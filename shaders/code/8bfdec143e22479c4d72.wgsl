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
    let _e866 = (*c);
    let _e867 = (*t);
    return mix(_e866, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e867 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21796_: vec3<f32>;

    let _e869 = (*c_1);
    param = _e869;
    let _e870 = (*rd_1);
    param_1 = _e870;
    let _e871 = (*t_1);
    param_2 = _e871;
    let _e872 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e875 = global.uLt2_[3u];
    if (_e875 > 0.5f) {
        let _e877 = (*c_1);
        let _e880 = global.uLt[3u];
        let _e881 = (*t_1);
        phi_21796_ = mix(_e877, _e872, vec3((_e880 * smoothstep(0f, 12f, _e881))));
    } else {
        phi_21796_ = _e872;
    }
    let _e887 = phi_21796_;
    return _e887;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e865 = (*a);
    (*a) = f32(min(f16(_e865), f16(0.95f)));
    let _e872 = global.uShJ[1u];
    let _e874 = (*a);
    let _e876 = (*a);
    let _e882 = (*d);
    return (1f - exp(((((-(_e872) * _e874) / f32((f16(1f) - f16(_e876)))) * _e882) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e866 = global.uChN[0u];
    if (_e866 > 0f) {
        let _e869 = (*c_2)[2u];
        let _e875 = global.uChN[2u];
        gChN = f32((f16(_e866) * smoothstep(f16(0f), f16(0.9f), ((f16(_e869) - f16(0.272f)) + f16(_e875)))));
        let _e885 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e885)), f16(0.15f), f16(1.6f)));
    }
    let _e894 = (*c_2)[0u];
    let _e899 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e894) + f16(0.045f)), f16(_e899)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e865 = (*l);
    (*l) = clamp(_e865, 0f, 8f);
    let _e867 = (*l);
    let _e870 = (exp2(ceil(_e867)) * 0.00024414063f);
    let _e872 = (*u)[0u];
    let _e874 = (*u)[1u];
    let _e880 = (*l);
    let _e881 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e872, (clamp(fract(_e874), _e870, (1f - _e870)) * 0.6666667f)), _e880);
    return _e881;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e868 = (*p)[0u];
    let _e871 = (*p)[1u];
    let _e874 = (*p)[0u];
    let _e876 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e868) - (0.1392f * _e871)), ((0.1392f * _e874) + (0.9903f * _e876))) * vec2<f32>(0.00625f, 0.00625f));
    let _e881 = (*lo);
    param_4 = _e881;
    let _e882 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e882) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e866 = (*x);
    let _e867 = floor(_e866);
    i = _e867;
    let _e868 = (*x);
    let _e869 = (_e868 - _e867);
    let _e873 = ((_e869 * _e869) * (vec3<f32>(3f, 3f, 3f) - (_e869 * 2f)));
    f = _e873;
    let _e875 = f[2u];
    let _e878 = i[2u];
    let _e889 = textureSampleLevel(uNz, uNz_s, ((((_e867.xy + (vec2<f32>(37f, 17f) * (_e878 - (floor((_e878 / 256f)) * 256f)))) + _e873.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e890 = vec4<f16>(_e889);
    return vec2<f32>(mix(_e890.xz, _e890.yw, vec2(f16(_e875))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e872 = global.uChD;
    let _e874 = (*pm);
    let _e877 = log2(min((_e872 * 0.45f), (0.3f / _e874)));
    let _e878 = floor(_e877);
    let _e879 = exp2(_e878);
    let _e881 = smoothstep(0.2f, 0.8f, (_e877 - _e878));
    let _e882 = (*P);
    let _e885 = global.uCam[0];
    let _e889 = (*P)[1u];
    let _e890 = (*P);
    let _e893 = global.uFwY;
    let _e899 = global.uTime;
    let _e907 = (*pm);
    let _e909 = log2(((12.8f * _e879) * _e907));
    let _e911 = ((dot(_e882, _e885) * 0.1f) * _e879);
    let _e912 = ((((_e889 - (0.7f * dot(_e890.xz, _e893))) * 0.1f) + ((_e899 - (floor((_e899 / 600f)) * 600f)) * 2.2f)) * _e879);
    let _e914 = global.uChS;
    param_5 = vec3<f32>((_e911 * 0.04f), (_e912 * 0.024f), 40f);
    let _e920 = nz2_u0028_vf3_u003b((&param_5));
    let _e928 = (vec2<f32>(_e911, (_e912 * _e914)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e920) - vec2(f16(0.5f))))));
    param_6 = _e928;
    param_7 = (_e909 - 0.8f);
    let _e929 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e928 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e909 + 0.19999999f);
    let _e933 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e937 = (1f - _e881);
    param_10 = (mix(_e929, _e933, vec4(_e881)) / vec4(sqrt(((_e881 * _e881) + (_e937 * _e937)))));
    let _e943 = chOut_u0028_vf4_u003b((&param_10));
    return _e943;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e867 = global.uLcN[0u];
    if (_e867 <= 0f) {
        let _e869 = (*p_1);
        return (_e869 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e871 = (*j);
    let _e878 = (0.3567f * ((2f * (_e871 - (floor((_e871 / 2f)) * 2f))) - 1f));
    let _e880 = (*p_1)[0u];
    let _e883 = (*p_1)[1u];
    let _e886 = (*p_1)[0u];
    let _e888 = (*p_1)[1u];
    let _e893 = (*j);
    return ((vec2<f32>(((0.9342f * _e880) - (_e878 * _e883)), ((_e878 * _e886) + (0.9342f * _e888))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e893 - (floor((_e893 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e865 = (*x_1);
    param_11 = _e865;
    let _e866 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e866).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e864 = (*p_2);
    let _e867 = fract((_e864.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e872 = (_e867 + vec3(dot(_e867, (_e867.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e872.xx + _e872.yz) * _e872.zy));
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
    var phi_21857_: vec4<f16>;
    var phi_21856_: f16;
    var phi_21855_: f32;
    var phi_21854_: i32;
    var phi_21870_: f16;
    var phi_21865_: vec4<f16>;
    var phi_21863_: f32;
    var phi_21858_: i32;
    var phi_21860_: f32;
    var phi_21866_: vec4<f16>;
    var phi_21882_: vec4<f16>;
    var phi_21883_: f16;
    var phi_21881_: vec4<f16>;
    var phi_21878_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e878 = global.uChD;
    let _e880 = (*pm_1);
    let _e883 = log2(min((_e878 * 0.45f), (0.3f / _e880)));
    let _e884 = floor(_e883);
    let _e885 = exp2(_e884);
    let _e887 = smoothstep(0.2f, 0.8f, (_e883 - _e884));
    let _e889 = (*pm_1);
    let _e891 = log2(((12.8f * _e885) * _e889));
    let _e894 = (*dir)[1u];
    let _e896 = (*dir)[0u];
    let _e898 = (atan2(_e894, _e896) * 2.5464797f);
    let _e899 = floor(_e898);
    let _e901 = smoothstep(0.3f, 0.7f, (_e898 - _e899));
    phi_21857_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21856_ = f16(0f);
    phi_21855_ = 0f;
    phi_21854_ = 0i;
    loop {
        let _e905 = phi_21857_;
        let _e907 = phi_21856_;
        let _e909 = phi_21855_;
        let _e911 = phi_21854_;
        local = _e909;
        local_1 = _e907;
        local_2 = _e905;
        if (_e911 < 2i) {
            let _e914 = global.uTime;
            let _e916 = f32(_e911);
            let _e918 = ((_e914 * 2.5f) + (0.5f * _e916));
            let _e919 = fract(_e918);
            let _e920 = floor(_e918);
            let _e931 = (*x_2);
            let _e932 = (*vel);
            let _e937 = ((_e931 - (_e932 * ((_e919 - 0.5f) * 0.4f))) * 0.1f);
            phi_21870_ = _e907;
            phi_21865_ = _e905;
            phi_21863_ = _e909;
            phi_21858_ = 0i;
            loop {
                let _e939 = phi_21870_;
                let _e941 = phi_21865_;
                let _e943 = phi_21863_;
                let _e945 = phi_21858_;
                local_3 = _e941;
                local_4 = _e939;
                local_5 = _e943;
                if (_e945 < 2i) {
                    if (_e945 == 0i) {
                        phi_21860_ = (1f - _e901);
                    } else {
                        phi_21860_ = _e901;
                    }
                    let _e950 = phi_21860_;
                    let _e951 = ((1f - abs(((2f * _e919) - 1f))) * _e950);
                    if (_e951 < 0.02f) {
                        phi_21883_ = _e939;
                        phi_21881_ = _e941;
                        phi_21878_ = _e943;
                        continue;
                    }
                    let _e955 = ((_e899 + f32(_e945)) + 16f);
                    let _e959 = (_e955 - (floor((_e955 / 16f)) * 16f));
                    let _e960 = (_e959 * 0.392699f);
                    let _e963 = vec2<f32>(cos(_e960), sin(_e960));
                    e = _e963;
                    param_12 = vec2<f32>((((_e920 - (floor((_e920 / 512f)) * 512f)) * 2f) + _e916), (_e959 + 7f));
                    let _e966 = hash22_u0028_vf2_u003b((&param_12));
                    let _e968 = e[1u];
                    let _e971 = e[0u];
                    let _e975 = vec2<f32>(dot(_e937, vec2<f32>(-(_e968), _e971)), dot(_e937, _e963));
                    z = _e975;
                    let _e977 = z[0u];
                    let _e979 = z[1u];
                    let _e981 = global.uChF;
                    let _e986 = ((vec2<f32>(_e977, (_e979 / _e981)) * _e885) + (_e966 * 160f));
                    phi_21866_ = _e941;
                    if (_e887 < 1f) {
                        param_13 = _e986;
                        param_14 = (_e891 - 0.8f);
                        let _e992 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21866_ = vec4<f16>((vec4<f32>(_e941) + (_e992 * (_e951 * (1f - _e887)))));
                    }
                    let _e998 = phi_21866_;
                    phi_21882_ = _e998;
                    if (_e887 > 0f) {
                        param_15 = ((_e986 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e891 + 0.19999999f);
                        let _e1004 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21882_ = vec4<f16>((vec4<f32>(_e998) + (_e1004 * (_e951 * _e887))));
                    }
                    let _e1010 = phi_21882_;
                    let _e1012 = (*kb);
                    let _e1015 = (((_e975 * vec2<f32>(1f, 0.2f)) * _e1012) + (_e966 * 97f));
                    param_17 = vec3<f32>(_e1015.x, _e1015.y, (_e914 * 0.8f));
                    let _e1020 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21883_ = f16((f32(_e939) + (_e951 * f32((f16(_e1020) - f16(0.5f))))));
                    phi_21881_ = _e1010;
                    phi_21878_ = (_e943 + (_e951 * _e951));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1030 = phi_21883_;
                    let _e1032 = phi_21881_;
                    let _e1034 = phi_21878_;
                    phi_21870_ = _e1030;
                    phi_21865_ = _e1032;
                    phi_21863_ = _e1034;
                    phi_21858_ = (_e945 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1064 = local_3;
            phi_21857_ = _e1064;
            let _e1067 = local_4;
            phi_21856_ = _e1067;
            let _e1070 = local_5;
            phi_21855_ = _e1070;
            phi_21854_ = (_e911 + 1i);
        }
    }
    let _e1038 = local;
    let _e1043 = (1f - _e901);
    let _e1048 = local_1;
    gChB = (f32(_e1048) / sqrt(((_e901 * _e901) + (_e1043 * _e1043))));
    let _e1052 = (1f - _e887);
    let _e1058 = local_2;
    param_18 = (vec4<f32>(_e1058) * ((1f / sqrt(max(_e1038, 0.0001f))) / sqrt(((_e887 * _e887) + (_e1052 * _e1052)))));
    let _e1061 = chOut_u0028_vf4_u003b((&param_18));
    return _e1061;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e865 = (*l_1);
    (*l_1) = clamp(_e865, 0f, 8f);
    let _e867 = (*l_1);
    let _e870 = (exp2(ceil(_e867)) * 0.00048828125f);
    let _e872 = (*u_1)[0u];
    let _e875 = (*u_1)[1u];
    let _e882 = (*l_1);
    let _e883 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e872), ((2f + clamp(fract(_e875), _e870, (1f - _e870))) * 0.3333333f)), _e882);
    return _e883;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e866 = (*p_3);
    param_19 = (_e866 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e868 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e868).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e866 = (*p_4);
    param_21 = _e866;
    let _e867 = nz2_u0028_vf3_u003b((&param_21));
    let _e871 = (*p_4);
    param_22 = ((_e871 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e874 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e867) * f16(0.5f)) + (vec2<f16>(_e874) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e864 = (*we);
    return smoothstep(25f, 150f, _e864);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e865 = (*sp);
    let _e867 = (*sp);
    let _e869 = (*h);
    return ((((13736f * _e865) * _e867) * _e869) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4932_: bool;

    let _e871 = (*q);
    let _e872 = (*dir_1);
    let _e874 = (*dx);
    let _e878 = global.uDomain;
    let _e880 = textureSample(uState, uState_s, ((_e871 - ((_e872 * 1.5f) * _e874)) / _e878));
    a_1 = _e880;
    let _e881 = (*q);
    let _e882 = (*dir_1);
    let _e884 = (*dx);
    let _e888 = textureSample(uState, uState_s, ((_e881 + ((_e882 * 1.5f) * _e884)) / _e878));
    b = _e888;
    let _e890 = a_1[0u];
    let _e891 = (_e890 < 0.004f);
    phi_4932_ = _e891;
    if !(_e891) {
        let _e894 = b[0u];
        phi_4932_ = (_e894 < 0.004f);
    }
    let _e897 = phi_4932_;
    if _e897 {
        return 0f;
    }
    let _e899 = length(_e880.yz);
    let _e900 = a_1[0u];
    let _e907 = b[0u];
    let _e912 = global.uJumpFr;
    let _e920 = b[0u];
    let _e921 = a_1[0u];
    param_23 = _e899;
    let _e925 = a_1[0u];
    param_24 = _e925;
    let _e926 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e926;
    let _e927 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e912, f32((f16(_e912) + f16(1f))), (_e899 / sqrt((9.81f * _e900)))) * smoothstep(1f, 0.7f, (length(_e888.yz) / sqrt((9.81f * _e907))))) * smoothstep(1.15f, 1.6f, (_e920 / _e921))) * _e927);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e867 = (*v);
    let _e868 = (*l_2);
    let _e871 = (*n);
    let _e873 = max(dot(_e871, normalize((_e867 + _e868))), 0f);
    let _e874 = (*rough);
    let _e875 = (*rough);
    let _e876 = (_e874 * _e875);
    let _e877 = (_e876 * _e876);
    let _e881 = (((_e873 * _e873) * (_e877 - 1f)) + 1f);
    let _e885 = (*n);
    let _e886 = (*l_2);
    let _e888 = max(dot(_e885, _e886), 0f);
    let _e889 = (*n);
    let _e890 = (*v);
    let _e892 = max(dot(_e889, _e890), 0.001f);
    let _e893 = (_e876 * 0.5f);
    let _e894 = (1f - _e893);
    return (((_e877 / ((3.1415927f * _e881) * _e881)) * (((_e888 / ((_e888 * _e894) + _e893)) * _e892) / ((_e892 * _e894) + _e893))) / ((4f * _e892) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e864 = (*P_1);
    let _e866 = global.uEye;
    let _e867 = (_e864 - _e866);
    let _e870 = global.uCam[0];
    let _e874 = global.uCam[1];
    let _e878 = global.uCam[2];
    return vec3<f32>(dot(_e867, _e870), dot(_e867, _e874), dot(_e867, _e878));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e866 = (*P_2);
    param_26 = _e866;
    let _e867 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e867;
    let _e869 = e_1[0u];
    let _e871 = global.uFov;
    let _e876 = global.uRes[1u];
    let _e880 = global.uRes[0u];
    let _e883 = e_1[1u];
    let _e887 = e_1[2u];
    let _e890 = e_1[2u];
    let _e892 = e_1[2u];
    return vec4<f32>(((((_e869 / _e871) * 2f) * _e876) / _e880), ((_e883 / _e871) * 2f), (((_e887 * 0.025f) - 1f) * _e890), _e892);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e864 = (*p_5);
    let _e866 = global.uDomain;
    let _e868 = textureSample(uTerr, uTerr_s, (_e864 / _e866));
    return _e868.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e865 = (*p_6);
    let _e868 = fract((_e865.xyx * 0.1031f));
    p3_ = (_e868 + vec3(dot(_e868, (_e868.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e875 = p3_[0u];
    let _e877 = p3_[1u];
    let _e880 = p3_[2u];
    return fract(((_e875 + _e877) * _e880));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e869 = (*x_3);
    let _e870 = floor(_e869);
    let _e871 = (*x_3);
    let _e872 = fract(_e871);
    u_2 = (((_e872 * _e872) * _e872) * ((_e872 * ((_e872 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e870;
    let _e886 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e870 + vec2<f32>(1f, 0f));
    let _e888 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e870 + vec2<f32>(0f, 1f));
    let _e890 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e870 + vec2<f32>(1f, 1f));
    let _e892 = hash12_u0028_vf2_u003b((&param_30));
    let _e893 = (_e888 - _e886);
    let _e894 = (_e890 - _e886);
    let _e897 = (((_e886 - _e888) - _e890) + _e892);
    let _e899 = u_2[0u];
    let _e903 = u_2[1u];
    let _e906 = u_2[0u];
    let _e908 = u_2[1u];
    let _e911 = u_2[1u];
    let _e914 = u_2[0u];
    let _e918 = ((((_e872 * 30f) * _e872) * ((_e872 * (_e872 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e893 + (_e897 * _e911)), (_e894 + (_e897 * _e914))));
    return vec3<f32>((((_e886 + (_e893 * _e899)) + (_e894 * _e903)) + ((_e897 * _e906) * _e908)), _e918.x, _e918.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e865 = (*x_4);
    param_31 = _e865;
    let _e866 = noised_u0028_vf2_u003b((&param_31));
    return _e866.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e868 = (*a_2)[0u];
    let _e869 = (*s);
    let _e871 = (*a_2)[0u];
    let _e872 = (*s);
    let _e875 = (*q_1)[0u];
    let _e878 = (*b_1)[0u];
    let _e879 = (*s);
    let _e881 = (*b_1)[0u];
    let _e882 = (*s);
    let _e884 = (*q_1)[0u];
    let _e888 = (*a_2)[1u];
    let _e889 = (*s);
    let _e891 = (*a_2)[1u];
    let _e892 = (*s);
    let _e895 = (*q_1)[1u];
    let _e899 = (*b_1)[1u];
    let _e900 = (*s);
    let _e902 = (*b_1)[1u];
    let _e903 = (*s);
    let _e905 = (*q_1)[1u];
    return (((smoothstep((_e868 - _e869), (_e871 + _e872), _e875) * smoothstep((_e878 + _e879), (_e881 - _e882), _e884)) * smoothstep((_e888 - _e889), (_e891 + _e892), _e895)) * smoothstep((_e899 + _e900), (_e902 - _e903), _e905));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_21781_: f32;
    var phi_21780_: f32;
    var phi_21779_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_21781_ = 0f;
    phi_21780_ = 0.5f;
    phi_21779_ = 0i;
    loop {
        let _e867 = phi_21781_;
        let _e869 = phi_21780_;
        let _e871 = phi_21779_;
        local_6 = _e867;
        if (_e871 < 8i) {
            let _e873 = (*oct);
            if (_e871 >= _e873) {
                break;
            }
            let _e875 = (*p_7);
            param_32 = _e875;
            let _e876 = noise_u0028_vf2_u003b((&param_32));
            let _e879 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e879) * 2.03f);
            local_7 = (_e867 + (_e869 * _e876));
            local_8 = (_e869 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e888 = local_7;
            phi_21781_ = _e888;
            let _e891 = local_8;
            phi_21780_ = _e891;
            phi_21779_ = (_e871 + 1i);
        }
    }
    let _e885 = local_6;
    return _e885;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_21783_: f32;
    var phi_21784_: f32;
    var phi_21785_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e870 = (*o);
    let _e872 = (_e870.xz - vec2<f32>(-1.9f, 5.1f));
    let _e873 = (*rd_2);
    let _e875 = (*rd_2);
    let _e877 = dot(_e873.xz, _e875.xz);
    let _e878 = (*rd_2);
    let _e880 = dot(_e872, _e878.xz);
    let _e881 = (*rd_2);
    let _e897 = ((-(_e880) - sqrt(max(((_e880 * _e880) - (_e877 * (dot(_e872, _e872) - 0.17639999f))), 0f))) / _e877);
    let _e899 = (*o)[1u];
    let _e901 = (*rd_2)[1u];
    let _e903 = (_e899 + (_e901 * _e897));
    let _e904 = (*sb);
    let _e905 = (0.05f * _e904);
    let _e915 = ((smoothstep((0.42f + _e905), (0.42f - _e905), length((_e872 - ((_e881.xz * _e880) / vec2(_e877))))) * smoothstep((_e904 * -0.05f), _e905, _e903)) * smoothstep((0.98f + _e905), (0.98f - _e905), _e903));
    phi_21783_ = 1000000000f;
    if ((_e897 > 0f) && (_e915 > 0.01f)) {
        let _e919 = (*rd_2);
        let _e937 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e905), (0.3f + _e905), _e903) * smoothstep((0.8f + _e905), (0.8f - _e905), _e903)))) * (0.35f + (0.65f * max(dot(((_e872 + (_e919.xz * _e897)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e937.x, _e937.y, _e937.z, _e915);
        phi_21783_ = _e897;
    }
    let _e943 = phi_21783_;
    let _e944 = (*rd_2);
    let _e945 = (vec3<f32>(1f, 1f, 1f) / _e944);
    let _e946 = (*o);
    let _e948 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e946) * _e945);
    let _e949 = (*o);
    let _e951 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e949) * _e945);
    lo_1 = min(_e948, _e951);
    hi = max(_e948, _e951);
    let _e955 = lo_1[0u];
    let _e957 = lo_1[1u];
    let _e960 = lo_1[2u];
    let _e961 = max(max(_e955, _e957), _e960);
    let _e963 = hi[0u];
    let _e965 = hi[1u];
    let _e968 = hi[2u];
    let _e970 = (*sb);
    let _e972 = (*sb);
    let _e975 = smoothstep((-0.03f * _e970), (0.03f * _e972), (min(min(_e963, _e965), _e968) - _e961));
    phi_21784_ = _e943;
    if (((_e961 > 0f) && (_e975 > 0.01f)) && (_e961 < _e943)) {
        let _e981 = (*o);
        let _e982 = (*rd_2);
        p_8 = (_e981 + (_e982 * _e961));
        let _e986 = p_8[1u];
        let _e987 = step(0.6f, _e986);
        let _e988 = (*sb);
        let _e991 = (*sb);
        let _e994 = p_8[1u];
        let _e999 = lo_1[0u];
        let _e1000 = lo_1[1u];
        let _e1001 = lo_1[2u];
        let _e1005 = p_8[1u];
        let _e1011 = p_8[1u];
        let _e1019 = r;
        let _e1022 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e988)), (0.32f + (0.04f * _e991)), _e994))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e987) * step(_e999, max(_e1000, _e1001))) * smoothstep(0.05f, 0.09f, (fract((_e1005 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1011 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e987 > 0.5f)));
        r = mix(_e1019, vec4<f32>(_e1022.x, _e1022.y, _e1022.z, 1f), vec4(_e975));
        let _e1030 = r[3u];
        r[3u] = max(_e1030, _e975);
        phi_21784_ = _e961;
    }
    let _e1033 = phi_21784_;
    let _e1034 = (*rd_2)[1u];
    if (_e1034 < 0f) {
        let _e1036 = (*o);
        let _e1038 = (*rd_2);
        let _e1040 = (*o)[1u];
        let _e1042 = (*rd_2)[1u];
        let _e1046 = ((_e1036.xz - ((_e1038.xz * _e1040) / vec2(_e1042))) - vec2<f32>(-0.9f, -1.5f));
        let _e1048 = (dot(_e1046, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1053 = (*sb);
        let _e1056 = smoothstep((0.045f + (0.03f * _e1053)), 0.03f, length((_e1046 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1048, 0f, 1f)))));
        if ((_e1056 > 0.01f) && (_e1033 > 100000000f)) {
            if (_e1048 > 0.93f) {
                phi_21785_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21785_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1048 < 0.05f)));
            }
            let _e1065 = phi_21785_;
            r = vec4<f32>(_e1065.x, _e1065.y, _e1065.z, _e1056);
        }
    }
    let _e1070 = r;
    return _e1070;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e870 = (*q_2)[1u];
    let _e871 = (_e870 * 0.71428573f);
    let _e880 = fract((sin((floor(_e871) * 12.9898f)) * 43758.547f));
    let _e882 = (*q_2)[0u];
    let _e886 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e882 * 0.35f) + (17f * _e880)), ((_e886 * 5f) + (9f * _e880)));
    param_34 = 3i;
    let _e891 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e892 = (*q_2)[0u];
    let _e896 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e892 * 0.9f) + (5f * _e880)), (_e896 * 17f));
    param_36 = 3i;
    let _e899 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e907 = gSkyBlur;
    let _e914 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e880)) + (1.1f * (_e891 - 0.5f))) + ((0.35f * (_e899 - 0.5f)) * (1f - (0.7f * _e907)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e914)), 0.7f, (abs((fract(_e871) - 0.5f)) * 1.4f)))));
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
    var phi_1252_: bool;
    var phi_1259_: bool;
    var phi_1266_: bool;
    var phi_1273_: bool;
    var phi_1435_: bool;
    var phi_21788_: vec3<f32>;
    var phi_21790_: vec3<f32>;
    var phi_21791_: vec3<f32>;
    var phi_21789_: vec3<f32>;
    var phi_21787_: vec3<f32>;

    let _e941 = gSkyO;
    o_1 = _e941;
    let _e942 = gSkyBlur;
    let _e943 = (0.5f * _e942);
    let _e944 = (0.06f + _e943);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e945 = (*rd_3);
    let _e949 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e945)) - _e941) / _e949);
    let _e952 = tp[0u];
    let _e954 = tp[1u];
    let _e957 = tp[2u];
    let _e958 = min(min(_e952, _e954), _e957);
    let _e960 = (*rd_3)[1u];
    if (_e960 < 0f) {
        let _e963 = o_1[1u];
        let _e965 = (*rd_3)[1u];
        let _e966 = (-(_e963) / _e965);
        let _e968 = (*rd_3);
        let _e971 = (_e941.xz + (_e968.xz * _e966));
        dq = _e971;
        let _e972 = (_e966 < _e958);
        phi_1252_ = _e972;
        if _e972 {
            let _e974 = dq[0u];
            phi_1252_ = (_e974 > -4f);
        }
        let _e977 = phi_1252_;
        phi_1259_ = _e977;
        if _e977 {
            let _e979 = dq[0u];
            phi_1259_ = (_e979 < 13f);
        }
        let _e982 = phi_1259_;
        phi_1266_ = _e982;
        if _e982 {
            let _e984 = dq[1u];
            phi_1266_ = (_e984 > -2.5f);
        }
        let _e987 = phi_1266_;
        phi_1273_ = _e987;
        if _e987 {
            let _e989 = dq[1u];
            phi_1273_ = (_e989 < 7.5f);
        }
        let _e992 = phi_1273_;
        if _e992 {
            let _e994 = dq[0u];
            let _e996 = dq[0u];
            let _e1000 = dq[1u];
            let _e1002 = dq[1u];
            param_37 = _e971;
            param_38 = _e944;
            let _e1007 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e941;
            let _e1008 = (*rd_3);
            param_40 = _e1008;
            param_41 = _e944;
            let _e1009 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1009;
            let _e1012 = dq[1u];
            let _e1019 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1007, vec3(smoothstep(0f, 0.3f, min(min((_e994 + 4f), (13f - _e996)), min((_e1000 + 2.5f), (7.5f - _e1002)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1012)))), _e1009.xyz, vec3(_e1019));
        }
    }
    param_42 = _e941;
    let _e1022 = (*rd_3);
    param_43 = _e1022;
    param_44 = _e944;
    let _e1023 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1023;
    let _e1025 = dp_1[3u];
    if (_e1025 > 0.99f) {
        return _e1023.xyz;
    }
    gDeskP = _e1023;
    let _e1028 = (*rd_3);
    let _e1030 = (_e941 + (_e1028 * _e958));
    h_1 = _e1030;
    let _e1032 = h_1[2u];
    let _e1035 = clamp(((_e1032 + 12f) * 0.02631579f), 0f, 1f);
    let _e1040 = h_1[0u];
    let _e1042 = lo_2[0u];
    let _e1045 = hi_1[0u];
    let _e1046 = h_1[0u];
    let _e1049 = h_1[2u];
    let _e1051 = lo_2[2u];
    let _e1054 = hi_1[2u];
    let _e1055 = h_1[2u];
    let _e1061 = hi_1[1u];
    let _e1063 = h_1[1u];
    let _e1067 = h_1[1u];
    let _e1069 = lo_2[1u];
    let _e1072 = ((smoothstep(0f, 4f, min(min((_e1040 - _e1042), (_e1045 - _e1046)), min((_e1049 - _e1051), (_e1054 - _e1055)))) * smoothstep(0f, 3f, (_e1061 - _e1063))) * smoothstep(0f, 3f, (_e1067 - _e1069)));
    let _e1075 = h_1[1u];
    let _e1079 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1035))) * ((0.7f + (0.3f * _e1072)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1075))));
    let _e1080 = tp[1u];
    let _e1081 = tp[0u];
    let _e1082 = (_e1080 <= _e1081);
    phi_1435_ = _e1082;
    if _e1082 {
        let _e1083 = tp[1u];
        let _e1084 = tp[2u];
        phi_1435_ = (_e1083 <= _e1084);
    }
    let _e1087 = phi_1435_;
    if _e1087 {
        let _e1088 = (*rd_3)[1u];
        if (_e1088 > 0f) {
            let _e1098 = length((_e1030.xz - vec2<f32>(2f, 10f)));
            let _e1100 = (1.34f - _e943);
            let _e1108 = gSkyBlur;
            phi_21788_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1035))) * (0.75f + (0.25f * _e1072))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e943 + 1.66f), _e1100, _e1098))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e943 + 1.81f), 1.6f, _e1098) * smoothstep(_e1100, 1.6f, _e1098)) * (1f - (_e1108 * 0.5f)))));
        } else {
            let _e1114 = h_1[0u];
            let _e1116 = h_1[2u];
            param_45 = vec2<f32>((_e1114 * 0.3f), (_e1116 * 3f));
            param_46 = 3i;
            let _e1119 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1121 = gSkyBlur;
            phi_21788_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1119) * (1f - (_e1121 * 0.6f))))) * (0.6f + (0.4f * _e1072)));
        }
        let _e1131 = phi_21788_;
        phi_21787_ = _e1131;
    } else {
        let _e1132 = tp[2u];
        let _e1133 = tp[0u];
        if (_e1132 <= _e1133) {
            let _e1135 = _e1030.xy;
            q_3 = _e1135;
            let _e1137 = (*rd_3)[2u];
            if (_e1137 < 0f) {
                param_47 = _e1135;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e944;
                let _e1139 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1135;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e944;
                let _e1140 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1142 = (_e944 * 0.5f);
                let _e1143 = (_e1142 + 0.37f);
                let _e1144 = (0.17000002f - _e1142);
                let _e1146 = q_3[0u];
                let _e1151 = q_3[1u];
                let _e1156 = (_e1142 + 0.22999999f);
                let _e1157 = (0.029999994f - _e1142);
                let _e1158 = q_3[0u];
                let _e1162 = q_3[0u];
                let _e1167 = gSkyBlur;
                let _e1171 = q_3[0u];
                param_55 = vec2<f32>((_e1171 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1174 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1177 = q_3[0u];
                param_57 = vec2<f32>((_e1177 * 0.9f), 4f);
                let _e1180 = noise_u0028_vf2_u003b((&param_57));
                let _e1183 = ((8f + (2.5f * _e1174)) - (1.2f * smoothstep(0.55f, 0.8f, _e1180)));
                let _e1184 = q_3[1u];
                param_58 = (_e1135 * 1.3f);
                param_59 = 3i;
                let _e1189 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1190 = gSkyBlur;
                let _e1197 = (_e944 * 2f);
                let _e1201 = q_3[1u];
                param_60 = _e1135;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e943 + 0.11f);
                let _e1212 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1213 = q_3[0u];
                let _e1215 = q_3[1u];
                let _e1221 = gSkyBlur;
                phi_21790_ = mix(mix(_e1079, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1189, 0.5f, (_e1190 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1184))), vec3(smoothstep(((_e1183 - 0.3f) - _e1197), ((_e1183 + 0.3f) + _e1197), _e1201))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1140), max(max(smoothstep(_e1143, _e1144, abs((_e1146 - 8f))), smoothstep(_e1143, _e1144, abs((_e1151 - 10.5f)))), (max(smoothstep(_e1156, _e1157, abs((_e1158 - 2.75f))), smoothstep(_e1156, _e1157, abs((_e1162 - 13.25f)))) * (1f - (0.5f * _e1167))))))), vec3(_e1139)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1213 * 6f) + (0.4f * sin((_e1215 * 0.7f))))), 0f, (_e1221 * 0.6f))))), vec3(_e1212));
            } else {
                param_64 = _e1135;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e944;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1135;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e944;
                let _e1230 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1135;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e944;
                let _e1237 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1135;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e944;
                let _e1238 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1239 = gSkyBlur;
                param_80 = (_e1135 * 0.8f);
                param_81 = 3i;
                let _e1246 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_21790_ = mix(mix(mix(mix(_e1079, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1229)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1229 * (1f - _e1230)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1237 * (1f - (0.4f * _e1239))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1246))), vec3(_e1238));
            }
            let _e1253 = phi_21790_;
            phi_21789_ = _e1253;
        } else {
            let _e1254 = _e1030.zy;
            q_4 = _e1254;
            let _e1256 = (*rd_3)[0u];
            if (_e1256 < 0f) {
                param_82 = _e1254;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e944;
                let _e1258 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1260 = q_4[1u];
                let _e1263 = fract(((_e1260 + 8f) * 0.3125f));
                let _e1264 = (_e944 * 0.1f);
                let _e1269 = q_4[0u];
                let _e1271 = q_4[1u];
                let _e1277 = floor(((_e1269 * 2.6f) + (floor(((_e1271 + 8f) * 0.3125f)) * 7.3f)));
                let _e1298 = gSkyBlur;
                let _e1303 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1277 * 12.9898f)) * 43758.5f))))));
                let _e1304 = (_e944 * 0.3f);
                let _e1310 = q_4[0u];
                let _e1314 = gSkyBlur;
                param_86 = _e1254;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e944;
                let _e1321 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_21791_ = mix(_e1079, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1277 * 0.618f)))) * (0.5f + (0.9f * fract((_e1277 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1277 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1298 * 0.75f))), vec3(((smoothstep((_e1303 + _e1304), (_e1303 - _e1304), _e1263) * step(0.09f, _e1263)) * mix(step(0.12f, fract((_e1310 * 2.6f))), 0.9f, _e1314)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1264), (0.09f - _e1264), _e1263))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1321))), vec3(_e1258));
            } else {
                param_90 = _e1254;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e944;
                let _e1327 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1254;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e944;
                let _e1328 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1254 * 0.9f);
                param_99 = 3i;
                let _e1332 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1337 = (_e944 * 0.2f);
                param_100 = ((_e1254 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1342 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1350 = q_4[1u];
                param_102 = (_e1254 * 3f);
                param_103 = 3i;
                let _e1354 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1357 = gSkyBlur;
                phi_21791_ = mix(mix(mix(_e1079, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1327)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1332)), vec3(_e1328)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1354)) * (1f - (_e1357 * 0.6f)))), vec3(((smoothstep((0.5f - _e1337), (0.62f + _e1337), ((_e1342 + 0.25f) - (0.011f * length((_e1254 - vec2<f32>(16f, -1f)))))) * step(_e1350, 10f)) * smoothstep(26f, 10f, length((_e1254 - vec2<f32>(16f, -2f)))))));
            }
            let _e1369 = phi_21791_;
            phi_21789_ = _e1369;
        }
        let _e1371 = phi_21789_;
        phi_21787_ = _e1371;
    }
    let _e1373 = phi_21787_;
    return _e1373;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e865 = (*rd_4);
    param_104 = _e865;
    let _e866 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e867 = gDeskP;
    let _e870 = gDeskP[3u];
    return mix(_e866, _e867.xyz, vec3(_e870));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e866 = (*d_1);
    param_105 = _e866;
    let _e867 = skyColor_u0028_vf3_u003b((&param_105));
    return _e867;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21884_: vec2<f32>;

    let _e866 = (*r_1);
    if (_e866 < 2i) {
        let _e868 = (*w1_);
        let _e870 = (*w2_);
        phi_21884_ = ((_e868 * 0.375f) + (_e870 * 0.125f));
    } else {
        let _e873 = (*w2_);
        let _e875 = (*w1_);
        phi_21884_ = ((_e873 * 0.375f) - (_e875 * 0.125f));
    }
    let _e879 = phi_21884_;
    let _e880 = (*r_1);
    let _e882 = (*r_1);
    return (_e879 * select(-1f, 1f, ((_e880 == 0i) || (_e882 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_2: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e872 = (*rX);
    let _e875 = global.uCam[0];
    let _e877 = (*rX);
    let _e880 = global.uCam[1];
    let _e882 = (*rX);
    let _e885 = global.uCam[2];
    let _e887 = vec3<f32>(dot(_e872, _e875), dot(_e877, _e880), dot(_e882, _e885));
    a1_ = _e887;
    let _e888 = (*rY);
    let _e890 = (*rY);
    let _e892 = (*rY);
    let _e894 = vec3<f32>(dot(_e888, _e875), dot(_e890, _e880), dot(_e892, _e885));
    a2_ = _e894;
    let _e896 = (*q0_)[2u];
    let _e898 = (1f / max(_e896, 0.001f));
    let _e901 = global.uMirW[0u];
    let _e902 = (*b_2);
    let _e904 = (*sK);
    let _e906 = (((_e901 * _e902) * _e904) * _e898);
    let _e908 = (*q0_);
    let _e911 = a1_[2u];
    (*w1_1) = ((_e887.xy - (_e908.xy * (_e911 * _e898))) * _e906);
    let _e917 = (*q0_);
    let _e920 = a2_[2u];
    (*w2_1) = ((_e894.xy - (_e917.xy * (_e920 * _e898))) * _e906);
    let _e925 = (*w1_1);
    let _e927 = (*w2_1);
    let _e929 = max(length(_e925), length(_e927));
    let _e932 = global.uMirW[1u];
    let _e935 = min(1f, (_e932 / max(_e929, 0.001f)));
    let _e936 = (*w1_1);
    (*w1_1) = (_e936 * _e935);
    let _e938 = (*w2_1);
    (*w2_1) = (_e938 * _e935);
    return (_e929 * _e935);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e865 = (*f0_);
    let _e866 = (*f0_);
    let _e868 = (*c_3);
    return (_e865 + ((1f - _e866) * pow(max((1f - _e868), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_3: vec2<f32>;

    let _e865 = (*u_3);
    let _e866 = (*u_3);
    b_3 = min(_e865, (vec2<f32>(1f, 1f) - _e866));
    let _e870 = b_3[0u];
    let _e872 = b_3[1u];
    return smoothstep(0f, 0.04f, min(_e870, _e872));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e864 = (*p_9);
    let _e866 = global.uSunR;
    return ((_e864 - _e866.xy) / _e866.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var h_2: vec2<f32>;

    let _e867 = (*P_3);
    param_106 = _e867.xz;
    let _e869 = sMapUV_u0028_vf2_u003b((&param_106));
    param_107 = _e869;
    let _e870 = sMapIn_u0028_vf2_u003b((&param_107));
    if (_e870 <= 0f) {
        return 1f;
    }
    let _e872 = textureSampleLevel(uSunH, uSunH_s, _e869, 0f);
    h_2 = _e872.xy;
    let _e875 = h_2[1u];
    let _e879 = global.uLt3_[0u];
    let _e883 = global.uLt3_[1u];
    let _e887 = h_2[0u];
    let _e889 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e875) * _e879), (1.2f * _e883)), ((_e887 - _e889) - (0.35f * _e883)))), _e870);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;

    let _e866 = (*p_10);
    param_108 = _e866;
    let _e867 = sMapUV_u0028_vf2_u003b((&param_108));
    let _e868 = textureSampleLevel(uSunH, uSunH_s, _e867, 0f);
    param_109 = _e867;
    let _e870 = sMapIn_u0028_vf2_u003b((&param_109));
    return mix(vec2<f32>(1f, 1f), _e868.zw, vec2(_e870));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e865 = (*t_2);
    let _e867 = (*uv);
    let _e869 = (*t_2)[2u];
    let _e871 = (*t_2)[2u];
    let _e877 = textureSampleLevel(uSkyB, uSkyB_s, ((_e865.xy + clamp((_e867 * _e869), vec2<f32>(0.5f, 0.5f), vec2((_e871 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e877.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e866 = (*d_2)[0u];
    let _e868 = (*d_2)[1u];
    let _e872 = (*d_2)[2u];
    let _e873 = vec3<f32>(_e866, max((_e868 + 0.2f), 0f), _e872);
    q_5 = _e873;
    let _e875 = q_5[0u];
    let _e878 = q_5[1u];
    let _e881 = q_5[2u];
    q_5 = (_e873 / vec3(max(((abs(_e875) + _e878) + abs(_e881)), 0.000001f)));
    let _e887 = q_5[0u];
    let _e888 = q_5[2u];
    let _e890 = q_5[0u];
    let _e891 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e887 + _e888), (_e890 - _e891)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;

    let _e867 = (*n_1);
    param_110 = _e867;
    let _e868 = skyUV_u0028_vf3_u003b((&param_110));
    param_111 = _e868;
    param_112 = vec3<f32>(704f, 288f, 32f);
    let _e869 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_111), (&param_112));
    return _e869;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var phi_21795_: vec3<f32>;

    let _e867 = global.uLt2_[0u];
    if (_e867 > 0.5f) {
        let _e869 = (*n_2);
        param_113 = normalize((_e869 + vec3<f32>(0f, 0.6f, 0f)));
        let _e872 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_21795_ = ((_e872 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e876 = (*n_2)[1u];
        phi_21795_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e876)));
    }
    let _e881 = phi_21795_;
    return _e881;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e864 = (*P_4);
    let _e867 = global.uSunD;
    let _e870 = (*P_4)[1u];
    let _e874 = global.uSunD[1u];
    let _e880 = global.uCan[3u];
    let _e884 = global.uLt3_;
    let _e887 = (*P_4);
    let _e889 = global.uEye;
    let _e893 = global.uFov;
    let _e897 = global.uRes[1u];
    let _e901 = textureDimensions(uLeaf, 0i);
    let _e909 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e864.xz - ((_e867.xz * _e870) / vec2(_e874))) / vec2(_e880)) + _e884.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e887 - _e889)) * _e893) / _e897) / _e880) * f32(vec2<i32>(_e901).x)) * 0.0625f), 1f)));
    let _e913 = global.uCan[1u];
    let _e916 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e913 - _e916), (_e913 + _e916), _e909.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e864 = (*p_11);
    let _e867 = global.uSunD;
    let _e870 = (*p_11)[1u];
    let _e875 = global.uSunD[1u];
    let _e881 = textureSample(uCookie, uCookie_s, (((_e864.xz + ((_e867.xz * (30f - _e870)) / vec2(_e875))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e881.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_21792_: f32;

    let _e866 = (*P_5);
    param_114 = _e866;
    let _e867 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e870 = global.uCan[0u];
    if (_e870 > 0f) {
        let _e872 = (*P_5);
        param_115 = _e872;
        let _e873 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_21792_ = mix(_e867, _e873, _e870);
    } else {
        phi_21792_ = _e867;
    }
    let _e876 = phi_21792_;
    return _e876;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_21794_: f32;
    var phi_21793_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e867 = (*P_6);
    param_116 = _e867.xz;
    let _e869 = sMapUV_u0028_vf2_u003b((&param_116));
    param_117 = _e869;
    let _e870 = sMapIn_u0028_vf2_u003b((&param_117));
    if (_e870 <= 0f) {
        return 1f;
    }
    let _e872 = textureDimensions(uSunH, 0i);
    let _e876 = textureSampleLevel(uSunH, uSunH_s, _e869, 0f);
    let _e880 = global.uLt3_[0u];
    let _e884 = global.uLt3_[1u];
    phi_21794_ = 0f;
    phi_21793_ = 0i;
    loop {
        let _e888 = phi_21794_;
        let _e890 = phi_21793_;
        local_9 = _e888;
        if (_e890 < 8i) {
            let _e892 = f32(_e890);
            let _e894 = ((_e892 * 2.3999631f) + 0.6f);
            let _e905 = textureSampleLevel(uSunH, uSunH_s, (_e869 + (((vec2<f32>(cos(_e894), sin(_e894)) * sqrt(((_e892 + 0.5f) * 0.125f))) * clamp(((_e876.y * _e880) / _e884), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e872))))), 0f);
            h_3 = _e905.xy;
            let _e908 = h_3[1u];
            let _e914 = h_3[0u];
            let _e916 = (*P_6)[1u];
            local_10 = (_e888 + (1f - smoothstep(0f, max(((2f * _e908) * _e880), (0.6f * _e884)), ((_e914 - _e916) - (0.35f * _e884)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e930 = local_10;
            phi_21794_ = _e930;
            phi_21793_ = (_e890 + 1i);
        }
    }
    let _e925 = local_9;
    return mix(1f, (_e925 * 0.125f), _e870);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21891_: f32;

    let _e866 = (*q_6);
    let _e868 = global.uDomain;
    let _e870 = textureSample(uState, uState_s, (_e866 / _e868));
    s_1 = _e870;
    let _e872 = s_1[0u];
    if (_e872 > 0.004f) {
        let _e874 = (*q_6);
        let _e876 = textureSample(uSimB, uSimB_s, (_e874 / _e868));
        let _e878 = s_1[0u];
        phi_21891_ = (_e876.x + _e878);
    } else {
        let _e880 = (*e0_);
        phi_21891_ = _e880;
    }
    let _e882 = phi_21891_;
    return _e882;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3761_: bool;
    var phi_21849_: vec3<f32>;
    var phi_21848_: f32;
    var phi_21847_: i32;
    var phi_21853_: vec3<f32>;
    var phi_21852_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e873 = global.uThn[2u];
    let _e874 = (*h_4);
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
    phi_3761_ = _e907;
    if !(_e907) {
        phi_3761_ = (_e906 > ((2f * _e875) * _e875));
    }
    let _e913 = phi_3761_;
    if _e913 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e900) * _e900) * _e906) / ((2f * _e875) * _e875));
    let _e922 = log2((_e875 * 100f));
    let _e923 = floor(_e922);
    let _e925 = (*p_12)[0u];
    let _e928 = (*p_12)[1u];
    let _e932 = (*p_12)[1u];
    let _e934 = (*p_12)[0u];
    phi_21849_ = vec3<f32>(0f, 0f, 0f);
    phi_21848_ = 0f;
    phi_21847_ = 0i;
    loop {
        let _e941 = phi_21849_;
        let _e943 = phi_21848_;
        let _e945 = phi_21847_;
        local_11 = _e943;
        local_12 = _e941;
        if (_e945 < 4i) {
            let _e948 = f32((_e945 & 1i));
            let _e949 = (_e922 - _e923);
            let _e951 = mix((1f - _e949), _e949, _e948);
            if (_e951 < 0.02f) {
                phi_21853_ = _e941;
                phi_21852_ = _e943;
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
            let _e977 = (*p_12);
            let _e978 = (*v_1);
            q_7 = (_e977 - (_e978 * ((_e973 - 0.5f) * _e956)));
            let _e992 = q_7[0u];
            let _e995 = q_7[1u];
            let _e998 = q_7[0u];
            let _e1000 = q_7[1u];
            let _e1007 = ((vec2<f32>(((0.825f * _e992) - (0.565f * _e995)), ((0.565f * _e998) + (0.825f * _e1000))) / vec2(_e955)) + (vec2<f32>(37.3f, 17.7f) * (((_e971 - (floor((_e971 / 97f)) * 97f)) + (_e967 * 113f)) + (_e953 * 41f))));
            q_7 = _e1007;
            let _e1008 = floor(_e1007);
            let _e1009 = (_e1007 - _e1008);
            u_4 = (((_e1009 * _e1009) * _e1009) * ((_e1009 * ((_e1009 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1019 = (_e1009 - vec2<f32>(1f, 1f));
            let _e1026 = vec2<i32>((_e1008 - (floor((_e1008 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1027 = textureLoad(uNz, _e1026, 0i);
            let _e1031 = textureLoad(uNz, ((_e1026 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1033 = (_e1031.x - _e1027.x);
            let _e1036 = textureLoad(uNz, ((_e1026 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1038 = (_e1036.x - _e1027.x);
            let _e1041 = textureLoad(uNz, ((_e1026 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1045 = (((_e1041.x - _e1027.x) - _e1033) - _e1038);
            let _e1047 = u_4[0u];
            let _e1050 = u_4[1u];
            let _e1053 = u_4[0u];
            let _e1055 = u_4[1u];
            let _e1059 = u_4[1u];
            let _e1062 = u_4[0u];
            g = (((((_e1009 * 30f) * _e1009) * _e1019) * _e1019) * vec2<f32>((_e1033 + (_e1045 * _e1059)), (_e1038 + (_e1045 * _e1062))));
            let _e1068 = g[0u];
            let _e1071 = g[1u];
            let _e1073 = ((0.825f * _e1068) + (0.565f * _e1071));
            let _e1074 = g[1u];
            let _e1076 = g[0u];
            let _e1078 = ((0.825f * _e1074) - (0.565f * _e1076));
            let _e1079 = vec2<f32>(_e1073, _e1078);
            g = _e1079;
            let _e1080 = (*J);
            let _e1083 = (*J);
            let _e1095 = ((sqrt(_e951) * sin((3.1416f * _e973))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1079, _e1080.xy), dot(_e1079, _e1083.zw)) / vec2((length(_e1079) + 0.00001f)))) / _e955))));
            phi_21853_ = (_e941 + (vec3<f32>(_e1073, _e1078, ((3f * ((_e1027.x + (((_e1033 * _e1047) + (_e1038 * _e1050)) + ((_e1045 * _e1053) * _e1055))) - 0.5f)) / _e955)) * _e1095));
            phi_21852_ = (_e943 + (_e1095 * _e1095));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1105 = phi_21853_;
            let _e1107 = phi_21852_;
            phi_21849_ = _e1105;
            phi_21848_ = _e1107;
            phi_21847_ = (_e945 + 1i);
        }
    }
    let _e1110 = local_11;
    (*V)[3u] = min(_e1110, 1f);
    let _e1113 = (*V)[3u];
    let _e1116 = (*V)[0u];
    (*V)[0u] = (_e1116 * (1f - _e1113));
    let _e1119 = local_12;
    return (_e1119 * _e900);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21805_: vec2<f32>;
    var phi_21804_: f32;
    var phi_21803_: i32;
    var phi_21806_: f32;
    var phi_21807_: f32;
    var phi_21808_: f32;
    var phi_21812_: f32;
    var phi_21813_: f32;
    var phi_3412_: bool;
    var phi_21821_: vec2<f32>;
    var phi_21824_: vec2<f32>;
    var phi_21846_: vec2<f32>;
    var phi_21845_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e872 = (*v_2);
    let _e873 = length(_e872);
    let _e874 = (*h_5);
    let _e878 = (_e873 / sqrt((9.8f * max(_e874, 0.004f))));
    let _e882 = global.uThn[0u];
    let _e888 = (smoothstep(0.15f, 0.5f, _e878) * (1f - (select(0.7f, 1f, (_e882 > 0f)) * smoothstep(1.3f, 2.2f, _e878))));
    let _e890 = (smoothstep(0.23f, 0.45f, _e873) * _e888);
    let _e893 = global.uSwL[2u];
    let _e895 = (*h_5);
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
    let _e936 = (*p_13)[0u];
    let _e939 = (*p_13)[1u];
    let _e943 = (*p_13)[1u];
    let _e945 = (*p_13)[0u];
    phi_21805_ = vec2<f32>(0f, 0f);
    phi_21804_ = 0f;
    phi_21803_ = 0i;
    loop {
        let _e953 = phi_21805_;
        let _e955 = phi_21804_;
        let _e957 = phi_21803_;
        local_13 = _e955;
        local_14 = _e953;
        if (_e957 < 3i) {
            let _e959 = (_e957 > 1i);
            if _e959 {
                let _e962 = global.uSwF[3u];
                phi_21807_ = (0.85f * _e962);
            } else {
                if (_e957 < 1i) {
                    phi_21806_ = _e923;
                } else {
                    phi_21806_ = (0.66f * _e923);
                }
                let _e967 = phi_21806_;
                phi_21807_ = _e967;
            }
            let _e969 = phi_21807_;
            if _e959 {
                phi_21808_ = (_e915 * _e900);
            } else {
                phi_21808_ = (_e909 * _e890);
            }
            let _e973 = phi_21808_;
            let _e974 = select(0.4f, 0.14f, _e959);
            if _e959 {
                phi_21812_ = (_e933 / _e974);
            } else {
                phi_21812_ = (((_e932 * 0.7905694f) + (0.35f * (sin(((1.7f * _e936) + (2.1f * _e939))) + sin(((1.3f * _e943) - (2.3f * _e945)))))) + (0.5f * f32(_e957)));
            }
            let _e980 = phi_21812_;
            let _e981 = floor(_e980);
            if _e959 {
                phi_21813_ = _e973;
            } else {
                phi_21813_ = (sin((3.1416f * (_e980 - _e981))) * _e973);
            }
            let _e987 = phi_21813_;
            let _e988 = (_e973 <= 0f);
            phi_3412_ = _e988;
            if !(_e988) {
                let _e990 = (*px);
                phi_3412_ = (_e990 > (0.7f * _e969));
            }
            let _e994 = phi_3412_;
            if _e994 {
                phi_21846_ = _e953;
                phi_21845_ = _e955;
                continue;
            }
            let _e995 = (*p_13);
            let _e996 = (*v_2);
            q_8 = (_e995 - ((_e996 * ((_e980 - _e981) - 0.5f)) * _e974));
            let _e1010 = q_8[0u];
            let _e1013 = q_8[1u];
            let _e1016 = q_8[0u];
            let _e1018 = q_8[1u];
            let _e1025 = ((vec2<f32>(((0.825f * _e1010) - (0.565f * _e1013)), ((0.565f * _e1016) + (0.825f * _e1018))) / vec2(_e969)) + (vec2<f32>(37.3f, 17.7f) * ((_e981 - (floor((_e981 / 97f)) * 97f)) + (f32(_e957) * 113f))));
            q_8 = _e1025;
            let _e1026 = floor(_e1025);
            let _e1027 = (_e1025 - _e1026);
            u_5 = (((_e1027 * _e1027) * _e1027) * ((_e1027 * ((_e1027 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1037 = (_e1027 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1027 * 30f) * _e1027) * _e1037) * _e1037);
            let _e1044 = vec2<i32>((_e1026 - (floor((_e1026 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21821_ = vec2<f32>(1f, 0f);
            if _e959 {
                let _e1045 = (2.5f / _e969);
                let _e1056 = ((_e933 - (floor((_e933 / 64f)) * 64f)) * sqrt(((24.5f / _e969) + (((0.0001825f / _e969) * _e1045) * _e1045))));
                phi_21821_ = vec2<f32>(cos(_e1056), sin(_e1056));
            }
            let _e1061 = phi_21821_;
            let _e1062 = textureLoad(uNz, _e1044, 0i);
            let _e1064 = dot(_e1062.xz, _e1061);
            let _e1067 = textureLoad(uNz, ((_e1044 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1070 = (dot(_e1067.xz, _e1061) - _e1064);
            let _e1073 = textureLoad(uNz, ((_e1044 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1076 = (dot(_e1073.xz, _e1061) - _e1064);
            let _e1079 = textureLoad(uNz, ((_e1044 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1084 = (((dot(_e1079.xz, _e1061) - _e1064) - _e1070) - _e1076);
            let _e1086 = u_5[1u];
            let _e1090 = u_5[0u];
            let _e1094 = g_1;
            g_1 = (_e1094 * vec2<f32>((_e1070 + (_e1084 * _e1086)), (_e1076 + (_e1084 * _e1090))));
            let _e1097 = g_1[0u];
            let _e1100 = g_1[1u];
            let _e1103 = g_1[1u];
            let _e1105 = g_1[0u];
            let _e1108 = vec2<f32>(((0.825f * _e1097) + (0.565f * _e1100)), ((0.825f * _e1103) - (0.565f * _e1105)));
            g_1 = _e1108;
            let _e1113 = (*vd);
            let _e1114 = dot((_e1108 / vec2((length(_e1108) + 0.00001f))), _e1113);
            let _e1115 = (*px);
            let _e1123 = (_e987 * (1f - smoothstep(0.25f, 0.7f, ((_e1115 * sqrt((1f + (_e1114 * _e1114)))) / _e969))));
            if _e959 {
                let _e1124 = g_1;
                phi_21824_ = ((_e1124 * 0.3f) + (_e905 * dot(_e1124, _e905)));
            } else {
                let _e1129 = g_1;
                phi_21824_ = ((_e1129 * 0.6f) + (_e905 * (0.4f * dot(_e1129, _e905))));
            }
            let _e1136 = phi_21824_;
            phi_21846_ = (_e953 + (_e1136 * _e1123));
            phi_21845_ = (_e955 + ((0.25f * _e1123) * _e1123));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1143 = phi_21846_;
            let _e1145 = phi_21845_;
            phi_21805_ = _e1143;
            phi_21804_ = _e1145;
            phi_21803_ = (_e957 + 1i);
        }
    }
    let _e1147 = (*V_1);
    let _e1149 = local_13;
    (*V_1) = max((_e1147 - (1.4f * _e1149)), 0f);
    let _e1154 = local_14;
    return _e1154;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_21799_: vec2<f32>;
    var phi_21798_: f32;
    var phi_21797_: i32;
    var phi_21802_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e872 = (*p_14);
    let _e875 = global.uSwL[0u];
    let _e877 = (_e872 / vec2(_e875));
    let _e878 = floor(_e877);
    let _e879 = (_e877 - _e878);
    let _e883 = ((_e879 * _e879) * (vec2<f32>(3f, 3f) - (_e879 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21799_ = vec2<f32>(0f, 0f);
    phi_21798_ = 0f;
    phi_21797_ = 0i;
    loop {
        let _e885 = phi_21799_;
        let _e887 = phi_21798_;
        let _e889 = phi_21797_;
        local_15 = _e887;
        local_16 = _e885;
        if (_e889 < 4i) {
            let _e896 = vec2<f32>(f32((_e889 & 1i)), f32((_e889 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e883), _e883, _e896);
            let _e900 = w0_[0u];
            let _e902 = w0_[1u];
            let _e903 = (_e900 * _e902);
            let _e904 = (_e878 + _e896);
            let _e906 = textureLoad(uSw, vec2<i32>(_e904), 0i);
            t_3 = _e906;
            let _e910 = t_3[3u];
            local_17 = (_e887 + (_e903 * _e903));
            if (_e910 < 0.002f) {
                phi_21802_ = _e885;
                continue;
            }
            let _e912 = _e906.yz;
            let _e913 = length(_e912);
            let _e915 = (_e912 / vec2(_e913));
            d_3 = _e915;
            let _e916 = (*vd_1);
            let _e917 = dot(_e915, _e916);
            let _e918 = t_3[3u];
            let _e919 = (_e903 * _e918);
            let _e921 = t_3[0u];
            let _e922 = (*p_14);
            let _e926 = (_e921 + dot(_e912, (_e922 - (_e904 * _e875))));
            let _e927 = (*A);
            (*A) = (_e927 + _e919);
            let _e929 = (*px_1);
            let _e937 = (_e919 * (1f - smoothstep(1.2f, 2.6f, ((_e913 * _e929) * sqrt((1f + (_e917 * _e917)))))));
            let _e942 = (_e915 * _e915);
            let _e944 = d_3[0u];
            let _e946 = d_3[1u];
            let _e952 = (*D);
            let _e957 = (*J_1);
            (*J_1) = (_e957 - (vec3<f32>(_e942.x, _e942.y, (_e944 * _e946)) * (((_e937 * _e913) * _e952) * sin(_e926))));
            phi_21802_ = (_e885 + ((_e915 * _e937) * cos(_e926)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = phi_21802_;
            phi_21799_ = _e960;
            let _e979 = local_17;
            phi_21798_ = _e979;
            phi_21797_ = (_e889 + 1i);
        }
    }
    let _e964 = global.uSwL[1u];
    let _e966 = local_15;
    let _e970 = (_e964 / sqrt(sqrt(max(_e966, 0.25f))));
    let _e971 = (*J_1);
    (*J_1) = (_e971 * _e970);
    let _e974 = local_16;
    return (_e974 * _e970);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e867 = (*f_1);
    let _e868 = (*f_1);
    let _e870 = (*f_1);
    g_2 = ((_e867 * _e868) * (vec2<f32>(3f, 3f) - (_e870 * 2f)));
    let _e874 = (*f_1);
    let _e876 = (*f_1);
    d_4 = ((_e874 * 6f) * (vec2<f32>(1f, 1f) - _e876));
    let _e880 = (*c_4)[3u];
    let _e882 = (*c_4)[2u];
    let _e884 = g_2[0u];
    let _e888 = mix(f16(_e880), f16(_e882), f16(_e884));
    let _e890 = (*c_4)[0u];
    let _e892 = (*c_4)[1u];
    let _e893 = g_2[0u];
    let _e897 = mix(f16(_e890), f16(_e892), f16(_e893));
    let _e899 = g_2[1u];
    let _e903 = d_4[0u];
    let _e904 = (*c_4)[2u];
    let _e905 = (*c_4)[3u];
    let _e909 = (*c_4)[1u];
    let _e910 = (*c_4)[0u];
    let _e914 = g_2[1u];
    let _e920 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e888, _e897, f16(_e899)), (f16(_e903) * mix((f16(_e904) - f16(_e905)), (f16(_e909) - f16(_e910)), f16(_e914))), (f16(_e920) * (_e897 - _e888))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_118: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec4<f32>;
    var param_121: vec2<f32>;

    let _e870 = (*x_5)[2u];
    let _e871 = floor(_e870);
    let _e872 = (*x_5)[2u];
    let _e873 = (_e872 - _e871);
    let _e879 = ((vec2<f32>(37f, 17f) * (_e871 - (floor((_e871 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e880 = (*x_5);
    let _e882 = (*v_3);
    let _e884 = (_e880.xy - (_e882 * _e873));
    let _e885 = (*x_5);
    let _e887 = (*v_3);
    let _e890 = (_e885.xy - (_e887 * (_e873 - 1f)));
    let _e891 = floor(_e884);
    let _e892 = floor(_e890);
    let _e899 = textureGather(0, uNz, uNz_s, ((_e891 + _e879) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_118 = _e899;
    param_119 = (_e884 - _e891);
    let _e901 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_118), (&param_119));
    let _e904 = textureGather(1, uNz, uNz_s, ((_e892 + _e879) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_120 = _e904;
    param_121 = (_e890 - _e892);
    let _e906 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_120), (&param_121));
    return vec3<f32>(mix(vec3<f16>(_e901), vec3<f16>(_e906), vec3(f16(((_e873 * _e873) * (3f - (2f * _e873)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_21885_: vec2<f32>;

    let _e866 = global.uRide;
    if (_e866 > 0f) {
        let _e868 = vRd_1;
        let _e870 = (*s_2);
        let _e871 = (*r_2);
        let _e874 = (*r_2);
        let _e877 = vRd_1[2u];
        phi_21885_ = ((_e868.xy * (_e870 / _e871)) * min(1f, ((_e866 * _e874) / max(_e877, 0.001f))));
    } else {
        phi_21885_ = vec2<f32>(0f, 0f);
    }
    let _e883 = phi_21885_;
    return _e883;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var phi_21889_: vec3<f16>;
    var phi_21888_: f16;
    var phi_21887_: f16;
    var phi_21886_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e872 = f16(1f);
    let _e873 = f16(0.5f);
    phi_21889_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21888_ = _e872;
    phi_21887_ = _e873;
    phi_21886_ = 0i;
    loop {
        let _e875 = phi_21889_;
        let _e877 = phi_21888_;
        let _e879 = phi_21887_;
        let _e881 = phi_21886_;
        local_18 = _e875;
        if (_e881 < 3i) {
            let _e883 = (*oct_1);
            if (_e881 >= _e883) {
                break;
            }
            let _e887 = (*s_3);
            param_122 = _e887;
            let _e888 = (*r_3);
            param_123 = _e888;
            let _e889 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            let _e890 = (*p_15);
            param_124 = _e890;
            param_125 = _e889;
            let _e891 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e895 = (*p_15);
            (*p_15) = ((_e895 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e898 = (*s_3);
            (*s_3) = (_e898 * 2.02f);
            let _e900 = (*r_3);
            (*r_3) = (_e900 * 2.02f);
            local_19 = (_e875 + ((vec3<f16>(_e872, _e877, _e877) * _e879) * vec3<f16>(_e891)));
            local_20 = (_e877 * f16(2.02f));
            local_21 = (_e879 * _e873);
            continue;
        } else {
            break;
        }
        continuing {
            let _e911 = local_19;
            phi_21889_ = _e911;
            let _e914 = local_20;
            phi_21888_ = _e914;
            let _e917 = local_21;
            phi_21887_ = _e917;
            phi_21886_ = (_e881 + 1i);
        }
    }
    let _e907 = local_18;
    return vec3<f32>(_e907);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_126: vec3<f32>;

    let _e866 = (*v_4);
    if all((_e866 == vec2<f32>(0f, 0f))) {
        let _e869 = (*x_6);
        param_126 = _e869;
        let _e870 = nz2_u0028_vf3_u003b((&param_126));
        return _e870;
    }
    let _e872 = (*x_6)[2u];
    let _e873 = floor(_e872);
    let _e874 = (*x_6)[2u];
    let _e875 = (_e874 - _e873);
    let _e881 = ((vec2<f32>(37f, 17f) * (_e873 - (floor((_e873 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e882 = (*x_6);
    let _e884 = (*v_4);
    let _e886 = (_e882.xy - (_e884 * _e875));
    let _e887 = (*x_6);
    let _e889 = (*v_4);
    let _e892 = (_e887.xy - (_e889 * (_e875 - 1f)));
    let _e893 = floor(_e886);
    let _e894 = floor(_e892);
    let _e895 = (_e886 - _e893);
    let _e896 = (_e892 - _e894);
    let _e912 = textureSampleLevel(uNz, uNz_s, (((_e893 + _e881) + ((_e895 * _e895) * (vec2<f32>(3f, 3f) - (_e895 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e918 = textureSampleLevel(uNz, uNz_s, (((_e894 + _e881) + ((_e896 * _e896) * (vec2<f32>(3f, 3f) - (_e896 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e912).xz, vec4<f16>(_e918).yw, vec2(f16(((_e875 * _e875) * (3f - (2f * _e875)))))));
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
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var q_12: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var cp: vec4<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var param_260: i32;
    var param_261: vec2<f32>;
    var param_262: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_263: f32;
    var param_264: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_265: vec3<f32>;
    var g2_: vec2<f32>;
    var param_266: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var vd_2: vec2<f32>;
    var param_273: vec3<f32>;
    var q_13: vec2<f32>;
    var param_274: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_275: vec2<f32>;
    var h2_: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: f32;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec2<f32>;
    var cb: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var tb: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var on: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec2<f32>;
    var tc: vec4<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var nf: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: f32;
    var param_335: f32;
    var param_336: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: vec2<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var g0_: vec4<f32>;
    var phi_4999_: bool;
    var phi_16470_: f32;
    var phi_5062_: bool;
    var phi_16472_: f32;
    var phi_16471_: i32;
    var phi_16473_: i32;
    var phi_20994_: f32;
    var phi_16477_: f32;
    var local_22: f32;
    var phi_16523_: f16;
    var phi_16522_: f16;
    var phi_16519_: f16;
    var phi_5310_: bool;
    var phi_20267_: f16;
    var phi_16540_: f16;
    var phi_5371_: bool;
    var phi_5377_: bool;
    var phi_5387_: bool;
    var phi_16557_: f16;
    var phi_16494_: f32;
    var phi_16506_: f16;
    var phi_16505_: f16;
    var phi_20982_: vec2<f32>;
    var phi_16501_: f32;
    var phi_16496_: i32;
    var phi_5735_: bool;
    var phi_20987_: f32;
    var phi_21000_: f32;
    var phi_20999_: f32;
    var local_23: f32;
    var phi_16502_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_5851_: bool;
    var local_28: f32;
    var phi_16615_: f16;
    var phi_16568_: f16;
    var phi_16613_: f16;
    var phi_16567_: f16;
    var phi_16609_: f16;
    var phi_16566_: f16;
    var phi_16552_: f16;
    var phi_16569_: bool;
    var phi_5999_: bool;
    var phi_6000_: bool;
    var phi_16582_: f32;
    var phi_6073_: bool;
    var phi_16583_: f32;
    var phi_16584_: vec2<f16>;
    var phi_16592_: f32;
    var phi_16593_: vec2<f32>;
    var phi_16599_: f32;
    var phi_16601_: vec2<f32>;
    var phi_18511_: f16;
    var phi_16600_: vec2<f32>;
    var phi_16622_: i32;
    var phi_6510_: bool;
    var phi_18299_: f16;
    var phi_19157_: f16;
    var phi_17076_: f16;
    var phi_6650_: bool;
    var phi_6657_: bool;
    var phi_16637_: i32;
    var phi_6861_: bool;
    var phi_16654_: f32;
    var phi_16676_: f16;
    var phi_16664_: f32;
    var phi_6981_: bool;
    var phi_16666_: f32;
    var phi_16669_: f32;
    var phi_16668_: f32;
    var phi_16667_: f32;
    var phi_16684_: f32;
    var phi_17239_: f32;
    var phi_16815_: f32;
    var phi_16688_: f16;
    var phi_16692_: f16;
    var phi_16690_: f16;
    var phi_16689_: i32;
    var phi_20973_: f32;
    var phi_20974_: f32;
    var phi_21026_: f16;
    var phi_21022_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17997_: f16;
    var phi_16782_: f16;
    var phi_17990_: f16;
    var phi_16775_: f16;
    var phi_16740_: i32;
    var phi_20971_: f32;
    var phi_16750_: f32;
    var phi_8554_: bool;
    var phi_8560_: bool;
    var phi_16950_: f16;
    var phi_8725_: bool;
    var phi_16762_: f32;
    var phi_8950_: bool;
    var phi_17119_: f16;
    var phi_17118_: f16;
    var phi_9091_: bool;
    var phi_9100_: bool;
    var phi_9107_: bool;
    var phi_16851_: f32;
    var phi_16866_: vec3<f16>;
    var phi_16863_: f32;
    var phi_16860_: f16;
    var phi_16859_: i32;
    var phi_20968_: f32;
    var local_32: f32;
    var local_33: f16;
    var phi_16861_: f16;
    var phi_9913_: bool;
    var phi_9919_: bool;
    var phi_9925_: bool;
    var phi_16927_: f32;
    var phi_16926_: f32;
    var phi_16925_: i32;
    var phi_20960_: f32;
    var phi_20961_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_16928_: f32;
    var phi_16929_: f32;
    var phi_10085_: bool;
    var phi_17034_: f32;
    var phi_17036_: f32;
    var phi_17097_: vec3<f16>;
    var phi_17098_: vec3<f16>;
    var phi_17161_: f32;
    var phi_17174_: vec3<f16>;
    var phi_17175_: vec3<f16>;
    var phi_17826_: vec3<f16>;
    var phi_17581_: vec3<f16>;
    var phi_17615_: f32;
    var phi_17375_: vec3<f32>;
    var phi_17365_: vec3<f32>;
    var phi_17345_: f32;
    var phi_17341_: f32;
    var phi_17340_: i32;
    var phi_10707_: bool;
    var phi_10739_: bool;
    var phi_17451_: f32;
    var phi_17353_: f32;
    var phi_17351_: vec2<f32>;
    var phi_17350_: i32;
    var phi_21105_: f32;
    var phi_21099_: f32;
    var phi_21098_: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: f32;
    var phi_10884_: bool;
    var phi_17464_: f32;
    var phi_17462_: f32;
    var phi_17397_: vec2<f32>;
    var phi_17461_: f32;
    var phi_17396_: vec2<f32>;
    var local_42: f32;
    var local_43: f32;
    var phi_17443_: vec2<f32>;
    var phi_17439_: vec2<f32>;
    var phi_17379_: f32;
    var phi_17384_: vec3<f32>;
    var phi_17382_: f32;
    var phi_17380_: i32;
    var phi_17383_: vec3<f32>;
    var phi_17381_: f32;
    var phi_17390_: f32;
    var phi_17389_: vec3<f32>;
    var phi_17387_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec3<f32>;
    var phi_17392_: vec3<f32>;
    var phi_17436_: f32;
    var phi_17489_: vec3<f32>;
    var phi_17485_: vec3<f32>;
    var phi_17453_: f32;
    var phi_17491_: f32;
    var phi_17490_: vec3<f16>;
    var phi_17494_: vec3<f16>;
    var phi_17543_: vec3<f16>;
    var phi_17498_: vec3<f32>;
    var phi_17496_: f16;
    var phi_17495_: i32;
    var phi_21107_: vec3<f32>;
    var phi_21106_: f16;
    var local_48: f16;
    var phi_17503_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_11311_: bool;
    var phi_11319_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_17537_: f32;
    var phi_17536_: vec3<f32>;
    var phi_17534_: i32;
    var phi_20955_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_17547_: vec3<f32>;
    var phi_17546_: vec3<f32>;
    var local_56: f16;
    var phi_17554_: vec3<f16>;
    var phi_17609_: vec3<f16>;
    var phi_17702_: f16;
    var phi_17695_: f32;
    var phi_11589_: bool;
    var phi_17682_: f32;
    var phi_17684_: f32;
    var phi_17686_: f32;
    var phi_17706_: f16;
    var phi_17705_: f32;
    var phi_17703_: vec3<f32>;
    var phi_17755_: f32;
    var phi_17772_: vec3<f16>;
    var phi_17771_: vec3<f16>;
    var phi_17763_: f32;
    var phi_17765_: f16;
    var phi_17767_: vec3<f16>;
    var phi_17766_: i32;
    var phi_20950_: f16;
    var local_57: vec3<f16>;
    var phi_17778_: vec3<f16>;
    var phi_17777_: vec3<f16>;
    var phi_19680_: vec3<f16>;
    var phi_18114_: f16;
    var phi_18175_: f16;
    var phi_18359_: f16;
    var phi_12829_: bool;
    var phi_18433_: f32;
    var phi_12892_: bool;
    var phi_12893_: bool;
    var phi_18575_: f16;
    var phi_18582_: f16;
    var phi_18586_: f16;
    var phi_18591_: f16;
    var phi_18585_: f16;
    var phi_13161_: bool;
    var phi_20759_: vec2<f32>;
    var phi_20758_: vec2<f32>;
    var phi_18598_: f32;
    var phi_18599_: f16;
    var phi_18848_: f16;
    var phi_18819_: f16;
    var phi_18689_: f16;
    var phi_18671_: f16;
    var phi_18655_: f16;
    var phi_18616_: f16;
    var phi_18611_: i32;
    var phi_20742_: f32;
    var phi_13377_: bool;
    var phi_20749_: bool;
    var phi_20762_: f16;
    var phi_20769_: f16;
    var phi_20771_: f16;
    var phi_20912_: f16;
    var phi_20781_: f16;
    var phi_20881_: f16;
    var phi_20840_: f16;
    var phi_20787_: f16;
    var phi_20809_: f16;
    var phi_20800_: f32;
    var phi_20804_: f32;
    var phi_20806_: f16;
    var phi_21226_: f16;
    var phi_20861_: f16;
    var phi_21225_: f16;
    var phi_20860_: f16;
    var phi_20905_: f16;
    var phi_21327_: f16;
    var phi_21326_: f16;
    var phi_21315_: f16;
    var phi_21231_: f16;
    var phi_21228_: f16;
    var phi_21223_: f16;
    var phi_21182_: f16;
    var phi_18981_: f16;
    var phi_18846_: f16;
    var phi_18817_: f16;
    var phi_18687_: f16;
    var phi_18669_: f16;
    var phi_18653_: f16;
    var phi_18614_: f16;
    var phi_18612_: f16;
    var phi_18684_: f16;
    var phi_14324_: bool;
    var phi_18721_: f16;
    var phi_18740_: f32;
    var phi_18738_: f32;
    var phi_18736_: f16;
    var phi_18734_: f16;
    var phi_18732_: f16;
    var phi_18724_: f16;
    var phi_18722_: f16;
    var phi_18720_: f16;
    var phi_18719_: i32;
    var phi_14462_: bool;
    var phi_21289_: f32;
    var phi_21283_: f32;
    var phi_21277_: f16;
    var phi_21271_: f16;
    var phi_21265_: f16;
    var phi_21287_: f32;
    var phi_21281_: f32;
    var phi_21275_: f16;
    var phi_21269_: f16;
    var phi_21263_: f16;
    var phi_20738_: f16;
    var phi_20721_: i32;
    var local_58: f32;
    var phi_21253_: f16;
    var phi_21254_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18730_: f32;
    var phi_18747_: f16;
    var phi_18750_: f16;
    var phi_18749_: f16;
    var phi_19327_: f16;
    var phi_18756_: f16;
    var phi_18777_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18778_: f16;
    var phi_19325_: f16;
    var phi_18776_: f16;
    var phi_18866_: f16;
    var phi_19645_: f16;
    var phi_19518_: f16;
    var phi_19479_: f16;
    var phi_19370_: f16;
    var phi_19351_: f16;
    var phi_19323_: f16;
    var phi_18865_: f16;
    var phi_18863_: f16;
    var phi_18878_: f16;
    var phi_18879_: f16;
    var phi_18880_: f16;
    var phi_19037_: f16;
    var phi_15107_: bool;
    var phi_15108_: bool;
    var phi_18999_: f32;
    var phi_19033_: f16;
    var phi_15177_: bool;
    var phi_19051_: f16;
    var phi_19249_: f16;
    var phi_19248_: f16;
    var phi_19250_: f16;
    var phi_15265_: bool;
    var phi_19310_: f16;
    var phi_15300_: bool;
    var phi_19311_: f16;
    var phi_19313_: f16;
    var phi_19780_: f16;
    var phi_19531_: f16;
    var phi_19467_: f16;
    var phi_19419_: f16;
    var phi_19548_: vec3<f16>;
    var phi_19783_: vec3<f16>;
    var phi_15768_: bool;
    var phi_19908_: vec3<f16>;
    var phi_19784_: vec3<f16>;
    var phi_19909_: vec3<f16>;
    var phi_20464_: vec3<f16>;
    var phi_20166_: f32;
    var phi_15956_: bool;
    var phi_20392_: f16;
    var phi_20434_: f16;
    var phi_20410_: f32;
    var phi_20449_: f16;
    var phi_20393_: vec2<f16>;
    var phi_20395_: f16;
    var phi_20394_: i32;
    var phi_20404_: vec2<f32>;
    var phi_20406_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20450_: f16;
    var phi_20438_: vec3<f16>;
    var phi_20448_: f16;
    var phi_20436_: vec3<f16>;
    var phi_20447_: f16;
    var phi_20435_: vec3<f16>;
    var phi_20715_: vec3<f16>;
    var phi_20708_: f16;
    var phi_20706_: bool;
    var phi_20710_: f16;
    var phi_20711_: f16;
    var phi_20712_: f32;
    var phi_20719_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: vec3<f16>;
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
    let _e1188 = global.uNear;
    let _e1189 = (_e1188 > 0f);
    phi_4999_ = _e1189;
    if _e1189 {
        let _e1190 = vP_1;
        let _e1192 = global.uEye;
        phi_4999_ = (distance(_e1190, _e1192) < _e1188);
    }
    let _e1196 = phi_4999_;
    if _e1196 {
        discard;
    }
    let _e1197 = vP_1;
    let _e1198 = dpdx(_e1197);
    let _e1199 = dpdy(_e1197);
    let _e1200 = cross(_e1198, _e1199);
    gn3_ = _e1200;
    let _e1201 = _e1200.xz;
    let _e1202 = length(_e1201);
    let _e1204 = gn3_[1u];
    let _e1208 = gn3_[1u];
    fdd = ((_e1201 * sign(_e1208)) / vec2(max(_e1202, 0.000000001f)));
    let _e1215 = global.uTrS;
    let _e1216 = (_e1215 > 0f);
    phi_16470_ = (_e1202 / max(abs(_e1204), 0.000000001f));
    if _e1216 {
        let _e1217 = vGr_1;
        let _e1218 = length(_e1217);
        fdd = (_e1217 / vec2(max(_e1218, 0.000001f)));
        phi_16470_ = _e1218;
    }
    let _e1223 = phi_16470_;
    let _e1225 = global.uLipD;
    let _e1226 = (_e1225 > 0f);
    phi_5062_ = _e1226;
    if _e1226 {
        let _e1228 = global.uOneSheet;
        phi_5062_ = (_e1228 < 0.5f);
    }
    let _e1231 = phi_5062_;
    let _e1232 = f16(-1f);
    phi_16519_ = _e1232;
    if _e1231 {
        phi_16522_ = f16(0f);
        if (_e1223 > (0.7f * _e1225)) {
            let _e1237 = fdd[1u];
            let _e1240 = fdd[0u];
            let _e1247 = vP_1[1u];
            let _e1249 = global.uLipN;
            let _e1250 = (_e1249 > 0f);
            let _e1256 = global.uSimTexel[0u];
            let _e1260 = global.uDomain[0u];
            let _e1263 = _e1197.xz;
            let _e1265 = global.uDomain;
            let _e1266 = (_e1263 / _e1265);
            phi_16472_ = -1000f;
            phi_16471_ = 0i;
            loop {
                let _e1268 = phi_16472_;
                let _e1270 = phi_16471_;
                local_22 = _e1268;
                if (_e1270 < 8i) {
                    if (_e1268 > (_e1247 + ((((select(2.3f, 4.4f, _e1250) * _e1225) * 2f) * _e1256) * _e1260))) {
                        break;
                    }
                    let _e1273 = (_e1270 + 1i);
                    let _e1274 = (_e1273 / 2i);
                    local_72 = _e1273;
                    if ((_e1274 + _e1274) == _e1270) {
                        phi_16473_ = (_e1273 / -2i);
                    } else {
                        phi_16473_ = _e1274;
                    }
                    let _e1279 = phi_16473_;
                    let _e1282 = (0.7854f * (floor(((atan2(-(_e1237), -(_e1240)) * 1.2732366f) + 0.5f)) + f32(_e1279)));
                    let _e1284 = global.uSimTexel;
                    let _e1290 = (_e1266 + ((_e1284 * 2f) * vec2<f32>(cos(_e1282), sin(_e1282))));
                    let _e1291 = textureSampleLevel(uState, uState_s, _e1290, 0f);
                    phi_20994_ = _e1268;
                    if (_e1291.x > 0.004f) {
                        let _e1294 = textureSampleLevel(uSimB, uSimB_s, _e1290, 0f);
                        phi_20994_ = max(_e1268, (_e1294.x + _e1291.x));
                    }
                    let _e1299 = phi_20994_;
                    local_71 = _e1299;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9068 = local_71;
                    phi_16472_ = _e9068;
                    let _e9071 = local_72;
                    phi_16471_ = _e9071;
                }
            }
            let _e1300 = (_e1256 * _e1260);
            phi_16477_ = _e1225;
            if _e1250 {
                let _e1303 = (_e1263 / vec2((2.2f * _e1300)));
                let _e1305 = global.uTime;
                param_127 = vec3<f32>(_e1303.x, _e1303.y, (_e1305 * 0.5f));
                let _e1310 = nz3_u0028_vf3_u003b((&param_127));
                phi_16477_ = (_e1225 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1310))) + f16(0.12f))), _e1249));
            }
            let _e1323 = phi_16477_;
            let _e1328 = local_22;
            let _e1332 = smoothstep((mix(1f, 0.3f, _e1249) * _e1323), (2.3f * _e1323), ((_e1328 - _e1247) / (2f * _e1300)));
            phi_16523_ = f16(_e1332);
            if (_e1216 && (_e1332 > 0f)) {
                let _e1337 = global.uSimTexel;
                let _e1338 = fdd;
                let _e1339 = (_e1337 * _e1338);
                let _e1340 = (_e1266 + _e1339);
                let _e1341 = (_e1340 + _e1339);
                let _e1342 = textureSampleLevel(uSimB, uSimB_s, _e1340, 0f);
                let _e1344 = textureSampleLevel(uState, uState_s, _e1340, 0f);
                let _e1348 = textureSampleLevel(uSimB, uSimB_s, _e1341, 0f);
                let _e1350 = textureSampleLevel(uState, uState_s, _e1341, 0f);
                phi_16523_ = f16((_e1332 * smoothstep((0.1f * _e1323), (0.5f * _e1323), ((_e1247 - min((_e1342.x + max(_e1344.x, 0f)), (_e1348.x + max(_e1350.x, 0f)))) / _e1300))));
            }
            let _e1363 = phi_16523_;
            phi_16522_ = _e1363;
        }
        let _e1365 = phi_16522_;
        phi_16519_ = _e1365;
    }
    let _e1367 = phi_16519_;
    let _e1369 = global.uOneSheet;
    let _e1370 = (_e1369 > 0.5f);
    phi_5310_ = _e1370;
    if _e1370 {
        let _e1372 = global.uBankU;
        phi_5310_ = (_e1372 > 0f);
    }
    let _e1375 = phi_5310_;
    let _e1376 = f16(0f);
    phi_20267_ = _e1376;
    phi_16540_ = _e1376;
    if _e1375 {
        let _e1377 = vN_1;
        let _e1378 = _e1377.xz;
        let _e1379 = length(_e1378);
        let _e1382 = global.uDomain;
        let _e1384 = textureSampleLevel(uState, uState_s, (_e1197.xz / _e1382), 0f);
        vs3_ = _e1384.xyz;
        let _e1387 = global.uBankU;
        let _e1394 = (1f - smoothstep((0.6f * _e1387), _e1387, (dot(_e1384.yz, _e1378) / max(_e1379, 0.000000001f))));
        let _e1396 = vN_1[1u];
        let _e1402 = vs3_[0u];
        phi_20267_ = f16(_e1394);
        phi_16540_ = f16(((_e1394 * smoothstep(0.8f, 1.4f, (_e1379 / max(_e1396, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1402))));
    }
    let _e1409 = phi_20267_;
    let _e1411 = phi_16540_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1413 = global.uClg;
    let _e1414 = (_e1413 > 0f);
    phi_5371_ = _e1414;
    if _e1414 {
        phi_5371_ = (_e1369 < 0.5f);
    }
    let _e1417 = phi_5371_;
    phi_5377_ = _e1417;
    if _e1417 {
        let _e1418 = vW_1;
        phi_5377_ = (_e1418 >= 0.5f);
    }
    let _e1421 = phi_5377_;
    phi_5387_ = _e1421;
    if _e1421 {
        let _e1423 = global.uLipR;
        phi_5387_ = (_e1223 > select(0.6f, 0.3f, (_e1423 > 0f)));
    }
    let _e1428 = phi_5387_;
    phi_16609_ = _e1376;
    phi_16566_ = _e1367;
    phi_16552_ = _e1376;
    if _e1428 {
        let _e1431 = global.uSimTexel[0u];
        let _e1434 = global.uDomain[0u];
        let _e1435 = (_e1431 * _e1434);
        let _e1436 = _e1197.xz;
        let _e1437 = fdd;
        let _e1439 = ((_e1437 * 0.6f) * _e1435);
        let _e1442 = global.uDomain;
        let _e1444 = textureSample(uState, uState_s, ((_e1436 + _e1439) / _e1442));
        sd = _e1444;
        let _e1447 = textureSample(uState, uState_s, ((_e1436 - _e1439) / _e1442));
        su = _e1447;
        let _e1449 = dot(_e1444.yz, _e1437);
        let _e1451 = sd[0u];
        let _e1453 = max((_e1451 * _e1449), 0f);
        let _e1455 = ((_e1437 * 0.75f) * _e1435);
        let _e1458 = textureSample(uSimB, uSimB_s, ((_e1436 - _e1455) / _e1442));
        let _e1462 = textureSample(uSimB, uSimB_s, ((_e1436 + _e1455) / _e1442));
        let _e1466 = ((_e1458.x - _e1462.x) / (1.5f * _e1435));
        let _e1467 = (_e1453 * 210.8185f);
        let _e1468 = smoothstep(0.6f, 1.1f, _e1223);
        let _e1469 = smoothstep(0.3f, 0.7f, _e1466);
        let _e1470 = (_e1468 * _e1469);
        let _e1473 = sd[0u];
        let _e1478 = dot(_e1447.yz, _e1437);
        let _e1482 = su[0u];
        let _e1488 = (_e1470 * smoothstep(0.6f, 1.3f, max(((_e1449 * abs(_e1449)) / (9.81f * max(_e1473, 0.0001f))), ((_e1478 * abs(_e1478)) / (9.81f * max(_e1482, 0.0001f))))));
        phi_16557_ = f16(_e1488);
        if ((_e1488 > 0f) && (_e1467 < 1.2f)) {
            let _e1494 = ((_e1436 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1496 = vP_1[1u];
            let _e1499 = global.uTime;
            param_128 = vec3<f32>(_e1494.x, _e1494.y, ((_e1496 * 1.4285715f) + (_e1499 * 0.06f)));
            let _e1505 = nz3_u0028_vf3_u003b((&param_128));
            phi_16557_ = f16((_e1488 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1453 * 126.491104f)) - _e1505)), smoothstep(0.8f, 1.2f, _e1467))));
        }
        let _e1515 = phi_16557_;
        let _e1518 = global.uFlmH[2u];
        phi_16613_ = _e1376;
        phi_16567_ = _e1367;
        if ((_e1518 > 0f) && (_e1466 > 0.3f)) {
            let _e1522 = (_e1518 * _e1469);
            let _e1525 = fdd;
            let _e1529 = global.uLipR;
            let _e1530 = (_e1529 > 0f);
            phi_16494_ = 0f;
            if _e1530 {
                let _e1531 = fdd;
                let _e1534 = ((_e1436 + (_e1531 * _e1435)) / _e1442);
                let _e1535 = textureSampleLevel(uAir, uAir_s, _e1534, 0f);
                aq = _e1535;
                let _e1537 = aq[2u];
                let _e1539 = textureSampleLevel(uState, uState_s, _e1534, 0f);
                let _e1545 = aq[3u];
                phi_16494_ = ((((0.5f * _e1537) * max(_e1539.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1545));
            }
            let _e1549 = phi_16494_;
            let _e1552 = global.uFlmU[0u];
            let _e1554 = f16(_e1522);
            phi_16505_ = _e1554;
            if (_e1552 > 0f) {
                let _e1556 = fdd;
                let _e1561 = global.uSimTexel;
                let _e1563 = vec2<i32>((((_e1436 + (_e1556 * (0.4f * _e1435))) / _e1442) / _e1561));
                let _e1565 = vP_1[1u];
                let _e1566 = textureLoad(uSimB, _e1563, 0i);
                let _e1569 = textureLoad(uState, _e1563, 0i);
                let _e1573 = (((_e1565 - _e1566.x) - max(_e1569.x, 0f)) * 0.1f);
                let _e1574 = (_e1552 + _e1549);
                phi_16506_ = _e1554;
                if (_e1573 < (3f * _e1574)) {
                    let _e1580 = global.uFlmU[1u];
                    let _e1582 = ((_e1436 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1585 = global.uTime;
                    param_129 = vec3<f32>(_e1582.x, _e1582.y, ((_e1565 * 3.3333337f) + (_e1585 * 1.264911f)));
                    let _e1591 = nz3_u0028_vf3_u003b((&param_129));
                    phi_16506_ = f16((_e1522 * smoothstep(0.2f, 1f, ((_e1573 / _e1574) - (_e1580 * f32((f16(_e1591) - f16(0.5f))))))));
                }
                let _e1602 = phi_16506_;
                phi_16505_ = _e1602;
            }
            let _e1604 = phi_16505_;
            phi_20982_ = (_e1436 / _e1442);
            phi_16501_ = 0f;
            phi_16496_ = 0i;
            loop {
                let _e1606 = phi_20982_;
                let _e1608 = phi_16501_;
                let _e1610 = phi_16496_;
                local_23 = _e1608;
                local_24 = _e1608;
                local_25 = _e1608;
                local_26 = _e1608;
                local_27 = _e1608;
                local_28 = _e1608;
                if (_e1610 < 2i) {
                    let _e1612 = (_e1606 - ((_e1525 * (1.2f * _e1435)) / _e1442));
                    let _e1613 = textureSampleLevel(uState, uState_s, _e1612, 0f);
                    su_1 = _e1613;
                    let _e1615 = su_1[0u];
                    local_73 = _e1612;
                    phi_20999_ = _e1608;
                    if (_e1615 > 0.004f) {
                        let _e1617 = (_e1610 == 1i);
                        phi_5735_ = _e1617;
                        if _e1617 {
                            let _e1620 = global.uFlmU[2u];
                            phi_5735_ = (_e1620 > 0f);
                        }
                        let _e1623 = phi_5735_;
                        if (_e1623 && (_e1608 > 0.004f)) {
                            let _e1626 = sd[0u];
                            let _e1632 = global.uFlmU[2u];
                            let _e1636 = su_1[0u];
                            phi_20987_ = (1f - (smoothstep(0.15f, 0.4f, (_e1608 / max(_e1626, 0.004f))) * (1f - smoothstep((_e1632 * _e1608), ((2f * _e1632) * _e1608), _e1636))));
                        } else {
                            phi_20987_ = 1f;
                        }
                        let _e1642 = phi_20987_;
                        let _e1643 = fU;
                        let _e1644 = textureSampleLevel(uAir, uAir_s, _e1612, 0f);
                        let _e1646 = textureSampleLevel(uTrc, uTrc_s, _e1612, 0f);
                        let _e1649 = su_1[3u];
                        fU = min(_e1643, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1644.x, _e1646.y, _e1649), vec3(_e1642)));
                        phi_21000_ = _e1608;
                        if (_e1610 == 0i) {
                            let _e1655 = su_1[0u];
                            phi_21000_ = _e1655;
                        }
                        let _e1657 = phi_21000_;
                        phi_20999_ = _e1657;
                    }
                    let _e1659 = phi_20999_;
                    local_74 = _e1659;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9091 = local_73;
                    phi_20982_ = _e9091;
                    let _e9094 = local_74;
                    phi_16501_ = _e9094;
                    phi_16496_ = (_e1610 + 1i);
                }
            }
            if _e1530 {
                let _e1662 = sd[0u];
                let _e1665 = local_23;
                phi_16502_ = max(_e1468, (smoothstep(0.3f, 0.5f, _e1223) * (1f - smoothstep(0.3f, 0.6f, (_e1665 / max(_e1662, 0.004f))))));
            } else {
                phi_16502_ = _e1468;
            }
            let _e1672 = phi_16502_;
            let _e1674 = (f32(_e1604) * _e1672);
            let _e1676 = local_24;
            if (_e1530 && (_e1676 > 0.004f)) {
                let _e1680 = local_25;
                let _e1682 = sd[0u];
                let _e1685 = local_26;
                dU = vec2<f32>((1.2f * _e1680), (_e1674 * (1f - smoothstep(0.3f, 0.6f, (_e1685 / max(_e1682, 0.004f))))));
            }
            let _e1691 = f32(_e1367);
            let _e1693 = (_e1530 && (_e1691 >= 0f));
            phi_5851_ = _e1693;
            if _e1693 {
                let _e1694 = sd[0u];
                let _e1697 = local_27;
                phi_5851_ = (_e1697 < (0.6f * _e1694));
            }
            let _e1700 = phi_5851_;
            phi_16615_ = f16(_e1674);
            phi_16568_ = _e1367;
            if _e1700 {
                let _e1702 = fdd;
                let _e1707 = global.uSimTexel;
                let _e1714 = clamp(vec2<i32>((((_e1436 + (_e1702 * _e1435)) / _e1442) / _e1707)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1707) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1715 = textureLoad(uState, _e1714, 0i);
                sq = _e1715;
                let _e1717 = vP_1[1u];
                let _e1718 = textureLoad(uSimB, _e1714, 0i);
                let _e1722 = sq[0u];
                let _e1726 = sd[0u];
                let _e1729 = local_28;
                let _e1735 = _e1715.yz;
                let _e1741 = ((_e1436 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1744 = global.uTime;
                param_130 = vec3<f32>(_e1741.x, _e1741.y, ((_e1717 * 3.3333337f) + (_e1744 * 0.94868326f)));
                let _e1750 = nz3_u0028_vf3_u003b((&param_130));
                let _e1759 = ((_e1470 * (1f - smoothstep(0.3f, 0.6f, (_e1729 / max(_e1726, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1717 - _e1718.x) - max(_e1722, 0f)) * 0.1f) / ((_e1529 + _e1549) + (dot(_e1735, _e1735) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1750) - f16(0.5f)))))));
                let _e1761 = smoothstep(0.02f, 0.3f, _e1759);
                let _e1764 = fU;
                fU = (_e1764 * (1f - _e1761));
                let _e1767 = dU[1u];
                dU[1u] = max(_e1767, _e1761);
                phi_16615_ = f16(max(_e1674, _e1761));
                phi_16568_ = f16(max(_e1691, _e1759));
            }
            let _e1772 = phi_16615_;
            let _e1774 = phi_16568_;
            phi_16613_ = _e1772;
            phi_16567_ = _e1774;
        }
        let _e1776 = phi_16613_;
        let _e1778 = phi_16567_;
        phi_16609_ = _e1776;
        phi_16566_ = _e1778;
        phi_16552_ = _e1515;
    }
    let _e1780 = phi_16609_;
    let _e1782 = phi_16566_;
    let _e1784 = phi_16552_;
    let _e1785 = vW_1;
    let _e1789 = ((_e1785 < 0.5f) || (f32(_e1411) > 0.98f));
    phi_6000_ = _e1789;
    if !(_e1789) {
        let _e1792 = (f32(_e1784) < 0.02f);
        phi_5999_ = _e1792;
        if _e1792 {
            let _e1793 = f32(_e1782);
            if (_e1793 >= 0f) {
                phi_16569_ = (_e1793 > 0.98f);
            } else {
                let _e1796 = vS_1;
                let _e1798 = global.uSteep;
                phi_16569_ = (_e1796 > _e1798);
            }
            let _e1801 = phi_16569_;
            phi_5999_ = _e1801;
        }
        let _e1803 = phi_5999_;
        phi_6000_ = _e1803;
    }
    let _e1805 = phi_6000_;
    if _e1805 {
        discard;
    }
    P_7 = _e1197;
    let _e1807 = global.uEye;
    let _e1808 = (_e1197 - _e1807);
    let _e1809 = length(_e1808);
    let _e1811 = (_e1808 / vec3(_e1809));
    rd_5 = _e1811;
    let _e1812 = -(_e1811);
    let _e1813 = _e1197.xz;
    let _e1815 = global.uDomain;
    let _e1816 = (_e1813 / _e1815);
    let _e1818 = global.uFwY;
    let _e1820 = P_7[1u];
    let _e1822 = (_e1813 - (_e1818 * _e1820));
    let _e1823 = textureSample(uState, uState_s, _e1816);
    st = _e1823;
    let _e1825 = st[0u];
    let _e1828 = f32(max(f16(_e1825), _e1376));
    let _e1830 = dU[1u];
    phi_16582_ = _e1828;
    if (_e1830 > 0f) {
        let _e1833 = dU[0u];
        let _e1835 = dU[1u];
        phi_16582_ = mix(_e1828, min(_e1828, _e1833), _e1835);
    }
    let _e1838 = phi_16582_;
    let _e1839 = st;
    let _e1842 = length(vec4<f16>(_e1839).yz);
    let _e1843 = f32(_e1842);
    let _e1846 = global.uFlmH[1u];
    let _e1847 = (_e1846 > 0f);
    phi_6073_ = _e1847;
    if _e1847 {
        phi_6073_ = (_e1369 < 0.5f);
    }
    let _e1850 = phi_6073_;
    if _e1850 {
        let _e1854 = global.uFlmH[2u];
        let _e1869 = global.uFlmH[0u];
        phi_16583_ = (max(smoothstep(1f, 2f, _e1223), ((_e1854 * smoothstep(0.4f, 0.8f, _e1223)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1842 * f16(0.31622776f))))))) * (1f - smoothstep(_e1869, _e1846, ((_e1838 * 0.1f) / sqrt((1f + (_e1223 * _e1223)))))));
    } else {
        phi_16583_ = 0f;
    }
    let _e1879 = phi_16583_;
    if (_e1843 > 0.0001f) {
        let _e1881 = st;
        phi_16584_ = (vec4<f16>(_e1881).yz / vec2(_e1842));
    } else {
        phi_16584_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1888 = phi_16584_;
    let _e1889 = vec2<f32>(_e1888);
    dir_2 = _e1889;
    let _e1890 = vN_1;
    let _e1891 = normalize(_e1890);
    n_3 = _e1891;
    let _e1893 = global.uRipN;
    let _e1894 = (_e1893 > 0f);
    let _e1895 = f32(_e1784);
    let _e1896 = (_e1895 < 0.995f);
    if (_e1894 && _e1896) {
        let _e1899 = global.uRipT;
        e_2 = _e1899;
        let _e1901 = e_2[0u];
        let _e1904 = textureSample(uRip, uRip_s, (_e1816 + vec2<f32>(_e1901, 0f)));
        let _e1906 = e_2[0u];
        let _e1909 = textureSample(uRip, uRip_s, (_e1816 - vec2<f32>(_e1906, 0f)));
        let _e1913 = e_2[1u];
        let _e1916 = textureSample(uRip, uRip_s, (_e1816 + vec2<f32>(0f, _e1913)));
        let _e1918 = e_2[1u];
        let _e1921 = textureSample(uRip, uRip_s, (_e1816 - vec2<f32>(0f, _e1918)));
        let _e1924 = n_3;
        let _e1926 = e_2[0u];
        let _e1930 = global.uDomain[0u];
        n_3 = normalize((_e1924 - (vec3<f32>((_e1904.x - _e1909.x), 0f, (_e1916.x - _e1921.x)) * (_e1893 / ((2f * _e1926) * _e1930)))));
    }
    let _e1938 = global.uFoamWp[0u];
    let _e1940 = f16(1f);
    phi_18511_ = _e1940;
    phi_16600_ = _e1816;
    if (_e1938 > 0f) {
        let _e1943 = ((vec2(_e1938) * vec2<f32>(10f, 10f)) / _e1815);
        k = _e1943;
        let _e1945 = textureSample(uAir, uAir_s, (_e1816 + _e1943));
        let _e1949 = textureSample(uAir, uAir_s, (_e1816 - _e1943));
        let _e1953 = k[0u];
        let _e1955 = k[1u];
        let _e1959 = textureSample(uAir, uAir_s, (_e1816 + vec2<f32>(_e1953, -(_e1955))));
        let _e1962 = k[0u];
        let _e1964 = k[1u];
        let _e1967 = textureSample(uAir, uAir_s, (_e1816 + vec2<f32>(-(_e1962), _e1964)));
        let _e1970 = vec4<f16>(vec4<f16>(_e1945).x, vec4<f16>(_e1949).x, vec4<f16>(_e1959).x, vec4<f16>(_e1967).x);
        a4_ = vec4<f32>(_e1970);
        let _e1975 = a4_[0u];
        let _e1977 = a4_[1u];
        let _e1982 = a4_[2u];
        let _e1984 = a4_[3u];
        let _e1990 = st[3u];
        let _e1991 = textureSample(uTrc, uTrc_s, _e1816);
        phi_16601_ = _e1816;
        if (max(f32(max(max(f16(_e1975), f16(_e1977)), max(f16(_e1982), f16(_e1984)))), f32(max(f16(_e1990), vec4<f16>(_e1991).y))) > 0.02f) {
            let _e2003 = global.uFoamWp[1u];
            let _e2004 = ((_e1813 * 0.1f) * _e2003);
            let _e2006 = global.uRide;
            if (_e2006 > 0f) {
                let _e2009 = global.uChurnC;
                phi_16592_ = _e2009;
            } else {
                phi_16592_ = 0.45f;
            }
            let _e2011 = phi_16592_;
            let _e2013 = global.uTime;
            let _e2014 = (_e2013 * _e2011);
            param_131 = (0.1f * _e2003);
            param_132 = _e2011;
            let _e2019 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e2004.x, _e2004.y, _e2014);
            param_134 = _e2019;
            let _e2020 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e2022 = vec2(f16(0.5f));
            let _e2027 = ((_e2004 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_135 = (0.29f * _e2003);
            param_136 = (2f * _e2011);
            let _e2034 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2027.x, _e2027.y, (_e2014 * 2f));
            param_138 = _e2034;
            let _e2035 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2043 = (_e1816 + (_e1943 * ((vec2<f32>((vec2<f16>(_e2020) - _e2022)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2035) - _e2022)) * 1.1f))));
            let _e2045 = global.uFmW;
            let _e2046 = (_e2045 > 0f);
            if _e2046 {
                phi_16593_ = (_e1816 + ((_e2043 - _e1816) * 1.6f));
            } else {
                phi_16593_ = _e2043;
            }
            let _e2051 = phi_16593_;
            let _e2052 = textureSample(uState, uState_s, _e2051);
            if _e2046 {
                phi_16599_ = smoothstep(0f, 0.5f, (_e2052.x / max(_e1838, 0.003f)));
            } else {
                phi_16599_ = step(0.003f, _e2052.x);
            }
            let _e2059 = phi_16599_;
            phi_16601_ = mix(_e1816, _e2043, vec2(_e2059));
        }
        let _e2063 = phi_16601_;
        phi_18511_ = dot(_e1970, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16600_ = _e2063;
    }
    let _e2065 = phi_18511_;
    let _e2067 = phi_16600_;
    let _e2068 = textureSample(uState, uState_s, _e2067);
    st[3u] = f32(vec4<f16>(_e2068).w);
    let _e2073 = st[3u];
    let _e2074 = st[3u];
    let _e2076 = fU[2u];
    st[3u] = f32(mix(f16(_e2073), min(f16(_e2074), f16(_e2076)), _e1780));
    let _e2083 = st;
    let _e2087 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16622_ = 0i;
    loop {
        let _e2093 = phi_16622_;
        if (_e2093 < 5i) {
            let _e2098 = textureSample(uTrc, uTrc_s, (_e2067 - ((((vec2<f32>(vec4<f16>(_e2083).yz) * _e2087) / _e1815) * 0.25f) * f32(_e2093))));
            let _e2100 = tr2_;
            tr2_ = (_e2100 + _e2098.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16622_ = (_e2093 + 1i);
        }
    }
    let _e2103 = tr2_;
    tr2_ = (_e2103 * 0.2f);
    let _e2106 = tr2_[0u];
    let _e2108 = tr2_[1u];
    let _e2109 = tr2_[1u];
    let _e2111 = fU[1u];
    let _e2113 = f32(_e1780);
    let _e2114 = mix(_e2108, min(_e2109, _e2111), _e2113);
    let _e2115 = textureSample(uAir, uAir_s, _e2067);
    let _e2119 = smoothstep(0.45f, 0.9f, (_e2115.x * smoothstep(0.003f, 0.012f, _e1838)));
    let _e2120 = st[3u];
    let _e2122 = f16(0.9f);
    let _e2124 = textureSample(uAir, uAir_s, _e2067);
    let _e2127 = max((f16(_e2120) * _e2122), vec4<f16>(_e2124).x);
    let _e2128 = f32(_e2127);
    let _e2131 = ((_e2119 > 0.01f) || (_e2128 > 0.15f));
    phi_6510_ = _e2131;
    if _e2131 {
        let _e2133 = global.uChurnS;
        phi_6510_ = (_e2133 > 0f);
    }
    let _e2136 = phi_6510_;
    let _e2137 = f16(0.5f);
    phi_18299_ = _e2137;
    if _e2136 {
        let _e2139 = global.uChurnS;
        let _e2140 = (_e1822 * _e2139);
        let _e2142 = global.uTime;
        let _e2144 = global.uChurnC;
        param_139 = vec3<f32>(_e2140.x, _e2140.y, ((_e2142 * _e2144) * 1.7f));
        param_140 = 3i;
        param_141 = _e2139;
        param_142 = (_e2144 * 1.7f);
        let _e2151 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
        bS = _e2151;
        let _e2153 = bS[0u];
        if ((_e2119 > 0f) && _e1896) {
            let _e2156 = n_3;
            let _e2158 = bS[1u];
            let _e2160 = bS[2u];
            let _e2165 = global.uChurnN;
            n_3 = normalize((_e2156 - (((vec3<f32>(vec3<f16>(f16(_e2158), _e1376, f16(_e2160))) * _e2165) * _e2139) * _e2119)));
        }
        phi_18299_ = f16(_e2153);
    }
    let _e2174 = phi_18299_;
    swG = vec2<f32>(0f, 0f);
    phi_19157_ = _e2137;
    phi_17076_ = _e2137;
    if ((_e2128 > 0.1f) || (_e2114 > 0.1f)) {
        let _e2179 = global.uChurnS;
        let _e2181 = ((_e1822 * _e2179) * 0.22f);
        let _e2183 = global.uTime;
        let _e2185 = global.uChurnC;
        let _e2186 = (_e2183 * _e2185);
        param_143 = vec3<f32>(_e2181.x, _e2181.y, (_e2186 * 0.7f));
        param_144 = 2i;
        param_145 = (_e2179 * 0.22f);
        param_146 = (_e2185 * 0.7f);
        let _e2193 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        let _e2197 = (vec3<f16>(_e2193) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2197);
        let _e2200 = q_9[0u];
        swG = vec2<f32>(_e2197.yz);
        let _e2207 = dir_2[1u];
        let _e2211 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1813, _e1889), dot(_e1813, vec2<f32>(vec2<f16>(-(f16(_e2207)), f16(_e2211)))));
        let _e2218 = dq_1[0u];
        let _e2222 = dq_1[1u];
        param_147 = vec3<f32>(((_e2218 * _e2179) * 0.2f), ((_e2222 * _e2179) * 0.8f), (_e2186 * 0.5f));
        let _e2227 = nz3_u0028_vf3_u003b((&param_147));
        phi_19157_ = f16(_e2227);
        phi_17076_ = clamp(f16(_e2200), _e1376, _e1940);
    }
    let _e2230 = phi_19157_;
    let _e2232 = phi_17076_;
    let _e2233 = (_e2114 > 0.03f);
    phi_6650_ = _e2233;
    if _e2233 {
        let _e2236 = global.uWeb3_[3u];
        phi_6650_ = (_e2236 > 0f);
    }
    let _e2239 = phi_6650_;
    phi_6657_ = _e2239;
    if _e2239 {
        let _e2242 = global.uGlit[0u];
        phi_6657_ = (_e2242 <= 0f);
    }
    let _e2245 = phi_6657_;
    if _e2245 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2248 = global.uWeb3_[2u];
        let _e2252 = global.uFov;
        let _e2256 = global.uRes[1u];
        phi_16637_ = 0i;
        loop {
            let _e2260 = phi_16637_;
            if (_e2260 < 2i) {
                let _e2263 = global.uTime;
                let _e2265 = f32(_e2260);
                let _e2267 = ((_e2263 * 0.625f) + (0.5f * _e2265));
                let _e2268 = fract(_e2267);
                let _e2271 = ((floor(_e2267) * 2f) + _e2265);
                let _e2276 = st;
                param_148 = vec2<f32>(_e2271, (8.1f + _e2271));
                let _e2286 = hash22_u0028_vf2_u003b((&param_148));
                let _e2289 = (((_e1813 - (vec2<f32>(vec4<f16>(_e2276).yz) * ((_e2268 - 0.5f) * 1.6f))) + (_e2286 * 9f)) * _e2248);
                let _e2290 = (_e2263 * 2.2f);
                param_149 = vec3<f32>(_e2289.x, _e2289.y, _e2290);
                let _e2294 = nz3_u0028_vf3_u003b((&param_149));
                let _e2295 = (_e2289 + vec2<f32>(0.12f, 0f));
                param_150 = vec3<f32>(_e2295.x, _e2295.y, _e2290);
                let _e2299 = nz3_u0028_vf3_u003b((&param_150));
                let _e2301 = (_e2289 + vec2<f32>(0f, 0.12f));
                param_151 = vec3<f32>(_e2301.x, _e2301.y, _e2290);
                let _e2305 = nz3_u0028_vf3_u003b((&param_151));
                let _e2309 = (_e2289 * 2.6f);
                let _e2310 = (_e2309 + vec2<f32>(5f, 5f));
                let _e2311 = (_e2263 * 3.5200002f);
                param_152 = vec3<f32>(_e2310.x, _e2310.y, _e2311);
                let _e2315 = nz3_u0028_vf3_u003b((&param_152));
                let _e2316 = (_e2309 + vec2<f32>(5.12f, 5f));
                param_153 = vec3<f32>(_e2316.x, _e2316.y, _e2311);
                let _e2320 = nz3_u0028_vf3_u003b((&param_153));
                let _e2322 = (_e2309 + vec2<f32>(5f, 5.12f));
                param_154 = vec3<f32>(_e2322.x, _e2322.y, _e2311);
                let _e2326 = nz3_u0028_vf3_u003b((&param_154));
                let _e2333 = g_3;
                g_3 = (_e2333 + (((vec2<f32>((_e2299 - _e2294), (_e2305 - _e2294)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2320 - _e2315), (_e2326 - _e2315)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2268) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16637_ = (_e2260 + 1i);
            }
        }
        let _e2336 = n_3;
        let _e2338 = g_3[0u];
        let _e2340 = g_3[1u];
        let _e2344 = global.uWeb3_[3u];
        n_3 = normalize((_e2336 - (vec3<f32>(_e2338, 0f, _e2340) * (((_e2344 * smoothstep((0.5f / _e2248), (0.12f / _e2248), ((_e1809 * _e2252) / _e2256))) * f32(smoothstep(_e1376, f16(0.6f), f16(_e2114)))) * smoothstep(0.01f, 0.05f, _e1838)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2358 = global.uSwL[1u];
    let _e2360 = ((_e2358 > 0f) && _e1896);
    phi_6861_ = _e2360;
    if _e2360 {
        phi_6861_ = (f32((_e1842 * f16(0.31622776f))) > 0.2f);
    }
    let _e2366 = phi_6861_;
    phi_16676_ = _e1376;
    phi_16664_ = 0f;
    if (_e2366 && (_e1838 > 0.004f)) {
        let _e2369 = _e1811.xz;
        let _e2380 = (smoothstep(0.004f, 0.02f, _e1838) * f32((_e1940 - clamp(max(_e2127, f16(_e2114)), _e1376, _e1940))));
        let _e2382 = global.uFov;
        let _e2386 = global.uRes[1u];
        let _e2387 = ((_e1809 * _e2382) / _e2386);
        let _e2389 = rd_5[1u];
        let _e2390 = rd_5[1u];
        let _e2397 = ((_e2369 / vec2(max(length(_e2369), 0.0001f))) * sqrt((min((1f / max((_e2389 * _e2390), 0.0001f)), 150f) - 1f)));
        param_155 = _e1813;
        param_156 = _e2387;
        param_157 = _e2397;
        param_158 = 0f;
        let _e2398 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2399 = param_159;
        hd = _e2398;
        let _e2402 = global.uSwF[0u];
        phi_16654_ = 0f;
        if ((_e2402 > 0f) && (_e2380 > 0f)) {
            let _e2407 = st;
            param_161 = (_e1813 * 0.1f);
            param_162 = vec2<f32>((vec4<f16>(_e2407).yz * f16(0.31622776f)));
            param_163 = (_e1838 * 0.1f);
            param_164 = (_e2387 * 0.1f);
            param_165 = _e2397;
            let _e2415 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e2416 = param_166;
            let _e2417 = hd;
            hd = (_e2417 + _e2415);
            hdF = (_e2415 * _e2380);
            phi_16654_ = _e2416;
        }
        let _e2421 = phi_16654_;
        let _e2422 = hd;
        hd = (_e2422 * _e2380);
        let _e2426 = n_3;
        let _e2428 = hd[0u];
        let _e2430 = hd[1u];
        n_3 = normalize((_e2426 - vec3<f32>(_e2428, 0f, _e2430)));
        phi_16676_ = f16(_e2399);
        phi_16664_ = (_e2421 * (_e2380 * _e2380));
    }
    let _e2436 = phi_16676_;
    let _e2438 = phi_16664_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2441 = global.uThn[0u];
    let _e2442 = (_e2441 > 0f);
    let _e2443 = (_e2442 && _e1896);
    phi_6981_ = _e2443;
    if _e2443 {
        phi_6981_ = ((_e1838 * 0.1f) > 0.002f);
    }
    let _e2447 = phi_6981_;
    phi_16666_ = _e2438;
    if _e2447 {
        let _e2448 = n_3;
        let _e2455 = global.uCam[0];
        let _e2457 = (_e1811 / vec3(min(dot(_e1811, _e2448), -0.08f))).xz;
        let _e2460 = (_e2455.xz - (_e2457 * dot(_e2455, _e2448)));
        let _e2463 = global.uCam[1];
        let _e2467 = (_e2463.xz - (_e2457 * dot(_e2463, _e2448)));
        let _e2474 = global.uFov;
        let _e2478 = global.uRes[1u];
        let _e2483 = st;
        let _e2488 = (_e1838 * 0.1f);
        param_167 = (_e1813 * 0.1f);
        param_168 = vec2<f32>((vec4<f16>(_e2483).yz * f16(0.31622776f)));
        param_169 = _e2488;
        param_170 = (vec4<f32>(_e2460.x, _e2460.y, _e2467.x, _e2467.y) * (((_e1809 * _e2474) / _e2478) * 0.1f));
        let _e2490 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
        let _e2491 = param_171;
        let _e2495 = (smoothstep(0.002f, 0.005f, _e2488) * f32((_e1940 - _e1784)));
        tnS = (_e2490 * _e2495);
        let _e2497 = (_e2495 * _e2495);
        tnV = (_e2491 * vec4<f32>(_e2497, _e2495, _e2497, 1f));
        let _e2501 = tnV[0u];
        phi_16666_ = (_e2438 + _e2501);
    }
    let _e2504 = phi_16666_;
    let _e2505 = n_3;
    nW = _e2505;
    rp = vec2<f32>(0f, 0f);
    let _e2508 = global.uGlit[0u];
    let _e2509 = (_e2508 > 0f);
    phi_17239_ = 0f;
    phi_16815_ = 0f;
    if (_e2509 && (_e1838 > 0.003f)) {
        let _e2514 = global.uGlit[2u];
        let _e2515 = vG_1;
        let _e2516 = (_e2515 * 0.31622776f);
        let _e2522 = global.uGlit[3u];
        let _e2523 = f16(0.3f);
        let _e2524 = f16(_e2114);
        param_172 = max(_e2515, f32((_e2137 * _e2524)));
        param_173 = _e1838;
        let _e2535 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = _e2535;
        let _e2536 = sizeRough_u0028_f1_u003b((&param_174));
        let _e2538 = ((_e2504 + (_e2514 * smoothstep(0.015f, 0.04f, _e2516))) + ((_e2522 * min(1f, (f32(smoothstep(_e1376, _e2523, _e2524)) + (0.7f * smoothstep(0.1f, 1f, _e2516))))) * _e2536));
        let _e2542 = (_e1843 / sqrt((9.81f * max(_e1838, 0.0001f))));
        let _e2543 = nW;
        let _e2547 = nW[1u];
        let _e2549 = (length(_e2543.xz) / max(_e2547, 0.05f));
        let _e2553 = global.uStrT;
        phi_16667_ = _e2538;
        if (_e2553 > 0f) {
            let _e2557 = max(smoothstep(0.4f, 0.8f, _e2542), smoothstep(0.1f, 0.2f, _e2549));
            phi_16668_ = _e2538;
            if (_e2557 > 0f) {
                let _e2559 = st;
                let _e2566 = textureSample(uState, uState_s, (_e1816 - ((vec2<f32>(vec4<f16>(_e2559).yz) * _e2553) / _e1815)));
                su_2 = _e2566;
                let _e2568 = su_2[0u];
                phi_16669_ = _e2538;
                if (_e2568 > 0.004f) {
                    let _e2576 = min(1f, (length(_e2566.yz) / f32(max(_e1842, f16(0.001f)))));
                    phi_16669_ = (_e2538 * mix(1f, (((_e2576 * _e2576) * _e2576) * _e2576), _e2557));
                }
                let _e2583 = phi_16669_;
                phi_16668_ = _e2583;
            }
            let _e2585 = phi_16668_;
            phi_16667_ = _e2585;
        }
        let _e2587 = phi_16667_;
        let _e2588 = (1f - smoothstep(1f, 2f, _e2542));
        let _e2589 = (1f - smoothstep(0.2f, 0.45f, _e2549));
        let _e2605 = (_e2587 * (((smoothstep(0.003f, 0.03f, (_e1838 * 0.1f)) * f32((_e1940 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2436))))) * _e2588) * _e2589));
        phi_16684_ = 0f;
        if (_e2605 > 0.0005f) {
            let _e2608 = global.uFov;
            let _e2612 = global.uRes[1u];
            let _e2616 = global.uTime;
            let _e2620 = (_e2616 - (floor((_e2616 / 600f)) * 600f));
            let _e2624 = global.uGlit[1u];
            let _e2625 = ((_e1813 * 0.1f) * _e2624);
            let _e2626 = (_e2625 * 4f);
            param_175 = vec3<f32>(_e2626.x, _e2626.y, (_e2620 * 0.6f));
            let _e2631 = nz2_u0028_vf3_u003b((&param_175));
            let _e2632 = (_e2625 * 13f);
            param_176 = vec3<f32>(_e2632.x, _e2632.y, _e2620);
            let _e2636 = nz2_u0028_vf3_u003b((&param_176));
            let _e2637 = vec2<f16>(_e2631);
            let _e2640 = vec2<f16>(_e2636);
            let _e2643 = vec4<f16>(_e2637.x, _e2637.y, _e2640.x, _e2640.y);
            let _e2652 = (_e2625 + vec2<f32>(((_e2643.xy * f16(0.09f)) + (_e2643.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2523) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2643) * f16(1.4f))));
            let _e2664 = ((((_e1809 * _e2608) / _e2612) * 0.1f) * _e2624);
            let _e2669 = rd_5[1u];
            let _e2670 = rd_5[1u];
            let _e2676 = _e1811.xz;
            let _e2681 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2682 = vec2<f16>((_e2676 / vec2(max(length(_e2676), 0.0001f))));
            let _e2683 = dot(_e2681, _e2682);
            let _e2686 = global.uGkA[0u];
            let _e2688 = f16((min((1f / max((_e2669 * _e2670), 0.0001f)), 150f) - 1f));
            let _e2698 = (_e1940 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2664 * _e2686)) * sqrt((_e1940 + ((_e2688 * _e2683) * _e2683))))));
            let _e2703 = global.uGoA[0u];
            let _e2708 = f16((sqrt((_e2605 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2605)));
            let _e2712 = global.uGlA[0u];
            let _e2713 = f16(_e2712);
            let _e2716 = wg[0u];
            let _e2722 = rp;
            let _e2729 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2730 = dot(_e2729, _e2682);
            let _e2733 = global.uGkA[1u];
            let _e2744 = (_e1940 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2664 * _e2733)) * sqrt((_e1940 + ((_e2688 * _e2730) * _e2730))))));
            let _e2749 = global.uGoA[1u];
            let _e2757 = global.uGlA[1u];
            let _e2758 = f16(_e2757);
            let _e2761 = wg[1u];
            let _e2774 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2775 = dot(_e2774, _e2682);
            let _e2778 = global.uGkA[2u];
            let _e2789 = (_e1940 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2664 * _e2778)) * sqrt((_e1940 + ((_e2688 * _e2775) * _e2775))))));
            let _e2794 = global.uGoA[2u];
            let _e2802 = global.uGlA[2u];
            let _e2803 = f16(_e2802);
            let _e2806 = wg[2u];
            let _e2819 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2820 = dot(_e2819, _e2682);
            let _e2823 = global.uGkB[0u];
            let _e2834 = (_e1940 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2664 * _e2823)) * sqrt((_e1940 + ((_e2688 * _e2820) * _e2820))))));
            let _e2839 = global.uGoB[0u];
            let _e2847 = global.uGlB[0u];
            let _e2848 = f16(_e2847);
            let _e2851 = wg[3u];
            let _e2864 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2865 = dot(_e2864, _e2682);
            let _e2868 = global.uGkB[1u];
            let _e2879 = (_e1940 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2664 * _e2868)) * sqrt((_e1940 + ((_e2688 * _e2865) * _e2865))))));
            let _e2884 = global.uGoB[1u];
            let _e2892 = global.uGlB[1u];
            let _e2893 = f16(_e2892);
            let _e2895 = wg[0u];
            let _e2908 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2909 = dot(_e2908, _e2682);
            let _e2912 = global.uGkB[2u];
            let _e2923 = (_e1940 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2664 * _e2912)) * sqrt((_e1940 + ((_e2688 * _e2909) * _e2909))))));
            let _e2928 = global.uGoB[2u];
            let _e2936 = global.uGlB[2u];
            let _e2937 = f16(_e2936);
            let _e2939 = wg[1u];
            rp = ((((((_e2722 + vec2<f32>((_e2681 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2652) * _e2686) - (_e2703 * _e2620)) + 4.9f))) * (((_e2708 * _e2698) * _e2713) * f16(_e2716)))))) + vec2<f32>((_e2729 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2652) * _e2733) - (_e2749 * _e2620)) + 21.7f))) * (((_e2708 * _e2744) * _e2758) * f16(_e2761)))))) + vec2<f32>((_e2774 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2652) * _e2778) - (_e2794 * _e2620)) + 38.5f))) * (((_e2708 * _e2789) * _e2803) * f16(_e2806)))))) + vec2<f32>((_e2819 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2652) * _e2823) - (_e2839 * _e2620)) + 55.3f))) * (((_e2708 * _e2834) * _e2848) * f16(_e2851)))))) + vec2<f32>((_e2864 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2652) * _e2868) - (_e2884 * _e2620)) + 72.1f))) * (((_e2708 * _e2879) * _e2893) * f16(_e2895)))))) + vec2<f32>((_e2908 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2652) * _e2912) - (_e2928 * _e2620)) + 88.9f))) * (((_e2708 * _e2923) * _e2937) * f16(_e2939))))));
            let _e2954 = n_3;
            let _e2956 = rp[0u];
            let _e2958 = rp[1u];
            n_3 = normalize((_e2954 - (vec3<f32>(_e2956, 0f, _e2958) * 0.5f)));
            phi_16684_ = ((((((f32(((_e1940 - (_e2698 * _e2698)) * _e2713)) + f32(((_e1940 - (_e2744 * _e2744)) * _e2758))) + f32(((_e1940 - (_e2789 * _e2789)) * _e2803))) + f32(((_e1940 - (_e2834 * _e2834)) * _e2848))) + f32(((_e1940 - (_e2879 * _e2879)) * _e2893))) + f32(((_e1940 - (_e2923 * _e2923)) * _e2937))) * (_e2605 * 0.16666667f));
        }
        let _e2964 = phi_16684_;
        phi_17239_ = (_e2964 + (_e2587 * (1f - (_e2588 * _e2589))));
        phi_16815_ = _e2605;
    }
    let _e2967 = phi_17239_;
    let _e2969 = phi_16815_;
    let _e2971 = tnV[1u];
    if (_e2971 > 0f) {
        let _e2973 = n_3;
        let _e2975 = tnS[0u];
        let _e2977 = tnS[1u];
        n_3 = normalize((_e2973 - vec3<f32>(_e2975, 0f, _e2977)));
    }
    let _e2983 = global.uLpS[0u];
    phi_17990_ = _e1376;
    phi_16775_ = _e1376;
    if ((_e2983 > 0f) && (_e1838 > 0.002f)) {
        let _e2991 = global.uFov;
        let _e2995 = global.uRes[1u];
        let _e2999 = rd_5[1u];
        let _e3006 = global.uLpS[1u];
        let _e3009 = global.uLpF[3u];
        let _e3012 = max(_e3006, (_e3009 / (_e1838 * 0.1f)));
        let _e3014 = min(_e3012, (0.35f / ((((_e1809 * _e2991) / _e2995) * 0.1f) / sqrt(max(abs(_e2999), 0.08f)))));
        let _e3017 = global.uLpF[0u];
        let _e3020 = global.uLpF[1u];
        let _e3025 = f16(0.31622776f);
        let _e3041 = global.uLpF[2u];
        let _e3043 = ((((_e2983 * smoothstep(_e3017, _e3020, (_e1843 / sqrt((9.81f * _e1838))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1842) * _e3025)) * _e1838) * 0.1f))) * f32((_e1940 - clamp(max(_e2127, f16(_e2114)), _e1376, _e1940)))) * pow((_e3014 / _e3012), _e3041));
        phi_16688_ = f16(_e3043);
        if (_e3043 > 0.01f) {
            let _e3048 = global.uLpA[3u];
            let _e3052 = (vec2((0.5f * _e3048)) / (_e1815 * 0.31622776f));
            let _e3053 = st;
            let _e3058 = (_e1816 - (vec2<f32>(vec4<f16>(_e3053).yz) * _e3052));
            let _e3059 = textureSample(uState, uState_s, _e3058);
            s1_ = _e3059;
            let _e3060 = _e3059.yz;
            let _e3063 = textureSample(uState, uState_s, (_e3058 - (_e3060 * _e3052)));
            s2_ = _e3063;
            let _e3067 = f32(max(_e1842, f16(0.001f)));
            let _e3076 = global.uLpA[0u];
            let _e3079 = global.uLpA[1u];
            let _e3081 = s1_[0u];
            let _e3085 = s2_[0u];
            phi_16688_ = f16((_e3043 * smoothstep(_e3076, _e3079, max(((1f - (length(_e3060) / _e3067)) * smoothstep(0.004f, 0.012f, _e3081)), ((1f - (length(_e3063.yz) / _e3067)) * smoothstep(0.004f, 0.012f, _e3085))))));
        }
        let _e3093 = phi_16688_;
        phi_17997_ = _e1376;
        phi_16782_ = _e1376;
        if (f32(_e3093) > 0.01f) {
            let _e3097 = st[2u];
            let _e3099 = st[1u];
            let _e3105 = f32((atan2(f16(_e3097), f16(_e3099)) / f16(0.392699f)));
            let _e3106 = floor(_e3105);
            let _e3108 = smoothstep(0.4f, 0.6f, (_e3105 - _e3106));
            let _e3109 = log2(_e3014);
            let _e3110 = floor(_e3109);
            let _e3112 = smoothstep(0.4f, 0.6f, (_e3109 - _e3110));
            dS = vec2<f32>(0f, 0f);
            phi_16692_ = _e1376;
            phi_16690_ = _e1376;
            phi_16689_ = 0i;
            loop {
                let _e3114 = phi_16692_;
                let _e3116 = phi_16690_;
                let _e3118 = phi_16689_;
                local_29 = _e3116;
                local_30 = _e3114;
                local_31 = _e3114;
                if (_e3118 < 8i) {
                    let _e3121 = f32((_e3118 & 1i));
                    let _e3124 = f32((_e3118 >> bitcast<u32>(2i)));
                    let _e3126 = global.uTime;
                    let _e3131 = f32(((_e3118 >> bitcast<u32>(1i)) & 1i));
                    let _e3133 = ((_e3126 * 0.6324555f) + (0.5f * _e3131));
                    let _e3134 = fract(_e3133);
                    let _e3135 = floor(_e3133);
                    let _e3142 = (_e3110 + _e3124);
                    let _e3149 = (_e3106 + _e3121);
                    let _e3150 = (_e3149 + 16f);
                    let _e3156 = (((((_e3135 - (floor((_e3135 / 32f)) * 32f)) * 2f) + _e3131) + (64f * (_e3142 - (floor((_e3142 / 4f)) * 4f)))) + ((_e3150 - (floor((_e3150 / 16f)) * 16f)) * 17f));
                    if (_e3121 > 0.5f) {
                        phi_20973_ = _e3108;
                    } else {
                        phi_20973_ = (1f - _e3108);
                    }
                    let _e3165 = phi_20973_;
                    if (_e3124 > 0.5f) {
                        phi_20974_ = _e3112;
                    } else {
                        phi_20974_ = (1f - _e3112);
                    }
                    let _e3170 = phi_20974_;
                    let _e3171 = (((1f - abs(((2f * _e3134) - 1f))) * _e3165) * _e3170);
                    if (_e3171 < 0.004f) {
                        phi_21026_ = _e3114;
                        phi_21022_ = _e3116;
                        continue;
                    }
                    let _e3173 = (_e3149 * 0.392699f);
                    let _e3176 = vec2<f32>(cos(_e3173), sin(_e3173));
                    d_5 = _e3176;
                    let _e3178 = st;
                    let _e3186 = ((_e1813 * 0.1f) - (vec2<f32>((vec4<f16>(_e3178).yz * _e3025)) * ((_e3134 - 0.5f) * 0.5f)));
                    let _e3188 = d_5[1u];
                    let _e3191 = d_5[0u];
                    let _e3197 = global.uLpS[2u];
                    let _e3201 = (vec2<f32>(dot(_e3186, vec2<f32>(-(_e3188), _e3191)), (dot(_e3186, _e3176) / _e3197)) * exp2(_e3142));
                    param_177 = vec3<f32>(_e3201.x, _e3201.y, (_e3156 + 0.5f));
                    let _e3205 = nz2_u0028_vf3_u003b((&param_177));
                    let _e3206 = vec2(_e2137);
                    let _e3208 = (vec2<f16>(_e3205) - _e3206);
                    m = vec2<f32>(_e3208);
                    let _e3214 = ((_e3201 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3208 * f16(0.8f))));
                    param_178 = vec3<f32>(_e3214.x, _e3214.y, (_e3156 + 7.5f));
                    let _e3219 = nz2_u0028_vf3_u003b((&param_178));
                    m2_ = vec2<f32>((vec2<f16>(_e3219) - _e3206));
                    let _e3224 = m[0u];
                    let _e3229 = m2_[0u];
                    let _e3234 = f16(_e3171);
                    let _e3236 = d_5[1u];
                    let _e3238 = d_5[0u];
                    let _e3242 = dS;
                    dS = (_e3242 + (vec2<f32>(-(_e3236), _e3238) * f32((_e3234 * ((f16(1.6f) * f16(_e3224)) + (f16(1.4f) * f16(_e3229)))))));
                    let _e3245 = m[1u];
                    let _e3249 = m2_[1u];
                    let _e3254 = m2_[0u];
                    phi_21026_ = (_e3114 + (_e3234 * (((_e2137 * f16(_e3245)) + (f16(0.7f) * f16(_e3249))) + (f16(0.4f) * f16(_e3254)))));
                    phi_21022_ = (_e3116 + (_e3234 * _e3234));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3264 = phi_21026_;
                    let _e3266 = phi_21022_;
                    phi_16692_ = _e3264;
                    phi_16690_ = _e3266;
                    phi_16689_ = (_e3118 + 1i);
                }
            }
            let _e3270 = local_29;
            let _e3273 = (_e1940 / sqrt(max(_e3270, f16(0.05f))));
            let _e3274 = n_3;
            let _e3276 = dS[0u];
            let _e3278 = dS[1u];
            let _e3283 = global.uLpA[2u];
            n_3 = normalize((_e3274 - (vec3<f32>(_e3276, 0f, _e3278) * (f32((_e3273 * _e3093)) * _e3283))));
            let _e3290 = local_30;
            let _e3296 = local_31;
            phi_17997_ = (_e3093 * smoothstep(_e1376, f16(0.4f), (_e3290 * _e3273)));
            phi_16782_ = f16((f32(((_e3093 * _e3296) * _e3273)) * min((((_e1838 * 0.16000001f) * _e3014) * _e3283), 0.8f)));
        }
        let _e3307 = phi_17997_;
        let _e3309 = phi_16782_;
        phi_17990_ = _e3307;
        phi_16775_ = _e3309;
    }
    let _e3311 = phi_17990_;
    let _e3313 = phi_16775_;
    let _e3315 = global.uTrcN;
    if (_e3315 > 0f) {
        let _e3319 = global.uTrcTexel[0u];
        let _e3320 = vec2<f32>(_e3319, 0f);
        let _e3322 = textureSample(uTrc, uTrc_s, (_e1816 + _e3320));
        let _e3326 = textureSample(uTrc, uTrc_s, (_e1816 - _e3320));
        let _e3333 = global.uTrcTexel[1u];
        let _e3334 = vec2<f32>(0f, _e3333);
        let _e3336 = textureSample(uTrc, uTrc_s, (_e1816 + _e3334));
        let _e3339 = textureSample(uTrc, uTrc_s, (_e1816 - _e3334));
        let _e3342 = n_3;
        n_3 = normalize((_e3342 - ((vec3<f32>(f32((vec4<f16>(_e3322).x - vec4<f16>(_e3326).x)), 0f, (_e3336.x - _e3339.x)) * _e3315) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1842)))));
    }
    let _e3352 = (_e1895 > 0f);
    phi_16750_ = _e1838;
    if _e3352 {
        let _e3355 = global.uSimTexel[0u];
        let _e3358 = global.uDomain[0u];
        let _e3359 = (_e3355 * _e3358);
        let _e3360 = P_7[1u];
        let _e3361 = vec2<f32>(_e3359, 0f);
        param_179 = (_e1813 - _e3361);
        param_180 = _e3360;
        let _e3363 = etaAt_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
        param_181 = (_e1813 + _e3361);
        param_182 = _e3360;
        let _e3365 = etaAt_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
        let _e3368 = vec2<f32>(0f, _e3359);
        param_183 = (_e1813 - _e3368);
        param_184 = _e3360;
        let _e3370 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1813 + _e3368);
        param_186 = _e3360;
        let _e3372 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3375 = normalize(vec3<f32>((_e3363 - _e3365), (2f * _e3359), (_e3370 - _e3372)));
        let _e3377 = global.uFov;
        let _e3381 = global.uRes[1u];
        let _e3386 = (_e1223 * _e1223);
        let _e3393 = log2(clamp((f32((_e1842 * f16(0.31622776f))) * sqrt((1f + min(_e3386, 9f)))), 0.1f, 6f));
        let _e3394 = floor(_e3393);
        let _e3395 = (_e3393 - _e3394);
        let _e3397 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16740_ = 0i;
        loop {
            let _e3406 = phi_16740_;
            if (_e3406 < 2i) {
                if (_e3406 == 0i) {
                    phi_20971_ = (1f - _e3395);
                } else {
                    phi_20971_ = _e3395;
                }
                let _e3411 = phi_20971_;
                let _e3412 = P_7[1u];
                let _e3418 = ((_e3412 * 0.1f) + (exp2((_e3394 + f32(_e3406))) * ((_e3397 - (floor((_e3397 / 600f)) * 600f)) * 0.31622776f)));
                let _e3419 = (_e3418 * 33.333336f);
                let _e3420 = (_e1813 * 0.1f);
                let _e3421 = (_e3420 * vec2<f32>(166.66667f, 166.66667f));
                param_187 = vec3<f32>(_e3421.x, _e3421.y, _e3419);
                let _e3425 = nz2_u0028_vf3_u003b((&param_187));
                a_4 = _e3425;
                let _e3427 = ((_e3420 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_188 = vec3<f32>(_e3427.x, _e3427.y, _e3419);
                let _e3431 = nz2_u0028_vf3_u003b((&param_188));
                bx = _e3431;
                let _e3433 = ((_e3420 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_189 = vec3<f32>(_e3433.x, _e3433.y, _e3419);
                let _e3437 = nz2_u0028_vf3_u003b((&param_189));
                bz = _e3437;
                let _e3438 = (_e3420 * vec2<f32>(50f, 50f));
                let _e3439 = (_e3418 * 13.333335f);
                param_190 = vec3<f32>(_e3438.x, _e3438.y, _e3439);
                let _e3443 = nz2_u0028_vf3_u003b((&param_190));
                c_5 = _e3443;
                let _e3445 = ((_e3420 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_191 = vec3<f32>(_e3445.x, _e3445.y, _e3439);
                let _e3449 = nz2_u0028_vf3_u003b((&param_191));
                cx = _e3449;
                let _e3451 = ((_e3420 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_192 = vec3<f32>(_e3451.x, _e3451.y, _e3439);
                let _e3455 = nz2_u0028_vf3_u003b((&param_192));
                cz = _e3455;
                let _e3457 = bx[0u];
                let _e3459 = bz[0u];
                let _e3463 = a_4[0u];
                let _e3469 = cx[0u];
                let _e3471 = cz[0u];
                let _e3475 = c_5[0u];
                let _e3482 = gs;
                gs = (_e3482 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3457, _e3459)) - vec2(smoothstep(0.38f, 0.62f, _e3463))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1809 * _e3377) / _e3381) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3469, _e3471)) - vec2(smoothstep(0.38f, 0.62f, _e3475))) * 1.2f)) * _e3411));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16740_ = (_e3406 + 1i);
            }
        }
        let _e3485 = n_3;
        let _e3487 = gs[0u];
        let _e3489 = gs[1u];
        let _e3495 = vec3<f32>(vec3(_e1784));
        let _e3497 = normalize(mix(_e3485, normalize((_e3375 - (vec3<f32>(_e3487, 0f, _e3489) * 1.6f))), _e3495));
        n_3 = _e3497;
        let _e3498 = nW;
        nW = mix(_e3498, _e3375, _e3495);
        let _e3500 = dot(_e3497, _e1812);
        if (_e3500 < 0.22f) {
            let _e3502 = n_3;
            n_3 = normalize((_e3502 + ((_e1812 * (0.22f - _e3500)) * _e1895)));
        }
        phi_16750_ = (_e1838 * mix(1f, (1f / sqrt((1f + _e3386))), _e1895));
    }
    let _e3514 = phi_16750_;
    let _e3516 = (9.81f * max(_e3514, 0.0001f));
    let _e3518 = (_e1843 / sqrt(_e3516));
    let _e3521 = global.uChute[0u];
    let _e3522 = f16(2f);
    let _e3523 = f16(4f);
    let _e3524 = f16(_e3518);
    let _e3527 = (_e3521 * f32(smoothstep(_e3522, _e3523, _e3524)));
    param_193 = _e1843;
    param_194 = _e3514;
    let _e3528 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e3528;
    let _e3529 = sizeRough_u0028_f1_u003b((&param_195));
    let _e3533 = st[3u];
    let _e3534 = f16(0.05f);
    let _e3535 = f16(0.75f);
    let _e3538 = f16(((_e3527 * _e3529) * smoothstep(0.001f, 0.004f, _e3514)));
    let _e3539 = (_e3538 * smoothstep(_e3534, _e3535, f16(_e3533)));
    let _e3540 = f16(0.25f);
    let _e3541 = smoothstep(_e1376, _e3540, _e3539);
    let _e3544 = global.uChE;
    let _e3545 = (_e3544 > 0f);
    phi_8554_ = _e3545;
    if _e3545 {
        let _e3548 = global.uChV[0u];
        phi_8554_ = (_e3548 > 0f);
    }
    let _e3551 = phi_8554_;
    phi_8560_ = _e3551;
    if _e3551 {
        let _e3554 = global.uShJ[1u];
        phi_8560_ = (_e3554 > 0f);
    }
    let _e3557 = phi_8560_;
    phi_16950_ = _e3541;
    if _e3557 {
        let _e3561 = st[3u];
        phi_16950_ = f16(max(f32(_e3541), ((_e3544 * f32(smoothstep(_e1376, _e2137, _e3538))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3561))))));
    }
    let _e3571 = phi_16950_;
    let _e3572 = f16(0.6f);
    let _e3576 = global.uSpdF;
    let _e3577 = f16(0.15f);
    param_196 = _e1843;
    param_197 = _e3514;
    let _e3584 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e3584;
    let _e3585 = sizeRough_u0028_f1_u003b((&param_198));
    let _e3590 = global.uShn[0u];
    let _e3592 = global.uFov;
    let _e3596 = global.uRes[1u];
    let _e3597 = ((_e1809 * _e3592) / _e3596);
    let _e3598 = (_e3597 * 0.1f);
    let _e3599 = n_3;
    let _e3609 = mix(_e3590, 1f, smoothstep(0.15f, 0.6f, ((_e3598 / sqrt(max(dot(_e1812, _e3599), 0.08f))) / max((_e3514 * 0.05f), 0.004f))));
    let _e3612 = (f16(((f32((smoothstep(_e3572, f16(2.2f), _e3524) * smoothstep(_e3577, f16(_e3576), _e1842))) * smoothstep(0.002f, 0.01f, _e3514)) * mix(0.15f, 1f, _e3585))) * f16(_e3609));
    let _e3615 = global.uFilm;
    let _e3617 = smoothstep((_e3615 * 0.25f), _e3615, _e3514);
    let _e3618 = gl_FragCoord_1;
    let _e3619 = _e3618.xy;
    let _e3620 = nW;
    let _e3624 = (_e3599 - mix(vec3<f32>(0f, 1f, 0f), _e3620, vec3<f32>(vec3(_e1784))));
    let _e3627 = global.uCam[0];
    let _e3631 = global.uCam[1];
    let _e3636 = global.uRefr;
    let _e3639 = f16(0.006f);
    let _e3641 = f16(0.1f);
    let _e3650 = clamp(((((-(vec2<f32>(dot(_e3624, _e3627), dot(_e3624, _e3631))) * _e3636) * max(min(_e3514, 1.3f), f32(((_e1784 * _e3639) / _e3641)))) * _e3596) / vec2((_e3592 * _e1809))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3650;
    let _e3654 = global.uRes;
    let _e3658 = textureLoad(uG, clamp(vec2<i32>((_e3619 + _e3650)), vec2<i32>(0i, 0i), (vec2<i32>(_e3654) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3658;
    let _e3660 = g_4[3u];
    if (_e3660 < _e1809) {
        let _e3663 = textureLoad(uG, vec2<i32>(_e3619), 0i);
        g_4 = _e3663;
        off = vec2<f32>(0f, 0f);
    }
    let _e3665 = (_e1894 && (_e3514 > 0.02f));
    phi_8725_ = _e3665;
    if _e3665 {
        let _e3667 = global.uCau;
        phi_8725_ = (_e3667 <= 0f);
    }
    let _e3670 = phi_8725_;
    if _e3670 {
        let _e3672 = global.uRipT;
        e_3 = (_e3672 * 1.5f);
        let _e3675 = global.uSunD;
        let _e3679 = global.uSunD[1u];
        let _e3685 = (_e1816 + ((((_e3675.xz / vec2(_e3679)) * 0.7f) * _e3514) / _e1815));
        let _e3686 = textureSample(uRip, uRip_s, _e3685);
        let _e3689 = e_3[0u];
        let _e3692 = textureSample(uRip, uRip_s, (_e3685 + vec2<f32>(_e3689, 0f)));
        let _e3694 = e_3[0u];
        let _e3697 = textureSample(uRip, uRip_s, (_e3685 - vec2<f32>(_e3694, 0f)));
        let _e3701 = e_3[1u];
        let _e3704 = textureSample(uRip, uRip_s, (_e3685 + vec2<f32>(0f, _e3701)));
        let _e3707 = e_3[1u];
        let _e3710 = textureSample(uRip, uRip_s, (_e3685 - vec2<f32>(0f, _e3707)));
        let _e3715 = e_3[0u];
        let _e3718 = global.uDomain[0u];
        let _e3730 = g_4;
        let _e3732 = (_e3730.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3514) * (((((_e3692.x + _e3697.x) + _e3704.x) + _e3710.x) - (4f * _e3686.x)) / pow((_e3715 * _e3718), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3732.x;
        g_4[1u] = _e3732.y;
        g_4[2u] = _e3732.z;
    }
    let _e3739 = g_4[3u];
    let _e3742 = global.uPathMax;
    let _e3745 = vec2<i32>(_e3619);
    let _e3746 = textureLoad(uG, _e3745, 0i);
    let _e3749 = max((_e3746.w - _e1809), 0f);
    let _e3752 = max(abs(dot(_e1811, _e1891)), 0.05f);
    let _e3760 = global.uSigP;
    let _e3762 = ((clamp((_e3739 - _e1809), 0f, _e3742) * _e3617) * mix(1f, (_e3752 / sqrt((1f - ((1f - (_e3752 * _e3752)) * 0.5653f)))), _e3760));
    let _e3765 = global.uCine[2u];
    let _e3768 = global.uCine[3u];
    let _e3769 = vec3<f32>(_e3765, 0f, _e3768);
    let _e3770 = (_e1197 + _e3769);
    let _e3773 = global.uLt2_[3u];
    let _e3774 = (_e3773 > 0.5f);
    if _e3774 {
        param_199 = _e1197;
        let _e3775 = sSun_u0028_vf3_u003b((&param_199));
        phi_16762_ = _e3775;
    } else {
        phi_16762_ = 0f;
    }
    let _e3777 = phi_16762_;
    param_200 = _e3770;
    let _e3779 = sShade_u0028_vf3_u003b((&param_200));
    let _e3780 = (select(1f, _e3777, _e3774) * _e3779);
    if _e3774 {
        param_201 = vec3<f32>(0f, 1f, 0f);
        let _e3781 = sAmb_u0028_vf3_u003b((&param_201));
        param_202 = _e1813;
        let _e3782 = sVis2_u0028_vf2_u003b((&param_202));
        gAmb = (_e3781 * mix(0.2f, 1f, _e3782.y));
    }
    let _e3786 = gAmb;
    let _e3788 = global.uAmbT;
    let _e3792 = global.uLt[1u];
    let _e3793 = ((_e3786 * _e3788) * _e3792);
    ambW = _e3793;
    let _e3795 = global.uSunT;
    let _e3799 = global.uLt[0u];
    let _e3801 = gSun;
    let _e3802 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3795) * _e3799) * _e3801);
    sunW = _e3802;
    let _e3803 = f16(_e2114);
    let _e3804 = max(_e2127, _e3803);
    let _e3805 = f32(_e3804);
    let _e3806 = (_e3805 > 0.02f);
    phi_8950_ = _e3806;
    if _e3806 {
        phi_8950_ = _e3774;
    }
    let _e3808 = phi_8950_;
    if _e3808 {
        let _e3811 = global.uWeb4_[1u];
        let _e3812 = f16(_e3811);
        let _e3814 = vec3<f32>(vec3<f16>(_e3812, _e1376, _e3812));
        let _e3817 = vec3<f32>(vec3<f16>(_e3812, _e1376, -(_e3812)));
        param_203 = (_e3770 + _e3814);
        let _e3819 = sShade_u0028_vf3_u003b((&param_203));
        param_204 = (_e3770 - _e3814);
        let _e3821 = sShade_u0028_vf3_u003b((&param_204));
        param_205 = (_e3770 + _e3817);
        let _e3824 = sShade_u0028_vf3_u003b((&param_205));
        param_206 = (_e3770 - _e3817);
        let _e3827 = sShade_u0028_vf3_u003b((&param_206));
        phi_17118_ = f16((0.2f * (_e3780 + (_e3777 * (((_e3819 + _e3821) + _e3824) + _e3827)))));
    } else {
        phi_17119_ = f16(_e3780);
        if _e3806 {
            param_207 = _e1197;
            let _e3834 = sShade_u0028_vf3_u003b((&param_207));
            phi_17119_ = f16((0.2f * (_e3780 + (4f * _e3834))));
        }
        let _e3840 = phi_17119_;
        phi_17118_ = _e3840;
    }
    let _e3842 = phi_17118_;
    let _e3843 = f32(_e3313);
    if (_e3843 != 0f) {
        let _e3846 = global.uLpB;
        let _e3855 = g_4;
        let _e3857 = (_e3855.xyz * clamp((1f + ((_e3846 * _e3843) * f32(mix(f16(0.35f), _e1940, f16(_e3780))))), 0.5f, 2f));
        g_4[0u] = _e3857.x;
        g_4[1u] = _e3857.y;
        g_4[2u] = _e3857.z;
    }
    let _e3864 = tnV[1u];
    if (_e3864 > 0f) {
        let _e3867 = tnS[2u];
        let _e3877 = global.uThn[1u];
        let _e3880 = sunW[1u];
        let _e3884 = global.uSunD[1u];
        let _e3886 = sunW[1u];
        let _e3889 = ambW[1u];
        let _e3893 = g_4;
        let _e3895 = (_e3893.xyz * mix(1f, clamp((1f / max((1f - (_e3867 * min((_e3514 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3877 * _e3780) * _e3880) * _e3884) / ((_e3886 * _e3884) + _e3889))));
        g_4[0u] = _e3895.x;
        g_4[1u] = _e3895.y;
        g_4[2u] = _e3895.z;
    }
    let _e3903 = global.uCau;
    let _e3904 = (_e3903 > 0f);
    phi_9091_ = _e3904;
    if _e3904 {
        phi_9091_ = _e2509;
    }
    let _e3906 = phi_9091_;
    let _e3907 = (_e3780 > 0.02f);
    let _e3908 = (_e3906 && _e3907);
    phi_9100_ = _e3908;
    if _e3908 {
        phi_9100_ = ((_e3514 * 0.1f) > 0.006f);
    }
    let _e3912 = phi_9100_;
    phi_9107_ = _e3912;
    if _e3912 {
        phi_9107_ = (_e3805 < 0.8f);
    }
    let _e3915 = phi_9107_;
    if _e3915 {
        let _e3917 = off[0u];
        let _e3920 = off[1u];
        let _e3928 = g_4[3u];
        let _e3930 = (_e1807 + (normalize((_e1811 + ((((_e3627 * _e3917) + (_e3631 * _e3920)) * _e3592) / vec3(_e3596)))) * _e3928));
        Pb = _e3930;
        let _e3931 = P_7[1u];
        let _e3933 = Pb[1u];
        let _e3935 = clamp((_e3931 - _e3933), 0f, 3f);
        let _e3937 = global.uSunD;
        let _e3938 = _e3937.xz;
        let _e3939 = length(_e3938);
        let _e3940 = (_e3939 * 0.7518797f);
        let _e3952 = (_e3930.xz + ((((_e3938 / vec2(max(_e3939, 0.001f))) * _e3935) * _e3940) / vec2(sqrt((1f - (_e3940 * _e3940))))));
        let _e3956 = global.uTime;
        let _e3960 = (_e3956 - (floor((_e3956 / 600f)) * 600f));
        let _e3962 = global.uCauS;
        let _e3969 = global.uGlit[1u];
        let _e3972 = ((_e3952 * 0.1f) * _e3969);
        q_10 = _e3972;
        let _e3973 = (_e3972 * 4f);
        param_208 = vec3<f32>(_e3973.x, _e3973.y, (_e3960 * 0.6f));
        let _e3978 = nz2_u0028_vf3_u003b((&param_208));
        let _e3979 = q_10;
        let _e3980 = (_e3979 * 13f);
        param_209 = vec3<f32>(_e3980.x, _e3980.y, _e3960);
        let _e3984 = nz2_u0028_vf3_u003b((&param_209));
        let _e3985 = vec2<f16>(_e3978);
        let _e3988 = vec2<f16>(_e3984);
        let _e3991 = vec4<f16>(_e3985.x, _e3985.y, _e3988.x, _e3988.y);
        let _e3999 = q_10;
        let _e4001 = (_e3999 + vec2<f32>(((_e3991.xy * f16(0.09f)) + (_e3991.zw * f16(0.018f)))));
        q_10 = _e4001;
        let _e4002 = f16(0.2f);
        let _e4004 = f16(0.8f);
        let _e4009 = f16(0.3f);
        let _e4011 = (vec4(_e4009) + (smoothstep(vec4(_e4002), vec4(_e4004), _e3991) * f16(1.4f)));
        wg_1 = vec4<f32>(_e4011);
        let _e4014 = global.uGkA;
        let _e4015 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4014);
        let _e4017 = global.uGkB;
        let _e4018 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4017);
        let _e4019 = g_4[3u];
        let _e4025 = rd_5[1u];
        let _e4029 = (((((_e4019 * _e3592) / _e3596) * 0.1f) * _e3969) / sqrt(max(abs(_e4025), 0.1f)));
        let _e4031 = global.uGlA;
        let _e4033 = f16(((0.5f * _e3962) * sqrt((_e2969 * 0.33333334f))));
        let _e4043 = global.uGlB;
        let _e4047 = wg_1[3u];
        let _e4049 = wg_1[0u];
        let _e4051 = wg_1[1u];
        let _e4062 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4031) * _e4033) * _e4011.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4015 * _e4029)))));
        let _e4063 = f16(((_e3935 * 0.025f) * _e3969));
        let _e4065 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4043) * _e4033) * vec3<f16>(f16(_e4047), f16(_e4049), f16(_e4051)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4018 * _e4029)))));
        let _e4068 = ((_e4062 * _e4063) * vec3<f16>(_e4015));
        let _e4070 = ((_e4065 * _e4063) * vec3<f16>(_e4018));
        let _e4072 = vec3(_e1940);
        let _e4073 = (_e4072 + (_e4068 * _e4068));
        let _e4076 = (_e4072 + (_e4070 * _e4070));
        let _e4081 = global.uGoA;
        let _e4085 = global.uGoB;
        let _e4089 = q_10[0u];
        let _e4092 = q_10[1u];
        let _e4096 = ((_e4015 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4089) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4092))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4081 * _e3960)));
        let _e4097 = q_10[0u];
        let _e4099 = q_10[1u];
        let _e4103 = ((_e4018 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4097) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4099))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4085 * _e3960)));
        let _e4108 = vec3<f32>((vec3<f16>(cos(_e4096)) * (_e4062 / _e4073)));
        let _e4111 = vec3<f32>((vec3<f16>(cos(_e4103)) * (_e4065 / _e4076)));
        let _e4121 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4108) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4111)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4108) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4111))) * f32(-(_e4063)));
        dq_2 = _e4121;
        q_10 = (_e4001 + _e4121);
        let _e4124 = dq_2[0u];
        let _e4127 = dq_2[1u];
        let _e4132 = dq_2[0u];
        let _e4134 = dq_2[1u];
        let _e4144 = vec3<f32>(((_e4068 / _e4073) * -(vec3<f16>(sin((_e4096 + (_e4015 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4124) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4127)))))))));
        let _e4148 = vec3<f32>(((_e4070 / _e4076) * -(vec3<f16>(sin((_e4103 + (_e4018 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4132) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4134)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4144) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4148)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4144) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4148)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4144) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4148)));
        if _e1894 {
            let _e4160 = global.uRipT;
            e_4 = (_e4160 * 1.5f);
            let _e4162 = (_e3952 / _e1815);
            let _e4163 = textureSample(uRip, uRip_s, _e4162);
            let _e4168 = e_4[0u];
            let _e4171 = textureSample(uRip, uRip_s, (_e4162 + vec2<f32>(_e4168, 0f)));
            let _e4173 = e_4[0u];
            let _e4176 = textureSample(uRip, uRip_s, (_e4162 - vec2<f32>(_e4173, 0f)));
            let _e4180 = e_4[1u];
            let _e4183 = textureSample(uRip, uRip_s, (_e4162 + vec2<f32>(0f, _e4180)));
            let _e4186 = e_4[1u];
            let _e4189 = textureSample(uRip, uRip_s, (_e4162 - vec2<f32>(0f, _e4186)));
            let _e4195 = e_4[0u];
            let _e4198 = global.uDomain[0u];
            let _e4202 = J_2;
            let _e4207 = (vec2<f32>(vec3<f16>(_e4202).xy) + vec2(((((0.125f * _e3935) * _e1893) * ((((_e4171.x + _e4176.x) + _e4183.x) + _e4189.x) - (4f * _e4163.x))) / pow((_e4195 * _e4198), 2f))));
            J_2[0u] = _e4207.x;
            J_2[1u] = _e4207.y;
        }
        if (f32(_e2436) > 0.004f) {
            let _e4214 = g_4[3u];
            param_210 = _e3952;
            param_211 = ((_e4214 * _e3592) / _e3596);
            param_212 = vec2<f32>(1f, 1f);
            param_213 = (0.25f * _e3935);
            let _e4217 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            let _e4218 = param_215;
            let _e4223 = J_2;
            J_2 = (_e4223 + (_e4218 / vec3((1f + dot(_e4218, _e4218)))));
        }
        let _e4226 = J_2[0u];
        let _e4230 = J_2[1u];
        let _e4235 = J_2[2u];
        let _e4236 = J_2[2u];
        let _e4248 = sunW[1u];
        let _e4251 = global.uSunD[1u];
        let _e4252 = (_e4248 * _e4251);
        let _e4255 = ambW[1u];
        let _e4270 = g_4;
        let _e4272 = (_e4270.xyz * mix(1f, f32(clamp((_e1940 / max(abs((((_e1940 + f16(_e4226)) * (_e1940 + f16(_e4230))) - (f16(_e4235) * f16(_e4236)))), _e4002)), f16(0.35f), _e3523)), (((((_e3903 * _e4252) / f32((f16(_e4252) + f16(_e4255)))) * _e3780) * exp((_e3935 * -0.060000002f))) * f32((_e1940 - smoothstep(_e4009, _e4004, _e3804))))));
        g_4[0u] = _e4272.x;
        g_4[1u] = _e4272.y;
        g_4[2u] = _e4272.z;
    }
    let _e4280 = global.uWatS;
    let _e4281 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4280);
    let _e4282 = (_e4280 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4284 = global.uSigK;
    let _e4285 = (_e4282 * _e4284);
    let _e4287 = exp((_e4285 * _e3762));
    let _e4290 = global.uMudC[3u];
    if (_e4290 > 0f) {
        let _e4292 = textureSample(uTrc, uTrc_s, _e1816);
        phi_16851_ = (_e4292.z * 2f);
    } else {
        phi_16851_ = 0f;
    }
    let _e4296 = phi_16851_;
    phi_16866_ = vec3<f16>(_e4287);
    phi_16863_ = 0f;
    if (_e4296 > 0.02f) {
        let _e4299 = -(_e4296);
        phi_16866_ = vec3<f16>((_e4287 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4299 * ((0.8f * _e3762) + (0.5f * _e3514)))))));
        phi_16863_ = (1f - exp((_e4299 * _e3762)));
    }
    let _e4311 = phi_16866_;
    let _e4313 = phi_16863_;
    let _e4314 = (_e3762 * 0.1f);
    let _e4316 = f16(_e3780);
    phi_16861_ = _e4316;
    if (_e4314 > 0.06f) {
        phi_16860_ = (_e4316 * f16(0.34f));
        phi_16859_ = 1i;
        loop {
            let _e4326 = phi_16860_;
            let _e4328 = phi_16859_;
            local_33 = _e4326;
            if (_e4328 < 4i) {
                let _e4330 = f32(_e4328);
                let _e4333 = (_e1197 + ((refract(_e1811, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3762, (1.5f / (length(_e4281) * _e4284)))) * (0.3f * _e4330)));
                if _e3774 {
                    param_216 = _e4333;
                    let _e4337 = sSun1_u0028_vf3_u003b((&param_216));
                    phi_20968_ = _e4337;
                } else {
                    phi_20968_ = 1f;
                }
                let _e4339 = phi_20968_;
                param_217 = (_e4333 + _e3769);
                let _e4341 = sShade_u0028_vf3_u003b((&param_217));
                local_32 = (f32(_e4326) + (((0.34f - (0.06f * _e4330)) * _e4339) * _e4341));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4347 = local_32;
                phi_16860_ = f16(_e4347);
                phi_16859_ = (_e4328 + 1i);
            }
        }
        let _e4351 = local_33;
        phi_16861_ = f16(mix(_e3780, f32(_e4351), smoothstep(0.06f, 0.2f, _e4314)));
    }
    let _e4356 = phi_16861_;
    let _e4358 = global.uWatC;
    let _e4360 = vec3<f16>(_e3793);
    let _e4362 = vec3<f16>(_e3802);
    let _e4364 = f16(0.35f);
    let _e4367 = vec3<f32>(((_e4360 * _e3572) + ((_e4362 * _e4356) * _e4364)));
    let _e4380 = global.uMudC;
    let _e4385 = g_4;
    let _e4393 = vec3<f16>(((_e4385.xyz * vec3<f32>(_e4311)) * exp(((_e4285 * _e3514) * _e3617))));
    let _e4395 = (_e4393 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4358) * _e4367) * (1f - exp((((-(length(_e4281)) * _e4284) * 0.6f) * _e3762)))) * (1f - _e4313)) + ((_e4380.xyz * _e4313) * _e4367))));
    let _e4397 = textureSample(uAir, uAir_s, _e2067);
    aT = _e4397;
    let _e4399 = global.uLipS;
    let _e4400 = (_e4399 > 0f);
    phi_9913_ = _e4400;
    if _e4400 {
        let _e4402 = aT[0u];
        phi_9913_ = (_e4402 > 0.5f);
    }
    let _e4405 = phi_9913_;
    phi_9919_ = _e4405;
    if _e4405 {
        phi_9919_ = ((_e3514 * 0.1f) < 0.25f);
    }
    let _e4409 = phi_9919_;
    phi_9925_ = _e4409;
    if _e4409 {
        phi_9925_ = (f32((_e1842 * f16(0.31622776f))) > 0.3f);
    }
    let _e4415 = phi_9925_;
    if _e4415 {
        let _e4416 = textureDimensions(uAir, 0i);
        let _e4417 = vec2<i32>(_e4416);
        let _e4420 = ((_e2067 * vec2<f32>(_e4417)) - vec2<f32>(0.5f, 0.5f));
        let _e4421 = floor(_e4420);
        fA = (_e4420 - _e4421);
        phi_16927_ = 0f;
        phi_16926_ = 0f;
        phi_16925_ = 0i;
        loop {
            let _e4425 = phi_16927_;
            let _e4427 = phi_16926_;
            let _e4429 = phi_16925_;
            local_34 = _e4425;
            local_35 = _e4427;
            local_36 = _e4425;
            local_37 = _e4427;
            local_38 = _e4425;
            local_77 = _e4425;
            if (_e4429 < 4i) {
                let _e4434 = vec2<i32>((_e4429 & 1i), (_e4429 >> bitcast<u32>(1i)));
                kA = _e4434;
                let _e4436 = kA[0u];
                if (_e4436 == 1i) {
                    let _e4439 = fA[0u];
                    phi_20960_ = _e4439;
                } else {
                    let _e4441 = fA[0u];
                    phi_20960_ = (1f - _e4441);
                }
                let _e4444 = phi_20960_;
                let _e4446 = kA[1u];
                if (_e4446 == 1i) {
                    let _e4449 = fA[1u];
                    phi_20961_ = _e4449;
                } else {
                    let _e4451 = fA[1u];
                    phi_20961_ = (1f - _e4451);
                }
                let _e4454 = phi_20961_;
                let _e4455 = (_e4444 * _e4454);
                let _e4459 = textureLoad(uAir, clamp((vec2<i32>(_e4421) + _e4434), vec2<i32>(0i, 0i), (_e4417 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4425 + (_e4455 * abs(_e4459.w)));
                local_76 = (_e4427 + (_e4455 * max(_e4459.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9191 = local_75;
                phi_16927_ = _e9191;
                let _e9194 = local_76;
                phi_16926_ = _e9194;
                phi_16925_ = (_e4429 + 1i);
            }
        }
        let _e4469 = global.uChM;
        if (_e4469 > 1.5f) {
            let _e4472 = aT[3u];
            if (_e4472 < 0f) {
                let _e4475 = aT[3u];
                aT[3u] = (_e4475 * f32((_e3571 - _e1940)));
            }
            let _e4478 = aT[3u];
            let _e4481 = local_34;
            let _e4484 = local_35;
            let _e4490 = local_36;
            let _e4493 = aT[0u];
            aT[3u] = mix(_e4478, (_e4490 * mix(f32((_e1940 - _e3571)), 1f, smoothstep(0f, 1f, (_e4484 / max(_e4481, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4493));
        } else {
            let _e4497 = local_37;
            if (_e4497 > 0.01f) {
                let _e9206 = local_77;
                phi_16929_ = _e9206;
            } else {
                let _e4500 = aT[3u];
                if (_e4500 < 0f) {
                    let _e4503 = local_38;
                    phi_16928_ = -(_e4503);
                } else {
                    let _e4505 = aT[3u];
                    phi_16928_ = _e4505;
                }
                let _e4507 = phi_16928_;
                phi_16929_ = _e4507;
            }
            let _e4509 = phi_16929_;
            aT[3u] = _e4509;
        }
    }
    let _e4512 = global.uChM;
    let _e4513 = (_e4512 > 0f);
    phi_10085_ = _e4513;
    if _e4513 {
        let _e4515 = aT[3u];
        phi_10085_ = (_e4515 < 0f);
    }
    let _e4518 = phi_10085_;
    if _e4518 {
        let _e4524 = aT[3u];
        aT[3u] = (_e4524 * mix(1f, f32((_e3571 - _e1940)), min(_e4512, 1f)));
    }
    let _e4527 = aT[3u];
    let _e4529 = aT[0u];
    let _e4533 = aT[0u];
    let _e4534 = aT[0u];
    let _e4536 = fU[0u];
    aT[0u] = mix(_e4533, min(_e4534, _e4536), _e2113);
    let _e4539 = aT[0u];
    let _e4543 = (_e1940 - f16(_e1879));
    let _e4547 = global.uAirP;
    let _e4548 = (_e4547 > 1.5f);
    if _e4548 {
        let _e4550 = aT[2u];
        phi_17034_ = ((_e4550 * _e3514) * clamp((_e4527 / max(_e4529, 0.02f)), 0f, 4f));
    } else {
        let _e4554 = global.uAirD;
        let _e4556 = aT[1u];
        let _e4560 = aT[0u];
        phi_17034_ = max(_e4554, (((_e4547 * _e4556) * min(_e3514, 6f)) * clamp((1f + log(max(_e4560, 0.001f))), 0f, 1f)));
    }
    let _e4568 = phi_17034_;
    let _e4570 = global.uAirS;
    let _e4572 = f16(((_e4539 * smoothstep(0.003f, 0.012f, _e3514)) * f32(_e4543)));
    if _e4548 {
        phi_17036_ = _e4568;
    } else {
        phi_17036_ = min(_e3514, _e4568);
    }
    let _e4576 = phi_17036_;
    let _e4579 = f16(1.5f);
    let _e4583 = global.uSwellS;
    let _e4584 = f16(0.2f);
    let _e4586 = f16(_e4583);
    let _e4590 = ((f32((f16(_e4570) * _e4572)) * _e4576) * f32(mix(_e1940, (_e3540 + (_e4579 * _e2232)), (_e4586 * smoothstep(_e4584, _e3572, _e4572)))));
    let _e4596 = f16(1.1f);
    let _e4602 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4606 = global.uWeb3_[1u];
    let _e4607 = (_e4606 > 1.5f);
    if _e4607 {
        let _e4609 = global.uWhS;
        phi_17097_ = vec3<f16>(_e4609);
    } else {
        phi_17097_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4613 = phi_17097_;
    if _e4607 {
        let _e4615 = global.uWhB;
        phi_17098_ = vec3<f16>(_e4615);
    } else {
        phi_17098_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4619 = phi_17098_;
    let _e4621 = f16(1.25f);
    let _e4625 = n_3;
    let _e4627 = global.uSunD;
    let _e4639 = global.uCine[0u];
    let _e4650 = f16(0.3f);
    let _e4652 = f16((_e4639 * pow(clamp(((dot(_e1811, _e4627) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4655 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4619 * _e4360) * _e4621)) + (vec3<f32>(((_e4613 * _e4362) * _e3842)) * (0.12f + (0.3f * max(dot(_e4625, _e4627), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4613) * _e4362) * _e3842) * _e4650) * _e4652));
    let _e4662 = (_e4570 > 0f);
    if _e4662 {
        let _e4670 = global.uAirG;
        if (_e4670 > 0f) {
            let _e4674 = (3f * ((1f - _e4670) * _e4590));
            phi_17161_ = (_e4674 / (4f + _e4674));
        } else {
            let _e4678 = global.uAirCap;
            phi_17161_ = min(f32((_e1940 - exp(-(f16(_e4590))))), _e4678);
        }
        let _e4681 = phi_17161_;
        phi_17174_ = _e4655;
        if ((_e4606 > 0f) && (_e4681 > 0.1f)) {
            let _e4686 = global.uChurnS;
            let _e4687 = (_e3597 * _e4686);
            let _e4692 = (1f - smoothstep(0.03f, 0.1f, _e4687));
            let _e4693 = (_e1822 * _e4686);
            let _e4694 = (_e4693 * 1.7f);
            let _e4696 = global.uTime;
            let _e4698 = global.uChurnC;
            let _e4699 = (_e4696 * _e4698);
            param_218 = (_e4686 * 1.7f);
            param_219 = (_e4698 * 1.9f);
            let _e4706 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4694.x, _e4694.y, (_e4699 * 1.9f));
            param_221 = _e4706;
            let _e4707 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4712 = (_e4693 * 6f);
            param_222 = (_e4686 * 6f);
            param_223 = (_e4698 * 2.6f);
            let _e4719 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4712.x, _e4712.y, (_e4699 * 2.6f));
            param_225 = _e4719;
            let _e4720 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4724 = mix(0.5f, f32(vec2<f16>(_e4720).x), _e4692);
            let _e4726 = global.uChG;
            phi_17174_ = vec3<f16>((vec3<f32>(_e4655) * mix(1f, (_e4726 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4707).x), (1f - smoothstep(0.1f, 0.3f, (_e4687 * 1.7f)))))) * (0.5f + _e4724)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4724)) * _e4692))), f32(smoothstep(_e3641, _e4364, f16(_e4681))))));
        }
        let _e4743 = phi_17174_;
        let _e4744 = f16(_e4681);
        let _e4748 = min((_e4744 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3641, f16(1.2f), f16(_e2106))), _e1940, smoothstep(_e4650, _e3572, _e4744))), _e1940);
        let _e4752 = global.uShJ[2u];
        phi_17175_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4607 {
            let _e4761 = aT[2u];
            let _e4766 = exp((_e4282 * min(6.5f, (_e3514 * clamp(_e4761, 0f, 1f)))));
            phi_17175_ = vec3<f16>((_e4766 * (0.9f / max(dot(_e4766, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4773 = phi_17175_;
        let _e4777 = vec3<f32>(_e4743);
        phi_17826_ = (_e4393 * (_e1940 - _e4748));
        phi_17581_ = vec3<f16>(mix((vec3<f32>(_e4395) - (vec3<f32>(_e4393) * (_e4752 * f32(_e4748)))), mix(mix(_e4777, vec3<f32>((_e4743 * _e4773)), vec3(min(_e4606, 1f))), _e4777, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4744)))), vec3<f32>(vec3(_e4748))));
    } else {
        let _e4792 = min((_e4572 * f16(0.55f)), _e3572);
        phi_17826_ = (_e4393 * (_e1940 - _e4792));
        phi_17581_ = mix(_e4395, ((_e4602 * ((_e4360 * _e4596) + ((_e4362 * mix(_e4316, _e1940, _e3572)) * _e4584))) + ((((_e4602 * _e4362) * _e4316) * _e4584) * _e4652)), vec3(_e4792));
    }
    let _e4798 = phi_17826_;
    let _e4800 = phi_17581_;
    let _e4801 = n_3;
    rr = reflect(_e1811, _e4801);
    let _e4804 = global.uMirN;
    phi_17615_ = 1f;
    if (_e4804 > 0f) {
        let _e4807 = rr[1u];
        let _e4808 = max(_e4807, 0f);
        phi_17615_ = mix(1f, (_e4808 / ((_e4808 + 0.004f) + (0.16f * sqrt((_e2969 + _e2967))))), ((_e4804 * f32((_e1940 - _e1784))) * (1f - smoothstep(0.5f, 1f, _e1223))));
    }
    let _e4823 = phi_17615_;
    let _e4825 = rr[1u];
    rr[1u] = abs(_e4825);
    let _e4827 = rr;
    rm = _e4827;
    let _e4829 = global.uRipM;
    let _e4830 = (_e4829 > 0f);
    if _e4830 {
        let _e4831 = n_3;
        let _e4833 = hdF[0u];
        let _e4835 = hdF[1u];
        rm = reflect(_e1811, normalize((_e4831 + (vec3<f32>(_e4833, 0f, _e4835) * _e4829))));
        let _e4842 = rm[1u];
        rm[1u] = abs(_e4842);
    }
    let _e4846 = global.uMirW[0u];
    let _e4847 = (_e4846 > 0f);
    phi_17375_ = vec3<f32>(0f, 0f, 0f);
    phi_17365_ = vec3<f32>(0f, 0f, 0f);
    if _e4847 {
        let _e4848 = rr;
        let _e4849 = dpdx(_e4848);
        let _e4850 = dpdy(_e4848);
        phi_17375_ = _e4850;
        phi_17365_ = _e4849;
    }
    let _e4852 = phi_17375_;
    let _e4854 = phi_17365_;
    if _e3774 {
        gSkyR = f32((_e3639 + (_e4650 * _e3612)));
    }
    gSkyBlur = 1f;
    let _e4858 = n_3;
    param_226 = max(dot(_e1812, _e4858), 0f);
    param_227 = 0.02f;
    let _e4861 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4863 = global.uAirF;
    let _e4864 = f16(0.7f);
    let _e4867 = mix(1f, _e4863, f32(smoothstep(_e3540, _e4864, _e4572)));
    let _e4868 = min(_e4861, _e4867);
    let _e4870 = global.uSsr;
    let _e4876 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17491_ = 0f;
    phi_17490_ = _e4876;
    if (((_e4870 > 0f) && (_e1895 < 0.5f)) && (_e4868 > 0.035f)) {
        let _e4878 = global.uMirN1_;
        let _e4880 = global.uBankR;
        let _e4882 = (_e3596 / _e3592);
        param_228 = _e1197;
        let _e4883 = sView_u0028_vf3_u003b((&param_228));
        let _e4884 = rm;
        let _e4889 = global.uCam[2];
        let _e4891 = vec3<f32>(dot(_e4884, _e3627), dot(_e4884, _e3631), dot(_e4884, _e4889));
        let _e4892 = (_e3654 * 0.5f);
        phi_17345_ = 0f;
        phi_17341_ = (_e4878 * _e4880);
        phi_17340_ = 0i;
        loop {
            let _e4894 = phi_17345_;
            let _e4896 = phi_17341_;
            let _e4898 = phi_17340_;
            phi_17485_ = vec3<f32>(0f, 0f, 0f);
            phi_17453_ = 0f;
            if (_e4898 < 12i) {
                let _e4901 = (_e4883 + (_e4891 * _e4896));
                q_11 = _e4901;
                let _e4903 = q_11[2u];
                if (_e4903 <= 0f) {
                    phi_17485_ = vec3<f32>(0f, 0f, 0f);
                    phi_17453_ = 0f;
                    break;
                }
                let _e4906 = q_11[2u];
                let _e4909 = (_e4892 + (_e4901.xy * (_e4882 / _e4906)));
                let _e4911 = any((_e4909 < vec2<f32>(0f, 0f)));
                phi_10707_ = _e4911;
                if !(_e4911) {
                    phi_10707_ = any((_e4909 >= _e3654));
                }
                let _e4916 = phi_10707_;
                if _e4916 {
                    phi_17485_ = vec3<f32>(0f, 0f, 0f);
                    phi_17453_ = 0f;
                    break;
                }
                let _e4918 = textureLoad(uG, vec2<i32>(_e4909), 0i);
                gb = _e4918;
                let _e4921 = gb[3u];
                let _e4922 = (length(_e4901) - _e4921);
                let _e4923 = gb[3u];
                let _e4926 = ((_e4923 > 0f) && (_e4922 > 0f));
                phi_10739_ = _e4926;
                if _e4926 {
                    phi_10739_ = (_e4922 < (1.6f * (_e4896 - _e4894)));
                }
                let _e4931 = phi_10739_;
                if _e4931 {
                    phi_17451_ = _e4894;
                    phi_17353_ = _e4896;
                    phi_17351_ = _e4909;
                    phi_17350_ = 0i;
                    loop {
                        let _e4933 = phi_17451_;
                        let _e4935 = phi_17353_;
                        let _e4937 = phi_17351_;
                        let _e4939 = phi_17350_;
                        local_39 = _e4937;
                        local_40 = _e4937;
                        local_41 = _e4935;
                        local_82 = _e4937;
                        local_83 = _e4937;
                        local_42 = _e4935;
                        local_43 = _e4935;
                        if (_e4939 < 3i) {
                            let _e4942 = (0.5f * (_e4933 + _e4935));
                            let _e4944 = (_e4883 + (_e4891 * _e4942));
                            qm = _e4944;
                            let _e4947 = qm[2u];
                            let _e4952 = clamp((_e4892 + (_e4944.xy * (_e4882 / _e4947))), vec2<f32>(0f, 0f), (_e3654 - vec2<f32>(1f, 1f)));
                            let _e4954 = textureLoad(uG, vec2<i32>(_e4952), 0i);
                            gm = _e4954;
                            let _e4957 = gm[3u];
                            if (length(_e4944) > _e4957) {
                                gb = _e4954;
                                phi_21105_ = _e4933;
                                phi_21099_ = _e4942;
                                phi_21098_ = _e4952;
                            } else {
                                phi_21105_ = _e4942;
                                phi_21099_ = _e4935;
                                phi_21098_ = _e4937;
                            }
                            let _e4960 = phi_21105_;
                            let _e4962 = phi_21099_;
                            let _e4964 = phi_21098_;
                            local_79 = _e4960;
                            local_80 = _e4962;
                            local_81 = _e4964;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9229 = local_79;
                            phi_17451_ = _e9229;
                            let _e9232 = local_80;
                            phi_17353_ = _e9232;
                            let _e9235 = local_81;
                            phi_17351_ = _e9235;
                            phi_17350_ = (_e4939 + 1i);
                        }
                    }
                    let _e4967 = local_39;
                    let _e4970 = local_40;
                    ed = (min(_e4970, (_e3654 - _e4967)) / _e3654);
                    let _e4974 = ed[0u];
                    let _e4976 = ed[1u];
                    let _e4978 = smoothstep(0f, 0.06f, min(_e4974, _e4976));
                    phi_17461_ = _e4978;
                    let _e9252 = local_83;
                    phi_17396_ = _e9252;
                    if _e4830 {
                        let _e4979 = rr;
                        let _e4985 = local_41;
                        let _e4987 = (_e4883 + (vec3<f32>(dot(_e4979, _e3627), dot(_e4979, _e3631), dot(_e4979, _e4889)) * _e4985));
                        qf = _e4987;
                        let _e4990 = qf[2u];
                        let _e4996 = clamp((_e4892 + (_e4987.xy * (_e4882 / max(_e4990, 0.001f)))), vec2<f32>(0f, 0f), (_e3654 - vec2<f32>(1f, 1f)));
                        let _e4998 = textureLoad(uG, vec2<i32>(_e4996), 0i);
                        gf = _e4998;
                        let _e5000 = gf[3u];
                        let _e5001 = (_e5000 > 0f);
                        phi_10884_ = _e5001;
                        if _e5001 {
                            let _e5003 = gf[3u];
                            phi_10884_ = (abs((length(_e4987) - _e5003)) <= (0.5f * _e4896));
                        }
                        let _e5009 = phi_10884_;
                        if _e5009 {
                            gb = _e4998;
                            phi_17462_ = _e4978;
                            phi_17397_ = _e4996;
                        } else {
                            phi_17464_ = _e4978;
                            if (_e4846 <= 0f) {
                                phi_17464_ = 0f;
                            }
                            let _e5012 = phi_17464_;
                            phi_17462_ = _e5012;
                            let _e9248 = local_82;
                            phi_17397_ = _e9248;
                        }
                        let _e5014 = phi_17462_;
                        let _e5016 = phi_17397_;
                        phi_17461_ = _e5014;
                        phi_17396_ = _e5016;
                    }
                    let _e5018 = phi_17461_;
                    let _e5020 = phi_17396_;
                    phi_17443_ = vec2<f32>(0f, 0f);
                    phi_17439_ = vec2<f32>(0f, 0f);
                    phi_17379_ = 0f;
                    if _e4847 {
                        let _e5022 = local_42;
                        param_229 = (_e4883 + (_e4891 * _e5022));
                        let _e5026 = local_43;
                        param_230 = _e5026;
                        param_231 = _e4854;
                        param_232 = _e4852;
                        param_233 = _e4882;
                        let _e5027 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5028 = param_234;
                        let _e5029 = param_235;
                        phi_17443_ = _e5029;
                        phi_17439_ = _e5028;
                        phi_17379_ = _e5027;
                    }
                    let _e5031 = phi_17443_;
                    let _e5033 = phi_17439_;
                    let _e5035 = phi_17379_;
                    let _e5036 = gb;
                    let _e5039 = gb[1u];
                    let _e5042 = (_e5036.xyz / vec3((1f + _e5039)));
                    let _e5043 = gb[1u];
                    let _e5045 = (1f / (1f + _e5043));
                    let _e5047 = global.uPvK;
                    phi_17383_ = _e5042;
                    phi_17381_ = _e5045;
                    if ((_e5047 <= 0f) || (_e5035 < 8f)) {
                        phi_17384_ = _e5042;
                        phi_17382_ = _e5045;
                        phi_17380_ = 0i;
                        loop {
                            let _e5052 = phi_17384_;
                            let _e5054 = phi_17382_;
                            let _e5056 = phi_17380_;
                            local_86 = _e5052;
                            local_87 = _e5054;
                            if (_e5056 < 4i) {
                                param_236 = _e5056;
                                param_237 = _e5033;
                                param_238 = _e5031;
                                let _e5070 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5076 = textureLoad(uG, vec2<i32>(clamp((_e5020 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5056 < 2i))) * select(-1f, 1f, ((_e5056 == 0i) || (_e5056 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4896 * 0.1f)))) + _e5070)), vec2<f32>(0f, 0f), (_e3654 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5076;
                                let _e5078 = gq[3u];
                                let _e5081 = gq[1u];
                                let _e5083 = (step(0.001f, _e5078) / (1f + _e5081));
                                local_84 = (_e5052 + (_e5076.xyz * _e5083));
                                local_85 = (_e5054 + _e5083);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9260 = local_84;
                                phi_17384_ = _e9260;
                                let _e9263 = local_85;
                                phi_17382_ = _e9263;
                                phi_17380_ = (_e5056 + 1i);
                            }
                        }
                        let _e9267 = local_86;
                        phi_17383_ = _e9267;
                        let _e9270 = local_87;
                        phi_17381_ = _e9270;
                    }
                    let _e5090 = phi_17383_;
                    let _e5092 = phi_17381_;
                    let _e5094 = (_e5090 / vec3(_e5092));
                    let _e5095 = (_e5047 > 0f);
                    phi_17392_ = _e5094;
                    if (_e5095 && (_e5035 > 3f)) {
                        phi_17390_ = 0f;
                        phi_17389_ = vec3<f32>(0f, 0f, 0f);
                        phi_17387_ = 0i;
                        loop {
                            let _e5099 = phi_17390_;
                            let _e5101 = phi_17389_;
                            let _e5103 = phi_17387_;
                            local_44 = _e5099;
                            local_45 = _e5099;
                            local_46 = _e5099;
                            local_47 = _e5101;
                            if (_e5103 < 4i) {
                                param_239 = _e5103;
                                param_240 = _e5033;
                                param_241 = _e5031;
                                let _e5105 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                let _e5108 = textureSampleLevel(uPv, uPv_s, ((_e5020 + _e5105) / _e3654), 0f);
                                let _e5109 = _e5108.xyz;
                                pq = _e5109;
                                let _e5111 = pq[1u];
                                let _e5113 = (1f / (1f + _e5111));
                                local_88 = (_e5099 + _e5113);
                                local_89 = (_e5101 + (_e5109 * _e5113));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9273 = local_88;
                                phi_17390_ = _e9273;
                                let _e9276 = local_89;
                                phi_17389_ = _e9276;
                                phi_17387_ = (_e5103 + 1i);
                            }
                        }
                        let _e5119 = local_44;
                        let _e5121 = local_45;
                        let _e5123 = local_46;
                        let _e5126 = local_47;
                        phi_17392_ = mix(_e5094, (_e5126 / vec3<f32>(_e5119, _e5121, _e5123)), vec3(smoothstep(3f, 8f, _e5035)));
                    }
                    let _e5132 = phi_17392_;
                    phi_17489_ = _e5132;
                    if _e5095 {
                        let _e5134 = textureSample(uPv, uPv_s, (_e5020 / _e3654));
                        let _e5136 = rr[1u];
                        let _e5141 = global.uMirB[1u];
                        if (_e5141 > 0f) {
                            let _e5145 = global.uMirB[0u];
                            phi_17436_ = (1f - smoothstep(_e5145, _e5141, (_e2969 + _e2967)));
                        } else {
                            let _e5150 = global.uMirS;
                            let _e5151 = n_3;
                            let _e5155 = n_3[1u];
                            phi_17436_ = (1f - (_e5150 * smoothstep(0.05f, 0.16f, (length(_e5151.xz) / max(_e5155, 0.1f)))));
                        }
                        let _e5162 = phi_17436_;
                        phi_17489_ = mix(_e5132, _e5134.xyz, vec3(((_e5047 * smoothstep(0.03f, 0.16f, _e5136)) * _e5162)));
                    }
                    let _e5167 = phi_17489_;
                    phi_17485_ = _e5167;
                    phi_17453_ = _e5018;
                    break;
                }
                local_78 = max((0.45f * _e4880), (_e4896 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17345_ = _e4896;
                let _e9223 = local_78;
                phi_17341_ = _e9223;
                phi_17340_ = (_e4898 + 1i);
            }
        }
        let _e5173 = phi_17485_;
        let _e5175 = phi_17453_;
        phi_17491_ = (((_e5175 * f32((_e1940 - (_e2137 * _e3612)))) * f32((_e1940 - smoothstep(_e4584, _e2137, _e1784)))) * smoothstep(0.035f, 0.05f, _e4868));
        phi_17490_ = vec3<f16>(_e5173);
    }
    let _e5188 = phi_17491_;
    let _e5190 = phi_17490_;
    phi_17609_ = _e5190;
    if (_e5188 < 0.95f) {
        let _e5193 = rr;
        param_242 = _e5193;
        let _e5194 = gSkyR;
        param_243 = _e5194;
        let _e5195 = sSky_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
        phi_17494_ = vec3<f16>(_e5195);
        if (f32(_e3612) > 0.004f) {
            param_244 = vec3<f32>(0f, 1f, 0f);
            let _e5198 = gSkyR;
            param_245 = _e5198;
            let _e5199 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
            let _e5201 = rr[0u];
            let _e5203 = rr[2u];
            param_246 = normalize(vec3<f32>(_e5201, 0.15f, _e5203));
            let _e5206 = gSkyR;
            param_247 = _e5206;
            let _e5207 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            phi_17494_ = vec3<f16>(mix(_e5195, ((_e5199 + _e5207) * 0.5f), vec3<f32>(vec3((_e3612 * f16(0.8f))))));
        }
        let _e5217 = phi_17494_;
        let _e5219 = global.uMirC;
        phi_17543_ = _e5217;
        if (_e5219 > 0f) {
            phi_17543_ = (_e5217 / vec3((_e1940 + (((_e1940 - _e1784) * dot(_e5217, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5219)))));
        }
        let _e5231 = phi_17543_;
        phi_17498_ = _e1197;
        phi_17496_ = _e1376;
        phi_17495_ = 1i;
        loop {
            let _e5233 = phi_17498_;
            let _e5235 = phi_17496_;
            let _e5237 = phi_17495_;
            local_48 = _e5235;
            local_49 = _e5233;
            local_50 = _e5233;
            local_51 = _e5233;
            local_52 = _e5233;
            local_56 = _e5235;
            if (_e5237 <= 4i) {
                let _e5243 = global.uBankR;
                let _e5244 = ((f32((_e5237 * _e5237)) * 0.1f) * _e5243);
                let _e5245 = rm;
                let _e5247 = (_e1197 + (_e5245 * _e5244));
                q_12 = _e5247;
                param_248 = _e5247.xz;
                let _e5250 = sBfW_u0028_vf2_u003b((&param_248));
                let _e5252 = q_12[1u];
                let _e5254 = smoothstep(0f, (0.1f * _e5244), (_e5250 - _e5252));
                phi_21107_ = _e5233;
                phi_21106_ = _e5235;
                if (_e5254 > f32(_e5235)) {
                    phi_21107_ = _e5247;
                    phi_21106_ = f16(_e5254);
                }
                let _e5259 = phi_21107_;
                let _e5261 = phi_21106_;
                local_90 = _e5259;
                local_91 = _e5261;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9293 = local_90;
                phi_17498_ = _e9293;
                let _e9296 = local_91;
                phi_17496_ = _e9296;
                phi_17495_ = (_e5237 + 1i);
            }
        }
        let _e5264 = local_48;
        phi_17554_ = _e5231;
        if (f32(_e5264) > 0f) {
            phi_17503_ = vec3<f32>(((_e4360 * _e4650) + ((_e4362 * _e4316) * f16(0.04f))));
            if _e3774 {
                let _e5274 = rr[0u];
                let _e5276 = rr[2u];
                param_249 = normalize(vec3<f32>(_e5274, 0.12f, _e5276));
                let _e5279 = gSkyR;
                param_250 = _e5279;
                let _e5280 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                phi_17503_ = (_e5280 * 0.8f);
            }
            let _e5283 = phi_17503_;
            let _e5285 = local_49;
            param_251 = _e5285;
            let _e5286 = sProj_u0028_vf3_u003b((&param_251));
            cp = _e5286;
            let _e5289 = cp[3u];
            let _e5294 = ((((_e5286.xy / vec2(_e5289)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3654);
            let _e5295 = cp[3u];
            let _e5296 = (_e5295 > 0f);
            phi_11311_ = _e5296;
            if _e5296 {
                phi_11311_ = all((_e5294 > vec2<f32>(0f, 0f)));
            }
            let _e5300 = phi_11311_;
            phi_11319_ = _e5300;
            if _e5300 {
                phi_11319_ = all((_e5294 < _e3654));
            }
            let _e5304 = phi_11319_;
            phi_17546_ = _e5283;
            if _e5304 {
                let _e5306 = local_50;
                let _e5309 = max(length((_e5306 - _e1807)), 0.001f);
                if _e4847 {
                    let _e5311 = local_51;
                    param_252 = _e5311;
                    let _e5312 = sView_u0028_vf3_u003b((&param_252));
                    let _e5314 = local_52;
                    param_253 = _e5312;
                    param_254 = length((_e5314 - _e1197));
                    param_255 = _e4854;
                    param_256 = _e4852;
                    param_257 = (_e3596 / _e3592);
                    let _e5318 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_253), (&param_254), (&param_255), (&param_256), (&param_257), (&param_258), (&param_259));
                    let _e5319 = param_258;
                    let _e5320 = param_259;
                    phi_17537_ = 0f;
                    phi_17536_ = vec3<f32>(0f, 0f, 0f);
                    phi_17534_ = 0i;
                    loop {
                        let _e5322 = phi_17537_;
                        let _e5324 = phi_17536_;
                        let _e5326 = phi_17534_;
                        local_53 = _e5322;
                        local_54 = _e5324;
                        local_55 = _e5322;
                        if (_e5326 < 4i) {
                            param_260 = _e5326;
                            param_261 = _e5319;
                            param_262 = _e5320;
                            let _e5328 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262));
                            let _e5331 = clamp((_e5294 + _e5328), vec2<f32>(0f, 0f), (_e3654 - vec2<f32>(1f, 1f)));
                            let _e5333 = textureLoad(uG, vec2<i32>(_e5331), 0i);
                            gq_1 = _e5333;
                            let _e5335 = gq_1[3u];
                            let _e5339 = smoothstep(0.5f, 0f, (abs((_e5335 - _e5309)) / _e5309));
                            let _e5342 = global.uPvK;
                            phi_20955_ = _e5333.xyz;
                            if ((_e5342 > 0f) && (_e5318 > 3f)) {
                                let _e5347 = textureSampleLevel(uPv, uPv_s, (_e5331 / _e3654), 0f);
                                phi_20955_ = _e5347.xyz;
                            }
                            let _e5350 = phi_20955_;
                            local_92 = (_e5322 + _e5339);
                            local_93 = (_e5324 + (_e5350 * _e5339));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9310 = local_92;
                            phi_17537_ = _e9310;
                            let _e9313 = local_93;
                            phi_17536_ = _e9313;
                            phi_17534_ = (_e5326 + 1i);
                        }
                    }
                    let _e5356 = local_53;
                    let _e5360 = local_54;
                    let _e5363 = local_55;
                    phi_17547_ = mix(_e5283, (_e5360 / vec3(max(_e5356, 0.001f))), vec3((0.25f * _e5363)));
                } else {
                    let _e5368 = textureLoad(uG, vec2<i32>(_e5294), 0i);
                    gb_1 = _e5368;
                    let _e5371 = gb_1[3u];
                    phi_17547_ = mix(_e5283, _e5368.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5371 - _e5309)) / _e5309))));
                }
                let _e5379 = phi_17547_;
                phi_17546_ = _e5379;
            }
            let _e5381 = phi_17546_;
            let _e5385 = local_56;
            phi_17554_ = vec3<f16>(mix(vec3<f32>(_e5231), _e5381, vec3<f32>(vec3((_e5385 * (_e1940 - (_e2137 * _e3612)))))));
        }
        let _e5393 = phi_17554_;
        phi_17609_ = vec3<f16>(mix(vec3<f32>(_e5393), vec3<f32>(_e5190), vec3(min(((_e4870 * _e5188) + ((1f - _e4870) * smoothstep(0.8f, 0.95f, _e5188))), 1f))));
    }
    let _e5405 = phi_17609_;
    let _e5410 = n_3;
    param_263 = max(dot(_e1812, _e5410), 0f);
    param_264 = 0.02f;
    let _e5413 = schlick_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
    let _e5416 = normalize((_e1812 + _e4627));
    hv = _e5416;
    let _e5418 = (_e1842 * f16(0.31622776f));
    let _e5419 = f16(0.02f);
    let _e5421 = f16(0.06f);
    let _e5427 = global.uShn[1u];
    let _e5431 = f32(mix(_e5419, _e5421, smoothstep(_e5419, _e4650, _e5418)));
    let _e5433 = f16(0.22f);
    let _e5436 = ((_e5431 + (f32((_e3534 * smoothstep(_e4650, _e3522, _e1842))) * mix(1f, _e3609, _e5427))) + f32((_e5433 * _e3612)));
    let _e5439 = global.uSpk[0u];
    let _e5440 = (_e5439 > 0f);
    let _e5441 = (_e3514 > 0.002f);
    phi_17702_ = _e1940;
    if (_e5440 && _e5441) {
        let _e5444 = f16((_e5431 / _e5436));
        let _e5448 = global.uSpk2_[2u];
        phi_17702_ = f16(mix(1f, f32((_e5444 * _e5444)), _e5448));
    }
    let _e5453 = phi_17702_;
    let _e5454 = tnV[1u];
    let _e5457 = tnV[3u];
    let _e5458 = (smoothstep(0.02f, 0.1f, _e5454) * _e5457);
    let _e5460 = tnV[0u];
    phi_17695_ = _e5436;
    if (_e5460 > 0f) {
        let _e5462 = tnV[0u];
        phi_17695_ = max(_e5436, sqrt(sqrt(_e5462)));
    }
    let _e5467 = phi_17695_;
    let _e5468 = n_3;
    let _e5471 = global.uFlmG[0u];
    let _e5472 = (_e5471 > 0f);
    phi_11589_ = _e5472;
    if _e5472 {
        let _e5476 = global.uFlmG[1u];
        phi_11589_ = ((_e3514 * 0.1f) < _e5476);
    }
    let _e5479 = phi_11589_;
    phi_17706_ = _e5453;
    phi_17705_ = _e5467;
    phi_17703_ = _e5468;
    if _e5479 {
        if _e2442 {
            phi_17682_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1842) * _e1842)) * _e3514) * 0.010000001f)));
        } else {
            phi_17682_ = 1f;
        }
        let _e5489 = phi_17682_;
        let _e5491 = (_e1842 * _e1842);
        let _e5498 = global.uFlmG[1u];
        let _e5500 = (_e3514 * 0.1f);
        let _e5503 = (((_e5489 * _e5471) * min(1f, (f32(_e5491) / _e3516))) * (1f - smoothstep((0.3f * _e5498), _e5498, _e5500)));
        let _e5504 = n_3;
        let _e5508 = global.uFlmF;
        let _e5509 = min(_e5508, 1f);
        let _e5511 = (_e3598 / mix(1f, max(dot(_e1812, _e5504), 0.08f), _e5509));
        let _e5512 = (_e5508 > 1.5f);
        phi_17684_ = 1f;
        if _e5512 {
            phi_17684_ = exp2(ceil(clamp(log2((max(_e5511, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5520 = phi_17684_;
        let _e5521 = (_e5511 / _e5520);
        let _e5528 = (1f - (_e5509 * smoothstep(0.003f, 0.009f, _e5521)));
        let _e5529 = ((_e1197 * 0.1f) / vec3((0.012f * _e5520))).xzy;
        param_265 = _e5529;
        let _e5530 = nz2_u0028_vf3_u003b((&param_265));
        let _e5531 = vec2(_e2137);
        g1_ = (vec2<f32>((vec2<f16>(_e5530) - _e5531)) * _e5528);
        param_266 = ((_e5529 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5538 = nz2_u0028_vf3_u003b((&param_266));
        if _e5512 {
            phi_17686_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5521)));
        } else {
            phi_17686_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5521)));
        }
        let _e5548 = phi_17686_;
        g2_ = (vec2<f32>((vec2<f16>(_e5538) - _e5531)) * _e5548);
        let _e5552 = global.uFlmS;
        if (_e5552 > 0f) {
            let _e5554 = f16(13900f);
            let _e5562 = (_e5552 * (1f - smoothstep(30f, 200f, (f32((((_e5554 * _e1842) * _e1842) * _e3641)) * _e5500))));
            let _e5564 = (vec2<f32>(262f, 785f) / vec2(_e5520));
            let _e5566 = exp((_e5564 * _e5500));
            el = (((_e5566 * 2f) / (vec2<f32>(1f, 1f) + (_e5566 * _e5566))) / (vec2<f32>(1f, 1f) + (_e5564 / vec2<f32>(vec2((_e5554 * max((_e5491 * _e3641), f16(0.001f))))))));
            let _e5581 = el[0u];
            let _e5583 = g1_;
            g1_ = (_e5583 * mix(1f, _e5581, _e5562));
            let _e5586 = el[1u];
            let _e5588 = g2_;
            g2_ = (_e5588 * mix(1f, _e5586, _e5562));
        }
        let _e5590 = n_3;
        let _e5593 = g1_[0u];
        let _e5595 = g2_[0u];
        let _e5598 = g1_[1u];
        let _e5600 = g2_[1u];
        phi_17706_ = f16(mix(f32(_e5453), 1f, clamp(_e5503, 0f, 1f)));
        phi_17705_ = mix(_e5467, max(_e5467, mix(0.45f, 0.1f, _e5528)), _e5503);
        phi_17703_ = normalize((_e5590 + (vec3<f32>((_e5593 + _e5595), 0f, (_e5598 + _e5600)) * (_e5503 * 1.1f))));
    }
    let _e5614 = phi_17706_;
    let _e5616 = phi_17705_;
    let _e5618 = phi_17703_;
    param_267 = _e5618;
    param_268 = _e1812;
    param_269 = _e4627;
    param_270 = _e5616;
    let _e5619 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1812, _e5416), 0f);
    param_272 = 0.02f;
    let _e5625 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e3802 * _e5619) * _e3780) * 3.1415927f) * _e5625)) * _e5614));
    if (_e5458 > 0f) {
        let _e5631 = n_3;
        let _e5634 = n_3[1u];
        let _e5640 = hv[1u];
        let _e5644 = ((_e5631.xz / vec2(max(_e5634, 0.25f))) - (_e5416.xz / vec2(max(_e5640, 0.1f))));
        let _e5646 = tnV[2u];
        let _e5647 = (0.00001f + _e5646);
        let _e5648 = spec;
        spec = mix(_e5648, (_e3802 * ((f32((_e4316 * f16(0.005f))) * exp((-(dot(_e5644, _e5644)) / _e5647))) / (_e5647 * max(dot(_e5631, _e1812), 0.2f)))), vec3(_e5458));
    }
    let _e5665 = spec[0u];
    let _e5667 = spec[1u];
    let _e5669 = spec[2u];
    let _e5677 = global.uCine[1u];
    let _e5682 = spec;
    spec = (_e5682 / vec3((1f + (f32(max(f16(_e5665), max(f16(_e5667), f16(_e5669)))) / max(_e5677, 0.001f)))));
    let _e5685 = (_e2969 + _e2967);
    phi_17771_ = _e4876;
    if ((_e5685 > 0.0005f) && _e3907) {
        let _e5688 = n_3;
        let _e5691 = n_3[1u];
        let _e5697 = hv[1u];
        let _e5702 = rp;
        let _e5704 = (((_e5688.xz / vec2(max(_e5691, 0.25f))) - (_e5416.xz / vec2(max(_e5697, 0.1f)))) - (_e5702 * 0.5f));
        let _e5706 = global.uGlitD;
        let _e5710 = (_e5706 * clamp(((_e5685 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5712 = global.uGltB;
        let _e5714 = min(_e5710, (_e5712 * _e5685));
        let _e5715 = (_e5714 + _e2967);
        let _e5717 = global.uGltP;
        phi_17755_ = _e5715;
        if (_e5717 > 0f) {
            let _e5722 = global.uGlit[1u];
            let _e5731 = rd_5[1u];
            let _e5735 = ((((((((_e5717 * 100f) * _e5722) * sqrt(_e2969)) * _e1809) * _e3592) / _e3596) * 0.1f) / sqrt(max(abs(_e5731), 0.08f)));
            phi_17755_ = (min(_e5714, (0.00002f + (_e5735 * _e5735))) + _e2967);
        }
        let _e5741 = phi_17755_;
        let _e5755 = (((((vec3<f32>((_e4362 * _e4316)) * _e2508) * exp((-(dot(_e5704, _e5704)) / _e5741))) * _e5714) / vec3(_e5715)) * pow((_e5710 / _e5706), 2f));
        phi_17772_ = vec3<f16>(_e5755);
        if _e5440 {
            let _e5759 = global.uSpk2_[1u];
            phi_17772_ = vec3<f16>((_e5755 * mix(1f, _e5759, smoothstep(0f, (2f * _e5710), _e2967))));
        }
        let _e5766 = phi_17772_;
        phi_17771_ = _e5766;
    }
    let _e5768 = phi_17771_;
    phi_17777_ = _e4876;
    if ((_e5440 && _e3907) && _e5441) {
        let _e5772 = n_3;
        let _e5775 = n_3[1u];
        let _e5781 = hv[1u];
        let _e5785 = ((_e5772.xz / vec2(max(_e5775, 0.25f))) - (_e5416.xz / vec2(max(_e5781, 0.1f))));
        let _e5790 = (_e5419 + (f16(0.98f) * smoothstep(f16(0.03f), _e3572, _e5418)));
        let _e5791 = smoothstep(1f, 2.2f, _e3518);
        let _e5794 = global.uSpk[2u];
        let _e5798 = f16(_e5791);
        let _e5812 = (f16(exp((-(dot(_e5785, _e5785)) / f32(((f16(_e5794) * _e5790) * (_e1940 - (f16(0.4f) * _e5798))))))) * ((f16(_e5439) * _e5790) * mix(_e1940, _e3540, _e5798)));
        phi_17778_ = _e4876;
        if (f32(_e5812) > 0.004f) {
            let _e5815 = _e1811.xz;
            let _e5816 = length(_e5815);
            let _e5819 = (_e5815 / vec2(max(_e5816, 0.0001f)));
            vd_2 = _e5819;
            let _e5821 = vd_2[1u];
            let _e5825 = vd_2[0u];
            let _e5828 = nW;
            let _e5829 = _e5828.xz;
            let _e5832 = nW[1u];
            let _e5838 = global.uSpk[1u];
            let _e5845 = global.uSpkN;
            let _e5849 = f16(smoothstep(0.45f, 0.8f, (length(_e5829) / max(_e5832, 0.05f))));
            let _e5854 = clamp(f32(((f16(_e5838) * mix(_e1940, f16(1.9f), _e5798)) / _e3641)), (_e5845 * _e3597), (f32(mix(f16(5.5f), f16(18f), _e5849)) * _e3597));
            let _e5862 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5849)) * _e5854))));
            let _e5865 = nW[1u];
            let _e5867 = (-(dot(_e5829, _e5819)) / max(_e5865, 0.25f));
            let _e5869 = rd_5[1u];
            let _e5879 = f16((_e5862 / _e5854));
            let _e5882 = f16(max((-(_e5869) + (_e5867 * _e5816)), 0.12f));
            let _e5888 = global.uShJ[0u];
            if (_e5888 > 0f) {
                let _e5897 = global.uSpk2_[3u];
                phi_17763_ = mix(1f, clamp(((f32(_e5418) * _e5888) / (_e5854 * 0.040000003f)), 1f, 3.5f), select(1f, _e5791, (_e5897 > 0f)));
            } else {
                phi_17763_ = 1f;
            }
            let _e5902 = phi_17763_;
            let _e5906 = global.uSpkP;
            if (_e5906 > 0f) {
                let _e5910 = ((_e1813 * 0.1f) / vec2(_e5906));
                let _e5912 = global.uTime;
                param_273 = vec3<f32>(_e5910.x, _e5910.y, (_e5912 * 0.22135943f));
                let _e5917 = nz2_u0028_vf3_u003b((&param_273));
                phi_17765_ = (_e3641 + (f16(3.5f) * smoothstep(_e2137, _e3535, vec2<f16>(_e5917).x)));
            } else {
                phi_17765_ = _e1232;
            }
            let _e5925 = phi_17765_;
            phi_17767_ = _e4876;
            phi_17766_ = 0i;
            loop {
                let _e5928 = phi_17767_;
                let _e5930 = phi_17766_;
                local_57 = _e5928;
                if (_e5930 < 2i) {
                    let _e5933 = global.uTime;
                    let _e5940 = global.uSpk[3u];
                    let _e5942 = f32(_e5930);
                    let _e5944 = (((_e5933 - (floor((_e5933 / 600f)) * 600f)) / _e5940) + (0.5f * _e5942));
                    let _e5945 = fract(_e5944);
                    let _e5948 = ((floor(_e5944) * 2f) + _e5942);
                    let _e5949 = st;
                    param_274 = vec2<f32>(_e5948, (2.9f + _e5948));
                    let _e5959 = hash22_u0028_vf2_u003b((&param_274));
                    q_13 = ((_e1813 - (vec2<f32>(vec4<f16>(_e5949).yz) * ((_e5945 - 0.5f) * _e5940))) + (_e5959 * 7f));
                    let _e5966 = (2.4f * (_e5948 - (floor((_e5948 / 64f)) * 64f)));
                    let _e5967 = cos(_e5966);
                    let _e5968 = sin(_e5966);
                    let _e5970 = q_13[0u];
                    let _e5973 = q_13[1u];
                    let _e5976 = q_13[0u];
                    let _e5978 = q_13[1u];
                    let _e5983 = (vec2<f32>(((_e5967 * _e5970) - (_e5968 * _e5973)), ((_e5968 * _e5976) + (_e5967 * _e5978))) / vec2(_e5862));
                    let _e5984 = floor(_e5983);
                    rm_1 = vec2<f32>(_e5967, _e5968);
                    cf = ((_e5983 - _e5984) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e5984 + vec2<f32>((_e5948 * 1.7f), (_e5948 * 0.61f)));
                    let _e5992 = hash22_u0028_vf2_u003b((&param_275));
                    h_6 = _e5992;
                    param_276 = (_e5984.yx + vec2<f32>(((_e5948 * 0.83f) + 11.3f), ((_e5948 * 1.31f) + 5.7f)));
                    let _e6000 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e6000;
                    let _e6005 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6005) - ((vec2<f16>(_e6000) - vec2(_e2137)) * _e2137)));
                    let _e6010 = rm_1[0u];
                    let _e6012 = cf[0u];
                    let _e6017 = rm_1[1u];
                    let _e6019 = cf[1u];
                    let _e6024 = rm_1[0u];
                    let _e6025 = cf[1u];
                    let _e6029 = rm_1[1u];
                    let _e6030 = cf[0u];
                    let _e6036 = (vec2<f16>(((f16(_e6010) * f16(_e6012)) + (f16(_e6017) * f16(_e6019))), ((f16(_e6024) * f16(_e6025)) - (f16(_e6029) * f16(_e6030)))) * _e5879);
                    let _e6045 = h_6[1u];
                    let _e6046 = h_6[1u];
                    let _e6049 = (f16(_e6045) * f16(_e6046));
                    let _e6051 = dir_2[1u];
                    let _e6055 = dir_2[0u];
                    let _e6058 = vec2<f32>(vec2<f16>(-(f16(_e6051)), f16(_e6055)));
                    let _e6059 = vec2<f32>((_e6036 - ((_e1888 * dot(_e6036, _e1888)) * (_e1940 - (_e1940 / f16(_e5902))))));
                    let _e6064 = global.uSpk2_[3u];
                    let _e6069 = h2_[1u];
                    let _e6079 = (_e6059 - ((_e6058 * dot(_e6059, _e6058)) * (1f - (1f / (1f + (((_e6064 * f32((_e1940 - _e5798))) * _e6069) * f32((_e1940 - (_e3572 * _e6049)))))))));
                    cf = _e6079;
                    let _e6087 = (f16(0.12f) + (f16(0.16f) * _e6049));
                    let _e6088 = vec2<f16>(_e6079);
                    if (f32(_e5925) > 0f) {
                        phi_20950_ = _e5925;
                    } else {
                        let _e6099 = ((_e5984 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6099.x, _e6099.y, (_e5948 * 7f));
                        let _e6104 = nz2_u0028_vf3_u003b((&param_277));
                        phi_20950_ = (_e3540 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6104).x)));
                    }
                    let _e6114 = phi_20950_;
                    let _e6118 = h_6[0u];
                    local_94 = (_e5928 + vec3((((clamp(((min(((_e5812 * (((_e2137 * _e5879) * _e5879) * clamp(_e5882, _e1940, f16(2.5f)))) * _e6114), _e2122) - f16(_e6118)) * f16(8f)), _e1376, _e1940) * (_e4364 + (f16(1.65f) * _e6049))) * f16((1f - abs(((2f * _e5945) - 1f))))) * smoothstep(_e6087, (_e4650 * _e6087), length(vec2<f16>((dot(_e6088, vec2<f16>(-(f16(_e5821)), f16(_e5825))) * mix(f16(0.62f), _e1940, smoothstep(_e3577, _e3572, f16(_e5867)))), (dot(_e6088, vec2<f16>(_e5819)) * max(_e5882, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9340 = local_94;
                    phi_17767_ = _e9340;
                    phi_17766_ = (_e5930 + 1i);
                }
            }
            let _e6139 = global.uSpk2_[0u];
            let _e6145 = local_57;
            phi_17778_ = vec3<f16>((vec3<f32>(_e6145) * ((vec3<f32>((_e4362 * _e4316)) * _e6139) / vec3(_e5902))));
        }
        let _e6150 = phi_17778_;
        phi_17777_ = _e6150;
    }
    let _e6152 = phi_17777_;
    let _e6153 = (1f - _e5458);
    let _e6158 = f16(min(_e5413, _e4867));
    let _e6161 = spec;
    let _e6164 = vec3<f16>((vec3<f32>(_e5768) * _e6153));
    let _e6167 = (_e4798 * (_e1940 - _e6158));
    let _e6181 = vec3<f32>((_e4360 + ((_e4362 * _e3577) * _e4316)));
    let _e6184 = (vec3<f32>(((mix(_e4800, vec3<f16>(mix(vec3<f32>(_e4800), vec3<f32>(_e5405), vec3(_e4823))), vec3(_e6158)) + vec3<f16>(_e6161)) + _e6164)) + (_e6181 * ((((1f - smoothstep(0f, (6f * _e3597), _e3749)) * smoothstep(0.99f, 0.82f, _e1785)) * (1f - max(_e1895, smoothstep(0.5f, 1f, _e1223)))) * 0.1f)));
    let _e6185 = f32(_e3311);
    phi_19680_ = vec3<f16>(_e6184);
    if (_e6185 > 0f) {
        let _e6190 = global.uLpS[3u];
        phi_19680_ = vec3<f16>((_e6184 + (_e6181 * (_e6190 * _e6185))));
    }
    let _e6196 = phi_19680_;
    let _e6198 = global.uJmpT;
    if (_e6198 > 0f) {
        let _e6200 = textureSample(uTrc, uTrc_s, _e2067);
        phi_18114_ = f16(_e6200.w);
    } else {
        let _e6205 = global.uSimTexel[0u];
        let _e6208 = global.uDomain[0u];
        param_278 = _e1813;
        param_279 = _e1889;
        param_280 = (_e6205 * _e6208);
        let _e6210 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
        phi_18114_ = f16(_e6210);
    }
    let _e6213 = phi_18114_;
    let _e6215 = (_e6213 * (_e1940 - _e1780));
    let _e6216 = st[3u];
    if _e4662 {
        phi_18175_ = smoothstep(_e2137, _e2122, _e4572);
    } else {
        phi_18175_ = (_e4572 * _e4864);
    }
    let _e6223 = phi_18175_;
    let _e6225 = max(clamp((f16(_e6216) * _e2122), _e1376, _e1940), max(_e6223, _e6215));
    let _e6228 = global.uChurnS;
    let _e6233 = (1f - smoothstep((0.0375f / _e6228), (0.125f / _e6228), _e3597));
    phi_18359_ = _e2137;
    if ((f32(_e6225) > 0.1f) && (_e6233 > 0f)) {
        let _e6238 = ((_e1822 * 4f) * _e6228);
        let _e6240 = global.uTime;
        let _e6242 = global.uChurnC;
        param_281 = (4f * _e6228);
        param_282 = (_e6242 * 2.5f);
        let _e6249 = rideV_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
        param_283 = vec3<f32>(_e6238.x, _e6238.y, ((_e6240 * _e6242) * 2.5f));
        param_284 = _e6249;
        let _e6250 = nzV_u0028_vf3_u003b_vf2_u003b((&param_283), (&param_284));
        phi_18359_ = mix(_e2137, vec2<f16>(_e6250).x, f16(_e6233));
    }
    let _e6256 = phi_18359_;
    let _e6257 = smoothstep(_e3577, _e1940, _e6225);
    let _e6258 = f16(0.95f);
    let _e6263 = global.uSwellC;
    let _e6264 = (_e2232 - _e2137);
    let _e6269 = f32(((f16(1.08f) - (_e6258 * _e6257)) - ((f16(_e6263) * _e6264) * _e6257)));
    let _e6275 = f16(0.78f);
    let _e6279 = global.uFoamE;
    let _e6280 = (0.14f * _e6279);
    param_285 = f32(max(_e1842, f16(0.7905694f)));
    param_286 = _e3514;
    let _e6287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6287;
    let _e6288 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6290 = global.uFoamW;
    let _e6291 = f16(0.001f);
    let _e6296 = (_e6288 * min(1f, (_e6290 / f32(max(_e5418, _e6291)))));
    let _e6298 = clamp(max(_e6225, _e3803), _e1376, _e1940);
    let _e6299 = max(_e6298, _e4572);
    let _e6302 = f32(_e3571);
    let _e6304 = ((f32(_e6299) > 0.05f) && (_e6302 < 1f));
    phi_12829_ = _e6304;
    if _e6304 {
        let _e6307 = global.uWeb[3u];
        let _e6310 = global.uWeb5_[0u];
        phi_12829_ = (max(_e6307, _e6310) > 0f);
    }
    let _e6314 = phi_12829_;
    phi_18981_ = _e1376;
    phi_18846_ = _e1376;
    phi_18817_ = _e1376;
    phi_18687_ = _e1376;
    phi_18669_ = _e1376;
    phi_18653_ = _e1376;
    phi_18614_ = _e1376;
    if _e6314 {
        let _e6317 = smoothstep(0.08f, 0.25f, (_e3514 * 0.1f));
        let _e6320 = global.uTorE[3u];
        let _e6321 = f16(_e6317);
        let _e6322 = (_e1940 - _e6321);
        let _e6325 = f16(1.3f);
        let _e6327 = ((f16(_e6320) * _e6322) * smoothstep(_e4864, _e6325, _e3524));
        let _e6330 = global.uFtF[0u];
        let _e6332 = st[3u];
        let _e6336 = ((_e6330 * _e6317) * f32(smoothstep(_e3641, _e4364, f16(_e6332))));
        let _e6337 = aT[3u];
        if (_e6337 < 0f) {
            phi_18433_ = 0f;
        } else {
            let _e6340 = aT[1u];
            let _e6341 = aT[0u];
            phi_18433_ = (f32(_e6322) * smoothstep(0.7f, 1f, min(_e6340, _e6341)));
        }
        let _e6347 = phi_18433_;
        let _e6349 = global.uCov;
        let _e6350 = (_e6349 > 0f);
        phi_12893_ = _e6350;
        if _e6350 {
            let _e6351 = aT[3u];
            let _e6352 = (_e6351 >= 0f);
            phi_12892_ = _e6352;
            if !(_e6352) {
                let _e6356 = global.uFoD[2u];
                phi_12892_ = (_e6356 > 0f);
            }
            let _e6359 = phi_12892_;
            phi_12893_ = _e6359;
        }
        let _e6361 = phi_12893_;
        if _e6361 {
            let _e6362 = aT[3u];
            if (_e6362 < 0f) {
                let _e6364 = st[3u];
                phi_18575_ = f16(_e6364);
            } else {
                let _e6367 = aT[1u];
                let _e6368 = aT[0u];
                phi_18575_ = f16(min(_e6367, _e6368));
            }
            let _e6372 = phi_18575_;
            let _e6375 = global.uFoD[2u];
            let _e6380 = global.uTearW;
            let _e6392 = f16(0.45f);
            let _e6404 = f16(((_e6375 * f32(_e6322)) * max(f32(smoothstep(_e4864, _e4579, _e3524)), (_e6380 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1842) * _e1842)) * _e3514) * 0.010000001f))))));
            let _e6407 = (clamp((_e6372 + (((((_e6392 * _e6264) + (_e4584 * (_e2174 - _e2137))) * _e3523) * _e6372) * (_e1940 - _e6372))), _e1376, _e1940) * (_e1940 - (f16(0.4f) * _e6404)));
            let _e6408 = aT[3u];
            if (_e6408 < 0f) {
                phi_18582_ = mix(_e1940, _e6407, _e6327);
            } else {
                phi_18582_ = _e6407;
            }
            let _e6412 = phi_18582_;
            let _e6419 = (smoothstep(mix(_e2137, f16(0.65f), _e6321), mix(f16(0.85f), _e6258, _e6321), _e6407) * (_e1940 - _e6404));
            let _e6427 = global.uWeb[3u];
            let _e6430 = global.uWeb2_[1u];
            phi_18591_ = _e6412;
            phi_18585_ = f16((f32(((f16(0.56f) * _e6407) - f16(0.01f))) + (f32(_e6419) * ((_e6427 * f32(max(((_e6392 + ((f16(_e6430) * _e3522) * _e2232)) * (_e3535 + (_e2137 * _e2174))), max(f16(_e6336), (_e6322 * _e6419))))) - f32((f16(0.55f) * _e6407))))));
        } else {
            let _e6454 = smoothstep(_e3535, _e1940, _e6225);
            let _e6457 = global.uWeb[3u];
            let _e6460 = global.uFoamT[2u];
            let _e6471 = global.uWeb2_[0u];
            let _e6478 = global.uWeb2_[1u];
            let _e6482 = f16(0.45f);
            let _e6486 = (_e3535 + (_e2137 * _e2174));
            let _e6488 = f16(_e6336);
            let _e6494 = global.uWeb5_[0u];
            let _e6497 = global.uWeb5_[1u];
            let _e6500 = global.uWeb5_[2u];
            let _e6511 = f16(_e6347);
            let _e6516 = max(f16(((_e6457 * f32(pow((_e6298 * mix(mix(mix(f16(0.72f), f16(_e6460), f16(_e6296)), f16(1.06f), smoothstep(_e3534, _e6325, f16(_e2106))), _e1940, _e6454)), f16(_e6471)))) * f32(max((mix(_e1940, (_e6482 + ((f16(_e6478) * _e3522) * _e2232)), _e6454) * _e6486), _e6488)))), ((f16(_e6494) * smoothstep(f16(_e6497), f16(_e6500), _e4572)) * max(((f16(0.4f) + (f16(0.8f) * _e2232)) * _e6486), max(_e6488, _e6511))));
            let _e6519 = global.uFoA[2u];
            phi_18586_ = _e6516;
            if (_e6519 < 1f) {
                let _e6523 = global.uFoA[0u];
                let _e6526 = global.uFoA[1u];
                let _e6538 = smoothstep(f16(_e6523), f16(_e6526), (_e2065 + (((_e6482 * _e6264) + (_e4584 * (_e2174 - _e2137))) * min(_e1940, (_e3523 * (_e1940 - _e2065))))));
                let _e6545 = global.uFoA[3u];
                let _e6547 = st[3u];
                phi_18586_ = min(_e6516, mix((f16(_e6519) * (_e4864 + (_e3572 * _e2232))), f16(_e6545), max((_e6538 * _e6538), max((_e6322 * smoothstep(_e4650, _e2122, f16(_e6547))), _e6511))));
            }
            let _e6557 = phi_18586_;
            phi_18591_ = _e1940;
            phi_18585_ = _e6557;
        }
        let _e6559 = phi_18591_;
        let _e6561 = phi_18585_;
        let _e6562 = st;
        let _e6567 = global.uRide;
        if (_e6567 > 0f) {
            let _e6569 = vRd_1;
            let _e6572 = vRd_1[2u];
            let _e6576 = global.uWeb[2u];
            phi_20758_ = (_e6569.xy * min(1f, (_e6567 / max(((_e6572 * 0.5f) * _e6576), 0.001f))));
        } else {
            let _e6584 = global.uWebS[0u];
            let _e6585 = (_e6584 > 0f);
            phi_13161_ = _e6585;
            if _e6585 {
                let _e6589 = global.uWebC[0u];
                let _e6592 = global.uWebC[1u];
                phi_13161_ = (f32((_e6561 * _e3641)) > (0.00075f * min(_e6589, _e6592)));
            }
            let _e6598 = phi_13161_;
            phi_20759_ = vec2<f32>(vec4<f16>(_e6562).yz);
            if _e6598 {
                let _e6601 = global.uWebS[1u];
                let _e6603 = global.uSimTexel;
                d3_ = (_e6603 * _e6601);
                let _e6606 = d3_[0u];
                let _e6609 = textureSample(uState, uState_s, (_e1816 + vec2<f32>(_e6606, 0f)));
                a1_1 = _e6609;
                let _e6610 = d3_[0u];
                let _e6613 = textureSample(uState, uState_s, (_e1816 - vec2<f32>(_e6610, 0f)));
                a2_1 = _e6613;
                let _e6615 = d3_[1u];
                let _e6618 = textureSample(uState, uState_s, (_e1816 + vec2<f32>(0f, _e6615)));
                a3_ = _e6618;
                let _e6619 = d3_[1u];
                let _e6622 = textureSample(uState, uState_s, (_e1816 - vec2<f32>(0f, _e6619)));
                a4_1 = _e6622;
                let _e6624 = a1_1[0u];
                let _e6626 = a2_1[0u];
                let _e6628 = a3_[0u];
                let _e6630 = a4_1[0u];
                let _e6632 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6624, _e6626, _e6628, _e6630));
                w4_ = _e6632;
                let _e6633 = st;
                let _e6637 = _e6609.yz;
                let _e6639 = w4_[0u];
                let _e6643 = _e6613.yz;
                let _e6645 = w4_[1u];
                let _e6648 = _e6618.yz;
                let _e6650 = w4_[2u];
                let _e6653 = _e6622.yz;
                let _e6655 = w4_[3u];
                let _e6663 = w4_[0u];
                let _e6665 = w4_[1u];
                let _e6666 = (((_e6637 - _e6643) * _e6663) * _e6665);
                let _e6668 = w4_[2u];
                let _e6670 = w4_[3u];
                let _e6671 = (((_e6648 - _e6653) * _e6668) * _e6670);
                let _e6681 = global.uSimTexel[0u];
                let _e6685 = global.uDomain[0u];
                let _e6691 = global.uWeb[2u];
                phi_20759_ = ((((((vec2<f32>((vec4<f16>(_e6633).yz * _e3522)) + (_e6637 * _e6639)) + (_e6643 * _e6645)) + (_e6648 * _e6650)) + (_e6653 * _e6655)) / vec2((2f + dot(_e6632, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6584 / max((((length(vec4<f32>(_e6666.x, _e6666.y, _e6671.x, _e6671.y)) / (((2f * _e6601) * _e6681) * _e6685)) * 0.5f) * _e6691), 0.001f))));
            }
            let _e6698 = phi_20759_;
            phi_20758_ = _e6698;
        }
        let _e6700 = phi_20758_;
        let _e6704 = global.uTorn[0u];
        let _e6705 = (_e6704 > 0f);
        phi_18599_ = _e1376;
        if _e6705 {
            let _e6708 = global.uTorn[1u];
            let _e6712 = aT[3u];
            if (_e6712 < 0f) {
                phi_18598_ = 1f;
            } else {
                let _e6716 = global.uTorE[0u];
                let _e6719 = global.uTorE[1u];
                let _e6721 = aT[1u];
                let _e6722 = aT[0u];
                let _e6727 = global.uTorE[2u];
                phi_18598_ = mix(1f, smoothstep(_e6716, _e6719, min(_e6721, _e6722)), _e6727);
            }
            let _e6730 = phi_18598_;
            phi_18599_ = f16((1f - (smoothstep((0.6f * _e6708), _e6708, f32(_e6559)) * _e6730)));
        }
        let _e6735 = phi_18599_;
        let _e6736 = mix(_e6735, _e1940, _e6327);
        let _e6737 = f32(_e6736);
        phi_18848_ = _e1376;
        phi_18819_ = _e1376;
        phi_18689_ = _e1376;
        phi_18671_ = _e1376;
        phi_18655_ = _e1376;
        phi_18616_ = _e1376;
        phi_18611_ = 0i;
        loop {
            let _e6739 = phi_18848_;
            let _e6741 = phi_18819_;
            let _e6743 = phi_18689_;
            let _e6745 = phi_18671_;
            let _e6747 = phi_18655_;
            let _e6749 = phi_18616_;
            let _e6751 = phi_18611_;
            local_95 = _e6739;
            local_96 = _e6741;
            local_97 = _e6743;
            local_98 = _e6745;
            local_99 = _e6747;
            local_100 = _e6749;
            if (_e6751 < 2i) {
                if (_e6751 == 0i) {
                    let _e6756 = global.uWebC[0u];
                    phi_20742_ = _e6756;
                } else {
                    let _e6759 = global.uWebC[1u];
                    phi_20742_ = _e6759;
                }
                let _e6761 = phi_20742_;
                phi_13377_ = _e6705;
                if _e6705 {
                    let _e6764 = global.uTorn[1u];
                    phi_13377_ = (f32(_e6559) < _e6764);
                }
                let _e6768 = phi_13377_;
                if _e6768 {
                    phi_20749_ = (f32(_e6559) < 0.01f);
                } else {
                    phi_20749_ = (f32((_e6561 * _e3641)) < (0.00075f * _e6761));
                }
                let _e6776 = phi_20749_;
                if _e6776 {
                    phi_21326_ = _e6739;
                    phi_21315_ = _e6741;
                    phi_21231_ = _e6743;
                    phi_21228_ = _e6745;
                    phi_21223_ = _e6747;
                    phi_21182_ = _e6749;
                    continue;
                }
                let _e6778 = global.uTime;
                let _e6781 = global.uWeb[2u];
                let _e6783 = f32(_e6751);
                let _e6785 = ((_e6778 / _e6781) + (0.5f * _e6783));
                let _e6786 = fract(_e6785);
                let _e6789 = ((floor(_e6785) * 2f) + _e6783);
                let _e6793 = (1f - abs(((2f * _e6786) - 1f)));
                let _e6796 = global.uWeb[1u];
                let _e6797 = (_e6761 * _e6796);
                if _e1370 {
                    phi_20762_ = min(_e1940, (_e3540 / max(_e1842, _e6291)));
                } else {
                    phi_20762_ = _e1940;
                }
                let _e6802 = phi_20762_;
                param_288 = vec2<f32>(_e6789, (3.7f + _e6789));
                let _e6811 = hash22_u0028_vf2_u003b((&param_288));
                let _e6813 = ((_e1822 - ((_e6700 * f32(_e6802)) * ((_e6786 - 0.5f) * _e6781))) + (_e6811 * 9f));
                let _e6821 = global.uTorn[2u];
                let _e6826 = mix(smoothstep(0.5f, 1.5f, (f32((_e6561 * _e3641)) / (_e6761 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6761 * max(_e6821, 0.001f)))), _e6737);
                if (_e6826 <= 0f) {
                    phi_21326_ = _e6739;
                    phi_21315_ = _e6741;
                    phi_21231_ = _e6743;
                    phi_21228_ = _e6745;
                    phi_21223_ = _e6747;
                    phi_21182_ = _e6749;
                    continue;
                }
                let _e6830 = global.uWeb3_[0u];
                let _e6833 = ((_e6813 * 0.55f) * _e6761);
                param_289 = vec3<f32>(_e6833.x, _e6833.y, ((_e6778 * 0.35f) + _e6789));
                let _e6839 = nfb2_u0028_vf3_u003b((&param_289));
                let _e6846 = (_e6813 + (vec2<f32>((vec2<f16>(_e6839) - vec2(f16(0.375f)))) * (_e6830 / _e6761)));
                let _e6848 = rd_5[1u];
                let _e6851 = (_e3597 / max(abs(_e6848), 0.05f));
                let _e6852 = rd_5[1u];
                let _e6856 = (_e3597 / sqrt(max(abs(_e6852), 0.05f)));
                let _e6857 = (_e6856 * _e6797);
                let _e6859 = (1f - smoothstep(0.08f, 0.28f, _e6857));
                let _e6862 = (1f - smoothstep(0.08f, 0.28f, (_e6857 * 3.2f)));
                let _e6866 = f32((_e1940 - _e6736));
                let _e6867 = (smoothstep(0.35f, 1f, (_e6851 * _e6761)) * _e6866);
                let _e6873 = max(_e6867, smoothstep(0.015f, 0.05f, ((_e6856 * _e6761) * f32(mix(_e1940, _e4364, _e6736)))));
                let _e6874 = (_e6737 < 1f);
                let _e6875 = f16(0.27f);
                phi_20912_ = _e6875;
                if _e6874 {
                    if (_e6867 < 1f) {
                        param_290 = (_e6846 * _e6761);
                        let _e6878 = lcT_u0028_vf2_u003b((&param_290));
                        phi_20769_ = mix(f16(_e6878), f16(0.284f), f16(_e6867));
                    } else {
                        phi_20769_ = f16(0.284f);
                    }
                    let _e6885 = phi_20769_;
                    if (_e6859 > 0f) {
                        param_291 = (_e6846 * _e6797);
                        let _e6890 = lcT_u0028_vf2_u003b((&param_291));
                        phi_20771_ = mix(_e3540, f16(_e6890), f16(_e6859));
                    } else {
                        phi_20771_ = _e3540;
                    }
                    let _e6895 = phi_20771_;
                    phi_20912_ = ((_e6885 * f16(0.62f)) + (f16(0.38f) * _e6895));
                }
                let _e6900 = phi_20912_;
                phi_20881_ = _e1376;
                phi_20840_ = _e1376;
                phi_20787_ = _e6900;
                if (_e6737 > 0f) {
                    let _e6902 = (_e6761 * _e6704);
                    let _e6903 = (_e6789 * 4f);
                    let _e6907 = global.uTorS[0u];
                    let _e6908 = f16(_e6907);
                    let _e6912 = ((_e6813 * _e6902) * vec2<f32>(vec2<f16>(_e6908, (_e1940 / _e6908))));
                    let _e6915 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6851 * _e6902)));
                    fd = _e6915;
                    param_292 = vec3<f32>(_e6912.x, _e6912.y, _e6903);
                    let _e6919 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6923 = ((_e6912 * 2.6f) + vec2<f32>(7f, 7f));
                    param_293 = vec3<f32>(_e6923.x, _e6923.y, (_e6903 + 1f));
                    let _e6928 = nz2_u0028_vf3_u003b((&param_293));
                    let _e6932 = ((_e6912 * 6.3f) + vec2<f32>(3f, 3f));
                    param_294 = vec3<f32>(_e6932.x, _e6932.y, (_e6903 + 2f));
                    let _e6937 = nz2_u0028_vf3_u003b((&param_294));
                    let _e6941 = ((_e6912 * 15f) + vec2<f32>(5f, 5f));
                    param_295 = vec3<f32>(_e6941.x, _e6941.y, (_e6903 + 3f));
                    let _e6946 = nz2_u0028_vf3_u003b((&param_295));
                    let _e6949 = vec4<f16>(vec2<f16>(_e6919).x, vec2<f16>(_e6928).x, vec2<f16>(_e6937).x, vec2<f16>(_e6946).x);
                    tn = vec4<f32>(_e6949);
                    let _e6951 = _e6949.xy;
                    let _e6957 = mix(_e6951, abs(((_e6951 * _e3522) - vec2(_e1940))), vec2(_e2137));
                    tn[0u] = f32(_e6957.x);
                    tn[1u] = f32(_e6957.y);
                    let _e6964 = tn;
                    let _e6972 = smoothstep(_e3540, f16(0.69f), dot(mix(vec4<f16>(_e6964), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6915)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6981 = global.uTorS[2u];
                    let _e6984 = clamp((((f16(1.7f) * _e6559) - _e6972) / f16(_e6981)), _e1376, _e1940);
                    let _e6988 = global.uTorS[1u];
                    if (_e6988 > 0f) {
                        phi_20781_ = sqrt(min((_e6559 / _e3572), _e1940));
                    } else {
                        phi_20781_ = _e1940;
                    }
                    let _e6994 = phi_20781_;
                    let _e6995 = f16(_e6988);
                    let _e6998 = fd[0u];
                    let _e7002 = smoothstep(0.15f, 0.85f, _e6793);
                    let _e7007 = f32(min(f16(_e6826), _e1940));
                    let _e7011 = global.uTorn[3u];
                    let _e7015 = fd[0u];
                    let _e7019 = global.uTorS[3u];
                    phi_20881_ = f16(((f32(((_e6995 * _e6994) * mix(_e6984, _e6559, f16(_e6998)))) * _e7002) * _e7007));
                    phi_20840_ = f16((((mix((_e7011 * f32(_e6984)), (_e7011 * f32(_e6559)), _e7015) * f32(mix(_e1940, (f16(_e7019) * _e6994), step(_e6291, _e6995)))) * _e7002) * _e7007));
                    phi_20787_ = mix(_e6900, (f16(0.56f) * _e6972), _e6736);
                }
                let _e7031 = phi_20881_;
                let _e7033 = phi_20840_;
                let _e7035 = phi_20787_;
                phi_20809_ = _e7035;
                if (_e6862 > 0f) {
                    param_296 = ((_e6846 * _e6797) * 3.2f);
                    let _e7039 = lcT_u0028_vf2_u003b((&param_296));
                    phi_20809_ = (_e7035 + (((f16(_e7039) - _e3540) * f16(0.16f)) * f16(_e6862)));
                }
                let _e7048 = phi_20809_;
                let _e7051 = (f32(_e6561) * (_e6826 * mix(1f, _e6793, _e6737)));
                let _e7059 = mix(min(max((0.015f + ((0.5f * _e3597) * _e6761)), ((0.35f * _e6851) * _e6761)), 0.28f), 0.28f, _e6867);
                if _e6705 {
                    let _e7062 = global.uTorn[1u];
                    phi_20800_ = smoothstep(_e7062, (_e7062 + 0.2f), f32(_e6559));
                } else {
                    phi_20800_ = 1f;
                }
                let _e7067 = phi_20800_;
                let _e7069 = global.uWebB;
                let _e7075 = f16(_e7051);
                phi_20806_ = _e7075;
                if (((_e7069 > 0f) && (_e7051 < 0.6f)) && (_e7067 > 0f)) {
                    let _e7078 = global.uFoamT[3u];
                    param_297 = ((((mix(_e6813, _e6846, vec2<f32>(vec2(f16(_e7078)))) * _e6761) * _e7069) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_298 = max(log2((((_e6761 * _e7069) * 32f) * _e6856)), 0f);
                    let _e7092 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    cb = _e7092;
                    if (_e7078 > 0f) {
                        let _e7099 = cb[0u];
                        phi_20804_ = smoothstep(0.1f, 0.4f, (1.5f * _e7099));
                    } else {
                        let _e7103 = cb[2u];
                        phi_20804_ = smoothstep(0.3f, 0.5f, _e7103);
                    }
                    let _e7106 = phi_20804_;
                    phi_20806_ = f16((_e7051 * (1f - (f32((f16(_e7067) * (_e1940 - smoothstep(_e3540, _e3572, _e7075)))) * _e7106))));
                }
                let _e7113 = phi_20806_;
                let _e7115 = (_e7113 - _e7048);
                let _e7122 = f16(0.8f);
                let _e7129 = (_e7113 - f16(mix(f32(_e7048), 0.38f, (max((1f - (0.7f / _e6761)), 0f) * f32(smoothstep(f16(0.4f), _e7122, _e7113))))));
                let _e7136 = f16(0.28f);
                let _e7139 = clamp(((_e7113 - _e6875) + _e7136), _e1376, f16(0.56f));
                let _e7142 = global.uMw[1u];
                let _e7144 = f16(_e6826);
                let _e7155 = f16(_e6867);
                let _e7163 = global.uGrn[0u];
                phi_21225_ = _e6747;
                phi_20860_ = f16(smoothstep(-(_e7059), _e7059, f32(_e7115)));
                if (_e7163 > 0f) {
                    let _e7169 = global.uGrn[2u];
                    let _e7182 = mix(f16(clamp((0.5f + (f32((_e2137 * _e7115)) / max(f32(mix(min(f16(_e7169), (_e7113 + f16(0.01f))), _e7136, _e7155)), _e7059))), 0f, 1f)), _e7033, _e6736);
                    if ((f32(_e7182) > 0f) && (_e6873 < 1f)) {
                        let _e7188 = f16(0.45f);
                        let _e7194 = global.uGrn[1u];
                        let _e7196 = log2(min((f32(mix(f16(0.14f), _e7188, _e6736)) / _e6856), _e7194));
                        let _e7198 = exp2(floor(_e7196));
                        let _e7205 = (log2(((32f * _e7198) * _e6856)) - f32((_e6325 * _e6736)));
                        let _e7207 = normalize(_e4627.xz);
                        sd_1 = _e7207;
                        let _e7210 = sd_1[1u];
                        let _e7213 = sd_1[0u];
                        let _e7217 = (vec2<f32>(dot(_e6813, _e7207), dot(_e6813, vec2<f32>(-(_e7210), _e7213))) * _e7198);
                        param_299 = (_e7217 * vec2<f32>(0.03125f, 0.03125f));
                        param_300 = max(_e7205, 0f);
                        let _e7220 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                        ta = _e7220;
                        param_301 = ((_e7217 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_302 = max((_e7205 + 1f), 0f);
                        let _e7225 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                        tb = _e7225;
                        let _e7231 = ta[2u];
                        let _e7233 = tb[2u];
                        let _e7242 = ta[1u];
                        let _e7244 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7182 * _e4621)) - vec2<f16>(f16(_e7231), f16(_e7233)))) * mix((vec2(_e1940) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7242), f16(_e7244)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7188, _e2122, _e7182)))));
                        let _e7258 = on[0u];
                        let _e7260 = on[1u];
                        let _e7263 = f16(fract(_e7196));
                        let _e7265 = f16(_e6873);
                        let _e7271 = ta[3u];
                        let _e7273 = tb[3u];
                        phi_21226_ = f16((f32(_e6747) + (((_e6793 * f32((_e1940 - _e7265))) * f32((mix(f16(_e7271), f16(_e7273), _e7263) - _e2137))) * 2f)));
                        phi_20861_ = mix(mix(f16(_e7258), f16(_e7260), _e7263), _e7182, _e7265);
                    } else {
                        phi_21226_ = _e6747;
                        phi_20861_ = _e7182;
                    }
                    let _e7285 = phi_21226_;
                    let _e7287 = phi_20861_;
                    phi_21225_ = _e7285;
                    phi_20860_ = _e7287;
                }
                let _e7289 = phi_21225_;
                let _e7291 = phi_20860_;
                phi_21327_ = _e6739;
                if _e6874 {
                    let _e7313 = (_e6846 + ((normalize(_e4627.xz) * 0.105f) / vec2(_e6761)));
                    param_303 = (_e7313 * _e6761);
                    let _e7315 = lcT_u0028_vf2_u003b((&param_303));
                    if (_e6859 > 0f) {
                        param_304 = (_e7313 * _e6797);
                        let _e7321 = lcT_u0028_vf2_u003b((&param_304));
                        phi_20905_ = mix(_e3540, f16(_e7321), f16(_e6859));
                    } else {
                        phi_20905_ = _e3540;
                    }
                    let _e7326 = phi_20905_;
                    phi_21327_ = f16((f32(_e6739) + ((_e6793 * f32((((f16(_e7315) * f16(0.62f)) + (f16(0.38f) * _e7326)) - _e6900))) * _e6866)));
                }
                let _e7338 = phi_21327_;
                phi_21326_ = _e7338;
                phi_21315_ = f16((f32(_e6741) + (_e6793 * f32(smoothstep(_e1376, _e3572, _e7129)))));
                phi_21231_ = (_e6743 + (_e6736 * (_e7031 + (((_e1940 - _e7031) * _e7291) * (_e7122 + (_e4364 * _e7033))))));
                phi_21228_ = f16((f32(_e6745) + ((mix(_e6793, 1f, _e6737) * f32(_e7291)) * f32(smoothstep(_e1376, _e4650, _e7144)))));
                phi_21223_ = _e7289;
                phi_21182_ = f16((f32(_e6749) + (_e6793 * f32(mix(max((_e7129 + (f16(_e7142) * _e7144)), _e1376), (((_e7139 * _e7139) / f16(1.12f)) + max((_e7113 - f16(0.55f)), _e1376)), _e7155)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7343 = phi_21326_;
                let _e7345 = phi_21315_;
                let _e7347 = phi_21231_;
                let _e7349 = phi_21228_;
                let _e7351 = phi_21223_;
                let _e7353 = phi_21182_;
                phi_18848_ = _e7343;
                phi_18819_ = _e7345;
                phi_18689_ = _e7347;
                phi_18671_ = _e7349;
                phi_18655_ = _e7351;
                phi_18616_ = _e7353;
                phi_18611_ = (_e6751 + 1i);
            }
        }
        phi_18981_ = _e6736;
        let _e9401 = local_95;
        phi_18846_ = _e9401;
        let _e9404 = local_96;
        phi_18817_ = _e9404;
        let _e9407 = local_97;
        phi_18687_ = _e9407;
        let _e9410 = local_98;
        phi_18669_ = _e9410;
        let _e9413 = local_99;
        phi_18653_ = _e9413;
        let _e9416 = local_100;
        phi_18614_ = _e9416;
    }
    let _e7356 = phi_18981_;
    let _e7358 = phi_18846_;
    let _e7360 = phi_18817_;
    let _e7362 = phi_18687_;
    let _e7364 = phi_18669_;
    let _e7366 = phi_18653_;
    let _e7368 = phi_18614_;
    let _e7371 = global.uMw[0u];
    let _e7374 = global.uMw[3u];
    if (_e7374 < 0f) {
        let _e7378 = global.uMwL[0u];
        let _e7381 = global.uMwL[1u];
        phi_18612_ = smoothstep(f16(_e7378), f16(_e7381), _e6299);
    } else {
        let _e7385 = f16(_e7374);
        phi_18612_ = (smoothstep(_e7385, (_e7385 + _e4364), max(_e4572, (_e2122 * _e6215))) * smoothstep(f16(0.08f), _e4364, _e5418));
    }
    let _e7394 = phi_18612_;
    let _e7395 = f16(0.12f);
    let _e7396 = f16(0.45f);
    let _e7399 = f16(_e7371);
    let _e7401 = st[3u];
    let _e7409 = (f32((_e7399 * max(_e7394, smoothstep(_e7395, _e7396, _e5418)))) * (1f - smoothstep(0f, 0.25f, (_e3527 * f32(smoothstep(_e3534, _e3535, f16(_e7401)))))));
    let _e7412 = global.uMw[2u];
    let _e7418 = global.uFtF[1u];
    let _e7419 = (_e3514 * 0.1f);
    let _e7420 = smoothstep(0.08f, 0.25f, _e7419);
    let _e7423 = f32(smoothstep(_e3572, _e2122, _e2065));
    let _e7428 = vN_1[1u];
    let _e7430 = (length(_e1890.xz) / max(_e7428, 0.05f));
    let _e7441 = global.uMwT[3u];
    let _e7449 = (1f - exp((((f32((-(f16(_e7412)) * _e7368)) * (1f + (((_e7418 * _e7420) * _e7423) * smoothstep(0.2f, 0.55f, _e7430)))) * f32(smoothstep(_e3534, _e4364, _e6299))) * f32(max((_e1940 + (f16(_e7441) * _e7366)), _e3577)))));
    let _e7450 = smoothstep(_e5433, _e6275, _e7364);
    let _e7453 = global.uFoamT[0u];
    let _e7460 = global.uFoamT[1u];
    let _e7465 = global.uMw[1u];
    phi_18684_ = _e7450;
    if (_e7409 > 0f) {
        phi_18684_ = mix(_e7450, f16(_e7449), f16(_e7409));
    }
    let _e7481 = phi_18684_;
    let _e7483 = (_e1940 - ((((f16(_e7453) * f16(_e6296)) * _e7450) * (_e1940 - exp((-(f16(_e7460)) * max((_e7368 - f16(_e7465)), _e1376))))) * (_e1940 - smoothstep(_e1940, _e3522, _e5418))));
    let _e7488 = max((_e1940 - ((_e1940 - _e7481) * _e7483)), min(_e7362, f16(1.3f)));
    let _e7492 = (f32(max(_e3539, _e3571)) > 0.02f);
    let _e7493 = f16(_e7409);
    let _e7494 = f16(_e7449);
    phi_19645_ = _e2137;
    phi_19518_ = _e7493;
    phi_19479_ = _e7358;
    phi_19370_ = _e7360;
    phi_19351_ = _e7494;
    phi_19323_ = _e1940;
    phi_18865_ = _e1376;
    phi_18863_ = _e7488;
    if _e7492 {
        let _e7497 = global.uChV[0u];
        let _e7498 = (_e7497 > 0f);
        phi_14324_ = _e7498;
        if _e7498 {
            let _e7500 = global.uChF;
            phi_14324_ = (_e7500 > 0f);
        }
        let _e7503 = phi_14324_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18721_ = _e1376;
        if _e7503 {
            let _e7506 = global.uChute[1u];
            param_305 = _e1813;
            let _e7508 = st;
            param_306 = vec2<f32>(vec4<f16>(_e7508).yz);
            param_307 = _e1889;
            param_308 = _e3598;
            param_309 = (_e7506 * 10f);
            let _e7512 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309));
            cv2_ = _e7512;
            let _e7515 = global.uChTk[0u];
            let _e7516 = gChB;
            let _e7521 = global.uChTk[1u];
            let _e7523 = cv2_[0u];
            phi_18721_ = f16(((0.5f + (_e7515 * _e7516)) + (_e7521 * _e7523)));
        }
        let _e7528 = phi_18721_;
        let _e7530 = rd_5[1u];
        let _e7534 = (_e3597 / sqrt(max(abs(_e7530), 0.05f)));
        let _e7537 = global.uChute[1u];
        let _e7541 = (1f - smoothstep(0.1f, 0.35f, ((_e7534 * _e7537) * 3f)));
        phi_18740_ = 0f;
        phi_18738_ = 0f;
        phi_18736_ = _e1376;
        phi_18734_ = _e1376;
        phi_18732_ = _e1376;
        phi_18724_ = _e1376;
        phi_18722_ = _e1376;
        phi_18720_ = _e7528;
        phi_18719_ = 0i;
        loop {
            let _e7543 = phi_18740_;
            let _e7545 = phi_18738_;
            let _e7547 = phi_18736_;
            let _e7549 = phi_18734_;
            let _e7551 = phi_18732_;
            let _e7553 = phi_18724_;
            let _e7555 = phi_18722_;
            let _e7557 = phi_18720_;
            let _e7559 = phi_18719_;
            local_60 = _e7555;
            local_61 = _e7557;
            local_62 = _e7553;
            local_63 = _e7551;
            local_64 = _e7549;
            local_65 = _e7547;
            local_66 = _e7545;
            local_67 = _e7543;
            if (_e7559 < 2i) {
                let _e7562 = global.uTime;
                let _e7564 = f32(_e7559);
                let _e7566 = ((_e7562 * 2.5f) + (0.5f * _e7564));
                let _e7567 = fract(_e7566);
                let _e7570 = ((floor(_e7566) * 2f) + _e7564);
                let _e7574 = (1f - abs(((2f * _e7567) - 1f)));
                param_310 = vec2<f32>(_e7570, (5.3f + _e7570));
                let _e7577 = hash22_u0028_vf2_u003b((&param_310));
                let _e7578 = (_e7577 * 9f);
                let _e7579 = st;
                let _e7581 = vec4<f16>(_e7579).yz;
                let _e7583 = ((_e7567 - 0.5f) * 0.4f);
                let _e7588 = (((_e1813 - (vec2<f32>(_e7581) * _e7583)) + _e7578) * _e7537);
                let _e7593 = ((_e1813 - (vec2<f32>((_e7581 * _e4579)) * _e7583)) + _e7578);
                let _e7594 = (_e7497 <= 0f);
                phi_14462_ = _e7594;
                if _e7594 {
                    let _e7596 = global.uChD;
                    phi_14462_ = (_e7596 > 0f);
                }
                let _e7599 = phi_14462_;
                phi_21287_ = _e7543;
                phi_21281_ = _e7545;
                phi_21275_ = _e7547;
                phi_21269_ = _e7549;
                phi_21263_ = _e7551;
                if _e7599 {
                    let _e7602 = global.uChD;
                    let _e7607 = exp2(floor((log2(clamp((2.2f / _e7534), 8f, _e7602)) + 0.5f)));
                    let _e7608 = st;
                    param_311 = ((((_e1813 - (vec2<f32>(vec4<f16>(_e7608).yz) * _e7583)) + _e7578) * 0.1f) * _e7607);
                    param_312 = floor((log2(_e7607) + 0.5f));
                    let _e7620 = lcR_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                    param_313 = _e7620;
                    param_314 = max(log2((((32f * _e7607) * _e7534) * 0.1f)), 0f);
                    let _e7626 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                    tc = _e7626;
                    if (_e7559 == 0i) {
                        let _e7629 = tc[2u];
                        let _e7631 = tc[1u];
                        phi_21289_ = _e7574;
                        phi_21283_ = _e7545;
                        phi_21277_ = f16(_e7631);
                        phi_21271_ = _e7549;
                        phi_21265_ = f16(_e7629);
                    } else {
                        let _e7635 = tc[2u];
                        let _e7637 = tc[1u];
                        phi_21289_ = _e7543;
                        phi_21283_ = _e7637;
                        phi_21277_ = _e7547;
                        phi_21271_ = f16(_e7635);
                        phi_21265_ = _e7551;
                    }
                    let _e7640 = phi_21289_;
                    let _e7642 = phi_21283_;
                    let _e7644 = phi_21277_;
                    let _e7646 = phi_21271_;
                    let _e7648 = phi_21265_;
                    phi_21287_ = _e7640;
                    phi_21281_ = _e7642;
                    phi_21275_ = _e7644;
                    phi_21269_ = _e7646;
                    phi_21263_ = _e7648;
                }
                let _e7650 = phi_21287_;
                let _e7652 = phi_21281_;
                let _e7654 = phi_21275_;
                let _e7656 = phi_21269_;
                let _e7658 = phi_21263_;
                local_101 = _e7650;
                local_102 = _e7652;
                local_103 = _e7654;
                local_104 = _e7656;
                local_105 = _e7658;
                phi_21253_ = _e7557;
                if !(_e7503) {
                    phi_20738_ = _e7557;
                    phi_20721_ = -2i;
                    loop {
                        let _e7661 = phi_20738_;
                        let _e7663 = phi_20721_;
                        local_108 = _e7661;
                        if (_e7663 < 3i) {
                            let _e7669 = (_e7588 + ((_e1889 * f32(_e7663)) * 1.3f));
                            param_315 = vec3<f32>(_e7669.x, _e7669.y, (_e7562 * 0.8f));
                            let _e7674 = nz3_u0028_vf3_u003b((&param_315));
                            local_58 = (f32(_e7661) + ((_e7574 * 0.2f) * _e7674));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7680 = local_58;
                            phi_20738_ = f16(_e7680);
                            phi_20721_ = (_e7663 + 1i);
                        }
                    }
                    let _e9460 = local_108;
                    phi_21253_ = _e9460;
                }
                let _e7683 = phi_21253_;
                let _e7686 = (f32(_e7555) + (_e7574 * 0.5f));
                local_107 = _e7683;
                phi_21254_ = f16(_e7686);
                if (_e7541 > 0f) {
                    let _e7694 = ((_e7588 * 3f) + vec2<f32>((_e1888 * f16(0.4f))));
                    param_316 = vec3<f32>(_e7694.x, _e7694.y, (_e7562 * 2f));
                    let _e7699 = nz3_u0028_vf3_u003b((&param_316));
                    phi_21254_ = f16((_e7686 + ((_e7574 * _e7541) * f32((f16(_e7699) - _e2137)))));
                }
                let _e7707 = phi_21254_;
                let _e7711 = global.uChute[3u];
                let _e7714 = dir_2[1u];
                let _e7718 = dir_2[0u];
                param_317 = vec3<f32>((dot(_e7593, _e1889) * _e7711), ((dot(_e7593, vec2<f32>(vec2<f16>(-(f16(_e7714)), f16(_e7718)))) * _e7711) * 0.35f), _e7570);
                let _e7726 = nz3_u0028_vf3_u003b((&param_317));
                local_106 = _e7707;
                local_59 = (f32(_e7553) + (_e7574 * _e7726));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7732 = local_59;
                let _e9423 = local_101;
                phi_18740_ = _e9423;
                let _e9426 = local_102;
                phi_18738_ = _e9426;
                let _e9429 = local_103;
                phi_18736_ = _e9429;
                let _e9432 = local_104;
                phi_18734_ = _e9432;
                let _e9435 = local_105;
                phi_18732_ = _e9435;
                phi_18724_ = f16(_e7732);
                let _e9439 = local_106;
                phi_18722_ = _e9439;
                let _e9442 = local_107;
                phi_18720_ = _e9442;
                phi_18719_ = (_e7559 + 1i);
            }
        }
        let _e7736 = local_60;
        let _e7741 = local_61;
        let _e7744 = local_62;
        let _e7747 = ((_e7741 + (f16(select(0.18f, 0.42f, _e1370)) * (_e7736 - _e2137))) + (_e5433 * (_e7744 - _e2137)));
        let _e7750 = global.uChB[0u];
        let _e7753 = global.uChB[1u];
        let _e7757 = st[3u];
        let _e7759 = f16(0.8f);
        let _e7766 = global.uChB[2u];
        if _e7498 {
            phi_18730_ = 0f;
        } else {
            let _e7774 = global.uFoD[2u];
            phi_18730_ = ((0.12f * _e7774) * (1f - _e7420));
        }
        let _e7779 = phi_18730_;
        let _e7782 = smoothstep(_e7750, f32((f16(_e7750) + f16(_e7753))), ((f32((_e7747 + (_e7396 * (min(f16(_e7757), _e7759) - _e7759)))) + (_e7766 * (smoothstep(0.006f, 0.05f, _e7419) - 0.6f))) - _e7779));
        if _e7498 {
            if !(_e7503) {
                param_318 = _e1197;
                param_319 = _e3598;
                let _e7784 = chVeil_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                cv2_ = _e7784;
            }
            let _e7792 = global.uChV[2u];
            let _e7794 = cv2_[0u];
            let _e7795 = f16(_e7792);
            let _e7803 = (_e1940 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7497) + _e3540), f16(_e7782)) + (_e7795 * f16(_e7794))), _e1376, _e3522))));
            let _e7805 = cv2_[1u];
            let _e7809 = max((_e1940 + (_e7795 * f16(_e7805))), _e1376);
            let _e7812 = global.uChV[1u];
            let _e7813 = f16(_e7812);
            let _e7820 = mix(_e1940, pow((_e7809 * mix(_e2137, _e1940, smoothstep(_e7813, (_e7813 + _e3535), (_e7803 * _e7809)))), _e4621), _e3571);
            let _e7821 = pow(_e7803, _e4621);
            let _e7824 = global.uChN[0u];
            phi_18750_ = _e7821;
            phi_18749_ = _e7820;
            if (_e7824 > 0f) {
                let _e7826 = gChN;
                let _e7829 = (f16(_e7826) * smoothstep(_e3641, _e4864, _e7803));
                let _e7831 = global.uChF;
                if (_e7831 > 0f) {
                    let _e7835 = global.uChN[1u];
                    let _e7836 = st[3u];
                    phi_18747_ = mix(f16(_e7835), _e1940, smoothstep(_e4364, _e3535, f16(_e7836)));
                } else {
                    let _e7843 = global.uChN[1u];
                    phi_18747_ = f16(_e7843);
                }
                let _e7846 = phi_18747_;
                let _e7853 = (_e1940 - ((_e1940 - (_e7821 * mix(_e1940, _e7846, f16(_e7824)))) * (_e1940 - _e7829)));
                let _e7854 = gChF;
                phi_18750_ = _e7853;
                phi_18749_ = mix(_e7820, f16(_e7854), (_e7829 / max(_e7853, _e6291)));
            }
            let _e7860 = phi_18750_;
            let _e7862 = phi_18749_;
            let _e7865 = global.uShJ[3u];
            phi_19327_ = _e7862;
            phi_18756_ = _e7860;
            if (_e7865 > 0f) {
                let _e7869 = f16(max(f32(_e7862), _e7865));
                phi_19327_ = _e7869;
                phi_18756_ = (_e7860 * (_e7862 / _e7869));
            }
            let _e7873 = phi_19327_;
            let _e7875 = phi_18756_;
            let _e7878 = global.uShJ[1u];
            phi_18777_ = _e7875;
            if (_e7878 > 0f) {
                let _e7880 = st[3u];
                param_320 = _e7880;
                param_321 = _e3514;
                let _e7881 = chThk_u0028_f1_u003b_f1_u003b((&param_320), (&param_321));
                phi_18777_ = (_e7875 * f16(_e7881));
            }
            let _e7885 = phi_18777_;
            phi_19325_ = _e7873;
            phi_18776_ = _e7885;
        } else {
            let _e7887 = global.uChD;
            let _e7889 = f16(_e7782);
            phi_18778_ = _e7889;
            if (_e7887 > 0f) {
                let _e7895 = local_63;
                let _e7897 = local_64;
                let _e7904 = local_65;
                let _e7907 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7889) - _e3534)) - vec2<f16>(_e7895, _e7897)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7904), _e7907))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7759, _e1940, _e7889)))));
                let _e7918 = on_1[1u];
                let _e7920 = on_1[0u];
                let _e7922 = local_67;
                phi_18778_ = f16(mix(_e7918, _e7920, _e7922));
            }
            let _e7926 = phi_18778_;
            phi_19325_ = _e1940;
            phi_18776_ = _e7926;
        }
        let _e7928 = phi_19325_;
        let _e7930 = phi_18776_;
        let _e7935 = cv2_[0u];
        let _e7941 = global.uChF;
        phi_18866_ = _e1376;
        if (_e7941 > 0f) {
            let _e7943 = st[3u];
            phi_18866_ = (_e3571 * smoothstep(_e4364, _e3535, f16(_e7943)));
        }
        let _e7948 = phi_18866_;
        let _e7951 = global.uChute[2u];
        phi_19645_ = clamp(((_e2137 + (_e4579 * (_e7747 - _e2137))) + (_e3572 * f16(_e7935))), _e1376, _e1940);
        phi_19518_ = max(_e7493, (_e7399 * _e3571));
        phi_19479_ = (_e7358 * (_e1940 - _e3571));
        phi_19370_ = mix(_e7360, (_e3641 + (_e2122 * smoothstep(f16(0.46f), f16(0.66f), _e7747))), _e3571);
        phi_19351_ = mix(_e7494, _e7930, _e3571);
        phi_19323_ = _e7928;
        phi_18865_ = _e7948;
        phi_18863_ = f16(mix(f32(_e7488), ((_e7951 * f32(_e7930)) * f32(mix(_e3572, _e1940, _e3539))), _e6302));
    }
    let _e7971 = phi_19645_;
    let _e7973 = phi_19518_;
    let _e7975 = phi_19479_;
    let _e7977 = phi_19370_;
    let _e7979 = phi_19351_;
    let _e7981 = phi_19323_;
    let _e7983 = phi_18865_;
    let _e7985 = phi_18863_;
    let _e7986 = (_e7985 * _e4543);
    phi_19037_ = _e7986;
    if (f32(_e7986) > 0f) {
        let _e7994 = (vec2<f32>(((_e1888 * f16(0.14f)) / vec2(_e3641))) / _e1815);
        let _e7995 = textureSample(uSimB, uSimB_s, _e1816);
        let _e7997 = (_e1816 + _e7994);
        let _e7998 = textureSample(uSimB, uSimB_s, _e7997);
        let _e8000 = (_e7994 * 2f);
        let _e8001 = (_e1816 + _e8000);
        let _e8002 = textureSample(uSimB, uSimB_s, _e8001);
        let _e8007 = textureSample(uSimB, uSimB_s, (_e1816 - _e8000));
        let _e8016 = (smoothstep(0.05f, 0.15f, (((_e7995.x - min(_e7998.x, _e8002.x)) - max((_e8007.x - _e7995.x), 0f)) * 0.1f)) * f32(smoothstep(_e3534, _e4584, _e5418)));
        let _e8019 = global.uLipAir[0u];
        phi_18878_ = f16(_e8016);
        if ((_e8019 > 0f) && (_e8016 > 0f)) {
            let _e8030 = textureSampleLevel(uSimB, uSimB_s, (_e1816 + (_e7994 * 0.4f)), 0f);
            phi_18878_ = f16((_e8016 * (1f - (f32((f16(_e8019) * smoothstep(_e7395, f16(0.4f), _e4572))) * (1f - smoothstep(0.01f, 0.05f, ((_e7995.x - _e8030.x) * 0.1f)))))));
        }
        let _e8042 = phi_18878_;
        let _e8044 = (_e8042 * (_e1940 - _e7983));
        phi_18879_ = _e8044;
        if (f32(_e8044) > 0f) {
            let _e8049 = global.uLipAir[1u];
            phi_18879_ = (_e8044 * (_e1940 - (f16(_e8049) * smoothstep(_e4650, f16(0.57f), _e4572))));
        }
        let _e8057 = phi_18879_;
        let _e8058 = f32(_e8057);
        phi_18880_ = _e8057;
        if (_e4400 && (_e8058 > 0f)) {
            let _e8061 = textureSampleLevel(uState, uState_s, _e1816, 0f);
            let _e8064 = textureSampleLevel(uSimB, uSimB_s, _e7997, 0f);
            let _e8066 = textureSampleLevel(uState, uState_s, _e7997, 0f);
            let _e8069 = textureSampleLevel(uSimB, uSimB_s, _e8001, 0f);
            let _e8071 = textureSampleLevel(uState, uState_s, _e8001, 0f);
            phi_18880_ = f16((_e8058 * (1f - (_e4399 * (1f - smoothstep(0.02f, 0.06f, (((_e7995.x + _e8061.x) - min((_e8064.x + _e8066.x), (_e8069.x + _e8071.x))) * 0.1f)))))));
        }
        let _e8084 = phi_18880_;
        phi_19037_ = (_e7986 * (_e1940 - (f16(0.92f) * _e8084)));
    }
    let _e8090 = phi_19037_;
    let _e8092 = global.uShFm;
    let _e8098 = global.uFoL;
    let _e8099 = (_e8098 >= 0f);
    phi_15108_ = _e8099;
    if _e8099 {
        let _e8100 = aT[3u];
        let _e8101 = (_e8100 >= 0f);
        phi_15107_ = _e8101;
        if !(_e8101) {
            let _e8105 = global.uFoD[0u];
            phi_15107_ = (_e8105 > 0f);
        }
        let _e8108 = phi_15107_;
        phi_15108_ = _e8108;
    }
    let _e8110 = phi_15108_;
    phi_19249_ = _e8090;
    if _e8110 {
        let _e8111 = aT[3u];
        if (_e8111 < 0f) {
            let _e8113 = st[3u];
            phi_18999_ = _e8113;
        } else {
            let _e8115 = aT[1u];
            let _e8116 = aT[0u];
            phi_18999_ = mix(min(_e8115, _e8116), 0.9f, f32(_e7356));
        }
        let _e8121 = phi_18999_;
        let _e8123 = aT[3u];
        let _e8126 = f16(clamp(_e8121, 0f, 0.97f));
        let _e8130 = max((_e8098 * abs(_e8123)), f32((_e8126 / (_e1940 - _e8126))));
        let _e8133 = global.uFoD[0u];
        phi_19033_ = f16(_e8130);
        if (_e8133 > 0f) {
            let _e8140 = global.uFoD[1u];
            phi_19033_ = f16(min(_e8130, (((_e8133 * _e3514) * 0.1f) * max((1f + (_e8140 * f32(_e7366))), 0.1f))));
        }
        let _e8149 = phi_19033_;
        let _e8155 = (_e1940 - (_e1940 / (_e1940 + (f16(0.225f) * (_e1940 + _e8149)))));
        let _e8156 = aT[3u];
        let _e8157 = (_e8156 < 0f);
        phi_15177_ = _e8157;
        if _e8157 {
            let _e8160 = global.uChV[0u];
            phi_15177_ = (_e8160 > 0f);
        }
        let _e8163 = phi_15177_;
        if _e8163 {
            phi_19051_ = mix(_e8155, _e1940, _e3571);
        } else {
            phi_19051_ = _e8155;
        }
        let _e8166 = phi_19051_;
        phi_19249_ = min((_e8090 * _e8166), _e1940);
    }
    let _e8170 = phi_19249_;
    if true {
        phi_19250_ = _e8170;
    } else {
        let _e8172 = global.uRaftA;
        if (_e8172 > 0f) {
            let _e8175 = global.uRaftT;
            let _e8177 = global.uRaftE;
            let _e8178 = f16(_e8175);
            let _e8179 = f16(_e8177);
            phi_19248_ = ((f16(_e8172) * smoothstep((_e8178 - _e8179), (_e8178 + _e8179), ((f16(_e2106) + (_e4364 * (_e2230 - _e2137))) + (_e4584 * (_e2174 - _e2137))))) * smoothstep(_e4584, _e3572, _e3803));
        } else {
            let _e8195 = global.uFoamC;
            let _e8208 = global.uFoamCap;
            phi_19248_ = min(((f16(_e8195) * _e3803) * smoothstep(_e4650, _e1940, ((f16(_e2106) + (_e4650 * (_e2174 - _e2137))) + (_e2137 * (_e2230 - _e2137))))), f16(_e8208));
        }
        let _e8212 = phi_19248_;
        phi_19250_ = max(f16(smoothstep((_e6269 - _e6280), (_e6269 + _e6280), f32(smoothstep(_e5433, _e6275, (((_e3535 * _e2174) + (_e3540 * _e6256)) + f16(0.0625f)))))), _e8212);
    }
    let _e8216 = phi_19250_;
    let _e8220 = global.uFlmW[0u];
    let _e8221 = (_e8220 > 0f);
    phi_15265_ = _e8221;
    if _e8221 {
        phi_15265_ = (_e1369 < 0.5f);
    }
    let _e8224 = phi_15265_;
    phi_19310_ = _e8216;
    if _e8224 {
        let _e8229 = global.uFlmW[1u];
        phi_19310_ = f16((f32(_e8216) * (1f - ((_e8220 * smoothstep(0.5f, 1.1f, _e7430)) * (1f - smoothstep(_e8229, f32((_e3522 * f16(_e8229))), _e7419))))));
    }
    let _e8240 = phi_19310_;
    let _e8243 = global.uFlmW[2u];
    let _e8244 = (_e8243 > 0f);
    phi_15300_ = _e8244;
    if _e8244 {
        phi_15300_ = (_e1369 < 0.5f);
    }
    let _e8247 = phi_15300_;
    phi_19311_ = _e8240;
    if _e8247 {
        phi_19311_ = f16((f32(_e8240) * (1f - (_e8243 * smoothstep(0.55f, 1f, _e1223)))));
    }
    let _e8255 = phi_19311_;
    let _e8256 = vJ_1;
    phi_19780_ = _e7981;
    phi_19531_ = _e7979;
    phi_19467_ = _e7977;
    phi_19419_ = _e8255;
    if (_e8256 > 0.01f) {
        let _e8259 = st[2u];
        let _e8261 = st[1u];
        let _e8265 = f16(0.392699f);
        let _e8270 = f32((floor(((atan2(f16(_e8259), f16(_e8261)) / _e8265) + _e2137)) * _e8265));
        let _e8273 = vec2<f32>(cos(_e8270), sin(_e8270));
        dj = _e8273;
        let _e8275 = dj[1u];
        let _e8278 = dj[0u];
        let _e8285 = global.uTime;
        let _e8287 = vec3<f32>((dot(_e1813, vec2<f32>(-(_e8275), _e8278)) * 4.5454545f), (dot(_e1813, _e8273) * 1.5384616f), (_e8285 * 1.8973665f));
        qj = _e8287;
        let _e8290 = global.uSpJ[3u];
        param_322 = _e8287;
        let _e8291 = nz3_u0028_vf3_u003b((&param_322));
        let _e8294 = _e8287.xy;
        let _e8296 = ((_e8294 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8298 = qj[2u];
        param_323 = vec3<f32>(_e8296.x, _e8296.y, ((_e8298 * 1.5f) + 3f));
        let _e8304 = nz3_u0028_vf3_u003b((&param_323));
        let _e8309 = ((_e8294 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8310 = qj[2u];
        param_324 = vec3<f32>(_e8309.x, _e8309.y, ((_e8310 * 2f) + 5f));
        let _e8316 = nz3_u0028_vf3_u003b((&param_324));
        let _e8330 = f16(0.8f);
        let _e8335 = f16(((((1.35f * _e8256) - 0.25f) + f32((_e2122 * (_e8255 - _e2137)))) - f32((_e8330 * f16((0.5f + (_e8290 * f32(((((_e7396 * f16(_e8291)) + (_e4650 * f16(_e8304))) + (_e3540 * f16(_e8316))) - _e2137)))))))));
        let _e8336 = smoothstep(_e1376, _e4364, _e8335);
        let _e8339 = global.uSpT;
        phi_19313_ = _e8336;
        if (_e8339 > 0f) {
            let _e8342 = ((_e8294 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8343 = qj[2u];
            param_325 = vec3<f32>(_e8342.x, _e8342.y, (_e8343 * 1.4f));
            let _e8348 = nz3_u0028_vf3_u003b((&param_325));
            let _e8352 = ((_e8294 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8353 = qj[2u];
            param_326 = vec3<f32>(_e8352.x, _e8352.y, (_e8353 * 2.2f));
            let _e8358 = nz3_u0028_vf3_u003b((&param_326));
            phi_19313_ = f16(mix(f32(_e8336), f32(smoothstep(_e3641, _e4596, (_e8335 + (f16(1.7f) * (((_e3572 * f16(_e8348)) + (f16(0.4f) * f16(_e8358))) - _e2137))))), _e8339));
        }
        let _e8372 = phi_19313_;
        phi_19780_ = mix(_e7981, max(_e7981, _e8330), (_e3572 * _e8372));
        phi_19531_ = max(_e7979, _e8372);
        phi_19467_ = max(_e7977, _e8372);
        phi_19419_ = max(_e8255, (_e2122 * _e8372));
    }
    let _e8381 = phi_19780_;
    let _e8383 = phi_19531_;
    let _e8385 = phi_19467_;
    let _e8387 = phi_19419_;
    let _e8389 = global.uFleck;
    let _e8390 = f16(_e2106);
    let _e8398 = n_3;
    nf = _e8398;
    let _e8401 = global.uFtF[2u];
    if (_e8401 > 0f) {
        let _e8403 = n_3;
        nf = normalize(mix(_e8403, vec3<f32>(0f, 1f, 0f), vec3(((_e8401 * _e7420) * _e7423))));
    }
    let _e8410 = (max(_e6257, _e8387) * _e4586);
    if (f32(_e8410) > 0.02f) {
        let _e8415 = swG[0u];
        let _e8422 = swG[1u];
        let _e8428 = nf;
        let _e8429 = f32(_e2232);
        let _e8434 = global.uSwellH;
        nf = normalize((_e8428 - (vec3<f32>((f32(clamp((_e2232 + (_e3540 * f16(_e8415))), _e1376, _e1940)) - _e8429), 0f, (f32(clamp((_e2232 + (_e3540 * f16(_e8422))), _e1376, _e1940)) - _e8429)) * (f32((f16(_e8434) * _e8410)) / (1.1363636f / _e6228)))));
    }
    let _e8442 = f16(0.55f);
    let _e8448 = nf;
    let _e8452 = nf[1u];
    let _e8459 = global.uWeb2_[2u];
    let _e8462 = global.uWeb2_[3u];
    let _e8469 = global.uWeb4_[0u];
    let _e8476 = global.uMoss[1u];
    let _e8480 = global.uWhS;
    let _e8494 = global.uWhA;
    let _e8505 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8476 * f32(mix(f16(_e8459), f16(_e8462), _e8385)))) * vec3<f32>(((((vec3<f16>(_e8480) * _e4362) * mix(_e3842, _e1940, (f16(_e8092) * smoothstep(_e3641, _e4864, _e3804)))) * (((((f16(max(dot(_e8448, _e4627), 0f)) * mix(_e4364, _e1940, mix(_e1940, smoothstep(_e3641, _e8442, _e2232), _e8410))) * clamp((_e1940 + (f16(_e8469) * _e7975)), _e4584, _e4579)) * f16(0.85f)) + _e3641) + (_e5433 * _e4652))) + (((vec3<f16>(_e8494) * _e4360) * (_e3535 + (_e7396 * f16(_e8452)))) * mix(_e1940, (_e8442 + (_e7396 * _e2232)), _e8410))))));
    phi_19548_ = _e8505;
    if (f32(_e7973) > 0f) {
        let _e8507 = global.uMwT;
        let _e8512 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19548_ = (_e8505 * mix(_e8512, mix(vec4<f16>(_e8507).xyz, _e8512, vec3(smoothstep(_e4650, _e6258, _e8383))), vec3((_e7973 * _e7483))));
    }
    let _e8519 = phi_19548_;
    let _e8522 = global.uGrn[3u];
    let _e8533 = f16(0.65f);
    let _e8538 = global.uChurnH;
    let _e8539 = f16(_e8538);
    let _e8556 = ((((_e8519 * clamp((_e1940 + ((f16(_e8522) * _e7366) * (_e1940 - (_e2137 * _e7973)))), _e4650, f16(1.7f))) * mix(_e1940, (_e8533 + (_e4864 * _e2174)), (max(f16(_e2119), _e6257) * _e8539))) * mix(_e1940, (f16(0.72f) + (f16(0.56f) * _e6256)), (_e6257 * _e8539))) + (((((_e4362 * _e4316) * _e7395) * smoothstep(_e6275, _e2122, _e6256)) * _e6257) * (_e1940 - _e3571)));
    phi_19783_ = _e8556;
    if _e1370 {
        phi_19783_ = (_e8556 * mix(_e1940, ((_e2137 + (_e8533 * _e6256)) * (_e3535 + (_e2137 * _e2174))), f16(0.8f)));
    }
    let _e8566 = phi_19783_;
    let _e8569 = global.uShn[2u];
    let _e8570 = (_e8569 > 0f);
    phi_15768_ = _e8570;
    if _e8570 {
        phi_15768_ = _e7492;
    }
    let _e8572 = phi_15768_;
    phi_19908_ = _e6167;
    phi_19784_ = _e6196;
    if _e8572 {
        let _e8573 = st[3u];
        let _e8575 = min(f16(_e8573), _e3535);
        let _e8585 = global.uShn[3u];
        let _e8592 = f16((((((_e8569 * f32(_e8575)) / f32((_e1940 - _e8575))) * _e3514) * 0.1f) * mix((1f - _e8585), (1f + _e8585), f32((_e7971 * _e7971)))));
        let _e8595 = ((_e8592 / (_e3522 + _e8592)) * _e3571);
        phi_19908_ = (_e6167 * (_e1940 - _e8595));
        phi_19784_ = mix(_e6196, _e8505, vec3(_e8595));
    }
    let _e8601 = phi_19908_;
    let _e8603 = phi_19784_;
    let _e8604 = (_e8566 * _e8381);
    let _e8606 = (_e1940 - _e8387);
    let _e8608 = max(_e8387, ((((f16(_e8389) * smoothstep(_e7396, _e4596, _e8390)) * smoothstep(f16(0.03f), _e3540, _e1842)) * _e4543) * _e8606));
    let _e8612 = global.uGlitF;
    let _e8622 = (_e8601 * (_e1940 - _e8608));
    let _e8625 = global.uDbgW;
    phi_19909_ = ((mix(_e8603, _e8604, vec3(_e8608)) + ((_e6164 * f16(_e8612)) * _e8387)) + (vec3<f16>((vec3<f32>(_e6152) * _e6153)) * (_e1940 - (_e3572 * _e8387))));
    if (_e8625 > 0.5f) {
        phi_19909_ = ((vec3<f16>(_e8390, _e3803, _e6215) * _e3572) + (vec3<f16>(_e1376, _e1376, (_e3524 / f16(8f))) * f16(0.4f)));
    }
    let _e8636 = phi_19909_;
    param_327 = vec3<f32>(_e8636);
    param_328 = _e1811;
    param_329 = _e1809;
    let _e8638 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
    o_2 = vec4<f32>(_e8638.x, _e8638.y, _e8638.z, (_e1809 + (_e3749 * f32(smoothstep(_e5419, _e4584, _e1784)))));
    let _e8649 = (smoothstep(0.98f, 0.8f, _e1785) * f32(_e8606));
    phi_20464_ = _e8622;
    if (_e8649 > 0f) {
        let _e8651 = textureLoad(uG, _e3745, 0i);
        let _e8652 = o_2;
        let _e8654 = _e8651.xyz;
        let _e8655 = vec3(_e8649);
        let _e8656 = mix(_e8652.xyz, _e8654, _e8655);
        o_2[0u] = _e8656.x;
        o_2[1u] = _e8656.y;
        o_2[2u] = _e8656.z;
        let _e8666 = off;
        off = vec2<f32>((vec2<f16>(_e8666) * (_e1940 - f16(_e8649))));
        phi_20464_ = vec3<f16>(mix(vec3<f32>(_e8622), _e8654, _e8655));
    }
    let _e8672 = phi_20464_;
    let _e8673 = f32(_e1782);
    let _e8674 = (_e8673 >= 0f);
    if _e8674 {
        phi_20166_ = _e8673;
    } else {
        let _e8675 = vK_1;
        phi_20166_ = smoothstep(0.1f, 0.6f, _e8675);
    }
    let _e8678 = phi_20166_;
    phi_20715_ = _e8672;
    phi_20708_ = f16(_e8678);
    if _e1370 {
        let _e8680 = vK_1;
        let _e8684 = (smoothstep(0.02f, 0.35f, _e8680) * f32((_e1940 - _e1409)));
        let _e8685 = (_e8684 > 0f);
        phi_15956_ = _e8685;
        if _e8685 {
            let _e8688 = global.uFlmG[2u];
            phi_15956_ = (_e8688 > 0f);
        }
        let _e8691 = phi_15956_;
        phi_20392_ = f16(_e8684);
        if _e8691 {
            let _e8695 = global.uSimTexel[0u];
            let _e8699 = global.uDomain[0u];
            let _e8701 = fdd;
            let _e8702 = (_e8701 * ((0.75f * _e8695) * _e8699));
            let _e8705 = textureSample(uSimB, uSimB_s, ((_e1813 - _e8702) / _e1815));
            let _e8709 = textureSample(uSimB, uSimB_s, ((_e1813 + _e8702) / _e1815));
            let _e8717 = global.uFlmG[2u];
            phi_20392_ = f16((_e8684 * (1f - (_e8717 * smoothstep(0.35f, 0.7f, (((_e8705.x - _e8709.x) / ((1.5f * _e8695) * _e8699)) / max(_e1223, 0.1f)))))));
        }
        let _e8726 = phi_20392_;
        let _e8727 = P_7[1u];
        let _e8730 = global.uTime;
        let _e8736 = ((_e8727 * 0.1f) + ((_e8730 - (floor((_e8730 / 600f)) * 600f)) * 1.6f));
        phi_20447_ = _e1376;
        phi_20435_ = _e8604;
        if (f32(_e8726) > 0f) {
            let _e8742 = (_e1813 * 0.1f);
            let _e8743 = (_e8742 * 38f);
            param_330 = vec3<f32>(_e8743.x, _e8743.y, (_e8736 * 4f));
            let _e8748 = nz3_u0028_vf3_u003b((&param_330));
            let _e8752 = (_e8742 * 90f);
            param_331 = vec3<f32>(_e8752.x, _e8752.y, (_e8736 * 11f));
            let _e8757 = nz3_u0028_vf3_u003b((&param_331));
            let _e8766 = global.uChB[0u];
            let _e8767 = f16(_e8766);
            let _e8773 = (_e7395 + (f16(0.88f) * smoothstep((_e8767 - _e3641), (_e8767 + _e5421), ((f16(0.58f) * f16(_e8748)) + (f16(0.42f) * mix(_e2137, f16(_e8757), f16((1f - smoothstep(0.1f, 0.35f, (_e3597 * 9f))))))))));
            let _e8776 = global.uChV[0u];
            if (_e8776 > 0f) {
                param_332 = _e1197;
                param_333 = _e3598;
                let _e8778 = chVeil_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                cv2_1 = _e8778;
                let _e8781 = global.uChV[2u];
                let _e8783 = cv2_1[0u];
                let _e8784 = f16(_e8781);
                let _e8797 = (_e1940 - exp((f16(-1.7f) * clamp(((f16(_e8776) + (_e8784 * f16(_e8783))) * mix(_e3540, f16(1.15f), smoothstep(_e3641, _e1940, _e8773))), _e1376, _e3522))));
                let _e8799 = cv2_1[1u];
                let _e8803 = max((_e1940 + (_e8784 * f16(_e8799))), _e1376);
                let _e8806 = global.uChV[1u];
                let _e8807 = f16(_e8806);
                let _e8814 = f32(pow((_e8803 * mix(_e7396, _e1940, smoothstep(_e8807, (_e8807 + _e3535), (_e8797 * _e8803)))), _e4621));
                let _e8815 = pow(_e8797, _e4621);
                let _e8818 = global.uChN[0u];
                phi_20434_ = _e8815;
                phi_20410_ = _e8814;
                if (_e8818 > 0f) {
                    let _e8820 = gChN;
                    let _e8823 = (f16(_e8820) * smoothstep(_e3641, _e4864, _e8797));
                    let _e8826 = global.uChN[1u];
                    let _e8834 = (_e1940 - ((_e1940 - (_e8815 * mix(_e1940, f16(_e8826), f16(_e8818)))) * (_e1940 - _e8823)));
                    let _e8835 = gChF;
                    phi_20434_ = _e8834;
                    phi_20410_ = mix(_e8814, _e8835, f32((_e8823 / max(_e8834, _e6291))));
                }
                let _e8841 = phi_20434_;
                let _e8843 = phi_20410_;
                let _e8853 = global.uShJ[1u];
                phi_20449_ = _e8841;
                if (_e8853 > 0f) {
                    let _e8855 = st[3u];
                    param_334 = _e8855;
                    param_335 = _e3514;
                    let _e8856 = chThk_u0028_f1_u003b_f1_u003b((&param_334), (&param_335));
                    phi_20449_ = (_e8841 * f16(_e8856));
                }
                let _e8860 = phi_20449_;
                phi_20448_ = _e8860;
                phi_20436_ = vec3<f16>((vec3<f32>(_e8604) * (_e8843 / f32((max(_e8381, _e3534) * (_e3535 + (_e2137 * _e6256)))))));
            } else {
                let _e8863 = global.uChD;
                phi_20450_ = _e8773;
                phi_20438_ = _e8604;
                if (_e8863 > 0f) {
                    let _e8867 = log2(clamp((2.2f / _e3597), 8f, _e8863));
                    let _e8868 = floor(_e8867);
                    let _e8869 = exp2(_e8868);
                    let _e8870 = fract(_e8867);
                    let _e8872 = (dot(_e1197, _e3627) * 0.1f);
                    let _e8874 = f32(smoothstep(_e3641, _e1940, _e8773));
                    let _e8877 = global.uLcN[0u];
                    let _e8878 = (_e8877 > 0f);
                    if _e8878 {
                        param_336 = vec3<f32>(((_e8872 * _e8869) * 0.04f), ((_e8736 * _e8869) * 0.024f), 40f);
                        let _e8884 = nz2_u0028_vf3_u003b((&param_336));
                        phi_20393_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8884) - vec2(_e2137)));
                    } else {
                        phi_20393_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8892 = phi_20393_;
                    phi_20395_ = _e1376;
                    phi_20394_ = 0i;
                    loop {
                        let _e8895 = phi_20395_;
                        let _e8897 = phi_20394_;
                        local_69 = _e8895;
                        local_70 = _e8895;
                        if (_e8897 < 2i) {
                            let _e8899 = (_e8897 == 0i);
                            let _e8901 = (_e8869 * select(2f, 1f, _e8899));
                            if _e8878 {
                                param_337 = (vec2<f32>((_e8872 * _e8901), ((_e8736 * _e8901) * 0.6f)) + ((vec2<f32>(_e8892) * _e8901) / vec2(_e8869)));
                                param_338 = (_e8868 + f32(_e8897));
                                let _e8912 = lcR_u0028_vf2_u003b_f1_u003b((&param_337), (&param_338));
                                phi_20404_ = _e8912;
                            } else {
                                phi_20404_ = ((vec2<f32>((_e8872 * _e8901), ((_e8736 * _e8901) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8897))));
                            }
                            let _e8923 = phi_20404_;
                            param_339 = _e8923;
                            param_340 = max(log2(((32f * _e8901) * _e3598)), 0f);
                            let _e8928 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_339), (&param_340));
                            tc_1 = _e8928;
                            if _e8899 {
                                phi_20406_ = (1f - _e8870);
                            } else {
                                phi_20406_ = _e8870;
                            }
                            let _e8931 = phi_20406_;
                            let _e8935 = tc_1[2u];
                            let _e8940 = tc_1[1u];
                            let _e8946 = tc_1[2u];
                            local_68 = (f32(_e8895) + (((_e8931 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8874) - 0.05f) - _e8935))) * mix((1f - smoothstep(0.5f, 0.9f, _e8940)), 1f, smoothstep(0.75f, 1f, _e8874))) * (0.6f + (0.8f * fract((_e8946 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8956 = local_68;
                            phi_20395_ = f16(_e8956);
                            phi_20394_ = (_e8897 + 1i);
                        }
                    }
                    let _e8959 = local_69;
                    let _e8962 = local_70;
                    phi_20450_ = min(_e8959, _e1940);
                    phi_20438_ = (_e8604 * max(_e8962, _e1940));
                }
                let _e8966 = phi_20450_;
                let _e8968 = phi_20438_;
                phi_20448_ = _e8966;
                phi_20436_ = _e8968;
            }
            let _e8970 = phi_20448_;
            let _e8972 = phi_20436_;
            phi_20447_ = _e8970;
            phi_20435_ = _e8972;
        }
        let _e8974 = phi_20447_;
        let _e8976 = phi_20435_;
        let _e8977 = o_2;
        let _e8979 = o_2;
        param_341 = vec3<f32>((_e8976 * (_e3535 + (_e2137 * _e6256))));
        param_342 = _e1811;
        param_343 = _e1809;
        let _e8985 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
        let _e8991 = mix(_e8977.xyz, mix(_e8979.xyz, _e8985, vec3<f32>(vec3(_e8974))), vec3<f32>(vec3(_e8726)));
        o_2[0u] = _e8991.x;
        o_2[1u] = _e8991.y;
        o_2[2u] = _e8991.z;
        phi_20715_ = (_e8672 * (_e1940 - (_e8726 * _e8974)));
        phi_20708_ = _e1411;
    }
    let _e9002 = phi_20715_;
    let _e9004 = phi_20708_;
    phi_20711_ = _e9004;
    if _e3352 {
        if _e8674 {
            phi_20706_ = (_e8673 > 0.98f);
        } else {
            let _e9006 = vS_1;
            let _e9008 = global.uSteep;
            phi_20706_ = (_e9006 > _e9008);
        }
        let _e9011 = phi_20706_;
        if _e9011 {
            phi_20710_ = (_e1940 - _e1784);
        } else {
            phi_20710_ = (_e9004 * (_e1940 - _e1784));
        }
        let _e9016 = phi_20710_;
        phi_20711_ = _e9016;
    }
    let _e9018 = phi_20711_;
    let _e9019 = f32(_e9018);
    phi_20719_ = _e9002;
    if (_e9019 > 0f) {
        let _e9021 = textureLoad(uG, _e3745, 0i);
        g0_ = _e9021;
        let _e9022 = o_2;
        let _e9024 = _e9021.xyz;
        let _e9026 = vec3<f32>(vec3(_e9018));
        let _e9027 = mix(_e9022.xyz, _e9024, _e9026);
        if (_e9019 > 0.6f) {
            let _e9030 = g0_[3u];
            phi_20712_ = _e9030;
        } else {
            phi_20712_ = _e1809;
        }
        let _e9032 = phi_20712_;
        o_2 = vec4<f32>(_e9027.x, _e9027.y, _e9027.z, _e9032);
        let _e9040 = off;
        off = vec2<f32>((vec2<f16>(_e9040) * (_e1940 - _e9018)));
        phi_20719_ = vec3<f16>(mix(vec3<f32>(_e9002), _e9024, _e9026));
    }
    let _e9046 = phi_20719_;
    let _e9047 = off;
    let _e9050 = o_2;
    let _e9057 = vec2<f16>(_e9047);
    o1_ = vec4<f32>(f32(_e9057.x), f32(_e9057.y), clamp((f32(dot(_e9046, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9050.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
