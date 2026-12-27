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
    uTorE: vec3<f32>,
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
    var phi_20917_: vec3<f32>;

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
        phi_20917_ = mix(_e877, _e872, vec3((_e880 * smoothstep(0f, 12f, _e881))));
    } else {
        phi_20917_ = _e872;
    }
    let _e887 = phi_20917_;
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
    var phi_20978_: vec4<f16>;
    var phi_20977_: f16;
    var phi_20976_: f32;
    var phi_20975_: i32;
    var phi_20991_: f16;
    var phi_20986_: vec4<f16>;
    var phi_20984_: f32;
    var phi_20979_: i32;
    var phi_20981_: f32;
    var phi_20987_: vec4<f16>;
    var phi_21003_: vec4<f16>;
    var phi_21004_: f16;
    var phi_21002_: vec4<f16>;
    var phi_20999_: f32;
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
    phi_20978_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20977_ = f16(0f);
    phi_20976_ = 0f;
    phi_20975_ = 0i;
    loop {
        let _e905 = phi_20978_;
        let _e907 = phi_20977_;
        let _e909 = phi_20976_;
        let _e911 = phi_20975_;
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
            phi_20991_ = _e907;
            phi_20986_ = _e905;
            phi_20984_ = _e909;
            phi_20979_ = 0i;
            loop {
                let _e939 = phi_20991_;
                let _e941 = phi_20986_;
                let _e943 = phi_20984_;
                let _e945 = phi_20979_;
                local_3 = _e941;
                local_4 = _e939;
                local_5 = _e943;
                if (_e945 < 2i) {
                    if (_e945 == 0i) {
                        phi_20981_ = (1f - _e901);
                    } else {
                        phi_20981_ = _e901;
                    }
                    let _e950 = phi_20981_;
                    let _e951 = ((1f - abs(((2f * _e919) - 1f))) * _e950);
                    if (_e951 < 0.02f) {
                        phi_21004_ = _e939;
                        phi_21002_ = _e941;
                        phi_20999_ = _e943;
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
                    phi_20987_ = _e941;
                    if (_e887 < 1f) {
                        param_13 = _e986;
                        param_14 = (_e891 - 0.8f);
                        let _e992 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20987_ = vec4<f16>((vec4<f32>(_e941) + (_e992 * (_e951 * (1f - _e887)))));
                    }
                    let _e998 = phi_20987_;
                    phi_21003_ = _e998;
                    if (_e887 > 0f) {
                        param_15 = ((_e986 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e891 + 0.19999999f);
                        let _e1004 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21003_ = vec4<f16>((vec4<f32>(_e998) + (_e1004 * (_e951 * _e887))));
                    }
                    let _e1010 = phi_21003_;
                    let _e1012 = (*kb);
                    let _e1015 = (((_e975 * vec2<f32>(1f, 0.2f)) * _e1012) + (_e966 * 97f));
                    param_17 = vec3<f32>(_e1015.x, _e1015.y, (_e914 * 0.8f));
                    let _e1020 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21004_ = f16((f32(_e939) + (_e951 * f32((f16(_e1020) - f16(0.5f))))));
                    phi_21002_ = _e1010;
                    phi_20999_ = (_e943 + (_e951 * _e951));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1030 = phi_21004_;
                    let _e1032 = phi_21002_;
                    let _e1034 = phi_20999_;
                    phi_20991_ = _e1030;
                    phi_20986_ = _e1032;
                    phi_20984_ = _e1034;
                    phi_20979_ = (_e945 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1064 = local_3;
            phi_20978_ = _e1064;
            let _e1067 = local_4;
            phi_20977_ = _e1067;
            let _e1070 = local_5;
            phi_20976_ = _e1070;
            phi_20975_ = (_e911 + 1i);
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
    var phi_4640_: bool;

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
    phi_4640_ = _e891;
    if !(_e891) {
        let _e894 = b[0u];
        phi_4640_ = (_e894 < 0.004f);
    }
    let _e897 = phi_4640_;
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
    var phi_20902_: f32;
    var phi_20901_: f32;
    var phi_20900_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_20902_ = 0f;
    phi_20901_ = 0.5f;
    phi_20900_ = 0i;
    loop {
        let _e867 = phi_20902_;
        let _e869 = phi_20901_;
        let _e871 = phi_20900_;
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
            phi_20902_ = _e888;
            let _e891 = local_8;
            phi_20901_ = _e891;
            phi_20900_ = (_e871 + 1i);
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
    var phi_20904_: f32;
    var phi_20905_: f32;
    var phi_20906_: vec3<f32>;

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
    phi_20904_ = 1000000000f;
    if ((_e897 > 0f) && (_e915 > 0.01f)) {
        let _e919 = (*rd_2);
        let _e937 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e905), (0.3f + _e905), _e903) * smoothstep((0.8f + _e905), (0.8f - _e905), _e903)))) * (0.35f + (0.65f * max(dot(((_e872 + (_e919.xz * _e897)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e937.x, _e937.y, _e937.z, _e915);
        phi_20904_ = _e897;
    }
    let _e943 = phi_20904_;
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
    phi_20905_ = _e943;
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
        phi_20905_ = _e961;
    }
    let _e1033 = phi_20905_;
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
                phi_20906_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20906_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1048 < 0.05f)));
            }
            let _e1065 = phi_20906_;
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
    var phi_1226_: bool;
    var phi_1233_: bool;
    var phi_1240_: bool;
    var phi_1247_: bool;
    var phi_1409_: bool;
    var phi_20909_: vec3<f32>;
    var phi_20911_: vec3<f32>;
    var phi_20912_: vec3<f32>;
    var phi_20910_: vec3<f32>;
    var phi_20908_: vec3<f32>;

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
        phi_1226_ = _e972;
        if _e972 {
            let _e974 = dq[0u];
            phi_1226_ = (_e974 > -4f);
        }
        let _e977 = phi_1226_;
        phi_1233_ = _e977;
        if _e977 {
            let _e979 = dq[0u];
            phi_1233_ = (_e979 < 13f);
        }
        let _e982 = phi_1233_;
        phi_1240_ = _e982;
        if _e982 {
            let _e984 = dq[1u];
            phi_1240_ = (_e984 > -2.5f);
        }
        let _e987 = phi_1240_;
        phi_1247_ = _e987;
        if _e987 {
            let _e989 = dq[1u];
            phi_1247_ = (_e989 < 7.5f);
        }
        let _e992 = phi_1247_;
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
    phi_1409_ = _e1082;
    if _e1082 {
        let _e1083 = tp[1u];
        let _e1084 = tp[2u];
        phi_1409_ = (_e1083 <= _e1084);
    }
    let _e1087 = phi_1409_;
    if _e1087 {
        let _e1088 = (*rd_3)[1u];
        if (_e1088 > 0f) {
            let _e1098 = length((_e1030.xz - vec2<f32>(2f, 10f)));
            let _e1100 = (1.34f - _e943);
            let _e1108 = gSkyBlur;
            phi_20909_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1035))) * (0.75f + (0.25f * _e1072))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e943 + 1.66f), _e1100, _e1098))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e943 + 1.81f), 1.6f, _e1098) * smoothstep(_e1100, 1.6f, _e1098)) * (1f - (_e1108 * 0.5f)))));
        } else {
            let _e1114 = h_1[0u];
            let _e1116 = h_1[2u];
            param_45 = vec2<f32>((_e1114 * 0.3f), (_e1116 * 3f));
            param_46 = 3i;
            let _e1119 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1121 = gSkyBlur;
            phi_20909_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1119) * (1f - (_e1121 * 0.6f))))) * (0.6f + (0.4f * _e1072)));
        }
        let _e1131 = phi_20909_;
        phi_20908_ = _e1131;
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
                phi_20911_ = mix(mix(_e1079, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1189, 0.5f, (_e1190 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1184))), vec3(smoothstep(((_e1183 - 0.3f) - _e1197), ((_e1183 + 0.3f) + _e1197), _e1201))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1140), max(max(smoothstep(_e1143, _e1144, abs((_e1146 - 8f))), smoothstep(_e1143, _e1144, abs((_e1151 - 10.5f)))), (max(smoothstep(_e1156, _e1157, abs((_e1158 - 2.75f))), smoothstep(_e1156, _e1157, abs((_e1162 - 13.25f)))) * (1f - (0.5f * _e1167))))))), vec3(_e1139)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1213 * 6f) + (0.4f * sin((_e1215 * 0.7f))))), 0f, (_e1221 * 0.6f))))), vec3(_e1212));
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
                phi_20911_ = mix(mix(mix(mix(_e1079, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1229)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1229 * (1f - _e1230)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1237 * (1f - (0.4f * _e1239))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1246))), vec3(_e1238));
            }
            let _e1253 = phi_20911_;
            phi_20910_ = _e1253;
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
                phi_20912_ = mix(_e1079, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1277 * 0.618f)))) * (0.5f + (0.9f * fract((_e1277 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1277 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1298 * 0.75f))), vec3(((smoothstep((_e1303 + _e1304), (_e1303 - _e1304), _e1263) * step(0.09f, _e1263)) * mix(step(0.12f, fract((_e1310 * 2.6f))), 0.9f, _e1314)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1264), (0.09f - _e1264), _e1263))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1321))), vec3(_e1258));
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
                phi_20912_ = mix(mix(mix(_e1079, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1327)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1332)), vec3(_e1328)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1354)) * (1f - (_e1357 * 0.6f)))), vec3(((smoothstep((0.5f - _e1337), (0.62f + _e1337), ((_e1342 + 0.25f) - (0.011f * length((_e1254 - vec2<f32>(16f, -1f)))))) * step(_e1350, 10f)) * smoothstep(26f, 10f, length((_e1254 - vec2<f32>(16f, -2f)))))));
            }
            let _e1369 = phi_20912_;
            phi_20910_ = _e1369;
        }
        let _e1371 = phi_20910_;
        phi_20908_ = _e1371;
    }
    let _e1373 = phi_20908_;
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
    var phi_20916_: vec3<f32>;

    let _e867 = global.uLt2_[0u];
    if (_e867 > 0.5f) {
        let _e869 = (*n_2);
        param_113 = normalize((_e869 + vec3<f32>(0f, 0.6f, 0f)));
        let _e872 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_20916_ = ((_e872 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e876 = (*n_2)[1u];
        phi_20916_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e876)));
    }
    let _e881 = phi_20916_;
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
    var phi_20913_: f32;

    let _e866 = (*P_5);
    param_114 = _e866;
    let _e867 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e870 = global.uCan[0u];
    if (_e870 > 0f) {
        let _e872 = (*P_5);
        param_115 = _e872;
        let _e873 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_20913_ = mix(_e867, _e873, _e870);
    } else {
        phi_20913_ = _e867;
    }
    let _e876 = phi_20913_;
    return _e876;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_20915_: f32;
    var phi_20914_: i32;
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
    phi_20915_ = 0f;
    phi_20914_ = 0i;
    loop {
        let _e888 = phi_20915_;
        let _e890 = phi_20914_;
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
            phi_20915_ = _e930;
            phi_20914_ = (_e890 + 1i);
        }
    }
    let _e925 = local_9;
    return mix(1f, (_e925 * 0.125f), _e870);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21010_: f32;

    let _e866 = (*q_6);
    let _e868 = global.uDomain;
    let _e870 = textureSample(uState, uState_s, (_e866 / _e868));
    s_1 = _e870;
    let _e872 = s_1[0u];
    if (_e872 > 0.004f) {
        let _e874 = (*q_6);
        let _e876 = textureSample(uSimB, uSimB_s, (_e874 / _e868));
        let _e878 = s_1[0u];
        phi_21010_ = (_e876.x + _e878);
    } else {
        let _e880 = (*e0_);
        phi_21010_ = _e880;
    }
    let _e882 = phi_21010_;
    return _e882;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3592_: bool;
    var phi_20970_: vec3<f32>;
    var phi_20969_: f32;
    var phi_20968_: i32;
    var phi_20974_: vec3<f32>;
    var phi_20973_: f32;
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
    phi_3592_ = _e907;
    if !(_e907) {
        phi_3592_ = (_e906 > ((2f * _e875) * _e875));
    }
    let _e913 = phi_3592_;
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
    phi_20970_ = vec3<f32>(0f, 0f, 0f);
    phi_20969_ = 0f;
    phi_20968_ = 0i;
    loop {
        let _e941 = phi_20970_;
        let _e943 = phi_20969_;
        let _e945 = phi_20968_;
        local_11 = _e943;
        local_12 = _e941;
        if (_e945 < 4i) {
            let _e948 = f32((_e945 & 1i));
            let _e949 = (_e922 - _e923);
            let _e951 = mix((1f - _e949), _e949, _e948);
            if (_e951 < 0.02f) {
                phi_20974_ = _e941;
                phi_20973_ = _e943;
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
            phi_20974_ = (_e941 + (vec3<f32>(_e1073, _e1078, ((3f * ((_e1027.x + (((_e1033 * _e1047) + (_e1038 * _e1050)) + ((_e1045 * _e1053) * _e1055))) - 0.5f)) / _e955)) * _e1095));
            phi_20973_ = (_e943 + (_e1095 * _e1095));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1105 = phi_20974_;
            let _e1107 = phi_20973_;
            phi_20970_ = _e1105;
            phi_20969_ = _e1107;
            phi_20968_ = (_e945 + 1i);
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
    var phi_20926_: vec2<f32>;
    var phi_20925_: f32;
    var phi_20924_: i32;
    var phi_20927_: f32;
    var phi_20928_: f32;
    var phi_20929_: f32;
    var phi_20933_: f32;
    var phi_20934_: f32;
    var phi_3243_: bool;
    var phi_20942_: vec2<f32>;
    var phi_20945_: vec2<f32>;
    var phi_20967_: vec2<f32>;
    var phi_20966_: f32;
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
    phi_20926_ = vec2<f32>(0f, 0f);
    phi_20925_ = 0f;
    phi_20924_ = 0i;
    loop {
        let _e953 = phi_20926_;
        let _e955 = phi_20925_;
        let _e957 = phi_20924_;
        local_13 = _e955;
        local_14 = _e953;
        if (_e957 < 3i) {
            let _e959 = (_e957 > 1i);
            if _e959 {
                let _e962 = global.uSwF[3u];
                phi_20928_ = (0.85f * _e962);
            } else {
                if (_e957 < 1i) {
                    phi_20927_ = _e923;
                } else {
                    phi_20927_ = (0.66f * _e923);
                }
                let _e967 = phi_20927_;
                phi_20928_ = _e967;
            }
            let _e969 = phi_20928_;
            if _e959 {
                phi_20929_ = (_e915 * _e900);
            } else {
                phi_20929_ = (_e909 * _e890);
            }
            let _e973 = phi_20929_;
            let _e974 = select(0.4f, 0.14f, _e959);
            if _e959 {
                phi_20933_ = (_e933 / _e974);
            } else {
                phi_20933_ = (((_e932 * 0.7905694f) + (0.35f * (sin(((1.7f * _e936) + (2.1f * _e939))) + sin(((1.3f * _e943) - (2.3f * _e945)))))) + (0.5f * f32(_e957)));
            }
            let _e980 = phi_20933_;
            let _e981 = floor(_e980);
            if _e959 {
                phi_20934_ = _e973;
            } else {
                phi_20934_ = (sin((3.1416f * (_e980 - _e981))) * _e973);
            }
            let _e987 = phi_20934_;
            let _e988 = (_e973 <= 0f);
            phi_3243_ = _e988;
            if !(_e988) {
                let _e990 = (*px);
                phi_3243_ = (_e990 > (0.7f * _e969));
            }
            let _e994 = phi_3243_;
            if _e994 {
                phi_20967_ = _e953;
                phi_20966_ = _e955;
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
            phi_20942_ = vec2<f32>(1f, 0f);
            if _e959 {
                let _e1045 = (2.5f / _e969);
                let _e1056 = ((_e933 - (floor((_e933 / 64f)) * 64f)) * sqrt(((24.5f / _e969) + (((0.0001825f / _e969) * _e1045) * _e1045))));
                phi_20942_ = vec2<f32>(cos(_e1056), sin(_e1056));
            }
            let _e1061 = phi_20942_;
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
                phi_20945_ = ((_e1124 * 0.3f) + (_e905 * dot(_e1124, _e905)));
            } else {
                let _e1129 = g_1;
                phi_20945_ = ((_e1129 * 0.6f) + (_e905 * (0.4f * dot(_e1129, _e905))));
            }
            let _e1136 = phi_20945_;
            phi_20967_ = (_e953 + (_e1136 * _e1123));
            phi_20966_ = (_e955 + ((0.25f * _e1123) * _e1123));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1143 = phi_20967_;
            let _e1145 = phi_20966_;
            phi_20926_ = _e1143;
            phi_20925_ = _e1145;
            phi_20924_ = (_e957 + 1i);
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
    var phi_20920_: vec2<f32>;
    var phi_20919_: f32;
    var phi_20918_: i32;
    var phi_20923_: vec2<f32>;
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
    phi_20920_ = vec2<f32>(0f, 0f);
    phi_20919_ = 0f;
    phi_20918_ = 0i;
    loop {
        let _e885 = phi_20920_;
        let _e887 = phi_20919_;
        let _e889 = phi_20918_;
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
                phi_20923_ = _e885;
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
            phi_20923_ = (_e885 + ((_e915 * _e937) * cos(_e926)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = phi_20923_;
            phi_20920_ = _e960;
            let _e979 = local_17;
            phi_20919_ = _e979;
            phi_20918_ = (_e889 + 1i);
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e866 = (*v_3);
    if all((_e866 == vec2<f32>(0f, 0f))) {
        let _e869 = (*x_5);
        param_118 = _e869;
        let _e870 = nz2_u0028_vf3_u003b((&param_118));
        return _e870;
    }
    let _e872 = (*x_5)[2u];
    let _e873 = floor(_e872);
    let _e874 = (*x_5)[2u];
    let _e875 = (_e874 - _e873);
    let _e881 = ((vec2<f32>(37f, 17f) * (_e873 - (floor((_e873 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e882 = (*x_5);
    let _e884 = (*v_3);
    let _e886 = (_e882.xy - (_e884 * _e875));
    let _e887 = (*x_5);
    let _e889 = (*v_3);
    let _e892 = (_e887.xy - (_e889 * (_e875 - 1f)));
    let _e893 = floor(_e886);
    let _e894 = floor(_e892);
    let _e895 = (_e886 - _e893);
    let _e896 = (_e892 - _e894);
    let _e912 = textureSampleLevel(uNz, uNz_s, (((_e893 + _e881) + ((_e895 * _e895) * (vec2<f32>(3f, 3f) - (_e895 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e918 = textureSampleLevel(uNz, uNz_s, (((_e894 + _e881) + ((_e896 * _e896) * (vec2<f32>(3f, 3f) - (_e896 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e912).xz, vec4<f16>(_e918).yw, vec2(f16(((_e875 * _e875) * (3f - (2f * _e875)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21005_: vec2<f32>;

    let _e866 = global.uRide;
    if (_e866 > 0f) {
        let _e868 = vRd_1;
        let _e870 = (*s_2);
        let _e871 = (*r_1);
        let _e874 = (*r_1);
        let _e877 = vRd_1[2u];
        phi_21005_ = ((_e868.xy * (_e870 / _e871)) * min(1f, ((_e866 * _e874) / max(_e877, 0.001f))));
    } else {
        phi_21005_ = vec2<f32>(0f, 0f);
    }
    let _e883 = phi_21005_;
    return _e883;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_21008_: f16;
    var phi_21007_: f16;
    var phi_21006_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e872 = f16(0.5f);
    phi_21008_ = f16(0f);
    phi_21007_ = _e872;
    phi_21006_ = 0i;
    loop {
        let _e874 = phi_21008_;
        let _e876 = phi_21007_;
        let _e878 = phi_21006_;
        local_18 = _e874;
        if (_e878 < 3i) {
            let _e880 = (*oct_1);
            if (_e878 >= _e880) {
                break;
            }
            let _e882 = (*s_3);
            param_119 = _e882;
            let _e883 = (*r_2);
            param_120 = _e883;
            let _e884 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            let _e885 = (*p_15);
            param_121 = _e885;
            param_122 = _e884;
            let _e886 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e891 = (*p_15);
            (*p_15) = ((_e891 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e894 = (*s_3);
            (*s_3) = (_e894 * 2.02f);
            let _e896 = (*r_2);
            (*r_2) = (_e896 * 2.02f);
            local_19 = (_e874 + (_e876 * vec2<f16>(_e886).x));
            local_20 = (_e876 * _e872);
            continue;
        } else {
            break;
        }
        continuing {
            let _e905 = local_19;
            phi_21008_ = _e905;
            let _e908 = local_20;
            phi_21007_ = _e908;
            phi_21006_ = (_e878 + 1i);
        }
    }
    let _e901 = local_18;
    return f32(_e901);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_123: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_124: vec3<f32>;
    var aq: vec4<f32>;
    var param_125: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_126: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: i32;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: i32;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: i32;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: i32;
    var param_149: f32;
    var param_150: f32;
    var dq_1: vec2<f32>;
    var param_151: vec3<f32>;
    var g_2: vec2<f32>;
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
    var d_4: vec2<f32>;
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
    var c_4: vec2<f32>;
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
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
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
    var q_9: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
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
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: f32;
    var q_11: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var cp: vec4<f32>;
    var param_242: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_243: f32;
    var param_244: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_245: vec3<f32>;
    var g2_: vec2<f32>;
    var param_246: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var vd_2: vec2<f32>;
    var param_253: vec3<f32>;
    var q_12: vec2<f32>;
    var param_254: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_255: vec2<f32>;
    var h2_: vec2<f32>;
    var param_256: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var param_263: vec3<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_268: vec2<f32>;
    var param_269: vec3<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec2<f32>;
    var cb: vec4<f32>;
    var param_277: vec2<f32>;
    var param_278: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var tb: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var on: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_285: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec2<f32>;
    var tc: vec4<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var nf: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: i32;
    var param_309: f32;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: i32;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var g0_: vec4<f32>;
    var phi_4707_: bool;
    var phi_15954_: f32;
    var phi_4770_: bool;
    var phi_15956_: f32;
    var phi_15955_: i32;
    var phi_15957_: i32;
    var phi_20146_: f32;
    var phi_15961_: f32;
    var local_21: f32;
    var phi_16007_: f16;
    var phi_16006_: f16;
    var phi_16003_: f16;
    var phi_5018_: bool;
    var phi_19446_: f16;
    var phi_16024_: f16;
    var phi_5079_: bool;
    var phi_5085_: bool;
    var phi_5095_: bool;
    var phi_16041_: f16;
    var phi_15978_: f32;
    var phi_15990_: f16;
    var phi_15989_: f16;
    var phi_20134_: vec2<f32>;
    var phi_15985_: f32;
    var phi_15980_: i32;
    var phi_5443_: bool;
    var phi_20139_: f32;
    var phi_20152_: f32;
    var phi_20151_: f32;
    var local_22: f32;
    var phi_15986_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5559_: bool;
    var local_27: f32;
    var phi_16099_: f16;
    var phi_16052_: f16;
    var phi_16097_: f16;
    var phi_16051_: f16;
    var phi_16093_: f16;
    var phi_16050_: f16;
    var phi_16036_: f16;
    var phi_16053_: bool;
    var phi_5707_: bool;
    var phi_5708_: bool;
    var phi_16066_: f32;
    var phi_5781_: bool;
    var phi_16067_: f32;
    var phi_16068_: vec2<f16>;
    var phi_16076_: f32;
    var phi_16077_: vec2<f32>;
    var phi_16083_: f32;
    var phi_16085_: vec2<f32>;
    var phi_17751_: f16;
    var phi_16084_: vec2<f32>;
    var phi_16106_: i32;
    var phi_6218_: bool;
    var phi_17557_: f16;
    var phi_18365_: f16;
    var phi_16552_: f16;
    var phi_6385_: bool;
    var phi_6392_: bool;
    var phi_16121_: i32;
    var phi_6596_: bool;
    var phi_16138_: f32;
    var phi_16160_: f16;
    var phi_16148_: f32;
    var phi_6716_: bool;
    var phi_16150_: f32;
    var phi_16153_: f32;
    var phi_16152_: f32;
    var phi_16151_: f32;
    var phi_16168_: f32;
    var phi_16705_: f32;
    var phi_16299_: f32;
    var phi_16172_: f16;
    var phi_16176_: f16;
    var phi_16174_: f16;
    var phi_16173_: i32;
    var phi_20125_: f32;
    var phi_20126_: f32;
    var phi_20178_: f16;
    var phi_20174_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17291_: f16;
    var phi_16266_: f16;
    var phi_17284_: f16;
    var phi_16259_: f16;
    var phi_16224_: i32;
    var phi_20123_: f32;
    var phi_16234_: f32;
    var phi_8289_: bool;
    var phi_8295_: bool;
    var phi_16435_: f16;
    var phi_8460_: bool;
    var phi_16246_: f32;
    var phi_8685_: bool;
    var phi_16593_: f16;
    var phi_16592_: f16;
    var phi_8826_: bool;
    var phi_8835_: bool;
    var phi_8842_: bool;
    var phi_16335_: f32;
    var phi_16350_: vec3<f16>;
    var phi_16347_: f32;
    var phi_16344_: f16;
    var phi_16343_: i32;
    var phi_20120_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16345_: f16;
    var phi_9648_: bool;
    var phi_9654_: bool;
    var phi_9660_: bool;
    var phi_16411_: f32;
    var phi_16410_: f32;
    var phi_16409_: i32;
    var phi_20112_: f32;
    var phi_20113_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_16412_: f32;
    var phi_16413_: f32;
    var phi_9786_: bool;
    var phi_16510_: f32;
    var phi_16512_: f32;
    var phi_16571_: vec3<f16>;
    var phi_16572_: vec3<f16>;
    var phi_16629_: f32;
    var phi_16642_: vec3<f16>;
    var phi_16643_: vec3<f16>;
    var phi_17138_: vec3<f16>;
    var phi_16921_: vec3<f16>;
    var phi_16947_: f32;
    var phi_16800_: f32;
    var phi_16799_: i32;
    var phi_10392_: bool;
    var phi_10422_: bool;
    var phi_16845_: f32;
    var phi_16809_: f32;
    var phi_16807_: vec2<f32>;
    var phi_16806_: i32;
    var phi_20255_: f32;
    var phi_20251_: f32;
    var phi_20250_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: f32;
    var phi_10567_: bool;
    var phi_16854_: f32;
    var phi_16853_: f32;
    var phi_16815_: vec2<f32>;
    var phi_16813_: vec3<f32>;
    var phi_16812_: f32;
    var phi_16811_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var phi_16840_: f32;
    var phi_16873_: vec3<f32>;
    var phi_16869_: vec3<f32>;
    var phi_16847_: f32;
    var phi_16875_: f32;
    var phi_16874_: vec3<f16>;
    var phi_16878_: vec3<f16>;
    var phi_16893_: vec3<f16>;
    var phi_16882_: vec3<f32>;
    var phi_16880_: f16;
    var phi_16879_: i32;
    var phi_20257_: vec3<f32>;
    var phi_20256_: f16;
    var local_42: f16;
    var phi_16885_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_10878_: bool;
    var phi_10886_: bool;
    var local_44: vec3<f32>;
    var phi_16894_: vec3<f32>;
    var local_45: f16;
    var phi_16899_: vec3<f16>;
    var phi_16942_: vec3<f16>;
    var phi_17019_: f16;
    var phi_17012_: f32;
    var phi_11043_: bool;
    var phi_16999_: f32;
    var phi_17001_: f32;
    var phi_17003_: f32;
    var phi_17023_: f16;
    var phi_17022_: f32;
    var phi_17020_: vec3<f32>;
    var phi_17068_: f32;
    var phi_17085_: vec3<f16>;
    var phi_17084_: vec3<f16>;
    var phi_17076_: f32;
    var phi_17078_: f16;
    var phi_17080_: vec3<f16>;
    var phi_17079_: i32;
    var phi_20108_: f16;
    var local_46: vec3<f16>;
    var phi_17091_: vec3<f16>;
    var phi_17090_: vec3<f16>;
    var phi_18876_: vec3<f16>;
    var phi_17389_: f16;
    var phi_17442_: f16;
    var phi_17608_: f16;
    var phi_12283_: bool;
    var phi_17674_: f32;
    var phi_12336_: bool;
    var phi_12337_: bool;
    var phi_17806_: f16;
    var phi_17814_: f16;
    var phi_17819_: f16;
    var phi_17813_: f16;
    var phi_12598_: bool;
    var phi_19917_: vec2<f32>;
    var phi_19916_: vec2<f32>;
    var phi_17826_: f32;
    var phi_18182_: f16;
    var phi_18056_: f16;
    var phi_18028_: f16;
    var phi_17900_: f16;
    var phi_17883_: f16;
    var phi_17868_: f16;
    var phi_17832_: f16;
    var phi_17827_: i32;
    var phi_19900_: f32;
    var phi_12812_: bool;
    var phi_19907_: bool;
    var phi_19920_: f16;
    var phi_19927_: f16;
    var phi_19929_: f16;
    var phi_20070_: f16;
    var phi_19939_: f16;
    var phi_20039_: f16;
    var phi_19998_: f16;
    var phi_19945_: f16;
    var phi_19967_: f16;
    var phi_19958_: f32;
    var phi_19962_: f32;
    var phi_19964_: f16;
    var phi_20354_: f16;
    var phi_20019_: f16;
    var phi_20353_: f16;
    var phi_20018_: f16;
    var phi_20063_: f16;
    var phi_20455_: f16;
    var phi_20454_: f16;
    var phi_20443_: f16;
    var phi_20359_: f16;
    var phi_20356_: f16;
    var phi_20351_: f16;
    var phi_20310_: f16;
    var phi_18179_: f16;
    var phi_18054_: f16;
    var phi_18026_: f16;
    var phi_17898_: f16;
    var phi_17881_: f16;
    var phi_17866_: f16;
    var phi_17830_: f16;
    var phi_17828_: f16;
    var phi_17895_: f16;
    var phi_13760_: bool;
    var phi_17930_: f16;
    var phi_17949_: f32;
    var phi_17947_: f32;
    var phi_17945_: f16;
    var phi_17943_: f16;
    var phi_17941_: f16;
    var phi_17933_: f16;
    var phi_17931_: f16;
    var phi_17929_: f16;
    var phi_17928_: i32;
    var phi_13898_: bool;
    var phi_20417_: f32;
    var phi_20411_: f32;
    var phi_20405_: f16;
    var phi_20399_: f16;
    var phi_20393_: f16;
    var phi_20415_: f32;
    var phi_20409_: f32;
    var phi_20403_: f16;
    var phi_20397_: f16;
    var phi_20391_: f16;
    var phi_19896_: f16;
    var phi_19879_: i32;
    var local_47: f32;
    var phi_20381_: f16;
    var phi_20382_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_17939_: f32;
    var phi_17956_: f16;
    var phi_17959_: f16;
    var phi_17958_: f16;
    var phi_18524_: f16;
    var phi_17965_: f16;
    var phi_17986_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_17987_: f16;
    var phi_18522_: f16;
    var phi_17985_: f16;
    var phi_18073_: f16;
    var phi_18841_: f16;
    var phi_18715_: f16;
    var phi_18676_: f16;
    var phi_18567_: f16;
    var phi_18548_: f16;
    var phi_18520_: f16;
    var phi_18072_: f16;
    var phi_18070_: f16;
    var phi_18085_: f16;
    var phi_18086_: f16;
    var phi_18087_: f16;
    var phi_18246_: f16;
    var phi_14543_: bool;
    var phi_14544_: bool;
    var phi_18208_: f32;
    var phi_18242_: f16;
    var phi_14613_: bool;
    var phi_18260_: f16;
    var phi_18447_: f16;
    var phi_18446_: f16;
    var phi_18448_: f16;
    var phi_14701_: bool;
    var phi_18507_: f16;
    var phi_14736_: bool;
    var phi_18508_: f16;
    var phi_18510_: f16;
    var phi_18974_: f16;
    var phi_18728_: f16;
    var phi_18664_: f16;
    var phi_18616_: f16;
    var phi_18745_: vec3<f16>;
    var phi_18977_: vec3<f16>;
    var phi_15252_: bool;
    var phi_19100_: vec3<f16>;
    var phi_18978_: vec3<f16>;
    var phi_19101_: vec3<f16>;
    var phi_19633_: vec3<f16>;
    var phi_19346_: f32;
    var phi_15440_: bool;
    var phi_19561_: f16;
    var phi_19603_: f16;
    var phi_19579_: f32;
    var phi_19618_: f16;
    var phi_19562_: vec2<f16>;
    var phi_19564_: f16;
    var phi_19563_: i32;
    var phi_19573_: vec2<f32>;
    var phi_19575_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_19619_: f16;
    var phi_19607_: vec3<f16>;
    var phi_19617_: f16;
    var phi_19605_: vec3<f16>;
    var phi_19616_: f16;
    var phi_19604_: vec3<f16>;
    var phi_19873_: vec3<f16>;
    var phi_19866_: f16;
    var phi_19864_: bool;
    var phi_19868_: f16;
    var phi_19869_: f16;
    var phi_19870_: f32;
    var phi_19877_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: vec2<f32>;
    var local_72: vec3<f32>;
    var local_73: f32;
    var local_74: vec3<f32>;
    var local_75: f16;
    var local_76: vec3<f16>;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f32;
    var local_84: f32;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;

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
    let _e1174 = global.uNear;
    let _e1175 = (_e1174 > 0f);
    phi_4707_ = _e1175;
    if _e1175 {
        let _e1176 = vP_1;
        let _e1178 = global.uEye;
        phi_4707_ = (distance(_e1176, _e1178) < _e1174);
    }
    let _e1182 = phi_4707_;
    if _e1182 {
        discard;
    }
    let _e1183 = vP_1;
    let _e1184 = dpdx(_e1183);
    let _e1185 = dpdy(_e1183);
    let _e1186 = cross(_e1184, _e1185);
    gn3_ = _e1186;
    let _e1187 = _e1186.xz;
    let _e1188 = length(_e1187);
    let _e1190 = gn3_[1u];
    let _e1194 = gn3_[1u];
    fdd = ((_e1187 * sign(_e1194)) / vec2(max(_e1188, 0.000000001f)));
    let _e1201 = global.uTrS;
    let _e1202 = (_e1201 > 0f);
    phi_15954_ = (_e1188 / max(abs(_e1190), 0.000000001f));
    if _e1202 {
        let _e1203 = vGr_1;
        let _e1204 = length(_e1203);
        fdd = (_e1203 / vec2(max(_e1204, 0.000001f)));
        phi_15954_ = _e1204;
    }
    let _e1209 = phi_15954_;
    let _e1211 = global.uLipD;
    let _e1212 = (_e1211 > 0f);
    phi_4770_ = _e1212;
    if _e1212 {
        let _e1214 = global.uOneSheet;
        phi_4770_ = (_e1214 < 0.5f);
    }
    let _e1217 = phi_4770_;
    let _e1218 = f16(-1f);
    phi_16003_ = _e1218;
    if _e1217 {
        phi_16006_ = f16(0f);
        if (_e1209 > (0.7f * _e1211)) {
            let _e1223 = fdd[1u];
            let _e1226 = fdd[0u];
            let _e1233 = vP_1[1u];
            let _e1235 = global.uLipN;
            let _e1236 = (_e1235 > 0f);
            let _e1242 = global.uSimTexel[0u];
            let _e1246 = global.uDomain[0u];
            let _e1249 = _e1183.xz;
            let _e1251 = global.uDomain;
            let _e1252 = (_e1249 / _e1251);
            phi_15956_ = -1000f;
            phi_15955_ = 0i;
            loop {
                let _e1254 = phi_15956_;
                let _e1256 = phi_15955_;
                local_21 = _e1254;
                if (_e1256 < 8i) {
                    if (_e1254 > (_e1233 + ((((select(2.3f, 4.4f, _e1236) * _e1211) * 2f) * _e1242) * _e1246))) {
                        break;
                    }
                    let _e1259 = (_e1256 + 1i);
                    let _e1260 = (_e1259 / 2i);
                    local_61 = _e1259;
                    if ((_e1260 + _e1260) == _e1256) {
                        phi_15957_ = (_e1259 / -2i);
                    } else {
                        phi_15957_ = _e1260;
                    }
                    let _e1265 = phi_15957_;
                    let _e1268 = (0.7854f * (floor(((atan2(-(_e1223), -(_e1226)) * 1.2732366f) + 0.5f)) + f32(_e1265)));
                    let _e1270 = global.uSimTexel;
                    let _e1276 = (_e1252 + ((_e1270 * 2f) * vec2<f32>(cos(_e1268), sin(_e1268))));
                    let _e1277 = textureSampleLevel(uState, uState_s, _e1276, 0f);
                    phi_20146_ = _e1254;
                    if (_e1277.x > 0.004f) {
                        let _e1280 = textureSampleLevel(uSimB, uSimB_s, _e1276, 0f);
                        phi_20146_ = max(_e1254, (_e1280.x + _e1277.x));
                    }
                    let _e1285 = phi_20146_;
                    local_60 = _e1285;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8897 = local_60;
                    phi_15956_ = _e8897;
                    let _e8900 = local_61;
                    phi_15955_ = _e8900;
                }
            }
            let _e1286 = (_e1242 * _e1246);
            phi_15961_ = _e1211;
            if _e1236 {
                let _e1289 = (_e1249 / vec2((2.2f * _e1286)));
                let _e1291 = global.uTime;
                param_123 = vec3<f32>(_e1289.x, _e1289.y, (_e1291 * 0.5f));
                let _e1296 = nz3_u0028_vf3_u003b((&param_123));
                phi_15961_ = (_e1211 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1296))) + f16(0.12f))), _e1235));
            }
            let _e1309 = phi_15961_;
            let _e1314 = local_21;
            let _e1318 = smoothstep((mix(1f, 0.3f, _e1235) * _e1309), (2.3f * _e1309), ((_e1314 - _e1233) / (2f * _e1286)));
            phi_16007_ = f16(_e1318);
            if (_e1202 && (_e1318 > 0f)) {
                let _e1323 = global.uSimTexel;
                let _e1324 = fdd;
                let _e1325 = (_e1323 * _e1324);
                let _e1326 = (_e1252 + _e1325);
                let _e1327 = (_e1326 + _e1325);
                let _e1328 = textureSampleLevel(uSimB, uSimB_s, _e1326, 0f);
                let _e1330 = textureSampleLevel(uState, uState_s, _e1326, 0f);
                let _e1334 = textureSampleLevel(uSimB, uSimB_s, _e1327, 0f);
                let _e1336 = textureSampleLevel(uState, uState_s, _e1327, 0f);
                phi_16007_ = f16((_e1318 * smoothstep((0.1f * _e1309), (0.5f * _e1309), ((_e1233 - min((_e1328.x + max(_e1330.x, 0f)), (_e1334.x + max(_e1336.x, 0f)))) / _e1286))));
            }
            let _e1349 = phi_16007_;
            phi_16006_ = _e1349;
        }
        let _e1351 = phi_16006_;
        phi_16003_ = _e1351;
    }
    let _e1353 = phi_16003_;
    let _e1355 = global.uOneSheet;
    let _e1356 = (_e1355 > 0.5f);
    phi_5018_ = _e1356;
    if _e1356 {
        let _e1358 = global.uBankU;
        phi_5018_ = (_e1358 > 0f);
    }
    let _e1361 = phi_5018_;
    let _e1362 = f16(0f);
    phi_19446_ = _e1362;
    phi_16024_ = _e1362;
    if _e1361 {
        let _e1363 = vN_1;
        let _e1364 = _e1363.xz;
        let _e1365 = length(_e1364);
        let _e1368 = global.uDomain;
        let _e1370 = textureSampleLevel(uState, uState_s, (_e1183.xz / _e1368), 0f);
        vs3_ = _e1370.xyz;
        let _e1373 = global.uBankU;
        let _e1380 = (1f - smoothstep((0.6f * _e1373), _e1373, (dot(_e1370.yz, _e1364) / max(_e1365, 0.000000001f))));
        let _e1382 = vN_1[1u];
        let _e1388 = vs3_[0u];
        phi_19446_ = f16(_e1380);
        phi_16024_ = f16(((_e1380 * smoothstep(0.8f, 1.4f, (_e1365 / max(_e1382, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1388))));
    }
    let _e1395 = phi_19446_;
    let _e1397 = phi_16024_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1399 = global.uClg;
    let _e1400 = (_e1399 > 0f);
    phi_5079_ = _e1400;
    if _e1400 {
        phi_5079_ = (_e1355 < 0.5f);
    }
    let _e1403 = phi_5079_;
    phi_5085_ = _e1403;
    if _e1403 {
        let _e1404 = vW_1;
        phi_5085_ = (_e1404 >= 0.5f);
    }
    let _e1407 = phi_5085_;
    phi_5095_ = _e1407;
    if _e1407 {
        let _e1409 = global.uLipR;
        phi_5095_ = (_e1209 > select(0.6f, 0.3f, (_e1409 > 0f)));
    }
    let _e1414 = phi_5095_;
    phi_16093_ = _e1362;
    phi_16050_ = _e1353;
    phi_16036_ = _e1362;
    if _e1414 {
        let _e1417 = global.uSimTexel[0u];
        let _e1420 = global.uDomain[0u];
        let _e1421 = (_e1417 * _e1420);
        let _e1422 = _e1183.xz;
        let _e1423 = fdd;
        let _e1425 = ((_e1423 * 0.6f) * _e1421);
        let _e1428 = global.uDomain;
        let _e1430 = textureSample(uState, uState_s, ((_e1422 + _e1425) / _e1428));
        sd = _e1430;
        let _e1433 = textureSample(uState, uState_s, ((_e1422 - _e1425) / _e1428));
        su = _e1433;
        let _e1435 = dot(_e1430.yz, _e1423);
        let _e1437 = sd[0u];
        let _e1439 = max((_e1437 * _e1435), 0f);
        let _e1441 = ((_e1423 * 0.75f) * _e1421);
        let _e1444 = textureSample(uSimB, uSimB_s, ((_e1422 - _e1441) / _e1428));
        let _e1448 = textureSample(uSimB, uSimB_s, ((_e1422 + _e1441) / _e1428));
        let _e1452 = ((_e1444.x - _e1448.x) / (1.5f * _e1421));
        let _e1453 = (_e1439 * 210.8185f);
        let _e1454 = smoothstep(0.6f, 1.1f, _e1209);
        let _e1455 = smoothstep(0.3f, 0.7f, _e1452);
        let _e1456 = (_e1454 * _e1455);
        let _e1459 = sd[0u];
        let _e1464 = dot(_e1433.yz, _e1423);
        let _e1468 = su[0u];
        let _e1474 = (_e1456 * smoothstep(0.6f, 1.3f, max(((_e1435 * abs(_e1435)) / (9.81f * max(_e1459, 0.0001f))), ((_e1464 * abs(_e1464)) / (9.81f * max(_e1468, 0.0001f))))));
        phi_16041_ = f16(_e1474);
        if ((_e1474 > 0f) && (_e1453 < 1.2f)) {
            let _e1480 = ((_e1422 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1482 = vP_1[1u];
            let _e1485 = global.uTime;
            param_124 = vec3<f32>(_e1480.x, _e1480.y, ((_e1482 * 1.4285715f) + (_e1485 * 0.06f)));
            let _e1491 = nz3_u0028_vf3_u003b((&param_124));
            phi_16041_ = f16((_e1474 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1439 * 126.491104f)) - _e1491)), smoothstep(0.8f, 1.2f, _e1453))));
        }
        let _e1501 = phi_16041_;
        let _e1504 = global.uFlmH[2u];
        phi_16097_ = _e1362;
        phi_16051_ = _e1353;
        if ((_e1504 > 0f) && (_e1452 > 0.3f)) {
            let _e1508 = (_e1504 * _e1455);
            let _e1511 = fdd;
            let _e1515 = global.uLipR;
            let _e1516 = (_e1515 > 0f);
            phi_15978_ = 0f;
            if _e1516 {
                let _e1517 = fdd;
                let _e1520 = ((_e1422 + (_e1517 * _e1421)) / _e1428);
                let _e1521 = textureSampleLevel(uAir, uAir_s, _e1520, 0f);
                aq = _e1521;
                let _e1523 = aq[2u];
                let _e1525 = textureSampleLevel(uState, uState_s, _e1520, 0f);
                let _e1531 = aq[3u];
                phi_15978_ = ((((0.5f * _e1523) * max(_e1525.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1531));
            }
            let _e1535 = phi_15978_;
            let _e1538 = global.uFlmU[0u];
            let _e1540 = f16(_e1508);
            phi_15989_ = _e1540;
            if (_e1538 > 0f) {
                let _e1542 = fdd;
                let _e1547 = global.uSimTexel;
                let _e1549 = vec2<i32>((((_e1422 + (_e1542 * (0.4f * _e1421))) / _e1428) / _e1547));
                let _e1551 = vP_1[1u];
                let _e1552 = textureLoad(uSimB, _e1549, 0i);
                let _e1555 = textureLoad(uState, _e1549, 0i);
                let _e1559 = (((_e1551 - _e1552.x) - max(_e1555.x, 0f)) * 0.1f);
                let _e1560 = (_e1538 + _e1535);
                phi_15990_ = _e1540;
                if (_e1559 < (3f * _e1560)) {
                    let _e1566 = global.uFlmU[1u];
                    let _e1568 = ((_e1422 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1571 = global.uTime;
                    param_125 = vec3<f32>(_e1568.x, _e1568.y, ((_e1551 * 3.3333337f) + (_e1571 * 1.264911f)));
                    let _e1577 = nz3_u0028_vf3_u003b((&param_125));
                    phi_15990_ = f16((_e1508 * smoothstep(0.2f, 1f, ((_e1559 / _e1560) - (_e1566 * f32((f16(_e1577) - f16(0.5f))))))));
                }
                let _e1588 = phi_15990_;
                phi_15989_ = _e1588;
            }
            let _e1590 = phi_15989_;
            phi_20134_ = (_e1422 / _e1428);
            phi_15985_ = 0f;
            phi_15980_ = 0i;
            loop {
                let _e1592 = phi_20134_;
                let _e1594 = phi_15985_;
                let _e1596 = phi_15980_;
                local_22 = _e1594;
                local_23 = _e1594;
                local_24 = _e1594;
                local_25 = _e1594;
                local_26 = _e1594;
                local_27 = _e1594;
                if (_e1596 < 2i) {
                    let _e1598 = (_e1592 - ((_e1511 * (1.2f * _e1421)) / _e1428));
                    let _e1599 = textureSampleLevel(uState, uState_s, _e1598, 0f);
                    su_1 = _e1599;
                    let _e1601 = su_1[0u];
                    local_62 = _e1598;
                    phi_20151_ = _e1594;
                    if (_e1601 > 0.004f) {
                        let _e1603 = (_e1596 == 1i);
                        phi_5443_ = _e1603;
                        if _e1603 {
                            let _e1606 = global.uFlmU[2u];
                            phi_5443_ = (_e1606 > 0f);
                        }
                        let _e1609 = phi_5443_;
                        if (_e1609 && (_e1594 > 0.004f)) {
                            let _e1612 = sd[0u];
                            let _e1618 = global.uFlmU[2u];
                            let _e1622 = su_1[0u];
                            phi_20139_ = (1f - (smoothstep(0.15f, 0.4f, (_e1594 / max(_e1612, 0.004f))) * (1f - smoothstep((_e1618 * _e1594), ((2f * _e1618) * _e1594), _e1622))));
                        } else {
                            phi_20139_ = 1f;
                        }
                        let _e1628 = phi_20139_;
                        let _e1629 = fU;
                        let _e1630 = textureSampleLevel(uAir, uAir_s, _e1598, 0f);
                        let _e1632 = textureSampleLevel(uTrc, uTrc_s, _e1598, 0f);
                        let _e1635 = su_1[3u];
                        fU = min(_e1629, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1630.x, _e1632.y, _e1635), vec3(_e1628)));
                        phi_20152_ = _e1594;
                        if (_e1596 == 0i) {
                            let _e1641 = su_1[0u];
                            phi_20152_ = _e1641;
                        }
                        let _e1643 = phi_20152_;
                        phi_20151_ = _e1643;
                    }
                    let _e1645 = phi_20151_;
                    local_63 = _e1645;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8920 = local_62;
                    phi_20134_ = _e8920;
                    let _e8923 = local_63;
                    phi_15985_ = _e8923;
                    phi_15980_ = (_e1596 + 1i);
                }
            }
            if _e1516 {
                let _e1648 = sd[0u];
                let _e1651 = local_22;
                phi_15986_ = max(_e1454, (smoothstep(0.3f, 0.5f, _e1209) * (1f - smoothstep(0.3f, 0.6f, (_e1651 / max(_e1648, 0.004f))))));
            } else {
                phi_15986_ = _e1454;
            }
            let _e1658 = phi_15986_;
            let _e1660 = (f32(_e1590) * _e1658);
            let _e1662 = local_23;
            if (_e1516 && (_e1662 > 0.004f)) {
                let _e1666 = local_24;
                let _e1668 = sd[0u];
                let _e1671 = local_25;
                dU = vec2<f32>((1.2f * _e1666), (_e1660 * (1f - smoothstep(0.3f, 0.6f, (_e1671 / max(_e1668, 0.004f))))));
            }
            let _e1677 = f32(_e1353);
            let _e1679 = (_e1516 && (_e1677 >= 0f));
            phi_5559_ = _e1679;
            if _e1679 {
                let _e1680 = sd[0u];
                let _e1683 = local_26;
                phi_5559_ = (_e1683 < (0.6f * _e1680));
            }
            let _e1686 = phi_5559_;
            phi_16099_ = f16(_e1660);
            phi_16052_ = _e1353;
            if _e1686 {
                let _e1688 = fdd;
                let _e1693 = global.uSimTexel;
                let _e1700 = clamp(vec2<i32>((((_e1422 + (_e1688 * _e1421)) / _e1428) / _e1693)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1693) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1701 = textureLoad(uState, _e1700, 0i);
                sq = _e1701;
                let _e1703 = vP_1[1u];
                let _e1704 = textureLoad(uSimB, _e1700, 0i);
                let _e1708 = sq[0u];
                let _e1712 = sd[0u];
                let _e1715 = local_27;
                let _e1721 = _e1701.yz;
                let _e1727 = ((_e1422 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1730 = global.uTime;
                param_126 = vec3<f32>(_e1727.x, _e1727.y, ((_e1703 * 3.3333337f) + (_e1730 * 0.94868326f)));
                let _e1736 = nz3_u0028_vf3_u003b((&param_126));
                let _e1745 = ((_e1456 * (1f - smoothstep(0.3f, 0.6f, (_e1715 / max(_e1712, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1703 - _e1704.x) - max(_e1708, 0f)) * 0.1f) / ((_e1515 + _e1535) + (dot(_e1721, _e1721) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1736) - f16(0.5f)))))));
                let _e1747 = smoothstep(0.02f, 0.3f, _e1745);
                let _e1750 = fU;
                fU = (_e1750 * (1f - _e1747));
                let _e1753 = dU[1u];
                dU[1u] = max(_e1753, _e1747);
                phi_16099_ = f16(max(_e1660, _e1747));
                phi_16052_ = f16(max(_e1677, _e1745));
            }
            let _e1758 = phi_16099_;
            let _e1760 = phi_16052_;
            phi_16097_ = _e1758;
            phi_16051_ = _e1760;
        }
        let _e1762 = phi_16097_;
        let _e1764 = phi_16051_;
        phi_16093_ = _e1762;
        phi_16050_ = _e1764;
        phi_16036_ = _e1501;
    }
    let _e1766 = phi_16093_;
    let _e1768 = phi_16050_;
    let _e1770 = phi_16036_;
    let _e1771 = vW_1;
    let _e1775 = ((_e1771 < 0.5f) || (f32(_e1397) > 0.98f));
    phi_5708_ = _e1775;
    if !(_e1775) {
        let _e1778 = (f32(_e1770) < 0.02f);
        phi_5707_ = _e1778;
        if _e1778 {
            let _e1779 = f32(_e1768);
            if (_e1779 >= 0f) {
                phi_16053_ = (_e1779 > 0.98f);
            } else {
                let _e1782 = vS_1;
                let _e1784 = global.uSteep;
                phi_16053_ = (_e1782 > _e1784);
            }
            let _e1787 = phi_16053_;
            phi_5707_ = _e1787;
        }
        let _e1789 = phi_5707_;
        phi_5708_ = _e1789;
    }
    let _e1791 = phi_5708_;
    if _e1791 {
        discard;
    }
    P_7 = _e1183;
    let _e1793 = global.uEye;
    let _e1794 = (_e1183 - _e1793);
    let _e1795 = length(_e1794);
    let _e1797 = (_e1794 / vec3(_e1795));
    rd_5 = _e1797;
    let _e1798 = -(_e1797);
    let _e1799 = _e1183.xz;
    let _e1801 = global.uDomain;
    let _e1802 = (_e1799 / _e1801);
    let _e1804 = global.uFwY;
    let _e1806 = P_7[1u];
    let _e1808 = (_e1799 - (_e1804 * _e1806));
    let _e1809 = textureSample(uState, uState_s, _e1802);
    st = _e1809;
    let _e1811 = st[0u];
    let _e1814 = f32(max(f16(_e1811), _e1362));
    let _e1816 = dU[1u];
    phi_16066_ = _e1814;
    if (_e1816 > 0f) {
        let _e1819 = dU[0u];
        let _e1821 = dU[1u];
        phi_16066_ = mix(_e1814, min(_e1814, _e1819), _e1821);
    }
    let _e1824 = phi_16066_;
    let _e1825 = st;
    let _e1828 = length(vec4<f16>(_e1825).yz);
    let _e1829 = f32(_e1828);
    let _e1832 = global.uFlmH[1u];
    let _e1833 = (_e1832 > 0f);
    phi_5781_ = _e1833;
    if _e1833 {
        phi_5781_ = (_e1355 < 0.5f);
    }
    let _e1836 = phi_5781_;
    if _e1836 {
        let _e1840 = global.uFlmH[2u];
        let _e1855 = global.uFlmH[0u];
        phi_16067_ = (max(smoothstep(1f, 2f, _e1209), ((_e1840 * smoothstep(0.4f, 0.8f, _e1209)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1828 * f16(0.31622776f))))))) * (1f - smoothstep(_e1855, _e1832, ((_e1824 * 0.1f) / sqrt((1f + (_e1209 * _e1209)))))));
    } else {
        phi_16067_ = 0f;
    }
    let _e1865 = phi_16067_;
    if (_e1829 > 0.0001f) {
        let _e1867 = st;
        phi_16068_ = (vec4<f16>(_e1867).yz / vec2(_e1828));
    } else {
        phi_16068_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1874 = phi_16068_;
    let _e1875 = vec2<f32>(_e1874);
    dir_2 = _e1875;
    let _e1876 = vN_1;
    let _e1877 = normalize(_e1876);
    n_3 = _e1877;
    let _e1879 = global.uRipN;
    let _e1880 = (_e1879 > 0f);
    let _e1881 = f32(_e1770);
    let _e1882 = (_e1881 < 0.995f);
    if (_e1880 && _e1882) {
        let _e1885 = global.uRipT;
        e_2 = _e1885;
        let _e1887 = e_2[0u];
        let _e1890 = textureSample(uRip, uRip_s, (_e1802 + vec2<f32>(_e1887, 0f)));
        let _e1892 = e_2[0u];
        let _e1895 = textureSample(uRip, uRip_s, (_e1802 - vec2<f32>(_e1892, 0f)));
        let _e1899 = e_2[1u];
        let _e1902 = textureSample(uRip, uRip_s, (_e1802 + vec2<f32>(0f, _e1899)));
        let _e1904 = e_2[1u];
        let _e1907 = textureSample(uRip, uRip_s, (_e1802 - vec2<f32>(0f, _e1904)));
        let _e1910 = n_3;
        let _e1912 = e_2[0u];
        let _e1916 = global.uDomain[0u];
        n_3 = normalize((_e1910 - (vec3<f32>((_e1890.x - _e1895.x), 0f, (_e1902.x - _e1907.x)) * (_e1879 / ((2f * _e1912) * _e1916)))));
    }
    let _e1924 = global.uFoamWp[0u];
    let _e1926 = f16(1f);
    phi_17751_ = _e1926;
    phi_16084_ = _e1802;
    if (_e1924 > 0f) {
        let _e1929 = ((vec2(_e1924) * vec2<f32>(10f, 10f)) / _e1801);
        k = _e1929;
        let _e1931 = textureSample(uAir, uAir_s, (_e1802 + _e1929));
        let _e1935 = textureSample(uAir, uAir_s, (_e1802 - _e1929));
        let _e1939 = k[0u];
        let _e1941 = k[1u];
        let _e1945 = textureSample(uAir, uAir_s, (_e1802 + vec2<f32>(_e1939, -(_e1941))));
        let _e1948 = k[0u];
        let _e1950 = k[1u];
        let _e1953 = textureSample(uAir, uAir_s, (_e1802 + vec2<f32>(-(_e1948), _e1950)));
        let _e1956 = vec4<f16>(vec4<f16>(_e1931).x, vec4<f16>(_e1935).x, vec4<f16>(_e1945).x, vec4<f16>(_e1953).x);
        a4_ = vec4<f32>(_e1956);
        let _e1961 = a4_[0u];
        let _e1963 = a4_[1u];
        let _e1968 = a4_[2u];
        let _e1970 = a4_[3u];
        let _e1976 = st[3u];
        let _e1977 = textureSample(uTrc, uTrc_s, _e1802);
        phi_16085_ = _e1802;
        if (max(f32(max(max(f16(_e1961), f16(_e1963)), max(f16(_e1968), f16(_e1970)))), f32(max(f16(_e1976), vec4<f16>(_e1977).y))) > 0.02f) {
            let _e1989 = global.uFoamWp[1u];
            let _e1990 = ((_e1799 * 0.1f) * _e1989);
            let _e1992 = global.uRide;
            if (_e1992 > 0f) {
                let _e1995 = global.uChurnC;
                phi_16076_ = _e1995;
            } else {
                phi_16076_ = 0.45f;
            }
            let _e1997 = phi_16076_;
            let _e1999 = global.uTime;
            let _e2000 = (_e1999 * _e1997);
            param_127 = (0.1f * _e1989);
            param_128 = _e1997;
            let _e2005 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            param_129 = vec3<f32>(_e1990.x, _e1990.y, _e2000);
            param_130 = _e2005;
            let _e2006 = nzV_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e2008 = vec2(f16(0.5f));
            let _e2013 = ((_e1990 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_131 = (0.29f * _e1989);
            param_132 = (2f * _e1997);
            let _e2020 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e2013.x, _e2013.y, (_e2000 * 2f));
            param_134 = _e2020;
            let _e2021 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e2029 = (_e1802 + (_e1929 * ((vec2<f32>((vec2<f16>(_e2006) - _e2008)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2021) - _e2008)) * 1.1f))));
            let _e2031 = global.uFmW;
            let _e2032 = (_e2031 > 0f);
            if _e2032 {
                phi_16077_ = (_e1802 + ((_e2029 - _e1802) * 1.6f));
            } else {
                phi_16077_ = _e2029;
            }
            let _e2037 = phi_16077_;
            let _e2038 = textureSample(uState, uState_s, _e2037);
            if _e2032 {
                phi_16083_ = smoothstep(0f, 0.5f, (_e2038.x / max(_e1824, 0.003f)));
            } else {
                phi_16083_ = step(0.003f, _e2038.x);
            }
            let _e2045 = phi_16083_;
            phi_16085_ = mix(_e1802, _e2029, vec2(_e2045));
        }
        let _e2049 = phi_16085_;
        phi_17751_ = dot(_e1956, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16084_ = _e2049;
    }
    let _e2051 = phi_17751_;
    let _e2053 = phi_16084_;
    let _e2054 = textureSample(uState, uState_s, _e2053);
    st[3u] = f32(vec4<f16>(_e2054).w);
    let _e2059 = st[3u];
    let _e2060 = st[3u];
    let _e2062 = fU[2u];
    st[3u] = f32(mix(f16(_e2059), min(f16(_e2060), f16(_e2062)), _e1766));
    let _e2069 = st;
    let _e2073 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16106_ = 0i;
    loop {
        let _e2079 = phi_16106_;
        if (_e2079 < 5i) {
            let _e2084 = textureSample(uTrc, uTrc_s, (_e2053 - ((((vec2<f32>(vec4<f16>(_e2069).yz) * _e2073) / _e1801) * 0.25f) * f32(_e2079))));
            let _e2086 = tr2_;
            tr2_ = (_e2086 + _e2084.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16106_ = (_e2079 + 1i);
        }
    }
    let _e2089 = tr2_;
    tr2_ = (_e2089 * 0.2f);
    let _e2092 = tr2_[0u];
    let _e2094 = tr2_[1u];
    let _e2095 = tr2_[1u];
    let _e2097 = fU[1u];
    let _e2099 = f32(_e1766);
    let _e2100 = mix(_e2094, min(_e2095, _e2097), _e2099);
    let _e2101 = textureSample(uAir, uAir_s, _e2053);
    let _e2105 = smoothstep(0.45f, 0.9f, (_e2101.x * smoothstep(0.003f, 0.012f, _e1824)));
    let _e2106 = st[3u];
    let _e2108 = f16(0.9f);
    let _e2110 = textureSample(uAir, uAir_s, _e2053);
    let _e2113 = max((f16(_e2106) * _e2108), vec4<f16>(_e2110).x);
    let _e2114 = f32(_e2113);
    let _e2117 = ((_e2105 > 0.01f) || (_e2114 > 0.15f));
    phi_6218_ = _e2117;
    if _e2117 {
        let _e2119 = global.uChurnS;
        phi_6218_ = (_e2119 > 0f);
    }
    let _e2122 = phi_6218_;
    let _e2123 = f16(0.5f);
    phi_17557_ = _e2123;
    if _e2122 {
        let _e2125 = global.uChurnS;
        let _e2126 = (_e1808 * _e2125);
        let _e2128 = global.uTime;
        let _e2130 = global.uChurnC;
        let _e2135 = vec3<f32>(_e2126.x, _e2126.y, ((_e2128 * _e2130) * 1.7f));
        let _e2136 = (_e2130 * 1.7f);
        param_135 = _e2135;
        param_136 = 3i;
        param_137 = _e2125;
        param_138 = _e2136;
        let _e2137 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
        if ((_e2105 > 0f) && _e1882) {
            param_139 = (_e2135 + vec3<f32>(0.07f, 0f, 0f));
            param_140 = 3i;
            param_141 = _e2125;
            param_142 = _e2136;
            let _e2141 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
            param_143 = (_e2135 + vec3<f32>(0f, 0.07f, 0f));
            param_144 = 3i;
            param_145 = _e2125;
            param_146 = _e2136;
            let _e2143 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
            let _e2144 = n_3;
            let _e2149 = global.uChurnN;
            n_3 = normalize((_e2144 - ((vec3<f32>((_e2141 - _e2137), 0f, (_e2143 - _e2137)) * ((_e2149 * _e2125) * 14.285714f)) * _e2105)));
        }
        phi_17557_ = f16(_e2137);
    }
    let _e2158 = phi_17557_;
    phi_18365_ = _e2123;
    phi_16552_ = _e2123;
    if ((_e2114 > 0.1f) || (_e2100 > 0.1f)) {
        let _e2163 = global.uChurnS;
        let _e2165 = ((_e1808 * _e2163) * 0.22f);
        let _e2167 = global.uTime;
        let _e2169 = global.uChurnC;
        let _e2170 = (_e2167 * _e2169);
        param_147 = vec3<f32>(_e2165.x, _e2165.y, (_e2170 * 0.7f));
        param_148 = 2i;
        param_149 = (_e2163 * 0.22f);
        param_150 = (_e2169 * 0.7f);
        let _e2177 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
        let _e2184 = dir_2[1u];
        let _e2188 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1799, _e1875), dot(_e1799, vec2<f32>(vec2<f16>(-(f16(_e2184)), f16(_e2188)))));
        let _e2195 = dq_1[0u];
        let _e2199 = dq_1[1u];
        param_151 = vec3<f32>(((_e2195 * _e2163) * 0.2f), ((_e2199 * _e2163) * 0.8f), (_e2170 * 0.5f));
        let _e2204 = nz3_u0028_vf3_u003b((&param_151));
        phi_18365_ = f16(_e2204);
        phi_16552_ = clamp((f16(_e2177) / f16(0.75f)), _e1362, _e1926);
    }
    let _e2207 = phi_18365_;
    let _e2209 = phi_16552_;
    let _e2210 = (_e2100 > 0.03f);
    phi_6385_ = _e2210;
    if _e2210 {
        let _e2213 = global.uWeb3_[3u];
        phi_6385_ = (_e2213 > 0f);
    }
    let _e2216 = phi_6385_;
    phi_6392_ = _e2216;
    if _e2216 {
        let _e2219 = global.uGlit[0u];
        phi_6392_ = (_e2219 <= 0f);
    }
    let _e2222 = phi_6392_;
    if _e2222 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2225 = global.uWeb3_[2u];
        let _e2229 = global.uFov;
        let _e2233 = global.uRes[1u];
        phi_16121_ = 0i;
        loop {
            let _e2237 = phi_16121_;
            if (_e2237 < 2i) {
                let _e2240 = global.uTime;
                let _e2242 = f32(_e2237);
                let _e2244 = ((_e2240 * 0.625f) + (0.5f * _e2242));
                let _e2245 = fract(_e2244);
                let _e2248 = ((floor(_e2244) * 2f) + _e2242);
                let _e2253 = st;
                param_152 = vec2<f32>(_e2248, (8.1f + _e2248));
                let _e2263 = hash22_u0028_vf2_u003b((&param_152));
                let _e2266 = (((_e1799 - (vec2<f32>(vec4<f16>(_e2253).yz) * ((_e2245 - 0.5f) * 1.6f))) + (_e2263 * 9f)) * _e2225);
                let _e2267 = (_e2240 * 2.2f);
                param_153 = vec3<f32>(_e2266.x, _e2266.y, _e2267);
                let _e2271 = nz3_u0028_vf3_u003b((&param_153));
                let _e2272 = (_e2266 + vec2<f32>(0.12f, 0f));
                param_154 = vec3<f32>(_e2272.x, _e2272.y, _e2267);
                let _e2276 = nz3_u0028_vf3_u003b((&param_154));
                let _e2278 = (_e2266 + vec2<f32>(0f, 0.12f));
                param_155 = vec3<f32>(_e2278.x, _e2278.y, _e2267);
                let _e2282 = nz3_u0028_vf3_u003b((&param_155));
                let _e2286 = (_e2266 * 2.6f);
                let _e2287 = (_e2286 + vec2<f32>(5f, 5f));
                let _e2288 = (_e2240 * 3.5200002f);
                param_156 = vec3<f32>(_e2287.x, _e2287.y, _e2288);
                let _e2292 = nz3_u0028_vf3_u003b((&param_156));
                let _e2293 = (_e2286 + vec2<f32>(5.12f, 5f));
                param_157 = vec3<f32>(_e2293.x, _e2293.y, _e2288);
                let _e2297 = nz3_u0028_vf3_u003b((&param_157));
                let _e2299 = (_e2286 + vec2<f32>(5f, 5.12f));
                param_158 = vec3<f32>(_e2299.x, _e2299.y, _e2288);
                let _e2303 = nz3_u0028_vf3_u003b((&param_158));
                let _e2310 = g_2;
                g_2 = (_e2310 + (((vec2<f32>((_e2276 - _e2271), (_e2282 - _e2271)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2297 - _e2292), (_e2303 - _e2292)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2245) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16121_ = (_e2237 + 1i);
            }
        }
        let _e2313 = n_3;
        let _e2315 = g_2[0u];
        let _e2317 = g_2[1u];
        let _e2321 = global.uWeb3_[3u];
        n_3 = normalize((_e2313 - (vec3<f32>(_e2315, 0f, _e2317) * (((_e2321 * smoothstep((0.5f / _e2225), (0.12f / _e2225), ((_e1795 * _e2229) / _e2233))) * f32(smoothstep(_e1362, f16(0.6f), f16(_e2100)))) * smoothstep(0.01f, 0.05f, _e1824)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2335 = global.uSwL[1u];
    let _e2337 = ((_e2335 > 0f) && _e1882);
    phi_6596_ = _e2337;
    if _e2337 {
        phi_6596_ = (f32((_e1828 * f16(0.31622776f))) > 0.2f);
    }
    let _e2343 = phi_6596_;
    phi_16160_ = _e1362;
    phi_16148_ = 0f;
    if (_e2343 && (_e1824 > 0.004f)) {
        let _e2346 = _e1797.xz;
        let _e2357 = (smoothstep(0.004f, 0.02f, _e1824) * f32((_e1926 - clamp(max(_e2113, f16(_e2100)), _e1362, _e1926))));
        let _e2359 = global.uFov;
        let _e2363 = global.uRes[1u];
        let _e2364 = ((_e1795 * _e2359) / _e2363);
        let _e2366 = rd_5[1u];
        let _e2367 = rd_5[1u];
        let _e2374 = ((_e2346 / vec2(max(length(_e2346), 0.0001f))) * sqrt((min((1f / max((_e2366 * _e2367), 0.0001f)), 150f) - 1f)));
        param_159 = _e1799;
        param_160 = _e2364;
        param_161 = _e2374;
        param_162 = 0f;
        let _e2375 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2376 = param_163;
        hd = _e2375;
        let _e2379 = global.uSwF[0u];
        phi_16138_ = 0f;
        if ((_e2379 > 0f) && (_e2357 > 0f)) {
            let _e2384 = st;
            param_165 = (_e1799 * 0.1f);
            param_166 = vec2<f32>((vec4<f16>(_e2384).yz * f16(0.31622776f)));
            param_167 = (_e1824 * 0.1f);
            param_168 = (_e2364 * 0.1f);
            param_169 = _e2374;
            let _e2392 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2393 = param_170;
            let _e2394 = hd;
            hd = (_e2394 + _e2392);
            hdF = (_e2392 * _e2357);
            phi_16138_ = _e2393;
        }
        let _e2398 = phi_16138_;
        let _e2399 = hd;
        hd = (_e2399 * _e2357);
        let _e2403 = n_3;
        let _e2405 = hd[0u];
        let _e2407 = hd[1u];
        n_3 = normalize((_e2403 - vec3<f32>(_e2405, 0f, _e2407)));
        phi_16160_ = f16(_e2376);
        phi_16148_ = (_e2398 * (_e2357 * _e2357));
    }
    let _e2413 = phi_16160_;
    let _e2415 = phi_16148_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2418 = global.uThn[0u];
    let _e2419 = (_e2418 > 0f);
    let _e2420 = (_e2419 && _e1882);
    phi_6716_ = _e2420;
    if _e2420 {
        phi_6716_ = ((_e1824 * 0.1f) > 0.002f);
    }
    let _e2424 = phi_6716_;
    phi_16150_ = _e2415;
    if _e2424 {
        let _e2425 = n_3;
        let _e2432 = global.uCam[0];
        let _e2434 = (_e1797 / vec3(min(dot(_e1797, _e2425), -0.08f))).xz;
        let _e2437 = (_e2432.xz - (_e2434 * dot(_e2432, _e2425)));
        let _e2440 = global.uCam[1];
        let _e2444 = (_e2440.xz - (_e2434 * dot(_e2440, _e2425)));
        let _e2451 = global.uFov;
        let _e2455 = global.uRes[1u];
        let _e2460 = st;
        let _e2465 = (_e1824 * 0.1f);
        param_171 = (_e1799 * 0.1f);
        param_172 = vec2<f32>((vec4<f16>(_e2460).yz * f16(0.31622776f)));
        param_173 = _e2465;
        param_174 = (vec4<f32>(_e2437.x, _e2437.y, _e2444.x, _e2444.y) * (((_e1795 * _e2451) / _e2455) * 0.1f));
        let _e2467 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
        let _e2468 = param_175;
        let _e2472 = (smoothstep(0.002f, 0.005f, _e2465) * f32((_e1926 - _e1770)));
        tnS = (_e2467 * _e2472);
        let _e2474 = (_e2472 * _e2472);
        tnV = (_e2468 * vec4<f32>(_e2474, _e2472, _e2474, 1f));
        let _e2478 = tnV[0u];
        phi_16150_ = (_e2415 + _e2478);
    }
    let _e2481 = phi_16150_;
    let _e2482 = n_3;
    nW = _e2482;
    rp = vec2<f32>(0f, 0f);
    let _e2485 = global.uGlit[0u];
    let _e2486 = (_e2485 > 0f);
    phi_16705_ = 0f;
    phi_16299_ = 0f;
    if (_e2486 && (_e1824 > 0.003f)) {
        let _e2491 = global.uGlit[2u];
        let _e2492 = vG_1;
        let _e2493 = (_e2492 * 0.31622776f);
        let _e2499 = global.uGlit[3u];
        let _e2500 = f16(0.3f);
        let _e2501 = f16(_e2100);
        param_176 = max(_e2492, f32((_e2123 * _e2501)));
        param_177 = _e1824;
        let _e2512 = sizeWe_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = _e2512;
        let _e2513 = sizeRough_u0028_f1_u003b((&param_178));
        let _e2515 = ((_e2481 + (_e2491 * smoothstep(0.015f, 0.04f, _e2493))) + ((_e2499 * min(1f, (f32(smoothstep(_e1362, _e2500, _e2501)) + (0.7f * smoothstep(0.1f, 1f, _e2493))))) * _e2513));
        let _e2519 = (_e1829 / sqrt((9.81f * max(_e1824, 0.0001f))));
        let _e2520 = nW;
        let _e2524 = nW[1u];
        let _e2526 = (length(_e2520.xz) / max(_e2524, 0.05f));
        let _e2530 = global.uStrT;
        phi_16151_ = _e2515;
        if (_e2530 > 0f) {
            let _e2534 = max(smoothstep(0.4f, 0.8f, _e2519), smoothstep(0.1f, 0.2f, _e2526));
            phi_16152_ = _e2515;
            if (_e2534 > 0f) {
                let _e2536 = st;
                let _e2543 = textureSample(uState, uState_s, (_e1802 - ((vec2<f32>(vec4<f16>(_e2536).yz) * _e2530) / _e1801)));
                su_2 = _e2543;
                let _e2545 = su_2[0u];
                phi_16153_ = _e2515;
                if (_e2545 > 0.004f) {
                    let _e2553 = min(1f, (length(_e2543.yz) / f32(max(_e1828, f16(0.001f)))));
                    phi_16153_ = (_e2515 * mix(1f, (((_e2553 * _e2553) * _e2553) * _e2553), _e2534));
                }
                let _e2560 = phi_16153_;
                phi_16152_ = _e2560;
            }
            let _e2562 = phi_16152_;
            phi_16151_ = _e2562;
        }
        let _e2564 = phi_16151_;
        let _e2565 = (1f - smoothstep(1f, 2f, _e2519));
        let _e2566 = (1f - smoothstep(0.2f, 0.45f, _e2526));
        let _e2582 = (_e2564 * (((smoothstep(0.003f, 0.03f, (_e1824 * 0.1f)) * f32((_e1926 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2413))))) * _e2565) * _e2566));
        phi_16168_ = 0f;
        if (_e2582 > 0.0005f) {
            let _e2585 = global.uFov;
            let _e2589 = global.uRes[1u];
            let _e2593 = global.uTime;
            let _e2597 = (_e2593 - (floor((_e2593 / 600f)) * 600f));
            let _e2601 = global.uGlit[1u];
            let _e2602 = ((_e1799 * 0.1f) * _e2601);
            let _e2603 = (_e2602 * 4f);
            param_179 = vec3<f32>(_e2603.x, _e2603.y, (_e2597 * 0.6f));
            let _e2608 = nz2_u0028_vf3_u003b((&param_179));
            let _e2609 = (_e2602 * 13f);
            param_180 = vec3<f32>(_e2609.x, _e2609.y, _e2597);
            let _e2613 = nz2_u0028_vf3_u003b((&param_180));
            let _e2614 = vec2<f16>(_e2608);
            let _e2617 = vec2<f16>(_e2613);
            let _e2620 = vec4<f16>(_e2614.x, _e2614.y, _e2617.x, _e2617.y);
            let _e2629 = (_e2602 + vec2<f32>(((_e2620.xy * f16(0.09f)) + (_e2620.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2500) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2620) * f16(1.4f))));
            let _e2641 = ((((_e1795 * _e2585) / _e2589) * 0.1f) * _e2601);
            let _e2646 = rd_5[1u];
            let _e2647 = rd_5[1u];
            let _e2653 = _e1797.xz;
            let _e2658 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2659 = vec2<f16>((_e2653 / vec2(max(length(_e2653), 0.0001f))));
            let _e2660 = dot(_e2658, _e2659);
            let _e2663 = global.uGkA[0u];
            let _e2665 = f16((min((1f / max((_e2646 * _e2647), 0.0001f)), 150f) - 1f));
            let _e2675 = (_e1926 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2641 * _e2663)) * sqrt((_e1926 + ((_e2665 * _e2660) * _e2660))))));
            let _e2680 = global.uGoA[0u];
            let _e2685 = f16((sqrt((_e2582 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2582)));
            let _e2689 = global.uGlA[0u];
            let _e2690 = f16(_e2689);
            let _e2693 = wg[0u];
            let _e2699 = rp;
            let _e2706 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2707 = dot(_e2706, _e2659);
            let _e2710 = global.uGkA[1u];
            let _e2721 = (_e1926 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2641 * _e2710)) * sqrt((_e1926 + ((_e2665 * _e2707) * _e2707))))));
            let _e2726 = global.uGoA[1u];
            let _e2734 = global.uGlA[1u];
            let _e2735 = f16(_e2734);
            let _e2738 = wg[1u];
            let _e2751 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2752 = dot(_e2751, _e2659);
            let _e2755 = global.uGkA[2u];
            let _e2766 = (_e1926 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2641 * _e2755)) * sqrt((_e1926 + ((_e2665 * _e2752) * _e2752))))));
            let _e2771 = global.uGoA[2u];
            let _e2779 = global.uGlA[2u];
            let _e2780 = f16(_e2779);
            let _e2783 = wg[2u];
            let _e2796 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2797 = dot(_e2796, _e2659);
            let _e2800 = global.uGkB[0u];
            let _e2811 = (_e1926 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2641 * _e2800)) * sqrt((_e1926 + ((_e2665 * _e2797) * _e2797))))));
            let _e2816 = global.uGoB[0u];
            let _e2824 = global.uGlB[0u];
            let _e2825 = f16(_e2824);
            let _e2828 = wg[3u];
            let _e2841 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2842 = dot(_e2841, _e2659);
            let _e2845 = global.uGkB[1u];
            let _e2856 = (_e1926 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2641 * _e2845)) * sqrt((_e1926 + ((_e2665 * _e2842) * _e2842))))));
            let _e2861 = global.uGoB[1u];
            let _e2869 = global.uGlB[1u];
            let _e2870 = f16(_e2869);
            let _e2872 = wg[0u];
            let _e2885 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2886 = dot(_e2885, _e2659);
            let _e2889 = global.uGkB[2u];
            let _e2900 = (_e1926 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2641 * _e2889)) * sqrt((_e1926 + ((_e2665 * _e2886) * _e2886))))));
            let _e2905 = global.uGoB[2u];
            let _e2913 = global.uGlB[2u];
            let _e2914 = f16(_e2913);
            let _e2916 = wg[1u];
            rp = ((((((_e2699 + vec2<f32>((_e2658 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2629) * _e2663) - (_e2680 * _e2597)) + 4.9f))) * (((_e2685 * _e2675) * _e2690) * f16(_e2693)))))) + vec2<f32>((_e2706 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2629) * _e2710) - (_e2726 * _e2597)) + 21.7f))) * (((_e2685 * _e2721) * _e2735) * f16(_e2738)))))) + vec2<f32>((_e2751 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2629) * _e2755) - (_e2771 * _e2597)) + 38.5f))) * (((_e2685 * _e2766) * _e2780) * f16(_e2783)))))) + vec2<f32>((_e2796 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2629) * _e2800) - (_e2816 * _e2597)) + 55.3f))) * (((_e2685 * _e2811) * _e2825) * f16(_e2828)))))) + vec2<f32>((_e2841 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2629) * _e2845) - (_e2861 * _e2597)) + 72.1f))) * (((_e2685 * _e2856) * _e2870) * f16(_e2872)))))) + vec2<f32>((_e2885 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2629) * _e2889) - (_e2905 * _e2597)) + 88.9f))) * (((_e2685 * _e2900) * _e2914) * f16(_e2916))))));
            let _e2931 = n_3;
            let _e2933 = rp[0u];
            let _e2935 = rp[1u];
            n_3 = normalize((_e2931 - (vec3<f32>(_e2933, 0f, _e2935) * 0.5f)));
            phi_16168_ = ((((((f32(((_e1926 - (_e2675 * _e2675)) * _e2690)) + f32(((_e1926 - (_e2721 * _e2721)) * _e2735))) + f32(((_e1926 - (_e2766 * _e2766)) * _e2780))) + f32(((_e1926 - (_e2811 * _e2811)) * _e2825))) + f32(((_e1926 - (_e2856 * _e2856)) * _e2870))) + f32(((_e1926 - (_e2900 * _e2900)) * _e2914))) * (_e2582 * 0.16666667f));
        }
        let _e2941 = phi_16168_;
        phi_16705_ = (_e2941 + (_e2564 * (1f - (_e2565 * _e2566))));
        phi_16299_ = _e2582;
    }
    let _e2944 = phi_16705_;
    let _e2946 = phi_16299_;
    let _e2948 = tnV[1u];
    if (_e2948 > 0f) {
        let _e2950 = n_3;
        let _e2952 = tnS[0u];
        let _e2954 = tnS[1u];
        n_3 = normalize((_e2950 - vec3<f32>(_e2952, 0f, _e2954)));
    }
    let _e2960 = global.uLpS[0u];
    phi_17284_ = _e1362;
    phi_16259_ = _e1362;
    if ((_e2960 > 0f) && (_e1824 > 0.002f)) {
        let _e2968 = global.uFov;
        let _e2972 = global.uRes[1u];
        let _e2976 = rd_5[1u];
        let _e2983 = global.uLpS[1u];
        let _e2986 = global.uLpF[3u];
        let _e2989 = max(_e2983, (_e2986 / (_e1824 * 0.1f)));
        let _e2991 = min(_e2989, (0.35f / ((((_e1795 * _e2968) / _e2972) * 0.1f) / sqrt(max(abs(_e2976), 0.08f)))));
        let _e2994 = global.uLpF[0u];
        let _e2997 = global.uLpF[1u];
        let _e3002 = f16(0.31622776f);
        let _e3018 = global.uLpF[2u];
        let _e3020 = ((((_e2960 * smoothstep(_e2994, _e2997, (_e1829 / sqrt((9.81f * _e1824))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1828) * _e3002)) * _e1824) * 0.1f))) * f32((_e1926 - clamp(max(_e2113, f16(_e2100)), _e1362, _e1926)))) * pow((_e2991 / _e2989), _e3018));
        phi_16172_ = f16(_e3020);
        if (_e3020 > 0.01f) {
            let _e3025 = global.uLpA[3u];
            let _e3029 = (vec2((0.5f * _e3025)) / (_e1801 * 0.31622776f));
            let _e3030 = st;
            let _e3035 = (_e1802 - (vec2<f32>(vec4<f16>(_e3030).yz) * _e3029));
            let _e3036 = textureSample(uState, uState_s, _e3035);
            s1_ = _e3036;
            let _e3037 = _e3036.yz;
            let _e3040 = textureSample(uState, uState_s, (_e3035 - (_e3037 * _e3029)));
            s2_ = _e3040;
            let _e3044 = f32(max(_e1828, f16(0.001f)));
            let _e3053 = global.uLpA[0u];
            let _e3056 = global.uLpA[1u];
            let _e3058 = s1_[0u];
            let _e3062 = s2_[0u];
            phi_16172_ = f16((_e3020 * smoothstep(_e3053, _e3056, max(((1f - (length(_e3037) / _e3044)) * smoothstep(0.004f, 0.012f, _e3058)), ((1f - (length(_e3040.yz) / _e3044)) * smoothstep(0.004f, 0.012f, _e3062))))));
        }
        let _e3070 = phi_16172_;
        phi_17291_ = _e1362;
        phi_16266_ = _e1362;
        if (f32(_e3070) > 0.01f) {
            let _e3074 = st[2u];
            let _e3076 = st[1u];
            let _e3082 = f32((atan2(f16(_e3074), f16(_e3076)) / f16(0.392699f)));
            let _e3083 = floor(_e3082);
            let _e3085 = smoothstep(0.4f, 0.6f, (_e3082 - _e3083));
            let _e3086 = log2(_e2991);
            let _e3087 = floor(_e3086);
            let _e3089 = smoothstep(0.4f, 0.6f, (_e3086 - _e3087));
            dS = vec2<f32>(0f, 0f);
            phi_16176_ = _e1362;
            phi_16174_ = _e1362;
            phi_16173_ = 0i;
            loop {
                let _e3091 = phi_16176_;
                let _e3093 = phi_16174_;
                let _e3095 = phi_16173_;
                local_28 = _e3093;
                local_29 = _e3091;
                local_30 = _e3091;
                if (_e3095 < 8i) {
                    let _e3098 = f32((_e3095 & 1i));
                    let _e3101 = f32((_e3095 >> bitcast<u32>(2i)));
                    let _e3103 = global.uTime;
                    let _e3108 = f32(((_e3095 >> bitcast<u32>(1i)) & 1i));
                    let _e3110 = ((_e3103 * 0.6324555f) + (0.5f * _e3108));
                    let _e3111 = fract(_e3110);
                    let _e3112 = floor(_e3110);
                    let _e3119 = (_e3087 + _e3101);
                    let _e3126 = (_e3083 + _e3098);
                    let _e3127 = (_e3126 + 16f);
                    let _e3133 = (((((_e3112 - (floor((_e3112 / 32f)) * 32f)) * 2f) + _e3108) + (64f * (_e3119 - (floor((_e3119 / 4f)) * 4f)))) + ((_e3127 - (floor((_e3127 / 16f)) * 16f)) * 17f));
                    if (_e3098 > 0.5f) {
                        phi_20125_ = _e3085;
                    } else {
                        phi_20125_ = (1f - _e3085);
                    }
                    let _e3142 = phi_20125_;
                    if (_e3101 > 0.5f) {
                        phi_20126_ = _e3089;
                    } else {
                        phi_20126_ = (1f - _e3089);
                    }
                    let _e3147 = phi_20126_;
                    let _e3148 = (((1f - abs(((2f * _e3111) - 1f))) * _e3142) * _e3147);
                    if (_e3148 < 0.004f) {
                        phi_20178_ = _e3091;
                        phi_20174_ = _e3093;
                        continue;
                    }
                    let _e3150 = (_e3126 * 0.392699f);
                    let _e3153 = vec2<f32>(cos(_e3150), sin(_e3150));
                    d_4 = _e3153;
                    let _e3155 = st;
                    let _e3163 = ((_e1799 * 0.1f) - (vec2<f32>((vec4<f16>(_e3155).yz * _e3002)) * ((_e3111 - 0.5f) * 0.5f)));
                    let _e3165 = d_4[1u];
                    let _e3168 = d_4[0u];
                    let _e3174 = global.uLpS[2u];
                    let _e3178 = (vec2<f32>(dot(_e3163, vec2<f32>(-(_e3165), _e3168)), (dot(_e3163, _e3153) / _e3174)) * exp2(_e3119));
                    param_181 = vec3<f32>(_e3178.x, _e3178.y, (_e3133 + 0.5f));
                    let _e3182 = nz2_u0028_vf3_u003b((&param_181));
                    let _e3183 = vec2(_e2123);
                    let _e3185 = (vec2<f16>(_e3182) - _e3183);
                    m = vec2<f32>(_e3185);
                    let _e3191 = ((_e3178 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3185 * f16(0.8f))));
                    param_182 = vec3<f32>(_e3191.x, _e3191.y, (_e3133 + 7.5f));
                    let _e3196 = nz2_u0028_vf3_u003b((&param_182));
                    m2_ = vec2<f32>((vec2<f16>(_e3196) - _e3183));
                    let _e3201 = m[0u];
                    let _e3206 = m2_[0u];
                    let _e3211 = f16(_e3148);
                    let _e3213 = d_4[1u];
                    let _e3215 = d_4[0u];
                    let _e3219 = dS;
                    dS = (_e3219 + (vec2<f32>(-(_e3213), _e3215) * f32((_e3211 * ((f16(1.6f) * f16(_e3201)) + (f16(1.4f) * f16(_e3206)))))));
                    let _e3222 = m[1u];
                    let _e3226 = m2_[1u];
                    let _e3231 = m2_[0u];
                    phi_20178_ = (_e3091 + (_e3211 * (((_e2123 * f16(_e3222)) + (f16(0.7f) * f16(_e3226))) + (f16(0.4f) * f16(_e3231)))));
                    phi_20174_ = (_e3093 + (_e3211 * _e3211));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3241 = phi_20178_;
                    let _e3243 = phi_20174_;
                    phi_16176_ = _e3241;
                    phi_16174_ = _e3243;
                    phi_16173_ = (_e3095 + 1i);
                }
            }
            let _e3247 = local_28;
            let _e3250 = (_e1926 / sqrt(max(_e3247, f16(0.05f))));
            let _e3251 = n_3;
            let _e3253 = dS[0u];
            let _e3255 = dS[1u];
            let _e3260 = global.uLpA[2u];
            n_3 = normalize((_e3251 - (vec3<f32>(_e3253, 0f, _e3255) * (f32((_e3250 * _e3070)) * _e3260))));
            let _e3267 = local_29;
            let _e3273 = local_30;
            phi_17291_ = (_e3070 * smoothstep(_e1362, f16(0.4f), (_e3267 * _e3250)));
            phi_16266_ = f16((f32(((_e3070 * _e3273) * _e3250)) * min((((_e1824 * 0.16000001f) * _e2991) * _e3260), 0.8f)));
        }
        let _e3284 = phi_17291_;
        let _e3286 = phi_16266_;
        phi_17284_ = _e3284;
        phi_16259_ = _e3286;
    }
    let _e3288 = phi_17284_;
    let _e3290 = phi_16259_;
    let _e3292 = global.uTrcN;
    if (_e3292 > 0f) {
        let _e3296 = global.uTrcTexel[0u];
        let _e3297 = vec2<f32>(_e3296, 0f);
        let _e3299 = textureSample(uTrc, uTrc_s, (_e1802 + _e3297));
        let _e3303 = textureSample(uTrc, uTrc_s, (_e1802 - _e3297));
        let _e3310 = global.uTrcTexel[1u];
        let _e3311 = vec2<f32>(0f, _e3310);
        let _e3313 = textureSample(uTrc, uTrc_s, (_e1802 + _e3311));
        let _e3316 = textureSample(uTrc, uTrc_s, (_e1802 - _e3311));
        let _e3319 = n_3;
        n_3 = normalize((_e3319 - ((vec3<f32>(f32((vec4<f16>(_e3299).x - vec4<f16>(_e3303).x)), 0f, (_e3313.x - _e3316.x)) * _e3292) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1828)))));
    }
    let _e3329 = (_e1881 > 0f);
    phi_16234_ = _e1824;
    if _e3329 {
        let _e3332 = global.uSimTexel[0u];
        let _e3335 = global.uDomain[0u];
        let _e3336 = (_e3332 * _e3335);
        let _e3337 = P_7[1u];
        let _e3338 = vec2<f32>(_e3336, 0f);
        param_183 = (_e1799 - _e3338);
        param_184 = _e3337;
        let _e3340 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1799 + _e3338);
        param_186 = _e3337;
        let _e3342 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3345 = vec2<f32>(0f, _e3336);
        param_187 = (_e1799 - _e3345);
        param_188 = _e3337;
        let _e3347 = etaAt_u0028_vf2_u003b_f1_u003b((&param_187), (&param_188));
        param_189 = (_e1799 + _e3345);
        param_190 = _e3337;
        let _e3349 = etaAt_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
        let _e3352 = normalize(vec3<f32>((_e3340 - _e3342), (2f * _e3336), (_e3347 - _e3349)));
        let _e3354 = global.uFov;
        let _e3358 = global.uRes[1u];
        let _e3363 = (_e1209 * _e1209);
        let _e3370 = log2(clamp((f32((_e1828 * f16(0.31622776f))) * sqrt((1f + min(_e3363, 9f)))), 0.1f, 6f));
        let _e3371 = floor(_e3370);
        let _e3372 = (_e3370 - _e3371);
        let _e3374 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16224_ = 0i;
        loop {
            let _e3383 = phi_16224_;
            if (_e3383 < 2i) {
                if (_e3383 == 0i) {
                    phi_20123_ = (1f - _e3372);
                } else {
                    phi_20123_ = _e3372;
                }
                let _e3388 = phi_20123_;
                let _e3389 = P_7[1u];
                let _e3395 = ((_e3389 * 0.1f) + (exp2((_e3371 + f32(_e3383))) * ((_e3374 - (floor((_e3374 / 600f)) * 600f)) * 0.31622776f)));
                let _e3396 = (_e3395 * 33.333336f);
                let _e3397 = (_e1799 * 0.1f);
                let _e3398 = (_e3397 * vec2<f32>(166.66667f, 166.66667f));
                param_191 = vec3<f32>(_e3398.x, _e3398.y, _e3396);
                let _e3402 = nz2_u0028_vf3_u003b((&param_191));
                a_4 = _e3402;
                let _e3404 = ((_e3397 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_192 = vec3<f32>(_e3404.x, _e3404.y, _e3396);
                let _e3408 = nz2_u0028_vf3_u003b((&param_192));
                bx = _e3408;
                let _e3410 = ((_e3397 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_193 = vec3<f32>(_e3410.x, _e3410.y, _e3396);
                let _e3414 = nz2_u0028_vf3_u003b((&param_193));
                bz = _e3414;
                let _e3415 = (_e3397 * vec2<f32>(50f, 50f));
                let _e3416 = (_e3395 * 13.333335f);
                param_194 = vec3<f32>(_e3415.x, _e3415.y, _e3416);
                let _e3420 = nz2_u0028_vf3_u003b((&param_194));
                c_4 = _e3420;
                let _e3422 = ((_e3397 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_195 = vec3<f32>(_e3422.x, _e3422.y, _e3416);
                let _e3426 = nz2_u0028_vf3_u003b((&param_195));
                cx = _e3426;
                let _e3428 = ((_e3397 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_196 = vec3<f32>(_e3428.x, _e3428.y, _e3416);
                let _e3432 = nz2_u0028_vf3_u003b((&param_196));
                cz = _e3432;
                let _e3434 = bx[0u];
                let _e3436 = bz[0u];
                let _e3440 = a_4[0u];
                let _e3446 = cx[0u];
                let _e3448 = cz[0u];
                let _e3452 = c_4[0u];
                let _e3459 = gs;
                gs = (_e3459 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3434, _e3436)) - vec2(smoothstep(0.38f, 0.62f, _e3440))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1795 * _e3354) / _e3358) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3446, _e3448)) - vec2(smoothstep(0.38f, 0.62f, _e3452))) * 1.2f)) * _e3388));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16224_ = (_e3383 + 1i);
            }
        }
        let _e3462 = n_3;
        let _e3464 = gs[0u];
        let _e3466 = gs[1u];
        let _e3472 = vec3<f32>(vec3(_e1770));
        let _e3474 = normalize(mix(_e3462, normalize((_e3352 - (vec3<f32>(_e3464, 0f, _e3466) * 1.6f))), _e3472));
        n_3 = _e3474;
        let _e3475 = nW;
        nW = mix(_e3475, _e3352, _e3472);
        let _e3477 = dot(_e3474, _e1798);
        if (_e3477 < 0.22f) {
            let _e3479 = n_3;
            n_3 = normalize((_e3479 + ((_e1798 * (0.22f - _e3477)) * _e1881)));
        }
        phi_16234_ = (_e1824 * mix(1f, (1f / sqrt((1f + _e3363))), _e1881));
    }
    let _e3491 = phi_16234_;
    let _e3493 = (9.81f * max(_e3491, 0.0001f));
    let _e3495 = (_e1829 / sqrt(_e3493));
    let _e3498 = global.uChute[0u];
    let _e3499 = f16(2f);
    let _e3500 = f16(4f);
    let _e3501 = f16(_e3495);
    let _e3504 = (_e3498 * f32(smoothstep(_e3499, _e3500, _e3501)));
    param_197 = _e1829;
    param_198 = _e3491;
    let _e3505 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e3505;
    let _e3506 = sizeRough_u0028_f1_u003b((&param_199));
    let _e3510 = st[3u];
    let _e3511 = f16(0.05f);
    let _e3512 = f16(0.75f);
    let _e3515 = f16(((_e3504 * _e3506) * smoothstep(0.001f, 0.004f, _e3491)));
    let _e3516 = (_e3515 * smoothstep(_e3511, _e3512, f16(_e3510)));
    let _e3517 = f16(0.25f);
    let _e3518 = smoothstep(_e1362, _e3517, _e3516);
    let _e3521 = global.uChE;
    let _e3522 = (_e3521 > 0f);
    phi_8289_ = _e3522;
    if _e3522 {
        let _e3525 = global.uChV[0u];
        phi_8289_ = (_e3525 > 0f);
    }
    let _e3528 = phi_8289_;
    phi_8295_ = _e3528;
    if _e3528 {
        let _e3531 = global.uShJ[1u];
        phi_8295_ = (_e3531 > 0f);
    }
    let _e3534 = phi_8295_;
    phi_16435_ = _e3518;
    if _e3534 {
        let _e3538 = st[3u];
        phi_16435_ = f16(max(f32(_e3518), ((_e3521 * f32(smoothstep(_e1362, _e2123, _e3515))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3538))))));
    }
    let _e3548 = phi_16435_;
    let _e3549 = f16(0.6f);
    let _e3553 = global.uSpdF;
    let _e3554 = f16(0.15f);
    param_200 = _e1829;
    param_201 = _e3491;
    let _e3561 = sizeWe_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    param_202 = _e3561;
    let _e3562 = sizeRough_u0028_f1_u003b((&param_202));
    let _e3567 = global.uShn[0u];
    let _e3569 = global.uFov;
    let _e3573 = global.uRes[1u];
    let _e3574 = ((_e1795 * _e3569) / _e3573);
    let _e3575 = (_e3574 * 0.1f);
    let _e3576 = n_3;
    let _e3586 = mix(_e3567, 1f, smoothstep(0.15f, 0.6f, ((_e3575 / sqrt(max(dot(_e1798, _e3576), 0.08f))) / max((_e3491 * 0.05f), 0.004f))));
    let _e3589 = (f16(((f32((smoothstep(_e3549, f16(2.2f), _e3501) * smoothstep(_e3554, f16(_e3553), _e1828))) * smoothstep(0.002f, 0.01f, _e3491)) * mix(0.15f, 1f, _e3562))) * f16(_e3586));
    let _e3592 = global.uFilm;
    let _e3594 = smoothstep((_e3592 * 0.25f), _e3592, _e3491);
    let _e3595 = gl_FragCoord_1;
    let _e3596 = _e3595.xy;
    let _e3597 = nW;
    let _e3601 = (_e3576 - mix(vec3<f32>(0f, 1f, 0f), _e3597, vec3<f32>(vec3(_e1770))));
    let _e3604 = global.uCam[0];
    let _e3608 = global.uCam[1];
    let _e3613 = global.uRefr;
    let _e3616 = f16(0.006f);
    let _e3618 = f16(0.1f);
    let _e3627 = clamp(((((-(vec2<f32>(dot(_e3601, _e3604), dot(_e3601, _e3608))) * _e3613) * max(min(_e3491, 1.3f), f32(((_e1770 * _e3616) / _e3618)))) * _e3573) / vec2((_e3569 * _e1795))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3627;
    let _e3631 = global.uRes;
    let _e3635 = textureLoad(uG, clamp(vec2<i32>((_e3596 + _e3627)), vec2<i32>(0i, 0i), (vec2<i32>(_e3631) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3635;
    let _e3637 = g_3[3u];
    if (_e3637 < _e1795) {
        let _e3640 = textureLoad(uG, vec2<i32>(_e3596), 0i);
        g_3 = _e3640;
        off = vec2<f32>(0f, 0f);
    }
    let _e3642 = (_e1880 && (_e3491 > 0.02f));
    phi_8460_ = _e3642;
    if _e3642 {
        let _e3644 = global.uCau;
        phi_8460_ = (_e3644 <= 0f);
    }
    let _e3647 = phi_8460_;
    if _e3647 {
        let _e3649 = global.uRipT;
        e_3 = (_e3649 * 1.5f);
        let _e3652 = global.uSunD;
        let _e3656 = global.uSunD[1u];
        let _e3662 = (_e1802 + ((((_e3652.xz / vec2(_e3656)) * 0.7f) * _e3491) / _e1801));
        let _e3663 = textureSample(uRip, uRip_s, _e3662);
        let _e3666 = e_3[0u];
        let _e3669 = textureSample(uRip, uRip_s, (_e3662 + vec2<f32>(_e3666, 0f)));
        let _e3671 = e_3[0u];
        let _e3674 = textureSample(uRip, uRip_s, (_e3662 - vec2<f32>(_e3671, 0f)));
        let _e3678 = e_3[1u];
        let _e3681 = textureSample(uRip, uRip_s, (_e3662 + vec2<f32>(0f, _e3678)));
        let _e3684 = e_3[1u];
        let _e3687 = textureSample(uRip, uRip_s, (_e3662 - vec2<f32>(0f, _e3684)));
        let _e3692 = e_3[0u];
        let _e3695 = global.uDomain[0u];
        let _e3707 = g_3;
        let _e3709 = (_e3707.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3491) * (((((_e3669.x + _e3674.x) + _e3681.x) + _e3687.x) - (4f * _e3663.x)) / pow((_e3692 * _e3695), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3709.x;
        g_3[1u] = _e3709.y;
        g_3[2u] = _e3709.z;
    }
    let _e3716 = g_3[3u];
    let _e3719 = global.uPathMax;
    let _e3722 = vec2<i32>(_e3596);
    let _e3723 = textureLoad(uG, _e3722, 0i);
    let _e3726 = max((_e3723.w - _e1795), 0f);
    let _e3729 = max(abs(dot(_e1797, _e1877)), 0.05f);
    let _e3737 = global.uSigP;
    let _e3739 = ((clamp((_e3716 - _e1795), 0f, _e3719) * _e3594) * mix(1f, (_e3729 / sqrt((1f - ((1f - (_e3729 * _e3729)) * 0.5653f)))), _e3737));
    let _e3742 = global.uCine[2u];
    let _e3745 = global.uCine[3u];
    let _e3746 = vec3<f32>(_e3742, 0f, _e3745);
    let _e3747 = (_e1183 + _e3746);
    let _e3750 = global.uLt2_[3u];
    let _e3751 = (_e3750 > 0.5f);
    if _e3751 {
        param_203 = _e1183;
        let _e3752 = sSun_u0028_vf3_u003b((&param_203));
        phi_16246_ = _e3752;
    } else {
        phi_16246_ = 0f;
    }
    let _e3754 = phi_16246_;
    param_204 = _e3747;
    let _e3756 = sShade_u0028_vf3_u003b((&param_204));
    let _e3757 = (select(1f, _e3754, _e3751) * _e3756);
    if _e3751 {
        param_205 = vec3<f32>(0f, 1f, 0f);
        let _e3758 = sAmb_u0028_vf3_u003b((&param_205));
        param_206 = _e1799;
        let _e3759 = sVis2_u0028_vf2_u003b((&param_206));
        gAmb = (_e3758 * mix(0.2f, 1f, _e3759.y));
    }
    let _e3763 = gAmb;
    let _e3765 = global.uAmbT;
    let _e3769 = global.uLt[1u];
    let _e3770 = ((_e3763 * _e3765) * _e3769);
    ambW = _e3770;
    let _e3772 = global.uSunT;
    let _e3776 = global.uLt[0u];
    let _e3778 = gSun;
    let _e3779 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3772) * _e3776) * _e3778);
    sunW = _e3779;
    let _e3780 = f16(_e2100);
    let _e3781 = max(_e2113, _e3780);
    let _e3782 = f32(_e3781);
    let _e3783 = (_e3782 > 0.02f);
    phi_8685_ = _e3783;
    if _e3783 {
        phi_8685_ = _e3751;
    }
    let _e3785 = phi_8685_;
    if _e3785 {
        let _e3788 = global.uWeb4_[1u];
        let _e3789 = f16(_e3788);
        let _e3791 = vec3<f32>(vec3<f16>(_e3789, _e1362, _e3789));
        let _e3794 = vec3<f32>(vec3<f16>(_e3789, _e1362, -(_e3789)));
        param_207 = (_e3747 + _e3791);
        let _e3796 = sShade_u0028_vf3_u003b((&param_207));
        param_208 = (_e3747 - _e3791);
        let _e3798 = sShade_u0028_vf3_u003b((&param_208));
        param_209 = (_e3747 + _e3794);
        let _e3801 = sShade_u0028_vf3_u003b((&param_209));
        param_210 = (_e3747 - _e3794);
        let _e3804 = sShade_u0028_vf3_u003b((&param_210));
        phi_16592_ = f16((0.2f * (_e3757 + (_e3754 * (((_e3796 + _e3798) + _e3801) + _e3804)))));
    } else {
        phi_16593_ = f16(_e3757);
        if _e3783 {
            param_211 = _e1183;
            let _e3811 = sShade_u0028_vf3_u003b((&param_211));
            phi_16593_ = f16((0.2f * (_e3757 + (4f * _e3811))));
        }
        let _e3817 = phi_16593_;
        phi_16592_ = _e3817;
    }
    let _e3819 = phi_16592_;
    let _e3820 = f32(_e3290);
    if (_e3820 != 0f) {
        let _e3823 = global.uLpB;
        let _e3832 = g_3;
        let _e3834 = (_e3832.xyz * clamp((1f + ((_e3823 * _e3820) * f32(mix(f16(0.35f), _e1926, f16(_e3757))))), 0.5f, 2f));
        g_3[0u] = _e3834.x;
        g_3[1u] = _e3834.y;
        g_3[2u] = _e3834.z;
    }
    let _e3841 = tnV[1u];
    if (_e3841 > 0f) {
        let _e3844 = tnS[2u];
        let _e3854 = global.uThn[1u];
        let _e3857 = sunW[1u];
        let _e3861 = global.uSunD[1u];
        let _e3863 = sunW[1u];
        let _e3866 = ambW[1u];
        let _e3870 = g_3;
        let _e3872 = (_e3870.xyz * mix(1f, clamp((1f / max((1f - (_e3844 * min((_e3491 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3854 * _e3757) * _e3857) * _e3861) / ((_e3863 * _e3861) + _e3866))));
        g_3[0u] = _e3872.x;
        g_3[1u] = _e3872.y;
        g_3[2u] = _e3872.z;
    }
    let _e3880 = global.uCau;
    let _e3881 = (_e3880 > 0f);
    phi_8826_ = _e3881;
    if _e3881 {
        phi_8826_ = _e2486;
    }
    let _e3883 = phi_8826_;
    let _e3884 = (_e3757 > 0.02f);
    let _e3885 = (_e3883 && _e3884);
    phi_8835_ = _e3885;
    if _e3885 {
        phi_8835_ = ((_e3491 * 0.1f) > 0.006f);
    }
    let _e3889 = phi_8835_;
    phi_8842_ = _e3889;
    if _e3889 {
        phi_8842_ = (_e3782 < 0.8f);
    }
    let _e3892 = phi_8842_;
    if _e3892 {
        let _e3894 = off[0u];
        let _e3897 = off[1u];
        let _e3905 = g_3[3u];
        let _e3907 = (_e1793 + (normalize((_e1797 + ((((_e3604 * _e3894) + (_e3608 * _e3897)) * _e3569) / vec3(_e3573)))) * _e3905));
        Pb = _e3907;
        let _e3908 = P_7[1u];
        let _e3910 = Pb[1u];
        let _e3912 = clamp((_e3908 - _e3910), 0f, 3f);
        let _e3914 = global.uSunD;
        let _e3915 = _e3914.xz;
        let _e3916 = length(_e3915);
        let _e3917 = (_e3916 * 0.7518797f);
        let _e3929 = (_e3907.xz + ((((_e3915 / vec2(max(_e3916, 0.001f))) * _e3912) * _e3917) / vec2(sqrt((1f - (_e3917 * _e3917))))));
        let _e3933 = global.uTime;
        let _e3937 = (_e3933 - (floor((_e3933 / 600f)) * 600f));
        let _e3939 = global.uCauS;
        let _e3946 = global.uGlit[1u];
        let _e3949 = ((_e3929 * 0.1f) * _e3946);
        q_9 = _e3949;
        let _e3950 = (_e3949 * 4f);
        param_212 = vec3<f32>(_e3950.x, _e3950.y, (_e3937 * 0.6f));
        let _e3955 = nz2_u0028_vf3_u003b((&param_212));
        let _e3956 = q_9;
        let _e3957 = (_e3956 * 13f);
        param_213 = vec3<f32>(_e3957.x, _e3957.y, _e3937);
        let _e3961 = nz2_u0028_vf3_u003b((&param_213));
        let _e3962 = vec2<f16>(_e3955);
        let _e3965 = vec2<f16>(_e3961);
        let _e3968 = vec4<f16>(_e3962.x, _e3962.y, _e3965.x, _e3965.y);
        let _e3976 = q_9;
        let _e3978 = (_e3976 + vec2<f32>(((_e3968.xy * f16(0.09f)) + (_e3968.zw * f16(0.018f)))));
        q_9 = _e3978;
        let _e3979 = f16(0.2f);
        let _e3981 = f16(0.8f);
        let _e3986 = f16(0.3f);
        let _e3988 = (vec4(_e3986) + (smoothstep(vec4(_e3979), vec4(_e3981), _e3968) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3988);
        let _e3991 = global.uGkA;
        let _e3992 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3991);
        let _e3994 = global.uGkB;
        let _e3995 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3994);
        let _e3996 = g_3[3u];
        let _e4002 = rd_5[1u];
        let _e4006 = (((((_e3996 * _e3569) / _e3573) * 0.1f) * _e3946) / sqrt(max(abs(_e4002), 0.1f)));
        let _e4008 = global.uGlA;
        let _e4010 = f16(((0.5f * _e3939) * sqrt((_e2946 * 0.33333334f))));
        let _e4020 = global.uGlB;
        let _e4024 = wg_1[3u];
        let _e4026 = wg_1[0u];
        let _e4028 = wg_1[1u];
        let _e4039 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4008) * _e4010) * _e3988.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3992 * _e4006)))));
        let _e4040 = f16(((_e3912 * 0.025f) * _e3946));
        let _e4042 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4020) * _e4010) * vec3<f16>(f16(_e4024), f16(_e4026), f16(_e4028)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3995 * _e4006)))));
        let _e4045 = ((_e4039 * _e4040) * vec3<f16>(_e3992));
        let _e4047 = ((_e4042 * _e4040) * vec3<f16>(_e3995));
        let _e4049 = vec3(_e1926);
        let _e4050 = (_e4049 + (_e4045 * _e4045));
        let _e4053 = (_e4049 + (_e4047 * _e4047));
        let _e4058 = global.uGoA;
        let _e4062 = global.uGoB;
        let _e4066 = q_9[0u];
        let _e4069 = q_9[1u];
        let _e4073 = ((_e3992 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4066) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4069))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4058 * _e3937)));
        let _e4074 = q_9[0u];
        let _e4076 = q_9[1u];
        let _e4080 = ((_e3995 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4074) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4076))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4062 * _e3937)));
        let _e4085 = vec3<f32>((vec3<f16>(cos(_e4073)) * (_e4039 / _e4050)));
        let _e4088 = vec3<f32>((vec3<f16>(cos(_e4080)) * (_e4042 / _e4053)));
        let _e4098 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4085) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4088)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4085) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4088))) * f32(-(_e4040)));
        dq_2 = _e4098;
        q_9 = (_e3978 + _e4098);
        let _e4101 = dq_2[0u];
        let _e4104 = dq_2[1u];
        let _e4109 = dq_2[0u];
        let _e4111 = dq_2[1u];
        let _e4121 = vec3<f32>(((_e4045 / _e4050) * -(vec3<f16>(sin((_e4073 + (_e3992 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4101) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4104)))))))));
        let _e4125 = vec3<f32>(((_e4047 / _e4053) * -(vec3<f16>(sin((_e4080 + (_e3995 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4109) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4111)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4121) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4125)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4121) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4125)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4121) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4125)));
        if _e1880 {
            let _e4137 = global.uRipT;
            e_4 = (_e4137 * 1.5f);
            let _e4139 = (_e3929 / _e1801);
            let _e4140 = textureSample(uRip, uRip_s, _e4139);
            let _e4145 = e_4[0u];
            let _e4148 = textureSample(uRip, uRip_s, (_e4139 + vec2<f32>(_e4145, 0f)));
            let _e4150 = e_4[0u];
            let _e4153 = textureSample(uRip, uRip_s, (_e4139 - vec2<f32>(_e4150, 0f)));
            let _e4157 = e_4[1u];
            let _e4160 = textureSample(uRip, uRip_s, (_e4139 + vec2<f32>(0f, _e4157)));
            let _e4163 = e_4[1u];
            let _e4166 = textureSample(uRip, uRip_s, (_e4139 - vec2<f32>(0f, _e4163)));
            let _e4172 = e_4[0u];
            let _e4175 = global.uDomain[0u];
            let _e4179 = J_2;
            let _e4184 = (vec2<f32>(vec3<f16>(_e4179).xy) + vec2(((((0.125f * _e3912) * _e1879) * ((((_e4148.x + _e4153.x) + _e4160.x) + _e4166.x) - (4f * _e4140.x))) / pow((_e4172 * _e4175), 2f))));
            J_2[0u] = _e4184.x;
            J_2[1u] = _e4184.y;
        }
        if (f32(_e2413) > 0.004f) {
            let _e4191 = g_3[3u];
            param_214 = _e3929;
            param_215 = ((_e4191 * _e3569) / _e3573);
            param_216 = vec2<f32>(1f, 1f);
            param_217 = (0.25f * _e3912);
            let _e4194 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4195 = param_219;
            let _e4200 = J_2;
            J_2 = (_e4200 + (_e4195 / vec3((1f + dot(_e4195, _e4195)))));
        }
        let _e4203 = J_2[0u];
        let _e4207 = J_2[1u];
        let _e4212 = J_2[2u];
        let _e4213 = J_2[2u];
        let _e4225 = sunW[1u];
        let _e4228 = global.uSunD[1u];
        let _e4229 = (_e4225 * _e4228);
        let _e4232 = ambW[1u];
        let _e4247 = g_3;
        let _e4249 = (_e4247.xyz * mix(1f, f32(clamp((_e1926 / max(abs((((_e1926 + f16(_e4203)) * (_e1926 + f16(_e4207))) - (f16(_e4212) * f16(_e4213)))), _e3979)), f16(0.35f), _e3500)), (((((_e3880 * _e4229) / f32((f16(_e4229) + f16(_e4232)))) * _e3757) * exp((_e3912 * -0.060000002f))) * f32((_e1926 - smoothstep(_e3986, _e3981, _e3781))))));
        g_3[0u] = _e4249.x;
        g_3[1u] = _e4249.y;
        g_3[2u] = _e4249.z;
    }
    let _e4257 = global.uWatS;
    let _e4258 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4257);
    let _e4259 = (_e4257 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4261 = global.uSigK;
    let _e4262 = (_e4259 * _e4261);
    let _e4264 = exp((_e4262 * _e3739));
    let _e4267 = global.uMudC[3u];
    if (_e4267 > 0f) {
        let _e4269 = textureSample(uTrc, uTrc_s, _e1802);
        phi_16335_ = (_e4269.z * 2f);
    } else {
        phi_16335_ = 0f;
    }
    let _e4273 = phi_16335_;
    phi_16350_ = vec3<f16>(_e4264);
    phi_16347_ = 0f;
    if (_e4273 > 0.02f) {
        let _e4276 = -(_e4273);
        phi_16350_ = vec3<f16>((_e4264 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4276 * ((0.8f * _e3739) + (0.5f * _e3491)))))));
        phi_16347_ = (1f - exp((_e4276 * _e3739)));
    }
    let _e4288 = phi_16350_;
    let _e4290 = phi_16347_;
    let _e4291 = (_e3739 * 0.1f);
    let _e4293 = f16(_e3757);
    phi_16345_ = _e4293;
    if (_e4291 > 0.06f) {
        phi_16344_ = (_e4293 * f16(0.34f));
        phi_16343_ = 1i;
        loop {
            let _e4303 = phi_16344_;
            let _e4305 = phi_16343_;
            local_32 = _e4303;
            if (_e4305 < 4i) {
                let _e4307 = f32(_e4305);
                let _e4310 = (_e1183 + ((refract(_e1797, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3739, (1.5f / (length(_e4258) * _e4261)))) * (0.3f * _e4307)));
                if _e3751 {
                    param_220 = _e4310;
                    let _e4314 = sSun1_u0028_vf3_u003b((&param_220));
                    phi_20120_ = _e4314;
                } else {
                    phi_20120_ = 1f;
                }
                let _e4316 = phi_20120_;
                param_221 = (_e4310 + _e3746);
                let _e4318 = sShade_u0028_vf3_u003b((&param_221));
                local_31 = (f32(_e4303) + (((0.34f - (0.06f * _e4307)) * _e4316) * _e4318));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4324 = local_31;
                phi_16344_ = f16(_e4324);
                phi_16343_ = (_e4305 + 1i);
            }
        }
        let _e4328 = local_32;
        phi_16345_ = f16(mix(_e3757, f32(_e4328), smoothstep(0.06f, 0.2f, _e4291)));
    }
    let _e4333 = phi_16345_;
    let _e4335 = global.uWatC;
    let _e4337 = vec3<f16>(_e3770);
    let _e4339 = vec3<f16>(_e3779);
    let _e4341 = f16(0.35f);
    let _e4344 = vec3<f32>(((_e4337 * _e3549) + ((_e4339 * _e4333) * _e4341)));
    let _e4357 = global.uMudC;
    let _e4362 = g_3;
    let _e4370 = vec3<f16>(((_e4362.xyz * vec3<f32>(_e4288)) * exp(((_e4262 * _e3491) * _e3594))));
    let _e4372 = (_e4370 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4335) * _e4344) * (1f - exp((((-(length(_e4258)) * _e4261) * 0.6f) * _e3739)))) * (1f - _e4290)) + ((_e4357.xyz * _e4290) * _e4344))));
    let _e4374 = textureSample(uAir, uAir_s, _e2053);
    aT = _e4374;
    let _e4376 = global.uLipS;
    let _e4377 = (_e4376 > 0f);
    phi_9648_ = _e4377;
    if _e4377 {
        let _e4379 = aT[0u];
        phi_9648_ = (_e4379 > 0.5f);
    }
    let _e4382 = phi_9648_;
    phi_9654_ = _e4382;
    if _e4382 {
        phi_9654_ = ((_e3491 * 0.1f) < 0.25f);
    }
    let _e4386 = phi_9654_;
    phi_9660_ = _e4386;
    if _e4386 {
        phi_9660_ = (f32((_e1828 * f16(0.31622776f))) > 0.3f);
    }
    let _e4392 = phi_9660_;
    if _e4392 {
        let _e4393 = textureDimensions(uAir, 0i);
        let _e4394 = vec2<i32>(_e4393);
        let _e4397 = ((_e2053 * vec2<f32>(_e4394)) - vec2<f32>(0.5f, 0.5f));
        let _e4398 = floor(_e4397);
        fA = (_e4397 - _e4398);
        phi_16411_ = 0f;
        phi_16410_ = 0f;
        phi_16409_ = 0i;
        loop {
            let _e4402 = phi_16411_;
            let _e4404 = phi_16410_;
            let _e4406 = phi_16409_;
            local_33 = _e4404;
            local_34 = _e4402;
            local_66 = _e4402;
            if (_e4406 < 4i) {
                let _e4411 = vec2<i32>((_e4406 & 1i), (_e4406 >> bitcast<u32>(1i)));
                kA = _e4411;
                let _e4413 = kA[0u];
                if (_e4413 == 1i) {
                    let _e4416 = fA[0u];
                    phi_20112_ = _e4416;
                } else {
                    let _e4418 = fA[0u];
                    phi_20112_ = (1f - _e4418);
                }
                let _e4421 = phi_20112_;
                let _e4423 = kA[1u];
                if (_e4423 == 1i) {
                    let _e4426 = fA[1u];
                    phi_20113_ = _e4426;
                } else {
                    let _e4428 = fA[1u];
                    phi_20113_ = (1f - _e4428);
                }
                let _e4431 = phi_20113_;
                let _e4432 = (_e4421 * _e4431);
                let _e4436 = textureLoad(uAir, clamp((vec2<i32>(_e4398) + _e4411), vec2<i32>(0i, 0i), (_e4394 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4402 + (_e4432 * abs(_e4436.w)));
                local_65 = (_e4404 + (_e4432 * max(_e4436.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9020 = local_64;
                phi_16411_ = _e9020;
                let _e9023 = local_65;
                phi_16410_ = _e9023;
                phi_16409_ = (_e4406 + 1i);
            }
        }
        let _e4446 = local_33;
        if (_e4446 > 0.01f) {
            let _e9032 = local_66;
            phi_16413_ = _e9032;
        } else {
            let _e4449 = aT[3u];
            if (_e4449 < 0f) {
                let _e4452 = local_34;
                phi_16412_ = -(_e4452);
            } else {
                let _e4454 = aT[3u];
                phi_16412_ = _e4454;
            }
            let _e4456 = phi_16412_;
            phi_16413_ = _e4456;
        }
        let _e4458 = phi_16413_;
        aT[3u] = _e4458;
    }
    let _e4461 = global.uChM;
    let _e4462 = (_e4461 > 0f);
    phi_9786_ = _e4462;
    if _e4462 {
        let _e4464 = aT[3u];
        phi_9786_ = (_e4464 < 0f);
    }
    let _e4467 = phi_9786_;
    if _e4467 {
        let _e4472 = aT[3u];
        aT[3u] = (_e4472 * mix(1f, f32((_e3548 - _e1926)), _e4461));
    }
    let _e4475 = aT[3u];
    let _e4477 = aT[0u];
    let _e4481 = aT[0u];
    let _e4482 = aT[0u];
    let _e4484 = fU[0u];
    aT[0u] = mix(_e4481, min(_e4482, _e4484), _e2099);
    let _e4487 = aT[0u];
    let _e4491 = (_e1926 - f16(_e1865));
    let _e4495 = global.uAirP;
    let _e4496 = (_e4495 > 1.5f);
    if _e4496 {
        let _e4498 = aT[2u];
        phi_16510_ = ((_e4498 * _e3491) * clamp((_e4475 / max(_e4477, 0.02f)), 0f, 4f));
    } else {
        let _e4502 = global.uAirD;
        let _e4504 = aT[1u];
        let _e4508 = aT[0u];
        phi_16510_ = max(_e4502, (((_e4495 * _e4504) * min(_e3491, 6f)) * clamp((1f + log(max(_e4508, 0.001f))), 0f, 1f)));
    }
    let _e4516 = phi_16510_;
    let _e4518 = global.uAirS;
    let _e4520 = f16(((_e4487 * smoothstep(0.003f, 0.012f, _e3491)) * f32(_e4491)));
    if _e4496 {
        phi_16512_ = _e4516;
    } else {
        phi_16512_ = min(_e3491, _e4516);
    }
    let _e4524 = phi_16512_;
    let _e4527 = f16(1.5f);
    let _e4531 = global.uSwellS;
    let _e4532 = f16(0.2f);
    let _e4534 = f16(_e4531);
    let _e4538 = ((f32((f16(_e4518) * _e4520)) * _e4524) * f32(mix(_e1926, (_e3517 + (_e4527 * _e2209)), (_e4534 * smoothstep(_e4532, _e3549, _e4520)))));
    let _e4544 = f16(1.1f);
    let _e4550 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4554 = global.uWeb3_[1u];
    let _e4555 = (_e4554 > 1.5f);
    if _e4555 {
        let _e4557 = global.uWhS;
        phi_16571_ = vec3<f16>(_e4557);
    } else {
        phi_16571_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4561 = phi_16571_;
    if _e4555 {
        let _e4563 = global.uWhB;
        phi_16572_ = vec3<f16>(_e4563);
    } else {
        phi_16572_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4567 = phi_16572_;
    let _e4569 = f16(1.25f);
    let _e4573 = n_3;
    let _e4575 = global.uSunD;
    let _e4587 = global.uCine[0u];
    let _e4598 = f16(0.3f);
    let _e4600 = f16((_e4587 * pow(clamp(((dot(_e1797, _e4575) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4603 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4567 * _e4337) * _e4569)) + (vec3<f32>(((_e4561 * _e4339) * _e3819)) * (0.12f + (0.3f * max(dot(_e4573, _e4575), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4561) * _e4339) * _e3819) * _e4598) * _e4600));
    let _e4610 = (_e4518 > 0f);
    if _e4610 {
        let _e4618 = global.uAirG;
        if (_e4618 > 0f) {
            let _e4622 = (3f * ((1f - _e4618) * _e4538));
            phi_16629_ = (_e4622 / (4f + _e4622));
        } else {
            let _e4626 = global.uAirCap;
            phi_16629_ = min(f32((_e1926 - exp(-(f16(_e4538))))), _e4626);
        }
        let _e4629 = phi_16629_;
        phi_16642_ = _e4603;
        if ((_e4554 > 0f) && (_e4629 > 0.1f)) {
            let _e4634 = global.uChurnS;
            let _e4635 = (_e3574 * _e4634);
            let _e4640 = (1f - smoothstep(0.03f, 0.1f, _e4635));
            let _e4641 = (_e1808 * _e4634);
            let _e4642 = (_e4641 * 1.7f);
            let _e4644 = global.uTime;
            let _e4646 = global.uChurnC;
            let _e4647 = (_e4644 * _e4646);
            param_222 = (_e4634 * 1.7f);
            param_223 = (_e4646 * 1.9f);
            let _e4654 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4642.x, _e4642.y, (_e4647 * 1.9f));
            param_225 = _e4654;
            let _e4655 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4660 = (_e4641 * 6f);
            param_226 = (_e4634 * 6f);
            param_227 = (_e4646 * 2.6f);
            let _e4667 = rideV_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
            param_228 = vec3<f32>(_e4660.x, _e4660.y, (_e4647 * 2.6f));
            param_229 = _e4667;
            let _e4668 = nzV_u0028_vf3_u003b_vf2_u003b((&param_228), (&param_229));
            let _e4672 = mix(0.5f, f32(vec2<f16>(_e4668).x), _e4640);
            let _e4674 = global.uChG;
            phi_16642_ = vec3<f16>((vec3<f32>(_e4603) * mix(1f, (_e4674 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4655).x), (1f - smoothstep(0.1f, 0.3f, (_e4635 * 1.7f)))))) * (0.5f + _e4672)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4672)) * _e4640))), f32(smoothstep(_e3618, _e4341, f16(_e4629))))));
        }
        let _e4691 = phi_16642_;
        let _e4692 = f16(_e4629);
        let _e4696 = min((_e4692 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3618, f16(1.2f), f16(_e2092))), _e1926, smoothstep(_e4598, _e3549, _e4692))), _e1926);
        let _e4700 = global.uShJ[2u];
        phi_16643_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4555 {
            let _e4709 = aT[2u];
            let _e4714 = exp((_e4259 * min(6.5f, (_e3491 * clamp(_e4709, 0f, 1f)))));
            phi_16643_ = vec3<f16>((_e4714 * (0.9f / max(dot(_e4714, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4721 = phi_16643_;
        let _e4725 = vec3<f32>(_e4691);
        phi_17138_ = (_e4370 * (_e1926 - _e4696));
        phi_16921_ = vec3<f16>(mix((vec3<f32>(_e4372) - (vec3<f32>(_e4370) * (_e4700 * f32(_e4696)))), mix(mix(_e4725, vec3<f32>((_e4691 * _e4721)), vec3(min(_e4554, 1f))), _e4725, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4692)))), vec3<f32>(vec3(_e4696))));
    } else {
        let _e4740 = min((_e4520 * f16(0.55f)), _e3549);
        phi_17138_ = (_e4370 * (_e1926 - _e4740));
        phi_16921_ = mix(_e4372, ((_e4550 * ((_e4337 * _e4544) + ((_e4339 * mix(_e4293, _e1926, _e3549)) * _e4532))) + ((((_e4550 * _e4339) * _e4293) * _e4532) * _e4600)), vec3(_e4740));
    }
    let _e4746 = phi_17138_;
    let _e4748 = phi_16921_;
    let _e4749 = n_3;
    rr = reflect(_e1797, _e4749);
    let _e4752 = global.uMirN;
    phi_16947_ = 1f;
    if (_e4752 > 0f) {
        let _e4755 = rr[1u];
        let _e4756 = max(_e4755, 0f);
        phi_16947_ = mix(1f, (_e4756 / ((_e4756 + 0.004f) + (0.16f * sqrt((_e2946 + _e2944))))), ((_e4752 * f32((_e1926 - _e1770))) * (1f - smoothstep(0.5f, 1f, _e1209))));
    }
    let _e4771 = phi_16947_;
    let _e4773 = rr[1u];
    rr[1u] = abs(_e4773);
    let _e4775 = rr;
    rm = _e4775;
    let _e4777 = global.uRipM;
    let _e4778 = (_e4777 > 0f);
    if _e4778 {
        let _e4779 = n_3;
        let _e4781 = hdF[0u];
        let _e4783 = hdF[1u];
        rm = reflect(_e1797, normalize((_e4779 + (vec3<f32>(_e4781, 0f, _e4783) * _e4777))));
        let _e4790 = rm[1u];
        rm[1u] = abs(_e4790);
    }
    if _e3751 {
        gSkyR = f32((_e3616 + (_e4598 * _e3589)));
    }
    gSkyBlur = 1f;
    let _e4795 = n_3;
    param_230 = max(dot(_e1798, _e4795), 0f);
    param_231 = 0.02f;
    let _e4798 = schlick_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    let _e4800 = global.uAirF;
    let _e4801 = f16(0.7f);
    let _e4804 = mix(1f, _e4800, f32(smoothstep(_e3517, _e4801, _e4520)));
    let _e4805 = min(_e4798, _e4804);
    let _e4807 = global.uSsr;
    let _e4813 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16875_ = 0f;
    phi_16874_ = _e4813;
    if (((_e4807 > 0f) && (_e1881 < 0.5f)) && (_e4805 > 0.035f)) {
        let _e4815 = global.uBankR;
        let _e4817 = (_e3573 / _e3569);
        param_232 = _e1183;
        let _e4818 = sView_u0028_vf3_u003b((&param_232));
        let _e4819 = rm;
        let _e4824 = global.uCam[2];
        let _e4826 = vec3<f32>(dot(_e4819, _e3604), dot(_e4819, _e3608), dot(_e4819, _e4824));
        let _e4827 = (_e3631 * 0.5f);
        phi_16800_ = (0.45f * _e4815);
        phi_16799_ = 0i;
        loop {
            let _e4829 = phi_16800_;
            let _e4831 = phi_16799_;
            phi_16869_ = vec3<f32>(0f, 0f, 0f);
            phi_16847_ = 0f;
            if (_e4831 < 12i) {
                let _e4834 = (_e4818 + (_e4826 * _e4829));
                q_10 = _e4834;
                let _e4836 = q_10[2u];
                if (_e4836 <= 0f) {
                    phi_16869_ = vec3<f32>(0f, 0f, 0f);
                    phi_16847_ = 0f;
                    break;
                }
                let _e4839 = q_10[2u];
                let _e4842 = (_e4827 + (_e4834.xy * (_e4817 / _e4839)));
                let _e4844 = any((_e4842 < vec2<f32>(0f, 0f)));
                phi_10392_ = _e4844;
                if !(_e4844) {
                    phi_10392_ = any((_e4842 >= _e3631));
                }
                let _e4849 = phi_10392_;
                if _e4849 {
                    phi_16869_ = vec3<f32>(0f, 0f, 0f);
                    phi_16847_ = 0f;
                    break;
                }
                let _e4851 = textureLoad(uG, vec2<i32>(_e4842), 0i);
                gb = _e4851;
                let _e4854 = gb[3u];
                let _e4855 = (length(_e4834) - _e4854);
                let _e4856 = gb[3u];
                let _e4859 = ((_e4856 > 0f) && (_e4855 > 0f));
                phi_10422_ = _e4859;
                if _e4859 {
                    phi_10422_ = (_e4855 < (0.5f * _e4829));
                }
                let _e4863 = phi_10422_;
                if _e4863 {
                    phi_16845_ = (_e4829 * 0.6896551f);
                    phi_16809_ = _e4829;
                    phi_16807_ = _e4842;
                    phi_16806_ = 0i;
                    loop {
                        let _e4866 = phi_16845_;
                        let _e4868 = phi_16809_;
                        let _e4870 = phi_16807_;
                        let _e4872 = phi_16806_;
                        local_35 = _e4870;
                        local_36 = _e4870;
                        local_37 = _e4868;
                        local_71 = _e4870;
                        if (_e4872 < 3i) {
                            let _e4875 = (0.5f * (_e4866 + _e4868));
                            let _e4877 = (_e4818 + (_e4826 * _e4875));
                            qm = _e4877;
                            let _e4880 = qm[2u];
                            let _e4885 = clamp((_e4827 + (_e4877.xy * (_e4817 / _e4880))), vec2<f32>(0f, 0f), (_e3631 - vec2<f32>(1f, 1f)));
                            let _e4887 = textureLoad(uG, vec2<i32>(_e4885), 0i);
                            gm = _e4887;
                            let _e4890 = gm[3u];
                            if (length(_e4877) > _e4890) {
                                gb = _e4887;
                                phi_20255_ = _e4866;
                                phi_20251_ = _e4875;
                                phi_20250_ = _e4885;
                            } else {
                                phi_20255_ = _e4875;
                                phi_20251_ = _e4868;
                                phi_20250_ = _e4870;
                            }
                            let _e4893 = phi_20255_;
                            let _e4895 = phi_20251_;
                            let _e4897 = phi_20250_;
                            local_68 = _e4893;
                            local_69 = _e4895;
                            local_70 = _e4897;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9052 = local_68;
                            phi_16845_ = _e9052;
                            let _e9055 = local_69;
                            phi_16809_ = _e9055;
                            let _e9058 = local_70;
                            phi_16807_ = _e9058;
                            phi_16806_ = (_e4872 + 1i);
                        }
                    }
                    let _e4900 = local_35;
                    let _e4903 = local_36;
                    ed = (min(_e4903, (_e3631 - _e4900)) / _e3631);
                    let _e4907 = ed[0u];
                    let _e4909 = ed[1u];
                    let _e4911 = smoothstep(0f, 0.06f, min(_e4907, _e4909));
                    phi_16853_ = _e4911;
                    let _e9071 = local_71;
                    phi_16815_ = _e9071;
                    if _e4778 {
                        let _e4912 = rr;
                        let _e4918 = local_37;
                        let _e4920 = (_e4818 + (vec3<f32>(dot(_e4912, _e3604), dot(_e4912, _e3608), dot(_e4912, _e4824)) * _e4918));
                        qf = _e4920;
                        let _e4923 = qf[2u];
                        let _e4929 = clamp((_e4827 + (_e4920.xy * (_e4817 / max(_e4923, 0.001f)))), vec2<f32>(0f, 0f), (_e3631 - vec2<f32>(1f, 1f)));
                        let _e4931 = textureLoad(uG, vec2<i32>(_e4929), 0i);
                        gb = _e4931;
                        let _e4932 = gb[3u];
                        let _e4933 = (_e4932 <= 0f);
                        phi_10567_ = _e4933;
                        if !(_e4933) {
                            let _e4936 = gb[3u];
                            phi_10567_ = (abs((length(_e4920) - _e4936)) > (0.5f * _e4829));
                        }
                        let _e4942 = phi_10567_;
                        phi_16854_ = _e4911;
                        if _e4942 {
                            phi_16854_ = 0f;
                        }
                        let _e4944 = phi_16854_;
                        phi_16853_ = _e4944;
                        phi_16815_ = _e4929;
                    }
                    let _e4946 = phi_16853_;
                    let _e4948 = phi_16815_;
                    let _e4949 = gb;
                    let _e4952 = gb[1u];
                    let _e4956 = gb[1u];
                    phi_16813_ = (_e4949.xyz / vec3((1f + _e4952)));
                    phi_16812_ = (1f / (1f + _e4956));
                    phi_16811_ = 0i;
                    loop {
                        let _e4960 = phi_16813_;
                        let _e4962 = phi_16812_;
                        let _e4964 = phi_16811_;
                        local_38 = _e4962;
                        local_39 = _e4962;
                        local_40 = _e4962;
                        local_41 = _e4960;
                        if (_e4964 < 4i) {
                            let _e4982 = textureLoad(uG, vec2<i32>(clamp((_e4948 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4964 < 2i))) * select(-1f, 1f, ((_e4964 == 0i) || (_e4964 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4829 * 0.1f))))), vec2<f32>(0f, 0f), (_e3631 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4982;
                            let _e4984 = gq[3u];
                            let _e4987 = gq[1u];
                            let _e4989 = (step(0.001f, _e4984) / (1f + _e4987));
                            local_72 = (_e4960 + (_e4982.xyz * _e4989));
                            local_73 = (_e4962 + _e4989);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9074 = local_72;
                            phi_16813_ = _e9074;
                            let _e9077 = local_73;
                            phi_16812_ = _e9077;
                            phi_16811_ = (_e4964 + 1i);
                        }
                    }
                    let _e4996 = local_38;
                    let _e4998 = local_39;
                    let _e5000 = local_40;
                    let _e5003 = local_41;
                    let _e5004 = (_e5003 / vec3<f32>(_e4996, _e4998, _e5000));
                    let _e5006 = global.uPvK;
                    phi_16873_ = _e5004;
                    if (_e5006 > 0f) {
                        let _e5009 = textureSample(uPv, uPv_s, (_e4948 / _e3631));
                        let _e5011 = rr[1u];
                        let _e5016 = global.uMirB[1u];
                        if (_e5016 > 0f) {
                            let _e5020 = global.uMirB[0u];
                            phi_16840_ = (1f - smoothstep(_e5020, _e5016, (_e2946 + _e2944)));
                        } else {
                            let _e5025 = global.uMirS;
                            let _e5026 = n_3;
                            let _e5030 = n_3[1u];
                            phi_16840_ = (1f - (_e5025 * smoothstep(0.05f, 0.16f, (length(_e5026.xz) / max(_e5030, 0.1f)))));
                        }
                        let _e5037 = phi_16840_;
                        phi_16873_ = mix(_e5004, _e5009.xyz, vec3(((_e5006 * smoothstep(0.03f, 0.16f, _e5011)) * _e5037)));
                    }
                    let _e5042 = phi_16873_;
                    phi_16869_ = _e5042;
                    phi_16847_ = _e4946;
                    break;
                }
                local_67 = (_e4829 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e9046 = local_67;
                phi_16800_ = _e9046;
                phi_16799_ = (_e4831 + 1i);
            }
        }
        let _e5046 = phi_16869_;
        let _e5048 = phi_16847_;
        phi_16875_ = (((_e5048 * f32((_e1926 - (_e2123 * _e3589)))) * f32((_e1926 - smoothstep(_e4532, _e2123, _e1770)))) * smoothstep(0.035f, 0.05f, _e4805));
        phi_16874_ = vec3<f16>(_e5046);
    }
    let _e5061 = phi_16875_;
    let _e5063 = phi_16874_;
    phi_16942_ = _e5063;
    if (_e5061 < 0.95f) {
        let _e5066 = rr;
        param_233 = _e5066;
        let _e5067 = gSkyR;
        param_234 = _e5067;
        let _e5068 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
        phi_16878_ = vec3<f16>(_e5068);
        if (f32(_e3589) > 0.004f) {
            param_235 = vec3<f32>(0f, 1f, 0f);
            let _e5071 = gSkyR;
            param_236 = _e5071;
            let _e5072 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
            let _e5074 = rr[0u];
            let _e5076 = rr[2u];
            param_237 = normalize(vec3<f32>(_e5074, 0.15f, _e5076));
            let _e5079 = gSkyR;
            param_238 = _e5079;
            let _e5080 = sSky_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
            phi_16878_ = vec3<f16>(mix(_e5068, ((_e5072 + _e5080) * 0.5f), vec3<f32>(vec3((_e3589 * f16(0.8f))))));
        }
        let _e5090 = phi_16878_;
        let _e5092 = global.uMirC;
        phi_16893_ = _e5090;
        if (_e5092 > 0f) {
            phi_16893_ = (_e5090 / vec3((_e1926 + (((_e1926 - _e1770) * dot(_e5090, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5092)))));
        }
        let _e5104 = phi_16893_;
        phi_16882_ = _e1183;
        phi_16880_ = _e1362;
        phi_16879_ = 1i;
        loop {
            let _e5106 = phi_16882_;
            let _e5108 = phi_16880_;
            let _e5110 = phi_16879_;
            local_42 = _e5108;
            local_43 = _e5106;
            local_44 = _e5106;
            local_45 = _e5108;
            if (_e5110 <= 4i) {
                let _e5116 = global.uBankR;
                let _e5117 = ((f32((_e5110 * _e5110)) * 0.1f) * _e5116);
                let _e5118 = rm;
                let _e5120 = (_e1183 + (_e5118 * _e5117));
                q_11 = _e5120;
                param_239 = _e5120.xz;
                let _e5123 = sBfW_u0028_vf2_u003b((&param_239));
                let _e5125 = q_11[1u];
                let _e5127 = smoothstep(0f, (0.1f * _e5117), (_e5123 - _e5125));
                phi_20257_ = _e5106;
                phi_20256_ = _e5108;
                if (_e5127 > f32(_e5108)) {
                    phi_20257_ = _e5120;
                    phi_20256_ = f16(_e5127);
                }
                let _e5132 = phi_20257_;
                let _e5134 = phi_20256_;
                local_74 = _e5132;
                local_75 = _e5134;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9093 = local_74;
                phi_16882_ = _e9093;
                let _e9096 = local_75;
                phi_16880_ = _e9096;
                phi_16879_ = (_e5110 + 1i);
            }
        }
        let _e5137 = local_42;
        phi_16899_ = _e5104;
        if (f32(_e5137) > 0f) {
            phi_16885_ = vec3<f32>(((_e4337 * _e4598) + ((_e4339 * _e4293) * f16(0.04f))));
            if _e3751 {
                let _e5147 = rr[0u];
                let _e5149 = rr[2u];
                param_240 = normalize(vec3<f32>(_e5147, 0.12f, _e5149));
                let _e5152 = gSkyR;
                param_241 = _e5152;
                let _e5153 = sSky_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                phi_16885_ = (_e5153 * 0.8f);
            }
            let _e5156 = phi_16885_;
            let _e5158 = local_43;
            param_242 = _e5158;
            let _e5159 = sProj_u0028_vf3_u003b((&param_242));
            cp = _e5159;
            let _e5162 = cp[3u];
            let _e5167 = ((((_e5159.xy / vec2(_e5162)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3631);
            let _e5168 = cp[3u];
            let _e5169 = (_e5168 > 0f);
            phi_10878_ = _e5169;
            if _e5169 {
                phi_10878_ = all((_e5167 > vec2<f32>(0f, 0f)));
            }
            let _e5173 = phi_10878_;
            phi_10886_ = _e5173;
            if _e5173 {
                phi_10886_ = all((_e5167 < _e3631));
            }
            let _e5177 = phi_10886_;
            phi_16894_ = _e5156;
            if _e5177 {
                let _e5179 = textureLoad(uG, vec2<i32>(_e5167), 0i);
                gb_1 = _e5179;
                let _e5182 = gb_1[3u];
                let _e5184 = local_44;
                let _e5186 = length((_e5184 - _e1793));
                phi_16894_ = mix(_e5156, _e5179.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5182 - _e5186)) / max(_e5186, 0.001f)))));
            }
            let _e5195 = phi_16894_;
            let _e5199 = local_45;
            phi_16899_ = vec3<f16>(mix(vec3<f32>(_e5104), _e5195, vec3<f32>(vec3((_e5199 * (_e1926 - (_e2123 * _e3589)))))));
        }
        let _e5207 = phi_16899_;
        phi_16942_ = vec3<f16>(mix(vec3<f32>(_e5207), vec3<f32>(_e5063), vec3(min(((_e4807 * _e5061) + ((1f - _e4807) * smoothstep(0.8f, 0.95f, _e5061))), 1f))));
    }
    let _e5219 = phi_16942_;
    let _e5224 = n_3;
    param_243 = max(dot(_e1798, _e5224), 0f);
    param_244 = 0.02f;
    let _e5227 = schlick_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
    let _e5230 = normalize((_e1798 + _e4575));
    hv = _e5230;
    let _e5232 = (_e1828 * f16(0.31622776f));
    let _e5233 = f16(0.02f);
    let _e5235 = f16(0.06f);
    let _e5241 = global.uShn[1u];
    let _e5245 = f32(mix(_e5233, _e5235, smoothstep(_e5233, _e4598, _e5232)));
    let _e5247 = f16(0.22f);
    let _e5250 = ((_e5245 + (f32((_e3511 * smoothstep(_e4598, _e3499, _e1828))) * mix(1f, _e3586, _e5241))) + f32((_e5247 * _e3589)));
    let _e5253 = global.uSpk[0u];
    let _e5254 = (_e5253 > 0f);
    let _e5255 = (_e3491 > 0.002f);
    phi_17019_ = _e1926;
    if (_e5254 && _e5255) {
        let _e5258 = f16((_e5245 / _e5250));
        let _e5262 = global.uSpk2_[2u];
        phi_17019_ = f16(mix(1f, f32((_e5258 * _e5258)), _e5262));
    }
    let _e5267 = phi_17019_;
    let _e5268 = tnV[1u];
    let _e5271 = tnV[3u];
    let _e5272 = (smoothstep(0.02f, 0.1f, _e5268) * _e5271);
    let _e5274 = tnV[0u];
    phi_17012_ = _e5250;
    if (_e5274 > 0f) {
        let _e5276 = tnV[0u];
        phi_17012_ = max(_e5250, sqrt(sqrt(_e5276)));
    }
    let _e5281 = phi_17012_;
    let _e5282 = n_3;
    let _e5285 = global.uFlmG[0u];
    let _e5286 = (_e5285 > 0f);
    phi_11043_ = _e5286;
    if _e5286 {
        let _e5290 = global.uFlmG[1u];
        phi_11043_ = ((_e3491 * 0.1f) < _e5290);
    }
    let _e5293 = phi_11043_;
    phi_17023_ = _e5267;
    phi_17022_ = _e5281;
    phi_17020_ = _e5282;
    if _e5293 {
        if _e2419 {
            phi_16999_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1828) * _e1828)) * _e3491) * 0.010000001f)));
        } else {
            phi_16999_ = 1f;
        }
        let _e5303 = phi_16999_;
        let _e5305 = (_e1828 * _e1828);
        let _e5312 = global.uFlmG[1u];
        let _e5314 = (_e3491 * 0.1f);
        let _e5317 = (((_e5303 * _e5285) * min(1f, (f32(_e5305) / _e3493))) * (1f - smoothstep((0.3f * _e5312), _e5312, _e5314)));
        let _e5318 = n_3;
        let _e5322 = global.uFlmF;
        let _e5323 = min(_e5322, 1f);
        let _e5325 = (_e3575 / mix(1f, max(dot(_e1798, _e5318), 0.08f), _e5323));
        let _e5326 = (_e5322 > 1.5f);
        phi_17001_ = 1f;
        if _e5326 {
            phi_17001_ = exp2(ceil(clamp(log2((max(_e5325, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5334 = phi_17001_;
        let _e5335 = (_e5325 / _e5334);
        let _e5342 = (1f - (_e5323 * smoothstep(0.003f, 0.009f, _e5335)));
        let _e5343 = ((_e1183 * 0.1f) / vec3((0.012f * _e5334))).xzy;
        param_245 = _e5343;
        let _e5344 = nz2_u0028_vf3_u003b((&param_245));
        let _e5345 = vec2(_e2123);
        g1_ = (vec2<f32>((vec2<f16>(_e5344) - _e5345)) * _e5342);
        param_246 = ((_e5343 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5352 = nz2_u0028_vf3_u003b((&param_246));
        if _e5326 {
            phi_17003_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5335)));
        } else {
            phi_17003_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5335)));
        }
        let _e5362 = phi_17003_;
        g2_ = (vec2<f32>((vec2<f16>(_e5352) - _e5345)) * _e5362);
        let _e5366 = global.uFlmS;
        if (_e5366 > 0f) {
            let _e5368 = f16(13900f);
            let _e5376 = (_e5366 * (1f - smoothstep(30f, 200f, (f32((((_e5368 * _e1828) * _e1828) * _e3618)) * _e5314))));
            let _e5378 = (vec2<f32>(262f, 785f) / vec2(_e5334));
            let _e5380 = exp((_e5378 * _e5314));
            el = (((_e5380 * 2f) / (vec2<f32>(1f, 1f) + (_e5380 * _e5380))) / (vec2<f32>(1f, 1f) + (_e5378 / vec2<f32>(vec2((_e5368 * max((_e5305 * _e3618), f16(0.001f))))))));
            let _e5395 = el[0u];
            let _e5397 = g1_;
            g1_ = (_e5397 * mix(1f, _e5395, _e5376));
            let _e5400 = el[1u];
            let _e5402 = g2_;
            g2_ = (_e5402 * mix(1f, _e5400, _e5376));
        }
        let _e5404 = n_3;
        let _e5407 = g1_[0u];
        let _e5409 = g2_[0u];
        let _e5412 = g1_[1u];
        let _e5414 = g2_[1u];
        phi_17023_ = f16(mix(f32(_e5267), 1f, clamp(_e5317, 0f, 1f)));
        phi_17022_ = mix(_e5281, max(_e5281, mix(0.45f, 0.1f, _e5342)), _e5317);
        phi_17020_ = normalize((_e5404 + (vec3<f32>((_e5407 + _e5409), 0f, (_e5412 + _e5414)) * (_e5317 * 1.1f))));
    }
    let _e5428 = phi_17023_;
    let _e5430 = phi_17022_;
    let _e5432 = phi_17020_;
    param_247 = _e5432;
    param_248 = _e1798;
    param_249 = _e4575;
    param_250 = _e5430;
    let _e5433 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250));
    param_251 = max(dot(_e1798, _e5230), 0f);
    param_252 = 0.02f;
    let _e5439 = schlick_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
    spec = vec3<f32>((vec3<f16>(((((_e3779 * _e5433) * _e3757) * 3.1415927f) * _e5439)) * _e5428));
    if (_e5272 > 0f) {
        let _e5445 = n_3;
        let _e5448 = n_3[1u];
        let _e5454 = hv[1u];
        let _e5458 = ((_e5445.xz / vec2(max(_e5448, 0.25f))) - (_e5230.xz / vec2(max(_e5454, 0.1f))));
        let _e5460 = tnV[2u];
        let _e5461 = (0.00001f + _e5460);
        let _e5462 = spec;
        spec = mix(_e5462, (_e3779 * ((f32((_e4293 * f16(0.005f))) * exp((-(dot(_e5458, _e5458)) / _e5461))) / (_e5461 * max(dot(_e5445, _e1798), 0.2f)))), vec3(_e5272));
    }
    let _e5479 = spec[0u];
    let _e5481 = spec[1u];
    let _e5483 = spec[2u];
    let _e5491 = global.uCine[1u];
    let _e5496 = spec;
    spec = (_e5496 / vec3((1f + (f32(max(f16(_e5479), max(f16(_e5481), f16(_e5483)))) / max(_e5491, 0.001f)))));
    let _e5499 = (_e2946 + _e2944);
    phi_17084_ = _e4813;
    if ((_e5499 > 0.0005f) && _e3884) {
        let _e5502 = n_3;
        let _e5505 = n_3[1u];
        let _e5511 = hv[1u];
        let _e5516 = rp;
        let _e5518 = (((_e5502.xz / vec2(max(_e5505, 0.25f))) - (_e5230.xz / vec2(max(_e5511, 0.1f)))) - (_e5516 * 0.5f));
        let _e5520 = global.uGlitD;
        let _e5524 = (_e5520 * clamp(((_e5499 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5526 = global.uGltB;
        let _e5528 = min(_e5524, (_e5526 * _e5499));
        let _e5529 = (_e5528 + _e2944);
        let _e5531 = global.uGltP;
        phi_17068_ = _e5529;
        if (_e5531 > 0f) {
            let _e5536 = global.uGlit[1u];
            let _e5545 = rd_5[1u];
            let _e5549 = ((((((((_e5531 * 100f) * _e5536) * sqrt(_e2946)) * _e1795) * _e3569) / _e3573) * 0.1f) / sqrt(max(abs(_e5545), 0.08f)));
            phi_17068_ = (min(_e5528, (0.00002f + (_e5549 * _e5549))) + _e2944);
        }
        let _e5555 = phi_17068_;
        let _e5569 = (((((vec3<f32>((_e4339 * _e4293)) * _e2485) * exp((-(dot(_e5518, _e5518)) / _e5555))) * _e5528) / vec3(_e5529)) * pow((_e5524 / _e5520), 2f));
        phi_17085_ = vec3<f16>(_e5569);
        if _e5254 {
            let _e5573 = global.uSpk2_[1u];
            phi_17085_ = vec3<f16>((_e5569 * mix(1f, _e5573, smoothstep(0f, (2f * _e5524), _e2944))));
        }
        let _e5580 = phi_17085_;
        phi_17084_ = _e5580;
    }
    let _e5582 = phi_17084_;
    phi_17090_ = _e4813;
    if ((_e5254 && _e3884) && _e5255) {
        let _e5586 = n_3;
        let _e5589 = n_3[1u];
        let _e5595 = hv[1u];
        let _e5599 = ((_e5586.xz / vec2(max(_e5589, 0.25f))) - (_e5230.xz / vec2(max(_e5595, 0.1f))));
        let _e5604 = (_e5233 + (f16(0.98f) * smoothstep(f16(0.03f), _e3549, _e5232)));
        let _e5605 = smoothstep(1f, 2.2f, _e3495);
        let _e5608 = global.uSpk[2u];
        let _e5612 = f16(_e5605);
        let _e5626 = (f16(exp((-(dot(_e5599, _e5599)) / f32(((f16(_e5608) * _e5604) * (_e1926 - (f16(0.4f) * _e5612))))))) * ((f16(_e5253) * _e5604) * mix(_e1926, _e3517, _e5612)));
        phi_17091_ = _e4813;
        if (f32(_e5626) > 0.004f) {
            let _e5629 = _e1797.xz;
            let _e5630 = length(_e5629);
            let _e5633 = (_e5629 / vec2(max(_e5630, 0.0001f)));
            vd_2 = _e5633;
            let _e5635 = vd_2[1u];
            let _e5639 = vd_2[0u];
            let _e5642 = nW;
            let _e5643 = _e5642.xz;
            let _e5646 = nW[1u];
            let _e5652 = global.uSpk[1u];
            let _e5659 = global.uSpkN;
            let _e5663 = f16(smoothstep(0.45f, 0.8f, (length(_e5643) / max(_e5646, 0.05f))));
            let _e5668 = clamp(f32(((f16(_e5652) * mix(_e1926, f16(1.9f), _e5612)) / _e3618)), (_e5659 * _e3574), (f32(mix(f16(5.5f), f16(18f), _e5663)) * _e3574));
            let _e5676 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5663)) * _e5668))));
            let _e5679 = nW[1u];
            let _e5681 = (-(dot(_e5643, _e5633)) / max(_e5679, 0.25f));
            let _e5683 = rd_5[1u];
            let _e5693 = f16((_e5676 / _e5668));
            let _e5696 = f16(max((-(_e5683) + (_e5681 * _e5630)), 0.12f));
            let _e5702 = global.uShJ[0u];
            if (_e5702 > 0f) {
                let _e5711 = global.uSpk2_[3u];
                phi_17076_ = mix(1f, clamp(((f32(_e5232) * _e5702) / (_e5668 * 0.040000003f)), 1f, 3.5f), select(1f, _e5605, (_e5711 > 0f)));
            } else {
                phi_17076_ = 1f;
            }
            let _e5716 = phi_17076_;
            let _e5720 = global.uSpkP;
            if (_e5720 > 0f) {
                let _e5724 = ((_e1799 * 0.1f) / vec2(_e5720));
                let _e5726 = global.uTime;
                param_253 = vec3<f32>(_e5724.x, _e5724.y, (_e5726 * 0.22135943f));
                let _e5731 = nz2_u0028_vf3_u003b((&param_253));
                phi_17078_ = (_e3618 + (f16(3.5f) * smoothstep(_e2123, _e3512, vec2<f16>(_e5731).x)));
            } else {
                phi_17078_ = _e1218;
            }
            let _e5739 = phi_17078_;
            phi_17080_ = _e4813;
            phi_17079_ = 0i;
            loop {
                let _e5742 = phi_17080_;
                let _e5744 = phi_17079_;
                local_46 = _e5742;
                if (_e5744 < 2i) {
                    let _e5747 = global.uTime;
                    let _e5754 = global.uSpk[3u];
                    let _e5756 = f32(_e5744);
                    let _e5758 = (((_e5747 - (floor((_e5747 / 600f)) * 600f)) / _e5754) + (0.5f * _e5756));
                    let _e5759 = fract(_e5758);
                    let _e5762 = ((floor(_e5758) * 2f) + _e5756);
                    let _e5763 = st;
                    param_254 = vec2<f32>(_e5762, (2.9f + _e5762));
                    let _e5773 = hash22_u0028_vf2_u003b((&param_254));
                    q_12 = ((_e1799 - (vec2<f32>(vec4<f16>(_e5763).yz) * ((_e5759 - 0.5f) * _e5754))) + (_e5773 * 7f));
                    let _e5780 = (2.4f * (_e5762 - (floor((_e5762 / 64f)) * 64f)));
                    let _e5781 = cos(_e5780);
                    let _e5782 = sin(_e5780);
                    let _e5784 = q_12[0u];
                    let _e5787 = q_12[1u];
                    let _e5790 = q_12[0u];
                    let _e5792 = q_12[1u];
                    let _e5797 = (vec2<f32>(((_e5781 * _e5784) - (_e5782 * _e5787)), ((_e5782 * _e5790) + (_e5781 * _e5792))) / vec2(_e5676));
                    let _e5798 = floor(_e5797);
                    rm_1 = vec2<f32>(_e5781, _e5782);
                    cf = ((_e5797 - _e5798) - vec2<f32>(0.5f, 0.5f));
                    param_255 = (_e5798 + vec2<f32>((_e5762 * 1.7f), (_e5762 * 0.61f)));
                    let _e5806 = hash22_u0028_vf2_u003b((&param_255));
                    h_6 = _e5806;
                    param_256 = (_e5798.yx + vec2<f32>(((_e5762 * 0.83f) + 11.3f), ((_e5762 * 1.31f) + 5.7f)));
                    let _e5814 = hash22_u0028_vf2_u003b((&param_256));
                    h2_ = _e5814;
                    let _e5819 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5819) - ((vec2<f16>(_e5814) - vec2(_e2123)) * _e2123)));
                    let _e5824 = rm_1[0u];
                    let _e5826 = cf[0u];
                    let _e5831 = rm_1[1u];
                    let _e5833 = cf[1u];
                    let _e5838 = rm_1[0u];
                    let _e5839 = cf[1u];
                    let _e5843 = rm_1[1u];
                    let _e5844 = cf[0u];
                    let _e5850 = (vec2<f16>(((f16(_e5824) * f16(_e5826)) + (f16(_e5831) * f16(_e5833))), ((f16(_e5838) * f16(_e5839)) - (f16(_e5843) * f16(_e5844)))) * _e5693);
                    let _e5859 = h_6[1u];
                    let _e5860 = h_6[1u];
                    let _e5863 = (f16(_e5859) * f16(_e5860));
                    let _e5865 = dir_2[1u];
                    let _e5869 = dir_2[0u];
                    let _e5872 = vec2<f32>(vec2<f16>(-(f16(_e5865)), f16(_e5869)));
                    let _e5873 = vec2<f32>((_e5850 - ((_e1874 * dot(_e5850, _e1874)) * (_e1926 - (_e1926 / f16(_e5716))))));
                    let _e5878 = global.uSpk2_[3u];
                    let _e5883 = h2_[1u];
                    let _e5893 = (_e5873 - ((_e5872 * dot(_e5873, _e5872)) * (1f - (1f / (1f + (((_e5878 * f32((_e1926 - _e5612))) * _e5883) * f32((_e1926 - (_e3549 * _e5863)))))))));
                    cf = _e5893;
                    let _e5901 = (f16(0.12f) + (f16(0.16f) * _e5863));
                    let _e5902 = vec2<f16>(_e5893);
                    if (f32(_e5739) > 0f) {
                        phi_20108_ = _e5739;
                    } else {
                        let _e5913 = ((_e5798 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_257 = vec3<f32>(_e5913.x, _e5913.y, (_e5762 * 7f));
                        let _e5918 = nz2_u0028_vf3_u003b((&param_257));
                        phi_20108_ = (_e3517 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5918).x)));
                    }
                    let _e5928 = phi_20108_;
                    let _e5932 = h_6[0u];
                    local_76 = (_e5742 + vec3((((clamp(((min(((_e5626 * (((_e2123 * _e5693) * _e5693) * clamp(_e5696, _e1926, f16(2.5f)))) * _e5928), _e2108) - f16(_e5932)) * f16(8f)), _e1362, _e1926) * (_e4341 + (f16(1.65f) * _e5863))) * f16((1f - abs(((2f * _e5759) - 1f))))) * smoothstep(_e5901, (_e4598 * _e5901), length(vec2<f16>((dot(_e5902, vec2<f16>(-(f16(_e5635)), f16(_e5639))) * mix(f16(0.62f), _e1926, smoothstep(_e3554, _e3549, f16(_e5681)))), (dot(_e5902, vec2<f16>(_e5633)) * max(_e5696, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9126 = local_76;
                    phi_17080_ = _e9126;
                    phi_17079_ = (_e5744 + 1i);
                }
            }
            let _e5953 = global.uSpk2_[0u];
            let _e5959 = local_46;
            phi_17091_ = vec3<f16>((vec3<f32>(_e5959) * ((vec3<f32>((_e4339 * _e4293)) * _e5953) / vec3(_e5716))));
        }
        let _e5964 = phi_17091_;
        phi_17090_ = _e5964;
    }
    let _e5966 = phi_17090_;
    let _e5967 = (1f - _e5272);
    let _e5972 = f16(min(_e5227, _e4804));
    let _e5975 = spec;
    let _e5978 = vec3<f16>((vec3<f32>(_e5582) * _e5967));
    let _e5981 = (_e4746 * (_e1926 - _e5972));
    let _e5995 = vec3<f32>((_e4337 + ((_e4339 * _e3554) * _e4293)));
    let _e5998 = (vec3<f32>(((mix(_e4748, vec3<f16>(mix(vec3<f32>(_e4748), vec3<f32>(_e5219), vec3(_e4771))), vec3(_e5972)) + vec3<f16>(_e5975)) + _e5978)) + (_e5995 * ((((1f - smoothstep(0f, (6f * _e3574), _e3726)) * smoothstep(0.99f, 0.82f, _e1771)) * (1f - max(_e1881, smoothstep(0.5f, 1f, _e1209)))) * 0.1f)));
    let _e5999 = f32(_e3288);
    phi_18876_ = vec3<f16>(_e5998);
    if (_e5999 > 0f) {
        let _e6004 = global.uLpS[3u];
        phi_18876_ = vec3<f16>((_e5998 + (_e5995 * (_e6004 * _e5999))));
    }
    let _e6010 = phi_18876_;
    let _e6012 = global.uJmpT;
    if (_e6012 > 0f) {
        let _e6014 = textureSample(uTrc, uTrc_s, _e2053);
        phi_17389_ = f16(_e6014.w);
    } else {
        let _e6019 = global.uSimTexel[0u];
        let _e6022 = global.uDomain[0u];
        param_258 = _e1799;
        param_259 = _e1875;
        param_260 = (_e6019 * _e6022);
        let _e6024 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        phi_17389_ = f16(_e6024);
    }
    let _e6027 = phi_17389_;
    let _e6029 = (_e6027 * (_e1926 - _e1766));
    let _e6030 = st[3u];
    if _e4610 {
        phi_17442_ = smoothstep(_e2123, _e2108, _e4520);
    } else {
        phi_17442_ = (_e4520 * _e4801);
    }
    let _e6037 = phi_17442_;
    let _e6039 = max(clamp((f16(_e6030) * _e2108), _e1362, _e1926), max(_e6037, _e6029));
    let _e6042 = global.uChurnS;
    let _e6047 = (1f - smoothstep((0.0375f / _e6042), (0.125f / _e6042), _e3574));
    phi_17608_ = _e2123;
    if ((f32(_e6039) > 0.1f) && (_e6047 > 0f)) {
        let _e6052 = ((_e1808 * 4f) * _e6042);
        let _e6054 = global.uTime;
        let _e6056 = global.uChurnC;
        param_261 = (4f * _e6042);
        param_262 = (_e6056 * 2.5f);
        let _e6063 = rideV_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
        param_263 = vec3<f32>(_e6052.x, _e6052.y, ((_e6054 * _e6056) * 2.5f));
        param_264 = _e6063;
        let _e6064 = nzV_u0028_vf3_u003b_vf2_u003b((&param_263), (&param_264));
        phi_17608_ = mix(_e2123, vec2<f16>(_e6064).x, f16(_e6047));
    }
    let _e6070 = phi_17608_;
    let _e6071 = smoothstep(_e3554, _e1926, _e6039);
    let _e6072 = f16(0.95f);
    let _e6077 = global.uSwellC;
    let _e6078 = (_e2209 - _e2123);
    let _e6083 = f32(((f16(1.08f) - (_e6072 * _e6071)) - ((f16(_e6077) * _e6078) * _e6071)));
    let _e6089 = f16(0.78f);
    let _e6093 = global.uFoamE;
    let _e6094 = (0.14f * _e6093);
    param_265 = f32(max(_e1828, f16(0.7905694f)));
    param_266 = _e3491;
    let _e6101 = sizeWe_u0028_f1_u003b_f1_u003b((&param_265), (&param_266));
    param_267 = _e6101;
    let _e6102 = sizeRough_u0028_f1_u003b((&param_267));
    let _e6104 = global.uFoamW;
    let _e6105 = f16(0.001f);
    let _e6110 = (_e6102 * min(1f, (_e6104 / f32(max(_e5232, _e6105)))));
    let _e6112 = clamp(max(_e6039, _e3780), _e1362, _e1926);
    let _e6113 = max(_e6112, _e4520);
    let _e6116 = f32(_e3548);
    let _e6118 = ((f32(_e6113) > 0.05f) && (_e6116 < 1f));
    phi_12283_ = _e6118;
    if _e6118 {
        let _e6121 = global.uWeb[3u];
        let _e6124 = global.uWeb5_[0u];
        phi_12283_ = (max(_e6121, _e6124) > 0f);
    }
    let _e6128 = phi_12283_;
    phi_18179_ = _e1362;
    phi_18054_ = _e1362;
    phi_18026_ = _e1362;
    phi_17898_ = _e1362;
    phi_17881_ = _e1362;
    phi_17866_ = _e1362;
    phi_17830_ = _e1362;
    if _e6128 {
        let _e6131 = smoothstep(0.08f, 0.25f, (_e3491 * 0.1f));
        let _e6134 = global.uFtF[0u];
        let _e6136 = st[3u];
        let _e6140 = ((_e6134 * _e6131) * f32(smoothstep(_e3618, _e4341, f16(_e6136))));
        let _e6141 = aT[3u];
        if (_e6141 < 0f) {
            phi_17674_ = 0f;
        } else {
            let _e6146 = aT[1u];
            let _e6147 = aT[0u];
            phi_17674_ = (f32((_e1926 - f16(_e6131))) * smoothstep(0.7f, 1f, min(_e6146, _e6147)));
        }
        let _e6153 = phi_17674_;
        let _e6155 = global.uCov;
        let _e6156 = (_e6155 > 0f);
        phi_12337_ = _e6156;
        if _e6156 {
            let _e6157 = aT[3u];
            let _e6158 = (_e6157 >= 0f);
            phi_12336_ = _e6158;
            if !(_e6158) {
                let _e6162 = global.uFoD[2u];
                phi_12336_ = (_e6162 > 0f);
            }
            let _e6165 = phi_12336_;
            phi_12337_ = _e6165;
        }
        let _e6167 = phi_12337_;
        if _e6167 {
            let _e6168 = aT[3u];
            if (_e6168 < 0f) {
                let _e6170 = st[3u];
                phi_17806_ = f16(_e6170);
            } else {
                let _e6173 = aT[1u];
                let _e6174 = aT[0u];
                phi_17806_ = f16(min(_e6173, _e6174));
            }
            let _e6178 = phi_17806_;
            let _e6181 = global.uFoD[2u];
            let _e6182 = f16(_e6131);
            let _e6183 = (_e1926 - _e6182);
            let _e6188 = global.uTearW;
            let _e6200 = f16(0.45f);
            let _e6212 = f16(((_e6181 * f32(_e6183)) * max(f32(smoothstep(_e4801, _e4527, _e3501)), (_e6188 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1828) * _e1828)) * _e3491) * 0.010000001f))))));
            let _e6215 = (clamp((_e6178 + (((((_e6200 * _e6078) + (_e4532 * (_e2158 - _e2123))) * _e3500) * _e6178) * (_e1926 - _e6178))), _e1362, _e1926) * (_e1926 - (f16(0.4f) * _e6212)));
            let _e6217 = aT[3u];
            let _e6226 = (smoothstep(mix(_e2123, f16(0.65f), _e6182), mix(f16(0.85f), _e6072, _e6182), _e6215) * (_e1926 - _e6212));
            let _e6234 = global.uWeb[3u];
            let _e6237 = global.uWeb2_[1u];
            phi_17819_ = f16(select(f32(_e6215), 1f, (_e6217 < 0f)));
            phi_17813_ = f16((f32(((f16(0.56f) * _e6215) - f16(0.01f))) + (f32(_e6226) * ((_e6234 * f32(max(((_e6200 + ((f16(_e6237) * _e3499) * _e2209)) * (_e3512 + (_e2123 * _e2158))), max(f16(_e6140), (_e6183 * _e6226))))) - f32((f16(0.55f) * _e6215))))));
        } else {
            let _e6263 = smoothstep(_e3512, _e1926, _e6039);
            let _e6266 = global.uWeb[3u];
            let _e6269 = global.uFoamT[2u];
            let _e6280 = global.uWeb2_[0u];
            let _e6287 = global.uWeb2_[1u];
            let _e6291 = f16(0.45f);
            let _e6295 = (_e3512 + (_e2123 * _e2158));
            let _e6297 = f16(_e6140);
            let _e6303 = global.uWeb5_[0u];
            let _e6306 = global.uWeb5_[1u];
            let _e6309 = global.uWeb5_[2u];
            let _e6320 = f16(_e6153);
            let _e6325 = max(f16(((_e6266 * f32(pow((_e6112 * mix(mix(mix(f16(0.72f), f16(_e6269), f16(_e6110)), f16(1.06f), smoothstep(_e3511, f16(1.3f), f16(_e2092))), _e1926, _e6263)), f16(_e6280)))) * f32(max((mix(_e1926, (_e6291 + ((f16(_e6287) * _e3499) * _e2209)), _e6263) * _e6295), _e6297)))), ((f16(_e6303) * smoothstep(f16(_e6306), f16(_e6309), _e4520)) * max(((f16(0.4f) + (f16(0.8f) * _e2209)) * _e6295), max(_e6297, _e6320))));
            let _e6328 = global.uFoA[2u];
            phi_17814_ = _e6325;
            if (_e6328 < 1f) {
                let _e6332 = global.uFoA[0u];
                let _e6335 = global.uFoA[1u];
                let _e6347 = smoothstep(f16(_e6332), f16(_e6335), (_e2051 + (((_e6291 * _e6078) + (_e4532 * (_e2158 - _e2123))) * min(_e1926, (_e3500 * (_e1926 - _e2051))))));
                let _e6354 = global.uFoA[3u];
                let _e6358 = st[3u];
                phi_17814_ = min(_e6325, mix((f16(_e6328) * (_e4801 + (_e3549 * _e2209))), f16(_e6354), max((_e6347 * _e6347), max(((_e1926 - f16(_e6131)) * smoothstep(_e4598, _e2108, f16(_e6358))), _e6320))));
            }
            let _e6368 = phi_17814_;
            phi_17819_ = _e1926;
            phi_17813_ = _e6368;
        }
        let _e6370 = phi_17819_;
        let _e6372 = phi_17813_;
        let _e6373 = st;
        let _e6378 = global.uRide;
        if (_e6378 > 0f) {
            let _e6380 = vRd_1;
            let _e6383 = vRd_1[2u];
            let _e6387 = global.uWeb[2u];
            phi_19916_ = (_e6380.xy * min(1f, (_e6378 / max(((_e6383 * 0.5f) * _e6387), 0.001f))));
        } else {
            let _e6395 = global.uWebS[0u];
            let _e6396 = (_e6395 > 0f);
            phi_12598_ = _e6396;
            if _e6396 {
                let _e6400 = global.uWebC[0u];
                let _e6403 = global.uWebC[1u];
                phi_12598_ = (f32((_e6372 * _e3618)) > (0.00075f * min(_e6400, _e6403)));
            }
            let _e6409 = phi_12598_;
            phi_19917_ = vec2<f32>(vec4<f16>(_e6373).yz);
            if _e6409 {
                let _e6412 = global.uWebS[1u];
                let _e6414 = global.uSimTexel;
                d3_ = (_e6414 * _e6412);
                let _e6417 = d3_[0u];
                let _e6420 = textureSample(uState, uState_s, (_e1802 + vec2<f32>(_e6417, 0f)));
                a1_ = _e6420;
                let _e6421 = d3_[0u];
                let _e6424 = textureSample(uState, uState_s, (_e1802 - vec2<f32>(_e6421, 0f)));
                a2_ = _e6424;
                let _e6426 = d3_[1u];
                let _e6429 = textureSample(uState, uState_s, (_e1802 + vec2<f32>(0f, _e6426)));
                a3_ = _e6429;
                let _e6430 = d3_[1u];
                let _e6433 = textureSample(uState, uState_s, (_e1802 - vec2<f32>(0f, _e6430)));
                a4_1 = _e6433;
                let _e6435 = a1_[0u];
                let _e6437 = a2_[0u];
                let _e6439 = a3_[0u];
                let _e6441 = a4_1[0u];
                let _e6443 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6435, _e6437, _e6439, _e6441));
                w4_ = _e6443;
                let _e6444 = st;
                let _e6448 = _e6420.yz;
                let _e6450 = w4_[0u];
                let _e6454 = _e6424.yz;
                let _e6456 = w4_[1u];
                let _e6459 = _e6429.yz;
                let _e6461 = w4_[2u];
                let _e6464 = _e6433.yz;
                let _e6466 = w4_[3u];
                let _e6474 = w4_[0u];
                let _e6476 = w4_[1u];
                let _e6477 = (((_e6448 - _e6454) * _e6474) * _e6476);
                let _e6479 = w4_[2u];
                let _e6481 = w4_[3u];
                let _e6482 = (((_e6459 - _e6464) * _e6479) * _e6481);
                let _e6492 = global.uSimTexel[0u];
                let _e6496 = global.uDomain[0u];
                let _e6502 = global.uWeb[2u];
                phi_19917_ = ((((((vec2<f32>((vec4<f16>(_e6444).yz * _e3499)) + (_e6448 * _e6450)) + (_e6454 * _e6456)) + (_e6459 * _e6461)) + (_e6464 * _e6466)) / vec2((2f + dot(_e6443, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6395 / max((((length(vec4<f32>(_e6477.x, _e6477.y, _e6482.x, _e6482.y)) / (((2f * _e6412) * _e6492) * _e6496)) * 0.5f) * _e6502), 0.001f))));
            }
            let _e6509 = phi_19917_;
            phi_19916_ = _e6509;
        }
        let _e6511 = phi_19916_;
        let _e6515 = global.uTorn[0u];
        let _e6516 = (_e6515 > 0f);
        phi_18182_ = _e1362;
        if _e6516 {
            let _e6519 = global.uTorn[1u];
            let _e6523 = aT[3u];
            if (_e6523 < 0f) {
                phi_17826_ = 1f;
            } else {
                let _e6527 = global.uTorE[0u];
                let _e6530 = global.uTorE[1u];
                let _e6532 = aT[1u];
                let _e6533 = aT[0u];
                let _e6538 = global.uTorE[2u];
                phi_17826_ = mix(1f, smoothstep(_e6527, _e6530, min(_e6532, _e6533)), _e6538);
            }
            let _e6541 = phi_17826_;
            phi_18182_ = f16((1f - (smoothstep((0.6f * _e6519), _e6519, f32(_e6370)) * _e6541)));
        }
        let _e6546 = phi_18182_;
        phi_18056_ = _e1362;
        phi_18028_ = _e1362;
        phi_17900_ = _e1362;
        phi_17883_ = _e1362;
        phi_17868_ = _e1362;
        phi_17832_ = _e1362;
        phi_17827_ = 0i;
        loop {
            let _e6548 = phi_18056_;
            let _e6550 = phi_18028_;
            let _e6552 = phi_17900_;
            let _e6554 = phi_17883_;
            let _e6556 = phi_17868_;
            let _e6558 = phi_17832_;
            let _e6560 = phi_17827_;
            local_77 = _e6548;
            local_78 = _e6550;
            local_79 = _e6552;
            local_80 = _e6554;
            local_81 = _e6556;
            local_82 = _e6558;
            if (_e6560 < 2i) {
                if (_e6560 == 0i) {
                    let _e6565 = global.uWebC[0u];
                    phi_19900_ = _e6565;
                } else {
                    let _e6568 = global.uWebC[1u];
                    phi_19900_ = _e6568;
                }
                let _e6570 = phi_19900_;
                phi_12812_ = _e6516;
                if _e6516 {
                    let _e6573 = global.uTorn[1u];
                    phi_12812_ = (f32(_e6370) < _e6573);
                }
                let _e6577 = phi_12812_;
                if _e6577 {
                    phi_19907_ = (f32(_e6370) < 0.01f);
                } else {
                    phi_19907_ = (f32((_e6372 * _e3618)) < (0.00075f * _e6570));
                }
                let _e6585 = phi_19907_;
                if _e6585 {
                    phi_20454_ = _e6548;
                    phi_20443_ = _e6550;
                    phi_20359_ = _e6552;
                    phi_20356_ = _e6554;
                    phi_20351_ = _e6556;
                    phi_20310_ = _e6558;
                    continue;
                }
                let _e6587 = global.uTime;
                let _e6590 = global.uWeb[2u];
                let _e6592 = f32(_e6560);
                let _e6594 = ((_e6587 / _e6590) + (0.5f * _e6592));
                let _e6595 = fract(_e6594);
                let _e6598 = ((floor(_e6594) * 2f) + _e6592);
                let _e6602 = (1f - abs(((2f * _e6595) - 1f)));
                let _e6605 = global.uWeb[1u];
                let _e6606 = (_e6570 * _e6605);
                if _e1356 {
                    phi_19920_ = min(_e1926, (_e3517 / max(_e1828, _e6105)));
                } else {
                    phi_19920_ = _e1926;
                }
                let _e6611 = phi_19920_;
                param_268 = vec2<f32>(_e6598, (3.7f + _e6598));
                let _e6620 = hash22_u0028_vf2_u003b((&param_268));
                let _e6622 = ((_e1808 - ((_e6511 * f32(_e6611)) * ((_e6595 - 0.5f) * _e6590))) + (_e6620 * 9f));
                let _e6630 = global.uTorn[2u];
                let _e6635 = f32(_e6546);
                let _e6636 = mix(smoothstep(0.5f, 1.5f, (f32((_e6372 * _e3618)) / (_e6570 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6570 * max(_e6630, 0.001f)))), _e6635);
                if (_e6636 <= 0f) {
                    phi_20454_ = _e6548;
                    phi_20443_ = _e6550;
                    phi_20359_ = _e6552;
                    phi_20356_ = _e6554;
                    phi_20351_ = _e6556;
                    phi_20310_ = _e6558;
                    continue;
                }
                let _e6640 = global.uWeb3_[0u];
                let _e6643 = ((_e6622 * 0.55f) * _e6570);
                param_269 = vec3<f32>(_e6643.x, _e6643.y, ((_e6587 * 0.35f) + _e6598));
                let _e6649 = nfb2_u0028_vf3_u003b((&param_269));
                let _e6656 = (_e6622 + (vec2<f32>((vec2<f16>(_e6649) - vec2(f16(0.375f)))) * (_e6640 / _e6570)));
                let _e6658 = rd_5[1u];
                let _e6661 = (_e3574 / max(abs(_e6658), 0.05f));
                let _e6662 = rd_5[1u];
                let _e6666 = (_e3574 / sqrt(max(abs(_e6662), 0.05f)));
                let _e6667 = (_e6666 * _e6606);
                let _e6669 = (1f - smoothstep(0.08f, 0.28f, _e6667));
                let _e6672 = (1f - smoothstep(0.08f, 0.28f, (_e6667 * 3.2f)));
                let _e6676 = f32((_e1926 - _e6546));
                let _e6677 = (smoothstep(0.35f, 1f, (_e6661 * _e6570)) * _e6676);
                let _e6683 = max(_e6677, smoothstep(0.015f, 0.05f, ((_e6666 * _e6570) * f32(mix(_e1926, _e4341, _e6546)))));
                let _e6684 = (_e6635 < 1f);
                let _e6685 = f16(0.27f);
                phi_20070_ = _e6685;
                if _e6684 {
                    if (_e6677 < 1f) {
                        param_270 = (_e6656 * _e6570);
                        let _e6688 = lcT_u0028_vf2_u003b((&param_270));
                        phi_19927_ = mix(f16(_e6688), f16(0.284f), f16(_e6677));
                    } else {
                        phi_19927_ = f16(0.284f);
                    }
                    let _e6695 = phi_19927_;
                    if (_e6669 > 0f) {
                        param_271 = (_e6656 * _e6606);
                        let _e6700 = lcT_u0028_vf2_u003b((&param_271));
                        phi_19929_ = mix(_e3517, f16(_e6700), f16(_e6669));
                    } else {
                        phi_19929_ = _e3517;
                    }
                    let _e6705 = phi_19929_;
                    phi_20070_ = ((_e6695 * f16(0.62f)) + (f16(0.38f) * _e6705));
                }
                let _e6710 = phi_20070_;
                phi_20039_ = _e1362;
                phi_19998_ = _e1362;
                phi_19945_ = _e6710;
                if (_e6635 > 0f) {
                    let _e6712 = (_e6570 * _e6515);
                    let _e6713 = (_e6598 * 4f);
                    let _e6717 = global.uTorS[0u];
                    let _e6718 = f16(_e6717);
                    let _e6722 = ((_e6622 * _e6712) * vec2<f32>(vec2<f16>(_e6718, (_e1926 / _e6718))));
                    let _e6725 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6661 * _e6712)));
                    fd = _e6725;
                    param_272 = vec3<f32>(_e6722.x, _e6722.y, _e6713);
                    let _e6729 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6733 = ((_e6722 * 2.6f) + vec2<f32>(7f, 7f));
                    param_273 = vec3<f32>(_e6733.x, _e6733.y, (_e6713 + 1f));
                    let _e6738 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6742 = ((_e6722 * 6.3f) + vec2<f32>(3f, 3f));
                    param_274 = vec3<f32>(_e6742.x, _e6742.y, (_e6713 + 2f));
                    let _e6747 = nz2_u0028_vf3_u003b((&param_274));
                    let _e6751 = ((_e6722 * 15f) + vec2<f32>(5f, 5f));
                    param_275 = vec3<f32>(_e6751.x, _e6751.y, (_e6713 + 3f));
                    let _e6756 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6759 = vec4<f16>(vec2<f16>(_e6729).x, vec2<f16>(_e6738).x, vec2<f16>(_e6747).x, vec2<f16>(_e6756).x);
                    tn = vec4<f32>(_e6759);
                    let _e6761 = _e6759.xy;
                    let _e6767 = mix(_e6761, abs(((_e6761 * _e3499) - vec2(_e1926))), vec2(_e2123));
                    tn[0u] = f32(_e6767.x);
                    tn[1u] = f32(_e6767.y);
                    let _e6774 = tn;
                    let _e6782 = smoothstep(_e3517, f16(0.69f), dot(mix(vec4<f16>(_e6774), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6725)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6791 = global.uTorS[2u];
                    let _e6794 = clamp((((f16(1.7f) * _e6370) - _e6782) / f16(_e6791)), _e1362, _e1926);
                    let _e6798 = global.uTorS[1u];
                    if (_e6798 > 0f) {
                        phi_19939_ = sqrt(min((_e6370 / _e3549), _e1926));
                    } else {
                        phi_19939_ = _e1926;
                    }
                    let _e6804 = phi_19939_;
                    let _e6805 = f16(_e6798);
                    let _e6808 = fd[0u];
                    let _e6812 = smoothstep(0.15f, 0.85f, _e6602);
                    let _e6817 = f32(min(f16(_e6636), _e1926));
                    let _e6821 = global.uTorn[3u];
                    let _e6825 = fd[0u];
                    let _e6829 = global.uTorS[3u];
                    phi_20039_ = f16(((f32(((_e6805 * _e6804) * mix(_e6794, _e6370, f16(_e6808)))) * _e6812) * _e6817));
                    phi_19998_ = f16((((mix((_e6821 * f32(_e6794)), (_e6821 * f32(_e6370)), _e6825) * f32(mix(_e1926, (f16(_e6829) * _e6804), step(_e6105, _e6805)))) * _e6812) * _e6817));
                    phi_19945_ = mix(_e6710, (f16(0.56f) * _e6782), _e6546);
                }
                let _e6841 = phi_20039_;
                let _e6843 = phi_19998_;
                let _e6845 = phi_19945_;
                phi_19967_ = _e6845;
                if (_e6672 > 0f) {
                    param_276 = ((_e6656 * _e6606) * 3.2f);
                    let _e6849 = lcT_u0028_vf2_u003b((&param_276));
                    phi_19967_ = (_e6845 + (((f16(_e6849) - _e3517) * f16(0.16f)) * f16(_e6672)));
                }
                let _e6858 = phi_19967_;
                let _e6861 = (f32(_e6372) * (_e6636 * mix(1f, _e6602, _e6635)));
                let _e6869 = mix(min(max((0.015f + ((0.5f * _e3574) * _e6570)), ((0.35f * _e6661) * _e6570)), 0.28f), 0.28f, _e6677);
                if _e6516 {
                    let _e6872 = global.uTorn[1u];
                    phi_19958_ = smoothstep(_e6872, (_e6872 + 0.2f), f32(_e6370));
                } else {
                    phi_19958_ = 1f;
                }
                let _e6877 = phi_19958_;
                let _e6879 = global.uWebB;
                let _e6885 = f16(_e6861);
                phi_19964_ = _e6885;
                if (((_e6879 > 0f) && (_e6861 < 0.6f)) && (_e6877 > 0f)) {
                    let _e6888 = global.uFoamT[3u];
                    param_277 = ((((mix(_e6622, _e6656, vec2<f32>(vec2(f16(_e6888)))) * _e6570) * _e6879) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_278 = max(log2((((_e6570 * _e6879) * 32f) * _e6666)), 0f);
                    let _e6902 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                    cb = _e6902;
                    if (_e6888 > 0f) {
                        let _e6909 = cb[0u];
                        phi_19962_ = smoothstep(0.1f, 0.4f, (1.5f * _e6909));
                    } else {
                        let _e6913 = cb[2u];
                        phi_19962_ = smoothstep(0.3f, 0.5f, _e6913);
                    }
                    let _e6916 = phi_19962_;
                    phi_19964_ = f16((_e6861 * (1f - (f32((f16(_e6877) * (_e1926 - smoothstep(_e3517, _e3549, _e6885)))) * _e6916))));
                }
                let _e6923 = phi_19964_;
                let _e6925 = (_e6923 - _e6858);
                let _e6932 = f16(0.8f);
                let _e6939 = (_e6923 - f16(mix(f32(_e6858), 0.38f, (max((1f - (0.7f / _e6570)), 0f) * f32(smoothstep(f16(0.4f), _e6932, _e6923))))));
                let _e6946 = f16(0.28f);
                let _e6949 = clamp(((_e6923 - _e6685) + _e6946), _e1362, f16(0.56f));
                let _e6952 = global.uMw[1u];
                let _e6954 = f16(_e6636);
                let _e6965 = f16(_e6677);
                let _e6973 = global.uGrn[0u];
                phi_20353_ = _e6556;
                phi_20018_ = f16(smoothstep(-(_e6869), _e6869, f32(_e6925)));
                if (_e6973 > 0f) {
                    let _e6979 = global.uGrn[2u];
                    let _e6992 = mix(f16(clamp((0.5f + (f32((_e2123 * _e6925)) / max(f32(mix(min(f16(_e6979), (_e6923 + f16(0.01f))), _e6946, _e6965)), _e6869))), 0f, 1f)), _e6843, _e6546);
                    if ((f32(_e6992) > 0f) && (_e6683 < 1f)) {
                        let _e6998 = f16(0.45f);
                        let _e7004 = global.uGrn[1u];
                        let _e7006 = log2(min((f32(mix(f16(0.14f), _e6998, _e6546)) / _e6666), _e7004));
                        let _e7008 = exp2(floor(_e7006));
                        let _e7016 = (log2(((32f * _e7008) * _e6666)) - f32((f16(1.3f) * _e6546)));
                        let _e7018 = normalize(_e4575.xz);
                        sd_1 = _e7018;
                        let _e7021 = sd_1[1u];
                        let _e7024 = sd_1[0u];
                        let _e7028 = (vec2<f32>(dot(_e6622, _e7018), dot(_e6622, vec2<f32>(-(_e7021), _e7024))) * _e7008);
                        param_279 = (_e7028 * vec2<f32>(0.03125f, 0.03125f));
                        param_280 = max(_e7016, 0f);
                        let _e7031 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_279), (&param_280));
                        ta = _e7031;
                        param_281 = ((_e7028 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_282 = max((_e7016 + 1f), 0f);
                        let _e7036 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                        tb = _e7036;
                        let _e7042 = ta[2u];
                        let _e7044 = tb[2u];
                        let _e7053 = ta[1u];
                        let _e7055 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6992 * _e4569)) - vec2<f16>(f16(_e7042), f16(_e7044)))) * mix((vec2(_e1926) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7053), f16(_e7055)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6998, _e2108, _e6992)))));
                        let _e7069 = on[0u];
                        let _e7071 = on[1u];
                        let _e7074 = f16(fract(_e7006));
                        let _e7076 = f16(_e6683);
                        let _e7082 = ta[3u];
                        let _e7084 = tb[3u];
                        phi_20354_ = f16((f32(_e6556) + (((_e6602 * f32((_e1926 - _e7076))) * f32((mix(f16(_e7082), f16(_e7084), _e7074) - _e2123))) * 2f)));
                        phi_20019_ = mix(mix(f16(_e7069), f16(_e7071), _e7074), _e6992, _e7076);
                    } else {
                        phi_20354_ = _e6556;
                        phi_20019_ = _e6992;
                    }
                    let _e7096 = phi_20354_;
                    let _e7098 = phi_20019_;
                    phi_20353_ = _e7096;
                    phi_20018_ = _e7098;
                }
                let _e7100 = phi_20353_;
                let _e7102 = phi_20018_;
                phi_20455_ = _e6548;
                if _e6684 {
                    let _e7124 = (_e6656 + ((normalize(_e4575.xz) * 0.105f) / vec2(_e6570)));
                    param_283 = (_e7124 * _e6570);
                    let _e7126 = lcT_u0028_vf2_u003b((&param_283));
                    if (_e6669 > 0f) {
                        param_284 = (_e7124 * _e6606);
                        let _e7132 = lcT_u0028_vf2_u003b((&param_284));
                        phi_20063_ = mix(_e3517, f16(_e7132), f16(_e6669));
                    } else {
                        phi_20063_ = _e3517;
                    }
                    let _e7137 = phi_20063_;
                    phi_20455_ = f16((f32(_e6548) + ((_e6602 * f32((((f16(_e7126) * f16(0.62f)) + (f16(0.38f) * _e7137)) - _e6710))) * _e6676)));
                }
                let _e7149 = phi_20455_;
                phi_20454_ = _e7149;
                phi_20443_ = f16((f32(_e6550) + (_e6602 * f32(smoothstep(_e1362, _e3549, _e6939)))));
                phi_20359_ = (_e6552 + (_e6546 * (_e6841 + (((_e1926 - _e6841) * _e7102) * (_e6932 + (_e4341 * _e6843))))));
                phi_20356_ = f16((f32(_e6554) + ((mix(_e6602, 1f, _e6635) * f32(_e7102)) * f32(smoothstep(_e1362, _e4598, _e6954)))));
                phi_20351_ = _e7100;
                phi_20310_ = f16((f32(_e6558) + (_e6602 * f32(mix(max((_e6939 + (f16(_e6952) * _e6954)), _e1362), (((_e6949 * _e6949) / f16(1.12f)) + max((_e6923 - f16(0.55f)), _e1362)), _e6965)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7154 = phi_20454_;
                let _e7156 = phi_20443_;
                let _e7158 = phi_20359_;
                let _e7160 = phi_20356_;
                let _e7162 = phi_20351_;
                let _e7164 = phi_20310_;
                phi_18056_ = _e7154;
                phi_18028_ = _e7156;
                phi_17900_ = _e7158;
                phi_17883_ = _e7160;
                phi_17868_ = _e7162;
                phi_17832_ = _e7164;
                phi_17827_ = (_e6560 + 1i);
            }
        }
        phi_18179_ = _e6546;
        let _e9186 = local_77;
        phi_18054_ = _e9186;
        let _e9189 = local_78;
        phi_18026_ = _e9189;
        let _e9192 = local_79;
        phi_17898_ = _e9192;
        let _e9195 = local_80;
        phi_17881_ = _e9195;
        let _e9198 = local_81;
        phi_17866_ = _e9198;
        let _e9201 = local_82;
        phi_17830_ = _e9201;
    }
    let _e7167 = phi_18179_;
    let _e7169 = phi_18054_;
    let _e7171 = phi_18026_;
    let _e7173 = phi_17898_;
    let _e7175 = phi_17881_;
    let _e7177 = phi_17866_;
    let _e7179 = phi_17830_;
    let _e7182 = global.uMw[0u];
    let _e7185 = global.uMw[3u];
    if (_e7185 < 0f) {
        let _e7189 = global.uMwL[0u];
        let _e7192 = global.uMwL[1u];
        phi_17828_ = smoothstep(f16(_e7189), f16(_e7192), _e6113);
    } else {
        let _e7196 = f16(_e7185);
        phi_17828_ = (smoothstep(_e7196, (_e7196 + _e4341), max(_e4520, (_e2108 * _e6029))) * smoothstep(f16(0.08f), _e4341, _e5232));
    }
    let _e7205 = phi_17828_;
    let _e7206 = f16(0.12f);
    let _e7207 = f16(0.45f);
    let _e7210 = f16(_e7182);
    let _e7212 = st[3u];
    let _e7220 = (f32((_e7210 * max(_e7205, smoothstep(_e7206, _e7207, _e5232)))) * (1f - smoothstep(0f, 0.25f, (_e3504 * f32(smoothstep(_e3511, _e3512, f16(_e7212)))))));
    let _e7223 = global.uMw[2u];
    let _e7229 = global.uFtF[1u];
    let _e7230 = (_e3491 * 0.1f);
    let _e7231 = smoothstep(0.08f, 0.25f, _e7230);
    let _e7234 = f32(smoothstep(_e3549, _e2108, _e2051));
    let _e7239 = vN_1[1u];
    let _e7241 = (length(_e1876.xz) / max(_e7239, 0.05f));
    let _e7252 = global.uMwT[3u];
    let _e7260 = (1f - exp((((f32((-(f16(_e7223)) * _e7179)) * (1f + (((_e7229 * _e7231) * _e7234) * smoothstep(0.2f, 0.55f, _e7241)))) * f32(smoothstep(_e3511, _e4341, _e6113))) * f32(max((_e1926 + (f16(_e7252) * _e7177)), _e3554)))));
    let _e7261 = smoothstep(_e5247, _e6089, _e7175);
    let _e7264 = global.uFoamT[0u];
    let _e7271 = global.uFoamT[1u];
    let _e7276 = global.uMw[1u];
    phi_17895_ = _e7261;
    if (_e7220 > 0f) {
        phi_17895_ = mix(_e7261, f16(_e7260), f16(_e7220));
    }
    let _e7292 = phi_17895_;
    let _e7294 = (_e1926 - ((((f16(_e7264) * f16(_e6110)) * _e7261) * (_e1926 - exp((-(f16(_e7271)) * max((_e7179 - f16(_e7276)), _e1362))))) * (_e1926 - smoothstep(_e1926, _e3499, _e5232))));
    let _e7299 = max((_e1926 - ((_e1926 - _e7292) * _e7294)), min(_e7173, f16(1.3f)));
    let _e7303 = (f32(max(_e3516, _e3548)) > 0.02f);
    let _e7304 = f16(_e7220);
    let _e7305 = f16(_e7260);
    phi_18841_ = _e2123;
    phi_18715_ = _e7304;
    phi_18676_ = _e7169;
    phi_18567_ = _e7171;
    phi_18548_ = _e7305;
    phi_18520_ = _e1926;
    phi_18072_ = _e1362;
    phi_18070_ = _e7299;
    if _e7303 {
        let _e7308 = global.uChV[0u];
        let _e7309 = (_e7308 > 0f);
        phi_13760_ = _e7309;
        if _e7309 {
            let _e7311 = global.uChF;
            phi_13760_ = (_e7311 > 0f);
        }
        let _e7314 = phi_13760_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17930_ = _e1362;
        if _e7314 {
            let _e7317 = global.uChute[1u];
            param_285 = _e1799;
            let _e7319 = st;
            param_286 = vec2<f32>(vec4<f16>(_e7319).yz);
            param_287 = _e1875;
            param_288 = _e3575;
            param_289 = (_e7317 * 10f);
            let _e7323 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            cv2_ = _e7323;
            let _e7326 = global.uChTk[0u];
            let _e7327 = gChB;
            let _e7332 = global.uChTk[1u];
            let _e7334 = cv2_[0u];
            phi_17930_ = f16(((0.5f + (_e7326 * _e7327)) + (_e7332 * _e7334)));
        }
        let _e7339 = phi_17930_;
        let _e7341 = rd_5[1u];
        let _e7345 = (_e3574 / sqrt(max(abs(_e7341), 0.05f)));
        let _e7348 = global.uChute[1u];
        let _e7352 = (1f - smoothstep(0.1f, 0.35f, ((_e7345 * _e7348) * 3f)));
        phi_17949_ = 0f;
        phi_17947_ = 0f;
        phi_17945_ = _e1362;
        phi_17943_ = _e1362;
        phi_17941_ = _e1362;
        phi_17933_ = _e1362;
        phi_17931_ = _e1362;
        phi_17929_ = _e7339;
        phi_17928_ = 0i;
        loop {
            let _e7354 = phi_17949_;
            let _e7356 = phi_17947_;
            let _e7358 = phi_17945_;
            let _e7360 = phi_17943_;
            let _e7362 = phi_17941_;
            let _e7364 = phi_17933_;
            let _e7366 = phi_17931_;
            let _e7368 = phi_17929_;
            let _e7370 = phi_17928_;
            local_49 = _e7366;
            local_50 = _e7368;
            local_51 = _e7364;
            local_52 = _e7362;
            local_53 = _e7360;
            local_54 = _e7358;
            local_55 = _e7356;
            local_56 = _e7354;
            if (_e7370 < 2i) {
                let _e7373 = global.uTime;
                let _e7375 = f32(_e7370);
                let _e7377 = ((_e7373 * 2.5f) + (0.5f * _e7375));
                let _e7378 = fract(_e7377);
                let _e7381 = ((floor(_e7377) * 2f) + _e7375);
                let _e7385 = (1f - abs(((2f * _e7378) - 1f)));
                param_290 = vec2<f32>(_e7381, (5.3f + _e7381));
                let _e7388 = hash22_u0028_vf2_u003b((&param_290));
                let _e7389 = (_e7388 * 9f);
                let _e7390 = st;
                let _e7392 = vec4<f16>(_e7390).yz;
                let _e7394 = ((_e7378 - 0.5f) * 0.4f);
                let _e7399 = (((_e1799 - (vec2<f32>(_e7392) * _e7394)) + _e7389) * _e7348);
                let _e7404 = ((_e1799 - (vec2<f32>((_e7392 * _e4527)) * _e7394)) + _e7389);
                let _e7405 = (_e7308 <= 0f);
                phi_13898_ = _e7405;
                if _e7405 {
                    let _e7407 = global.uChD;
                    phi_13898_ = (_e7407 > 0f);
                }
                let _e7410 = phi_13898_;
                phi_20415_ = _e7354;
                phi_20409_ = _e7356;
                phi_20403_ = _e7358;
                phi_20397_ = _e7360;
                phi_20391_ = _e7362;
                if _e7410 {
                    let _e7413 = global.uChD;
                    let _e7418 = exp2(floor((log2(clamp((2.2f / _e7345), 8f, _e7413)) + 0.5f)));
                    let _e7419 = st;
                    param_291 = ((((_e1799 - (vec2<f32>(vec4<f16>(_e7419).yz) * _e7394)) + _e7389) * 0.1f) * _e7418);
                    param_292 = floor((log2(_e7418) + 0.5f));
                    let _e7431 = lcR_u0028_vf2_u003b_f1_u003b((&param_291), (&param_292));
                    param_293 = _e7431;
                    param_294 = max(log2((((32f * _e7418) * _e7345) * 0.1f)), 0f);
                    let _e7437 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_293), (&param_294));
                    tc = _e7437;
                    if (_e7370 == 0i) {
                        let _e7440 = tc[2u];
                        let _e7442 = tc[1u];
                        phi_20417_ = _e7385;
                        phi_20411_ = _e7356;
                        phi_20405_ = f16(_e7442);
                        phi_20399_ = _e7360;
                        phi_20393_ = f16(_e7440);
                    } else {
                        let _e7446 = tc[2u];
                        let _e7448 = tc[1u];
                        phi_20417_ = _e7354;
                        phi_20411_ = _e7448;
                        phi_20405_ = _e7358;
                        phi_20399_ = f16(_e7446);
                        phi_20393_ = _e7362;
                    }
                    let _e7451 = phi_20417_;
                    let _e7453 = phi_20411_;
                    let _e7455 = phi_20405_;
                    let _e7457 = phi_20399_;
                    let _e7459 = phi_20393_;
                    phi_20415_ = _e7451;
                    phi_20409_ = _e7453;
                    phi_20403_ = _e7455;
                    phi_20397_ = _e7457;
                    phi_20391_ = _e7459;
                }
                let _e7461 = phi_20415_;
                let _e7463 = phi_20409_;
                let _e7465 = phi_20403_;
                let _e7467 = phi_20397_;
                let _e7469 = phi_20391_;
                local_83 = _e7461;
                local_84 = _e7463;
                local_85 = _e7465;
                local_86 = _e7467;
                local_87 = _e7469;
                phi_20381_ = _e7368;
                if !(_e7314) {
                    phi_19896_ = _e7368;
                    phi_19879_ = -2i;
                    loop {
                        let _e7472 = phi_19896_;
                        let _e7474 = phi_19879_;
                        local_90 = _e7472;
                        if (_e7474 < 3i) {
                            let _e7480 = (_e7399 + ((_e1875 * f32(_e7474)) * 1.3f));
                            param_295 = vec3<f32>(_e7480.x, _e7480.y, (_e7373 * 0.8f));
                            let _e7485 = nz3_u0028_vf3_u003b((&param_295));
                            local_47 = (f32(_e7472) + ((_e7385 * 0.2f) * _e7485));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7491 = local_47;
                            phi_19896_ = f16(_e7491);
                            phi_19879_ = (_e7474 + 1i);
                        }
                    }
                    let _e9245 = local_90;
                    phi_20381_ = _e9245;
                }
                let _e7494 = phi_20381_;
                let _e7497 = (f32(_e7366) + (_e7385 * 0.5f));
                local_89 = _e7494;
                phi_20382_ = f16(_e7497);
                if (_e7352 > 0f) {
                    let _e7505 = ((_e7399 * 3f) + vec2<f32>((_e1874 * f16(0.4f))));
                    param_296 = vec3<f32>(_e7505.x, _e7505.y, (_e7373 * 2f));
                    let _e7510 = nz3_u0028_vf3_u003b((&param_296));
                    phi_20382_ = f16((_e7497 + ((_e7385 * _e7352) * f32((f16(_e7510) - _e2123)))));
                }
                let _e7518 = phi_20382_;
                let _e7522 = global.uChute[3u];
                let _e7525 = dir_2[1u];
                let _e7529 = dir_2[0u];
                param_297 = vec3<f32>((dot(_e7404, _e1875) * _e7522), ((dot(_e7404, vec2<f32>(vec2<f16>(-(f16(_e7525)), f16(_e7529)))) * _e7522) * 0.35f), _e7381);
                let _e7537 = nz3_u0028_vf3_u003b((&param_297));
                local_88 = _e7518;
                local_48 = (f32(_e7364) + (_e7385 * _e7537));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7543 = local_48;
                let _e9208 = local_83;
                phi_17949_ = _e9208;
                let _e9211 = local_84;
                phi_17947_ = _e9211;
                let _e9214 = local_85;
                phi_17945_ = _e9214;
                let _e9217 = local_86;
                phi_17943_ = _e9217;
                let _e9220 = local_87;
                phi_17941_ = _e9220;
                phi_17933_ = f16(_e7543);
                let _e9224 = local_88;
                phi_17931_ = _e9224;
                let _e9227 = local_89;
                phi_17929_ = _e9227;
                phi_17928_ = (_e7370 + 1i);
            }
        }
        let _e7547 = local_49;
        let _e7552 = local_50;
        let _e7555 = local_51;
        let _e7558 = ((_e7552 + (f16(select(0.18f, 0.42f, _e1356)) * (_e7547 - _e2123))) + (_e5247 * (_e7555 - _e2123)));
        let _e7561 = global.uChB[0u];
        let _e7564 = global.uChB[1u];
        let _e7568 = st[3u];
        let _e7570 = f16(0.8f);
        let _e7577 = global.uChB[2u];
        if _e7309 {
            phi_17939_ = 0f;
        } else {
            let _e7585 = global.uFoD[2u];
            phi_17939_ = ((0.12f * _e7585) * (1f - _e7231));
        }
        let _e7590 = phi_17939_;
        let _e7593 = smoothstep(_e7561, f32((f16(_e7561) + f16(_e7564))), ((f32((_e7558 + (_e7207 * (min(f16(_e7568), _e7570) - _e7570)))) + (_e7577 * (smoothstep(0.006f, 0.05f, _e7230) - 0.6f))) - _e7590));
        if _e7309 {
            if !(_e7314) {
                param_298 = _e1183;
                param_299 = _e3575;
                let _e7595 = chVeil_u0028_vf3_u003b_f1_u003b((&param_298), (&param_299));
                cv2_ = _e7595;
            }
            let _e7603 = global.uChV[2u];
            let _e7605 = cv2_[0u];
            let _e7606 = f16(_e7603);
            let _e7614 = (_e1926 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7308) + _e3517), f16(_e7593)) + (_e7606 * f16(_e7605))), _e1362, _e3499))));
            let _e7616 = cv2_[1u];
            let _e7620 = max((_e1926 + (_e7606 * f16(_e7616))), _e1362);
            let _e7623 = global.uChV[1u];
            let _e7624 = f16(_e7623);
            let _e7631 = mix(_e1926, pow((_e7620 * mix(_e2123, _e1926, smoothstep(_e7624, (_e7624 + _e3512), (_e7614 * _e7620)))), _e4569), _e3548);
            let _e7632 = pow(_e7614, _e4569);
            let _e7635 = global.uChN[0u];
            phi_17959_ = _e7632;
            phi_17958_ = _e7631;
            if (_e7635 > 0f) {
                let _e7637 = gChN;
                let _e7640 = (f16(_e7637) * smoothstep(_e3618, _e4801, _e7614));
                let _e7642 = global.uChF;
                if (_e7642 > 0f) {
                    let _e7646 = global.uChN[1u];
                    let _e7647 = st[3u];
                    phi_17956_ = mix(f16(_e7646), _e1926, smoothstep(_e4341, _e3512, f16(_e7647)));
                } else {
                    let _e7654 = global.uChN[1u];
                    phi_17956_ = f16(_e7654);
                }
                let _e7657 = phi_17956_;
                let _e7664 = (_e1926 - ((_e1926 - (_e7632 * mix(_e1926, _e7657, f16(_e7635)))) * (_e1926 - _e7640)));
                let _e7665 = gChF;
                phi_17959_ = _e7664;
                phi_17958_ = mix(_e7631, f16(_e7665), (_e7640 / max(_e7664, _e6105)));
            }
            let _e7671 = phi_17959_;
            let _e7673 = phi_17958_;
            let _e7676 = global.uShJ[3u];
            phi_18524_ = _e7673;
            phi_17965_ = _e7671;
            if (_e7676 > 0f) {
                let _e7680 = f16(max(f32(_e7673), _e7676));
                phi_18524_ = _e7680;
                phi_17965_ = (_e7671 * (_e7673 / _e7680));
            }
            let _e7684 = phi_18524_;
            let _e7686 = phi_17965_;
            let _e7689 = global.uShJ[1u];
            phi_17986_ = _e7686;
            if (_e7689 > 0f) {
                let _e7691 = st[3u];
                param_300 = _e7691;
                param_301 = _e3491;
                let _e7692 = chThk_u0028_f1_u003b_f1_u003b((&param_300), (&param_301));
                phi_17986_ = (_e7686 * f16(_e7692));
            }
            let _e7696 = phi_17986_;
            phi_18522_ = _e7684;
            phi_17985_ = _e7696;
        } else {
            let _e7698 = global.uChD;
            let _e7700 = f16(_e7593);
            phi_17987_ = _e7700;
            if (_e7698 > 0f) {
                let _e7706 = local_52;
                let _e7708 = local_53;
                let _e7715 = local_54;
                let _e7718 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7700) - _e3511)) - vec2<f16>(_e7706, _e7708)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7715), _e7718))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7570, _e1926, _e7700)))));
                let _e7729 = on_1[1u];
                let _e7731 = on_1[0u];
                let _e7733 = local_56;
                phi_17987_ = f16(mix(_e7729, _e7731, _e7733));
            }
            let _e7737 = phi_17987_;
            phi_18522_ = _e1926;
            phi_17985_ = _e7737;
        }
        let _e7739 = phi_18522_;
        let _e7741 = phi_17985_;
        let _e7746 = cv2_[0u];
        let _e7752 = global.uChF;
        phi_18073_ = _e1362;
        if (_e7752 > 0f) {
            let _e7754 = st[3u];
            phi_18073_ = (_e3548 * smoothstep(_e4341, _e3512, f16(_e7754)));
        }
        let _e7759 = phi_18073_;
        let _e7762 = global.uChute[2u];
        phi_18841_ = clamp(((_e2123 + (_e4527 * (_e7558 - _e2123))) + (_e3549 * f16(_e7746))), _e1362, _e1926);
        phi_18715_ = max(_e7304, (_e7210 * _e3548));
        phi_18676_ = (_e7169 * (_e1926 - _e3548));
        phi_18567_ = mix(_e7171, (_e3618 + (_e2108 * smoothstep(f16(0.46f), f16(0.66f), _e7558))), _e3548);
        phi_18548_ = mix(_e7305, _e7741, _e3548);
        phi_18520_ = _e7739;
        phi_18072_ = _e7759;
        phi_18070_ = f16(mix(f32(_e7299), ((_e7762 * f32(_e7741)) * f32(mix(_e3549, _e1926, _e3516))), _e6116));
    }
    let _e7782 = phi_18841_;
    let _e7784 = phi_18715_;
    let _e7786 = phi_18676_;
    let _e7788 = phi_18567_;
    let _e7790 = phi_18548_;
    let _e7792 = phi_18520_;
    let _e7794 = phi_18072_;
    let _e7796 = phi_18070_;
    let _e7797 = (_e7796 * _e4491);
    phi_18246_ = _e7797;
    if (f32(_e7797) > 0f) {
        let _e7805 = (vec2<f32>(((_e1874 * f16(0.14f)) / vec2(_e3618))) / _e1801);
        let _e7806 = textureSample(uSimB, uSimB_s, _e1802);
        let _e7808 = (_e1802 + _e7805);
        let _e7809 = textureSample(uSimB, uSimB_s, _e7808);
        let _e7811 = (_e7805 * 2f);
        let _e7812 = (_e1802 + _e7811);
        let _e7813 = textureSample(uSimB, uSimB_s, _e7812);
        let _e7818 = textureSample(uSimB, uSimB_s, (_e1802 - _e7811));
        let _e7827 = (smoothstep(0.05f, 0.15f, (((_e7806.x - min(_e7809.x, _e7813.x)) - max((_e7818.x - _e7806.x), 0f)) * 0.1f)) * f32(smoothstep(_e3511, _e4532, _e5232)));
        let _e7830 = global.uLipAir[0u];
        phi_18085_ = f16(_e7827);
        if ((_e7830 > 0f) && (_e7827 > 0f)) {
            let _e7841 = textureSampleLevel(uSimB, uSimB_s, (_e1802 + (_e7805 * 0.4f)), 0f);
            phi_18085_ = f16((_e7827 * (1f - (f32((f16(_e7830) * smoothstep(_e7206, f16(0.4f), _e4520))) * (1f - smoothstep(0.01f, 0.05f, ((_e7806.x - _e7841.x) * 0.1f)))))));
        }
        let _e7853 = phi_18085_;
        let _e7855 = (_e7853 * (_e1926 - _e7794));
        phi_18086_ = _e7855;
        if (f32(_e7855) > 0f) {
            let _e7860 = global.uLipAir[1u];
            phi_18086_ = (_e7855 * (_e1926 - (f16(_e7860) * smoothstep(_e4598, f16(0.57f), _e4520))));
        }
        let _e7868 = phi_18086_;
        let _e7869 = f32(_e7868);
        phi_18087_ = _e7868;
        if (_e4377 && (_e7869 > 0f)) {
            let _e7872 = textureSampleLevel(uState, uState_s, _e1802, 0f);
            let _e7875 = textureSampleLevel(uSimB, uSimB_s, _e7808, 0f);
            let _e7877 = textureSampleLevel(uState, uState_s, _e7808, 0f);
            let _e7880 = textureSampleLevel(uSimB, uSimB_s, _e7812, 0f);
            let _e7882 = textureSampleLevel(uState, uState_s, _e7812, 0f);
            phi_18087_ = f16((_e7869 * (1f - (_e4376 * (1f - smoothstep(0.02f, 0.06f, (((_e7806.x + _e7872.x) - min((_e7875.x + _e7877.x), (_e7880.x + _e7882.x))) * 0.1f)))))));
        }
        let _e7895 = phi_18087_;
        phi_18246_ = (_e7797 * (_e1926 - (f16(0.92f) * _e7895)));
    }
    let _e7901 = phi_18246_;
    let _e7903 = global.uShFm;
    let _e7909 = global.uFoL;
    let _e7910 = (_e7909 >= 0f);
    phi_14544_ = _e7910;
    if _e7910 {
        let _e7911 = aT[3u];
        let _e7912 = (_e7911 >= 0f);
        phi_14543_ = _e7912;
        if !(_e7912) {
            let _e7916 = global.uFoD[0u];
            phi_14543_ = (_e7916 > 0f);
        }
        let _e7919 = phi_14543_;
        phi_14544_ = _e7919;
    }
    let _e7921 = phi_14544_;
    phi_18447_ = _e7901;
    if _e7921 {
        let _e7922 = aT[3u];
        if (_e7922 < 0f) {
            let _e7924 = st[3u];
            phi_18208_ = _e7924;
        } else {
            let _e7926 = aT[1u];
            let _e7927 = aT[0u];
            phi_18208_ = mix(min(_e7926, _e7927), 0.9f, f32(_e7167));
        }
        let _e7932 = phi_18208_;
        let _e7934 = aT[3u];
        let _e7937 = f16(clamp(_e7932, 0f, 0.97f));
        let _e7941 = max((_e7909 * abs(_e7934)), f32((_e7937 / (_e1926 - _e7937))));
        let _e7944 = global.uFoD[0u];
        phi_18242_ = f16(_e7941);
        if (_e7944 > 0f) {
            let _e7951 = global.uFoD[1u];
            phi_18242_ = f16(min(_e7941, (((_e7944 * _e3491) * 0.1f) * max((1f + (_e7951 * f32(_e7177))), 0.1f))));
        }
        let _e7960 = phi_18242_;
        let _e7966 = (_e1926 - (_e1926 / (_e1926 + (f16(0.225f) * (_e1926 + _e7960)))));
        let _e7967 = aT[3u];
        let _e7968 = (_e7967 < 0f);
        phi_14613_ = _e7968;
        if _e7968 {
            let _e7971 = global.uChV[0u];
            phi_14613_ = (_e7971 > 0f);
        }
        let _e7974 = phi_14613_;
        if _e7974 {
            phi_18260_ = mix(_e7966, _e1926, _e3548);
        } else {
            phi_18260_ = _e7966;
        }
        let _e7977 = phi_18260_;
        phi_18447_ = min((_e7901 * _e7977), _e1926);
    }
    let _e7981 = phi_18447_;
    if true {
        phi_18448_ = _e7981;
    } else {
        let _e7983 = global.uRaftA;
        if (_e7983 > 0f) {
            let _e7986 = global.uRaftT;
            let _e7988 = global.uRaftE;
            let _e7989 = f16(_e7986);
            let _e7990 = f16(_e7988);
            phi_18446_ = ((f16(_e7983) * smoothstep((_e7989 - _e7990), (_e7989 + _e7990), ((f16(_e2092) + (_e4341 * (_e2207 - _e2123))) + (_e4532 * (_e2158 - _e2123))))) * smoothstep(_e4532, _e3549, _e3780));
        } else {
            let _e8006 = global.uFoamC;
            let _e8019 = global.uFoamCap;
            phi_18446_ = min(((f16(_e8006) * _e3780) * smoothstep(_e4598, _e1926, ((f16(_e2092) + (_e4598 * (_e2158 - _e2123))) + (_e2123 * (_e2207 - _e2123))))), f16(_e8019));
        }
        let _e8023 = phi_18446_;
        phi_18448_ = max(f16(smoothstep((_e6083 - _e6094), (_e6083 + _e6094), f32(smoothstep(_e5247, _e6089, (((_e3512 * _e2158) + (_e3517 * _e6070)) + f16(0.0625f)))))), _e8023);
    }
    let _e8027 = phi_18448_;
    let _e8031 = global.uFlmW[0u];
    let _e8032 = (_e8031 > 0f);
    phi_14701_ = _e8032;
    if _e8032 {
        phi_14701_ = (_e1355 < 0.5f);
    }
    let _e8035 = phi_14701_;
    phi_18507_ = _e8027;
    if _e8035 {
        let _e8040 = global.uFlmW[1u];
        phi_18507_ = f16((f32(_e8027) * (1f - ((_e8031 * smoothstep(0.5f, 1.1f, _e7241)) * (1f - smoothstep(_e8040, f32((_e3499 * f16(_e8040))), _e7230))))));
    }
    let _e8051 = phi_18507_;
    let _e8054 = global.uFlmW[2u];
    let _e8055 = (_e8054 > 0f);
    phi_14736_ = _e8055;
    if _e8055 {
        phi_14736_ = (_e1355 < 0.5f);
    }
    let _e8058 = phi_14736_;
    phi_18508_ = _e8051;
    if _e8058 {
        phi_18508_ = f16((f32(_e8051) * (1f - (_e8054 * smoothstep(0.55f, 1f, _e1209)))));
    }
    let _e8066 = phi_18508_;
    let _e8067 = vJ_1;
    phi_18974_ = _e7792;
    phi_18728_ = _e7790;
    phi_18664_ = _e7788;
    phi_18616_ = _e8066;
    if (_e8067 > 0.01f) {
        let _e8070 = st[2u];
        let _e8072 = st[1u];
        let _e8076 = f16(0.392699f);
        let _e8081 = f32((floor(((atan2(f16(_e8070), f16(_e8072)) / _e8076) + _e2123)) * _e8076));
        let _e8084 = vec2<f32>(cos(_e8081), sin(_e8081));
        dj = _e8084;
        let _e8086 = dj[1u];
        let _e8089 = dj[0u];
        let _e8096 = global.uTime;
        let _e8098 = vec3<f32>((dot(_e1799, vec2<f32>(-(_e8086), _e8089)) * 4.5454545f), (dot(_e1799, _e8084) * 1.5384616f), (_e8096 * 1.8973665f));
        qj = _e8098;
        let _e8101 = global.uSpJ[3u];
        param_302 = _e8098;
        let _e8102 = nz3_u0028_vf3_u003b((&param_302));
        let _e8105 = _e8098.xy;
        let _e8107 = ((_e8105 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8109 = qj[2u];
        param_303 = vec3<f32>(_e8107.x, _e8107.y, ((_e8109 * 1.5f) + 3f));
        let _e8115 = nz3_u0028_vf3_u003b((&param_303));
        let _e8120 = ((_e8105 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8121 = qj[2u];
        param_304 = vec3<f32>(_e8120.x, _e8120.y, ((_e8121 * 2f) + 5f));
        let _e8127 = nz3_u0028_vf3_u003b((&param_304));
        let _e8141 = f16(0.8f);
        let _e8146 = f16(((((1.35f * _e8067) - 0.25f) + f32((_e2108 * (_e8066 - _e2123)))) - f32((_e8141 * f16((0.5f + (_e8101 * f32(((((_e7207 * f16(_e8102)) + (_e4598 * f16(_e8115))) + (_e3517 * f16(_e8127))) - _e2123)))))))));
        let _e8147 = smoothstep(_e1362, _e4341, _e8146);
        let _e8150 = global.uSpT;
        phi_18510_ = _e8147;
        if (_e8150 > 0f) {
            let _e8153 = ((_e8105 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8154 = qj[2u];
            param_305 = vec3<f32>(_e8153.x, _e8153.y, (_e8154 * 1.4f));
            let _e8159 = nz3_u0028_vf3_u003b((&param_305));
            let _e8163 = ((_e8105 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8164 = qj[2u];
            param_306 = vec3<f32>(_e8163.x, _e8163.y, (_e8164 * 2.2f));
            let _e8169 = nz3_u0028_vf3_u003b((&param_306));
            phi_18510_ = f16(mix(f32(_e8147), f32(smoothstep(_e3618, _e4544, (_e8146 + (f16(1.7f) * (((_e3549 * f16(_e8159)) + (f16(0.4f) * f16(_e8169))) - _e2123))))), _e8150));
        }
        let _e8183 = phi_18510_;
        phi_18974_ = mix(_e7792, max(_e7792, _e8141), (_e3549 * _e8183));
        phi_18728_ = max(_e7790, _e8183);
        phi_18664_ = max(_e7788, _e8183);
        phi_18616_ = max(_e8066, (_e2108 * _e8183));
    }
    let _e8192 = phi_18974_;
    let _e8194 = phi_18728_;
    let _e8196 = phi_18664_;
    let _e8198 = phi_18616_;
    let _e8200 = global.uFleck;
    let _e8201 = f16(_e2092);
    let _e8209 = n_3;
    nf = _e8209;
    let _e8212 = global.uFtF[2u];
    if (_e8212 > 0f) {
        let _e8214 = n_3;
        nf = normalize(mix(_e8214, vec3<f32>(0f, 1f, 0f), vec3(((_e8212 * _e7231) * _e7234))));
    }
    let _e8221 = (max(_e6071, _e8198) * _e4534);
    if (f32(_e8221) > 0.02f) {
        let _e8224 = (_e6042 * 0.22f);
        let _e8225 = (1.1363636f / _e6042);
        let _e8229 = (((_e1808 + vec2<f32>(_e8225, 0f)) * _e6042) * 0.22f);
        let _e8231 = global.uTime;
        let _e8233 = global.uChurnC;
        let _e8235 = ((_e8231 * _e8233) * 0.7f);
        let _e8239 = (_e8233 * 0.7f);
        param_307 = vec3<f32>(_e8229.x, _e8229.y, _e8235);
        param_308 = 2i;
        param_309 = _e8224;
        param_310 = _e8239;
        let _e8240 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_307), (&param_308), (&param_309), (&param_310));
        let _e8248 = (((_e1808 + vec2<f32>(0f, _e8225)) * _e6042) * 0.22f);
        param_311 = vec3<f32>(_e8248.x, _e8248.y, _e8235);
        param_312 = 2i;
        param_313 = _e8224;
        param_314 = _e8239;
        let _e8252 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313), (&param_314));
        let _e8257 = nf;
        let _e8258 = f32(_e2209);
        let _e8263 = global.uSwellH;
        nf = normalize((_e8257 - (vec3<f32>((f32(clamp((f16(_e8240) / _e3512), _e1362, _e1926)) - _e8258), 0f, (f32(clamp((f16(_e8252) / _e3512), _e1362, _e1926)) - _e8258)) * (f32((f16(_e8263) * _e8221)) / _e8225))));
    }
    let _e8271 = f16(0.55f);
    let _e8277 = nf;
    let _e8281 = nf[1u];
    let _e8288 = global.uWeb2_[2u];
    let _e8291 = global.uWeb2_[3u];
    let _e8298 = global.uWeb4_[0u];
    let _e8305 = global.uMoss[1u];
    let _e8309 = global.uWhS;
    let _e8323 = global.uWhA;
    let _e8334 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8305 * f32(mix(f16(_e8288), f16(_e8291), _e8196)))) * vec3<f32>(((((vec3<f16>(_e8309) * _e4339) * mix(_e3819, _e1926, (f16(_e7903) * smoothstep(_e3618, _e4801, _e3781)))) * (((((f16(max(dot(_e8277, _e4575), 0f)) * mix(_e4341, _e1926, mix(_e1926, smoothstep(_e3618, _e8271, _e2209), _e8221))) * clamp((_e1926 + (f16(_e8298) * _e7786)), _e4532, _e4527)) * f16(0.85f)) + _e3618) + (_e5247 * _e4600))) + (((vec3<f16>(_e8323) * _e4337) * (_e3512 + (_e7207 * f16(_e8281)))) * mix(_e1926, (_e8271 + (_e7207 * _e2209)), _e8221))))));
    phi_18745_ = _e8334;
    if (f32(_e7784) > 0f) {
        let _e8336 = global.uMwT;
        let _e8341 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18745_ = (_e8334 * mix(_e8341, mix(vec4<f16>(_e8336).xyz, _e8341, vec3(smoothstep(_e4598, _e6072, _e8194))), vec3((_e7784 * _e7294))));
    }
    let _e8348 = phi_18745_;
    let _e8351 = global.uGrn[3u];
    let _e8362 = f16(0.65f);
    let _e8367 = global.uChurnH;
    let _e8368 = f16(_e8367);
    let _e8385 = ((((_e8348 * clamp((_e1926 + ((f16(_e8351) * _e7177) * (_e1926 - (_e2123 * _e7784)))), _e4598, f16(1.7f))) * mix(_e1926, (_e8362 + (_e4801 * _e2158)), (max(f16(_e2105), _e6071) * _e8368))) * mix(_e1926, (f16(0.72f) + (f16(0.56f) * _e6070)), (_e6071 * _e8368))) + (((((_e4339 * _e4293) * _e7206) * smoothstep(_e6089, _e2108, _e6070)) * _e6071) * (_e1926 - _e3548)));
    phi_18977_ = _e8385;
    if _e1356 {
        phi_18977_ = (_e8385 * mix(_e1926, ((_e2123 + (_e8362 * _e6070)) * (_e3512 + (_e2123 * _e2158))), f16(0.8f)));
    }
    let _e8395 = phi_18977_;
    let _e8398 = global.uShn[2u];
    let _e8399 = (_e8398 > 0f);
    phi_15252_ = _e8399;
    if _e8399 {
        phi_15252_ = _e7303;
    }
    let _e8401 = phi_15252_;
    phi_19100_ = _e5981;
    phi_18978_ = _e6010;
    if _e8401 {
        let _e8402 = st[3u];
        let _e8404 = min(f16(_e8402), _e3512);
        let _e8414 = global.uShn[3u];
        let _e8421 = f16((((((_e8398 * f32(_e8404)) / f32((_e1926 - _e8404))) * _e3491) * 0.1f) * mix((1f - _e8414), (1f + _e8414), f32((_e7782 * _e7782)))));
        let _e8424 = ((_e8421 / (_e3499 + _e8421)) * _e3548);
        phi_19100_ = (_e5981 * (_e1926 - _e8424));
        phi_18978_ = mix(_e6010, _e8334, vec3(_e8424));
    }
    let _e8430 = phi_19100_;
    let _e8432 = phi_18978_;
    let _e8433 = (_e8395 * _e8192);
    let _e8435 = (_e1926 - _e8198);
    let _e8437 = max(_e8198, ((((f16(_e8200) * smoothstep(_e7207, _e4544, _e8201)) * smoothstep(f16(0.03f), _e3517, _e1828)) * _e4491) * _e8435));
    let _e8441 = global.uGlitF;
    let _e8451 = (_e8430 * (_e1926 - _e8437));
    let _e8454 = global.uDbgW;
    phi_19101_ = ((mix(_e8432, _e8433, vec3(_e8437)) + ((_e5978 * f16(_e8441)) * _e8198)) + (vec3<f16>((vec3<f32>(_e5966) * _e5967)) * (_e1926 - (_e3549 * _e8198))));
    if (_e8454 > 0.5f) {
        phi_19101_ = ((vec3<f16>(_e8201, _e3780, _e6029) * _e3549) + (vec3<f16>(_e1362, _e1362, (_e3501 / f16(8f))) * f16(0.4f)));
    }
    let _e8465 = phi_19101_;
    param_315 = vec3<f32>(_e8465);
    param_316 = _e1797;
    param_317 = _e1795;
    let _e8467 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
    o_2 = vec4<f32>(_e8467.x, _e8467.y, _e8467.z, (_e1795 + (_e3726 * f32(smoothstep(_e5233, _e4532, _e1770)))));
    let _e8478 = (smoothstep(0.98f, 0.8f, _e1771) * f32(_e8435));
    phi_19633_ = _e8451;
    if (_e8478 > 0f) {
        let _e8480 = textureLoad(uG, _e3722, 0i);
        let _e8481 = o_2;
        let _e8483 = _e8480.xyz;
        let _e8484 = vec3(_e8478);
        let _e8485 = mix(_e8481.xyz, _e8483, _e8484);
        o_2[0u] = _e8485.x;
        o_2[1u] = _e8485.y;
        o_2[2u] = _e8485.z;
        let _e8495 = off;
        off = vec2<f32>((vec2<f16>(_e8495) * (_e1926 - f16(_e8478))));
        phi_19633_ = vec3<f16>(mix(vec3<f32>(_e8451), _e8483, _e8484));
    }
    let _e8501 = phi_19633_;
    let _e8502 = f32(_e1768);
    let _e8503 = (_e8502 >= 0f);
    if _e8503 {
        phi_19346_ = _e8502;
    } else {
        let _e8504 = vK_1;
        phi_19346_ = smoothstep(0.1f, 0.6f, _e8504);
    }
    let _e8507 = phi_19346_;
    phi_19873_ = _e8501;
    phi_19866_ = f16(_e8507);
    if _e1356 {
        let _e8509 = vK_1;
        let _e8513 = (smoothstep(0.02f, 0.35f, _e8509) * f32((_e1926 - _e1395)));
        let _e8514 = (_e8513 > 0f);
        phi_15440_ = _e8514;
        if _e8514 {
            let _e8517 = global.uFlmG[2u];
            phi_15440_ = (_e8517 > 0f);
        }
        let _e8520 = phi_15440_;
        phi_19561_ = f16(_e8513);
        if _e8520 {
            let _e8524 = global.uSimTexel[0u];
            let _e8528 = global.uDomain[0u];
            let _e8530 = fdd;
            let _e8531 = (_e8530 * ((0.75f * _e8524) * _e8528));
            let _e8534 = textureSample(uSimB, uSimB_s, ((_e1799 - _e8531) / _e1801));
            let _e8538 = textureSample(uSimB, uSimB_s, ((_e1799 + _e8531) / _e1801));
            let _e8546 = global.uFlmG[2u];
            phi_19561_ = f16((_e8513 * (1f - (_e8546 * smoothstep(0.35f, 0.7f, (((_e8534.x - _e8538.x) / ((1.5f * _e8524) * _e8528)) / max(_e1209, 0.1f)))))));
        }
        let _e8555 = phi_19561_;
        let _e8556 = P_7[1u];
        let _e8559 = global.uTime;
        let _e8565 = ((_e8556 * 0.1f) + ((_e8559 - (floor((_e8559 / 600f)) * 600f)) * 1.6f));
        phi_19616_ = _e1362;
        phi_19604_ = _e8433;
        if (f32(_e8555) > 0f) {
            let _e8571 = (_e1799 * 0.1f);
            let _e8572 = (_e8571 * 38f);
            param_318 = vec3<f32>(_e8572.x, _e8572.y, (_e8565 * 4f));
            let _e8577 = nz3_u0028_vf3_u003b((&param_318));
            let _e8581 = (_e8571 * 90f);
            param_319 = vec3<f32>(_e8581.x, _e8581.y, (_e8565 * 11f));
            let _e8586 = nz3_u0028_vf3_u003b((&param_319));
            let _e8595 = global.uChB[0u];
            let _e8596 = f16(_e8595);
            let _e8602 = (_e7206 + (f16(0.88f) * smoothstep((_e8596 - _e3618), (_e8596 + _e5235), ((f16(0.58f) * f16(_e8577)) + (f16(0.42f) * mix(_e2123, f16(_e8586), f16((1f - smoothstep(0.1f, 0.35f, (_e3574 * 9f))))))))));
            let _e8605 = global.uChV[0u];
            if (_e8605 > 0f) {
                param_320 = _e1183;
                param_321 = _e3575;
                let _e8607 = chVeil_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                cv2_1 = _e8607;
                let _e8610 = global.uChV[2u];
                let _e8612 = cv2_1[0u];
                let _e8613 = f16(_e8610);
                let _e8626 = (_e1926 - exp((f16(-1.7f) * clamp(((f16(_e8605) + (_e8613 * f16(_e8612))) * mix(_e3517, f16(1.15f), smoothstep(_e3618, _e1926, _e8602))), _e1362, _e3499))));
                let _e8628 = cv2_1[1u];
                let _e8632 = max((_e1926 + (_e8613 * f16(_e8628))), _e1362);
                let _e8635 = global.uChV[1u];
                let _e8636 = f16(_e8635);
                let _e8643 = f32(pow((_e8632 * mix(_e7207, _e1926, smoothstep(_e8636, (_e8636 + _e3512), (_e8626 * _e8632)))), _e4569));
                let _e8644 = pow(_e8626, _e4569);
                let _e8647 = global.uChN[0u];
                phi_19603_ = _e8644;
                phi_19579_ = _e8643;
                if (_e8647 > 0f) {
                    let _e8649 = gChN;
                    let _e8652 = (f16(_e8649) * smoothstep(_e3618, _e4801, _e8626));
                    let _e8655 = global.uChN[1u];
                    let _e8663 = (_e1926 - ((_e1926 - (_e8644 * mix(_e1926, f16(_e8655), f16(_e8647)))) * (_e1926 - _e8652)));
                    let _e8664 = gChF;
                    phi_19603_ = _e8663;
                    phi_19579_ = mix(_e8643, _e8664, f32((_e8652 / max(_e8663, _e6105))));
                }
                let _e8670 = phi_19603_;
                let _e8672 = phi_19579_;
                let _e8682 = global.uShJ[1u];
                phi_19618_ = _e8670;
                if (_e8682 > 0f) {
                    let _e8684 = st[3u];
                    param_322 = _e8684;
                    param_323 = _e3491;
                    let _e8685 = chThk_u0028_f1_u003b_f1_u003b((&param_322), (&param_323));
                    phi_19618_ = (_e8670 * f16(_e8685));
                }
                let _e8689 = phi_19618_;
                phi_19617_ = _e8689;
                phi_19605_ = vec3<f16>((vec3<f32>(_e8433) * (_e8672 / f32((max(_e8192, _e3511) * (_e3512 + (_e2123 * _e6070)))))));
            } else {
                let _e8692 = global.uChD;
                phi_19619_ = _e8602;
                phi_19607_ = _e8433;
                if (_e8692 > 0f) {
                    let _e8696 = log2(clamp((2.2f / _e3574), 8f, _e8692));
                    let _e8697 = floor(_e8696);
                    let _e8698 = exp2(_e8697);
                    let _e8699 = fract(_e8696);
                    let _e8701 = (dot(_e1183, _e3604) * 0.1f);
                    let _e8703 = f32(smoothstep(_e3618, _e1926, _e8602));
                    let _e8706 = global.uLcN[0u];
                    let _e8707 = (_e8706 > 0f);
                    if _e8707 {
                        param_324 = vec3<f32>(((_e8701 * _e8698) * 0.04f), ((_e8565 * _e8698) * 0.024f), 40f);
                        let _e8713 = nz2_u0028_vf3_u003b((&param_324));
                        phi_19562_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8713) - vec2(_e2123)));
                    } else {
                        phi_19562_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8721 = phi_19562_;
                    phi_19564_ = _e1362;
                    phi_19563_ = 0i;
                    loop {
                        let _e8724 = phi_19564_;
                        let _e8726 = phi_19563_;
                        local_58 = _e8724;
                        local_59 = _e8724;
                        if (_e8726 < 2i) {
                            let _e8728 = (_e8726 == 0i);
                            let _e8730 = (_e8698 * select(2f, 1f, _e8728));
                            if _e8707 {
                                param_325 = (vec2<f32>((_e8701 * _e8730), ((_e8565 * _e8730) * 0.6f)) + ((vec2<f32>(_e8721) * _e8730) / vec2(_e8698)));
                                param_326 = (_e8697 + f32(_e8726));
                                let _e8741 = lcR_u0028_vf2_u003b_f1_u003b((&param_325), (&param_326));
                                phi_19573_ = _e8741;
                            } else {
                                phi_19573_ = ((vec2<f32>((_e8701 * _e8730), ((_e8565 * _e8730) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8726))));
                            }
                            let _e8752 = phi_19573_;
                            param_327 = _e8752;
                            param_328 = max(log2(((32f * _e8730) * _e3575)), 0f);
                            let _e8757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                            tc_1 = _e8757;
                            if _e8728 {
                                phi_19575_ = (1f - _e8699);
                            } else {
                                phi_19575_ = _e8699;
                            }
                            let _e8760 = phi_19575_;
                            let _e8764 = tc_1[2u];
                            let _e8769 = tc_1[1u];
                            let _e8775 = tc_1[2u];
                            local_57 = (f32(_e8724) + (((_e8760 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8703) - 0.05f) - _e8764))) * mix((1f - smoothstep(0.5f, 0.9f, _e8769)), 1f, smoothstep(0.75f, 1f, _e8703))) * (0.6f + (0.8f * fract((_e8775 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8785 = local_57;
                            phi_19564_ = f16(_e8785);
                            phi_19563_ = (_e8726 + 1i);
                        }
                    }
                    let _e8788 = local_58;
                    let _e8791 = local_59;
                    phi_19619_ = min(_e8788, _e1926);
                    phi_19607_ = (_e8433 * max(_e8791, _e1926));
                }
                let _e8795 = phi_19619_;
                let _e8797 = phi_19607_;
                phi_19617_ = _e8795;
                phi_19605_ = _e8797;
            }
            let _e8799 = phi_19617_;
            let _e8801 = phi_19605_;
            phi_19616_ = _e8799;
            phi_19604_ = _e8801;
        }
        let _e8803 = phi_19616_;
        let _e8805 = phi_19604_;
        let _e8806 = o_2;
        let _e8808 = o_2;
        param_329 = vec3<f32>((_e8805 * (_e3512 + (_e2123 * _e6070))));
        param_330 = _e1797;
        param_331 = _e1795;
        let _e8814 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
        let _e8820 = mix(_e8806.xyz, mix(_e8808.xyz, _e8814, vec3<f32>(vec3(_e8803))), vec3<f32>(vec3(_e8555)));
        o_2[0u] = _e8820.x;
        o_2[1u] = _e8820.y;
        o_2[2u] = _e8820.z;
        phi_19873_ = (_e8501 * (_e1926 - (_e8555 * _e8803)));
        phi_19866_ = _e1397;
    }
    let _e8831 = phi_19873_;
    let _e8833 = phi_19866_;
    phi_19869_ = _e8833;
    if _e3329 {
        if _e8503 {
            phi_19864_ = (_e8502 > 0.98f);
        } else {
            let _e8835 = vS_1;
            let _e8837 = global.uSteep;
            phi_19864_ = (_e8835 > _e8837);
        }
        let _e8840 = phi_19864_;
        if _e8840 {
            phi_19868_ = (_e1926 - _e1770);
        } else {
            phi_19868_ = (_e8833 * (_e1926 - _e1770));
        }
        let _e8845 = phi_19868_;
        phi_19869_ = _e8845;
    }
    let _e8847 = phi_19869_;
    let _e8848 = f32(_e8847);
    phi_19877_ = _e8831;
    if (_e8848 > 0f) {
        let _e8850 = textureLoad(uG, _e3722, 0i);
        g0_ = _e8850;
        let _e8851 = o_2;
        let _e8853 = _e8850.xyz;
        let _e8855 = vec3<f32>(vec3(_e8847));
        let _e8856 = mix(_e8851.xyz, _e8853, _e8855);
        if (_e8848 > 0.6f) {
            let _e8859 = g0_[3u];
            phi_19870_ = _e8859;
        } else {
            phi_19870_ = _e1795;
        }
        let _e8861 = phi_19870_;
        o_2 = vec4<f32>(_e8856.x, _e8856.y, _e8856.z, _e8861);
        let _e8869 = off;
        off = vec2<f32>((vec2<f16>(_e8869) * (_e1926 - _e8847)));
        phi_19877_ = vec3<f16>(mix(vec3<f32>(_e8831), _e8853, _e8855));
    }
    let _e8875 = phi_19877_;
    let _e8876 = off;
    let _e8879 = o_2;
    let _e8886 = vec2<f16>(_e8876);
    o1_ = vec4<f32>(f32(_e8886.x), f32(_e8886.y), clamp((f32(dot(_e8875, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8879.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
