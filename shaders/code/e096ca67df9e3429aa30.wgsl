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
    uEdS: f32,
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
    let _e867 = (*c);
    let _e868 = (*t);
    return mix(_e867, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e868 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21217_: vec3<f32>;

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
        phi_21217_ = mix(_e878, _e873, vec3((_e881 * smoothstep(0f, 12f, _e882))));
    } else {
        phi_21217_ = _e873;
    }
    let _e888 = phi_21217_;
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
    var phi_21278_: vec4<f16>;
    var phi_21277_: f16;
    var phi_21276_: f32;
    var phi_21275_: i32;
    var phi_21291_: f16;
    var phi_21286_: vec4<f16>;
    var phi_21284_: f32;
    var phi_21279_: i32;
    var phi_21281_: f32;
    var phi_21287_: vec4<f16>;
    var phi_21303_: vec4<f16>;
    var phi_21304_: f16;
    var phi_21302_: vec4<f16>;
    var phi_21299_: f32;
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
    phi_21278_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21277_ = f16(0f);
    phi_21276_ = 0f;
    phi_21275_ = 0i;
    loop {
        let _e906 = phi_21278_;
        let _e908 = phi_21277_;
        let _e910 = phi_21276_;
        let _e912 = phi_21275_;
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
            phi_21291_ = _e908;
            phi_21286_ = _e906;
            phi_21284_ = _e910;
            phi_21279_ = 0i;
            loop {
                let _e940 = phi_21291_;
                let _e942 = phi_21286_;
                let _e944 = phi_21284_;
                let _e946 = phi_21279_;
                local_3 = _e942;
                local_4 = _e940;
                local_5 = _e944;
                if (_e946 < 2i) {
                    if (_e946 == 0i) {
                        phi_21281_ = (1f - _e902);
                    } else {
                        phi_21281_ = _e902;
                    }
                    let _e951 = phi_21281_;
                    let _e952 = ((1f - abs(((2f * _e920) - 1f))) * _e951);
                    if (_e952 < 0.02f) {
                        phi_21304_ = _e940;
                        phi_21302_ = _e942;
                        phi_21299_ = _e944;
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
                    phi_21287_ = _e942;
                    if (_e888 < 1f) {
                        param_13 = _e987;
                        param_14 = (_e892 - 0.8f);
                        let _e993 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21287_ = vec4<f16>((vec4<f32>(_e942) + (_e993 * (_e952 * (1f - _e888)))));
                    }
                    let _e999 = phi_21287_;
                    phi_21303_ = _e999;
                    if (_e888 > 0f) {
                        param_15 = ((_e987 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e892 + 0.19999999f);
                        let _e1005 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21303_ = vec4<f16>((vec4<f32>(_e999) + (_e1005 * (_e952 * _e888))));
                    }
                    let _e1011 = phi_21303_;
                    let _e1013 = (*kb);
                    let _e1016 = (((_e976 * vec2<f32>(1f, 0.2f)) * _e1013) + (_e967 * 97f));
                    param_17 = vec3<f32>(_e1016.x, _e1016.y, (_e915 * 0.8f));
                    let _e1021 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21304_ = f16((f32(_e940) + (_e952 * f32((f16(_e1021) - f16(0.5f))))));
                    phi_21302_ = _e1011;
                    phi_21299_ = (_e944 + (_e952 * _e952));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1031 = phi_21304_;
                    let _e1033 = phi_21302_;
                    let _e1035 = phi_21299_;
                    phi_21291_ = _e1031;
                    phi_21286_ = _e1033;
                    phi_21284_ = _e1035;
                    phi_21279_ = (_e946 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1065 = local_3;
            phi_21278_ = _e1065;
            let _e1068 = local_4;
            phi_21277_ = _e1068;
            let _e1071 = local_5;
            phi_21276_ = _e1071;
            phi_21275_ = (_e912 + 1i);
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
    var phi_4798_: bool;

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
    phi_4798_ = _e892;
    if !(_e892) {
        let _e895 = b[0u];
        phi_4798_ = (_e895 < 0.004f);
    }
    let _e898 = phi_4798_;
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
    var phi_21202_: f32;
    var phi_21201_: f32;
    var phi_21200_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_21202_ = 0f;
    phi_21201_ = 0.5f;
    phi_21200_ = 0i;
    loop {
        let _e868 = phi_21202_;
        let _e870 = phi_21201_;
        let _e872 = phi_21200_;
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
            phi_21202_ = _e889;
            let _e892 = local_8;
            phi_21201_ = _e892;
            phi_21200_ = (_e872 + 1i);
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
    var phi_21204_: f32;
    var phi_21205_: f32;
    var phi_21206_: vec3<f32>;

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
    phi_21204_ = 1000000000f;
    if ((_e898 > 0f) && (_e916 > 0.01f)) {
        let _e920 = (*rd_2);
        let _e938 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e906), (0.3f + _e906), _e904) * smoothstep((0.8f + _e906), (0.8f - _e906), _e904)))) * (0.35f + (0.65f * max(dot(((_e873 + (_e920.xz * _e898)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e938.x, _e938.y, _e938.z, _e916);
        phi_21204_ = _e898;
    }
    let _e944 = phi_21204_;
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
    phi_21205_ = _e944;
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
        phi_21205_ = _e962;
    }
    let _e1034 = phi_21205_;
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
                phi_21206_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21206_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1049 < 0.05f)));
            }
            let _e1066 = phi_21206_;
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
    var phi_1236_: bool;
    var phi_1243_: bool;
    var phi_1250_: bool;
    var phi_1257_: bool;
    var phi_1419_: bool;
    var phi_21209_: vec3<f32>;
    var phi_21211_: vec3<f32>;
    var phi_21212_: vec3<f32>;
    var phi_21210_: vec3<f32>;
    var phi_21208_: vec3<f32>;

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
        phi_1236_ = _e973;
        if _e973 {
            let _e975 = dq[0u];
            phi_1236_ = (_e975 > -4f);
        }
        let _e978 = phi_1236_;
        phi_1243_ = _e978;
        if _e978 {
            let _e980 = dq[0u];
            phi_1243_ = (_e980 < 13f);
        }
        let _e983 = phi_1243_;
        phi_1250_ = _e983;
        if _e983 {
            let _e985 = dq[1u];
            phi_1250_ = (_e985 > -2.5f);
        }
        let _e988 = phi_1250_;
        phi_1257_ = _e988;
        if _e988 {
            let _e990 = dq[1u];
            phi_1257_ = (_e990 < 7.5f);
        }
        let _e993 = phi_1257_;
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
    phi_1419_ = _e1083;
    if _e1083 {
        let _e1084 = tp[1u];
        let _e1085 = tp[2u];
        phi_1419_ = (_e1084 <= _e1085);
    }
    let _e1088 = phi_1419_;
    if _e1088 {
        let _e1089 = (*rd_3)[1u];
        if (_e1089 > 0f) {
            let _e1099 = length((_e1031.xz - vec2<f32>(2f, 10f)));
            let _e1101 = (1.34f - _e944);
            let _e1109 = gSkyBlur;
            phi_21209_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1036))) * (0.75f + (0.25f * _e1073))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e944 + 1.66f), _e1101, _e1099))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e944 + 1.81f), 1.6f, _e1099) * smoothstep(_e1101, 1.6f, _e1099)) * (1f - (_e1109 * 0.5f)))));
        } else {
            let _e1115 = h_1[0u];
            let _e1117 = h_1[2u];
            param_45 = vec2<f32>((_e1115 * 0.3f), (_e1117 * 3f));
            param_46 = 3i;
            let _e1120 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1122 = gSkyBlur;
            phi_21209_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1120) * (1f - (_e1122 * 0.6f))))) * (0.6f + (0.4f * _e1073)));
        }
        let _e1132 = phi_21209_;
        phi_21208_ = _e1132;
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
                phi_21211_ = mix(mix(_e1080, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1190, 0.5f, (_e1191 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1185))), vec3(smoothstep(((_e1184 - 0.3f) - _e1198), ((_e1184 + 0.3f) + _e1198), _e1202))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1141), max(max(smoothstep(_e1144, _e1145, abs((_e1147 - 8f))), smoothstep(_e1144, _e1145, abs((_e1152 - 10.5f)))), (max(smoothstep(_e1157, _e1158, abs((_e1159 - 2.75f))), smoothstep(_e1157, _e1158, abs((_e1163 - 13.25f)))) * (1f - (0.5f * _e1168))))))), vec3(_e1140)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1214 * 6f) + (0.4f * sin((_e1216 * 0.7f))))), 0f, (_e1222 * 0.6f))))), vec3(_e1213));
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
                phi_21211_ = mix(mix(mix(mix(_e1080, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1230)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1230 * (1f - _e1231)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1238 * (1f - (0.4f * _e1240))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1247))), vec3(_e1239));
            }
            let _e1254 = phi_21211_;
            phi_21210_ = _e1254;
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
                phi_21212_ = mix(_e1080, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1278 * 0.618f)))) * (0.5f + (0.9f * fract((_e1278 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1278 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1299 * 0.75f))), vec3(((smoothstep((_e1304 + _e1305), (_e1304 - _e1305), _e1264) * step(0.09f, _e1264)) * mix(step(0.12f, fract((_e1311 * 2.6f))), 0.9f, _e1315)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1265), (0.09f - _e1265), _e1264))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1322))), vec3(_e1259));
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
                phi_21212_ = mix(mix(mix(_e1080, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1328)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1333)), vec3(_e1329)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1355)) * (1f - (_e1358 * 0.6f)))), vec3(((smoothstep((0.5f - _e1338), (0.62f + _e1338), ((_e1343 + 0.25f) - (0.011f * length((_e1255 - vec2<f32>(16f, -1f)))))) * step(_e1351, 10f)) * smoothstep(26f, 10f, length((_e1255 - vec2<f32>(16f, -2f)))))));
            }
            let _e1370 = phi_21212_;
            phi_21210_ = _e1370;
        }
        let _e1372 = phi_21210_;
        phi_21208_ = _e1372;
    }
    let _e1374 = phi_21208_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e866 = (*f0_);
    let _e867 = (*f0_);
    let _e869 = (*c_3);
    return (_e866 + ((1f - _e867) * pow(max((1f - _e869), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e866 = (*u_3);
    let _e867 = (*u_3);
    b_2 = min(_e866, (vec2<f32>(1f, 1f) - _e867));
    let _e871 = b_2[0u];
    let _e873 = b_2[1u];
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
    var phi_21216_: vec3<f32>;

    let _e868 = global.uLt2_[0u];
    if (_e868 > 0.5f) {
        let _e870 = (*n_2);
        param_113 = normalize((_e870 + vec3<f32>(0f, 0.6f, 0f)));
        let _e873 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_21216_ = ((_e873 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e877 = (*n_2)[1u];
        phi_21216_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e877)));
    }
    let _e882 = phi_21216_;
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
    var phi_21213_: f32;

    let _e867 = (*P_5);
    param_114 = _e867;
    let _e868 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e871 = global.uCan[0u];
    if (_e871 > 0f) {
        let _e873 = (*P_5);
        param_115 = _e873;
        let _e874 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_21213_ = mix(_e868, _e874, _e871);
    } else {
        phi_21213_ = _e868;
    }
    let _e877 = phi_21213_;
    return _e877;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_21215_: f32;
    var phi_21214_: i32;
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
    phi_21215_ = 0f;
    phi_21214_ = 0i;
    loop {
        let _e889 = phi_21215_;
        let _e891 = phi_21214_;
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
            phi_21215_ = _e931;
            phi_21214_ = (_e891 + 1i);
        }
    }
    let _e926 = local_9;
    return mix(1f, (_e926 * 0.125f), _e871);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21311_: f32;

    let _e867 = (*q_6);
    let _e869 = global.uDomain;
    let _e871 = textureSample(uState, uState_s, (_e867 / _e869));
    s_1 = _e871;
    let _e873 = s_1[0u];
    if (_e873 > 0.004f) {
        let _e875 = (*q_6);
        let _e877 = textureSample(uSimB, uSimB_s, (_e875 / _e869));
        let _e879 = s_1[0u];
        phi_21311_ = (_e877.x + _e879);
    } else {
        let _e881 = (*e0_);
        phi_21311_ = _e881;
    }
    let _e883 = phi_21311_;
    return _e883;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3745_: bool;
    var phi_21270_: vec3<f32>;
    var phi_21269_: f32;
    var phi_21268_: i32;
    var phi_21274_: vec3<f32>;
    var phi_21273_: f32;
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
    phi_3745_ = _e908;
    if !(_e908) {
        phi_3745_ = (_e907 > ((2f * _e876) * _e876));
    }
    let _e914 = phi_3745_;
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
    phi_21270_ = vec3<f32>(0f, 0f, 0f);
    phi_21269_ = 0f;
    phi_21268_ = 0i;
    loop {
        let _e942 = phi_21270_;
        let _e944 = phi_21269_;
        let _e946 = phi_21268_;
        local_11 = _e944;
        local_12 = _e942;
        if (_e946 < 4i) {
            let _e949 = f32((_e946 & 1i));
            let _e950 = (_e923 - _e924);
            let _e952 = mix((1f - _e950), _e950, _e949);
            if (_e952 < 0.02f) {
                phi_21274_ = _e942;
                phi_21273_ = _e944;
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
            phi_21274_ = (_e942 + (vec3<f32>(_e1074, _e1079, ((3f * ((_e1028.x + (((_e1034 * _e1048) + (_e1039 * _e1051)) + ((_e1046 * _e1054) * _e1056))) - 0.5f)) / _e956)) * _e1096));
            phi_21273_ = (_e944 + (_e1096 * _e1096));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1106 = phi_21274_;
            let _e1108 = phi_21273_;
            phi_21270_ = _e1106;
            phi_21269_ = _e1108;
            phi_21268_ = (_e946 + 1i);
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
    var phi_21226_: vec2<f32>;
    var phi_21225_: f32;
    var phi_21224_: i32;
    var phi_21227_: f32;
    var phi_21228_: f32;
    var phi_21229_: f32;
    var phi_21233_: f32;
    var phi_21234_: f32;
    var phi_3396_: bool;
    var phi_21242_: vec2<f32>;
    var phi_21245_: vec2<f32>;
    var phi_21267_: vec2<f32>;
    var phi_21266_: f32;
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
    phi_21226_ = vec2<f32>(0f, 0f);
    phi_21225_ = 0f;
    phi_21224_ = 0i;
    loop {
        let _e954 = phi_21226_;
        let _e956 = phi_21225_;
        let _e958 = phi_21224_;
        local_13 = _e956;
        local_14 = _e954;
        if (_e958 < 3i) {
            let _e960 = (_e958 > 1i);
            if _e960 {
                let _e963 = global.uSwF[3u];
                phi_21228_ = (0.85f * _e963);
            } else {
                if (_e958 < 1i) {
                    phi_21227_ = _e924;
                } else {
                    phi_21227_ = (0.66f * _e924);
                }
                let _e968 = phi_21227_;
                phi_21228_ = _e968;
            }
            let _e970 = phi_21228_;
            if _e960 {
                phi_21229_ = (_e916 * _e901);
            } else {
                phi_21229_ = (_e910 * _e891);
            }
            let _e974 = phi_21229_;
            let _e975 = select(0.4f, 0.14f, _e960);
            if _e960 {
                phi_21233_ = (_e934 / _e975);
            } else {
                phi_21233_ = (((_e933 * 0.7905694f) + (0.35f * (sin(((1.7f * _e937) + (2.1f * _e940))) + sin(((1.3f * _e944) - (2.3f * _e946)))))) + (0.5f * f32(_e958)));
            }
            let _e981 = phi_21233_;
            let _e982 = floor(_e981);
            if _e960 {
                phi_21234_ = _e974;
            } else {
                phi_21234_ = (sin((3.1416f * (_e981 - _e982))) * _e974);
            }
            let _e988 = phi_21234_;
            let _e989 = (_e974 <= 0f);
            phi_3396_ = _e989;
            if !(_e989) {
                let _e991 = (*px);
                phi_3396_ = (_e991 > (0.7f * _e970));
            }
            let _e995 = phi_3396_;
            if _e995 {
                phi_21267_ = _e954;
                phi_21266_ = _e956;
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
            phi_21242_ = vec2<f32>(1f, 0f);
            if _e960 {
                let _e1046 = (2.5f / _e970);
                let _e1057 = ((_e934 - (floor((_e934 / 64f)) * 64f)) * sqrt(((24.5f / _e970) + (((0.0001825f / _e970) * _e1046) * _e1046))));
                phi_21242_ = vec2<f32>(cos(_e1057), sin(_e1057));
            }
            let _e1062 = phi_21242_;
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
                phi_21245_ = ((_e1125 * 0.3f) + (_e906 * dot(_e1125, _e906)));
            } else {
                let _e1130 = g_1;
                phi_21245_ = ((_e1130 * 0.6f) + (_e906 * (0.4f * dot(_e1130, _e906))));
            }
            let _e1137 = phi_21245_;
            phi_21267_ = (_e954 + (_e1137 * _e1124));
            phi_21266_ = (_e956 + ((0.25f * _e1124) * _e1124));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1144 = phi_21267_;
            let _e1146 = phi_21266_;
            phi_21226_ = _e1144;
            phi_21225_ = _e1146;
            phi_21224_ = (_e958 + 1i);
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
    var phi_21220_: vec2<f32>;
    var phi_21219_: f32;
    var phi_21218_: i32;
    var phi_21223_: vec2<f32>;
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
    phi_21220_ = vec2<f32>(0f, 0f);
    phi_21219_ = 0f;
    phi_21218_ = 0i;
    loop {
        let _e886 = phi_21220_;
        let _e888 = phi_21219_;
        let _e890 = phi_21218_;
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
                phi_21223_ = _e886;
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
            phi_21223_ = (_e886 + ((_e916 * _e938) * cos(_e927)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = phi_21223_;
            phi_21220_ = _e961;
            let _e980 = local_17;
            phi_21219_ = _e980;
            phi_21218_ = (_e890 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21305_: vec2<f32>;

    let _e867 = global.uRide;
    if (_e867 > 0f) {
        let _e869 = vRd_1;
        let _e871 = (*s_2);
        let _e872 = (*r_1);
        let _e875 = (*r_1);
        let _e878 = vRd_1[2u];
        phi_21305_ = ((_e869.xy * (_e871 / _e872)) * min(1f, ((_e867 * _e875) / max(_e878, 0.001f))));
    } else {
        phi_21305_ = vec2<f32>(0f, 0f);
    }
    let _e884 = phi_21305_;
    return _e884;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var phi_21309_: vec3<f16>;
    var phi_21308_: f16;
    var phi_21307_: f16;
    var phi_21306_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e873 = f16(1f);
    let _e874 = f16(0.5f);
    phi_21309_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21308_ = _e873;
    phi_21307_ = _e874;
    phi_21306_ = 0i;
    loop {
        let _e876 = phi_21309_;
        let _e878 = phi_21308_;
        let _e880 = phi_21307_;
        let _e882 = phi_21306_;
        local_18 = _e876;
        if (_e882 < 3i) {
            let _e884 = (*oct_1);
            if (_e882 >= _e884) {
                break;
            }
            let _e888 = (*s_3);
            param_122 = _e888;
            let _e889 = (*r_2);
            param_123 = _e889;
            let _e890 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            let _e891 = (*p_15);
            param_124 = _e891;
            param_125 = _e890;
            let _e892 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e896 = (*p_15);
            (*p_15) = ((_e896 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e899 = (*s_3);
            (*s_3) = (_e899 * 2.02f);
            let _e901 = (*r_2);
            (*r_2) = (_e901 * 2.02f);
            local_19 = (_e876 + ((vec3<f16>(_e873, _e878, _e878) * _e880) * vec3<f16>(_e892)));
            local_20 = (_e878 * f16(2.02f));
            local_21 = (_e880 * _e874);
            continue;
        } else {
            break;
        }
        continuing {
            let _e912 = local_19;
            phi_21309_ = _e912;
            let _e915 = local_20;
            phi_21308_ = _e915;
            let _e918 = local_21;
            phi_21307_ = _e918;
            phi_21306_ = (_e882 + 1i);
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
    var param_308: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: f32;
    var param_313: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_314: vec2<f32>;
    var param_315: f32;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var g0_: vec4<f32>;
    var phi_4865_: bool;
    var phi_16155_: f32;
    var phi_4928_: bool;
    var phi_16157_: f32;
    var phi_16156_: i32;
    var phi_16158_: i32;
    var phi_20446_: f32;
    var phi_16162_: f32;
    var local_22: f32;
    var phi_16208_: f16;
    var phi_16207_: f16;
    var phi_16204_: f16;
    var phi_5176_: bool;
    var phi_19731_: f16;
    var phi_16225_: f16;
    var phi_5237_: bool;
    var phi_5243_: bool;
    var phi_5253_: bool;
    var phi_16242_: f16;
    var phi_16179_: f32;
    var phi_16191_: f16;
    var phi_16190_: f16;
    var phi_20434_: vec2<f32>;
    var phi_16186_: f32;
    var phi_16181_: i32;
    var phi_5601_: bool;
    var phi_20439_: f32;
    var phi_20452_: f32;
    var phi_20451_: f32;
    var local_23: f32;
    var phi_16187_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_5717_: bool;
    var local_28: f32;
    var phi_16300_: f16;
    var phi_16253_: f16;
    var phi_16298_: f16;
    var phi_16252_: f16;
    var phi_16294_: f16;
    var phi_16251_: f16;
    var phi_16237_: f16;
    var phi_16254_: bool;
    var phi_5865_: bool;
    var phi_5866_: bool;
    var phi_16267_: f32;
    var phi_5939_: bool;
    var phi_16268_: f32;
    var phi_16269_: vec2<f16>;
    var phi_16277_: f32;
    var phi_16278_: vec2<f32>;
    var phi_16284_: f32;
    var phi_16286_: vec2<f32>;
    var phi_17982_: f16;
    var phi_16285_: vec2<f32>;
    var phi_16307_: i32;
    var phi_6376_: bool;
    var phi_17786_: f16;
    var phi_18612_: f16;
    var phi_16761_: f16;
    var phi_6516_: bool;
    var phi_6523_: bool;
    var phi_16322_: i32;
    var phi_6727_: bool;
    var phi_16339_: f32;
    var phi_16361_: f16;
    var phi_16349_: f32;
    var phi_6847_: bool;
    var phi_16351_: f32;
    var phi_16354_: f32;
    var phi_16353_: f32;
    var phi_16352_: f32;
    var phi_16369_: f32;
    var phi_16924_: f32;
    var phi_16500_: f32;
    var phi_16373_: f16;
    var phi_16377_: f16;
    var phi_16375_: f16;
    var phi_16374_: i32;
    var phi_20425_: f32;
    var phi_20426_: f32;
    var phi_20478_: f16;
    var phi_20474_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17516_: f16;
    var phi_16467_: f16;
    var phi_17509_: f16;
    var phi_16460_: f16;
    var phi_16425_: i32;
    var phi_20423_: f32;
    var phi_16435_: f32;
    var phi_8420_: bool;
    var phi_8426_: bool;
    var phi_16635_: f16;
    var phi_8591_: bool;
    var phi_16447_: f32;
    var phi_8816_: bool;
    var phi_16804_: f16;
    var phi_16803_: f16;
    var phi_8957_: bool;
    var phi_8966_: bool;
    var phi_8973_: bool;
    var phi_16536_: f32;
    var phi_16551_: vec3<f16>;
    var phi_16548_: f32;
    var phi_16545_: f16;
    var phi_16544_: i32;
    var phi_20420_: f32;
    var local_32: f32;
    var local_33: f16;
    var phi_16546_: f16;
    var phi_9779_: bool;
    var phi_9785_: bool;
    var phi_9791_: bool;
    var phi_16612_: f32;
    var phi_16611_: f32;
    var phi_16610_: i32;
    var phi_20412_: f32;
    var phi_20413_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_16613_: f32;
    var phi_16614_: f32;
    var phi_9951_: bool;
    var phi_16719_: f32;
    var phi_16721_: f32;
    var phi_16782_: vec3<f16>;
    var phi_16783_: vec3<f16>;
    var phi_16846_: f32;
    var phi_16859_: vec3<f16>;
    var phi_16860_: vec3<f16>;
    var phi_17363_: vec3<f16>;
    var phi_17146_: vec3<f16>;
    var phi_17172_: f32;
    var phi_17025_: f32;
    var phi_17024_: i32;
    var phi_10558_: bool;
    var phi_10588_: bool;
    var phi_17070_: f32;
    var phi_17034_: f32;
    var phi_17032_: vec2<f32>;
    var phi_17031_: i32;
    var phi_20555_: f32;
    var phi_20551_: f32;
    var phi_20550_: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: f32;
    var phi_10733_: bool;
    var phi_17079_: f32;
    var phi_17078_: f32;
    var phi_17040_: vec2<f32>;
    var phi_17038_: vec3<f32>;
    var phi_17037_: f32;
    var phi_17036_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: vec3<f32>;
    var phi_17065_: f32;
    var phi_17098_: vec3<f32>;
    var phi_17094_: vec3<f32>;
    var phi_17072_: f32;
    var phi_17100_: f32;
    var phi_17099_: vec3<f16>;
    var phi_17103_: vec3<f16>;
    var phi_17118_: vec3<f16>;
    var phi_17107_: vec3<f32>;
    var phi_17105_: f16;
    var phi_17104_: i32;
    var phi_20557_: vec3<f32>;
    var phi_20556_: f16;
    var local_46: f16;
    var phi_17110_: vec3<f32>;
    var local_47: vec3<f32>;
    var phi_11044_: bool;
    var phi_11052_: bool;
    var local_48: vec3<f32>;
    var phi_17119_: vec3<f32>;
    var local_49: f16;
    var phi_17124_: vec3<f16>;
    var phi_17167_: vec3<f16>;
    var phi_17244_: f16;
    var phi_17237_: f32;
    var phi_11209_: bool;
    var phi_17224_: f32;
    var phi_17226_: f32;
    var phi_17228_: f32;
    var phi_17248_: f16;
    var phi_17247_: f32;
    var phi_17245_: vec3<f32>;
    var phi_17293_: f32;
    var phi_17310_: vec3<f16>;
    var phi_17309_: vec3<f16>;
    var phi_17301_: f32;
    var phi_17303_: f16;
    var phi_17305_: vec3<f16>;
    var phi_17304_: i32;
    var phi_20408_: f16;
    var local_50: vec3<f16>;
    var phi_17316_: vec3<f16>;
    var phi_17315_: vec3<f16>;
    var phi_19128_: vec3<f16>;
    var phi_17618_: f16;
    var phi_17671_: f16;
    var phi_17839_: f16;
    var phi_12449_: bool;
    var phi_17905_: f32;
    var phi_12512_: bool;
    var phi_12513_: bool;
    var phi_18039_: f16;
    var phi_18046_: f16;
    var phi_18050_: f16;
    var phi_18055_: f16;
    var phi_18049_: f16;
    var phi_12781_: bool;
    var phi_20217_: vec2<f32>;
    var phi_20216_: vec2<f32>;
    var phi_18062_: f32;
    var phi_18063_: f16;
    var phi_18312_: f16;
    var phi_18283_: f16;
    var phi_18153_: f16;
    var phi_18135_: f16;
    var phi_18119_: f16;
    var phi_18080_: f16;
    var phi_18075_: i32;
    var phi_20200_: f32;
    var phi_12997_: bool;
    var phi_20207_: bool;
    var phi_20220_: f16;
    var phi_20227_: f16;
    var phi_20229_: f16;
    var phi_20370_: f16;
    var phi_20239_: f16;
    var phi_20339_: f16;
    var phi_20298_: f16;
    var phi_20245_: f16;
    var phi_20267_: f16;
    var phi_20258_: f32;
    var phi_20262_: f32;
    var phi_20264_: f16;
    var phi_20654_: f16;
    var phi_20319_: f16;
    var phi_20653_: f16;
    var phi_20318_: f16;
    var phi_20363_: f16;
    var phi_20755_: f16;
    var phi_20754_: f16;
    var phi_20743_: f16;
    var phi_20659_: f16;
    var phi_20656_: f16;
    var phi_20651_: f16;
    var phi_20610_: f16;
    var phi_18437_: f16;
    var phi_18310_: f16;
    var phi_18281_: f16;
    var phi_18151_: f16;
    var phi_18133_: f16;
    var phi_18117_: f16;
    var phi_18078_: f16;
    var phi_18076_: f16;
    var phi_18148_: f16;
    var phi_13945_: bool;
    var phi_18185_: f16;
    var phi_18204_: f32;
    var phi_18202_: f32;
    var phi_18200_: f16;
    var phi_18198_: f16;
    var phi_18196_: f16;
    var phi_18188_: f16;
    var phi_18186_: f16;
    var phi_18184_: f16;
    var phi_18183_: i32;
    var phi_14083_: bool;
    var phi_20717_: f32;
    var phi_20711_: f32;
    var phi_20705_: f16;
    var phi_20699_: f16;
    var phi_20693_: f16;
    var phi_20715_: f32;
    var phi_20709_: f32;
    var phi_20703_: f16;
    var phi_20697_: f16;
    var phi_20691_: f16;
    var phi_20196_: f16;
    var phi_20179_: i32;
    var local_51: f32;
    var phi_20681_: f16;
    var phi_20682_: f16;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var phi_18194_: f32;
    var phi_18211_: f16;
    var phi_18214_: f16;
    var phi_18213_: f16;
    var phi_18775_: f16;
    var phi_18220_: f16;
    var phi_18241_: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f32;
    var local_60: f32;
    var phi_18242_: f16;
    var phi_18773_: f16;
    var phi_18240_: f16;
    var phi_18330_: f16;
    var phi_19093_: f16;
    var phi_18966_: f16;
    var phi_18927_: f16;
    var phi_18818_: f16;
    var phi_18799_: f16;
    var phi_18771_: f16;
    var phi_18329_: f16;
    var phi_18327_: f16;
    var phi_18342_: f16;
    var phi_18343_: f16;
    var phi_18344_: f16;
    var phi_18493_: f16;
    var phi_14728_: bool;
    var phi_14729_: bool;
    var phi_18455_: f32;
    var phi_18489_: f16;
    var phi_14798_: bool;
    var phi_18507_: f16;
    var phi_18697_: f16;
    var phi_18696_: f16;
    var phi_18698_: f16;
    var phi_14886_: bool;
    var phi_18758_: f16;
    var phi_14921_: bool;
    var phi_18759_: f16;
    var phi_18761_: f16;
    var phi_19228_: f16;
    var phi_18979_: f16;
    var phi_18915_: f16;
    var phi_18867_: f16;
    var phi_18996_: vec3<f16>;
    var phi_19231_: vec3<f16>;
    var phi_15389_: bool;
    var phi_19356_: vec3<f16>;
    var phi_19232_: vec3<f16>;
    var phi_19357_: vec3<f16>;
    var phi_19418_: f32;
    var phi_15526_: bool;
    var phi_19434_: f16;
    var phi_19924_: vec3<f16>;
    var phi_19628_: f32;
    var phi_15641_: bool;
    var phi_19840_: f16;
    var phi_19894_: f16;
    var phi_19861_: f32;
    var phi_19909_: f16;
    var phi_19841_: vec2<f16>;
    var phi_19843_: f16;
    var phi_19842_: i32;
    var phi_19855_: vec2<f32>;
    var phi_19857_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19910_: f16;
    var phi_19898_: vec3<f16>;
    var phi_19908_: f16;
    var phi_19896_: vec3<f16>;
    var phi_19907_: f16;
    var phi_19895_: vec3<f16>;
    var phi_20173_: vec3<f16>;
    var phi_20166_: f16;
    var phi_20164_: bool;
    var phi_20168_: f16;
    var phi_20169_: f16;
    var phi_20170_: f32;
    var phi_20177_: vec3<f16>;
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
    let _e1163 = global.uNear;
    let _e1164 = (_e1163 > 0f);
    phi_4865_ = _e1164;
    if _e1164 {
        let _e1165 = vP_1;
        let _e1167 = global.uEye;
        phi_4865_ = (distance(_e1165, _e1167) < _e1163);
    }
    let _e1171 = phi_4865_;
    if _e1171 {
        discard;
    }
    let _e1172 = vP_1;
    let _e1173 = dpdx(_e1172);
    let _e1174 = dpdy(_e1172);
    let _e1175 = cross(_e1173, _e1174);
    gn3_ = _e1175;
    let _e1176 = _e1175.xz;
    let _e1177 = length(_e1176);
    let _e1179 = gn3_[1u];
    let _e1183 = gn3_[1u];
    fdd = ((_e1176 * sign(_e1183)) / vec2(max(_e1177, 0.000000001f)));
    let _e1190 = global.uTrS;
    let _e1191 = (_e1190 > 0f);
    phi_16155_ = (_e1177 / max(abs(_e1179), 0.000000001f));
    if _e1191 {
        let _e1192 = vGr_1;
        let _e1193 = length(_e1192);
        fdd = (_e1192 / vec2(max(_e1193, 0.000001f)));
        phi_16155_ = _e1193;
    }
    let _e1198 = phi_16155_;
    let _e1200 = global.uLipD;
    let _e1201 = (_e1200 > 0f);
    phi_4928_ = _e1201;
    if _e1201 {
        let _e1203 = global.uOneSheet;
        phi_4928_ = (_e1203 < 0.5f);
    }
    let _e1206 = phi_4928_;
    let _e1207 = f16(-1f);
    phi_16204_ = _e1207;
    if _e1206 {
        phi_16207_ = f16(0f);
        if (_e1198 > (0.7f * _e1200)) {
            let _e1212 = fdd[1u];
            let _e1215 = fdd[0u];
            let _e1222 = vP_1[1u];
            let _e1224 = global.uLipN;
            let _e1225 = (_e1224 > 0f);
            let _e1231 = global.uSimTexel[0u];
            let _e1235 = global.uDomain[0u];
            let _e1238 = _e1172.xz;
            let _e1240 = global.uDomain;
            let _e1241 = (_e1238 / _e1240);
            phi_16157_ = -1000f;
            phi_16156_ = 0i;
            loop {
                let _e1243 = phi_16157_;
                let _e1245 = phi_16156_;
                local_22 = _e1243;
                if (_e1245 < 8i) {
                    if (_e1243 > (_e1222 + ((((select(2.3f, 4.4f, _e1225) * _e1200) * 2f) * _e1231) * _e1235))) {
                        break;
                    }
                    let _e1248 = (_e1245 + 1i);
                    let _e1249 = (_e1248 / 2i);
                    local_65 = _e1248;
                    if ((_e1249 + _e1249) == _e1245) {
                        phi_16158_ = (_e1248 / -2i);
                    } else {
                        phi_16158_ = _e1249;
                    }
                    let _e1254 = phi_16158_;
                    let _e1257 = (0.7854f * (floor(((atan2(-(_e1212), -(_e1215)) * 1.2732366f) + 0.5f)) + f32(_e1254)));
                    let _e1259 = global.uSimTexel;
                    let _e1265 = (_e1241 + ((_e1259 * 2f) * vec2<f32>(cos(_e1257), sin(_e1257))));
                    let _e1266 = textureSampleLevel(uState, uState_s, _e1265, 0f);
                    phi_20446_ = _e1243;
                    if (_e1266.x > 0.004f) {
                        let _e1269 = textureSampleLevel(uSimB, uSimB_s, _e1265, 0f);
                        phi_20446_ = max(_e1243, (_e1269.x + _e1266.x));
                    }
                    let _e1274 = phi_20446_;
                    local_64 = _e1274;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8954 = local_64;
                    phi_16157_ = _e8954;
                    let _e8957 = local_65;
                    phi_16156_ = _e8957;
                }
            }
            let _e1275 = (_e1231 * _e1235);
            phi_16162_ = _e1200;
            if _e1225 {
                let _e1278 = (_e1238 / vec2((2.2f * _e1275)));
                let _e1280 = global.uTime;
                param_127 = vec3<f32>(_e1278.x, _e1278.y, (_e1280 * 0.5f));
                let _e1285 = nz3_u0028_vf3_u003b((&param_127));
                phi_16162_ = (_e1200 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1285))) + f16(0.12f))), _e1224));
            }
            let _e1298 = phi_16162_;
            let _e1303 = local_22;
            let _e1307 = smoothstep((mix(1f, 0.3f, _e1224) * _e1298), (2.3f * _e1298), ((_e1303 - _e1222) / (2f * _e1275)));
            phi_16208_ = f16(_e1307);
            if (_e1191 && (_e1307 > 0f)) {
                let _e1312 = global.uSimTexel;
                let _e1313 = fdd;
                let _e1314 = (_e1312 * _e1313);
                let _e1315 = (_e1241 + _e1314);
                let _e1316 = (_e1315 + _e1314);
                let _e1317 = textureSampleLevel(uSimB, uSimB_s, _e1315, 0f);
                let _e1319 = textureSampleLevel(uState, uState_s, _e1315, 0f);
                let _e1323 = textureSampleLevel(uSimB, uSimB_s, _e1316, 0f);
                let _e1325 = textureSampleLevel(uState, uState_s, _e1316, 0f);
                phi_16208_ = f16((_e1307 * smoothstep((0.1f * _e1298), (0.5f * _e1298), ((_e1222 - min((_e1317.x + max(_e1319.x, 0f)), (_e1323.x + max(_e1325.x, 0f)))) / _e1275))));
            }
            let _e1338 = phi_16208_;
            phi_16207_ = _e1338;
        }
        let _e1340 = phi_16207_;
        phi_16204_ = _e1340;
    }
    let _e1342 = phi_16204_;
    let _e1344 = global.uOneSheet;
    let _e1345 = (_e1344 > 0.5f);
    phi_5176_ = _e1345;
    if _e1345 {
        let _e1347 = global.uBankU;
        phi_5176_ = (_e1347 > 0f);
    }
    let _e1350 = phi_5176_;
    let _e1351 = f16(0f);
    phi_19731_ = _e1351;
    phi_16225_ = _e1351;
    if _e1350 {
        let _e1352 = vN_1;
        let _e1353 = _e1352.xz;
        let _e1354 = length(_e1353);
        let _e1357 = global.uDomain;
        let _e1359 = textureSampleLevel(uState, uState_s, (_e1172.xz / _e1357), 0f);
        vs3_ = _e1359.xyz;
        let _e1362 = global.uBankU;
        let _e1369 = (1f - smoothstep((0.6f * _e1362), _e1362, (dot(_e1359.yz, _e1353) / max(_e1354, 0.000000001f))));
        let _e1371 = vN_1[1u];
        let _e1377 = vs3_[0u];
        phi_19731_ = f16(_e1369);
        phi_16225_ = f16(((_e1369 * smoothstep(0.8f, 1.4f, (_e1354 / max(_e1371, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1377))));
    }
    let _e1384 = phi_19731_;
    let _e1386 = phi_16225_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1388 = global.uClg;
    let _e1389 = (_e1388 > 0f);
    phi_5237_ = _e1389;
    if _e1389 {
        phi_5237_ = (_e1344 < 0.5f);
    }
    let _e1392 = phi_5237_;
    phi_5243_ = _e1392;
    if _e1392 {
        let _e1393 = vW_1;
        phi_5243_ = (_e1393 >= 0.5f);
    }
    let _e1396 = phi_5243_;
    phi_5253_ = _e1396;
    if _e1396 {
        let _e1398 = global.uLipR;
        phi_5253_ = (_e1198 > select(0.6f, 0.3f, (_e1398 > 0f)));
    }
    let _e1403 = phi_5253_;
    phi_16294_ = _e1351;
    phi_16251_ = _e1342;
    phi_16237_ = _e1351;
    if _e1403 {
        let _e1406 = global.uSimTexel[0u];
        let _e1409 = global.uDomain[0u];
        let _e1410 = (_e1406 * _e1409);
        let _e1411 = _e1172.xz;
        let _e1412 = fdd;
        let _e1414 = ((_e1412 * 0.6f) * _e1410);
        let _e1417 = global.uDomain;
        let _e1419 = textureSample(uState, uState_s, ((_e1411 + _e1414) / _e1417));
        sd = _e1419;
        let _e1422 = textureSample(uState, uState_s, ((_e1411 - _e1414) / _e1417));
        su = _e1422;
        let _e1424 = dot(_e1419.yz, _e1412);
        let _e1426 = sd[0u];
        let _e1428 = max((_e1426 * _e1424), 0f);
        let _e1430 = ((_e1412 * 0.75f) * _e1410);
        let _e1433 = textureSample(uSimB, uSimB_s, ((_e1411 - _e1430) / _e1417));
        let _e1437 = textureSample(uSimB, uSimB_s, ((_e1411 + _e1430) / _e1417));
        let _e1441 = ((_e1433.x - _e1437.x) / (1.5f * _e1410));
        let _e1442 = (_e1428 * 210.8185f);
        let _e1443 = smoothstep(0.6f, 1.1f, _e1198);
        let _e1444 = smoothstep(0.3f, 0.7f, _e1441);
        let _e1445 = (_e1443 * _e1444);
        let _e1448 = sd[0u];
        let _e1453 = dot(_e1422.yz, _e1412);
        let _e1457 = su[0u];
        let _e1463 = (_e1445 * smoothstep(0.6f, 1.3f, max(((_e1424 * abs(_e1424)) / (9.81f * max(_e1448, 0.0001f))), ((_e1453 * abs(_e1453)) / (9.81f * max(_e1457, 0.0001f))))));
        phi_16242_ = f16(_e1463);
        if ((_e1463 > 0f) && (_e1442 < 1.2f)) {
            let _e1469 = ((_e1411 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1471 = vP_1[1u];
            let _e1474 = global.uTime;
            param_128 = vec3<f32>(_e1469.x, _e1469.y, ((_e1471 * 1.4285715f) + (_e1474 * 0.06f)));
            let _e1480 = nz3_u0028_vf3_u003b((&param_128));
            phi_16242_ = f16((_e1463 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1428 * 126.491104f)) - _e1480)), smoothstep(0.8f, 1.2f, _e1442))));
        }
        let _e1490 = phi_16242_;
        let _e1493 = global.uFlmH[2u];
        phi_16298_ = _e1351;
        phi_16252_ = _e1342;
        if ((_e1493 > 0f) && (_e1441 > 0.3f)) {
            let _e1497 = (_e1493 * _e1444);
            let _e1500 = fdd;
            let _e1504 = global.uLipR;
            let _e1505 = (_e1504 > 0f);
            phi_16179_ = 0f;
            if _e1505 {
                let _e1506 = fdd;
                let _e1509 = ((_e1411 + (_e1506 * _e1410)) / _e1417);
                let _e1510 = textureSampleLevel(uAir, uAir_s, _e1509, 0f);
                aq = _e1510;
                let _e1512 = aq[2u];
                let _e1514 = textureSampleLevel(uState, uState_s, _e1509, 0f);
                let _e1520 = aq[3u];
                phi_16179_ = ((((0.5f * _e1512) * max(_e1514.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1520));
            }
            let _e1524 = phi_16179_;
            let _e1527 = global.uFlmU[0u];
            let _e1529 = f16(_e1497);
            phi_16190_ = _e1529;
            if (_e1527 > 0f) {
                let _e1531 = fdd;
                let _e1536 = global.uSimTexel;
                let _e1538 = vec2<i32>((((_e1411 + (_e1531 * (0.4f * _e1410))) / _e1417) / _e1536));
                let _e1540 = vP_1[1u];
                let _e1541 = textureLoad(uSimB, _e1538, 0i);
                let _e1544 = textureLoad(uState, _e1538, 0i);
                let _e1548 = (((_e1540 - _e1541.x) - max(_e1544.x, 0f)) * 0.1f);
                let _e1549 = (_e1527 + _e1524);
                phi_16191_ = _e1529;
                if (_e1548 < (3f * _e1549)) {
                    let _e1555 = global.uFlmU[1u];
                    let _e1557 = ((_e1411 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1560 = global.uTime;
                    param_129 = vec3<f32>(_e1557.x, _e1557.y, ((_e1540 * 3.3333337f) + (_e1560 * 1.264911f)));
                    let _e1566 = nz3_u0028_vf3_u003b((&param_129));
                    phi_16191_ = f16((_e1497 * smoothstep(0.2f, 1f, ((_e1548 / _e1549) - (_e1555 * f32((f16(_e1566) - f16(0.5f))))))));
                }
                let _e1577 = phi_16191_;
                phi_16190_ = _e1577;
            }
            let _e1579 = phi_16190_;
            phi_20434_ = (_e1411 / _e1417);
            phi_16186_ = 0f;
            phi_16181_ = 0i;
            loop {
                let _e1581 = phi_20434_;
                let _e1583 = phi_16186_;
                let _e1585 = phi_16181_;
                local_23 = _e1583;
                local_24 = _e1583;
                local_25 = _e1583;
                local_26 = _e1583;
                local_27 = _e1583;
                local_28 = _e1583;
                if (_e1585 < 2i) {
                    let _e1587 = (_e1581 - ((_e1500 * (1.2f * _e1410)) / _e1417));
                    let _e1588 = textureSampleLevel(uState, uState_s, _e1587, 0f);
                    su_1 = _e1588;
                    let _e1590 = su_1[0u];
                    local_66 = _e1587;
                    phi_20451_ = _e1583;
                    if (_e1590 > 0.004f) {
                        let _e1592 = (_e1585 == 1i);
                        phi_5601_ = _e1592;
                        if _e1592 {
                            let _e1595 = global.uFlmU[2u];
                            phi_5601_ = (_e1595 > 0f);
                        }
                        let _e1598 = phi_5601_;
                        if (_e1598 && (_e1583 > 0.004f)) {
                            let _e1601 = sd[0u];
                            let _e1607 = global.uFlmU[2u];
                            let _e1611 = su_1[0u];
                            phi_20439_ = (1f - (smoothstep(0.15f, 0.4f, (_e1583 / max(_e1601, 0.004f))) * (1f - smoothstep((_e1607 * _e1583), ((2f * _e1607) * _e1583), _e1611))));
                        } else {
                            phi_20439_ = 1f;
                        }
                        let _e1617 = phi_20439_;
                        let _e1618 = fU;
                        let _e1619 = textureSampleLevel(uAir, uAir_s, _e1587, 0f);
                        let _e1621 = textureSampleLevel(uTrc, uTrc_s, _e1587, 0f);
                        let _e1624 = su_1[3u];
                        fU = min(_e1618, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1619.x, _e1621.y, _e1624), vec3(_e1617)));
                        phi_20452_ = _e1583;
                        if (_e1585 == 0i) {
                            let _e1630 = su_1[0u];
                            phi_20452_ = _e1630;
                        }
                        let _e1632 = phi_20452_;
                        phi_20451_ = _e1632;
                    }
                    let _e1634 = phi_20451_;
                    local_67 = _e1634;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8977 = local_66;
                    phi_20434_ = _e8977;
                    let _e8980 = local_67;
                    phi_16186_ = _e8980;
                    phi_16181_ = (_e1585 + 1i);
                }
            }
            if _e1505 {
                let _e1637 = sd[0u];
                let _e1640 = local_23;
                phi_16187_ = max(_e1443, (smoothstep(0.3f, 0.5f, _e1198) * (1f - smoothstep(0.3f, 0.6f, (_e1640 / max(_e1637, 0.004f))))));
            } else {
                phi_16187_ = _e1443;
            }
            let _e1647 = phi_16187_;
            let _e1649 = (f32(_e1579) * _e1647);
            let _e1651 = local_24;
            if (_e1505 && (_e1651 > 0.004f)) {
                let _e1655 = local_25;
                let _e1657 = sd[0u];
                let _e1660 = local_26;
                dU = vec2<f32>((1.2f * _e1655), (_e1649 * (1f - smoothstep(0.3f, 0.6f, (_e1660 / max(_e1657, 0.004f))))));
            }
            let _e1666 = f32(_e1342);
            let _e1668 = (_e1505 && (_e1666 >= 0f));
            phi_5717_ = _e1668;
            if _e1668 {
                let _e1669 = sd[0u];
                let _e1672 = local_27;
                phi_5717_ = (_e1672 < (0.6f * _e1669));
            }
            let _e1675 = phi_5717_;
            phi_16300_ = f16(_e1649);
            phi_16253_ = _e1342;
            if _e1675 {
                let _e1677 = fdd;
                let _e1682 = global.uSimTexel;
                let _e1689 = clamp(vec2<i32>((((_e1411 + (_e1677 * _e1410)) / _e1417) / _e1682)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1682) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1690 = textureLoad(uState, _e1689, 0i);
                sq = _e1690;
                let _e1692 = vP_1[1u];
                let _e1693 = textureLoad(uSimB, _e1689, 0i);
                let _e1697 = sq[0u];
                let _e1701 = sd[0u];
                let _e1704 = local_28;
                let _e1710 = _e1690.yz;
                let _e1716 = ((_e1411 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1719 = global.uTime;
                param_130 = vec3<f32>(_e1716.x, _e1716.y, ((_e1692 * 3.3333337f) + (_e1719 * 0.94868326f)));
                let _e1725 = nz3_u0028_vf3_u003b((&param_130));
                let _e1734 = ((_e1445 * (1f - smoothstep(0.3f, 0.6f, (_e1704 / max(_e1701, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1692 - _e1693.x) - max(_e1697, 0f)) * 0.1f) / ((_e1504 + _e1524) + (dot(_e1710, _e1710) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1725) - f16(0.5f)))))));
                let _e1736 = smoothstep(0.02f, 0.3f, _e1734);
                let _e1739 = fU;
                fU = (_e1739 * (1f - _e1736));
                let _e1742 = dU[1u];
                dU[1u] = max(_e1742, _e1736);
                phi_16300_ = f16(max(_e1649, _e1736));
                phi_16253_ = f16(max(_e1666, _e1734));
            }
            let _e1747 = phi_16300_;
            let _e1749 = phi_16253_;
            phi_16298_ = _e1747;
            phi_16252_ = _e1749;
        }
        let _e1751 = phi_16298_;
        let _e1753 = phi_16252_;
        phi_16294_ = _e1751;
        phi_16251_ = _e1753;
        phi_16237_ = _e1490;
    }
    let _e1755 = phi_16294_;
    let _e1757 = phi_16251_;
    let _e1759 = phi_16237_;
    let _e1760 = vW_1;
    let _e1764 = ((_e1760 < 0.5f) || (f32(_e1386) > 0.98f));
    phi_5866_ = _e1764;
    if !(_e1764) {
        let _e1767 = (f32(_e1759) < 0.02f);
        phi_5865_ = _e1767;
        if _e1767 {
            let _e1768 = f32(_e1757);
            if (_e1768 >= 0f) {
                phi_16254_ = (_e1768 > 0.98f);
            } else {
                let _e1771 = vS_1;
                let _e1773 = global.uSteep;
                phi_16254_ = (_e1771 > _e1773);
            }
            let _e1776 = phi_16254_;
            phi_5865_ = _e1776;
        }
        let _e1778 = phi_5865_;
        phi_5866_ = _e1778;
    }
    let _e1780 = phi_5866_;
    if _e1780 {
        discard;
    }
    P_7 = _e1172;
    let _e1782 = global.uEye;
    let _e1783 = (_e1172 - _e1782);
    let _e1784 = length(_e1783);
    let _e1786 = (_e1783 / vec3(_e1784));
    rd_5 = _e1786;
    let _e1787 = -(_e1786);
    let _e1788 = _e1172.xz;
    let _e1790 = global.uDomain;
    let _e1791 = (_e1788 / _e1790);
    let _e1793 = global.uFwY;
    let _e1795 = P_7[1u];
    let _e1797 = (_e1788 - (_e1793 * _e1795));
    let _e1798 = textureSample(uState, uState_s, _e1791);
    st = _e1798;
    let _e1800 = st[0u];
    let _e1803 = f32(max(f16(_e1800), _e1351));
    let _e1805 = dU[1u];
    phi_16267_ = _e1803;
    if (_e1805 > 0f) {
        let _e1808 = dU[0u];
        let _e1810 = dU[1u];
        phi_16267_ = mix(_e1803, min(_e1803, _e1808), _e1810);
    }
    let _e1813 = phi_16267_;
    let _e1814 = st;
    let _e1817 = length(vec4<f16>(_e1814).yz);
    let _e1818 = f32(_e1817);
    let _e1821 = global.uFlmH[1u];
    let _e1822 = (_e1821 > 0f);
    phi_5939_ = _e1822;
    if _e1822 {
        phi_5939_ = (_e1344 < 0.5f);
    }
    let _e1825 = phi_5939_;
    if _e1825 {
        let _e1829 = global.uFlmH[2u];
        let _e1844 = global.uFlmH[0u];
        phi_16268_ = (max(smoothstep(1f, 2f, _e1198), ((_e1829 * smoothstep(0.4f, 0.8f, _e1198)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1817 * f16(0.31622776f))))))) * (1f - smoothstep(_e1844, _e1821, ((_e1813 * 0.1f) / sqrt((1f + (_e1198 * _e1198)))))));
    } else {
        phi_16268_ = 0f;
    }
    let _e1854 = phi_16268_;
    if (_e1818 > 0.0001f) {
        let _e1856 = st;
        phi_16269_ = (vec4<f16>(_e1856).yz / vec2(_e1817));
    } else {
        phi_16269_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1863 = phi_16269_;
    let _e1864 = vec2<f32>(_e1863);
    dir_2 = _e1864;
    let _e1865 = vN_1;
    let _e1866 = normalize(_e1865);
    n_3 = _e1866;
    let _e1868 = global.uRipN;
    let _e1869 = (_e1868 > 0f);
    let _e1870 = f32(_e1759);
    let _e1871 = (_e1870 < 0.995f);
    if (_e1869 && _e1871) {
        let _e1874 = global.uRipT;
        e_2 = _e1874;
        let _e1876 = e_2[0u];
        let _e1879 = textureSample(uRip, uRip_s, (_e1791 + vec2<f32>(_e1876, 0f)));
        let _e1881 = e_2[0u];
        let _e1884 = textureSample(uRip, uRip_s, (_e1791 - vec2<f32>(_e1881, 0f)));
        let _e1888 = e_2[1u];
        let _e1891 = textureSample(uRip, uRip_s, (_e1791 + vec2<f32>(0f, _e1888)));
        let _e1893 = e_2[1u];
        let _e1896 = textureSample(uRip, uRip_s, (_e1791 - vec2<f32>(0f, _e1893)));
        let _e1899 = n_3;
        let _e1901 = e_2[0u];
        let _e1905 = global.uDomain[0u];
        n_3 = normalize((_e1899 - (vec3<f32>((_e1879.x - _e1884.x), 0f, (_e1891.x - _e1896.x)) * (_e1868 / ((2f * _e1901) * _e1905)))));
    }
    let _e1913 = global.uFoamWp[0u];
    let _e1915 = f16(1f);
    phi_17982_ = _e1915;
    phi_16285_ = _e1791;
    if (_e1913 > 0f) {
        let _e1918 = ((vec2(_e1913) * vec2<f32>(10f, 10f)) / _e1790);
        k = _e1918;
        let _e1920 = textureSample(uAir, uAir_s, (_e1791 + _e1918));
        let _e1924 = textureSample(uAir, uAir_s, (_e1791 - _e1918));
        let _e1928 = k[0u];
        let _e1930 = k[1u];
        let _e1934 = textureSample(uAir, uAir_s, (_e1791 + vec2<f32>(_e1928, -(_e1930))));
        let _e1937 = k[0u];
        let _e1939 = k[1u];
        let _e1942 = textureSample(uAir, uAir_s, (_e1791 + vec2<f32>(-(_e1937), _e1939)));
        let _e1945 = vec4<f16>(vec4<f16>(_e1920).x, vec4<f16>(_e1924).x, vec4<f16>(_e1934).x, vec4<f16>(_e1942).x);
        a4_ = vec4<f32>(_e1945);
        let _e1950 = a4_[0u];
        let _e1952 = a4_[1u];
        let _e1957 = a4_[2u];
        let _e1959 = a4_[3u];
        let _e1965 = st[3u];
        let _e1966 = textureSample(uTrc, uTrc_s, _e1791);
        phi_16286_ = _e1791;
        if (max(f32(max(max(f16(_e1950), f16(_e1952)), max(f16(_e1957), f16(_e1959)))), f32(max(f16(_e1965), vec4<f16>(_e1966).y))) > 0.02f) {
            let _e1978 = global.uFoamWp[1u];
            let _e1979 = ((_e1788 * 0.1f) * _e1978);
            let _e1981 = global.uRide;
            if (_e1981 > 0f) {
                let _e1984 = global.uChurnC;
                phi_16277_ = _e1984;
            } else {
                phi_16277_ = 0.45f;
            }
            let _e1986 = phi_16277_;
            let _e1988 = global.uTime;
            let _e1989 = (_e1988 * _e1986);
            param_131 = (0.1f * _e1978);
            param_132 = _e1986;
            let _e1994 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e1979.x, _e1979.y, _e1989);
            param_134 = _e1994;
            let _e1995 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e1997 = vec2(f16(0.5f));
            let _e2002 = ((_e1979 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_135 = (0.29f * _e1978);
            param_136 = (2f * _e1986);
            let _e2009 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2002.x, _e2002.y, (_e1989 * 2f));
            param_138 = _e2009;
            let _e2010 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2018 = (_e1791 + (_e1918 * ((vec2<f32>((vec2<f16>(_e1995) - _e1997)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2010) - _e1997)) * 1.1f))));
            let _e2020 = global.uFmW;
            let _e2021 = (_e2020 > 0f);
            if _e2021 {
                phi_16278_ = (_e1791 + ((_e2018 - _e1791) * 1.6f));
            } else {
                phi_16278_ = _e2018;
            }
            let _e2026 = phi_16278_;
            let _e2027 = textureSample(uState, uState_s, _e2026);
            if _e2021 {
                phi_16284_ = smoothstep(0f, 0.5f, (_e2027.x / max(_e1813, 0.003f)));
            } else {
                phi_16284_ = step(0.003f, _e2027.x);
            }
            let _e2034 = phi_16284_;
            phi_16286_ = mix(_e1791, _e2018, vec2(_e2034));
        }
        let _e2038 = phi_16286_;
        phi_17982_ = dot(_e1945, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16285_ = _e2038;
    }
    let _e2040 = phi_17982_;
    let _e2042 = phi_16285_;
    let _e2043 = textureSample(uState, uState_s, _e2042);
    st[3u] = f32(vec4<f16>(_e2043).w);
    let _e2048 = st[3u];
    let _e2049 = st[3u];
    let _e2051 = fU[2u];
    st[3u] = f32(mix(f16(_e2048), min(f16(_e2049), f16(_e2051)), _e1755));
    let _e2058 = st;
    let _e2062 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16307_ = 0i;
    loop {
        let _e2068 = phi_16307_;
        if (_e2068 < 5i) {
            let _e2073 = textureSample(uTrc, uTrc_s, (_e2042 - ((((vec2<f32>(vec4<f16>(_e2058).yz) * _e2062) / _e1790) * 0.25f) * f32(_e2068))));
            let _e2075 = tr2_;
            tr2_ = (_e2075 + _e2073.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16307_ = (_e2068 + 1i);
        }
    }
    let _e2078 = tr2_;
    tr2_ = (_e2078 * 0.2f);
    let _e2081 = tr2_[0u];
    let _e2083 = tr2_[1u];
    let _e2084 = tr2_[1u];
    let _e2086 = fU[1u];
    let _e2088 = f32(_e1755);
    let _e2089 = mix(_e2083, min(_e2084, _e2086), _e2088);
    let _e2090 = textureSample(uAir, uAir_s, _e2042);
    let _e2094 = smoothstep(0.45f, 0.9f, (_e2090.x * smoothstep(0.003f, 0.012f, _e1813)));
    let _e2095 = st[3u];
    let _e2097 = f16(0.9f);
    let _e2099 = textureSample(uAir, uAir_s, _e2042);
    let _e2102 = max((f16(_e2095) * _e2097), vec4<f16>(_e2099).x);
    let _e2103 = f32(_e2102);
    let _e2106 = ((_e2094 > 0.01f) || (_e2103 > 0.15f));
    phi_6376_ = _e2106;
    if _e2106 {
        let _e2108 = global.uChurnS;
        phi_6376_ = (_e2108 > 0f);
    }
    let _e2111 = phi_6376_;
    let _e2112 = f16(0.5f);
    phi_17786_ = _e2112;
    if _e2111 {
        let _e2114 = global.uChurnS;
        let _e2115 = (_e1797 * _e2114);
        let _e2117 = global.uTime;
        let _e2119 = global.uChurnC;
        param_139 = vec3<f32>(_e2115.x, _e2115.y, ((_e2117 * _e2119) * 1.7f));
        param_140 = 3i;
        param_141 = _e2114;
        param_142 = (_e2119 * 1.7f);
        let _e2126 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
        bS = _e2126;
        let _e2128 = bS[0u];
        if ((_e2094 > 0f) && _e1871) {
            let _e2131 = n_3;
            let _e2133 = bS[1u];
            let _e2135 = bS[2u];
            let _e2140 = global.uChurnN;
            n_3 = normalize((_e2131 - (((vec3<f32>(vec3<f16>(f16(_e2133), _e1351, f16(_e2135))) * _e2140) * _e2114) * _e2094)));
        }
        phi_17786_ = f16(_e2128);
    }
    let _e2149 = phi_17786_;
    swG = vec2<f32>(0f, 0f);
    phi_18612_ = _e2112;
    phi_16761_ = _e2112;
    if ((_e2103 > 0.1f) || (_e2089 > 0.1f)) {
        let _e2154 = global.uChurnS;
        let _e2156 = ((_e1797 * _e2154) * 0.22f);
        let _e2158 = global.uTime;
        let _e2160 = global.uChurnC;
        let _e2161 = (_e2158 * _e2160);
        param_143 = vec3<f32>(_e2156.x, _e2156.y, (_e2161 * 0.7f));
        param_144 = 2i;
        param_145 = (_e2154 * 0.22f);
        param_146 = (_e2160 * 0.7f);
        let _e2168 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        let _e2172 = (vec3<f16>(_e2168) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2172);
        let _e2175 = q_9[0u];
        swG = vec2<f32>(_e2172.yz);
        let _e2182 = dir_2[1u];
        let _e2186 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1788, _e1864), dot(_e1788, vec2<f32>(vec2<f16>(-(f16(_e2182)), f16(_e2186)))));
        let _e2193 = dq_1[0u];
        let _e2197 = dq_1[1u];
        param_147 = vec3<f32>(((_e2193 * _e2154) * 0.2f), ((_e2197 * _e2154) * 0.8f), (_e2161 * 0.5f));
        let _e2202 = nz3_u0028_vf3_u003b((&param_147));
        phi_18612_ = f16(_e2202);
        phi_16761_ = clamp(f16(_e2175), _e1351, _e1915);
    }
    let _e2205 = phi_18612_;
    let _e2207 = phi_16761_;
    let _e2208 = (_e2089 > 0.03f);
    phi_6516_ = _e2208;
    if _e2208 {
        let _e2211 = global.uWeb3_[3u];
        phi_6516_ = (_e2211 > 0f);
    }
    let _e2214 = phi_6516_;
    phi_6523_ = _e2214;
    if _e2214 {
        let _e2217 = global.uGlit[0u];
        phi_6523_ = (_e2217 <= 0f);
    }
    let _e2220 = phi_6523_;
    if _e2220 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2223 = global.uWeb3_[2u];
        let _e2227 = global.uFov;
        let _e2231 = global.uRes[1u];
        phi_16322_ = 0i;
        loop {
            let _e2235 = phi_16322_;
            if (_e2235 < 2i) {
                let _e2238 = global.uTime;
                let _e2240 = f32(_e2235);
                let _e2242 = ((_e2238 * 0.625f) + (0.5f * _e2240));
                let _e2243 = fract(_e2242);
                let _e2246 = ((floor(_e2242) * 2f) + _e2240);
                let _e2251 = st;
                param_148 = vec2<f32>(_e2246, (8.1f + _e2246));
                let _e2261 = hash22_u0028_vf2_u003b((&param_148));
                let _e2264 = (((_e1788 - (vec2<f32>(vec4<f16>(_e2251).yz) * ((_e2243 - 0.5f) * 1.6f))) + (_e2261 * 9f)) * _e2223);
                let _e2265 = (_e2238 * 2.2f);
                param_149 = vec3<f32>(_e2264.x, _e2264.y, _e2265);
                let _e2269 = nz3_u0028_vf3_u003b((&param_149));
                let _e2270 = (_e2264 + vec2<f32>(0.12f, 0f));
                param_150 = vec3<f32>(_e2270.x, _e2270.y, _e2265);
                let _e2274 = nz3_u0028_vf3_u003b((&param_150));
                let _e2276 = (_e2264 + vec2<f32>(0f, 0.12f));
                param_151 = vec3<f32>(_e2276.x, _e2276.y, _e2265);
                let _e2280 = nz3_u0028_vf3_u003b((&param_151));
                let _e2284 = (_e2264 * 2.6f);
                let _e2285 = (_e2284 + vec2<f32>(5f, 5f));
                let _e2286 = (_e2238 * 3.5200002f);
                param_152 = vec3<f32>(_e2285.x, _e2285.y, _e2286);
                let _e2290 = nz3_u0028_vf3_u003b((&param_152));
                let _e2291 = (_e2284 + vec2<f32>(5.12f, 5f));
                param_153 = vec3<f32>(_e2291.x, _e2291.y, _e2286);
                let _e2295 = nz3_u0028_vf3_u003b((&param_153));
                let _e2297 = (_e2284 + vec2<f32>(5f, 5.12f));
                param_154 = vec3<f32>(_e2297.x, _e2297.y, _e2286);
                let _e2301 = nz3_u0028_vf3_u003b((&param_154));
                let _e2308 = g_3;
                g_3 = (_e2308 + (((vec2<f32>((_e2274 - _e2269), (_e2280 - _e2269)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2295 - _e2290), (_e2301 - _e2290)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2243) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16322_ = (_e2235 + 1i);
            }
        }
        let _e2311 = n_3;
        let _e2313 = g_3[0u];
        let _e2315 = g_3[1u];
        let _e2319 = global.uWeb3_[3u];
        n_3 = normalize((_e2311 - (vec3<f32>(_e2313, 0f, _e2315) * (((_e2319 * smoothstep((0.5f / _e2223), (0.12f / _e2223), ((_e1784 * _e2227) / _e2231))) * f32(smoothstep(_e1351, f16(0.6f), f16(_e2089)))) * smoothstep(0.01f, 0.05f, _e1813)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2333 = global.uSwL[1u];
    let _e2335 = ((_e2333 > 0f) && _e1871);
    phi_6727_ = _e2335;
    if _e2335 {
        phi_6727_ = (f32((_e1817 * f16(0.31622776f))) > 0.2f);
    }
    let _e2341 = phi_6727_;
    phi_16361_ = _e1351;
    phi_16349_ = 0f;
    if (_e2341 && (_e1813 > 0.004f)) {
        let _e2344 = _e1786.xz;
        let _e2355 = (smoothstep(0.004f, 0.02f, _e1813) * f32((_e1915 - clamp(max(_e2102, f16(_e2089)), _e1351, _e1915))));
        let _e2357 = global.uFov;
        let _e2361 = global.uRes[1u];
        let _e2362 = ((_e1784 * _e2357) / _e2361);
        let _e2364 = rd_5[1u];
        let _e2365 = rd_5[1u];
        let _e2372 = ((_e2344 / vec2(max(length(_e2344), 0.0001f))) * sqrt((min((1f / max((_e2364 * _e2365), 0.0001f)), 150f) - 1f)));
        param_155 = _e1788;
        param_156 = _e2362;
        param_157 = _e2372;
        param_158 = 0f;
        let _e2373 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2374 = param_159;
        hd = _e2373;
        let _e2377 = global.uSwF[0u];
        phi_16339_ = 0f;
        if ((_e2377 > 0f) && (_e2355 > 0f)) {
            let _e2382 = st;
            param_161 = (_e1788 * 0.1f);
            param_162 = vec2<f32>((vec4<f16>(_e2382).yz * f16(0.31622776f)));
            param_163 = (_e1813 * 0.1f);
            param_164 = (_e2362 * 0.1f);
            param_165 = _e2372;
            let _e2390 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e2391 = param_166;
            let _e2392 = hd;
            hd = (_e2392 + _e2390);
            hdF = (_e2390 * _e2355);
            phi_16339_ = _e2391;
        }
        let _e2396 = phi_16339_;
        let _e2397 = hd;
        hd = (_e2397 * _e2355);
        let _e2401 = n_3;
        let _e2403 = hd[0u];
        let _e2405 = hd[1u];
        n_3 = normalize((_e2401 - vec3<f32>(_e2403, 0f, _e2405)));
        phi_16361_ = f16(_e2374);
        phi_16349_ = (_e2396 * (_e2355 * _e2355));
    }
    let _e2411 = phi_16361_;
    let _e2413 = phi_16349_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2416 = global.uThn[0u];
    let _e2417 = (_e2416 > 0f);
    let _e2418 = (_e2417 && _e1871);
    phi_6847_ = _e2418;
    if _e2418 {
        phi_6847_ = ((_e1813 * 0.1f) > 0.002f);
    }
    let _e2422 = phi_6847_;
    phi_16351_ = _e2413;
    if _e2422 {
        let _e2423 = n_3;
        let _e2430 = global.uCam[0];
        let _e2432 = (_e1786 / vec3(min(dot(_e1786, _e2423), -0.08f))).xz;
        let _e2435 = (_e2430.xz - (_e2432 * dot(_e2430, _e2423)));
        let _e2438 = global.uCam[1];
        let _e2442 = (_e2438.xz - (_e2432 * dot(_e2438, _e2423)));
        let _e2449 = global.uFov;
        let _e2453 = global.uRes[1u];
        let _e2458 = st;
        let _e2463 = (_e1813 * 0.1f);
        param_167 = (_e1788 * 0.1f);
        param_168 = vec2<f32>((vec4<f16>(_e2458).yz * f16(0.31622776f)));
        param_169 = _e2463;
        param_170 = (vec4<f32>(_e2435.x, _e2435.y, _e2442.x, _e2442.y) * (((_e1784 * _e2449) / _e2453) * 0.1f));
        let _e2465 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
        let _e2466 = param_171;
        let _e2470 = (smoothstep(0.002f, 0.005f, _e2463) * f32((_e1915 - _e1759)));
        tnS = (_e2465 * _e2470);
        let _e2472 = (_e2470 * _e2470);
        tnV = (_e2466 * vec4<f32>(_e2472, _e2470, _e2472, 1f));
        let _e2476 = tnV[0u];
        phi_16351_ = (_e2413 + _e2476);
    }
    let _e2479 = phi_16351_;
    let _e2480 = n_3;
    nW = _e2480;
    rp = vec2<f32>(0f, 0f);
    let _e2483 = global.uGlit[0u];
    let _e2484 = (_e2483 > 0f);
    phi_16924_ = 0f;
    phi_16500_ = 0f;
    if (_e2484 && (_e1813 > 0.003f)) {
        let _e2489 = global.uGlit[2u];
        let _e2490 = vG_1;
        let _e2491 = (_e2490 * 0.31622776f);
        let _e2497 = global.uGlit[3u];
        let _e2498 = f16(0.3f);
        let _e2499 = f16(_e2089);
        param_172 = max(_e2490, f32((_e2112 * _e2499)));
        param_173 = _e1813;
        let _e2510 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = _e2510;
        let _e2511 = sizeRough_u0028_f1_u003b((&param_174));
        let _e2513 = ((_e2479 + (_e2489 * smoothstep(0.015f, 0.04f, _e2491))) + ((_e2497 * min(1f, (f32(smoothstep(_e1351, _e2498, _e2499)) + (0.7f * smoothstep(0.1f, 1f, _e2491))))) * _e2511));
        let _e2517 = (_e1818 / sqrt((9.81f * max(_e1813, 0.0001f))));
        let _e2518 = nW;
        let _e2522 = nW[1u];
        let _e2524 = (length(_e2518.xz) / max(_e2522, 0.05f));
        let _e2528 = global.uStrT;
        phi_16352_ = _e2513;
        if (_e2528 > 0f) {
            let _e2532 = max(smoothstep(0.4f, 0.8f, _e2517), smoothstep(0.1f, 0.2f, _e2524));
            phi_16353_ = _e2513;
            if (_e2532 > 0f) {
                let _e2534 = st;
                let _e2541 = textureSample(uState, uState_s, (_e1791 - ((vec2<f32>(vec4<f16>(_e2534).yz) * _e2528) / _e1790)));
                su_2 = _e2541;
                let _e2543 = su_2[0u];
                phi_16354_ = _e2513;
                if (_e2543 > 0.004f) {
                    let _e2551 = min(1f, (length(_e2541.yz) / f32(max(_e1817, f16(0.001f)))));
                    phi_16354_ = (_e2513 * mix(1f, (((_e2551 * _e2551) * _e2551) * _e2551), _e2532));
                }
                let _e2558 = phi_16354_;
                phi_16353_ = _e2558;
            }
            let _e2560 = phi_16353_;
            phi_16352_ = _e2560;
        }
        let _e2562 = phi_16352_;
        let _e2563 = (1f - smoothstep(1f, 2f, _e2517));
        let _e2564 = (1f - smoothstep(0.2f, 0.45f, _e2524));
        let _e2580 = (_e2562 * (((smoothstep(0.003f, 0.03f, (_e1813 * 0.1f)) * f32((_e1915 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2411))))) * _e2563) * _e2564));
        phi_16369_ = 0f;
        if (_e2580 > 0.0005f) {
            let _e2583 = global.uFov;
            let _e2587 = global.uRes[1u];
            let _e2591 = global.uTime;
            let _e2595 = (_e2591 - (floor((_e2591 / 600f)) * 600f));
            let _e2599 = global.uGlit[1u];
            let _e2600 = ((_e1788 * 0.1f) * _e2599);
            let _e2601 = (_e2600 * 4f);
            param_175 = vec3<f32>(_e2601.x, _e2601.y, (_e2595 * 0.6f));
            let _e2606 = nz2_u0028_vf3_u003b((&param_175));
            let _e2607 = (_e2600 * 13f);
            param_176 = vec3<f32>(_e2607.x, _e2607.y, _e2595);
            let _e2611 = nz2_u0028_vf3_u003b((&param_176));
            let _e2612 = vec2<f16>(_e2606);
            let _e2615 = vec2<f16>(_e2611);
            let _e2618 = vec4<f16>(_e2612.x, _e2612.y, _e2615.x, _e2615.y);
            let _e2627 = (_e2600 + vec2<f32>(((_e2618.xy * f16(0.09f)) + (_e2618.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2498) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2618) * f16(1.4f))));
            let _e2639 = ((((_e1784 * _e2583) / _e2587) * 0.1f) * _e2599);
            let _e2644 = rd_5[1u];
            let _e2645 = rd_5[1u];
            let _e2651 = _e1786.xz;
            let _e2656 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2657 = vec2<f16>((_e2651 / vec2(max(length(_e2651), 0.0001f))));
            let _e2658 = dot(_e2656, _e2657);
            let _e2661 = global.uGkA[0u];
            let _e2663 = f16((min((1f / max((_e2644 * _e2645), 0.0001f)), 150f) - 1f));
            let _e2673 = (_e1915 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2639 * _e2661)) * sqrt((_e1915 + ((_e2663 * _e2658) * _e2658))))));
            let _e2678 = global.uGoA[0u];
            let _e2683 = f16((sqrt((_e2580 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2580)));
            let _e2687 = global.uGlA[0u];
            let _e2688 = f16(_e2687);
            let _e2691 = wg[0u];
            let _e2697 = rp;
            let _e2704 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2705 = dot(_e2704, _e2657);
            let _e2708 = global.uGkA[1u];
            let _e2719 = (_e1915 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2639 * _e2708)) * sqrt((_e1915 + ((_e2663 * _e2705) * _e2705))))));
            let _e2724 = global.uGoA[1u];
            let _e2732 = global.uGlA[1u];
            let _e2733 = f16(_e2732);
            let _e2736 = wg[1u];
            let _e2749 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2750 = dot(_e2749, _e2657);
            let _e2753 = global.uGkA[2u];
            let _e2764 = (_e1915 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2639 * _e2753)) * sqrt((_e1915 + ((_e2663 * _e2750) * _e2750))))));
            let _e2769 = global.uGoA[2u];
            let _e2777 = global.uGlA[2u];
            let _e2778 = f16(_e2777);
            let _e2781 = wg[2u];
            let _e2794 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2795 = dot(_e2794, _e2657);
            let _e2798 = global.uGkB[0u];
            let _e2809 = (_e1915 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2639 * _e2798)) * sqrt((_e1915 + ((_e2663 * _e2795) * _e2795))))));
            let _e2814 = global.uGoB[0u];
            let _e2822 = global.uGlB[0u];
            let _e2823 = f16(_e2822);
            let _e2826 = wg[3u];
            let _e2839 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2840 = dot(_e2839, _e2657);
            let _e2843 = global.uGkB[1u];
            let _e2854 = (_e1915 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2639 * _e2843)) * sqrt((_e1915 + ((_e2663 * _e2840) * _e2840))))));
            let _e2859 = global.uGoB[1u];
            let _e2867 = global.uGlB[1u];
            let _e2868 = f16(_e2867);
            let _e2870 = wg[0u];
            let _e2883 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2884 = dot(_e2883, _e2657);
            let _e2887 = global.uGkB[2u];
            let _e2898 = (_e1915 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2639 * _e2887)) * sqrt((_e1915 + ((_e2663 * _e2884) * _e2884))))));
            let _e2903 = global.uGoB[2u];
            let _e2911 = global.uGlB[2u];
            let _e2912 = f16(_e2911);
            let _e2914 = wg[1u];
            rp = ((((((_e2697 + vec2<f32>((_e2656 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2627) * _e2661) - (_e2678 * _e2595)) + 4.9f))) * (((_e2683 * _e2673) * _e2688) * f16(_e2691)))))) + vec2<f32>((_e2704 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2627) * _e2708) - (_e2724 * _e2595)) + 21.7f))) * (((_e2683 * _e2719) * _e2733) * f16(_e2736)))))) + vec2<f32>((_e2749 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2627) * _e2753) - (_e2769 * _e2595)) + 38.5f))) * (((_e2683 * _e2764) * _e2778) * f16(_e2781)))))) + vec2<f32>((_e2794 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2627) * _e2798) - (_e2814 * _e2595)) + 55.3f))) * (((_e2683 * _e2809) * _e2823) * f16(_e2826)))))) + vec2<f32>((_e2839 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2627) * _e2843) - (_e2859 * _e2595)) + 72.1f))) * (((_e2683 * _e2854) * _e2868) * f16(_e2870)))))) + vec2<f32>((_e2883 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2627) * _e2887) - (_e2903 * _e2595)) + 88.9f))) * (((_e2683 * _e2898) * _e2912) * f16(_e2914))))));
            let _e2929 = n_3;
            let _e2931 = rp[0u];
            let _e2933 = rp[1u];
            n_3 = normalize((_e2929 - (vec3<f32>(_e2931, 0f, _e2933) * 0.5f)));
            phi_16369_ = ((((((f32(((_e1915 - (_e2673 * _e2673)) * _e2688)) + f32(((_e1915 - (_e2719 * _e2719)) * _e2733))) + f32(((_e1915 - (_e2764 * _e2764)) * _e2778))) + f32(((_e1915 - (_e2809 * _e2809)) * _e2823))) + f32(((_e1915 - (_e2854 * _e2854)) * _e2868))) + f32(((_e1915 - (_e2898 * _e2898)) * _e2912))) * (_e2580 * 0.16666667f));
        }
        let _e2939 = phi_16369_;
        phi_16924_ = (_e2939 + (_e2562 * (1f - (_e2563 * _e2564))));
        phi_16500_ = _e2580;
    }
    let _e2942 = phi_16924_;
    let _e2944 = phi_16500_;
    let _e2946 = tnV[1u];
    if (_e2946 > 0f) {
        let _e2948 = n_3;
        let _e2950 = tnS[0u];
        let _e2952 = tnS[1u];
        n_3 = normalize((_e2948 - vec3<f32>(_e2950, 0f, _e2952)));
    }
    let _e2958 = global.uLpS[0u];
    phi_17509_ = _e1351;
    phi_16460_ = _e1351;
    if ((_e2958 > 0f) && (_e1813 > 0.002f)) {
        let _e2966 = global.uFov;
        let _e2970 = global.uRes[1u];
        let _e2974 = rd_5[1u];
        let _e2981 = global.uLpS[1u];
        let _e2984 = global.uLpF[3u];
        let _e2987 = max(_e2981, (_e2984 / (_e1813 * 0.1f)));
        let _e2989 = min(_e2987, (0.35f / ((((_e1784 * _e2966) / _e2970) * 0.1f) / sqrt(max(abs(_e2974), 0.08f)))));
        let _e2992 = global.uLpF[0u];
        let _e2995 = global.uLpF[1u];
        let _e3000 = f16(0.31622776f);
        let _e3016 = global.uLpF[2u];
        let _e3018 = ((((_e2958 * smoothstep(_e2992, _e2995, (_e1818 / sqrt((9.81f * _e1813))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1817) * _e3000)) * _e1813) * 0.1f))) * f32((_e1915 - clamp(max(_e2102, f16(_e2089)), _e1351, _e1915)))) * pow((_e2989 / _e2987), _e3016));
        phi_16373_ = f16(_e3018);
        if (_e3018 > 0.01f) {
            let _e3023 = global.uLpA[3u];
            let _e3027 = (vec2((0.5f * _e3023)) / (_e1790 * 0.31622776f));
            let _e3028 = st;
            let _e3033 = (_e1791 - (vec2<f32>(vec4<f16>(_e3028).yz) * _e3027));
            let _e3034 = textureSample(uState, uState_s, _e3033);
            s1_ = _e3034;
            let _e3035 = _e3034.yz;
            let _e3038 = textureSample(uState, uState_s, (_e3033 - (_e3035 * _e3027)));
            s2_ = _e3038;
            let _e3042 = f32(max(_e1817, f16(0.001f)));
            let _e3051 = global.uLpA[0u];
            let _e3054 = global.uLpA[1u];
            let _e3056 = s1_[0u];
            let _e3060 = s2_[0u];
            phi_16373_ = f16((_e3018 * smoothstep(_e3051, _e3054, max(((1f - (length(_e3035) / _e3042)) * smoothstep(0.004f, 0.012f, _e3056)), ((1f - (length(_e3038.yz) / _e3042)) * smoothstep(0.004f, 0.012f, _e3060))))));
        }
        let _e3068 = phi_16373_;
        phi_17516_ = _e1351;
        phi_16467_ = _e1351;
        if (f32(_e3068) > 0.01f) {
            let _e3072 = st[2u];
            let _e3074 = st[1u];
            let _e3080 = f32((atan2(f16(_e3072), f16(_e3074)) / f16(0.392699f)));
            let _e3081 = floor(_e3080);
            let _e3083 = smoothstep(0.4f, 0.6f, (_e3080 - _e3081));
            let _e3084 = log2(_e2989);
            let _e3085 = floor(_e3084);
            let _e3087 = smoothstep(0.4f, 0.6f, (_e3084 - _e3085));
            dS = vec2<f32>(0f, 0f);
            phi_16377_ = _e1351;
            phi_16375_ = _e1351;
            phi_16374_ = 0i;
            loop {
                let _e3089 = phi_16377_;
                let _e3091 = phi_16375_;
                let _e3093 = phi_16374_;
                local_29 = _e3091;
                local_30 = _e3089;
                local_31 = _e3089;
                if (_e3093 < 8i) {
                    let _e3096 = f32((_e3093 & 1i));
                    let _e3099 = f32((_e3093 >> bitcast<u32>(2i)));
                    let _e3101 = global.uTime;
                    let _e3106 = f32(((_e3093 >> bitcast<u32>(1i)) & 1i));
                    let _e3108 = ((_e3101 * 0.6324555f) + (0.5f * _e3106));
                    let _e3109 = fract(_e3108);
                    let _e3110 = floor(_e3108);
                    let _e3117 = (_e3085 + _e3099);
                    let _e3124 = (_e3081 + _e3096);
                    let _e3125 = (_e3124 + 16f);
                    let _e3131 = (((((_e3110 - (floor((_e3110 / 32f)) * 32f)) * 2f) + _e3106) + (64f * (_e3117 - (floor((_e3117 / 4f)) * 4f)))) + ((_e3125 - (floor((_e3125 / 16f)) * 16f)) * 17f));
                    if (_e3096 > 0.5f) {
                        phi_20425_ = _e3083;
                    } else {
                        phi_20425_ = (1f - _e3083);
                    }
                    let _e3140 = phi_20425_;
                    if (_e3099 > 0.5f) {
                        phi_20426_ = _e3087;
                    } else {
                        phi_20426_ = (1f - _e3087);
                    }
                    let _e3145 = phi_20426_;
                    let _e3146 = (((1f - abs(((2f * _e3109) - 1f))) * _e3140) * _e3145);
                    if (_e3146 < 0.004f) {
                        phi_20478_ = _e3089;
                        phi_20474_ = _e3091;
                        continue;
                    }
                    let _e3148 = (_e3124 * 0.392699f);
                    let _e3151 = vec2<f32>(cos(_e3148), sin(_e3148));
                    d_5 = _e3151;
                    let _e3153 = st;
                    let _e3161 = ((_e1788 * 0.1f) - (vec2<f32>((vec4<f16>(_e3153).yz * _e3000)) * ((_e3109 - 0.5f) * 0.5f)));
                    let _e3163 = d_5[1u];
                    let _e3166 = d_5[0u];
                    let _e3172 = global.uLpS[2u];
                    let _e3176 = (vec2<f32>(dot(_e3161, vec2<f32>(-(_e3163), _e3166)), (dot(_e3161, _e3151) / _e3172)) * exp2(_e3117));
                    param_177 = vec3<f32>(_e3176.x, _e3176.y, (_e3131 + 0.5f));
                    let _e3180 = nz2_u0028_vf3_u003b((&param_177));
                    let _e3181 = vec2(_e2112);
                    let _e3183 = (vec2<f16>(_e3180) - _e3181);
                    m = vec2<f32>(_e3183);
                    let _e3189 = ((_e3176 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3183 * f16(0.8f))));
                    param_178 = vec3<f32>(_e3189.x, _e3189.y, (_e3131 + 7.5f));
                    let _e3194 = nz2_u0028_vf3_u003b((&param_178));
                    m2_ = vec2<f32>((vec2<f16>(_e3194) - _e3181));
                    let _e3199 = m[0u];
                    let _e3204 = m2_[0u];
                    let _e3209 = f16(_e3146);
                    let _e3211 = d_5[1u];
                    let _e3213 = d_5[0u];
                    let _e3217 = dS;
                    dS = (_e3217 + (vec2<f32>(-(_e3211), _e3213) * f32((_e3209 * ((f16(1.6f) * f16(_e3199)) + (f16(1.4f) * f16(_e3204)))))));
                    let _e3220 = m[1u];
                    let _e3224 = m2_[1u];
                    let _e3229 = m2_[0u];
                    phi_20478_ = (_e3089 + (_e3209 * (((_e2112 * f16(_e3220)) + (f16(0.7f) * f16(_e3224))) + (f16(0.4f) * f16(_e3229)))));
                    phi_20474_ = (_e3091 + (_e3209 * _e3209));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3239 = phi_20478_;
                    let _e3241 = phi_20474_;
                    phi_16377_ = _e3239;
                    phi_16375_ = _e3241;
                    phi_16374_ = (_e3093 + 1i);
                }
            }
            let _e3245 = local_29;
            let _e3248 = (_e1915 / sqrt(max(_e3245, f16(0.05f))));
            let _e3249 = n_3;
            let _e3251 = dS[0u];
            let _e3253 = dS[1u];
            let _e3258 = global.uLpA[2u];
            n_3 = normalize((_e3249 - (vec3<f32>(_e3251, 0f, _e3253) * (f32((_e3248 * _e3068)) * _e3258))));
            let _e3265 = local_30;
            let _e3271 = local_31;
            phi_17516_ = (_e3068 * smoothstep(_e1351, f16(0.4f), (_e3265 * _e3248)));
            phi_16467_ = f16((f32(((_e3068 * _e3271) * _e3248)) * min((((_e1813 * 0.16000001f) * _e2989) * _e3258), 0.8f)));
        }
        let _e3282 = phi_17516_;
        let _e3284 = phi_16467_;
        phi_17509_ = _e3282;
        phi_16460_ = _e3284;
    }
    let _e3286 = phi_17509_;
    let _e3288 = phi_16460_;
    let _e3290 = global.uTrcN;
    if (_e3290 > 0f) {
        let _e3294 = global.uTrcTexel[0u];
        let _e3295 = vec2<f32>(_e3294, 0f);
        let _e3297 = textureSample(uTrc, uTrc_s, (_e1791 + _e3295));
        let _e3301 = textureSample(uTrc, uTrc_s, (_e1791 - _e3295));
        let _e3308 = global.uTrcTexel[1u];
        let _e3309 = vec2<f32>(0f, _e3308);
        let _e3311 = textureSample(uTrc, uTrc_s, (_e1791 + _e3309));
        let _e3314 = textureSample(uTrc, uTrc_s, (_e1791 - _e3309));
        let _e3317 = n_3;
        n_3 = normalize((_e3317 - ((vec3<f32>(f32((vec4<f16>(_e3297).x - vec4<f16>(_e3301).x)), 0f, (_e3311.x - _e3314.x)) * _e3290) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1817)))));
    }
    let _e3327 = (_e1870 > 0f);
    phi_16435_ = _e1813;
    if _e3327 {
        let _e3330 = global.uSimTexel[0u];
        let _e3333 = global.uDomain[0u];
        let _e3334 = (_e3330 * _e3333);
        let _e3335 = P_7[1u];
        let _e3336 = vec2<f32>(_e3334, 0f);
        param_179 = (_e1788 - _e3336);
        param_180 = _e3335;
        let _e3338 = etaAt_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
        param_181 = (_e1788 + _e3336);
        param_182 = _e3335;
        let _e3340 = etaAt_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
        let _e3343 = vec2<f32>(0f, _e3334);
        param_183 = (_e1788 - _e3343);
        param_184 = _e3335;
        let _e3345 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1788 + _e3343);
        param_186 = _e3335;
        let _e3347 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3350 = normalize(vec3<f32>((_e3338 - _e3340), (2f * _e3334), (_e3345 - _e3347)));
        let _e3352 = global.uFov;
        let _e3356 = global.uRes[1u];
        let _e3361 = (_e1198 * _e1198);
        let _e3368 = log2(clamp((f32((_e1817 * f16(0.31622776f))) * sqrt((1f + min(_e3361, 9f)))), 0.1f, 6f));
        let _e3369 = floor(_e3368);
        let _e3370 = (_e3368 - _e3369);
        let _e3372 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16425_ = 0i;
        loop {
            let _e3381 = phi_16425_;
            if (_e3381 < 2i) {
                if (_e3381 == 0i) {
                    phi_20423_ = (1f - _e3370);
                } else {
                    phi_20423_ = _e3370;
                }
                let _e3386 = phi_20423_;
                let _e3387 = P_7[1u];
                let _e3393 = ((_e3387 * 0.1f) + (exp2((_e3369 + f32(_e3381))) * ((_e3372 - (floor((_e3372 / 600f)) * 600f)) * 0.31622776f)));
                let _e3394 = (_e3393 * 33.333336f);
                let _e3395 = (_e1788 * 0.1f);
                let _e3396 = (_e3395 * vec2<f32>(166.66667f, 166.66667f));
                param_187 = vec3<f32>(_e3396.x, _e3396.y, _e3394);
                let _e3400 = nz2_u0028_vf3_u003b((&param_187));
                a_4 = _e3400;
                let _e3402 = ((_e3395 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_188 = vec3<f32>(_e3402.x, _e3402.y, _e3394);
                let _e3406 = nz2_u0028_vf3_u003b((&param_188));
                bx = _e3406;
                let _e3408 = ((_e3395 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_189 = vec3<f32>(_e3408.x, _e3408.y, _e3394);
                let _e3412 = nz2_u0028_vf3_u003b((&param_189));
                bz = _e3412;
                let _e3413 = (_e3395 * vec2<f32>(50f, 50f));
                let _e3414 = (_e3393 * 13.333335f);
                param_190 = vec3<f32>(_e3413.x, _e3413.y, _e3414);
                let _e3418 = nz2_u0028_vf3_u003b((&param_190));
                c_5 = _e3418;
                let _e3420 = ((_e3395 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_191 = vec3<f32>(_e3420.x, _e3420.y, _e3414);
                let _e3424 = nz2_u0028_vf3_u003b((&param_191));
                cx = _e3424;
                let _e3426 = ((_e3395 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_192 = vec3<f32>(_e3426.x, _e3426.y, _e3414);
                let _e3430 = nz2_u0028_vf3_u003b((&param_192));
                cz = _e3430;
                let _e3432 = bx[0u];
                let _e3434 = bz[0u];
                let _e3438 = a_4[0u];
                let _e3444 = cx[0u];
                let _e3446 = cz[0u];
                let _e3450 = c_5[0u];
                let _e3457 = gs;
                gs = (_e3457 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3432, _e3434)) - vec2(smoothstep(0.38f, 0.62f, _e3438))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1784 * _e3352) / _e3356) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3444, _e3446)) - vec2(smoothstep(0.38f, 0.62f, _e3450))) * 1.2f)) * _e3386));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16425_ = (_e3381 + 1i);
            }
        }
        let _e3460 = n_3;
        let _e3462 = gs[0u];
        let _e3464 = gs[1u];
        let _e3470 = vec3<f32>(vec3(_e1759));
        let _e3472 = normalize(mix(_e3460, normalize((_e3350 - (vec3<f32>(_e3462, 0f, _e3464) * 1.6f))), _e3470));
        n_3 = _e3472;
        let _e3473 = nW;
        nW = mix(_e3473, _e3350, _e3470);
        let _e3475 = dot(_e3472, _e1787);
        if (_e3475 < 0.22f) {
            let _e3477 = n_3;
            n_3 = normalize((_e3477 + ((_e1787 * (0.22f - _e3475)) * _e1870)));
        }
        phi_16435_ = (_e1813 * mix(1f, (1f / sqrt((1f + _e3361))), _e1870));
    }
    let _e3489 = phi_16435_;
    let _e3491 = (9.81f * max(_e3489, 0.0001f));
    let _e3493 = (_e1818 / sqrt(_e3491));
    let _e3496 = global.uChute[0u];
    let _e3497 = f16(2f);
    let _e3498 = f16(4f);
    let _e3499 = f16(_e3493);
    let _e3502 = (_e3496 * f32(smoothstep(_e3497, _e3498, _e3499)));
    param_193 = _e1818;
    param_194 = _e3489;
    let _e3503 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e3503;
    let _e3504 = sizeRough_u0028_f1_u003b((&param_195));
    let _e3508 = st[3u];
    let _e3509 = f16(0.05f);
    let _e3510 = f16(0.75f);
    let _e3513 = f16(((_e3502 * _e3504) * smoothstep(0.001f, 0.004f, _e3489)));
    let _e3514 = (_e3513 * smoothstep(_e3509, _e3510, f16(_e3508)));
    let _e3515 = f16(0.25f);
    let _e3516 = smoothstep(_e1351, _e3515, _e3514);
    let _e3519 = global.uChE;
    let _e3520 = (_e3519 > 0f);
    phi_8420_ = _e3520;
    if _e3520 {
        let _e3523 = global.uChV[0u];
        phi_8420_ = (_e3523 > 0f);
    }
    let _e3526 = phi_8420_;
    phi_8426_ = _e3526;
    if _e3526 {
        let _e3529 = global.uShJ[1u];
        phi_8426_ = (_e3529 > 0f);
    }
    let _e3532 = phi_8426_;
    phi_16635_ = _e3516;
    if _e3532 {
        let _e3536 = st[3u];
        phi_16635_ = f16(max(f32(_e3516), ((_e3519 * f32(smoothstep(_e1351, _e2112, _e3513))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3536))))));
    }
    let _e3546 = phi_16635_;
    let _e3547 = f16(0.6f);
    let _e3551 = global.uSpdF;
    let _e3552 = f16(0.15f);
    param_196 = _e1818;
    param_197 = _e3489;
    let _e3559 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e3559;
    let _e3560 = sizeRough_u0028_f1_u003b((&param_198));
    let _e3565 = global.uShn[0u];
    let _e3567 = global.uFov;
    let _e3571 = global.uRes[1u];
    let _e3572 = ((_e1784 * _e3567) / _e3571);
    let _e3573 = (_e3572 * 0.1f);
    let _e3574 = n_3;
    let _e3584 = mix(_e3565, 1f, smoothstep(0.15f, 0.6f, ((_e3573 / sqrt(max(dot(_e1787, _e3574), 0.08f))) / max((_e3489 * 0.05f), 0.004f))));
    let _e3587 = (f16(((f32((smoothstep(_e3547, f16(2.2f), _e3499) * smoothstep(_e3552, f16(_e3551), _e1817))) * smoothstep(0.002f, 0.01f, _e3489)) * mix(0.15f, 1f, _e3560))) * f16(_e3584));
    let _e3590 = global.uFilm;
    let _e3592 = smoothstep((_e3590 * 0.25f), _e3590, _e3489);
    let _e3593 = gl_FragCoord_1;
    let _e3594 = _e3593.xy;
    let _e3595 = nW;
    let _e3599 = (_e3574 - mix(vec3<f32>(0f, 1f, 0f), _e3595, vec3<f32>(vec3(_e1759))));
    let _e3602 = global.uCam[0];
    let _e3606 = global.uCam[1];
    let _e3611 = global.uRefr;
    let _e3614 = f16(0.006f);
    let _e3616 = f16(0.1f);
    let _e3625 = clamp(((((-(vec2<f32>(dot(_e3599, _e3602), dot(_e3599, _e3606))) * _e3611) * max(min(_e3489, 1.3f), f32(((_e1759 * _e3614) / _e3616)))) * _e3571) / vec2((_e3567 * _e1784))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3625;
    let _e3629 = global.uRes;
    let _e3633 = textureLoad(uG, clamp(vec2<i32>((_e3594 + _e3625)), vec2<i32>(0i, 0i), (vec2<i32>(_e3629) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3633;
    let _e3635 = g_4[3u];
    if (_e3635 < _e1784) {
        let _e3638 = textureLoad(uG, vec2<i32>(_e3594), 0i);
        g_4 = _e3638;
        off = vec2<f32>(0f, 0f);
    }
    let _e3640 = (_e1869 && (_e3489 > 0.02f));
    phi_8591_ = _e3640;
    if _e3640 {
        let _e3642 = global.uCau;
        phi_8591_ = (_e3642 <= 0f);
    }
    let _e3645 = phi_8591_;
    if _e3645 {
        let _e3647 = global.uRipT;
        e_3 = (_e3647 * 1.5f);
        let _e3650 = global.uSunD;
        let _e3654 = global.uSunD[1u];
        let _e3660 = (_e1791 + ((((_e3650.xz / vec2(_e3654)) * 0.7f) * _e3489) / _e1790));
        let _e3661 = textureSample(uRip, uRip_s, _e3660);
        let _e3664 = e_3[0u];
        let _e3667 = textureSample(uRip, uRip_s, (_e3660 + vec2<f32>(_e3664, 0f)));
        let _e3669 = e_3[0u];
        let _e3672 = textureSample(uRip, uRip_s, (_e3660 - vec2<f32>(_e3669, 0f)));
        let _e3676 = e_3[1u];
        let _e3679 = textureSample(uRip, uRip_s, (_e3660 + vec2<f32>(0f, _e3676)));
        let _e3682 = e_3[1u];
        let _e3685 = textureSample(uRip, uRip_s, (_e3660 - vec2<f32>(0f, _e3682)));
        let _e3690 = e_3[0u];
        let _e3693 = global.uDomain[0u];
        let _e3705 = g_4;
        let _e3707 = (_e3705.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3489) * (((((_e3667.x + _e3672.x) + _e3679.x) + _e3685.x) - (4f * _e3661.x)) / pow((_e3690 * _e3693), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3707.x;
        g_4[1u] = _e3707.y;
        g_4[2u] = _e3707.z;
    }
    let _e3714 = g_4[3u];
    let _e3717 = global.uPathMax;
    let _e3720 = vec2<i32>(_e3594);
    let _e3721 = textureLoad(uG, _e3720, 0i);
    let _e3724 = max((_e3721.w - _e1784), 0f);
    let _e3727 = max(abs(dot(_e1786, _e1866)), 0.05f);
    let _e3735 = global.uSigP;
    let _e3737 = ((clamp((_e3714 - _e1784), 0f, _e3717) * _e3592) * mix(1f, (_e3727 / sqrt((1f - ((1f - (_e3727 * _e3727)) * 0.5653f)))), _e3735));
    let _e3740 = global.uCine[2u];
    let _e3743 = global.uCine[3u];
    let _e3744 = vec3<f32>(_e3740, 0f, _e3743);
    let _e3745 = (_e1172 + _e3744);
    let _e3748 = global.uLt2_[3u];
    let _e3749 = (_e3748 > 0.5f);
    if _e3749 {
        param_199 = _e1172;
        let _e3750 = sSun_u0028_vf3_u003b((&param_199));
        phi_16447_ = _e3750;
    } else {
        phi_16447_ = 0f;
    }
    let _e3752 = phi_16447_;
    param_200 = _e3745;
    let _e3754 = sShade_u0028_vf3_u003b((&param_200));
    let _e3755 = (select(1f, _e3752, _e3749) * _e3754);
    if _e3749 {
        param_201 = vec3<f32>(0f, 1f, 0f);
        let _e3756 = sAmb_u0028_vf3_u003b((&param_201));
        param_202 = _e1788;
        let _e3757 = sVis2_u0028_vf2_u003b((&param_202));
        gAmb = (_e3756 * mix(0.2f, 1f, _e3757.y));
    }
    let _e3761 = gAmb;
    let _e3763 = global.uAmbT;
    let _e3767 = global.uLt[1u];
    let _e3768 = ((_e3761 * _e3763) * _e3767);
    ambW = _e3768;
    let _e3770 = global.uSunT;
    let _e3774 = global.uLt[0u];
    let _e3776 = gSun;
    let _e3777 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3770) * _e3774) * _e3776);
    sunW = _e3777;
    let _e3778 = f16(_e2089);
    let _e3779 = max(_e2102, _e3778);
    let _e3780 = f32(_e3779);
    let _e3781 = (_e3780 > 0.02f);
    phi_8816_ = _e3781;
    if _e3781 {
        phi_8816_ = _e3749;
    }
    let _e3783 = phi_8816_;
    if _e3783 {
        let _e3786 = global.uWeb4_[1u];
        let _e3787 = f16(_e3786);
        let _e3789 = vec3<f32>(vec3<f16>(_e3787, _e1351, _e3787));
        let _e3792 = vec3<f32>(vec3<f16>(_e3787, _e1351, -(_e3787)));
        param_203 = (_e3745 + _e3789);
        let _e3794 = sShade_u0028_vf3_u003b((&param_203));
        param_204 = (_e3745 - _e3789);
        let _e3796 = sShade_u0028_vf3_u003b((&param_204));
        param_205 = (_e3745 + _e3792);
        let _e3799 = sShade_u0028_vf3_u003b((&param_205));
        param_206 = (_e3745 - _e3792);
        let _e3802 = sShade_u0028_vf3_u003b((&param_206));
        phi_16803_ = f16((0.2f * (_e3755 + (_e3752 * (((_e3794 + _e3796) + _e3799) + _e3802)))));
    } else {
        phi_16804_ = f16(_e3755);
        if _e3781 {
            param_207 = _e1172;
            let _e3809 = sShade_u0028_vf3_u003b((&param_207));
            phi_16804_ = f16((0.2f * (_e3755 + (4f * _e3809))));
        }
        let _e3815 = phi_16804_;
        phi_16803_ = _e3815;
    }
    let _e3817 = phi_16803_;
    let _e3818 = f32(_e3288);
    if (_e3818 != 0f) {
        let _e3821 = global.uLpB;
        let _e3830 = g_4;
        let _e3832 = (_e3830.xyz * clamp((1f + ((_e3821 * _e3818) * f32(mix(f16(0.35f), _e1915, f16(_e3755))))), 0.5f, 2f));
        g_4[0u] = _e3832.x;
        g_4[1u] = _e3832.y;
        g_4[2u] = _e3832.z;
    }
    let _e3839 = tnV[1u];
    if (_e3839 > 0f) {
        let _e3842 = tnS[2u];
        let _e3852 = global.uThn[1u];
        let _e3855 = sunW[1u];
        let _e3859 = global.uSunD[1u];
        let _e3861 = sunW[1u];
        let _e3864 = ambW[1u];
        let _e3868 = g_4;
        let _e3870 = (_e3868.xyz * mix(1f, clamp((1f / max((1f - (_e3842 * min((_e3489 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3852 * _e3755) * _e3855) * _e3859) / ((_e3861 * _e3859) + _e3864))));
        g_4[0u] = _e3870.x;
        g_4[1u] = _e3870.y;
        g_4[2u] = _e3870.z;
    }
    let _e3878 = global.uCau;
    let _e3879 = (_e3878 > 0f);
    phi_8957_ = _e3879;
    if _e3879 {
        phi_8957_ = _e2484;
    }
    let _e3881 = phi_8957_;
    let _e3882 = (_e3755 > 0.02f);
    let _e3883 = (_e3881 && _e3882);
    phi_8966_ = _e3883;
    if _e3883 {
        phi_8966_ = ((_e3489 * 0.1f) > 0.006f);
    }
    let _e3887 = phi_8966_;
    phi_8973_ = _e3887;
    if _e3887 {
        phi_8973_ = (_e3780 < 0.8f);
    }
    let _e3890 = phi_8973_;
    if _e3890 {
        let _e3892 = off[0u];
        let _e3895 = off[1u];
        let _e3903 = g_4[3u];
        let _e3905 = (_e1782 + (normalize((_e1786 + ((((_e3602 * _e3892) + (_e3606 * _e3895)) * _e3567) / vec3(_e3571)))) * _e3903));
        Pb = _e3905;
        let _e3906 = P_7[1u];
        let _e3908 = Pb[1u];
        let _e3910 = clamp((_e3906 - _e3908), 0f, 3f);
        let _e3912 = global.uSunD;
        let _e3913 = _e3912.xz;
        let _e3914 = length(_e3913);
        let _e3915 = (_e3914 * 0.7518797f);
        let _e3927 = (_e3905.xz + ((((_e3913 / vec2(max(_e3914, 0.001f))) * _e3910) * _e3915) / vec2(sqrt((1f - (_e3915 * _e3915))))));
        let _e3931 = global.uTime;
        let _e3935 = (_e3931 - (floor((_e3931 / 600f)) * 600f));
        let _e3937 = global.uCauS;
        let _e3944 = global.uGlit[1u];
        let _e3947 = ((_e3927 * 0.1f) * _e3944);
        q_10 = _e3947;
        let _e3948 = (_e3947 * 4f);
        param_208 = vec3<f32>(_e3948.x, _e3948.y, (_e3935 * 0.6f));
        let _e3953 = nz2_u0028_vf3_u003b((&param_208));
        let _e3954 = q_10;
        let _e3955 = (_e3954 * 13f);
        param_209 = vec3<f32>(_e3955.x, _e3955.y, _e3935);
        let _e3959 = nz2_u0028_vf3_u003b((&param_209));
        let _e3960 = vec2<f16>(_e3953);
        let _e3963 = vec2<f16>(_e3959);
        let _e3966 = vec4<f16>(_e3960.x, _e3960.y, _e3963.x, _e3963.y);
        let _e3974 = q_10;
        let _e3976 = (_e3974 + vec2<f32>(((_e3966.xy * f16(0.09f)) + (_e3966.zw * f16(0.018f)))));
        q_10 = _e3976;
        let _e3977 = f16(0.2f);
        let _e3979 = f16(0.8f);
        let _e3984 = f16(0.3f);
        let _e3986 = (vec4(_e3984) + (smoothstep(vec4(_e3977), vec4(_e3979), _e3966) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3986);
        let _e3989 = global.uGkA;
        let _e3990 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3989);
        let _e3992 = global.uGkB;
        let _e3993 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3992);
        let _e3994 = g_4[3u];
        let _e4000 = rd_5[1u];
        let _e4004 = (((((_e3994 * _e3567) / _e3571) * 0.1f) * _e3944) / sqrt(max(abs(_e4000), 0.1f)));
        let _e4006 = global.uGlA;
        let _e4008 = f16(((0.5f * _e3937) * sqrt((_e2944 * 0.33333334f))));
        let _e4018 = global.uGlB;
        let _e4022 = wg_1[3u];
        let _e4024 = wg_1[0u];
        let _e4026 = wg_1[1u];
        let _e4037 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4006) * _e4008) * _e3986.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3990 * _e4004)))));
        let _e4038 = f16(((_e3910 * 0.025f) * _e3944));
        let _e4040 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4018) * _e4008) * vec3<f16>(f16(_e4022), f16(_e4024), f16(_e4026)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3993 * _e4004)))));
        let _e4043 = ((_e4037 * _e4038) * vec3<f16>(_e3990));
        let _e4045 = ((_e4040 * _e4038) * vec3<f16>(_e3993));
        let _e4047 = vec3(_e1915);
        let _e4048 = (_e4047 + (_e4043 * _e4043));
        let _e4051 = (_e4047 + (_e4045 * _e4045));
        let _e4056 = global.uGoA;
        let _e4060 = global.uGoB;
        let _e4064 = q_10[0u];
        let _e4067 = q_10[1u];
        let _e4071 = ((_e3990 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4064) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4067))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4056 * _e3935)));
        let _e4072 = q_10[0u];
        let _e4074 = q_10[1u];
        let _e4078 = ((_e3993 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4072) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4074))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4060 * _e3935)));
        let _e4083 = vec3<f32>((vec3<f16>(cos(_e4071)) * (_e4037 / _e4048)));
        let _e4086 = vec3<f32>((vec3<f16>(cos(_e4078)) * (_e4040 / _e4051)));
        let _e4096 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4083) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4086)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4083) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4086))) * f32(-(_e4038)));
        dq_2 = _e4096;
        q_10 = (_e3976 + _e4096);
        let _e4099 = dq_2[0u];
        let _e4102 = dq_2[1u];
        let _e4107 = dq_2[0u];
        let _e4109 = dq_2[1u];
        let _e4119 = vec3<f32>(((_e4043 / _e4048) * -(vec3<f16>(sin((_e4071 + (_e3990 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4099) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4102)))))))));
        let _e4123 = vec3<f32>(((_e4045 / _e4051) * -(vec3<f16>(sin((_e4078 + (_e3993 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4107) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4109)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4119) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4123)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4119) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4123)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4119) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4123)));
        if _e1869 {
            let _e4135 = global.uRipT;
            e_4 = (_e4135 * 1.5f);
            let _e4137 = (_e3927 / _e1790);
            let _e4138 = textureSample(uRip, uRip_s, _e4137);
            let _e4143 = e_4[0u];
            let _e4146 = textureSample(uRip, uRip_s, (_e4137 + vec2<f32>(_e4143, 0f)));
            let _e4148 = e_4[0u];
            let _e4151 = textureSample(uRip, uRip_s, (_e4137 - vec2<f32>(_e4148, 0f)));
            let _e4155 = e_4[1u];
            let _e4158 = textureSample(uRip, uRip_s, (_e4137 + vec2<f32>(0f, _e4155)));
            let _e4161 = e_4[1u];
            let _e4164 = textureSample(uRip, uRip_s, (_e4137 - vec2<f32>(0f, _e4161)));
            let _e4170 = e_4[0u];
            let _e4173 = global.uDomain[0u];
            let _e4177 = J_2;
            let _e4182 = (vec2<f32>(vec3<f16>(_e4177).xy) + vec2(((((0.125f * _e3910) * _e1868) * ((((_e4146.x + _e4151.x) + _e4158.x) + _e4164.x) - (4f * _e4138.x))) / pow((_e4170 * _e4173), 2f))));
            J_2[0u] = _e4182.x;
            J_2[1u] = _e4182.y;
        }
        if (f32(_e2411) > 0.004f) {
            let _e4189 = g_4[3u];
            param_210 = _e3927;
            param_211 = ((_e4189 * _e3567) / _e3571);
            param_212 = vec2<f32>(1f, 1f);
            param_213 = (0.25f * _e3910);
            let _e4192 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            let _e4193 = param_215;
            let _e4198 = J_2;
            J_2 = (_e4198 + (_e4193 / vec3((1f + dot(_e4193, _e4193)))));
        }
        let _e4201 = J_2[0u];
        let _e4205 = J_2[1u];
        let _e4210 = J_2[2u];
        let _e4211 = J_2[2u];
        let _e4223 = sunW[1u];
        let _e4226 = global.uSunD[1u];
        let _e4227 = (_e4223 * _e4226);
        let _e4230 = ambW[1u];
        let _e4245 = g_4;
        let _e4247 = (_e4245.xyz * mix(1f, f32(clamp((_e1915 / max(abs((((_e1915 + f16(_e4201)) * (_e1915 + f16(_e4205))) - (f16(_e4210) * f16(_e4211)))), _e3977)), f16(0.35f), _e3498)), (((((_e3878 * _e4227) / f32((f16(_e4227) + f16(_e4230)))) * _e3755) * exp((_e3910 * -0.060000002f))) * f32((_e1915 - smoothstep(_e3984, _e3979, _e3779))))));
        g_4[0u] = _e4247.x;
        g_4[1u] = _e4247.y;
        g_4[2u] = _e4247.z;
    }
    let _e4255 = global.uWatS;
    let _e4256 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4255);
    let _e4257 = (_e4255 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4259 = global.uSigK;
    let _e4260 = (_e4257 * _e4259);
    let _e4262 = exp((_e4260 * _e3737));
    let _e4265 = global.uMudC[3u];
    if (_e4265 > 0f) {
        let _e4267 = textureSample(uTrc, uTrc_s, _e1791);
        phi_16536_ = (_e4267.z * 2f);
    } else {
        phi_16536_ = 0f;
    }
    let _e4271 = phi_16536_;
    phi_16551_ = vec3<f16>(_e4262);
    phi_16548_ = 0f;
    if (_e4271 > 0.02f) {
        let _e4274 = -(_e4271);
        phi_16551_ = vec3<f16>((_e4262 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4274 * ((0.8f * _e3737) + (0.5f * _e3489)))))));
        phi_16548_ = (1f - exp((_e4274 * _e3737)));
    }
    let _e4286 = phi_16551_;
    let _e4288 = phi_16548_;
    let _e4289 = (_e3737 * 0.1f);
    let _e4291 = f16(_e3755);
    phi_16546_ = _e4291;
    if (_e4289 > 0.06f) {
        phi_16545_ = (_e4291 * f16(0.34f));
        phi_16544_ = 1i;
        loop {
            let _e4301 = phi_16545_;
            let _e4303 = phi_16544_;
            local_33 = _e4301;
            if (_e4303 < 4i) {
                let _e4305 = f32(_e4303);
                let _e4308 = (_e1172 + ((refract(_e1786, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3737, (1.5f / (length(_e4256) * _e4259)))) * (0.3f * _e4305)));
                if _e3749 {
                    param_216 = _e4308;
                    let _e4312 = sSun1_u0028_vf3_u003b((&param_216));
                    phi_20420_ = _e4312;
                } else {
                    phi_20420_ = 1f;
                }
                let _e4314 = phi_20420_;
                param_217 = (_e4308 + _e3744);
                let _e4316 = sShade_u0028_vf3_u003b((&param_217));
                local_32 = (f32(_e4301) + (((0.34f - (0.06f * _e4305)) * _e4314) * _e4316));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4322 = local_32;
                phi_16545_ = f16(_e4322);
                phi_16544_ = (_e4303 + 1i);
            }
        }
        let _e4326 = local_33;
        phi_16546_ = f16(mix(_e3755, f32(_e4326), smoothstep(0.06f, 0.2f, _e4289)));
    }
    let _e4331 = phi_16546_;
    let _e4333 = global.uWatC;
    let _e4335 = vec3<f16>(_e3768);
    let _e4337 = vec3<f16>(_e3777);
    let _e4339 = f16(0.35f);
    let _e4342 = vec3<f32>(((_e4335 * _e3547) + ((_e4337 * _e4331) * _e4339)));
    let _e4355 = global.uMudC;
    let _e4360 = g_4;
    let _e4368 = vec3<f16>(((_e4360.xyz * vec3<f32>(_e4286)) * exp(((_e4260 * _e3489) * _e3592))));
    let _e4370 = (_e4368 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4333) * _e4342) * (1f - exp((((-(length(_e4256)) * _e4259) * 0.6f) * _e3737)))) * (1f - _e4288)) + ((_e4355.xyz * _e4288) * _e4342))));
    let _e4372 = textureSample(uAir, uAir_s, _e2042);
    aT = _e4372;
    let _e4374 = global.uLipS;
    let _e4375 = (_e4374 > 0f);
    phi_9779_ = _e4375;
    if _e4375 {
        let _e4377 = aT[0u];
        phi_9779_ = (_e4377 > 0.5f);
    }
    let _e4380 = phi_9779_;
    phi_9785_ = _e4380;
    if _e4380 {
        phi_9785_ = ((_e3489 * 0.1f) < 0.25f);
    }
    let _e4384 = phi_9785_;
    phi_9791_ = _e4384;
    if _e4384 {
        phi_9791_ = (f32((_e1817 * f16(0.31622776f))) > 0.3f);
    }
    let _e4390 = phi_9791_;
    if _e4390 {
        let _e4391 = textureDimensions(uAir, 0i);
        let _e4392 = vec2<i32>(_e4391);
        let _e4395 = ((_e2042 * vec2<f32>(_e4392)) - vec2<f32>(0.5f, 0.5f));
        let _e4396 = floor(_e4395);
        fA = (_e4395 - _e4396);
        phi_16612_ = 0f;
        phi_16611_ = 0f;
        phi_16610_ = 0i;
        loop {
            let _e4400 = phi_16612_;
            let _e4402 = phi_16611_;
            let _e4404 = phi_16610_;
            local_34 = _e4400;
            local_35 = _e4402;
            local_36 = _e4400;
            local_37 = _e4402;
            local_38 = _e4400;
            local_70 = _e4400;
            if (_e4404 < 4i) {
                let _e4409 = vec2<i32>((_e4404 & 1i), (_e4404 >> bitcast<u32>(1i)));
                kA = _e4409;
                let _e4411 = kA[0u];
                if (_e4411 == 1i) {
                    let _e4414 = fA[0u];
                    phi_20412_ = _e4414;
                } else {
                    let _e4416 = fA[0u];
                    phi_20412_ = (1f - _e4416);
                }
                let _e4419 = phi_20412_;
                let _e4421 = kA[1u];
                if (_e4421 == 1i) {
                    let _e4424 = fA[1u];
                    phi_20413_ = _e4424;
                } else {
                    let _e4426 = fA[1u];
                    phi_20413_ = (1f - _e4426);
                }
                let _e4429 = phi_20413_;
                let _e4430 = (_e4419 * _e4429);
                let _e4434 = textureLoad(uAir, clamp((vec2<i32>(_e4396) + _e4409), vec2<i32>(0i, 0i), (_e4392 - vec2<i32>(1i, 1i))), 0i);
                local_68 = (_e4400 + (_e4430 * abs(_e4434.w)));
                local_69 = (_e4402 + (_e4430 * max(_e4434.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9077 = local_68;
                phi_16612_ = _e9077;
                let _e9080 = local_69;
                phi_16611_ = _e9080;
                phi_16610_ = (_e4404 + 1i);
            }
        }
        let _e4444 = global.uChM;
        if (_e4444 > 1.5f) {
            let _e4447 = aT[3u];
            if (_e4447 < 0f) {
                let _e4450 = aT[3u];
                aT[3u] = (_e4450 * f32((_e3546 - _e1915)));
            }
            let _e4453 = aT[3u];
            let _e4456 = local_34;
            let _e4459 = local_35;
            let _e4465 = local_36;
            let _e4468 = aT[0u];
            aT[3u] = mix(_e4453, (_e4465 * mix(f32((_e1915 - _e3546)), 1f, smoothstep(0f, 1f, (_e4459 / max(_e4456, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4468));
        } else {
            let _e4472 = local_37;
            if (_e4472 > 0.01f) {
                let _e9092 = local_70;
                phi_16614_ = _e9092;
            } else {
                let _e4475 = aT[3u];
                if (_e4475 < 0f) {
                    let _e4478 = local_38;
                    phi_16613_ = -(_e4478);
                } else {
                    let _e4480 = aT[3u];
                    phi_16613_ = _e4480;
                }
                let _e4482 = phi_16613_;
                phi_16614_ = _e4482;
            }
            let _e4484 = phi_16614_;
            aT[3u] = _e4484;
        }
    }
    let _e4487 = global.uChM;
    let _e4488 = (_e4487 > 0f);
    phi_9951_ = _e4488;
    if _e4488 {
        let _e4490 = aT[3u];
        phi_9951_ = (_e4490 < 0f);
    }
    let _e4493 = phi_9951_;
    if _e4493 {
        let _e4499 = aT[3u];
        aT[3u] = (_e4499 * mix(1f, f32((_e3546 - _e1915)), min(_e4487, 1f)));
    }
    let _e4502 = aT[3u];
    let _e4504 = aT[0u];
    let _e4508 = aT[0u];
    let _e4509 = aT[0u];
    let _e4511 = fU[0u];
    aT[0u] = mix(_e4508, min(_e4509, _e4511), _e2088);
    let _e4514 = aT[0u];
    let _e4518 = (_e1915 - f16(_e1854));
    let _e4522 = global.uAirP;
    let _e4523 = (_e4522 > 1.5f);
    if _e4523 {
        let _e4525 = aT[2u];
        phi_16719_ = ((_e4525 * _e3489) * clamp((_e4502 / max(_e4504, 0.02f)), 0f, 4f));
    } else {
        let _e4529 = global.uAirD;
        let _e4531 = aT[1u];
        let _e4535 = aT[0u];
        phi_16719_ = max(_e4529, (((_e4522 * _e4531) * min(_e3489, 6f)) * clamp((1f + log(max(_e4535, 0.001f))), 0f, 1f)));
    }
    let _e4543 = phi_16719_;
    let _e4545 = global.uAirS;
    let _e4547 = f16(((_e4514 * smoothstep(0.003f, 0.012f, _e3489)) * f32(_e4518)));
    if _e4523 {
        phi_16721_ = _e4543;
    } else {
        phi_16721_ = min(_e3489, _e4543);
    }
    let _e4551 = phi_16721_;
    let _e4554 = f16(1.5f);
    let _e4558 = global.uSwellS;
    let _e4559 = f16(0.2f);
    let _e4561 = f16(_e4558);
    let _e4565 = ((f32((f16(_e4545) * _e4547)) * _e4551) * f32(mix(_e1915, (_e3515 + (_e4554 * _e2207)), (_e4561 * smoothstep(_e4559, _e3547, _e4547)))));
    let _e4571 = f16(1.1f);
    let _e4577 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4581 = global.uWeb3_[1u];
    let _e4582 = (_e4581 > 1.5f);
    if _e4582 {
        let _e4584 = global.uWhS;
        phi_16782_ = vec3<f16>(_e4584);
    } else {
        phi_16782_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4588 = phi_16782_;
    if _e4582 {
        let _e4590 = global.uWhB;
        phi_16783_ = vec3<f16>(_e4590);
    } else {
        phi_16783_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4594 = phi_16783_;
    let _e4596 = f16(1.25f);
    let _e4600 = n_3;
    let _e4602 = global.uSunD;
    let _e4614 = global.uCine[0u];
    let _e4625 = f16(0.3f);
    let _e4627 = f16((_e4614 * pow(clamp(((dot(_e1786, _e4602) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4630 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4594 * _e4335) * _e4596)) + (vec3<f32>(((_e4588 * _e4337) * _e3817)) * (0.12f + (0.3f * max(dot(_e4600, _e4602), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4588) * _e4337) * _e3817) * _e4625) * _e4627));
    let _e4637 = (_e4545 > 0f);
    if _e4637 {
        let _e4645 = global.uAirG;
        if (_e4645 > 0f) {
            let _e4649 = (3f * ((1f - _e4645) * _e4565));
            phi_16846_ = (_e4649 / (4f + _e4649));
        } else {
            let _e4653 = global.uAirCap;
            phi_16846_ = min(f32((_e1915 - exp(-(f16(_e4565))))), _e4653);
        }
        let _e4656 = phi_16846_;
        phi_16859_ = _e4630;
        if ((_e4581 > 0f) && (_e4656 > 0.1f)) {
            let _e4661 = global.uChurnS;
            let _e4662 = (_e3572 * _e4661);
            let _e4667 = (1f - smoothstep(0.03f, 0.1f, _e4662));
            let _e4668 = (_e1797 * _e4661);
            let _e4669 = (_e4668 * 1.7f);
            let _e4671 = global.uTime;
            let _e4673 = global.uChurnC;
            let _e4674 = (_e4671 * _e4673);
            param_218 = (_e4661 * 1.7f);
            param_219 = (_e4673 * 1.9f);
            let _e4681 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4669.x, _e4669.y, (_e4674 * 1.9f));
            param_221 = _e4681;
            let _e4682 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4687 = (_e4668 * 6f);
            param_222 = (_e4661 * 6f);
            param_223 = (_e4673 * 2.6f);
            let _e4694 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4687.x, _e4687.y, (_e4674 * 2.6f));
            param_225 = _e4694;
            let _e4695 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4699 = mix(0.5f, f32(vec2<f16>(_e4695).x), _e4667);
            let _e4701 = global.uChG;
            phi_16859_ = vec3<f16>((vec3<f32>(_e4630) * mix(1f, (_e4701 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4682).x), (1f - smoothstep(0.1f, 0.3f, (_e4662 * 1.7f)))))) * (0.5f + _e4699)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4699)) * _e4667))), f32(smoothstep(_e3616, _e4339, f16(_e4656))))));
        }
        let _e4718 = phi_16859_;
        let _e4719 = f16(_e4656);
        let _e4723 = min((_e4719 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3616, f16(1.2f), f16(_e2081))), _e1915, smoothstep(_e4625, _e3547, _e4719))), _e1915);
        let _e4727 = global.uShJ[2u];
        phi_16860_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4582 {
            let _e4736 = aT[2u];
            let _e4741 = exp((_e4257 * min(6.5f, (_e3489 * clamp(_e4736, 0f, 1f)))));
            phi_16860_ = vec3<f16>((_e4741 * (0.9f / max(dot(_e4741, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4748 = phi_16860_;
        let _e4752 = vec3<f32>(_e4718);
        phi_17363_ = (_e4368 * (_e1915 - _e4723));
        phi_17146_ = vec3<f16>(mix((vec3<f32>(_e4370) - (vec3<f32>(_e4368) * (_e4727 * f32(_e4723)))), mix(mix(_e4752, vec3<f32>((_e4718 * _e4748)), vec3(min(_e4581, 1f))), _e4752, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4719)))), vec3<f32>(vec3(_e4723))));
    } else {
        let _e4767 = min((_e4547 * f16(0.55f)), _e3547);
        phi_17363_ = (_e4368 * (_e1915 - _e4767));
        phi_17146_ = mix(_e4370, ((_e4577 * ((_e4335 * _e4571) + ((_e4337 * mix(_e4291, _e1915, _e3547)) * _e4559))) + ((((_e4577 * _e4337) * _e4291) * _e4559) * _e4627)), vec3(_e4767));
    }
    let _e4773 = phi_17363_;
    let _e4775 = phi_17146_;
    let _e4776 = n_3;
    rr = reflect(_e1786, _e4776);
    let _e4779 = global.uMirN;
    phi_17172_ = 1f;
    if (_e4779 > 0f) {
        let _e4782 = rr[1u];
        let _e4783 = max(_e4782, 0f);
        phi_17172_ = mix(1f, (_e4783 / ((_e4783 + 0.004f) + (0.16f * sqrt((_e2944 + _e2942))))), ((_e4779 * f32((_e1915 - _e1759))) * (1f - smoothstep(0.5f, 1f, _e1198))));
    }
    let _e4798 = phi_17172_;
    let _e4800 = rr[1u];
    rr[1u] = abs(_e4800);
    let _e4802 = rr;
    rm = _e4802;
    let _e4804 = global.uRipM;
    let _e4805 = (_e4804 > 0f);
    if _e4805 {
        let _e4806 = n_3;
        let _e4808 = hdF[0u];
        let _e4810 = hdF[1u];
        rm = reflect(_e1786, normalize((_e4806 + (vec3<f32>(_e4808, 0f, _e4810) * _e4804))));
        let _e4817 = rm[1u];
        rm[1u] = abs(_e4817);
    }
    if _e3749 {
        gSkyR = f32((_e3614 + (_e4625 * _e3587)));
    }
    gSkyBlur = 1f;
    let _e4822 = n_3;
    param_226 = max(dot(_e1787, _e4822), 0f);
    param_227 = 0.02f;
    let _e4825 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4827 = global.uAirF;
    let _e4828 = f16(0.7f);
    let _e4831 = mix(1f, _e4827, f32(smoothstep(_e3515, _e4828, _e4547)));
    let _e4832 = min(_e4825, _e4831);
    let _e4834 = global.uSsr;
    let _e4840 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17100_ = 0f;
    phi_17099_ = _e4840;
    if (((_e4834 > 0f) && (_e1870 < 0.5f)) && (_e4832 > 0.035f)) {
        let _e4842 = global.uBankR;
        let _e4844 = (_e3571 / _e3567);
        param_228 = _e1172;
        let _e4845 = sView_u0028_vf3_u003b((&param_228));
        let _e4846 = rm;
        let _e4851 = global.uCam[2];
        let _e4853 = vec3<f32>(dot(_e4846, _e3602), dot(_e4846, _e3606), dot(_e4846, _e4851));
        let _e4854 = (_e3629 * 0.5f);
        phi_17025_ = (0.45f * _e4842);
        phi_17024_ = 0i;
        loop {
            let _e4856 = phi_17025_;
            let _e4858 = phi_17024_;
            phi_17094_ = vec3<f32>(0f, 0f, 0f);
            phi_17072_ = 0f;
            if (_e4858 < 12i) {
                let _e4861 = (_e4845 + (_e4853 * _e4856));
                q_11 = _e4861;
                let _e4863 = q_11[2u];
                if (_e4863 <= 0f) {
                    phi_17094_ = vec3<f32>(0f, 0f, 0f);
                    phi_17072_ = 0f;
                    break;
                }
                let _e4866 = q_11[2u];
                let _e4869 = (_e4854 + (_e4861.xy * (_e4844 / _e4866)));
                let _e4871 = any((_e4869 < vec2<f32>(0f, 0f)));
                phi_10558_ = _e4871;
                if !(_e4871) {
                    phi_10558_ = any((_e4869 >= _e3629));
                }
                let _e4876 = phi_10558_;
                if _e4876 {
                    phi_17094_ = vec3<f32>(0f, 0f, 0f);
                    phi_17072_ = 0f;
                    break;
                }
                let _e4878 = textureLoad(uG, vec2<i32>(_e4869), 0i);
                gb = _e4878;
                let _e4881 = gb[3u];
                let _e4882 = (length(_e4861) - _e4881);
                let _e4883 = gb[3u];
                let _e4886 = ((_e4883 > 0f) && (_e4882 > 0f));
                phi_10588_ = _e4886;
                if _e4886 {
                    phi_10588_ = (_e4882 < (0.5f * _e4856));
                }
                let _e4890 = phi_10588_;
                if _e4890 {
                    phi_17070_ = (_e4856 * 0.6896551f);
                    phi_17034_ = _e4856;
                    phi_17032_ = _e4869;
                    phi_17031_ = 0i;
                    loop {
                        let _e4893 = phi_17070_;
                        let _e4895 = phi_17034_;
                        let _e4897 = phi_17032_;
                        let _e4899 = phi_17031_;
                        local_39 = _e4897;
                        local_40 = _e4897;
                        local_41 = _e4895;
                        local_75 = _e4897;
                        if (_e4899 < 3i) {
                            let _e4902 = (0.5f * (_e4893 + _e4895));
                            let _e4904 = (_e4845 + (_e4853 * _e4902));
                            qm = _e4904;
                            let _e4907 = qm[2u];
                            let _e4912 = clamp((_e4854 + (_e4904.xy * (_e4844 / _e4907))), vec2<f32>(0f, 0f), (_e3629 - vec2<f32>(1f, 1f)));
                            let _e4914 = textureLoad(uG, vec2<i32>(_e4912), 0i);
                            gm = _e4914;
                            let _e4917 = gm[3u];
                            if (length(_e4904) > _e4917) {
                                gb = _e4914;
                                phi_20555_ = _e4893;
                                phi_20551_ = _e4902;
                                phi_20550_ = _e4912;
                            } else {
                                phi_20555_ = _e4902;
                                phi_20551_ = _e4895;
                                phi_20550_ = _e4897;
                            }
                            let _e4920 = phi_20555_;
                            let _e4922 = phi_20551_;
                            let _e4924 = phi_20550_;
                            local_72 = _e4920;
                            local_73 = _e4922;
                            local_74 = _e4924;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9112 = local_72;
                            phi_17070_ = _e9112;
                            let _e9115 = local_73;
                            phi_17034_ = _e9115;
                            let _e9118 = local_74;
                            phi_17032_ = _e9118;
                            phi_17031_ = (_e4899 + 1i);
                        }
                    }
                    let _e4927 = local_39;
                    let _e4930 = local_40;
                    ed = (min(_e4930, (_e3629 - _e4927)) / _e3629);
                    let _e4934 = ed[0u];
                    let _e4936 = ed[1u];
                    let _e4938 = smoothstep(0f, 0.06f, min(_e4934, _e4936));
                    phi_17078_ = _e4938;
                    let _e9131 = local_75;
                    phi_17040_ = _e9131;
                    if _e4805 {
                        let _e4939 = rr;
                        let _e4945 = local_41;
                        let _e4947 = (_e4845 + (vec3<f32>(dot(_e4939, _e3602), dot(_e4939, _e3606), dot(_e4939, _e4851)) * _e4945));
                        qf = _e4947;
                        let _e4950 = qf[2u];
                        let _e4956 = clamp((_e4854 + (_e4947.xy * (_e4844 / max(_e4950, 0.001f)))), vec2<f32>(0f, 0f), (_e3629 - vec2<f32>(1f, 1f)));
                        let _e4958 = textureLoad(uG, vec2<i32>(_e4956), 0i);
                        gb = _e4958;
                        let _e4959 = gb[3u];
                        let _e4960 = (_e4959 <= 0f);
                        phi_10733_ = _e4960;
                        if !(_e4960) {
                            let _e4963 = gb[3u];
                            phi_10733_ = (abs((length(_e4947) - _e4963)) > (0.5f * _e4856));
                        }
                        let _e4969 = phi_10733_;
                        phi_17079_ = _e4938;
                        if _e4969 {
                            phi_17079_ = 0f;
                        }
                        let _e4971 = phi_17079_;
                        phi_17078_ = _e4971;
                        phi_17040_ = _e4956;
                    }
                    let _e4973 = phi_17078_;
                    let _e4975 = phi_17040_;
                    let _e4976 = gb;
                    let _e4979 = gb[1u];
                    let _e4983 = gb[1u];
                    phi_17038_ = (_e4976.xyz / vec3((1f + _e4979)));
                    phi_17037_ = (1f / (1f + _e4983));
                    phi_17036_ = 0i;
                    loop {
                        let _e4987 = phi_17038_;
                        let _e4989 = phi_17037_;
                        let _e4991 = phi_17036_;
                        local_42 = _e4989;
                        local_43 = _e4989;
                        local_44 = _e4989;
                        local_45 = _e4987;
                        if (_e4991 < 4i) {
                            let _e5009 = textureLoad(uG, vec2<i32>(clamp((_e4975 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4991 < 2i))) * select(-1f, 1f, ((_e4991 == 0i) || (_e4991 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4856 * 0.1f))))), vec2<f32>(0f, 0f), (_e3629 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e5009;
                            let _e5011 = gq[3u];
                            let _e5014 = gq[1u];
                            let _e5016 = (step(0.001f, _e5011) / (1f + _e5014));
                            local_76 = (_e4987 + (_e5009.xyz * _e5016));
                            local_77 = (_e4989 + _e5016);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9134 = local_76;
                            phi_17038_ = _e9134;
                            let _e9137 = local_77;
                            phi_17037_ = _e9137;
                            phi_17036_ = (_e4991 + 1i);
                        }
                    }
                    let _e5023 = local_42;
                    let _e5025 = local_43;
                    let _e5027 = local_44;
                    let _e5030 = local_45;
                    let _e5031 = (_e5030 / vec3<f32>(_e5023, _e5025, _e5027));
                    let _e5033 = global.uPvK;
                    phi_17098_ = _e5031;
                    if (_e5033 > 0f) {
                        let _e5036 = textureSample(uPv, uPv_s, (_e4975 / _e3629));
                        let _e5038 = rr[1u];
                        let _e5043 = global.uMirB[1u];
                        if (_e5043 > 0f) {
                            let _e5047 = global.uMirB[0u];
                            phi_17065_ = (1f - smoothstep(_e5047, _e5043, (_e2944 + _e2942)));
                        } else {
                            let _e5052 = global.uMirS;
                            let _e5053 = n_3;
                            let _e5057 = n_3[1u];
                            phi_17065_ = (1f - (_e5052 * smoothstep(0.05f, 0.16f, (length(_e5053.xz) / max(_e5057, 0.1f)))));
                        }
                        let _e5064 = phi_17065_;
                        phi_17098_ = mix(_e5031, _e5036.xyz, vec3(((_e5033 * smoothstep(0.03f, 0.16f, _e5038)) * _e5064)));
                    }
                    let _e5069 = phi_17098_;
                    phi_17094_ = _e5069;
                    phi_17072_ = _e4973;
                    break;
                }
                local_71 = (_e4856 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e9106 = local_71;
                phi_17025_ = _e9106;
                phi_17024_ = (_e4858 + 1i);
            }
        }
        let _e5073 = phi_17094_;
        let _e5075 = phi_17072_;
        phi_17100_ = (((_e5075 * f32((_e1915 - (_e2112 * _e3587)))) * f32((_e1915 - smoothstep(_e4559, _e2112, _e1759)))) * smoothstep(0.035f, 0.05f, _e4832));
        phi_17099_ = vec3<f16>(_e5073);
    }
    let _e5088 = phi_17100_;
    let _e5090 = phi_17099_;
    phi_17167_ = _e5090;
    if (_e5088 < 0.95f) {
        let _e5093 = rr;
        param_229 = _e5093;
        let _e5094 = gSkyR;
        param_230 = _e5094;
        let _e5095 = sSky_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
        phi_17103_ = vec3<f16>(_e5095);
        if (f32(_e3587) > 0.004f) {
            param_231 = vec3<f32>(0f, 1f, 0f);
            let _e5098 = gSkyR;
            param_232 = _e5098;
            let _e5099 = sSky_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
            let _e5101 = rr[0u];
            let _e5103 = rr[2u];
            param_233 = normalize(vec3<f32>(_e5101, 0.15f, _e5103));
            let _e5106 = gSkyR;
            param_234 = _e5106;
            let _e5107 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
            phi_17103_ = vec3<f16>(mix(_e5095, ((_e5099 + _e5107) * 0.5f), vec3<f32>(vec3((_e3587 * f16(0.8f))))));
        }
        let _e5117 = phi_17103_;
        let _e5119 = global.uMirC;
        phi_17118_ = _e5117;
        if (_e5119 > 0f) {
            phi_17118_ = (_e5117 / vec3((_e1915 + (((_e1915 - _e1759) * dot(_e5117, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5119)))));
        }
        let _e5131 = phi_17118_;
        phi_17107_ = _e1172;
        phi_17105_ = _e1351;
        phi_17104_ = 1i;
        loop {
            let _e5133 = phi_17107_;
            let _e5135 = phi_17105_;
            let _e5137 = phi_17104_;
            local_46 = _e5135;
            local_47 = _e5133;
            local_48 = _e5133;
            local_49 = _e5135;
            if (_e5137 <= 4i) {
                let _e5143 = global.uBankR;
                let _e5144 = ((f32((_e5137 * _e5137)) * 0.1f) * _e5143);
                let _e5145 = rm;
                let _e5147 = (_e1172 + (_e5145 * _e5144));
                q_12 = _e5147;
                param_235 = _e5147.xz;
                let _e5150 = sBfW_u0028_vf2_u003b((&param_235));
                let _e5152 = q_12[1u];
                let _e5154 = smoothstep(0f, (0.1f * _e5144), (_e5150 - _e5152));
                phi_20557_ = _e5133;
                phi_20556_ = _e5135;
                if (_e5154 > f32(_e5135)) {
                    phi_20557_ = _e5147;
                    phi_20556_ = f16(_e5154);
                }
                let _e5159 = phi_20557_;
                let _e5161 = phi_20556_;
                local_78 = _e5159;
                local_79 = _e5161;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9153 = local_78;
                phi_17107_ = _e9153;
                let _e9156 = local_79;
                phi_17105_ = _e9156;
                phi_17104_ = (_e5137 + 1i);
            }
        }
        let _e5164 = local_46;
        phi_17124_ = _e5131;
        if (f32(_e5164) > 0f) {
            phi_17110_ = vec3<f32>(((_e4335 * _e4625) + ((_e4337 * _e4291) * f16(0.04f))));
            if _e3749 {
                let _e5174 = rr[0u];
                let _e5176 = rr[2u];
                param_236 = normalize(vec3<f32>(_e5174, 0.12f, _e5176));
                let _e5179 = gSkyR;
                param_237 = _e5179;
                let _e5180 = sSky_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                phi_17110_ = (_e5180 * 0.8f);
            }
            let _e5183 = phi_17110_;
            let _e5185 = local_47;
            param_238 = _e5185;
            let _e5186 = sProj_u0028_vf3_u003b((&param_238));
            cp = _e5186;
            let _e5189 = cp[3u];
            let _e5194 = ((((_e5186.xy / vec2(_e5189)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3629);
            let _e5195 = cp[3u];
            let _e5196 = (_e5195 > 0f);
            phi_11044_ = _e5196;
            if _e5196 {
                phi_11044_ = all((_e5194 > vec2<f32>(0f, 0f)));
            }
            let _e5200 = phi_11044_;
            phi_11052_ = _e5200;
            if _e5200 {
                phi_11052_ = all((_e5194 < _e3629));
            }
            let _e5204 = phi_11052_;
            phi_17119_ = _e5183;
            if _e5204 {
                let _e5206 = textureLoad(uG, vec2<i32>(_e5194), 0i);
                gb_1 = _e5206;
                let _e5209 = gb_1[3u];
                let _e5211 = local_48;
                let _e5213 = length((_e5211 - _e1782));
                phi_17119_ = mix(_e5183, _e5206.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5209 - _e5213)) / max(_e5213, 0.001f)))));
            }
            let _e5222 = phi_17119_;
            let _e5226 = local_49;
            phi_17124_ = vec3<f16>(mix(vec3<f32>(_e5131), _e5222, vec3<f32>(vec3((_e5226 * (_e1915 - (_e2112 * _e3587)))))));
        }
        let _e5234 = phi_17124_;
        phi_17167_ = vec3<f16>(mix(vec3<f32>(_e5234), vec3<f32>(_e5090), vec3(min(((_e4834 * _e5088) + ((1f - _e4834) * smoothstep(0.8f, 0.95f, _e5088))), 1f))));
    }
    let _e5246 = phi_17167_;
    let _e5251 = n_3;
    param_239 = max(dot(_e1787, _e5251), 0f);
    param_240 = 0.02f;
    let _e5254 = schlick_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
    let _e5257 = normalize((_e1787 + _e4602));
    hv = _e5257;
    let _e5259 = (_e1817 * f16(0.31622776f));
    let _e5260 = f16(0.02f);
    let _e5262 = f16(0.06f);
    let _e5268 = global.uShn[1u];
    let _e5272 = f32(mix(_e5260, _e5262, smoothstep(_e5260, _e4625, _e5259)));
    let _e5274 = f16(0.22f);
    let _e5277 = ((_e5272 + (f32((_e3509 * smoothstep(_e4625, _e3497, _e1817))) * mix(1f, _e3584, _e5268))) + f32((_e5274 * _e3587)));
    let _e5280 = global.uSpk[0u];
    let _e5281 = (_e5280 > 0f);
    let _e5282 = (_e3489 > 0.002f);
    phi_17244_ = _e1915;
    if (_e5281 && _e5282) {
        let _e5285 = f16((_e5272 / _e5277));
        let _e5289 = global.uSpk2_[2u];
        phi_17244_ = f16(mix(1f, f32((_e5285 * _e5285)), _e5289));
    }
    let _e5294 = phi_17244_;
    let _e5295 = tnV[1u];
    let _e5298 = tnV[3u];
    let _e5299 = (smoothstep(0.02f, 0.1f, _e5295) * _e5298);
    let _e5301 = tnV[0u];
    phi_17237_ = _e5277;
    if (_e5301 > 0f) {
        let _e5303 = tnV[0u];
        phi_17237_ = max(_e5277, sqrt(sqrt(_e5303)));
    }
    let _e5308 = phi_17237_;
    let _e5309 = n_3;
    let _e5312 = global.uFlmG[0u];
    let _e5313 = (_e5312 > 0f);
    phi_11209_ = _e5313;
    if _e5313 {
        let _e5317 = global.uFlmG[1u];
        phi_11209_ = ((_e3489 * 0.1f) < _e5317);
    }
    let _e5320 = phi_11209_;
    phi_17248_ = _e5294;
    phi_17247_ = _e5308;
    phi_17245_ = _e5309;
    if _e5320 {
        if _e2417 {
            phi_17224_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1817) * _e1817)) * _e3489) * 0.010000001f)));
        } else {
            phi_17224_ = 1f;
        }
        let _e5330 = phi_17224_;
        let _e5332 = (_e1817 * _e1817);
        let _e5339 = global.uFlmG[1u];
        let _e5341 = (_e3489 * 0.1f);
        let _e5344 = (((_e5330 * _e5312) * min(1f, (f32(_e5332) / _e3491))) * (1f - smoothstep((0.3f * _e5339), _e5339, _e5341)));
        let _e5345 = n_3;
        let _e5349 = global.uFlmF;
        let _e5350 = min(_e5349, 1f);
        let _e5352 = (_e3573 / mix(1f, max(dot(_e1787, _e5345), 0.08f), _e5350));
        let _e5353 = (_e5349 > 1.5f);
        phi_17226_ = 1f;
        if _e5353 {
            phi_17226_ = exp2(ceil(clamp(log2((max(_e5352, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5361 = phi_17226_;
        let _e5362 = (_e5352 / _e5361);
        let _e5369 = (1f - (_e5350 * smoothstep(0.003f, 0.009f, _e5362)));
        let _e5370 = ((_e1172 * 0.1f) / vec3((0.012f * _e5361))).xzy;
        param_241 = _e5370;
        let _e5371 = nz2_u0028_vf3_u003b((&param_241));
        let _e5372 = vec2(_e2112);
        g1_ = (vec2<f32>((vec2<f16>(_e5371) - _e5372)) * _e5369);
        param_242 = ((_e5370 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5379 = nz2_u0028_vf3_u003b((&param_242));
        if _e5353 {
            phi_17228_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5362)));
        } else {
            phi_17228_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5362)));
        }
        let _e5389 = phi_17228_;
        g2_ = (vec2<f32>((vec2<f16>(_e5379) - _e5372)) * _e5389);
        let _e5393 = global.uFlmS;
        if (_e5393 > 0f) {
            let _e5395 = f16(13900f);
            let _e5403 = (_e5393 * (1f - smoothstep(30f, 200f, (f32((((_e5395 * _e1817) * _e1817) * _e3616)) * _e5341))));
            let _e5405 = (vec2<f32>(262f, 785f) / vec2(_e5361));
            let _e5407 = exp((_e5405 * _e5341));
            el = (((_e5407 * 2f) / (vec2<f32>(1f, 1f) + (_e5407 * _e5407))) / (vec2<f32>(1f, 1f) + (_e5405 / vec2<f32>(vec2((_e5395 * max((_e5332 * _e3616), f16(0.001f))))))));
            let _e5422 = el[0u];
            let _e5424 = g1_;
            g1_ = (_e5424 * mix(1f, _e5422, _e5403));
            let _e5427 = el[1u];
            let _e5429 = g2_;
            g2_ = (_e5429 * mix(1f, _e5427, _e5403));
        }
        let _e5431 = n_3;
        let _e5434 = g1_[0u];
        let _e5436 = g2_[0u];
        let _e5439 = g1_[1u];
        let _e5441 = g2_[1u];
        phi_17248_ = f16(mix(f32(_e5294), 1f, clamp(_e5344, 0f, 1f)));
        phi_17247_ = mix(_e5308, max(_e5308, mix(0.45f, 0.1f, _e5369)), _e5344);
        phi_17245_ = normalize((_e5431 + (vec3<f32>((_e5434 + _e5436), 0f, (_e5439 + _e5441)) * (_e5344 * 1.1f))));
    }
    let _e5455 = phi_17248_;
    let _e5457 = phi_17247_;
    let _e5459 = phi_17245_;
    param_243 = _e5459;
    param_244 = _e1787;
    param_245 = _e4602;
    param_246 = _e5457;
    let _e5460 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245), (&param_246));
    param_247 = max(dot(_e1787, _e5257), 0f);
    param_248 = 0.02f;
    let _e5466 = schlick_u0028_f1_u003b_f1_u003b((&param_247), (&param_248));
    spec = vec3<f32>((vec3<f16>(((((_e3777 * _e5460) * _e3755) * 3.1415927f) * _e5466)) * _e5455));
    if (_e5299 > 0f) {
        let _e5472 = n_3;
        let _e5475 = n_3[1u];
        let _e5481 = hv[1u];
        let _e5485 = ((_e5472.xz / vec2(max(_e5475, 0.25f))) - (_e5257.xz / vec2(max(_e5481, 0.1f))));
        let _e5487 = tnV[2u];
        let _e5488 = (0.00001f + _e5487);
        let _e5489 = spec;
        spec = mix(_e5489, (_e3777 * ((f32((_e4291 * f16(0.005f))) * exp((-(dot(_e5485, _e5485)) / _e5488))) / (_e5488 * max(dot(_e5472, _e1787), 0.2f)))), vec3(_e5299));
    }
    let _e5506 = spec[0u];
    let _e5508 = spec[1u];
    let _e5510 = spec[2u];
    let _e5518 = global.uCine[1u];
    let _e5523 = spec;
    spec = (_e5523 / vec3((1f + (f32(max(f16(_e5506), max(f16(_e5508), f16(_e5510)))) / max(_e5518, 0.001f)))));
    let _e5526 = (_e2944 + _e2942);
    phi_17309_ = _e4840;
    if ((_e5526 > 0.0005f) && _e3882) {
        let _e5529 = n_3;
        let _e5532 = n_3[1u];
        let _e5538 = hv[1u];
        let _e5543 = rp;
        let _e5545 = (((_e5529.xz / vec2(max(_e5532, 0.25f))) - (_e5257.xz / vec2(max(_e5538, 0.1f)))) - (_e5543 * 0.5f));
        let _e5547 = global.uGlitD;
        let _e5551 = (_e5547 * clamp(((_e5526 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5553 = global.uGltB;
        let _e5555 = min(_e5551, (_e5553 * _e5526));
        let _e5556 = (_e5555 + _e2942);
        let _e5558 = global.uGltP;
        phi_17293_ = _e5556;
        if (_e5558 > 0f) {
            let _e5563 = global.uGlit[1u];
            let _e5572 = rd_5[1u];
            let _e5576 = ((((((((_e5558 * 100f) * _e5563) * sqrt(_e2944)) * _e1784) * _e3567) / _e3571) * 0.1f) / sqrt(max(abs(_e5572), 0.08f)));
            phi_17293_ = (min(_e5555, (0.00002f + (_e5576 * _e5576))) + _e2942);
        }
        let _e5582 = phi_17293_;
        let _e5596 = (((((vec3<f32>((_e4337 * _e4291)) * _e2483) * exp((-(dot(_e5545, _e5545)) / _e5582))) * _e5555) / vec3(_e5556)) * pow((_e5551 / _e5547), 2f));
        phi_17310_ = vec3<f16>(_e5596);
        if _e5281 {
            let _e5600 = global.uSpk2_[1u];
            phi_17310_ = vec3<f16>((_e5596 * mix(1f, _e5600, smoothstep(0f, (2f * _e5551), _e2942))));
        }
        let _e5607 = phi_17310_;
        phi_17309_ = _e5607;
    }
    let _e5609 = phi_17309_;
    phi_17315_ = _e4840;
    if ((_e5281 && _e3882) && _e5282) {
        let _e5613 = n_3;
        let _e5616 = n_3[1u];
        let _e5622 = hv[1u];
        let _e5626 = ((_e5613.xz / vec2(max(_e5616, 0.25f))) - (_e5257.xz / vec2(max(_e5622, 0.1f))));
        let _e5631 = (_e5260 + (f16(0.98f) * smoothstep(f16(0.03f), _e3547, _e5259)));
        let _e5632 = smoothstep(1f, 2.2f, _e3493);
        let _e5635 = global.uSpk[2u];
        let _e5639 = f16(_e5632);
        let _e5653 = (f16(exp((-(dot(_e5626, _e5626)) / f32(((f16(_e5635) * _e5631) * (_e1915 - (f16(0.4f) * _e5639))))))) * ((f16(_e5280) * _e5631) * mix(_e1915, _e3515, _e5639)));
        phi_17316_ = _e4840;
        if (f32(_e5653) > 0.004f) {
            let _e5656 = _e1786.xz;
            let _e5657 = length(_e5656);
            let _e5660 = (_e5656 / vec2(max(_e5657, 0.0001f)));
            vd_2 = _e5660;
            let _e5662 = vd_2[1u];
            let _e5666 = vd_2[0u];
            let _e5669 = nW;
            let _e5670 = _e5669.xz;
            let _e5673 = nW[1u];
            let _e5679 = global.uSpk[1u];
            let _e5686 = global.uSpkN;
            let _e5690 = f16(smoothstep(0.45f, 0.8f, (length(_e5670) / max(_e5673, 0.05f))));
            let _e5695 = clamp(f32(((f16(_e5679) * mix(_e1915, f16(1.9f), _e5639)) / _e3616)), (_e5686 * _e3572), (f32(mix(f16(5.5f), f16(18f), _e5690)) * _e3572));
            let _e5703 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5690)) * _e5695))));
            let _e5706 = nW[1u];
            let _e5708 = (-(dot(_e5670, _e5660)) / max(_e5706, 0.25f));
            let _e5710 = rd_5[1u];
            let _e5720 = f16((_e5703 / _e5695));
            let _e5723 = f16(max((-(_e5710) + (_e5708 * _e5657)), 0.12f));
            let _e5729 = global.uShJ[0u];
            if (_e5729 > 0f) {
                let _e5738 = global.uSpk2_[3u];
                phi_17301_ = mix(1f, clamp(((f32(_e5259) * _e5729) / (_e5695 * 0.040000003f)), 1f, 3.5f), select(1f, _e5632, (_e5738 > 0f)));
            } else {
                phi_17301_ = 1f;
            }
            let _e5743 = phi_17301_;
            let _e5747 = global.uSpkP;
            if (_e5747 > 0f) {
                let _e5751 = ((_e1788 * 0.1f) / vec2(_e5747));
                let _e5753 = global.uTime;
                param_249 = vec3<f32>(_e5751.x, _e5751.y, (_e5753 * 0.22135943f));
                let _e5758 = nz2_u0028_vf3_u003b((&param_249));
                phi_17303_ = (_e3616 + (f16(3.5f) * smoothstep(_e2112, _e3510, vec2<f16>(_e5758).x)));
            } else {
                phi_17303_ = _e1207;
            }
            let _e5766 = phi_17303_;
            phi_17305_ = _e4840;
            phi_17304_ = 0i;
            loop {
                let _e5769 = phi_17305_;
                let _e5771 = phi_17304_;
                local_50 = _e5769;
                if (_e5771 < 2i) {
                    let _e5774 = global.uTime;
                    let _e5781 = global.uSpk[3u];
                    let _e5783 = f32(_e5771);
                    let _e5785 = (((_e5774 - (floor((_e5774 / 600f)) * 600f)) / _e5781) + (0.5f * _e5783));
                    let _e5786 = fract(_e5785);
                    let _e5789 = ((floor(_e5785) * 2f) + _e5783);
                    let _e5790 = st;
                    param_250 = vec2<f32>(_e5789, (2.9f + _e5789));
                    let _e5800 = hash22_u0028_vf2_u003b((&param_250));
                    q_13 = ((_e1788 - (vec2<f32>(vec4<f16>(_e5790).yz) * ((_e5786 - 0.5f) * _e5781))) + (_e5800 * 7f));
                    let _e5807 = (2.4f * (_e5789 - (floor((_e5789 / 64f)) * 64f)));
                    let _e5808 = cos(_e5807);
                    let _e5809 = sin(_e5807);
                    let _e5811 = q_13[0u];
                    let _e5814 = q_13[1u];
                    let _e5817 = q_13[0u];
                    let _e5819 = q_13[1u];
                    let _e5824 = (vec2<f32>(((_e5808 * _e5811) - (_e5809 * _e5814)), ((_e5809 * _e5817) + (_e5808 * _e5819))) / vec2(_e5703));
                    let _e5825 = floor(_e5824);
                    rm_1 = vec2<f32>(_e5808, _e5809);
                    cf = ((_e5824 - _e5825) - vec2<f32>(0.5f, 0.5f));
                    param_251 = (_e5825 + vec2<f32>((_e5789 * 1.7f), (_e5789 * 0.61f)));
                    let _e5833 = hash22_u0028_vf2_u003b((&param_251));
                    h_6 = _e5833;
                    param_252 = (_e5825.yx + vec2<f32>(((_e5789 * 0.83f) + 11.3f), ((_e5789 * 1.31f) + 5.7f)));
                    let _e5841 = hash22_u0028_vf2_u003b((&param_252));
                    h2_ = _e5841;
                    let _e5846 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5846) - ((vec2<f16>(_e5841) - vec2(_e2112)) * _e2112)));
                    let _e5851 = rm_1[0u];
                    let _e5853 = cf[0u];
                    let _e5858 = rm_1[1u];
                    let _e5860 = cf[1u];
                    let _e5865 = rm_1[0u];
                    let _e5866 = cf[1u];
                    let _e5870 = rm_1[1u];
                    let _e5871 = cf[0u];
                    let _e5877 = (vec2<f16>(((f16(_e5851) * f16(_e5853)) + (f16(_e5858) * f16(_e5860))), ((f16(_e5865) * f16(_e5866)) - (f16(_e5870) * f16(_e5871)))) * _e5720);
                    let _e5886 = h_6[1u];
                    let _e5887 = h_6[1u];
                    let _e5890 = (f16(_e5886) * f16(_e5887));
                    let _e5892 = dir_2[1u];
                    let _e5896 = dir_2[0u];
                    let _e5899 = vec2<f32>(vec2<f16>(-(f16(_e5892)), f16(_e5896)));
                    let _e5900 = vec2<f32>((_e5877 - ((_e1863 * dot(_e5877, _e1863)) * (_e1915 - (_e1915 / f16(_e5743))))));
                    let _e5905 = global.uSpk2_[3u];
                    let _e5910 = h2_[1u];
                    let _e5920 = (_e5900 - ((_e5899 * dot(_e5900, _e5899)) * (1f - (1f / (1f + (((_e5905 * f32((_e1915 - _e5639))) * _e5910) * f32((_e1915 - (_e3547 * _e5890)))))))));
                    cf = _e5920;
                    let _e5928 = (f16(0.12f) + (f16(0.16f) * _e5890));
                    let _e5929 = vec2<f16>(_e5920);
                    if (f32(_e5766) > 0f) {
                        phi_20408_ = _e5766;
                    } else {
                        let _e5940 = ((_e5825 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_253 = vec3<f32>(_e5940.x, _e5940.y, (_e5789 * 7f));
                        let _e5945 = nz2_u0028_vf3_u003b((&param_253));
                        phi_20408_ = (_e3515 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5945).x)));
                    }
                    let _e5955 = phi_20408_;
                    let _e5959 = h_6[0u];
                    local_80 = (_e5769 + vec3((((clamp(((min(((_e5653 * (((_e2112 * _e5720) * _e5720) * clamp(_e5723, _e1915, f16(2.5f)))) * _e5955), _e2097) - f16(_e5959)) * f16(8f)), _e1351, _e1915) * (_e4339 + (f16(1.65f) * _e5890))) * f16((1f - abs(((2f * _e5786) - 1f))))) * smoothstep(_e5928, (_e4625 * _e5928), length(vec2<f16>((dot(_e5929, vec2<f16>(-(f16(_e5662)), f16(_e5666))) * mix(f16(0.62f), _e1915, smoothstep(_e3552, _e3547, f16(_e5708)))), (dot(_e5929, vec2<f16>(_e5660)) * max(_e5723, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9186 = local_80;
                    phi_17305_ = _e9186;
                    phi_17304_ = (_e5771 + 1i);
                }
            }
            let _e5980 = global.uSpk2_[0u];
            let _e5986 = local_50;
            phi_17316_ = vec3<f16>((vec3<f32>(_e5986) * ((vec3<f32>((_e4337 * _e4291)) * _e5980) / vec3(_e5743))));
        }
        let _e5991 = phi_17316_;
        phi_17315_ = _e5991;
    }
    let _e5993 = phi_17315_;
    let _e5994 = (1f - _e5299);
    let _e5999 = f16(min(_e5254, _e4831));
    let _e6002 = spec;
    let _e6005 = vec3<f16>((vec3<f32>(_e5609) * _e5994));
    let _e6008 = (_e4773 * (_e1915 - _e5999));
    let _e6022 = vec3<f32>((_e4335 + ((_e4337 * _e3552) * _e4291)));
    let _e6025 = (vec3<f32>(((mix(_e4775, vec3<f16>(mix(vec3<f32>(_e4775), vec3<f32>(_e5246), vec3(_e4798))), vec3(_e5999)) + vec3<f16>(_e6002)) + _e6005)) + (_e6022 * ((((1f - smoothstep(0f, (6f * _e3572), _e3724)) * smoothstep(0.99f, 0.82f, _e1760)) * (1f - max(_e1870, smoothstep(0.5f, 1f, _e1198)))) * 0.1f)));
    let _e6026 = f32(_e3286);
    phi_19128_ = vec3<f16>(_e6025);
    if (_e6026 > 0f) {
        let _e6031 = global.uLpS[3u];
        phi_19128_ = vec3<f16>((_e6025 + (_e6022 * (_e6031 * _e6026))));
    }
    let _e6037 = phi_19128_;
    let _e6039 = global.uJmpT;
    if (_e6039 > 0f) {
        let _e6041 = textureSample(uTrc, uTrc_s, _e2042);
        phi_17618_ = f16(_e6041.w);
    } else {
        let _e6046 = global.uSimTexel[0u];
        let _e6049 = global.uDomain[0u];
        param_254 = _e1788;
        param_255 = _e1864;
        param_256 = (_e6046 * _e6049);
        let _e6051 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        phi_17618_ = f16(_e6051);
    }
    let _e6054 = phi_17618_;
    let _e6056 = (_e6054 * (_e1915 - _e1755));
    let _e6057 = st[3u];
    if _e4637 {
        phi_17671_ = smoothstep(_e2112, _e2097, _e4547);
    } else {
        phi_17671_ = (_e4547 * _e4828);
    }
    let _e6064 = phi_17671_;
    let _e6066 = max(clamp((f16(_e6057) * _e2097), _e1351, _e1915), max(_e6064, _e6056));
    let _e6069 = global.uChurnS;
    let _e6074 = (1f - smoothstep((0.0375f / _e6069), (0.125f / _e6069), _e3572));
    phi_17839_ = _e2112;
    if ((f32(_e6066) > 0.1f) && (_e6074 > 0f)) {
        let _e6079 = ((_e1797 * 4f) * _e6069);
        let _e6081 = global.uTime;
        let _e6083 = global.uChurnC;
        param_257 = (4f * _e6069);
        param_258 = (_e6083 * 2.5f);
        let _e6090 = rideV_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = vec3<f32>(_e6079.x, _e6079.y, ((_e6081 * _e6083) * 2.5f));
        param_260 = _e6090;
        let _e6091 = nzV_u0028_vf3_u003b_vf2_u003b((&param_259), (&param_260));
        phi_17839_ = mix(_e2112, vec2<f16>(_e6091).x, f16(_e6074));
    }
    let _e6097 = phi_17839_;
    let _e6098 = smoothstep(_e3552, _e1915, _e6066);
    let _e6099 = f16(0.95f);
    let _e6104 = global.uSwellC;
    let _e6105 = (_e2207 - _e2112);
    let _e6110 = f32(((f16(1.08f) - (_e6099 * _e6098)) - ((f16(_e6104) * _e6105) * _e6098)));
    let _e6116 = f16(0.78f);
    let _e6120 = global.uFoamE;
    let _e6121 = (0.14f * _e6120);
    param_261 = f32(max(_e1817, f16(0.7905694f)));
    param_262 = _e3489;
    let _e6128 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e6128;
    let _e6129 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6131 = global.uFoamW;
    let _e6132 = f16(0.001f);
    let _e6137 = (_e6129 * min(1f, (_e6131 / f32(max(_e5259, _e6132)))));
    let _e6139 = clamp(max(_e6066, _e3778), _e1351, _e1915);
    let _e6140 = max(_e6139, _e4547);
    let _e6143 = f32(_e3546);
    let _e6145 = ((f32(_e6140) > 0.05f) && (_e6143 < 1f));
    phi_12449_ = _e6145;
    if _e6145 {
        let _e6148 = global.uWeb[3u];
        let _e6151 = global.uWeb5_[0u];
        phi_12449_ = (max(_e6148, _e6151) > 0f);
    }
    let _e6155 = phi_12449_;
    phi_18437_ = _e1351;
    phi_18310_ = _e1351;
    phi_18281_ = _e1351;
    phi_18151_ = _e1351;
    phi_18133_ = _e1351;
    phi_18117_ = _e1351;
    phi_18078_ = _e1351;
    if _e6155 {
        let _e6158 = smoothstep(0.08f, 0.25f, (_e3489 * 0.1f));
        let _e6161 = global.uTorE[3u];
        let _e6162 = f16(_e6158);
        let _e6163 = (_e1915 - _e6162);
        let _e6166 = f16(1.3f);
        let _e6168 = ((f16(_e6161) * _e6163) * smoothstep(_e4828, _e6166, _e3499));
        let _e6171 = global.uFtF[0u];
        let _e6173 = st[3u];
        let _e6177 = ((_e6171 * _e6158) * f32(smoothstep(_e3616, _e4339, f16(_e6173))));
        let _e6178 = aT[3u];
        if (_e6178 < 0f) {
            phi_17905_ = 0f;
        } else {
            let _e6181 = aT[1u];
            let _e6182 = aT[0u];
            phi_17905_ = (f32(_e6163) * smoothstep(0.7f, 1f, min(_e6181, _e6182)));
        }
        let _e6188 = phi_17905_;
        let _e6190 = global.uCov;
        let _e6191 = (_e6190 > 0f);
        phi_12513_ = _e6191;
        if _e6191 {
            let _e6192 = aT[3u];
            let _e6193 = (_e6192 >= 0f);
            phi_12512_ = _e6193;
            if !(_e6193) {
                let _e6197 = global.uFoD[2u];
                phi_12512_ = (_e6197 > 0f);
            }
            let _e6200 = phi_12512_;
            phi_12513_ = _e6200;
        }
        let _e6202 = phi_12513_;
        if _e6202 {
            let _e6203 = aT[3u];
            if (_e6203 < 0f) {
                let _e6205 = st[3u];
                phi_18039_ = f16(_e6205);
            } else {
                let _e6208 = aT[1u];
                let _e6209 = aT[0u];
                phi_18039_ = f16(min(_e6208, _e6209));
            }
            let _e6213 = phi_18039_;
            let _e6216 = global.uFoD[2u];
            let _e6221 = global.uTearW;
            let _e6233 = f16(0.45f);
            let _e6245 = f16(((_e6216 * f32(_e6163)) * max(f32(smoothstep(_e4828, _e4554, _e3499)), (_e6221 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1817) * _e1817)) * _e3489) * 0.010000001f))))));
            let _e6248 = (clamp((_e6213 + (((((_e6233 * _e6105) + (_e4559 * (_e2149 - _e2112))) * _e3498) * _e6213) * (_e1915 - _e6213))), _e1351, _e1915) * (_e1915 - (f16(0.4f) * _e6245)));
            let _e6249 = aT[3u];
            if (_e6249 < 0f) {
                phi_18046_ = mix(_e1915, _e6248, _e6168);
            } else {
                phi_18046_ = _e6248;
            }
            let _e6253 = phi_18046_;
            let _e6260 = (smoothstep(mix(_e2112, f16(0.65f), _e6162), mix(f16(0.85f), _e6099, _e6162), _e6248) * (_e1915 - _e6245));
            let _e6268 = global.uWeb[3u];
            let _e6271 = global.uWeb2_[1u];
            phi_18055_ = _e6253;
            phi_18049_ = f16((f32(((f16(0.56f) * _e6248) - f16(0.01f))) + (f32(_e6260) * ((_e6268 * f32(max(((_e6233 + ((f16(_e6271) * _e3497) * _e2207)) * (_e3510 + (_e2112 * _e2149))), max(f16(_e6177), (_e6163 * _e6260))))) - f32((f16(0.55f) * _e6248))))));
        } else {
            let _e6295 = smoothstep(_e3510, _e1915, _e6066);
            let _e6298 = global.uWeb[3u];
            let _e6301 = global.uFoamT[2u];
            let _e6312 = global.uWeb2_[0u];
            let _e6319 = global.uWeb2_[1u];
            let _e6323 = f16(0.45f);
            let _e6327 = (_e3510 + (_e2112 * _e2149));
            let _e6329 = f16(_e6177);
            let _e6335 = global.uWeb5_[0u];
            let _e6338 = global.uWeb5_[1u];
            let _e6341 = global.uWeb5_[2u];
            let _e6352 = f16(_e6188);
            let _e6357 = max(f16(((_e6298 * f32(pow((_e6139 * mix(mix(mix(f16(0.72f), f16(_e6301), f16(_e6137)), f16(1.06f), smoothstep(_e3509, _e6166, f16(_e2081))), _e1915, _e6295)), f16(_e6312)))) * f32(max((mix(_e1915, (_e6323 + ((f16(_e6319) * _e3497) * _e2207)), _e6295) * _e6327), _e6329)))), ((f16(_e6335) * smoothstep(f16(_e6338), f16(_e6341), _e4547)) * max(((f16(0.4f) + (f16(0.8f) * _e2207)) * _e6327), max(_e6329, _e6352))));
            let _e6360 = global.uFoA[2u];
            phi_18050_ = _e6357;
            if (_e6360 < 1f) {
                let _e6364 = global.uFoA[0u];
                let _e6367 = global.uFoA[1u];
                let _e6379 = smoothstep(f16(_e6364), f16(_e6367), (_e2040 + (((_e6323 * _e6105) + (_e4559 * (_e2149 - _e2112))) * min(_e1915, (_e3498 * (_e1915 - _e2040))))));
                let _e6386 = global.uFoA[3u];
                let _e6388 = st[3u];
                phi_18050_ = min(_e6357, mix((f16(_e6360) * (_e4828 + (_e3547 * _e2207))), f16(_e6386), max((_e6379 * _e6379), max((_e6163 * smoothstep(_e4625, _e2097, f16(_e6388))), _e6352))));
            }
            let _e6398 = phi_18050_;
            phi_18055_ = _e1915;
            phi_18049_ = _e6398;
        }
        let _e6400 = phi_18055_;
        let _e6402 = phi_18049_;
        let _e6403 = st;
        let _e6408 = global.uRide;
        if (_e6408 > 0f) {
            let _e6410 = vRd_1;
            let _e6413 = vRd_1[2u];
            let _e6417 = global.uWeb[2u];
            phi_20216_ = (_e6410.xy * min(1f, (_e6408 / max(((_e6413 * 0.5f) * _e6417), 0.001f))));
        } else {
            let _e6425 = global.uWebS[0u];
            let _e6426 = (_e6425 > 0f);
            phi_12781_ = _e6426;
            if _e6426 {
                let _e6430 = global.uWebC[0u];
                let _e6433 = global.uWebC[1u];
                phi_12781_ = (f32((_e6402 * _e3616)) > (0.00075f * min(_e6430, _e6433)));
            }
            let _e6439 = phi_12781_;
            phi_20217_ = vec2<f32>(vec4<f16>(_e6403).yz);
            if _e6439 {
                let _e6442 = global.uWebS[1u];
                let _e6444 = global.uSimTexel;
                d3_ = (_e6444 * _e6442);
                let _e6447 = d3_[0u];
                let _e6450 = textureSample(uState, uState_s, (_e1791 + vec2<f32>(_e6447, 0f)));
                a1_ = _e6450;
                let _e6451 = d3_[0u];
                let _e6454 = textureSample(uState, uState_s, (_e1791 - vec2<f32>(_e6451, 0f)));
                a2_ = _e6454;
                let _e6456 = d3_[1u];
                let _e6459 = textureSample(uState, uState_s, (_e1791 + vec2<f32>(0f, _e6456)));
                a3_ = _e6459;
                let _e6460 = d3_[1u];
                let _e6463 = textureSample(uState, uState_s, (_e1791 - vec2<f32>(0f, _e6460)));
                a4_1 = _e6463;
                let _e6465 = a1_[0u];
                let _e6467 = a2_[0u];
                let _e6469 = a3_[0u];
                let _e6471 = a4_1[0u];
                let _e6473 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6465, _e6467, _e6469, _e6471));
                w4_ = _e6473;
                let _e6474 = st;
                let _e6478 = _e6450.yz;
                let _e6480 = w4_[0u];
                let _e6484 = _e6454.yz;
                let _e6486 = w4_[1u];
                let _e6489 = _e6459.yz;
                let _e6491 = w4_[2u];
                let _e6494 = _e6463.yz;
                let _e6496 = w4_[3u];
                let _e6504 = w4_[0u];
                let _e6506 = w4_[1u];
                let _e6507 = (((_e6478 - _e6484) * _e6504) * _e6506);
                let _e6509 = w4_[2u];
                let _e6511 = w4_[3u];
                let _e6512 = (((_e6489 - _e6494) * _e6509) * _e6511);
                let _e6522 = global.uSimTexel[0u];
                let _e6526 = global.uDomain[0u];
                let _e6532 = global.uWeb[2u];
                phi_20217_ = ((((((vec2<f32>((vec4<f16>(_e6474).yz * _e3497)) + (_e6478 * _e6480)) + (_e6484 * _e6486)) + (_e6489 * _e6491)) + (_e6494 * _e6496)) / vec2((2f + dot(_e6473, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6425 / max((((length(vec4<f32>(_e6507.x, _e6507.y, _e6512.x, _e6512.y)) / (((2f * _e6442) * _e6522) * _e6526)) * 0.5f) * _e6532), 0.001f))));
            }
            let _e6539 = phi_20217_;
            phi_20216_ = _e6539;
        }
        let _e6541 = phi_20216_;
        let _e6545 = global.uTorn[0u];
        let _e6546 = (_e6545 > 0f);
        phi_18063_ = _e1351;
        if _e6546 {
            let _e6549 = global.uTorn[1u];
            let _e6553 = aT[3u];
            if (_e6553 < 0f) {
                phi_18062_ = 1f;
            } else {
                let _e6557 = global.uTorE[0u];
                let _e6560 = global.uTorE[1u];
                let _e6562 = aT[1u];
                let _e6563 = aT[0u];
                let _e6568 = global.uTorE[2u];
                phi_18062_ = mix(1f, smoothstep(_e6557, _e6560, min(_e6562, _e6563)), _e6568);
            }
            let _e6571 = phi_18062_;
            phi_18063_ = f16((1f - (smoothstep((0.6f * _e6549), _e6549, f32(_e6400)) * _e6571)));
        }
        let _e6576 = phi_18063_;
        let _e6577 = mix(_e6576, _e1915, _e6168);
        let _e6578 = f32(_e6577);
        phi_18312_ = _e1351;
        phi_18283_ = _e1351;
        phi_18153_ = _e1351;
        phi_18135_ = _e1351;
        phi_18119_ = _e1351;
        phi_18080_ = _e1351;
        phi_18075_ = 0i;
        loop {
            let _e6580 = phi_18312_;
            let _e6582 = phi_18283_;
            let _e6584 = phi_18153_;
            let _e6586 = phi_18135_;
            let _e6588 = phi_18119_;
            let _e6590 = phi_18080_;
            let _e6592 = phi_18075_;
            local_81 = _e6580;
            local_82 = _e6582;
            local_83 = _e6584;
            local_84 = _e6586;
            local_85 = _e6588;
            local_86 = _e6590;
            if (_e6592 < 2i) {
                if (_e6592 == 0i) {
                    let _e6597 = global.uWebC[0u];
                    phi_20200_ = _e6597;
                } else {
                    let _e6600 = global.uWebC[1u];
                    phi_20200_ = _e6600;
                }
                let _e6602 = phi_20200_;
                phi_12997_ = _e6546;
                if _e6546 {
                    let _e6605 = global.uTorn[1u];
                    phi_12997_ = (f32(_e6400) < _e6605);
                }
                let _e6609 = phi_12997_;
                if _e6609 {
                    phi_20207_ = (f32(_e6400) < 0.01f);
                } else {
                    phi_20207_ = (f32((_e6402 * _e3616)) < (0.00075f * _e6602));
                }
                let _e6617 = phi_20207_;
                if _e6617 {
                    phi_20754_ = _e6580;
                    phi_20743_ = _e6582;
                    phi_20659_ = _e6584;
                    phi_20656_ = _e6586;
                    phi_20651_ = _e6588;
                    phi_20610_ = _e6590;
                    continue;
                }
                let _e6619 = global.uTime;
                let _e6622 = global.uWeb[2u];
                let _e6624 = f32(_e6592);
                let _e6626 = ((_e6619 / _e6622) + (0.5f * _e6624));
                let _e6627 = fract(_e6626);
                let _e6630 = ((floor(_e6626) * 2f) + _e6624);
                let _e6634 = (1f - abs(((2f * _e6627) - 1f)));
                let _e6637 = global.uWeb[1u];
                let _e6638 = (_e6602 * _e6637);
                if _e1345 {
                    phi_20220_ = min(_e1915, (_e3515 / max(_e1817, _e6132)));
                } else {
                    phi_20220_ = _e1915;
                }
                let _e6643 = phi_20220_;
                param_264 = vec2<f32>(_e6630, (3.7f + _e6630));
                let _e6652 = hash22_u0028_vf2_u003b((&param_264));
                let _e6654 = ((_e1797 - ((_e6541 * f32(_e6643)) * ((_e6627 - 0.5f) * _e6622))) + (_e6652 * 9f));
                let _e6662 = global.uTorn[2u];
                let _e6667 = mix(smoothstep(0.5f, 1.5f, (f32((_e6402 * _e3616)) / (_e6602 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6602 * max(_e6662, 0.001f)))), _e6578);
                if (_e6667 <= 0f) {
                    phi_20754_ = _e6580;
                    phi_20743_ = _e6582;
                    phi_20659_ = _e6584;
                    phi_20656_ = _e6586;
                    phi_20651_ = _e6588;
                    phi_20610_ = _e6590;
                    continue;
                }
                let _e6671 = global.uWeb3_[0u];
                let _e6674 = ((_e6654 * 0.55f) * _e6602);
                param_265 = vec3<f32>(_e6674.x, _e6674.y, ((_e6619 * 0.35f) + _e6630));
                let _e6680 = nfb2_u0028_vf3_u003b((&param_265));
                let _e6687 = (_e6654 + (vec2<f32>((vec2<f16>(_e6680) - vec2(f16(0.375f)))) * (_e6671 / _e6602)));
                let _e6689 = rd_5[1u];
                let _e6692 = (_e3572 / max(abs(_e6689), 0.05f));
                let _e6693 = rd_5[1u];
                let _e6697 = (_e3572 / sqrt(max(abs(_e6693), 0.05f)));
                let _e6698 = (_e6697 * _e6638);
                let _e6700 = (1f - smoothstep(0.08f, 0.28f, _e6698));
                let _e6703 = (1f - smoothstep(0.08f, 0.28f, (_e6698 * 3.2f)));
                let _e6707 = f32((_e1915 - _e6577));
                let _e6708 = (smoothstep(0.35f, 1f, (_e6692 * _e6602)) * _e6707);
                let _e6714 = max(_e6708, smoothstep(0.015f, 0.05f, ((_e6697 * _e6602) * f32(mix(_e1915, _e4339, _e6577)))));
                let _e6715 = (_e6578 < 1f);
                let _e6716 = f16(0.27f);
                phi_20370_ = _e6716;
                if _e6715 {
                    if (_e6708 < 1f) {
                        param_266 = (_e6687 * _e6602);
                        let _e6719 = lcT_u0028_vf2_u003b((&param_266));
                        phi_20227_ = mix(f16(_e6719), f16(0.284f), f16(_e6708));
                    } else {
                        phi_20227_ = f16(0.284f);
                    }
                    let _e6726 = phi_20227_;
                    if (_e6700 > 0f) {
                        param_267 = (_e6687 * _e6638);
                        let _e6731 = lcT_u0028_vf2_u003b((&param_267));
                        phi_20229_ = mix(_e3515, f16(_e6731), f16(_e6700));
                    } else {
                        phi_20229_ = _e3515;
                    }
                    let _e6736 = phi_20229_;
                    phi_20370_ = ((_e6726 * f16(0.62f)) + (f16(0.38f) * _e6736));
                }
                let _e6741 = phi_20370_;
                phi_20339_ = _e1351;
                phi_20298_ = _e1351;
                phi_20245_ = _e6741;
                if (_e6578 > 0f) {
                    let _e6743 = (_e6602 * _e6545);
                    let _e6744 = (_e6630 * 4f);
                    let _e6748 = global.uTorS[0u];
                    let _e6749 = f16(_e6748);
                    let _e6753 = ((_e6654 * _e6743) * vec2<f32>(vec2<f16>(_e6749, (_e1915 / _e6749))));
                    let _e6756 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6692 * _e6743)));
                    fd = _e6756;
                    param_268 = vec3<f32>(_e6753.x, _e6753.y, _e6744);
                    let _e6760 = nz2_u0028_vf3_u003b((&param_268));
                    let _e6764 = ((_e6753 * 2.6f) + vec2<f32>(7f, 7f));
                    param_269 = vec3<f32>(_e6764.x, _e6764.y, (_e6744 + 1f));
                    let _e6769 = nz2_u0028_vf3_u003b((&param_269));
                    let _e6773 = ((_e6753 * 6.3f) + vec2<f32>(3f, 3f));
                    param_270 = vec3<f32>(_e6773.x, _e6773.y, (_e6744 + 2f));
                    let _e6778 = nz2_u0028_vf3_u003b((&param_270));
                    let _e6782 = ((_e6753 * 15f) + vec2<f32>(5f, 5f));
                    param_271 = vec3<f32>(_e6782.x, _e6782.y, (_e6744 + 3f));
                    let _e6787 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6790 = vec4<f16>(vec2<f16>(_e6760).x, vec2<f16>(_e6769).x, vec2<f16>(_e6778).x, vec2<f16>(_e6787).x);
                    tn = vec4<f32>(_e6790);
                    let _e6792 = _e6790.xy;
                    let _e6798 = mix(_e6792, abs(((_e6792 * _e3497) - vec2(_e1915))), vec2(_e2112));
                    tn[0u] = f32(_e6798.x);
                    tn[1u] = f32(_e6798.y);
                    let _e6805 = tn;
                    let _e6813 = smoothstep(_e3515, f16(0.69f), dot(mix(vec4<f16>(_e6805), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6756)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6822 = global.uTorS[2u];
                    let _e6825 = clamp((((f16(1.7f) * _e6400) - _e6813) / f16(_e6822)), _e1351, _e1915);
                    let _e6829 = global.uTorS[1u];
                    if (_e6829 > 0f) {
                        phi_20239_ = sqrt(min((_e6400 / _e3547), _e1915));
                    } else {
                        phi_20239_ = _e1915;
                    }
                    let _e6835 = phi_20239_;
                    let _e6836 = f16(_e6829);
                    let _e6839 = fd[0u];
                    let _e6843 = smoothstep(0.15f, 0.85f, _e6634);
                    let _e6848 = f32(min(f16(_e6667), _e1915));
                    let _e6852 = global.uTorn[3u];
                    let _e6856 = fd[0u];
                    let _e6860 = global.uTorS[3u];
                    phi_20339_ = f16(((f32(((_e6836 * _e6835) * mix(_e6825, _e6400, f16(_e6839)))) * _e6843) * _e6848));
                    phi_20298_ = f16((((mix((_e6852 * f32(_e6825)), (_e6852 * f32(_e6400)), _e6856) * f32(mix(_e1915, (f16(_e6860) * _e6835), step(_e6132, _e6836)))) * _e6843) * _e6848));
                    phi_20245_ = mix(_e6741, (f16(0.56f) * _e6813), _e6577);
                }
                let _e6872 = phi_20339_;
                let _e6874 = phi_20298_;
                let _e6876 = phi_20245_;
                phi_20267_ = _e6876;
                if (_e6703 > 0f) {
                    param_272 = ((_e6687 * _e6638) * 3.2f);
                    let _e6880 = lcT_u0028_vf2_u003b((&param_272));
                    phi_20267_ = (_e6876 + (((f16(_e6880) - _e3515) * f16(0.16f)) * f16(_e6703)));
                }
                let _e6889 = phi_20267_;
                let _e6892 = (f32(_e6402) * (_e6667 * mix(1f, _e6634, _e6578)));
                let _e6900 = mix(min(max((0.015f + ((0.5f * _e3572) * _e6602)), ((0.35f * _e6692) * _e6602)), 0.28f), 0.28f, _e6708);
                if _e6546 {
                    let _e6903 = global.uTorn[1u];
                    phi_20258_ = smoothstep(_e6903, (_e6903 + 0.2f), f32(_e6400));
                } else {
                    phi_20258_ = 1f;
                }
                let _e6908 = phi_20258_;
                let _e6910 = global.uWebB;
                let _e6916 = f16(_e6892);
                phi_20264_ = _e6916;
                if (((_e6910 > 0f) && (_e6892 < 0.6f)) && (_e6908 > 0f)) {
                    let _e6919 = global.uFoamT[3u];
                    param_273 = ((((mix(_e6654, _e6687, vec2<f32>(vec2(f16(_e6919)))) * _e6602) * _e6910) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_274 = max(log2((((_e6602 * _e6910) * 32f) * _e6697)), 0f);
                    let _e6933 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    cb = _e6933;
                    if (_e6919 > 0f) {
                        let _e6940 = cb[0u];
                        phi_20262_ = smoothstep(0.1f, 0.4f, (1.5f * _e6940));
                    } else {
                        let _e6944 = cb[2u];
                        phi_20262_ = smoothstep(0.3f, 0.5f, _e6944);
                    }
                    let _e6947 = phi_20262_;
                    phi_20264_ = f16((_e6892 * (1f - (f32((f16(_e6908) * (_e1915 - smoothstep(_e3515, _e3547, _e6916)))) * _e6947))));
                }
                let _e6954 = phi_20264_;
                let _e6956 = (_e6954 - _e6889);
                let _e6963 = f16(0.8f);
                let _e6970 = (_e6954 - f16(mix(f32(_e6889), 0.38f, (max((1f - (0.7f / _e6602)), 0f) * f32(smoothstep(f16(0.4f), _e6963, _e6954))))));
                let _e6977 = f16(0.28f);
                let _e6980 = clamp(((_e6954 - _e6716) + _e6977), _e1351, f16(0.56f));
                let _e6983 = global.uMw[1u];
                let _e6985 = f16(_e6667);
                let _e6996 = f16(_e6708);
                let _e7004 = global.uGrn[0u];
                phi_20653_ = _e6588;
                phi_20318_ = f16(smoothstep(-(_e6900), _e6900, f32(_e6956)));
                if (_e7004 > 0f) {
                    let _e7010 = global.uGrn[2u];
                    let _e7023 = mix(f16(clamp((0.5f + (f32((_e2112 * _e6956)) / max(f32(mix(min(f16(_e7010), (_e6954 + f16(0.01f))), _e6977, _e6996)), _e6900))), 0f, 1f)), _e6874, _e6577);
                    if ((f32(_e7023) > 0f) && (_e6714 < 1f)) {
                        let _e7029 = f16(0.45f);
                        let _e7035 = global.uGrn[1u];
                        let _e7037 = log2(min((f32(mix(f16(0.14f), _e7029, _e6577)) / _e6697), _e7035));
                        let _e7039 = exp2(floor(_e7037));
                        let _e7046 = (log2(((32f * _e7039) * _e6697)) - f32((_e6166 * _e6577)));
                        let _e7048 = normalize(_e4602.xz);
                        sd_1 = _e7048;
                        let _e7051 = sd_1[1u];
                        let _e7054 = sd_1[0u];
                        let _e7058 = (vec2<f32>(dot(_e6654, _e7048), dot(_e6654, vec2<f32>(-(_e7051), _e7054))) * _e7039);
                        param_275 = (_e7058 * vec2<f32>(0.03125f, 0.03125f));
                        param_276 = max(_e7046, 0f);
                        let _e7061 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                        ta = _e7061;
                        param_277 = ((_e7058 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_278 = max((_e7046 + 1f), 0f);
                        let _e7066 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                        tb = _e7066;
                        let _e7072 = ta[2u];
                        let _e7074 = tb[2u];
                        let _e7083 = ta[1u];
                        let _e7085 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7023 * _e4596)) - vec2<f16>(f16(_e7072), f16(_e7074)))) * mix((vec2(_e1915) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7083), f16(_e7085)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7029, _e2097, _e7023)))));
                        let _e7099 = on[0u];
                        let _e7101 = on[1u];
                        let _e7104 = f16(fract(_e7037));
                        let _e7106 = f16(_e6714);
                        let _e7112 = ta[3u];
                        let _e7114 = tb[3u];
                        phi_20654_ = f16((f32(_e6588) + (((_e6634 * f32((_e1915 - _e7106))) * f32((mix(f16(_e7112), f16(_e7114), _e7104) - _e2112))) * 2f)));
                        phi_20319_ = mix(mix(f16(_e7099), f16(_e7101), _e7104), _e7023, _e7106);
                    } else {
                        phi_20654_ = _e6588;
                        phi_20319_ = _e7023;
                    }
                    let _e7126 = phi_20654_;
                    let _e7128 = phi_20319_;
                    phi_20653_ = _e7126;
                    phi_20318_ = _e7128;
                }
                let _e7130 = phi_20653_;
                let _e7132 = phi_20318_;
                phi_20755_ = _e6580;
                if _e6715 {
                    let _e7154 = (_e6687 + ((normalize(_e4602.xz) * 0.105f) / vec2(_e6602)));
                    param_279 = (_e7154 * _e6602);
                    let _e7156 = lcT_u0028_vf2_u003b((&param_279));
                    if (_e6700 > 0f) {
                        param_280 = (_e7154 * _e6638);
                        let _e7162 = lcT_u0028_vf2_u003b((&param_280));
                        phi_20363_ = mix(_e3515, f16(_e7162), f16(_e6700));
                    } else {
                        phi_20363_ = _e3515;
                    }
                    let _e7167 = phi_20363_;
                    phi_20755_ = f16((f32(_e6580) + ((_e6634 * f32((((f16(_e7156) * f16(0.62f)) + (f16(0.38f) * _e7167)) - _e6741))) * _e6707)));
                }
                let _e7179 = phi_20755_;
                phi_20754_ = _e7179;
                phi_20743_ = f16((f32(_e6582) + (_e6634 * f32(smoothstep(_e1351, _e3547, _e6970)))));
                phi_20659_ = (_e6584 + (_e6577 * (_e6872 + (((_e1915 - _e6872) * _e7132) * (_e6963 + (_e4339 * _e6874))))));
                phi_20656_ = f16((f32(_e6586) + ((mix(_e6634, 1f, _e6578) * f32(_e7132)) * f32(smoothstep(_e1351, _e4625, _e6985)))));
                phi_20651_ = _e7130;
                phi_20610_ = f16((f32(_e6590) + (_e6634 * f32(mix(max((_e6970 + (f16(_e6983) * _e6985)), _e1351), (((_e6980 * _e6980) / f16(1.12f)) + max((_e6954 - f16(0.55f)), _e1351)), _e6996)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7184 = phi_20754_;
                let _e7186 = phi_20743_;
                let _e7188 = phi_20659_;
                let _e7190 = phi_20656_;
                let _e7192 = phi_20651_;
                let _e7194 = phi_20610_;
                phi_18312_ = _e7184;
                phi_18283_ = _e7186;
                phi_18153_ = _e7188;
                phi_18135_ = _e7190;
                phi_18119_ = _e7192;
                phi_18080_ = _e7194;
                phi_18075_ = (_e6592 + 1i);
            }
        }
        phi_18437_ = _e6577;
        let _e9247 = local_81;
        phi_18310_ = _e9247;
        let _e9250 = local_82;
        phi_18281_ = _e9250;
        let _e9253 = local_83;
        phi_18151_ = _e9253;
        let _e9256 = local_84;
        phi_18133_ = _e9256;
        let _e9259 = local_85;
        phi_18117_ = _e9259;
        let _e9262 = local_86;
        phi_18078_ = _e9262;
    }
    let _e7197 = phi_18437_;
    let _e7199 = phi_18310_;
    let _e7201 = phi_18281_;
    let _e7203 = phi_18151_;
    let _e7205 = phi_18133_;
    let _e7207 = phi_18117_;
    let _e7209 = phi_18078_;
    let _e7212 = global.uMw[0u];
    let _e7215 = global.uMw[3u];
    if (_e7215 < 0f) {
        let _e7219 = global.uMwL[0u];
        let _e7222 = global.uMwL[1u];
        phi_18076_ = smoothstep(f16(_e7219), f16(_e7222), _e6140);
    } else {
        let _e7226 = f16(_e7215);
        phi_18076_ = (smoothstep(_e7226, (_e7226 + _e4339), max(_e4547, (_e2097 * _e6056))) * smoothstep(f16(0.08f), _e4339, _e5259));
    }
    let _e7235 = phi_18076_;
    let _e7236 = f16(0.12f);
    let _e7237 = f16(0.45f);
    let _e7240 = f16(_e7212);
    let _e7242 = st[3u];
    let _e7250 = (f32((_e7240 * max(_e7235, smoothstep(_e7236, _e7237, _e5259)))) * (1f - smoothstep(0f, 0.25f, (_e3502 * f32(smoothstep(_e3509, _e3510, f16(_e7242)))))));
    let _e7253 = global.uMw[2u];
    let _e7259 = global.uFtF[1u];
    let _e7260 = (_e3489 * 0.1f);
    let _e7261 = smoothstep(0.08f, 0.25f, _e7260);
    let _e7264 = f32(smoothstep(_e3547, _e2097, _e2040));
    let _e7269 = vN_1[1u];
    let _e7271 = (length(_e1865.xz) / max(_e7269, 0.05f));
    let _e7282 = global.uMwT[3u];
    let _e7290 = (1f - exp((((f32((-(f16(_e7253)) * _e7209)) * (1f + (((_e7259 * _e7261) * _e7264) * smoothstep(0.2f, 0.55f, _e7271)))) * f32(smoothstep(_e3509, _e4339, _e6140))) * f32(max((_e1915 + (f16(_e7282) * _e7207)), _e3552)))));
    let _e7291 = smoothstep(_e5274, _e6116, _e7205);
    let _e7294 = global.uFoamT[0u];
    let _e7301 = global.uFoamT[1u];
    let _e7306 = global.uMw[1u];
    phi_18148_ = _e7291;
    if (_e7250 > 0f) {
        phi_18148_ = mix(_e7291, f16(_e7290), f16(_e7250));
    }
    let _e7322 = phi_18148_;
    let _e7324 = (_e1915 - ((((f16(_e7294) * f16(_e6137)) * _e7291) * (_e1915 - exp((-(f16(_e7301)) * max((_e7209 - f16(_e7306)), _e1351))))) * (_e1915 - smoothstep(_e1915, _e3497, _e5259))));
    let _e7329 = max((_e1915 - ((_e1915 - _e7322) * _e7324)), min(_e7203, f16(1.3f)));
    let _e7333 = (f32(max(_e3514, _e3546)) > 0.02f);
    let _e7334 = f16(_e7250);
    let _e7335 = f16(_e7290);
    phi_19093_ = _e2112;
    phi_18966_ = _e7334;
    phi_18927_ = _e7199;
    phi_18818_ = _e7201;
    phi_18799_ = _e7335;
    phi_18771_ = _e1915;
    phi_18329_ = _e1351;
    phi_18327_ = _e7329;
    if _e7333 {
        let _e7338 = global.uChV[0u];
        let _e7339 = (_e7338 > 0f);
        phi_13945_ = _e7339;
        if _e7339 {
            let _e7341 = global.uChF;
            phi_13945_ = (_e7341 > 0f);
        }
        let _e7344 = phi_13945_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18185_ = _e1351;
        if _e7344 {
            let _e7347 = global.uChute[1u];
            param_281 = _e1788;
            let _e7349 = st;
            param_282 = vec2<f32>(vec4<f16>(_e7349).yz);
            param_283 = _e1864;
            param_284 = _e3573;
            param_285 = (_e7347 * 10f);
            let _e7353 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            cv2_ = _e7353;
            let _e7356 = global.uChTk[0u];
            let _e7357 = gChB;
            let _e7362 = global.uChTk[1u];
            let _e7364 = cv2_[0u];
            phi_18185_ = f16(((0.5f + (_e7356 * _e7357)) + (_e7362 * _e7364)));
        }
        let _e7369 = phi_18185_;
        let _e7371 = rd_5[1u];
        let _e7375 = (_e3572 / sqrt(max(abs(_e7371), 0.05f)));
        let _e7378 = global.uChute[1u];
        let _e7382 = (1f - smoothstep(0.1f, 0.35f, ((_e7375 * _e7378) * 3f)));
        phi_18204_ = 0f;
        phi_18202_ = 0f;
        phi_18200_ = _e1351;
        phi_18198_ = _e1351;
        phi_18196_ = _e1351;
        phi_18188_ = _e1351;
        phi_18186_ = _e1351;
        phi_18184_ = _e7369;
        phi_18183_ = 0i;
        loop {
            let _e7384 = phi_18204_;
            let _e7386 = phi_18202_;
            let _e7388 = phi_18200_;
            let _e7390 = phi_18198_;
            let _e7392 = phi_18196_;
            let _e7394 = phi_18188_;
            let _e7396 = phi_18186_;
            let _e7398 = phi_18184_;
            let _e7400 = phi_18183_;
            local_53 = _e7396;
            local_54 = _e7398;
            local_55 = _e7394;
            local_56 = _e7392;
            local_57 = _e7390;
            local_58 = _e7388;
            local_59 = _e7386;
            local_60 = _e7384;
            if (_e7400 < 2i) {
                let _e7403 = global.uTime;
                let _e7405 = f32(_e7400);
                let _e7407 = ((_e7403 * 2.5f) + (0.5f * _e7405));
                let _e7408 = fract(_e7407);
                let _e7411 = ((floor(_e7407) * 2f) + _e7405);
                let _e7415 = (1f - abs(((2f * _e7408) - 1f)));
                param_286 = vec2<f32>(_e7411, (5.3f + _e7411));
                let _e7418 = hash22_u0028_vf2_u003b((&param_286));
                let _e7419 = (_e7418 * 9f);
                let _e7420 = st;
                let _e7422 = vec4<f16>(_e7420).yz;
                let _e7424 = ((_e7408 - 0.5f) * 0.4f);
                let _e7429 = (((_e1788 - (vec2<f32>(_e7422) * _e7424)) + _e7419) * _e7378);
                let _e7434 = ((_e1788 - (vec2<f32>((_e7422 * _e4554)) * _e7424)) + _e7419);
                let _e7435 = (_e7338 <= 0f);
                phi_14083_ = _e7435;
                if _e7435 {
                    let _e7437 = global.uChD;
                    phi_14083_ = (_e7437 > 0f);
                }
                let _e7440 = phi_14083_;
                phi_20715_ = _e7384;
                phi_20709_ = _e7386;
                phi_20703_ = _e7388;
                phi_20697_ = _e7390;
                phi_20691_ = _e7392;
                if _e7440 {
                    let _e7443 = global.uChD;
                    let _e7448 = exp2(floor((log2(clamp((2.2f / _e7375), 8f, _e7443)) + 0.5f)));
                    let _e7449 = st;
                    param_287 = ((((_e1788 - (vec2<f32>(vec4<f16>(_e7449).yz) * _e7424)) + _e7419) * 0.1f) * _e7448);
                    param_288 = floor((log2(_e7448) + 0.5f));
                    let _e7461 = lcR_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                    param_289 = _e7461;
                    param_290 = max(log2((((32f * _e7448) * _e7375) * 0.1f)), 0f);
                    let _e7467 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                    tc = _e7467;
                    if (_e7400 == 0i) {
                        let _e7470 = tc[2u];
                        let _e7472 = tc[1u];
                        phi_20717_ = _e7415;
                        phi_20711_ = _e7386;
                        phi_20705_ = f16(_e7472);
                        phi_20699_ = _e7390;
                        phi_20693_ = f16(_e7470);
                    } else {
                        let _e7476 = tc[2u];
                        let _e7478 = tc[1u];
                        phi_20717_ = _e7384;
                        phi_20711_ = _e7478;
                        phi_20705_ = _e7388;
                        phi_20699_ = f16(_e7476);
                        phi_20693_ = _e7392;
                    }
                    let _e7481 = phi_20717_;
                    let _e7483 = phi_20711_;
                    let _e7485 = phi_20705_;
                    let _e7487 = phi_20699_;
                    let _e7489 = phi_20693_;
                    phi_20715_ = _e7481;
                    phi_20709_ = _e7483;
                    phi_20703_ = _e7485;
                    phi_20697_ = _e7487;
                    phi_20691_ = _e7489;
                }
                let _e7491 = phi_20715_;
                let _e7493 = phi_20709_;
                let _e7495 = phi_20703_;
                let _e7497 = phi_20697_;
                let _e7499 = phi_20691_;
                local_87 = _e7491;
                local_88 = _e7493;
                local_89 = _e7495;
                local_90 = _e7497;
                local_91 = _e7499;
                phi_20681_ = _e7398;
                if !(_e7344) {
                    phi_20196_ = _e7398;
                    phi_20179_ = -2i;
                    loop {
                        let _e7502 = phi_20196_;
                        let _e7504 = phi_20179_;
                        local_94 = _e7502;
                        if (_e7504 < 3i) {
                            let _e7510 = (_e7429 + ((_e1864 * f32(_e7504)) * 1.3f));
                            param_291 = vec3<f32>(_e7510.x, _e7510.y, (_e7403 * 0.8f));
                            let _e7515 = nz3_u0028_vf3_u003b((&param_291));
                            local_51 = (f32(_e7502) + ((_e7415 * 0.2f) * _e7515));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7521 = local_51;
                            phi_20196_ = f16(_e7521);
                            phi_20179_ = (_e7504 + 1i);
                        }
                    }
                    let _e9306 = local_94;
                    phi_20681_ = _e9306;
                }
                let _e7524 = phi_20681_;
                let _e7527 = (f32(_e7396) + (_e7415 * 0.5f));
                local_93 = _e7524;
                phi_20682_ = f16(_e7527);
                if (_e7382 > 0f) {
                    let _e7535 = ((_e7429 * 3f) + vec2<f32>((_e1863 * f16(0.4f))));
                    param_292 = vec3<f32>(_e7535.x, _e7535.y, (_e7403 * 2f));
                    let _e7540 = nz3_u0028_vf3_u003b((&param_292));
                    phi_20682_ = f16((_e7527 + ((_e7415 * _e7382) * f32((f16(_e7540) - _e2112)))));
                }
                let _e7548 = phi_20682_;
                let _e7552 = global.uChute[3u];
                let _e7555 = dir_2[1u];
                let _e7559 = dir_2[0u];
                param_293 = vec3<f32>((dot(_e7434, _e1864) * _e7552), ((dot(_e7434, vec2<f32>(vec2<f16>(-(f16(_e7555)), f16(_e7559)))) * _e7552) * 0.35f), _e7411);
                let _e7567 = nz3_u0028_vf3_u003b((&param_293));
                local_92 = _e7548;
                local_52 = (f32(_e7394) + (_e7415 * _e7567));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7573 = local_52;
                let _e9269 = local_87;
                phi_18204_ = _e9269;
                let _e9272 = local_88;
                phi_18202_ = _e9272;
                let _e9275 = local_89;
                phi_18200_ = _e9275;
                let _e9278 = local_90;
                phi_18198_ = _e9278;
                let _e9281 = local_91;
                phi_18196_ = _e9281;
                phi_18188_ = f16(_e7573);
                let _e9285 = local_92;
                phi_18186_ = _e9285;
                let _e9288 = local_93;
                phi_18184_ = _e9288;
                phi_18183_ = (_e7400 + 1i);
            }
        }
        let _e7577 = local_53;
        let _e7582 = local_54;
        let _e7585 = local_55;
        let _e7588 = ((_e7582 + (f16(select(0.18f, 0.42f, _e1345)) * (_e7577 - _e2112))) + (_e5274 * (_e7585 - _e2112)));
        let _e7591 = global.uChB[0u];
        let _e7594 = global.uChB[1u];
        let _e7598 = st[3u];
        let _e7600 = f16(0.8f);
        let _e7607 = global.uChB[2u];
        if _e7339 {
            phi_18194_ = 0f;
        } else {
            let _e7615 = global.uFoD[2u];
            phi_18194_ = ((0.12f * _e7615) * (1f - _e7261));
        }
        let _e7620 = phi_18194_;
        let _e7623 = smoothstep(_e7591, f32((f16(_e7591) + f16(_e7594))), ((f32((_e7588 + (_e7237 * (min(f16(_e7598), _e7600) - _e7600)))) + (_e7607 * (smoothstep(0.006f, 0.05f, _e7260) - 0.6f))) - _e7620));
        if _e7339 {
            if !(_e7344) {
                param_294 = _e1172;
                param_295 = _e3573;
                let _e7625 = chVeil_u0028_vf3_u003b_f1_u003b((&param_294), (&param_295));
                cv2_ = _e7625;
            }
            let _e7633 = global.uChV[2u];
            let _e7635 = cv2_[0u];
            let _e7636 = f16(_e7633);
            let _e7644 = (_e1915 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7338) + _e3515), f16(_e7623)) + (_e7636 * f16(_e7635))), _e1351, _e3497))));
            let _e7646 = cv2_[1u];
            let _e7650 = max((_e1915 + (_e7636 * f16(_e7646))), _e1351);
            let _e7653 = global.uChV[1u];
            let _e7654 = f16(_e7653);
            let _e7661 = mix(_e1915, pow((_e7650 * mix(_e2112, _e1915, smoothstep(_e7654, (_e7654 + _e3510), (_e7644 * _e7650)))), _e4596), _e3546);
            let _e7662 = pow(_e7644, _e4596);
            let _e7665 = global.uChN[0u];
            phi_18214_ = _e7662;
            phi_18213_ = _e7661;
            if (_e7665 > 0f) {
                let _e7667 = gChN;
                let _e7670 = (f16(_e7667) * smoothstep(_e3616, _e4828, _e7644));
                let _e7672 = global.uChF;
                if (_e7672 > 0f) {
                    let _e7676 = global.uChN[1u];
                    let _e7677 = st[3u];
                    phi_18211_ = mix(f16(_e7676), _e1915, smoothstep(_e4339, _e3510, f16(_e7677)));
                } else {
                    let _e7684 = global.uChN[1u];
                    phi_18211_ = f16(_e7684);
                }
                let _e7687 = phi_18211_;
                let _e7694 = (_e1915 - ((_e1915 - (_e7662 * mix(_e1915, _e7687, f16(_e7665)))) * (_e1915 - _e7670)));
                let _e7695 = gChF;
                phi_18214_ = _e7694;
                phi_18213_ = mix(_e7661, f16(_e7695), (_e7670 / max(_e7694, _e6132)));
            }
            let _e7701 = phi_18214_;
            let _e7703 = phi_18213_;
            let _e7706 = global.uShJ[3u];
            phi_18775_ = _e7703;
            phi_18220_ = _e7701;
            if (_e7706 > 0f) {
                let _e7710 = f16(max(f32(_e7703), _e7706));
                phi_18775_ = _e7710;
                phi_18220_ = (_e7701 * (_e7703 / _e7710));
            }
            let _e7714 = phi_18775_;
            let _e7716 = phi_18220_;
            let _e7719 = global.uShJ[1u];
            phi_18241_ = _e7716;
            if (_e7719 > 0f) {
                let _e7721 = st[3u];
                param_296 = _e7721;
                param_297 = _e3489;
                let _e7722 = chThk_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
                phi_18241_ = (_e7716 * f16(_e7722));
            }
            let _e7726 = phi_18241_;
            phi_18773_ = _e7714;
            phi_18240_ = _e7726;
        } else {
            let _e7728 = global.uChD;
            let _e7730 = f16(_e7623);
            phi_18242_ = _e7730;
            if (_e7728 > 0f) {
                let _e7736 = local_56;
                let _e7738 = local_57;
                let _e7745 = local_58;
                let _e7748 = local_59;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7730) - _e3509)) - vec2<f16>(_e7736, _e7738)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7745), _e7748))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7600, _e1915, _e7730)))));
                let _e7759 = on_1[1u];
                let _e7761 = on_1[0u];
                let _e7763 = local_60;
                phi_18242_ = f16(mix(_e7759, _e7761, _e7763));
            }
            let _e7767 = phi_18242_;
            phi_18773_ = _e1915;
            phi_18240_ = _e7767;
        }
        let _e7769 = phi_18773_;
        let _e7771 = phi_18240_;
        let _e7776 = cv2_[0u];
        let _e7782 = global.uChF;
        phi_18330_ = _e1351;
        if (_e7782 > 0f) {
            let _e7784 = st[3u];
            phi_18330_ = (_e3546 * smoothstep(_e4339, _e3510, f16(_e7784)));
        }
        let _e7789 = phi_18330_;
        let _e7792 = global.uChute[2u];
        phi_19093_ = clamp(((_e2112 + (_e4554 * (_e7588 - _e2112))) + (_e3547 * f16(_e7776))), _e1351, _e1915);
        phi_18966_ = max(_e7334, (_e7240 * _e3546));
        phi_18927_ = (_e7199 * (_e1915 - _e3546));
        phi_18818_ = mix(_e7201, (_e3616 + (_e2097 * smoothstep(f16(0.46f), f16(0.66f), _e7588))), _e3546);
        phi_18799_ = mix(_e7335, _e7771, _e3546);
        phi_18771_ = _e7769;
        phi_18329_ = _e7789;
        phi_18327_ = f16(mix(f32(_e7329), ((_e7792 * f32(_e7771)) * f32(mix(_e3547, _e1915, _e3514))), _e6143));
    }
    let _e7812 = phi_19093_;
    let _e7814 = phi_18966_;
    let _e7816 = phi_18927_;
    let _e7818 = phi_18818_;
    let _e7820 = phi_18799_;
    let _e7822 = phi_18771_;
    let _e7824 = phi_18329_;
    let _e7826 = phi_18327_;
    let _e7827 = (_e7826 * _e4518);
    phi_18493_ = _e7827;
    if (f32(_e7827) > 0f) {
        let _e7835 = (vec2<f32>(((_e1863 * f16(0.14f)) / vec2(_e3616))) / _e1790);
        let _e7836 = textureSample(uSimB, uSimB_s, _e1791);
        let _e7838 = (_e1791 + _e7835);
        let _e7839 = textureSample(uSimB, uSimB_s, _e7838);
        let _e7841 = (_e7835 * 2f);
        let _e7842 = (_e1791 + _e7841);
        let _e7843 = textureSample(uSimB, uSimB_s, _e7842);
        let _e7848 = textureSample(uSimB, uSimB_s, (_e1791 - _e7841));
        let _e7857 = (smoothstep(0.05f, 0.15f, (((_e7836.x - min(_e7839.x, _e7843.x)) - max((_e7848.x - _e7836.x), 0f)) * 0.1f)) * f32(smoothstep(_e3509, _e4559, _e5259)));
        let _e7860 = global.uLipAir[0u];
        phi_18342_ = f16(_e7857);
        if ((_e7860 > 0f) && (_e7857 > 0f)) {
            let _e7871 = textureSampleLevel(uSimB, uSimB_s, (_e1791 + (_e7835 * 0.4f)), 0f);
            phi_18342_ = f16((_e7857 * (1f - (f32((f16(_e7860) * smoothstep(_e7236, f16(0.4f), _e4547))) * (1f - smoothstep(0.01f, 0.05f, ((_e7836.x - _e7871.x) * 0.1f)))))));
        }
        let _e7883 = phi_18342_;
        let _e7885 = (_e7883 * (_e1915 - _e7824));
        phi_18343_ = _e7885;
        if (f32(_e7885) > 0f) {
            let _e7890 = global.uLipAir[1u];
            phi_18343_ = (_e7885 * (_e1915 - (f16(_e7890) * smoothstep(_e4625, f16(0.57f), _e4547))));
        }
        let _e7898 = phi_18343_;
        let _e7899 = f32(_e7898);
        phi_18344_ = _e7898;
        if (_e4375 && (_e7899 > 0f)) {
            let _e7902 = textureSampleLevel(uState, uState_s, _e1791, 0f);
            let _e7905 = textureSampleLevel(uSimB, uSimB_s, _e7838, 0f);
            let _e7907 = textureSampleLevel(uState, uState_s, _e7838, 0f);
            let _e7910 = textureSampleLevel(uSimB, uSimB_s, _e7842, 0f);
            let _e7912 = textureSampleLevel(uState, uState_s, _e7842, 0f);
            phi_18344_ = f16((_e7899 * (1f - (_e4374 * (1f - smoothstep(0.02f, 0.06f, (((_e7836.x + _e7902.x) - min((_e7905.x + _e7907.x), (_e7910.x + _e7912.x))) * 0.1f)))))));
        }
        let _e7925 = phi_18344_;
        phi_18493_ = (_e7827 * (_e1915 - (f16(0.92f) * _e7925)));
    }
    let _e7931 = phi_18493_;
    let _e7933 = global.uShFm;
    let _e7939 = global.uFoL;
    let _e7940 = (_e7939 >= 0f);
    phi_14729_ = _e7940;
    if _e7940 {
        let _e7941 = aT[3u];
        let _e7942 = (_e7941 >= 0f);
        phi_14728_ = _e7942;
        if !(_e7942) {
            let _e7946 = global.uFoD[0u];
            phi_14728_ = (_e7946 > 0f);
        }
        let _e7949 = phi_14728_;
        phi_14729_ = _e7949;
    }
    let _e7951 = phi_14729_;
    phi_18697_ = _e7931;
    if _e7951 {
        let _e7952 = aT[3u];
        if (_e7952 < 0f) {
            let _e7954 = st[3u];
            phi_18455_ = _e7954;
        } else {
            let _e7956 = aT[1u];
            let _e7957 = aT[0u];
            phi_18455_ = mix(min(_e7956, _e7957), 0.9f, f32(_e7197));
        }
        let _e7962 = phi_18455_;
        let _e7964 = aT[3u];
        let _e7967 = f16(clamp(_e7962, 0f, 0.97f));
        let _e7971 = max((_e7939 * abs(_e7964)), f32((_e7967 / (_e1915 - _e7967))));
        let _e7974 = global.uFoD[0u];
        phi_18489_ = f16(_e7971);
        if (_e7974 > 0f) {
            let _e7981 = global.uFoD[1u];
            phi_18489_ = f16(min(_e7971, (((_e7974 * _e3489) * 0.1f) * max((1f + (_e7981 * f32(_e7207))), 0.1f))));
        }
        let _e7990 = phi_18489_;
        let _e7996 = (_e1915 - (_e1915 / (_e1915 + (f16(0.225f) * (_e1915 + _e7990)))));
        let _e7997 = aT[3u];
        let _e7998 = (_e7997 < 0f);
        phi_14798_ = _e7998;
        if _e7998 {
            let _e8001 = global.uChV[0u];
            phi_14798_ = (_e8001 > 0f);
        }
        let _e8004 = phi_14798_;
        if _e8004 {
            phi_18507_ = mix(_e7996, _e1915, _e3546);
        } else {
            phi_18507_ = _e7996;
        }
        let _e8007 = phi_18507_;
        phi_18697_ = min((_e7931 * _e8007), _e1915);
    }
    let _e8011 = phi_18697_;
    if true {
        phi_18698_ = _e8011;
    } else {
        let _e8013 = global.uRaftA;
        if (_e8013 > 0f) {
            let _e8016 = global.uRaftT;
            let _e8018 = global.uRaftE;
            let _e8019 = f16(_e8016);
            let _e8020 = f16(_e8018);
            phi_18696_ = ((f16(_e8013) * smoothstep((_e8019 - _e8020), (_e8019 + _e8020), ((f16(_e2081) + (_e4339 * (_e2205 - _e2112))) + (_e4559 * (_e2149 - _e2112))))) * smoothstep(_e4559, _e3547, _e3778));
        } else {
            let _e8036 = global.uFoamC;
            let _e8049 = global.uFoamCap;
            phi_18696_ = min(((f16(_e8036) * _e3778) * smoothstep(_e4625, _e1915, ((f16(_e2081) + (_e4625 * (_e2149 - _e2112))) + (_e2112 * (_e2205 - _e2112))))), f16(_e8049));
        }
        let _e8053 = phi_18696_;
        phi_18698_ = max(f16(smoothstep((_e6110 - _e6121), (_e6110 + _e6121), f32(smoothstep(_e5274, _e6116, (((_e3510 * _e2149) + (_e3515 * _e6097)) + f16(0.0625f)))))), _e8053);
    }
    let _e8057 = phi_18698_;
    let _e8061 = global.uFlmW[0u];
    let _e8062 = (_e8061 > 0f);
    phi_14886_ = _e8062;
    if _e8062 {
        phi_14886_ = (_e1344 < 0.5f);
    }
    let _e8065 = phi_14886_;
    phi_18758_ = _e8057;
    if _e8065 {
        let _e8070 = global.uFlmW[1u];
        phi_18758_ = f16((f32(_e8057) * (1f - ((_e8061 * smoothstep(0.5f, 1.1f, _e7271)) * (1f - smoothstep(_e8070, f32((_e3497 * f16(_e8070))), _e7260))))));
    }
    let _e8081 = phi_18758_;
    let _e8084 = global.uFlmW[2u];
    let _e8085 = (_e8084 > 0f);
    phi_14921_ = _e8085;
    if _e8085 {
        phi_14921_ = (_e1344 < 0.5f);
    }
    let _e8088 = phi_14921_;
    phi_18759_ = _e8081;
    if _e8088 {
        phi_18759_ = f16((f32(_e8081) * (1f - (_e8084 * smoothstep(0.55f, 1f, _e1198)))));
    }
    let _e8096 = phi_18759_;
    let _e8097 = vJ_1;
    phi_19228_ = _e7822;
    phi_18979_ = _e7820;
    phi_18915_ = _e7818;
    phi_18867_ = _e8096;
    if (_e8097 > 0.01f) {
        let _e8100 = st[2u];
        let _e8102 = st[1u];
        let _e8106 = f16(0.392699f);
        let _e8111 = f32((floor(((atan2(f16(_e8100), f16(_e8102)) / _e8106) + _e2112)) * _e8106));
        let _e8114 = vec2<f32>(cos(_e8111), sin(_e8111));
        dj = _e8114;
        let _e8116 = dj[1u];
        let _e8119 = dj[0u];
        let _e8126 = global.uTime;
        let _e8128 = vec3<f32>((dot(_e1788, vec2<f32>(-(_e8116), _e8119)) * 4.5454545f), (dot(_e1788, _e8114) * 1.5384616f), (_e8126 * 1.8973665f));
        qj = _e8128;
        let _e8131 = global.uSpJ[3u];
        param_298 = _e8128;
        let _e8132 = nz3_u0028_vf3_u003b((&param_298));
        let _e8135 = _e8128.xy;
        let _e8137 = ((_e8135 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8139 = qj[2u];
        param_299 = vec3<f32>(_e8137.x, _e8137.y, ((_e8139 * 1.5f) + 3f));
        let _e8145 = nz3_u0028_vf3_u003b((&param_299));
        let _e8150 = ((_e8135 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8151 = qj[2u];
        param_300 = vec3<f32>(_e8150.x, _e8150.y, ((_e8151 * 2f) + 5f));
        let _e8157 = nz3_u0028_vf3_u003b((&param_300));
        let _e8171 = f16(0.8f);
        let _e8176 = f16(((((1.35f * _e8097) - 0.25f) + f32((_e2097 * (_e8096 - _e2112)))) - f32((_e8171 * f16((0.5f + (_e8131 * f32(((((_e7237 * f16(_e8132)) + (_e4625 * f16(_e8145))) + (_e3515 * f16(_e8157))) - _e2112)))))))));
        let _e8177 = smoothstep(_e1351, _e4339, _e8176);
        let _e8180 = global.uSpT;
        phi_18761_ = _e8177;
        if (_e8180 > 0f) {
            let _e8183 = ((_e8135 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8184 = qj[2u];
            param_301 = vec3<f32>(_e8183.x, _e8183.y, (_e8184 * 1.4f));
            let _e8189 = nz3_u0028_vf3_u003b((&param_301));
            let _e8193 = ((_e8135 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8194 = qj[2u];
            param_302 = vec3<f32>(_e8193.x, _e8193.y, (_e8194 * 2.2f));
            let _e8199 = nz3_u0028_vf3_u003b((&param_302));
            phi_18761_ = f16(mix(f32(_e8177), f32(smoothstep(_e3616, _e4571, (_e8176 + (f16(1.7f) * (((_e3547 * f16(_e8189)) + (f16(0.4f) * f16(_e8199))) - _e2112))))), _e8180));
        }
        let _e8213 = phi_18761_;
        phi_19228_ = mix(_e7822, max(_e7822, _e8171), (_e3547 * _e8213));
        phi_18979_ = max(_e7820, _e8213);
        phi_18915_ = max(_e7818, _e8213);
        phi_18867_ = max(_e8096, (_e2097 * _e8213));
    }
    let _e8222 = phi_19228_;
    let _e8224 = phi_18979_;
    let _e8226 = phi_18915_;
    let _e8228 = phi_18867_;
    let _e8230 = global.uFleck;
    let _e8231 = f16(_e2081);
    let _e8239 = n_3;
    nf = _e8239;
    let _e8242 = global.uFtF[2u];
    if (_e8242 > 0f) {
        let _e8244 = n_3;
        nf = normalize(mix(_e8244, vec3<f32>(0f, 1f, 0f), vec3(((_e8242 * _e7261) * _e7264))));
    }
    let _e8251 = (max(_e6098, _e8228) * _e4561);
    if (f32(_e8251) > 0.02f) {
        let _e8256 = swG[0u];
        let _e8263 = swG[1u];
        let _e8269 = nf;
        let _e8270 = f32(_e2207);
        let _e8275 = global.uSwellH;
        nf = normalize((_e8269 - (vec3<f32>((f32(clamp((_e2207 + (_e3515 * f16(_e8256))), _e1351, _e1915)) - _e8270), 0f, (f32(clamp((_e2207 + (_e3515 * f16(_e8263))), _e1351, _e1915)) - _e8270)) * (f32((f16(_e8275) * _e8251)) / (1.1363636f / _e6069)))));
    }
    let _e8283 = f16(0.55f);
    let _e8289 = nf;
    let _e8293 = nf[1u];
    let _e8300 = global.uWeb2_[2u];
    let _e8303 = global.uWeb2_[3u];
    let _e8310 = global.uWeb4_[0u];
    let _e8317 = global.uMoss[1u];
    let _e8321 = global.uWhS;
    let _e8335 = global.uWhA;
    let _e8346 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8317 * f32(mix(f16(_e8300), f16(_e8303), _e8226)))) * vec3<f32>(((((vec3<f16>(_e8321) * _e4337) * mix(_e3817, _e1915, (f16(_e7933) * smoothstep(_e3616, _e4828, _e3779)))) * (((((f16(max(dot(_e8289, _e4602), 0f)) * mix(_e4339, _e1915, mix(_e1915, smoothstep(_e3616, _e8283, _e2207), _e8251))) * clamp((_e1915 + (f16(_e8310) * _e7816)), _e4559, _e4554)) * f16(0.85f)) + _e3616) + (_e5274 * _e4627))) + (((vec3<f16>(_e8335) * _e4335) * (_e3510 + (_e7237 * f16(_e8293)))) * mix(_e1915, (_e8283 + (_e7237 * _e2207)), _e8251))))));
    phi_18996_ = _e8346;
    if (f32(_e7814) > 0f) {
        let _e8348 = global.uMwT;
        let _e8353 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18996_ = (_e8346 * mix(_e8353, mix(vec4<f16>(_e8348).xyz, _e8353, vec3(smoothstep(_e4625, _e6099, _e8224))), vec3((_e7814 * _e7324))));
    }
    let _e8360 = phi_18996_;
    let _e8363 = global.uGrn[3u];
    let _e8374 = f16(0.65f);
    let _e8379 = global.uChurnH;
    let _e8380 = f16(_e8379);
    let _e8397 = ((((_e8360 * clamp((_e1915 + ((f16(_e8363) * _e7207) * (_e1915 - (_e2112 * _e7814)))), _e4625, f16(1.7f))) * mix(_e1915, (_e8374 + (_e4828 * _e2149)), (max(f16(_e2094), _e6098) * _e8380))) * mix(_e1915, (f16(0.72f) + (f16(0.56f) * _e6097)), (_e6098 * _e8380))) + (((((_e4337 * _e4291) * _e7236) * smoothstep(_e6116, _e2097, _e6097)) * _e6098) * (_e1915 - _e3546)));
    phi_19231_ = _e8397;
    if _e1345 {
        phi_19231_ = (_e8397 * mix(_e1915, ((_e2112 + (_e8374 * _e6097)) * (_e3510 + (_e2112 * _e2149))), f16(0.8f)));
    }
    let _e8407 = phi_19231_;
    let _e8410 = global.uShn[2u];
    let _e8411 = (_e8410 > 0f);
    phi_15389_ = _e8411;
    if _e8411 {
        phi_15389_ = _e7333;
    }
    let _e8413 = phi_15389_;
    phi_19356_ = _e6008;
    phi_19232_ = _e6037;
    if _e8413 {
        let _e8414 = st[3u];
        let _e8416 = min(f16(_e8414), _e3510);
        let _e8426 = global.uShn[3u];
        let _e8433 = f16((((((_e8410 * f32(_e8416)) / f32((_e1915 - _e8416))) * _e3489) * 0.1f) * mix((1f - _e8426), (1f + _e8426), f32((_e7812 * _e7812)))));
        let _e8436 = ((_e8433 / (_e3497 + _e8433)) * _e3546);
        phi_19356_ = (_e6008 * (_e1915 - _e8436));
        phi_19232_ = mix(_e6037, _e8346, vec3(_e8436));
    }
    let _e8442 = phi_19356_;
    let _e8444 = phi_19232_;
    let _e8445 = (_e8407 * _e8222);
    let _e8449 = max(_e8228, ((((f16(_e8230) * smoothstep(_e7237, _e4571, _e8231)) * smoothstep(f16(0.03f), _e3515, _e1817)) * _e4518) * (_e1915 - _e8228)));
    let _e8453 = global.uGlitF;
    let _e8463 = (_e8442 * (_e1915 - _e8449));
    let _e8466 = global.uDbgW;
    phi_19357_ = ((mix(_e8444, _e8445, vec3(_e8449)) + ((_e6005 * f16(_e8453)) * _e8228)) + (vec3<f16>((vec3<f32>(_e5993) * _e5994)) * (_e1915 - (_e3547 * _e8228))));
    if (_e8466 > 0.5f) {
        phi_19357_ = ((vec3<f16>(_e8231, _e3778, _e6056) * _e3547) + (vec3<f16>(_e1351, _e1351, (_e3499 / f16(8f))) * f16(0.4f)));
    }
    let _e8477 = phi_19357_;
    param_303 = vec3<f32>(_e8477);
    param_304 = _e1786;
    param_305 = _e1784;
    let _e8479 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
    o_2 = vec4<f32>(_e8479.x, _e8479.y, _e8479.z, (_e1784 + (_e3724 * f32(smoothstep(_e5260, _e4559, _e1759)))));
    if (_e1760 < 0.999f) {
        phi_19418_ = smoothstep(0.98f, 0.8f, _e1760);
    } else {
        phi_19418_ = 0f;
    }
    let _e8491 = phi_19418_;
    let _e8493 = (_e8491 > 0f);
    phi_15526_ = _e8493;
    if _e8493 {
        let _e8495 = global.uEdS;
        phi_15526_ = (_e8495 > 0f);
    }
    let _e8498 = phi_15526_;
    phi_19434_ = _e8228;
    if (_e8498 && (_e1198 > 0.35f)) {
        let _e8502 = ((_e1788 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
        let _e8504 = vP_1[1u];
        let _e8507 = global.uTime;
        param_306 = vec3<f32>(_e8502.x, _e8502.y, ((_e8504 * 3.3333337f) + (_e8507 * 0.94868326f)));
        let _e8513 = nz3_u0028_vf3_u003b((&param_306));
        let _e8518 = global.uEdS;
        phi_19434_ = f16((f32(_e8228) * (1f - ((_e8518 * smoothstep(0.35f, 0.8f, _e1198)) * smoothstep(0.98f, 0.8f, (_e1760 + (((1f - _e1760) * 1.6f) * f32((f16(_e8513) - _e2112)))))))));
    }
    let _e8531 = phi_19434_;
    let _e8534 = (f16(_e8491) * (_e1915 - _e8531));
    phi_19924_ = _e8463;
    if (f32(_e8534) > 0f) {
        let _e8537 = textureLoad(uG, _e3720, 0i);
        let _e8538 = o_2;
        let _e8540 = _e8537.xyz;
        let _e8542 = vec3<f32>(vec3(_e8534));
        let _e8543 = mix(_e8538.xyz, _e8540, _e8542);
        o_2[0u] = _e8543.x;
        o_2[1u] = _e8543.y;
        o_2[2u] = _e8543.z;
        let _e8552 = off;
        off = vec2<f32>((vec2<f16>(_e8552) * (_e1915 - _e8534)));
        phi_19924_ = vec3<f16>(mix(vec3<f32>(_e8463), _e8540, _e8542));
    }
    let _e8558 = phi_19924_;
    let _e8559 = f32(_e1757);
    let _e8560 = (_e8559 >= 0f);
    if _e8560 {
        phi_19628_ = _e8559;
    } else {
        let _e8561 = vK_1;
        phi_19628_ = smoothstep(0.1f, 0.6f, _e8561);
    }
    let _e8564 = phi_19628_;
    phi_20173_ = _e8558;
    phi_20166_ = f16(_e8564);
    if _e1345 {
        let _e8566 = vK_1;
        let _e8570 = (smoothstep(0.02f, 0.35f, _e8566) * f32((_e1915 - _e1384)));
        let _e8571 = (_e8570 > 0f);
        phi_15641_ = _e8571;
        if _e8571 {
            let _e8574 = global.uFlmG[2u];
            phi_15641_ = (_e8574 > 0f);
        }
        let _e8577 = phi_15641_;
        phi_19840_ = f16(_e8570);
        if _e8577 {
            let _e8581 = global.uSimTexel[0u];
            let _e8585 = global.uDomain[0u];
            let _e8587 = fdd;
            let _e8588 = (_e8587 * ((0.75f * _e8581) * _e8585));
            let _e8591 = textureSample(uSimB, uSimB_s, ((_e1788 - _e8588) / _e1790));
            let _e8595 = textureSample(uSimB, uSimB_s, ((_e1788 + _e8588) / _e1790));
            let _e8603 = global.uFlmG[2u];
            phi_19840_ = f16((_e8570 * (1f - (_e8603 * smoothstep(0.35f, 0.7f, (((_e8591.x - _e8595.x) / ((1.5f * _e8581) * _e8585)) / max(_e1198, 0.1f)))))));
        }
        let _e8612 = phi_19840_;
        let _e8613 = P_7[1u];
        let _e8616 = global.uTime;
        let _e8622 = ((_e8613 * 0.1f) + ((_e8616 - (floor((_e8616 / 600f)) * 600f)) * 1.6f));
        phi_19907_ = _e1351;
        phi_19895_ = _e8445;
        if (f32(_e8612) > 0f) {
            let _e8628 = (_e1788 * 0.1f);
            let _e8629 = (_e8628 * 38f);
            param_307 = vec3<f32>(_e8629.x, _e8629.y, (_e8622 * 4f));
            let _e8634 = nz3_u0028_vf3_u003b((&param_307));
            let _e8638 = (_e8628 * 90f);
            param_308 = vec3<f32>(_e8638.x, _e8638.y, (_e8622 * 11f));
            let _e8643 = nz3_u0028_vf3_u003b((&param_308));
            let _e8652 = global.uChB[0u];
            let _e8653 = f16(_e8652);
            let _e8659 = (_e7236 + (f16(0.88f) * smoothstep((_e8653 - _e3616), (_e8653 + _e5262), ((f16(0.58f) * f16(_e8634)) + (f16(0.42f) * mix(_e2112, f16(_e8643), f16((1f - smoothstep(0.1f, 0.35f, (_e3572 * 9f))))))))));
            let _e8662 = global.uChV[0u];
            if (_e8662 > 0f) {
                param_309 = _e1172;
                param_310 = _e3573;
                let _e8664 = chVeil_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                cv2_1 = _e8664;
                let _e8667 = global.uChV[2u];
                let _e8669 = cv2_1[0u];
                let _e8670 = f16(_e8667);
                let _e8683 = (_e1915 - exp((f16(-1.7f) * clamp(((f16(_e8662) + (_e8670 * f16(_e8669))) * mix(_e3515, f16(1.15f), smoothstep(_e3616, _e1915, _e8659))), _e1351, _e3497))));
                let _e8685 = cv2_1[1u];
                let _e8689 = max((_e1915 + (_e8670 * f16(_e8685))), _e1351);
                let _e8692 = global.uChV[1u];
                let _e8693 = f16(_e8692);
                let _e8700 = f32(pow((_e8689 * mix(_e7237, _e1915, smoothstep(_e8693, (_e8693 + _e3510), (_e8683 * _e8689)))), _e4596));
                let _e8701 = pow(_e8683, _e4596);
                let _e8704 = global.uChN[0u];
                phi_19894_ = _e8701;
                phi_19861_ = _e8700;
                if (_e8704 > 0f) {
                    let _e8706 = gChN;
                    let _e8709 = (f16(_e8706) * smoothstep(_e3616, _e4828, _e8683));
                    let _e8712 = global.uChN[1u];
                    let _e8720 = (_e1915 - ((_e1915 - (_e8701 * mix(_e1915, f16(_e8712), f16(_e8704)))) * (_e1915 - _e8709)));
                    let _e8721 = gChF;
                    phi_19894_ = _e8720;
                    phi_19861_ = mix(_e8700, _e8721, f32((_e8709 / max(_e8720, _e6132))));
                }
                let _e8727 = phi_19894_;
                let _e8729 = phi_19861_;
                let _e8739 = global.uShJ[1u];
                phi_19909_ = _e8727;
                if (_e8739 > 0f) {
                    let _e8741 = st[3u];
                    param_311 = _e8741;
                    param_312 = _e3489;
                    let _e8742 = chThk_u0028_f1_u003b_f1_u003b((&param_311), (&param_312));
                    phi_19909_ = (_e8727 * f16(_e8742));
                }
                let _e8746 = phi_19909_;
                phi_19908_ = _e8746;
                phi_19896_ = vec3<f16>((vec3<f32>(_e8445) * (_e8729 / f32((max(_e8222, _e3509) * (_e3510 + (_e2112 * _e6097)))))));
            } else {
                let _e8749 = global.uChD;
                phi_19910_ = _e8659;
                phi_19898_ = _e8445;
                if (_e8749 > 0f) {
                    let _e8753 = log2(clamp((2.2f / _e3572), 8f, _e8749));
                    let _e8754 = floor(_e8753);
                    let _e8755 = exp2(_e8754);
                    let _e8756 = fract(_e8753);
                    let _e8758 = (dot(_e1172, _e3602) * 0.1f);
                    let _e8760 = f32(smoothstep(_e3616, _e1915, _e8659));
                    let _e8763 = global.uLcN[0u];
                    let _e8764 = (_e8763 > 0f);
                    if _e8764 {
                        param_313 = vec3<f32>(((_e8758 * _e8755) * 0.04f), ((_e8622 * _e8755) * 0.024f), 40f);
                        let _e8770 = nz2_u0028_vf3_u003b((&param_313));
                        phi_19841_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8770) - vec2(_e2112)));
                    } else {
                        phi_19841_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8778 = phi_19841_;
                    phi_19843_ = _e1351;
                    phi_19842_ = 0i;
                    loop {
                        let _e8781 = phi_19843_;
                        let _e8783 = phi_19842_;
                        local_62 = _e8781;
                        local_63 = _e8781;
                        if (_e8783 < 2i) {
                            let _e8785 = (_e8783 == 0i);
                            let _e8787 = (_e8755 * select(2f, 1f, _e8785));
                            if _e8764 {
                                param_314 = (vec2<f32>((_e8758 * _e8787), ((_e8622 * _e8787) * 0.6f)) + ((vec2<f32>(_e8778) * _e8787) / vec2(_e8755)));
                                param_315 = (_e8754 + f32(_e8783));
                                let _e8798 = lcR_u0028_vf2_u003b_f1_u003b((&param_314), (&param_315));
                                phi_19855_ = _e8798;
                            } else {
                                phi_19855_ = ((vec2<f32>((_e8758 * _e8787), ((_e8622 * _e8787) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8783))));
                            }
                            let _e8809 = phi_19855_;
                            param_316 = _e8809;
                            param_317 = max(log2(((32f * _e8787) * _e3573)), 0f);
                            let _e8814 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_316), (&param_317));
                            tc_1 = _e8814;
                            if _e8785 {
                                phi_19857_ = (1f - _e8756);
                            } else {
                                phi_19857_ = _e8756;
                            }
                            let _e8817 = phi_19857_;
                            let _e8821 = tc_1[2u];
                            let _e8826 = tc_1[1u];
                            let _e8832 = tc_1[2u];
                            local_61 = (f32(_e8781) + (((_e8817 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8760) - 0.05f) - _e8821))) * mix((1f - smoothstep(0.5f, 0.9f, _e8826)), 1f, smoothstep(0.75f, 1f, _e8760))) * (0.6f + (0.8f * fract((_e8832 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8842 = local_61;
                            phi_19843_ = f16(_e8842);
                            phi_19842_ = (_e8783 + 1i);
                        }
                    }
                    let _e8845 = local_62;
                    let _e8848 = local_63;
                    phi_19910_ = min(_e8845, _e1915);
                    phi_19898_ = (_e8445 * max(_e8848, _e1915));
                }
                let _e8852 = phi_19910_;
                let _e8854 = phi_19898_;
                phi_19908_ = _e8852;
                phi_19896_ = _e8854;
            }
            let _e8856 = phi_19908_;
            let _e8858 = phi_19896_;
            phi_19907_ = _e8856;
            phi_19895_ = _e8858;
        }
        let _e8860 = phi_19907_;
        let _e8862 = phi_19895_;
        let _e8863 = o_2;
        let _e8865 = o_2;
        param_318 = vec3<f32>((_e8862 * (_e3510 + (_e2112 * _e6097))));
        param_319 = _e1786;
        param_320 = _e1784;
        let _e8871 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
        let _e8877 = mix(_e8863.xyz, mix(_e8865.xyz, _e8871, vec3<f32>(vec3(_e8860))), vec3<f32>(vec3(_e8612)));
        o_2[0u] = _e8877.x;
        o_2[1u] = _e8877.y;
        o_2[2u] = _e8877.z;
        phi_20173_ = (_e8558 * (_e1915 - (_e8612 * _e8860)));
        phi_20166_ = _e1386;
    }
    let _e8888 = phi_20173_;
    let _e8890 = phi_20166_;
    phi_20169_ = _e8890;
    if _e3327 {
        if _e8560 {
            phi_20164_ = (_e8559 > 0.98f);
        } else {
            let _e8892 = vS_1;
            let _e8894 = global.uSteep;
            phi_20164_ = (_e8892 > _e8894);
        }
        let _e8897 = phi_20164_;
        if _e8897 {
            phi_20168_ = (_e1915 - _e1759);
        } else {
            phi_20168_ = (_e8890 * (_e1915 - _e1759));
        }
        let _e8902 = phi_20168_;
        phi_20169_ = _e8902;
    }
    let _e8904 = phi_20169_;
    let _e8905 = f32(_e8904);
    phi_20177_ = _e8888;
    if (_e8905 > 0f) {
        let _e8907 = textureLoad(uG, _e3720, 0i);
        g0_ = _e8907;
        let _e8908 = o_2;
        let _e8910 = _e8907.xyz;
        let _e8912 = vec3<f32>(vec3(_e8904));
        let _e8913 = mix(_e8908.xyz, _e8910, _e8912);
        if (_e8905 > 0.6f) {
            let _e8916 = g0_[3u];
            phi_20170_ = _e8916;
        } else {
            phi_20170_ = _e1784;
        }
        let _e8918 = phi_20170_;
        o_2 = vec4<f32>(_e8913.x, _e8913.y, _e8913.z, _e8918);
        let _e8926 = off;
        off = vec2<f32>((vec2<f16>(_e8926) * (_e1915 - _e8904)));
        phi_20177_ = vec3<f16>(mix(vec3<f32>(_e8888), _e8910, _e8912));
    }
    let _e8932 = phi_20177_;
    let _e8933 = off;
    let _e8936 = o_2;
    let _e8943 = vec2<f16>(_e8933);
    o1_ = vec4<f32>(f32(_e8943.x), f32(_e8943.y), clamp((f32(dot(_e8932, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8936.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
