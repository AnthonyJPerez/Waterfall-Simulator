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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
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
    let _e860 = (*c);
    let _e861 = (*t);
    return mix(_e860, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e861 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20390_: vec3<f32>;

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
        phi_20390_ = mix(_e871, _e866, vec3((_e874 * smoothstep(0f, 12f, _e875))));
    } else {
        phi_20390_ = _e866;
    }
    let _e881 = phi_20390_;
    return _e881;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e859 = (*a);
    (*a) = f32(min(f16(_e859), f16(0.95f)));
    let _e866 = global.uShJ[1u];
    let _e868 = (*a);
    let _e870 = (*a);
    let _e876 = (*d);
    return (1f - exp(((((-(_e866) * _e868) / f32((f16(1f) - f16(_e870)))) * _e876) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e860 = global.uChN[0u];
    if (_e860 > 0f) {
        let _e863 = (*c_2)[2u];
        let _e869 = global.uChN[2u];
        gChN = f32((f16(_e860) * smoothstep(f16(0f), f16(0.9f), ((f16(_e863) - f16(0.272f)) + f16(_e869)))));
        let _e879 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e879)), f16(0.15f), f16(1.6f)));
    }
    let _e888 = (*c_2)[0u];
    let _e893 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e888) + f16(0.045f)), f16(_e893)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e859 = (*l);
    (*l) = clamp(_e859, 0f, 8f);
    let _e861 = (*l);
    let _e864 = (exp2(ceil(_e861)) * 0.00024414063f);
    let _e866 = (*u)[0u];
    let _e868 = (*u)[1u];
    let _e874 = (*l);
    let _e875 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e866, (clamp(fract(_e868), _e864, (1f - _e864)) * 0.6666667f)), _e874);
    return _e875;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e862 = (*p)[0u];
    let _e865 = (*p)[1u];
    let _e868 = (*p)[0u];
    let _e870 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e862) - (0.1392f * _e865)), ((0.1392f * _e868) + (0.9903f * _e870))) * vec2<f32>(0.00625f, 0.00625f));
    let _e875 = (*lo);
    param_4 = _e875;
    let _e876 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e876) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e860 = (*x);
    let _e861 = floor(_e860);
    i = _e861;
    let _e862 = (*x);
    let _e863 = (_e862 - _e861);
    let _e867 = ((_e863 * _e863) * (vec3<f32>(3f, 3f, 3f) - (_e863 * 2f)));
    f = _e867;
    let _e869 = f[2u];
    let _e872 = i[2u];
    let _e883 = textureSampleLevel(uNz, uNz_s, ((((_e861.xy + (vec2<f32>(37f, 17f) * (_e872 - (floor((_e872 / 256f)) * 256f)))) + _e867.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e884 = vec4<f16>(_e883);
    return vec2<f32>(mix(_e884.xz, _e884.yw, vec2(f16(_e869))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e866 = global.uChD;
    let _e868 = (*pm);
    let _e871 = log2(min((_e866 * 0.45f), (0.3f / _e868)));
    let _e872 = floor(_e871);
    let _e873 = exp2(_e872);
    let _e875 = smoothstep(0.2f, 0.8f, (_e871 - _e872));
    let _e876 = (*P);
    let _e879 = global.uCam[0];
    let _e883 = (*P)[1u];
    let _e884 = (*P);
    let _e887 = global.uFwY;
    let _e893 = global.uTime;
    let _e901 = (*pm);
    let _e903 = log2(((12.8f * _e873) * _e901));
    let _e905 = ((dot(_e876, _e879) * 0.1f) * _e873);
    let _e906 = ((((_e883 - (0.7f * dot(_e884.xz, _e887))) * 0.1f) + ((_e893 - (floor((_e893 / 600f)) * 600f)) * 2.2f)) * _e873);
    let _e908 = global.uChS;
    param_5 = vec3<f32>((_e905 * 0.04f), (_e906 * 0.024f), 40f);
    let _e914 = nz2_u0028_vf3_u003b((&param_5));
    let _e922 = (vec2<f32>(_e905, (_e906 * _e908)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e914) - vec2(f16(0.5f))))));
    param_6 = _e922;
    param_7 = (_e903 - 0.8f);
    let _e923 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e922 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e903 + 0.19999999f);
    let _e927 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e931 = (1f - _e875);
    param_10 = (mix(_e923, _e927, vec4(_e875)) / vec4(sqrt(((_e875 * _e875) + (_e931 * _e931)))));
    let _e937 = chOut_u0028_vf4_u003b((&param_10));
    return _e937;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e861 = global.uLcN[0u];
    if (_e861 <= 0f) {
        let _e863 = (*p_1);
        return (_e863 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e865 = (*j);
    let _e872 = (0.3567f * ((2f * (_e865 - (floor((_e865 / 2f)) * 2f))) - 1f));
    let _e874 = (*p_1)[0u];
    let _e877 = (*p_1)[1u];
    let _e880 = (*p_1)[0u];
    let _e882 = (*p_1)[1u];
    let _e887 = (*j);
    return ((vec2<f32>(((0.9342f * _e874) - (_e872 * _e877)), ((_e872 * _e880) + (0.9342f * _e882))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e887 - (floor((_e887 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e859 = (*x_1);
    param_11 = _e859;
    let _e860 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e860).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e858 = (*p_2);
    let _e861 = fract((_e858.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e866 = (_e861 + vec3(dot(_e861, (_e861.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e866.xx + _e866.yz) * _e866.zy));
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
    var phi_20451_: vec4<f16>;
    var phi_20450_: f16;
    var phi_20449_: f32;
    var phi_20448_: i32;
    var phi_20464_: f16;
    var phi_20459_: vec4<f16>;
    var phi_20457_: f32;
    var phi_20452_: i32;
    var phi_20454_: f32;
    var phi_20460_: vec4<f16>;
    var phi_20476_: vec4<f16>;
    var phi_20477_: f16;
    var phi_20475_: vec4<f16>;
    var phi_20472_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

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
    phi_20451_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20450_ = f16(0f);
    phi_20449_ = 0f;
    phi_20448_ = 0i;
    loop {
        let _e899 = phi_20451_;
        let _e901 = phi_20450_;
        let _e903 = phi_20449_;
        let _e905 = phi_20448_;
        local = _e903;
        local_1 = _e901;
        local_2 = _e899;
        if (_e905 < 2i) {
            let _e908 = global.uTime;
            let _e910 = f32(_e905);
            let _e912 = ((_e908 * 2.5f) + (0.5f * _e910));
            let _e913 = fract(_e912);
            let _e914 = floor(_e912);
            let _e925 = (*x_2);
            let _e926 = (*vel);
            let _e931 = ((_e925 - (_e926 * ((_e913 - 0.5f) * 0.4f))) * 0.1f);
            phi_20464_ = _e901;
            phi_20459_ = _e899;
            phi_20457_ = _e903;
            phi_20452_ = 0i;
            loop {
                let _e933 = phi_20464_;
                let _e935 = phi_20459_;
                let _e937 = phi_20457_;
                let _e939 = phi_20452_;
                local_3 = _e935;
                local_4 = _e933;
                local_5 = _e937;
                if (_e939 < 2i) {
                    if (_e939 == 0i) {
                        phi_20454_ = (1f - _e895);
                    } else {
                        phi_20454_ = _e895;
                    }
                    let _e944 = phi_20454_;
                    let _e945 = ((1f - abs(((2f * _e913) - 1f))) * _e944);
                    if (_e945 < 0.02f) {
                        phi_20477_ = _e933;
                        phi_20475_ = _e935;
                        phi_20472_ = _e937;
                        continue;
                    }
                    let _e949 = ((_e893 + f32(_e939)) + 16f);
                    let _e953 = (_e949 - (floor((_e949 / 16f)) * 16f));
                    let _e954 = (_e953 * 0.392699f);
                    let _e957 = vec2<f32>(cos(_e954), sin(_e954));
                    e = _e957;
                    param_12 = vec2<f32>((((_e914 - (floor((_e914 / 512f)) * 512f)) * 2f) + _e910), (_e953 + 7f));
                    let _e960 = hash22_u0028_vf2_u003b((&param_12));
                    let _e962 = e[1u];
                    let _e965 = e[0u];
                    let _e969 = vec2<f32>(dot(_e931, vec2<f32>(-(_e962), _e965)), dot(_e931, _e957));
                    z = _e969;
                    let _e971 = z[0u];
                    let _e973 = z[1u];
                    let _e975 = global.uChF;
                    let _e980 = ((vec2<f32>(_e971, (_e973 / _e975)) * _e879) + (_e960 * 160f));
                    phi_20460_ = _e935;
                    if (_e881 < 1f) {
                        param_13 = _e980;
                        param_14 = (_e885 - 0.8f);
                        let _e986 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20460_ = vec4<f16>((vec4<f32>(_e935) + (_e986 * (_e945 * (1f - _e881)))));
                    }
                    let _e992 = phi_20460_;
                    phi_20476_ = _e992;
                    if (_e881 > 0f) {
                        param_15 = ((_e980 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e885 + 0.19999999f);
                        let _e998 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20476_ = vec4<f16>((vec4<f32>(_e992) + (_e998 * (_e945 * _e881))));
                    }
                    let _e1004 = phi_20476_;
                    let _e1006 = (*kb);
                    let _e1009 = (((_e969 * vec2<f32>(1f, 0.2f)) * _e1006) + (_e960 * 97f));
                    param_17 = vec3<f32>(_e1009.x, _e1009.y, (_e908 * 0.8f));
                    let _e1014 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20477_ = f16((f32(_e933) + (_e945 * f32((f16(_e1014) - f16(0.5f))))));
                    phi_20475_ = _e1004;
                    phi_20472_ = (_e937 + (_e945 * _e945));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1024 = phi_20477_;
                    let _e1026 = phi_20475_;
                    let _e1028 = phi_20472_;
                    phi_20464_ = _e1024;
                    phi_20459_ = _e1026;
                    phi_20457_ = _e1028;
                    phi_20452_ = (_e939 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1058 = local_3;
            phi_20451_ = _e1058;
            let _e1061 = local_4;
            phi_20450_ = _e1061;
            let _e1064 = local_5;
            phi_20449_ = _e1064;
            phi_20448_ = (_e905 + 1i);
        }
    }
    let _e1032 = local;
    let _e1037 = (1f - _e895);
    let _e1042 = local_1;
    gChB = (f32(_e1042) / sqrt(((_e895 * _e895) + (_e1037 * _e1037))));
    let _e1046 = (1f - _e881);
    let _e1052 = local_2;
    param_18 = (vec4<f32>(_e1052) * ((1f / sqrt(max(_e1032, 0.0001f))) / sqrt(((_e881 * _e881) + (_e1046 * _e1046)))));
    let _e1055 = chOut_u0028_vf4_u003b((&param_18));
    return _e1055;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e859 = (*l_1);
    (*l_1) = clamp(_e859, 0f, 8f);
    let _e861 = (*l_1);
    let _e864 = (exp2(ceil(_e861)) * 0.00048828125f);
    let _e866 = (*u_1)[0u];
    let _e869 = (*u_1)[1u];
    let _e876 = (*l_1);
    let _e877 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e866), ((2f + clamp(fract(_e869), _e864, (1f - _e864))) * 0.3333333f)), _e876);
    return _e877;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e860 = (*p_3);
    param_19 = (_e860 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e862 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e862).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e860 = (*p_4);
    param_21 = _e860;
    let _e861 = nz2_u0028_vf3_u003b((&param_21));
    let _e865 = (*p_4);
    param_22 = ((_e865 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e868 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e861) * f16(0.5f)) + (vec2<f16>(_e868) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e858 = (*we);
    return smoothstep(25f, 150f, _e858);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e859 = (*sp);
    let _e861 = (*sp);
    let _e863 = (*h);
    return ((((13736f * _e859) * _e861) * _e863) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4480_: bool;

    let _e865 = (*q);
    let _e866 = (*dir_1);
    let _e868 = (*dx);
    let _e872 = global.uDomain;
    let _e874 = textureSample(uState, uState_s, ((_e865 - ((_e866 * 1.5f) * _e868)) / _e872));
    a_1 = _e874;
    let _e875 = (*q);
    let _e876 = (*dir_1);
    let _e878 = (*dx);
    let _e882 = textureSample(uState, uState_s, ((_e875 + ((_e876 * 1.5f) * _e878)) / _e872));
    b = _e882;
    let _e884 = a_1[0u];
    let _e885 = (_e884 < 0.004f);
    phi_4480_ = _e885;
    if !(_e885) {
        let _e888 = b[0u];
        phi_4480_ = (_e888 < 0.004f);
    }
    let _e891 = phi_4480_;
    if _e891 {
        return 0f;
    }
    let _e893 = length(_e874.yz);
    let _e894 = a_1[0u];
    let _e901 = b[0u];
    let _e906 = global.uJumpFr;
    let _e914 = b[0u];
    let _e915 = a_1[0u];
    param_23 = _e893;
    let _e919 = a_1[0u];
    param_24 = _e919;
    let _e920 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e920;
    let _e921 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e906, f32((f16(_e906) + f16(1f))), (_e893 / sqrt((9.81f * _e894)))) * smoothstep(1f, 0.7f, (length(_e882.yz) / sqrt((9.81f * _e901))))) * smoothstep(1.15f, 1.6f, (_e914 / _e915))) * _e921);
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

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e858 = (*P_1);
    let _e860 = global.uEye;
    let _e861 = (_e858 - _e860);
    let _e864 = global.uCam[0];
    let _e868 = global.uCam[1];
    let _e872 = global.uCam[2];
    return vec3<f32>(dot(_e861, _e864), dot(_e861, _e868), dot(_e861, _e872));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e860 = (*P_2);
    param_26 = _e860;
    let _e861 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e861;
    let _e863 = e_1[0u];
    let _e865 = global.uFov;
    let _e870 = global.uRes[1u];
    let _e874 = global.uRes[0u];
    let _e877 = e_1[1u];
    let _e881 = e_1[2u];
    let _e884 = e_1[2u];
    let _e886 = e_1[2u];
    return vec4<f32>(((((_e863 / _e865) * 2f) * _e870) / _e874), ((_e877 / _e865) * 2f), (((_e881 * 0.025f) - 1f) * _e884), _e886);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e858 = (*p_5);
    let _e860 = global.uDomain;
    let _e862 = textureSample(uTerr, uTerr_s, (_e858 / _e860));
    return _e862.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e859 = (*p_6);
    let _e862 = fract((_e859.xyx * 0.1031f));
    p3_ = (_e862 + vec3(dot(_e862, (_e862.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e869 = p3_[0u];
    let _e871 = p3_[1u];
    let _e874 = p3_[2u];
    return fract(((_e869 + _e871) * _e874));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e863 = (*x_3);
    let _e864 = floor(_e863);
    let _e865 = (*x_3);
    let _e866 = fract(_e865);
    u_2 = (((_e866 * _e866) * _e866) * ((_e866 * ((_e866 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e864;
    let _e880 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e864 + vec2<f32>(1f, 0f));
    let _e882 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e864 + vec2<f32>(0f, 1f));
    let _e884 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e864 + vec2<f32>(1f, 1f));
    let _e886 = hash12_u0028_vf2_u003b((&param_30));
    let _e887 = (_e882 - _e880);
    let _e888 = (_e884 - _e880);
    let _e891 = (((_e880 - _e882) - _e884) + _e886);
    let _e893 = u_2[0u];
    let _e897 = u_2[1u];
    let _e900 = u_2[0u];
    let _e902 = u_2[1u];
    let _e905 = u_2[1u];
    let _e908 = u_2[0u];
    let _e912 = ((((_e866 * 30f) * _e866) * ((_e866 * (_e866 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e887 + (_e891 * _e905)), (_e888 + (_e891 * _e908))));
    return vec3<f32>((((_e880 + (_e887 * _e893)) + (_e888 * _e897)) + ((_e891 * _e900) * _e902)), _e912.x, _e912.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e859 = (*x_4);
    param_31 = _e859;
    let _e860 = noised_u0028_vf2_u003b((&param_31));
    return _e860.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e862 = (*a_2)[0u];
    let _e863 = (*s);
    let _e865 = (*a_2)[0u];
    let _e866 = (*s);
    let _e869 = (*q_1)[0u];
    let _e872 = (*b_1)[0u];
    let _e873 = (*s);
    let _e875 = (*b_1)[0u];
    let _e876 = (*s);
    let _e878 = (*q_1)[0u];
    let _e882 = (*a_2)[1u];
    let _e883 = (*s);
    let _e885 = (*a_2)[1u];
    let _e886 = (*s);
    let _e889 = (*q_1)[1u];
    let _e893 = (*b_1)[1u];
    let _e894 = (*s);
    let _e896 = (*b_1)[1u];
    let _e897 = (*s);
    let _e899 = (*q_1)[1u];
    return (((smoothstep((_e862 - _e863), (_e865 + _e866), _e869) * smoothstep((_e872 + _e873), (_e875 - _e876), _e878)) * smoothstep((_e882 - _e883), (_e885 + _e886), _e889)) * smoothstep((_e893 + _e894), (_e896 - _e897), _e899));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_20375_: f32;
    var phi_20374_: f32;
    var phi_20373_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_20375_ = 0f;
    phi_20374_ = 0.5f;
    phi_20373_ = 0i;
    loop {
        let _e861 = phi_20375_;
        let _e863 = phi_20374_;
        let _e865 = phi_20373_;
        local_6 = _e861;
        if (_e865 < 8i) {
            let _e867 = (*oct);
            if (_e865 >= _e867) {
                break;
            }
            let _e869 = (*p_7);
            param_32 = _e869;
            let _e870 = noise_u0028_vf2_u003b((&param_32));
            let _e873 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e873) * 2.03f);
            local_7 = (_e861 + (_e863 * _e870));
            local_8 = (_e863 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e882 = local_7;
            phi_20375_ = _e882;
            let _e885 = local_8;
            phi_20374_ = _e885;
            phi_20373_ = (_e865 + 1i);
        }
    }
    let _e879 = local_6;
    return _e879;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_20377_: f32;
    var phi_20378_: f32;
    var phi_20379_: vec3<f32>;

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
    phi_20377_ = 1000000000f;
    if ((_e891 > 0f) && (_e909 > 0.01f)) {
        let _e913 = (*rd_2);
        let _e931 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e899), (0.3f + _e899), _e897) * smoothstep((0.8f + _e899), (0.8f - _e899), _e897)))) * (0.35f + (0.65f * max(dot(((_e866 + (_e913.xz * _e891)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e931.x, _e931.y, _e931.z, _e909);
        phi_20377_ = _e891;
    }
    let _e937 = phi_20377_;
    let _e938 = (*rd_2);
    let _e939 = (vec3<f32>(1f, 1f, 1f) / _e938);
    let _e940 = (*o);
    let _e942 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e940) * _e939);
    let _e943 = (*o);
    let _e945 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e943) * _e939);
    lo_1 = min(_e942, _e945);
    hi = max(_e942, _e945);
    let _e949 = lo_1[0u];
    let _e951 = lo_1[1u];
    let _e954 = lo_1[2u];
    let _e955 = max(max(_e949, _e951), _e954);
    let _e957 = hi[0u];
    let _e959 = hi[1u];
    let _e962 = hi[2u];
    let _e964 = (*sb);
    let _e966 = (*sb);
    let _e969 = smoothstep((-0.03f * _e964), (0.03f * _e966), (min(min(_e957, _e959), _e962) - _e955));
    phi_20378_ = _e937;
    if (((_e955 > 0f) && (_e969 > 0.01f)) && (_e955 < _e937)) {
        let _e975 = (*o);
        let _e976 = (*rd_2);
        p_8 = (_e975 + (_e976 * _e955));
        let _e980 = p_8[1u];
        let _e981 = step(0.6f, _e980);
        let _e982 = (*sb);
        let _e985 = (*sb);
        let _e988 = p_8[1u];
        let _e993 = lo_1[0u];
        let _e994 = lo_1[1u];
        let _e995 = lo_1[2u];
        let _e999 = p_8[1u];
        let _e1005 = p_8[1u];
        let _e1013 = r;
        let _e1016 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e982)), (0.32f + (0.04f * _e985)), _e988))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e981) * step(_e993, max(_e994, _e995))) * smoothstep(0.05f, 0.09f, (fract((_e999 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1005 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e981 > 0.5f)));
        r = mix(_e1013, vec4<f32>(_e1016.x, _e1016.y, _e1016.z, 1f), vec4(_e969));
        let _e1024 = r[3u];
        r[3u] = max(_e1024, _e969);
        phi_20378_ = _e955;
    }
    let _e1027 = phi_20378_;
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
                phi_20379_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20379_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1042 < 0.05f)));
            }
            let _e1059 = phi_20379_;
            r = vec4<f32>(_e1059.x, _e1059.y, _e1059.z, _e1050);
        }
    }
    let _e1064 = r;
    return _e1064;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e864 = (*q_2)[1u];
    let _e865 = (_e864 * 0.71428573f);
    let _e874 = fract((sin((floor(_e865) * 12.9898f)) * 43758.547f));
    let _e876 = (*q_2)[0u];
    let _e880 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e876 * 0.35f) + (17f * _e874)), ((_e880 * 5f) + (9f * _e874)));
    param_34 = 3i;
    let _e885 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e886 = (*q_2)[0u];
    let _e890 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e886 * 0.9f) + (5f * _e874)), (_e890 * 17f));
    param_36 = 3i;
    let _e893 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e901 = gSkyBlur;
    let _e908 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e874)) + (1.1f * (_e885 - 0.5f))) + ((0.35f * (_e893 - 0.5f)) * (1f - (0.7f * _e901)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e908)), 0.7f, (abs((fract(_e865) - 0.5f)) * 1.4f)))));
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
    var phi_1214_: bool;
    var phi_1221_: bool;
    var phi_1228_: bool;
    var phi_1235_: bool;
    var phi_1397_: bool;
    var phi_20382_: vec3<f32>;
    var phi_20384_: vec3<f32>;
    var phi_20385_: vec3<f32>;
    var phi_20383_: vec3<f32>;
    var phi_20381_: vec3<f32>;

    let _e935 = gSkyO;
    o_1 = _e935;
    let _e936 = gSkyBlur;
    let _e937 = (0.5f * _e936);
    let _e938 = (0.06f + _e937);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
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
        phi_1214_ = _e966;
        if _e966 {
            let _e968 = dq[0u];
            phi_1214_ = (_e968 > -4f);
        }
        let _e971 = phi_1214_;
        phi_1221_ = _e971;
        if _e971 {
            let _e973 = dq[0u];
            phi_1221_ = (_e973 < 13f);
        }
        let _e976 = phi_1221_;
        phi_1228_ = _e976;
        if _e976 {
            let _e978 = dq[1u];
            phi_1228_ = (_e978 > -2.5f);
        }
        let _e981 = phi_1228_;
        phi_1235_ = _e981;
        if _e981 {
            let _e983 = dq[1u];
            phi_1235_ = (_e983 < 7.5f);
        }
        let _e986 = phi_1235_;
        if _e986 {
            let _e988 = dq[0u];
            let _e990 = dq[0u];
            let _e994 = dq[1u];
            let _e996 = dq[1u];
            param_37 = _e965;
            param_38 = _e938;
            let _e1001 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e935;
            let _e1002 = (*rd_3);
            param_40 = _e1002;
            param_41 = _e938;
            let _e1003 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1003;
            let _e1006 = dq[1u];
            let _e1013 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1001, vec3(smoothstep(0f, 0.3f, min(min((_e988 + 4f), (13f - _e990)), min((_e994 + 2.5f), (7.5f - _e996)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1006)))), _e1003.xyz, vec3(_e1013));
        }
    }
    param_42 = _e935;
    let _e1016 = (*rd_3);
    param_43 = _e1016;
    param_44 = _e938;
    let _e1017 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1017;
    let _e1019 = dp_1[3u];
    if (_e1019 > 0.99f) {
        return _e1017.xyz;
    }
    gDeskP = _e1017;
    let _e1022 = (*rd_3);
    let _e1024 = (_e935 + (_e1022 * _e952));
    h_1 = _e1024;
    let _e1026 = h_1[2u];
    let _e1029 = clamp(((_e1026 + 12f) * 0.02631579f), 0f, 1f);
    let _e1034 = h_1[0u];
    let _e1036 = lo_2[0u];
    let _e1039 = hi_1[0u];
    let _e1040 = h_1[0u];
    let _e1043 = h_1[2u];
    let _e1045 = lo_2[2u];
    let _e1048 = hi_1[2u];
    let _e1049 = h_1[2u];
    let _e1055 = hi_1[1u];
    let _e1057 = h_1[1u];
    let _e1061 = h_1[1u];
    let _e1063 = lo_2[1u];
    let _e1066 = ((smoothstep(0f, 4f, min(min((_e1034 - _e1036), (_e1039 - _e1040)), min((_e1043 - _e1045), (_e1048 - _e1049)))) * smoothstep(0f, 3f, (_e1055 - _e1057))) * smoothstep(0f, 3f, (_e1061 - _e1063)));
    let _e1069 = h_1[1u];
    let _e1073 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1029))) * ((0.7f + (0.3f * _e1066)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1069))));
    let _e1074 = tp[1u];
    let _e1075 = tp[0u];
    let _e1076 = (_e1074 <= _e1075);
    phi_1397_ = _e1076;
    if _e1076 {
        let _e1077 = tp[1u];
        let _e1078 = tp[2u];
        phi_1397_ = (_e1077 <= _e1078);
    }
    let _e1081 = phi_1397_;
    if _e1081 {
        let _e1082 = (*rd_3)[1u];
        if (_e1082 > 0f) {
            let _e1092 = length((_e1024.xz - vec2<f32>(2f, 10f)));
            let _e1094 = (1.34f - _e937);
            let _e1102 = gSkyBlur;
            phi_20382_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1029))) * (0.75f + (0.25f * _e1066))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e937 + 1.66f), _e1094, _e1092))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e937 + 1.81f), 1.6f, _e1092) * smoothstep(_e1094, 1.6f, _e1092)) * (1f - (_e1102 * 0.5f)))));
        } else {
            let _e1108 = h_1[0u];
            let _e1110 = h_1[2u];
            param_45 = vec2<f32>((_e1108 * 0.3f), (_e1110 * 3f));
            param_46 = 3i;
            let _e1113 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1115 = gSkyBlur;
            phi_20382_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1113) * (1f - (_e1115 * 0.6f))))) * (0.6f + (0.4f * _e1066)));
        }
        let _e1125 = phi_20382_;
        phi_20381_ = _e1125;
    } else {
        let _e1126 = tp[2u];
        let _e1127 = tp[0u];
        if (_e1126 <= _e1127) {
            let _e1129 = _e1024.xy;
            q_3 = _e1129;
            let _e1131 = (*rd_3)[2u];
            if (_e1131 < 0f) {
                param_47 = _e1129;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e938;
                let _e1133 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1129;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e938;
                let _e1134 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1136 = (_e938 * 0.5f);
                let _e1137 = (_e1136 + 0.37f);
                let _e1138 = (0.17000002f - _e1136);
                let _e1140 = q_3[0u];
                let _e1145 = q_3[1u];
                let _e1150 = (_e1136 + 0.22999999f);
                let _e1151 = (0.029999994f - _e1136);
                let _e1152 = q_3[0u];
                let _e1156 = q_3[0u];
                let _e1161 = gSkyBlur;
                let _e1165 = q_3[0u];
                param_55 = vec2<f32>((_e1165 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1168 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1171 = q_3[0u];
                param_57 = vec2<f32>((_e1171 * 0.9f), 4f);
                let _e1174 = noise_u0028_vf2_u003b((&param_57));
                let _e1177 = ((8f + (2.5f * _e1168)) - (1.2f * smoothstep(0.55f, 0.8f, _e1174)));
                let _e1178 = q_3[1u];
                param_58 = (_e1129 * 1.3f);
                param_59 = 3i;
                let _e1183 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1184 = gSkyBlur;
                let _e1191 = (_e938 * 2f);
                let _e1195 = q_3[1u];
                param_60 = _e1129;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e937 + 0.11f);
                let _e1206 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1207 = q_3[0u];
                let _e1209 = q_3[1u];
                let _e1215 = gSkyBlur;
                phi_20384_ = mix(mix(_e1073, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1183, 0.5f, (_e1184 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1178))), vec3(smoothstep(((_e1177 - 0.3f) - _e1191), ((_e1177 + 0.3f) + _e1191), _e1195))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1134), max(max(smoothstep(_e1137, _e1138, abs((_e1140 - 8f))), smoothstep(_e1137, _e1138, abs((_e1145 - 10.5f)))), (max(smoothstep(_e1150, _e1151, abs((_e1152 - 2.75f))), smoothstep(_e1150, _e1151, abs((_e1156 - 13.25f)))) * (1f - (0.5f * _e1161))))))), vec3(_e1133)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1207 * 6f) + (0.4f * sin((_e1209 * 0.7f))))), 0f, (_e1215 * 0.6f))))), vec3(_e1206));
            } else {
                param_64 = _e1129;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e938;
                let _e1223 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1129;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e938;
                let _e1224 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1129;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e938;
                let _e1231 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1129;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e938;
                let _e1232 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1233 = gSkyBlur;
                param_80 = (_e1129 * 0.8f);
                param_81 = 3i;
                let _e1240 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_20384_ = mix(mix(mix(mix(_e1073, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1223)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1223 * (1f - _e1224)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1231 * (1f - (0.4f * _e1233))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1240))), vec3(_e1232));
            }
            let _e1247 = phi_20384_;
            phi_20383_ = _e1247;
        } else {
            let _e1248 = _e1024.zy;
            q_4 = _e1248;
            let _e1250 = (*rd_3)[0u];
            if (_e1250 < 0f) {
                param_82 = _e1248;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e938;
                let _e1252 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1254 = q_4[1u];
                let _e1257 = fract(((_e1254 + 8f) * 0.3125f));
                let _e1258 = (_e938 * 0.1f);
                let _e1263 = q_4[0u];
                let _e1265 = q_4[1u];
                let _e1271 = floor(((_e1263 * 2.6f) + (floor(((_e1265 + 8f) * 0.3125f)) * 7.3f)));
                let _e1292 = gSkyBlur;
                let _e1297 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1271 * 12.9898f)) * 43758.5f))))));
                let _e1298 = (_e938 * 0.3f);
                let _e1304 = q_4[0u];
                let _e1308 = gSkyBlur;
                param_86 = _e1248;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e938;
                let _e1315 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_20385_ = mix(_e1073, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1271 * 0.618f)))) * (0.5f + (0.9f * fract((_e1271 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1271 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1292 * 0.75f))), vec3(((smoothstep((_e1297 + _e1298), (_e1297 - _e1298), _e1257) * step(0.09f, _e1257)) * mix(step(0.12f, fract((_e1304 * 2.6f))), 0.9f, _e1308)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1258), (0.09f - _e1258), _e1257))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1315))), vec3(_e1252));
            } else {
                param_90 = _e1248;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e938;
                let _e1321 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1248;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e938;
                let _e1322 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1248 * 0.9f);
                param_99 = 3i;
                let _e1326 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1331 = (_e938 * 0.2f);
                param_100 = ((_e1248 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1336 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1344 = q_4[1u];
                param_102 = (_e1248 * 3f);
                param_103 = 3i;
                let _e1348 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1351 = gSkyBlur;
                phi_20385_ = mix(mix(mix(_e1073, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1321)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1326)), vec3(_e1322)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1348)) * (1f - (_e1351 * 0.6f)))), vec3(((smoothstep((0.5f - _e1331), (0.62f + _e1331), ((_e1336 + 0.25f) - (0.011f * length((_e1248 - vec2<f32>(16f, -1f)))))) * step(_e1344, 10f)) * smoothstep(26f, 10f, length((_e1248 - vec2<f32>(16f, -2f)))))));
            }
            let _e1363 = phi_20385_;
            phi_20383_ = _e1363;
        }
        let _e1365 = phi_20383_;
        phi_20381_ = _e1365;
    }
    let _e1367 = phi_20381_;
    return _e1367;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e859 = (*rd_4);
    param_104 = _e859;
    let _e860 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e861 = gDeskP;
    let _e864 = gDeskP[3u];
    return mix(_e860, _e861.xyz, vec3(_e864));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e860 = (*d_1);
    param_105 = _e860;
    let _e861 = skyColor_u0028_vf3_u003b((&param_105));
    return _e861;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e859 = (*f0_);
    let _e860 = (*f0_);
    let _e862 = (*c_3);
    return (_e859 + ((1f - _e860) * pow(max((1f - _e862), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e859 = (*u_3);
    let _e860 = (*u_3);
    b_2 = min(_e859, (vec2<f32>(1f, 1f) - _e860));
    let _e864 = b_2[0u];
    let _e866 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e864, _e866));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e858 = (*p_9);
    let _e860 = global.uSunR;
    return ((_e858 - _e860.xy) / _e860.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var h_2: vec2<f32>;

    let _e861 = (*P_3);
    param_106 = _e861.xz;
    let _e863 = sMapUV_u0028_vf2_u003b((&param_106));
    param_107 = _e863;
    let _e864 = sMapIn_u0028_vf2_u003b((&param_107));
    if (_e864 <= 0f) {
        return 1f;
    }
    let _e866 = textureSampleLevel(uSunH, uSunH_s, _e863, 0f);
    h_2 = _e866.xy;
    let _e869 = h_2[1u];
    let _e873 = global.uLt3_[0u];
    let _e877 = global.uLt3_[1u];
    let _e881 = h_2[0u];
    let _e883 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e869) * _e873), (1.2f * _e877)), ((_e881 - _e883) - (0.35f * _e877)))), _e864);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;

    let _e860 = (*p_10);
    param_108 = _e860;
    let _e861 = sMapUV_u0028_vf2_u003b((&param_108));
    let _e862 = textureSampleLevel(uSunH, uSunH_s, _e861, 0f);
    param_109 = _e861;
    let _e864 = sMapIn_u0028_vf2_u003b((&param_109));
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

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e860 = (*d_2)[0u];
    let _e862 = (*d_2)[1u];
    let _e866 = (*d_2)[2u];
    let _e867 = vec3<f32>(_e860, max((_e862 + 0.2f), 0f), _e866);
    q_5 = _e867;
    let _e869 = q_5[0u];
    let _e872 = q_5[1u];
    let _e875 = q_5[2u];
    q_5 = (_e867 / vec3(max(((abs(_e869) + _e872) + abs(_e875)), 0.000001f)));
    let _e881 = q_5[0u];
    let _e882 = q_5[2u];
    let _e884 = q_5[0u];
    let _e885 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e881 + _e882), (_e884 - _e885)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;

    let _e861 = (*n_1);
    param_110 = _e861;
    let _e862 = skyUV_u0028_vf3_u003b((&param_110));
    param_111 = _e862;
    param_112 = vec3<f32>(704f, 288f, 32f);
    let _e863 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_111), (&param_112));
    return _e863;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var phi_20389_: vec3<f32>;

    let _e861 = global.uLt2_[0u];
    if (_e861 > 0.5f) {
        let _e863 = (*n_2);
        param_113 = normalize((_e863 + vec3<f32>(0f, 0.6f, 0f)));
        let _e866 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_20389_ = ((_e866 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e870 = (*n_2)[1u];
        phi_20389_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e870)));
    }
    let _e875 = phi_20389_;
    return _e875;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e858 = (*P_4);
    let _e861 = global.uSunD;
    let _e864 = (*P_4)[1u];
    let _e868 = global.uSunD[1u];
    let _e874 = global.uCan[3u];
    let _e878 = global.uLt3_;
    let _e881 = (*P_4);
    let _e883 = global.uEye;
    let _e887 = global.uFov;
    let _e891 = global.uRes[1u];
    let _e895 = textureDimensions(uLeaf, 0i);
    let _e903 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e858.xz - ((_e861.xz * _e864) / vec2(_e868))) / vec2(_e874)) + _e878.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e881 - _e883)) * _e887) / _e891) / _e874) * f32(vec2<i32>(_e895).x)) * 0.0625f), 1f)));
    let _e907 = global.uCan[1u];
    let _e910 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e907 - _e910), (_e907 + _e910), _e903.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e858 = (*p_11);
    let _e861 = global.uSunD;
    let _e864 = (*p_11)[1u];
    let _e869 = global.uSunD[1u];
    let _e875 = textureSample(uCookie, uCookie_s, (((_e858.xz + ((_e861.xz * (30f - _e864)) / vec2(_e869))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e875.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_20386_: f32;

    let _e860 = (*P_5);
    param_114 = _e860;
    let _e861 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e864 = global.uCan[0u];
    if (_e864 > 0f) {
        let _e866 = (*P_5);
        param_115 = _e866;
        let _e867 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_20386_ = mix(_e861, _e867, _e864);
    } else {
        phi_20386_ = _e861;
    }
    let _e870 = phi_20386_;
    return _e870;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_20388_: f32;
    var phi_20387_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e861 = (*P_6);
    param_116 = _e861.xz;
    let _e863 = sMapUV_u0028_vf2_u003b((&param_116));
    param_117 = _e863;
    let _e864 = sMapIn_u0028_vf2_u003b((&param_117));
    if (_e864 <= 0f) {
        return 1f;
    }
    let _e866 = textureDimensions(uSunH, 0i);
    let _e870 = textureSampleLevel(uSunH, uSunH_s, _e863, 0f);
    let _e874 = global.uLt3_[0u];
    let _e878 = global.uLt3_[1u];
    phi_20388_ = 0f;
    phi_20387_ = 0i;
    loop {
        let _e882 = phi_20388_;
        let _e884 = phi_20387_;
        local_9 = _e882;
        if (_e884 < 8i) {
            let _e886 = f32(_e884);
            let _e888 = ((_e886 * 2.3999631f) + 0.6f);
            let _e899 = textureSampleLevel(uSunH, uSunH_s, (_e863 + (((vec2<f32>(cos(_e888), sin(_e888)) * sqrt(((_e886 + 0.5f) * 0.125f))) * clamp(((_e870.y * _e874) / _e878), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e866))))), 0f);
            h_3 = _e899.xy;
            let _e902 = h_3[1u];
            let _e908 = h_3[0u];
            let _e910 = (*P_6)[1u];
            local_10 = (_e882 + (1f - smoothstep(0f, max(((2f * _e902) * _e874), (0.6f * _e878)), ((_e908 - _e910) - (0.35f * _e878)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_10;
            phi_20388_ = _e924;
            phi_20387_ = (_e884 + 1i);
        }
    }
    let _e919 = local_9;
    return mix(1f, (_e919 * 0.125f), _e864);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20482_: f32;

    let _e860 = (*q_6);
    let _e862 = global.uDomain;
    let _e864 = textureSample(uState, uState_s, (_e860 / _e862));
    s_1 = _e864;
    let _e866 = s_1[0u];
    if (_e866 > 0.004f) {
        let _e868 = (*q_6);
        let _e870 = textureSample(uSimB, uSimB_s, (_e868 / _e862));
        let _e872 = s_1[0u];
        phi_20482_ = (_e870.x + _e872);
    } else {
        let _e874 = (*e0_);
        phi_20482_ = _e874;
    }
    let _e876 = phi_20482_;
    return _e876;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3473_: bool;
    var phi_20443_: vec3<f32>;
    var phi_20442_: f32;
    var phi_20441_: i32;
    var phi_20447_: vec3<f32>;
    var phi_20446_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e867 = global.uThn[2u];
    let _e868 = (*h_4);
    let _e869 = (_e867 * _e868);
    let _e870 = (2.73f / _e869);
    let _e873 = global.uThn[0u];
    let _e876 = (*v_1);
    let _e877 = (*v_1);
    let _e883 = ((((_e873 * _e870) * 0.005f) * dot(_e876, _e877)) / (9.81f + ((0.00019929f / _e869) * _e870)));
    let _e886 = global.uThn[3u];
    let _e892 = (_e883 * (_e886 / sqrt(((_e886 * _e886) + (_e883 * _e883)))));
    let _e894 = (_e892 * smoothstep(0.01f, 0.03f, _e892));
    (*V) = vec4<f32>(((0.25f * _e894) * _e894), _e894, 0f, 0f);
    let _e898 = (*J);
    let _e899 = (*J);
    let _e900 = dot(_e898, _e899);
    let _e901 = (_e894 <= 0f);
    phi_3473_ = _e901;
    if !(_e901) {
        phi_3473_ = (_e900 > ((2f * _e869) * _e869));
    }
    let _e907 = phi_3473_;
    if _e907 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e894) * _e894) * _e900) / ((2f * _e869) * _e869));
    let _e916 = log2((_e869 * 100f));
    let _e917 = floor(_e916);
    let _e919 = (*p_12)[0u];
    let _e922 = (*p_12)[1u];
    let _e926 = (*p_12)[1u];
    let _e928 = (*p_12)[0u];
    phi_20443_ = vec3<f32>(0f, 0f, 0f);
    phi_20442_ = 0f;
    phi_20441_ = 0i;
    loop {
        let _e935 = phi_20443_;
        let _e937 = phi_20442_;
        let _e939 = phi_20441_;
        local_11 = _e937;
        local_12 = _e935;
        if (_e939 < 4i) {
            let _e942 = f32((_e939 & 1i));
            let _e943 = (_e916 - _e917);
            let _e945 = mix((1f - _e943), _e943, _e942);
            if (_e945 < 0.02f) {
                phi_20447_ = _e935;
                phi_20446_ = _e937;
                continue;
            }
            let _e947 = (_e917 + _e942);
            let _e948 = exp2(_e947);
            let _e949 = (0.01f * _e948);
            let _e950 = (_e948 * 0.12f);
            let _e952 = global.uTime;
            let _e961 = f32((_e939 >> bitcast<u32>(1i)));
            let _e964 = (((((_e952 - (floor((_e952 / 600f)) * 600f)) * 0.31622776f) / _e950) + (0.5f * _e961)) + (0.35f * (sin(((1.7f * _e919) + (2.1f * _e922))) + sin(((1.3f * _e926) - (2.3f * _e928))))));
            let _e965 = floor(_e964);
            let _e967 = (_e964 - _e965);
            let _e971 = (*p_12);
            let _e972 = (*v_1);
            q_7 = (_e971 - (_e972 * ((_e967 - 0.5f) * _e950)));
            let _e986 = q_7[0u];
            let _e989 = q_7[1u];
            let _e992 = q_7[0u];
            let _e994 = q_7[1u];
            let _e1001 = ((vec2<f32>(((0.825f * _e986) - (0.565f * _e989)), ((0.565f * _e992) + (0.825f * _e994))) / vec2(_e949)) + (vec2<f32>(37.3f, 17.7f) * (((_e965 - (floor((_e965 / 97f)) * 97f)) + (_e961 * 113f)) + (_e947 * 41f))));
            q_7 = _e1001;
            let _e1002 = floor(_e1001);
            let _e1003 = (_e1001 - _e1002);
            u_4 = (((_e1003 * _e1003) * _e1003) * ((_e1003 * ((_e1003 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1013 = (_e1003 - vec2<f32>(1f, 1f));
            let _e1020 = vec2<i32>((_e1002 - (floor((_e1002 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1021 = textureLoad(uNz, _e1020, 0i);
            let _e1025 = textureLoad(uNz, ((_e1020 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1027 = (_e1025.x - _e1021.x);
            let _e1030 = textureLoad(uNz, ((_e1020 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1032 = (_e1030.x - _e1021.x);
            let _e1035 = textureLoad(uNz, ((_e1020 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1039 = (((_e1035.x - _e1021.x) - _e1027) - _e1032);
            let _e1041 = u_4[0u];
            let _e1044 = u_4[1u];
            let _e1047 = u_4[0u];
            let _e1049 = u_4[1u];
            let _e1053 = u_4[1u];
            let _e1056 = u_4[0u];
            g = (((((_e1003 * 30f) * _e1003) * _e1013) * _e1013) * vec2<f32>((_e1027 + (_e1039 * _e1053)), (_e1032 + (_e1039 * _e1056))));
            let _e1062 = g[0u];
            let _e1065 = g[1u];
            let _e1067 = ((0.825f * _e1062) + (0.565f * _e1065));
            let _e1068 = g[1u];
            let _e1070 = g[0u];
            let _e1072 = ((0.825f * _e1068) - (0.565f * _e1070));
            let _e1073 = vec2<f32>(_e1067, _e1072);
            g = _e1073;
            let _e1074 = (*J);
            let _e1077 = (*J);
            let _e1089 = ((sqrt(_e945) * sin((3.1416f * _e967))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1073, _e1074.xy), dot(_e1073, _e1077.zw)) / vec2((length(_e1073) + 0.00001f)))) / _e949))));
            phi_20447_ = (_e935 + (vec3<f32>(_e1067, _e1072, ((3f * ((_e1021.x + (((_e1027 * _e1041) + (_e1032 * _e1044)) + ((_e1039 * _e1047) * _e1049))) - 0.5f)) / _e949)) * _e1089));
            phi_20446_ = (_e937 + (_e1089 * _e1089));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1099 = phi_20447_;
            let _e1101 = phi_20446_;
            phi_20443_ = _e1099;
            phi_20442_ = _e1101;
            phi_20441_ = (_e939 + 1i);
        }
    }
    let _e1104 = local_11;
    (*V)[3u] = min(_e1104, 1f);
    let _e1107 = (*V)[3u];
    let _e1110 = (*V)[0u];
    (*V)[0u] = (_e1110 * (1f - _e1107));
    let _e1113 = local_12;
    return (_e1113 * _e894);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20399_: vec2<f32>;
    var phi_20398_: f32;
    var phi_20397_: i32;
    var phi_20400_: f32;
    var phi_20401_: f32;
    var phi_20402_: f32;
    var phi_20406_: f32;
    var phi_20407_: f32;
    var phi_3124_: bool;
    var phi_20415_: vec2<f32>;
    var phi_20418_: vec2<f32>;
    var phi_20440_: vec2<f32>;
    var phi_20439_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e866 = (*v_2);
    let _e867 = length(_e866);
    let _e868 = (*h_5);
    let _e872 = (_e867 / sqrt((9.8f * max(_e868, 0.004f))));
    let _e876 = global.uThn[0u];
    let _e882 = (smoothstep(0.15f, 0.5f, _e872) * (1f - (select(0.7f, 1f, (_e876 > 0f)) * smoothstep(1.3f, 2.2f, _e872))));
    let _e884 = (smoothstep(0.23f, 0.45f, _e867) * _e882);
    let _e887 = global.uSwL[2u];
    let _e889 = (*h_5);
    let _e894 = (smoothstep(0.032f, 0.057f, ((_e887 * _e867) / pow(max(_e889, 0.004f), 0.1667f))) * _e882);
    (*V_1) = 0f;
    if (max(_e884, _e894) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e897 = (*v_2);
    let _e899 = (_e897 / vec2(_e867));
    let _e903 = global.uSwF[0u];
    let _e909 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e884 * _e884) * _e903) * _e903) + (((_e894 * _e894) * _e909) * _e909)));
    let _e914 = (*px);
    let _e917 = global.uSwF[2u];
    if (_e914 > (0.6f * _e917)) {
        return vec2<f32>(0f, 0f);
    }
    let _e923 = (*v_2);
    (*v_2) = (_e923 * (1f - (0.23f / max(_e867, 0.23f))));
    let _e926 = global.uTime;
    let _e927 = (_e926 * 0.31622776f);
    let _e930 = (*p_13)[0u];
    let _e933 = (*p_13)[1u];
    let _e937 = (*p_13)[1u];
    let _e939 = (*p_13)[0u];
    phi_20399_ = vec2<f32>(0f, 0f);
    phi_20398_ = 0f;
    phi_20397_ = 0i;
    loop {
        let _e947 = phi_20399_;
        let _e949 = phi_20398_;
        let _e951 = phi_20397_;
        local_13 = _e949;
        local_14 = _e947;
        if (_e951 < 3i) {
            let _e953 = (_e951 > 1i);
            if _e953 {
                let _e956 = global.uSwF[3u];
                phi_20401_ = (0.85f * _e956);
            } else {
                if (_e951 < 1i) {
                    phi_20400_ = _e917;
                } else {
                    phi_20400_ = (0.66f * _e917);
                }
                let _e961 = phi_20400_;
                phi_20401_ = _e961;
            }
            let _e963 = phi_20401_;
            if _e953 {
                phi_20402_ = (_e909 * _e894);
            } else {
                phi_20402_ = (_e903 * _e884);
            }
            let _e967 = phi_20402_;
            let _e968 = select(0.4f, 0.14f, _e953);
            if _e953 {
                phi_20406_ = (_e927 / _e968);
            } else {
                phi_20406_ = (((_e926 * 0.7905694f) + (0.35f * (sin(((1.7f * _e930) + (2.1f * _e933))) + sin(((1.3f * _e937) - (2.3f * _e939)))))) + (0.5f * f32(_e951)));
            }
            let _e974 = phi_20406_;
            let _e975 = floor(_e974);
            if _e953 {
                phi_20407_ = _e967;
            } else {
                phi_20407_ = (sin((3.1416f * (_e974 - _e975))) * _e967);
            }
            let _e981 = phi_20407_;
            let _e982 = (_e967 <= 0f);
            phi_3124_ = _e982;
            if !(_e982) {
                let _e984 = (*px);
                phi_3124_ = (_e984 > (0.7f * _e963));
            }
            let _e988 = phi_3124_;
            if _e988 {
                phi_20440_ = _e947;
                phi_20439_ = _e949;
                continue;
            }
            let _e989 = (*p_13);
            let _e990 = (*v_2);
            q_8 = (_e989 - ((_e990 * ((_e974 - _e975) - 0.5f)) * _e968));
            let _e1004 = q_8[0u];
            let _e1007 = q_8[1u];
            let _e1010 = q_8[0u];
            let _e1012 = q_8[1u];
            let _e1019 = ((vec2<f32>(((0.825f * _e1004) - (0.565f * _e1007)), ((0.565f * _e1010) + (0.825f * _e1012))) / vec2(_e963)) + (vec2<f32>(37.3f, 17.7f) * ((_e975 - (floor((_e975 / 97f)) * 97f)) + (f32(_e951) * 113f))));
            q_8 = _e1019;
            let _e1020 = floor(_e1019);
            let _e1021 = (_e1019 - _e1020);
            u_5 = (((_e1021 * _e1021) * _e1021) * ((_e1021 * ((_e1021 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1031 = (_e1021 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1021 * 30f) * _e1021) * _e1031) * _e1031);
            let _e1038 = vec2<i32>((_e1020 - (floor((_e1020 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20415_ = vec2<f32>(1f, 0f);
            if _e953 {
                let _e1039 = (2.5f / _e963);
                let _e1050 = ((_e927 - (floor((_e927 / 64f)) * 64f)) * sqrt(((24.5f / _e963) + (((0.0001825f / _e963) * _e1039) * _e1039))));
                phi_20415_ = vec2<f32>(cos(_e1050), sin(_e1050));
            }
            let _e1055 = phi_20415_;
            let _e1056 = textureLoad(uNz, _e1038, 0i);
            let _e1058 = dot(_e1056.xz, _e1055);
            let _e1061 = textureLoad(uNz, ((_e1038 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1064 = (dot(_e1061.xz, _e1055) - _e1058);
            let _e1067 = textureLoad(uNz, ((_e1038 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1070 = (dot(_e1067.xz, _e1055) - _e1058);
            let _e1073 = textureLoad(uNz, ((_e1038 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1078 = (((dot(_e1073.xz, _e1055) - _e1058) - _e1064) - _e1070);
            let _e1080 = u_5[1u];
            let _e1084 = u_5[0u];
            let _e1088 = g_1;
            g_1 = (_e1088 * vec2<f32>((_e1064 + (_e1078 * _e1080)), (_e1070 + (_e1078 * _e1084))));
            let _e1091 = g_1[0u];
            let _e1094 = g_1[1u];
            let _e1097 = g_1[1u];
            let _e1099 = g_1[0u];
            let _e1102 = vec2<f32>(((0.825f * _e1091) + (0.565f * _e1094)), ((0.825f * _e1097) - (0.565f * _e1099)));
            g_1 = _e1102;
            let _e1107 = (*vd);
            let _e1108 = dot((_e1102 / vec2((length(_e1102) + 0.00001f))), _e1107);
            let _e1109 = (*px);
            let _e1117 = (_e981 * (1f - smoothstep(0.25f, 0.7f, ((_e1109 * sqrt((1f + (_e1108 * _e1108)))) / _e963))));
            if _e953 {
                let _e1118 = g_1;
                phi_20418_ = ((_e1118 * 0.3f) + (_e899 * dot(_e1118, _e899)));
            } else {
                let _e1123 = g_1;
                phi_20418_ = ((_e1123 * 0.6f) + (_e899 * (0.4f * dot(_e1123, _e899))));
            }
            let _e1130 = phi_20418_;
            phi_20440_ = (_e947 + (_e1130 * _e1117));
            phi_20439_ = (_e949 + ((0.25f * _e1117) * _e1117));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1137 = phi_20440_;
            let _e1139 = phi_20439_;
            phi_20399_ = _e1137;
            phi_20398_ = _e1139;
            phi_20397_ = (_e951 + 1i);
        }
    }
    let _e1141 = (*V_1);
    let _e1143 = local_13;
    (*V_1) = max((_e1141 - (1.4f * _e1143)), 0f);
    let _e1148 = local_14;
    return _e1148;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_20393_: vec2<f32>;
    var phi_20392_: f32;
    var phi_20391_: i32;
    var phi_20396_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e866 = (*p_14);
    let _e869 = global.uSwL[0u];
    let _e871 = (_e866 / vec2(_e869));
    let _e872 = floor(_e871);
    let _e873 = (_e871 - _e872);
    let _e877 = ((_e873 * _e873) * (vec2<f32>(3f, 3f) - (_e873 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20393_ = vec2<f32>(0f, 0f);
    phi_20392_ = 0f;
    phi_20391_ = 0i;
    loop {
        let _e879 = phi_20393_;
        let _e881 = phi_20392_;
        let _e883 = phi_20391_;
        local_15 = _e881;
        local_16 = _e879;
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
            local_17 = (_e881 + (_e897 * _e897));
            if (_e904 < 0.002f) {
                phi_20396_ = _e879;
                continue;
            }
            let _e906 = _e900.yz;
            let _e907 = length(_e906);
            let _e909 = (_e906 / vec2(_e907));
            d_3 = _e909;
            let _e910 = (*vd_1);
            let _e911 = dot(_e909, _e910);
            let _e912 = t_3[3u];
            let _e913 = (_e897 * _e912);
            let _e915 = t_3[0u];
            let _e916 = (*p_14);
            let _e920 = (_e915 + dot(_e906, (_e916 - (_e898 * _e869))));
            let _e921 = (*A);
            (*A) = (_e921 + _e913);
            let _e923 = (*px_1);
            let _e931 = (_e913 * (1f - smoothstep(1.2f, 2.6f, ((_e907 * _e923) * sqrt((1f + (_e911 * _e911)))))));
            let _e936 = (_e909 * _e909);
            let _e938 = d_3[0u];
            let _e940 = d_3[1u];
            let _e946 = (*D);
            let _e951 = (*J_1);
            (*J_1) = (_e951 - (vec3<f32>(_e936.x, _e936.y, (_e938 * _e940)) * (((_e931 * _e907) * _e946) * sin(_e920))));
            phi_20396_ = (_e879 + ((_e909 * _e931) * cos(_e920)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = phi_20396_;
            phi_20393_ = _e954;
            let _e973 = local_17;
            phi_20392_ = _e973;
            phi_20391_ = (_e883 + 1i);
        }
    }
    let _e958 = global.uSwL[1u];
    let _e960 = local_15;
    let _e964 = (_e958 / sqrt(sqrt(max(_e960, 0.25f))));
    let _e965 = (*J_1);
    (*J_1) = (_e965 * _e964);
    let _e968 = local_16;
    return (_e968 * _e964);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_118: vec3<f32>;
    var phi_20480_: f16;
    var phi_20479_: f16;
    var phi_20478_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e861 = f16(0.5f);
    phi_20480_ = f16(0f);
    phi_20479_ = _e861;
    phi_20478_ = 0i;
    loop {
        let _e863 = phi_20480_;
        let _e865 = phi_20479_;
        let _e867 = phi_20478_;
        local_18 = _e863;
        if (_e867 < 3i) {
            let _e869 = (*oct_1);
            if (_e867 >= _e869) {
                break;
            }
            let _e871 = (*p_15);
            param_118 = _e871;
            let _e872 = nz3_u0028_vf3_u003b((&param_118));
            let _e876 = (*p_15);
            (*p_15) = ((_e876 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e863 + (_e865 * f16(_e872)));
            local_20 = (_e865 * _e861);
            continue;
        } else {
            break;
        }
        continuing {
            let _e886 = local_19;
            phi_20480_ = _e886;
            let _e889 = local_20;
            phi_20479_ = _e889;
            phi_20478_ = (_e867 + 1i);
        }
    }
    let _e882 = local_18;
    return f32(_e882);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_119: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_120: vec3<f32>;
    var aq: vec4<f32>;
    var param_121: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_122: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_125: vec3<f32>;
    var param_126: i32;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var dq_1: vec2<f32>;
    var param_133: vec3<f32>;
    var g_2: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec4<f32>;
    var param_157: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var su_2: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_163: vec3<f32>;
    var m2_: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_173: vec3<f32>;
    var bx: vec2<f32>;
    var param_174: vec3<f32>;
    var bz: vec2<f32>;
    var param_175: vec3<f32>;
    var c_4: vec2<f32>;
    var param_176: vec3<f32>;
    var cx: vec2<f32>;
    var param_177: vec3<f32>;
    var cz: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: f32;
    var q_11: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var cp: vec4<f32>;
    var param_218: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_219: f32;
    var param_220: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_221: vec3<f32>;
    var g2_: vec2<f32>;
    var param_222: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var vd_2: vec2<f32>;
    var param_229: vec3<f32>;
    var q_12: vec2<f32>;
    var param_230: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_231: vec2<f32>;
    var h2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec2<f32>;
    var cb: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var tb: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var on: vec2<f32>;
    var param_256: vec2<f32>;
    var param_257: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: vec2<f32>;
    var tc: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var nf: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: i32;
    var param_282: vec3<f32>;
    var param_283: i32;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: f32;
    var param_293: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var g0_: vec4<f32>;
    var phi_4548_: bool;
    var phi_4573_: bool;
    var phi_15649_: f32;
    var phi_15648_: i32;
    var phi_15650_: i32;
    var phi_19656_: f32;
    var phi_15654_: f32;
    var local_21: f32;
    var phi_15680_: f16;
    var phi_15678_: f16;
    var phi_4770_: bool;
    var phi_18968_: f16;
    var phi_15697_: f16;
    var phi_4854_: bool;
    var phi_4860_: bool;
    var phi_4870_: bool;
    var phi_15714_: f16;
    var phi_15657_: f32;
    var phi_15665_: f16;
    var phi_15664_: f16;
    var phi_19644_: vec2<f32>;
    var phi_15660_: f32;
    var phi_15659_: i32;
    var phi_5218_: bool;
    var phi_19649_: f32;
    var phi_19658_: f32;
    var phi_19657_: f32;
    var local_22: f32;
    var phi_15661_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5334_: bool;
    var local_27: f32;
    var phi_15759_: f16;
    var phi_15725_: f16;
    var phi_15757_: f16;
    var phi_15724_: f16;
    var phi_15753_: f16;
    var phi_15723_: f16;
    var phi_15709_: f16;
    var phi_15726_: bool;
    var phi_5482_: bool;
    var phi_5483_: bool;
    var phi_15728_: f32;
    var phi_5556_: bool;
    var phi_15729_: f32;
    var phi_15730_: vec2<f16>;
    var phi_15738_: vec2<f32>;
    var phi_15743_: f32;
    var phi_15745_: vec2<f32>;
    var phi_17319_: f16;
    var phi_15744_: vec2<f32>;
    var phi_15765_: i32;
    var phi_5963_: bool;
    var phi_17123_: f16;
    var phi_17934_: f16;
    var phi_16183_: f16;
    var phi_6102_: bool;
    var phi_6109_: bool;
    var phi_15779_: i32;
    var phi_6313_: bool;
    var phi_15796_: f32;
    var phi_15818_: f16;
    var phi_15806_: f32;
    var phi_6433_: bool;
    var phi_15808_: f32;
    var phi_15811_: f32;
    var phi_15810_: f32;
    var phi_15809_: f32;
    var phi_15826_: f32;
    var phi_16346_: f32;
    var phi_15922_: f32;
    var phi_15830_: f16;
    var phi_15834_: f16;
    var phi_15832_: f16;
    var phi_15831_: i32;
    var phi_19635_: f32;
    var phi_19636_: f32;
    var phi_19684_: f16;
    var phi_19680_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16853_: f16;
    var phi_15889_: f16;
    var phi_16846_: f16;
    var phi_15882_: f16;
    var phi_15849_: i32;
    var phi_19633_: f32;
    var phi_15857_: f32;
    var phi_8006_: bool;
    var phi_8012_: bool;
    var phi_16057_: f16;
    var phi_8177_: bool;
    var phi_15869_: f32;
    var phi_8402_: bool;
    var phi_16226_: f16;
    var phi_16225_: f16;
    var phi_8543_: bool;
    var phi_8552_: bool;
    var phi_8559_: bool;
    var phi_15958_: f32;
    var phi_15973_: vec3<f16>;
    var phi_15970_: f32;
    var phi_15967_: f16;
    var phi_15966_: i32;
    var phi_19630_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15968_: f16;
    var phi_9365_: bool;
    var phi_9371_: bool;
    var phi_9377_: bool;
    var phi_16034_: f32;
    var phi_16033_: f32;
    var phi_16032_: i32;
    var phi_19622_: f32;
    var phi_19623_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16035_: f32;
    var phi_16036_: f32;
    var phi_9537_: bool;
    var phi_16141_: f32;
    var phi_16143_: f32;
    var phi_16204_: vec3<f16>;
    var phi_16205_: vec3<f16>;
    var phi_16268_: f32;
    var phi_16281_: vec3<f16>;
    var phi_16282_: vec3<f16>;
    var phi_16742_: vec3<f16>;
    var phi_16525_: vec3<f16>;
    var phi_16551_: f32;
    var phi_16404_: f32;
    var phi_16403_: i32;
    var phi_10123_: bool;
    var phi_10153_: bool;
    var phi_16449_: f32;
    var phi_16413_: f32;
    var phi_16411_: vec2<f32>;
    var phi_16410_: i32;
    var phi_19754_: f32;
    var phi_19750_: f32;
    var phi_19749_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10298_: bool;
    var phi_16458_: f32;
    var phi_16457_: f32;
    var phi_16419_: vec2<f32>;
    var phi_16417_: vec3<f32>;
    var phi_16416_: f32;
    var phi_16415_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16444_: f32;
    var phi_16477_: vec3<f32>;
    var phi_16473_: vec3<f32>;
    var phi_16451_: f32;
    var phi_16479_: f32;
    var phi_16478_: vec3<f16>;
    var phi_16482_: vec3<f16>;
    var phi_16497_: vec3<f16>;
    var phi_16486_: vec3<f32>;
    var phi_16484_: f16;
    var phi_16483_: i32;
    var phi_19756_: vec3<f32>;
    var phi_19755_: f16;
    var local_45: f16;
    var phi_16489_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10609_: bool;
    var phi_10617_: bool;
    var local_47: vec3<f32>;
    var phi_16498_: vec3<f32>;
    var local_48: f16;
    var phi_16503_: vec3<f16>;
    var phi_16546_: vec3<f16>;
    var phi_16623_: f16;
    var phi_16616_: f32;
    var phi_10774_: bool;
    var phi_16603_: f32;
    var phi_16605_: f32;
    var phi_16607_: f32;
    var phi_16627_: f16;
    var phi_16626_: f32;
    var phi_16624_: vec3<f32>;
    var phi_16672_: f32;
    var phi_16689_: vec3<f16>;
    var phi_16688_: vec3<f16>;
    var phi_16680_: f32;
    var phi_16682_: f16;
    var phi_16684_: vec3<f16>;
    var phi_16683_: i32;
    var phi_19618_: f16;
    var local_49: vec3<f16>;
    var phi_16695_: vec3<f16>;
    var phi_16694_: vec3<f16>;
    var phi_18397_: vec3<f16>;
    var phi_16955_: f16;
    var phi_17008_: f16;
    var phi_17176_: f16;
    var phi_12003_: bool;
    var phi_17242_: f32;
    var phi_12066_: bool;
    var phi_12067_: bool;
    var phi_17375_: f16;
    var phi_17378_: f16;
    var phi_17382_: f16;
    var phi_17387_: f16;
    var phi_17381_: f16;
    var phi_12300_: bool;
    var phi_19427_: vec2<f32>;
    var phi_17392_: f32;
    var phi_17393_: f16;
    var phi_17637_: f16;
    var phi_17609_: f16;
    var phi_17481_: f16;
    var phi_17464_: f16;
    var phi_17449_: f16;
    var phi_17409_: f16;
    var phi_17404_: i32;
    var phi_19411_: f32;
    var phi_12516_: bool;
    var phi_19418_: bool;
    var phi_19430_: f16;
    var phi_19437_: f16;
    var phi_19439_: f16;
    var phi_19580_: f16;
    var phi_19449_: f16;
    var phi_19549_: f16;
    var phi_19508_: f16;
    var phi_19455_: f16;
    var phi_19477_: f16;
    var phi_19468_: f32;
    var phi_19472_: f32;
    var phi_19474_: f16;
    var phi_19851_: f16;
    var phi_19529_: f16;
    var phi_19850_: f16;
    var phi_19528_: f16;
    var phi_19573_: f16;
    var phi_19952_: f16;
    var phi_19951_: f16;
    var phi_19940_: f16;
    var phi_19856_: f16;
    var phi_19853_: f16;
    var phi_19848_: f16;
    var phi_19807_: f16;
    var phi_17760_: f16;
    var phi_17635_: f16;
    var phi_17607_: f16;
    var phi_17479_: f16;
    var phi_17462_: f16;
    var phi_17447_: f16;
    var phi_17407_: f16;
    var phi_17405_: f16;
    var phi_17476_: f16;
    var phi_13464_: bool;
    var phi_17511_: f16;
    var phi_17530_: f32;
    var phi_17528_: f32;
    var phi_17526_: f16;
    var phi_17524_: f16;
    var phi_17522_: f16;
    var phi_17514_: f16;
    var phi_17512_: f16;
    var phi_17510_: f16;
    var phi_17509_: i32;
    var phi_13602_: bool;
    var phi_19914_: f32;
    var phi_19908_: f32;
    var phi_19902_: f16;
    var phi_19896_: f16;
    var phi_19890_: f16;
    var phi_19912_: f32;
    var phi_19906_: f32;
    var phi_19900_: f16;
    var phi_19894_: f16;
    var phi_19888_: f16;
    var phi_19407_: f16;
    var phi_19390_: i32;
    var local_50: f32;
    var phi_19878_: f16;
    var phi_19879_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17520_: f32;
    var phi_17537_: f16;
    var phi_17540_: f16;
    var phi_17539_: f16;
    var phi_18046_: f16;
    var phi_17546_: f16;
    var phi_17567_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17568_: f16;
    var phi_18044_: f16;
    var phi_17566_: f16;
    var phi_17654_: f16;
    var phi_18362_: f16;
    var phi_18236_: f16;
    var phi_18197_: f16;
    var phi_18089_: f16;
    var phi_18070_: f16;
    var phi_18042_: f16;
    var phi_17653_: f16;
    var phi_17651_: f16;
    var phi_17666_: f16;
    var phi_17667_: f16;
    var phi_17668_: f16;
    var phi_17816_: f16;
    var phi_14247_: bool;
    var phi_14248_: bool;
    var phi_17778_: f32;
    var phi_17812_: f16;
    var phi_14317_: bool;
    var phi_17830_: f16;
    var phi_18018_: f16;
    var phi_18017_: f16;
    var phi_18019_: f16;
    var phi_14405_: bool;
    var phi_18029_: f16;
    var phi_14440_: bool;
    var phi_18030_: f16;
    var phi_18032_: f16;
    var phi_18495_: f16;
    var phi_18249_: f16;
    var phi_18185_: f16;
    var phi_18138_: f16;
    var phi_18266_: vec3<f16>;
    var phi_18498_: vec3<f16>;
    var phi_14947_: bool;
    var phi_18621_: vec3<f16>;
    var phi_18499_: vec3<f16>;
    var phi_18622_: vec3<f16>;
    var phi_19143_: vec3<f16>;
    var phi_18868_: f32;
    var phi_15135_: bool;
    var phi_19071_: f16;
    var phi_19113_: f16;
    var phi_19089_: f32;
    var phi_19128_: f16;
    var phi_19072_: vec2<f16>;
    var phi_19074_: f16;
    var phi_19073_: i32;
    var phi_19083_: vec2<f32>;
    var phi_19085_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19129_: f16;
    var phi_19117_: vec3<f16>;
    var phi_19127_: f16;
    var phi_19115_: vec3<f16>;
    var phi_19126_: f16;
    var phi_19114_: vec3<f16>;
    var phi_19384_: vec3<f16>;
    var phi_19377_: f16;
    var phi_19375_: bool;
    var phi_19379_: f16;
    var phi_19380_: f16;
    var phi_19381_: f32;
    var phi_19388_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: vec2<f32>;
    var local_74: vec2<f32>;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: vec3<f16>;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;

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
    let _e1140 = global.uNear;
    let _e1141 = (_e1140 > 0f);
    phi_4548_ = _e1141;
    if _e1141 {
        let _e1142 = vP_1;
        let _e1144 = global.uEye;
        phi_4548_ = (distance(_e1142, _e1144) < _e1140);
    }
    let _e1148 = phi_4548_;
    if _e1148 {
        discard;
    }
    let _e1149 = vP_1;
    let _e1150 = dpdx(_e1149);
    let _e1151 = dpdy(_e1149);
    let _e1152 = cross(_e1150, _e1151);
    gn3_ = _e1152;
    let _e1154 = global.uLipD;
    let _e1155 = (_e1154 > 0f);
    phi_4573_ = _e1155;
    if _e1155 {
        let _e1157 = global.uOneSheet;
        phi_4573_ = (_e1157 < 0.5f);
    }
    let _e1160 = phi_4573_;
    let _e1161 = f16(-1f);
    phi_15678_ = _e1161;
    if _e1160 {
        let _e1166 = gn3_[1u];
        phi_15680_ = f16(0f);
        if (length(_e1152.xz) > ((0.7f * _e1154) * abs(_e1166))) {
            let _e1171 = gn3_[1u];
            let _e1173 = select(-1f, 1f, (_e1171 < 0f));
            let _e1175 = gn3_[2u];
            let _e1178 = gn3_[0u];
            let _e1185 = vP_1[1u];
            let _e1187 = global.uLipN;
            let _e1188 = (_e1187 > 0f);
            let _e1194 = global.uSimTexel[0u];
            let _e1198 = global.uDomain[0u];
            let _e1201 = _e1149.xz;
            let _e1203 = global.uDomain;
            phi_15649_ = -1000f;
            phi_15648_ = 0i;
            loop {
                let _e1206 = phi_15649_;
                let _e1208 = phi_15648_;
                local_21 = _e1206;
                if (_e1208 < 8i) {
                    if (_e1206 > (_e1185 + ((((select(2.3f, 4.4f, _e1188) * _e1154) * 2f) * _e1194) * _e1198))) {
                        break;
                    }
                    let _e1211 = (_e1208 + 1i);
                    let _e1212 = (_e1211 / 2i);
                    local_64 = _e1211;
                    if ((_e1212 + _e1212) == _e1208) {
                        phi_15650_ = (_e1211 / -2i);
                    } else {
                        phi_15650_ = _e1212;
                    }
                    let _e1217 = phi_15650_;
                    let _e1220 = (0.7854f * (floor(((atan2((_e1173 * _e1175), (_e1173 * _e1178)) * 1.2732366f) + 0.5f)) + f32(_e1217)));
                    let _e1222 = global.uSimTexel;
                    let _e1228 = ((_e1201 / _e1203) + ((_e1222 * 2f) * vec2<f32>(cos(_e1220), sin(_e1220))));
                    let _e1229 = textureSampleLevel(uState, uState_s, _e1228, 0f);
                    phi_19656_ = _e1206;
                    if (_e1229.x > 0.004f) {
                        let _e1232 = textureSampleLevel(uSimB, uSimB_s, _e1228, 0f);
                        phi_19656_ = max(_e1206, (_e1232.x + _e1229.x));
                    }
                    let _e1237 = phi_19656_;
                    local_63 = _e1237;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8799 = local_63;
                    phi_15649_ = _e8799;
                    let _e8802 = local_64;
                    phi_15648_ = _e8802;
                }
            }
            let _e1238 = (_e1194 * _e1198);
            phi_15654_ = _e1154;
            if _e1188 {
                let _e1241 = (_e1201 / vec2((2.2f * _e1238)));
                let _e1243 = global.uTime;
                param_119 = vec3<f32>(_e1241.x, _e1241.y, (_e1243 * 0.5f));
                let _e1248 = nz3_u0028_vf3_u003b((&param_119));
                phi_15654_ = (_e1154 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1248))) + f16(0.12f))), _e1187));
            }
            let _e1261 = phi_15654_;
            let _e1266 = local_21;
            phi_15680_ = f16(smoothstep((mix(1f, 0.3f, _e1187) * _e1261), (2.3f * _e1261), ((_e1266 - _e1185) / (2f * _e1238))));
        }
        let _e1273 = phi_15680_;
        phi_15678_ = _e1273;
    }
    let _e1275 = phi_15678_;
    let _e1277 = global.uOneSheet;
    let _e1278 = (_e1277 > 0.5f);
    phi_4770_ = _e1278;
    if _e1278 {
        let _e1280 = global.uBankU;
        phi_4770_ = (_e1280 > 0f);
    }
    let _e1283 = phi_4770_;
    let _e1284 = f16(0f);
    phi_18968_ = _e1284;
    phi_15697_ = _e1284;
    if _e1283 {
        let _e1285 = vN_1;
        let _e1286 = _e1285.xz;
        let _e1287 = length(_e1286);
        let _e1290 = global.uDomain;
        let _e1292 = textureSampleLevel(uState, uState_s, (_e1149.xz / _e1290), 0f);
        vs3_ = _e1292.xyz;
        let _e1295 = global.uBankU;
        let _e1302 = (1f - smoothstep((0.6f * _e1295), _e1295, (dot(_e1292.yz, _e1286) / max(_e1287, 0.000000001f))));
        let _e1304 = vN_1[1u];
        let _e1310 = vs3_[0u];
        phi_18968_ = f16(_e1302);
        phi_15697_ = f16(((_e1302 * smoothstep(0.8f, 1.4f, (_e1287 / max(_e1304, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1310))));
    }
    let _e1317 = phi_18968_;
    let _e1319 = phi_15697_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1320 = _e1152.xz;
    let _e1321 = length(_e1320);
    let _e1323 = gn3_[1u];
    let _e1326 = (_e1321 / max(abs(_e1323), 0.000000001f));
    let _e1327 = gn3_[1u];
    let _e1332 = ((_e1320 * sign(_e1327)) / vec2(max(_e1321, 0.000000001f)));
    let _e1334 = global.uClg;
    let _e1335 = (_e1334 > 0f);
    phi_4854_ = _e1335;
    if _e1335 {
        phi_4854_ = (_e1277 < 0.5f);
    }
    let _e1338 = phi_4854_;
    phi_4860_ = _e1338;
    if _e1338 {
        let _e1339 = vW_1;
        phi_4860_ = (_e1339 >= 0.5f);
    }
    let _e1342 = phi_4860_;
    phi_4870_ = _e1342;
    if _e1342 {
        let _e1344 = global.uLipR;
        phi_4870_ = (_e1326 > select(0.6f, 0.3f, (_e1344 > 0f)));
    }
    let _e1349 = phi_4870_;
    phi_15753_ = _e1284;
    phi_15723_ = _e1275;
    phi_15709_ = _e1284;
    if _e1349 {
        let _e1352 = global.uSimTexel[0u];
        let _e1355 = global.uDomain[0u];
        let _e1356 = (_e1352 * _e1355);
        let _e1357 = _e1149.xz;
        let _e1359 = ((_e1332 * 0.6f) * _e1356);
        let _e1362 = global.uDomain;
        let _e1364 = textureSample(uState, uState_s, ((_e1357 + _e1359) / _e1362));
        sd = _e1364;
        let _e1367 = textureSample(uState, uState_s, ((_e1357 - _e1359) / _e1362));
        su = _e1367;
        let _e1369 = dot(_e1364.yz, _e1332);
        let _e1371 = sd[0u];
        let _e1373 = max((_e1371 * _e1369), 0f);
        let _e1375 = ((_e1332 * 0.75f) * _e1356);
        let _e1378 = textureSample(uSimB, uSimB_s, ((_e1357 - _e1375) / _e1362));
        let _e1382 = textureSample(uSimB, uSimB_s, ((_e1357 + _e1375) / _e1362));
        let _e1386 = ((_e1378.x - _e1382.x) / (1.5f * _e1356));
        let _e1387 = (_e1373 * 210.8185f);
        let _e1388 = smoothstep(0.6f, 1.1f, _e1326);
        let _e1389 = smoothstep(0.3f, 0.7f, _e1386);
        let _e1390 = (_e1388 * _e1389);
        let _e1393 = sd[0u];
        let _e1398 = dot(_e1367.yz, _e1332);
        let _e1402 = su[0u];
        let _e1408 = (_e1390 * smoothstep(0.6f, 1.3f, max(((_e1369 * abs(_e1369)) / (9.81f * max(_e1393, 0.0001f))), ((_e1398 * abs(_e1398)) / (9.81f * max(_e1402, 0.0001f))))));
        phi_15714_ = f16(_e1408);
        if ((_e1408 > 0f) && (_e1387 < 1.2f)) {
            let _e1414 = ((_e1357 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1416 = vP_1[1u];
            let _e1419 = global.uTime;
            param_120 = vec3<f32>(_e1414.x, _e1414.y, ((_e1416 * 1.4285715f) + (_e1419 * 0.06f)));
            let _e1425 = nz3_u0028_vf3_u003b((&param_120));
            phi_15714_ = f16((_e1408 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1373 * 126.491104f)) - _e1425)), smoothstep(0.8f, 1.2f, _e1387))));
        }
        let _e1435 = phi_15714_;
        let _e1438 = global.uFlmH[2u];
        phi_15757_ = _e1284;
        phi_15724_ = _e1275;
        if ((_e1438 > 0f) && (_e1386 > 0.3f)) {
            let _e1442 = (_e1438 * _e1389);
            let _e1448 = global.uLipR;
            let _e1449 = (_e1448 > 0f);
            phi_15657_ = 0f;
            if _e1449 {
                let _e1452 = ((_e1357 + (_e1332 * _e1356)) / _e1362);
                let _e1453 = textureSampleLevel(uAir, uAir_s, _e1452, 0f);
                aq = _e1453;
                let _e1455 = aq[2u];
                let _e1457 = textureSampleLevel(uState, uState_s, _e1452, 0f);
                let _e1463 = aq[3u];
                phi_15657_ = ((((0.5f * _e1455) * max(_e1457.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1463));
            }
            let _e1467 = phi_15657_;
            let _e1470 = global.uFlmU[0u];
            let _e1472 = f16(_e1442);
            phi_15664_ = _e1472;
            if (_e1470 > 0f) {
                let _e1478 = global.uSimTexel;
                let _e1480 = vec2<i32>((((_e1357 + (_e1332 * (0.4f * _e1356))) / _e1362) / _e1478));
                let _e1482 = vP_1[1u];
                let _e1483 = textureLoad(uSimB, _e1480, 0i);
                let _e1486 = textureLoad(uState, _e1480, 0i);
                let _e1490 = (((_e1482 - _e1483.x) - max(_e1486.x, 0f)) * 0.1f);
                let _e1491 = (_e1470 + _e1467);
                phi_15665_ = _e1472;
                if (_e1490 < (3f * _e1491)) {
                    let _e1497 = global.uFlmU[1u];
                    let _e1499 = ((_e1357 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1502 = global.uTime;
                    param_121 = vec3<f32>(_e1499.x, _e1499.y, ((_e1482 * 3.3333337f) + (_e1502 * 1.264911f)));
                    let _e1508 = nz3_u0028_vf3_u003b((&param_121));
                    phi_15665_ = f16((_e1442 * smoothstep(0.2f, 1f, ((_e1490 / _e1491) - (_e1497 * f32((f16(_e1508) - f16(0.5f))))))));
                }
                let _e1519 = phi_15665_;
                phi_15664_ = _e1519;
            }
            let _e1521 = phi_15664_;
            phi_19644_ = (_e1357 / _e1362);
            phi_15660_ = 0f;
            phi_15659_ = 0i;
            loop {
                let _e1523 = phi_19644_;
                let _e1525 = phi_15660_;
                let _e1527 = phi_15659_;
                local_22 = _e1525;
                local_23 = _e1525;
                local_24 = _e1525;
                local_25 = _e1525;
                local_26 = _e1525;
                local_27 = _e1525;
                if (_e1527 < 2i) {
                    let _e1529 = (_e1523 - ((_e1332 * (1.2f * _e1356)) / _e1362));
                    let _e1530 = textureSampleLevel(uState, uState_s, _e1529, 0f);
                    su_1 = _e1530;
                    let _e1532 = su_1[0u];
                    local_65 = _e1529;
                    phi_19657_ = _e1525;
                    if (_e1532 > 0.004f) {
                        let _e1534 = (_e1527 == 1i);
                        phi_5218_ = _e1534;
                        if _e1534 {
                            let _e1537 = global.uFlmU[2u];
                            phi_5218_ = (_e1537 > 0f);
                        }
                        let _e1540 = phi_5218_;
                        if (_e1540 && (_e1525 > 0.004f)) {
                            let _e1543 = sd[0u];
                            let _e1549 = global.uFlmU[2u];
                            let _e1553 = su_1[0u];
                            phi_19649_ = (1f - (smoothstep(0.15f, 0.4f, (_e1525 / max(_e1543, 0.004f))) * (1f - smoothstep((_e1549 * _e1525), ((2f * _e1549) * _e1525), _e1553))));
                        } else {
                            phi_19649_ = 1f;
                        }
                        let _e1559 = phi_19649_;
                        let _e1560 = fU;
                        let _e1561 = textureSampleLevel(uAir, uAir_s, _e1529, 0f);
                        let _e1563 = textureSampleLevel(uTrc, uTrc_s, _e1529, 0f);
                        let _e1566 = su_1[3u];
                        fU = min(_e1560, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1561.x, _e1563.y, _e1566), vec3(_e1559)));
                        phi_19658_ = _e1525;
                        if (_e1527 == 0i) {
                            let _e1572 = su_1[0u];
                            phi_19658_ = _e1572;
                        }
                        let _e1574 = phi_19658_;
                        phi_19657_ = _e1574;
                    }
                    let _e1576 = phi_19657_;
                    local_66 = _e1576;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8821 = local_65;
                    phi_19644_ = _e8821;
                    let _e8824 = local_66;
                    phi_15660_ = _e8824;
                    phi_15659_ = (_e1527 + 1i);
                }
            }
            if _e1449 {
                let _e1579 = sd[0u];
                let _e1582 = local_22;
                phi_15661_ = max(_e1388, (smoothstep(0.3f, 0.5f, _e1326) * (1f - smoothstep(0.3f, 0.6f, (_e1582 / max(_e1579, 0.004f))))));
            } else {
                phi_15661_ = _e1388;
            }
            let _e1589 = phi_15661_;
            let _e1591 = (f32(_e1521) * _e1589);
            let _e1593 = local_23;
            if (_e1449 && (_e1593 > 0.004f)) {
                let _e1597 = local_24;
                let _e1599 = sd[0u];
                let _e1602 = local_25;
                dU = vec2<f32>((1.2f * _e1597), (_e1591 * (1f - smoothstep(0.3f, 0.6f, (_e1602 / max(_e1599, 0.004f))))));
            }
            let _e1608 = f32(_e1275);
            let _e1610 = (_e1449 && (_e1608 >= 0f));
            phi_5334_ = _e1610;
            if _e1610 {
                let _e1611 = sd[0u];
                let _e1614 = local_26;
                phi_5334_ = (_e1614 < (0.6f * _e1611));
            }
            let _e1617 = phi_5334_;
            phi_15759_ = f16(_e1591);
            phi_15725_ = _e1275;
            if _e1617 {
                let _e1623 = global.uSimTexel;
                let _e1630 = clamp(vec2<i32>((((_e1357 + (_e1332 * _e1356)) / _e1362) / _e1623)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1623) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1631 = textureLoad(uState, _e1630, 0i);
                sq = _e1631;
                let _e1633 = vP_1[1u];
                let _e1634 = textureLoad(uSimB, _e1630, 0i);
                let _e1638 = sq[0u];
                let _e1642 = sd[0u];
                let _e1645 = local_27;
                let _e1651 = _e1631.yz;
                let _e1657 = ((_e1357 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1660 = global.uTime;
                param_122 = vec3<f32>(_e1657.x, _e1657.y, ((_e1633 * 3.3333337f) + (_e1660 * 0.94868326f)));
                let _e1666 = nz3_u0028_vf3_u003b((&param_122));
                let _e1675 = ((_e1390 * (1f - smoothstep(0.3f, 0.6f, (_e1645 / max(_e1642, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1633 - _e1634.x) - max(_e1638, 0f)) * 0.1f) / ((_e1448 + _e1467) + (dot(_e1651, _e1651) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1666) - f16(0.5f)))))));
                let _e1677 = smoothstep(0.02f, 0.3f, _e1675);
                let _e1680 = fU;
                fU = (_e1680 * (1f - _e1677));
                let _e1683 = dU[1u];
                dU[1u] = max(_e1683, _e1677);
                phi_15759_ = f16(max(_e1591, _e1677));
                phi_15725_ = f16(max(_e1608, _e1675));
            }
            let _e1688 = phi_15759_;
            let _e1690 = phi_15725_;
            phi_15757_ = _e1688;
            phi_15724_ = _e1690;
        }
        let _e1692 = phi_15757_;
        let _e1694 = phi_15724_;
        phi_15753_ = _e1692;
        phi_15723_ = _e1694;
        phi_15709_ = _e1435;
    }
    let _e1696 = phi_15753_;
    let _e1698 = phi_15723_;
    let _e1700 = phi_15709_;
    let _e1701 = vW_1;
    let _e1705 = ((_e1701 < 0.5f) || (f32(_e1319) > 0.98f));
    phi_5483_ = _e1705;
    if !(_e1705) {
        let _e1708 = (f32(_e1700) < 0.02f);
        phi_5482_ = _e1708;
        if _e1708 {
            let _e1709 = f32(_e1698);
            if (_e1709 >= 0f) {
                phi_15726_ = (_e1709 > 0.98f);
            } else {
                let _e1712 = vS_1;
                let _e1714 = global.uSteep;
                phi_15726_ = (_e1712 > _e1714);
            }
            let _e1717 = phi_15726_;
            phi_5482_ = _e1717;
        }
        let _e1719 = phi_5482_;
        phi_5483_ = _e1719;
    }
    let _e1721 = phi_5483_;
    if _e1721 {
        discard;
    }
    P_7 = _e1149;
    let _e1723 = global.uEye;
    let _e1724 = (_e1149 - _e1723);
    let _e1725 = length(_e1724);
    let _e1727 = (_e1724 / vec3(_e1725));
    rd_5 = _e1727;
    let _e1728 = -(_e1727);
    let _e1729 = _e1149.xz;
    let _e1731 = global.uDomain;
    let _e1732 = (_e1729 / _e1731);
    let _e1734 = global.uFwY;
    let _e1736 = P_7[1u];
    let _e1738 = (_e1729 - (_e1734 * _e1736));
    let _e1739 = textureSample(uState, uState_s, _e1732);
    st = _e1739;
    let _e1741 = st[0u];
    let _e1744 = f32(max(f16(_e1741), _e1284));
    let _e1746 = dU[1u];
    phi_15728_ = _e1744;
    if (_e1746 > 0f) {
        let _e1749 = dU[0u];
        let _e1751 = dU[1u];
        phi_15728_ = mix(_e1744, min(_e1744, _e1749), _e1751);
    }
    let _e1754 = phi_15728_;
    let _e1755 = st;
    let _e1758 = length(vec4<f16>(_e1755).yz);
    let _e1759 = f32(_e1758);
    let _e1762 = global.uFlmH[1u];
    let _e1763 = (_e1762 > 0f);
    phi_5556_ = _e1763;
    if _e1763 {
        phi_5556_ = (_e1277 < 0.5f);
    }
    let _e1766 = phi_5556_;
    if _e1766 {
        let _e1770 = global.uFlmH[2u];
        let _e1785 = global.uFlmH[0u];
        phi_15729_ = (max(smoothstep(1f, 2f, _e1326), ((_e1770 * smoothstep(0.4f, 0.8f, _e1326)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1758 * f16(0.31622776f))))))) * (1f - smoothstep(_e1785, _e1762, ((_e1754 * 0.1f) / sqrt((1f + (_e1326 * _e1326)))))));
    } else {
        phi_15729_ = 0f;
    }
    let _e1795 = phi_15729_;
    if (_e1759 > 0.0001f) {
        let _e1797 = st;
        phi_15730_ = (vec4<f16>(_e1797).yz / vec2(_e1758));
    } else {
        phi_15730_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1804 = phi_15730_;
    let _e1805 = vec2<f32>(_e1804);
    dir_2 = _e1805;
    let _e1806 = vN_1;
    let _e1807 = normalize(_e1806);
    n_3 = _e1807;
    let _e1809 = global.uRipN;
    let _e1810 = (_e1809 > 0f);
    let _e1811 = f32(_e1700);
    let _e1812 = (_e1811 < 0.995f);
    if (_e1810 && _e1812) {
        let _e1815 = global.uRipT;
        e_2 = _e1815;
        let _e1817 = e_2[0u];
        let _e1820 = textureSample(uRip, uRip_s, (_e1732 + vec2<f32>(_e1817, 0f)));
        let _e1822 = e_2[0u];
        let _e1825 = textureSample(uRip, uRip_s, (_e1732 - vec2<f32>(_e1822, 0f)));
        let _e1829 = e_2[1u];
        let _e1832 = textureSample(uRip, uRip_s, (_e1732 + vec2<f32>(0f, _e1829)));
        let _e1834 = e_2[1u];
        let _e1837 = textureSample(uRip, uRip_s, (_e1732 - vec2<f32>(0f, _e1834)));
        let _e1840 = n_3;
        let _e1842 = e_2[0u];
        let _e1846 = global.uDomain[0u];
        n_3 = normalize((_e1840 - (vec3<f32>((_e1820.x - _e1825.x), 0f, (_e1832.x - _e1837.x)) * (_e1809 / ((2f * _e1842) * _e1846)))));
    }
    let _e1854 = global.uFoamWp[0u];
    let _e1856 = f16(1f);
    phi_17319_ = _e1856;
    phi_15744_ = _e1732;
    if (_e1854 > 0f) {
        let _e1859 = ((vec2(_e1854) * vec2<f32>(10f, 10f)) / _e1731);
        k = _e1859;
        let _e1861 = textureSample(uAir, uAir_s, (_e1732 + _e1859));
        let _e1865 = textureSample(uAir, uAir_s, (_e1732 - _e1859));
        let _e1869 = k[0u];
        let _e1871 = k[1u];
        let _e1875 = textureSample(uAir, uAir_s, (_e1732 + vec2<f32>(_e1869, -(_e1871))));
        let _e1878 = k[0u];
        let _e1880 = k[1u];
        let _e1883 = textureSample(uAir, uAir_s, (_e1732 + vec2<f32>(-(_e1878), _e1880)));
        let _e1886 = vec4<f16>(vec4<f16>(_e1861).x, vec4<f16>(_e1865).x, vec4<f16>(_e1875).x, vec4<f16>(_e1883).x);
        a4_ = vec4<f32>(_e1886);
        let _e1891 = a4_[0u];
        let _e1893 = a4_[1u];
        let _e1898 = a4_[2u];
        let _e1900 = a4_[3u];
        let _e1906 = st[3u];
        let _e1907 = textureSample(uTrc, uTrc_s, _e1732);
        phi_15745_ = _e1732;
        if (max(f32(max(max(f16(_e1891), f16(_e1893)), max(f16(_e1898), f16(_e1900)))), f32(max(f16(_e1906), vec4<f16>(_e1907).y))) > 0.02f) {
            let _e1919 = global.uFoamWp[1u];
            let _e1920 = ((_e1729 * 0.1f) * _e1919);
            let _e1922 = global.uTime;
            param_123 = vec3<f32>(_e1920.x, _e1920.y, (_e1922 * 0.45f));
            let _e1927 = nz2_u0028_vf3_u003b((&param_123));
            let _e1929 = vec2(f16(0.5f));
            let _e1934 = ((_e1920 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = vec3<f32>(_e1934.x, _e1934.y, (_e1922 * 0.9f));
            let _e1939 = nz2_u0028_vf3_u003b((&param_124));
            let _e1947 = (_e1732 + (_e1859 * ((vec2<f32>((vec2<f16>(_e1927) - _e1929)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1939) - _e1929)) * 1.1f))));
            let _e1949 = global.uFmW;
            let _e1950 = (_e1949 > 0f);
            if _e1950 {
                phi_15738_ = (_e1732 + ((_e1947 - _e1732) * 1.6f));
            } else {
                phi_15738_ = _e1947;
            }
            let _e1955 = phi_15738_;
            let _e1956 = textureSample(uState, uState_s, _e1955);
            if _e1950 {
                phi_15743_ = smoothstep(0f, 0.5f, (_e1956.x / max(_e1754, 0.003f)));
            } else {
                phi_15743_ = step(0.003f, _e1956.x);
            }
            let _e1963 = phi_15743_;
            phi_15745_ = mix(_e1732, _e1947, vec2(_e1963));
        }
        let _e1967 = phi_15745_;
        phi_17319_ = dot(_e1886, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15744_ = _e1967;
    }
    let _e1969 = phi_17319_;
    let _e1971 = phi_15744_;
    let _e1972 = textureSample(uState, uState_s, _e1971);
    st[3u] = f32(vec4<f16>(_e1972).w);
    let _e1977 = st[3u];
    let _e1978 = st[3u];
    let _e1980 = fU[2u];
    st[3u] = f32(mix(f16(_e1977), min(f16(_e1978), f16(_e1980)), _e1696));
    let _e1987 = st;
    let _e1991 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15765_ = 0i;
    loop {
        let _e1997 = phi_15765_;
        if (_e1997 < 5i) {
            let _e2002 = textureSample(uTrc, uTrc_s, (_e1971 - ((((vec2<f32>(vec4<f16>(_e1987).yz) * _e1991) / _e1731) * 0.25f) * f32(_e1997))));
            let _e2004 = tr2_;
            tr2_ = (_e2004 + _e2002.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15765_ = (_e1997 + 1i);
        }
    }
    let _e2007 = tr2_;
    tr2_ = (_e2007 * 0.2f);
    let _e2010 = tr2_[0u];
    let _e2012 = tr2_[1u];
    let _e2013 = tr2_[1u];
    let _e2015 = fU[1u];
    let _e2017 = f32(_e1696);
    let _e2018 = mix(_e2012, min(_e2013, _e2015), _e2017);
    let _e2019 = textureSample(uAir, uAir_s, _e1971);
    let _e2023 = smoothstep(0.45f, 0.9f, (_e2019.x * smoothstep(0.003f, 0.012f, _e1754)));
    let _e2024 = st[3u];
    let _e2026 = f16(0.9f);
    let _e2028 = textureSample(uAir, uAir_s, _e1971);
    let _e2031 = max((f16(_e2024) * _e2026), vec4<f16>(_e2028).x);
    let _e2032 = f32(_e2031);
    let _e2035 = ((_e2023 > 0.01f) || (_e2032 > 0.15f));
    phi_5963_ = _e2035;
    if _e2035 {
        let _e2037 = global.uChurnS;
        phi_5963_ = (_e2037 > 0f);
    }
    let _e2040 = phi_5963_;
    let _e2041 = f16(0.5f);
    phi_17123_ = _e2041;
    if _e2040 {
        let _e2043 = global.uChurnS;
        let _e2044 = (_e1738 * _e2043);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        let _e2053 = vec3<f32>(_e2044.x, _e2044.y, ((_e2046 * _e2048) * 1.7f));
        param_125 = _e2053;
        param_126 = 3i;
        let _e2054 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        if ((_e2023 > 0f) && _e1812) {
            param_127 = (_e2053 + vec3<f32>(0.07f, 0f, 0f));
            param_128 = 3i;
            let _e2058 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
            param_129 = (_e2053 + vec3<f32>(0f, 0.07f, 0f));
            param_130 = 3i;
            let _e2060 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            let _e2061 = n_3;
            let _e2066 = global.uChurnN;
            n_3 = normalize((_e2061 - ((vec3<f32>((_e2058 - _e2054), 0f, (_e2060 - _e2054)) * ((_e2066 * _e2043) * 14.285714f)) * _e2023)));
        }
        phi_17123_ = f16(_e2054);
    }
    let _e2075 = phi_17123_;
    phi_17934_ = _e2041;
    phi_16183_ = _e2041;
    if ((_e2032 > 0.1f) || (_e2018 > 0.1f)) {
        let _e2080 = global.uChurnS;
        let _e2082 = ((_e1738 * _e2080) * 0.22f);
        let _e2084 = global.uTime;
        let _e2086 = global.uChurnC;
        let _e2087 = (_e2084 * _e2086);
        param_131 = vec3<f32>(_e2082.x, _e2082.y, (_e2087 * 0.7f));
        param_132 = 2i;
        let _e2092 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        let _e2099 = dir_2[1u];
        let _e2103 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1729, _e1805), dot(_e1729, vec2<f32>(vec2<f16>(-(f16(_e2099)), f16(_e2103)))));
        let _e2110 = dq_1[0u];
        let _e2114 = dq_1[1u];
        param_133 = vec3<f32>(((_e2110 * _e2080) * 0.2f), ((_e2114 * _e2080) * 0.8f), (_e2087 * 0.5f));
        let _e2119 = nz3_u0028_vf3_u003b((&param_133));
        phi_17934_ = f16(_e2119);
        phi_16183_ = clamp((f16(_e2092) / f16(0.75f)), _e1284, _e1856);
    }
    let _e2122 = phi_17934_;
    let _e2124 = phi_16183_;
    let _e2125 = (_e2018 > 0.03f);
    phi_6102_ = _e2125;
    if _e2125 {
        let _e2128 = global.uWeb3_[3u];
        phi_6102_ = (_e2128 > 0f);
    }
    let _e2131 = phi_6102_;
    phi_6109_ = _e2131;
    if _e2131 {
        let _e2134 = global.uGlit[0u];
        phi_6109_ = (_e2134 <= 0f);
    }
    let _e2137 = phi_6109_;
    if _e2137 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2140 = global.uWeb3_[2u];
        let _e2144 = global.uFov;
        let _e2148 = global.uRes[1u];
        phi_15779_ = 0i;
        loop {
            let _e2152 = phi_15779_;
            if (_e2152 < 2i) {
                let _e2155 = global.uTime;
                let _e2157 = f32(_e2152);
                let _e2159 = ((_e2155 * 0.625f) + (0.5f * _e2157));
                let _e2160 = fract(_e2159);
                let _e2163 = ((floor(_e2159) * 2f) + _e2157);
                let _e2168 = st;
                param_134 = vec2<f32>(_e2163, (8.1f + _e2163));
                let _e2178 = hash22_u0028_vf2_u003b((&param_134));
                let _e2181 = (((_e1729 - (vec2<f32>(vec4<f16>(_e2168).yz) * ((_e2160 - 0.5f) * 1.6f))) + (_e2178 * 9f)) * _e2140);
                let _e2182 = (_e2155 * 2.2f);
                param_135 = vec3<f32>(_e2181.x, _e2181.y, _e2182);
                let _e2186 = nz3_u0028_vf3_u003b((&param_135));
                let _e2187 = (_e2181 + vec2<f32>(0.12f, 0f));
                param_136 = vec3<f32>(_e2187.x, _e2187.y, _e2182);
                let _e2191 = nz3_u0028_vf3_u003b((&param_136));
                let _e2193 = (_e2181 + vec2<f32>(0f, 0.12f));
                param_137 = vec3<f32>(_e2193.x, _e2193.y, _e2182);
                let _e2197 = nz3_u0028_vf3_u003b((&param_137));
                let _e2201 = (_e2181 * 2.6f);
                let _e2202 = (_e2201 + vec2<f32>(5f, 5f));
                let _e2203 = (_e2155 * 3.5200002f);
                param_138 = vec3<f32>(_e2202.x, _e2202.y, _e2203);
                let _e2207 = nz3_u0028_vf3_u003b((&param_138));
                let _e2208 = (_e2201 + vec2<f32>(5.12f, 5f));
                param_139 = vec3<f32>(_e2208.x, _e2208.y, _e2203);
                let _e2212 = nz3_u0028_vf3_u003b((&param_139));
                let _e2214 = (_e2201 + vec2<f32>(5f, 5.12f));
                param_140 = vec3<f32>(_e2214.x, _e2214.y, _e2203);
                let _e2218 = nz3_u0028_vf3_u003b((&param_140));
                let _e2225 = g_2;
                g_2 = (_e2225 + (((vec2<f32>((_e2191 - _e2186), (_e2197 - _e2186)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2212 - _e2207), (_e2218 - _e2207)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2160) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15779_ = (_e2152 + 1i);
            }
        }
        let _e2228 = n_3;
        let _e2230 = g_2[0u];
        let _e2232 = g_2[1u];
        let _e2236 = global.uWeb3_[3u];
        n_3 = normalize((_e2228 - (vec3<f32>(_e2230, 0f, _e2232) * (((_e2236 * smoothstep((0.5f / _e2140), (0.12f / _e2140), ((_e1725 * _e2144) / _e2148))) * f32(smoothstep(_e1284, f16(0.6f), f16(_e2018)))) * smoothstep(0.01f, 0.05f, _e1754)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2250 = global.uSwL[1u];
    let _e2252 = ((_e2250 > 0f) && _e1812);
    phi_6313_ = _e2252;
    if _e2252 {
        phi_6313_ = (f32((_e1758 * f16(0.31622776f))) > 0.2f);
    }
    let _e2258 = phi_6313_;
    phi_15818_ = _e1284;
    phi_15806_ = 0f;
    if (_e2258 && (_e1754 > 0.004f)) {
        let _e2261 = _e1727.xz;
        let _e2272 = (smoothstep(0.004f, 0.02f, _e1754) * f32((_e1856 - clamp(max(_e2031, f16(_e2018)), _e1284, _e1856))));
        let _e2274 = global.uFov;
        let _e2278 = global.uRes[1u];
        let _e2279 = ((_e1725 * _e2274) / _e2278);
        let _e2281 = rd_5[1u];
        let _e2282 = rd_5[1u];
        let _e2289 = ((_e2261 / vec2(max(length(_e2261), 0.0001f))) * sqrt((min((1f / max((_e2281 * _e2282), 0.0001f)), 150f) - 1f)));
        param_141 = _e1729;
        param_142 = _e2279;
        param_143 = _e2289;
        param_144 = 0f;
        let _e2290 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2291 = param_145;
        hd = _e2290;
        let _e2294 = global.uSwF[0u];
        phi_15796_ = 0f;
        if ((_e2294 > 0f) && (_e2272 > 0f)) {
            let _e2299 = st;
            param_147 = (_e1729 * 0.1f);
            param_148 = vec2<f32>((vec4<f16>(_e2299).yz * f16(0.31622776f)));
            param_149 = (_e1754 * 0.1f);
            param_150 = (_e2279 * 0.1f);
            param_151 = _e2289;
            let _e2307 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2308 = param_152;
            let _e2309 = hd;
            hd = (_e2309 + _e2307);
            hdF = (_e2307 * _e2272);
            phi_15796_ = _e2308;
        }
        let _e2313 = phi_15796_;
        let _e2314 = hd;
        hd = (_e2314 * _e2272);
        let _e2318 = n_3;
        let _e2320 = hd[0u];
        let _e2322 = hd[1u];
        n_3 = normalize((_e2318 - vec3<f32>(_e2320, 0f, _e2322)));
        phi_15818_ = f16(_e2291);
        phi_15806_ = (_e2313 * (_e2272 * _e2272));
    }
    let _e2328 = phi_15818_;
    let _e2330 = phi_15806_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2333 = global.uThn[0u];
    let _e2334 = (_e2333 > 0f);
    let _e2335 = (_e2334 && _e1812);
    phi_6433_ = _e2335;
    if _e2335 {
        phi_6433_ = ((_e1754 * 0.1f) > 0.002f);
    }
    let _e2339 = phi_6433_;
    phi_15808_ = _e2330;
    if _e2339 {
        let _e2340 = n_3;
        let _e2347 = global.uCam[0];
        let _e2349 = (_e1727 / vec3(min(dot(_e1727, _e2340), -0.08f))).xz;
        let _e2352 = (_e2347.xz - (_e2349 * dot(_e2347, _e2340)));
        let _e2355 = global.uCam[1];
        let _e2359 = (_e2355.xz - (_e2349 * dot(_e2355, _e2340)));
        let _e2366 = global.uFov;
        let _e2370 = global.uRes[1u];
        let _e2375 = st;
        let _e2380 = (_e1754 * 0.1f);
        param_153 = (_e1729 * 0.1f);
        param_154 = vec2<f32>((vec4<f16>(_e2375).yz * f16(0.31622776f)));
        param_155 = _e2380;
        param_156 = (vec4<f32>(_e2352.x, _e2352.y, _e2359.x, _e2359.y) * (((_e1725 * _e2366) / _e2370) * 0.1f));
        let _e2382 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
        let _e2383 = param_157;
        let _e2387 = (smoothstep(0.002f, 0.005f, _e2380) * f32((_e1856 - _e1700)));
        tnS = (_e2382 * _e2387);
        let _e2389 = (_e2387 * _e2387);
        tnV = (_e2383 * vec4<f32>(_e2389, _e2387, _e2389, 1f));
        let _e2393 = tnV[0u];
        phi_15808_ = (_e2330 + _e2393);
    }
    let _e2396 = phi_15808_;
    let _e2397 = n_3;
    nW = _e2397;
    rp = vec2<f32>(0f, 0f);
    let _e2400 = global.uGlit[0u];
    let _e2401 = (_e2400 > 0f);
    phi_16346_ = 0f;
    phi_15922_ = 0f;
    if (_e2401 && (_e1754 > 0.003f)) {
        let _e2406 = global.uGlit[2u];
        let _e2407 = vG_1;
        let _e2408 = (_e2407 * 0.31622776f);
        let _e2414 = global.uGlit[3u];
        let _e2415 = f16(0.3f);
        let _e2416 = f16(_e2018);
        param_158 = max(_e2407, f32((_e2041 * _e2416)));
        param_159 = _e1754;
        let _e2427 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = _e2427;
        let _e2428 = sizeRough_u0028_f1_u003b((&param_160));
        let _e2430 = ((_e2396 + (_e2406 * smoothstep(0.015f, 0.04f, _e2408))) + ((_e2414 * min(1f, (f32(smoothstep(_e1284, _e2415, _e2416)) + (0.7f * smoothstep(0.1f, 1f, _e2408))))) * _e2428));
        let _e2434 = (_e1759 / sqrt((9.81f * max(_e1754, 0.0001f))));
        let _e2435 = nW;
        let _e2439 = nW[1u];
        let _e2441 = (length(_e2435.xz) / max(_e2439, 0.05f));
        let _e2445 = global.uStrT;
        phi_15809_ = _e2430;
        if (_e2445 > 0f) {
            let _e2449 = max(smoothstep(0.4f, 0.8f, _e2434), smoothstep(0.1f, 0.2f, _e2441));
            phi_15810_ = _e2430;
            if (_e2449 > 0f) {
                let _e2451 = st;
                let _e2458 = textureSample(uState, uState_s, (_e1732 - ((vec2<f32>(vec4<f16>(_e2451).yz) * _e2445) / _e1731)));
                su_2 = _e2458;
                let _e2460 = su_2[0u];
                phi_15811_ = _e2430;
                if (_e2460 > 0.004f) {
                    let _e2468 = min(1f, (length(_e2458.yz) / f32(max(_e1758, f16(0.001f)))));
                    phi_15811_ = (_e2430 * mix(1f, (((_e2468 * _e2468) * _e2468) * _e2468), _e2449));
                }
                let _e2475 = phi_15811_;
                phi_15810_ = _e2475;
            }
            let _e2477 = phi_15810_;
            phi_15809_ = _e2477;
        }
        let _e2479 = phi_15809_;
        let _e2480 = (1f - smoothstep(1f, 2f, _e2434));
        let _e2481 = (1f - smoothstep(0.2f, 0.45f, _e2441));
        let _e2497 = (_e2479 * (((smoothstep(0.003f, 0.03f, (_e1754 * 0.1f)) * f32((_e1856 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2328))))) * _e2480) * _e2481));
        phi_15826_ = 0f;
        if (_e2497 > 0.0005f) {
            let _e2500 = global.uFov;
            let _e2504 = global.uRes[1u];
            let _e2508 = global.uTime;
            let _e2512 = (_e2508 - (floor((_e2508 / 600f)) * 600f));
            let _e2516 = global.uGlit[1u];
            let _e2517 = ((_e1729 * 0.1f) * _e2516);
            let _e2518 = (_e2517 * 4f);
            param_161 = vec3<f32>(_e2518.x, _e2518.y, (_e2512 * 0.6f));
            let _e2523 = nz2_u0028_vf3_u003b((&param_161));
            let _e2524 = (_e2517 * 13f);
            param_162 = vec3<f32>(_e2524.x, _e2524.y, _e2512);
            let _e2528 = nz2_u0028_vf3_u003b((&param_162));
            let _e2529 = vec2<f16>(_e2523);
            let _e2532 = vec2<f16>(_e2528);
            let _e2535 = vec4<f16>(_e2529.x, _e2529.y, _e2532.x, _e2532.y);
            let _e2544 = (_e2517 + vec2<f32>(((_e2535.xy * f16(0.09f)) + (_e2535.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2415) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2535) * f16(1.4f))));
            let _e2556 = ((((_e1725 * _e2500) / _e2504) * 0.1f) * _e2516);
            let _e2561 = rd_5[1u];
            let _e2562 = rd_5[1u];
            let _e2568 = _e1727.xz;
            let _e2573 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2574 = vec2<f16>((_e2568 / vec2(max(length(_e2568), 0.0001f))));
            let _e2575 = dot(_e2573, _e2574);
            let _e2578 = global.uGkA[0u];
            let _e2580 = f16((min((1f / max((_e2561 * _e2562), 0.0001f)), 150f) - 1f));
            let _e2590 = (_e1856 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2556 * _e2578)) * sqrt((_e1856 + ((_e2580 * _e2575) * _e2575))))));
            let _e2595 = global.uGoA[0u];
            let _e2600 = f16((sqrt((_e2497 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2497)));
            let _e2604 = global.uGlA[0u];
            let _e2605 = f16(_e2604);
            let _e2608 = wg[0u];
            let _e2614 = rp;
            let _e2621 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2622 = dot(_e2621, _e2574);
            let _e2625 = global.uGkA[1u];
            let _e2636 = (_e1856 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2556 * _e2625)) * sqrt((_e1856 + ((_e2580 * _e2622) * _e2622))))));
            let _e2641 = global.uGoA[1u];
            let _e2649 = global.uGlA[1u];
            let _e2650 = f16(_e2649);
            let _e2653 = wg[1u];
            let _e2666 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2667 = dot(_e2666, _e2574);
            let _e2670 = global.uGkA[2u];
            let _e2681 = (_e1856 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2556 * _e2670)) * sqrt((_e1856 + ((_e2580 * _e2667) * _e2667))))));
            let _e2686 = global.uGoA[2u];
            let _e2694 = global.uGlA[2u];
            let _e2695 = f16(_e2694);
            let _e2698 = wg[2u];
            let _e2711 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2712 = dot(_e2711, _e2574);
            let _e2715 = global.uGkB[0u];
            let _e2726 = (_e1856 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2556 * _e2715)) * sqrt((_e1856 + ((_e2580 * _e2712) * _e2712))))));
            let _e2731 = global.uGoB[0u];
            let _e2739 = global.uGlB[0u];
            let _e2740 = f16(_e2739);
            let _e2743 = wg[3u];
            let _e2756 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2757 = dot(_e2756, _e2574);
            let _e2760 = global.uGkB[1u];
            let _e2771 = (_e1856 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2556 * _e2760)) * sqrt((_e1856 + ((_e2580 * _e2757) * _e2757))))));
            let _e2776 = global.uGoB[1u];
            let _e2784 = global.uGlB[1u];
            let _e2785 = f16(_e2784);
            let _e2787 = wg[0u];
            let _e2800 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2801 = dot(_e2800, _e2574);
            let _e2804 = global.uGkB[2u];
            let _e2815 = (_e1856 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2556 * _e2804)) * sqrt((_e1856 + ((_e2580 * _e2801) * _e2801))))));
            let _e2820 = global.uGoB[2u];
            let _e2828 = global.uGlB[2u];
            let _e2829 = f16(_e2828);
            let _e2831 = wg[1u];
            rp = ((((((_e2614 + vec2<f32>((_e2573 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2544) * _e2578) - (_e2595 * _e2512)) + 4.9f))) * (((_e2600 * _e2590) * _e2605) * f16(_e2608)))))) + vec2<f32>((_e2621 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2544) * _e2625) - (_e2641 * _e2512)) + 21.7f))) * (((_e2600 * _e2636) * _e2650) * f16(_e2653)))))) + vec2<f32>((_e2666 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2544) * _e2670) - (_e2686 * _e2512)) + 38.5f))) * (((_e2600 * _e2681) * _e2695) * f16(_e2698)))))) + vec2<f32>((_e2711 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2544) * _e2715) - (_e2731 * _e2512)) + 55.3f))) * (((_e2600 * _e2726) * _e2740) * f16(_e2743)))))) + vec2<f32>((_e2756 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2544) * _e2760) - (_e2776 * _e2512)) + 72.1f))) * (((_e2600 * _e2771) * _e2785) * f16(_e2787)))))) + vec2<f32>((_e2800 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2544) * _e2804) - (_e2820 * _e2512)) + 88.9f))) * (((_e2600 * _e2815) * _e2829) * f16(_e2831))))));
            let _e2846 = n_3;
            let _e2848 = rp[0u];
            let _e2850 = rp[1u];
            n_3 = normalize((_e2846 - (vec3<f32>(_e2848, 0f, _e2850) * 0.5f)));
            phi_15826_ = ((((((f32(((_e1856 - (_e2590 * _e2590)) * _e2605)) + f32(((_e1856 - (_e2636 * _e2636)) * _e2650))) + f32(((_e1856 - (_e2681 * _e2681)) * _e2695))) + f32(((_e1856 - (_e2726 * _e2726)) * _e2740))) + f32(((_e1856 - (_e2771 * _e2771)) * _e2785))) + f32(((_e1856 - (_e2815 * _e2815)) * _e2829))) * (_e2497 * 0.16666667f));
        }
        let _e2856 = phi_15826_;
        phi_16346_ = (_e2856 + (_e2479 * (1f - (_e2480 * _e2481))));
        phi_15922_ = _e2497;
    }
    let _e2859 = phi_16346_;
    let _e2861 = phi_15922_;
    let _e2863 = tnV[1u];
    if (_e2863 > 0f) {
        let _e2865 = n_3;
        let _e2867 = tnS[0u];
        let _e2869 = tnS[1u];
        n_3 = normalize((_e2865 - vec3<f32>(_e2867, 0f, _e2869)));
    }
    let _e2875 = global.uLpS[0u];
    phi_16846_ = _e1284;
    phi_15882_ = _e1284;
    if ((_e2875 > 0f) && (_e1754 > 0.002f)) {
        let _e2883 = global.uFov;
        let _e2887 = global.uRes[1u];
        let _e2891 = rd_5[1u];
        let _e2898 = global.uLpS[1u];
        let _e2901 = global.uLpF[3u];
        let _e2904 = max(_e2898, (_e2901 / (_e1754 * 0.1f)));
        let _e2906 = min(_e2904, (0.35f / ((((_e1725 * _e2883) / _e2887) * 0.1f) / sqrt(max(abs(_e2891), 0.08f)))));
        let _e2909 = global.uLpF[0u];
        let _e2912 = global.uLpF[1u];
        let _e2917 = f16(0.31622776f);
        let _e2933 = global.uLpF[2u];
        let _e2935 = ((((_e2875 * smoothstep(_e2909, _e2912, (_e1759 / sqrt((9.81f * _e1754))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1758) * _e2917)) * _e1754) * 0.1f))) * f32((_e1856 - clamp(max(_e2031, f16(_e2018)), _e1284, _e1856)))) * pow((_e2906 / _e2904), _e2933));
        phi_15830_ = f16(_e2935);
        if (_e2935 > 0.01f) {
            let _e2940 = global.uLpA[3u];
            let _e2944 = (vec2((0.5f * _e2940)) / (_e1731 * 0.31622776f));
            let _e2945 = st;
            let _e2950 = (_e1732 - (vec2<f32>(vec4<f16>(_e2945).yz) * _e2944));
            let _e2951 = textureSample(uState, uState_s, _e2950);
            s1_ = _e2951;
            let _e2952 = _e2951.yz;
            let _e2955 = textureSample(uState, uState_s, (_e2950 - (_e2952 * _e2944)));
            s2_ = _e2955;
            let _e2959 = f32(max(_e1758, f16(0.001f)));
            let _e2968 = global.uLpA[0u];
            let _e2971 = global.uLpA[1u];
            let _e2973 = s1_[0u];
            let _e2977 = s2_[0u];
            phi_15830_ = f16((_e2935 * smoothstep(_e2968, _e2971, max(((1f - (length(_e2952) / _e2959)) * smoothstep(0.004f, 0.012f, _e2973)), ((1f - (length(_e2955.yz) / _e2959)) * smoothstep(0.004f, 0.012f, _e2977))))));
        }
        let _e2985 = phi_15830_;
        phi_16853_ = _e1284;
        phi_15889_ = _e1284;
        if (f32(_e2985) > 0.01f) {
            let _e2989 = st[2u];
            let _e2991 = st[1u];
            let _e2997 = f32((atan2(f16(_e2989), f16(_e2991)) / f16(0.392699f)));
            let _e2998 = floor(_e2997);
            let _e3000 = smoothstep(0.4f, 0.6f, (_e2997 - _e2998));
            let _e3001 = log2(_e2906);
            let _e3002 = floor(_e3001);
            let _e3004 = smoothstep(0.4f, 0.6f, (_e3001 - _e3002));
            dS = vec2<f32>(0f, 0f);
            phi_15834_ = _e1284;
            phi_15832_ = _e1284;
            phi_15831_ = 0i;
            loop {
                let _e3006 = phi_15834_;
                let _e3008 = phi_15832_;
                let _e3010 = phi_15831_;
                local_28 = _e3008;
                local_29 = _e3006;
                local_30 = _e3006;
                if (_e3010 < 8i) {
                    let _e3013 = f32((_e3010 & 1i));
                    let _e3016 = f32((_e3010 >> bitcast<u32>(2i)));
                    let _e3018 = global.uTime;
                    let _e3023 = f32(((_e3010 >> bitcast<u32>(1i)) & 1i));
                    let _e3025 = ((_e3018 * 0.6324555f) + (0.5f * _e3023));
                    let _e3026 = fract(_e3025);
                    let _e3027 = floor(_e3025);
                    let _e3034 = (_e3002 + _e3016);
                    let _e3041 = (_e2998 + _e3013);
                    let _e3042 = (_e3041 + 16f);
                    let _e3048 = (((((_e3027 - (floor((_e3027 / 32f)) * 32f)) * 2f) + _e3023) + (64f * (_e3034 - (floor((_e3034 / 4f)) * 4f)))) + ((_e3042 - (floor((_e3042 / 16f)) * 16f)) * 17f));
                    if (_e3013 > 0.5f) {
                        phi_19635_ = _e3000;
                    } else {
                        phi_19635_ = (1f - _e3000);
                    }
                    let _e3057 = phi_19635_;
                    if (_e3016 > 0.5f) {
                        phi_19636_ = _e3004;
                    } else {
                        phi_19636_ = (1f - _e3004);
                    }
                    let _e3062 = phi_19636_;
                    let _e3063 = (((1f - abs(((2f * _e3026) - 1f))) * _e3057) * _e3062);
                    if (_e3063 < 0.004f) {
                        phi_19684_ = _e3006;
                        phi_19680_ = _e3008;
                        continue;
                    }
                    let _e3065 = (_e3041 * 0.392699f);
                    let _e3068 = vec2<f32>(cos(_e3065), sin(_e3065));
                    d_4 = _e3068;
                    let _e3070 = st;
                    let _e3078 = ((_e1729 * 0.1f) - (vec2<f32>((vec4<f16>(_e3070).yz * _e2917)) * ((_e3026 - 0.5f) * 0.5f)));
                    let _e3080 = d_4[1u];
                    let _e3083 = d_4[0u];
                    let _e3089 = global.uLpS[2u];
                    let _e3093 = (vec2<f32>(dot(_e3078, vec2<f32>(-(_e3080), _e3083)), (dot(_e3078, _e3068) / _e3089)) * exp2(_e3034));
                    param_163 = vec3<f32>(_e3093.x, _e3093.y, (_e3048 + 0.5f));
                    let _e3097 = nz2_u0028_vf3_u003b((&param_163));
                    let _e3098 = vec2(_e2041);
                    let _e3100 = (vec2<f16>(_e3097) - _e3098);
                    m = vec2<f32>(_e3100);
                    let _e3106 = ((_e3093 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3100 * f16(0.8f))));
                    param_164 = vec3<f32>(_e3106.x, _e3106.y, (_e3048 + 7.5f));
                    let _e3111 = nz2_u0028_vf3_u003b((&param_164));
                    m2_ = vec2<f32>((vec2<f16>(_e3111) - _e3098));
                    let _e3116 = m[0u];
                    let _e3121 = m2_[0u];
                    let _e3126 = f16(_e3063);
                    let _e3128 = d_4[1u];
                    let _e3130 = d_4[0u];
                    let _e3134 = dS;
                    dS = (_e3134 + (vec2<f32>(-(_e3128), _e3130) * f32((_e3126 * ((f16(1.6f) * f16(_e3116)) + (f16(1.4f) * f16(_e3121)))))));
                    let _e3137 = m[1u];
                    let _e3141 = m2_[1u];
                    let _e3146 = m2_[0u];
                    phi_19684_ = (_e3006 + (_e3126 * (((_e2041 * f16(_e3137)) + (f16(0.7f) * f16(_e3141))) + (f16(0.4f) * f16(_e3146)))));
                    phi_19680_ = (_e3008 + (_e3126 * _e3126));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3156 = phi_19684_;
                    let _e3158 = phi_19680_;
                    phi_15834_ = _e3156;
                    phi_15832_ = _e3158;
                    phi_15831_ = (_e3010 + 1i);
                }
            }
            let _e3162 = local_28;
            let _e3165 = (_e1856 / sqrt(max(_e3162, f16(0.05f))));
            let _e3166 = n_3;
            let _e3168 = dS[0u];
            let _e3170 = dS[1u];
            let _e3175 = global.uLpA[2u];
            n_3 = normalize((_e3166 - (vec3<f32>(_e3168, 0f, _e3170) * (f32((_e3165 * _e2985)) * _e3175))));
            let _e3182 = local_29;
            let _e3188 = local_30;
            phi_16853_ = (_e2985 * smoothstep(_e1284, f16(0.4f), (_e3182 * _e3165)));
            phi_15889_ = f16((f32(((_e2985 * _e3188) * _e3165)) * min((((_e1754 * 0.16000001f) * _e2906) * _e3175), 0.8f)));
        }
        let _e3199 = phi_16853_;
        let _e3201 = phi_15889_;
        phi_16846_ = _e3199;
        phi_15882_ = _e3201;
    }
    let _e3203 = phi_16846_;
    let _e3205 = phi_15882_;
    let _e3207 = global.uTrcN;
    if (_e3207 > 0f) {
        let _e3211 = global.uTrcTexel[0u];
        let _e3212 = vec2<f32>(_e3211, 0f);
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1732 + _e3212));
        let _e3218 = textureSample(uTrc, uTrc_s, (_e1732 - _e3212));
        let _e3225 = global.uTrcTexel[1u];
        let _e3226 = vec2<f32>(0f, _e3225);
        let _e3228 = textureSample(uTrc, uTrc_s, (_e1732 + _e3226));
        let _e3231 = textureSample(uTrc, uTrc_s, (_e1732 - _e3226));
        let _e3234 = n_3;
        n_3 = normalize((_e3234 - ((vec3<f32>(f32((vec4<f16>(_e3214).x - vec4<f16>(_e3218).x)), 0f, (_e3228.x - _e3231.x)) * _e3207) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1758)))));
    }
    let _e3244 = (_e1811 > 0f);
    phi_15857_ = _e1754;
    if _e3244 {
        let _e3247 = global.uSimTexel[0u];
        let _e3250 = global.uDomain[0u];
        let _e3251 = (_e3247 * _e3250);
        let _e3252 = P_7[1u];
        let _e3253 = vec2<f32>(_e3251, 0f);
        param_165 = (_e1729 - _e3253);
        param_166 = _e3252;
        let _e3255 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1729 + _e3253);
        param_168 = _e3252;
        let _e3257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3260 = vec2<f32>(0f, _e3251);
        param_169 = (_e1729 - _e3260);
        param_170 = _e3252;
        let _e3262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1729 + _e3260);
        param_172 = _e3252;
        let _e3264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e3267 = normalize(vec3<f32>((_e3255 - _e3257), (2f * _e3251), (_e3262 - _e3264)));
        let _e3269 = global.uFov;
        let _e3273 = global.uRes[1u];
        let _e3278 = (_e1326 * _e1326);
        let _e3285 = log2(clamp((f32((_e1758 * f16(0.31622776f))) * sqrt((1f + min(_e3278, 9f)))), 0.1f, 6f));
        let _e3286 = floor(_e3285);
        let _e3287 = (_e3285 - _e3286);
        let _e3289 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15849_ = 0i;
        loop {
            let _e3298 = phi_15849_;
            if (_e3298 < 2i) {
                if (_e3298 == 0i) {
                    phi_19633_ = (1f - _e3287);
                } else {
                    phi_19633_ = _e3287;
                }
                let _e3303 = phi_19633_;
                let _e3304 = P_7[1u];
                let _e3310 = ((_e3304 * 0.1f) + (exp2((_e3286 + f32(_e3298))) * ((_e3289 - (floor((_e3289 / 600f)) * 600f)) * 0.31622776f)));
                let _e3311 = (_e3310 * 33.333336f);
                let _e3312 = (_e1729 * 0.1f);
                let _e3313 = (_e3312 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3313.x, _e3313.y, _e3311);
                let _e3317 = nz2_u0028_vf3_u003b((&param_173));
                a_4 = _e3317;
                let _e3319 = ((_e3312 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3319.x, _e3319.y, _e3311);
                let _e3323 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e3323;
                let _e3325 = ((_e3312 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3325.x, _e3325.y, _e3311);
                let _e3329 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e3329;
                let _e3330 = (_e3312 * vec2<f32>(50f, 50f));
                let _e3331 = (_e3310 * 13.333335f);
                param_176 = vec3<f32>(_e3330.x, _e3330.y, _e3331);
                let _e3335 = nz2_u0028_vf3_u003b((&param_176));
                c_4 = _e3335;
                let _e3337 = ((_e3312 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3337.x, _e3337.y, _e3331);
                let _e3341 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e3341;
                let _e3343 = ((_e3312 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e3343.x, _e3343.y, _e3331);
                let _e3347 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e3347;
                let _e3349 = bx[0u];
                let _e3351 = bz[0u];
                let _e3355 = a_4[0u];
                let _e3361 = cx[0u];
                let _e3363 = cz[0u];
                let _e3367 = c_4[0u];
                let _e3374 = gs;
                gs = (_e3374 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3349, _e3351)) - vec2(smoothstep(0.38f, 0.62f, _e3355))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1725 * _e3269) / _e3273) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3361, _e3363)) - vec2(smoothstep(0.38f, 0.62f, _e3367))) * 1.2f)) * _e3303));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15849_ = (_e3298 + 1i);
            }
        }
        let _e3377 = n_3;
        let _e3379 = gs[0u];
        let _e3381 = gs[1u];
        let _e3387 = vec3<f32>(vec3(_e1700));
        let _e3389 = normalize(mix(_e3377, normalize((_e3267 - (vec3<f32>(_e3379, 0f, _e3381) * 1.6f))), _e3387));
        n_3 = _e3389;
        let _e3390 = nW;
        nW = mix(_e3390, _e3267, _e3387);
        let _e3392 = dot(_e3389, _e1728);
        if (_e3392 < 0.22f) {
            let _e3394 = n_3;
            n_3 = normalize((_e3394 + ((_e1728 * (0.22f - _e3392)) * _e1811)));
        }
        phi_15857_ = (_e1754 * mix(1f, (1f / sqrt((1f + _e3278))), _e1811));
    }
    let _e3406 = phi_15857_;
    let _e3408 = (9.81f * max(_e3406, 0.0001f));
    let _e3410 = (_e1759 / sqrt(_e3408));
    let _e3413 = global.uChute[0u];
    let _e3414 = f16(2f);
    let _e3415 = f16(4f);
    let _e3416 = f16(_e3410);
    let _e3419 = (_e3413 * f32(smoothstep(_e3414, _e3415, _e3416)));
    param_179 = _e1759;
    param_180 = _e3406;
    let _e3420 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e3420;
    let _e3421 = sizeRough_u0028_f1_u003b((&param_181));
    let _e3425 = st[3u];
    let _e3426 = f16(0.05f);
    let _e3427 = f16(0.75f);
    let _e3430 = f16(((_e3419 * _e3421) * smoothstep(0.001f, 0.004f, _e3406)));
    let _e3431 = (_e3430 * smoothstep(_e3426, _e3427, f16(_e3425)));
    let _e3432 = f16(0.25f);
    let _e3433 = smoothstep(_e1284, _e3432, _e3431);
    let _e3436 = global.uChE;
    let _e3437 = (_e3436 > 0f);
    phi_8006_ = _e3437;
    if _e3437 {
        let _e3440 = global.uChV[0u];
        phi_8006_ = (_e3440 > 0f);
    }
    let _e3443 = phi_8006_;
    phi_8012_ = _e3443;
    if _e3443 {
        let _e3446 = global.uShJ[1u];
        phi_8012_ = (_e3446 > 0f);
    }
    let _e3449 = phi_8012_;
    phi_16057_ = _e3433;
    if _e3449 {
        let _e3453 = st[3u];
        phi_16057_ = f16(max(f32(_e3433), ((_e3436 * f32(smoothstep(_e1284, _e2041, _e3430))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3453))))));
    }
    let _e3463 = phi_16057_;
    let _e3464 = f16(0.6f);
    let _e3468 = global.uSpdF;
    let _e3469 = f16(0.15f);
    param_182 = _e1759;
    param_183 = _e3406;
    let _e3476 = sizeWe_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    param_184 = _e3476;
    let _e3477 = sizeRough_u0028_f1_u003b((&param_184));
    let _e3482 = global.uShn[0u];
    let _e3484 = global.uFov;
    let _e3488 = global.uRes[1u];
    let _e3489 = ((_e1725 * _e3484) / _e3488);
    let _e3490 = (_e3489 * 0.1f);
    let _e3491 = n_3;
    let _e3501 = mix(_e3482, 1f, smoothstep(0.15f, 0.6f, ((_e3490 / sqrt(max(dot(_e1728, _e3491), 0.08f))) / max((_e3406 * 0.05f), 0.004f))));
    let _e3504 = (f16(((f32((smoothstep(_e3464, f16(2.2f), _e3416) * smoothstep(_e3469, f16(_e3468), _e1758))) * smoothstep(0.002f, 0.01f, _e3406)) * mix(0.15f, 1f, _e3477))) * f16(_e3501));
    let _e3507 = global.uFilm;
    let _e3509 = smoothstep((_e3507 * 0.25f), _e3507, _e3406);
    let _e3510 = gl_FragCoord_1;
    let _e3511 = _e3510.xy;
    let _e3512 = nW;
    let _e3516 = (_e3491 - mix(vec3<f32>(0f, 1f, 0f), _e3512, vec3<f32>(vec3(_e1700))));
    let _e3519 = global.uCam[0];
    let _e3523 = global.uCam[1];
    let _e3528 = global.uRefr;
    let _e3531 = f16(0.006f);
    let _e3533 = f16(0.1f);
    let _e3542 = clamp(((((-(vec2<f32>(dot(_e3516, _e3519), dot(_e3516, _e3523))) * _e3528) * max(min(_e3406, 1.3f), f32(((_e1700 * _e3531) / _e3533)))) * _e3488) / vec2((_e3484 * _e1725))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3542;
    let _e3546 = global.uRes;
    let _e3550 = textureLoad(uG, clamp(vec2<i32>((_e3511 + _e3542)), vec2<i32>(0i, 0i), (vec2<i32>(_e3546) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3550;
    let _e3552 = g_3[3u];
    if (_e3552 < _e1725) {
        let _e3555 = textureLoad(uG, vec2<i32>(_e3511), 0i);
        g_3 = _e3555;
        off = vec2<f32>(0f, 0f);
    }
    let _e3557 = (_e1810 && (_e3406 > 0.02f));
    phi_8177_ = _e3557;
    if _e3557 {
        let _e3559 = global.uCau;
        phi_8177_ = (_e3559 <= 0f);
    }
    let _e3562 = phi_8177_;
    if _e3562 {
        let _e3564 = global.uRipT;
        e_3 = (_e3564 * 1.5f);
        let _e3567 = global.uSunD;
        let _e3571 = global.uSunD[1u];
        let _e3577 = (_e1732 + ((((_e3567.xz / vec2(_e3571)) * 0.7f) * _e3406) / _e1731));
        let _e3578 = textureSample(uRip, uRip_s, _e3577);
        let _e3581 = e_3[0u];
        let _e3584 = textureSample(uRip, uRip_s, (_e3577 + vec2<f32>(_e3581, 0f)));
        let _e3586 = e_3[0u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3577 - vec2<f32>(_e3586, 0f)));
        let _e3593 = e_3[1u];
        let _e3596 = textureSample(uRip, uRip_s, (_e3577 + vec2<f32>(0f, _e3593)));
        let _e3599 = e_3[1u];
        let _e3602 = textureSample(uRip, uRip_s, (_e3577 - vec2<f32>(0f, _e3599)));
        let _e3607 = e_3[0u];
        let _e3610 = global.uDomain[0u];
        let _e3622 = g_3;
        let _e3624 = (_e3622.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3406) * (((((_e3584.x + _e3589.x) + _e3596.x) + _e3602.x) - (4f * _e3578.x)) / pow((_e3607 * _e3610), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3624.x;
        g_3[1u] = _e3624.y;
        g_3[2u] = _e3624.z;
    }
    let _e3631 = g_3[3u];
    let _e3634 = global.uPathMax;
    let _e3637 = vec2<i32>(_e3511);
    let _e3638 = textureLoad(uG, _e3637, 0i);
    let _e3641 = max((_e3638.w - _e1725), 0f);
    let _e3644 = max(abs(dot(_e1727, _e1807)), 0.05f);
    let _e3652 = global.uSigP;
    let _e3654 = ((clamp((_e3631 - _e1725), 0f, _e3634) * _e3509) * mix(1f, (_e3644 / sqrt((1f - ((1f - (_e3644 * _e3644)) * 0.5653f)))), _e3652));
    let _e3657 = global.uCine[2u];
    let _e3660 = global.uCine[3u];
    let _e3661 = vec3<f32>(_e3657, 0f, _e3660);
    let _e3662 = (_e1149 + _e3661);
    let _e3665 = global.uLt2_[3u];
    let _e3666 = (_e3665 > 0.5f);
    if _e3666 {
        param_185 = _e1149;
        let _e3667 = sSun_u0028_vf3_u003b((&param_185));
        phi_15869_ = _e3667;
    } else {
        phi_15869_ = 0f;
    }
    let _e3669 = phi_15869_;
    param_186 = _e3662;
    let _e3671 = sShade_u0028_vf3_u003b((&param_186));
    let _e3672 = (select(1f, _e3669, _e3666) * _e3671);
    if _e3666 {
        param_187 = vec3<f32>(0f, 1f, 0f);
        let _e3673 = sAmb_u0028_vf3_u003b((&param_187));
        param_188 = _e1729;
        let _e3674 = sVis2_u0028_vf2_u003b((&param_188));
        gAmb = (_e3673 * mix(0.2f, 1f, _e3674.y));
    }
    let _e3678 = gAmb;
    let _e3680 = global.uAmbT;
    let _e3684 = global.uLt[1u];
    let _e3685 = ((_e3678 * _e3680) * _e3684);
    ambW = _e3685;
    let _e3687 = global.uSunT;
    let _e3691 = global.uLt[0u];
    let _e3693 = gSun;
    let _e3694 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3687) * _e3691) * _e3693);
    sunW = _e3694;
    let _e3695 = f16(_e2018);
    let _e3696 = max(_e2031, _e3695);
    let _e3697 = f32(_e3696);
    let _e3698 = (_e3697 > 0.02f);
    phi_8402_ = _e3698;
    if _e3698 {
        phi_8402_ = _e3666;
    }
    let _e3700 = phi_8402_;
    if _e3700 {
        let _e3703 = global.uWeb4_[1u];
        let _e3704 = f16(_e3703);
        let _e3706 = vec3<f32>(vec3<f16>(_e3704, _e1284, _e3704));
        let _e3709 = vec3<f32>(vec3<f16>(_e3704, _e1284, -(_e3704)));
        param_189 = (_e3662 + _e3706);
        let _e3711 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3662 - _e3706);
        let _e3713 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3662 + _e3709);
        let _e3716 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3662 - _e3709);
        let _e3719 = sShade_u0028_vf3_u003b((&param_192));
        phi_16225_ = f16((0.2f * (_e3672 + (_e3669 * (((_e3711 + _e3713) + _e3716) + _e3719)))));
    } else {
        phi_16226_ = f16(_e3672);
        if _e3698 {
            param_193 = _e1149;
            let _e3726 = sShade_u0028_vf3_u003b((&param_193));
            phi_16226_ = f16((0.2f * (_e3672 + (4f * _e3726))));
        }
        let _e3732 = phi_16226_;
        phi_16225_ = _e3732;
    }
    let _e3734 = phi_16225_;
    let _e3735 = f32(_e3205);
    if (_e3735 != 0f) {
        let _e3738 = global.uLpB;
        let _e3747 = g_3;
        let _e3749 = (_e3747.xyz * clamp((1f + ((_e3738 * _e3735) * f32(mix(f16(0.35f), _e1856, f16(_e3672))))), 0.5f, 2f));
        g_3[0u] = _e3749.x;
        g_3[1u] = _e3749.y;
        g_3[2u] = _e3749.z;
    }
    let _e3756 = tnV[1u];
    if (_e3756 > 0f) {
        let _e3759 = tnS[2u];
        let _e3769 = global.uThn[1u];
        let _e3772 = sunW[1u];
        let _e3776 = global.uSunD[1u];
        let _e3778 = sunW[1u];
        let _e3781 = ambW[1u];
        let _e3785 = g_3;
        let _e3787 = (_e3785.xyz * mix(1f, clamp((1f / max((1f - (_e3759 * min((_e3406 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3769 * _e3672) * _e3772) * _e3776) / ((_e3778 * _e3776) + _e3781))));
        g_3[0u] = _e3787.x;
        g_3[1u] = _e3787.y;
        g_3[2u] = _e3787.z;
    }
    let _e3795 = global.uCau;
    let _e3796 = (_e3795 > 0f);
    phi_8543_ = _e3796;
    if _e3796 {
        phi_8543_ = _e2401;
    }
    let _e3798 = phi_8543_;
    let _e3799 = (_e3672 > 0.02f);
    let _e3800 = (_e3798 && _e3799);
    phi_8552_ = _e3800;
    if _e3800 {
        phi_8552_ = ((_e3406 * 0.1f) > 0.006f);
    }
    let _e3804 = phi_8552_;
    phi_8559_ = _e3804;
    if _e3804 {
        phi_8559_ = (_e3697 < 0.8f);
    }
    let _e3807 = phi_8559_;
    if _e3807 {
        let _e3809 = off[0u];
        let _e3812 = off[1u];
        let _e3820 = g_3[3u];
        let _e3822 = (_e1723 + (normalize((_e1727 + ((((_e3519 * _e3809) + (_e3523 * _e3812)) * _e3484) / vec3(_e3488)))) * _e3820));
        Pb = _e3822;
        let _e3823 = P_7[1u];
        let _e3825 = Pb[1u];
        let _e3827 = clamp((_e3823 - _e3825), 0f, 3f);
        let _e3829 = global.uSunD;
        let _e3830 = _e3829.xz;
        let _e3831 = length(_e3830);
        let _e3832 = (_e3831 * 0.7518797f);
        let _e3844 = (_e3822.xz + ((((_e3830 / vec2(max(_e3831, 0.001f))) * _e3827) * _e3832) / vec2(sqrt((1f - (_e3832 * _e3832))))));
        let _e3848 = global.uTime;
        let _e3852 = (_e3848 - (floor((_e3848 / 600f)) * 600f));
        let _e3854 = global.uCauS;
        let _e3861 = global.uGlit[1u];
        let _e3864 = ((_e3844 * 0.1f) * _e3861);
        q_9 = _e3864;
        let _e3865 = (_e3864 * 4f);
        param_194 = vec3<f32>(_e3865.x, _e3865.y, (_e3852 * 0.6f));
        let _e3870 = nz2_u0028_vf3_u003b((&param_194));
        let _e3871 = q_9;
        let _e3872 = (_e3871 * 13f);
        param_195 = vec3<f32>(_e3872.x, _e3872.y, _e3852);
        let _e3876 = nz2_u0028_vf3_u003b((&param_195));
        let _e3877 = vec2<f16>(_e3870);
        let _e3880 = vec2<f16>(_e3876);
        let _e3883 = vec4<f16>(_e3877.x, _e3877.y, _e3880.x, _e3880.y);
        let _e3891 = q_9;
        let _e3893 = (_e3891 + vec2<f32>(((_e3883.xy * f16(0.09f)) + (_e3883.zw * f16(0.018f)))));
        q_9 = _e3893;
        let _e3894 = f16(0.2f);
        let _e3896 = f16(0.8f);
        let _e3901 = f16(0.3f);
        let _e3903 = (vec4(_e3901) + (smoothstep(vec4(_e3894), vec4(_e3896), _e3883) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3903);
        let _e3906 = global.uGkA;
        let _e3907 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3906);
        let _e3909 = global.uGkB;
        let _e3910 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3909);
        let _e3911 = g_3[3u];
        let _e3917 = rd_5[1u];
        let _e3921 = (((((_e3911 * _e3484) / _e3488) * 0.1f) * _e3861) / sqrt(max(abs(_e3917), 0.1f)));
        let _e3923 = global.uGlA;
        let _e3925 = f16(((0.5f * _e3854) * sqrt((_e2861 * 0.33333334f))));
        let _e3935 = global.uGlB;
        let _e3939 = wg_1[3u];
        let _e3941 = wg_1[0u];
        let _e3943 = wg_1[1u];
        let _e3954 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3923) * _e3925) * _e3903.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3907 * _e3921)))));
        let _e3955 = f16(((_e3827 * 0.025f) * _e3861));
        let _e3957 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3935) * _e3925) * vec3<f16>(f16(_e3939), f16(_e3941), f16(_e3943)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3910 * _e3921)))));
        let _e3960 = ((_e3954 * _e3955) * vec3<f16>(_e3907));
        let _e3962 = ((_e3957 * _e3955) * vec3<f16>(_e3910));
        let _e3964 = vec3(_e1856);
        let _e3965 = (_e3964 + (_e3960 * _e3960));
        let _e3968 = (_e3964 + (_e3962 * _e3962));
        let _e3973 = global.uGoA;
        let _e3977 = global.uGoB;
        let _e3981 = q_9[0u];
        let _e3984 = q_9[1u];
        let _e3988 = ((_e3907 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3981) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3984))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3973 * _e3852)));
        let _e3989 = q_9[0u];
        let _e3991 = q_9[1u];
        let _e3995 = ((_e3910 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3989) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3991))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3977 * _e3852)));
        let _e4000 = vec3<f32>((vec3<f16>(cos(_e3988)) * (_e3954 / _e3965)));
        let _e4003 = vec3<f32>((vec3<f16>(cos(_e3995)) * (_e3957 / _e3968)));
        let _e4013 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4000) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4003)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4000) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4003))) * f32(-(_e3955)));
        dq_2 = _e4013;
        q_9 = (_e3893 + _e4013);
        let _e4016 = dq_2[0u];
        let _e4019 = dq_2[1u];
        let _e4024 = dq_2[0u];
        let _e4026 = dq_2[1u];
        let _e4036 = vec3<f32>(((_e3960 / _e3965) * -(vec3<f16>(sin((_e3988 + (_e3907 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4016) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4019)))))))));
        let _e4040 = vec3<f32>(((_e3962 / _e3968) * -(vec3<f16>(sin((_e3995 + (_e3910 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4024) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4026)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4036) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4040)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4036) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4040)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4036) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4040)));
        if _e1810 {
            let _e4052 = global.uRipT;
            e_4 = (_e4052 * 1.5f);
            let _e4054 = (_e3844 / _e1731);
            let _e4055 = textureSample(uRip, uRip_s, _e4054);
            let _e4060 = e_4[0u];
            let _e4063 = textureSample(uRip, uRip_s, (_e4054 + vec2<f32>(_e4060, 0f)));
            let _e4065 = e_4[0u];
            let _e4068 = textureSample(uRip, uRip_s, (_e4054 - vec2<f32>(_e4065, 0f)));
            let _e4072 = e_4[1u];
            let _e4075 = textureSample(uRip, uRip_s, (_e4054 + vec2<f32>(0f, _e4072)));
            let _e4078 = e_4[1u];
            let _e4081 = textureSample(uRip, uRip_s, (_e4054 - vec2<f32>(0f, _e4078)));
            let _e4087 = e_4[0u];
            let _e4090 = global.uDomain[0u];
            let _e4094 = J_2;
            let _e4099 = (vec2<f32>(vec3<f16>(_e4094).xy) + vec2(((((0.125f * _e3827) * _e1809) * ((((_e4063.x + _e4068.x) + _e4075.x) + _e4081.x) - (4f * _e4055.x))) / pow((_e4087 * _e4090), 2f))));
            J_2[0u] = _e4099.x;
            J_2[1u] = _e4099.y;
        }
        if (f32(_e2328) > 0.004f) {
            let _e4106 = g_3[3u];
            param_196 = _e3844;
            param_197 = ((_e4106 * _e3484) / _e3488);
            param_198 = vec2<f32>(1f, 1f);
            param_199 = (0.25f * _e3827);
            let _e4109 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
            let _e4110 = param_201;
            let _e4115 = J_2;
            J_2 = (_e4115 + (_e4110 / vec3((1f + dot(_e4110, _e4110)))));
        }
        let _e4118 = J_2[0u];
        let _e4122 = J_2[1u];
        let _e4127 = J_2[2u];
        let _e4128 = J_2[2u];
        let _e4140 = sunW[1u];
        let _e4143 = global.uSunD[1u];
        let _e4144 = (_e4140 * _e4143);
        let _e4147 = ambW[1u];
        let _e4162 = g_3;
        let _e4164 = (_e4162.xyz * mix(1f, f32(clamp((_e1856 / max(abs((((_e1856 + f16(_e4118)) * (_e1856 + f16(_e4122))) - (f16(_e4127) * f16(_e4128)))), _e3894)), f16(0.35f), _e3415)), (((((_e3795 * _e4144) / f32((f16(_e4144) + f16(_e4147)))) * _e3672) * exp((_e3827 * -0.060000002f))) * f32((_e1856 - smoothstep(_e3901, _e3896, _e3696))))));
        g_3[0u] = _e4164.x;
        g_3[1u] = _e4164.y;
        g_3[2u] = _e4164.z;
    }
    let _e4172 = global.uWatS;
    let _e4173 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4172);
    let _e4174 = (_e4172 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4176 = global.uSigK;
    let _e4177 = (_e4174 * _e4176);
    let _e4179 = exp((_e4177 * _e3654));
    let _e4182 = global.uMudC[3u];
    if (_e4182 > 0f) {
        let _e4184 = textureSample(uTrc, uTrc_s, _e1732);
        phi_15958_ = (_e4184.z * 2f);
    } else {
        phi_15958_ = 0f;
    }
    let _e4188 = phi_15958_;
    phi_15973_ = vec3<f16>(_e4179);
    phi_15970_ = 0f;
    if (_e4188 > 0.02f) {
        let _e4191 = -(_e4188);
        phi_15973_ = vec3<f16>((_e4179 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4191 * ((0.8f * _e3654) + (0.5f * _e3406)))))));
        phi_15970_ = (1f - exp((_e4191 * _e3654)));
    }
    let _e4203 = phi_15973_;
    let _e4205 = phi_15970_;
    let _e4206 = (_e3654 * 0.1f);
    let _e4208 = f16(_e3672);
    phi_15968_ = _e4208;
    if (_e4206 > 0.06f) {
        phi_15967_ = (_e4208 * f16(0.34f));
        phi_15966_ = 1i;
        loop {
            let _e4218 = phi_15967_;
            let _e4220 = phi_15966_;
            local_32 = _e4218;
            if (_e4220 < 4i) {
                let _e4222 = f32(_e4220);
                let _e4225 = (_e1149 + ((refract(_e1727, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3654, (1.5f / (length(_e4173) * _e4176)))) * (0.3f * _e4222)));
                if _e3666 {
                    param_202 = _e4225;
                    let _e4229 = sSun1_u0028_vf3_u003b((&param_202));
                    phi_19630_ = _e4229;
                } else {
                    phi_19630_ = 1f;
                }
                let _e4231 = phi_19630_;
                param_203 = (_e4225 + _e3661);
                let _e4233 = sShade_u0028_vf3_u003b((&param_203));
                local_31 = (f32(_e4218) + (((0.34f - (0.06f * _e4222)) * _e4231) * _e4233));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4239 = local_31;
                phi_15967_ = f16(_e4239);
                phi_15966_ = (_e4220 + 1i);
            }
        }
        let _e4243 = local_32;
        phi_15968_ = f16(mix(_e3672, f32(_e4243), smoothstep(0.06f, 0.2f, _e4206)));
    }
    let _e4248 = phi_15968_;
    let _e4250 = global.uWatC;
    let _e4252 = vec3<f16>(_e3685);
    let _e4254 = vec3<f16>(_e3694);
    let _e4256 = f16(0.35f);
    let _e4259 = vec3<f32>(((_e4252 * _e3464) + ((_e4254 * _e4248) * _e4256)));
    let _e4272 = global.uMudC;
    let _e4277 = g_3;
    let _e4285 = vec3<f16>(((_e4277.xyz * vec3<f32>(_e4203)) * exp(((_e4177 * _e3406) * _e3509))));
    let _e4287 = (_e4285 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4250) * _e4259) * (1f - exp((((-(length(_e4173)) * _e4176) * 0.6f) * _e3654)))) * (1f - _e4205)) + ((_e4272.xyz * _e4205) * _e4259))));
    let _e4289 = textureSample(uAir, uAir_s, _e1971);
    aT = _e4289;
    let _e4291 = global.uLipS;
    let _e4292 = (_e4291 > 0f);
    phi_9365_ = _e4292;
    if _e4292 {
        let _e4294 = aT[0u];
        phi_9365_ = (_e4294 > 0.5f);
    }
    let _e4297 = phi_9365_;
    phi_9371_ = _e4297;
    if _e4297 {
        phi_9371_ = ((_e3406 * 0.1f) < 0.25f);
    }
    let _e4301 = phi_9371_;
    phi_9377_ = _e4301;
    if _e4301 {
        phi_9377_ = (f32((_e1758 * f16(0.31622776f))) > 0.3f);
    }
    let _e4307 = phi_9377_;
    if _e4307 {
        let _e4308 = textureDimensions(uAir, 0i);
        let _e4309 = vec2<i32>(_e4308);
        let _e4312 = ((_e1971 * vec2<f32>(_e4309)) - vec2<f32>(0.5f, 0.5f));
        let _e4313 = floor(_e4312);
        fA = (_e4312 - _e4313);
        phi_16034_ = 0f;
        phi_16033_ = 0f;
        phi_16032_ = 0i;
        loop {
            let _e4317 = phi_16034_;
            let _e4319 = phi_16033_;
            let _e4321 = phi_16032_;
            local_33 = _e4317;
            local_34 = _e4319;
            local_35 = _e4317;
            local_36 = _e4319;
            local_37 = _e4317;
            local_69 = _e4317;
            if (_e4321 < 4i) {
                let _e4326 = vec2<i32>((_e4321 & 1i), (_e4321 >> bitcast<u32>(1i)));
                kA = _e4326;
                let _e4328 = kA[0u];
                if (_e4328 == 1i) {
                    let _e4331 = fA[0u];
                    phi_19622_ = _e4331;
                } else {
                    let _e4333 = fA[0u];
                    phi_19622_ = (1f - _e4333);
                }
                let _e4336 = phi_19622_;
                let _e4338 = kA[1u];
                if (_e4338 == 1i) {
                    let _e4341 = fA[1u];
                    phi_19623_ = _e4341;
                } else {
                    let _e4343 = fA[1u];
                    phi_19623_ = (1f - _e4343);
                }
                let _e4346 = phi_19623_;
                let _e4347 = (_e4336 * _e4346);
                let _e4351 = textureLoad(uAir, clamp((vec2<i32>(_e4313) + _e4326), vec2<i32>(0i, 0i), (_e4309 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4317 + (_e4347 * abs(_e4351.w)));
                local_68 = (_e4319 + (_e4347 * max(_e4351.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8920 = local_67;
                phi_16034_ = _e8920;
                let _e8923 = local_68;
                phi_16033_ = _e8923;
                phi_16032_ = (_e4321 + 1i);
            }
        }
        let _e4361 = global.uChM;
        if (_e4361 > 1.5f) {
            let _e4364 = aT[3u];
            if (_e4364 < 0f) {
                let _e4367 = aT[3u];
                aT[3u] = (_e4367 * f32((_e3463 - _e1856)));
            }
            let _e4370 = aT[3u];
            let _e4373 = local_33;
            let _e4376 = local_34;
            let _e4382 = local_35;
            let _e4385 = aT[0u];
            aT[3u] = mix(_e4370, (_e4382 * mix(f32((_e1856 - _e3463)), 1f, smoothstep(0f, 1f, (_e4376 / max(_e4373, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4385));
        } else {
            let _e4389 = local_36;
            if (_e4389 > 0.01f) {
                let _e8935 = local_69;
                phi_16036_ = _e8935;
            } else {
                let _e4392 = aT[3u];
                if (_e4392 < 0f) {
                    let _e4395 = local_37;
                    phi_16035_ = -(_e4395);
                } else {
                    let _e4397 = aT[3u];
                    phi_16035_ = _e4397;
                }
                let _e4399 = phi_16035_;
                phi_16036_ = _e4399;
            }
            let _e4401 = phi_16036_;
            aT[3u] = _e4401;
        }
    }
    let _e4404 = global.uChM;
    let _e4405 = (_e4404 > 0f);
    phi_9537_ = _e4405;
    if _e4405 {
        let _e4407 = aT[3u];
        phi_9537_ = (_e4407 < 0f);
    }
    let _e4410 = phi_9537_;
    if _e4410 {
        let _e4416 = aT[3u];
        aT[3u] = (_e4416 * mix(1f, f32((_e3463 - _e1856)), min(_e4404, 1f)));
    }
    let _e4419 = aT[3u];
    let _e4421 = aT[0u];
    let _e4425 = aT[0u];
    let _e4426 = aT[0u];
    let _e4428 = fU[0u];
    aT[0u] = mix(_e4425, min(_e4426, _e4428), _e2017);
    let _e4431 = aT[0u];
    let _e4435 = (_e1856 - f16(_e1795));
    let _e4439 = global.uAirP;
    let _e4440 = (_e4439 > 1.5f);
    if _e4440 {
        let _e4442 = aT[2u];
        phi_16141_ = ((_e4442 * _e3406) * clamp((_e4419 / max(_e4421, 0.02f)), 0f, 4f));
    } else {
        let _e4446 = global.uAirD;
        let _e4448 = aT[1u];
        let _e4452 = aT[0u];
        phi_16141_ = max(_e4446, (((_e4439 * _e4448) * min(_e3406, 6f)) * clamp((1f + log(max(_e4452, 0.001f))), 0f, 1f)));
    }
    let _e4460 = phi_16141_;
    let _e4462 = global.uAirS;
    let _e4464 = f16(((_e4431 * smoothstep(0.003f, 0.012f, _e3406)) * f32(_e4435)));
    if _e4440 {
        phi_16143_ = _e4460;
    } else {
        phi_16143_ = min(_e3406, _e4460);
    }
    let _e4468 = phi_16143_;
    let _e4471 = f16(1.5f);
    let _e4475 = global.uSwellS;
    let _e4476 = f16(0.2f);
    let _e4478 = f16(_e4475);
    let _e4482 = ((f32((f16(_e4462) * _e4464)) * _e4468) * f32(mix(_e1856, (_e3432 + (_e4471 * _e2124)), (_e4478 * smoothstep(_e4476, _e3464, _e4464)))));
    let _e4488 = f16(1.1f);
    let _e4494 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4498 = global.uWeb3_[1u];
    let _e4499 = (_e4498 > 1.5f);
    if _e4499 {
        let _e4501 = global.uWhS;
        phi_16204_ = vec3<f16>(_e4501);
    } else {
        phi_16204_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4505 = phi_16204_;
    if _e4499 {
        let _e4507 = global.uWhB;
        phi_16205_ = vec3<f16>(_e4507);
    } else {
        phi_16205_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4511 = phi_16205_;
    let _e4513 = f16(1.25f);
    let _e4517 = n_3;
    let _e4519 = global.uSunD;
    let _e4531 = global.uCine[0u];
    let _e4542 = f16(0.3f);
    let _e4544 = f16((_e4531 * pow(clamp(((dot(_e1727, _e4519) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4547 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4511 * _e4252) * _e4513)) + (vec3<f32>(((_e4505 * _e4254) * _e3734)) * (0.12f + (0.3f * max(dot(_e4517, _e4519), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4505) * _e4254) * _e3734) * _e4542) * _e4544));
    let _e4554 = (_e4462 > 0f);
    if _e4554 {
        let _e4562 = global.uAirG;
        if (_e4562 > 0f) {
            let _e4566 = (3f * ((1f - _e4562) * _e4482));
            phi_16268_ = (_e4566 / (4f + _e4566));
        } else {
            let _e4570 = global.uAirCap;
            phi_16268_ = min(f32((_e1856 - exp(-(f16(_e4482))))), _e4570);
        }
        let _e4573 = phi_16268_;
        phi_16281_ = _e4547;
        if ((_e4498 > 0f) && (_e4573 > 0.1f)) {
            let _e4578 = global.uChurnS;
            let _e4579 = (_e3489 * _e4578);
            let _e4584 = (1f - smoothstep(0.03f, 0.1f, _e4579));
            let _e4585 = (_e1738 * _e4578);
            let _e4586 = (_e4585 * 1.7f);
            let _e4588 = global.uTime;
            let _e4590 = global.uChurnC;
            let _e4591 = (_e4588 * _e4590);
            param_204 = vec3<f32>(_e4586.x, _e4586.y, (_e4591 * 1.9f));
            let _e4596 = nz3_u0028_vf3_u003b((&param_204));
            let _e4598 = (_e4585 * 6f);
            param_205 = vec3<f32>(_e4598.x, _e4598.y, (_e4591 * 2.6f));
            let _e4603 = nz3_u0028_vf3_u003b((&param_205));
            let _e4604 = mix(0.5f, _e4603, _e4584);
            let _e4606 = global.uChG;
            phi_16281_ = vec3<f16>((vec3<f32>(_e4547) * mix(1f, (_e4606 * (((0.2f + (0.6f * mix(0.5f, _e4596, (1f - smoothstep(0.1f, 0.3f, (_e4579 * 1.7f)))))) * (0.5f + _e4604)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4604)) * _e4584))), f32(smoothstep(_e3533, _e4256, f16(_e4573))))));
        }
        let _e4623 = phi_16281_;
        let _e4624 = f16(_e4573);
        let _e4628 = min((_e4624 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3533, f16(1.2f), f16(_e2010))), _e1856, smoothstep(_e4542, _e3464, _e4624))), _e1856);
        let _e4632 = global.uShJ[2u];
        phi_16282_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4499 {
            let _e4641 = aT[2u];
            let _e4646 = exp((_e4174 * min(6.5f, (_e3406 * clamp(_e4641, 0f, 1f)))));
            phi_16282_ = vec3<f16>((_e4646 * (0.9f / max(dot(_e4646, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4653 = phi_16282_;
        let _e4657 = vec3<f32>(_e4623);
        phi_16742_ = (_e4285 * (_e1856 - _e4628));
        phi_16525_ = vec3<f16>(mix((vec3<f32>(_e4287) - (vec3<f32>(_e4285) * (_e4632 * f32(_e4628)))), mix(mix(_e4657, vec3<f32>((_e4623 * _e4653)), vec3(min(_e4498, 1f))), _e4657, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4624)))), vec3<f32>(vec3(_e4628))));
    } else {
        let _e4672 = min((_e4464 * f16(0.55f)), _e3464);
        phi_16742_ = (_e4285 * (_e1856 - _e4672));
        phi_16525_ = mix(_e4287, ((_e4494 * ((_e4252 * _e4488) + ((_e4254 * mix(_e4208, _e1856, _e3464)) * _e4476))) + ((((_e4494 * _e4254) * _e4208) * _e4476) * _e4544)), vec3(_e4672));
    }
    let _e4678 = phi_16742_;
    let _e4680 = phi_16525_;
    let _e4681 = n_3;
    rr = reflect(_e1727, _e4681);
    let _e4684 = global.uMirN;
    phi_16551_ = 1f;
    if (_e4684 > 0f) {
        let _e4687 = rr[1u];
        let _e4688 = max(_e4687, 0f);
        phi_16551_ = mix(1f, (_e4688 / ((_e4688 + 0.004f) + (0.16f * sqrt((_e2861 + _e2859))))), ((_e4684 * f32((_e1856 - _e1700))) * (1f - smoothstep(0.5f, 1f, _e1326))));
    }
    let _e4703 = phi_16551_;
    let _e4705 = rr[1u];
    rr[1u] = abs(_e4705);
    let _e4707 = rr;
    rm = _e4707;
    let _e4709 = global.uRipM;
    let _e4710 = (_e4709 > 0f);
    if _e4710 {
        let _e4711 = n_3;
        let _e4713 = hdF[0u];
        let _e4715 = hdF[1u];
        rm = reflect(_e1727, normalize((_e4711 + (vec3<f32>(_e4713, 0f, _e4715) * _e4709))));
        let _e4722 = rm[1u];
        rm[1u] = abs(_e4722);
    }
    if _e3666 {
        gSkyR = f32((_e3531 + (_e4542 * _e3504)));
    }
    gSkyBlur = 1f;
    let _e4727 = n_3;
    param_206 = max(dot(_e1728, _e4727), 0f);
    param_207 = 0.02f;
    let _e4730 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e4732 = global.uAirF;
    let _e4733 = f16(0.7f);
    let _e4736 = mix(1f, _e4732, f32(smoothstep(_e3432, _e4733, _e4464)));
    let _e4737 = min(_e4730, _e4736);
    let _e4739 = global.uSsr;
    let _e4745 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16479_ = 0f;
    phi_16478_ = _e4745;
    if (((_e4739 > 0f) && (_e1811 < 0.5f)) && (_e4737 > 0.035f)) {
        let _e4747 = global.uBankR;
        let _e4749 = (_e3488 / _e3484);
        param_208 = _e1149;
        let _e4750 = sView_u0028_vf3_u003b((&param_208));
        let _e4751 = rm;
        let _e4756 = global.uCam[2];
        let _e4758 = vec3<f32>(dot(_e4751, _e3519), dot(_e4751, _e3523), dot(_e4751, _e4756));
        let _e4759 = (_e3546 * 0.5f);
        phi_16404_ = (0.45f * _e4747);
        phi_16403_ = 0i;
        loop {
            let _e4761 = phi_16404_;
            let _e4763 = phi_16403_;
            phi_16473_ = vec3<f32>(0f, 0f, 0f);
            phi_16451_ = 0f;
            if (_e4763 < 12i) {
                let _e4766 = (_e4750 + (_e4758 * _e4761));
                q_10 = _e4766;
                let _e4768 = q_10[2u];
                if (_e4768 <= 0f) {
                    phi_16473_ = vec3<f32>(0f, 0f, 0f);
                    phi_16451_ = 0f;
                    break;
                }
                let _e4771 = q_10[2u];
                let _e4774 = (_e4759 + (_e4766.xy * (_e4749 / _e4771)));
                let _e4776 = any((_e4774 < vec2<f32>(0f, 0f)));
                phi_10123_ = _e4776;
                if !(_e4776) {
                    phi_10123_ = any((_e4774 >= _e3546));
                }
                let _e4781 = phi_10123_;
                if _e4781 {
                    phi_16473_ = vec3<f32>(0f, 0f, 0f);
                    phi_16451_ = 0f;
                    break;
                }
                let _e4783 = textureLoad(uG, vec2<i32>(_e4774), 0i);
                gb = _e4783;
                let _e4786 = gb[3u];
                let _e4787 = (length(_e4766) - _e4786);
                let _e4788 = gb[3u];
                let _e4791 = ((_e4788 > 0f) && (_e4787 > 0f));
                phi_10153_ = _e4791;
                if _e4791 {
                    phi_10153_ = (_e4787 < (0.5f * _e4761));
                }
                let _e4795 = phi_10153_;
                if _e4795 {
                    phi_16449_ = (_e4761 * 0.6896551f);
                    phi_16413_ = _e4761;
                    phi_16411_ = _e4774;
                    phi_16410_ = 0i;
                    loop {
                        let _e4798 = phi_16449_;
                        let _e4800 = phi_16413_;
                        let _e4802 = phi_16411_;
                        let _e4804 = phi_16410_;
                        local_38 = _e4802;
                        local_39 = _e4802;
                        local_40 = _e4800;
                        local_74 = _e4802;
                        if (_e4804 < 3i) {
                            let _e4807 = (0.5f * (_e4798 + _e4800));
                            let _e4809 = (_e4750 + (_e4758 * _e4807));
                            qm = _e4809;
                            let _e4812 = qm[2u];
                            let _e4817 = clamp((_e4759 + (_e4809.xy * (_e4749 / _e4812))), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)));
                            let _e4819 = textureLoad(uG, vec2<i32>(_e4817), 0i);
                            gm = _e4819;
                            let _e4822 = gm[3u];
                            if (length(_e4809) > _e4822) {
                                gb = _e4819;
                                phi_19754_ = _e4798;
                                phi_19750_ = _e4807;
                                phi_19749_ = _e4817;
                            } else {
                                phi_19754_ = _e4807;
                                phi_19750_ = _e4800;
                                phi_19749_ = _e4802;
                            }
                            let _e4825 = phi_19754_;
                            let _e4827 = phi_19750_;
                            let _e4829 = phi_19749_;
                            local_71 = _e4825;
                            local_72 = _e4827;
                            local_73 = _e4829;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8955 = local_71;
                            phi_16449_ = _e8955;
                            let _e8958 = local_72;
                            phi_16413_ = _e8958;
                            let _e8961 = local_73;
                            phi_16411_ = _e8961;
                            phi_16410_ = (_e4804 + 1i);
                        }
                    }
                    let _e4832 = local_38;
                    let _e4835 = local_39;
                    ed = (min(_e4835, (_e3546 - _e4832)) / _e3546);
                    let _e4839 = ed[0u];
                    let _e4841 = ed[1u];
                    let _e4843 = smoothstep(0f, 0.06f, min(_e4839, _e4841));
                    phi_16457_ = _e4843;
                    let _e8974 = local_74;
                    phi_16419_ = _e8974;
                    if _e4710 {
                        let _e4844 = rr;
                        let _e4850 = local_40;
                        let _e4852 = (_e4750 + (vec3<f32>(dot(_e4844, _e3519), dot(_e4844, _e3523), dot(_e4844, _e4756)) * _e4850));
                        qf = _e4852;
                        let _e4855 = qf[2u];
                        let _e4861 = clamp((_e4759 + (_e4852.xy * (_e4749 / max(_e4855, 0.001f)))), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)));
                        let _e4863 = textureLoad(uG, vec2<i32>(_e4861), 0i);
                        gb = _e4863;
                        let _e4864 = gb[3u];
                        let _e4865 = (_e4864 <= 0f);
                        phi_10298_ = _e4865;
                        if !(_e4865) {
                            let _e4868 = gb[3u];
                            phi_10298_ = (abs((length(_e4852) - _e4868)) > (0.5f * _e4761));
                        }
                        let _e4874 = phi_10298_;
                        phi_16458_ = _e4843;
                        if _e4874 {
                            phi_16458_ = 0f;
                        }
                        let _e4876 = phi_16458_;
                        phi_16457_ = _e4876;
                        phi_16419_ = _e4861;
                    }
                    let _e4878 = phi_16457_;
                    let _e4880 = phi_16419_;
                    let _e4881 = gb;
                    let _e4884 = gb[1u];
                    let _e4888 = gb[1u];
                    phi_16417_ = (_e4881.xyz / vec3((1f + _e4884)));
                    phi_16416_ = (1f / (1f + _e4888));
                    phi_16415_ = 0i;
                    loop {
                        let _e4892 = phi_16417_;
                        let _e4894 = phi_16416_;
                        let _e4896 = phi_16415_;
                        local_41 = _e4894;
                        local_42 = _e4894;
                        local_43 = _e4894;
                        local_44 = _e4892;
                        if (_e4896 < 4i) {
                            let _e4914 = textureLoad(uG, vec2<i32>(clamp((_e4880 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4896 < 2i))) * select(-1f, 1f, ((_e4896 == 0i) || (_e4896 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4761 * 0.1f))))), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4914;
                            let _e4916 = gq[3u];
                            let _e4919 = gq[1u];
                            let _e4921 = (step(0.001f, _e4916) / (1f + _e4919));
                            local_75 = (_e4892 + (_e4914.xyz * _e4921));
                            local_76 = (_e4894 + _e4921);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8977 = local_75;
                            phi_16417_ = _e8977;
                            let _e8980 = local_76;
                            phi_16416_ = _e8980;
                            phi_16415_ = (_e4896 + 1i);
                        }
                    }
                    let _e4928 = local_41;
                    let _e4930 = local_42;
                    let _e4932 = local_43;
                    let _e4935 = local_44;
                    let _e4936 = (_e4935 / vec3<f32>(_e4928, _e4930, _e4932));
                    let _e4938 = global.uPvK;
                    phi_16477_ = _e4936;
                    if (_e4938 > 0f) {
                        let _e4941 = textureSample(uPv, uPv_s, (_e4880 / _e3546));
                        let _e4943 = rr[1u];
                        let _e4948 = global.uMirB[1u];
                        if (_e4948 > 0f) {
                            let _e4952 = global.uMirB[0u];
                            phi_16444_ = (1f - smoothstep(_e4952, _e4948, (_e2861 + _e2859)));
                        } else {
                            let _e4957 = global.uMirS;
                            let _e4958 = n_3;
                            let _e4962 = n_3[1u];
                            phi_16444_ = (1f - (_e4957 * smoothstep(0.05f, 0.16f, (length(_e4958.xz) / max(_e4962, 0.1f)))));
                        }
                        let _e4969 = phi_16444_;
                        phi_16477_ = mix(_e4936, _e4941.xyz, vec3(((_e4938 * smoothstep(0.03f, 0.16f, _e4943)) * _e4969)));
                    }
                    let _e4974 = phi_16477_;
                    phi_16473_ = _e4974;
                    phi_16451_ = _e4878;
                    break;
                }
                local_70 = (_e4761 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8949 = local_70;
                phi_16404_ = _e8949;
                phi_16403_ = (_e4763 + 1i);
            }
        }
        let _e4978 = phi_16473_;
        let _e4980 = phi_16451_;
        phi_16479_ = (((_e4980 * f32((_e1856 - (_e2041 * _e3504)))) * f32((_e1856 - smoothstep(_e4476, _e2041, _e1700)))) * smoothstep(0.035f, 0.05f, _e4737));
        phi_16478_ = vec3<f16>(_e4978);
    }
    let _e4993 = phi_16479_;
    let _e4995 = phi_16478_;
    phi_16546_ = _e4995;
    if (_e4993 < 0.95f) {
        let _e4998 = rr;
        param_209 = _e4998;
        let _e4999 = gSkyR;
        param_210 = _e4999;
        let _e5000 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
        phi_16482_ = vec3<f16>(_e5000);
        if (f32(_e3504) > 0.004f) {
            param_211 = vec3<f32>(0f, 1f, 0f);
            let _e5003 = gSkyR;
            param_212 = _e5003;
            let _e5004 = sSky_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
            let _e5006 = rr[0u];
            let _e5008 = rr[2u];
            param_213 = normalize(vec3<f32>(_e5006, 0.15f, _e5008));
            let _e5011 = gSkyR;
            param_214 = _e5011;
            let _e5012 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
            phi_16482_ = vec3<f16>(mix(_e5000, ((_e5004 + _e5012) * 0.5f), vec3<f32>(vec3((_e3504 * f16(0.8f))))));
        }
        let _e5022 = phi_16482_;
        let _e5024 = global.uMirC;
        phi_16497_ = _e5022;
        if (_e5024 > 0f) {
            phi_16497_ = (_e5022 / vec3((_e1856 + (((_e1856 - _e1700) * dot(_e5022, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5024)))));
        }
        let _e5036 = phi_16497_;
        phi_16486_ = _e1149;
        phi_16484_ = _e1284;
        phi_16483_ = 1i;
        loop {
            let _e5038 = phi_16486_;
            let _e5040 = phi_16484_;
            let _e5042 = phi_16483_;
            local_45 = _e5040;
            local_46 = _e5038;
            local_47 = _e5038;
            local_48 = _e5040;
            if (_e5042 <= 4i) {
                let _e5048 = global.uBankR;
                let _e5049 = ((f32((_e5042 * _e5042)) * 0.1f) * _e5048);
                let _e5050 = rm;
                let _e5052 = (_e1149 + (_e5050 * _e5049));
                q_11 = _e5052;
                param_215 = _e5052.xz;
                let _e5055 = sBfW_u0028_vf2_u003b((&param_215));
                let _e5057 = q_11[1u];
                let _e5059 = smoothstep(0f, (0.1f * _e5049), (_e5055 - _e5057));
                phi_19756_ = _e5038;
                phi_19755_ = _e5040;
                if (_e5059 > f32(_e5040)) {
                    phi_19756_ = _e5052;
                    phi_19755_ = f16(_e5059);
                }
                let _e5064 = phi_19756_;
                let _e5066 = phi_19755_;
                local_77 = _e5064;
                local_78 = _e5066;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8996 = local_77;
                phi_16486_ = _e8996;
                let _e8999 = local_78;
                phi_16484_ = _e8999;
                phi_16483_ = (_e5042 + 1i);
            }
        }
        let _e5069 = local_45;
        phi_16503_ = _e5036;
        if (f32(_e5069) > 0f) {
            phi_16489_ = vec3<f32>(((_e4252 * _e4542) + ((_e4254 * _e4208) * f16(0.04f))));
            if _e3666 {
                let _e5079 = rr[0u];
                let _e5081 = rr[2u];
                param_216 = normalize(vec3<f32>(_e5079, 0.12f, _e5081));
                let _e5084 = gSkyR;
                param_217 = _e5084;
                let _e5085 = sSky_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                phi_16489_ = (_e5085 * 0.8f);
            }
            let _e5088 = phi_16489_;
            let _e5090 = local_46;
            param_218 = _e5090;
            let _e5091 = sProj_u0028_vf3_u003b((&param_218));
            cp = _e5091;
            let _e5094 = cp[3u];
            let _e5099 = ((((_e5091.xy / vec2(_e5094)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3546);
            let _e5100 = cp[3u];
            let _e5101 = (_e5100 > 0f);
            phi_10609_ = _e5101;
            if _e5101 {
                phi_10609_ = all((_e5099 > vec2<f32>(0f, 0f)));
            }
            let _e5105 = phi_10609_;
            phi_10617_ = _e5105;
            if _e5105 {
                phi_10617_ = all((_e5099 < _e3546));
            }
            let _e5109 = phi_10617_;
            phi_16498_ = _e5088;
            if _e5109 {
                let _e5111 = textureLoad(uG, vec2<i32>(_e5099), 0i);
                gb_1 = _e5111;
                let _e5114 = gb_1[3u];
                let _e5116 = local_47;
                let _e5118 = length((_e5116 - _e1723));
                phi_16498_ = mix(_e5088, _e5111.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5114 - _e5118)) / max(_e5118, 0.001f)))));
            }
            let _e5127 = phi_16498_;
            let _e5131 = local_48;
            phi_16503_ = vec3<f16>(mix(vec3<f32>(_e5036), _e5127, vec3<f32>(vec3((_e5131 * (_e1856 - (_e2041 * _e3504)))))));
        }
        let _e5139 = phi_16503_;
        phi_16546_ = vec3<f16>(mix(vec3<f32>(_e5139), vec3<f32>(_e4995), vec3(min(((_e4739 * _e4993) + ((1f - _e4739) * smoothstep(0.8f, 0.95f, _e4993))), 1f))));
    }
    let _e5151 = phi_16546_;
    let _e5156 = n_3;
    param_219 = max(dot(_e1728, _e5156), 0f);
    param_220 = 0.02f;
    let _e5159 = schlick_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    let _e5162 = normalize((_e1728 + _e4519));
    hv = _e5162;
    let _e5164 = (_e1758 * f16(0.31622776f));
    let _e5165 = f16(0.02f);
    let _e5167 = f16(0.06f);
    let _e5173 = global.uShn[1u];
    let _e5177 = f32(mix(_e5165, _e5167, smoothstep(_e5165, _e4542, _e5164)));
    let _e5179 = f16(0.22f);
    let _e5182 = ((_e5177 + (f32((_e3426 * smoothstep(_e4542, _e3414, _e1758))) * mix(1f, _e3501, _e5173))) + f32((_e5179 * _e3504)));
    let _e5185 = global.uSpk[0u];
    let _e5186 = (_e5185 > 0f);
    let _e5187 = (_e3406 > 0.002f);
    phi_16623_ = _e1856;
    if (_e5186 && _e5187) {
        let _e5190 = f16((_e5177 / _e5182));
        let _e5194 = global.uSpk2_[2u];
        phi_16623_ = f16(mix(1f, f32((_e5190 * _e5190)), _e5194));
    }
    let _e5199 = phi_16623_;
    let _e5200 = tnV[1u];
    let _e5203 = tnV[3u];
    let _e5204 = (smoothstep(0.02f, 0.1f, _e5200) * _e5203);
    let _e5206 = tnV[0u];
    phi_16616_ = _e5182;
    if (_e5206 > 0f) {
        let _e5208 = tnV[0u];
        phi_16616_ = max(_e5182, sqrt(sqrt(_e5208)));
    }
    let _e5213 = phi_16616_;
    let _e5214 = n_3;
    let _e5217 = global.uFlmG[0u];
    let _e5218 = (_e5217 > 0f);
    phi_10774_ = _e5218;
    if _e5218 {
        let _e5222 = global.uFlmG[1u];
        phi_10774_ = ((_e3406 * 0.1f) < _e5222);
    }
    let _e5225 = phi_10774_;
    phi_16627_ = _e5199;
    phi_16626_ = _e5213;
    phi_16624_ = _e5214;
    if _e5225 {
        if _e2334 {
            phi_16603_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1758) * _e1758)) * _e3406) * 0.010000001f)));
        } else {
            phi_16603_ = 1f;
        }
        let _e5235 = phi_16603_;
        let _e5237 = (_e1758 * _e1758);
        let _e5244 = global.uFlmG[1u];
        let _e5246 = (_e3406 * 0.1f);
        let _e5249 = (((_e5235 * _e5217) * min(1f, (f32(_e5237) / _e3408))) * (1f - smoothstep((0.3f * _e5244), _e5244, _e5246)));
        let _e5250 = n_3;
        let _e5254 = global.uFlmF;
        let _e5255 = min(_e5254, 1f);
        let _e5257 = (_e3490 / mix(1f, max(dot(_e1728, _e5250), 0.08f), _e5255));
        let _e5258 = (_e5254 > 1.5f);
        phi_16605_ = 1f;
        if _e5258 {
            phi_16605_ = exp2(ceil(clamp(log2((max(_e5257, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5266 = phi_16605_;
        let _e5267 = (_e5257 / _e5266);
        let _e5274 = (1f - (_e5255 * smoothstep(0.003f, 0.009f, _e5267)));
        let _e5275 = ((_e1149 * 0.1f) / vec3((0.012f * _e5266))).xzy;
        param_221 = _e5275;
        let _e5276 = nz2_u0028_vf3_u003b((&param_221));
        let _e5277 = vec2(_e2041);
        g1_ = (vec2<f32>((vec2<f16>(_e5276) - _e5277)) * _e5274);
        param_222 = ((_e5275 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5284 = nz2_u0028_vf3_u003b((&param_222));
        if _e5258 {
            phi_16607_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5267)));
        } else {
            phi_16607_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5267)));
        }
        let _e5294 = phi_16607_;
        g2_ = (vec2<f32>((vec2<f16>(_e5284) - _e5277)) * _e5294);
        let _e5298 = global.uFlmS;
        if (_e5298 > 0f) {
            let _e5300 = f16(13900f);
            let _e5308 = (_e5298 * (1f - smoothstep(30f, 200f, (f32((((_e5300 * _e1758) * _e1758) * _e3533)) * _e5246))));
            let _e5310 = (vec2<f32>(262f, 785f) / vec2(_e5266));
            let _e5312 = exp((_e5310 * _e5246));
            el = (((_e5312 * 2f) / (vec2<f32>(1f, 1f) + (_e5312 * _e5312))) / (vec2<f32>(1f, 1f) + (_e5310 / vec2<f32>(vec2((_e5300 * max((_e5237 * _e3533), f16(0.001f))))))));
            let _e5327 = el[0u];
            let _e5329 = g1_;
            g1_ = (_e5329 * mix(1f, _e5327, _e5308));
            let _e5332 = el[1u];
            let _e5334 = g2_;
            g2_ = (_e5334 * mix(1f, _e5332, _e5308));
        }
        let _e5336 = n_3;
        let _e5339 = g1_[0u];
        let _e5341 = g2_[0u];
        let _e5344 = g1_[1u];
        let _e5346 = g2_[1u];
        phi_16627_ = f16(mix(f32(_e5199), 1f, clamp(_e5249, 0f, 1f)));
        phi_16626_ = mix(_e5213, max(_e5213, mix(0.45f, 0.1f, _e5274)), _e5249);
        phi_16624_ = normalize((_e5336 + (vec3<f32>((_e5339 + _e5341), 0f, (_e5344 + _e5346)) * (_e5249 * 1.1f))));
    }
    let _e5360 = phi_16627_;
    let _e5362 = phi_16626_;
    let _e5364 = phi_16624_;
    param_223 = _e5364;
    param_224 = _e1728;
    param_225 = _e4519;
    param_226 = _e5362;
    let _e5365 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226));
    param_227 = max(dot(_e1728, _e5162), 0f);
    param_228 = 0.02f;
    let _e5371 = schlick_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    spec = vec3<f32>((vec3<f16>(((((_e3694 * _e5365) * _e3672) * 3.1415927f) * _e5371)) * _e5360));
    if (_e5204 > 0f) {
        let _e5377 = n_3;
        let _e5380 = n_3[1u];
        let _e5386 = hv[1u];
        let _e5390 = ((_e5377.xz / vec2(max(_e5380, 0.25f))) - (_e5162.xz / vec2(max(_e5386, 0.1f))));
        let _e5392 = tnV[2u];
        let _e5393 = (0.00001f + _e5392);
        let _e5394 = spec;
        spec = mix(_e5394, (_e3694 * ((f32((_e4208 * f16(0.005f))) * exp((-(dot(_e5390, _e5390)) / _e5393))) / (_e5393 * max(dot(_e5377, _e1728), 0.2f)))), vec3(_e5204));
    }
    let _e5411 = spec[0u];
    let _e5413 = spec[1u];
    let _e5415 = spec[2u];
    let _e5423 = global.uCine[1u];
    let _e5428 = spec;
    spec = (_e5428 / vec3((1f + (f32(max(f16(_e5411), max(f16(_e5413), f16(_e5415)))) / max(_e5423, 0.001f)))));
    let _e5431 = (_e2861 + _e2859);
    phi_16688_ = _e4745;
    if ((_e5431 > 0.0005f) && _e3799) {
        let _e5434 = n_3;
        let _e5437 = n_3[1u];
        let _e5443 = hv[1u];
        let _e5448 = rp;
        let _e5450 = (((_e5434.xz / vec2(max(_e5437, 0.25f))) - (_e5162.xz / vec2(max(_e5443, 0.1f)))) - (_e5448 * 0.5f));
        let _e5452 = global.uGlitD;
        let _e5456 = (_e5452 * clamp(((_e5431 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5458 = global.uGltB;
        let _e5460 = min(_e5456, (_e5458 * _e5431));
        let _e5461 = (_e5460 + _e2859);
        let _e5463 = global.uGltP;
        phi_16672_ = _e5461;
        if (_e5463 > 0f) {
            let _e5468 = global.uGlit[1u];
            let _e5477 = rd_5[1u];
            let _e5481 = ((((((((_e5463 * 100f) * _e5468) * sqrt(_e2861)) * _e1725) * _e3484) / _e3488) * 0.1f) / sqrt(max(abs(_e5477), 0.08f)));
            phi_16672_ = (min(_e5460, (0.00002f + (_e5481 * _e5481))) + _e2859);
        }
        let _e5487 = phi_16672_;
        let _e5501 = (((((vec3<f32>((_e4254 * _e4208)) * _e2400) * exp((-(dot(_e5450, _e5450)) / _e5487))) * _e5460) / vec3(_e5461)) * pow((_e5456 / _e5452), 2f));
        phi_16689_ = vec3<f16>(_e5501);
        if _e5186 {
            let _e5505 = global.uSpk2_[1u];
            phi_16689_ = vec3<f16>((_e5501 * mix(1f, _e5505, smoothstep(0f, (2f * _e5456), _e2859))));
        }
        let _e5512 = phi_16689_;
        phi_16688_ = _e5512;
    }
    let _e5514 = phi_16688_;
    phi_16694_ = _e4745;
    if ((_e5186 && _e3799) && _e5187) {
        let _e5518 = n_3;
        let _e5521 = n_3[1u];
        let _e5527 = hv[1u];
        let _e5531 = ((_e5518.xz / vec2(max(_e5521, 0.25f))) - (_e5162.xz / vec2(max(_e5527, 0.1f))));
        let _e5536 = (_e5165 + (f16(0.98f) * smoothstep(f16(0.03f), _e3464, _e5164)));
        let _e5537 = smoothstep(1f, 2.2f, _e3410);
        let _e5540 = global.uSpk[2u];
        let _e5544 = f16(_e5537);
        let _e5558 = (f16(exp((-(dot(_e5531, _e5531)) / f32(((f16(_e5540) * _e5536) * (_e1856 - (f16(0.4f) * _e5544))))))) * ((f16(_e5185) * _e5536) * mix(_e1856, _e3432, _e5544)));
        phi_16695_ = _e4745;
        if (f32(_e5558) > 0.004f) {
            let _e5561 = _e1727.xz;
            let _e5562 = length(_e5561);
            let _e5565 = (_e5561 / vec2(max(_e5562, 0.0001f)));
            vd_2 = _e5565;
            let _e5567 = vd_2[1u];
            let _e5571 = vd_2[0u];
            let _e5574 = nW;
            let _e5575 = _e5574.xz;
            let _e5578 = nW[1u];
            let _e5584 = global.uSpk[1u];
            let _e5591 = global.uSpkN;
            let _e5595 = f16(smoothstep(0.45f, 0.8f, (length(_e5575) / max(_e5578, 0.05f))));
            let _e5600 = clamp(f32(((f16(_e5584) * mix(_e1856, f16(1.9f), _e5544)) / _e3533)), (_e5591 * _e3489), (f32(mix(f16(5.5f), f16(18f), _e5595)) * _e3489));
            let _e5608 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5595)) * _e5600))));
            let _e5611 = nW[1u];
            let _e5613 = (-(dot(_e5575, _e5565)) / max(_e5611, 0.25f));
            let _e5615 = rd_5[1u];
            let _e5625 = f16((_e5608 / _e5600));
            let _e5628 = f16(max((-(_e5615) + (_e5613 * _e5562)), 0.12f));
            let _e5634 = global.uShJ[0u];
            if (_e5634 > 0f) {
                let _e5643 = global.uSpk2_[3u];
                phi_16680_ = mix(1f, clamp(((f32(_e5164) * _e5634) / (_e5600 * 0.040000003f)), 1f, 3.5f), select(1f, _e5537, (_e5643 > 0f)));
            } else {
                phi_16680_ = 1f;
            }
            let _e5648 = phi_16680_;
            let _e5652 = global.uSpkP;
            if (_e5652 > 0f) {
                let _e5656 = ((_e1729 * 0.1f) / vec2(_e5652));
                let _e5658 = global.uTime;
                param_229 = vec3<f32>(_e5656.x, _e5656.y, (_e5658 * 0.22135943f));
                let _e5663 = nz2_u0028_vf3_u003b((&param_229));
                phi_16682_ = (_e3533 + (f16(3.5f) * smoothstep(_e2041, _e3427, vec2<f16>(_e5663).x)));
            } else {
                phi_16682_ = _e1161;
            }
            let _e5671 = phi_16682_;
            phi_16684_ = _e4745;
            phi_16683_ = 0i;
            loop {
                let _e5674 = phi_16684_;
                let _e5676 = phi_16683_;
                local_49 = _e5674;
                if (_e5676 < 2i) {
                    let _e5679 = global.uTime;
                    let _e5686 = global.uSpk[3u];
                    let _e5688 = f32(_e5676);
                    let _e5690 = (((_e5679 - (floor((_e5679 / 600f)) * 600f)) / _e5686) + (0.5f * _e5688));
                    let _e5691 = fract(_e5690);
                    let _e5694 = ((floor(_e5690) * 2f) + _e5688);
                    let _e5695 = st;
                    param_230 = vec2<f32>(_e5694, (2.9f + _e5694));
                    let _e5705 = hash22_u0028_vf2_u003b((&param_230));
                    q_12 = ((_e1729 - (vec2<f32>(vec4<f16>(_e5695).yz) * ((_e5691 - 0.5f) * _e5686))) + (_e5705 * 7f));
                    let _e5712 = (2.4f * (_e5694 - (floor((_e5694 / 64f)) * 64f)));
                    let _e5713 = cos(_e5712);
                    let _e5714 = sin(_e5712);
                    let _e5716 = q_12[0u];
                    let _e5719 = q_12[1u];
                    let _e5722 = q_12[0u];
                    let _e5724 = q_12[1u];
                    let _e5729 = (vec2<f32>(((_e5713 * _e5716) - (_e5714 * _e5719)), ((_e5714 * _e5722) + (_e5713 * _e5724))) / vec2(_e5608));
                    let _e5730 = floor(_e5729);
                    rm_1 = vec2<f32>(_e5713, _e5714);
                    cf = ((_e5729 - _e5730) - vec2<f32>(0.5f, 0.5f));
                    param_231 = (_e5730 + vec2<f32>((_e5694 * 1.7f), (_e5694 * 0.61f)));
                    let _e5738 = hash22_u0028_vf2_u003b((&param_231));
                    h_6 = _e5738;
                    param_232 = (_e5730.yx + vec2<f32>(((_e5694 * 0.83f) + 11.3f), ((_e5694 * 1.31f) + 5.7f)));
                    let _e5746 = hash22_u0028_vf2_u003b((&param_232));
                    h2_ = _e5746;
                    let _e5751 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5751) - ((vec2<f16>(_e5746) - vec2(_e2041)) * _e2041)));
                    let _e5756 = rm_1[0u];
                    let _e5758 = cf[0u];
                    let _e5763 = rm_1[1u];
                    let _e5765 = cf[1u];
                    let _e5770 = rm_1[0u];
                    let _e5771 = cf[1u];
                    let _e5775 = rm_1[1u];
                    let _e5776 = cf[0u];
                    let _e5782 = (vec2<f16>(((f16(_e5756) * f16(_e5758)) + (f16(_e5763) * f16(_e5765))), ((f16(_e5770) * f16(_e5771)) - (f16(_e5775) * f16(_e5776)))) * _e5625);
                    let _e5791 = h_6[1u];
                    let _e5792 = h_6[1u];
                    let _e5795 = (f16(_e5791) * f16(_e5792));
                    let _e5797 = dir_2[1u];
                    let _e5801 = dir_2[0u];
                    let _e5804 = vec2<f32>(vec2<f16>(-(f16(_e5797)), f16(_e5801)));
                    let _e5805 = vec2<f32>((_e5782 - ((_e1804 * dot(_e5782, _e1804)) * (_e1856 - (_e1856 / f16(_e5648))))));
                    let _e5810 = global.uSpk2_[3u];
                    let _e5815 = h2_[1u];
                    let _e5825 = (_e5805 - ((_e5804 * dot(_e5805, _e5804)) * (1f - (1f / (1f + (((_e5810 * f32((_e1856 - _e5544))) * _e5815) * f32((_e1856 - (_e3464 * _e5795)))))))));
                    cf = _e5825;
                    let _e5833 = (f16(0.12f) + (f16(0.16f) * _e5795));
                    let _e5834 = vec2<f16>(_e5825);
                    if (f32(_e5671) > 0f) {
                        phi_19618_ = _e5671;
                    } else {
                        let _e5845 = ((_e5730 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_233 = vec3<f32>(_e5845.x, _e5845.y, (_e5694 * 7f));
                        let _e5850 = nz2_u0028_vf3_u003b((&param_233));
                        phi_19618_ = (_e3432 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5850).x)));
                    }
                    let _e5860 = phi_19618_;
                    let _e5864 = h_6[0u];
                    local_79 = (_e5674 + vec3((((clamp(((min(((_e5558 * (((_e2041 * _e5625) * _e5625) * clamp(_e5628, _e1856, f16(2.5f)))) * _e5860), _e2026) - f16(_e5864)) * f16(8f)), _e1284, _e1856) * (_e4256 + (f16(1.65f) * _e5795))) * f16((1f - abs(((2f * _e5691) - 1f))))) * smoothstep(_e5833, (_e4542 * _e5833), length(vec2<f16>((dot(_e5834, vec2<f16>(-(f16(_e5567)), f16(_e5571))) * mix(f16(0.62f), _e1856, smoothstep(_e3469, _e3464, f16(_e5613)))), (dot(_e5834, vec2<f16>(_e5565)) * max(_e5628, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9029 = local_79;
                    phi_16684_ = _e9029;
                    phi_16683_ = (_e5676 + 1i);
                }
            }
            let _e5885 = global.uSpk2_[0u];
            let _e5891 = local_49;
            phi_16695_ = vec3<f16>((vec3<f32>(_e5891) * ((vec3<f32>((_e4254 * _e4208)) * _e5885) / vec3(_e5648))));
        }
        let _e5896 = phi_16695_;
        phi_16694_ = _e5896;
    }
    let _e5898 = phi_16694_;
    let _e5899 = (1f - _e5204);
    let _e5904 = f16(min(_e5159, _e4736));
    let _e5907 = spec;
    let _e5910 = vec3<f16>((vec3<f32>(_e5514) * _e5899));
    let _e5913 = (_e4678 * (_e1856 - _e5904));
    let _e5927 = vec3<f32>((_e4252 + ((_e4254 * _e3469) * _e4208)));
    let _e5930 = (vec3<f32>(((mix(_e4680, vec3<f16>(mix(vec3<f32>(_e4680), vec3<f32>(_e5151), vec3(_e4703))), vec3(_e5904)) + vec3<f16>(_e5907)) + _e5910)) + (_e5927 * ((((1f - smoothstep(0f, (6f * _e3489), _e3641)) * smoothstep(0.99f, 0.82f, _e1701)) * (1f - max(_e1811, smoothstep(0.5f, 1f, _e1326)))) * 0.1f)));
    let _e5931 = f32(_e3203);
    phi_18397_ = vec3<f16>(_e5930);
    if (_e5931 > 0f) {
        let _e5936 = global.uLpS[3u];
        phi_18397_ = vec3<f16>((_e5930 + (_e5927 * (_e5936 * _e5931))));
    }
    let _e5942 = phi_18397_;
    let _e5944 = global.uJmpT;
    if (_e5944 > 0f) {
        let _e5946 = textureSample(uTrc, uTrc_s, _e1971);
        phi_16955_ = f16(_e5946.w);
    } else {
        let _e5951 = global.uSimTexel[0u];
        let _e5954 = global.uDomain[0u];
        param_234 = _e1729;
        param_235 = _e1805;
        param_236 = (_e5951 * _e5954);
        let _e5956 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_234), (&param_235), (&param_236));
        phi_16955_ = f16(_e5956);
    }
    let _e5959 = phi_16955_;
    let _e5961 = (_e5959 * (_e1856 - _e1696));
    let _e5962 = st[3u];
    if _e4554 {
        phi_17008_ = smoothstep(_e2041, _e2026, _e4464);
    } else {
        phi_17008_ = (_e4464 * _e4733);
    }
    let _e5969 = phi_17008_;
    let _e5971 = max(clamp((f16(_e5962) * _e2026), _e1284, _e1856), max(_e5969, _e5961));
    let _e5974 = global.uChurnS;
    let _e5978 = (1f - smoothstep((0.0375f / _e5974), (0.125f / _e5974), _e3489));
    phi_17176_ = _e2041;
    if ((f32(_e5971) > 0.1f) && (_e5978 > 0f)) {
        let _e5983 = ((_e1738 * 4f) * _e5974);
        let _e5985 = global.uTime;
        let _e5987 = global.uChurnC;
        param_237 = vec3<f32>(_e5983.x, _e5983.y, ((_e5985 * _e5987) * 2.5f));
        let _e5993 = nz3_u0028_vf3_u003b((&param_237));
        phi_17176_ = mix(_e2041, f16(_e5993), f16(_e5978));
    }
    let _e5998 = phi_17176_;
    let _e5999 = smoothstep(_e3469, _e1856, _e5971);
    let _e6000 = f16(0.95f);
    let _e6005 = global.uSwellC;
    let _e6006 = (_e2124 - _e2041);
    let _e6011 = f32(((f16(1.08f) - (_e6000 * _e5999)) - ((f16(_e6005) * _e6006) * _e5999)));
    let _e6017 = f16(0.78f);
    let _e6021 = global.uFoamE;
    let _e6022 = (0.14f * _e6021);
    param_238 = f32(max(_e1758, f16(0.7905694f)));
    param_239 = _e3406;
    let _e6029 = sizeWe_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
    param_240 = _e6029;
    let _e6030 = sizeRough_u0028_f1_u003b((&param_240));
    let _e6032 = global.uFoamW;
    let _e6033 = f16(0.001f);
    let _e6038 = (_e6030 * min(1f, (_e6032 / f32(max(_e5164, _e6033)))));
    let _e6040 = clamp(max(_e5971, _e3695), _e1284, _e1856);
    let _e6041 = max(_e6040, _e4464);
    let _e6044 = f32(_e3463);
    let _e6046 = ((f32(_e6041) > 0.05f) && (_e6044 < 1f));
    phi_12003_ = _e6046;
    if _e6046 {
        let _e6049 = global.uWeb[3u];
        let _e6052 = global.uWeb5_[0u];
        phi_12003_ = (max(_e6049, _e6052) > 0f);
    }
    let _e6056 = phi_12003_;
    phi_17760_ = _e1284;
    phi_17635_ = _e1284;
    phi_17607_ = _e1284;
    phi_17479_ = _e1284;
    phi_17462_ = _e1284;
    phi_17447_ = _e1284;
    phi_17407_ = _e1284;
    if _e6056 {
        let _e6059 = smoothstep(0.08f, 0.25f, (_e3406 * 0.1f));
        let _e6062 = global.uTorE[3u];
        let _e6063 = f16(_e6059);
        let _e6064 = (_e1856 - _e6063);
        let _e6067 = f16(1.3f);
        let _e6069 = ((f16(_e6062) * _e6064) * smoothstep(_e4733, _e6067, _e3416));
        let _e6072 = global.uFtF[0u];
        let _e6074 = st[3u];
        let _e6078 = ((_e6072 * _e6059) * f32(smoothstep(_e3533, _e4256, f16(_e6074))));
        let _e6079 = aT[3u];
        if (_e6079 < 0f) {
            phi_17242_ = 0f;
        } else {
            let _e6082 = aT[1u];
            let _e6083 = aT[0u];
            phi_17242_ = (f32(_e6064) * smoothstep(0.7f, 1f, min(_e6082, _e6083)));
        }
        let _e6089 = phi_17242_;
        let _e6091 = global.uCov;
        let _e6092 = (_e6091 > 0f);
        phi_12067_ = _e6092;
        if _e6092 {
            let _e6093 = aT[3u];
            let _e6094 = (_e6093 >= 0f);
            phi_12066_ = _e6094;
            if !(_e6094) {
                let _e6098 = global.uFoD[2u];
                phi_12066_ = (_e6098 > 0f);
            }
            let _e6101 = phi_12066_;
            phi_12067_ = _e6101;
        }
        let _e6103 = phi_12067_;
        if _e6103 {
            let _e6104 = aT[3u];
            if (_e6104 < 0f) {
                let _e6106 = st[3u];
                phi_17375_ = f16(_e6106);
            } else {
                let _e6109 = aT[1u];
                let _e6110 = aT[0u];
                phi_17375_ = f16(min(_e6109, _e6110));
            }
            let _e6114 = phi_17375_;
            let _e6117 = global.uFoD[2u];
            let _e6123 = f16(0.45f);
            let _e6135 = f16(((_e6117 * f32(_e6064)) * f32(smoothstep(_e4733, _e4471, _e3416))));
            let _e6138 = (clamp((_e6114 + (((((_e6123 * _e6006) + (_e4476 * (_e2075 - _e2041))) * _e3415) * _e6114) * (_e1856 - _e6114))), _e1284, _e1856) * (_e1856 - (f16(0.4f) * _e6135)));
            let _e6139 = aT[3u];
            if (_e6139 < 0f) {
                phi_17378_ = mix(_e1856, _e6138, _e6069);
            } else {
                phi_17378_ = _e6138;
            }
            let _e6143 = phi_17378_;
            let _e6150 = (smoothstep(mix(_e2041, f16(0.65f), _e6063), mix(f16(0.85f), _e6000, _e6063), _e6138) * (_e1856 - _e6135));
            let _e6158 = global.uWeb[3u];
            let _e6161 = global.uWeb2_[1u];
            phi_17387_ = _e6143;
            phi_17381_ = f16((f32(((f16(0.56f) * _e6138) - f16(0.01f))) + (f32(_e6150) * ((_e6158 * f32(max(((_e6123 + ((f16(_e6161) * _e3414) * _e2124)) * (_e3427 + (_e2041 * _e2075))), max(f16(_e6078), (_e6064 * _e6150))))) - f32((f16(0.55f) * _e6138))))));
        } else {
            let _e6185 = smoothstep(_e3427, _e1856, _e5971);
            let _e6188 = global.uWeb[3u];
            let _e6191 = global.uFoamT[2u];
            let _e6202 = global.uWeb2_[0u];
            let _e6209 = global.uWeb2_[1u];
            let _e6213 = f16(0.45f);
            let _e6217 = (_e3427 + (_e2041 * _e2075));
            let _e6219 = f16(_e6078);
            let _e6225 = global.uWeb5_[0u];
            let _e6228 = global.uWeb5_[1u];
            let _e6231 = global.uWeb5_[2u];
            let _e6242 = f16(_e6089);
            let _e6247 = max(f16(((_e6188 * f32(pow((_e6040 * mix(mix(mix(f16(0.72f), f16(_e6191), f16(_e6038)), f16(1.06f), smoothstep(_e3426, _e6067, f16(_e2010))), _e1856, _e6185)), f16(_e6202)))) * f32(max((mix(_e1856, (_e6213 + ((f16(_e6209) * _e3414) * _e2124)), _e6185) * _e6217), _e6219)))), ((f16(_e6225) * smoothstep(f16(_e6228), f16(_e6231), _e4464)) * max(((f16(0.4f) + (f16(0.8f) * _e2124)) * _e6217), max(_e6219, _e6242))));
            let _e6250 = global.uFoA[2u];
            phi_17382_ = _e6247;
            if (_e6250 < 1f) {
                let _e6254 = global.uFoA[0u];
                let _e6257 = global.uFoA[1u];
                let _e6269 = smoothstep(f16(_e6254), f16(_e6257), (_e1969 + (((_e6213 * _e6006) + (_e4476 * (_e2075 - _e2041))) * min(_e1856, (_e3415 * (_e1856 - _e1969))))));
                let _e6276 = global.uFoA[3u];
                let _e6278 = st[3u];
                phi_17382_ = min(_e6247, mix((f16(_e6250) * (_e4733 + (_e3464 * _e2124))), f16(_e6276), max((_e6269 * _e6269), max((_e6064 * smoothstep(_e4542, _e2026, f16(_e6278))), _e6242))));
            }
            let _e6288 = phi_17382_;
            phi_17387_ = _e1856;
            phi_17381_ = _e6288;
        }
        let _e6290 = phi_17387_;
        let _e6292 = phi_17381_;
        let _e6293 = st;
        let _e6299 = global.uWebS[0u];
        let _e6300 = (_e6299 > 0f);
        phi_12300_ = _e6300;
        if _e6300 {
            let _e6304 = global.uWebC[0u];
            let _e6307 = global.uWebC[1u];
            phi_12300_ = (f32((_e6292 * _e3533)) > (0.00075f * min(_e6304, _e6307)));
        }
        let _e6313 = phi_12300_;
        phi_19427_ = vec2<f32>(vec4<f16>(_e6293).yz);
        if _e6313 {
            let _e6316 = global.uWebS[1u];
            let _e6318 = global.uSimTexel;
            d3_ = (_e6318 * _e6316);
            let _e6321 = d3_[0u];
            let _e6324 = textureSample(uState, uState_s, (_e1732 + vec2<f32>(_e6321, 0f)));
            a1_ = _e6324;
            let _e6325 = d3_[0u];
            let _e6328 = textureSample(uState, uState_s, (_e1732 - vec2<f32>(_e6325, 0f)));
            a2_ = _e6328;
            let _e6330 = d3_[1u];
            let _e6333 = textureSample(uState, uState_s, (_e1732 + vec2<f32>(0f, _e6330)));
            a3_ = _e6333;
            let _e6334 = d3_[1u];
            let _e6337 = textureSample(uState, uState_s, (_e1732 - vec2<f32>(0f, _e6334)));
            a4_1 = _e6337;
            let _e6339 = a1_[0u];
            let _e6341 = a2_[0u];
            let _e6343 = a3_[0u];
            let _e6345 = a4_1[0u];
            let _e6347 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6339, _e6341, _e6343, _e6345));
            w4_ = _e6347;
            let _e6348 = st;
            let _e6352 = _e6324.yz;
            let _e6354 = w4_[0u];
            let _e6358 = _e6328.yz;
            let _e6360 = w4_[1u];
            let _e6363 = _e6333.yz;
            let _e6365 = w4_[2u];
            let _e6368 = _e6337.yz;
            let _e6370 = w4_[3u];
            let _e6378 = w4_[0u];
            let _e6380 = w4_[1u];
            let _e6381 = (((_e6352 - _e6358) * _e6378) * _e6380);
            let _e6383 = w4_[2u];
            let _e6385 = w4_[3u];
            let _e6386 = (((_e6363 - _e6368) * _e6383) * _e6385);
            let _e6396 = global.uSimTexel[0u];
            let _e6400 = global.uDomain[0u];
            let _e6406 = global.uWeb[2u];
            phi_19427_ = ((((((vec2<f32>((vec4<f16>(_e6348).yz * _e3414)) + (_e6352 * _e6354)) + (_e6358 * _e6360)) + (_e6363 * _e6365)) + (_e6368 * _e6370)) / vec2((2f + dot(_e6347, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6299 / max((((length(vec4<f32>(_e6381.x, _e6381.y, _e6386.x, _e6386.y)) / (((2f * _e6316) * _e6396) * _e6400)) * 0.5f) * _e6406), 0.001f))));
        }
        let _e6413 = phi_19427_;
        let _e6417 = global.uTorn[0u];
        let _e6418 = (_e6417 > 0f);
        phi_17393_ = _e1284;
        if _e6418 {
            let _e6421 = global.uTorn[1u];
            let _e6425 = aT[3u];
            if (_e6425 < 0f) {
                phi_17392_ = 1f;
            } else {
                let _e6429 = global.uTorE[0u];
                let _e6432 = global.uTorE[1u];
                let _e6434 = aT[1u];
                let _e6435 = aT[0u];
                let _e6440 = global.uTorE[2u];
                phi_17392_ = mix(1f, smoothstep(_e6429, _e6432, min(_e6434, _e6435)), _e6440);
            }
            let _e6443 = phi_17392_;
            phi_17393_ = f16((1f - (smoothstep((0.6f * _e6421), _e6421, f32(_e6290)) * _e6443)));
        }
        let _e6448 = phi_17393_;
        let _e6449 = mix(_e6448, _e1856, _e6069);
        let _e6450 = f32(_e6449);
        phi_17637_ = _e1284;
        phi_17609_ = _e1284;
        phi_17481_ = _e1284;
        phi_17464_ = _e1284;
        phi_17449_ = _e1284;
        phi_17409_ = _e1284;
        phi_17404_ = 0i;
        loop {
            let _e6452 = phi_17637_;
            let _e6454 = phi_17609_;
            let _e6456 = phi_17481_;
            let _e6458 = phi_17464_;
            let _e6460 = phi_17449_;
            let _e6462 = phi_17409_;
            let _e6464 = phi_17404_;
            local_80 = _e6452;
            local_81 = _e6454;
            local_82 = _e6456;
            local_83 = _e6458;
            local_84 = _e6460;
            local_85 = _e6462;
            if (_e6464 < 2i) {
                if (_e6464 == 0i) {
                    let _e6469 = global.uWebC[0u];
                    phi_19411_ = _e6469;
                } else {
                    let _e6472 = global.uWebC[1u];
                    phi_19411_ = _e6472;
                }
                let _e6474 = phi_19411_;
                phi_12516_ = _e6418;
                if _e6418 {
                    let _e6477 = global.uTorn[1u];
                    phi_12516_ = (f32(_e6290) < _e6477);
                }
                let _e6481 = phi_12516_;
                if _e6481 {
                    phi_19418_ = (f32(_e6290) < 0.01f);
                } else {
                    phi_19418_ = (f32((_e6292 * _e3533)) < (0.00075f * _e6474));
                }
                let _e6489 = phi_19418_;
                if _e6489 {
                    phi_19951_ = _e6452;
                    phi_19940_ = _e6454;
                    phi_19856_ = _e6456;
                    phi_19853_ = _e6458;
                    phi_19848_ = _e6460;
                    phi_19807_ = _e6462;
                    continue;
                }
                let _e6491 = global.uTime;
                let _e6494 = global.uWeb[2u];
                let _e6496 = f32(_e6464);
                let _e6498 = ((_e6491 / _e6494) + (0.5f * _e6496));
                let _e6499 = fract(_e6498);
                let _e6502 = ((floor(_e6498) * 2f) + _e6496);
                let _e6506 = (1f - abs(((2f * _e6499) - 1f)));
                let _e6509 = global.uWeb[1u];
                let _e6510 = (_e6474 * _e6509);
                if _e1278 {
                    phi_19430_ = min(_e1856, (_e3432 / max(_e1758, _e6033)));
                } else {
                    phi_19430_ = _e1856;
                }
                let _e6515 = phi_19430_;
                param_241 = vec2<f32>(_e6502, (3.7f + _e6502));
                let _e6524 = hash22_u0028_vf2_u003b((&param_241));
                let _e6526 = ((_e1738 - ((_e6413 * f32(_e6515)) * ((_e6499 - 0.5f) * _e6494))) + (_e6524 * 9f));
                let _e6534 = global.uTorn[2u];
                let _e6539 = mix(smoothstep(0.5f, 1.5f, (f32((_e6292 * _e3533)) / (_e6474 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6474 * max(_e6534, 0.001f)))), _e6450);
                if (_e6539 <= 0f) {
                    phi_19951_ = _e6452;
                    phi_19940_ = _e6454;
                    phi_19856_ = _e6456;
                    phi_19853_ = _e6458;
                    phi_19848_ = _e6460;
                    phi_19807_ = _e6462;
                    continue;
                }
                let _e6543 = global.uWeb3_[0u];
                let _e6546 = ((_e6526 * 0.55f) * _e6474);
                param_242 = vec3<f32>(_e6546.x, _e6546.y, ((_e6491 * 0.35f) + _e6502));
                let _e6552 = nfb2_u0028_vf3_u003b((&param_242));
                let _e6559 = (_e6526 + (vec2<f32>((vec2<f16>(_e6552) - vec2(f16(0.375f)))) * (_e6543 / _e6474)));
                let _e6561 = rd_5[1u];
                let _e6564 = (_e3489 / max(abs(_e6561), 0.05f));
                let _e6565 = rd_5[1u];
                let _e6569 = (_e3489 / sqrt(max(abs(_e6565), 0.05f)));
                let _e6570 = (_e6569 * _e6510);
                let _e6572 = (1f - smoothstep(0.08f, 0.28f, _e6570));
                let _e6575 = (1f - smoothstep(0.08f, 0.28f, (_e6570 * 3.2f)));
                let _e6579 = f32((_e1856 - _e6449));
                let _e6580 = (smoothstep(0.35f, 1f, (_e6564 * _e6474)) * _e6579);
                let _e6586 = max(_e6580, smoothstep(0.015f, 0.05f, ((_e6569 * _e6474) * f32(mix(_e1856, _e4256, _e6449)))));
                let _e6587 = (_e6450 < 1f);
                let _e6588 = f16(0.27f);
                phi_19580_ = _e6588;
                if _e6587 {
                    if (_e6580 < 1f) {
                        param_243 = (_e6559 * _e6474);
                        let _e6591 = lcT_u0028_vf2_u003b((&param_243));
                        phi_19437_ = mix(f16(_e6591), f16(0.284f), f16(_e6580));
                    } else {
                        phi_19437_ = f16(0.284f);
                    }
                    let _e6598 = phi_19437_;
                    if (_e6572 > 0f) {
                        param_244 = (_e6559 * _e6510);
                        let _e6603 = lcT_u0028_vf2_u003b((&param_244));
                        phi_19439_ = mix(_e3432, f16(_e6603), f16(_e6572));
                    } else {
                        phi_19439_ = _e3432;
                    }
                    let _e6608 = phi_19439_;
                    phi_19580_ = ((_e6598 * f16(0.62f)) + (f16(0.38f) * _e6608));
                }
                let _e6613 = phi_19580_;
                phi_19549_ = _e1284;
                phi_19508_ = _e1284;
                phi_19455_ = _e6613;
                if (_e6450 > 0f) {
                    let _e6615 = (_e6474 * _e6417);
                    let _e6616 = (_e6502 * 4f);
                    let _e6620 = global.uTorS[0u];
                    let _e6621 = f16(_e6620);
                    let _e6625 = ((_e6526 * _e6615) * vec2<f32>(vec2<f16>(_e6621, (_e1856 / _e6621))));
                    let _e6628 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6564 * _e6615)));
                    fd = _e6628;
                    param_245 = vec3<f32>(_e6625.x, _e6625.y, _e6616);
                    let _e6632 = nz2_u0028_vf3_u003b((&param_245));
                    let _e6636 = ((_e6625 * 2.6f) + vec2<f32>(7f, 7f));
                    param_246 = vec3<f32>(_e6636.x, _e6636.y, (_e6616 + 1f));
                    let _e6641 = nz2_u0028_vf3_u003b((&param_246));
                    let _e6645 = ((_e6625 * 6.3f) + vec2<f32>(3f, 3f));
                    param_247 = vec3<f32>(_e6645.x, _e6645.y, (_e6616 + 2f));
                    let _e6650 = nz2_u0028_vf3_u003b((&param_247));
                    let _e6654 = ((_e6625 * 15f) + vec2<f32>(5f, 5f));
                    param_248 = vec3<f32>(_e6654.x, _e6654.y, (_e6616 + 3f));
                    let _e6659 = nz2_u0028_vf3_u003b((&param_248));
                    let _e6662 = vec4<f16>(vec2<f16>(_e6632).x, vec2<f16>(_e6641).x, vec2<f16>(_e6650).x, vec2<f16>(_e6659).x);
                    tn = vec4<f32>(_e6662);
                    let _e6664 = _e6662.xy;
                    let _e6670 = mix(_e6664, abs(((_e6664 * _e3414) - vec2(_e1856))), vec2(_e2041));
                    tn[0u] = f32(_e6670.x);
                    tn[1u] = f32(_e6670.y);
                    let _e6677 = tn;
                    let _e6685 = smoothstep(_e3432, f16(0.69f), dot(mix(vec4<f16>(_e6677), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6628)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6694 = global.uTorS[2u];
                    let _e6697 = clamp((((f16(1.7f) * _e6290) - _e6685) / f16(_e6694)), _e1284, _e1856);
                    let _e6701 = global.uTorS[1u];
                    if (_e6701 > 0f) {
                        phi_19449_ = sqrt(min((_e6290 / _e3464), _e1856));
                    } else {
                        phi_19449_ = _e1856;
                    }
                    let _e6707 = phi_19449_;
                    let _e6708 = f16(_e6701);
                    let _e6711 = fd[0u];
                    let _e6715 = smoothstep(0.15f, 0.85f, _e6506);
                    let _e6720 = f32(min(f16(_e6539), _e1856));
                    let _e6724 = global.uTorn[3u];
                    let _e6728 = fd[0u];
                    let _e6732 = global.uTorS[3u];
                    phi_19549_ = f16(((f32(((_e6708 * _e6707) * mix(_e6697, _e6290, f16(_e6711)))) * _e6715) * _e6720));
                    phi_19508_ = f16((((mix((_e6724 * f32(_e6697)), (_e6724 * f32(_e6290)), _e6728) * f32(mix(_e1856, (f16(_e6732) * _e6707), step(_e6033, _e6708)))) * _e6715) * _e6720));
                    phi_19455_ = mix(_e6613, (f16(0.56f) * _e6685), _e6449);
                }
                let _e6744 = phi_19549_;
                let _e6746 = phi_19508_;
                let _e6748 = phi_19455_;
                phi_19477_ = _e6748;
                if (_e6575 > 0f) {
                    param_249 = ((_e6559 * _e6510) * 3.2f);
                    let _e6752 = lcT_u0028_vf2_u003b((&param_249));
                    phi_19477_ = (_e6748 + (((f16(_e6752) - _e3432) * f16(0.16f)) * f16(_e6575)));
                }
                let _e6761 = phi_19477_;
                let _e6764 = (f32(_e6292) * (_e6539 * mix(1f, _e6506, _e6450)));
                let _e6772 = mix(min(max((0.015f + ((0.5f * _e3489) * _e6474)), ((0.35f * _e6564) * _e6474)), 0.28f), 0.28f, _e6580);
                if _e6418 {
                    let _e6775 = global.uTorn[1u];
                    phi_19468_ = smoothstep(_e6775, (_e6775 + 0.2f), f32(_e6290));
                } else {
                    phi_19468_ = 1f;
                }
                let _e6780 = phi_19468_;
                let _e6782 = global.uWebB;
                let _e6788 = f16(_e6764);
                phi_19474_ = _e6788;
                if (((_e6782 > 0f) && (_e6764 < 0.6f)) && (_e6780 > 0f)) {
                    let _e6791 = global.uFoamT[3u];
                    param_250 = ((((mix(_e6526, _e6559, vec2<f32>(vec2(f16(_e6791)))) * _e6474) * _e6782) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_251 = max(log2((((_e6474 * _e6782) * 32f) * _e6569)), 0f);
                    let _e6805 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    cb = _e6805;
                    if (_e6791 > 0f) {
                        let _e6812 = cb[0u];
                        phi_19472_ = smoothstep(0.1f, 0.4f, (1.5f * _e6812));
                    } else {
                        let _e6816 = cb[2u];
                        phi_19472_ = smoothstep(0.3f, 0.5f, _e6816);
                    }
                    let _e6819 = phi_19472_;
                    phi_19474_ = f16((_e6764 * (1f - (f32((f16(_e6780) * (_e1856 - smoothstep(_e3432, _e3464, _e6788)))) * _e6819))));
                }
                let _e6826 = phi_19474_;
                let _e6828 = (_e6826 - _e6761);
                let _e6835 = f16(0.8f);
                let _e6842 = (_e6826 - f16(mix(f32(_e6761), 0.38f, (max((1f - (0.7f / _e6474)), 0f) * f32(smoothstep(f16(0.4f), _e6835, _e6826))))));
                let _e6849 = f16(0.28f);
                let _e6852 = clamp(((_e6826 - _e6588) + _e6849), _e1284, f16(0.56f));
                let _e6855 = global.uMw[1u];
                let _e6857 = f16(_e6539);
                let _e6868 = f16(_e6580);
                let _e6876 = global.uGrn[0u];
                phi_19850_ = _e6460;
                phi_19528_ = f16(smoothstep(-(_e6772), _e6772, f32(_e6828)));
                if (_e6876 > 0f) {
                    let _e6882 = global.uGrn[2u];
                    let _e6895 = mix(f16(clamp((0.5f + (f32((_e2041 * _e6828)) / max(f32(mix(min(f16(_e6882), (_e6826 + f16(0.01f))), _e6849, _e6868)), _e6772))), 0f, 1f)), _e6746, _e6449);
                    if ((f32(_e6895) > 0f) && (_e6586 < 1f)) {
                        let _e6901 = f16(0.45f);
                        let _e6907 = global.uGrn[1u];
                        let _e6909 = log2(min((f32(mix(f16(0.14f), _e6901, _e6449)) / _e6569), _e6907));
                        let _e6911 = exp2(floor(_e6909));
                        let _e6918 = (log2(((32f * _e6911) * _e6569)) - f32((_e6067 * _e6449)));
                        let _e6920 = normalize(_e4519.xz);
                        sd_1 = _e6920;
                        let _e6923 = sd_1[1u];
                        let _e6926 = sd_1[0u];
                        let _e6930 = (vec2<f32>(dot(_e6526, _e6920), dot(_e6526, vec2<f32>(-(_e6923), _e6926))) * _e6911);
                        param_252 = (_e6930 * vec2<f32>(0.03125f, 0.03125f));
                        param_253 = max(_e6918, 0f);
                        let _e6933 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                        ta = _e6933;
                        param_254 = ((_e6930 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_255 = max((_e6918 + 1f), 0f);
                        let _e6938 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                        tb = _e6938;
                        let _e6944 = ta[2u];
                        let _e6946 = tb[2u];
                        let _e6955 = ta[1u];
                        let _e6957 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6895 * _e4513)) - vec2<f16>(f16(_e6944), f16(_e6946)))) * mix((vec2(_e1856) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6955), f16(_e6957)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6901, _e2026, _e6895)))));
                        let _e6971 = on[0u];
                        let _e6973 = on[1u];
                        let _e6976 = f16(fract(_e6909));
                        let _e6978 = f16(_e6586);
                        let _e6984 = ta[3u];
                        let _e6986 = tb[3u];
                        phi_19851_ = f16((f32(_e6460) + (((_e6506 * f32((_e1856 - _e6978))) * f32((mix(f16(_e6984), f16(_e6986), _e6976) - _e2041))) * 2f)));
                        phi_19529_ = mix(mix(f16(_e6971), f16(_e6973), _e6976), _e6895, _e6978);
                    } else {
                        phi_19851_ = _e6460;
                        phi_19529_ = _e6895;
                    }
                    let _e6998 = phi_19851_;
                    let _e7000 = phi_19529_;
                    phi_19850_ = _e6998;
                    phi_19528_ = _e7000;
                }
                let _e7002 = phi_19850_;
                let _e7004 = phi_19528_;
                phi_19952_ = _e6452;
                if _e6587 {
                    let _e7026 = (_e6559 + ((normalize(_e4519.xz) * 0.105f) / vec2(_e6474)));
                    param_256 = (_e7026 * _e6474);
                    let _e7028 = lcT_u0028_vf2_u003b((&param_256));
                    if (_e6572 > 0f) {
                        param_257 = (_e7026 * _e6510);
                        let _e7034 = lcT_u0028_vf2_u003b((&param_257));
                        phi_19573_ = mix(_e3432, f16(_e7034), f16(_e6572));
                    } else {
                        phi_19573_ = _e3432;
                    }
                    let _e7039 = phi_19573_;
                    phi_19952_ = f16((f32(_e6452) + ((_e6506 * f32((((f16(_e7028) * f16(0.62f)) + (f16(0.38f) * _e7039)) - _e6613))) * _e6579)));
                }
                let _e7051 = phi_19952_;
                phi_19951_ = _e7051;
                phi_19940_ = f16((f32(_e6454) + (_e6506 * f32(smoothstep(_e1284, _e3464, _e6842)))));
                phi_19856_ = (_e6456 + (_e6449 * (_e6744 + (((_e1856 - _e6744) * _e7004) * (_e6835 + (_e4256 * _e6746))))));
                phi_19853_ = f16((f32(_e6458) + ((mix(_e6506, 1f, _e6450) * f32(_e7004)) * f32(smoothstep(_e1284, _e4542, _e6857)))));
                phi_19848_ = _e7002;
                phi_19807_ = f16((f32(_e6462) + (_e6506 * f32(mix(max((_e6842 + (f16(_e6855) * _e6857)), _e1284), (((_e6852 * _e6852) / f16(1.12f)) + max((_e6826 - f16(0.55f)), _e1284)), _e6868)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7056 = phi_19951_;
                let _e7058 = phi_19940_;
                let _e7060 = phi_19856_;
                let _e7062 = phi_19853_;
                let _e7064 = phi_19848_;
                let _e7066 = phi_19807_;
                phi_17637_ = _e7056;
                phi_17609_ = _e7058;
                phi_17481_ = _e7060;
                phi_17464_ = _e7062;
                phi_17449_ = _e7064;
                phi_17409_ = _e7066;
                phi_17404_ = (_e6464 + 1i);
            }
        }
        phi_17760_ = _e6449;
        let _e9089 = local_80;
        phi_17635_ = _e9089;
        let _e9092 = local_81;
        phi_17607_ = _e9092;
        let _e9095 = local_82;
        phi_17479_ = _e9095;
        let _e9098 = local_83;
        phi_17462_ = _e9098;
        let _e9101 = local_84;
        phi_17447_ = _e9101;
        let _e9104 = local_85;
        phi_17407_ = _e9104;
    }
    let _e7069 = phi_17760_;
    let _e7071 = phi_17635_;
    let _e7073 = phi_17607_;
    let _e7075 = phi_17479_;
    let _e7077 = phi_17462_;
    let _e7079 = phi_17447_;
    let _e7081 = phi_17407_;
    let _e7084 = global.uMw[0u];
    let _e7087 = global.uMw[3u];
    if (_e7087 < 0f) {
        let _e7091 = global.uMwL[0u];
        let _e7094 = global.uMwL[1u];
        phi_17405_ = smoothstep(f16(_e7091), f16(_e7094), _e6041);
    } else {
        let _e7098 = f16(_e7087);
        phi_17405_ = (smoothstep(_e7098, (_e7098 + _e4256), max(_e4464, (_e2026 * _e5961))) * smoothstep(f16(0.08f), _e4256, _e5164));
    }
    let _e7107 = phi_17405_;
    let _e7108 = f16(0.12f);
    let _e7109 = f16(0.45f);
    let _e7112 = f16(_e7084);
    let _e7114 = st[3u];
    let _e7122 = (f32((_e7112 * max(_e7107, smoothstep(_e7108, _e7109, _e5164)))) * (1f - smoothstep(0f, 0.25f, (_e3419 * f32(smoothstep(_e3426, _e3427, f16(_e7114)))))));
    let _e7125 = global.uMw[2u];
    let _e7131 = global.uFtF[1u];
    let _e7132 = (_e3406 * 0.1f);
    let _e7133 = smoothstep(0.08f, 0.25f, _e7132);
    let _e7136 = f32(smoothstep(_e3464, _e2026, _e1969));
    let _e7141 = vN_1[1u];
    let _e7143 = (length(_e1806.xz) / max(_e7141, 0.05f));
    let _e7154 = global.uMwT[3u];
    let _e7162 = (1f - exp((((f32((-(f16(_e7125)) * _e7081)) * (1f + (((_e7131 * _e7133) * _e7136) * smoothstep(0.2f, 0.55f, _e7143)))) * f32(smoothstep(_e3426, _e4256, _e6041))) * f32(max((_e1856 + (f16(_e7154) * _e7079)), _e3469)))));
    let _e7163 = smoothstep(_e5179, _e6017, _e7077);
    let _e7166 = global.uFoamT[0u];
    let _e7173 = global.uFoamT[1u];
    let _e7178 = global.uMw[1u];
    phi_17476_ = _e7163;
    if (_e7122 > 0f) {
        phi_17476_ = mix(_e7163, f16(_e7162), f16(_e7122));
    }
    let _e7194 = phi_17476_;
    let _e7196 = (_e1856 - ((((f16(_e7166) * f16(_e6038)) * _e7163) * (_e1856 - exp((-(f16(_e7173)) * max((_e7081 - f16(_e7178)), _e1284))))) * (_e1856 - smoothstep(_e1856, _e3414, _e5164))));
    let _e7201 = max((_e1856 - ((_e1856 - _e7194) * _e7196)), min(_e7075, f16(1.3f)));
    let _e7205 = (f32(max(_e3431, _e3463)) > 0.02f);
    let _e7206 = f16(_e7122);
    let _e7207 = f16(_e7162);
    phi_18362_ = _e2041;
    phi_18236_ = _e7206;
    phi_18197_ = _e7071;
    phi_18089_ = _e7073;
    phi_18070_ = _e7207;
    phi_18042_ = _e1856;
    phi_17653_ = _e1284;
    phi_17651_ = _e7201;
    if _e7205 {
        let _e7210 = global.uChV[0u];
        let _e7211 = (_e7210 > 0f);
        phi_13464_ = _e7211;
        if _e7211 {
            let _e7213 = global.uChF;
            phi_13464_ = (_e7213 > 0f);
        }
        let _e7216 = phi_13464_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17511_ = _e1284;
        if _e7216 {
            let _e7219 = global.uChute[1u];
            param_258 = _e1729;
            let _e7221 = st;
            param_259 = vec2<f32>(vec4<f16>(_e7221).yz);
            param_260 = _e1805;
            param_261 = _e3490;
            param_262 = (_e7219 * 10f);
            let _e7225 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_258), (&param_259), (&param_260), (&param_261), (&param_262));
            cv2_ = _e7225;
            let _e7228 = global.uChTk[0u];
            let _e7229 = gChB;
            let _e7234 = global.uChTk[1u];
            let _e7236 = cv2_[0u];
            phi_17511_ = f16(((0.5f + (_e7228 * _e7229)) + (_e7234 * _e7236)));
        }
        let _e7241 = phi_17511_;
        let _e7243 = rd_5[1u];
        let _e7247 = (_e3489 / sqrt(max(abs(_e7243), 0.05f)));
        let _e7250 = global.uChute[1u];
        let _e7254 = (1f - smoothstep(0.1f, 0.35f, ((_e7247 * _e7250) * 3f)));
        phi_17530_ = 0f;
        phi_17528_ = 0f;
        phi_17526_ = _e1284;
        phi_17524_ = _e1284;
        phi_17522_ = _e1284;
        phi_17514_ = _e1284;
        phi_17512_ = _e1284;
        phi_17510_ = _e7241;
        phi_17509_ = 0i;
        loop {
            let _e7256 = phi_17530_;
            let _e7258 = phi_17528_;
            let _e7260 = phi_17526_;
            let _e7262 = phi_17524_;
            let _e7264 = phi_17522_;
            let _e7266 = phi_17514_;
            let _e7268 = phi_17512_;
            let _e7270 = phi_17510_;
            let _e7272 = phi_17509_;
            local_52 = _e7268;
            local_53 = _e7270;
            local_54 = _e7266;
            local_55 = _e7264;
            local_56 = _e7262;
            local_57 = _e7260;
            local_58 = _e7258;
            local_59 = _e7256;
            if (_e7272 < 2i) {
                let _e7275 = global.uTime;
                let _e7277 = f32(_e7272);
                let _e7279 = ((_e7275 * 2.5f) + (0.5f * _e7277));
                let _e7280 = fract(_e7279);
                let _e7283 = ((floor(_e7279) * 2f) + _e7277);
                let _e7287 = (1f - abs(((2f * _e7280) - 1f)));
                param_263 = vec2<f32>(_e7283, (5.3f + _e7283));
                let _e7290 = hash22_u0028_vf2_u003b((&param_263));
                let _e7291 = (_e7290 * 9f);
                let _e7292 = st;
                let _e7294 = vec4<f16>(_e7292).yz;
                let _e7296 = ((_e7280 - 0.5f) * 0.4f);
                let _e7301 = (((_e1729 - (vec2<f32>(_e7294) * _e7296)) + _e7291) * _e7250);
                let _e7306 = ((_e1729 - (vec2<f32>((_e7294 * _e4471)) * _e7296)) + _e7291);
                let _e7307 = (_e7210 <= 0f);
                phi_13602_ = _e7307;
                if _e7307 {
                    let _e7309 = global.uChD;
                    phi_13602_ = (_e7309 > 0f);
                }
                let _e7312 = phi_13602_;
                phi_19912_ = _e7256;
                phi_19906_ = _e7258;
                phi_19900_ = _e7260;
                phi_19894_ = _e7262;
                phi_19888_ = _e7264;
                if _e7312 {
                    let _e7315 = global.uChD;
                    let _e7320 = exp2(floor((log2(clamp((2.2f / _e7247), 8f, _e7315)) + 0.5f)));
                    let _e7321 = st;
                    param_264 = ((((_e1729 - (vec2<f32>(vec4<f16>(_e7321).yz) * _e7296)) + _e7291) * 0.1f) * _e7320);
                    param_265 = floor((log2(_e7320) + 0.5f));
                    let _e7333 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    param_266 = _e7333;
                    param_267 = max(log2((((32f * _e7320) * _e7247) * 0.1f)), 0f);
                    let _e7339 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                    tc = _e7339;
                    if (_e7272 == 0i) {
                        let _e7342 = tc[2u];
                        let _e7344 = tc[1u];
                        phi_19914_ = _e7287;
                        phi_19908_ = _e7258;
                        phi_19902_ = f16(_e7344);
                        phi_19896_ = _e7262;
                        phi_19890_ = f16(_e7342);
                    } else {
                        let _e7348 = tc[2u];
                        let _e7350 = tc[1u];
                        phi_19914_ = _e7256;
                        phi_19908_ = _e7350;
                        phi_19902_ = _e7260;
                        phi_19896_ = f16(_e7348);
                        phi_19890_ = _e7264;
                    }
                    let _e7353 = phi_19914_;
                    let _e7355 = phi_19908_;
                    let _e7357 = phi_19902_;
                    let _e7359 = phi_19896_;
                    let _e7361 = phi_19890_;
                    phi_19912_ = _e7353;
                    phi_19906_ = _e7355;
                    phi_19900_ = _e7357;
                    phi_19894_ = _e7359;
                    phi_19888_ = _e7361;
                }
                let _e7363 = phi_19912_;
                let _e7365 = phi_19906_;
                let _e7367 = phi_19900_;
                let _e7369 = phi_19894_;
                let _e7371 = phi_19888_;
                local_86 = _e7363;
                local_87 = _e7365;
                local_88 = _e7367;
                local_89 = _e7369;
                local_90 = _e7371;
                phi_19878_ = _e7270;
                if !(_e7216) {
                    phi_19407_ = _e7270;
                    phi_19390_ = -2i;
                    loop {
                        let _e7374 = phi_19407_;
                        let _e7376 = phi_19390_;
                        local_93 = _e7374;
                        if (_e7376 < 3i) {
                            let _e7382 = (_e7301 + ((_e1805 * f32(_e7376)) * 1.3f));
                            param_268 = vec3<f32>(_e7382.x, _e7382.y, (_e7275 * 0.8f));
                            let _e7387 = nz3_u0028_vf3_u003b((&param_268));
                            local_50 = (f32(_e7374) + ((_e7287 * 0.2f) * _e7387));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7393 = local_50;
                            phi_19407_ = f16(_e7393);
                            phi_19390_ = (_e7376 + 1i);
                        }
                    }
                    let _e9148 = local_93;
                    phi_19878_ = _e9148;
                }
                let _e7396 = phi_19878_;
                let _e7399 = (f32(_e7268) + (_e7287 * 0.5f));
                local_92 = _e7396;
                phi_19879_ = f16(_e7399);
                if (_e7254 > 0f) {
                    let _e7407 = ((_e7301 * 3f) + vec2<f32>((_e1804 * f16(0.4f))));
                    param_269 = vec3<f32>(_e7407.x, _e7407.y, (_e7275 * 2f));
                    let _e7412 = nz3_u0028_vf3_u003b((&param_269));
                    phi_19879_ = f16((_e7399 + ((_e7287 * _e7254) * f32((f16(_e7412) - _e2041)))));
                }
                let _e7420 = phi_19879_;
                let _e7424 = global.uChute[3u];
                let _e7427 = dir_2[1u];
                let _e7431 = dir_2[0u];
                param_270 = vec3<f32>((dot(_e7306, _e1805) * _e7424), ((dot(_e7306, vec2<f32>(vec2<f16>(-(f16(_e7427)), f16(_e7431)))) * _e7424) * 0.35f), _e7283);
                let _e7439 = nz3_u0028_vf3_u003b((&param_270));
                local_91 = _e7420;
                local_51 = (f32(_e7266) + (_e7287 * _e7439));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7445 = local_51;
                let _e9111 = local_86;
                phi_17530_ = _e9111;
                let _e9114 = local_87;
                phi_17528_ = _e9114;
                let _e9117 = local_88;
                phi_17526_ = _e9117;
                let _e9120 = local_89;
                phi_17524_ = _e9120;
                let _e9123 = local_90;
                phi_17522_ = _e9123;
                phi_17514_ = f16(_e7445);
                let _e9127 = local_91;
                phi_17512_ = _e9127;
                let _e9130 = local_92;
                phi_17510_ = _e9130;
                phi_17509_ = (_e7272 + 1i);
            }
        }
        let _e7449 = local_52;
        let _e7454 = local_53;
        let _e7457 = local_54;
        let _e7460 = ((_e7454 + (f16(select(0.18f, 0.42f, _e1278)) * (_e7449 - _e2041))) + (_e5179 * (_e7457 - _e2041)));
        let _e7463 = global.uChB[0u];
        let _e7466 = global.uChB[1u];
        let _e7470 = st[3u];
        let _e7472 = f16(0.8f);
        let _e7479 = global.uChB[2u];
        if _e7211 {
            phi_17520_ = 0f;
        } else {
            let _e7487 = global.uFoD[2u];
            phi_17520_ = ((0.12f * _e7487) * (1f - _e7133));
        }
        let _e7492 = phi_17520_;
        let _e7495 = smoothstep(_e7463, f32((f16(_e7463) + f16(_e7466))), ((f32((_e7460 + (_e7109 * (min(f16(_e7470), _e7472) - _e7472)))) + (_e7479 * (smoothstep(0.006f, 0.05f, _e7132) - 0.6f))) - _e7492));
        if _e7211 {
            if !(_e7216) {
                param_271 = _e1149;
                param_272 = _e3490;
                let _e7497 = chVeil_u0028_vf3_u003b_f1_u003b((&param_271), (&param_272));
                cv2_ = _e7497;
            }
            let _e7505 = global.uChV[2u];
            let _e7507 = cv2_[0u];
            let _e7508 = f16(_e7505);
            let _e7516 = (_e1856 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7210) + _e3432), f16(_e7495)) + (_e7508 * f16(_e7507))), _e1284, _e3414))));
            let _e7518 = cv2_[1u];
            let _e7522 = max((_e1856 + (_e7508 * f16(_e7518))), _e1284);
            let _e7525 = global.uChV[1u];
            let _e7526 = f16(_e7525);
            let _e7533 = mix(_e1856, pow((_e7522 * mix(_e2041, _e1856, smoothstep(_e7526, (_e7526 + _e3427), (_e7516 * _e7522)))), _e4513), _e3463);
            let _e7534 = pow(_e7516, _e4513);
            let _e7537 = global.uChN[0u];
            phi_17540_ = _e7534;
            phi_17539_ = _e7533;
            if (_e7537 > 0f) {
                let _e7539 = gChN;
                let _e7542 = (f16(_e7539) * smoothstep(_e3533, _e4733, _e7516));
                let _e7544 = global.uChF;
                if (_e7544 > 0f) {
                    let _e7548 = global.uChN[1u];
                    let _e7549 = st[3u];
                    phi_17537_ = mix(f16(_e7548), _e1856, smoothstep(_e4256, _e3427, f16(_e7549)));
                } else {
                    let _e7556 = global.uChN[1u];
                    phi_17537_ = f16(_e7556);
                }
                let _e7559 = phi_17537_;
                let _e7566 = (_e1856 - ((_e1856 - (_e7534 * mix(_e1856, _e7559, f16(_e7537)))) * (_e1856 - _e7542)));
                let _e7567 = gChF;
                phi_17540_ = _e7566;
                phi_17539_ = mix(_e7533, f16(_e7567), (_e7542 / max(_e7566, _e6033)));
            }
            let _e7573 = phi_17540_;
            let _e7575 = phi_17539_;
            let _e7578 = global.uShJ[3u];
            phi_18046_ = _e7575;
            phi_17546_ = _e7573;
            if (_e7578 > 0f) {
                let _e7582 = f16(max(f32(_e7575), _e7578));
                phi_18046_ = _e7582;
                phi_17546_ = (_e7573 * (_e7575 / _e7582));
            }
            let _e7586 = phi_18046_;
            let _e7588 = phi_17546_;
            let _e7591 = global.uShJ[1u];
            phi_17567_ = _e7588;
            if (_e7591 > 0f) {
                let _e7593 = st[3u];
                param_273 = _e7593;
                param_274 = _e3406;
                let _e7594 = chThk_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
                phi_17567_ = (_e7588 * f16(_e7594));
            }
            let _e7598 = phi_17567_;
            phi_18044_ = _e7586;
            phi_17566_ = _e7598;
        } else {
            let _e7600 = global.uChD;
            let _e7602 = f16(_e7495);
            phi_17568_ = _e7602;
            if (_e7600 > 0f) {
                let _e7608 = local_55;
                let _e7610 = local_56;
                let _e7617 = local_57;
                let _e7620 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7602) - _e3426)) - vec2<f16>(_e7608, _e7610)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7617), _e7620))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7472, _e1856, _e7602)))));
                let _e7631 = on_1[1u];
                let _e7633 = on_1[0u];
                let _e7635 = local_59;
                phi_17568_ = f16(mix(_e7631, _e7633, _e7635));
            }
            let _e7639 = phi_17568_;
            phi_18044_ = _e1856;
            phi_17566_ = _e7639;
        }
        let _e7641 = phi_18044_;
        let _e7643 = phi_17566_;
        let _e7648 = cv2_[0u];
        let _e7654 = global.uChF;
        phi_17654_ = _e1284;
        if (_e7654 > 0f) {
            let _e7656 = st[3u];
            phi_17654_ = (_e3463 * smoothstep(_e4256, _e3427, f16(_e7656)));
        }
        let _e7661 = phi_17654_;
        let _e7664 = global.uChute[2u];
        phi_18362_ = clamp(((_e2041 + (_e4471 * (_e7460 - _e2041))) + (_e3464 * f16(_e7648))), _e1284, _e1856);
        phi_18236_ = max(_e7206, (_e7112 * _e3463));
        phi_18197_ = (_e7071 * (_e1856 - _e3463));
        phi_18089_ = mix(_e7073, (_e3533 + (_e2026 * smoothstep(f16(0.46f), f16(0.66f), _e7460))), _e3463);
        phi_18070_ = mix(_e7207, _e7643, _e3463);
        phi_18042_ = _e7641;
        phi_17653_ = _e7661;
        phi_17651_ = f16(mix(f32(_e7201), ((_e7664 * f32(_e7643)) * f32(mix(_e3464, _e1856, _e3431))), _e6044));
    }
    let _e7684 = phi_18362_;
    let _e7686 = phi_18236_;
    let _e7688 = phi_18197_;
    let _e7690 = phi_18089_;
    let _e7692 = phi_18070_;
    let _e7694 = phi_18042_;
    let _e7696 = phi_17653_;
    let _e7698 = phi_17651_;
    let _e7699 = (_e7698 * _e4435);
    phi_17816_ = _e7699;
    if (f32(_e7699) > 0f) {
        let _e7707 = (vec2<f32>(((_e1804 * f16(0.14f)) / vec2(_e3533))) / _e1731);
        let _e7708 = textureSample(uSimB, uSimB_s, _e1732);
        let _e7710 = (_e1732 + _e7707);
        let _e7711 = textureSample(uSimB, uSimB_s, _e7710);
        let _e7713 = (_e7707 * 2f);
        let _e7714 = (_e1732 + _e7713);
        let _e7715 = textureSample(uSimB, uSimB_s, _e7714);
        let _e7720 = textureSample(uSimB, uSimB_s, (_e1732 - _e7713));
        let _e7729 = (smoothstep(0.05f, 0.15f, (((_e7708.x - min(_e7711.x, _e7715.x)) - max((_e7720.x - _e7708.x), 0f)) * 0.1f)) * f32(smoothstep(_e3426, _e4476, _e5164)));
        let _e7732 = global.uLipAir[0u];
        phi_17666_ = f16(_e7729);
        if ((_e7732 > 0f) && (_e7729 > 0f)) {
            let _e7743 = textureSampleLevel(uSimB, uSimB_s, (_e1732 + (_e7707 * 0.4f)), 0f);
            phi_17666_ = f16((_e7729 * (1f - (f32((f16(_e7732) * smoothstep(_e7108, f16(0.4f), _e4464))) * (1f - smoothstep(0.01f, 0.05f, ((_e7708.x - _e7743.x) * 0.1f)))))));
        }
        let _e7755 = phi_17666_;
        let _e7757 = (_e7755 * (_e1856 - _e7696));
        phi_17667_ = _e7757;
        if (f32(_e7757) > 0f) {
            let _e7762 = global.uLipAir[1u];
            phi_17667_ = (_e7757 * (_e1856 - (f16(_e7762) * smoothstep(_e4542, f16(0.57f), _e4464))));
        }
        let _e7770 = phi_17667_;
        let _e7771 = f32(_e7770);
        phi_17668_ = _e7770;
        if (_e4292 && (_e7771 > 0f)) {
            let _e7774 = textureSampleLevel(uState, uState_s, _e1732, 0f);
            let _e7777 = textureSampleLevel(uSimB, uSimB_s, _e7710, 0f);
            let _e7779 = textureSampleLevel(uState, uState_s, _e7710, 0f);
            let _e7782 = textureSampleLevel(uSimB, uSimB_s, _e7714, 0f);
            let _e7784 = textureSampleLevel(uState, uState_s, _e7714, 0f);
            phi_17668_ = f16((_e7771 * (1f - (_e4291 * (1f - smoothstep(0.02f, 0.06f, (((_e7708.x + _e7774.x) - min((_e7777.x + _e7779.x), (_e7782.x + _e7784.x))) * 0.1f)))))));
        }
        let _e7797 = phi_17668_;
        phi_17816_ = (_e7699 * (_e1856 - (f16(0.92f) * _e7797)));
    }
    let _e7803 = phi_17816_;
    let _e7805 = global.uShFm;
    let _e7811 = global.uFoL;
    let _e7812 = (_e7811 >= 0f);
    phi_14248_ = _e7812;
    if _e7812 {
        let _e7813 = aT[3u];
        let _e7814 = (_e7813 >= 0f);
        phi_14247_ = _e7814;
        if !(_e7814) {
            let _e7818 = global.uFoD[0u];
            phi_14247_ = (_e7818 > 0f);
        }
        let _e7821 = phi_14247_;
        phi_14248_ = _e7821;
    }
    let _e7823 = phi_14248_;
    phi_18018_ = _e7803;
    if _e7823 {
        let _e7824 = aT[3u];
        if (_e7824 < 0f) {
            let _e7826 = st[3u];
            phi_17778_ = _e7826;
        } else {
            let _e7828 = aT[1u];
            let _e7829 = aT[0u];
            phi_17778_ = mix(min(_e7828, _e7829), 0.9f, f32(_e7069));
        }
        let _e7834 = phi_17778_;
        let _e7836 = aT[3u];
        let _e7839 = f16(clamp(_e7834, 0f, 0.97f));
        let _e7843 = max((_e7811 * abs(_e7836)), f32((_e7839 / (_e1856 - _e7839))));
        let _e7846 = global.uFoD[0u];
        phi_17812_ = f16(_e7843);
        if (_e7846 > 0f) {
            let _e7853 = global.uFoD[1u];
            phi_17812_ = f16(min(_e7843, (((_e7846 * _e3406) * 0.1f) * max((1f + (_e7853 * f32(_e7079))), 0.1f))));
        }
        let _e7862 = phi_17812_;
        let _e7868 = (_e1856 - (_e1856 / (_e1856 + (f16(0.225f) * (_e1856 + _e7862)))));
        let _e7869 = aT[3u];
        let _e7870 = (_e7869 < 0f);
        phi_14317_ = _e7870;
        if _e7870 {
            let _e7873 = global.uChV[0u];
            phi_14317_ = (_e7873 > 0f);
        }
        let _e7876 = phi_14317_;
        if _e7876 {
            phi_17830_ = mix(_e7868, _e1856, _e3463);
        } else {
            phi_17830_ = _e7868;
        }
        let _e7879 = phi_17830_;
        phi_18018_ = min((_e7803 * _e7879), _e1856);
    }
    let _e7883 = phi_18018_;
    if true {
        phi_18019_ = _e7883;
    } else {
        let _e7885 = global.uRaftA;
        if (_e7885 > 0f) {
            let _e7888 = global.uRaftT;
            let _e7890 = global.uRaftE;
            let _e7891 = f16(_e7888);
            let _e7892 = f16(_e7890);
            phi_18017_ = ((f16(_e7885) * smoothstep((_e7891 - _e7892), (_e7891 + _e7892), ((f16(_e2010) + (_e4256 * (_e2122 - _e2041))) + (_e4476 * (_e2075 - _e2041))))) * smoothstep(_e4476, _e3464, _e3695));
        } else {
            let _e7908 = global.uFoamC;
            let _e7921 = global.uFoamCap;
            phi_18017_ = min(((f16(_e7908) * _e3695) * smoothstep(_e4542, _e1856, ((f16(_e2010) + (_e4542 * (_e2075 - _e2041))) + (_e2041 * (_e2122 - _e2041))))), f16(_e7921));
        }
        let _e7925 = phi_18017_;
        phi_18019_ = max(f16(smoothstep((_e6011 - _e6022), (_e6011 + _e6022), f32(smoothstep(_e5179, _e6017, (((_e3427 * _e2075) + (_e3432 * _e5998)) + f16(0.0625f)))))), _e7925);
    }
    let _e7929 = phi_18019_;
    let _e7933 = global.uFlmW[0u];
    let _e7934 = (_e7933 > 0f);
    phi_14405_ = _e7934;
    if _e7934 {
        phi_14405_ = (_e1277 < 0.5f);
    }
    let _e7937 = phi_14405_;
    phi_18029_ = _e7929;
    if _e7937 {
        let _e7942 = global.uFlmW[1u];
        phi_18029_ = f16((f32(_e7929) * (1f - ((_e7933 * smoothstep(0.5f, 1.1f, _e7143)) * (1f - smoothstep(_e7942, f32((_e3414 * f16(_e7942))), _e7132))))));
    }
    let _e7953 = phi_18029_;
    let _e7956 = global.uFlmW[2u];
    let _e7957 = (_e7956 > 0f);
    phi_14440_ = _e7957;
    if _e7957 {
        phi_14440_ = (_e1277 < 0.5f);
    }
    let _e7960 = phi_14440_;
    phi_18030_ = _e7953;
    if _e7960 {
        let _e7961 = gn3_[1u];
        phi_18030_ = f16((f32(_e7953) * (1f - (_e7956 * smoothstep(0.55f, 1f, (_e1321 / max(abs(_e7961), 0.000000001f)))))));
    }
    let _e7972 = phi_18030_;
    let _e7973 = vJ_1;
    phi_18495_ = _e7694;
    phi_18249_ = _e7692;
    phi_18185_ = _e7690;
    phi_18138_ = _e7972;
    if (_e7973 > 0.01f) {
        let _e7976 = st[2u];
        let _e7978 = st[1u];
        let _e7982 = f16(0.392699f);
        let _e7987 = f32((floor(((atan2(f16(_e7976), f16(_e7978)) / _e7982) + _e2041)) * _e7982));
        let _e7990 = vec2<f32>(cos(_e7987), sin(_e7987));
        dj = _e7990;
        let _e7992 = dj[1u];
        let _e7995 = dj[0u];
        let _e8002 = global.uTime;
        let _e8004 = vec3<f32>((dot(_e1729, vec2<f32>(-(_e7992), _e7995)) * 4.5454545f), (dot(_e1729, _e7990) * 1.5384616f), (_e8002 * 1.8973665f));
        qj = _e8004;
        let _e8007 = global.uSpJ[3u];
        param_275 = _e8004;
        let _e8008 = nz3_u0028_vf3_u003b((&param_275));
        let _e8011 = _e8004.xy;
        let _e8013 = ((_e8011 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8015 = qj[2u];
        param_276 = vec3<f32>(_e8013.x, _e8013.y, ((_e8015 * 1.5f) + 3f));
        let _e8021 = nz3_u0028_vf3_u003b((&param_276));
        let _e8026 = ((_e8011 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8027 = qj[2u];
        param_277 = vec3<f32>(_e8026.x, _e8026.y, ((_e8027 * 2f) + 5f));
        let _e8033 = nz3_u0028_vf3_u003b((&param_277));
        let _e8047 = f16(0.8f);
        let _e8052 = f16(((((1.35f * _e7973) - 0.25f) + f32((_e2026 * (_e7972 - _e2041)))) - f32((_e8047 * f16((0.5f + (_e8007 * f32(((((_e7109 * f16(_e8008)) + (_e4542 * f16(_e8021))) + (_e3432 * f16(_e8033))) - _e2041)))))))));
        let _e8053 = smoothstep(_e1284, _e4256, _e8052);
        let _e8056 = global.uSpT;
        phi_18032_ = _e8053;
        if (_e8056 > 0f) {
            let _e8059 = ((_e8011 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8060 = qj[2u];
            param_278 = vec3<f32>(_e8059.x, _e8059.y, (_e8060 * 1.4f));
            let _e8065 = nz3_u0028_vf3_u003b((&param_278));
            let _e8069 = ((_e8011 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8070 = qj[2u];
            param_279 = vec3<f32>(_e8069.x, _e8069.y, (_e8070 * 2.2f));
            let _e8075 = nz3_u0028_vf3_u003b((&param_279));
            phi_18032_ = f16(mix(f32(_e8053), f32(smoothstep(_e3533, _e4488, (_e8052 + (f16(1.7f) * (((_e3464 * f16(_e8065)) + (f16(0.4f) * f16(_e8075))) - _e2041))))), _e8056));
        }
        let _e8089 = phi_18032_;
        phi_18495_ = mix(_e7694, max(_e7694, _e8047), (_e3464 * _e8089));
        phi_18249_ = max(_e7692, _e8089);
        phi_18185_ = max(_e7690, _e8089);
        phi_18138_ = max(_e7972, (_e2026 * _e8089));
    }
    let _e8098 = phi_18495_;
    let _e8100 = phi_18249_;
    let _e8102 = phi_18185_;
    let _e8104 = phi_18138_;
    let _e8106 = global.uFleck;
    let _e8107 = f16(_e2010);
    let _e8115 = n_3;
    nf = _e8115;
    let _e8118 = global.uFtF[2u];
    if (_e8118 > 0f) {
        let _e8120 = n_3;
        nf = normalize(mix(_e8120, vec3<f32>(0f, 1f, 0f), vec3(((_e8118 * _e7133) * _e7136))));
    }
    let _e8127 = (max(_e5999, _e8104) * _e4478);
    if (f32(_e8127) > 0.02f) {
        let _e8130 = (1.1363636f / _e5974);
        let _e8134 = (((_e1738 + vec2<f32>(_e8130, 0f)) * _e5974) * 0.22f);
        let _e8136 = global.uTime;
        let _e8138 = global.uChurnC;
        let _e8140 = ((_e8136 * _e8138) * 0.7f);
        param_280 = vec3<f32>(_e8134.x, _e8134.y, _e8140);
        param_281 = 2i;
        let _e8144 = nfb3_u0028_vf3_u003b_i1_u003b((&param_280), (&param_281));
        let _e8152 = (((_e1738 + vec2<f32>(0f, _e8130)) * _e5974) * 0.22f);
        param_282 = vec3<f32>(_e8152.x, _e8152.y, _e8140);
        param_283 = 2i;
        let _e8156 = nfb3_u0028_vf3_u003b_i1_u003b((&param_282), (&param_283));
        let _e8161 = nf;
        let _e8162 = f32(_e2124);
        let _e8167 = global.uSwellH;
        nf = normalize((_e8161 - (vec3<f32>((f32(clamp((f16(_e8144) / _e3427), _e1284, _e1856)) - _e8162), 0f, (f32(clamp((f16(_e8156) / _e3427), _e1284, _e1856)) - _e8162)) * (f32((f16(_e8167) * _e8127)) / _e8130))));
    }
    let _e8175 = f16(0.55f);
    let _e8181 = nf;
    let _e8185 = nf[1u];
    let _e8192 = global.uWeb2_[2u];
    let _e8195 = global.uWeb2_[3u];
    let _e8202 = global.uWeb4_[0u];
    let _e8209 = global.uMoss[1u];
    let _e8213 = global.uWhS;
    let _e8227 = global.uWhA;
    let _e8238 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8209 * f32(mix(f16(_e8192), f16(_e8195), _e8102)))) * vec3<f32>(((((vec3<f16>(_e8213) * _e4254) * mix(_e3734, _e1856, (f16(_e7805) * smoothstep(_e3533, _e4733, _e3696)))) * (((((f16(max(dot(_e8181, _e4519), 0f)) * mix(_e4256, _e1856, mix(_e1856, smoothstep(_e3533, _e8175, _e2124), _e8127))) * clamp((_e1856 + (f16(_e8202) * _e7688)), _e4476, _e4471)) * f16(0.85f)) + _e3533) + (_e5179 * _e4544))) + (((vec3<f16>(_e8227) * _e4252) * (_e3427 + (_e7109 * f16(_e8185)))) * mix(_e1856, (_e8175 + (_e7109 * _e2124)), _e8127))))));
    phi_18266_ = _e8238;
    if (f32(_e7686) > 0f) {
        let _e8240 = global.uMwT;
        let _e8245 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18266_ = (_e8238 * mix(_e8245, mix(vec4<f16>(_e8240).xyz, _e8245, vec3(smoothstep(_e4542, _e6000, _e8100))), vec3((_e7686 * _e7196))));
    }
    let _e8252 = phi_18266_;
    let _e8255 = global.uGrn[3u];
    let _e8266 = f16(0.65f);
    let _e8271 = global.uChurnH;
    let _e8272 = f16(_e8271);
    let _e8289 = ((((_e8252 * clamp((_e1856 + ((f16(_e8255) * _e7079) * (_e1856 - (_e2041 * _e7686)))), _e4542, f16(1.7f))) * mix(_e1856, (_e8266 + (_e4733 * _e2075)), (max(f16(_e2023), _e5999) * _e8272))) * mix(_e1856, (f16(0.72f) + (f16(0.56f) * _e5998)), (_e5999 * _e8272))) + (((((_e4254 * _e4208) * _e7108) * smoothstep(_e6017, _e2026, _e5998)) * _e5999) * (_e1856 - _e3463)));
    phi_18498_ = _e8289;
    if _e1278 {
        phi_18498_ = (_e8289 * mix(_e1856, ((_e2041 + (_e8266 * _e5998)) * (_e3427 + (_e2041 * _e2075))), f16(0.8f)));
    }
    let _e8299 = phi_18498_;
    let _e8302 = global.uShn[2u];
    let _e8303 = (_e8302 > 0f);
    phi_14947_ = _e8303;
    if _e8303 {
        phi_14947_ = _e7205;
    }
    let _e8305 = phi_14947_;
    phi_18621_ = _e5913;
    phi_18499_ = _e5942;
    if _e8305 {
        let _e8306 = st[3u];
        let _e8308 = min(f16(_e8306), _e3427);
        let _e8318 = global.uShn[3u];
        let _e8325 = f16((((((_e8302 * f32(_e8308)) / f32((_e1856 - _e8308))) * _e3406) * 0.1f) * mix((1f - _e8318), (1f + _e8318), f32((_e7684 * _e7684)))));
        let _e8328 = ((_e8325 / (_e3414 + _e8325)) * _e3463);
        phi_18621_ = (_e5913 * (_e1856 - _e8328));
        phi_18499_ = mix(_e5942, _e8238, vec3(_e8328));
    }
    let _e8334 = phi_18621_;
    let _e8336 = phi_18499_;
    let _e8337 = (_e8299 * _e8098);
    let _e8339 = (_e1856 - _e8104);
    let _e8341 = max(_e8104, ((((f16(_e8106) * smoothstep(_e7109, _e4488, _e8107)) * smoothstep(f16(0.03f), _e3432, _e1758)) * _e4435) * _e8339));
    let _e8345 = global.uGlitF;
    let _e8355 = (_e8334 * (_e1856 - _e8341));
    let _e8358 = global.uDbgW;
    phi_18622_ = ((mix(_e8336, _e8337, vec3(_e8341)) + ((_e5910 * f16(_e8345)) * _e8104)) + (vec3<f16>((vec3<f32>(_e5898) * _e5899)) * (_e1856 - (_e3464 * _e8104))));
    if (_e8358 > 0.5f) {
        phi_18622_ = ((vec3<f16>(_e8107, _e3695, _e5961) * _e3464) + (vec3<f16>(_e1284, _e1284, (_e3416 / f16(8f))) * f16(0.4f)));
    }
    let _e8369 = phi_18622_;
    param_284 = vec3<f32>(_e8369);
    param_285 = _e1727;
    param_286 = _e1725;
    let _e8371 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
    o_2 = vec4<f32>(_e8371.x, _e8371.y, _e8371.z, (_e1725 + (_e3641 * f32(smoothstep(_e5165, _e4476, _e1700)))));
    let _e8382 = (smoothstep(0.98f, 0.8f, _e1701) * f32(_e8339));
    phi_19143_ = _e8355;
    if (_e8382 > 0f) {
        let _e8384 = textureLoad(uG, _e3637, 0i);
        let _e8385 = o_2;
        let _e8387 = _e8384.xyz;
        let _e8388 = vec3(_e8382);
        let _e8389 = mix(_e8385.xyz, _e8387, _e8388);
        o_2[0u] = _e8389.x;
        o_2[1u] = _e8389.y;
        o_2[2u] = _e8389.z;
        let _e8399 = off;
        off = vec2<f32>((vec2<f16>(_e8399) * (_e1856 - f16(_e8382))));
        phi_19143_ = vec3<f16>(mix(vec3<f32>(_e8355), _e8387, _e8388));
    }
    let _e8405 = phi_19143_;
    let _e8406 = f32(_e1698);
    let _e8407 = (_e8406 >= 0f);
    if _e8407 {
        phi_18868_ = _e8406;
    } else {
        let _e8408 = vK_1;
        phi_18868_ = smoothstep(0.1f, 0.6f, _e8408);
    }
    let _e8411 = phi_18868_;
    phi_19384_ = _e8405;
    phi_19377_ = f16(_e8411);
    if _e1278 {
        let _e8413 = vK_1;
        let _e8417 = (smoothstep(0.02f, 0.35f, _e8413) * f32((_e1856 - _e1317)));
        let _e8418 = (_e8417 > 0f);
        phi_15135_ = _e8418;
        if _e8418 {
            let _e8421 = global.uFlmG[2u];
            phi_15135_ = (_e8421 > 0f);
        }
        let _e8424 = phi_15135_;
        phi_19071_ = f16(_e8417);
        if _e8424 {
            let _e8428 = global.uSimTexel[0u];
            let _e8432 = global.uDomain[0u];
            let _e8434 = (_e1332 * ((0.75f * _e8428) * _e8432));
            let _e8437 = textureSample(uSimB, uSimB_s, ((_e1729 - _e8434) / _e1731));
            let _e8441 = textureSample(uSimB, uSimB_s, ((_e1729 + _e8434) / _e1731));
            let _e8449 = global.uFlmG[2u];
            phi_19071_ = f16((_e8417 * (1f - (_e8449 * smoothstep(0.35f, 0.7f, (((_e8437.x - _e8441.x) / ((1.5f * _e8428) * _e8432)) / max(_e1326, 0.1f)))))));
        }
        let _e8458 = phi_19071_;
        let _e8459 = P_7[1u];
        let _e8462 = global.uTime;
        let _e8468 = ((_e8459 * 0.1f) + ((_e8462 - (floor((_e8462 / 600f)) * 600f)) * 1.6f));
        phi_19126_ = _e1284;
        phi_19114_ = _e8337;
        if (f32(_e8458) > 0f) {
            let _e8474 = (_e1729 * 0.1f);
            let _e8475 = (_e8474 * 38f);
            param_287 = vec3<f32>(_e8475.x, _e8475.y, (_e8468 * 4f));
            let _e8480 = nz3_u0028_vf3_u003b((&param_287));
            let _e8484 = (_e8474 * 90f);
            param_288 = vec3<f32>(_e8484.x, _e8484.y, (_e8468 * 11f));
            let _e8489 = nz3_u0028_vf3_u003b((&param_288));
            let _e8498 = global.uChB[0u];
            let _e8499 = f16(_e8498);
            let _e8505 = (_e7108 + (f16(0.88f) * smoothstep((_e8499 - _e3533), (_e8499 + _e5167), ((f16(0.58f) * f16(_e8480)) + (f16(0.42f) * mix(_e2041, f16(_e8489), f16((1f - smoothstep(0.1f, 0.35f, (_e3489 * 9f))))))))));
            let _e8508 = global.uChV[0u];
            if (_e8508 > 0f) {
                param_289 = _e1149;
                param_290 = _e3490;
                let _e8510 = chVeil_u0028_vf3_u003b_f1_u003b((&param_289), (&param_290));
                cv2_1 = _e8510;
                let _e8513 = global.uChV[2u];
                let _e8515 = cv2_1[0u];
                let _e8516 = f16(_e8513);
                let _e8529 = (_e1856 - exp((f16(-1.7f) * clamp(((f16(_e8508) + (_e8516 * f16(_e8515))) * mix(_e3432, f16(1.15f), smoothstep(_e3533, _e1856, _e8505))), _e1284, _e3414))));
                let _e8531 = cv2_1[1u];
                let _e8535 = max((_e1856 + (_e8516 * f16(_e8531))), _e1284);
                let _e8538 = global.uChV[1u];
                let _e8539 = f16(_e8538);
                let _e8546 = f32(pow((_e8535 * mix(_e7109, _e1856, smoothstep(_e8539, (_e8539 + _e3427), (_e8529 * _e8535)))), _e4513));
                let _e8547 = pow(_e8529, _e4513);
                let _e8550 = global.uChN[0u];
                phi_19113_ = _e8547;
                phi_19089_ = _e8546;
                if (_e8550 > 0f) {
                    let _e8552 = gChN;
                    let _e8555 = (f16(_e8552) * smoothstep(_e3533, _e4733, _e8529));
                    let _e8558 = global.uChN[1u];
                    let _e8566 = (_e1856 - ((_e1856 - (_e8547 * mix(_e1856, f16(_e8558), f16(_e8550)))) * (_e1856 - _e8555)));
                    let _e8567 = gChF;
                    phi_19113_ = _e8566;
                    phi_19089_ = mix(_e8546, _e8567, f32((_e8555 / max(_e8566, _e6033))));
                }
                let _e8573 = phi_19113_;
                let _e8575 = phi_19089_;
                let _e8585 = global.uShJ[1u];
                phi_19128_ = _e8573;
                if (_e8585 > 0f) {
                    let _e8587 = st[3u];
                    param_291 = _e8587;
                    param_292 = _e3406;
                    let _e8588 = chThk_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
                    phi_19128_ = (_e8573 * f16(_e8588));
                }
                let _e8592 = phi_19128_;
                phi_19127_ = _e8592;
                phi_19115_ = vec3<f16>((vec3<f32>(_e8337) * (_e8575 / f32((max(_e8098, _e3426) * (_e3427 + (_e2041 * _e5998)))))));
            } else {
                let _e8595 = global.uChD;
                phi_19129_ = _e8505;
                phi_19117_ = _e8337;
                if (_e8595 > 0f) {
                    let _e8599 = log2(clamp((2.2f / _e3489), 8f, _e8595));
                    let _e8600 = floor(_e8599);
                    let _e8601 = exp2(_e8600);
                    let _e8602 = fract(_e8599);
                    let _e8604 = (dot(_e1149, _e3519) * 0.1f);
                    let _e8606 = f32(smoothstep(_e3533, _e1856, _e8505));
                    let _e8609 = global.uLcN[0u];
                    let _e8610 = (_e8609 > 0f);
                    if _e8610 {
                        param_293 = vec3<f32>(((_e8604 * _e8601) * 0.04f), ((_e8468 * _e8601) * 0.024f), 40f);
                        let _e8616 = nz2_u0028_vf3_u003b((&param_293));
                        phi_19072_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8616) - vec2(_e2041)));
                    } else {
                        phi_19072_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8624 = phi_19072_;
                    phi_19074_ = _e1284;
                    phi_19073_ = 0i;
                    loop {
                        let _e8627 = phi_19074_;
                        let _e8629 = phi_19073_;
                        local_61 = _e8627;
                        local_62 = _e8627;
                        if (_e8629 < 2i) {
                            let _e8631 = (_e8629 == 0i);
                            let _e8633 = (_e8601 * select(2f, 1f, _e8631));
                            if _e8610 {
                                param_294 = (vec2<f32>((_e8604 * _e8633), ((_e8468 * _e8633) * 0.6f)) + ((vec2<f32>(_e8624) * _e8633) / vec2(_e8601)));
                                param_295 = (_e8600 + f32(_e8629));
                                let _e8644 = lcR_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                                phi_19083_ = _e8644;
                            } else {
                                phi_19083_ = ((vec2<f32>((_e8604 * _e8633), ((_e8468 * _e8633) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8629))));
                            }
                            let _e8655 = phi_19083_;
                            param_296 = _e8655;
                            param_297 = max(log2(((32f * _e8633) * _e3490)), 0f);
                            let _e8660 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                            tc_1 = _e8660;
                            if _e8631 {
                                phi_19085_ = (1f - _e8602);
                            } else {
                                phi_19085_ = _e8602;
                            }
                            let _e8663 = phi_19085_;
                            let _e8667 = tc_1[2u];
                            let _e8672 = tc_1[1u];
                            let _e8678 = tc_1[2u];
                            local_60 = (f32(_e8627) + (((_e8663 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8606) - 0.05f) - _e8667))) * mix((1f - smoothstep(0.5f, 0.9f, _e8672)), 1f, smoothstep(0.75f, 1f, _e8606))) * (0.6f + (0.8f * fract((_e8678 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8688 = local_60;
                            phi_19074_ = f16(_e8688);
                            phi_19073_ = (_e8629 + 1i);
                        }
                    }
                    let _e8691 = local_61;
                    let _e8694 = local_62;
                    phi_19129_ = min(_e8691, _e1856);
                    phi_19117_ = (_e8337 * max(_e8694, _e1856));
                }
                let _e8698 = phi_19129_;
                let _e8700 = phi_19117_;
                phi_19127_ = _e8698;
                phi_19115_ = _e8700;
            }
            let _e8702 = phi_19127_;
            let _e8704 = phi_19115_;
            phi_19126_ = _e8702;
            phi_19114_ = _e8704;
        }
        let _e8706 = phi_19126_;
        let _e8708 = phi_19114_;
        let _e8709 = o_2;
        let _e8711 = o_2;
        param_298 = vec3<f32>((_e8708 * (_e3427 + (_e2041 * _e5998))));
        param_299 = _e1727;
        param_300 = _e1725;
        let _e8717 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
        let _e8723 = mix(_e8709.xyz, mix(_e8711.xyz, _e8717, vec3<f32>(vec3(_e8706))), vec3<f32>(vec3(_e8458)));
        o_2[0u] = _e8723.x;
        o_2[1u] = _e8723.y;
        o_2[2u] = _e8723.z;
        phi_19384_ = (_e8405 * (_e1856 - (_e8458 * _e8706)));
        phi_19377_ = _e1319;
    }
    let _e8734 = phi_19384_;
    let _e8736 = phi_19377_;
    phi_19380_ = _e8736;
    if _e3244 {
        if _e8407 {
            phi_19375_ = (_e8406 > 0.98f);
        } else {
            let _e8738 = vS_1;
            let _e8740 = global.uSteep;
            phi_19375_ = (_e8738 > _e8740);
        }
        let _e8743 = phi_19375_;
        if _e8743 {
            phi_19379_ = (_e1856 - _e1700);
        } else {
            phi_19379_ = (_e8736 * (_e1856 - _e1700));
        }
        let _e8748 = phi_19379_;
        phi_19380_ = _e8748;
    }
    let _e8750 = phi_19380_;
    let _e8751 = f32(_e8750);
    phi_19388_ = _e8734;
    if (_e8751 > 0f) {
        let _e8753 = textureLoad(uG, _e3637, 0i);
        g0_ = _e8753;
        let _e8754 = o_2;
        let _e8756 = _e8753.xyz;
        let _e8758 = vec3<f32>(vec3(_e8750));
        let _e8759 = mix(_e8754.xyz, _e8756, _e8758);
        if (_e8751 > 0.6f) {
            let _e8762 = g0_[3u];
            phi_19381_ = _e8762;
        } else {
            phi_19381_ = _e1725;
        }
        let _e8764 = phi_19381_;
        o_2 = vec4<f32>(_e8759.x, _e8759.y, _e8759.z, _e8764);
        let _e8772 = off;
        off = vec2<f32>((vec2<f16>(_e8772) * (_e1856 - _e8750)));
        phi_19388_ = vec3<f16>(mix(vec3<f32>(_e8734), _e8756, _e8758));
    }
    let _e8778 = phi_19388_;
    let _e8779 = off;
    let _e8782 = o_2;
    let _e8789 = vec2<f16>(_e8779);
    o1_ = vec4<f32>(f32(_e8789.x), f32(_e8789.y), clamp((f32(dot(_e8778, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8782.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o_2;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
