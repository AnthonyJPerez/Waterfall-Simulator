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
    uLumpA: f32,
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
    var phi_21142_: vec3<f32>;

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
        phi_21142_ = mix(_e877, _e872, vec3((_e880 * smoothstep(0f, 12f, _e881))));
    } else {
        phi_21142_ = _e872;
    }
    let _e887 = phi_21142_;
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
    var phi_21203_: vec4<f16>;
    var phi_21202_: f16;
    var phi_21201_: f32;
    var phi_21200_: i32;
    var phi_21216_: f16;
    var phi_21211_: vec4<f16>;
    var phi_21209_: f32;
    var phi_21204_: i32;
    var phi_21206_: f32;
    var phi_21212_: vec4<f16>;
    var phi_21228_: vec4<f16>;
    var phi_21229_: f16;
    var phi_21227_: vec4<f16>;
    var phi_21224_: f32;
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
    phi_21203_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21202_ = f16(0f);
    phi_21201_ = 0f;
    phi_21200_ = 0i;
    loop {
        let _e905 = phi_21203_;
        let _e907 = phi_21202_;
        let _e909 = phi_21201_;
        let _e911 = phi_21200_;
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
            phi_21216_ = _e907;
            phi_21211_ = _e905;
            phi_21209_ = _e909;
            phi_21204_ = 0i;
            loop {
                let _e939 = phi_21216_;
                let _e941 = phi_21211_;
                let _e943 = phi_21209_;
                let _e945 = phi_21204_;
                local_3 = _e941;
                local_4 = _e939;
                local_5 = _e943;
                if (_e945 < 2i) {
                    if (_e945 == 0i) {
                        phi_21206_ = (1f - _e901);
                    } else {
                        phi_21206_ = _e901;
                    }
                    let _e950 = phi_21206_;
                    let _e951 = ((1f - abs(((2f * _e919) - 1f))) * _e950);
                    if (_e951 < 0.02f) {
                        phi_21229_ = _e939;
                        phi_21227_ = _e941;
                        phi_21224_ = _e943;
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
                    phi_21212_ = _e941;
                    if (_e887 < 1f) {
                        param_13 = _e986;
                        param_14 = (_e891 - 0.8f);
                        let _e992 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21212_ = vec4<f16>((vec4<f32>(_e941) + (_e992 * (_e951 * (1f - _e887)))));
                    }
                    let _e998 = phi_21212_;
                    phi_21228_ = _e998;
                    if (_e887 > 0f) {
                        param_15 = ((_e986 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e891 + 0.19999999f);
                        let _e1004 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21228_ = vec4<f16>((vec4<f32>(_e998) + (_e1004 * (_e951 * _e887))));
                    }
                    let _e1010 = phi_21228_;
                    let _e1012 = (*kb);
                    let _e1015 = (((_e975 * vec2<f32>(1f, 0.2f)) * _e1012) + (_e966 * 97f));
                    param_17 = vec3<f32>(_e1015.x, _e1015.y, (_e914 * 0.8f));
                    let _e1020 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21229_ = f16((f32(_e939) + (_e951 * f32((f16(_e1020) - f16(0.5f))))));
                    phi_21227_ = _e1010;
                    phi_21224_ = (_e943 + (_e951 * _e951));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1030 = phi_21229_;
                    let _e1032 = phi_21227_;
                    let _e1034 = phi_21224_;
                    phi_21216_ = _e1030;
                    phi_21211_ = _e1032;
                    phi_21209_ = _e1034;
                    phi_21204_ = (_e945 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1064 = local_3;
            phi_21203_ = _e1064;
            let _e1067 = local_4;
            phi_21202_ = _e1067;
            let _e1070 = local_5;
            phi_21201_ = _e1070;
            phi_21200_ = (_e911 + 1i);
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
    var phi_4798_: bool;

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
    phi_4798_ = _e891;
    if !(_e891) {
        let _e894 = b[0u];
        phi_4798_ = (_e894 < 0.004f);
    }
    let _e897 = phi_4798_;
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
    var phi_21127_: f32;
    var phi_21126_: f32;
    var phi_21125_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_21127_ = 0f;
    phi_21126_ = 0.5f;
    phi_21125_ = 0i;
    loop {
        let _e867 = phi_21127_;
        let _e869 = phi_21126_;
        let _e871 = phi_21125_;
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
            phi_21127_ = _e888;
            let _e891 = local_8;
            phi_21126_ = _e891;
            phi_21125_ = (_e871 + 1i);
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
    var phi_21129_: f32;
    var phi_21130_: f32;
    var phi_21131_: vec3<f32>;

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
    phi_21129_ = 1000000000f;
    if ((_e897 > 0f) && (_e915 > 0.01f)) {
        let _e919 = (*rd_2);
        let _e937 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e905), (0.3f + _e905), _e903) * smoothstep((0.8f + _e905), (0.8f - _e905), _e903)))) * (0.35f + (0.65f * max(dot(((_e872 + (_e919.xz * _e897)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e937.x, _e937.y, _e937.z, _e915);
        phi_21129_ = _e897;
    }
    let _e943 = phi_21129_;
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
    phi_21130_ = _e943;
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
        phi_21130_ = _e961;
    }
    let _e1033 = phi_21130_;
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
                phi_21131_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21131_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1048 < 0.05f)));
            }
            let _e1065 = phi_21131_;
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
    var phi_1236_: bool;
    var phi_1243_: bool;
    var phi_1250_: bool;
    var phi_1257_: bool;
    var phi_1419_: bool;
    var phi_21134_: vec3<f32>;
    var phi_21136_: vec3<f32>;
    var phi_21137_: vec3<f32>;
    var phi_21135_: vec3<f32>;
    var phi_21133_: vec3<f32>;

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
        phi_1236_ = _e972;
        if _e972 {
            let _e974 = dq[0u];
            phi_1236_ = (_e974 > -4f);
        }
        let _e977 = phi_1236_;
        phi_1243_ = _e977;
        if _e977 {
            let _e979 = dq[0u];
            phi_1243_ = (_e979 < 13f);
        }
        let _e982 = phi_1243_;
        phi_1250_ = _e982;
        if _e982 {
            let _e984 = dq[1u];
            phi_1250_ = (_e984 > -2.5f);
        }
        let _e987 = phi_1250_;
        phi_1257_ = _e987;
        if _e987 {
            let _e989 = dq[1u];
            phi_1257_ = (_e989 < 7.5f);
        }
        let _e992 = phi_1257_;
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
    phi_1419_ = _e1082;
    if _e1082 {
        let _e1083 = tp[1u];
        let _e1084 = tp[2u];
        phi_1419_ = (_e1083 <= _e1084);
    }
    let _e1087 = phi_1419_;
    if _e1087 {
        let _e1088 = (*rd_3)[1u];
        if (_e1088 > 0f) {
            let _e1098 = length((_e1030.xz - vec2<f32>(2f, 10f)));
            let _e1100 = (1.34f - _e943);
            let _e1108 = gSkyBlur;
            phi_21134_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1035))) * (0.75f + (0.25f * _e1072))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e943 + 1.66f), _e1100, _e1098))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e943 + 1.81f), 1.6f, _e1098) * smoothstep(_e1100, 1.6f, _e1098)) * (1f - (_e1108 * 0.5f)))));
        } else {
            let _e1114 = h_1[0u];
            let _e1116 = h_1[2u];
            param_45 = vec2<f32>((_e1114 * 0.3f), (_e1116 * 3f));
            param_46 = 3i;
            let _e1119 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1121 = gSkyBlur;
            phi_21134_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1119) * (1f - (_e1121 * 0.6f))))) * (0.6f + (0.4f * _e1072)));
        }
        let _e1131 = phi_21134_;
        phi_21133_ = _e1131;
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
                phi_21136_ = mix(mix(_e1079, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1189, 0.5f, (_e1190 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1184))), vec3(smoothstep(((_e1183 - 0.3f) - _e1197), ((_e1183 + 0.3f) + _e1197), _e1201))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1140), max(max(smoothstep(_e1143, _e1144, abs((_e1146 - 8f))), smoothstep(_e1143, _e1144, abs((_e1151 - 10.5f)))), (max(smoothstep(_e1156, _e1157, abs((_e1158 - 2.75f))), smoothstep(_e1156, _e1157, abs((_e1162 - 13.25f)))) * (1f - (0.5f * _e1167))))))), vec3(_e1139)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1213 * 6f) + (0.4f * sin((_e1215 * 0.7f))))), 0f, (_e1221 * 0.6f))))), vec3(_e1212));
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
                phi_21136_ = mix(mix(mix(mix(_e1079, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1229)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1229 * (1f - _e1230)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1237 * (1f - (0.4f * _e1239))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1246))), vec3(_e1238));
            }
            let _e1253 = phi_21136_;
            phi_21135_ = _e1253;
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
                phi_21137_ = mix(_e1079, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1277 * 0.618f)))) * (0.5f + (0.9f * fract((_e1277 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1277 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1298 * 0.75f))), vec3(((smoothstep((_e1303 + _e1304), (_e1303 - _e1304), _e1263) * step(0.09f, _e1263)) * mix(step(0.12f, fract((_e1310 * 2.6f))), 0.9f, _e1314)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1264), (0.09f - _e1264), _e1263))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1321))), vec3(_e1258));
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
                phi_21137_ = mix(mix(mix(_e1079, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1327)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1332)), vec3(_e1328)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1354)) * (1f - (_e1357 * 0.6f)))), vec3(((smoothstep((0.5f - _e1337), (0.62f + _e1337), ((_e1342 + 0.25f) - (0.011f * length((_e1254 - vec2<f32>(16f, -1f)))))) * step(_e1350, 10f)) * smoothstep(26f, 10f, length((_e1254 - vec2<f32>(16f, -2f)))))));
            }
            let _e1369 = phi_21137_;
            phi_21135_ = _e1369;
        }
        let _e1371 = phi_21135_;
        phi_21133_ = _e1371;
    }
    let _e1373 = phi_21133_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e865 = (*f0_);
    let _e866 = (*f0_);
    let _e868 = (*c_3);
    return (_e865 + ((1f - _e866) * pow(max((1f - _e868), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e865 = (*u_3);
    let _e866 = (*u_3);
    b_2 = min(_e865, (vec2<f32>(1f, 1f) - _e866));
    let _e870 = b_2[0u];
    let _e872 = b_2[1u];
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
    var phi_21141_: vec3<f32>;

    let _e867 = global.uLt2_[0u];
    if (_e867 > 0.5f) {
        let _e869 = (*n_2);
        param_113 = normalize((_e869 + vec3<f32>(0f, 0.6f, 0f)));
        let _e872 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_21141_ = ((_e872 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e876 = (*n_2)[1u];
        phi_21141_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e876)));
    }
    let _e881 = phi_21141_;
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
    var phi_21138_: f32;

    let _e866 = (*P_5);
    param_114 = _e866;
    let _e867 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e870 = global.uCan[0u];
    if (_e870 > 0f) {
        let _e872 = (*P_5);
        param_115 = _e872;
        let _e873 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_21138_ = mix(_e867, _e873, _e870);
    } else {
        phi_21138_ = _e867;
    }
    let _e876 = phi_21138_;
    return _e876;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_21140_: f32;
    var phi_21139_: i32;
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
    phi_21140_ = 0f;
    phi_21139_ = 0i;
    loop {
        let _e888 = phi_21140_;
        let _e890 = phi_21139_;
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
            phi_21140_ = _e930;
            phi_21139_ = (_e890 + 1i);
        }
    }
    let _e925 = local_9;
    return mix(1f, (_e925 * 0.125f), _e870);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21236_: f32;

    let _e866 = (*q_6);
    let _e868 = global.uDomain;
    let _e870 = textureSample(uState, uState_s, (_e866 / _e868));
    s_1 = _e870;
    let _e872 = s_1[0u];
    if (_e872 > 0.004f) {
        let _e874 = (*q_6);
        let _e876 = textureSample(uSimB, uSimB_s, (_e874 / _e868));
        let _e878 = s_1[0u];
        phi_21236_ = (_e876.x + _e878);
    } else {
        let _e880 = (*e0_);
        phi_21236_ = _e880;
    }
    let _e882 = phi_21236_;
    return _e882;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3745_: bool;
    var phi_21195_: vec3<f32>;
    var phi_21194_: f32;
    var phi_21193_: i32;
    var phi_21199_: vec3<f32>;
    var phi_21198_: f32;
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
    phi_3745_ = _e907;
    if !(_e907) {
        phi_3745_ = (_e906 > ((2f * _e875) * _e875));
    }
    let _e913 = phi_3745_;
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
    phi_21195_ = vec3<f32>(0f, 0f, 0f);
    phi_21194_ = 0f;
    phi_21193_ = 0i;
    loop {
        let _e941 = phi_21195_;
        let _e943 = phi_21194_;
        let _e945 = phi_21193_;
        local_11 = _e943;
        local_12 = _e941;
        if (_e945 < 4i) {
            let _e948 = f32((_e945 & 1i));
            let _e949 = (_e922 - _e923);
            let _e951 = mix((1f - _e949), _e949, _e948);
            if (_e951 < 0.02f) {
                phi_21199_ = _e941;
                phi_21198_ = _e943;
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
            phi_21199_ = (_e941 + (vec3<f32>(_e1073, _e1078, ((3f * ((_e1027.x + (((_e1033 * _e1047) + (_e1038 * _e1050)) + ((_e1045 * _e1053) * _e1055))) - 0.5f)) / _e955)) * _e1095));
            phi_21198_ = (_e943 + (_e1095 * _e1095));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1105 = phi_21199_;
            let _e1107 = phi_21198_;
            phi_21195_ = _e1105;
            phi_21194_ = _e1107;
            phi_21193_ = (_e945 + 1i);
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
    var phi_21151_: vec2<f32>;
    var phi_21150_: f32;
    var phi_21149_: i32;
    var phi_21152_: f32;
    var phi_21153_: f32;
    var phi_21154_: f32;
    var phi_21158_: f32;
    var phi_21159_: f32;
    var phi_3396_: bool;
    var phi_21167_: vec2<f32>;
    var phi_21170_: vec2<f32>;
    var phi_21192_: vec2<f32>;
    var phi_21191_: f32;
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
    phi_21151_ = vec2<f32>(0f, 0f);
    phi_21150_ = 0f;
    phi_21149_ = 0i;
    loop {
        let _e953 = phi_21151_;
        let _e955 = phi_21150_;
        let _e957 = phi_21149_;
        local_13 = _e955;
        local_14 = _e953;
        if (_e957 < 3i) {
            let _e959 = (_e957 > 1i);
            if _e959 {
                let _e962 = global.uSwF[3u];
                phi_21153_ = (0.85f * _e962);
            } else {
                if (_e957 < 1i) {
                    phi_21152_ = _e923;
                } else {
                    phi_21152_ = (0.66f * _e923);
                }
                let _e967 = phi_21152_;
                phi_21153_ = _e967;
            }
            let _e969 = phi_21153_;
            if _e959 {
                phi_21154_ = (_e915 * _e900);
            } else {
                phi_21154_ = (_e909 * _e890);
            }
            let _e973 = phi_21154_;
            let _e974 = select(0.4f, 0.14f, _e959);
            if _e959 {
                phi_21158_ = (_e933 / _e974);
            } else {
                phi_21158_ = (((_e932 * 0.7905694f) + (0.35f * (sin(((1.7f * _e936) + (2.1f * _e939))) + sin(((1.3f * _e943) - (2.3f * _e945)))))) + (0.5f * f32(_e957)));
            }
            let _e980 = phi_21158_;
            let _e981 = floor(_e980);
            if _e959 {
                phi_21159_ = _e973;
            } else {
                phi_21159_ = (sin((3.1416f * (_e980 - _e981))) * _e973);
            }
            let _e987 = phi_21159_;
            let _e988 = (_e973 <= 0f);
            phi_3396_ = _e988;
            if !(_e988) {
                let _e990 = (*px);
                phi_3396_ = (_e990 > (0.7f * _e969));
            }
            let _e994 = phi_3396_;
            if _e994 {
                phi_21192_ = _e953;
                phi_21191_ = _e955;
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
            phi_21167_ = vec2<f32>(1f, 0f);
            if _e959 {
                let _e1045 = (2.5f / _e969);
                let _e1056 = ((_e933 - (floor((_e933 / 64f)) * 64f)) * sqrt(((24.5f / _e969) + (((0.0001825f / _e969) * _e1045) * _e1045))));
                phi_21167_ = vec2<f32>(cos(_e1056), sin(_e1056));
            }
            let _e1061 = phi_21167_;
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
                phi_21170_ = ((_e1124 * 0.3f) + (_e905 * dot(_e1124, _e905)));
            } else {
                let _e1129 = g_1;
                phi_21170_ = ((_e1129 * 0.6f) + (_e905 * (0.4f * dot(_e1129, _e905))));
            }
            let _e1136 = phi_21170_;
            phi_21192_ = (_e953 + (_e1136 * _e1123));
            phi_21191_ = (_e955 + ((0.25f * _e1123) * _e1123));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1143 = phi_21192_;
            let _e1145 = phi_21191_;
            phi_21151_ = _e1143;
            phi_21150_ = _e1145;
            phi_21149_ = (_e957 + 1i);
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
    var phi_21145_: vec2<f32>;
    var phi_21144_: f32;
    var phi_21143_: i32;
    var phi_21148_: vec2<f32>;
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
    phi_21145_ = vec2<f32>(0f, 0f);
    phi_21144_ = 0f;
    phi_21143_ = 0i;
    loop {
        let _e885 = phi_21145_;
        let _e887 = phi_21144_;
        let _e889 = phi_21143_;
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
                phi_21148_ = _e885;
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
            phi_21148_ = (_e885 + ((_e915 * _e937) * cos(_e926)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = phi_21148_;
            phi_21145_ = _e960;
            let _e979 = local_17;
            phi_21144_ = _e979;
            phi_21143_ = (_e889 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21230_: vec2<f32>;

    let _e866 = global.uRide;
    if (_e866 > 0f) {
        let _e868 = vRd_1;
        let _e870 = (*s_2);
        let _e871 = (*r_1);
        let _e874 = (*r_1);
        let _e877 = vRd_1[2u];
        phi_21230_ = ((_e868.xy * (_e870 / _e871)) * min(1f, ((_e866 * _e874) / max(_e877, 0.001f))));
    } else {
        phi_21230_ = vec2<f32>(0f, 0f);
    }
    let _e883 = phi_21230_;
    return _e883;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var phi_21234_: vec3<f16>;
    var phi_21233_: f16;
    var phi_21232_: f16;
    var phi_21231_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e872 = f16(1f);
    let _e873 = f16(0.5f);
    phi_21234_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21233_ = _e872;
    phi_21232_ = _e873;
    phi_21231_ = 0i;
    loop {
        let _e875 = phi_21234_;
        let _e877 = phi_21233_;
        let _e879 = phi_21232_;
        let _e881 = phi_21231_;
        local_18 = _e875;
        if (_e881 < 3i) {
            let _e883 = (*oct_1);
            if (_e881 >= _e883) {
                break;
            }
            let _e887 = (*s_3);
            param_122 = _e887;
            let _e888 = (*r_2);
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
            let _e900 = (*r_2);
            (*r_2) = (_e900 * 2.02f);
            local_19 = (_e875 + ((vec3<f16>(_e872, _e877, _e877) * _e879) * vec3<f16>(_e891)));
            local_20 = (_e877 * f16(2.02f));
            local_21 = (_e879 * _e873);
            continue;
        } else {
            break;
        }
        continuing {
            let _e911 = local_19;
            phi_21234_ = _e911;
            let _e914 = local_20;
            phi_21233_ = _e914;
            let _e917 = local_21;
            phi_21232_ = _e917;
            phi_21231_ = (_e881 + 1i);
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
    var phi_16114_: f32;
    var phi_4928_: bool;
    var phi_16116_: f32;
    var phi_16115_: i32;
    var phi_16117_: i32;
    var phi_20371_: f32;
    var phi_16121_: f32;
    var local_22: f32;
    var phi_16167_: f16;
    var phi_16166_: f16;
    var phi_16163_: f16;
    var phi_5176_: bool;
    var phi_19665_: f16;
    var phi_16184_: f16;
    var phi_5237_: bool;
    var phi_5243_: bool;
    var phi_5253_: bool;
    var phi_16201_: f16;
    var phi_16138_: f32;
    var phi_16150_: f16;
    var phi_16149_: f16;
    var phi_20359_: vec2<f32>;
    var phi_16145_: f32;
    var phi_16140_: i32;
    var phi_5601_: bool;
    var phi_20364_: f32;
    var phi_20377_: f32;
    var phi_20376_: f32;
    var local_23: f32;
    var phi_16146_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_5717_: bool;
    var local_28: f32;
    var phi_16259_: f16;
    var phi_16212_: f16;
    var phi_16257_: f16;
    var phi_16211_: f16;
    var phi_16253_: f16;
    var phi_16210_: f16;
    var phi_16196_: f16;
    var phi_16213_: bool;
    var phi_5865_: bool;
    var phi_5866_: bool;
    var phi_16226_: f32;
    var phi_5939_: bool;
    var phi_16227_: f32;
    var phi_16228_: vec2<f16>;
    var phi_16236_: f32;
    var phi_16237_: vec2<f32>;
    var phi_16243_: f32;
    var phi_16245_: vec2<f32>;
    var phi_17941_: f16;
    var phi_16244_: vec2<f32>;
    var phi_16266_: i32;
    var phi_6376_: bool;
    var phi_16781_: f16;
    var phi_18571_: f16;
    var phi_16720_: f16;
    var phi_6516_: bool;
    var phi_6523_: bool;
    var phi_16281_: i32;
    var phi_6727_: bool;
    var phi_16298_: f32;
    var phi_16320_: f16;
    var phi_16308_: f32;
    var phi_6847_: bool;
    var phi_16310_: f32;
    var phi_16313_: f32;
    var phi_16312_: f32;
    var phi_16311_: f32;
    var phi_16328_: f32;
    var phi_16946_: f32;
    var phi_16459_: f32;
    var phi_16332_: f16;
    var phi_16336_: f16;
    var phi_16334_: f16;
    var phi_16333_: i32;
    var phi_20350_: f32;
    var phi_20351_: f32;
    var phi_20403_: f16;
    var phi_20399_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17538_: f16;
    var phi_16426_: f16;
    var phi_17531_: f16;
    var phi_16419_: f16;
    var phi_16384_: i32;
    var phi_20348_: f32;
    var phi_16394_: f32;
    var phi_8420_: bool;
    var phi_8426_: bool;
    var phi_16594_: f16;
    var phi_8591_: bool;
    var phi_16406_: f32;
    var phi_8816_: bool;
    var phi_16827_: f16;
    var phi_16826_: f16;
    var phi_8957_: bool;
    var phi_8966_: bool;
    var phi_8973_: bool;
    var phi_16495_: f32;
    var phi_16510_: vec3<f16>;
    var phi_16507_: f32;
    var phi_16504_: f16;
    var phi_16503_: i32;
    var phi_20345_: f32;
    var local_32: f32;
    var local_33: f16;
    var phi_16505_: f16;
    var phi_9779_: bool;
    var phi_9785_: bool;
    var phi_9791_: bool;
    var phi_16571_: f32;
    var phi_16570_: f32;
    var phi_16569_: i32;
    var phi_20337_: f32;
    var phi_20338_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_16572_: f32;
    var phi_16573_: f32;
    var phi_9951_: bool;
    var phi_16678_: f32;
    var phi_16680_: f32;
    var phi_16805_: vec3<f16>;
    var phi_16806_: vec3<f16>;
    var phi_16869_: f32;
    var phi_16881_: vec3<f16>;
    var phi_16882_: vec3<f16>;
    var phi_17385_: vec3<f16>;
    var phi_17168_: vec3<f16>;
    var phi_17194_: f32;
    var phi_17047_: f32;
    var phi_17046_: i32;
    var phi_10582_: bool;
    var phi_10612_: bool;
    var phi_17092_: f32;
    var phi_17056_: f32;
    var phi_17054_: vec2<f32>;
    var phi_17053_: i32;
    var phi_20487_: f32;
    var phi_20483_: f32;
    var phi_20482_: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: f32;
    var phi_10757_: bool;
    var phi_17101_: f32;
    var phi_17100_: f32;
    var phi_17062_: vec2<f32>;
    var phi_17060_: vec3<f32>;
    var phi_17059_: f32;
    var phi_17058_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: vec3<f32>;
    var phi_17087_: f32;
    var phi_17120_: vec3<f32>;
    var phi_17116_: vec3<f32>;
    var phi_17094_: f32;
    var phi_17122_: f32;
    var phi_17121_: vec3<f16>;
    var phi_17125_: vec3<f16>;
    var phi_17140_: vec3<f16>;
    var phi_17129_: vec3<f32>;
    var phi_17127_: f16;
    var phi_17126_: i32;
    var phi_20489_: vec3<f32>;
    var phi_20488_: f16;
    var local_46: f16;
    var phi_17132_: vec3<f32>;
    var local_47: vec3<f32>;
    var phi_11068_: bool;
    var phi_11076_: bool;
    var local_48: vec3<f32>;
    var phi_17141_: vec3<f32>;
    var local_49: f16;
    var phi_17146_: vec3<f16>;
    var phi_17189_: vec3<f16>;
    var phi_17266_: f16;
    var phi_17259_: f32;
    var phi_11233_: bool;
    var phi_17246_: f32;
    var phi_17248_: f32;
    var phi_17250_: f32;
    var phi_17270_: f16;
    var phi_17269_: f32;
    var phi_17267_: vec3<f32>;
    var phi_17315_: f32;
    var phi_17332_: vec3<f16>;
    var phi_17331_: vec3<f16>;
    var phi_17323_: f32;
    var phi_17325_: f16;
    var phi_17327_: vec3<f16>;
    var phi_17326_: i32;
    var phi_20333_: f16;
    var local_50: vec3<f16>;
    var phi_17338_: vec3<f16>;
    var phi_17337_: vec3<f16>;
    var phi_19087_: vec3<f16>;
    var phi_17640_: f16;
    var phi_17693_: f16;
    var phi_17798_: f16;
    var phi_12473_: bool;
    var phi_17864_: f32;
    var phi_12536_: bool;
    var phi_12537_: bool;
    var phi_17998_: f16;
    var phi_18005_: f16;
    var phi_18009_: f16;
    var phi_18014_: f16;
    var phi_18008_: f16;
    var phi_12805_: bool;
    var phi_20142_: vec2<f32>;
    var phi_20141_: vec2<f32>;
    var phi_18021_: f32;
    var phi_18022_: f16;
    var phi_18271_: f16;
    var phi_18242_: f16;
    var phi_18112_: f16;
    var phi_18094_: f16;
    var phi_18078_: f16;
    var phi_18039_: f16;
    var phi_18034_: i32;
    var phi_20125_: f32;
    var phi_13021_: bool;
    var phi_20132_: bool;
    var phi_20145_: f16;
    var phi_20152_: f16;
    var phi_20154_: f16;
    var phi_20295_: f16;
    var phi_20164_: f16;
    var phi_20264_: f16;
    var phi_20223_: f16;
    var phi_20170_: f16;
    var phi_20192_: f16;
    var phi_20183_: f32;
    var phi_20187_: f32;
    var phi_20189_: f16;
    var phi_20579_: f16;
    var phi_20244_: f16;
    var phi_20578_: f16;
    var phi_20243_: f16;
    var phi_20288_: f16;
    var phi_20680_: f16;
    var phi_20679_: f16;
    var phi_20668_: f16;
    var phi_20584_: f16;
    var phi_20581_: f16;
    var phi_20576_: f16;
    var phi_20535_: f16;
    var phi_18396_: f16;
    var phi_18269_: f16;
    var phi_18240_: f16;
    var phi_18110_: f16;
    var phi_18092_: f16;
    var phi_18076_: f16;
    var phi_18037_: f16;
    var phi_18035_: f16;
    var phi_18107_: f16;
    var phi_13968_: bool;
    var phi_18144_: f16;
    var phi_18163_: f32;
    var phi_18161_: f32;
    var phi_18159_: f16;
    var phi_18157_: f16;
    var phi_18155_: f16;
    var phi_18147_: f16;
    var phi_18145_: f16;
    var phi_18143_: f16;
    var phi_18142_: i32;
    var phi_14106_: bool;
    var phi_20642_: f32;
    var phi_20636_: f32;
    var phi_20630_: f16;
    var phi_20624_: f16;
    var phi_20618_: f16;
    var phi_20640_: f32;
    var phi_20634_: f32;
    var phi_20628_: f16;
    var phi_20622_: f16;
    var phi_20616_: f16;
    var phi_20121_: f16;
    var phi_20104_: i32;
    var local_51: f32;
    var phi_20606_: f16;
    var phi_20607_: f16;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var phi_18153_: f32;
    var phi_18170_: f16;
    var phi_18173_: f16;
    var phi_18172_: f16;
    var phi_18734_: f16;
    var phi_18179_: f16;
    var phi_18200_: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f32;
    var local_60: f32;
    var phi_18201_: f16;
    var phi_18732_: f16;
    var phi_18199_: f16;
    var phi_18289_: f16;
    var phi_19052_: f16;
    var phi_18925_: f16;
    var phi_18886_: f16;
    var phi_18777_: f16;
    var phi_18758_: f16;
    var phi_18730_: f16;
    var phi_18288_: f16;
    var phi_18286_: f16;
    var phi_18301_: f16;
    var phi_18302_: f16;
    var phi_18303_: f16;
    var phi_18452_: f16;
    var phi_14751_: bool;
    var phi_14752_: bool;
    var phi_18414_: f32;
    var phi_18448_: f16;
    var phi_14821_: bool;
    var phi_18466_: f16;
    var phi_18656_: f16;
    var phi_18655_: f16;
    var phi_18657_: f16;
    var phi_14909_: bool;
    var phi_18717_: f16;
    var phi_14944_: bool;
    var phi_18718_: f16;
    var phi_18720_: f16;
    var phi_19187_: f16;
    var phi_18938_: f16;
    var phi_18874_: f16;
    var phi_18826_: f16;
    var phi_18955_: vec3<f16>;
    var phi_19190_: vec3<f16>;
    var phi_15412_: bool;
    var phi_19315_: vec3<f16>;
    var phi_19191_: vec3<f16>;
    var phi_19316_: vec3<f16>;
    var phi_19855_: vec3<f16>;
    var phi_19565_: f32;
    var phi_15600_: bool;
    var phi_19783_: f16;
    var phi_19825_: f16;
    var phi_19801_: f32;
    var phi_19840_: f16;
    var phi_19784_: vec2<f16>;
    var phi_19786_: f16;
    var phi_19785_: i32;
    var phi_19795_: vec2<f32>;
    var phi_19797_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19841_: f16;
    var phi_19829_: vec3<f16>;
    var phi_19839_: f16;
    var phi_19827_: vec3<f16>;
    var phi_19838_: f16;
    var phi_19826_: vec3<f16>;
    var phi_20098_: vec3<f16>;
    var phi_20091_: f16;
    var phi_20089_: bool;
    var phi_20093_: f16;
    var phi_20094_: f16;
    var phi_20095_: f32;
    var phi_20102_: vec3<f16>;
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
    let _e1161 = global.uNear;
    let _e1162 = (_e1161 > 0f);
    phi_4865_ = _e1162;
    if _e1162 {
        let _e1163 = vP_1;
        let _e1165 = global.uEye;
        phi_4865_ = (distance(_e1163, _e1165) < _e1161);
    }
    let _e1169 = phi_4865_;
    if _e1169 {
        discard;
    }
    let _e1170 = vP_1;
    let _e1171 = dpdx(_e1170);
    let _e1172 = dpdy(_e1170);
    let _e1173 = cross(_e1171, _e1172);
    gn3_ = _e1173;
    let _e1174 = _e1173.xz;
    let _e1175 = length(_e1174);
    let _e1177 = gn3_[1u];
    let _e1181 = gn3_[1u];
    fdd = ((_e1174 * sign(_e1181)) / vec2(max(_e1175, 0.000000001f)));
    let _e1188 = global.uTrS;
    let _e1189 = (_e1188 > 0f);
    phi_16114_ = (_e1175 / max(abs(_e1177), 0.000000001f));
    if _e1189 {
        let _e1190 = vGr_1;
        let _e1191 = length(_e1190);
        fdd = (_e1190 / vec2(max(_e1191, 0.000001f)));
        phi_16114_ = _e1191;
    }
    let _e1196 = phi_16114_;
    let _e1198 = global.uLipD;
    let _e1199 = (_e1198 > 0f);
    phi_4928_ = _e1199;
    if _e1199 {
        let _e1201 = global.uOneSheet;
        phi_4928_ = (_e1201 < 0.5f);
    }
    let _e1204 = phi_4928_;
    let _e1205 = f16(-1f);
    phi_16163_ = _e1205;
    if _e1204 {
        phi_16166_ = f16(0f);
        if (_e1196 > (0.7f * _e1198)) {
            let _e1210 = fdd[1u];
            let _e1213 = fdd[0u];
            let _e1220 = vP_1[1u];
            let _e1222 = global.uLipN;
            let _e1223 = (_e1222 > 0f);
            let _e1229 = global.uSimTexel[0u];
            let _e1233 = global.uDomain[0u];
            let _e1236 = _e1170.xz;
            let _e1238 = global.uDomain;
            let _e1239 = (_e1236 / _e1238);
            phi_16116_ = -1000f;
            phi_16115_ = 0i;
            loop {
                let _e1241 = phi_16116_;
                let _e1243 = phi_16115_;
                local_22 = _e1241;
                if (_e1243 < 8i) {
                    if (_e1241 > (_e1220 + ((((select(2.3f, 4.4f, _e1223) * _e1198) * 2f) * _e1229) * _e1233))) {
                        break;
                    }
                    let _e1246 = (_e1243 + 1i);
                    let _e1247 = (_e1246 / 2i);
                    local_65 = _e1246;
                    if ((_e1247 + _e1247) == _e1243) {
                        phi_16117_ = (_e1246 / -2i);
                    } else {
                        phi_16117_ = _e1247;
                    }
                    let _e1252 = phi_16117_;
                    let _e1255 = (0.7854f * (floor(((atan2(-(_e1210), -(_e1213)) * 1.2732366f) + 0.5f)) + f32(_e1252)));
                    let _e1257 = global.uSimTexel;
                    let _e1263 = (_e1239 + ((_e1257 * 2f) * vec2<f32>(cos(_e1255), sin(_e1255))));
                    let _e1264 = textureSampleLevel(uState, uState_s, _e1263, 0f);
                    phi_20371_ = _e1241;
                    if (_e1264.x > 0.004f) {
                        let _e1267 = textureSampleLevel(uSimB, uSimB_s, _e1263, 0f);
                        phi_20371_ = max(_e1241, (_e1267.x + _e1264.x));
                    }
                    let _e1272 = phi_20371_;
                    local_64 = _e1272;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8923 = local_64;
                    phi_16116_ = _e8923;
                    let _e8926 = local_65;
                    phi_16115_ = _e8926;
                }
            }
            let _e1273 = (_e1229 * _e1233);
            phi_16121_ = _e1198;
            if _e1223 {
                let _e1276 = (_e1236 / vec2((2.2f * _e1273)));
                let _e1278 = global.uTime;
                param_127 = vec3<f32>(_e1276.x, _e1276.y, (_e1278 * 0.5f));
                let _e1283 = nz3_u0028_vf3_u003b((&param_127));
                phi_16121_ = (_e1198 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1283))) + f16(0.12f))), _e1222));
            }
            let _e1296 = phi_16121_;
            let _e1301 = local_22;
            let _e1305 = smoothstep((mix(1f, 0.3f, _e1222) * _e1296), (2.3f * _e1296), ((_e1301 - _e1220) / (2f * _e1273)));
            phi_16167_ = f16(_e1305);
            if (_e1189 && (_e1305 > 0f)) {
                let _e1310 = global.uSimTexel;
                let _e1311 = fdd;
                let _e1312 = (_e1310 * _e1311);
                let _e1313 = (_e1239 + _e1312);
                let _e1314 = (_e1313 + _e1312);
                let _e1315 = textureSampleLevel(uSimB, uSimB_s, _e1313, 0f);
                let _e1317 = textureSampleLevel(uState, uState_s, _e1313, 0f);
                let _e1321 = textureSampleLevel(uSimB, uSimB_s, _e1314, 0f);
                let _e1323 = textureSampleLevel(uState, uState_s, _e1314, 0f);
                phi_16167_ = f16((_e1305 * smoothstep((0.1f * _e1296), (0.5f * _e1296), ((_e1220 - min((_e1315.x + max(_e1317.x, 0f)), (_e1321.x + max(_e1323.x, 0f)))) / _e1273))));
            }
            let _e1336 = phi_16167_;
            phi_16166_ = _e1336;
        }
        let _e1338 = phi_16166_;
        phi_16163_ = _e1338;
    }
    let _e1340 = phi_16163_;
    let _e1342 = global.uOneSheet;
    let _e1343 = (_e1342 > 0.5f);
    phi_5176_ = _e1343;
    if _e1343 {
        let _e1345 = global.uBankU;
        phi_5176_ = (_e1345 > 0f);
    }
    let _e1348 = phi_5176_;
    let _e1349 = f16(0f);
    phi_19665_ = _e1349;
    phi_16184_ = _e1349;
    if _e1348 {
        let _e1350 = vN_1;
        let _e1351 = _e1350.xz;
        let _e1352 = length(_e1351);
        let _e1355 = global.uDomain;
        let _e1357 = textureSampleLevel(uState, uState_s, (_e1170.xz / _e1355), 0f);
        vs3_ = _e1357.xyz;
        let _e1360 = global.uBankU;
        let _e1367 = (1f - smoothstep((0.6f * _e1360), _e1360, (dot(_e1357.yz, _e1351) / max(_e1352, 0.000000001f))));
        let _e1369 = vN_1[1u];
        let _e1375 = vs3_[0u];
        phi_19665_ = f16(_e1367);
        phi_16184_ = f16(((_e1367 * smoothstep(0.8f, 1.4f, (_e1352 / max(_e1369, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1375))));
    }
    let _e1382 = phi_19665_;
    let _e1384 = phi_16184_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1386 = global.uClg;
    let _e1387 = (_e1386 > 0f);
    phi_5237_ = _e1387;
    if _e1387 {
        phi_5237_ = (_e1342 < 0.5f);
    }
    let _e1390 = phi_5237_;
    phi_5243_ = _e1390;
    if _e1390 {
        let _e1391 = vW_1;
        phi_5243_ = (_e1391 >= 0.5f);
    }
    let _e1394 = phi_5243_;
    phi_5253_ = _e1394;
    if _e1394 {
        let _e1396 = global.uLipR;
        phi_5253_ = (_e1196 > select(0.6f, 0.3f, (_e1396 > 0f)));
    }
    let _e1401 = phi_5253_;
    phi_16253_ = _e1349;
    phi_16210_ = _e1340;
    phi_16196_ = _e1349;
    if _e1401 {
        let _e1404 = global.uSimTexel[0u];
        let _e1407 = global.uDomain[0u];
        let _e1408 = (_e1404 * _e1407);
        let _e1409 = _e1170.xz;
        let _e1410 = fdd;
        let _e1412 = ((_e1410 * 0.6f) * _e1408);
        let _e1415 = global.uDomain;
        let _e1417 = textureSample(uState, uState_s, ((_e1409 + _e1412) / _e1415));
        sd = _e1417;
        let _e1420 = textureSample(uState, uState_s, ((_e1409 - _e1412) / _e1415));
        su = _e1420;
        let _e1422 = dot(_e1417.yz, _e1410);
        let _e1424 = sd[0u];
        let _e1426 = max((_e1424 * _e1422), 0f);
        let _e1428 = ((_e1410 * 0.75f) * _e1408);
        let _e1431 = textureSample(uSimB, uSimB_s, ((_e1409 - _e1428) / _e1415));
        let _e1435 = textureSample(uSimB, uSimB_s, ((_e1409 + _e1428) / _e1415));
        let _e1439 = ((_e1431.x - _e1435.x) / (1.5f * _e1408));
        let _e1440 = (_e1426 * 210.8185f);
        let _e1441 = smoothstep(0.6f, 1.1f, _e1196);
        let _e1442 = smoothstep(0.3f, 0.7f, _e1439);
        let _e1443 = (_e1441 * _e1442);
        let _e1446 = sd[0u];
        let _e1451 = dot(_e1420.yz, _e1410);
        let _e1455 = su[0u];
        let _e1461 = (_e1443 * smoothstep(0.6f, 1.3f, max(((_e1422 * abs(_e1422)) / (9.81f * max(_e1446, 0.0001f))), ((_e1451 * abs(_e1451)) / (9.81f * max(_e1455, 0.0001f))))));
        phi_16201_ = f16(_e1461);
        if ((_e1461 > 0f) && (_e1440 < 1.2f)) {
            let _e1467 = ((_e1409 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1469 = vP_1[1u];
            let _e1472 = global.uTime;
            param_128 = vec3<f32>(_e1467.x, _e1467.y, ((_e1469 * 1.4285715f) + (_e1472 * 0.06f)));
            let _e1478 = nz3_u0028_vf3_u003b((&param_128));
            phi_16201_ = f16((_e1461 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1426 * 126.491104f)) - _e1478)), smoothstep(0.8f, 1.2f, _e1440))));
        }
        let _e1488 = phi_16201_;
        let _e1491 = global.uFlmH[2u];
        phi_16257_ = _e1349;
        phi_16211_ = _e1340;
        if ((_e1491 > 0f) && (_e1439 > 0.3f)) {
            let _e1495 = (_e1491 * _e1442);
            let _e1498 = fdd;
            let _e1502 = global.uLipR;
            let _e1503 = (_e1502 > 0f);
            phi_16138_ = 0f;
            if _e1503 {
                let _e1504 = fdd;
                let _e1507 = ((_e1409 + (_e1504 * _e1408)) / _e1415);
                let _e1508 = textureSampleLevel(uAir, uAir_s, _e1507, 0f);
                aq = _e1508;
                let _e1510 = aq[2u];
                let _e1512 = textureSampleLevel(uState, uState_s, _e1507, 0f);
                let _e1518 = aq[3u];
                phi_16138_ = ((((0.5f * _e1510) * max(_e1512.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1518));
            }
            let _e1522 = phi_16138_;
            let _e1525 = global.uFlmU[0u];
            let _e1527 = f16(_e1495);
            phi_16149_ = _e1527;
            if (_e1525 > 0f) {
                let _e1529 = fdd;
                let _e1534 = global.uSimTexel;
                let _e1536 = vec2<i32>((((_e1409 + (_e1529 * (0.4f * _e1408))) / _e1415) / _e1534));
                let _e1538 = vP_1[1u];
                let _e1539 = textureLoad(uSimB, _e1536, 0i);
                let _e1542 = textureLoad(uState, _e1536, 0i);
                let _e1546 = (((_e1538 - _e1539.x) - max(_e1542.x, 0f)) * 0.1f);
                let _e1547 = (_e1525 + _e1522);
                phi_16150_ = _e1527;
                if (_e1546 < (3f * _e1547)) {
                    let _e1553 = global.uFlmU[1u];
                    let _e1555 = ((_e1409 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1558 = global.uTime;
                    param_129 = vec3<f32>(_e1555.x, _e1555.y, ((_e1538 * 3.3333337f) + (_e1558 * 1.264911f)));
                    let _e1564 = nz3_u0028_vf3_u003b((&param_129));
                    phi_16150_ = f16((_e1495 * smoothstep(0.2f, 1f, ((_e1546 / _e1547) - (_e1553 * f32((f16(_e1564) - f16(0.5f))))))));
                }
                let _e1575 = phi_16150_;
                phi_16149_ = _e1575;
            }
            let _e1577 = phi_16149_;
            phi_20359_ = (_e1409 / _e1415);
            phi_16145_ = 0f;
            phi_16140_ = 0i;
            loop {
                let _e1579 = phi_20359_;
                let _e1581 = phi_16145_;
                let _e1583 = phi_16140_;
                local_23 = _e1581;
                local_24 = _e1581;
                local_25 = _e1581;
                local_26 = _e1581;
                local_27 = _e1581;
                local_28 = _e1581;
                if (_e1583 < 2i) {
                    let _e1585 = (_e1579 - ((_e1498 * (1.2f * _e1408)) / _e1415));
                    let _e1586 = textureSampleLevel(uState, uState_s, _e1585, 0f);
                    su_1 = _e1586;
                    let _e1588 = su_1[0u];
                    local_66 = _e1585;
                    phi_20376_ = _e1581;
                    if (_e1588 > 0.004f) {
                        let _e1590 = (_e1583 == 1i);
                        phi_5601_ = _e1590;
                        if _e1590 {
                            let _e1593 = global.uFlmU[2u];
                            phi_5601_ = (_e1593 > 0f);
                        }
                        let _e1596 = phi_5601_;
                        if (_e1596 && (_e1581 > 0.004f)) {
                            let _e1599 = sd[0u];
                            let _e1605 = global.uFlmU[2u];
                            let _e1609 = su_1[0u];
                            phi_20364_ = (1f - (smoothstep(0.15f, 0.4f, (_e1581 / max(_e1599, 0.004f))) * (1f - smoothstep((_e1605 * _e1581), ((2f * _e1605) * _e1581), _e1609))));
                        } else {
                            phi_20364_ = 1f;
                        }
                        let _e1615 = phi_20364_;
                        let _e1616 = fU;
                        let _e1617 = textureSampleLevel(uAir, uAir_s, _e1585, 0f);
                        let _e1619 = textureSampleLevel(uTrc, uTrc_s, _e1585, 0f);
                        let _e1622 = su_1[3u];
                        fU = min(_e1616, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1617.x, _e1619.y, _e1622), vec3(_e1615)));
                        phi_20377_ = _e1581;
                        if (_e1583 == 0i) {
                            let _e1628 = su_1[0u];
                            phi_20377_ = _e1628;
                        }
                        let _e1630 = phi_20377_;
                        phi_20376_ = _e1630;
                    }
                    let _e1632 = phi_20376_;
                    local_67 = _e1632;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8946 = local_66;
                    phi_20359_ = _e8946;
                    let _e8949 = local_67;
                    phi_16145_ = _e8949;
                    phi_16140_ = (_e1583 + 1i);
                }
            }
            if _e1503 {
                let _e1635 = sd[0u];
                let _e1638 = local_23;
                phi_16146_ = max(_e1441, (smoothstep(0.3f, 0.5f, _e1196) * (1f - smoothstep(0.3f, 0.6f, (_e1638 / max(_e1635, 0.004f))))));
            } else {
                phi_16146_ = _e1441;
            }
            let _e1645 = phi_16146_;
            let _e1647 = (f32(_e1577) * _e1645);
            let _e1649 = local_24;
            if (_e1503 && (_e1649 > 0.004f)) {
                let _e1653 = local_25;
                let _e1655 = sd[0u];
                let _e1658 = local_26;
                dU = vec2<f32>((1.2f * _e1653), (_e1647 * (1f - smoothstep(0.3f, 0.6f, (_e1658 / max(_e1655, 0.004f))))));
            }
            let _e1664 = f32(_e1340);
            let _e1666 = (_e1503 && (_e1664 >= 0f));
            phi_5717_ = _e1666;
            if _e1666 {
                let _e1667 = sd[0u];
                let _e1670 = local_27;
                phi_5717_ = (_e1670 < (0.6f * _e1667));
            }
            let _e1673 = phi_5717_;
            phi_16259_ = f16(_e1647);
            phi_16212_ = _e1340;
            if _e1673 {
                let _e1675 = fdd;
                let _e1680 = global.uSimTexel;
                let _e1687 = clamp(vec2<i32>((((_e1409 + (_e1675 * _e1408)) / _e1415) / _e1680)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1680) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1688 = textureLoad(uState, _e1687, 0i);
                sq = _e1688;
                let _e1690 = vP_1[1u];
                let _e1691 = textureLoad(uSimB, _e1687, 0i);
                let _e1695 = sq[0u];
                let _e1699 = sd[0u];
                let _e1702 = local_28;
                let _e1708 = _e1688.yz;
                let _e1714 = ((_e1409 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1717 = global.uTime;
                param_130 = vec3<f32>(_e1714.x, _e1714.y, ((_e1690 * 3.3333337f) + (_e1717 * 0.94868326f)));
                let _e1723 = nz3_u0028_vf3_u003b((&param_130));
                let _e1732 = ((_e1443 * (1f - smoothstep(0.3f, 0.6f, (_e1702 / max(_e1699, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1690 - _e1691.x) - max(_e1695, 0f)) * 0.1f) / ((_e1502 + _e1522) + (dot(_e1708, _e1708) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1723) - f16(0.5f)))))));
                let _e1734 = smoothstep(0.02f, 0.3f, _e1732);
                let _e1737 = fU;
                fU = (_e1737 * (1f - _e1734));
                let _e1740 = dU[1u];
                dU[1u] = max(_e1740, _e1734);
                phi_16259_ = f16(max(_e1647, _e1734));
                phi_16212_ = f16(max(_e1664, _e1732));
            }
            let _e1745 = phi_16259_;
            let _e1747 = phi_16212_;
            phi_16257_ = _e1745;
            phi_16211_ = _e1747;
        }
        let _e1749 = phi_16257_;
        let _e1751 = phi_16211_;
        phi_16253_ = _e1749;
        phi_16210_ = _e1751;
        phi_16196_ = _e1488;
    }
    let _e1753 = phi_16253_;
    let _e1755 = phi_16210_;
    let _e1757 = phi_16196_;
    let _e1758 = vW_1;
    let _e1762 = ((_e1758 < 0.5f) || (f32(_e1384) > 0.98f));
    phi_5866_ = _e1762;
    if !(_e1762) {
        let _e1765 = (f32(_e1757) < 0.02f);
        phi_5865_ = _e1765;
        if _e1765 {
            let _e1766 = f32(_e1755);
            if (_e1766 >= 0f) {
                phi_16213_ = (_e1766 > 0.98f);
            } else {
                let _e1769 = vS_1;
                let _e1771 = global.uSteep;
                phi_16213_ = (_e1769 > _e1771);
            }
            let _e1774 = phi_16213_;
            phi_5865_ = _e1774;
        }
        let _e1776 = phi_5865_;
        phi_5866_ = _e1776;
    }
    let _e1778 = phi_5866_;
    if _e1778 {
        discard;
    }
    P_7 = _e1170;
    let _e1780 = global.uEye;
    let _e1781 = (_e1170 - _e1780);
    let _e1782 = length(_e1781);
    let _e1784 = (_e1781 / vec3(_e1782));
    rd_5 = _e1784;
    let _e1785 = -(_e1784);
    let _e1786 = _e1170.xz;
    let _e1788 = global.uDomain;
    let _e1789 = (_e1786 / _e1788);
    let _e1791 = global.uFwY;
    let _e1793 = P_7[1u];
    let _e1795 = (_e1786 - (_e1791 * _e1793));
    let _e1796 = textureSample(uState, uState_s, _e1789);
    st = _e1796;
    let _e1798 = st[0u];
    let _e1801 = f32(max(f16(_e1798), _e1349));
    let _e1803 = dU[1u];
    phi_16226_ = _e1801;
    if (_e1803 > 0f) {
        let _e1806 = dU[0u];
        let _e1808 = dU[1u];
        phi_16226_ = mix(_e1801, min(_e1801, _e1806), _e1808);
    }
    let _e1811 = phi_16226_;
    let _e1812 = st;
    let _e1815 = length(vec4<f16>(_e1812).yz);
    let _e1816 = f32(_e1815);
    let _e1819 = global.uFlmH[1u];
    let _e1820 = (_e1819 > 0f);
    phi_5939_ = _e1820;
    if _e1820 {
        phi_5939_ = (_e1342 < 0.5f);
    }
    let _e1823 = phi_5939_;
    if _e1823 {
        let _e1827 = global.uFlmH[2u];
        let _e1842 = global.uFlmH[0u];
        phi_16227_ = (max(smoothstep(1f, 2f, _e1196), ((_e1827 * smoothstep(0.4f, 0.8f, _e1196)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1815 * f16(0.31622776f))))))) * (1f - smoothstep(_e1842, _e1819, ((_e1811 * 0.1f) / sqrt((1f + (_e1196 * _e1196)))))));
    } else {
        phi_16227_ = 0f;
    }
    let _e1852 = phi_16227_;
    if (_e1816 > 0.0001f) {
        let _e1854 = st;
        phi_16228_ = (vec4<f16>(_e1854).yz / vec2(_e1815));
    } else {
        phi_16228_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1861 = phi_16228_;
    let _e1862 = vec2<f32>(_e1861);
    dir_2 = _e1862;
    let _e1863 = vN_1;
    let _e1864 = normalize(_e1863);
    n_3 = _e1864;
    let _e1866 = global.uRipN;
    let _e1867 = (_e1866 > 0f);
    let _e1868 = f32(_e1757);
    let _e1869 = (_e1868 < 0.995f);
    if (_e1867 && _e1869) {
        let _e1872 = global.uRipT;
        e_2 = _e1872;
        let _e1874 = e_2[0u];
        let _e1877 = textureSample(uRip, uRip_s, (_e1789 + vec2<f32>(_e1874, 0f)));
        let _e1879 = e_2[0u];
        let _e1882 = textureSample(uRip, uRip_s, (_e1789 - vec2<f32>(_e1879, 0f)));
        let _e1886 = e_2[1u];
        let _e1889 = textureSample(uRip, uRip_s, (_e1789 + vec2<f32>(0f, _e1886)));
        let _e1891 = e_2[1u];
        let _e1894 = textureSample(uRip, uRip_s, (_e1789 - vec2<f32>(0f, _e1891)));
        let _e1897 = n_3;
        let _e1899 = e_2[0u];
        let _e1903 = global.uDomain[0u];
        n_3 = normalize((_e1897 - (vec3<f32>((_e1877.x - _e1882.x), 0f, (_e1889.x - _e1894.x)) * (_e1866 / ((2f * _e1899) * _e1903)))));
    }
    let _e1911 = global.uFoamWp[0u];
    let _e1913 = f16(1f);
    phi_17941_ = _e1913;
    phi_16244_ = _e1789;
    if (_e1911 > 0f) {
        let _e1916 = ((vec2(_e1911) * vec2<f32>(10f, 10f)) / _e1788);
        k = _e1916;
        let _e1918 = textureSample(uAir, uAir_s, (_e1789 + _e1916));
        let _e1922 = textureSample(uAir, uAir_s, (_e1789 - _e1916));
        let _e1926 = k[0u];
        let _e1928 = k[1u];
        let _e1932 = textureSample(uAir, uAir_s, (_e1789 + vec2<f32>(_e1926, -(_e1928))));
        let _e1935 = k[0u];
        let _e1937 = k[1u];
        let _e1940 = textureSample(uAir, uAir_s, (_e1789 + vec2<f32>(-(_e1935), _e1937)));
        let _e1943 = vec4<f16>(vec4<f16>(_e1918).x, vec4<f16>(_e1922).x, vec4<f16>(_e1932).x, vec4<f16>(_e1940).x);
        a4_ = vec4<f32>(_e1943);
        let _e1948 = a4_[0u];
        let _e1950 = a4_[1u];
        let _e1955 = a4_[2u];
        let _e1957 = a4_[3u];
        let _e1963 = st[3u];
        let _e1964 = textureSample(uTrc, uTrc_s, _e1789);
        phi_16245_ = _e1789;
        if (max(f32(max(max(f16(_e1948), f16(_e1950)), max(f16(_e1955), f16(_e1957)))), f32(max(f16(_e1963), vec4<f16>(_e1964).y))) > 0.02f) {
            let _e1976 = global.uFoamWp[1u];
            let _e1977 = ((_e1786 * 0.1f) * _e1976);
            let _e1979 = global.uRide;
            if (_e1979 > 0f) {
                let _e1982 = global.uChurnC;
                phi_16236_ = _e1982;
            } else {
                phi_16236_ = 0.45f;
            }
            let _e1984 = phi_16236_;
            let _e1986 = global.uTime;
            let _e1987 = (_e1986 * _e1984);
            param_131 = (0.1f * _e1976);
            param_132 = _e1984;
            let _e1992 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e1977.x, _e1977.y, _e1987);
            param_134 = _e1992;
            let _e1993 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e1995 = vec2(f16(0.5f));
            let _e2000 = ((_e1977 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_135 = (0.29f * _e1976);
            param_136 = (2f * _e1984);
            let _e2007 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2000.x, _e2000.y, (_e1987 * 2f));
            param_138 = _e2007;
            let _e2008 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2016 = (_e1789 + (_e1916 * ((vec2<f32>((vec2<f16>(_e1993) - _e1995)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2008) - _e1995)) * 1.1f))));
            let _e2018 = global.uFmW;
            let _e2019 = (_e2018 > 0f);
            if _e2019 {
                phi_16237_ = (_e1789 + ((_e2016 - _e1789) * 1.6f));
            } else {
                phi_16237_ = _e2016;
            }
            let _e2024 = phi_16237_;
            let _e2025 = textureSample(uState, uState_s, _e2024);
            if _e2019 {
                phi_16243_ = smoothstep(0f, 0.5f, (_e2025.x / max(_e1811, 0.003f)));
            } else {
                phi_16243_ = step(0.003f, _e2025.x);
            }
            let _e2032 = phi_16243_;
            phi_16245_ = mix(_e1789, _e2016, vec2(_e2032));
        }
        let _e2036 = phi_16245_;
        phi_17941_ = dot(_e1943, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16244_ = _e2036;
    }
    let _e2038 = phi_17941_;
    let _e2040 = phi_16244_;
    let _e2041 = textureSample(uState, uState_s, _e2040);
    st[3u] = f32(vec4<f16>(_e2041).w);
    let _e2046 = st[3u];
    let _e2047 = st[3u];
    let _e2049 = fU[2u];
    st[3u] = f32(mix(f16(_e2046), min(f16(_e2047), f16(_e2049)), _e1753));
    let _e2056 = st;
    let _e2060 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16266_ = 0i;
    loop {
        let _e2066 = phi_16266_;
        if (_e2066 < 5i) {
            let _e2071 = textureSample(uTrc, uTrc_s, (_e2040 - ((((vec2<f32>(vec4<f16>(_e2056).yz) * _e2060) / _e1788) * 0.25f) * f32(_e2066))));
            let _e2073 = tr2_;
            tr2_ = (_e2073 + _e2071.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16266_ = (_e2066 + 1i);
        }
    }
    let _e2076 = tr2_;
    tr2_ = (_e2076 * 0.2f);
    let _e2079 = tr2_[0u];
    let _e2081 = tr2_[1u];
    let _e2082 = tr2_[1u];
    let _e2084 = fU[1u];
    let _e2086 = f32(_e1753);
    let _e2087 = mix(_e2081, min(_e2082, _e2084), _e2086);
    let _e2088 = textureSample(uAir, uAir_s, _e2040);
    let _e2092 = smoothstep(0.45f, 0.9f, (_e2088.x * smoothstep(0.003f, 0.012f, _e1811)));
    let _e2093 = st[3u];
    let _e2095 = f16(0.9f);
    let _e2097 = textureSample(uAir, uAir_s, _e2040);
    let _e2100 = max((f16(_e2093) * _e2095), vec4<f16>(_e2097).x);
    let _e2101 = f32(_e2100);
    let _e2104 = ((_e2092 > 0.01f) || (_e2101 > 0.15f));
    phi_6376_ = _e2104;
    if _e2104 {
        let _e2106 = global.uChurnS;
        phi_6376_ = (_e2106 > 0f);
    }
    let _e2109 = phi_6376_;
    let _e2110 = f16(0.5f);
    phi_16781_ = _e2110;
    if _e2109 {
        let _e2112 = global.uChurnS;
        let _e2113 = (_e1795 * _e2112);
        let _e2115 = global.uTime;
        let _e2117 = global.uChurnC;
        param_139 = vec3<f32>(_e2113.x, _e2113.y, ((_e2115 * _e2117) * 1.7f));
        param_140 = 3i;
        param_141 = _e2112;
        param_142 = (_e2117 * 1.7f);
        let _e2124 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
        bS = _e2124;
        let _e2126 = bS[0u];
        if ((_e2092 > 0f) && _e1869) {
            let _e2129 = n_3;
            let _e2131 = bS[1u];
            let _e2133 = bS[2u];
            let _e2138 = global.uChurnN;
            n_3 = normalize((_e2129 - (((vec3<f32>(vec3<f16>(f16(_e2131), _e1349, f16(_e2133))) * _e2138) * _e2112) * _e2092)));
        }
        phi_16781_ = f16(_e2126);
    }
    let _e2147 = phi_16781_;
    swG = vec2<f32>(0f, 0f);
    phi_18571_ = _e2110;
    phi_16720_ = _e2110;
    if ((_e2101 > 0.1f) || (_e2087 > 0.1f)) {
        let _e2152 = global.uChurnS;
        let _e2154 = ((_e1795 * _e2152) * 0.22f);
        let _e2156 = global.uTime;
        let _e2158 = global.uChurnC;
        let _e2159 = (_e2156 * _e2158);
        param_143 = vec3<f32>(_e2154.x, _e2154.y, (_e2159 * 0.7f));
        param_144 = 2i;
        param_145 = (_e2152 * 0.22f);
        param_146 = (_e2158 * 0.7f);
        let _e2166 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        let _e2170 = (vec3<f16>(_e2166) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2170);
        let _e2173 = q_9[0u];
        swG = vec2<f32>(_e2170.yz);
        let _e2180 = dir_2[1u];
        let _e2184 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1786, _e1862), dot(_e1786, vec2<f32>(vec2<f16>(-(f16(_e2180)), f16(_e2184)))));
        let _e2191 = dq_1[0u];
        let _e2195 = dq_1[1u];
        param_147 = vec3<f32>(((_e2191 * _e2152) * 0.2f), ((_e2195 * _e2152) * 0.8f), (_e2159 * 0.5f));
        let _e2200 = nz3_u0028_vf3_u003b((&param_147));
        phi_18571_ = f16(_e2200);
        phi_16720_ = clamp(f16(_e2173), _e1349, _e1913);
    }
    let _e2203 = phi_18571_;
    let _e2205 = phi_16720_;
    let _e2206 = (_e2087 > 0.03f);
    phi_6516_ = _e2206;
    if _e2206 {
        let _e2209 = global.uWeb3_[3u];
        phi_6516_ = (_e2209 > 0f);
    }
    let _e2212 = phi_6516_;
    phi_6523_ = _e2212;
    if _e2212 {
        let _e2215 = global.uGlit[0u];
        phi_6523_ = (_e2215 <= 0f);
    }
    let _e2218 = phi_6523_;
    if _e2218 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2221 = global.uWeb3_[2u];
        let _e2225 = global.uFov;
        let _e2229 = global.uRes[1u];
        phi_16281_ = 0i;
        loop {
            let _e2233 = phi_16281_;
            if (_e2233 < 2i) {
                let _e2236 = global.uTime;
                let _e2238 = f32(_e2233);
                let _e2240 = ((_e2236 * 0.625f) + (0.5f * _e2238));
                let _e2241 = fract(_e2240);
                let _e2244 = ((floor(_e2240) * 2f) + _e2238);
                let _e2249 = st;
                param_148 = vec2<f32>(_e2244, (8.1f + _e2244));
                let _e2259 = hash22_u0028_vf2_u003b((&param_148));
                let _e2262 = (((_e1786 - (vec2<f32>(vec4<f16>(_e2249).yz) * ((_e2241 - 0.5f) * 1.6f))) + (_e2259 * 9f)) * _e2221);
                let _e2263 = (_e2236 * 2.2f);
                param_149 = vec3<f32>(_e2262.x, _e2262.y, _e2263);
                let _e2267 = nz3_u0028_vf3_u003b((&param_149));
                let _e2268 = (_e2262 + vec2<f32>(0.12f, 0f));
                param_150 = vec3<f32>(_e2268.x, _e2268.y, _e2263);
                let _e2272 = nz3_u0028_vf3_u003b((&param_150));
                let _e2274 = (_e2262 + vec2<f32>(0f, 0.12f));
                param_151 = vec3<f32>(_e2274.x, _e2274.y, _e2263);
                let _e2278 = nz3_u0028_vf3_u003b((&param_151));
                let _e2282 = (_e2262 * 2.6f);
                let _e2283 = (_e2282 + vec2<f32>(5f, 5f));
                let _e2284 = (_e2236 * 3.5200002f);
                param_152 = vec3<f32>(_e2283.x, _e2283.y, _e2284);
                let _e2288 = nz3_u0028_vf3_u003b((&param_152));
                let _e2289 = (_e2282 + vec2<f32>(5.12f, 5f));
                param_153 = vec3<f32>(_e2289.x, _e2289.y, _e2284);
                let _e2293 = nz3_u0028_vf3_u003b((&param_153));
                let _e2295 = (_e2282 + vec2<f32>(5f, 5.12f));
                param_154 = vec3<f32>(_e2295.x, _e2295.y, _e2284);
                let _e2299 = nz3_u0028_vf3_u003b((&param_154));
                let _e2306 = g_3;
                g_3 = (_e2306 + (((vec2<f32>((_e2272 - _e2267), (_e2278 - _e2267)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2293 - _e2288), (_e2299 - _e2288)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2241) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16281_ = (_e2233 + 1i);
            }
        }
        let _e2309 = n_3;
        let _e2311 = g_3[0u];
        let _e2313 = g_3[1u];
        let _e2317 = global.uWeb3_[3u];
        n_3 = normalize((_e2309 - (vec3<f32>(_e2311, 0f, _e2313) * (((_e2317 * smoothstep((0.5f / _e2221), (0.12f / _e2221), ((_e1782 * _e2225) / _e2229))) * f32(smoothstep(_e1349, f16(0.6f), f16(_e2087)))) * smoothstep(0.01f, 0.05f, _e1811)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2331 = global.uSwL[1u];
    let _e2333 = ((_e2331 > 0f) && _e1869);
    phi_6727_ = _e2333;
    if _e2333 {
        phi_6727_ = (f32((_e1815 * f16(0.31622776f))) > 0.2f);
    }
    let _e2339 = phi_6727_;
    phi_16320_ = _e1349;
    phi_16308_ = 0f;
    if (_e2339 && (_e1811 > 0.004f)) {
        let _e2342 = _e1784.xz;
        let _e2353 = (smoothstep(0.004f, 0.02f, _e1811) * f32((_e1913 - clamp(max(_e2100, f16(_e2087)), _e1349, _e1913))));
        let _e2355 = global.uFov;
        let _e2359 = global.uRes[1u];
        let _e2360 = ((_e1782 * _e2355) / _e2359);
        let _e2362 = rd_5[1u];
        let _e2363 = rd_5[1u];
        let _e2370 = ((_e2342 / vec2(max(length(_e2342), 0.0001f))) * sqrt((min((1f / max((_e2362 * _e2363), 0.0001f)), 150f) - 1f)));
        param_155 = _e1786;
        param_156 = _e2360;
        param_157 = _e2370;
        param_158 = 0f;
        let _e2371 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2372 = param_159;
        hd = _e2371;
        let _e2375 = global.uSwF[0u];
        phi_16298_ = 0f;
        if ((_e2375 > 0f) && (_e2353 > 0f)) {
            let _e2380 = st;
            param_161 = (_e1786 * 0.1f);
            param_162 = vec2<f32>((vec4<f16>(_e2380).yz * f16(0.31622776f)));
            param_163 = (_e1811 * 0.1f);
            param_164 = (_e2360 * 0.1f);
            param_165 = _e2370;
            let _e2388 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e2389 = param_166;
            let _e2390 = hd;
            hd = (_e2390 + _e2388);
            hdF = (_e2388 * _e2353);
            phi_16298_ = _e2389;
        }
        let _e2394 = phi_16298_;
        let _e2395 = hd;
        hd = (_e2395 * _e2353);
        let _e2399 = n_3;
        let _e2401 = hd[0u];
        let _e2403 = hd[1u];
        n_3 = normalize((_e2399 - vec3<f32>(_e2401, 0f, _e2403)));
        phi_16320_ = f16(_e2372);
        phi_16308_ = (_e2394 * (_e2353 * _e2353));
    }
    let _e2409 = phi_16320_;
    let _e2411 = phi_16308_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2414 = global.uThn[0u];
    let _e2415 = (_e2414 > 0f);
    let _e2416 = (_e2415 && _e1869);
    phi_6847_ = _e2416;
    if _e2416 {
        phi_6847_ = ((_e1811 * 0.1f) > 0.002f);
    }
    let _e2420 = phi_6847_;
    phi_16310_ = _e2411;
    if _e2420 {
        let _e2421 = n_3;
        let _e2428 = global.uCam[0];
        let _e2430 = (_e1784 / vec3(min(dot(_e1784, _e2421), -0.08f))).xz;
        let _e2433 = (_e2428.xz - (_e2430 * dot(_e2428, _e2421)));
        let _e2436 = global.uCam[1];
        let _e2440 = (_e2436.xz - (_e2430 * dot(_e2436, _e2421)));
        let _e2447 = global.uFov;
        let _e2451 = global.uRes[1u];
        let _e2456 = st;
        let _e2461 = (_e1811 * 0.1f);
        param_167 = (_e1786 * 0.1f);
        param_168 = vec2<f32>((vec4<f16>(_e2456).yz * f16(0.31622776f)));
        param_169 = _e2461;
        param_170 = (vec4<f32>(_e2433.x, _e2433.y, _e2440.x, _e2440.y) * (((_e1782 * _e2447) / _e2451) * 0.1f));
        let _e2463 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
        let _e2464 = param_171;
        let _e2468 = (smoothstep(0.002f, 0.005f, _e2461) * f32((_e1913 - _e1757)));
        tnS = (_e2463 * _e2468);
        let _e2470 = (_e2468 * _e2468);
        tnV = (_e2464 * vec4<f32>(_e2470, _e2468, _e2470, 1f));
        let _e2474 = tnV[0u];
        phi_16310_ = (_e2411 + _e2474);
    }
    let _e2477 = phi_16310_;
    let _e2478 = n_3;
    nW = _e2478;
    rp = vec2<f32>(0f, 0f);
    let _e2481 = global.uGlit[0u];
    let _e2482 = (_e2481 > 0f);
    phi_16946_ = 0f;
    phi_16459_ = 0f;
    if (_e2482 && (_e1811 > 0.003f)) {
        let _e2487 = global.uGlit[2u];
        let _e2488 = vG_1;
        let _e2489 = (_e2488 * 0.31622776f);
        let _e2495 = global.uGlit[3u];
        let _e2496 = f16(0.3f);
        let _e2497 = f16(_e2087);
        param_172 = max(_e2488, f32((_e2110 * _e2497)));
        param_173 = _e1811;
        let _e2508 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = _e2508;
        let _e2509 = sizeRough_u0028_f1_u003b((&param_174));
        let _e2511 = ((_e2477 + (_e2487 * smoothstep(0.015f, 0.04f, _e2489))) + ((_e2495 * min(1f, (f32(smoothstep(_e1349, _e2496, _e2497)) + (0.7f * smoothstep(0.1f, 1f, _e2489))))) * _e2509));
        let _e2515 = (_e1816 / sqrt((9.81f * max(_e1811, 0.0001f))));
        let _e2516 = nW;
        let _e2520 = nW[1u];
        let _e2522 = (length(_e2516.xz) / max(_e2520, 0.05f));
        let _e2526 = global.uStrT;
        phi_16311_ = _e2511;
        if (_e2526 > 0f) {
            let _e2530 = max(smoothstep(0.4f, 0.8f, _e2515), smoothstep(0.1f, 0.2f, _e2522));
            phi_16312_ = _e2511;
            if (_e2530 > 0f) {
                let _e2532 = st;
                let _e2539 = textureSample(uState, uState_s, (_e1789 - ((vec2<f32>(vec4<f16>(_e2532).yz) * _e2526) / _e1788)));
                su_2 = _e2539;
                let _e2541 = su_2[0u];
                phi_16313_ = _e2511;
                if (_e2541 > 0.004f) {
                    let _e2549 = min(1f, (length(_e2539.yz) / f32(max(_e1815, f16(0.001f)))));
                    phi_16313_ = (_e2511 * mix(1f, (((_e2549 * _e2549) * _e2549) * _e2549), _e2530));
                }
                let _e2556 = phi_16313_;
                phi_16312_ = _e2556;
            }
            let _e2558 = phi_16312_;
            phi_16311_ = _e2558;
        }
        let _e2560 = phi_16311_;
        let _e2561 = (1f - smoothstep(1f, 2f, _e2515));
        let _e2562 = (1f - smoothstep(0.2f, 0.45f, _e2522));
        let _e2578 = (_e2560 * (((smoothstep(0.003f, 0.03f, (_e1811 * 0.1f)) * f32((_e1913 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2409))))) * _e2561) * _e2562));
        phi_16328_ = 0f;
        if (_e2578 > 0.0005f) {
            let _e2581 = global.uFov;
            let _e2585 = global.uRes[1u];
            let _e2589 = global.uTime;
            let _e2593 = (_e2589 - (floor((_e2589 / 600f)) * 600f));
            let _e2597 = global.uGlit[1u];
            let _e2598 = ((_e1786 * 0.1f) * _e2597);
            let _e2599 = (_e2598 * 4f);
            param_175 = vec3<f32>(_e2599.x, _e2599.y, (_e2593 * 0.6f));
            let _e2604 = nz2_u0028_vf3_u003b((&param_175));
            let _e2605 = (_e2598 * 13f);
            param_176 = vec3<f32>(_e2605.x, _e2605.y, _e2593);
            let _e2609 = nz2_u0028_vf3_u003b((&param_176));
            let _e2610 = vec2<f16>(_e2604);
            let _e2613 = vec2<f16>(_e2609);
            let _e2616 = vec4<f16>(_e2610.x, _e2610.y, _e2613.x, _e2613.y);
            let _e2625 = (_e2598 + vec2<f32>(((_e2616.xy * f16(0.09f)) + (_e2616.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2496) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2616) * f16(1.4f))));
            let _e2637 = ((((_e1782 * _e2581) / _e2585) * 0.1f) * _e2597);
            let _e2642 = rd_5[1u];
            let _e2643 = rd_5[1u];
            let _e2649 = _e1784.xz;
            let _e2654 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2655 = vec2<f16>((_e2649 / vec2(max(length(_e2649), 0.0001f))));
            let _e2656 = dot(_e2654, _e2655);
            let _e2659 = global.uGkA[0u];
            let _e2661 = f16((min((1f / max((_e2642 * _e2643), 0.0001f)), 150f) - 1f));
            let _e2671 = (_e1913 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2637 * _e2659)) * sqrt((_e1913 + ((_e2661 * _e2656) * _e2656))))));
            let _e2676 = global.uGoA[0u];
            let _e2681 = f16((sqrt((_e2578 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2578)));
            let _e2685 = global.uGlA[0u];
            let _e2686 = f16(_e2685);
            let _e2689 = wg[0u];
            let _e2695 = rp;
            let _e2702 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2703 = dot(_e2702, _e2655);
            let _e2706 = global.uGkA[1u];
            let _e2717 = (_e1913 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2637 * _e2706)) * sqrt((_e1913 + ((_e2661 * _e2703) * _e2703))))));
            let _e2722 = global.uGoA[1u];
            let _e2730 = global.uGlA[1u];
            let _e2731 = f16(_e2730);
            let _e2734 = wg[1u];
            let _e2747 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2748 = dot(_e2747, _e2655);
            let _e2751 = global.uGkA[2u];
            let _e2762 = (_e1913 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2637 * _e2751)) * sqrt((_e1913 + ((_e2661 * _e2748) * _e2748))))));
            let _e2767 = global.uGoA[2u];
            let _e2775 = global.uGlA[2u];
            let _e2776 = f16(_e2775);
            let _e2779 = wg[2u];
            let _e2792 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2793 = dot(_e2792, _e2655);
            let _e2796 = global.uGkB[0u];
            let _e2807 = (_e1913 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2637 * _e2796)) * sqrt((_e1913 + ((_e2661 * _e2793) * _e2793))))));
            let _e2812 = global.uGoB[0u];
            let _e2820 = global.uGlB[0u];
            let _e2821 = f16(_e2820);
            let _e2824 = wg[3u];
            let _e2837 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2838 = dot(_e2837, _e2655);
            let _e2841 = global.uGkB[1u];
            let _e2852 = (_e1913 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2637 * _e2841)) * sqrt((_e1913 + ((_e2661 * _e2838) * _e2838))))));
            let _e2857 = global.uGoB[1u];
            let _e2865 = global.uGlB[1u];
            let _e2866 = f16(_e2865);
            let _e2868 = wg[0u];
            let _e2881 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2882 = dot(_e2881, _e2655);
            let _e2885 = global.uGkB[2u];
            let _e2896 = (_e1913 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2637 * _e2885)) * sqrt((_e1913 + ((_e2661 * _e2882) * _e2882))))));
            let _e2901 = global.uGoB[2u];
            let _e2909 = global.uGlB[2u];
            let _e2910 = f16(_e2909);
            let _e2912 = wg[1u];
            rp = ((((((_e2695 + vec2<f32>((_e2654 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2625) * _e2659) - (_e2676 * _e2593)) + 4.9f))) * (((_e2681 * _e2671) * _e2686) * f16(_e2689)))))) + vec2<f32>((_e2702 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2625) * _e2706) - (_e2722 * _e2593)) + 21.7f))) * (((_e2681 * _e2717) * _e2731) * f16(_e2734)))))) + vec2<f32>((_e2747 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2625) * _e2751) - (_e2767 * _e2593)) + 38.5f))) * (((_e2681 * _e2762) * _e2776) * f16(_e2779)))))) + vec2<f32>((_e2792 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2625) * _e2796) - (_e2812 * _e2593)) + 55.3f))) * (((_e2681 * _e2807) * _e2821) * f16(_e2824)))))) + vec2<f32>((_e2837 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2625) * _e2841) - (_e2857 * _e2593)) + 72.1f))) * (((_e2681 * _e2852) * _e2866) * f16(_e2868)))))) + vec2<f32>((_e2881 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2625) * _e2885) - (_e2901 * _e2593)) + 88.9f))) * (((_e2681 * _e2896) * _e2910) * f16(_e2912))))));
            let _e2927 = n_3;
            let _e2929 = rp[0u];
            let _e2931 = rp[1u];
            n_3 = normalize((_e2927 - (vec3<f32>(_e2929, 0f, _e2931) * 0.5f)));
            phi_16328_ = ((((((f32(((_e1913 - (_e2671 * _e2671)) * _e2686)) + f32(((_e1913 - (_e2717 * _e2717)) * _e2731))) + f32(((_e1913 - (_e2762 * _e2762)) * _e2776))) + f32(((_e1913 - (_e2807 * _e2807)) * _e2821))) + f32(((_e1913 - (_e2852 * _e2852)) * _e2866))) + f32(((_e1913 - (_e2896 * _e2896)) * _e2910))) * (_e2578 * 0.16666667f));
        }
        let _e2937 = phi_16328_;
        phi_16946_ = (_e2937 + (_e2560 * (1f - (_e2561 * _e2562))));
        phi_16459_ = _e2578;
    }
    let _e2940 = phi_16946_;
    let _e2942 = phi_16459_;
    let _e2944 = tnV[1u];
    if (_e2944 > 0f) {
        let _e2946 = n_3;
        let _e2948 = tnS[0u];
        let _e2950 = tnS[1u];
        n_3 = normalize((_e2946 - vec3<f32>(_e2948, 0f, _e2950)));
    }
    let _e2956 = global.uLpS[0u];
    phi_17531_ = _e1349;
    phi_16419_ = _e1349;
    if ((_e2956 > 0f) && (_e1811 > 0.002f)) {
        let _e2964 = global.uFov;
        let _e2968 = global.uRes[1u];
        let _e2972 = rd_5[1u];
        let _e2979 = global.uLpS[1u];
        let _e2982 = global.uLpF[3u];
        let _e2985 = max(_e2979, (_e2982 / (_e1811 * 0.1f)));
        let _e2987 = min(_e2985, (0.35f / ((((_e1782 * _e2964) / _e2968) * 0.1f) / sqrt(max(abs(_e2972), 0.08f)))));
        let _e2990 = global.uLpF[0u];
        let _e2993 = global.uLpF[1u];
        let _e2998 = f16(0.31622776f);
        let _e3014 = global.uLpF[2u];
        let _e3016 = ((((_e2956 * smoothstep(_e2990, _e2993, (_e1816 / sqrt((9.81f * _e1811))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1815) * _e2998)) * _e1811) * 0.1f))) * f32((_e1913 - clamp(max(_e2100, f16(_e2087)), _e1349, _e1913)))) * pow((_e2987 / _e2985), _e3014));
        phi_16332_ = f16(_e3016);
        if (_e3016 > 0.01f) {
            let _e3021 = global.uLpA[3u];
            let _e3025 = (vec2((0.5f * _e3021)) / (_e1788 * 0.31622776f));
            let _e3026 = st;
            let _e3031 = (_e1789 - (vec2<f32>(vec4<f16>(_e3026).yz) * _e3025));
            let _e3032 = textureSample(uState, uState_s, _e3031);
            s1_ = _e3032;
            let _e3033 = _e3032.yz;
            let _e3036 = textureSample(uState, uState_s, (_e3031 - (_e3033 * _e3025)));
            s2_ = _e3036;
            let _e3040 = f32(max(_e1815, f16(0.001f)));
            let _e3049 = global.uLpA[0u];
            let _e3052 = global.uLpA[1u];
            let _e3054 = s1_[0u];
            let _e3058 = s2_[0u];
            phi_16332_ = f16((_e3016 * smoothstep(_e3049, _e3052, max(((1f - (length(_e3033) / _e3040)) * smoothstep(0.004f, 0.012f, _e3054)), ((1f - (length(_e3036.yz) / _e3040)) * smoothstep(0.004f, 0.012f, _e3058))))));
        }
        let _e3066 = phi_16332_;
        phi_17538_ = _e1349;
        phi_16426_ = _e1349;
        if (f32(_e3066) > 0.01f) {
            let _e3070 = st[2u];
            let _e3072 = st[1u];
            let _e3078 = f32((atan2(f16(_e3070), f16(_e3072)) / f16(0.392699f)));
            let _e3079 = floor(_e3078);
            let _e3081 = smoothstep(0.4f, 0.6f, (_e3078 - _e3079));
            let _e3082 = log2(_e2987);
            let _e3083 = floor(_e3082);
            let _e3085 = smoothstep(0.4f, 0.6f, (_e3082 - _e3083));
            dS = vec2<f32>(0f, 0f);
            phi_16336_ = _e1349;
            phi_16334_ = _e1349;
            phi_16333_ = 0i;
            loop {
                let _e3087 = phi_16336_;
                let _e3089 = phi_16334_;
                let _e3091 = phi_16333_;
                local_29 = _e3089;
                local_30 = _e3087;
                local_31 = _e3087;
                if (_e3091 < 8i) {
                    let _e3094 = f32((_e3091 & 1i));
                    let _e3097 = f32((_e3091 >> bitcast<u32>(2i)));
                    let _e3099 = global.uTime;
                    let _e3104 = f32(((_e3091 >> bitcast<u32>(1i)) & 1i));
                    let _e3106 = ((_e3099 * 0.6324555f) + (0.5f * _e3104));
                    let _e3107 = fract(_e3106);
                    let _e3108 = floor(_e3106);
                    let _e3115 = (_e3083 + _e3097);
                    let _e3122 = (_e3079 + _e3094);
                    let _e3123 = (_e3122 + 16f);
                    let _e3129 = (((((_e3108 - (floor((_e3108 / 32f)) * 32f)) * 2f) + _e3104) + (64f * (_e3115 - (floor((_e3115 / 4f)) * 4f)))) + ((_e3123 - (floor((_e3123 / 16f)) * 16f)) * 17f));
                    if (_e3094 > 0.5f) {
                        phi_20350_ = _e3081;
                    } else {
                        phi_20350_ = (1f - _e3081);
                    }
                    let _e3138 = phi_20350_;
                    if (_e3097 > 0.5f) {
                        phi_20351_ = _e3085;
                    } else {
                        phi_20351_ = (1f - _e3085);
                    }
                    let _e3143 = phi_20351_;
                    let _e3144 = (((1f - abs(((2f * _e3107) - 1f))) * _e3138) * _e3143);
                    if (_e3144 < 0.004f) {
                        phi_20403_ = _e3087;
                        phi_20399_ = _e3089;
                        continue;
                    }
                    let _e3146 = (_e3122 * 0.392699f);
                    let _e3149 = vec2<f32>(cos(_e3146), sin(_e3146));
                    d_5 = _e3149;
                    let _e3151 = st;
                    let _e3159 = ((_e1786 * 0.1f) - (vec2<f32>((vec4<f16>(_e3151).yz * _e2998)) * ((_e3107 - 0.5f) * 0.5f)));
                    let _e3161 = d_5[1u];
                    let _e3164 = d_5[0u];
                    let _e3170 = global.uLpS[2u];
                    let _e3174 = (vec2<f32>(dot(_e3159, vec2<f32>(-(_e3161), _e3164)), (dot(_e3159, _e3149) / _e3170)) * exp2(_e3115));
                    param_177 = vec3<f32>(_e3174.x, _e3174.y, (_e3129 + 0.5f));
                    let _e3178 = nz2_u0028_vf3_u003b((&param_177));
                    let _e3179 = vec2(_e2110);
                    let _e3181 = (vec2<f16>(_e3178) - _e3179);
                    m = vec2<f32>(_e3181);
                    let _e3187 = ((_e3174 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3181 * f16(0.8f))));
                    param_178 = vec3<f32>(_e3187.x, _e3187.y, (_e3129 + 7.5f));
                    let _e3192 = nz2_u0028_vf3_u003b((&param_178));
                    m2_ = vec2<f32>((vec2<f16>(_e3192) - _e3179));
                    let _e3197 = m[0u];
                    let _e3202 = m2_[0u];
                    let _e3207 = f16(_e3144);
                    let _e3209 = d_5[1u];
                    let _e3211 = d_5[0u];
                    let _e3215 = dS;
                    dS = (_e3215 + (vec2<f32>(-(_e3209), _e3211) * f32((_e3207 * ((f16(1.6f) * f16(_e3197)) + (f16(1.4f) * f16(_e3202)))))));
                    let _e3218 = m[1u];
                    let _e3222 = m2_[1u];
                    let _e3227 = m2_[0u];
                    phi_20403_ = (_e3087 + (_e3207 * (((_e2110 * f16(_e3218)) + (f16(0.7f) * f16(_e3222))) + (f16(0.4f) * f16(_e3227)))));
                    phi_20399_ = (_e3089 + (_e3207 * _e3207));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3237 = phi_20403_;
                    let _e3239 = phi_20399_;
                    phi_16336_ = _e3237;
                    phi_16334_ = _e3239;
                    phi_16333_ = (_e3091 + 1i);
                }
            }
            let _e3243 = local_29;
            let _e3246 = (_e1913 / sqrt(max(_e3243, f16(0.05f))));
            let _e3247 = n_3;
            let _e3249 = dS[0u];
            let _e3251 = dS[1u];
            let _e3256 = global.uLpA[2u];
            n_3 = normalize((_e3247 - (vec3<f32>(_e3249, 0f, _e3251) * (f32((_e3246 * _e3066)) * _e3256))));
            let _e3263 = local_30;
            let _e3269 = local_31;
            phi_17538_ = (_e3066 * smoothstep(_e1349, f16(0.4f), (_e3263 * _e3246)));
            phi_16426_ = f16((f32(((_e3066 * _e3269) * _e3246)) * min((((_e1811 * 0.16000001f) * _e2987) * _e3256), 0.8f)));
        }
        let _e3280 = phi_17538_;
        let _e3282 = phi_16426_;
        phi_17531_ = _e3280;
        phi_16419_ = _e3282;
    }
    let _e3284 = phi_17531_;
    let _e3286 = phi_16419_;
    let _e3288 = global.uTrcN;
    if (_e3288 > 0f) {
        let _e3292 = global.uTrcTexel[0u];
        let _e3293 = vec2<f32>(_e3292, 0f);
        let _e3295 = textureSample(uTrc, uTrc_s, (_e1789 + _e3293));
        let _e3299 = textureSample(uTrc, uTrc_s, (_e1789 - _e3293));
        let _e3306 = global.uTrcTexel[1u];
        let _e3307 = vec2<f32>(0f, _e3306);
        let _e3309 = textureSample(uTrc, uTrc_s, (_e1789 + _e3307));
        let _e3312 = textureSample(uTrc, uTrc_s, (_e1789 - _e3307));
        let _e3315 = n_3;
        n_3 = normalize((_e3315 - ((vec3<f32>(f32((vec4<f16>(_e3295).x - vec4<f16>(_e3299).x)), 0f, (_e3309.x - _e3312.x)) * _e3288) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1815)))));
    }
    let _e3325 = (_e1868 > 0f);
    phi_16394_ = _e1811;
    if _e3325 {
        let _e3328 = global.uSimTexel[0u];
        let _e3331 = global.uDomain[0u];
        let _e3332 = (_e3328 * _e3331);
        let _e3333 = P_7[1u];
        let _e3334 = vec2<f32>(_e3332, 0f);
        param_179 = (_e1786 - _e3334);
        param_180 = _e3333;
        let _e3336 = etaAt_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
        param_181 = (_e1786 + _e3334);
        param_182 = _e3333;
        let _e3338 = etaAt_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
        let _e3341 = vec2<f32>(0f, _e3332);
        param_183 = (_e1786 - _e3341);
        param_184 = _e3333;
        let _e3343 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1786 + _e3341);
        param_186 = _e3333;
        let _e3345 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3348 = normalize(vec3<f32>((_e3336 - _e3338), (2f * _e3332), (_e3343 - _e3345)));
        let _e3350 = global.uFov;
        let _e3354 = global.uRes[1u];
        let _e3359 = (_e1196 * _e1196);
        let _e3366 = log2(clamp((f32((_e1815 * f16(0.31622776f))) * sqrt((1f + min(_e3359, 9f)))), 0.1f, 6f));
        let _e3367 = floor(_e3366);
        let _e3368 = (_e3366 - _e3367);
        let _e3370 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16384_ = 0i;
        loop {
            let _e3379 = phi_16384_;
            if (_e3379 < 2i) {
                if (_e3379 == 0i) {
                    phi_20348_ = (1f - _e3368);
                } else {
                    phi_20348_ = _e3368;
                }
                let _e3384 = phi_20348_;
                let _e3385 = P_7[1u];
                let _e3391 = ((_e3385 * 0.1f) + (exp2((_e3367 + f32(_e3379))) * ((_e3370 - (floor((_e3370 / 600f)) * 600f)) * 0.31622776f)));
                let _e3392 = (_e3391 * 33.333336f);
                let _e3393 = (_e1786 * 0.1f);
                let _e3394 = (_e3393 * vec2<f32>(166.66667f, 166.66667f));
                param_187 = vec3<f32>(_e3394.x, _e3394.y, _e3392);
                let _e3398 = nz2_u0028_vf3_u003b((&param_187));
                a_4 = _e3398;
                let _e3400 = ((_e3393 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_188 = vec3<f32>(_e3400.x, _e3400.y, _e3392);
                let _e3404 = nz2_u0028_vf3_u003b((&param_188));
                bx = _e3404;
                let _e3406 = ((_e3393 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_189 = vec3<f32>(_e3406.x, _e3406.y, _e3392);
                let _e3410 = nz2_u0028_vf3_u003b((&param_189));
                bz = _e3410;
                let _e3411 = (_e3393 * vec2<f32>(50f, 50f));
                let _e3412 = (_e3391 * 13.333335f);
                param_190 = vec3<f32>(_e3411.x, _e3411.y, _e3412);
                let _e3416 = nz2_u0028_vf3_u003b((&param_190));
                c_5 = _e3416;
                let _e3418 = ((_e3393 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_191 = vec3<f32>(_e3418.x, _e3418.y, _e3412);
                let _e3422 = nz2_u0028_vf3_u003b((&param_191));
                cx = _e3422;
                let _e3424 = ((_e3393 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_192 = vec3<f32>(_e3424.x, _e3424.y, _e3412);
                let _e3428 = nz2_u0028_vf3_u003b((&param_192));
                cz = _e3428;
                let _e3430 = bx[0u];
                let _e3432 = bz[0u];
                let _e3436 = a_4[0u];
                let _e3442 = cx[0u];
                let _e3444 = cz[0u];
                let _e3448 = c_5[0u];
                let _e3455 = gs;
                gs = (_e3455 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3430, _e3432)) - vec2(smoothstep(0.38f, 0.62f, _e3436))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1782 * _e3350) / _e3354) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3442, _e3444)) - vec2(smoothstep(0.38f, 0.62f, _e3448))) * 1.2f)) * _e3384));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16384_ = (_e3379 + 1i);
            }
        }
        let _e3458 = n_3;
        let _e3460 = gs[0u];
        let _e3462 = gs[1u];
        let _e3468 = vec3<f32>(vec3(_e1757));
        let _e3470 = normalize(mix(_e3458, normalize((_e3348 - (vec3<f32>(_e3460, 0f, _e3462) * 1.6f))), _e3468));
        n_3 = _e3470;
        let _e3471 = nW;
        nW = mix(_e3471, _e3348, _e3468);
        let _e3473 = dot(_e3470, _e1785);
        if (_e3473 < 0.22f) {
            let _e3475 = n_3;
            n_3 = normalize((_e3475 + ((_e1785 * (0.22f - _e3473)) * _e1868)));
        }
        phi_16394_ = (_e1811 * mix(1f, (1f / sqrt((1f + _e3359))), _e1868));
    }
    let _e3487 = phi_16394_;
    let _e3489 = (9.81f * max(_e3487, 0.0001f));
    let _e3491 = (_e1816 / sqrt(_e3489));
    let _e3494 = global.uChute[0u];
    let _e3495 = f16(2f);
    let _e3496 = f16(4f);
    let _e3497 = f16(_e3491);
    let _e3500 = (_e3494 * f32(smoothstep(_e3495, _e3496, _e3497)));
    param_193 = _e1816;
    param_194 = _e3487;
    let _e3501 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e3501;
    let _e3502 = sizeRough_u0028_f1_u003b((&param_195));
    let _e3506 = st[3u];
    let _e3507 = f16(0.05f);
    let _e3508 = f16(0.75f);
    let _e3511 = f16(((_e3500 * _e3502) * smoothstep(0.001f, 0.004f, _e3487)));
    let _e3512 = (_e3511 * smoothstep(_e3507, _e3508, f16(_e3506)));
    let _e3513 = f16(0.25f);
    let _e3514 = smoothstep(_e1349, _e3513, _e3512);
    let _e3517 = global.uChE;
    let _e3518 = (_e3517 > 0f);
    phi_8420_ = _e3518;
    if _e3518 {
        let _e3521 = global.uChV[0u];
        phi_8420_ = (_e3521 > 0f);
    }
    let _e3524 = phi_8420_;
    phi_8426_ = _e3524;
    if _e3524 {
        let _e3527 = global.uShJ[1u];
        phi_8426_ = (_e3527 > 0f);
    }
    let _e3530 = phi_8426_;
    phi_16594_ = _e3514;
    if _e3530 {
        let _e3534 = st[3u];
        phi_16594_ = f16(max(f32(_e3514), ((_e3517 * f32(smoothstep(_e1349, _e2110, _e3511))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3534))))));
    }
    let _e3544 = phi_16594_;
    let _e3545 = f16(0.6f);
    let _e3549 = global.uSpdF;
    let _e3550 = f16(0.15f);
    param_196 = _e1816;
    param_197 = _e3487;
    let _e3557 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e3557;
    let _e3558 = sizeRough_u0028_f1_u003b((&param_198));
    let _e3563 = global.uShn[0u];
    let _e3565 = global.uFov;
    let _e3569 = global.uRes[1u];
    let _e3570 = ((_e1782 * _e3565) / _e3569);
    let _e3571 = (_e3570 * 0.1f);
    let _e3572 = n_3;
    let _e3582 = mix(_e3563, 1f, smoothstep(0.15f, 0.6f, ((_e3571 / sqrt(max(dot(_e1785, _e3572), 0.08f))) / max((_e3487 * 0.05f), 0.004f))));
    let _e3585 = (f16(((f32((smoothstep(_e3545, f16(2.2f), _e3497) * smoothstep(_e3550, f16(_e3549), _e1815))) * smoothstep(0.002f, 0.01f, _e3487)) * mix(0.15f, 1f, _e3558))) * f16(_e3582));
    let _e3588 = global.uFilm;
    let _e3590 = smoothstep((_e3588 * 0.25f), _e3588, _e3487);
    let _e3591 = gl_FragCoord_1;
    let _e3592 = _e3591.xy;
    let _e3593 = nW;
    let _e3597 = (_e3572 - mix(vec3<f32>(0f, 1f, 0f), _e3593, vec3<f32>(vec3(_e1757))));
    let _e3600 = global.uCam[0];
    let _e3604 = global.uCam[1];
    let _e3609 = global.uRefr;
    let _e3612 = f16(0.006f);
    let _e3614 = f16(0.1f);
    let _e3623 = clamp(((((-(vec2<f32>(dot(_e3597, _e3600), dot(_e3597, _e3604))) * _e3609) * max(min(_e3487, 1.3f), f32(((_e1757 * _e3612) / _e3614)))) * _e3569) / vec2((_e3565 * _e1782))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3623;
    let _e3627 = global.uRes;
    let _e3631 = textureLoad(uG, clamp(vec2<i32>((_e3592 + _e3623)), vec2<i32>(0i, 0i), (vec2<i32>(_e3627) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3631;
    let _e3633 = g_4[3u];
    if (_e3633 < _e1782) {
        let _e3636 = textureLoad(uG, vec2<i32>(_e3592), 0i);
        g_4 = _e3636;
        off = vec2<f32>(0f, 0f);
    }
    let _e3638 = (_e1867 && (_e3487 > 0.02f));
    phi_8591_ = _e3638;
    if _e3638 {
        let _e3640 = global.uCau;
        phi_8591_ = (_e3640 <= 0f);
    }
    let _e3643 = phi_8591_;
    if _e3643 {
        let _e3645 = global.uRipT;
        e_3 = (_e3645 * 1.5f);
        let _e3648 = global.uSunD;
        let _e3652 = global.uSunD[1u];
        let _e3658 = (_e1789 + ((((_e3648.xz / vec2(_e3652)) * 0.7f) * _e3487) / _e1788));
        let _e3659 = textureSample(uRip, uRip_s, _e3658);
        let _e3662 = e_3[0u];
        let _e3665 = textureSample(uRip, uRip_s, (_e3658 + vec2<f32>(_e3662, 0f)));
        let _e3667 = e_3[0u];
        let _e3670 = textureSample(uRip, uRip_s, (_e3658 - vec2<f32>(_e3667, 0f)));
        let _e3674 = e_3[1u];
        let _e3677 = textureSample(uRip, uRip_s, (_e3658 + vec2<f32>(0f, _e3674)));
        let _e3680 = e_3[1u];
        let _e3683 = textureSample(uRip, uRip_s, (_e3658 - vec2<f32>(0f, _e3680)));
        let _e3688 = e_3[0u];
        let _e3691 = global.uDomain[0u];
        let _e3703 = g_4;
        let _e3705 = (_e3703.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3487) * (((((_e3665.x + _e3670.x) + _e3677.x) + _e3683.x) - (4f * _e3659.x)) / pow((_e3688 * _e3691), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3705.x;
        g_4[1u] = _e3705.y;
        g_4[2u] = _e3705.z;
    }
    let _e3712 = g_4[3u];
    let _e3715 = global.uPathMax;
    let _e3718 = vec2<i32>(_e3592);
    let _e3719 = textureLoad(uG, _e3718, 0i);
    let _e3722 = max((_e3719.w - _e1782), 0f);
    let _e3725 = max(abs(dot(_e1784, _e1864)), 0.05f);
    let _e3733 = global.uSigP;
    let _e3735 = ((clamp((_e3712 - _e1782), 0f, _e3715) * _e3590) * mix(1f, (_e3725 / sqrt((1f - ((1f - (_e3725 * _e3725)) * 0.5653f)))), _e3733));
    let _e3738 = global.uCine[2u];
    let _e3741 = global.uCine[3u];
    let _e3742 = vec3<f32>(_e3738, 0f, _e3741);
    let _e3743 = (_e1170 + _e3742);
    let _e3746 = global.uLt2_[3u];
    let _e3747 = (_e3746 > 0.5f);
    if _e3747 {
        param_199 = _e1170;
        let _e3748 = sSun_u0028_vf3_u003b((&param_199));
        phi_16406_ = _e3748;
    } else {
        phi_16406_ = 0f;
    }
    let _e3750 = phi_16406_;
    param_200 = _e3743;
    let _e3752 = sShade_u0028_vf3_u003b((&param_200));
    let _e3753 = (select(1f, _e3750, _e3747) * _e3752);
    if _e3747 {
        param_201 = vec3<f32>(0f, 1f, 0f);
        let _e3754 = sAmb_u0028_vf3_u003b((&param_201));
        param_202 = _e1786;
        let _e3755 = sVis2_u0028_vf2_u003b((&param_202));
        gAmb = (_e3754 * mix(0.2f, 1f, _e3755.y));
    }
    let _e3759 = gAmb;
    let _e3761 = global.uAmbT;
    let _e3765 = global.uLt[1u];
    let _e3766 = ((_e3759 * _e3761) * _e3765);
    ambW = _e3766;
    let _e3768 = global.uSunT;
    let _e3772 = global.uLt[0u];
    let _e3774 = gSun;
    let _e3775 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3768) * _e3772) * _e3774);
    sunW = _e3775;
    let _e3776 = f16(_e2087);
    let _e3777 = max(_e2100, _e3776);
    let _e3778 = f32(_e3777);
    let _e3779 = (_e3778 > 0.02f);
    phi_8816_ = _e3779;
    if _e3779 {
        phi_8816_ = _e3747;
    }
    let _e3781 = phi_8816_;
    if _e3781 {
        let _e3784 = global.uWeb4_[1u];
        let _e3785 = f16(_e3784);
        let _e3787 = vec3<f32>(vec3<f16>(_e3785, _e1349, _e3785));
        let _e3790 = vec3<f32>(vec3<f16>(_e3785, _e1349, -(_e3785)));
        param_203 = (_e3743 + _e3787);
        let _e3792 = sShade_u0028_vf3_u003b((&param_203));
        param_204 = (_e3743 - _e3787);
        let _e3794 = sShade_u0028_vf3_u003b((&param_204));
        param_205 = (_e3743 + _e3790);
        let _e3797 = sShade_u0028_vf3_u003b((&param_205));
        param_206 = (_e3743 - _e3790);
        let _e3800 = sShade_u0028_vf3_u003b((&param_206));
        phi_16826_ = f16((0.2f * (_e3753 + (_e3750 * (((_e3792 + _e3794) + _e3797) + _e3800)))));
    } else {
        phi_16827_ = f16(_e3753);
        if _e3779 {
            param_207 = _e1170;
            let _e3807 = sShade_u0028_vf3_u003b((&param_207));
            phi_16827_ = f16((0.2f * (_e3753 + (4f * _e3807))));
        }
        let _e3813 = phi_16827_;
        phi_16826_ = _e3813;
    }
    let _e3815 = phi_16826_;
    let _e3816 = f32(_e3286);
    if (_e3816 != 0f) {
        let _e3819 = global.uLpB;
        let _e3828 = g_4;
        let _e3830 = (_e3828.xyz * clamp((1f + ((_e3819 * _e3816) * f32(mix(f16(0.35f), _e1913, f16(_e3753))))), 0.5f, 2f));
        g_4[0u] = _e3830.x;
        g_4[1u] = _e3830.y;
        g_4[2u] = _e3830.z;
    }
    let _e3837 = tnV[1u];
    if (_e3837 > 0f) {
        let _e3840 = tnS[2u];
        let _e3850 = global.uThn[1u];
        let _e3853 = sunW[1u];
        let _e3857 = global.uSunD[1u];
        let _e3859 = sunW[1u];
        let _e3862 = ambW[1u];
        let _e3866 = g_4;
        let _e3868 = (_e3866.xyz * mix(1f, clamp((1f / max((1f - (_e3840 * min((_e3487 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3850 * _e3753) * _e3853) * _e3857) / ((_e3859 * _e3857) + _e3862))));
        g_4[0u] = _e3868.x;
        g_4[1u] = _e3868.y;
        g_4[2u] = _e3868.z;
    }
    let _e3876 = global.uCau;
    let _e3877 = (_e3876 > 0f);
    phi_8957_ = _e3877;
    if _e3877 {
        phi_8957_ = _e2482;
    }
    let _e3879 = phi_8957_;
    let _e3880 = (_e3753 > 0.02f);
    let _e3881 = (_e3879 && _e3880);
    phi_8966_ = _e3881;
    if _e3881 {
        phi_8966_ = ((_e3487 * 0.1f) > 0.006f);
    }
    let _e3885 = phi_8966_;
    phi_8973_ = _e3885;
    if _e3885 {
        phi_8973_ = (_e3778 < 0.8f);
    }
    let _e3888 = phi_8973_;
    if _e3888 {
        let _e3890 = off[0u];
        let _e3893 = off[1u];
        let _e3901 = g_4[3u];
        let _e3903 = (_e1780 + (normalize((_e1784 + ((((_e3600 * _e3890) + (_e3604 * _e3893)) * _e3565) / vec3(_e3569)))) * _e3901));
        Pb = _e3903;
        let _e3904 = P_7[1u];
        let _e3906 = Pb[1u];
        let _e3908 = clamp((_e3904 - _e3906), 0f, 3f);
        let _e3910 = global.uSunD;
        let _e3911 = _e3910.xz;
        let _e3912 = length(_e3911);
        let _e3913 = (_e3912 * 0.7518797f);
        let _e3925 = (_e3903.xz + ((((_e3911 / vec2(max(_e3912, 0.001f))) * _e3908) * _e3913) / vec2(sqrt((1f - (_e3913 * _e3913))))));
        let _e3929 = global.uTime;
        let _e3933 = (_e3929 - (floor((_e3929 / 600f)) * 600f));
        let _e3935 = global.uCauS;
        let _e3942 = global.uGlit[1u];
        let _e3945 = ((_e3925 * 0.1f) * _e3942);
        q_10 = _e3945;
        let _e3946 = (_e3945 * 4f);
        param_208 = vec3<f32>(_e3946.x, _e3946.y, (_e3933 * 0.6f));
        let _e3951 = nz2_u0028_vf3_u003b((&param_208));
        let _e3952 = q_10;
        let _e3953 = (_e3952 * 13f);
        param_209 = vec3<f32>(_e3953.x, _e3953.y, _e3933);
        let _e3957 = nz2_u0028_vf3_u003b((&param_209));
        let _e3958 = vec2<f16>(_e3951);
        let _e3961 = vec2<f16>(_e3957);
        let _e3964 = vec4<f16>(_e3958.x, _e3958.y, _e3961.x, _e3961.y);
        let _e3972 = q_10;
        let _e3974 = (_e3972 + vec2<f32>(((_e3964.xy * f16(0.09f)) + (_e3964.zw * f16(0.018f)))));
        q_10 = _e3974;
        let _e3975 = f16(0.2f);
        let _e3977 = f16(0.8f);
        let _e3982 = f16(0.3f);
        let _e3984 = (vec4(_e3982) + (smoothstep(vec4(_e3975), vec4(_e3977), _e3964) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3984);
        let _e3987 = global.uGkA;
        let _e3988 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3987);
        let _e3990 = global.uGkB;
        let _e3991 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3990);
        let _e3992 = g_4[3u];
        let _e3998 = rd_5[1u];
        let _e4002 = (((((_e3992 * _e3565) / _e3569) * 0.1f) * _e3942) / sqrt(max(abs(_e3998), 0.1f)));
        let _e4004 = global.uGlA;
        let _e4006 = f16(((0.5f * _e3935) * sqrt((_e2942 * 0.33333334f))));
        let _e4016 = global.uGlB;
        let _e4020 = wg_1[3u];
        let _e4022 = wg_1[0u];
        let _e4024 = wg_1[1u];
        let _e4035 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4004) * _e4006) * _e3984.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3988 * _e4002)))));
        let _e4036 = f16(((_e3908 * 0.025f) * _e3942));
        let _e4038 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4016) * _e4006) * vec3<f16>(f16(_e4020), f16(_e4022), f16(_e4024)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3991 * _e4002)))));
        let _e4041 = ((_e4035 * _e4036) * vec3<f16>(_e3988));
        let _e4043 = ((_e4038 * _e4036) * vec3<f16>(_e3991));
        let _e4045 = vec3(_e1913);
        let _e4046 = (_e4045 + (_e4041 * _e4041));
        let _e4049 = (_e4045 + (_e4043 * _e4043));
        let _e4054 = global.uGoA;
        let _e4058 = global.uGoB;
        let _e4062 = q_10[0u];
        let _e4065 = q_10[1u];
        let _e4069 = ((_e3988 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4062) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4065))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4054 * _e3933)));
        let _e4070 = q_10[0u];
        let _e4072 = q_10[1u];
        let _e4076 = ((_e3991 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4070) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4072))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4058 * _e3933)));
        let _e4081 = vec3<f32>((vec3<f16>(cos(_e4069)) * (_e4035 / _e4046)));
        let _e4084 = vec3<f32>((vec3<f16>(cos(_e4076)) * (_e4038 / _e4049)));
        let _e4094 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4081) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4084)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4081) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4084))) * f32(-(_e4036)));
        dq_2 = _e4094;
        q_10 = (_e3974 + _e4094);
        let _e4097 = dq_2[0u];
        let _e4100 = dq_2[1u];
        let _e4105 = dq_2[0u];
        let _e4107 = dq_2[1u];
        let _e4117 = vec3<f32>(((_e4041 / _e4046) * -(vec3<f16>(sin((_e4069 + (_e3988 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4097) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4100)))))))));
        let _e4121 = vec3<f32>(((_e4043 / _e4049) * -(vec3<f16>(sin((_e4076 + (_e3991 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4105) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4107)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4117) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4121)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4117) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4121)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4117) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4121)));
        if _e1867 {
            let _e4133 = global.uRipT;
            e_4 = (_e4133 * 1.5f);
            let _e4135 = (_e3925 / _e1788);
            let _e4136 = textureSample(uRip, uRip_s, _e4135);
            let _e4141 = e_4[0u];
            let _e4144 = textureSample(uRip, uRip_s, (_e4135 + vec2<f32>(_e4141, 0f)));
            let _e4146 = e_4[0u];
            let _e4149 = textureSample(uRip, uRip_s, (_e4135 - vec2<f32>(_e4146, 0f)));
            let _e4153 = e_4[1u];
            let _e4156 = textureSample(uRip, uRip_s, (_e4135 + vec2<f32>(0f, _e4153)));
            let _e4159 = e_4[1u];
            let _e4162 = textureSample(uRip, uRip_s, (_e4135 - vec2<f32>(0f, _e4159)));
            let _e4168 = e_4[0u];
            let _e4171 = global.uDomain[0u];
            let _e4175 = J_2;
            let _e4180 = (vec2<f32>(vec3<f16>(_e4175).xy) + vec2(((((0.125f * _e3908) * _e1866) * ((((_e4144.x + _e4149.x) + _e4156.x) + _e4162.x) - (4f * _e4136.x))) / pow((_e4168 * _e4171), 2f))));
            J_2[0u] = _e4180.x;
            J_2[1u] = _e4180.y;
        }
        if (f32(_e2409) > 0.004f) {
            let _e4187 = g_4[3u];
            param_210 = _e3925;
            param_211 = ((_e4187 * _e3565) / _e3569);
            param_212 = vec2<f32>(1f, 1f);
            param_213 = (0.25f * _e3908);
            let _e4190 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            let _e4191 = param_215;
            let _e4196 = J_2;
            J_2 = (_e4196 + (_e4191 / vec3((1f + dot(_e4191, _e4191)))));
        }
        let _e4199 = J_2[0u];
        let _e4203 = J_2[1u];
        let _e4208 = J_2[2u];
        let _e4209 = J_2[2u];
        let _e4221 = sunW[1u];
        let _e4224 = global.uSunD[1u];
        let _e4225 = (_e4221 * _e4224);
        let _e4228 = ambW[1u];
        let _e4243 = g_4;
        let _e4245 = (_e4243.xyz * mix(1f, f32(clamp((_e1913 / max(abs((((_e1913 + f16(_e4199)) * (_e1913 + f16(_e4203))) - (f16(_e4208) * f16(_e4209)))), _e3975)), f16(0.35f), _e3496)), (((((_e3876 * _e4225) / f32((f16(_e4225) + f16(_e4228)))) * _e3753) * exp((_e3908 * -0.060000002f))) * f32((_e1913 - smoothstep(_e3982, _e3977, _e3777))))));
        g_4[0u] = _e4245.x;
        g_4[1u] = _e4245.y;
        g_4[2u] = _e4245.z;
    }
    let _e4253 = global.uWatS;
    let _e4254 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4253);
    let _e4255 = (_e4253 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4257 = global.uSigK;
    let _e4258 = (_e4255 * _e4257);
    let _e4260 = exp((_e4258 * _e3735));
    let _e4263 = global.uMudC[3u];
    if (_e4263 > 0f) {
        let _e4265 = textureSample(uTrc, uTrc_s, _e1789);
        phi_16495_ = (_e4265.z * 2f);
    } else {
        phi_16495_ = 0f;
    }
    let _e4269 = phi_16495_;
    phi_16510_ = vec3<f16>(_e4260);
    phi_16507_ = 0f;
    if (_e4269 > 0.02f) {
        let _e4272 = -(_e4269);
        phi_16510_ = vec3<f16>((_e4260 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4272 * ((0.8f * _e3735) + (0.5f * _e3487)))))));
        phi_16507_ = (1f - exp((_e4272 * _e3735)));
    }
    let _e4284 = phi_16510_;
    let _e4286 = phi_16507_;
    let _e4287 = (_e3735 * 0.1f);
    let _e4289 = f16(_e3753);
    phi_16505_ = _e4289;
    if (_e4287 > 0.06f) {
        phi_16504_ = (_e4289 * f16(0.34f));
        phi_16503_ = 1i;
        loop {
            let _e4299 = phi_16504_;
            let _e4301 = phi_16503_;
            local_33 = _e4299;
            if (_e4301 < 4i) {
                let _e4303 = f32(_e4301);
                let _e4306 = (_e1170 + ((refract(_e1784, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3735, (1.5f / (length(_e4254) * _e4257)))) * (0.3f * _e4303)));
                if _e3747 {
                    param_216 = _e4306;
                    let _e4310 = sSun1_u0028_vf3_u003b((&param_216));
                    phi_20345_ = _e4310;
                } else {
                    phi_20345_ = 1f;
                }
                let _e4312 = phi_20345_;
                param_217 = (_e4306 + _e3742);
                let _e4314 = sShade_u0028_vf3_u003b((&param_217));
                local_32 = (f32(_e4299) + (((0.34f - (0.06f * _e4303)) * _e4312) * _e4314));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4320 = local_32;
                phi_16504_ = f16(_e4320);
                phi_16503_ = (_e4301 + 1i);
            }
        }
        let _e4324 = local_33;
        phi_16505_ = f16(mix(_e3753, f32(_e4324), smoothstep(0.06f, 0.2f, _e4287)));
    }
    let _e4329 = phi_16505_;
    let _e4331 = global.uWatC;
    let _e4333 = vec3<f16>(_e3766);
    let _e4335 = vec3<f16>(_e3775);
    let _e4337 = f16(0.35f);
    let _e4340 = vec3<f32>(((_e4333 * _e3545) + ((_e4335 * _e4329) * _e4337)));
    let _e4353 = global.uMudC;
    let _e4358 = g_4;
    let _e4366 = vec3<f16>(((_e4358.xyz * vec3<f32>(_e4284)) * exp(((_e4258 * _e3487) * _e3590))));
    let _e4368 = (_e4366 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4331) * _e4340) * (1f - exp((((-(length(_e4254)) * _e4257) * 0.6f) * _e3735)))) * (1f - _e4286)) + ((_e4353.xyz * _e4286) * _e4340))));
    let _e4370 = textureSample(uAir, uAir_s, _e2040);
    aT = _e4370;
    let _e4372 = global.uLipS;
    let _e4373 = (_e4372 > 0f);
    phi_9779_ = _e4373;
    if _e4373 {
        let _e4375 = aT[0u];
        phi_9779_ = (_e4375 > 0.5f);
    }
    let _e4378 = phi_9779_;
    phi_9785_ = _e4378;
    if _e4378 {
        phi_9785_ = ((_e3487 * 0.1f) < 0.25f);
    }
    let _e4382 = phi_9785_;
    phi_9791_ = _e4382;
    if _e4382 {
        phi_9791_ = (f32((_e1815 * f16(0.31622776f))) > 0.3f);
    }
    let _e4388 = phi_9791_;
    if _e4388 {
        let _e4389 = textureDimensions(uAir, 0i);
        let _e4390 = vec2<i32>(_e4389);
        let _e4393 = ((_e2040 * vec2<f32>(_e4390)) - vec2<f32>(0.5f, 0.5f));
        let _e4394 = floor(_e4393);
        fA = (_e4393 - _e4394);
        phi_16571_ = 0f;
        phi_16570_ = 0f;
        phi_16569_ = 0i;
        loop {
            let _e4398 = phi_16571_;
            let _e4400 = phi_16570_;
            let _e4402 = phi_16569_;
            local_34 = _e4398;
            local_35 = _e4400;
            local_36 = _e4398;
            local_37 = _e4400;
            local_38 = _e4398;
            local_70 = _e4398;
            if (_e4402 < 4i) {
                let _e4407 = vec2<i32>((_e4402 & 1i), (_e4402 >> bitcast<u32>(1i)));
                kA = _e4407;
                let _e4409 = kA[0u];
                if (_e4409 == 1i) {
                    let _e4412 = fA[0u];
                    phi_20337_ = _e4412;
                } else {
                    let _e4414 = fA[0u];
                    phi_20337_ = (1f - _e4414);
                }
                let _e4417 = phi_20337_;
                let _e4419 = kA[1u];
                if (_e4419 == 1i) {
                    let _e4422 = fA[1u];
                    phi_20338_ = _e4422;
                } else {
                    let _e4424 = fA[1u];
                    phi_20338_ = (1f - _e4424);
                }
                let _e4427 = phi_20338_;
                let _e4428 = (_e4417 * _e4427);
                let _e4432 = textureLoad(uAir, clamp((vec2<i32>(_e4394) + _e4407), vec2<i32>(0i, 0i), (_e4390 - vec2<i32>(1i, 1i))), 0i);
                local_68 = (_e4398 + (_e4428 * abs(_e4432.w)));
                local_69 = (_e4400 + (_e4428 * max(_e4432.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9046 = local_68;
                phi_16571_ = _e9046;
                let _e9049 = local_69;
                phi_16570_ = _e9049;
                phi_16569_ = (_e4402 + 1i);
            }
        }
        let _e4442 = global.uChM;
        if (_e4442 > 1.5f) {
            let _e4445 = aT[3u];
            if (_e4445 < 0f) {
                let _e4448 = aT[3u];
                aT[3u] = (_e4448 * f32((_e3544 - _e1913)));
            }
            let _e4451 = aT[3u];
            let _e4454 = local_34;
            let _e4457 = local_35;
            let _e4463 = local_36;
            let _e4466 = aT[0u];
            aT[3u] = mix(_e4451, (_e4463 * mix(f32((_e1913 - _e3544)), 1f, smoothstep(0f, 1f, (_e4457 / max(_e4454, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4466));
        } else {
            let _e4470 = local_37;
            if (_e4470 > 0.01f) {
                let _e9061 = local_70;
                phi_16573_ = _e9061;
            } else {
                let _e4473 = aT[3u];
                if (_e4473 < 0f) {
                    let _e4476 = local_38;
                    phi_16572_ = -(_e4476);
                } else {
                    let _e4478 = aT[3u];
                    phi_16572_ = _e4478;
                }
                let _e4480 = phi_16572_;
                phi_16573_ = _e4480;
            }
            let _e4482 = phi_16573_;
            aT[3u] = _e4482;
        }
    }
    let _e4485 = global.uChM;
    let _e4486 = (_e4485 > 0f);
    phi_9951_ = _e4486;
    if _e4486 {
        let _e4488 = aT[3u];
        phi_9951_ = (_e4488 < 0f);
    }
    let _e4491 = phi_9951_;
    if _e4491 {
        let _e4497 = aT[3u];
        aT[3u] = (_e4497 * mix(1f, f32((_e3544 - _e1913)), min(_e4485, 1f)));
    }
    let _e4500 = aT[3u];
    let _e4502 = aT[0u];
    let _e4506 = aT[0u];
    let _e4507 = aT[0u];
    let _e4509 = fU[0u];
    aT[0u] = mix(_e4506, min(_e4507, _e4509), _e2086);
    let _e4512 = aT[0u];
    let _e4516 = (_e1913 - f16(_e1852));
    let _e4520 = global.uAirP;
    let _e4521 = (_e4520 > 1.5f);
    if _e4521 {
        let _e4523 = aT[2u];
        phi_16678_ = ((_e4523 * _e3487) * clamp((_e4500 / max(_e4502, 0.02f)), 0f, 4f));
    } else {
        let _e4527 = global.uAirD;
        let _e4529 = aT[1u];
        let _e4533 = aT[0u];
        phi_16678_ = max(_e4527, (((_e4520 * _e4529) * min(_e3487, 6f)) * clamp((1f + log(max(_e4533, 0.001f))), 0f, 1f)));
    }
    let _e4541 = phi_16678_;
    let _e4543 = global.uAirS;
    let _e4545 = f16(((_e4512 * smoothstep(0.003f, 0.012f, _e3487)) * f32(_e4516)));
    if _e4521 {
        phi_16680_ = _e4541;
    } else {
        phi_16680_ = min(_e3487, _e4541);
    }
    let _e4549 = phi_16680_;
    let _e4552 = f16(1.5f);
    let _e4556 = global.uSwellS;
    let _e4557 = f16(0.2f);
    let _e4559 = f16(_e4556);
    let _e4565 = f16(0.66f);
    let _e4570 = global.uLumpA;
    let _e4575 = global.uChurnS;
    let _e4584 = (((f32((f16(_e4543) * _e4545)) * _e4549) * f32(mix(_e1913, (_e3513 + (_e4552 * _e2205)), (_e4559 * smoothstep(_e4557, _e3545, _e4545))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4565, _e2147))), ((_e4570 * f32(smoothstep(_e3550, _e4337, _e2100))) / (1f + ((((6f * _e4575) * _e4575) * _e3487) * _e3487)))));
    let _e4590 = f16(1.1f);
    let _e4596 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4600 = global.uWeb3_[1u];
    let _e4601 = (_e4600 > 1.5f);
    if _e4601 {
        let _e4603 = global.uWhS;
        phi_16805_ = vec3<f16>(_e4603);
    } else {
        phi_16805_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4607 = phi_16805_;
    if _e4601 {
        let _e4609 = global.uWhB;
        phi_16806_ = vec3<f16>(_e4609);
    } else {
        phi_16806_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4613 = phi_16806_;
    let _e4615 = f16(1.25f);
    let _e4619 = n_3;
    let _e4621 = global.uSunD;
    let _e4633 = global.uCine[0u];
    let _e4644 = f16(0.3f);
    let _e4646 = f16((_e4633 * pow(clamp(((dot(_e1784, _e4621) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4649 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4613 * _e4333) * _e4615)) + (vec3<f32>(((_e4607 * _e4335) * _e3815)) * (0.12f + (0.3f * max(dot(_e4619, _e4621), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4607) * _e4335) * _e3815) * _e4644) * _e4646));
    let _e4656 = (_e4543 > 0f);
    if _e4656 {
        let _e4664 = global.uAirG;
        if (_e4664 > 0f) {
            let _e4668 = (3f * ((1f - _e4664) * _e4584));
            phi_16869_ = (_e4668 / (4f + _e4668));
        } else {
            let _e4672 = global.uAirCap;
            phi_16869_ = min(f32((_e1913 - exp(-(f16(_e4584))))), _e4672);
        }
        let _e4675 = phi_16869_;
        phi_16881_ = _e4649;
        if ((_e4600 > 0f) && (_e4675 > 0.1f)) {
            let _e4679 = (_e3570 * _e4575);
            let _e4684 = (1f - smoothstep(0.03f, 0.1f, _e4679));
            let _e4685 = (_e1795 * _e4575);
            let _e4686 = (_e4685 * 1.7f);
            let _e4688 = global.uTime;
            let _e4690 = global.uChurnC;
            let _e4691 = (_e4688 * _e4690);
            param_218 = (_e4575 * 1.7f);
            param_219 = (_e4690 * 1.9f);
            let _e4698 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4686.x, _e4686.y, (_e4691 * 1.9f));
            param_221 = _e4698;
            let _e4699 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4704 = (_e4685 * 6f);
            param_222 = (_e4575 * 6f);
            param_223 = (_e4690 * 2.6f);
            let _e4711 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4704.x, _e4704.y, (_e4691 * 2.6f));
            param_225 = _e4711;
            let _e4712 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4716 = mix(0.5f, f32(vec2<f16>(_e4712).x), _e4684);
            let _e4718 = global.uChG;
            phi_16881_ = vec3<f16>((vec3<f32>(_e4649) * mix(1f, (_e4718 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4699).x), (1f - smoothstep(0.1f, 0.3f, (_e4679 * 1.7f)))))) * (0.5f + _e4716)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4716)) * _e4684))), f32(smoothstep(_e3614, _e4337, f16(_e4675))))));
        }
        let _e4735 = phi_16881_;
        let _e4736 = f16(_e4675);
        let _e4740 = min((_e4736 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3614, f16(1.2f), f16(_e2079))), _e1913, smoothstep(_e4644, _e3545, _e4736))), _e1913);
        let _e4744 = global.uShJ[2u];
        phi_16882_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4601 {
            let _e4753 = aT[2u];
            let _e4758 = exp((_e4255 * min(6.5f, (_e3487 * clamp(_e4753, 0f, 1f)))));
            phi_16882_ = vec3<f16>((_e4758 * (0.9f / max(dot(_e4758, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4765 = phi_16882_;
        let _e4769 = vec3<f32>(_e4735);
        phi_17385_ = (_e4366 * (_e1913 - _e4740));
        phi_17168_ = vec3<f16>(mix((vec3<f32>(_e4368) - (vec3<f32>(_e4366) * (_e4744 * f32(_e4740)))), mix(mix(_e4769, vec3<f32>((_e4735 * _e4765)), vec3(min(_e4600, 1f))), _e4769, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4736)))), vec3<f32>(vec3(_e4740))));
    } else {
        let _e4784 = min((_e4545 * f16(0.55f)), _e3545);
        phi_17385_ = (_e4366 * (_e1913 - _e4784));
        phi_17168_ = mix(_e4368, ((_e4596 * ((_e4333 * _e4590) + ((_e4335 * mix(_e4289, _e1913, _e3545)) * _e4557))) + ((((_e4596 * _e4335) * _e4289) * _e4557) * _e4646)), vec3(_e4784));
    }
    let _e4790 = phi_17385_;
    let _e4792 = phi_17168_;
    let _e4793 = n_3;
    rr = reflect(_e1784, _e4793);
    let _e4796 = global.uMirN;
    phi_17194_ = 1f;
    if (_e4796 > 0f) {
        let _e4799 = rr[1u];
        let _e4800 = max(_e4799, 0f);
        phi_17194_ = mix(1f, (_e4800 / ((_e4800 + 0.004f) + (0.16f * sqrt((_e2942 + _e2940))))), ((_e4796 * f32((_e1913 - _e1757))) * (1f - smoothstep(0.5f, 1f, _e1196))));
    }
    let _e4815 = phi_17194_;
    let _e4817 = rr[1u];
    rr[1u] = abs(_e4817);
    let _e4819 = rr;
    rm = _e4819;
    let _e4821 = global.uRipM;
    let _e4822 = (_e4821 > 0f);
    if _e4822 {
        let _e4823 = n_3;
        let _e4825 = hdF[0u];
        let _e4827 = hdF[1u];
        rm = reflect(_e1784, normalize((_e4823 + (vec3<f32>(_e4825, 0f, _e4827) * _e4821))));
        let _e4834 = rm[1u];
        rm[1u] = abs(_e4834);
    }
    if _e3747 {
        gSkyR = f32((_e3612 + (_e4644 * _e3585)));
    }
    gSkyBlur = 1f;
    let _e4839 = n_3;
    param_226 = max(dot(_e1785, _e4839), 0f);
    param_227 = 0.02f;
    let _e4842 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4844 = global.uAirF;
    let _e4845 = f16(0.7f);
    let _e4848 = mix(1f, _e4844, f32(smoothstep(_e3513, _e4845, _e4545)));
    let _e4849 = min(_e4842, _e4848);
    let _e4851 = global.uSsr;
    let _e4857 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17122_ = 0f;
    phi_17121_ = _e4857;
    if (((_e4851 > 0f) && (_e1868 < 0.5f)) && (_e4849 > 0.035f)) {
        let _e4859 = global.uBankR;
        let _e4861 = (_e3569 / _e3565);
        param_228 = _e1170;
        let _e4862 = sView_u0028_vf3_u003b((&param_228));
        let _e4863 = rm;
        let _e4868 = global.uCam[2];
        let _e4870 = vec3<f32>(dot(_e4863, _e3600), dot(_e4863, _e3604), dot(_e4863, _e4868));
        let _e4871 = (_e3627 * 0.5f);
        phi_17047_ = (0.45f * _e4859);
        phi_17046_ = 0i;
        loop {
            let _e4873 = phi_17047_;
            let _e4875 = phi_17046_;
            phi_17116_ = vec3<f32>(0f, 0f, 0f);
            phi_17094_ = 0f;
            if (_e4875 < 12i) {
                let _e4878 = (_e4862 + (_e4870 * _e4873));
                q_11 = _e4878;
                let _e4880 = q_11[2u];
                if (_e4880 <= 0f) {
                    phi_17116_ = vec3<f32>(0f, 0f, 0f);
                    phi_17094_ = 0f;
                    break;
                }
                let _e4883 = q_11[2u];
                let _e4886 = (_e4871 + (_e4878.xy * (_e4861 / _e4883)));
                let _e4888 = any((_e4886 < vec2<f32>(0f, 0f)));
                phi_10582_ = _e4888;
                if !(_e4888) {
                    phi_10582_ = any((_e4886 >= _e3627));
                }
                let _e4893 = phi_10582_;
                if _e4893 {
                    phi_17116_ = vec3<f32>(0f, 0f, 0f);
                    phi_17094_ = 0f;
                    break;
                }
                let _e4895 = textureLoad(uG, vec2<i32>(_e4886), 0i);
                gb = _e4895;
                let _e4898 = gb[3u];
                let _e4899 = (length(_e4878) - _e4898);
                let _e4900 = gb[3u];
                let _e4903 = ((_e4900 > 0f) && (_e4899 > 0f));
                phi_10612_ = _e4903;
                if _e4903 {
                    phi_10612_ = (_e4899 < (0.5f * _e4873));
                }
                let _e4907 = phi_10612_;
                if _e4907 {
                    phi_17092_ = (_e4873 * 0.6896551f);
                    phi_17056_ = _e4873;
                    phi_17054_ = _e4886;
                    phi_17053_ = 0i;
                    loop {
                        let _e4910 = phi_17092_;
                        let _e4912 = phi_17056_;
                        let _e4914 = phi_17054_;
                        let _e4916 = phi_17053_;
                        local_39 = _e4914;
                        local_40 = _e4914;
                        local_41 = _e4912;
                        local_75 = _e4914;
                        if (_e4916 < 3i) {
                            let _e4919 = (0.5f * (_e4910 + _e4912));
                            let _e4921 = (_e4862 + (_e4870 * _e4919));
                            qm = _e4921;
                            let _e4924 = qm[2u];
                            let _e4929 = clamp((_e4871 + (_e4921.xy * (_e4861 / _e4924))), vec2<f32>(0f, 0f), (_e3627 - vec2<f32>(1f, 1f)));
                            let _e4931 = textureLoad(uG, vec2<i32>(_e4929), 0i);
                            gm = _e4931;
                            let _e4934 = gm[3u];
                            if (length(_e4921) > _e4934) {
                                gb = _e4931;
                                phi_20487_ = _e4910;
                                phi_20483_ = _e4919;
                                phi_20482_ = _e4929;
                            } else {
                                phi_20487_ = _e4919;
                                phi_20483_ = _e4912;
                                phi_20482_ = _e4914;
                            }
                            let _e4937 = phi_20487_;
                            let _e4939 = phi_20483_;
                            let _e4941 = phi_20482_;
                            local_72 = _e4937;
                            local_73 = _e4939;
                            local_74 = _e4941;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9081 = local_72;
                            phi_17092_ = _e9081;
                            let _e9084 = local_73;
                            phi_17056_ = _e9084;
                            let _e9087 = local_74;
                            phi_17054_ = _e9087;
                            phi_17053_ = (_e4916 + 1i);
                        }
                    }
                    let _e4944 = local_39;
                    let _e4947 = local_40;
                    ed = (min(_e4947, (_e3627 - _e4944)) / _e3627);
                    let _e4951 = ed[0u];
                    let _e4953 = ed[1u];
                    let _e4955 = smoothstep(0f, 0.06f, min(_e4951, _e4953));
                    phi_17100_ = _e4955;
                    let _e9100 = local_75;
                    phi_17062_ = _e9100;
                    if _e4822 {
                        let _e4956 = rr;
                        let _e4962 = local_41;
                        let _e4964 = (_e4862 + (vec3<f32>(dot(_e4956, _e3600), dot(_e4956, _e3604), dot(_e4956, _e4868)) * _e4962));
                        qf = _e4964;
                        let _e4967 = qf[2u];
                        let _e4973 = clamp((_e4871 + (_e4964.xy * (_e4861 / max(_e4967, 0.001f)))), vec2<f32>(0f, 0f), (_e3627 - vec2<f32>(1f, 1f)));
                        let _e4975 = textureLoad(uG, vec2<i32>(_e4973), 0i);
                        gb = _e4975;
                        let _e4976 = gb[3u];
                        let _e4977 = (_e4976 <= 0f);
                        phi_10757_ = _e4977;
                        if !(_e4977) {
                            let _e4980 = gb[3u];
                            phi_10757_ = (abs((length(_e4964) - _e4980)) > (0.5f * _e4873));
                        }
                        let _e4986 = phi_10757_;
                        phi_17101_ = _e4955;
                        if _e4986 {
                            phi_17101_ = 0f;
                        }
                        let _e4988 = phi_17101_;
                        phi_17100_ = _e4988;
                        phi_17062_ = _e4973;
                    }
                    let _e4990 = phi_17100_;
                    let _e4992 = phi_17062_;
                    let _e4993 = gb;
                    let _e4996 = gb[1u];
                    let _e5000 = gb[1u];
                    phi_17060_ = (_e4993.xyz / vec3((1f + _e4996)));
                    phi_17059_ = (1f / (1f + _e5000));
                    phi_17058_ = 0i;
                    loop {
                        let _e5004 = phi_17060_;
                        let _e5006 = phi_17059_;
                        let _e5008 = phi_17058_;
                        local_42 = _e5006;
                        local_43 = _e5006;
                        local_44 = _e5006;
                        local_45 = _e5004;
                        if (_e5008 < 4i) {
                            let _e5026 = textureLoad(uG, vec2<i32>(clamp((_e4992 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5008 < 2i))) * select(-1f, 1f, ((_e5008 == 0i) || (_e5008 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4873 * 0.1f))))), vec2<f32>(0f, 0f), (_e3627 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e5026;
                            let _e5028 = gq[3u];
                            let _e5031 = gq[1u];
                            let _e5033 = (step(0.001f, _e5028) / (1f + _e5031));
                            local_76 = (_e5004 + (_e5026.xyz * _e5033));
                            local_77 = (_e5006 + _e5033);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9103 = local_76;
                            phi_17060_ = _e9103;
                            let _e9106 = local_77;
                            phi_17059_ = _e9106;
                            phi_17058_ = (_e5008 + 1i);
                        }
                    }
                    let _e5040 = local_42;
                    let _e5042 = local_43;
                    let _e5044 = local_44;
                    let _e5047 = local_45;
                    let _e5048 = (_e5047 / vec3<f32>(_e5040, _e5042, _e5044));
                    let _e5050 = global.uPvK;
                    phi_17120_ = _e5048;
                    if (_e5050 > 0f) {
                        let _e5053 = textureSample(uPv, uPv_s, (_e4992 / _e3627));
                        let _e5055 = rr[1u];
                        let _e5060 = global.uMirB[1u];
                        if (_e5060 > 0f) {
                            let _e5064 = global.uMirB[0u];
                            phi_17087_ = (1f - smoothstep(_e5064, _e5060, (_e2942 + _e2940)));
                        } else {
                            let _e5069 = global.uMirS;
                            let _e5070 = n_3;
                            let _e5074 = n_3[1u];
                            phi_17087_ = (1f - (_e5069 * smoothstep(0.05f, 0.16f, (length(_e5070.xz) / max(_e5074, 0.1f)))));
                        }
                        let _e5081 = phi_17087_;
                        phi_17120_ = mix(_e5048, _e5053.xyz, vec3(((_e5050 * smoothstep(0.03f, 0.16f, _e5055)) * _e5081)));
                    }
                    let _e5086 = phi_17120_;
                    phi_17116_ = _e5086;
                    phi_17094_ = _e4990;
                    break;
                }
                local_71 = (_e4873 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e9075 = local_71;
                phi_17047_ = _e9075;
                phi_17046_ = (_e4875 + 1i);
            }
        }
        let _e5090 = phi_17116_;
        let _e5092 = phi_17094_;
        phi_17122_ = (((_e5092 * f32((_e1913 - (_e2110 * _e3585)))) * f32((_e1913 - smoothstep(_e4557, _e2110, _e1757)))) * smoothstep(0.035f, 0.05f, _e4849));
        phi_17121_ = vec3<f16>(_e5090);
    }
    let _e5105 = phi_17122_;
    let _e5107 = phi_17121_;
    phi_17189_ = _e5107;
    if (_e5105 < 0.95f) {
        let _e5110 = rr;
        param_229 = _e5110;
        let _e5111 = gSkyR;
        param_230 = _e5111;
        let _e5112 = sSky_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
        phi_17125_ = vec3<f16>(_e5112);
        if (f32(_e3585) > 0.004f) {
            param_231 = vec3<f32>(0f, 1f, 0f);
            let _e5115 = gSkyR;
            param_232 = _e5115;
            let _e5116 = sSky_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
            let _e5118 = rr[0u];
            let _e5120 = rr[2u];
            param_233 = normalize(vec3<f32>(_e5118, 0.15f, _e5120));
            let _e5123 = gSkyR;
            param_234 = _e5123;
            let _e5124 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
            phi_17125_ = vec3<f16>(mix(_e5112, ((_e5116 + _e5124) * 0.5f), vec3<f32>(vec3((_e3585 * f16(0.8f))))));
        }
        let _e5134 = phi_17125_;
        let _e5136 = global.uMirC;
        phi_17140_ = _e5134;
        if (_e5136 > 0f) {
            phi_17140_ = (_e5134 / vec3((_e1913 + (((_e1913 - _e1757) * dot(_e5134, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5136)))));
        }
        let _e5148 = phi_17140_;
        phi_17129_ = _e1170;
        phi_17127_ = _e1349;
        phi_17126_ = 1i;
        loop {
            let _e5150 = phi_17129_;
            let _e5152 = phi_17127_;
            let _e5154 = phi_17126_;
            local_46 = _e5152;
            local_47 = _e5150;
            local_48 = _e5150;
            local_49 = _e5152;
            if (_e5154 <= 4i) {
                let _e5160 = global.uBankR;
                let _e5161 = ((f32((_e5154 * _e5154)) * 0.1f) * _e5160);
                let _e5162 = rm;
                let _e5164 = (_e1170 + (_e5162 * _e5161));
                q_12 = _e5164;
                param_235 = _e5164.xz;
                let _e5167 = sBfW_u0028_vf2_u003b((&param_235));
                let _e5169 = q_12[1u];
                let _e5171 = smoothstep(0f, (0.1f * _e5161), (_e5167 - _e5169));
                phi_20489_ = _e5150;
                phi_20488_ = _e5152;
                if (_e5171 > f32(_e5152)) {
                    phi_20489_ = _e5164;
                    phi_20488_ = f16(_e5171);
                }
                let _e5176 = phi_20489_;
                let _e5178 = phi_20488_;
                local_78 = _e5176;
                local_79 = _e5178;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9122 = local_78;
                phi_17129_ = _e9122;
                let _e9125 = local_79;
                phi_17127_ = _e9125;
                phi_17126_ = (_e5154 + 1i);
            }
        }
        let _e5181 = local_46;
        phi_17146_ = _e5148;
        if (f32(_e5181) > 0f) {
            phi_17132_ = vec3<f32>(((_e4333 * _e4644) + ((_e4335 * _e4289) * f16(0.04f))));
            if _e3747 {
                let _e5191 = rr[0u];
                let _e5193 = rr[2u];
                param_236 = normalize(vec3<f32>(_e5191, 0.12f, _e5193));
                let _e5196 = gSkyR;
                param_237 = _e5196;
                let _e5197 = sSky_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                phi_17132_ = (_e5197 * 0.8f);
            }
            let _e5200 = phi_17132_;
            let _e5202 = local_47;
            param_238 = _e5202;
            let _e5203 = sProj_u0028_vf3_u003b((&param_238));
            cp = _e5203;
            let _e5206 = cp[3u];
            let _e5211 = ((((_e5203.xy / vec2(_e5206)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3627);
            let _e5212 = cp[3u];
            let _e5213 = (_e5212 > 0f);
            phi_11068_ = _e5213;
            if _e5213 {
                phi_11068_ = all((_e5211 > vec2<f32>(0f, 0f)));
            }
            let _e5217 = phi_11068_;
            phi_11076_ = _e5217;
            if _e5217 {
                phi_11076_ = all((_e5211 < _e3627));
            }
            let _e5221 = phi_11076_;
            phi_17141_ = _e5200;
            if _e5221 {
                let _e5223 = textureLoad(uG, vec2<i32>(_e5211), 0i);
                gb_1 = _e5223;
                let _e5226 = gb_1[3u];
                let _e5228 = local_48;
                let _e5230 = length((_e5228 - _e1780));
                phi_17141_ = mix(_e5200, _e5223.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5226 - _e5230)) / max(_e5230, 0.001f)))));
            }
            let _e5239 = phi_17141_;
            let _e5243 = local_49;
            phi_17146_ = vec3<f16>(mix(vec3<f32>(_e5148), _e5239, vec3<f32>(vec3((_e5243 * (_e1913 - (_e2110 * _e3585)))))));
        }
        let _e5251 = phi_17146_;
        phi_17189_ = vec3<f16>(mix(vec3<f32>(_e5251), vec3<f32>(_e5107), vec3(min(((_e4851 * _e5105) + ((1f - _e4851) * smoothstep(0.8f, 0.95f, _e5105))), 1f))));
    }
    let _e5263 = phi_17189_;
    let _e5268 = n_3;
    param_239 = max(dot(_e1785, _e5268), 0f);
    param_240 = 0.02f;
    let _e5271 = schlick_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
    let _e5274 = normalize((_e1785 + _e4621));
    hv = _e5274;
    let _e5276 = (_e1815 * f16(0.31622776f));
    let _e5277 = f16(0.02f);
    let _e5279 = f16(0.06f);
    let _e5285 = global.uShn[1u];
    let _e5289 = f32(mix(_e5277, _e5279, smoothstep(_e5277, _e4644, _e5276)));
    let _e5291 = f16(0.22f);
    let _e5294 = ((_e5289 + (f32((_e3507 * smoothstep(_e4644, _e3495, _e1815))) * mix(1f, _e3582, _e5285))) + f32((_e5291 * _e3585)));
    let _e5297 = global.uSpk[0u];
    let _e5298 = (_e5297 > 0f);
    let _e5299 = (_e3487 > 0.002f);
    phi_17266_ = _e1913;
    if (_e5298 && _e5299) {
        let _e5302 = f16((_e5289 / _e5294));
        let _e5306 = global.uSpk2_[2u];
        phi_17266_ = f16(mix(1f, f32((_e5302 * _e5302)), _e5306));
    }
    let _e5311 = phi_17266_;
    let _e5312 = tnV[1u];
    let _e5315 = tnV[3u];
    let _e5316 = (smoothstep(0.02f, 0.1f, _e5312) * _e5315);
    let _e5318 = tnV[0u];
    phi_17259_ = _e5294;
    if (_e5318 > 0f) {
        let _e5320 = tnV[0u];
        phi_17259_ = max(_e5294, sqrt(sqrt(_e5320)));
    }
    let _e5325 = phi_17259_;
    let _e5326 = n_3;
    let _e5329 = global.uFlmG[0u];
    let _e5330 = (_e5329 > 0f);
    phi_11233_ = _e5330;
    if _e5330 {
        let _e5334 = global.uFlmG[1u];
        phi_11233_ = ((_e3487 * 0.1f) < _e5334);
    }
    let _e5337 = phi_11233_;
    phi_17270_ = _e5311;
    phi_17269_ = _e5325;
    phi_17267_ = _e5326;
    if _e5337 {
        if _e2415 {
            phi_17246_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1815) * _e1815)) * _e3487) * 0.010000001f)));
        } else {
            phi_17246_ = 1f;
        }
        let _e5347 = phi_17246_;
        let _e5349 = (_e1815 * _e1815);
        let _e5356 = global.uFlmG[1u];
        let _e5358 = (_e3487 * 0.1f);
        let _e5361 = (((_e5347 * _e5329) * min(1f, (f32(_e5349) / _e3489))) * (1f - smoothstep((0.3f * _e5356), _e5356, _e5358)));
        let _e5362 = n_3;
        let _e5366 = global.uFlmF;
        let _e5367 = min(_e5366, 1f);
        let _e5369 = (_e3571 / mix(1f, max(dot(_e1785, _e5362), 0.08f), _e5367));
        let _e5370 = (_e5366 > 1.5f);
        phi_17248_ = 1f;
        if _e5370 {
            phi_17248_ = exp2(ceil(clamp(log2((max(_e5369, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5378 = phi_17248_;
        let _e5379 = (_e5369 / _e5378);
        let _e5386 = (1f - (_e5367 * smoothstep(0.003f, 0.009f, _e5379)));
        let _e5387 = ((_e1170 * 0.1f) / vec3((0.012f * _e5378))).xzy;
        param_241 = _e5387;
        let _e5388 = nz2_u0028_vf3_u003b((&param_241));
        let _e5389 = vec2(_e2110);
        g1_ = (vec2<f32>((vec2<f16>(_e5388) - _e5389)) * _e5386);
        param_242 = ((_e5387 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5396 = nz2_u0028_vf3_u003b((&param_242));
        if _e5370 {
            phi_17250_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5379)));
        } else {
            phi_17250_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5379)));
        }
        let _e5406 = phi_17250_;
        g2_ = (vec2<f32>((vec2<f16>(_e5396) - _e5389)) * _e5406);
        let _e5410 = global.uFlmS;
        if (_e5410 > 0f) {
            let _e5412 = f16(13900f);
            let _e5420 = (_e5410 * (1f - smoothstep(30f, 200f, (f32((((_e5412 * _e1815) * _e1815) * _e3614)) * _e5358))));
            let _e5422 = (vec2<f32>(262f, 785f) / vec2(_e5378));
            let _e5424 = exp((_e5422 * _e5358));
            el = (((_e5424 * 2f) / (vec2<f32>(1f, 1f) + (_e5424 * _e5424))) / (vec2<f32>(1f, 1f) + (_e5422 / vec2<f32>(vec2((_e5412 * max((_e5349 * _e3614), f16(0.001f))))))));
            let _e5439 = el[0u];
            let _e5441 = g1_;
            g1_ = (_e5441 * mix(1f, _e5439, _e5420));
            let _e5444 = el[1u];
            let _e5446 = g2_;
            g2_ = (_e5446 * mix(1f, _e5444, _e5420));
        }
        let _e5448 = n_3;
        let _e5451 = g1_[0u];
        let _e5453 = g2_[0u];
        let _e5456 = g1_[1u];
        let _e5458 = g2_[1u];
        phi_17270_ = f16(mix(f32(_e5311), 1f, clamp(_e5361, 0f, 1f)));
        phi_17269_ = mix(_e5325, max(_e5325, mix(0.45f, 0.1f, _e5386)), _e5361);
        phi_17267_ = normalize((_e5448 + (vec3<f32>((_e5451 + _e5453), 0f, (_e5456 + _e5458)) * (_e5361 * 1.1f))));
    }
    let _e5472 = phi_17270_;
    let _e5474 = phi_17269_;
    let _e5476 = phi_17267_;
    param_243 = _e5476;
    param_244 = _e1785;
    param_245 = _e4621;
    param_246 = _e5474;
    let _e5477 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245), (&param_246));
    param_247 = max(dot(_e1785, _e5274), 0f);
    param_248 = 0.02f;
    let _e5483 = schlick_u0028_f1_u003b_f1_u003b((&param_247), (&param_248));
    spec = vec3<f32>((vec3<f16>(((((_e3775 * _e5477) * _e3753) * 3.1415927f) * _e5483)) * _e5472));
    if (_e5316 > 0f) {
        let _e5489 = n_3;
        let _e5492 = n_3[1u];
        let _e5498 = hv[1u];
        let _e5502 = ((_e5489.xz / vec2(max(_e5492, 0.25f))) - (_e5274.xz / vec2(max(_e5498, 0.1f))));
        let _e5504 = tnV[2u];
        let _e5505 = (0.00001f + _e5504);
        let _e5506 = spec;
        spec = mix(_e5506, (_e3775 * ((f32((_e4289 * f16(0.005f))) * exp((-(dot(_e5502, _e5502)) / _e5505))) / (_e5505 * max(dot(_e5489, _e1785), 0.2f)))), vec3(_e5316));
    }
    let _e5523 = spec[0u];
    let _e5525 = spec[1u];
    let _e5527 = spec[2u];
    let _e5535 = global.uCine[1u];
    let _e5540 = spec;
    spec = (_e5540 / vec3((1f + (f32(max(f16(_e5523), max(f16(_e5525), f16(_e5527)))) / max(_e5535, 0.001f)))));
    let _e5543 = (_e2942 + _e2940);
    phi_17331_ = _e4857;
    if ((_e5543 > 0.0005f) && _e3880) {
        let _e5546 = n_3;
        let _e5549 = n_3[1u];
        let _e5555 = hv[1u];
        let _e5560 = rp;
        let _e5562 = (((_e5546.xz / vec2(max(_e5549, 0.25f))) - (_e5274.xz / vec2(max(_e5555, 0.1f)))) - (_e5560 * 0.5f));
        let _e5564 = global.uGlitD;
        let _e5568 = (_e5564 * clamp(((_e5543 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5570 = global.uGltB;
        let _e5572 = min(_e5568, (_e5570 * _e5543));
        let _e5573 = (_e5572 + _e2940);
        let _e5575 = global.uGltP;
        phi_17315_ = _e5573;
        if (_e5575 > 0f) {
            let _e5580 = global.uGlit[1u];
            let _e5589 = rd_5[1u];
            let _e5593 = ((((((((_e5575 * 100f) * _e5580) * sqrt(_e2942)) * _e1782) * _e3565) / _e3569) * 0.1f) / sqrt(max(abs(_e5589), 0.08f)));
            phi_17315_ = (min(_e5572, (0.00002f + (_e5593 * _e5593))) + _e2940);
        }
        let _e5599 = phi_17315_;
        let _e5613 = (((((vec3<f32>((_e4335 * _e4289)) * _e2481) * exp((-(dot(_e5562, _e5562)) / _e5599))) * _e5572) / vec3(_e5573)) * pow((_e5568 / _e5564), 2f));
        phi_17332_ = vec3<f16>(_e5613);
        if _e5298 {
            let _e5617 = global.uSpk2_[1u];
            phi_17332_ = vec3<f16>((_e5613 * mix(1f, _e5617, smoothstep(0f, (2f * _e5568), _e2940))));
        }
        let _e5624 = phi_17332_;
        phi_17331_ = _e5624;
    }
    let _e5626 = phi_17331_;
    phi_17337_ = _e4857;
    if ((_e5298 && _e3880) && _e5299) {
        let _e5630 = n_3;
        let _e5633 = n_3[1u];
        let _e5639 = hv[1u];
        let _e5643 = ((_e5630.xz / vec2(max(_e5633, 0.25f))) - (_e5274.xz / vec2(max(_e5639, 0.1f))));
        let _e5648 = (_e5277 + (f16(0.98f) * smoothstep(f16(0.03f), _e3545, _e5276)));
        let _e5649 = smoothstep(1f, 2.2f, _e3491);
        let _e5652 = global.uSpk[2u];
        let _e5656 = f16(_e5649);
        let _e5670 = (f16(exp((-(dot(_e5643, _e5643)) / f32(((f16(_e5652) * _e5648) * (_e1913 - (f16(0.4f) * _e5656))))))) * ((f16(_e5297) * _e5648) * mix(_e1913, _e3513, _e5656)));
        phi_17338_ = _e4857;
        if (f32(_e5670) > 0.004f) {
            let _e5673 = _e1784.xz;
            let _e5674 = length(_e5673);
            let _e5677 = (_e5673 / vec2(max(_e5674, 0.0001f)));
            vd_2 = _e5677;
            let _e5679 = vd_2[1u];
            let _e5683 = vd_2[0u];
            let _e5686 = nW;
            let _e5687 = _e5686.xz;
            let _e5690 = nW[1u];
            let _e5696 = global.uSpk[1u];
            let _e5703 = global.uSpkN;
            let _e5707 = f16(smoothstep(0.45f, 0.8f, (length(_e5687) / max(_e5690, 0.05f))));
            let _e5712 = clamp(f32(((f16(_e5696) * mix(_e1913, f16(1.9f), _e5656)) / _e3614)), (_e5703 * _e3570), (f32(mix(f16(5.5f), f16(18f), _e5707)) * _e3570));
            let _e5720 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5707)) * _e5712))));
            let _e5723 = nW[1u];
            let _e5725 = (-(dot(_e5687, _e5677)) / max(_e5723, 0.25f));
            let _e5727 = rd_5[1u];
            let _e5737 = f16((_e5720 / _e5712));
            let _e5740 = f16(max((-(_e5727) + (_e5725 * _e5674)), 0.12f));
            let _e5746 = global.uShJ[0u];
            if (_e5746 > 0f) {
                let _e5755 = global.uSpk2_[3u];
                phi_17323_ = mix(1f, clamp(((f32(_e5276) * _e5746) / (_e5712 * 0.040000003f)), 1f, 3.5f), select(1f, _e5649, (_e5755 > 0f)));
            } else {
                phi_17323_ = 1f;
            }
            let _e5760 = phi_17323_;
            let _e5764 = global.uSpkP;
            if (_e5764 > 0f) {
                let _e5768 = ((_e1786 * 0.1f) / vec2(_e5764));
                let _e5770 = global.uTime;
                param_249 = vec3<f32>(_e5768.x, _e5768.y, (_e5770 * 0.22135943f));
                let _e5775 = nz2_u0028_vf3_u003b((&param_249));
                phi_17325_ = (_e3614 + (f16(3.5f) * smoothstep(_e2110, _e3508, vec2<f16>(_e5775).x)));
            } else {
                phi_17325_ = _e1205;
            }
            let _e5783 = phi_17325_;
            phi_17327_ = _e4857;
            phi_17326_ = 0i;
            loop {
                let _e5786 = phi_17327_;
                let _e5788 = phi_17326_;
                local_50 = _e5786;
                if (_e5788 < 2i) {
                    let _e5791 = global.uTime;
                    let _e5798 = global.uSpk[3u];
                    let _e5800 = f32(_e5788);
                    let _e5802 = (((_e5791 - (floor((_e5791 / 600f)) * 600f)) / _e5798) + (0.5f * _e5800));
                    let _e5803 = fract(_e5802);
                    let _e5806 = ((floor(_e5802) * 2f) + _e5800);
                    let _e5807 = st;
                    param_250 = vec2<f32>(_e5806, (2.9f + _e5806));
                    let _e5817 = hash22_u0028_vf2_u003b((&param_250));
                    q_13 = ((_e1786 - (vec2<f32>(vec4<f16>(_e5807).yz) * ((_e5803 - 0.5f) * _e5798))) + (_e5817 * 7f));
                    let _e5824 = (2.4f * (_e5806 - (floor((_e5806 / 64f)) * 64f)));
                    let _e5825 = cos(_e5824);
                    let _e5826 = sin(_e5824);
                    let _e5828 = q_13[0u];
                    let _e5831 = q_13[1u];
                    let _e5834 = q_13[0u];
                    let _e5836 = q_13[1u];
                    let _e5841 = (vec2<f32>(((_e5825 * _e5828) - (_e5826 * _e5831)), ((_e5826 * _e5834) + (_e5825 * _e5836))) / vec2(_e5720));
                    let _e5842 = floor(_e5841);
                    rm_1 = vec2<f32>(_e5825, _e5826);
                    cf = ((_e5841 - _e5842) - vec2<f32>(0.5f, 0.5f));
                    param_251 = (_e5842 + vec2<f32>((_e5806 * 1.7f), (_e5806 * 0.61f)));
                    let _e5850 = hash22_u0028_vf2_u003b((&param_251));
                    h_6 = _e5850;
                    param_252 = (_e5842.yx + vec2<f32>(((_e5806 * 0.83f) + 11.3f), ((_e5806 * 1.31f) + 5.7f)));
                    let _e5858 = hash22_u0028_vf2_u003b((&param_252));
                    h2_ = _e5858;
                    let _e5863 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5863) - ((vec2<f16>(_e5858) - vec2(_e2110)) * _e2110)));
                    let _e5868 = rm_1[0u];
                    let _e5870 = cf[0u];
                    let _e5875 = rm_1[1u];
                    let _e5877 = cf[1u];
                    let _e5882 = rm_1[0u];
                    let _e5883 = cf[1u];
                    let _e5887 = rm_1[1u];
                    let _e5888 = cf[0u];
                    let _e5894 = (vec2<f16>(((f16(_e5868) * f16(_e5870)) + (f16(_e5875) * f16(_e5877))), ((f16(_e5882) * f16(_e5883)) - (f16(_e5887) * f16(_e5888)))) * _e5737);
                    let _e5903 = h_6[1u];
                    let _e5904 = h_6[1u];
                    let _e5907 = (f16(_e5903) * f16(_e5904));
                    let _e5909 = dir_2[1u];
                    let _e5913 = dir_2[0u];
                    let _e5916 = vec2<f32>(vec2<f16>(-(f16(_e5909)), f16(_e5913)));
                    let _e5917 = vec2<f32>((_e5894 - ((_e1861 * dot(_e5894, _e1861)) * (_e1913 - (_e1913 / f16(_e5760))))));
                    let _e5922 = global.uSpk2_[3u];
                    let _e5927 = h2_[1u];
                    let _e5937 = (_e5917 - ((_e5916 * dot(_e5917, _e5916)) * (1f - (1f / (1f + (((_e5922 * f32((_e1913 - _e5656))) * _e5927) * f32((_e1913 - (_e3545 * _e5907)))))))));
                    cf = _e5937;
                    let _e5945 = (f16(0.12f) + (f16(0.16f) * _e5907));
                    let _e5946 = vec2<f16>(_e5937);
                    if (f32(_e5783) > 0f) {
                        phi_20333_ = _e5783;
                    } else {
                        let _e5957 = ((_e5842 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_253 = vec3<f32>(_e5957.x, _e5957.y, (_e5806 * 7f));
                        let _e5962 = nz2_u0028_vf3_u003b((&param_253));
                        phi_20333_ = (_e3513 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5962).x)));
                    }
                    let _e5972 = phi_20333_;
                    let _e5976 = h_6[0u];
                    local_80 = (_e5786 + vec3((((clamp(((min(((_e5670 * (((_e2110 * _e5737) * _e5737) * clamp(_e5740, _e1913, f16(2.5f)))) * _e5972), _e2095) - f16(_e5976)) * f16(8f)), _e1349, _e1913) * (_e4337 + (f16(1.65f) * _e5907))) * f16((1f - abs(((2f * _e5803) - 1f))))) * smoothstep(_e5945, (_e4644 * _e5945), length(vec2<f16>((dot(_e5946, vec2<f16>(-(f16(_e5679)), f16(_e5683))) * mix(f16(0.62f), _e1913, smoothstep(_e3550, _e3545, f16(_e5725)))), (dot(_e5946, vec2<f16>(_e5677)) * max(_e5740, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9155 = local_80;
                    phi_17327_ = _e9155;
                    phi_17326_ = (_e5788 + 1i);
                }
            }
            let _e5997 = global.uSpk2_[0u];
            let _e6003 = local_50;
            phi_17338_ = vec3<f16>((vec3<f32>(_e6003) * ((vec3<f32>((_e4335 * _e4289)) * _e5997) / vec3(_e5760))));
        }
        let _e6008 = phi_17338_;
        phi_17337_ = _e6008;
    }
    let _e6010 = phi_17337_;
    let _e6011 = (1f - _e5316);
    let _e6016 = f16(min(_e5271, _e4848));
    let _e6019 = spec;
    let _e6022 = vec3<f16>((vec3<f32>(_e5626) * _e6011));
    let _e6025 = (_e4790 * (_e1913 - _e6016));
    let _e6039 = vec3<f32>((_e4333 + ((_e4335 * _e3550) * _e4289)));
    let _e6042 = (vec3<f32>(((mix(_e4792, vec3<f16>(mix(vec3<f32>(_e4792), vec3<f32>(_e5263), vec3(_e4815))), vec3(_e6016)) + vec3<f16>(_e6019)) + _e6022)) + (_e6039 * ((((1f - smoothstep(0f, (6f * _e3570), _e3722)) * smoothstep(0.99f, 0.82f, _e1758)) * (1f - max(_e1868, smoothstep(0.5f, 1f, _e1196)))) * 0.1f)));
    let _e6043 = f32(_e3284);
    phi_19087_ = vec3<f16>(_e6042);
    if (_e6043 > 0f) {
        let _e6048 = global.uLpS[3u];
        phi_19087_ = vec3<f16>((_e6042 + (_e6039 * (_e6048 * _e6043))));
    }
    let _e6054 = phi_19087_;
    let _e6056 = global.uJmpT;
    if (_e6056 > 0f) {
        let _e6058 = textureSample(uTrc, uTrc_s, _e2040);
        phi_17640_ = f16(_e6058.w);
    } else {
        let _e6063 = global.uSimTexel[0u];
        let _e6066 = global.uDomain[0u];
        param_254 = _e1786;
        param_255 = _e1862;
        param_256 = (_e6063 * _e6066);
        let _e6068 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        phi_17640_ = f16(_e6068);
    }
    let _e6071 = phi_17640_;
    let _e6073 = (_e6071 * (_e1913 - _e1753));
    let _e6074 = st[3u];
    if _e4656 {
        phi_17693_ = smoothstep(_e2110, _e2095, _e4545);
    } else {
        phi_17693_ = (_e4545 * _e4845);
    }
    let _e6081 = phi_17693_;
    let _e6083 = max(clamp((f16(_e6074) * _e2095), _e1349, _e1913), max(_e6081, _e6073));
    let _e6089 = (1f - smoothstep((0.0375f / _e4575), (0.125f / _e4575), _e3570));
    phi_17798_ = _e2110;
    if ((f32(_e6083) > 0.1f) && (_e6089 > 0f)) {
        let _e6094 = ((_e1795 * 4f) * _e4575);
        let _e6096 = global.uTime;
        let _e6098 = global.uChurnC;
        param_257 = (4f * _e4575);
        param_258 = (_e6098 * 2.5f);
        let _e6105 = rideV_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = vec3<f32>(_e6094.x, _e6094.y, ((_e6096 * _e6098) * 2.5f));
        param_260 = _e6105;
        let _e6106 = nzV_u0028_vf3_u003b_vf2_u003b((&param_259), (&param_260));
        phi_17798_ = mix(_e2110, vec2<f16>(_e6106).x, f16(_e6089));
    }
    let _e6112 = phi_17798_;
    let _e6113 = smoothstep(_e3550, _e1913, _e6083);
    let _e6114 = f16(0.95f);
    let _e6119 = global.uSwellC;
    let _e6120 = (_e2205 - _e2110);
    let _e6125 = f32(((f16(1.08f) - (_e6114 * _e6113)) - ((f16(_e6119) * _e6120) * _e6113)));
    let _e6131 = f16(0.78f);
    let _e6135 = global.uFoamE;
    let _e6136 = (0.14f * _e6135);
    param_261 = f32(max(_e1815, f16(0.7905694f)));
    param_262 = _e3487;
    let _e6143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e6143;
    let _e6144 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6146 = global.uFoamW;
    let _e6147 = f16(0.001f);
    let _e6152 = (_e6144 * min(1f, (_e6146 / f32(max(_e5276, _e6147)))));
    let _e6154 = clamp(max(_e6083, _e3776), _e1349, _e1913);
    let _e6155 = max(_e6154, _e4545);
    let _e6158 = f32(_e3544);
    let _e6160 = ((f32(_e6155) > 0.05f) && (_e6158 < 1f));
    phi_12473_ = _e6160;
    if _e6160 {
        let _e6163 = global.uWeb[3u];
        let _e6166 = global.uWeb5_[0u];
        phi_12473_ = (max(_e6163, _e6166) > 0f);
    }
    let _e6170 = phi_12473_;
    phi_18396_ = _e1349;
    phi_18269_ = _e1349;
    phi_18240_ = _e1349;
    phi_18110_ = _e1349;
    phi_18092_ = _e1349;
    phi_18076_ = _e1349;
    phi_18037_ = _e1349;
    if _e6170 {
        let _e6173 = smoothstep(0.08f, 0.25f, (_e3487 * 0.1f));
        let _e6176 = global.uTorE[3u];
        let _e6177 = f16(_e6173);
        let _e6178 = (_e1913 - _e6177);
        let _e6181 = f16(1.3f);
        let _e6183 = ((f16(_e6176) * _e6178) * smoothstep(_e4845, _e6181, _e3497));
        let _e6186 = global.uFtF[0u];
        let _e6188 = st[3u];
        let _e6192 = ((_e6186 * _e6173) * f32(smoothstep(_e3614, _e4337, f16(_e6188))));
        let _e6193 = aT[3u];
        if (_e6193 < 0f) {
            phi_17864_ = 0f;
        } else {
            let _e6196 = aT[1u];
            let _e6197 = aT[0u];
            phi_17864_ = (f32(_e6178) * smoothstep(0.7f, 1f, min(_e6196, _e6197)));
        }
        let _e6203 = phi_17864_;
        let _e6205 = global.uCov;
        let _e6206 = (_e6205 > 0f);
        phi_12537_ = _e6206;
        if _e6206 {
            let _e6207 = aT[3u];
            let _e6208 = (_e6207 >= 0f);
            phi_12536_ = _e6208;
            if !(_e6208) {
                let _e6212 = global.uFoD[2u];
                phi_12536_ = (_e6212 > 0f);
            }
            let _e6215 = phi_12536_;
            phi_12537_ = _e6215;
        }
        let _e6217 = phi_12537_;
        if _e6217 {
            let _e6218 = aT[3u];
            if (_e6218 < 0f) {
                let _e6220 = st[3u];
                phi_17998_ = f16(_e6220);
            } else {
                let _e6223 = aT[1u];
                let _e6224 = aT[0u];
                phi_17998_ = f16(min(_e6223, _e6224));
            }
            let _e6228 = phi_17998_;
            let _e6231 = global.uFoD[2u];
            let _e6236 = global.uTearW;
            let _e6248 = f16(0.45f);
            let _e6260 = f16(((_e6231 * f32(_e6178)) * max(f32(smoothstep(_e4845, _e4552, _e3497)), (_e6236 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1815) * _e1815)) * _e3487) * 0.010000001f))))));
            let _e6263 = (clamp((_e6228 + (((((_e6248 * _e6120) + (_e4557 * (_e2147 - _e2110))) * _e3496) * _e6228) * (_e1913 - _e6228))), _e1349, _e1913) * (_e1913 - (f16(0.4f) * _e6260)));
            let _e6264 = aT[3u];
            if (_e6264 < 0f) {
                phi_18005_ = mix(_e1913, _e6263, _e6183);
            } else {
                phi_18005_ = _e6263;
            }
            let _e6268 = phi_18005_;
            let _e6275 = (smoothstep(mix(_e2110, f16(0.65f), _e6177), mix(f16(0.85f), _e6114, _e6177), _e6263) * (_e1913 - _e6260));
            let _e6283 = global.uWeb[3u];
            let _e6286 = global.uWeb2_[1u];
            phi_18014_ = _e6268;
            phi_18008_ = f16((f32(((f16(0.56f) * _e6263) - f16(0.01f))) + (f32(_e6275) * ((_e6283 * f32(max(((_e6248 + ((f16(_e6286) * _e3495) * _e2205)) * (_e3508 + (_e2110 * _e2147))), max(f16(_e6192), (_e6178 * _e6275))))) - f32((f16(0.55f) * _e6263))))));
        } else {
            let _e6310 = smoothstep(_e3508, _e1913, _e6083);
            let _e6313 = global.uWeb[3u];
            let _e6316 = global.uFoamT[2u];
            let _e6327 = global.uWeb2_[0u];
            let _e6334 = global.uWeb2_[1u];
            let _e6338 = f16(0.45f);
            let _e6342 = (_e3508 + (_e2110 * _e2147));
            let _e6344 = f16(_e6192);
            let _e6350 = global.uWeb5_[0u];
            let _e6353 = global.uWeb5_[1u];
            let _e6356 = global.uWeb5_[2u];
            let _e6367 = f16(_e6203);
            let _e6372 = max(f16(((_e6313 * f32(pow((_e6154 * mix(mix(mix(f16(0.72f), f16(_e6316), f16(_e6152)), f16(1.06f), smoothstep(_e3507, _e6181, f16(_e2079))), _e1913, _e6310)), f16(_e6327)))) * f32(max((mix(_e1913, (_e6338 + ((f16(_e6334) * _e3495) * _e2205)), _e6310) * _e6342), _e6344)))), ((f16(_e6350) * smoothstep(f16(_e6353), f16(_e6356), _e4545)) * max(((f16(0.4f) + (f16(0.8f) * _e2205)) * _e6342), max(_e6344, _e6367))));
            let _e6375 = global.uFoA[2u];
            phi_18009_ = _e6372;
            if (_e6375 < 1f) {
                let _e6379 = global.uFoA[0u];
                let _e6382 = global.uFoA[1u];
                let _e6394 = smoothstep(f16(_e6379), f16(_e6382), (_e2038 + (((_e6338 * _e6120) + (_e4557 * (_e2147 - _e2110))) * min(_e1913, (_e3496 * (_e1913 - _e2038))))));
                let _e6401 = global.uFoA[3u];
                let _e6403 = st[3u];
                phi_18009_ = min(_e6372, mix((f16(_e6375) * (_e4845 + (_e3545 * _e2205))), f16(_e6401), max((_e6394 * _e6394), max((_e6178 * smoothstep(_e4644, _e2095, f16(_e6403))), _e6367))));
            }
            let _e6413 = phi_18009_;
            phi_18014_ = _e1913;
            phi_18008_ = _e6413;
        }
        let _e6415 = phi_18014_;
        let _e6417 = phi_18008_;
        let _e6418 = st;
        let _e6423 = global.uRide;
        if (_e6423 > 0f) {
            let _e6425 = vRd_1;
            let _e6428 = vRd_1[2u];
            let _e6432 = global.uWeb[2u];
            phi_20141_ = (_e6425.xy * min(1f, (_e6423 / max(((_e6428 * 0.5f) * _e6432), 0.001f))));
        } else {
            let _e6440 = global.uWebS[0u];
            let _e6441 = (_e6440 > 0f);
            phi_12805_ = _e6441;
            if _e6441 {
                let _e6445 = global.uWebC[0u];
                let _e6448 = global.uWebC[1u];
                phi_12805_ = (f32((_e6417 * _e3614)) > (0.00075f * min(_e6445, _e6448)));
            }
            let _e6454 = phi_12805_;
            phi_20142_ = vec2<f32>(vec4<f16>(_e6418).yz);
            if _e6454 {
                let _e6457 = global.uWebS[1u];
                let _e6459 = global.uSimTexel;
                d3_ = (_e6459 * _e6457);
                let _e6462 = d3_[0u];
                let _e6465 = textureSample(uState, uState_s, (_e1789 + vec2<f32>(_e6462, 0f)));
                a1_ = _e6465;
                let _e6466 = d3_[0u];
                let _e6469 = textureSample(uState, uState_s, (_e1789 - vec2<f32>(_e6466, 0f)));
                a2_ = _e6469;
                let _e6471 = d3_[1u];
                let _e6474 = textureSample(uState, uState_s, (_e1789 + vec2<f32>(0f, _e6471)));
                a3_ = _e6474;
                let _e6475 = d3_[1u];
                let _e6478 = textureSample(uState, uState_s, (_e1789 - vec2<f32>(0f, _e6475)));
                a4_1 = _e6478;
                let _e6480 = a1_[0u];
                let _e6482 = a2_[0u];
                let _e6484 = a3_[0u];
                let _e6486 = a4_1[0u];
                let _e6488 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6480, _e6482, _e6484, _e6486));
                w4_ = _e6488;
                let _e6489 = st;
                let _e6493 = _e6465.yz;
                let _e6495 = w4_[0u];
                let _e6499 = _e6469.yz;
                let _e6501 = w4_[1u];
                let _e6504 = _e6474.yz;
                let _e6506 = w4_[2u];
                let _e6509 = _e6478.yz;
                let _e6511 = w4_[3u];
                let _e6519 = w4_[0u];
                let _e6521 = w4_[1u];
                let _e6522 = (((_e6493 - _e6499) * _e6519) * _e6521);
                let _e6524 = w4_[2u];
                let _e6526 = w4_[3u];
                let _e6527 = (((_e6504 - _e6509) * _e6524) * _e6526);
                let _e6537 = global.uSimTexel[0u];
                let _e6541 = global.uDomain[0u];
                let _e6547 = global.uWeb[2u];
                phi_20142_ = ((((((vec2<f32>((vec4<f16>(_e6489).yz * _e3495)) + (_e6493 * _e6495)) + (_e6499 * _e6501)) + (_e6504 * _e6506)) + (_e6509 * _e6511)) / vec2((2f + dot(_e6488, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6440 / max((((length(vec4<f32>(_e6522.x, _e6522.y, _e6527.x, _e6527.y)) / (((2f * _e6457) * _e6537) * _e6541)) * 0.5f) * _e6547), 0.001f))));
            }
            let _e6554 = phi_20142_;
            phi_20141_ = _e6554;
        }
        let _e6556 = phi_20141_;
        let _e6560 = global.uTorn[0u];
        let _e6561 = (_e6560 > 0f);
        phi_18022_ = _e1349;
        if _e6561 {
            let _e6564 = global.uTorn[1u];
            let _e6568 = aT[3u];
            if (_e6568 < 0f) {
                phi_18021_ = 1f;
            } else {
                let _e6572 = global.uTorE[0u];
                let _e6575 = global.uTorE[1u];
                let _e6577 = aT[1u];
                let _e6578 = aT[0u];
                let _e6583 = global.uTorE[2u];
                phi_18021_ = mix(1f, smoothstep(_e6572, _e6575, min(_e6577, _e6578)), _e6583);
            }
            let _e6586 = phi_18021_;
            phi_18022_ = f16((1f - (smoothstep((0.6f * _e6564), _e6564, f32(_e6415)) * _e6586)));
        }
        let _e6591 = phi_18022_;
        let _e6592 = mix(_e6591, _e1913, _e6183);
        let _e6593 = f32(_e6592);
        phi_18271_ = _e1349;
        phi_18242_ = _e1349;
        phi_18112_ = _e1349;
        phi_18094_ = _e1349;
        phi_18078_ = _e1349;
        phi_18039_ = _e1349;
        phi_18034_ = 0i;
        loop {
            let _e6595 = phi_18271_;
            let _e6597 = phi_18242_;
            let _e6599 = phi_18112_;
            let _e6601 = phi_18094_;
            let _e6603 = phi_18078_;
            let _e6605 = phi_18039_;
            let _e6607 = phi_18034_;
            local_81 = _e6595;
            local_82 = _e6597;
            local_83 = _e6599;
            local_84 = _e6601;
            local_85 = _e6603;
            local_86 = _e6605;
            if (_e6607 < 2i) {
                if (_e6607 == 0i) {
                    let _e6612 = global.uWebC[0u];
                    phi_20125_ = _e6612;
                } else {
                    let _e6615 = global.uWebC[1u];
                    phi_20125_ = _e6615;
                }
                let _e6617 = phi_20125_;
                phi_13021_ = _e6561;
                if _e6561 {
                    let _e6620 = global.uTorn[1u];
                    phi_13021_ = (f32(_e6415) < _e6620);
                }
                let _e6624 = phi_13021_;
                if _e6624 {
                    phi_20132_ = (f32(_e6415) < 0.01f);
                } else {
                    phi_20132_ = (f32((_e6417 * _e3614)) < (0.00075f * _e6617));
                }
                let _e6632 = phi_20132_;
                if _e6632 {
                    phi_20679_ = _e6595;
                    phi_20668_ = _e6597;
                    phi_20584_ = _e6599;
                    phi_20581_ = _e6601;
                    phi_20576_ = _e6603;
                    phi_20535_ = _e6605;
                    continue;
                }
                let _e6634 = global.uTime;
                let _e6637 = global.uWeb[2u];
                let _e6639 = f32(_e6607);
                let _e6641 = ((_e6634 / _e6637) + (0.5f * _e6639));
                let _e6642 = fract(_e6641);
                let _e6645 = ((floor(_e6641) * 2f) + _e6639);
                let _e6649 = (1f - abs(((2f * _e6642) - 1f)));
                let _e6652 = global.uWeb[1u];
                let _e6653 = (_e6617 * _e6652);
                if _e1343 {
                    phi_20145_ = min(_e1913, (_e3513 / max(_e1815, _e6147)));
                } else {
                    phi_20145_ = _e1913;
                }
                let _e6658 = phi_20145_;
                param_264 = vec2<f32>(_e6645, (3.7f + _e6645));
                let _e6667 = hash22_u0028_vf2_u003b((&param_264));
                let _e6669 = ((_e1795 - ((_e6556 * f32(_e6658)) * ((_e6642 - 0.5f) * _e6637))) + (_e6667 * 9f));
                let _e6677 = global.uTorn[2u];
                let _e6682 = mix(smoothstep(0.5f, 1.5f, (f32((_e6417 * _e3614)) / (_e6617 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6617 * max(_e6677, 0.001f)))), _e6593);
                if (_e6682 <= 0f) {
                    phi_20679_ = _e6595;
                    phi_20668_ = _e6597;
                    phi_20584_ = _e6599;
                    phi_20581_ = _e6601;
                    phi_20576_ = _e6603;
                    phi_20535_ = _e6605;
                    continue;
                }
                let _e6686 = global.uWeb3_[0u];
                let _e6689 = ((_e6669 * 0.55f) * _e6617);
                param_265 = vec3<f32>(_e6689.x, _e6689.y, ((_e6634 * 0.35f) + _e6645));
                let _e6695 = nfb2_u0028_vf3_u003b((&param_265));
                let _e6702 = (_e6669 + (vec2<f32>((vec2<f16>(_e6695) - vec2(f16(0.375f)))) * (_e6686 / _e6617)));
                let _e6704 = rd_5[1u];
                let _e6707 = (_e3570 / max(abs(_e6704), 0.05f));
                let _e6708 = rd_5[1u];
                let _e6712 = (_e3570 / sqrt(max(abs(_e6708), 0.05f)));
                let _e6713 = (_e6712 * _e6653);
                let _e6715 = (1f - smoothstep(0.08f, 0.28f, _e6713));
                let _e6718 = (1f - smoothstep(0.08f, 0.28f, (_e6713 * 3.2f)));
                let _e6722 = f32((_e1913 - _e6592));
                let _e6723 = (smoothstep(0.35f, 1f, (_e6707 * _e6617)) * _e6722);
                let _e6729 = max(_e6723, smoothstep(0.015f, 0.05f, ((_e6712 * _e6617) * f32(mix(_e1913, _e4337, _e6592)))));
                let _e6730 = (_e6593 < 1f);
                let _e6731 = f16(0.27f);
                phi_20295_ = _e6731;
                if _e6730 {
                    if (_e6723 < 1f) {
                        param_266 = (_e6702 * _e6617);
                        let _e6734 = lcT_u0028_vf2_u003b((&param_266));
                        phi_20152_ = mix(f16(_e6734), f16(0.284f), f16(_e6723));
                    } else {
                        phi_20152_ = f16(0.284f);
                    }
                    let _e6741 = phi_20152_;
                    if (_e6715 > 0f) {
                        param_267 = (_e6702 * _e6653);
                        let _e6746 = lcT_u0028_vf2_u003b((&param_267));
                        phi_20154_ = mix(_e3513, f16(_e6746), f16(_e6715));
                    } else {
                        phi_20154_ = _e3513;
                    }
                    let _e6751 = phi_20154_;
                    phi_20295_ = ((_e6741 * f16(0.62f)) + (f16(0.38f) * _e6751));
                }
                let _e6756 = phi_20295_;
                phi_20264_ = _e1349;
                phi_20223_ = _e1349;
                phi_20170_ = _e6756;
                if (_e6593 > 0f) {
                    let _e6758 = (_e6617 * _e6560);
                    let _e6759 = (_e6645 * 4f);
                    let _e6763 = global.uTorS[0u];
                    let _e6764 = f16(_e6763);
                    let _e6768 = ((_e6669 * _e6758) * vec2<f32>(vec2<f16>(_e6764, (_e1913 / _e6764))));
                    let _e6771 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6707 * _e6758)));
                    fd = _e6771;
                    param_268 = vec3<f32>(_e6768.x, _e6768.y, _e6759);
                    let _e6775 = nz2_u0028_vf3_u003b((&param_268));
                    let _e6779 = ((_e6768 * 2.6f) + vec2<f32>(7f, 7f));
                    param_269 = vec3<f32>(_e6779.x, _e6779.y, (_e6759 + 1f));
                    let _e6784 = nz2_u0028_vf3_u003b((&param_269));
                    let _e6788 = ((_e6768 * 6.3f) + vec2<f32>(3f, 3f));
                    param_270 = vec3<f32>(_e6788.x, _e6788.y, (_e6759 + 2f));
                    let _e6793 = nz2_u0028_vf3_u003b((&param_270));
                    let _e6797 = ((_e6768 * 15f) + vec2<f32>(5f, 5f));
                    param_271 = vec3<f32>(_e6797.x, _e6797.y, (_e6759 + 3f));
                    let _e6802 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6805 = vec4<f16>(vec2<f16>(_e6775).x, vec2<f16>(_e6784).x, vec2<f16>(_e6793).x, vec2<f16>(_e6802).x);
                    tn = vec4<f32>(_e6805);
                    let _e6807 = _e6805.xy;
                    let _e6813 = mix(_e6807, abs(((_e6807 * _e3495) - vec2(_e1913))), vec2(_e2110));
                    tn[0u] = f32(_e6813.x);
                    tn[1u] = f32(_e6813.y);
                    let _e6820 = tn;
                    let _e6828 = smoothstep(_e3513, f16(0.69f), dot(mix(vec4<f16>(_e6820), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6771)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6837 = global.uTorS[2u];
                    let _e6840 = clamp((((f16(1.7f) * _e6415) - _e6828) / f16(_e6837)), _e1349, _e1913);
                    let _e6844 = global.uTorS[1u];
                    if (_e6844 > 0f) {
                        phi_20164_ = sqrt(min((_e6415 / _e3545), _e1913));
                    } else {
                        phi_20164_ = _e1913;
                    }
                    let _e6850 = phi_20164_;
                    let _e6851 = f16(_e6844);
                    let _e6854 = fd[0u];
                    let _e6858 = smoothstep(0.15f, 0.85f, _e6649);
                    let _e6863 = f32(min(f16(_e6682), _e1913));
                    let _e6867 = global.uTorn[3u];
                    let _e6871 = fd[0u];
                    let _e6875 = global.uTorS[3u];
                    phi_20264_ = f16(((f32(((_e6851 * _e6850) * mix(_e6840, _e6415, f16(_e6854)))) * _e6858) * _e6863));
                    phi_20223_ = f16((((mix((_e6867 * f32(_e6840)), (_e6867 * f32(_e6415)), _e6871) * f32(mix(_e1913, (f16(_e6875) * _e6850), step(_e6147, _e6851)))) * _e6858) * _e6863));
                    phi_20170_ = mix(_e6756, (f16(0.56f) * _e6828), _e6592);
                }
                let _e6887 = phi_20264_;
                let _e6889 = phi_20223_;
                let _e6891 = phi_20170_;
                phi_20192_ = _e6891;
                if (_e6718 > 0f) {
                    param_272 = ((_e6702 * _e6653) * 3.2f);
                    let _e6895 = lcT_u0028_vf2_u003b((&param_272));
                    phi_20192_ = (_e6891 + (((f16(_e6895) - _e3513) * f16(0.16f)) * f16(_e6718)));
                }
                let _e6904 = phi_20192_;
                let _e6907 = (f32(_e6417) * (_e6682 * mix(1f, _e6649, _e6593)));
                let _e6915 = mix(min(max((0.015f + ((0.5f * _e3570) * _e6617)), ((0.35f * _e6707) * _e6617)), 0.28f), 0.28f, _e6723);
                if _e6561 {
                    let _e6918 = global.uTorn[1u];
                    phi_20183_ = smoothstep(_e6918, (_e6918 + 0.2f), f32(_e6415));
                } else {
                    phi_20183_ = 1f;
                }
                let _e6923 = phi_20183_;
                let _e6925 = global.uWebB;
                let _e6931 = f16(_e6907);
                phi_20189_ = _e6931;
                if (((_e6925 > 0f) && (_e6907 < 0.6f)) && (_e6923 > 0f)) {
                    let _e6934 = global.uFoamT[3u];
                    param_273 = ((((mix(_e6669, _e6702, vec2<f32>(vec2(f16(_e6934)))) * _e6617) * _e6925) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_274 = max(log2((((_e6617 * _e6925) * 32f) * _e6712)), 0f);
                    let _e6948 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    cb = _e6948;
                    if (_e6934 > 0f) {
                        let _e6955 = cb[0u];
                        phi_20187_ = smoothstep(0.1f, 0.4f, (1.5f * _e6955));
                    } else {
                        let _e6959 = cb[2u];
                        phi_20187_ = smoothstep(0.3f, 0.5f, _e6959);
                    }
                    let _e6962 = phi_20187_;
                    phi_20189_ = f16((_e6907 * (1f - (f32((f16(_e6923) * (_e1913 - smoothstep(_e3513, _e3545, _e6931)))) * _e6962))));
                }
                let _e6969 = phi_20189_;
                let _e6971 = (_e6969 - _e6904);
                let _e6978 = f16(0.8f);
                let _e6985 = (_e6969 - f16(mix(f32(_e6904), 0.38f, (max((1f - (0.7f / _e6617)), 0f) * f32(smoothstep(f16(0.4f), _e6978, _e6969))))));
                let _e6992 = f16(0.28f);
                let _e6995 = clamp(((_e6969 - _e6731) + _e6992), _e1349, f16(0.56f));
                let _e6998 = global.uMw[1u];
                let _e7000 = f16(_e6682);
                let _e7011 = f16(_e6723);
                let _e7019 = global.uGrn[0u];
                phi_20578_ = _e6603;
                phi_20243_ = f16(smoothstep(-(_e6915), _e6915, f32(_e6971)));
                if (_e7019 > 0f) {
                    let _e7025 = global.uGrn[2u];
                    let _e7038 = mix(f16(clamp((0.5f + (f32((_e2110 * _e6971)) / max(f32(mix(min(f16(_e7025), (_e6969 + f16(0.01f))), _e6992, _e7011)), _e6915))), 0f, 1f)), _e6889, _e6592);
                    if ((f32(_e7038) > 0f) && (_e6729 < 1f)) {
                        let _e7044 = f16(0.45f);
                        let _e7050 = global.uGrn[1u];
                        let _e7052 = log2(min((f32(mix(f16(0.14f), _e7044, _e6592)) / _e6712), _e7050));
                        let _e7054 = exp2(floor(_e7052));
                        let _e7061 = (log2(((32f * _e7054) * _e6712)) - f32((_e6181 * _e6592)));
                        let _e7063 = normalize(_e4621.xz);
                        sd_1 = _e7063;
                        let _e7066 = sd_1[1u];
                        let _e7069 = sd_1[0u];
                        let _e7073 = (vec2<f32>(dot(_e6669, _e7063), dot(_e6669, vec2<f32>(-(_e7066), _e7069))) * _e7054);
                        param_275 = (_e7073 * vec2<f32>(0.03125f, 0.03125f));
                        param_276 = max(_e7061, 0f);
                        let _e7076 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                        ta = _e7076;
                        param_277 = ((_e7073 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_278 = max((_e7061 + 1f), 0f);
                        let _e7081 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                        tb = _e7081;
                        let _e7087 = ta[2u];
                        let _e7089 = tb[2u];
                        let _e7098 = ta[1u];
                        let _e7100 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7038 * _e4615)) - vec2<f16>(f16(_e7087), f16(_e7089)))) * mix((vec2(_e1913) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7098), f16(_e7100)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7044, _e2095, _e7038)))));
                        let _e7114 = on[0u];
                        let _e7116 = on[1u];
                        let _e7119 = f16(fract(_e7052));
                        let _e7121 = f16(_e6729);
                        let _e7127 = ta[3u];
                        let _e7129 = tb[3u];
                        phi_20579_ = f16((f32(_e6603) + (((_e6649 * f32((_e1913 - _e7121))) * f32((mix(f16(_e7127), f16(_e7129), _e7119) - _e2110))) * 2f)));
                        phi_20244_ = mix(mix(f16(_e7114), f16(_e7116), _e7119), _e7038, _e7121);
                    } else {
                        phi_20579_ = _e6603;
                        phi_20244_ = _e7038;
                    }
                    let _e7141 = phi_20579_;
                    let _e7143 = phi_20244_;
                    phi_20578_ = _e7141;
                    phi_20243_ = _e7143;
                }
                let _e7145 = phi_20578_;
                let _e7147 = phi_20243_;
                phi_20680_ = _e6595;
                if _e6730 {
                    let _e7169 = (_e6702 + ((normalize(_e4621.xz) * 0.105f) / vec2(_e6617)));
                    param_279 = (_e7169 * _e6617);
                    let _e7171 = lcT_u0028_vf2_u003b((&param_279));
                    if (_e6715 > 0f) {
                        param_280 = (_e7169 * _e6653);
                        let _e7177 = lcT_u0028_vf2_u003b((&param_280));
                        phi_20288_ = mix(_e3513, f16(_e7177), f16(_e6715));
                    } else {
                        phi_20288_ = _e3513;
                    }
                    let _e7182 = phi_20288_;
                    phi_20680_ = f16((f32(_e6595) + ((_e6649 * f32((((f16(_e7171) * f16(0.62f)) + (f16(0.38f) * _e7182)) - _e6756))) * _e6722)));
                }
                let _e7194 = phi_20680_;
                phi_20679_ = _e7194;
                phi_20668_ = f16((f32(_e6597) + (_e6649 * f32(smoothstep(_e1349, _e3545, _e6985)))));
                phi_20584_ = (_e6599 + (_e6592 * (_e6887 + (((_e1913 - _e6887) * _e7147) * (_e6978 + (_e4337 * _e6889))))));
                phi_20581_ = f16((f32(_e6601) + ((mix(_e6649, 1f, _e6593) * f32(_e7147)) * f32(smoothstep(_e1349, _e4644, _e7000)))));
                phi_20576_ = _e7145;
                phi_20535_ = f16((f32(_e6605) + (_e6649 * f32(mix(max((_e6985 + (f16(_e6998) * _e7000)), _e1349), (((_e6995 * _e6995) / f16(1.12f)) + max((_e6969 - f16(0.55f)), _e1349)), _e7011)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7199 = phi_20679_;
                let _e7201 = phi_20668_;
                let _e7203 = phi_20584_;
                let _e7205 = phi_20581_;
                let _e7207 = phi_20576_;
                let _e7209 = phi_20535_;
                phi_18271_ = _e7199;
                phi_18242_ = _e7201;
                phi_18112_ = _e7203;
                phi_18094_ = _e7205;
                phi_18078_ = _e7207;
                phi_18039_ = _e7209;
                phi_18034_ = (_e6607 + 1i);
            }
        }
        phi_18396_ = _e6592;
        let _e9216 = local_81;
        phi_18269_ = _e9216;
        let _e9219 = local_82;
        phi_18240_ = _e9219;
        let _e9222 = local_83;
        phi_18110_ = _e9222;
        let _e9225 = local_84;
        phi_18092_ = _e9225;
        let _e9228 = local_85;
        phi_18076_ = _e9228;
        let _e9231 = local_86;
        phi_18037_ = _e9231;
    }
    let _e7212 = phi_18396_;
    let _e7214 = phi_18269_;
    let _e7216 = phi_18240_;
    let _e7218 = phi_18110_;
    let _e7220 = phi_18092_;
    let _e7222 = phi_18076_;
    let _e7224 = phi_18037_;
    let _e7227 = global.uMw[0u];
    let _e7230 = global.uMw[3u];
    if (_e7230 < 0f) {
        let _e7234 = global.uMwL[0u];
        let _e7237 = global.uMwL[1u];
        phi_18035_ = smoothstep(f16(_e7234), f16(_e7237), _e6155);
    } else {
        let _e7241 = f16(_e7230);
        phi_18035_ = (smoothstep(_e7241, (_e7241 + _e4337), max(_e4545, (_e2095 * _e6073))) * smoothstep(f16(0.08f), _e4337, _e5276));
    }
    let _e7250 = phi_18035_;
    let _e7251 = f16(0.12f);
    let _e7252 = f16(0.45f);
    let _e7255 = f16(_e7227);
    let _e7257 = st[3u];
    let _e7265 = (f32((_e7255 * max(_e7250, smoothstep(_e7251, _e7252, _e5276)))) * (1f - smoothstep(0f, 0.25f, (_e3500 * f32(smoothstep(_e3507, _e3508, f16(_e7257)))))));
    let _e7268 = global.uMw[2u];
    let _e7274 = global.uFtF[1u];
    let _e7275 = (_e3487 * 0.1f);
    let _e7276 = smoothstep(0.08f, 0.25f, _e7275);
    let _e7279 = f32(smoothstep(_e3545, _e2095, _e2038));
    let _e7284 = vN_1[1u];
    let _e7286 = (length(_e1863.xz) / max(_e7284, 0.05f));
    let _e7297 = global.uMwT[3u];
    let _e7305 = (1f - exp((((f32((-(f16(_e7268)) * _e7224)) * (1f + (((_e7274 * _e7276) * _e7279) * smoothstep(0.2f, 0.55f, _e7286)))) * f32(smoothstep(_e3507, _e4337, _e6155))) * f32(max((_e1913 + (f16(_e7297) * _e7222)), _e3550)))));
    let _e7306 = smoothstep(_e5291, _e6131, _e7220);
    let _e7309 = global.uFoamT[0u];
    let _e7316 = global.uFoamT[1u];
    let _e7321 = global.uMw[1u];
    phi_18107_ = _e7306;
    if (_e7265 > 0f) {
        phi_18107_ = mix(_e7306, f16(_e7305), f16(_e7265));
    }
    let _e7337 = phi_18107_;
    let _e7339 = (_e1913 - ((((f16(_e7309) * f16(_e6152)) * _e7306) * (_e1913 - exp((-(f16(_e7316)) * max((_e7224 - f16(_e7321)), _e1349))))) * (_e1913 - smoothstep(_e1913, _e3495, _e5276))));
    let _e7344 = max((_e1913 - ((_e1913 - _e7337) * _e7339)), min(_e7218, f16(1.3f)));
    let _e7348 = (f32(max(_e3512, _e3544)) > 0.02f);
    let _e7349 = f16(_e7265);
    let _e7350 = f16(_e7305);
    phi_19052_ = _e2110;
    phi_18925_ = _e7349;
    phi_18886_ = _e7214;
    phi_18777_ = _e7216;
    phi_18758_ = _e7350;
    phi_18730_ = _e1913;
    phi_18288_ = _e1349;
    phi_18286_ = _e7344;
    if _e7348 {
        let _e7353 = global.uChV[0u];
        let _e7354 = (_e7353 > 0f);
        phi_13968_ = _e7354;
        if _e7354 {
            let _e7356 = global.uChF;
            phi_13968_ = (_e7356 > 0f);
        }
        let _e7359 = phi_13968_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18144_ = _e1349;
        if _e7359 {
            let _e7362 = global.uChute[1u];
            param_281 = _e1786;
            let _e7364 = st;
            param_282 = vec2<f32>(vec4<f16>(_e7364).yz);
            param_283 = _e1862;
            param_284 = _e3571;
            param_285 = (_e7362 * 10f);
            let _e7368 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            cv2_ = _e7368;
            let _e7371 = global.uChTk[0u];
            let _e7372 = gChB;
            let _e7377 = global.uChTk[1u];
            let _e7379 = cv2_[0u];
            phi_18144_ = f16(((0.5f + (_e7371 * _e7372)) + (_e7377 * _e7379)));
        }
        let _e7384 = phi_18144_;
        let _e7386 = rd_5[1u];
        let _e7390 = (_e3570 / sqrt(max(abs(_e7386), 0.05f)));
        let _e7393 = global.uChute[1u];
        let _e7397 = (1f - smoothstep(0.1f, 0.35f, ((_e7390 * _e7393) * 3f)));
        phi_18163_ = 0f;
        phi_18161_ = 0f;
        phi_18159_ = _e1349;
        phi_18157_ = _e1349;
        phi_18155_ = _e1349;
        phi_18147_ = _e1349;
        phi_18145_ = _e1349;
        phi_18143_ = _e7384;
        phi_18142_ = 0i;
        loop {
            let _e7399 = phi_18163_;
            let _e7401 = phi_18161_;
            let _e7403 = phi_18159_;
            let _e7405 = phi_18157_;
            let _e7407 = phi_18155_;
            let _e7409 = phi_18147_;
            let _e7411 = phi_18145_;
            let _e7413 = phi_18143_;
            let _e7415 = phi_18142_;
            local_53 = _e7411;
            local_54 = _e7413;
            local_55 = _e7409;
            local_56 = _e7407;
            local_57 = _e7405;
            local_58 = _e7403;
            local_59 = _e7401;
            local_60 = _e7399;
            if (_e7415 < 2i) {
                let _e7418 = global.uTime;
                let _e7420 = f32(_e7415);
                let _e7422 = ((_e7418 * 2.5f) + (0.5f * _e7420));
                let _e7423 = fract(_e7422);
                let _e7426 = ((floor(_e7422) * 2f) + _e7420);
                let _e7430 = (1f - abs(((2f * _e7423) - 1f)));
                param_286 = vec2<f32>(_e7426, (5.3f + _e7426));
                let _e7433 = hash22_u0028_vf2_u003b((&param_286));
                let _e7434 = (_e7433 * 9f);
                let _e7435 = st;
                let _e7437 = vec4<f16>(_e7435).yz;
                let _e7439 = ((_e7423 - 0.5f) * 0.4f);
                let _e7444 = (((_e1786 - (vec2<f32>(_e7437) * _e7439)) + _e7434) * _e7393);
                let _e7449 = ((_e1786 - (vec2<f32>((_e7437 * _e4552)) * _e7439)) + _e7434);
                let _e7450 = (_e7353 <= 0f);
                phi_14106_ = _e7450;
                if _e7450 {
                    let _e7452 = global.uChD;
                    phi_14106_ = (_e7452 > 0f);
                }
                let _e7455 = phi_14106_;
                phi_20640_ = _e7399;
                phi_20634_ = _e7401;
                phi_20628_ = _e7403;
                phi_20622_ = _e7405;
                phi_20616_ = _e7407;
                if _e7455 {
                    let _e7458 = global.uChD;
                    let _e7463 = exp2(floor((log2(clamp((2.2f / _e7390), 8f, _e7458)) + 0.5f)));
                    let _e7464 = st;
                    param_287 = ((((_e1786 - (vec2<f32>(vec4<f16>(_e7464).yz) * _e7439)) + _e7434) * 0.1f) * _e7463);
                    param_288 = floor((log2(_e7463) + 0.5f));
                    let _e7476 = lcR_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                    param_289 = _e7476;
                    param_290 = max(log2((((32f * _e7463) * _e7390) * 0.1f)), 0f);
                    let _e7482 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                    tc = _e7482;
                    if (_e7415 == 0i) {
                        let _e7485 = tc[2u];
                        let _e7487 = tc[1u];
                        phi_20642_ = _e7430;
                        phi_20636_ = _e7401;
                        phi_20630_ = f16(_e7487);
                        phi_20624_ = _e7405;
                        phi_20618_ = f16(_e7485);
                    } else {
                        let _e7491 = tc[2u];
                        let _e7493 = tc[1u];
                        phi_20642_ = _e7399;
                        phi_20636_ = _e7493;
                        phi_20630_ = _e7403;
                        phi_20624_ = f16(_e7491);
                        phi_20618_ = _e7407;
                    }
                    let _e7496 = phi_20642_;
                    let _e7498 = phi_20636_;
                    let _e7500 = phi_20630_;
                    let _e7502 = phi_20624_;
                    let _e7504 = phi_20618_;
                    phi_20640_ = _e7496;
                    phi_20634_ = _e7498;
                    phi_20628_ = _e7500;
                    phi_20622_ = _e7502;
                    phi_20616_ = _e7504;
                }
                let _e7506 = phi_20640_;
                let _e7508 = phi_20634_;
                let _e7510 = phi_20628_;
                let _e7512 = phi_20622_;
                let _e7514 = phi_20616_;
                local_87 = _e7506;
                local_88 = _e7508;
                local_89 = _e7510;
                local_90 = _e7512;
                local_91 = _e7514;
                phi_20606_ = _e7413;
                if !(_e7359) {
                    phi_20121_ = _e7413;
                    phi_20104_ = -2i;
                    loop {
                        let _e7517 = phi_20121_;
                        let _e7519 = phi_20104_;
                        local_94 = _e7517;
                        if (_e7519 < 3i) {
                            let _e7525 = (_e7444 + ((_e1862 * f32(_e7519)) * 1.3f));
                            param_291 = vec3<f32>(_e7525.x, _e7525.y, (_e7418 * 0.8f));
                            let _e7530 = nz3_u0028_vf3_u003b((&param_291));
                            local_51 = (f32(_e7517) + ((_e7430 * 0.2f) * _e7530));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7536 = local_51;
                            phi_20121_ = f16(_e7536);
                            phi_20104_ = (_e7519 + 1i);
                        }
                    }
                    let _e9275 = local_94;
                    phi_20606_ = _e9275;
                }
                let _e7539 = phi_20606_;
                let _e7542 = (f32(_e7411) + (_e7430 * 0.5f));
                local_93 = _e7539;
                phi_20607_ = f16(_e7542);
                if (_e7397 > 0f) {
                    let _e7550 = ((_e7444 * 3f) + vec2<f32>((_e1861 * f16(0.4f))));
                    param_292 = vec3<f32>(_e7550.x, _e7550.y, (_e7418 * 2f));
                    let _e7555 = nz3_u0028_vf3_u003b((&param_292));
                    phi_20607_ = f16((_e7542 + ((_e7430 * _e7397) * f32((f16(_e7555) - _e2110)))));
                }
                let _e7563 = phi_20607_;
                let _e7567 = global.uChute[3u];
                let _e7570 = dir_2[1u];
                let _e7574 = dir_2[0u];
                param_293 = vec3<f32>((dot(_e7449, _e1862) * _e7567), ((dot(_e7449, vec2<f32>(vec2<f16>(-(f16(_e7570)), f16(_e7574)))) * _e7567) * 0.35f), _e7426);
                let _e7582 = nz3_u0028_vf3_u003b((&param_293));
                local_92 = _e7563;
                local_52 = (f32(_e7409) + (_e7430 * _e7582));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7588 = local_52;
                let _e9238 = local_87;
                phi_18163_ = _e9238;
                let _e9241 = local_88;
                phi_18161_ = _e9241;
                let _e9244 = local_89;
                phi_18159_ = _e9244;
                let _e9247 = local_90;
                phi_18157_ = _e9247;
                let _e9250 = local_91;
                phi_18155_ = _e9250;
                phi_18147_ = f16(_e7588);
                let _e9254 = local_92;
                phi_18145_ = _e9254;
                let _e9257 = local_93;
                phi_18143_ = _e9257;
                phi_18142_ = (_e7415 + 1i);
            }
        }
        let _e7592 = local_53;
        let _e7597 = local_54;
        let _e7600 = local_55;
        let _e7603 = ((_e7597 + (f16(select(0.18f, 0.42f, _e1343)) * (_e7592 - _e2110))) + (_e5291 * (_e7600 - _e2110)));
        let _e7606 = global.uChB[0u];
        let _e7609 = global.uChB[1u];
        let _e7613 = st[3u];
        let _e7615 = f16(0.8f);
        let _e7622 = global.uChB[2u];
        if _e7354 {
            phi_18153_ = 0f;
        } else {
            let _e7630 = global.uFoD[2u];
            phi_18153_ = ((0.12f * _e7630) * (1f - _e7276));
        }
        let _e7635 = phi_18153_;
        let _e7638 = smoothstep(_e7606, f32((f16(_e7606) + f16(_e7609))), ((f32((_e7603 + (_e7252 * (min(f16(_e7613), _e7615) - _e7615)))) + (_e7622 * (smoothstep(0.006f, 0.05f, _e7275) - 0.6f))) - _e7635));
        if _e7354 {
            if !(_e7359) {
                param_294 = _e1170;
                param_295 = _e3571;
                let _e7640 = chVeil_u0028_vf3_u003b_f1_u003b((&param_294), (&param_295));
                cv2_ = _e7640;
            }
            let _e7648 = global.uChV[2u];
            let _e7650 = cv2_[0u];
            let _e7651 = f16(_e7648);
            let _e7659 = (_e1913 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7353) + _e3513), f16(_e7638)) + (_e7651 * f16(_e7650))), _e1349, _e3495))));
            let _e7661 = cv2_[1u];
            let _e7665 = max((_e1913 + (_e7651 * f16(_e7661))), _e1349);
            let _e7668 = global.uChV[1u];
            let _e7669 = f16(_e7668);
            let _e7676 = mix(_e1913, pow((_e7665 * mix(_e2110, _e1913, smoothstep(_e7669, (_e7669 + _e3508), (_e7659 * _e7665)))), _e4615), _e3544);
            let _e7677 = pow(_e7659, _e4615);
            let _e7680 = global.uChN[0u];
            phi_18173_ = _e7677;
            phi_18172_ = _e7676;
            if (_e7680 > 0f) {
                let _e7682 = gChN;
                let _e7685 = (f16(_e7682) * smoothstep(_e3614, _e4845, _e7659));
                let _e7687 = global.uChF;
                if (_e7687 > 0f) {
                    let _e7691 = global.uChN[1u];
                    let _e7692 = st[3u];
                    phi_18170_ = mix(f16(_e7691), _e1913, smoothstep(_e4337, _e3508, f16(_e7692)));
                } else {
                    let _e7699 = global.uChN[1u];
                    phi_18170_ = f16(_e7699);
                }
                let _e7702 = phi_18170_;
                let _e7709 = (_e1913 - ((_e1913 - (_e7677 * mix(_e1913, _e7702, f16(_e7680)))) * (_e1913 - _e7685)));
                let _e7710 = gChF;
                phi_18173_ = _e7709;
                phi_18172_ = mix(_e7676, f16(_e7710), (_e7685 / max(_e7709, _e6147)));
            }
            let _e7716 = phi_18173_;
            let _e7718 = phi_18172_;
            let _e7721 = global.uShJ[3u];
            phi_18734_ = _e7718;
            phi_18179_ = _e7716;
            if (_e7721 > 0f) {
                let _e7725 = f16(max(f32(_e7718), _e7721));
                phi_18734_ = _e7725;
                phi_18179_ = (_e7716 * (_e7718 / _e7725));
            }
            let _e7729 = phi_18734_;
            let _e7731 = phi_18179_;
            let _e7734 = global.uShJ[1u];
            phi_18200_ = _e7731;
            if (_e7734 > 0f) {
                let _e7736 = st[3u];
                param_296 = _e7736;
                param_297 = _e3487;
                let _e7737 = chThk_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
                phi_18200_ = (_e7731 * f16(_e7737));
            }
            let _e7741 = phi_18200_;
            phi_18732_ = _e7729;
            phi_18199_ = _e7741;
        } else {
            let _e7743 = global.uChD;
            let _e7745 = f16(_e7638);
            phi_18201_ = _e7745;
            if (_e7743 > 0f) {
                let _e7751 = local_56;
                let _e7753 = local_57;
                let _e7760 = local_58;
                let _e7763 = local_59;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7745) - _e3507)) - vec2<f16>(_e7751, _e7753)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7760), _e7763))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7615, _e1913, _e7745)))));
                let _e7774 = on_1[1u];
                let _e7776 = on_1[0u];
                let _e7778 = local_60;
                phi_18201_ = f16(mix(_e7774, _e7776, _e7778));
            }
            let _e7782 = phi_18201_;
            phi_18732_ = _e1913;
            phi_18199_ = _e7782;
        }
        let _e7784 = phi_18732_;
        let _e7786 = phi_18199_;
        let _e7791 = cv2_[0u];
        let _e7797 = global.uChF;
        phi_18289_ = _e1349;
        if (_e7797 > 0f) {
            let _e7799 = st[3u];
            phi_18289_ = (_e3544 * smoothstep(_e4337, _e3508, f16(_e7799)));
        }
        let _e7804 = phi_18289_;
        let _e7807 = global.uChute[2u];
        phi_19052_ = clamp(((_e2110 + (_e4552 * (_e7603 - _e2110))) + (_e3545 * f16(_e7791))), _e1349, _e1913);
        phi_18925_ = max(_e7349, (_e7255 * _e3544));
        phi_18886_ = (_e7214 * (_e1913 - _e3544));
        phi_18777_ = mix(_e7216, (_e3614 + (_e2095 * smoothstep(f16(0.46f), _e4565, _e7603))), _e3544);
        phi_18758_ = mix(_e7350, _e7786, _e3544);
        phi_18730_ = _e7784;
        phi_18288_ = _e7804;
        phi_18286_ = f16(mix(f32(_e7344), ((_e7807 * f32(_e7786)) * f32(mix(_e3545, _e1913, _e3512))), _e6158));
    }
    let _e7826 = phi_19052_;
    let _e7828 = phi_18925_;
    let _e7830 = phi_18886_;
    let _e7832 = phi_18777_;
    let _e7834 = phi_18758_;
    let _e7836 = phi_18730_;
    let _e7838 = phi_18288_;
    let _e7840 = phi_18286_;
    let _e7841 = (_e7840 * _e4516);
    phi_18452_ = _e7841;
    if (f32(_e7841) > 0f) {
        let _e7849 = (vec2<f32>(((_e1861 * f16(0.14f)) / vec2(_e3614))) / _e1788);
        let _e7850 = textureSample(uSimB, uSimB_s, _e1789);
        let _e7852 = (_e1789 + _e7849);
        let _e7853 = textureSample(uSimB, uSimB_s, _e7852);
        let _e7855 = (_e7849 * 2f);
        let _e7856 = (_e1789 + _e7855);
        let _e7857 = textureSample(uSimB, uSimB_s, _e7856);
        let _e7862 = textureSample(uSimB, uSimB_s, (_e1789 - _e7855));
        let _e7871 = (smoothstep(0.05f, 0.15f, (((_e7850.x - min(_e7853.x, _e7857.x)) - max((_e7862.x - _e7850.x), 0f)) * 0.1f)) * f32(smoothstep(_e3507, _e4557, _e5276)));
        let _e7874 = global.uLipAir[0u];
        phi_18301_ = f16(_e7871);
        if ((_e7874 > 0f) && (_e7871 > 0f)) {
            let _e7885 = textureSampleLevel(uSimB, uSimB_s, (_e1789 + (_e7849 * 0.4f)), 0f);
            phi_18301_ = f16((_e7871 * (1f - (f32((f16(_e7874) * smoothstep(_e7251, f16(0.4f), _e4545))) * (1f - smoothstep(0.01f, 0.05f, ((_e7850.x - _e7885.x) * 0.1f)))))));
        }
        let _e7897 = phi_18301_;
        let _e7899 = (_e7897 * (_e1913 - _e7838));
        phi_18302_ = _e7899;
        if (f32(_e7899) > 0f) {
            let _e7904 = global.uLipAir[1u];
            phi_18302_ = (_e7899 * (_e1913 - (f16(_e7904) * smoothstep(_e4644, f16(0.57f), _e4545))));
        }
        let _e7912 = phi_18302_;
        let _e7913 = f32(_e7912);
        phi_18303_ = _e7912;
        if (_e4373 && (_e7913 > 0f)) {
            let _e7916 = textureSampleLevel(uState, uState_s, _e1789, 0f);
            let _e7919 = textureSampleLevel(uSimB, uSimB_s, _e7852, 0f);
            let _e7921 = textureSampleLevel(uState, uState_s, _e7852, 0f);
            let _e7924 = textureSampleLevel(uSimB, uSimB_s, _e7856, 0f);
            let _e7926 = textureSampleLevel(uState, uState_s, _e7856, 0f);
            phi_18303_ = f16((_e7913 * (1f - (_e4372 * (1f - smoothstep(0.02f, 0.06f, (((_e7850.x + _e7916.x) - min((_e7919.x + _e7921.x), (_e7924.x + _e7926.x))) * 0.1f)))))));
        }
        let _e7939 = phi_18303_;
        phi_18452_ = (_e7841 * (_e1913 - (f16(0.92f) * _e7939)));
    }
    let _e7945 = phi_18452_;
    let _e7947 = global.uShFm;
    let _e7953 = global.uFoL;
    let _e7954 = (_e7953 >= 0f);
    phi_14752_ = _e7954;
    if _e7954 {
        let _e7955 = aT[3u];
        let _e7956 = (_e7955 >= 0f);
        phi_14751_ = _e7956;
        if !(_e7956) {
            let _e7960 = global.uFoD[0u];
            phi_14751_ = (_e7960 > 0f);
        }
        let _e7963 = phi_14751_;
        phi_14752_ = _e7963;
    }
    let _e7965 = phi_14752_;
    phi_18656_ = _e7945;
    if _e7965 {
        let _e7966 = aT[3u];
        if (_e7966 < 0f) {
            let _e7968 = st[3u];
            phi_18414_ = _e7968;
        } else {
            let _e7970 = aT[1u];
            let _e7971 = aT[0u];
            phi_18414_ = mix(min(_e7970, _e7971), 0.9f, f32(_e7212));
        }
        let _e7976 = phi_18414_;
        let _e7978 = aT[3u];
        let _e7981 = f16(clamp(_e7976, 0f, 0.97f));
        let _e7985 = max((_e7953 * abs(_e7978)), f32((_e7981 / (_e1913 - _e7981))));
        let _e7988 = global.uFoD[0u];
        phi_18448_ = f16(_e7985);
        if (_e7988 > 0f) {
            let _e7995 = global.uFoD[1u];
            phi_18448_ = f16(min(_e7985, (((_e7988 * _e3487) * 0.1f) * max((1f + (_e7995 * f32(_e7222))), 0.1f))));
        }
        let _e8004 = phi_18448_;
        let _e8010 = (_e1913 - (_e1913 / (_e1913 + (f16(0.225f) * (_e1913 + _e8004)))));
        let _e8011 = aT[3u];
        let _e8012 = (_e8011 < 0f);
        phi_14821_ = _e8012;
        if _e8012 {
            let _e8015 = global.uChV[0u];
            phi_14821_ = (_e8015 > 0f);
        }
        let _e8018 = phi_14821_;
        if _e8018 {
            phi_18466_ = mix(_e8010, _e1913, _e3544);
        } else {
            phi_18466_ = _e8010;
        }
        let _e8021 = phi_18466_;
        phi_18656_ = min((_e7945 * _e8021), _e1913);
    }
    let _e8025 = phi_18656_;
    if true {
        phi_18657_ = _e8025;
    } else {
        let _e8027 = global.uRaftA;
        if (_e8027 > 0f) {
            let _e8030 = global.uRaftT;
            let _e8032 = global.uRaftE;
            let _e8033 = f16(_e8030);
            let _e8034 = f16(_e8032);
            phi_18655_ = ((f16(_e8027) * smoothstep((_e8033 - _e8034), (_e8033 + _e8034), ((f16(_e2079) + (_e4337 * (_e2203 - _e2110))) + (_e4557 * (_e2147 - _e2110))))) * smoothstep(_e4557, _e3545, _e3776));
        } else {
            let _e8050 = global.uFoamC;
            let _e8063 = global.uFoamCap;
            phi_18655_ = min(((f16(_e8050) * _e3776) * smoothstep(_e4644, _e1913, ((f16(_e2079) + (_e4644 * (_e2147 - _e2110))) + (_e2110 * (_e2203 - _e2110))))), f16(_e8063));
        }
        let _e8067 = phi_18655_;
        phi_18657_ = max(f16(smoothstep((_e6125 - _e6136), (_e6125 + _e6136), f32(smoothstep(_e5291, _e6131, (((_e3508 * _e2147) + (_e3513 * _e6112)) + f16(0.0625f)))))), _e8067);
    }
    let _e8071 = phi_18657_;
    let _e8075 = global.uFlmW[0u];
    let _e8076 = (_e8075 > 0f);
    phi_14909_ = _e8076;
    if _e8076 {
        phi_14909_ = (_e1342 < 0.5f);
    }
    let _e8079 = phi_14909_;
    phi_18717_ = _e8071;
    if _e8079 {
        let _e8084 = global.uFlmW[1u];
        phi_18717_ = f16((f32(_e8071) * (1f - ((_e8075 * smoothstep(0.5f, 1.1f, _e7286)) * (1f - smoothstep(_e8084, f32((_e3495 * f16(_e8084))), _e7275))))));
    }
    let _e8095 = phi_18717_;
    let _e8098 = global.uFlmW[2u];
    let _e8099 = (_e8098 > 0f);
    phi_14944_ = _e8099;
    if _e8099 {
        phi_14944_ = (_e1342 < 0.5f);
    }
    let _e8102 = phi_14944_;
    phi_18718_ = _e8095;
    if _e8102 {
        phi_18718_ = f16((f32(_e8095) * (1f - (_e8098 * smoothstep(0.55f, 1f, _e1196)))));
    }
    let _e8110 = phi_18718_;
    let _e8111 = vJ_1;
    phi_19187_ = _e7836;
    phi_18938_ = _e7834;
    phi_18874_ = _e7832;
    phi_18826_ = _e8110;
    if (_e8111 > 0.01f) {
        let _e8114 = st[2u];
        let _e8116 = st[1u];
        let _e8120 = f16(0.392699f);
        let _e8125 = f32((floor(((atan2(f16(_e8114), f16(_e8116)) / _e8120) + _e2110)) * _e8120));
        let _e8128 = vec2<f32>(cos(_e8125), sin(_e8125));
        dj = _e8128;
        let _e8130 = dj[1u];
        let _e8133 = dj[0u];
        let _e8140 = global.uTime;
        let _e8142 = vec3<f32>((dot(_e1786, vec2<f32>(-(_e8130), _e8133)) * 4.5454545f), (dot(_e1786, _e8128) * 1.5384616f), (_e8140 * 1.8973665f));
        qj = _e8142;
        let _e8145 = global.uSpJ[3u];
        param_298 = _e8142;
        let _e8146 = nz3_u0028_vf3_u003b((&param_298));
        let _e8149 = _e8142.xy;
        let _e8151 = ((_e8149 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8153 = qj[2u];
        param_299 = vec3<f32>(_e8151.x, _e8151.y, ((_e8153 * 1.5f) + 3f));
        let _e8159 = nz3_u0028_vf3_u003b((&param_299));
        let _e8164 = ((_e8149 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8165 = qj[2u];
        param_300 = vec3<f32>(_e8164.x, _e8164.y, ((_e8165 * 2f) + 5f));
        let _e8171 = nz3_u0028_vf3_u003b((&param_300));
        let _e8185 = f16(0.8f);
        let _e8190 = f16(((((1.35f * _e8111) - 0.25f) + f32((_e2095 * (_e8110 - _e2110)))) - f32((_e8185 * f16((0.5f + (_e8145 * f32(((((_e7252 * f16(_e8146)) + (_e4644 * f16(_e8159))) + (_e3513 * f16(_e8171))) - _e2110)))))))));
        let _e8191 = smoothstep(_e1349, _e4337, _e8190);
        let _e8194 = global.uSpT;
        phi_18720_ = _e8191;
        if (_e8194 > 0f) {
            let _e8197 = ((_e8149 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8198 = qj[2u];
            param_301 = vec3<f32>(_e8197.x, _e8197.y, (_e8198 * 1.4f));
            let _e8203 = nz3_u0028_vf3_u003b((&param_301));
            let _e8207 = ((_e8149 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8208 = qj[2u];
            param_302 = vec3<f32>(_e8207.x, _e8207.y, (_e8208 * 2.2f));
            let _e8213 = nz3_u0028_vf3_u003b((&param_302));
            phi_18720_ = f16(mix(f32(_e8191), f32(smoothstep(_e3614, _e4590, (_e8190 + (f16(1.7f) * (((_e3545 * f16(_e8203)) + (f16(0.4f) * f16(_e8213))) - _e2110))))), _e8194));
        }
        let _e8227 = phi_18720_;
        phi_19187_ = mix(_e7836, max(_e7836, _e8185), (_e3545 * _e8227));
        phi_18938_ = max(_e7834, _e8227);
        phi_18874_ = max(_e7832, _e8227);
        phi_18826_ = max(_e8110, (_e2095 * _e8227));
    }
    let _e8236 = phi_19187_;
    let _e8238 = phi_18938_;
    let _e8240 = phi_18874_;
    let _e8242 = phi_18826_;
    let _e8244 = global.uFleck;
    let _e8245 = f16(_e2079);
    let _e8253 = n_3;
    nf = _e8253;
    let _e8256 = global.uFtF[2u];
    if (_e8256 > 0f) {
        let _e8258 = n_3;
        nf = normalize(mix(_e8258, vec3<f32>(0f, 1f, 0f), vec3(((_e8256 * _e7276) * _e7279))));
    }
    let _e8265 = (max(_e6113, _e8242) * _e4559);
    if (f32(_e8265) > 0.02f) {
        let _e8270 = swG[0u];
        let _e8277 = swG[1u];
        let _e8283 = nf;
        let _e8284 = f32(_e2205);
        let _e8289 = global.uSwellH;
        nf = normalize((_e8283 - (vec3<f32>((f32(clamp((_e2205 + (_e3513 * f16(_e8270))), _e1349, _e1913)) - _e8284), 0f, (f32(clamp((_e2205 + (_e3513 * f16(_e8277))), _e1349, _e1913)) - _e8284)) * (f32((f16(_e8289) * _e8265)) / (1.1363636f / _e4575)))));
    }
    let _e8297 = f16(0.55f);
    let _e8303 = nf;
    let _e8307 = nf[1u];
    let _e8314 = global.uWeb2_[2u];
    let _e8317 = global.uWeb2_[3u];
    let _e8324 = global.uWeb4_[0u];
    let _e8331 = global.uMoss[1u];
    let _e8335 = global.uWhS;
    let _e8349 = global.uWhA;
    let _e8360 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8331 * f32(mix(f16(_e8314), f16(_e8317), _e8240)))) * vec3<f32>(((((vec3<f16>(_e8335) * _e4335) * mix(_e3815, _e1913, (f16(_e7947) * smoothstep(_e3614, _e4845, _e3777)))) * (((((f16(max(dot(_e8303, _e4621), 0f)) * mix(_e4337, _e1913, mix(_e1913, smoothstep(_e3614, _e8297, _e2205), _e8265))) * clamp((_e1913 + (f16(_e8324) * _e7830)), _e4557, _e4552)) * f16(0.85f)) + _e3614) + (_e5291 * _e4646))) + (((vec3<f16>(_e8349) * _e4333) * (_e3508 + (_e7252 * f16(_e8307)))) * mix(_e1913, (_e8297 + (_e7252 * _e2205)), _e8265))))));
    phi_18955_ = _e8360;
    if (f32(_e7828) > 0f) {
        let _e8362 = global.uMwT;
        let _e8367 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18955_ = (_e8360 * mix(_e8367, mix(vec4<f16>(_e8362).xyz, _e8367, vec3(smoothstep(_e4644, _e6114, _e8238))), vec3((_e7828 * _e7339))));
    }
    let _e8374 = phi_18955_;
    let _e8377 = global.uGrn[3u];
    let _e8388 = f16(0.65f);
    let _e8393 = global.uChurnH;
    let _e8394 = f16(_e8393);
    let _e8411 = ((((_e8374 * clamp((_e1913 + ((f16(_e8377) * _e7222) * (_e1913 - (_e2110 * _e7828)))), _e4644, f16(1.7f))) * mix(_e1913, (_e8388 + (_e4845 * _e2147)), (max(f16(_e2092), _e6113) * _e8394))) * mix(_e1913, (f16(0.72f) + (f16(0.56f) * _e6112)), (_e6113 * _e8394))) + (((((_e4335 * _e4289) * _e7251) * smoothstep(_e6131, _e2095, _e6112)) * _e6113) * (_e1913 - _e3544)));
    phi_19190_ = _e8411;
    if _e1343 {
        phi_19190_ = (_e8411 * mix(_e1913, ((_e2110 + (_e8388 * _e6112)) * (_e3508 + (_e2110 * _e2147))), f16(0.8f)));
    }
    let _e8421 = phi_19190_;
    let _e8424 = global.uShn[2u];
    let _e8425 = (_e8424 > 0f);
    phi_15412_ = _e8425;
    if _e8425 {
        phi_15412_ = _e7348;
    }
    let _e8427 = phi_15412_;
    phi_19315_ = _e6025;
    phi_19191_ = _e6054;
    if _e8427 {
        let _e8428 = st[3u];
        let _e8430 = min(f16(_e8428), _e3508);
        let _e8440 = global.uShn[3u];
        let _e8447 = f16((((((_e8424 * f32(_e8430)) / f32((_e1913 - _e8430))) * _e3487) * 0.1f) * mix((1f - _e8440), (1f + _e8440), f32((_e7826 * _e7826)))));
        let _e8450 = ((_e8447 / (_e3495 + _e8447)) * _e3544);
        phi_19315_ = (_e6025 * (_e1913 - _e8450));
        phi_19191_ = mix(_e6054, _e8360, vec3(_e8450));
    }
    let _e8456 = phi_19315_;
    let _e8458 = phi_19191_;
    let _e8459 = (_e8421 * _e8236);
    let _e8461 = (_e1913 - _e8242);
    let _e8463 = max(_e8242, ((((f16(_e8244) * smoothstep(_e7252, _e4590, _e8245)) * smoothstep(f16(0.03f), _e3513, _e1815)) * _e4516) * _e8461));
    let _e8467 = global.uGlitF;
    let _e8477 = (_e8456 * (_e1913 - _e8463));
    let _e8480 = global.uDbgW;
    phi_19316_ = ((mix(_e8458, _e8459, vec3(_e8463)) + ((_e6022 * f16(_e8467)) * _e8242)) + (vec3<f16>((vec3<f32>(_e6010) * _e6011)) * (_e1913 - (_e3545 * _e8242))));
    if (_e8480 > 0.5f) {
        phi_19316_ = ((vec3<f16>(_e8245, _e3776, _e6073) * _e3545) + (vec3<f16>(_e1349, _e1349, (_e3497 / f16(8f))) * f16(0.4f)));
    }
    let _e8491 = phi_19316_;
    param_303 = vec3<f32>(_e8491);
    param_304 = _e1784;
    param_305 = _e1782;
    let _e8493 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
    o_2 = vec4<f32>(_e8493.x, _e8493.y, _e8493.z, (_e1782 + (_e3722 * f32(smoothstep(_e5277, _e4557, _e1757)))));
    let _e8504 = (smoothstep(0.98f, 0.8f, _e1758) * f32(_e8461));
    phi_19855_ = _e8477;
    if (_e8504 > 0f) {
        let _e8506 = textureLoad(uG, _e3718, 0i);
        let _e8507 = o_2;
        let _e8509 = _e8506.xyz;
        let _e8510 = vec3(_e8504);
        let _e8511 = mix(_e8507.xyz, _e8509, _e8510);
        o_2[0u] = _e8511.x;
        o_2[1u] = _e8511.y;
        o_2[2u] = _e8511.z;
        let _e8521 = off;
        off = vec2<f32>((vec2<f16>(_e8521) * (_e1913 - f16(_e8504))));
        phi_19855_ = vec3<f16>(mix(vec3<f32>(_e8477), _e8509, _e8510));
    }
    let _e8527 = phi_19855_;
    let _e8528 = f32(_e1755);
    let _e8529 = (_e8528 >= 0f);
    if _e8529 {
        phi_19565_ = _e8528;
    } else {
        let _e8530 = vK_1;
        phi_19565_ = smoothstep(0.1f, 0.6f, _e8530);
    }
    let _e8533 = phi_19565_;
    phi_20098_ = _e8527;
    phi_20091_ = f16(_e8533);
    if _e1343 {
        let _e8535 = vK_1;
        let _e8539 = (smoothstep(0.02f, 0.35f, _e8535) * f32((_e1913 - _e1382)));
        let _e8540 = (_e8539 > 0f);
        phi_15600_ = _e8540;
        if _e8540 {
            let _e8543 = global.uFlmG[2u];
            phi_15600_ = (_e8543 > 0f);
        }
        let _e8546 = phi_15600_;
        phi_19783_ = f16(_e8539);
        if _e8546 {
            let _e8550 = global.uSimTexel[0u];
            let _e8554 = global.uDomain[0u];
            let _e8556 = fdd;
            let _e8557 = (_e8556 * ((0.75f * _e8550) * _e8554));
            let _e8560 = textureSample(uSimB, uSimB_s, ((_e1786 - _e8557) / _e1788));
            let _e8564 = textureSample(uSimB, uSimB_s, ((_e1786 + _e8557) / _e1788));
            let _e8572 = global.uFlmG[2u];
            phi_19783_ = f16((_e8539 * (1f - (_e8572 * smoothstep(0.35f, 0.7f, (((_e8560.x - _e8564.x) / ((1.5f * _e8550) * _e8554)) / max(_e1196, 0.1f)))))));
        }
        let _e8581 = phi_19783_;
        let _e8582 = P_7[1u];
        let _e8585 = global.uTime;
        let _e8591 = ((_e8582 * 0.1f) + ((_e8585 - (floor((_e8585 / 600f)) * 600f)) * 1.6f));
        phi_19838_ = _e1349;
        phi_19826_ = _e8459;
        if (f32(_e8581) > 0f) {
            let _e8597 = (_e1786 * 0.1f);
            let _e8598 = (_e8597 * 38f);
            param_306 = vec3<f32>(_e8598.x, _e8598.y, (_e8591 * 4f));
            let _e8603 = nz3_u0028_vf3_u003b((&param_306));
            let _e8607 = (_e8597 * 90f);
            param_307 = vec3<f32>(_e8607.x, _e8607.y, (_e8591 * 11f));
            let _e8612 = nz3_u0028_vf3_u003b((&param_307));
            let _e8621 = global.uChB[0u];
            let _e8622 = f16(_e8621);
            let _e8628 = (_e7251 + (f16(0.88f) * smoothstep((_e8622 - _e3614), (_e8622 + _e5279), ((f16(0.58f) * f16(_e8603)) + (f16(0.42f) * mix(_e2110, f16(_e8612), f16((1f - smoothstep(0.1f, 0.35f, (_e3570 * 9f))))))))));
            let _e8631 = global.uChV[0u];
            if (_e8631 > 0f) {
                param_308 = _e1170;
                param_309 = _e3571;
                let _e8633 = chVeil_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
                cv2_1 = _e8633;
                let _e8636 = global.uChV[2u];
                let _e8638 = cv2_1[0u];
                let _e8639 = f16(_e8636);
                let _e8652 = (_e1913 - exp((f16(-1.7f) * clamp(((f16(_e8631) + (_e8639 * f16(_e8638))) * mix(_e3513, f16(1.15f), smoothstep(_e3614, _e1913, _e8628))), _e1349, _e3495))));
                let _e8654 = cv2_1[1u];
                let _e8658 = max((_e1913 + (_e8639 * f16(_e8654))), _e1349);
                let _e8661 = global.uChV[1u];
                let _e8662 = f16(_e8661);
                let _e8669 = f32(pow((_e8658 * mix(_e7252, _e1913, smoothstep(_e8662, (_e8662 + _e3508), (_e8652 * _e8658)))), _e4615));
                let _e8670 = pow(_e8652, _e4615);
                let _e8673 = global.uChN[0u];
                phi_19825_ = _e8670;
                phi_19801_ = _e8669;
                if (_e8673 > 0f) {
                    let _e8675 = gChN;
                    let _e8678 = (f16(_e8675) * smoothstep(_e3614, _e4845, _e8652));
                    let _e8681 = global.uChN[1u];
                    let _e8689 = (_e1913 - ((_e1913 - (_e8670 * mix(_e1913, f16(_e8681), f16(_e8673)))) * (_e1913 - _e8678)));
                    let _e8690 = gChF;
                    phi_19825_ = _e8689;
                    phi_19801_ = mix(_e8669, _e8690, f32((_e8678 / max(_e8689, _e6147))));
                }
                let _e8696 = phi_19825_;
                let _e8698 = phi_19801_;
                let _e8708 = global.uShJ[1u];
                phi_19840_ = _e8696;
                if (_e8708 > 0f) {
                    let _e8710 = st[3u];
                    param_310 = _e8710;
                    param_311 = _e3487;
                    let _e8711 = chThk_u0028_f1_u003b_f1_u003b((&param_310), (&param_311));
                    phi_19840_ = (_e8696 * f16(_e8711));
                }
                let _e8715 = phi_19840_;
                phi_19839_ = _e8715;
                phi_19827_ = vec3<f16>((vec3<f32>(_e8459) * (_e8698 / f32((max(_e8236, _e3507) * (_e3508 + (_e2110 * _e6112)))))));
            } else {
                let _e8718 = global.uChD;
                phi_19841_ = _e8628;
                phi_19829_ = _e8459;
                if (_e8718 > 0f) {
                    let _e8722 = log2(clamp((2.2f / _e3570), 8f, _e8718));
                    let _e8723 = floor(_e8722);
                    let _e8724 = exp2(_e8723);
                    let _e8725 = fract(_e8722);
                    let _e8727 = (dot(_e1170, _e3600) * 0.1f);
                    let _e8729 = f32(smoothstep(_e3614, _e1913, _e8628));
                    let _e8732 = global.uLcN[0u];
                    let _e8733 = (_e8732 > 0f);
                    if _e8733 {
                        param_312 = vec3<f32>(((_e8727 * _e8724) * 0.04f), ((_e8591 * _e8724) * 0.024f), 40f);
                        let _e8739 = nz2_u0028_vf3_u003b((&param_312));
                        phi_19784_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8739) - vec2(_e2110)));
                    } else {
                        phi_19784_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8747 = phi_19784_;
                    phi_19786_ = _e1349;
                    phi_19785_ = 0i;
                    loop {
                        let _e8750 = phi_19786_;
                        let _e8752 = phi_19785_;
                        local_62 = _e8750;
                        local_63 = _e8750;
                        if (_e8752 < 2i) {
                            let _e8754 = (_e8752 == 0i);
                            let _e8756 = (_e8724 * select(2f, 1f, _e8754));
                            if _e8733 {
                                param_313 = (vec2<f32>((_e8727 * _e8756), ((_e8591 * _e8756) * 0.6f)) + ((vec2<f32>(_e8747) * _e8756) / vec2(_e8724)));
                                param_314 = (_e8723 + f32(_e8752));
                                let _e8767 = lcR_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                                phi_19795_ = _e8767;
                            } else {
                                phi_19795_ = ((vec2<f32>((_e8727 * _e8756), ((_e8591 * _e8756) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8752))));
                            }
                            let _e8778 = phi_19795_;
                            param_315 = _e8778;
                            param_316 = max(log2(((32f * _e8756) * _e3571)), 0f);
                            let _e8783 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                            tc_1 = _e8783;
                            if _e8754 {
                                phi_19797_ = (1f - _e8725);
                            } else {
                                phi_19797_ = _e8725;
                            }
                            let _e8786 = phi_19797_;
                            let _e8790 = tc_1[2u];
                            let _e8795 = tc_1[1u];
                            let _e8801 = tc_1[2u];
                            local_61 = (f32(_e8750) + (((_e8786 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8729) - 0.05f) - _e8790))) * mix((1f - smoothstep(0.5f, 0.9f, _e8795)), 1f, smoothstep(0.75f, 1f, _e8729))) * (0.6f + (0.8f * fract((_e8801 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8811 = local_61;
                            phi_19786_ = f16(_e8811);
                            phi_19785_ = (_e8752 + 1i);
                        }
                    }
                    let _e8814 = local_62;
                    let _e8817 = local_63;
                    phi_19841_ = min(_e8814, _e1913);
                    phi_19829_ = (_e8459 * max(_e8817, _e1913));
                }
                let _e8821 = phi_19841_;
                let _e8823 = phi_19829_;
                phi_19839_ = _e8821;
                phi_19827_ = _e8823;
            }
            let _e8825 = phi_19839_;
            let _e8827 = phi_19827_;
            phi_19838_ = _e8825;
            phi_19826_ = _e8827;
        }
        let _e8829 = phi_19838_;
        let _e8831 = phi_19826_;
        let _e8832 = o_2;
        let _e8834 = o_2;
        param_317 = vec3<f32>((_e8831 * (_e3508 + (_e2110 * _e6112))));
        param_318 = _e1784;
        param_319 = _e1782;
        let _e8840 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
        let _e8846 = mix(_e8832.xyz, mix(_e8834.xyz, _e8840, vec3<f32>(vec3(_e8829))), vec3<f32>(vec3(_e8581)));
        o_2[0u] = _e8846.x;
        o_2[1u] = _e8846.y;
        o_2[2u] = _e8846.z;
        phi_20098_ = (_e8527 * (_e1913 - (_e8581 * _e8829)));
        phi_20091_ = _e1384;
    }
    let _e8857 = phi_20098_;
    let _e8859 = phi_20091_;
    phi_20094_ = _e8859;
    if _e3325 {
        if _e8529 {
            phi_20089_ = (_e8528 > 0.98f);
        } else {
            let _e8861 = vS_1;
            let _e8863 = global.uSteep;
            phi_20089_ = (_e8861 > _e8863);
        }
        let _e8866 = phi_20089_;
        if _e8866 {
            phi_20093_ = (_e1913 - _e1757);
        } else {
            phi_20093_ = (_e8859 * (_e1913 - _e1757));
        }
        let _e8871 = phi_20093_;
        phi_20094_ = _e8871;
    }
    let _e8873 = phi_20094_;
    let _e8874 = f32(_e8873);
    phi_20102_ = _e8857;
    if (_e8874 > 0f) {
        let _e8876 = textureLoad(uG, _e3718, 0i);
        g0_ = _e8876;
        let _e8877 = o_2;
        let _e8879 = _e8876.xyz;
        let _e8881 = vec3<f32>(vec3(_e8873));
        let _e8882 = mix(_e8877.xyz, _e8879, _e8881);
        if (_e8874 > 0.6f) {
            let _e8885 = g0_[3u];
            phi_20095_ = _e8885;
        } else {
            phi_20095_ = _e1782;
        }
        let _e8887 = phi_20095_;
        o_2 = vec4<f32>(_e8882.x, _e8882.y, _e8882.z, _e8887);
        let _e8895 = off;
        off = vec2<f32>((vec2<f16>(_e8895) * (_e1913 - _e8873)));
        phi_20102_ = vec3<f16>(mix(vec3<f32>(_e8857), _e8879, _e8881));
    }
    let _e8901 = phi_20102_;
    let _e8902 = off;
    let _e8905 = o_2;
    let _e8912 = vec2<f16>(_e8902);
    o1_ = vec4<f32>(f32(_e8912.x), f32(_e8912.y), clamp((f32(dot(_e8901, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8905.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
