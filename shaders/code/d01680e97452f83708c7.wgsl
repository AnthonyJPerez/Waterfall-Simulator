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
    uRunT: vec4<f32>,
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
    let _e874 = (*c);
    let _e875 = (*t);
    return mix(_e874, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e875 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22602_: vec3<f32>;

    let _e877 = (*c_1);
    param = _e877;
    let _e878 = (*rd_1);
    param_1 = _e878;
    let _e879 = (*t_1);
    param_2 = _e879;
    let _e880 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e883 = global.uLt2_[3u];
    if (_e883 > 0.5f) {
        let _e885 = (*c_1);
        let _e888 = global.uLt[3u];
        let _e889 = (*t_1);
        phi_22602_ = mix(_e885, _e880, vec3((_e888 * smoothstep(0f, 12f, _e889))));
    } else {
        phi_22602_ = _e880;
    }
    let _e895 = phi_22602_;
    return _e895;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e873 = (*a);
    (*a) = f32(min(f16(_e873), f16(0.95f)));
    let _e880 = global.uShJ[1u];
    let _e882 = (*a);
    let _e884 = (*a);
    let _e890 = (*d);
    return (1f - exp(((((-(_e880) * _e882) / f32((f16(1f) - f16(_e884)))) * _e890) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e874 = global.uChN[0u];
    if (_e874 > 0f) {
        let _e877 = (*c_2)[2u];
        let _e883 = global.uChN[2u];
        gChN = f32((f16(_e874) * smoothstep(f16(0f), f16(0.9f), ((f16(_e877) - f16(0.272f)) + f16(_e883)))));
        let _e893 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e893)), f16(0.15f), f16(1.6f)));
    }
    let _e902 = (*c_2)[0u];
    let _e907 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e902) + f16(0.045f)), f16(_e907)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e873 = (*l);
    (*l) = clamp(_e873, 0f, 8f);
    let _e875 = (*l);
    let _e878 = (exp2(ceil(_e875)) * 0.00024414063f);
    let _e880 = (*u)[0u];
    let _e882 = (*u)[1u];
    let _e888 = (*l);
    let _e889 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e880, (clamp(fract(_e882), _e878, (1f - _e878)) * 0.6666667f)), _e888);
    return _e889;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e876 = (*p)[0u];
    let _e879 = (*p)[1u];
    let _e882 = (*p)[0u];
    let _e884 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e876) - (0.1392f * _e879)), ((0.1392f * _e882) + (0.9903f * _e884))) * vec2<f32>(0.00625f, 0.00625f));
    let _e889 = (*lo);
    param_4 = _e889;
    let _e890 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e890) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e874 = (*x);
    let _e875 = floor(_e874);
    i = _e875;
    let _e876 = (*x);
    let _e877 = (_e876 - _e875);
    let _e881 = ((_e877 * _e877) * (vec3<f32>(3f, 3f, 3f) - (_e877 * 2f)));
    f = _e881;
    let _e883 = f[2u];
    let _e886 = i[2u];
    let _e897 = textureSampleLevel(uNz, uNz_s, ((((_e875.xy + (vec2<f32>(37f, 17f) * (_e886 - (floor((_e886 / 256f)) * 256f)))) + _e881.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e898 = vec4<f16>(_e897);
    return vec2<f32>(mix(_e898.xz, _e898.yw, vec2(f16(_e883))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e880 = global.uChD;
    let _e882 = (*pm);
    let _e885 = log2(min((_e880 * 0.45f), (0.3f / _e882)));
    let _e886 = floor(_e885);
    let _e887 = exp2(_e886);
    let _e889 = smoothstep(0.2f, 0.8f, (_e885 - _e886));
    let _e890 = (*P);
    let _e893 = global.uCam[0];
    let _e897 = (*P)[1u];
    let _e898 = (*P);
    let _e901 = global.uFwY;
    let _e907 = global.uTime;
    let _e915 = (*pm);
    let _e917 = log2(((12.8f * _e887) * _e915));
    let _e919 = ((dot(_e890, _e893) * 0.1f) * _e887);
    let _e920 = ((((_e897 - (0.7f * dot(_e898.xz, _e901))) * 0.1f) + ((_e907 - (floor((_e907 / 600f)) * 600f)) * 2.2f)) * _e887);
    let _e922 = global.uChS;
    param_5 = vec3<f32>((_e919 * 0.04f), (_e920 * 0.024f), 40f);
    let _e928 = nz2_u0028_vf3_u003b((&param_5));
    let _e936 = (vec2<f32>(_e919, (_e920 * _e922)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e928) - vec2(f16(0.5f))))));
    param_6 = _e936;
    param_7 = (_e917 - 0.8f);
    let _e937 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e936 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e917 + 0.19999999f);
    let _e941 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e945 = (1f - _e889);
    param_10 = (mix(_e937, _e941, vec4(_e889)) / vec4(sqrt(((_e889 * _e889) + (_e945 * _e945)))));
    let _e951 = chOut_u0028_vf4_u003b((&param_10));
    return _e951;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e875 = global.uLcN[0u];
    if (_e875 <= 0f) {
        let _e877 = (*p_1);
        return (_e877 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e879 = (*j);
    let _e886 = (0.3567f * ((2f * (_e879 - (floor((_e879 / 2f)) * 2f))) - 1f));
    let _e888 = (*p_1)[0u];
    let _e891 = (*p_1)[1u];
    let _e894 = (*p_1)[0u];
    let _e896 = (*p_1)[1u];
    let _e901 = (*j);
    return ((vec2<f32>(((0.9342f * _e888) - (_e886 * _e891)), ((_e886 * _e894) + (0.9342f * _e896))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e901 - (floor((_e901 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e873 = (*x_1);
    param_11 = _e873;
    let _e874 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e874).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e872 = (*p_2);
    let _e875 = fract((_e872.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e880 = (_e875 + vec3(dot(_e875, (_e875.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e880.xx + _e880.yz) * _e880.zy));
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
    var phi_22662_: vec4<f16>;
    var phi_22661_: f16;
    var phi_22660_: f32;
    var phi_22659_: i32;
    var phi_22675_: f16;
    var phi_22670_: vec4<f16>;
    var phi_22668_: f32;
    var phi_22663_: i32;
    var phi_22665_: f32;
    var phi_22671_: vec4<f16>;
    var phi_22687_: vec4<f16>;
    var phi_22688_: f16;
    var phi_22686_: vec4<f16>;
    var phi_22683_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e886 = global.uChD;
    let _e888 = (*pm_1);
    let _e891 = log2(min((_e886 * 0.45f), (0.3f / _e888)));
    let _e892 = floor(_e891);
    let _e893 = exp2(_e892);
    let _e895 = smoothstep(0.2f, 0.8f, (_e891 - _e892));
    let _e897 = (*pm_1);
    let _e899 = log2(((12.8f * _e893) * _e897));
    let _e902 = (*dir)[1u];
    let _e904 = (*dir)[0u];
    let _e906 = (atan2(_e902, _e904) * 2.5464797f);
    let _e907 = floor(_e906);
    let _e909 = smoothstep(0.3f, 0.7f, (_e906 - _e907));
    phi_22662_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22661_ = f16(0f);
    phi_22660_ = 0f;
    phi_22659_ = 0i;
    loop {
        let _e913 = phi_22662_;
        let _e915 = phi_22661_;
        let _e917 = phi_22660_;
        let _e919 = phi_22659_;
        local = _e917;
        local_1 = _e915;
        local_2 = _e913;
        if (_e919 < 2i) {
            let _e922 = global.uTime;
            let _e924 = f32(_e919);
            let _e926 = ((_e922 * 2.5f) + (0.5f * _e924));
            let _e927 = fract(_e926);
            let _e928 = floor(_e926);
            let _e939 = (*x_2);
            let _e940 = (*vel);
            let _e945 = ((_e939 - (_e940 * ((_e927 - 0.5f) * 0.4f))) * 0.1f);
            phi_22675_ = _e915;
            phi_22670_ = _e913;
            phi_22668_ = _e917;
            phi_22663_ = 0i;
            loop {
                let _e947 = phi_22675_;
                let _e949 = phi_22670_;
                let _e951 = phi_22668_;
                let _e953 = phi_22663_;
                local_3 = _e949;
                local_4 = _e947;
                local_5 = _e951;
                if (_e953 < 2i) {
                    if (_e953 == 0i) {
                        phi_22665_ = (1f - _e909);
                    } else {
                        phi_22665_ = _e909;
                    }
                    let _e958 = phi_22665_;
                    let _e959 = ((1f - abs(((2f * _e927) - 1f))) * _e958);
                    if (_e959 < 0.02f) {
                        phi_22688_ = _e947;
                        phi_22686_ = _e949;
                        phi_22683_ = _e951;
                        continue;
                    }
                    let _e963 = ((_e907 + f32(_e953)) + 16f);
                    let _e967 = (_e963 - (floor((_e963 / 16f)) * 16f));
                    let _e968 = (_e967 * 0.392699f);
                    let _e971 = vec2<f32>(cos(_e968), sin(_e968));
                    e = _e971;
                    param_12 = vec2<f32>((((_e928 - (floor((_e928 / 512f)) * 512f)) * 2f) + _e924), (_e967 + 7f));
                    let _e974 = hash22_u0028_vf2_u003b((&param_12));
                    let _e976 = e[1u];
                    let _e979 = e[0u];
                    let _e983 = vec2<f32>(dot(_e945, vec2<f32>(-(_e976), _e979)), dot(_e945, _e971));
                    z = _e983;
                    let _e985 = z[0u];
                    let _e987 = z[1u];
                    let _e989 = global.uChF;
                    let _e994 = ((vec2<f32>(_e985, (_e987 / _e989)) * _e893) + (_e974 * 160f));
                    phi_22671_ = _e949;
                    if (_e895 < 1f) {
                        param_13 = _e994;
                        param_14 = (_e899 - 0.8f);
                        let _e1000 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22671_ = vec4<f16>((vec4<f32>(_e949) + (_e1000 * (_e959 * (1f - _e895)))));
                    }
                    let _e1006 = phi_22671_;
                    phi_22687_ = _e1006;
                    if (_e895 > 0f) {
                        param_15 = ((_e994 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e899 + 0.19999999f);
                        let _e1012 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22687_ = vec4<f16>((vec4<f32>(_e1006) + (_e1012 * (_e959 * _e895))));
                    }
                    let _e1018 = phi_22687_;
                    let _e1020 = (*kb);
                    let _e1023 = (((_e983 * vec2<f32>(1f, 0.2f)) * _e1020) + (_e974 * 97f));
                    param_17 = vec3<f32>(_e1023.x, _e1023.y, (_e922 * 0.8f));
                    let _e1028 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22688_ = f16((f32(_e947) + (_e959 * f32((f16(_e1028) - f16(0.5f))))));
                    phi_22686_ = _e1018;
                    phi_22683_ = (_e951 + (_e959 * _e959));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1038 = phi_22688_;
                    let _e1040 = phi_22686_;
                    let _e1042 = phi_22683_;
                    phi_22675_ = _e1038;
                    phi_22670_ = _e1040;
                    phi_22668_ = _e1042;
                    phi_22663_ = (_e953 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1072 = local_3;
            phi_22662_ = _e1072;
            let _e1075 = local_4;
            phi_22661_ = _e1075;
            let _e1078 = local_5;
            phi_22660_ = _e1078;
            phi_22659_ = (_e919 + 1i);
        }
    }
    let _e1046 = local;
    let _e1051 = (1f - _e909);
    let _e1056 = local_1;
    gChB = (f32(_e1056) / sqrt(((_e909 * _e909) + (_e1051 * _e1051))));
    let _e1060 = (1f - _e895);
    let _e1066 = local_2;
    param_18 = (vec4<f32>(_e1066) * ((1f / sqrt(max(_e1046, 0.0001f))) / sqrt(((_e895 * _e895) + (_e1060 * _e1060)))));
    let _e1069 = chOut_u0028_vf4_u003b((&param_18));
    return _e1069;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e873 = (*l_1);
    (*l_1) = clamp(_e873, 0f, 8f);
    let _e875 = (*l_1);
    let _e878 = (exp2(ceil(_e875)) * 0.00048828125f);
    let _e880 = (*u_1)[0u];
    let _e883 = (*u_1)[1u];
    let _e890 = (*l_1);
    let _e891 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e880), ((2f + clamp(fract(_e883), _e878, (1f - _e878))) * 0.3333333f)), _e890);
    return _e891;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e874 = (*p_3);
    param_19 = (_e874 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e876 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e876).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e874 = (*p_4);
    param_21 = _e874;
    let _e875 = nz2_u0028_vf3_u003b((&param_21));
    let _e879 = (*p_4);
    param_22 = ((_e879 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e882 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e875) * f16(0.5f)) + (vec2<f16>(_e882) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e872 = (*we);
    return smoothstep(25f, 150f, _e872);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e873 = (*sp);
    let _e875 = (*sp);
    let _e877 = (*h);
    return ((((13736f * _e873) * _e875) * _e877) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_5060_: bool;

    let _e879 = (*q);
    let _e880 = (*dir_1);
    let _e882 = (*dx);
    let _e886 = global.uDomain;
    let _e888 = textureSample(uState, uState_s, ((_e879 - ((_e880 * 1.5f) * _e882)) / _e886));
    a_1 = _e888;
    let _e889 = (*q);
    let _e890 = (*dir_1);
    let _e892 = (*dx);
    let _e896 = textureSample(uState, uState_s, ((_e889 + ((_e890 * 1.5f) * _e892)) / _e886));
    b = _e896;
    let _e898 = a_1[0u];
    let _e899 = (_e898 < 0.004f);
    phi_5060_ = _e899;
    if !(_e899) {
        let _e902 = b[0u];
        phi_5060_ = (_e902 < 0.004f);
    }
    let _e905 = phi_5060_;
    if _e905 {
        return 0f;
    }
    let _e907 = length(_e888.yz);
    let _e908 = a_1[0u];
    let _e915 = b[0u];
    let _e920 = global.uJumpFr;
    let _e928 = b[0u];
    let _e929 = a_1[0u];
    param_23 = _e907;
    let _e933 = a_1[0u];
    param_24 = _e933;
    let _e934 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e934;
    let _e935 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e920, f32((f16(_e920) + f16(1f))), (_e907 / sqrt((9.81f * _e908)))) * smoothstep(1f, 0.7f, (length(_e896.yz) / sqrt((9.81f * _e915))))) * smoothstep(1.15f, 1.6f, (_e928 / _e929))) * _e935);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e875 = (*v);
    let _e876 = (*l_2);
    let _e879 = (*n);
    let _e881 = max(dot(_e879, normalize((_e875 + _e876))), 0f);
    let _e882 = (*rough);
    let _e883 = (*rough);
    let _e884 = (_e882 * _e883);
    let _e885 = (_e884 * _e884);
    let _e889 = (((_e881 * _e881) * (_e885 - 1f)) + 1f);
    let _e893 = (*n);
    let _e894 = (*l_2);
    let _e896 = max(dot(_e893, _e894), 0f);
    let _e897 = (*n);
    let _e898 = (*v);
    let _e900 = max(dot(_e897, _e898), 0.001f);
    let _e901 = (_e884 * 0.5f);
    let _e902 = (1f - _e901);
    return (((_e885 / ((3.1415927f * _e889) * _e889)) * (((_e896 / ((_e896 * _e902) + _e901)) * _e900) / ((_e900 * _e902) + _e901))) / ((4f * _e900) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e872 = (*P_1);
    let _e874 = global.uEye;
    let _e875 = (_e872 - _e874);
    let _e878 = global.uCam[0];
    let _e882 = global.uCam[1];
    let _e886 = global.uCam[2];
    return vec3<f32>(dot(_e875, _e878), dot(_e875, _e882), dot(_e875, _e886));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e874 = (*P_2);
    param_26 = _e874;
    let _e875 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e875;
    let _e877 = e_1[0u];
    let _e879 = global.uFov;
    let _e884 = global.uRes[1u];
    let _e888 = global.uRes[0u];
    let _e891 = e_1[1u];
    let _e895 = e_1[2u];
    let _e898 = e_1[2u];
    let _e900 = e_1[2u];
    return vec4<f32>(((((_e877 / _e879) * 2f) * _e884) / _e888), ((_e891 / _e879) * 2f), (((_e895 * 0.025f) - 1f) * _e898), _e900);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e872 = (*p_5);
    let _e874 = global.uDomain;
    let _e876 = textureSample(uTerr, uTerr_s, (_e872 / _e874));
    return _e876.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e873 = (*p_6);
    let _e876 = fract((_e873.xyx * 0.1031f));
    p3_ = (_e876 + vec3(dot(_e876, (_e876.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e883 = p3_[0u];
    let _e885 = p3_[1u];
    let _e888 = p3_[2u];
    return fract(((_e883 + _e885) * _e888));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e877 = (*x_3);
    let _e878 = floor(_e877);
    let _e879 = (*x_3);
    let _e880 = fract(_e879);
    u_2 = (((_e880 * _e880) * _e880) * ((_e880 * ((_e880 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e878;
    let _e894 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e878 + vec2<f32>(1f, 0f));
    let _e896 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e878 + vec2<f32>(0f, 1f));
    let _e898 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e878 + vec2<f32>(1f, 1f));
    let _e900 = hash12_u0028_vf2_u003b((&param_30));
    let _e901 = (_e896 - _e894);
    let _e902 = (_e898 - _e894);
    let _e905 = (((_e894 - _e896) - _e898) + _e900);
    let _e907 = u_2[0u];
    let _e911 = u_2[1u];
    let _e914 = u_2[0u];
    let _e916 = u_2[1u];
    let _e919 = u_2[1u];
    let _e922 = u_2[0u];
    let _e926 = ((((_e880 * 30f) * _e880) * ((_e880 * (_e880 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e901 + (_e905 * _e919)), (_e902 + (_e905 * _e922))));
    return vec3<f32>((((_e894 + (_e901 * _e907)) + (_e902 * _e911)) + ((_e905 * _e914) * _e916)), _e926.x, _e926.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e873 = (*x_4);
    param_31 = _e873;
    let _e874 = noised_u0028_vf2_u003b((&param_31));
    return _e874.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e876 = (*a_2)[0u];
    let _e877 = (*s);
    let _e879 = (*a_2)[0u];
    let _e880 = (*s);
    let _e883 = (*q_1)[0u];
    let _e886 = (*b_1)[0u];
    let _e887 = (*s);
    let _e889 = (*b_1)[0u];
    let _e890 = (*s);
    let _e892 = (*q_1)[0u];
    let _e896 = (*a_2)[1u];
    let _e897 = (*s);
    let _e899 = (*a_2)[1u];
    let _e900 = (*s);
    let _e903 = (*q_1)[1u];
    let _e907 = (*b_1)[1u];
    let _e908 = (*s);
    let _e910 = (*b_1)[1u];
    let _e911 = (*s);
    let _e913 = (*q_1)[1u];
    return (((smoothstep((_e876 - _e877), (_e879 + _e880), _e883) * smoothstep((_e886 + _e887), (_e889 - _e890), _e892)) * smoothstep((_e896 - _e897), (_e899 + _e900), _e903)) * smoothstep((_e907 + _e908), (_e910 - _e911), _e913));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_22587_: f32;
    var phi_22586_: f32;
    var phi_22585_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_22587_ = 0f;
    phi_22586_ = 0.5f;
    phi_22585_ = 0i;
    loop {
        let _e875 = phi_22587_;
        let _e877 = phi_22586_;
        let _e879 = phi_22585_;
        local_6 = _e875;
        if (_e879 < 8i) {
            let _e881 = (*oct);
            if (_e879 >= _e881) {
                break;
            }
            let _e883 = (*p_7);
            param_32 = _e883;
            let _e884 = noise_u0028_vf2_u003b((&param_32));
            let _e887 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e887) * 2.03f);
            local_7 = (_e875 + (_e877 * _e884));
            local_8 = (_e877 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e896 = local_7;
            phi_22587_ = _e896;
            let _e899 = local_8;
            phi_22586_ = _e899;
            phi_22585_ = (_e879 + 1i);
        }
    }
    let _e893 = local_6;
    return _e893;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_22589_: f32;
    var phi_22590_: f32;
    var phi_22591_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e878 = (*o);
    let _e880 = (_e878.xz - vec2<f32>(-1.9f, 5.1f));
    let _e881 = (*rd_2);
    let _e883 = (*rd_2);
    let _e885 = dot(_e881.xz, _e883.xz);
    let _e886 = (*rd_2);
    let _e888 = dot(_e880, _e886.xz);
    let _e889 = (*rd_2);
    let _e905 = ((-(_e888) - sqrt(max(((_e888 * _e888) - (_e885 * (dot(_e880, _e880) - 0.17639999f))), 0f))) / _e885);
    let _e907 = (*o)[1u];
    let _e909 = (*rd_2)[1u];
    let _e911 = (_e907 + (_e909 * _e905));
    let _e912 = (*sb);
    let _e913 = (0.05f * _e912);
    let _e923 = ((smoothstep((0.42f + _e913), (0.42f - _e913), length((_e880 - ((_e889.xz * _e888) / vec2(_e885))))) * smoothstep((_e912 * -0.05f), _e913, _e911)) * smoothstep((0.98f + _e913), (0.98f - _e913), _e911));
    phi_22589_ = 1000000000f;
    if ((_e905 > 0f) && (_e923 > 0.01f)) {
        let _e927 = (*rd_2);
        let _e945 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e913), (0.3f + _e913), _e911) * smoothstep((0.8f + _e913), (0.8f - _e913), _e911)))) * (0.35f + (0.65f * max(dot(((_e880 + (_e927.xz * _e905)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e945.x, _e945.y, _e945.z, _e923);
        phi_22589_ = _e905;
    }
    let _e951 = phi_22589_;
    let _e952 = (*rd_2);
    let _e953 = (vec3<f32>(1f, 1f, 1f) / _e952);
    let _e954 = (*o);
    let _e956 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e954) * _e953);
    let _e957 = (*o);
    let _e959 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e957) * _e953);
    lo_1 = min(_e956, _e959);
    hi = max(_e956, _e959);
    let _e963 = lo_1[0u];
    let _e965 = lo_1[1u];
    let _e968 = lo_1[2u];
    let _e969 = max(max(_e963, _e965), _e968);
    let _e971 = hi[0u];
    let _e973 = hi[1u];
    let _e976 = hi[2u];
    let _e978 = (*sb);
    let _e980 = (*sb);
    let _e983 = smoothstep((-0.03f * _e978), (0.03f * _e980), (min(min(_e971, _e973), _e976) - _e969));
    phi_22590_ = _e951;
    if (((_e969 > 0f) && (_e983 > 0.01f)) && (_e969 < _e951)) {
        let _e989 = (*o);
        let _e990 = (*rd_2);
        p_8 = (_e989 + (_e990 * _e969));
        let _e994 = p_8[1u];
        let _e995 = step(0.6f, _e994);
        let _e996 = (*sb);
        let _e999 = (*sb);
        let _e1002 = p_8[1u];
        let _e1007 = lo_1[0u];
        let _e1008 = lo_1[1u];
        let _e1009 = lo_1[2u];
        let _e1013 = p_8[1u];
        let _e1019 = p_8[1u];
        let _e1027 = r;
        let _e1030 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e996)), (0.32f + (0.04f * _e999)), _e1002))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e995) * step(_e1007, max(_e1008, _e1009))) * smoothstep(0.05f, 0.09f, (fract((_e1013 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1019 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e995 > 0.5f)));
        r = mix(_e1027, vec4<f32>(_e1030.x, _e1030.y, _e1030.z, 1f), vec4(_e983));
        let _e1038 = r[3u];
        r[3u] = max(_e1038, _e983);
        phi_22590_ = _e969;
    }
    let _e1041 = phi_22590_;
    let _e1042 = (*rd_2)[1u];
    if (_e1042 < 0f) {
        let _e1044 = (*o);
        let _e1046 = (*rd_2);
        let _e1048 = (*o)[1u];
        let _e1050 = (*rd_2)[1u];
        let _e1054 = ((_e1044.xz - ((_e1046.xz * _e1048) / vec2(_e1050))) - vec2<f32>(-0.9f, -1.5f));
        let _e1056 = (dot(_e1054, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1061 = (*sb);
        let _e1064 = smoothstep((0.045f + (0.03f * _e1061)), 0.03f, length((_e1054 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1056, 0f, 1f)))));
        if ((_e1064 > 0.01f) && (_e1041 > 100000000f)) {
            if (_e1056 > 0.93f) {
                phi_22591_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22591_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1056 < 0.05f)));
            }
            let _e1073 = phi_22591_;
            r = vec4<f32>(_e1073.x, _e1073.y, _e1073.z, _e1064);
        }
    }
    let _e1078 = r;
    return _e1078;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e878 = (*q_2)[1u];
    let _e879 = (_e878 * 0.71428573f);
    let _e888 = fract((sin((floor(_e879) * 12.9898f)) * 43758.547f));
    let _e890 = (*q_2)[0u];
    let _e894 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e890 * 0.35f) + (17f * _e888)), ((_e894 * 5f) + (9f * _e888)));
    param_34 = 3i;
    let _e899 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e900 = (*q_2)[0u];
    let _e904 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e900 * 0.9f) + (5f * _e888)), (_e904 * 17f));
    param_36 = 3i;
    let _e907 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e915 = gSkyBlur;
    let _e922 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e888)) + (1.1f * (_e899 - 0.5f))) + ((0.35f * (_e907 - 0.5f)) * (1f - (0.7f * _e915)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e922)), 0.7f, (abs((fract(_e879) - 0.5f)) * 1.4f)))));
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
    var phi_22594_: vec3<f32>;
    var phi_22596_: vec3<f32>;
    var phi_22597_: vec3<f32>;
    var phi_22595_: vec3<f32>;
    var phi_22593_: vec3<f32>;

    let _e949 = gSkyO;
    o_1 = _e949;
    let _e950 = gSkyBlur;
    let _e951 = (0.5f * _e950);
    let _e952 = (0.06f + _e951);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e953 = (*rd_3);
    let _e957 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e953)) - _e949) / _e957);
    let _e960 = tp[0u];
    let _e962 = tp[1u];
    let _e965 = tp[2u];
    let _e966 = min(min(_e960, _e962), _e965);
    let _e968 = (*rd_3)[1u];
    if (_e968 < 0f) {
        let _e971 = o_1[1u];
        let _e973 = (*rd_3)[1u];
        let _e974 = (-(_e971) / _e973);
        let _e976 = (*rd_3);
        let _e979 = (_e949.xz + (_e976.xz * _e974));
        dq = _e979;
        let _e980 = (_e974 < _e966);
        phi_1263_ = _e980;
        if _e980 {
            let _e982 = dq[0u];
            phi_1263_ = (_e982 > -4f);
        }
        let _e985 = phi_1263_;
        phi_1270_ = _e985;
        if _e985 {
            let _e987 = dq[0u];
            phi_1270_ = (_e987 < 13f);
        }
        let _e990 = phi_1270_;
        phi_1277_ = _e990;
        if _e990 {
            let _e992 = dq[1u];
            phi_1277_ = (_e992 > -2.5f);
        }
        let _e995 = phi_1277_;
        phi_1284_ = _e995;
        if _e995 {
            let _e997 = dq[1u];
            phi_1284_ = (_e997 < 7.5f);
        }
        let _e1000 = phi_1284_;
        if _e1000 {
            let _e1002 = dq[0u];
            let _e1004 = dq[0u];
            let _e1008 = dq[1u];
            let _e1010 = dq[1u];
            param_37 = _e979;
            param_38 = _e952;
            let _e1015 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e949;
            let _e1016 = (*rd_3);
            param_40 = _e1016;
            param_41 = _e952;
            let _e1017 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1017;
            let _e1020 = dq[1u];
            let _e1027 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1015, vec3(smoothstep(0f, 0.3f, min(min((_e1002 + 4f), (13f - _e1004)), min((_e1008 + 2.5f), (7.5f - _e1010)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1020)))), _e1017.xyz, vec3(_e1027));
        }
    }
    param_42 = _e949;
    let _e1030 = (*rd_3);
    param_43 = _e1030;
    param_44 = _e952;
    let _e1031 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1031;
    let _e1033 = dp_1[3u];
    if (_e1033 > 0.99f) {
        return _e1031.xyz;
    }
    gDeskP = _e1031;
    let _e1036 = (*rd_3);
    let _e1038 = (_e949 + (_e1036 * _e966));
    h_1 = _e1038;
    let _e1040 = h_1[2u];
    let _e1043 = clamp(((_e1040 + 12f) * 0.02631579f), 0f, 1f);
    let _e1048 = h_1[0u];
    let _e1050 = lo_2[0u];
    let _e1053 = hi_1[0u];
    let _e1054 = h_1[0u];
    let _e1057 = h_1[2u];
    let _e1059 = lo_2[2u];
    let _e1062 = hi_1[2u];
    let _e1063 = h_1[2u];
    let _e1069 = hi_1[1u];
    let _e1071 = h_1[1u];
    let _e1075 = h_1[1u];
    let _e1077 = lo_2[1u];
    let _e1080 = ((smoothstep(0f, 4f, min(min((_e1048 - _e1050), (_e1053 - _e1054)), min((_e1057 - _e1059), (_e1062 - _e1063)))) * smoothstep(0f, 3f, (_e1069 - _e1071))) * smoothstep(0f, 3f, (_e1075 - _e1077)));
    let _e1083 = h_1[1u];
    let _e1087 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1043))) * ((0.7f + (0.3f * _e1080)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1083))));
    let _e1088 = tp[1u];
    let _e1089 = tp[0u];
    let _e1090 = (_e1088 <= _e1089);
    phi_1446_ = _e1090;
    if _e1090 {
        let _e1091 = tp[1u];
        let _e1092 = tp[2u];
        phi_1446_ = (_e1091 <= _e1092);
    }
    let _e1095 = phi_1446_;
    if _e1095 {
        let _e1096 = (*rd_3)[1u];
        if (_e1096 > 0f) {
            let _e1106 = length((_e1038.xz - vec2<f32>(2f, 10f)));
            let _e1108 = (1.34f - _e951);
            let _e1116 = gSkyBlur;
            phi_22594_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1043))) * (0.75f + (0.25f * _e1080))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e951 + 1.66f), _e1108, _e1106))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e951 + 1.81f), 1.6f, _e1106) * smoothstep(_e1108, 1.6f, _e1106)) * (1f - (_e1116 * 0.5f)))));
        } else {
            let _e1122 = h_1[0u];
            let _e1124 = h_1[2u];
            param_45 = vec2<f32>((_e1122 * 0.3f), (_e1124 * 3f));
            param_46 = 3i;
            let _e1127 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1129 = gSkyBlur;
            phi_22594_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1127) * (1f - (_e1129 * 0.6f))))) * (0.6f + (0.4f * _e1080)));
        }
        let _e1139 = phi_22594_;
        phi_22593_ = _e1139;
    } else {
        let _e1140 = tp[2u];
        let _e1141 = tp[0u];
        if (_e1140 <= _e1141) {
            let _e1143 = _e1038.xy;
            q_3 = _e1143;
            let _e1145 = (*rd_3)[2u];
            if (_e1145 < 0f) {
                param_47 = _e1143;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e952;
                let _e1147 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1143;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e952;
                let _e1148 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1150 = (_e952 * 0.5f);
                let _e1151 = (_e1150 + 0.37f);
                let _e1152 = (0.17000002f - _e1150);
                let _e1154 = q_3[0u];
                let _e1159 = q_3[1u];
                let _e1164 = (_e1150 + 0.22999999f);
                let _e1165 = (0.029999994f - _e1150);
                let _e1166 = q_3[0u];
                let _e1170 = q_3[0u];
                let _e1175 = gSkyBlur;
                let _e1179 = q_3[0u];
                param_55 = vec2<f32>((_e1179 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1182 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1185 = q_3[0u];
                param_57 = vec2<f32>((_e1185 * 0.9f), 4f);
                let _e1188 = noise_u0028_vf2_u003b((&param_57));
                let _e1191 = ((8f + (2.5f * _e1182)) - (1.2f * smoothstep(0.55f, 0.8f, _e1188)));
                let _e1192 = q_3[1u];
                param_58 = (_e1143 * 1.3f);
                param_59 = 3i;
                let _e1197 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1198 = gSkyBlur;
                let _e1205 = (_e952 * 2f);
                let _e1209 = q_3[1u];
                param_60 = _e1143;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e951 + 0.11f);
                let _e1220 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1221 = q_3[0u];
                let _e1223 = q_3[1u];
                let _e1229 = gSkyBlur;
                phi_22596_ = mix(mix(_e1087, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1197, 0.5f, (_e1198 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1192))), vec3(smoothstep(((_e1191 - 0.3f) - _e1205), ((_e1191 + 0.3f) + _e1205), _e1209))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1148), max(max(smoothstep(_e1151, _e1152, abs((_e1154 - 8f))), smoothstep(_e1151, _e1152, abs((_e1159 - 10.5f)))), (max(smoothstep(_e1164, _e1165, abs((_e1166 - 2.75f))), smoothstep(_e1164, _e1165, abs((_e1170 - 13.25f)))) * (1f - (0.5f * _e1175))))))), vec3(_e1147)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1221 * 6f) + (0.4f * sin((_e1223 * 0.7f))))), 0f, (_e1229 * 0.6f))))), vec3(_e1220));
            } else {
                param_64 = _e1143;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e952;
                let _e1237 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1143;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e952;
                let _e1238 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1143;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e952;
                let _e1245 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1143;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e952;
                let _e1246 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1247 = gSkyBlur;
                param_80 = (_e1143 * 0.8f);
                param_81 = 3i;
                let _e1254 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_22596_ = mix(mix(mix(mix(_e1087, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1237)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1237 * (1f - _e1238)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1245 * (1f - (0.4f * _e1247))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1254))), vec3(_e1246));
            }
            let _e1261 = phi_22596_;
            phi_22595_ = _e1261;
        } else {
            let _e1262 = _e1038.zy;
            q_4 = _e1262;
            let _e1264 = (*rd_3)[0u];
            if (_e1264 < 0f) {
                param_82 = _e1262;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e952;
                let _e1266 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1268 = q_4[1u];
                let _e1271 = fract(((_e1268 + 8f) * 0.3125f));
                let _e1272 = (_e952 * 0.1f);
                let _e1277 = q_4[0u];
                let _e1279 = q_4[1u];
                let _e1285 = floor(((_e1277 * 2.6f) + (floor(((_e1279 + 8f) * 0.3125f)) * 7.3f)));
                let _e1306 = gSkyBlur;
                let _e1311 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1285 * 12.9898f)) * 43758.5f))))));
                let _e1312 = (_e952 * 0.3f);
                let _e1318 = q_4[0u];
                let _e1322 = gSkyBlur;
                param_86 = _e1262;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e952;
                let _e1329 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_22597_ = mix(_e1087, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1285 * 0.618f)))) * (0.5f + (0.9f * fract((_e1285 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1285 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1306 * 0.75f))), vec3(((smoothstep((_e1311 + _e1312), (_e1311 - _e1312), _e1271) * step(0.09f, _e1271)) * mix(step(0.12f, fract((_e1318 * 2.6f))), 0.9f, _e1322)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1272), (0.09f - _e1272), _e1271))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1329))), vec3(_e1266));
            } else {
                param_90 = _e1262;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e952;
                let _e1335 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1262;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e952;
                let _e1336 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1262 * 0.9f);
                param_99 = 3i;
                let _e1340 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1345 = (_e952 * 0.2f);
                param_100 = ((_e1262 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1350 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1358 = q_4[1u];
                param_102 = (_e1262 * 3f);
                param_103 = 3i;
                let _e1362 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1365 = gSkyBlur;
                phi_22597_ = mix(mix(mix(_e1087, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1335)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1340)), vec3(_e1336)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1362)) * (1f - (_e1365 * 0.6f)))), vec3(((smoothstep((0.5f - _e1345), (0.62f + _e1345), ((_e1350 + 0.25f) - (0.011f * length((_e1262 - vec2<f32>(16f, -1f)))))) * step(_e1358, 10f)) * smoothstep(26f, 10f, length((_e1262 - vec2<f32>(16f, -2f)))))));
            }
            let _e1377 = phi_22597_;
            phi_22595_ = _e1377;
        }
        let _e1379 = phi_22595_;
        phi_22593_ = _e1379;
    }
    let _e1381 = phi_22593_;
    return _e1381;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e873 = (*rd_4);
    param_104 = _e873;
    let _e874 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e875 = gDeskP;
    let _e878 = gDeskP[3u];
    return mix(_e874, _e875.xyz, vec3(_e878));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e874 = (*d_1);
    param_105 = _e874;
    let _e875 = skyColor_u0028_vf3_u003b((&param_105));
    return _e875;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e873 = (*s_1);
    let _e875 = global.uRes;
    (*s_1) = clamp(_e873, vec2<f32>(0f, 0f), (_e875 - vec2<f32>(1f, 1f)));
    let _e878 = (*s_1);
    let _e880 = textureSampleLevel(uPv, uPv_s, (_e878 / _e875), 0f);
    let _e881 = _e880.xyz;
    let _e882 = (*s_1);
    let _e884 = textureLoad(uG, vec2<i32>(_e882), 0i);
    let _e889 = (dot(_e884.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e881, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e891 = (*a_4);
    return (_e881 * mix(1f, min(_e889, 1f), ((1f - _e891) * smoothstep(0.65f, 0.3f, _e889))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22689_: vec2<f32>;

    let _e874 = (*r_1);
    if (_e874 < 2i) {
        let _e876 = (*w1_);
        let _e878 = (*w2_);
        phi_22689_ = ((_e876 * 0.375f) + (_e878 * 0.125f));
    } else {
        let _e881 = (*w2_);
        let _e883 = (*w1_);
        phi_22689_ = ((_e881 * 0.375f) - (_e883 * 0.125f));
    }
    let _e887 = phi_22689_;
    let _e888 = (*r_1);
    let _e890 = (*r_1);
    return (_e887 * select(-1f, 1f, ((_e888 == 0i) || (_e890 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_2: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e880 = (*rX);
    let _e883 = global.uCam[0];
    let _e885 = (*rX);
    let _e888 = global.uCam[1];
    let _e890 = (*rX);
    let _e893 = global.uCam[2];
    let _e895 = vec3<f32>(dot(_e880, _e883), dot(_e885, _e888), dot(_e890, _e893));
    a1_ = _e895;
    let _e896 = (*rY);
    let _e898 = (*rY);
    let _e900 = (*rY);
    let _e902 = vec3<f32>(dot(_e896, _e883), dot(_e898, _e888), dot(_e900, _e893));
    a2_ = _e902;
    let _e904 = (*q0_)[2u];
    let _e906 = (1f / max(_e904, 0.001f));
    let _e909 = global.uMirW[0u];
    let _e910 = (*b_2);
    let _e912 = (*sK);
    let _e914 = (((_e909 * _e910) * _e912) * _e906);
    let _e916 = (*q0_);
    let _e919 = a1_[2u];
    (*w1_1) = ((_e895.xy - (_e916.xy * (_e919 * _e906))) * _e914);
    let _e925 = (*q0_);
    let _e928 = a2_[2u];
    (*w2_1) = ((_e902.xy - (_e925.xy * (_e928 * _e906))) * _e914);
    let _e933 = (*w1_1);
    let _e935 = (*w2_1);
    let _e937 = max(length(_e933), length(_e935));
    let _e940 = global.uMirW[1u];
    let _e943 = min(1f, (_e940 / max(_e937, 0.001f)));
    let _e944 = (*w1_1);
    (*w1_1) = (_e944 * _e943);
    let _e946 = (*w2_1);
    (*w2_1) = (_e946 * _e943);
    return (_e937 * _e943);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e873 = (*f0_);
    let _e874 = (*f0_);
    let _e876 = (*c_3);
    return (_e873 + ((1f - _e874) * pow(max((1f - _e876), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec3<f32>;

    let _e874 = (*v_1);
    if all((_e874 == vec2<f32>(0f, 0f))) {
        let _e877 = (*x_5);
        param_106 = _e877;
        let _e878 = nz2_u0028_vf3_u003b((&param_106));
        return _e878;
    }
    let _e880 = (*x_5)[2u];
    let _e881 = floor(_e880);
    let _e882 = (*x_5)[2u];
    let _e883 = (_e882 - _e881);
    let _e889 = ((vec2<f32>(37f, 17f) * (_e881 - (floor((_e881 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e890 = (*x_5);
    let _e892 = (*v_1);
    let _e894 = (_e890.xy - (_e892 * _e883));
    let _e895 = (*x_5);
    let _e897 = (*v_1);
    let _e900 = (_e895.xy - (_e897 * (_e883 - 1f)));
    let _e901 = floor(_e894);
    let _e902 = floor(_e900);
    let _e903 = (_e894 - _e901);
    let _e904 = (_e900 - _e902);
    let _e920 = textureSampleLevel(uNz, uNz_s, (((_e901 + _e889) + ((_e903 * _e903) * (vec2<f32>(3f, 3f) - (_e903 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e926 = textureSampleLevel(uNz, uNz_s, (((_e902 + _e889) + ((_e904 * _e904) * (vec2<f32>(3f, 3f) - (_e904 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e920).xz, vec4<f16>(_e926).yw, vec2(f16(((_e883 * _e883) * (3f - (2f * _e883)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22690_: vec2<f32>;

    let _e874 = global.uRide;
    if (_e874 > 0f) {
        let _e876 = vRd_1;
        let _e878 = (*s_2);
        let _e879 = (*r_2);
        let _e882 = (*r_2);
        let _e885 = vRd_1[2u];
        phi_22690_ = ((_e876.xy * (_e878 / _e879)) * min(1f, ((_e874 * _e882) / max(_e885, 0.001f))));
    } else {
        phi_22690_ = vec2<f32>(0f, 0f);
    }
    let _e891 = phi_22690_;
    return _e891;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_107: f32;
    var param_108: f32;
    var e_2: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var phi_22692_: f16;
    var phi_22691_: i32;
    var phi_22693_: f16;
    var local_9: f16;
    var local_10: f16;

    let _e881 = (*dd)[1u];
    let _e883 = (*dd)[0u];
    let _e885 = (atan2(_e881, _e883) * 2.5464797f);
    let _e886 = floor(_e885);
    let _e888 = smoothstep(0.15f, 0.85f, (_e885 - _e886));
    let _e889 = (*s_3);
    param_107 = _e889;
    let _e890 = (*r_3);
    param_108 = _e890;
    let _e891 = rideV_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    phi_22692_ = f16(0f);
    phi_22691_ = 0i;
    loop {
        let _e894 = phi_22692_;
        let _e896 = phi_22691_;
        local_9 = _e894;
        if (_e896 < 2i) {
            let _e899 = (_e886 + f32(_e896));
            let _e900 = (_e899 * 0.392699f);
            let _e903 = vec2<f32>(cos(_e900), sin(_e900));
            e_2 = _e903;
            let _e905 = e_2[1u];
            let _e908 = e_2[0u];
            let _e909 = vec2<f32>(-(_e905), _e908);
            if (_e896 == 0i) {
                phi_22693_ = (f16(1f) - f16(_e888));
            } else {
                phi_22693_ = f16(_e888);
            }
            let _e916 = phi_22693_;
            let _e917 = (*p_9);
            let _e919 = (*s_3);
            let _e927 = (*p_9);
            let _e929 = (*s_3);
            let _e933 = global.uRun[2u];
            let _e936 = global.uTime;
            let _e937 = (*r_3);
            param_109 = vec3<f32>(((dot(_e917, _e909) * _e919) + (17f * (_e899 - (floor((_e899 / 16f)) * 16f)))), ((dot(_e927, _e903) * _e929) / _e933), (_e936 * _e937));
            param_110 = vec2<f32>(dot(_e891, _e909), (dot(_e891, _e903) / _e933));
            let _e944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_109), (&param_110));
            local_10 = (_e894 + (_e916 * (vec2<f16>(_e944).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_10;
            phi_22692_ = _e965;
            phi_22691_ = (_e896 + 1i);
        }
    }
    let _e952 = f16(_e888);
    let _e955 = (f16(1f) - _e952);
    let _e960 = local_9;
    return f32((_e960 / sqrt(((_e952 * _e952) + (_e955 * _e955)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_3: vec2<f32>;

    let _e873 = (*u_3);
    let _e874 = (*u_3);
    b_3 = min(_e873, (vec2<f32>(1f, 1f) - _e874));
    let _e878 = b_3[0u];
    let _e880 = b_3[1u];
    return smoothstep(0f, 0.04f, min(_e878, _e880));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e872 = (*p_10);
    let _e874 = global.uSunR;
    return ((_e872 - _e874.xy) / _e874.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;

    let _e875 = (*P_3);
    param_111 = _e875.xz;
    let _e877 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e877;
    let _e878 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e878 <= 0f) {
        return 1f;
    }
    let _e880 = textureSampleLevel(uSunH, uSunH_s, _e877, 0f);
    h_2 = _e880.xy;
    let _e883 = h_2[1u];
    let _e887 = global.uLt3_[0u];
    let _e891 = global.uLt3_[1u];
    let _e895 = h_2[0u];
    let _e897 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e883) * _e887), (1.2f * _e891)), ((_e895 - _e897) - (0.35f * _e891)))), _e878);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e874 = (*p_11);
    param_113 = _e874;
    let _e875 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e876 = textureSampleLevel(uSunH, uSunH_s, _e875, 0f);
    param_114 = _e875;
    let _e878 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e876.zw, vec2(_e878));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e873 = (*t_2);
    let _e875 = (*uv);
    let _e877 = (*t_2)[2u];
    let _e879 = (*t_2)[2u];
    let _e885 = textureSampleLevel(uSkyB, uSkyB_s, ((_e873.xy + clamp((_e875 * _e877), vec2<f32>(0.5f, 0.5f), vec2((_e879 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e885.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e874 = (*d_2)[0u];
    let _e876 = (*d_2)[1u];
    let _e880 = (*d_2)[2u];
    let _e881 = vec3<f32>(_e874, max((_e876 + 0.2f), 0f), _e880);
    q_5 = _e881;
    let _e883 = q_5[0u];
    let _e886 = q_5[1u];
    let _e889 = q_5[2u];
    q_5 = (_e881 / vec3(max(((abs(_e883) + _e886) + abs(_e889)), 0.000001f)));
    let _e895 = q_5[0u];
    let _e896 = q_5[2u];
    let _e898 = q_5[0u];
    let _e899 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e895 + _e896), (_e898 - _e899)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e875 = (*n_1);
    param_115 = _e875;
    let _e876 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e876;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e877 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e877;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_22601_: vec3<f32>;

    let _e875 = global.uLt2_[0u];
    if (_e875 > 0.5f) {
        let _e877 = (*n_2);
        param_118 = normalize((_e877 + vec3<f32>(0f, 0.6f, 0f)));
        let _e880 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_22601_ = ((_e880 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e884 = (*n_2)[1u];
        phi_22601_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e884)));
    }
    let _e889 = phi_22601_;
    return _e889;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e872 = (*P_4);
    let _e875 = global.uSunD;
    let _e878 = (*P_4)[1u];
    let _e882 = global.uSunD[1u];
    let _e888 = global.uCan[3u];
    let _e892 = global.uLt3_;
    let _e895 = (*P_4);
    let _e897 = global.uEye;
    let _e901 = global.uFov;
    let _e905 = global.uRes[1u];
    let _e909 = textureDimensions(uLeaf, 0i);
    let _e917 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e872.xz - ((_e875.xz * _e878) / vec2(_e882))) / vec2(_e888)) + _e892.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e895 - _e897)) * _e901) / _e905) / _e888) * f32(vec2<i32>(_e909).x)) * 0.0625f), 1f)));
    let _e921 = global.uCan[1u];
    let _e924 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e921 - _e924), (_e921 + _e924), _e917.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e872 = (*p_12);
    let _e875 = global.uSunD;
    let _e878 = (*p_12)[1u];
    let _e883 = global.uSunD[1u];
    let _e889 = textureSample(uCookie, uCookie_s, (((_e872.xz + ((_e875.xz * (30f - _e878)) / vec2(_e883))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e889.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_22598_: f32;

    let _e874 = (*P_5);
    param_119 = _e874;
    let _e875 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e878 = global.uCan[0u];
    if (_e878 > 0f) {
        let _e880 = (*P_5);
        param_120 = _e880;
        let _e881 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_22598_ = mix(_e875, _e881, _e878);
    } else {
        phi_22598_ = _e875;
    }
    let _e884 = phi_22598_;
    return _e884;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_22600_: f32;
    var phi_22599_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e875 = (*P_6);
    param_121 = _e875.xz;
    let _e877 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e877;
    let _e878 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e878 <= 0f) {
        return 1f;
    }
    let _e880 = textureDimensions(uSunH, 0i);
    let _e884 = textureSampleLevel(uSunH, uSunH_s, _e877, 0f);
    let _e888 = global.uLt3_[0u];
    let _e892 = global.uLt3_[1u];
    phi_22600_ = 0f;
    phi_22599_ = 0i;
    loop {
        let _e896 = phi_22600_;
        let _e898 = phi_22599_;
        local_11 = _e896;
        if (_e898 < 8i) {
            let _e900 = f32(_e898);
            let _e902 = ((_e900 * 2.3999631f) + 0.6f);
            let _e913 = textureSampleLevel(uSunH, uSunH_s, (_e877 + (((vec2<f32>(cos(_e902), sin(_e902)) * sqrt(((_e900 + 0.5f) * 0.125f))) * clamp(((_e884.y * _e888) / _e892), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e880))))), 0f);
            h_3 = _e913.xy;
            let _e916 = h_3[1u];
            let _e922 = h_3[0u];
            let _e924 = (*P_6)[1u];
            local_12 = (_e896 + (1f - smoothstep(0f, max(((2f * _e916) * _e888), (0.6f * _e892)), ((_e922 - _e924) - (0.35f * _e892)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_12;
            phi_22600_ = _e938;
            phi_22599_ = (_e898 + 1i);
        }
    }
    let _e933 = local_11;
    return mix(1f, (_e933 * 0.125f), _e878);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_4: vec4<f32>;
    var phi_22701_: f32;

    let _e874 = (*q_6);
    let _e876 = global.uDomain;
    let _e878 = textureSample(uState, uState_s, (_e874 / _e876));
    s_4 = _e878;
    let _e880 = s_4[0u];
    if (_e880 > 0.004f) {
        let _e882 = (*q_6);
        let _e884 = textureSample(uSimB, uSimB_s, (_e882 / _e876));
        let _e886 = s_4[0u];
        phi_22701_ = (_e884.x + _e886);
    } else {
        let _e888 = (*e0_);
        phi_22701_ = _e888;
    }
    let _e890 = phi_22701_;
    return _e890;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3747_: bool;
    var phi_22654_: vec3<f32>;
    var phi_22653_: f32;
    var phi_22652_: i32;
    var phi_22658_: vec3<f32>;
    var phi_22657_: f32;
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
    phi_3747_ = _e916;
    if !(_e916) {
        phi_3747_ = (_e915 > ((2f * _e884) * _e884));
    }
    let _e922 = phi_3747_;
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
    phi_22654_ = vec3<f32>(0f, 0f, 0f);
    phi_22653_ = 0f;
    phi_22652_ = 0i;
    loop {
        let _e950 = phi_22654_;
        let _e952 = phi_22653_;
        let _e954 = phi_22652_;
        local_13 = _e952;
        local_14 = _e950;
        if (_e954 < 4i) {
            let _e957 = f32((_e954 & 1i));
            let _e958 = (_e931 - _e932);
            let _e960 = mix((1f - _e958), _e958, _e957);
            if (_e960 < 0.02f) {
                phi_22658_ = _e950;
                phi_22657_ = _e952;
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
            let _e1037 = textureGather(0, uNz, uNz_s, (((_e1017 - (floor((_e1017 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1037;
            let _e1039 = t4_[3u];
            let _e1041 = t4_[2u];
            let _e1042 = (_e1041 - _e1039);
            let _e1044 = t4_[0u];
            let _e1045 = (_e1044 - _e1039);
            let _e1047 = t4_[1u];
            let _e1050 = (((_e1047 - _e1039) - _e1042) - _e1045);
            let _e1052 = u_4[0u];
            let _e1055 = u_4[1u];
            let _e1058 = u_4[0u];
            let _e1060 = u_4[1u];
            let _e1064 = u_4[1u];
            let _e1067 = u_4[0u];
            g = (((((_e1018 * 30f) * _e1018) * _e1028) * _e1028) * vec2<f32>((_e1042 + (_e1050 * _e1064)), (_e1045 + (_e1050 * _e1067))));
            let _e1073 = g[0u];
            let _e1076 = g[1u];
            let _e1078 = ((0.825f * _e1073) + (0.565f * _e1076));
            let _e1079 = g[1u];
            let _e1081 = g[0u];
            let _e1083 = ((0.825f * _e1079) - (0.565f * _e1081));
            let _e1084 = vec2<f32>(_e1078, _e1083);
            g = _e1084;
            let _e1085 = (*J);
            let _e1088 = (*J);
            let _e1100 = ((sqrt(_e960) * sin((3.1416f * _e982))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1084, _e1085.xy), dot(_e1084, _e1088.zw)) / vec2((length(_e1084) + 0.00001f)))) / _e964))));
            phi_22658_ = (_e950 + (vec3<f32>(_e1078, _e1083, ((3f * ((_e1039 + (((_e1042 * _e1052) + (_e1045 * _e1055)) + ((_e1050 * _e1058) * _e1060))) - 0.5f)) / _e964)) * _e1100));
            phi_22657_ = (_e952 + (_e1100 * _e1100));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1110 = phi_22658_;
            let _e1112 = phi_22657_;
            phi_22654_ = _e1110;
            phi_22653_ = _e1112;
            phi_22652_ = (_e954 + 1i);
        }
    }
    let _e1115 = local_13;
    (*V)[3u] = min(_e1115, 1f);
    let _e1118 = (*V)[3u];
    let _e1121 = (*V)[0u];
    (*V)[0u] = (_e1121 * (1f - _e1118));
    let _e1124 = local_14;
    return (_e1124 * _e909);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22611_: vec2<f32>;
    var phi_22610_: f32;
    var phi_22609_: i32;
    var phi_22612_: f32;
    var phi_22613_: f32;
    var phi_22614_: f32;
    var phi_22618_: f32;
    var phi_22619_: f32;
    var phi_3423_: bool;
    var phi_22629_: vec2<f32>;
    var phi_22651_: vec2<f32>;
    var phi_22650_: f32;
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
    phi_22611_ = vec2<f32>(0f, 0f);
    phi_22610_ = 0f;
    phi_22609_ = 0i;
    loop {
        let _e962 = phi_22611_;
        let _e964 = phi_22610_;
        let _e966 = phi_22609_;
        local_15 = _e964;
        local_16 = _e962;
        if (_e966 < 3i) {
            let _e968 = (_e966 > 1i);
            if _e968 {
                let _e971 = global.uSwF[3u];
                phi_22613_ = (0.85f * _e971);
            } else {
                if (_e966 < 1i) {
                    phi_22612_ = _e932;
                } else {
                    phi_22612_ = (0.66f * _e932);
                }
                let _e976 = phi_22612_;
                phi_22613_ = _e976;
            }
            let _e978 = phi_22613_;
            if _e968 {
                phi_22614_ = (_e924 * _e909);
            } else {
                phi_22614_ = (_e918 * _e899);
            }
            let _e982 = phi_22614_;
            let _e983 = select(0.4f, 0.14f, _e968);
            if _e968 {
                phi_22618_ = (_e942 / _e983);
            } else {
                phi_22618_ = (((_e941 * 0.7905694f) + (0.35f * (sin(((1.7f * _e945) + (2.1f * _e948))) + sin(((1.3f * _e952) - (2.3f * _e954)))))) + (0.5f * f32(_e966)));
            }
            let _e989 = phi_22618_;
            let _e990 = floor(_e989);
            if _e968 {
                phi_22619_ = _e982;
            } else {
                phi_22619_ = (sin((3.1416f * (_e989 - _e990))) * _e982);
            }
            let _e996 = phi_22619_;
            let _e997 = (_e982 <= 0f);
            phi_3423_ = _e997;
            if !(_e997) {
                let _e999 = (*px);
                phi_3423_ = (_e999 > (0.7f * _e978));
            }
            let _e1003 = phi_3423_;
            if _e1003 {
                phi_22651_ = _e962;
                phi_22650_ = _e964;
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
            let _e1054 = (((_e1035 - (floor((_e1035 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1055 = textureGather(0, uNz, uNz_s, _e1054);
            t4_1 = _e1055;
            if _e968 {
                let _e1056 = (2.5f / _e978);
                let _e1067 = ((_e942 - (floor((_e942 / 64f)) * 64f)) * sqrt(((24.5f / _e978) + (((0.0001825f / _e978) * _e1056) * _e1056))));
                let _e1068 = t4_1;
                let _e1071 = textureGather(2, uNz, uNz_s, _e1054);
                t4_1 = ((_e1068 * cos(_e1067)) + (_e1071 * sin(_e1067)));
            }
            let _e1076 = t4_1[3u];
            let _e1078 = t4_1[2u];
            let _e1079 = (_e1078 - _e1076);
            let _e1081 = t4_1[0u];
            let _e1082 = (_e1081 - _e1076);
            let _e1084 = t4_1[1u];
            let _e1087 = (((_e1084 - _e1076) - _e1079) - _e1082);
            let _e1089 = u_5[1u];
            let _e1093 = u_5[0u];
            let _e1097 = g_1;
            g_1 = (_e1097 * vec2<f32>((_e1079 + (_e1087 * _e1089)), (_e1082 + (_e1087 * _e1093))));
            let _e1100 = g_1[0u];
            let _e1103 = g_1[1u];
            let _e1106 = g_1[1u];
            let _e1108 = g_1[0u];
            let _e1111 = vec2<f32>(((0.825f * _e1100) + (0.565f * _e1103)), ((0.825f * _e1106) - (0.565f * _e1108)));
            g_1 = _e1111;
            let _e1116 = (*vd);
            let _e1117 = dot((_e1111 / vec2((length(_e1111) + 0.00001f))), _e1116);
            let _e1118 = (*px);
            let _e1126 = (_e996 * (1f - smoothstep(0.25f, 0.7f, ((_e1118 * sqrt((1f + (_e1117 * _e1117)))) / _e978))));
            if _e968 {
                let _e1127 = g_1;
                phi_22629_ = ((_e1127 * 0.3f) + (_e914 * dot(_e1127, _e914)));
            } else {
                let _e1132 = g_1;
                phi_22629_ = ((_e1132 * 0.6f) + (_e914 * (0.4f * dot(_e1132, _e914))));
            }
            let _e1139 = phi_22629_;
            phi_22651_ = (_e962 + (_e1139 * _e1126));
            phi_22650_ = (_e964 + ((0.25f * _e1126) * _e1126));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1146 = phi_22651_;
            let _e1148 = phi_22650_;
            phi_22611_ = _e1146;
            phi_22610_ = _e1148;
            phi_22609_ = (_e966 + 1i);
        }
    }
    let _e1150 = (*V_1);
    let _e1152 = local_15;
    (*V_1) = max((_e1150 - (1.4f * _e1152)), 0f);
    let _e1157 = local_16;
    return _e1157;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_22605_: vec2<f32>;
    var phi_22604_: f32;
    var phi_22603_: i32;
    var phi_22608_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e880 = (*p_15);
    let _e883 = global.uSwL[0u];
    let _e885 = (_e880 / vec2(_e883));
    let _e886 = floor(_e885);
    let _e887 = (_e885 - _e886);
    let _e891 = ((_e887 * _e887) * (vec2<f32>(3f, 3f) - (_e887 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22605_ = vec2<f32>(0f, 0f);
    phi_22604_ = 0f;
    phi_22603_ = 0i;
    loop {
        let _e893 = phi_22605_;
        let _e895 = phi_22604_;
        let _e897 = phi_22603_;
        local_17 = _e895;
        local_18 = _e893;
        if (_e897 < 4i) {
            let _e904 = vec2<f32>(f32((_e897 & 1i)), f32((_e897 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e891), _e891, _e904);
            let _e908 = w0_[0u];
            let _e910 = w0_[1u];
            let _e911 = (_e908 * _e910);
            let _e912 = (_e886 + _e904);
            let _e914 = textureLoad(uSw, vec2<i32>(_e912), 0i);
            t_3 = _e914;
            let _e918 = t_3[3u];
            local_19 = (_e895 + (_e911 * _e911));
            if (_e918 < 0.002f) {
                phi_22608_ = _e893;
                continue;
            }
            let _e920 = _e914.yz;
            let _e921 = length(_e920);
            let _e923 = (_e920 / vec2(_e921));
            d_3 = _e923;
            let _e924 = (*vd_1);
            let _e925 = dot(_e923, _e924);
            let _e926 = t_3[3u];
            let _e927 = (_e911 * _e926);
            let _e929 = t_3[0u];
            let _e930 = (*p_15);
            let _e934 = (_e929 + dot(_e920, (_e930 - (_e912 * _e883))));
            let _e935 = (*A);
            (*A) = (_e935 + _e927);
            let _e937 = (*px_1);
            let _e945 = (_e927 * (1f - smoothstep(1.2f, 2.6f, ((_e921 * _e937) * sqrt((1f + (_e925 * _e925)))))));
            let _e950 = (_e923 * _e923);
            let _e952 = d_3[0u];
            let _e954 = d_3[1u];
            let _e960 = (*D);
            let _e965 = (*J_1);
            (*J_1) = (_e965 - (vec3<f32>(_e950.x, _e950.y, (_e952 * _e954)) * (((_e945 * _e921) * _e960) * sin(_e934))));
            phi_22608_ = (_e893 + ((_e923 * _e945) * cos(_e934)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = phi_22608_;
            phi_22605_ = _e968;
            let _e987 = local_19;
            phi_22604_ = _e987;
            phi_22603_ = (_e897 + 1i);
        }
    }
    let _e972 = global.uSwL[1u];
    let _e974 = local_17;
    let _e978 = (_e972 / sqrt(sqrt(max(_e974, 0.25f))));
    let _e979 = (*J_1);
    (*J_1) = (_e979 * _e978);
    let _e982 = local_18;
    return (_e982 * _e978);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e875 = (*f_1);
    let _e876 = (*f_1);
    let _e878 = (*f_1);
    g_2 = ((_e875 * _e876) * (vec2<f32>(3f, 3f) - (_e878 * 2f)));
    let _e882 = (*f_1);
    let _e884 = (*f_1);
    d_4 = ((_e882 * 6f) * (vec2<f32>(1f, 1f) - _e884));
    let _e888 = (*c_4)[3u];
    let _e890 = (*c_4)[2u];
    let _e892 = g_2[0u];
    let _e896 = mix(f16(_e888), f16(_e890), f16(_e892));
    let _e898 = (*c_4)[0u];
    let _e900 = (*c_4)[1u];
    let _e901 = g_2[0u];
    let _e905 = mix(f16(_e898), f16(_e900), f16(_e901));
    let _e907 = g_2[1u];
    let _e911 = d_4[0u];
    let _e912 = (*c_4)[2u];
    let _e913 = (*c_4)[3u];
    let _e917 = (*c_4)[1u];
    let _e918 = (*c_4)[0u];
    let _e922 = g_2[1u];
    let _e928 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e896, _e905, f16(_e907)), (f16(_e911) * mix((f16(_e912) - f16(_e913)), (f16(_e917) - f16(_e918)), f16(_e922))), (f16(_e928) * (_e905 - _e896))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e878 = (*x_6)[2u];
    let _e879 = floor(_e878);
    let _e880 = (*x_6)[2u];
    let _e881 = (_e880 - _e879);
    let _e887 = ((vec2<f32>(37f, 17f) * (_e879 - (floor((_e879 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e888 = (*x_6);
    let _e890 = (*v_4);
    let _e892 = (_e888.xy - (_e890 * _e881));
    let _e893 = (*x_6);
    let _e895 = (*v_4);
    let _e898 = (_e893.xy - (_e895 * (_e881 - 1f)));
    let _e899 = floor(_e892);
    let _e900 = floor(_e898);
    let _e907 = textureGather(0, uNz, uNz_s, ((_e899 + _e887) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e907;
    param_124 = (_e892 - _e899);
    let _e909 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e912 = textureGather(1, uNz, uNz_s, ((_e900 + _e887) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e912;
    param_126 = (_e898 - _e900);
    let _e914 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e909), vec3<f16>(_e914), vec3(f16(((_e881 * _e881) * (3f - (2f * _e881)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22699_: vec3<f16>;
    var phi_22698_: f16;
    var phi_22697_: f16;
    var phi_22696_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e880 = f16(1f);
    let _e881 = f16(0.5f);
    phi_22699_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22698_ = _e880;
    phi_22697_ = _e881;
    phi_22696_ = 0i;
    loop {
        let _e883 = phi_22699_;
        let _e885 = phi_22698_;
        let _e887 = phi_22697_;
        let _e889 = phi_22696_;
        local_20 = _e883;
        if (_e889 < 3i) {
            let _e891 = (*oct_1);
            if (_e889 >= _e891) {
                break;
            }
            let _e895 = (*s_5);
            param_127 = _e895;
            let _e896 = (*r_4);
            param_128 = _e896;
            let _e897 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e898 = (*p_16);
            param_129 = _e898;
            param_130 = _e897;
            let _e899 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e903 = (*p_16);
            (*p_16) = ((_e903 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e906 = (*s_5);
            (*s_5) = (_e906 * 2.02f);
            let _e908 = (*r_4);
            (*r_4) = (_e908 * 2.02f);
            local_21 = (_e883 + ((vec3<f16>(_e880, _e885, _e885) * _e887) * vec3<f16>(_e899)));
            local_22 = (_e885 * f16(2.02f));
            local_23 = (_e887 * _e881);
            continue;
        } else {
            break;
        }
        continuing {
            let _e919 = local_21;
            phi_22699_ = _e919;
            let _e922 = local_22;
            phi_22698_ = _e922;
            let _e925 = local_23;
            phi_22697_ = _e925;
            phi_22696_ = (_e889 + 1i);
        }
    }
    let _e915 = local_20;
    return vec3<f32>(_e915);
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
    var phi_16886_: f32;
    var phi_5190_: bool;
    var phi_16888_: f32;
    var phi_16887_: i32;
    var phi_16889_: i32;
    var phi_21794_: f32;
    var phi_16893_: f32;
    var local_24: f32;
    var phi_16939_: f16;
    var phi_16938_: f16;
    var phi_16935_: f16;
    var phi_5438_: bool;
    var phi_21048_: f16;
    var phi_16956_: f16;
    var phi_5499_: bool;
    var phi_5505_: bool;
    var phi_5515_: bool;
    var phi_16973_: f16;
    var phi_16910_: f32;
    var phi_16922_: f16;
    var phi_16921_: f16;
    var phi_21782_: vec2<f32>;
    var phi_16917_: f32;
    var phi_16912_: i32;
    var phi_5864_: bool;
    var phi_21787_: f32;
    var phi_21800_: f32;
    var phi_21799_: f32;
    var local_25: f32;
    var phi_16918_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_5980_: bool;
    var local_30: f32;
    var phi_17031_: f16;
    var phi_16984_: f16;
    var phi_17029_: f16;
    var phi_16983_: f16;
    var phi_17025_: f16;
    var phi_16982_: f16;
    var phi_16968_: f16;
    var phi_16985_: bool;
    var phi_6128_: bool;
    var phi_6129_: bool;
    var phi_16998_: f32;
    var phi_6202_: bool;
    var phi_16999_: f32;
    var phi_17000_: vec2<f16>;
    var phi_17008_: f32;
    var phi_17009_: vec2<f32>;
    var phi_17015_: f32;
    var phi_17017_: vec2<f32>;
    var phi_19126_: f16;
    var phi_17016_: vec2<f32>;
    var phi_17038_: i32;
    var phi_6639_: bool;
    var phi_18897_: f16;
    var phi_19916_: f16;
    var phi_17565_: f16;
    var phi_6779_: bool;
    var phi_6786_: bool;
    var phi_17053_: i32;
    var phi_6990_: bool;
    var phi_17070_: f32;
    var phi_17092_: f16;
    var phi_17080_: f32;
    var phi_7110_: bool;
    var phi_17082_: f32;
    var phi_17085_: f32;
    var phi_17084_: f32;
    var phi_17083_: f32;
    var phi_17100_: f32;
    var phi_17785_: f32;
    var phi_17231_: f32;
    var phi_17104_: f16;
    var phi_17108_: f16;
    var phi_17106_: f16;
    var phi_17105_: i32;
    var phi_21773_: f32;
    var phi_21774_: f32;
    var phi_21826_: f16;
    var phi_21822_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_18561_: f16;
    var phi_17198_: f16;
    var phi_18554_: f16;
    var phi_17191_: f16;
    var phi_17156_: i32;
    var phi_21771_: f32;
    var phi_17166_: f32;
    var phi_8683_: bool;
    var phi_8689_: bool;
    var phi_17366_: f16;
    var phi_8852_: bool;
    var phi_17178_: f32;
    var phi_9077_: bool;
    var phi_17618_: f16;
    var phi_17617_: f16;
    var phi_9218_: bool;
    var phi_9227_: bool;
    var phi_9234_: bool;
    var phi_17267_: f32;
    var phi_17282_: vec3<f16>;
    var phi_17279_: f32;
    var phi_17276_: f16;
    var phi_17275_: i32;
    var phi_21768_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_17277_: f16;
    var phi_10040_: bool;
    var phi_10046_: bool;
    var phi_10052_: bool;
    var phi_17343_: f32;
    var phi_17342_: f32;
    var phi_17341_: i32;
    var phi_21760_: f32;
    var phi_21761_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_17344_: f32;
    var phi_17345_: f32;
    var phi_10212_: bool;
    var phi_17450_: f32;
    var phi_17452_: f32;
    var phi_10321_: bool;
    var phi_17453_: f32;
    var phi_17501_: f16;
    var phi_17502_: vec2<f32>;
    var phi_17503_: f16;
    var phi_17504_: f16;
    var phi_17505_: f16;
    var phi_17517_: f16;
    var phi_17513_: f16;
    var phi_17514_: f16;
    var phi_17510_: f16;
    var phi_17520_: f32;
    var phi_17593_: vec3<f16>;
    var phi_17594_: vec3<f16>;
    var phi_17687_: f32;
    var phi_17707_: vec3<f16>;
    var phi_17708_: vec3<f16>;
    var phi_18385_: vec3<f16>;
    var phi_18131_: vec3<f16>;
    var phi_18166_: f32;
    var phi_17909_: vec3<f32>;
    var phi_17899_: vec3<f32>;
    var phi_17879_: f32;
    var phi_17875_: f32;
    var phi_17874_: i32;
    var phi_11102_: bool;
    var phi_11134_: bool;
    var phi_17997_: f32;
    var phi_17887_: f32;
    var phi_17885_: vec2<f32>;
    var phi_17884_: i32;
    var phi_21905_: f32;
    var phi_21899_: f32;
    var phi_21898_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_11279_: bool;
    var phi_18012_: f32;
    var phi_18010_: f32;
    var phi_17960_: vec2<f32>;
    var phi_18009_: f32;
    var phi_17959_: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var phi_17989_: vec2<f32>;
    var phi_17982_: vec2<f32>;
    var phi_17913_: f32;
    var phi_17954_: vec3<f32>;
    var phi_17950_: f32;
    var phi_17914_: i32;
    var phi_17953_: vec3<f32>;
    var phi_17949_: f32;
    var phi_17945_: f32;
    var phi_17946_: f32;
    var phi_17971_: vec3<f32>;
    var phi_17973_: f32;
    var phi_17972_: vec3<f32>;
    var phi_17969_: i32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec3<f32>;
    var phi_18037_: vec3<f32>;
    var phi_18033_: vec3<f32>;
    var phi_17999_: f32;
    var phi_18039_: f32;
    var phi_18038_: vec3<f16>;
    var phi_18042_: vec3<f16>;
    var phi_18093_: vec3<f16>;
    var phi_18046_: vec3<f32>;
    var phi_18044_: f16;
    var phi_18043_: i32;
    var phi_21907_: vec3<f32>;
    var phi_21906_: f16;
    var local_50: f16;
    var phi_18051_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_11708_: bool;
    var phi_11716_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18087_: f32;
    var phi_18086_: vec3<f32>;
    var phi_18084_: i32;
    var phi_21755_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18097_: vec3<f32>;
    var phi_18096_: vec3<f32>;
    var local_58: f16;
    var phi_18104_: vec3<f16>;
    var phi_18160_: vec3<f16>;
    var phi_18255_: f16;
    var phi_18248_: f32;
    var phi_11981_: bool;
    var phi_18235_: f32;
    var phi_18237_: f32;
    var phi_18239_: f32;
    var phi_18259_: f16;
    var phi_18258_: f32;
    var phi_18256_: vec3<f32>;
    var phi_18314_: f32;
    var phi_18331_: vec3<f16>;
    var phi_18330_: vec3<f16>;
    var phi_18322_: f32;
    var phi_18324_: f16;
    var phi_18326_: vec3<f16>;
    var phi_18325_: i32;
    var phi_21750_: f16;
    var local_59: vec3<f32>;
    var local_60: vec3<f16>;
    var phi_18337_: vec3<f16>;
    var phi_18336_: vec3<f16>;
    var phi_20447_: vec3<f16>;
    var phi_18697_: f16;
    var phi_18769_: f16;
    var phi_18965_: f16;
    var phi_13230_: bool;
    var phi_19045_: f32;
    var phi_13293_: bool;
    var phi_13294_: bool;
    var phi_19198_: f16;
    var phi_19337_: f16;
    var phi_19341_: f16;
    var phi_19346_: f16;
    var phi_19340_: f16;
    var phi_13573_: bool;
    var phi_21559_: vec2<f32>;
    var phi_21558_: vec2<f32>;
    var phi_19353_: f32;
    var phi_19354_: f16;
    var phi_19603_: f16;
    var phi_19574_: f16;
    var phi_19444_: f16;
    var phi_19426_: f16;
    var phi_19410_: f16;
    var phi_19371_: f16;
    var phi_19366_: i32;
    var phi_21542_: f32;
    var phi_13789_: bool;
    var phi_21549_: bool;
    var phi_21562_: f16;
    var phi_21569_: f16;
    var phi_21571_: f16;
    var phi_21712_: f16;
    var phi_21581_: f16;
    var phi_21681_: f16;
    var phi_21640_: f16;
    var phi_21587_: f16;
    var phi_21609_: f16;
    var phi_21600_: f32;
    var phi_21604_: f32;
    var phi_21606_: f16;
    var phi_22032_: f16;
    var phi_21661_: f16;
    var phi_22031_: f16;
    var phi_21660_: f16;
    var phi_21705_: f16;
    var phi_22133_: f16;
    var phi_22132_: f16;
    var phi_22121_: f16;
    var phi_22037_: f16;
    var phi_22034_: f16;
    var phi_22029_: f16;
    var phi_21988_: f16;
    var phi_19737_: f16;
    var phi_19601_: f16;
    var phi_19572_: f16;
    var phi_19442_: f16;
    var phi_19424_: f16;
    var phi_19408_: f16;
    var phi_19369_: f16;
    var phi_19367_: f16;
    var phi_19439_: f16;
    var phi_14734_: bool;
    var phi_19476_: f16;
    var phi_19495_: f32;
    var phi_19493_: f32;
    var phi_19491_: f16;
    var phi_19489_: f16;
    var phi_19487_: f16;
    var phi_19479_: f16;
    var phi_19477_: f16;
    var phi_19475_: f16;
    var phi_19474_: i32;
    var phi_14872_: bool;
    var phi_22095_: f32;
    var phi_22089_: f32;
    var phi_22083_: f16;
    var phi_22077_: f16;
    var phi_22071_: f16;
    var phi_22093_: f32;
    var phi_22087_: f32;
    var phi_22081_: f16;
    var phi_22075_: f16;
    var phi_22069_: f16;
    var phi_21538_: f16;
    var phi_21521_: i32;
    var local_61: f32;
    var phi_22059_: f16;
    var phi_22060_: f16;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var phi_19485_: f32;
    var phi_19502_: f16;
    var phi_19505_: f16;
    var phi_19504_: f16;
    var phi_20094_: f16;
    var phi_19511_: f16;
    var phi_19532_: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var phi_19533_: f16;
    var phi_20092_: f16;
    var phi_19531_: f16;
    var phi_19621_: f16;
    var phi_20412_: f16;
    var phi_20285_: f16;
    var phi_20246_: f16;
    var phi_20137_: f16;
    var phi_20118_: f16;
    var phi_20090_: f16;
    var phi_19620_: f16;
    var phi_19618_: f16;
    var phi_19633_: f16;
    var phi_19634_: f16;
    var phi_19635_: f16;
    var phi_19793_: f16;
    var phi_15517_: bool;
    var phi_15518_: bool;
    var phi_19755_: f32;
    var phi_19789_: f16;
    var phi_15587_: bool;
    var phi_19807_: f16;
    var phi_20016_: f16;
    var phi_20015_: f16;
    var phi_20017_: f16;
    var phi_15675_: bool;
    var phi_20077_: f16;
    var phi_15710_: bool;
    var phi_20078_: f16;
    var phi_20080_: f16;
    var phi_20547_: f16;
    var phi_20298_: f16;
    var phi_20234_: f16;
    var phi_20186_: f16;
    var phi_20315_: vec3<f16>;
    var phi_20550_: vec3<f16>;
    var phi_16181_: bool;
    var phi_20675_: vec3<f16>;
    var phi_20551_: vec3<f16>;
    var phi_20676_: vec3<f16>;
    var phi_21253_: vec3<f16>;
    var phi_20944_: f32;
    var phi_16372_: bool;
    var phi_21181_: f16;
    var phi_21223_: f16;
    var phi_21199_: f32;
    var phi_21238_: f16;
    var phi_21182_: vec2<f16>;
    var phi_21184_: f16;
    var phi_21183_: i32;
    var phi_21193_: vec2<f32>;
    var phi_21195_: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var phi_21239_: f16;
    var phi_21227_: vec3<f16>;
    var phi_21237_: f16;
    var phi_21225_: vec3<f16>;
    var phi_21236_: f16;
    var phi_21224_: vec3<f16>;
    var phi_21515_: vec3<f16>;
    var phi_21508_: f16;
    var phi_21506_: bool;
    var phi_21510_: f16;
    var phi_21511_: f16;
    var phi_21512_: f32;
    var phi_21519_: vec3<f16>;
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
    let _e1213 = global.uNear;
    let _e1214 = (_e1213 > 0f);
    phi_5127_ = _e1214;
    if _e1214 {
        let _e1215 = vP_1;
        let _e1217 = global.uEye;
        phi_5127_ = (distance(_e1215, _e1217) < _e1213);
    }
    let _e1221 = phi_5127_;
    if _e1221 {
        discard;
    }
    let _e1222 = vP_1;
    let _e1223 = dpdx(_e1222);
    let _e1224 = dpdy(_e1222);
    let _e1225 = cross(_e1223, _e1224);
    gn3_ = _e1225;
    let _e1226 = _e1225.xz;
    let _e1227 = length(_e1226);
    let _e1229 = gn3_[1u];
    let _e1233 = gn3_[1u];
    fdd = ((_e1226 * sign(_e1233)) / vec2(max(_e1227, 0.000000001f)));
    let _e1240 = global.uTrS;
    let _e1241 = (_e1240 > 0f);
    phi_16886_ = (_e1227 / max(abs(_e1229), 0.000000001f));
    if _e1241 {
        let _e1242 = vGr_1;
        let _e1243 = length(_e1242);
        fdd = (_e1242 / vec2(max(_e1243, 0.000001f)));
        phi_16886_ = _e1243;
    }
    let _e1248 = phi_16886_;
    let _e1250 = global.uLipD;
    let _e1251 = (_e1250 > 0f);
    phi_5190_ = _e1251;
    if _e1251 {
        let _e1253 = global.uOneSheet;
        phi_5190_ = (_e1253 < 0.5f);
    }
    let _e1256 = phi_5190_;
    let _e1257 = f16(-1f);
    phi_16935_ = _e1257;
    if _e1256 {
        phi_16938_ = f16(0f);
        if (_e1248 > (0.7f * _e1250)) {
            let _e1262 = fdd[1u];
            let _e1265 = fdd[0u];
            let _e1272 = vP_1[1u];
            let _e1274 = global.uLipN;
            let _e1275 = (_e1274 > 0f);
            let _e1281 = global.uSimTexel[0u];
            let _e1285 = global.uDomain[0u];
            let _e1288 = _e1222.xz;
            let _e1290 = global.uDomain;
            let _e1291 = (_e1288 / _e1290);
            phi_16888_ = -1000f;
            phi_16887_ = 0i;
            loop {
                let _e1293 = phi_16888_;
                let _e1295 = phi_16887_;
                local_24 = _e1293;
                if (_e1295 < 8i) {
                    if (_e1293 > (_e1272 + ((((select(2.3f, 4.4f, _e1275) * _e1250) * 2f) * _e1281) * _e1285))) {
                        break;
                    }
                    let _e1298 = (_e1295 + 1i);
                    let _e1299 = (_e1298 / 2i);
                    local_75 = _e1298;
                    if ((_e1299 + _e1299) == _e1295) {
                        phi_16889_ = (_e1298 / -2i);
                    } else {
                        phi_16889_ = _e1299;
                    }
                    let _e1304 = phi_16889_;
                    let _e1307 = (0.7854f * (floor(((atan2(-(_e1262), -(_e1265)) * 1.2732366f) + 0.5f)) + f32(_e1304)));
                    let _e1309 = global.uSimTexel;
                    let _e1315 = (_e1291 + ((_e1309 * 2f) * vec2<f32>(cos(_e1307), sin(_e1307))));
                    let _e1316 = textureSampleLevel(uState, uState_s, _e1315, 0f);
                    phi_21794_ = _e1293;
                    if (_e1316.x > 0.004f) {
                        let _e1319 = textureSampleLevel(uSimB, uSimB_s, _e1315, 0f);
                        phi_21794_ = max(_e1293, (_e1319.x + _e1316.x));
                    }
                    let _e1324 = phi_21794_;
                    local_74 = _e1324;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9304 = local_74;
                    phi_16888_ = _e9304;
                    let _e9307 = local_75;
                    phi_16887_ = _e9307;
                }
            }
            let _e1325 = (_e1281 * _e1285);
            phi_16893_ = _e1250;
            if _e1275 {
                let _e1328 = (_e1288 / vec2((2.2f * _e1325)));
                let _e1330 = global.uTime;
                param_131 = vec3<f32>(_e1328.x, _e1328.y, (_e1330 * 0.5f));
                let _e1335 = nz3_u0028_vf3_u003b((&param_131));
                phi_16893_ = (_e1250 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1335))) + f16(0.12f))), _e1274));
            }
            let _e1348 = phi_16893_;
            let _e1353 = local_24;
            let _e1357 = smoothstep((mix(1f, 0.3f, _e1274) * _e1348), (2.3f * _e1348), ((_e1353 - _e1272) / (2f * _e1325)));
            phi_16939_ = f16(_e1357);
            if (_e1241 && (_e1357 > 0f)) {
                let _e1362 = global.uSimTexel;
                let _e1363 = fdd;
                let _e1364 = (_e1362 * _e1363);
                let _e1365 = (_e1291 + _e1364);
                let _e1366 = (_e1365 + _e1364);
                let _e1367 = textureSampleLevel(uSimB, uSimB_s, _e1365, 0f);
                let _e1369 = textureSampleLevel(uState, uState_s, _e1365, 0f);
                let _e1373 = textureSampleLevel(uSimB, uSimB_s, _e1366, 0f);
                let _e1375 = textureSampleLevel(uState, uState_s, _e1366, 0f);
                phi_16939_ = f16((_e1357 * smoothstep((0.1f * _e1348), (0.5f * _e1348), ((_e1272 - min((_e1367.x + max(_e1369.x, 0f)), (_e1373.x + max(_e1375.x, 0f)))) / _e1325))));
            }
            let _e1388 = phi_16939_;
            phi_16938_ = _e1388;
        }
        let _e1390 = phi_16938_;
        phi_16935_ = _e1390;
    }
    let _e1392 = phi_16935_;
    let _e1394 = global.uOneSheet;
    let _e1395 = (_e1394 > 0.5f);
    phi_5438_ = _e1395;
    if _e1395 {
        let _e1397 = global.uBankU;
        phi_5438_ = (_e1397 > 0f);
    }
    let _e1400 = phi_5438_;
    let _e1401 = f16(0f);
    phi_21048_ = _e1401;
    phi_16956_ = _e1401;
    if _e1400 {
        let _e1402 = vN_1;
        let _e1403 = _e1402.xz;
        let _e1404 = length(_e1403);
        let _e1407 = global.uDomain;
        let _e1409 = textureSampleLevel(uState, uState_s, (_e1222.xz / _e1407), 0f);
        vs3_ = _e1409.xyz;
        let _e1412 = global.uBankU;
        let _e1419 = (1f - smoothstep((0.6f * _e1412), _e1412, (dot(_e1409.yz, _e1403) / max(_e1404, 0.000000001f))));
        let _e1421 = vN_1[1u];
        let _e1427 = vs3_[0u];
        phi_21048_ = f16(_e1419);
        phi_16956_ = f16(((_e1419 * smoothstep(0.8f, 1.4f, (_e1404 / max(_e1421, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1427))));
    }
    let _e1434 = phi_21048_;
    let _e1436 = phi_16956_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1438 = global.uClg;
    let _e1439 = (_e1438 > 0f);
    phi_5499_ = _e1439;
    if _e1439 {
        phi_5499_ = (_e1394 < 0.5f);
    }
    let _e1442 = phi_5499_;
    phi_5505_ = _e1442;
    if _e1442 {
        let _e1443 = vW_1;
        phi_5505_ = (_e1443 >= 0.5f);
    }
    let _e1446 = phi_5505_;
    phi_5515_ = _e1446;
    if _e1446 {
        let _e1448 = global.uLipR;
        phi_5515_ = (_e1248 > select(0.6f, 0.3f, (_e1448 > 0f)));
    }
    let _e1453 = phi_5515_;
    phi_17025_ = _e1401;
    phi_16982_ = _e1392;
    phi_16968_ = _e1401;
    if _e1453 {
        let _e1456 = global.uSimTexel[0u];
        let _e1459 = global.uDomain[0u];
        let _e1460 = (_e1456 * _e1459);
        let _e1461 = _e1222.xz;
        let _e1462 = fdd;
        let _e1464 = ((_e1462 * 0.6f) * _e1460);
        let _e1467 = global.uDomain;
        let _e1469 = textureSample(uState, uState_s, ((_e1461 + _e1464) / _e1467));
        sd = _e1469;
        let _e1472 = textureSample(uState, uState_s, ((_e1461 - _e1464) / _e1467));
        su = _e1472;
        let _e1474 = dot(_e1469.yz, _e1462);
        let _e1476 = sd[0u];
        let _e1478 = max((_e1476 * _e1474), 0f);
        let _e1480 = ((_e1462 * 0.75f) * _e1460);
        let _e1483 = textureSample(uSimB, uSimB_s, ((_e1461 - _e1480) / _e1467));
        let _e1487 = textureSample(uSimB, uSimB_s, ((_e1461 + _e1480) / _e1467));
        let _e1491 = ((_e1483.x - _e1487.x) / (1.5f * _e1460));
        let _e1492 = (_e1478 * 210.8185f);
        let _e1493 = smoothstep(0.6f, 1.1f, _e1248);
        let _e1494 = smoothstep(0.3f, 0.7f, _e1491);
        let _e1495 = (_e1493 * _e1494);
        let _e1498 = sd[0u];
        let _e1503 = dot(_e1472.yz, _e1462);
        let _e1507 = su[0u];
        let _e1513 = (_e1495 * smoothstep(0.6f, 1.3f, max(((_e1474 * abs(_e1474)) / (9.81f * max(_e1498, 0.0001f))), ((_e1503 * abs(_e1503)) / (9.81f * max(_e1507, 0.0001f))))));
        phi_16973_ = f16(_e1513);
        if ((_e1513 > 0f) && (_e1492 < 1.2f)) {
            let _e1519 = ((_e1461 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1521 = vP_1[1u];
            let _e1524 = global.uTime;
            param_132 = vec3<f32>(_e1519.x, _e1519.y, ((_e1521 * 1.4285715f) + (_e1524 * 0.06f)));
            let _e1530 = nz3_u0028_vf3_u003b((&param_132));
            phi_16973_ = f16((_e1513 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1478 * 126.491104f)) - _e1530)), smoothstep(0.8f, 1.2f, _e1492))));
        }
        let _e1540 = phi_16973_;
        let _e1543 = global.uFlmH[2u];
        phi_17029_ = _e1401;
        phi_16983_ = _e1392;
        if ((_e1543 > 0f) && (_e1491 > 0.3f)) {
            let _e1547 = (_e1543 * _e1494);
            let _e1550 = fdd;
            let _e1554 = global.uLipR;
            let _e1555 = (_e1554 > 0f);
            phi_16910_ = 0f;
            if _e1555 {
                let _e1556 = fdd;
                let _e1559 = ((_e1461 + (_e1556 * _e1460)) / _e1467);
                let _e1560 = textureSampleLevel(uAir, uAir_s, _e1559, 0f);
                aq = _e1560;
                let _e1562 = aq[2u];
                let _e1564 = textureSampleLevel(uState, uState_s, _e1559, 0f);
                let _e1570 = aq[3u];
                phi_16910_ = ((((0.5f * _e1562) * max(_e1564.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1570));
            }
            let _e1574 = phi_16910_;
            let _e1577 = global.uFlmU[0u];
            let _e1579 = f16(_e1547);
            phi_16921_ = _e1579;
            if (_e1577 > 0f) {
                let _e1581 = fdd;
                let _e1586 = global.uSimTexel;
                let _e1588 = vec2<i32>((((_e1461 + (_e1581 * (0.4f * _e1460))) / _e1467) / _e1586));
                let _e1590 = vP_1[1u];
                let _e1591 = textureLoad(uSimB, _e1588, 0i);
                let _e1594 = textureLoad(uState, _e1588, 0i);
                let _e1598 = (((_e1590 - _e1591.x) - max(_e1594.x, 0f)) * 0.1f);
                let _e1599 = (_e1577 + _e1574);
                phi_16922_ = _e1579;
                if (_e1598 < (3f * _e1599)) {
                    let _e1605 = global.uFlmU[1u];
                    let _e1607 = ((_e1461 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1610 = global.uTime;
                    param_133 = vec3<f32>(_e1607.x, _e1607.y, ((_e1590 * 3.3333337f) + (_e1610 * 1.264911f)));
                    let _e1616 = nz3_u0028_vf3_u003b((&param_133));
                    phi_16922_ = f16((_e1547 * smoothstep(0.2f, 1f, ((_e1598 / _e1599) - (_e1605 * f32((f16(_e1616) - f16(0.5f))))))));
                }
                let _e1627 = phi_16922_;
                phi_16921_ = _e1627;
            }
            let _e1629 = phi_16921_;
            phi_21782_ = (_e1461 / _e1467);
            phi_16917_ = 0f;
            phi_16912_ = 0i;
            loop {
                let _e1631 = phi_21782_;
                let _e1633 = phi_16917_;
                let _e1635 = phi_16912_;
                local_25 = _e1633;
                local_26 = _e1633;
                local_27 = _e1633;
                local_28 = _e1633;
                local_29 = _e1633;
                local_30 = _e1633;
                if (_e1635 < 2i) {
                    let _e1637 = (_e1631 - ((_e1550 * (1.2f * _e1460)) / _e1467));
                    let _e1638 = textureSampleLevel(uState, uState_s, _e1637, 0f);
                    su_1 = _e1638;
                    let _e1640 = su_1[0u];
                    local_76 = _e1637;
                    phi_21799_ = _e1633;
                    if (_e1640 > 0.004f) {
                        let _e1642 = (_e1635 == 1i);
                        phi_5864_ = _e1642;
                        if _e1642 {
                            let _e1645 = global.uFlmU[2u];
                            phi_5864_ = (_e1645 > 0f);
                        }
                        let _e1648 = phi_5864_;
                        if (_e1648 && (_e1633 > 0.004f)) {
                            let _e1651 = sd[0u];
                            let _e1657 = global.uFlmU[2u];
                            let _e1661 = su_1[0u];
                            phi_21787_ = (1f - (smoothstep(0.15f, 0.4f, (_e1633 / max(_e1651, 0.004f))) * (1f - smoothstep((_e1657 * _e1633), ((2f * _e1657) * _e1633), _e1661))));
                        } else {
                            phi_21787_ = 1f;
                        }
                        let _e1667 = phi_21787_;
                        let _e1668 = fU;
                        let _e1669 = textureSampleLevel(uAir, uAir_s, _e1637, 0f);
                        let _e1671 = textureSampleLevel(uTrc, uTrc_s, _e1637, 0f);
                        let _e1674 = su_1[3u];
                        fU = min(_e1668, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1669.x, _e1671.y, _e1674), vec3(_e1667)));
                        phi_21800_ = _e1633;
                        if (_e1635 == 0i) {
                            let _e1680 = su_1[0u];
                            phi_21800_ = _e1680;
                        }
                        let _e1682 = phi_21800_;
                        phi_21799_ = _e1682;
                    }
                    let _e1684 = phi_21799_;
                    local_77 = _e1684;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9327 = local_76;
                    phi_21782_ = _e9327;
                    let _e9330 = local_77;
                    phi_16917_ = _e9330;
                    phi_16912_ = (_e1635 + 1i);
                }
            }
            if _e1555 {
                let _e1687 = sd[0u];
                let _e1690 = local_25;
                phi_16918_ = max(_e1493, (smoothstep(0.3f, 0.5f, _e1248) * (1f - smoothstep(0.3f, 0.6f, (_e1690 / max(_e1687, 0.004f))))));
            } else {
                phi_16918_ = _e1493;
            }
            let _e1697 = phi_16918_;
            let _e1699 = (f32(_e1629) * _e1697);
            let _e1701 = local_26;
            if (_e1555 && (_e1701 > 0.004f)) {
                let _e1705 = local_27;
                let _e1707 = sd[0u];
                let _e1710 = local_28;
                dU = vec2<f32>((1.2f * _e1705), (_e1699 * (1f - smoothstep(0.3f, 0.6f, (_e1710 / max(_e1707, 0.004f))))));
            }
            let _e1716 = f32(_e1392);
            let _e1718 = (_e1555 && (_e1716 >= 0f));
            phi_5980_ = _e1718;
            if _e1718 {
                let _e1719 = sd[0u];
                let _e1722 = local_29;
                phi_5980_ = (_e1722 < (0.6f * _e1719));
            }
            let _e1725 = phi_5980_;
            phi_17031_ = f16(_e1699);
            phi_16984_ = _e1392;
            if _e1725 {
                let _e1727 = fdd;
                let _e1732 = global.uSimTexel;
                let _e1739 = clamp(vec2<i32>((((_e1461 + (_e1727 * _e1460)) / _e1467) / _e1732)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1732) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1740 = textureLoad(uState, _e1739, 0i);
                sq = _e1740;
                let _e1742 = vP_1[1u];
                let _e1743 = textureLoad(uSimB, _e1739, 0i);
                let _e1747 = sq[0u];
                let _e1751 = sd[0u];
                let _e1754 = local_30;
                let _e1760 = _e1740.yz;
                let _e1766 = ((_e1461 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1769 = global.uTime;
                param_134 = vec3<f32>(_e1766.x, _e1766.y, ((_e1742 * 3.3333337f) + (_e1769 * 0.94868326f)));
                let _e1775 = nz3_u0028_vf3_u003b((&param_134));
                let _e1784 = ((_e1495 * (1f - smoothstep(0.3f, 0.6f, (_e1754 / max(_e1751, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1742 - _e1743.x) - max(_e1747, 0f)) * 0.1f) / ((_e1554 + _e1574) + (dot(_e1760, _e1760) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1775) - f16(0.5f)))))));
                let _e1786 = smoothstep(0.02f, 0.3f, _e1784);
                let _e1789 = fU;
                fU = (_e1789 * (1f - _e1786));
                let _e1792 = dU[1u];
                dU[1u] = max(_e1792, _e1786);
                phi_17031_ = f16(max(_e1699, _e1786));
                phi_16984_ = f16(max(_e1716, _e1784));
            }
            let _e1797 = phi_17031_;
            let _e1799 = phi_16984_;
            phi_17029_ = _e1797;
            phi_16983_ = _e1799;
        }
        let _e1801 = phi_17029_;
        let _e1803 = phi_16983_;
        phi_17025_ = _e1801;
        phi_16982_ = _e1803;
        phi_16968_ = _e1540;
    }
    let _e1805 = phi_17025_;
    let _e1807 = phi_16982_;
    let _e1809 = phi_16968_;
    let _e1810 = vW_1;
    let _e1814 = ((_e1810 < 0.5f) || (f32(_e1436) > 0.98f));
    phi_6129_ = _e1814;
    if !(_e1814) {
        let _e1817 = (f32(_e1809) < 0.02f);
        phi_6128_ = _e1817;
        if _e1817 {
            let _e1818 = f32(_e1807);
            if (_e1818 >= 0f) {
                phi_16985_ = (_e1818 > 0.98f);
            } else {
                let _e1821 = vS_1;
                let _e1823 = global.uSteep;
                phi_16985_ = (_e1821 > _e1823);
            }
            let _e1826 = phi_16985_;
            phi_6128_ = _e1826;
        }
        let _e1828 = phi_6128_;
        phi_6129_ = _e1828;
    }
    let _e1830 = phi_6129_;
    if _e1830 {
        discard;
    }
    P_7 = _e1222;
    let _e1832 = global.uEye;
    let _e1833 = (_e1222 - _e1832);
    let _e1834 = length(_e1833);
    let _e1836 = (_e1833 / vec3(_e1834));
    rd_5 = _e1836;
    let _e1837 = -(_e1836);
    let _e1838 = _e1222.xz;
    let _e1840 = global.uDomain;
    let _e1841 = (_e1838 / _e1840);
    let _e1843 = global.uFwY;
    let _e1845 = P_7[1u];
    let _e1847 = (_e1838 - (_e1843 * _e1845));
    let _e1848 = textureSample(uState, uState_s, _e1841);
    st = _e1848;
    let _e1850 = st[0u];
    let _e1853 = f32(max(f16(_e1850), _e1401));
    let _e1855 = dU[1u];
    phi_16998_ = _e1853;
    if (_e1855 > 0f) {
        let _e1858 = dU[0u];
        let _e1860 = dU[1u];
        phi_16998_ = mix(_e1853, min(_e1853, _e1858), _e1860);
    }
    let _e1863 = phi_16998_;
    let _e1864 = st;
    let _e1867 = length(vec4<f16>(_e1864).yz);
    let _e1868 = f32(_e1867);
    let _e1871 = global.uFlmH[1u];
    let _e1872 = (_e1871 > 0f);
    phi_6202_ = _e1872;
    if _e1872 {
        phi_6202_ = (_e1394 < 0.5f);
    }
    let _e1875 = phi_6202_;
    if _e1875 {
        let _e1879 = global.uFlmH[2u];
        let _e1894 = global.uFlmH[0u];
        phi_16999_ = (max(smoothstep(1f, 2f, _e1248), ((_e1879 * smoothstep(0.4f, 0.8f, _e1248)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1867 * f16(0.31622776f))))))) * (1f - smoothstep(_e1894, _e1871, ((_e1863 * 0.1f) / sqrt((1f + (_e1248 * _e1248)))))));
    } else {
        phi_16999_ = 0f;
    }
    let _e1904 = phi_16999_;
    if (_e1868 > 0.0001f) {
        let _e1906 = st;
        phi_17000_ = (vec4<f16>(_e1906).yz / vec2(_e1867));
    } else {
        phi_17000_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1913 = phi_17000_;
    let _e1914 = vec2<f32>(_e1913);
    dir_2 = _e1914;
    let _e1915 = vN_1;
    let _e1916 = normalize(_e1915);
    n_3 = _e1916;
    let _e1918 = global.uRipN;
    let _e1919 = (_e1918 > 0f);
    let _e1920 = f32(_e1809);
    let _e1921 = (_e1920 < 0.995f);
    if (_e1919 && _e1921) {
        let _e1924 = global.uRipT;
        e_3 = _e1924;
        let _e1926 = e_3[0u];
        let _e1929 = textureSample(uRip, uRip_s, (_e1841 + vec2<f32>(_e1926, 0f)));
        let _e1931 = e_3[0u];
        let _e1934 = textureSample(uRip, uRip_s, (_e1841 - vec2<f32>(_e1931, 0f)));
        let _e1938 = e_3[1u];
        let _e1941 = textureSample(uRip, uRip_s, (_e1841 + vec2<f32>(0f, _e1938)));
        let _e1943 = e_3[1u];
        let _e1946 = textureSample(uRip, uRip_s, (_e1841 - vec2<f32>(0f, _e1943)));
        let _e1949 = n_3;
        let _e1951 = e_3[0u];
        let _e1955 = global.uDomain[0u];
        n_3 = normalize((_e1949 - (vec3<f32>((_e1929.x - _e1934.x), 0f, (_e1941.x - _e1946.x)) * (_e1918 / ((2f * _e1951) * _e1955)))));
    }
    let _e1963 = global.uFoamWp[0u];
    let _e1965 = f16(1f);
    phi_19126_ = _e1965;
    phi_17016_ = _e1841;
    if (_e1963 > 0f) {
        let _e1968 = ((vec2(_e1963) * vec2<f32>(10f, 10f)) / _e1840);
        k = _e1968;
        let _e1970 = textureSample(uAir, uAir_s, (_e1841 + _e1968));
        let _e1974 = textureSample(uAir, uAir_s, (_e1841 - _e1968));
        let _e1978 = k[0u];
        let _e1980 = k[1u];
        let _e1984 = textureSample(uAir, uAir_s, (_e1841 + vec2<f32>(_e1978, -(_e1980))));
        let _e1987 = k[0u];
        let _e1989 = k[1u];
        let _e1992 = textureSample(uAir, uAir_s, (_e1841 + vec2<f32>(-(_e1987), _e1989)));
        let _e1995 = vec4<f16>(vec4<f16>(_e1970).x, vec4<f16>(_e1974).x, vec4<f16>(_e1984).x, vec4<f16>(_e1992).x);
        a4_ = vec4<f32>(_e1995);
        let _e2000 = a4_[0u];
        let _e2002 = a4_[1u];
        let _e2007 = a4_[2u];
        let _e2009 = a4_[3u];
        let _e2015 = st[3u];
        let _e2016 = textureSample(uTrc, uTrc_s, _e1841);
        phi_17017_ = _e1841;
        if (max(f32(max(max(f16(_e2000), f16(_e2002)), max(f16(_e2007), f16(_e2009)))), f32(max(f16(_e2015), vec4<f16>(_e2016).y))) > 0.02f) {
            let _e2028 = global.uFoamWp[1u];
            let _e2029 = ((_e1838 * 0.1f) * _e2028);
            let _e2031 = global.uRide;
            if (_e2031 > 0f) {
                let _e2034 = global.uChurnC;
                phi_17008_ = _e2034;
            } else {
                phi_17008_ = 0.45f;
            }
            let _e2036 = phi_17008_;
            let _e2038 = global.uTime;
            let _e2039 = (_e2038 * _e2036);
            param_135 = (0.1f * _e2028);
            param_136 = _e2036;
            let _e2044 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2029.x, _e2029.y, _e2039);
            param_138 = _e2044;
            let _e2045 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2047 = vec2(f16(0.5f));
            let _e2052 = ((_e2029 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_139 = (0.29f * _e2028);
            param_140 = (2f * _e2036);
            let _e2059 = rideV_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
            param_141 = vec3<f32>(_e2052.x, _e2052.y, (_e2039 * 2f));
            param_142 = _e2059;
            let _e2060 = nzV_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
            let _e2068 = (_e1841 + (_e1968 * ((vec2<f32>((vec2<f16>(_e2045) - _e2047)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2060) - _e2047)) * 1.1f))));
            let _e2070 = global.uFmW;
            let _e2071 = (_e2070 > 0f);
            if _e2071 {
                phi_17009_ = (_e1841 + ((_e2068 - _e1841) * 1.6f));
            } else {
                phi_17009_ = _e2068;
            }
            let _e2076 = phi_17009_;
            let _e2077 = textureSample(uState, uState_s, _e2076);
            if _e2071 {
                phi_17015_ = smoothstep(0f, 0.5f, (_e2077.x / max(_e1863, 0.003f)));
            } else {
                phi_17015_ = step(0.003f, _e2077.x);
            }
            let _e2084 = phi_17015_;
            phi_17017_ = mix(_e1841, _e2068, vec2(_e2084));
        }
        let _e2088 = phi_17017_;
        phi_19126_ = dot(_e1995, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17016_ = _e2088;
    }
    let _e2090 = phi_19126_;
    let _e2092 = phi_17016_;
    let _e2093 = textureSample(uState, uState_s, _e2092);
    st[3u] = f32(vec4<f16>(_e2093).w);
    let _e2098 = st[3u];
    let _e2099 = st[3u];
    let _e2101 = fU[2u];
    st[3u] = f32(mix(f16(_e2098), min(f16(_e2099), f16(_e2101)), _e1805));
    let _e2108 = st;
    let _e2112 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17038_ = 0i;
    loop {
        let _e2118 = phi_17038_;
        if (_e2118 < 5i) {
            let _e2123 = textureSample(uTrc, uTrc_s, (_e2092 - ((((vec2<f32>(vec4<f16>(_e2108).yz) * _e2112) / _e1840) * 0.25f) * f32(_e2118))));
            let _e2125 = tr2_;
            tr2_ = (_e2125 + _e2123.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17038_ = (_e2118 + 1i);
        }
    }
    let _e2128 = tr2_;
    tr2_ = (_e2128 * 0.2f);
    let _e2131 = tr2_[0u];
    let _e2133 = tr2_[1u];
    let _e2134 = tr2_[1u];
    let _e2136 = fU[1u];
    let _e2138 = f32(_e1805);
    let _e2139 = mix(_e2133, min(_e2134, _e2136), _e2138);
    let _e2140 = textureSample(uAir, uAir_s, _e2092);
    let _e2144 = smoothstep(0.45f, 0.9f, (_e2140.x * smoothstep(0.003f, 0.012f, _e1863)));
    let _e2145 = st[3u];
    let _e2147 = f16(0.9f);
    let _e2149 = textureSample(uAir, uAir_s, _e2092);
    let _e2152 = max((f16(_e2145) * _e2147), vec4<f16>(_e2149).x);
    let _e2153 = f32(_e2152);
    let _e2156 = ((_e2144 > 0.01f) || (_e2153 > 0.15f));
    phi_6639_ = _e2156;
    if _e2156 {
        let _e2158 = global.uChurnS;
        phi_6639_ = (_e2158 > 0f);
    }
    let _e2161 = phi_6639_;
    let _e2162 = f16(0.5f);
    phi_18897_ = _e2162;
    if _e2161 {
        let _e2164 = global.uChurnS;
        let _e2165 = (_e1847 * _e2164);
        let _e2167 = global.uTime;
        let _e2169 = global.uChurnC;
        param_143 = vec3<f32>(_e2165.x, _e2165.y, ((_e2167 * _e2169) * 1.7f));
        param_144 = 3i;
        param_145 = _e2164;
        param_146 = (_e2169 * 1.7f);
        let _e2176 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        bS = _e2176;
        let _e2178 = bS[0u];
        if ((_e2144 > 0f) && _e1921) {
            let _e2181 = n_3;
            let _e2183 = bS[1u];
            let _e2185 = bS[2u];
            let _e2190 = global.uChurnN;
            n_3 = normalize((_e2181 - (((vec3<f32>(vec3<f16>(f16(_e2183), _e1401, f16(_e2185))) * _e2190) * _e2164) * _e2144)));
        }
        phi_18897_ = f16(_e2178);
    }
    let _e2199 = phi_18897_;
    swG = vec2<f32>(0f, 0f);
    phi_19916_ = _e2162;
    phi_17565_ = _e2162;
    if ((_e2153 > 0.1f) || (_e2139 > 0.1f)) {
        let _e2204 = global.uChurnS;
        let _e2206 = ((_e1847 * _e2204) * 0.22f);
        let _e2208 = global.uTime;
        let _e2210 = global.uChurnC;
        let _e2211 = (_e2208 * _e2210);
        param_147 = vec3<f32>(_e2206.x, _e2206.y, (_e2211 * 0.7f));
        param_148 = 2i;
        param_149 = (_e2204 * 0.22f);
        param_150 = (_e2210 * 0.7f);
        let _e2218 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
        let _e2222 = (vec3<f16>(_e2218) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2222);
        let _e2225 = q_9[0u];
        swG = vec2<f32>(_e2222.yz);
        let _e2232 = dir_2[1u];
        let _e2236 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1838, _e1914), dot(_e1838, vec2<f32>(vec2<f16>(-(f16(_e2232)), f16(_e2236)))));
        let _e2243 = dq_1[0u];
        let _e2247 = dq_1[1u];
        param_151 = vec3<f32>(((_e2243 * _e2204) * 0.2f), ((_e2247 * _e2204) * 0.8f), (_e2211 * 0.5f));
        let _e2252 = nz3_u0028_vf3_u003b((&param_151));
        phi_19916_ = f16(_e2252);
        phi_17565_ = clamp(f16(_e2225), _e1401, _e1965);
    }
    let _e2255 = phi_19916_;
    let _e2257 = phi_17565_;
    let _e2258 = (_e2139 > 0.03f);
    phi_6779_ = _e2258;
    if _e2258 {
        let _e2261 = global.uWeb3_[3u];
        phi_6779_ = (_e2261 > 0f);
    }
    let _e2264 = phi_6779_;
    phi_6786_ = _e2264;
    if _e2264 {
        let _e2267 = global.uGlit[0u];
        phi_6786_ = (_e2267 <= 0f);
    }
    let _e2270 = phi_6786_;
    if _e2270 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2273 = global.uWeb3_[2u];
        let _e2277 = global.uFov;
        let _e2281 = global.uRes[1u];
        phi_17053_ = 0i;
        loop {
            let _e2285 = phi_17053_;
            if (_e2285 < 2i) {
                let _e2288 = global.uTime;
                let _e2290 = f32(_e2285);
                let _e2292 = ((_e2288 * 0.625f) + (0.5f * _e2290));
                let _e2293 = fract(_e2292);
                let _e2296 = ((floor(_e2292) * 2f) + _e2290);
                let _e2301 = st;
                param_152 = vec2<f32>(_e2296, (8.1f + _e2296));
                let _e2311 = hash22_u0028_vf2_u003b((&param_152));
                let _e2314 = (((_e1838 - (vec2<f32>(vec4<f16>(_e2301).yz) * ((_e2293 - 0.5f) * 1.6f))) + (_e2311 * 9f)) * _e2273);
                let _e2315 = (_e2288 * 2.2f);
                param_153 = vec3<f32>(_e2314.x, _e2314.y, _e2315);
                let _e2319 = nz3_u0028_vf3_u003b((&param_153));
                let _e2320 = (_e2314 + vec2<f32>(0.12f, 0f));
                param_154 = vec3<f32>(_e2320.x, _e2320.y, _e2315);
                let _e2324 = nz3_u0028_vf3_u003b((&param_154));
                let _e2326 = (_e2314 + vec2<f32>(0f, 0.12f));
                param_155 = vec3<f32>(_e2326.x, _e2326.y, _e2315);
                let _e2330 = nz3_u0028_vf3_u003b((&param_155));
                let _e2334 = (_e2314 * 2.6f);
                let _e2335 = (_e2334 + vec2<f32>(5f, 5f));
                let _e2336 = (_e2288 * 3.5200002f);
                param_156 = vec3<f32>(_e2335.x, _e2335.y, _e2336);
                let _e2340 = nz3_u0028_vf3_u003b((&param_156));
                let _e2341 = (_e2334 + vec2<f32>(5.12f, 5f));
                param_157 = vec3<f32>(_e2341.x, _e2341.y, _e2336);
                let _e2345 = nz3_u0028_vf3_u003b((&param_157));
                let _e2347 = (_e2334 + vec2<f32>(5f, 5.12f));
                param_158 = vec3<f32>(_e2347.x, _e2347.y, _e2336);
                let _e2351 = nz3_u0028_vf3_u003b((&param_158));
                let _e2358 = g_3;
                g_3 = (_e2358 + (((vec2<f32>((_e2324 - _e2319), (_e2330 - _e2319)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2345 - _e2340), (_e2351 - _e2340)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2293) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17053_ = (_e2285 + 1i);
            }
        }
        let _e2361 = n_3;
        let _e2363 = g_3[0u];
        let _e2365 = g_3[1u];
        let _e2369 = global.uWeb3_[3u];
        n_3 = normalize((_e2361 - (vec3<f32>(_e2363, 0f, _e2365) * (((_e2369 * smoothstep((0.5f / _e2273), (0.12f / _e2273), ((_e1834 * _e2277) / _e2281))) * f32(smoothstep(_e1401, f16(0.6f), f16(_e2139)))) * smoothstep(0.01f, 0.05f, _e1863)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2383 = global.uSwL[1u];
    let _e2385 = ((_e2383 > 0f) && _e1921);
    phi_6990_ = _e2385;
    if _e2385 {
        phi_6990_ = (f32((_e1867 * f16(0.31622776f))) > 0.2f);
    }
    let _e2391 = phi_6990_;
    phi_17092_ = _e1401;
    phi_17080_ = 0f;
    if (_e2391 && (_e1863 > 0.004f)) {
        let _e2394 = _e1836.xz;
        let _e2405 = (smoothstep(0.004f, 0.02f, _e1863) * f32((_e1965 - clamp(max(_e2152, f16(_e2139)), _e1401, _e1965))));
        let _e2407 = global.uFov;
        let _e2411 = global.uRes[1u];
        let _e2412 = ((_e1834 * _e2407) / _e2411);
        let _e2414 = rd_5[1u];
        let _e2415 = rd_5[1u];
        let _e2422 = ((_e2394 / vec2(max(length(_e2394), 0.0001f))) * sqrt((min((1f / max((_e2414 * _e2415), 0.0001f)), 150f) - 1f)));
        param_159 = _e1838;
        param_160 = _e2412;
        param_161 = _e2422;
        param_162 = 0f;
        let _e2423 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2424 = param_163;
        hd = _e2423;
        let _e2427 = global.uSwF[0u];
        phi_17070_ = 0f;
        if ((_e2427 > 0f) && (_e2405 > 0f)) {
            let _e2432 = st;
            param_165 = (_e1838 * 0.1f);
            param_166 = vec2<f32>((vec4<f16>(_e2432).yz * f16(0.31622776f)));
            param_167 = (_e1863 * 0.1f);
            param_168 = (_e2412 * 0.1f);
            param_169 = _e2422;
            let _e2440 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2441 = param_170;
            let _e2442 = hd;
            hd = (_e2442 + _e2440);
            hdF = (_e2440 * _e2405);
            phi_17070_ = _e2441;
        }
        let _e2446 = phi_17070_;
        let _e2447 = hd;
        hd = (_e2447 * _e2405);
        let _e2451 = n_3;
        let _e2453 = hd[0u];
        let _e2455 = hd[1u];
        n_3 = normalize((_e2451 - vec3<f32>(_e2453, 0f, _e2455)));
        phi_17092_ = f16(_e2424);
        phi_17080_ = (_e2446 * (_e2405 * _e2405));
    }
    let _e2461 = phi_17092_;
    let _e2463 = phi_17080_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2466 = global.uThn[0u];
    let _e2467 = (_e2466 > 0f);
    let _e2468 = (_e2467 && _e1921);
    phi_7110_ = _e2468;
    if _e2468 {
        phi_7110_ = ((_e1863 * 0.1f) > 0.002f);
    }
    let _e2472 = phi_7110_;
    phi_17082_ = _e2463;
    if _e2472 {
        let _e2473 = n_3;
        let _e2480 = global.uCam[0];
        let _e2482 = (_e1836 / vec3(min(dot(_e1836, _e2473), -0.08f))).xz;
        let _e2485 = (_e2480.xz - (_e2482 * dot(_e2480, _e2473)));
        let _e2488 = global.uCam[1];
        let _e2492 = (_e2488.xz - (_e2482 * dot(_e2488, _e2473)));
        let _e2499 = global.uFov;
        let _e2503 = global.uRes[1u];
        let _e2508 = st;
        let _e2513 = (_e1863 * 0.1f);
        param_171 = (_e1838 * 0.1f);
        param_172 = vec2<f32>((vec4<f16>(_e2508).yz * f16(0.31622776f)));
        param_173 = _e2513;
        param_174 = (vec4<f32>(_e2485.x, _e2485.y, _e2492.x, _e2492.y) * (((_e1834 * _e2499) / _e2503) * 0.1f));
        let _e2515 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
        let _e2516 = param_175;
        let _e2520 = (smoothstep(0.002f, 0.005f, _e2513) * f32((_e1965 - _e1809)));
        tnS = (_e2515 * _e2520);
        let _e2522 = (_e2520 * _e2520);
        tnV = (_e2516 * vec4<f32>(_e2522, _e2520, _e2522, 1f));
        let _e2526 = tnV[0u];
        phi_17082_ = (_e2463 + _e2526);
    }
    let _e2529 = phi_17082_;
    let _e2530 = n_3;
    nW = _e2530;
    rp = vec2<f32>(0f, 0f);
    let _e2533 = global.uGlit[0u];
    let _e2534 = (_e2533 > 0f);
    phi_17785_ = 0f;
    phi_17231_ = 0f;
    if (_e2534 && (_e1863 > 0.003f)) {
        let _e2539 = global.uGlit[2u];
        let _e2540 = vG_1;
        let _e2541 = (_e2540 * 0.31622776f);
        let _e2547 = global.uGlit[3u];
        let _e2548 = f16(0.3f);
        let _e2549 = f16(_e2139);
        param_176 = max(_e2540, f32((_e2162 * _e2549)));
        param_177 = _e1863;
        let _e2560 = sizeWe_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = _e2560;
        let _e2561 = sizeRough_u0028_f1_u003b((&param_178));
        let _e2563 = ((_e2529 + (_e2539 * smoothstep(0.015f, 0.04f, _e2541))) + ((_e2547 * min(1f, (f32(smoothstep(_e1401, _e2548, _e2549)) + (0.7f * smoothstep(0.1f, 1f, _e2541))))) * _e2561));
        let _e2567 = (_e1868 / sqrt((9.81f * max(_e1863, 0.0001f))));
        let _e2568 = nW;
        let _e2572 = nW[1u];
        let _e2574 = (length(_e2568.xz) / max(_e2572, 0.05f));
        let _e2578 = global.uStrT;
        phi_17083_ = _e2563;
        if (_e2578 > 0f) {
            let _e2582 = max(smoothstep(0.4f, 0.8f, _e2567), smoothstep(0.1f, 0.2f, _e2574));
            phi_17084_ = _e2563;
            if (_e2582 > 0f) {
                let _e2584 = st;
                let _e2591 = textureSample(uState, uState_s, (_e1841 - ((vec2<f32>(vec4<f16>(_e2584).yz) * _e2578) / _e1840)));
                su_2 = _e2591;
                let _e2593 = su_2[0u];
                phi_17085_ = _e2563;
                if (_e2593 > 0.004f) {
                    let _e2601 = min(1f, (length(_e2591.yz) / f32(max(_e1867, f16(0.001f)))));
                    phi_17085_ = (_e2563 * mix(1f, (((_e2601 * _e2601) * _e2601) * _e2601), _e2582));
                }
                let _e2608 = phi_17085_;
                phi_17084_ = _e2608;
            }
            let _e2610 = phi_17084_;
            phi_17083_ = _e2610;
        }
        let _e2612 = phi_17083_;
        let _e2613 = (1f - smoothstep(1f, 2f, _e2567));
        let _e2614 = (1f - smoothstep(0.2f, 0.45f, _e2574));
        let _e2630 = (_e2612 * (((smoothstep(0.003f, 0.03f, (_e1863 * 0.1f)) * f32((_e1965 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2461))))) * _e2613) * _e2614));
        phi_17100_ = 0f;
        if (_e2630 > 0.0005f) {
            let _e2633 = global.uFov;
            let _e2637 = global.uRes[1u];
            let _e2641 = global.uTime;
            let _e2645 = (_e2641 - (floor((_e2641 / 600f)) * 600f));
            let _e2649 = global.uGlit[1u];
            let _e2650 = ((_e1838 * 0.1f) * _e2649);
            let _e2651 = (_e2650 * 4f);
            param_179 = vec3<f32>(_e2651.x, _e2651.y, (_e2645 * 0.6f));
            let _e2656 = nz2_u0028_vf3_u003b((&param_179));
            let _e2657 = (_e2650 * 13f);
            param_180 = vec3<f32>(_e2657.x, _e2657.y, _e2645);
            let _e2661 = nz2_u0028_vf3_u003b((&param_180));
            let _e2662 = vec2<f16>(_e2656);
            let _e2665 = vec2<f16>(_e2661);
            let _e2668 = vec4<f16>(_e2662.x, _e2662.y, _e2665.x, _e2665.y);
            let _e2677 = (_e2650 + vec2<f32>(((_e2668.xy * f16(0.09f)) + (_e2668.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2548) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2668) * f16(1.4f))));
            let _e2689 = ((((_e1834 * _e2633) / _e2637) * 0.1f) * _e2649);
            let _e2694 = rd_5[1u];
            let _e2695 = rd_5[1u];
            let _e2701 = _e1836.xz;
            let _e2706 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2707 = vec2<f16>((_e2701 / vec2(max(length(_e2701), 0.0001f))));
            let _e2708 = dot(_e2706, _e2707);
            let _e2711 = global.uGkA[0u];
            let _e2713 = f16((min((1f / max((_e2694 * _e2695), 0.0001f)), 150f) - 1f));
            let _e2723 = (_e1965 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2689 * _e2711)) * sqrt((_e1965 + ((_e2713 * _e2708) * _e2708))))));
            let _e2728 = global.uGoA[0u];
            let _e2733 = f16((sqrt((_e2630 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2630)));
            let _e2737 = global.uGlA[0u];
            let _e2738 = f16(_e2737);
            let _e2741 = wg[0u];
            let _e2747 = rp;
            let _e2754 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2755 = dot(_e2754, _e2707);
            let _e2758 = global.uGkA[1u];
            let _e2769 = (_e1965 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2689 * _e2758)) * sqrt((_e1965 + ((_e2713 * _e2755) * _e2755))))));
            let _e2774 = global.uGoA[1u];
            let _e2782 = global.uGlA[1u];
            let _e2783 = f16(_e2782);
            let _e2786 = wg[1u];
            let _e2799 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2800 = dot(_e2799, _e2707);
            let _e2803 = global.uGkA[2u];
            let _e2814 = (_e1965 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2689 * _e2803)) * sqrt((_e1965 + ((_e2713 * _e2800) * _e2800))))));
            let _e2819 = global.uGoA[2u];
            let _e2827 = global.uGlA[2u];
            let _e2828 = f16(_e2827);
            let _e2831 = wg[2u];
            let _e2844 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2845 = dot(_e2844, _e2707);
            let _e2848 = global.uGkB[0u];
            let _e2859 = (_e1965 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2689 * _e2848)) * sqrt((_e1965 + ((_e2713 * _e2845) * _e2845))))));
            let _e2864 = global.uGoB[0u];
            let _e2872 = global.uGlB[0u];
            let _e2873 = f16(_e2872);
            let _e2876 = wg[3u];
            let _e2889 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2890 = dot(_e2889, _e2707);
            let _e2893 = global.uGkB[1u];
            let _e2904 = (_e1965 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2689 * _e2893)) * sqrt((_e1965 + ((_e2713 * _e2890) * _e2890))))));
            let _e2909 = global.uGoB[1u];
            let _e2917 = global.uGlB[1u];
            let _e2918 = f16(_e2917);
            let _e2920 = wg[0u];
            let _e2933 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2934 = dot(_e2933, _e2707);
            let _e2937 = global.uGkB[2u];
            let _e2948 = (_e1965 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2689 * _e2937)) * sqrt((_e1965 + ((_e2713 * _e2934) * _e2934))))));
            let _e2953 = global.uGoB[2u];
            let _e2961 = global.uGlB[2u];
            let _e2962 = f16(_e2961);
            let _e2964 = wg[1u];
            rp = ((((((_e2747 + vec2<f32>((_e2706 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2677) * _e2711) - (_e2728 * _e2645)) + 4.9f))) * (((_e2733 * _e2723) * _e2738) * f16(_e2741)))))) + vec2<f32>((_e2754 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2677) * _e2758) - (_e2774 * _e2645)) + 21.7f))) * (((_e2733 * _e2769) * _e2783) * f16(_e2786)))))) + vec2<f32>((_e2799 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2677) * _e2803) - (_e2819 * _e2645)) + 38.5f))) * (((_e2733 * _e2814) * _e2828) * f16(_e2831)))))) + vec2<f32>((_e2844 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2677) * _e2848) - (_e2864 * _e2645)) + 55.3f))) * (((_e2733 * _e2859) * _e2873) * f16(_e2876)))))) + vec2<f32>((_e2889 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2677) * _e2893) - (_e2909 * _e2645)) + 72.1f))) * (((_e2733 * _e2904) * _e2918) * f16(_e2920)))))) + vec2<f32>((_e2933 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2677) * _e2937) - (_e2953 * _e2645)) + 88.9f))) * (((_e2733 * _e2948) * _e2962) * f16(_e2964))))));
            let _e2979 = n_3;
            let _e2981 = rp[0u];
            let _e2983 = rp[1u];
            n_3 = normalize((_e2979 - (vec3<f32>(_e2981, 0f, _e2983) * 0.5f)));
            phi_17100_ = ((((((f32(((_e1965 - (_e2723 * _e2723)) * _e2738)) + f32(((_e1965 - (_e2769 * _e2769)) * _e2783))) + f32(((_e1965 - (_e2814 * _e2814)) * _e2828))) + f32(((_e1965 - (_e2859 * _e2859)) * _e2873))) + f32(((_e1965 - (_e2904 * _e2904)) * _e2918))) + f32(((_e1965 - (_e2948 * _e2948)) * _e2962))) * (_e2630 * 0.16666667f));
        }
        let _e2989 = phi_17100_;
        phi_17785_ = (_e2989 + (_e2612 * (1f - (_e2613 * _e2614))));
        phi_17231_ = _e2630;
    }
    let _e2992 = phi_17785_;
    let _e2994 = phi_17231_;
    let _e2996 = tnV[1u];
    if (_e2996 > 0f) {
        let _e2998 = n_3;
        let _e3000 = tnS[0u];
        let _e3002 = tnS[1u];
        n_3 = normalize((_e2998 - vec3<f32>(_e3000, 0f, _e3002)));
    }
    let _e3008 = global.uLpS[0u];
    phi_18554_ = _e1401;
    phi_17191_ = _e1401;
    if ((_e3008 > 0f) && (_e1863 > 0.002f)) {
        let _e3016 = global.uFov;
        let _e3020 = global.uRes[1u];
        let _e3024 = rd_5[1u];
        let _e3031 = global.uLpS[1u];
        let _e3034 = global.uLpF[3u];
        let _e3037 = max(_e3031, (_e3034 / (_e1863 * 0.1f)));
        let _e3039 = min(_e3037, (0.35f / ((((_e1834 * _e3016) / _e3020) * 0.1f) / sqrt(max(abs(_e3024), 0.08f)))));
        let _e3042 = global.uLpF[0u];
        let _e3045 = global.uLpF[1u];
        let _e3050 = f16(0.31622776f);
        let _e3066 = global.uLpF[2u];
        let _e3068 = ((((_e3008 * smoothstep(_e3042, _e3045, (_e1868 / sqrt((9.81f * _e1863))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1867) * _e3050)) * _e1863) * 0.1f))) * f32((_e1965 - clamp(max(_e2152, f16(_e2139)), _e1401, _e1965)))) * pow((_e3039 / _e3037), _e3066));
        phi_17104_ = f16(_e3068);
        if (_e3068 > 0.01f) {
            let _e3073 = global.uLpA[3u];
            let _e3077 = (vec2((0.5f * _e3073)) / (_e1840 * 0.31622776f));
            let _e3078 = st;
            let _e3083 = (_e1841 - (vec2<f32>(vec4<f16>(_e3078).yz) * _e3077));
            let _e3084 = textureSample(uState, uState_s, _e3083);
            s1_ = _e3084;
            let _e3085 = _e3084.yz;
            let _e3088 = textureSample(uState, uState_s, (_e3083 - (_e3085 * _e3077)));
            s2_ = _e3088;
            let _e3092 = f32(max(_e1867, f16(0.001f)));
            let _e3101 = global.uLpA[0u];
            let _e3104 = global.uLpA[1u];
            let _e3106 = s1_[0u];
            let _e3110 = s2_[0u];
            phi_17104_ = f16((_e3068 * smoothstep(_e3101, _e3104, max(((1f - (length(_e3085) / _e3092)) * smoothstep(0.004f, 0.012f, _e3106)), ((1f - (length(_e3088.yz) / _e3092)) * smoothstep(0.004f, 0.012f, _e3110))))));
        }
        let _e3118 = phi_17104_;
        phi_18561_ = _e1401;
        phi_17198_ = _e1401;
        if (f32(_e3118) > 0.01f) {
            let _e3122 = st[2u];
            let _e3124 = st[1u];
            let _e3130 = f32((atan2(f16(_e3122), f16(_e3124)) / f16(0.392699f)));
            let _e3131 = floor(_e3130);
            let _e3133 = smoothstep(0.4f, 0.6f, (_e3130 - _e3131));
            let _e3134 = log2(_e3039);
            let _e3135 = floor(_e3134);
            let _e3137 = smoothstep(0.4f, 0.6f, (_e3134 - _e3135));
            dS = vec2<f32>(0f, 0f);
            phi_17108_ = _e1401;
            phi_17106_ = _e1401;
            phi_17105_ = 0i;
            loop {
                let _e3139 = phi_17108_;
                let _e3141 = phi_17106_;
                let _e3143 = phi_17105_;
                local_31 = _e3141;
                local_32 = _e3139;
                local_33 = _e3139;
                if (_e3143 < 8i) {
                    let _e3146 = f32((_e3143 & 1i));
                    let _e3149 = f32((_e3143 >> bitcast<u32>(2i)));
                    let _e3151 = global.uTime;
                    let _e3156 = f32(((_e3143 >> bitcast<u32>(1i)) & 1i));
                    let _e3158 = ((_e3151 * 0.6324555f) + (0.5f * _e3156));
                    let _e3159 = fract(_e3158);
                    let _e3160 = floor(_e3158);
                    let _e3167 = (_e3135 + _e3149);
                    let _e3174 = (_e3131 + _e3146);
                    let _e3175 = (_e3174 + 16f);
                    let _e3181 = (((((_e3160 - (floor((_e3160 / 32f)) * 32f)) * 2f) + _e3156) + (64f * (_e3167 - (floor((_e3167 / 4f)) * 4f)))) + ((_e3175 - (floor((_e3175 / 16f)) * 16f)) * 17f));
                    if (_e3146 > 0.5f) {
                        phi_21773_ = _e3133;
                    } else {
                        phi_21773_ = (1f - _e3133);
                    }
                    let _e3190 = phi_21773_;
                    if (_e3149 > 0.5f) {
                        phi_21774_ = _e3137;
                    } else {
                        phi_21774_ = (1f - _e3137);
                    }
                    let _e3195 = phi_21774_;
                    let _e3196 = (((1f - abs(((2f * _e3159) - 1f))) * _e3190) * _e3195);
                    if (_e3196 < 0.004f) {
                        phi_21826_ = _e3139;
                        phi_21822_ = _e3141;
                        continue;
                    }
                    let _e3198 = (_e3174 * 0.392699f);
                    let _e3201 = vec2<f32>(cos(_e3198), sin(_e3198));
                    d_5 = _e3201;
                    let _e3203 = st;
                    let _e3211 = ((_e1838 * 0.1f) - (vec2<f32>((vec4<f16>(_e3203).yz * _e3050)) * ((_e3159 - 0.5f) * 0.5f)));
                    let _e3213 = d_5[1u];
                    let _e3216 = d_5[0u];
                    let _e3222 = global.uLpS[2u];
                    let _e3226 = (vec2<f32>(dot(_e3211, vec2<f32>(-(_e3213), _e3216)), (dot(_e3211, _e3201) / _e3222)) * exp2(_e3167));
                    param_181 = vec3<f32>(_e3226.x, _e3226.y, (_e3181 + 0.5f));
                    let _e3230 = nz2_u0028_vf3_u003b((&param_181));
                    let _e3231 = vec2(_e2162);
                    let _e3233 = (vec2<f16>(_e3230) - _e3231);
                    m = vec2<f32>(_e3233);
                    let _e3239 = ((_e3226 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3233 * f16(0.8f))));
                    param_182 = vec3<f32>(_e3239.x, _e3239.y, (_e3181 + 7.5f));
                    let _e3244 = nz2_u0028_vf3_u003b((&param_182));
                    m2_ = vec2<f32>((vec2<f16>(_e3244) - _e3231));
                    let _e3249 = m[0u];
                    let _e3254 = m2_[0u];
                    let _e3259 = f16(_e3196);
                    let _e3261 = d_5[1u];
                    let _e3263 = d_5[0u];
                    let _e3267 = dS;
                    dS = (_e3267 + (vec2<f32>(-(_e3261), _e3263) * f32((_e3259 * ((f16(1.6f) * f16(_e3249)) + (f16(1.4f) * f16(_e3254)))))));
                    let _e3270 = m[1u];
                    let _e3274 = m2_[1u];
                    let _e3279 = m2_[0u];
                    phi_21826_ = (_e3139 + (_e3259 * (((_e2162 * f16(_e3270)) + (f16(0.7f) * f16(_e3274))) + (f16(0.4f) * f16(_e3279)))));
                    phi_21822_ = (_e3141 + (_e3259 * _e3259));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3289 = phi_21826_;
                    let _e3291 = phi_21822_;
                    phi_17108_ = _e3289;
                    phi_17106_ = _e3291;
                    phi_17105_ = (_e3143 + 1i);
                }
            }
            let _e3295 = local_31;
            let _e3298 = (_e1965 / sqrt(max(_e3295, f16(0.05f))));
            let _e3299 = n_3;
            let _e3301 = dS[0u];
            let _e3303 = dS[1u];
            let _e3308 = global.uLpA[2u];
            n_3 = normalize((_e3299 - (vec3<f32>(_e3301, 0f, _e3303) * (f32((_e3298 * _e3118)) * _e3308))));
            let _e3315 = local_32;
            let _e3321 = local_33;
            phi_18561_ = (_e3118 * smoothstep(_e1401, f16(0.4f), (_e3315 * _e3298)));
            phi_17198_ = f16((f32(((_e3118 * _e3321) * _e3298)) * min((((_e1863 * 0.16000001f) * _e3039) * _e3308), 0.8f)));
        }
        let _e3332 = phi_18561_;
        let _e3334 = phi_17198_;
        phi_18554_ = _e3332;
        phi_17191_ = _e3334;
    }
    let _e3336 = phi_18554_;
    let _e3338 = phi_17191_;
    let _e3340 = global.uTrcN;
    if (_e3340 > 0f) {
        let _e3344 = global.uTrcTexel[0u];
        let _e3345 = vec2<f32>(_e3344, 0f);
        let _e3347 = textureSample(uTrc, uTrc_s, (_e1841 + _e3345));
        let _e3351 = textureSample(uTrc, uTrc_s, (_e1841 - _e3345));
        let _e3358 = global.uTrcTexel[1u];
        let _e3359 = vec2<f32>(0f, _e3358);
        let _e3361 = textureSample(uTrc, uTrc_s, (_e1841 + _e3359));
        let _e3364 = textureSample(uTrc, uTrc_s, (_e1841 - _e3359));
        let _e3367 = n_3;
        n_3 = normalize((_e3367 - ((vec3<f32>(f32((vec4<f16>(_e3347).x - vec4<f16>(_e3351).x)), 0f, (_e3361.x - _e3364.x)) * _e3340) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1867)))));
    }
    let _e3377 = (_e1920 > 0f);
    phi_17166_ = _e1863;
    if _e3377 {
        let _e3380 = global.uSimTexel[0u];
        let _e3383 = global.uDomain[0u];
        let _e3384 = (_e3380 * _e3383);
        let _e3385 = P_7[1u];
        let _e3386 = vec2<f32>(_e3384, 0f);
        param_183 = (_e1838 - _e3386);
        param_184 = _e3385;
        let _e3388 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1838 + _e3386);
        param_186 = _e3385;
        let _e3390 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3393 = vec2<f32>(0f, _e3384);
        param_187 = (_e1838 - _e3393);
        param_188 = _e3385;
        let _e3395 = etaAt_u0028_vf2_u003b_f1_u003b((&param_187), (&param_188));
        param_189 = (_e1838 + _e3393);
        param_190 = _e3385;
        let _e3397 = etaAt_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
        let _e3400 = normalize(vec3<f32>((_e3388 - _e3390), (2f * _e3384), (_e3395 - _e3397)));
        let _e3402 = global.uFov;
        let _e3406 = global.uRes[1u];
        let _e3411 = (_e1248 * _e1248);
        let _e3418 = log2(clamp((f32((_e1867 * f16(0.31622776f))) * sqrt((1f + min(_e3411, 9f)))), 0.1f, 6f));
        let _e3419 = floor(_e3418);
        let _e3420 = (_e3418 - _e3419);
        let _e3422 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17156_ = 0i;
        loop {
            let _e3431 = phi_17156_;
            if (_e3431 < 2i) {
                if (_e3431 == 0i) {
                    phi_21771_ = (1f - _e3420);
                } else {
                    phi_21771_ = _e3420;
                }
                let _e3436 = phi_21771_;
                let _e3437 = P_7[1u];
                let _e3443 = ((_e3437 * 0.1f) + (exp2((_e3419 + f32(_e3431))) * ((_e3422 - (floor((_e3422 / 600f)) * 600f)) * 0.31622776f)));
                let _e3444 = (_e3443 * 33.333336f);
                let _e3445 = (_e1838 * 0.1f);
                let _e3446 = (_e3445 * vec2<f32>(166.66667f, 166.66667f));
                param_191 = vec3<f32>(_e3446.x, _e3446.y, _e3444);
                let _e3450 = nz2_u0028_vf3_u003b((&param_191));
                a_5 = _e3450;
                let _e3452 = ((_e3445 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_192 = vec3<f32>(_e3452.x, _e3452.y, _e3444);
                let _e3456 = nz2_u0028_vf3_u003b((&param_192));
                bx = _e3456;
                let _e3458 = ((_e3445 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_193 = vec3<f32>(_e3458.x, _e3458.y, _e3444);
                let _e3462 = nz2_u0028_vf3_u003b((&param_193));
                bz = _e3462;
                let _e3463 = (_e3445 * vec2<f32>(50f, 50f));
                let _e3464 = (_e3443 * 13.333335f);
                param_194 = vec3<f32>(_e3463.x, _e3463.y, _e3464);
                let _e3468 = nz2_u0028_vf3_u003b((&param_194));
                c_5 = _e3468;
                let _e3470 = ((_e3445 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_195 = vec3<f32>(_e3470.x, _e3470.y, _e3464);
                let _e3474 = nz2_u0028_vf3_u003b((&param_195));
                cx = _e3474;
                let _e3476 = ((_e3445 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_196 = vec3<f32>(_e3476.x, _e3476.y, _e3464);
                let _e3480 = nz2_u0028_vf3_u003b((&param_196));
                cz = _e3480;
                let _e3482 = bx[0u];
                let _e3484 = bz[0u];
                let _e3488 = a_5[0u];
                let _e3494 = cx[0u];
                let _e3496 = cz[0u];
                let _e3500 = c_5[0u];
                let _e3507 = gs;
                gs = (_e3507 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3482, _e3484)) - vec2(smoothstep(0.38f, 0.62f, _e3488))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1834 * _e3402) / _e3406) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3494, _e3496)) - vec2(smoothstep(0.38f, 0.62f, _e3500))) * 1.2f)) * _e3436));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17156_ = (_e3431 + 1i);
            }
        }
        let _e3510 = n_3;
        let _e3512 = gs[0u];
        let _e3514 = gs[1u];
        let _e3520 = vec3<f32>(vec3(_e1809));
        let _e3522 = normalize(mix(_e3510, normalize((_e3400 - (vec3<f32>(_e3512, 0f, _e3514) * 1.6f))), _e3520));
        n_3 = _e3522;
        let _e3523 = nW;
        nW = mix(_e3523, _e3400, _e3520);
        let _e3525 = dot(_e3522, _e1837);
        if (_e3525 < 0.22f) {
            let _e3527 = n_3;
            n_3 = normalize((_e3527 + ((_e1837 * (0.22f - _e3525)) * _e1920)));
        }
        phi_17166_ = (_e1863 * mix(1f, (1f / sqrt((1f + _e3411))), _e1920));
    }
    let _e3539 = phi_17166_;
    let _e3541 = (9.81f * max(_e3539, 0.0001f));
    let _e3542 = sqrt(_e3541);
    let _e3543 = (_e1868 / _e3542);
    let _e3546 = global.uChute[0u];
    let _e3547 = f16(2f);
    let _e3548 = f16(4f);
    let _e3549 = f16(_e3543);
    let _e3552 = (_e3546 * f32(smoothstep(_e3547, _e3548, _e3549)));
    param_197 = _e1868;
    param_198 = _e3539;
    let _e3553 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e3553;
    let _e3554 = sizeRough_u0028_f1_u003b((&param_199));
    let _e3558 = st[3u];
    let _e3559 = f16(0.05f);
    let _e3560 = f16(0.75f);
    let _e3563 = f16(((_e3552 * _e3554) * smoothstep(0.001f, 0.004f, _e3539)));
    let _e3564 = (_e3563 * smoothstep(_e3559, _e3560, f16(_e3558)));
    let _e3565 = f16(0.25f);
    let _e3566 = smoothstep(_e1401, _e3565, _e3564);
    let _e3569 = global.uChE;
    let _e3570 = (_e3569 > 0f);
    phi_8683_ = _e3570;
    if _e3570 {
        let _e3573 = global.uChV[0u];
        phi_8683_ = (_e3573 > 0f);
    }
    let _e3576 = phi_8683_;
    phi_8689_ = _e3576;
    if _e3576 {
        let _e3579 = global.uShJ[1u];
        phi_8689_ = (_e3579 > 0f);
    }
    let _e3582 = phi_8689_;
    phi_17366_ = _e3566;
    if _e3582 {
        let _e3586 = st[3u];
        phi_17366_ = f16(max(f32(_e3566), ((_e3569 * f32(smoothstep(_e1401, _e2162, _e3563))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3586))))));
    }
    let _e3596 = phi_17366_;
    let _e3597 = f16(0.6f);
    let _e3598 = f16(2.2f);
    let _e3601 = global.uSpdF;
    let _e3602 = f16(0.15f);
    param_200 = _e1868;
    param_201 = _e3539;
    let _e3609 = sizeWe_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    param_202 = _e3609;
    let _e3610 = sizeRough_u0028_f1_u003b((&param_202));
    let _e3615 = global.uShn[0u];
    let _e3617 = global.uFov;
    let _e3621 = global.uRes[1u];
    let _e3622 = ((_e1834 * _e3617) / _e3621);
    let _e3623 = (_e3622 * 0.1f);
    let _e3624 = n_3;
    let _e3634 = mix(_e3615, 1f, smoothstep(0.15f, 0.6f, ((_e3623 / sqrt(max(dot(_e1837, _e3624), 0.08f))) / max((_e3539 * 0.05f), 0.004f))));
    let _e3637 = (f16(((f32((smoothstep(_e3597, _e3598, _e3549) * smoothstep(_e3602, f16(_e3601), _e1867))) * smoothstep(0.002f, 0.01f, _e3539)) * mix(0.15f, 1f, _e3610))) * f16(_e3634));
    let _e3640 = global.uFilm;
    let _e3642 = smoothstep((_e3640 * 0.25f), _e3640, _e3539);
    let _e3643 = gl_FragCoord_1;
    let _e3644 = _e3643.xy;
    let _e3645 = nW;
    let _e3649 = (_e3624 - mix(vec3<f32>(0f, 1f, 0f), _e3645, vec3<f32>(vec3(_e1809))));
    let _e3652 = global.uCam[0];
    let _e3656 = global.uCam[1];
    let _e3661 = global.uRefr;
    let _e3664 = f16(0.006f);
    let _e3666 = f16(0.1f);
    let _e3675 = clamp(((((-(vec2<f32>(dot(_e3649, _e3652), dot(_e3649, _e3656))) * _e3661) * max(min(_e3539, 1.3f), f32(((_e1809 * _e3664) / _e3666)))) * _e3621) / vec2((_e3617 * _e1834))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3675;
    let _e3679 = global.uRes;
    let _e3683 = textureLoad(uG, clamp(vec2<i32>((_e3644 + _e3675)), vec2<i32>(0i, 0i), (vec2<i32>(_e3679) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3683;
    let _e3685 = g_4[3u];
    if (_e3685 < _e1834) {
        let _e3688 = textureLoad(uG, vec2<i32>(_e3644), 0i);
        g_4 = _e3688;
        off = vec2<f32>(0f, 0f);
    }
    let _e3690 = (_e1919 && (_e3539 > 0.02f));
    phi_8852_ = _e3690;
    if _e3690 {
        let _e3692 = global.uCau;
        phi_8852_ = (_e3692 <= 0f);
    }
    let _e3695 = phi_8852_;
    if _e3695 {
        let _e3697 = global.uRipT;
        e_4 = (_e3697 * 1.5f);
        let _e3700 = global.uSunD;
        let _e3704 = global.uSunD[1u];
        let _e3710 = (_e1841 + ((((_e3700.xz / vec2(_e3704)) * 0.7f) * _e3539) / _e1840));
        let _e3711 = textureSample(uRip, uRip_s, _e3710);
        let _e3714 = e_4[0u];
        let _e3717 = textureSample(uRip, uRip_s, (_e3710 + vec2<f32>(_e3714, 0f)));
        let _e3719 = e_4[0u];
        let _e3722 = textureSample(uRip, uRip_s, (_e3710 - vec2<f32>(_e3719, 0f)));
        let _e3726 = e_4[1u];
        let _e3729 = textureSample(uRip, uRip_s, (_e3710 + vec2<f32>(0f, _e3726)));
        let _e3732 = e_4[1u];
        let _e3735 = textureSample(uRip, uRip_s, (_e3710 - vec2<f32>(0f, _e3732)));
        let _e3740 = e_4[0u];
        let _e3743 = global.uDomain[0u];
        let _e3755 = g_4;
        let _e3757 = (_e3755.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3539) * (((((_e3717.x + _e3722.x) + _e3729.x) + _e3735.x) - (4f * _e3711.x)) / pow((_e3740 * _e3743), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3757.x;
        g_4[1u] = _e3757.y;
        g_4[2u] = _e3757.z;
    }
    let _e3764 = g_4[3u];
    let _e3767 = global.uPathMax;
    let _e3770 = vec2<i32>(_e3644);
    let _e3771 = textureLoad(uG, _e3770, 0i);
    let _e3774 = max((_e3771.w - _e1834), 0f);
    let _e3777 = max(abs(dot(_e1836, _e1916)), 0.05f);
    let _e3785 = global.uSigP;
    let _e3787 = ((clamp((_e3764 - _e1834), 0f, _e3767) * _e3642) * mix(1f, (_e3777 / sqrt((1f - ((1f - (_e3777 * _e3777)) * 0.5653f)))), _e3785));
    let _e3790 = global.uCine[2u];
    let _e3793 = global.uCine[3u];
    let _e3794 = vec3<f32>(_e3790, 0f, _e3793);
    let _e3795 = (_e1222 + _e3794);
    let _e3798 = global.uLt2_[3u];
    let _e3799 = (_e3798 > 0.5f);
    if _e3799 {
        param_203 = _e1222;
        let _e3800 = sSun_u0028_vf3_u003b((&param_203));
        phi_17178_ = _e3800;
    } else {
        phi_17178_ = 0f;
    }
    let _e3802 = phi_17178_;
    param_204 = _e3795;
    let _e3804 = sShade_u0028_vf3_u003b((&param_204));
    let _e3805 = (select(1f, _e3802, _e3799) * _e3804);
    if _e3799 {
        param_205 = vec3<f32>(0f, 1f, 0f);
        let _e3806 = sAmb_u0028_vf3_u003b((&param_205));
        param_206 = _e1838;
        let _e3807 = sVis2_u0028_vf2_u003b((&param_206));
        gAmb = (_e3806 * mix(0.2f, 1f, _e3807.y));
    }
    let _e3811 = gAmb;
    let _e3813 = global.uAmbT;
    let _e3817 = global.uLt[1u];
    let _e3818 = ((_e3811 * _e3813) * _e3817);
    ambW = _e3818;
    let _e3820 = global.uSunT;
    let _e3824 = global.uLt[0u];
    let _e3826 = gSun;
    let _e3827 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3820) * _e3824) * _e3826);
    sunW = _e3827;
    let _e3828 = f16(_e2139);
    let _e3829 = max(_e2152, _e3828);
    let _e3830 = f32(_e3829);
    let _e3831 = (_e3830 > 0.02f);
    phi_9077_ = _e3831;
    if _e3831 {
        phi_9077_ = _e3799;
    }
    let _e3833 = phi_9077_;
    if _e3833 {
        let _e3836 = global.uWeb4_[1u];
        let _e3837 = f16(_e3836);
        let _e3839 = vec3<f32>(vec3<f16>(_e3837, _e1401, _e3837));
        let _e3842 = vec3<f32>(vec3<f16>(_e3837, _e1401, -(_e3837)));
        param_207 = (_e3795 + _e3839);
        let _e3844 = sShade_u0028_vf3_u003b((&param_207));
        param_208 = (_e3795 - _e3839);
        let _e3846 = sShade_u0028_vf3_u003b((&param_208));
        param_209 = (_e3795 + _e3842);
        let _e3849 = sShade_u0028_vf3_u003b((&param_209));
        param_210 = (_e3795 - _e3842);
        let _e3852 = sShade_u0028_vf3_u003b((&param_210));
        phi_17617_ = f16((0.2f * (_e3805 + (_e3802 * (((_e3844 + _e3846) + _e3849) + _e3852)))));
    } else {
        phi_17618_ = f16(_e3805);
        if _e3831 {
            param_211 = _e1222;
            let _e3859 = sShade_u0028_vf3_u003b((&param_211));
            phi_17618_ = f16((0.2f * (_e3805 + (4f * _e3859))));
        }
        let _e3865 = phi_17618_;
        phi_17617_ = _e3865;
    }
    let _e3867 = phi_17617_;
    let _e3868 = f32(_e3338);
    if (_e3868 != 0f) {
        let _e3871 = global.uLpB;
        let _e3880 = g_4;
        let _e3882 = (_e3880.xyz * clamp((1f + ((_e3871 * _e3868) * f32(mix(f16(0.35f), _e1965, f16(_e3805))))), 0.5f, 2f));
        g_4[0u] = _e3882.x;
        g_4[1u] = _e3882.y;
        g_4[2u] = _e3882.z;
    }
    let _e3889 = tnV[1u];
    if (_e3889 > 0f) {
        let _e3892 = tnS[2u];
        let _e3902 = global.uThn[1u];
        let _e3905 = sunW[1u];
        let _e3909 = global.uSunD[1u];
        let _e3911 = sunW[1u];
        let _e3914 = ambW[1u];
        let _e3918 = g_4;
        let _e3920 = (_e3918.xyz * mix(1f, clamp((1f / max((1f - (_e3892 * min((_e3539 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3902 * _e3805) * _e3905) * _e3909) / ((_e3911 * _e3909) + _e3914))));
        g_4[0u] = _e3920.x;
        g_4[1u] = _e3920.y;
        g_4[2u] = _e3920.z;
    }
    let _e3928 = global.uCau;
    let _e3929 = (_e3928 > 0f);
    phi_9218_ = _e3929;
    if _e3929 {
        phi_9218_ = _e2534;
    }
    let _e3931 = phi_9218_;
    let _e3932 = (_e3805 > 0.02f);
    let _e3933 = (_e3931 && _e3932);
    phi_9227_ = _e3933;
    if _e3933 {
        phi_9227_ = ((_e3539 * 0.1f) > 0.006f);
    }
    let _e3937 = phi_9227_;
    phi_9234_ = _e3937;
    if _e3937 {
        phi_9234_ = (_e3830 < 0.8f);
    }
    let _e3940 = phi_9234_;
    if _e3940 {
        let _e3942 = off[0u];
        let _e3945 = off[1u];
        let _e3953 = g_4[3u];
        let _e3955 = (_e1832 + (normalize((_e1836 + ((((_e3652 * _e3942) + (_e3656 * _e3945)) * _e3617) / vec3(_e3621)))) * _e3953));
        Pb = _e3955;
        let _e3956 = P_7[1u];
        let _e3958 = Pb[1u];
        let _e3960 = clamp((_e3956 - _e3958), 0f, 3f);
        let _e3962 = global.uSunD;
        let _e3963 = _e3962.xz;
        let _e3964 = length(_e3963);
        let _e3965 = (_e3964 * 0.7518797f);
        let _e3977 = (_e3955.xz + ((((_e3963 / vec2(max(_e3964, 0.001f))) * _e3960) * _e3965) / vec2(sqrt((1f - (_e3965 * _e3965))))));
        let _e3981 = global.uTime;
        let _e3985 = (_e3981 - (floor((_e3981 / 600f)) * 600f));
        let _e3987 = global.uCauS;
        let _e3994 = global.uGlit[1u];
        let _e3997 = ((_e3977 * 0.1f) * _e3994);
        q_10 = _e3997;
        let _e3998 = (_e3997 * 4f);
        param_212 = vec3<f32>(_e3998.x, _e3998.y, (_e3985 * 0.6f));
        let _e4003 = nz2_u0028_vf3_u003b((&param_212));
        let _e4004 = q_10;
        let _e4005 = (_e4004 * 13f);
        param_213 = vec3<f32>(_e4005.x, _e4005.y, _e3985);
        let _e4009 = nz2_u0028_vf3_u003b((&param_213));
        let _e4010 = vec2<f16>(_e4003);
        let _e4013 = vec2<f16>(_e4009);
        let _e4016 = vec4<f16>(_e4010.x, _e4010.y, _e4013.x, _e4013.y);
        let _e4024 = q_10;
        let _e4026 = (_e4024 + vec2<f32>(((_e4016.xy * f16(0.09f)) + (_e4016.zw * f16(0.018f)))));
        q_10 = _e4026;
        let _e4027 = f16(0.2f);
        let _e4029 = f16(0.8f);
        let _e4034 = f16(0.3f);
        let _e4036 = (vec4(_e4034) + (smoothstep(vec4(_e4027), vec4(_e4029), _e4016) * f16(1.4f)));
        wg_1 = vec4<f32>(_e4036);
        let _e4039 = global.uGkA;
        let _e4040 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4039);
        let _e4042 = global.uGkB;
        let _e4043 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4042);
        let _e4044 = g_4[3u];
        let _e4050 = rd_5[1u];
        let _e4054 = (((((_e4044 * _e3617) / _e3621) * 0.1f) * _e3994) / sqrt(max(abs(_e4050), 0.1f)));
        let _e4056 = global.uGlA;
        let _e4058 = f16(((0.5f * _e3987) * sqrt((_e2994 * 0.33333334f))));
        let _e4068 = global.uGlB;
        let _e4072 = wg_1[3u];
        let _e4074 = wg_1[0u];
        let _e4076 = wg_1[1u];
        let _e4087 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4056) * _e4058) * _e4036.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4040 * _e4054)))));
        let _e4088 = f16(((_e3960 * 0.025f) * _e3994));
        let _e4090 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4068) * _e4058) * vec3<f16>(f16(_e4072), f16(_e4074), f16(_e4076)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4043 * _e4054)))));
        let _e4093 = ((_e4087 * _e4088) * vec3<f16>(_e4040));
        let _e4095 = ((_e4090 * _e4088) * vec3<f16>(_e4043));
        let _e4097 = vec3(_e1965);
        let _e4098 = (_e4097 + (_e4093 * _e4093));
        let _e4101 = (_e4097 + (_e4095 * _e4095));
        let _e4106 = global.uGoA;
        let _e4110 = global.uGoB;
        let _e4114 = q_10[0u];
        let _e4117 = q_10[1u];
        let _e4121 = ((_e4040 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4114) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4117))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4106 * _e3985)));
        let _e4122 = q_10[0u];
        let _e4124 = q_10[1u];
        let _e4128 = ((_e4043 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4122) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4124))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4110 * _e3985)));
        let _e4133 = vec3<f32>((vec3<f16>(cos(_e4121)) * (_e4087 / _e4098)));
        let _e4136 = vec3<f32>((vec3<f16>(cos(_e4128)) * (_e4090 / _e4101)));
        let _e4146 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4133) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4136)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4133) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4136))) * f32(-(_e4088)));
        dq_2 = _e4146;
        q_10 = (_e4026 + _e4146);
        let _e4149 = dq_2[0u];
        let _e4152 = dq_2[1u];
        let _e4157 = dq_2[0u];
        let _e4159 = dq_2[1u];
        let _e4169 = vec3<f32>(((_e4093 / _e4098) * -(vec3<f16>(sin((_e4121 + (_e4040 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4149) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4152)))))))));
        let _e4173 = vec3<f32>(((_e4095 / _e4101) * -(vec3<f16>(sin((_e4128 + (_e4043 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4157) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4159)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4169) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4173)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4169) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4173)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4169) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4173)));
        if _e1919 {
            let _e4185 = global.uRipT;
            e_5 = (_e4185 * 1.5f);
            let _e4187 = (_e3977 / _e1840);
            let _e4188 = textureSample(uRip, uRip_s, _e4187);
            let _e4193 = e_5[0u];
            let _e4196 = textureSample(uRip, uRip_s, (_e4187 + vec2<f32>(_e4193, 0f)));
            let _e4198 = e_5[0u];
            let _e4201 = textureSample(uRip, uRip_s, (_e4187 - vec2<f32>(_e4198, 0f)));
            let _e4205 = e_5[1u];
            let _e4208 = textureSample(uRip, uRip_s, (_e4187 + vec2<f32>(0f, _e4205)));
            let _e4211 = e_5[1u];
            let _e4214 = textureSample(uRip, uRip_s, (_e4187 - vec2<f32>(0f, _e4211)));
            let _e4220 = e_5[0u];
            let _e4223 = global.uDomain[0u];
            let _e4227 = J_2;
            let _e4232 = (vec2<f32>(vec3<f16>(_e4227).xy) + vec2(((((0.125f * _e3960) * _e1918) * ((((_e4196.x + _e4201.x) + _e4208.x) + _e4214.x) - (4f * _e4188.x))) / pow((_e4220 * _e4223), 2f))));
            J_2[0u] = _e4232.x;
            J_2[1u] = _e4232.y;
        }
        if (f32(_e2461) > 0.004f) {
            let _e4239 = g_4[3u];
            param_214 = _e3977;
            param_215 = ((_e4239 * _e3617) / _e3621);
            param_216 = vec2<f32>(1f, 1f);
            param_217 = (0.25f * _e3960);
            let _e4242 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4243 = param_219;
            let _e4248 = J_2;
            J_2 = (_e4248 + (_e4243 / vec3((1f + dot(_e4243, _e4243)))));
        }
        let _e4251 = J_2[0u];
        let _e4255 = J_2[1u];
        let _e4260 = J_2[2u];
        let _e4261 = J_2[2u];
        let _e4273 = sunW[1u];
        let _e4276 = global.uSunD[1u];
        let _e4277 = (_e4273 * _e4276);
        let _e4280 = ambW[1u];
        let _e4295 = g_4;
        let _e4297 = (_e4295.xyz * mix(1f, f32(clamp((_e1965 / max(abs((((_e1965 + f16(_e4251)) * (_e1965 + f16(_e4255))) - (f16(_e4260) * f16(_e4261)))), _e4027)), f16(0.35f), _e3548)), (((((_e3928 * _e4277) / f32((f16(_e4277) + f16(_e4280)))) * _e3805) * exp((_e3960 * -0.060000002f))) * f32((_e1965 - smoothstep(_e4034, _e4029, _e3829))))));
        g_4[0u] = _e4297.x;
        g_4[1u] = _e4297.y;
        g_4[2u] = _e4297.z;
    }
    let _e4305 = global.uWatS;
    let _e4306 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4305);
    let _e4307 = (_e4305 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4309 = global.uSigK;
    let _e4310 = (_e4307 * _e4309);
    let _e4312 = exp((_e4310 * _e3787));
    let _e4315 = global.uMudC[3u];
    if (_e4315 > 0f) {
        let _e4317 = textureSample(uTrc, uTrc_s, _e1841);
        phi_17267_ = (_e4317.z * 2f);
    } else {
        phi_17267_ = 0f;
    }
    let _e4321 = phi_17267_;
    phi_17282_ = vec3<f16>(_e4312);
    phi_17279_ = 0f;
    if (_e4321 > 0.02f) {
        let _e4324 = -(_e4321);
        phi_17282_ = vec3<f16>((_e4312 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4324 * ((0.8f * _e3787) + (0.5f * _e3539)))))));
        phi_17279_ = (1f - exp((_e4324 * _e3787)));
    }
    let _e4336 = phi_17282_;
    let _e4338 = phi_17279_;
    let _e4339 = (_e3787 * 0.1f);
    let _e4341 = f16(_e3805);
    phi_17277_ = _e4341;
    if (_e4339 > 0.06f) {
        phi_17276_ = (_e4341 * f16(0.34f));
        phi_17275_ = 1i;
        loop {
            let _e4351 = phi_17276_;
            let _e4353 = phi_17275_;
            local_35 = _e4351;
            if (_e4353 < 4i) {
                let _e4355 = f32(_e4353);
                let _e4358 = (_e1222 + ((refract(_e1836, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3787, (1.5f / (length(_e4306) * _e4309)))) * (0.3f * _e4355)));
                if _e3799 {
                    param_220 = _e4358;
                    let _e4362 = sSun1_u0028_vf3_u003b((&param_220));
                    phi_21768_ = _e4362;
                } else {
                    phi_21768_ = 1f;
                }
                let _e4364 = phi_21768_;
                param_221 = (_e4358 + _e3794);
                let _e4366 = sShade_u0028_vf3_u003b((&param_221));
                local_34 = (f32(_e4351) + (((0.34f - (0.06f * _e4355)) * _e4364) * _e4366));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4372 = local_34;
                phi_17276_ = f16(_e4372);
                phi_17275_ = (_e4353 + 1i);
            }
        }
        let _e4376 = local_35;
        phi_17277_ = f16(mix(_e3805, f32(_e4376), smoothstep(0.06f, 0.2f, _e4339)));
    }
    let _e4381 = phi_17277_;
    let _e4383 = global.uWatC;
    let _e4385 = vec3<f16>(_e3818);
    let _e4387 = vec3<f16>(_e3827);
    let _e4389 = f16(0.35f);
    let _e4392 = vec3<f32>(((_e4385 * _e3597) + ((_e4387 * _e4381) * _e4389)));
    let _e4405 = global.uMudC;
    let _e4410 = g_4;
    let _e4418 = vec3<f16>(((_e4410.xyz * vec3<f32>(_e4336)) * exp(((_e4310 * _e3539) * _e3642))));
    let _e4420 = (_e4418 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4383) * _e4392) * (1f - exp((((-(length(_e4306)) * _e4309) * 0.6f) * _e3787)))) * (1f - _e4338)) + ((_e4405.xyz * _e4338) * _e4392))));
    let _e4422 = textureSample(uAir, uAir_s, _e2092);
    aT = _e4422;
    let _e4424 = global.uLipS;
    let _e4425 = (_e4424 > 0f);
    phi_10040_ = _e4425;
    if _e4425 {
        let _e4427 = aT[0u];
        phi_10040_ = (_e4427 > 0.5f);
    }
    let _e4430 = phi_10040_;
    phi_10046_ = _e4430;
    if _e4430 {
        phi_10046_ = ((_e3539 * 0.1f) < 0.25f);
    }
    let _e4434 = phi_10046_;
    phi_10052_ = _e4434;
    if _e4434 {
        phi_10052_ = (f32((_e1867 * f16(0.31622776f))) > 0.3f);
    }
    let _e4440 = phi_10052_;
    if _e4440 {
        let _e4441 = textureDimensions(uAir, 0i);
        let _e4442 = vec2<i32>(_e4441);
        let _e4445 = ((_e2092 * vec2<f32>(_e4442)) - vec2<f32>(0.5f, 0.5f));
        let _e4446 = floor(_e4445);
        fA = (_e4445 - _e4446);
        phi_17343_ = 0f;
        phi_17342_ = 0f;
        phi_17341_ = 0i;
        loop {
            let _e4450 = phi_17343_;
            let _e4452 = phi_17342_;
            let _e4454 = phi_17341_;
            local_36 = _e4450;
            local_37 = _e4452;
            local_38 = _e4450;
            local_39 = _e4452;
            local_40 = _e4450;
            local_80 = _e4450;
            if (_e4454 < 4i) {
                let _e4459 = vec2<i32>((_e4454 & 1i), (_e4454 >> bitcast<u32>(1i)));
                kA = _e4459;
                let _e4461 = kA[0u];
                if (_e4461 == 1i) {
                    let _e4464 = fA[0u];
                    phi_21760_ = _e4464;
                } else {
                    let _e4466 = fA[0u];
                    phi_21760_ = (1f - _e4466);
                }
                let _e4469 = phi_21760_;
                let _e4471 = kA[1u];
                if (_e4471 == 1i) {
                    let _e4474 = fA[1u];
                    phi_21761_ = _e4474;
                } else {
                    let _e4476 = fA[1u];
                    phi_21761_ = (1f - _e4476);
                }
                let _e4479 = phi_21761_;
                let _e4480 = (_e4469 * _e4479);
                let _e4484 = textureLoad(uAir, clamp((vec2<i32>(_e4446) + _e4459), vec2<i32>(0i, 0i), (_e4442 - vec2<i32>(1i, 1i))), 0i);
                local_78 = (_e4450 + (_e4480 * abs(_e4484.w)));
                local_79 = (_e4452 + (_e4480 * max(_e4484.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9427 = local_78;
                phi_17343_ = _e9427;
                let _e9430 = local_79;
                phi_17342_ = _e9430;
                phi_17341_ = (_e4454 + 1i);
            }
        }
        let _e4494 = global.uChM;
        if (_e4494 > 1.5f) {
            let _e4497 = aT[3u];
            if (_e4497 < 0f) {
                let _e4500 = aT[3u];
                aT[3u] = (_e4500 * f32((_e3596 - _e1965)));
            }
            let _e4503 = aT[3u];
            let _e4506 = local_36;
            let _e4509 = local_37;
            let _e4515 = local_38;
            let _e4518 = aT[0u];
            aT[3u] = mix(_e4503, (_e4515 * mix(f32((_e1965 - _e3596)), 1f, smoothstep(0f, 1f, (_e4509 / max(_e4506, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4518));
        } else {
            let _e4522 = local_39;
            if (_e4522 > 0.01f) {
                let _e9442 = local_80;
                phi_17345_ = _e9442;
            } else {
                let _e4525 = aT[3u];
                if (_e4525 < 0f) {
                    let _e4528 = local_40;
                    phi_17344_ = -(_e4528);
                } else {
                    let _e4530 = aT[3u];
                    phi_17344_ = _e4530;
                }
                let _e4532 = phi_17344_;
                phi_17345_ = _e4532;
            }
            let _e4534 = phi_17345_;
            aT[3u] = _e4534;
        }
    }
    let _e4537 = global.uChM;
    let _e4538 = (_e4537 > 0f);
    phi_10212_ = _e4538;
    if _e4538 {
        let _e4540 = aT[3u];
        phi_10212_ = (_e4540 < 0f);
    }
    let _e4543 = phi_10212_;
    if _e4543 {
        let _e4549 = aT[3u];
        aT[3u] = (_e4549 * mix(1f, f32((_e3596 - _e1965)), min(_e4537, 1f)));
    }
    let _e4552 = aT[3u];
    let _e4554 = aT[0u];
    let _e4558 = aT[0u];
    let _e4559 = aT[0u];
    let _e4561 = fU[0u];
    aT[0u] = mix(_e4558, min(_e4559, _e4561), _e2138);
    let _e4564 = aT[0u];
    let _e4568 = (_e1965 - f16(_e1904));
    let _e4572 = global.uAirP;
    let _e4573 = (_e4572 > 1.5f);
    if _e4573 {
        let _e4575 = aT[2u];
        phi_17450_ = ((_e4575 * _e3539) * clamp((_e4552 / max(_e4554, 0.02f)), 0f, 4f));
    } else {
        let _e4579 = global.uAirD;
        let _e4581 = aT[1u];
        let _e4585 = aT[0u];
        phi_17450_ = max(_e4579, (((_e4572 * _e4581) * min(_e3539, 6f)) * clamp((1f + log(max(_e4585, 0.001f))), 0f, 1f)));
    }
    let _e4593 = phi_17450_;
    let _e4595 = global.uAirS;
    let _e4597 = f16(((_e4564 * smoothstep(0.003f, 0.012f, _e3539)) * f32(_e4568)));
    if _e4573 {
        phi_17452_ = _e4593;
    } else {
        phi_17452_ = min(_e3539, _e4593);
    }
    let _e4601 = phi_17452_;
    let _e4606 = global.uRun[0u];
    let _e4607 = (_e4606 > 0f);
    phi_10321_ = _e4607;
    if _e4607 {
        let _e4608 = aT[0u];
        let _e4609 = st[3u];
        phi_10321_ = (max(_e4608, f32(max(f16(_e4609), _e3828))) > 0.05f);
    }
    let _e4616 = phi_10321_;
    phi_17514_ = _e2162;
    phi_17510_ = _e1401;
    if _e4616 {
        let _e4618 = global.uRide;
        let _e4619 = (_e4618 > 0f);
        if _e4619 {
            let _e4620 = vRd_1;
            phi_17453_ = min(_e1868, length(_e4620.xy));
        } else {
            phi_17453_ = _e1868;
        }
        let _e4625 = phi_17453_;
        let _e4641 = aT[0u];
        let _e4642 = st[3u];
        let _e4648 = (((smoothstep(1f, 5f, ((((139f * _e4625) * _e4625) * _e3539) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e4625 / _e3542)), (0.6f * smoothstep(0.5f, 1f, _e1248)))) * f32((_e1965 - smoothstep(_e1401, _e3565, _e3596)))) * smoothstep(0.05f, 0.3f, max(_e4641, f32(max(f16(_e4642), _e3828)))));
        let _e4651 = global.uRunT[0u];
        phi_17501_ = f16(_e4648);
        if (_e4651 > 0f) {
            let _e4655 = global.uChurnS;
            let _e4659 = global.uRun[1u];
            let _e4660 = ((_e3539 * _e4655) * _e4659);
            let _e4663 = global.uRunT[1u];
            let _e4667 = global.uRunT[2u];
            let _e4670 = global.uRunT[3u];
            phi_17501_ = f16((_e4648 * (smoothstep(_e4651, _e4663, _e4660) * (1f - smoothstep(_e4667, _e4670, _e4660)))));
        }
        let _e4677 = phi_17501_;
        phi_17517_ = _e2162;
        phi_17513_ = _e4677;
        if (f32(_e4677) > 0.01f) {
            if _e4619 {
                let _e4680 = vRd_1;
                phi_17502_ = _e4680.xy;
            } else {
                let _e4682 = st;
                phi_17502_ = vec2<f32>(vec4<f16>(_e4682).yz);
            }
            let _e4687 = phi_17502_;
            let _e4691 = (_e4687 / vec2(max(length(_e4687), 0.0001f)));
            let _e4693 = global.uChurnS;
            let _e4696 = global.uRun[1u];
            let _e4697 = (_e4693 * _e4696);
            let _e4699 = global.uChurnC;
            let _e4702 = global.uRun[3u];
            let _e4703 = (_e4699 * _e4702);
            let _e4705 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3622 / max(sqrt(abs(_e4705)), 0.2f)) * _e4697))));
            let _e4715 = f_2[0u];
            phi_17503_ = _e1401;
            if (_e4715 > 0f) {
                let _e4717 = f_2[0u];
                param_222 = _e1847;
                param_223 = _e4691;
                param_224 = _e4697;
                param_225 = _e4703;
                let _e4720 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
                phi_17503_ = (_e1401 + ((_e2162 * f16(_e4717)) * f16(_e4720)));
            }
            let _e4725 = phi_17503_;
            let _e4727 = f_2[1u];
            phi_17504_ = _e4725;
            if (_e4727 > 0f) {
                let _e4729 = f_2[1u];
                param_226 = (_e1847 + vec2<f32>(3.7f, 3.7f));
                param_227 = _e4691;
                param_228 = (_e4697 * 2.1f);
                param_229 = (_e4703 * 1.5f);
                let _e4736 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229));
                phi_17504_ = (_e4725 + ((f16(0.36f) * f16(_e4729)) * f16(_e4736)));
            }
            let _e4741 = phi_17504_;
            let _e4743 = f_2[2u];
            phi_17505_ = _e4741;
            if (_e4743 > 0f) {
                let _e4745 = f_2[2u];
                param_230 = (_e1847 + vec2<f32>(9.1f, 9.1f));
                param_231 = _e4691;
                param_232 = (_e4697 * 4.4f);
                param_233 = (_e4703 * 2.2f);
                let _e4751 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                phi_17505_ = (_e4741 + ((_e3565 * f16(_e4745)) * f16(_e4751)));
            }
            let _e4756 = phi_17505_;
            let _e4760 = f_2[0u];
            phi_17517_ = smoothstep(f16(-0.24f), f16(0.24f), _e4756);
            phi_17513_ = (_e4677 * f16(_e4760));
        }
        let _e4764 = phi_17517_;
        let _e4766 = phi_17513_;
        phi_17514_ = _e4764;
        phi_17510_ = _e4766;
    }
    let _e4768 = phi_17514_;
    let _e4770 = phi_17510_;
    let _e4771 = f32(_e4770);
    if (_e4771 > 0f) {
        phi_17520_ = exp((((_e4771 * _e4606) * 1.6f) * f32((_e4768 - _e1965))));
    } else {
        phi_17520_ = 1f;
    }
    let _e4780 = phi_17520_;
    let _e4783 = f16((f32((f16(_e4595) * _e4597)) * _e4601));
    let _e4785 = f16(1.5f);
    let _e4789 = global.uSwellS;
    let _e4790 = f16(0.2f);
    let _e4792 = f16(_e4789);
    let _e4795 = ((mix(_e1965, (_e4389 + _e4768), _e4770) * _e4783) * mix(_e1965, (_e3565 + (_e4785 * _e2257)), (_e4792 * smoothstep(_e4790, _e3597, _e4597))));
    let _e4801 = f16(1.1f);
    let _e4807 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4811 = global.uWeb3_[1u];
    let _e4812 = (_e4811 > 1.5f);
    if _e4812 {
        let _e4814 = global.uWhS;
        phi_17593_ = vec3<f16>(_e4814);
    } else {
        phi_17593_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4818 = phi_17593_;
    if _e4812 {
        let _e4820 = global.uWhB;
        phi_17594_ = vec3<f16>(_e4820);
    } else {
        phi_17594_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4824 = phi_17594_;
    let _e4826 = f16(1.25f);
    let _e4830 = n_3;
    let _e4832 = global.uSunD;
    let _e4844 = global.uCine[0u];
    let _e4855 = f16(0.3f);
    let _e4857 = f16((_e4844 * pow(clamp(((dot(_e1836, _e4832) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4861 = f16(_e4780);
    let _e4862 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4824 * _e4385) * _e4826)) + (vec3<f32>(((_e4818 * _e4387) * _e3867)) * (0.12f + (0.3f * max(dot(_e4830, _e4832), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4818) * _e4387) * _e3867) * _e4855) * _e4857)) * _e4861);
    let _e4869 = (_e4595 > 0f);
    if _e4869 {
        let _e4877 = global.uAirG;
        if (_e4877 > 0f) {
            let _e4881 = (3f * ((1f - _e4877) * f32(_e4795)));
            phi_17687_ = (_e4881 / (4f + _e4881));
        } else {
            let _e4885 = global.uAirCap;
            phi_17687_ = min(f32((_e1965 - exp(-(_e4795)))), _e4885);
        }
        let _e4888 = phi_17687_;
        phi_17707_ = _e4862;
        if ((_e4811 > 0f) && (_e4888 > 0.1f)) {
            let _e4893 = global.uChurnS;
            let _e4894 = (_e3622 * _e4893);
            let _e4899 = (1f - smoothstep(0.03f, 0.1f, _e4894));
            let _e4900 = (_e1847 * _e4893);
            let _e4901 = (_e4900 * 1.7f);
            let _e4903 = global.uTime;
            let _e4905 = global.uChurnC;
            let _e4906 = (_e4903 * _e4905);
            param_234 = (_e4893 * 1.7f);
            param_235 = (_e4905 * 1.9f);
            let _e4913 = rideV_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
            param_236 = vec3<f32>(_e4901.x, _e4901.y, (_e4906 * 1.9f));
            param_237 = _e4913;
            let _e4914 = nzV_u0028_vf3_u003b_vf2_u003b((&param_236), (&param_237));
            let _e4919 = (_e4900 * 6f);
            param_238 = (_e4893 * 6f);
            param_239 = (_e4905 * 2.6f);
            let _e4926 = rideV_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
            param_240 = vec3<f32>(_e4919.x, _e4919.y, (_e4906 * 2.6f));
            param_241 = _e4926;
            let _e4927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_240), (&param_241));
            let _e4931 = mix(0.5f, f32(vec2<f16>(_e4927).x), _e4899);
            let _e4933 = global.uChG;
            phi_17707_ = vec3<f16>((vec3<f32>(_e4862) * mix(1f, (_e4933 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4914).x), (1f - smoothstep(0.1f, 0.3f, (_e4894 * 1.7f)))))) * (0.5f + _e4931)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4931)) * _e4899))), f32(smoothstep(_e3666, _e4389, f16(_e4888))))));
        }
        let _e4950 = phi_17707_;
        let _e4951 = f16(_e4888);
        let _e4955 = min((_e4951 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3666, f16(1.2f), f16(_e2131))), _e1965, smoothstep(_e4855, _e3597, _e4951))), _e1965);
        let _e4959 = global.uShJ[2u];
        phi_17708_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4812 {
            let _e4968 = aT[2u];
            let _e4973 = exp((_e4307 * min(6.5f, (_e3539 * clamp(_e4968, 0f, 1f)))));
            phi_17708_ = vec3<f16>((_e4973 * (0.9f / max(dot(_e4973, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4980 = phi_17708_;
        let _e4984 = vec3<f32>(_e4950);
        phi_18385_ = (_e4418 * (_e1965 - _e4955));
        phi_18131_ = vec3<f16>(mix((vec3<f32>(_e4420) - (vec3<f32>(_e4418) * (_e4959 * f32(_e4955)))), mix(mix(_e4984, vec3<f32>((_e4950 * _e4980)), vec3(min(_e4811, 1f))), _e4984, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4951)))), vec3<f32>(vec3(_e4955))));
    } else {
        let _e4999 = min((_e4597 * f16(0.55f)), _e3597);
        phi_18385_ = (_e4418 * (_e1965 - _e4999));
        phi_18131_ = mix(_e4420, ((_e4807 * ((_e4385 * _e4801) + ((_e4387 * mix(_e4341, _e1965, _e3597)) * _e4790))) + ((((_e4807 * _e4387) * _e4341) * _e4790) * _e4857)), vec3(_e4999));
    }
    let _e5005 = phi_18385_;
    let _e5007 = phi_18131_;
    let _e5008 = n_3;
    rr = reflect(_e1836, _e5008);
    let _e5011 = global.uMirN;
    phi_18166_ = 1f;
    if (_e5011 > 0f) {
        let _e5014 = rr[1u];
        let _e5015 = max(_e5014, 0f);
        phi_18166_ = mix(1f, (_e5015 / ((_e5015 + 0.004f) + (0.16f * sqrt((_e2994 + _e2992))))), ((_e5011 * f32((_e1965 - _e1809))) * (1f - smoothstep(0.5f, 1f, _e1248))));
    }
    let _e5030 = phi_18166_;
    let _e5032 = rr[1u];
    rr[1u] = abs(_e5032);
    let _e5034 = rr;
    rm = _e5034;
    let _e5036 = global.uRipM;
    let _e5037 = (_e5036 > 0f);
    if _e5037 {
        let _e5038 = n_3;
        let _e5040 = hdF[0u];
        let _e5042 = hdF[1u];
        rm = reflect(_e1836, normalize((_e5038 + (vec3<f32>(_e5040, 0f, _e5042) * _e5036))));
        let _e5049 = rm[1u];
        rm[1u] = abs(_e5049);
    }
    let _e5053 = global.uMirW[0u];
    let _e5054 = (_e5053 > 0f);
    phi_17909_ = vec3<f32>(0f, 0f, 0f);
    phi_17899_ = vec3<f32>(0f, 0f, 0f);
    if _e5054 {
        let _e5055 = rr;
        let _e5056 = dpdx(_e5055);
        let _e5057 = dpdy(_e5055);
        phi_17909_ = _e5057;
        phi_17899_ = _e5056;
    }
    let _e5059 = phi_17909_;
    let _e5061 = phi_17899_;
    if _e3799 {
        gSkyR = f32((_e3664 + (_e4855 * _e3637)));
    }
    gSkyBlur = 1f;
    let _e5065 = n_3;
    param_242 = max(dot(_e1837, _e5065), 0f);
    param_243 = 0.02f;
    let _e5068 = schlick_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    let _e5070 = global.uAirF;
    let _e5071 = f16(0.7f);
    let _e5074 = mix(1f, _e5070, f32(smoothstep(_e3565, _e5071, _e4597)));
    let _e5075 = min(_e5068, _e5074);
    let _e5077 = global.uSsr;
    let _e5083 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18039_ = 0f;
    phi_18038_ = _e5083;
    if (((_e5077 > 0f) && (_e1920 < 0.5f)) && (_e5075 > 0.035f)) {
        let _e5085 = global.uMirN1_;
        let _e5087 = global.uBankR;
        let _e5089 = (_e3621 / _e3617);
        param_244 = _e1222;
        let _e5090 = sView_u0028_vf3_u003b((&param_244));
        let _e5091 = rm;
        let _e5096 = global.uCam[2];
        let _e5098 = vec3<f32>(dot(_e5091, _e3652), dot(_e5091, _e3656), dot(_e5091, _e5096));
        let _e5099 = (_e3679 * 0.5f);
        phi_17879_ = 0f;
        phi_17875_ = (_e5085 * _e5087);
        phi_17874_ = 0i;
        loop {
            let _e5101 = phi_17879_;
            let _e5103 = phi_17875_;
            let _e5105 = phi_17874_;
            phi_18033_ = vec3<f32>(0f, 0f, 0f);
            phi_17999_ = 0f;
            if (_e5105 < 12i) {
                let _e5108 = (_e5090 + (_e5098 * _e5103));
                q_11 = _e5108;
                let _e5110 = q_11[2u];
                if (_e5110 <= 0f) {
                    phi_18033_ = vec3<f32>(0f, 0f, 0f);
                    phi_17999_ = 0f;
                    break;
                }
                let _e5113 = q_11[2u];
                let _e5116 = (_e5099 + (_e5108.xy * (_e5089 / _e5113)));
                let _e5118 = any((_e5116 < vec2<f32>(0f, 0f)));
                phi_11102_ = _e5118;
                if !(_e5118) {
                    phi_11102_ = any((_e5116 >= _e3679));
                }
                let _e5123 = phi_11102_;
                if _e5123 {
                    phi_18033_ = vec3<f32>(0f, 0f, 0f);
                    phi_17999_ = 0f;
                    break;
                }
                let _e5125 = textureLoad(uG, vec2<i32>(_e5116), 0i);
                gb = _e5125;
                let _e5128 = gb[3u];
                let _e5129 = (length(_e5108) - _e5128);
                let _e5130 = gb[3u];
                let _e5133 = ((_e5130 > 0f) && (_e5129 > 0f));
                phi_11134_ = _e5133;
                if _e5133 {
                    phi_11134_ = (_e5129 < (1.6f * (_e5103 - _e5101)));
                }
                let _e5138 = phi_11134_;
                if _e5138 {
                    phi_17997_ = _e5101;
                    phi_17887_ = _e5103;
                    phi_17885_ = _e5116;
                    phi_17884_ = 0i;
                    loop {
                        let _e5140 = phi_17997_;
                        let _e5142 = phi_17887_;
                        let _e5144 = phi_17885_;
                        let _e5146 = phi_17884_;
                        local_41 = _e5144;
                        local_42 = _e5144;
                        local_43 = _e5142;
                        local_85 = _e5144;
                        local_86 = _e5144;
                        local_44 = _e5142;
                        local_45 = _e5142;
                        if (_e5146 < 3i) {
                            let _e5149 = (0.5f * (_e5140 + _e5142));
                            let _e5151 = (_e5090 + (_e5098 * _e5149));
                            qm = _e5151;
                            let _e5154 = qm[2u];
                            let _e5159 = clamp((_e5099 + (_e5151.xy * (_e5089 / _e5154))), vec2<f32>(0f, 0f), (_e3679 - vec2<f32>(1f, 1f)));
                            let _e5161 = textureLoad(uG, vec2<i32>(_e5159), 0i);
                            gm = _e5161;
                            let _e5164 = gm[3u];
                            if (length(_e5151) > _e5164) {
                                gb = _e5161;
                                phi_21905_ = _e5140;
                                phi_21899_ = _e5149;
                                phi_21898_ = _e5159;
                            } else {
                                phi_21905_ = _e5149;
                                phi_21899_ = _e5142;
                                phi_21898_ = _e5144;
                            }
                            let _e5167 = phi_21905_;
                            let _e5169 = phi_21899_;
                            let _e5171 = phi_21898_;
                            local_82 = _e5167;
                            local_83 = _e5169;
                            local_84 = _e5171;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9477 = local_82;
                            phi_17997_ = _e9477;
                            let _e9480 = local_83;
                            phi_17887_ = _e9480;
                            let _e9483 = local_84;
                            phi_17885_ = _e9483;
                            phi_17884_ = (_e5146 + 1i);
                        }
                    }
                    let _e5174 = local_41;
                    let _e5177 = local_42;
                    ed = (min(_e5177, (_e3679 - _e5174)) / _e3679);
                    let _e5181 = ed[0u];
                    let _e5183 = ed[1u];
                    let _e5185 = smoothstep(0f, 0.06f, min(_e5181, _e5183));
                    phi_18009_ = _e5185;
                    let _e9500 = local_86;
                    phi_17959_ = _e9500;
                    if _e5037 {
                        let _e5186 = rr;
                        let _e5192 = local_43;
                        let _e5194 = (_e5090 + (vec3<f32>(dot(_e5186, _e3652), dot(_e5186, _e3656), dot(_e5186, _e5096)) * _e5192));
                        qf = _e5194;
                        let _e5197 = qf[2u];
                        let _e5203 = clamp((_e5099 + (_e5194.xy * (_e5089 / max(_e5197, 0.001f)))), vec2<f32>(0f, 0f), (_e3679 - vec2<f32>(1f, 1f)));
                        let _e5205 = textureLoad(uG, vec2<i32>(_e5203), 0i);
                        gf = _e5205;
                        let _e5207 = gf[3u];
                        let _e5208 = (_e5207 > 0f);
                        phi_11279_ = _e5208;
                        if _e5208 {
                            let _e5210 = gf[3u];
                            phi_11279_ = (abs((length(_e5194) - _e5210)) <= (0.5f * _e5103));
                        }
                        let _e5216 = phi_11279_;
                        if _e5216 {
                            gb = _e5205;
                            phi_18010_ = _e5185;
                            phi_17960_ = _e5203;
                        } else {
                            phi_18012_ = _e5185;
                            if (_e5053 <= 0f) {
                                phi_18012_ = 0f;
                            }
                            let _e5219 = phi_18012_;
                            phi_18010_ = _e5219;
                            let _e9496 = local_85;
                            phi_17960_ = _e9496;
                        }
                        let _e5221 = phi_18010_;
                        let _e5223 = phi_17960_;
                        phi_18009_ = _e5221;
                        phi_17959_ = _e5223;
                    }
                    let _e5225 = phi_18009_;
                    let _e5227 = phi_17959_;
                    phi_17989_ = vec2<f32>(0f, 0f);
                    phi_17982_ = vec2<f32>(0f, 0f);
                    phi_17913_ = 0f;
                    if _e5054 {
                        let _e5229 = local_44;
                        param_245 = (_e5090 + (_e5098 * _e5229));
                        let _e5233 = local_45;
                        param_246 = _e5233;
                        param_247 = _e5061;
                        param_248 = _e5059;
                        param_249 = _e5089;
                        let _e5234 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
                        let _e5235 = param_250;
                        let _e5236 = param_251;
                        phi_17989_ = _e5236;
                        phi_17982_ = _e5235;
                        phi_17913_ = _e5234;
                    }
                    let _e5238 = phi_17989_;
                    let _e5240 = phi_17982_;
                    let _e5242 = phi_17913_;
                    let _e5243 = gb;
                    let _e5246 = gb[1u];
                    let _e5249 = (_e5243.xyz / vec3((1f + _e5246)));
                    let _e5250 = gb[1u];
                    let _e5252 = (1f / (1f + _e5250));
                    let _e5254 = global.uPvK;
                    phi_17953_ = _e5249;
                    phi_17949_ = _e5252;
                    if ((_e5254 <= 0f) || (_e5242 < 8f)) {
                        phi_17954_ = _e5249;
                        phi_17950_ = _e5252;
                        phi_17914_ = 0i;
                        loop {
                            let _e5259 = phi_17954_;
                            let _e5261 = phi_17950_;
                            let _e5263 = phi_17914_;
                            local_89 = _e5259;
                            local_90 = _e5261;
                            if (_e5263 < 4i) {
                                param_252 = _e5263;
                                param_253 = _e5240;
                                param_254 = _e5238;
                                let _e5277 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_252), (&param_253), (&param_254));
                                let _e5283 = textureLoad(uG, vec2<i32>(clamp((_e5227 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5263 < 2i))) * select(-1f, 1f, ((_e5263 == 0i) || (_e5263 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5103 * 0.1f)))) + _e5277)), vec2<f32>(0f, 0f), (_e3679 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5283;
                                let _e5285 = gq[3u];
                                let _e5288 = gq[1u];
                                let _e5290 = (step(0.001f, _e5285) / (1f + _e5288));
                                local_87 = (_e5259 + (_e5283.xyz * _e5290));
                                local_88 = (_e5261 + _e5290);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9508 = local_87;
                                phi_17954_ = _e9508;
                                let _e9511 = local_88;
                                phi_17950_ = _e9511;
                                phi_17914_ = (_e5263 + 1i);
                            }
                        }
                        let _e9515 = local_89;
                        phi_17953_ = _e9515;
                        let _e9518 = local_90;
                        phi_17949_ = _e9518;
                    }
                    let _e5297 = phi_17953_;
                    let _e5299 = phi_17949_;
                    let _e5300 = (_e5254 > 0f);
                    if _e5300 {
                        let _e5301 = rr[1u];
                        let _e5306 = global.uMirB[1u];
                        if (_e5306 > 0f) {
                            let _e5310 = global.uMirB[0u];
                            phi_17945_ = (1f - smoothstep(_e5310, _e5306, (_e2994 + _e2992)));
                        } else {
                            let _e5315 = global.uMirS;
                            let _e5316 = n_3;
                            let _e5320 = n_3[1u];
                            phi_17945_ = (1f - (_e5315 * smoothstep(0.05f, 0.16f, (length(_e5316.xz) / max(_e5320, 0.1f)))));
                        }
                        let _e5327 = phi_17945_;
                        phi_17946_ = ((_e5254 * smoothstep(0.03f, 0.16f, _e5301)) * _e5327);
                    } else {
                        phi_17946_ = 0f;
                    }
                    let _e5330 = phi_17946_;
                    let _e5332 = (_e5297 / vec3(_e5299));
                    phi_17971_ = _e5332;
                    if (_e5330 > 0f) {
                        let _e5335 = textureSample(uPv, uPv_s, (_e5227 / _e3679));
                        phi_17971_ = mix(_e5332, _e5335.xyz, vec3(_e5330));
                    }
                    let _e5340 = phi_17971_;
                    phi_18037_ = _e5340;
                    if (_e5300 && (_e5242 > 3f)) {
                        phi_17973_ = 0f;
                        phi_17972_ = vec3<f32>(0f, 0f, 0f);
                        phi_17969_ = 0i;
                        loop {
                            let _e5344 = phi_17973_;
                            let _e5346 = phi_17972_;
                            let _e5348 = phi_17969_;
                            local_46 = _e5344;
                            local_47 = _e5344;
                            local_48 = _e5344;
                            local_49 = _e5346;
                            if (_e5348 < 4i) {
                                param_255 = _e5348;
                                param_256 = _e5240;
                                param_257 = _e5238;
                                let _e5350 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257));
                                param_258 = (_e5227 + _e5350);
                                param_259 = _e5330;
                                let _e5352 = mirWide_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                pq = _e5352;
                                let _e5354 = pq[1u];
                                let _e5356 = (1f / (1f + _e5354));
                                local_91 = (_e5344 + _e5356);
                                local_92 = (_e5346 + (_e5352 * _e5356));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9524 = local_91;
                                phi_17973_ = _e9524;
                                let _e9527 = local_92;
                                phi_17972_ = _e9527;
                                phi_17969_ = (_e5348 + 1i);
                            }
                        }
                        let _e5362 = local_46;
                        let _e5364 = local_47;
                        let _e5366 = local_48;
                        let _e5369 = local_49;
                        phi_18037_ = mix(_e5340, (_e5369 / vec3<f32>(_e5362, _e5364, _e5366)), vec3(smoothstep(3f, 8f, _e5242)));
                    }
                    let _e5375 = phi_18037_;
                    phi_18033_ = _e5375;
                    phi_17999_ = _e5225;
                    break;
                }
                local_81 = max((0.45f * _e5087), (_e5103 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17879_ = _e5103;
                let _e9471 = local_81;
                phi_17875_ = _e9471;
                phi_17874_ = (_e5105 + 1i);
            }
        }
        let _e5381 = phi_18033_;
        let _e5383 = phi_17999_;
        phi_18039_ = (((_e5383 * f32((_e1965 - (_e2162 * _e3637)))) * f32((_e1965 - smoothstep(_e4790, _e2162, _e1809)))) * smoothstep(0.035f, 0.05f, _e5075));
        phi_18038_ = vec3<f16>(_e5381);
    }
    let _e5396 = phi_18039_;
    let _e5398 = phi_18038_;
    phi_18160_ = _e5398;
    if (_e5396 < 0.95f) {
        let _e5401 = rr;
        param_260 = _e5401;
        let _e5402 = gSkyR;
        param_261 = _e5402;
        let _e5403 = sSky_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
        phi_18042_ = vec3<f16>(_e5403);
        if (f32(_e3637) > 0.004f) {
            param_262 = vec3<f32>(0f, 1f, 0f);
            let _e5406 = gSkyR;
            param_263 = _e5406;
            let _e5407 = sSky_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
            let _e5409 = rr[0u];
            let _e5411 = rr[2u];
            param_264 = normalize(vec3<f32>(_e5409, 0.15f, _e5411));
            let _e5414 = gSkyR;
            param_265 = _e5414;
            let _e5415 = sSky_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
            phi_18042_ = vec3<f16>(mix(_e5403, ((_e5407 + _e5415) * 0.5f), vec3<f32>(vec3((_e3637 * f16(0.8f))))));
        }
        let _e5425 = phi_18042_;
        let _e5427 = global.uMirC;
        phi_18093_ = _e5425;
        if (_e5427 > 0f) {
            phi_18093_ = (_e5425 / vec3((_e1965 + (((_e1965 - _e1809) * dot(_e5425, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5427)))));
        }
        let _e5439 = phi_18093_;
        phi_18046_ = _e1222;
        phi_18044_ = _e1401;
        phi_18043_ = 1i;
        loop {
            let _e5441 = phi_18046_;
            let _e5443 = phi_18044_;
            let _e5445 = phi_18043_;
            local_50 = _e5443;
            local_51 = _e5441;
            local_52 = _e5441;
            local_53 = _e5441;
            local_54 = _e5441;
            local_58 = _e5443;
            if (_e5445 <= 4i) {
                let _e5451 = global.uBankR;
                let _e5452 = ((f32((_e5445 * _e5445)) * 0.1f) * _e5451);
                let _e5453 = rm;
                let _e5455 = (_e1222 + (_e5453 * _e5452));
                q_12 = _e5455;
                param_266 = _e5455.xz;
                let _e5458 = sBfW_u0028_vf2_u003b((&param_266));
                let _e5460 = q_12[1u];
                let _e5462 = smoothstep(0f, (0.1f * _e5452), (_e5458 - _e5460));
                phi_21907_ = _e5441;
                phi_21906_ = _e5443;
                if (_e5462 > f32(_e5443)) {
                    phi_21907_ = _e5455;
                    phi_21906_ = f16(_e5462);
                }
                let _e5467 = phi_21907_;
                let _e5469 = phi_21906_;
                local_93 = _e5467;
                local_94 = _e5469;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9542 = local_93;
                phi_18046_ = _e9542;
                let _e9545 = local_94;
                phi_18044_ = _e9545;
                phi_18043_ = (_e5445 + 1i);
            }
        }
        let _e5472 = local_50;
        phi_18104_ = _e5439;
        if (f32(_e5472) > 0f) {
            phi_18051_ = vec3<f32>(((_e4385 * _e4855) + ((_e4387 * _e4341) * f16(0.04f))));
            if _e3799 {
                let _e5482 = rr[0u];
                let _e5484 = rr[2u];
                param_267 = normalize(vec3<f32>(_e5482, 0.12f, _e5484));
                let _e5487 = gSkyR;
                param_268 = _e5487;
                let _e5488 = sSky_u0028_vf3_u003b_f1_u003b((&param_267), (&param_268));
                phi_18051_ = (_e5488 * 0.8f);
            }
            let _e5491 = phi_18051_;
            let _e5493 = local_51;
            param_269 = _e5493;
            let _e5494 = sProj_u0028_vf3_u003b((&param_269));
            cp = _e5494;
            let _e5497 = cp[3u];
            let _e5502 = ((((_e5494.xy / vec2(_e5497)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3679);
            let _e5503 = cp[3u];
            let _e5504 = (_e5503 > 0f);
            phi_11708_ = _e5504;
            if _e5504 {
                phi_11708_ = all((_e5502 > vec2<f32>(0f, 0f)));
            }
            let _e5508 = phi_11708_;
            phi_11716_ = _e5508;
            if _e5508 {
                phi_11716_ = all((_e5502 < _e3679));
            }
            let _e5512 = phi_11716_;
            phi_18096_ = _e5491;
            if _e5512 {
                let _e5514 = local_52;
                let _e5517 = max(length((_e5514 - _e1832)), 0.001f);
                if _e5054 {
                    let _e5519 = local_53;
                    param_270 = _e5519;
                    let _e5520 = sView_u0028_vf3_u003b((&param_270));
                    let _e5522 = local_54;
                    param_271 = _e5520;
                    param_272 = length((_e5522 - _e1222));
                    param_273 = _e5061;
                    param_274 = _e5059;
                    param_275 = (_e3621 / _e3617);
                    let _e5526 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_271), (&param_272), (&param_273), (&param_274), (&param_275), (&param_276), (&param_277));
                    let _e5527 = param_276;
                    let _e5528 = param_277;
                    phi_18087_ = 0f;
                    phi_18086_ = vec3<f32>(0f, 0f, 0f);
                    phi_18084_ = 0i;
                    loop {
                        let _e5530 = phi_18087_;
                        let _e5532 = phi_18086_;
                        let _e5534 = phi_18084_;
                        local_55 = _e5530;
                        local_56 = _e5532;
                        local_57 = _e5530;
                        if (_e5534 < 4i) {
                            param_278 = _e5534;
                            param_279 = _e5527;
                            param_280 = _e5528;
                            let _e5536 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_278), (&param_279), (&param_280));
                            let _e5539 = clamp((_e5502 + _e5536), vec2<f32>(0f, 0f), (_e3679 - vec2<f32>(1f, 1f)));
                            let _e5541 = textureLoad(uG, vec2<i32>(_e5539), 0i);
                            gq_1 = _e5541;
                            let _e5543 = gq_1[3u];
                            let _e5547 = smoothstep(0.5f, 0f, (abs((_e5543 - _e5517)) / _e5517));
                            let _e5550 = global.uPvK;
                            phi_21755_ = _e5541.xyz;
                            if ((_e5550 > 0f) && (_e5526 > 3f)) {
                                param_281 = _e5539;
                                param_282 = 0f;
                                let _e5554 = mirWide_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                                phi_21755_ = _e5554;
                            }
                            let _e5556 = phi_21755_;
                            local_95 = (_e5530 + _e5547);
                            local_96 = (_e5532 + (_e5556 * _e5547));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9559 = local_95;
                            phi_18087_ = _e9559;
                            let _e9562 = local_96;
                            phi_18086_ = _e9562;
                            phi_18084_ = (_e5534 + 1i);
                        }
                    }
                    let _e5562 = local_55;
                    let _e5566 = local_56;
                    let _e5569 = local_57;
                    phi_18097_ = mix(_e5491, (_e5566 / vec3(max(_e5562, 0.001f))), vec3((0.25f * _e5569)));
                } else {
                    let _e5574 = textureLoad(uG, vec2<i32>(_e5502), 0i);
                    gb_1 = _e5574;
                    let _e5577 = gb_1[3u];
                    phi_18097_ = mix(_e5491, _e5574.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5577 - _e5517)) / _e5517))));
                }
                let _e5585 = phi_18097_;
                phi_18096_ = _e5585;
            }
            let _e5587 = phi_18096_;
            let _e5591 = local_58;
            phi_18104_ = vec3<f16>(mix(vec3<f32>(_e5439), _e5587, vec3<f32>(vec3((_e5591 * (_e1965 - (_e2162 * _e3637)))))));
        }
        let _e5599 = phi_18104_;
        phi_18160_ = vec3<f16>(mix(vec3<f32>(_e5599), vec3<f32>(_e5398), vec3(min(((_e5077 * _e5396) + ((1f - _e5077) * smoothstep(0.8f, 0.95f, _e5396))), 1f))));
    }
    let _e5611 = phi_18160_;
    let _e5616 = n_3;
    param_283 = max(dot(_e1837, _e5616), 0f);
    param_284 = 0.02f;
    let _e5619 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    let _e5622 = normalize((_e1837 + _e4832));
    hv = _e5622;
    let _e5624 = (_e1867 * f16(0.31622776f));
    let _e5625 = f16(0.02f);
    let _e5627 = f16(0.06f);
    let _e5633 = global.uShn[1u];
    let _e5637 = f32(mix(_e5625, _e5627, smoothstep(_e5625, _e4855, _e5624)));
    let _e5639 = f16(0.22f);
    let _e5642 = ((_e5637 + (f32((_e3559 * smoothstep(_e4855, _e3547, _e1867))) * mix(1f, _e3634, _e5633))) + f32((_e5639 * _e3637)));
    let _e5645 = global.uSpk[0u];
    let _e5646 = (_e5645 > 0f);
    let _e5647 = (_e3539 > 0.002f);
    phi_18255_ = _e1965;
    if (_e5646 && _e5647) {
        let _e5650 = f16((_e5637 / _e5642));
        let _e5654 = global.uSpk2_[2u];
        phi_18255_ = f16(mix(1f, f32((_e5650 * _e5650)), _e5654));
    }
    let _e5659 = phi_18255_;
    let _e5660 = tnV[1u];
    let _e5663 = tnV[3u];
    let _e5664 = (smoothstep(0.02f, 0.1f, _e5660) * _e5663);
    let _e5666 = tnV[0u];
    phi_18248_ = _e5642;
    if (_e5666 > 0f) {
        let _e5668 = tnV[0u];
        phi_18248_ = max(_e5642, sqrt(sqrt(_e5668)));
    }
    let _e5673 = phi_18248_;
    let _e5674 = n_3;
    let _e5677 = global.uFlmG[0u];
    let _e5678 = (_e5677 > 0f);
    phi_11981_ = _e5678;
    if _e5678 {
        let _e5682 = global.uFlmG[1u];
        phi_11981_ = ((_e3539 * 0.1f) < _e5682);
    }
    let _e5685 = phi_11981_;
    phi_18259_ = _e5659;
    phi_18258_ = _e5673;
    phi_18256_ = _e5674;
    if _e5685 {
        if _e2467 {
            phi_18235_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1867) * _e1867)) * _e3539) * 0.010000001f)));
        } else {
            phi_18235_ = 1f;
        }
        let _e5695 = phi_18235_;
        let _e5697 = (_e1867 * _e1867);
        let _e5704 = global.uFlmG[1u];
        let _e5706 = (_e3539 * 0.1f);
        let _e5709 = (((_e5695 * _e5677) * min(1f, (f32(_e5697) / _e3541))) * (1f - smoothstep((0.3f * _e5704), _e5704, _e5706)));
        let _e5710 = n_3;
        let _e5714 = global.uFlmF;
        let _e5715 = min(_e5714, 1f);
        let _e5717 = (_e3623 / mix(1f, max(dot(_e1837, _e5710), 0.08f), _e5715));
        let _e5718 = (_e5714 > 1.5f);
        phi_18237_ = 1f;
        if _e5718 {
            phi_18237_ = exp2(ceil(clamp(log2((max(_e5717, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5726 = phi_18237_;
        let _e5727 = (_e5717 / _e5726);
        let _e5734 = (1f - (_e5715 * smoothstep(0.003f, 0.009f, _e5727)));
        let _e5735 = ((_e1222 * 0.1f) / vec3((0.012f * _e5726))).xzy;
        param_285 = _e5735;
        let _e5736 = nz2_u0028_vf3_u003b((&param_285));
        let _e5737 = vec2(_e2162);
        g1_ = (vec2<f32>((vec2<f16>(_e5736) - _e5737)) * _e5734);
        param_286 = ((_e5735 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5744 = nz2_u0028_vf3_u003b((&param_286));
        if _e5718 {
            phi_18239_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5727)));
        } else {
            phi_18239_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5727)));
        }
        let _e5754 = phi_18239_;
        g2_ = (vec2<f32>((vec2<f16>(_e5744) - _e5737)) * _e5754);
        let _e5758 = global.uFlmS;
        if (_e5758 > 0f) {
            let _e5760 = f16(13900f);
            let _e5768 = (_e5758 * (1f - smoothstep(30f, 200f, (f32((((_e5760 * _e1867) * _e1867) * _e3666)) * _e5706))));
            let _e5770 = (vec2<f32>(262f, 785f) / vec2(_e5726));
            let _e5772 = exp((_e5770 * _e5706));
            el = (((_e5772 * 2f) / (vec2<f32>(1f, 1f) + (_e5772 * _e5772))) / (vec2<f32>(1f, 1f) + (_e5770 / vec2<f32>(vec2((_e5760 * max((_e5697 * _e3666), f16(0.001f))))))));
            let _e5787 = el[0u];
            let _e5789 = g1_;
            g1_ = (_e5789 * mix(1f, _e5787, _e5768));
            let _e5792 = el[1u];
            let _e5794 = g2_;
            g2_ = (_e5794 * mix(1f, _e5792, _e5768));
        }
        let _e5796 = n_3;
        let _e5799 = g1_[0u];
        let _e5801 = g2_[0u];
        let _e5804 = g1_[1u];
        let _e5806 = g2_[1u];
        phi_18259_ = f16(mix(f32(_e5659), 1f, clamp(_e5709, 0f, 1f)));
        phi_18258_ = mix(_e5673, max(_e5673, mix(0.45f, 0.1f, _e5734)), _e5709);
        phi_18256_ = normalize((_e5796 + (vec3<f32>((_e5799 + _e5801), 0f, (_e5804 + _e5806)) * (_e5709 * 1.1f))));
    }
    let _e5820 = phi_18259_;
    let _e5822 = phi_18258_;
    let _e5824 = phi_18256_;
    param_287 = _e5824;
    param_288 = _e1837;
    param_289 = _e4832;
    param_290 = _e5822;
    let _e5825 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289), (&param_290));
    param_291 = max(dot(_e1837, _e5622), 0f);
    param_292 = 0.02f;
    let _e5831 = schlick_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
    spec = vec3<f32>((vec3<f16>(((((_e3827 * _e5825) * _e3805) * 3.1415927f) * _e5831)) * _e5820));
    if (_e5664 > 0f) {
        let _e5837 = n_3;
        let _e5840 = n_3[1u];
        let _e5846 = hv[1u];
        let _e5850 = ((_e5837.xz / vec2(max(_e5840, 0.25f))) - (_e5622.xz / vec2(max(_e5846, 0.1f))));
        let _e5852 = tnV[2u];
        let _e5853 = (0.00001f + _e5852);
        let _e5854 = spec;
        spec = mix(_e5854, (_e3827 * ((f32((_e4341 * f16(0.005f))) * exp((-(dot(_e5850, _e5850)) / _e5853))) / (_e5853 * max(dot(_e5837, _e1837), 0.2f)))), vec3(_e5664));
    }
    let _e5871 = spec[0u];
    let _e5873 = spec[1u];
    let _e5875 = spec[2u];
    let _e5883 = global.uCine[1u];
    let _e5888 = spec;
    spec = (_e5888 / vec3((1f + (f32(max(f16(_e5871), max(f16(_e5873), f16(_e5875)))) / max(_e5883, 0.001f)))));
    let _e5891 = (_e2994 + _e2992);
    phi_18330_ = _e5083;
    if ((_e5891 > 0.0005f) && _e3932) {
        let _e5894 = n_3;
        let _e5897 = n_3[1u];
        let _e5903 = hv[1u];
        let _e5908 = rp;
        let _e5910 = (((_e5894.xz / vec2(max(_e5897, 0.25f))) - (_e5622.xz / vec2(max(_e5903, 0.1f)))) - (_e5908 * 0.5f));
        let _e5912 = global.uGlitD;
        let _e5916 = (_e5912 * clamp(((_e5891 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5918 = global.uGltB;
        let _e5920 = min(_e5916, (_e5918 * _e5891));
        let _e5921 = (_e5920 + _e2992);
        let _e5923 = global.uGltP;
        phi_18314_ = _e5921;
        if (_e5923 > 0f) {
            let _e5928 = global.uGlit[1u];
            let _e5937 = rd_5[1u];
            let _e5941 = ((((((((_e5923 * 100f) * _e5928) * sqrt(_e2994)) * _e1834) * _e3617) / _e3621) * 0.1f) / sqrt(max(abs(_e5937), 0.08f)));
            phi_18314_ = (min(_e5920, (0.00002f + (_e5941 * _e5941))) + _e2992);
        }
        let _e5947 = phi_18314_;
        let _e5961 = (((((vec3<f32>((_e4387 * _e4341)) * _e2533) * exp((-(dot(_e5910, _e5910)) / _e5947))) * _e5920) / vec3(_e5921)) * pow((_e5916 / _e5912), 2f));
        phi_18331_ = vec3<f16>(_e5961);
        if _e5646 {
            let _e5965 = global.uSpk2_[1u];
            phi_18331_ = vec3<f16>((_e5961 * mix(1f, _e5965, smoothstep(0f, (2f * _e5916), _e2992))));
        }
        let _e5972 = phi_18331_;
        phi_18330_ = _e5972;
    }
    let _e5974 = phi_18330_;
    phi_18336_ = _e5083;
    if ((_e5646 && _e3932) && _e5647) {
        let _e5978 = n_3;
        let _e5981 = n_3[1u];
        let _e5987 = hv[1u];
        let _e5991 = ((_e5978.xz / vec2(max(_e5981, 0.25f))) - (_e5622.xz / vec2(max(_e5987, 0.1f))));
        let _e5996 = (_e5625 + (f16(0.98f) * smoothstep(f16(0.03f), _e3597, _e5624)));
        let _e5997 = smoothstep(1f, 2.2f, _e3543);
        let _e6000 = global.uSpk[2u];
        let _e6004 = f16(_e5997);
        let _e6018 = (f16(exp((-(dot(_e5991, _e5991)) / f32(((f16(_e6000) * _e5996) * (_e1965 - (f16(0.4f) * _e6004))))))) * ((f16(_e5645) * _e5996) * mix(_e1965, _e3565, _e6004)));
        phi_18337_ = _e5083;
        if (f32(_e6018) > 0.004f) {
            let _e6021 = _e1836.xz;
            let _e6022 = length(_e6021);
            let _e6025 = (_e6021 / vec2(max(_e6022, 0.0001f)));
            vd_2 = _e6025;
            let _e6027 = vd_2[1u];
            let _e6031 = vd_2[0u];
            let _e6034 = nW;
            let _e6035 = _e6034.xz;
            let _e6038 = nW[1u];
            let _e6044 = global.uSpk[1u];
            let _e6051 = global.uSpkN;
            let _e6055 = f16(smoothstep(0.45f, 0.8f, (length(_e6035) / max(_e6038, 0.05f))));
            let _e6060 = clamp(f32(((f16(_e6044) * mix(_e1965, f16(1.9f), _e6004)) / _e3666)), (_e6051 * _e3622), (f32(mix(f16(5.5f), f16(18f), _e6055)) * _e3622));
            let _e6068 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e6055)) * _e6060))));
            let _e6071 = nW[1u];
            let _e6073 = (-(dot(_e6035, _e6025)) / max(_e6071, 0.25f));
            let _e6075 = rd_5[1u];
            let _e6085 = f16((_e6068 / _e6060));
            let _e6088 = f16(max((-(_e6075) + (_e6073 * _e6022)), 0.12f));
            let _e6094 = global.uShJ[0u];
            if (_e6094 > 0f) {
                let _e6103 = global.uSpk2_[3u];
                phi_18322_ = mix(1f, clamp(((f32(_e5624) * _e6094) / (_e6060 * 0.040000003f)), 1f, 3.5f), select(1f, _e5997, (_e6103 > 0f)));
            } else {
                phi_18322_ = 1f;
            }
            let _e6108 = phi_18322_;
            let _e6112 = global.uSpkP;
            if (_e6112 > 0f) {
                let _e6116 = ((_e1838 * 0.1f) / vec2(_e6112));
                let _e6118 = global.uTime;
                param_293 = vec3<f32>(_e6116.x, _e6116.y, (_e6118 * 0.22135943f));
                let _e6123 = nz2_u0028_vf3_u003b((&param_293));
                phi_18324_ = (_e3666 + (f16(3.5f) * smoothstep(_e2162, _e3560, vec2<f16>(_e6123).x)));
            } else {
                phi_18324_ = _e1257;
            }
            let _e6131 = phi_18324_;
            phi_18326_ = _e5083;
            phi_18325_ = 0i;
            loop {
                let _e6134 = phi_18326_;
                let _e6136 = phi_18325_;
                local_60 = _e6134;
                if (_e6136 < 2i) {
                    let _e6139 = global.uTime;
                    let _e6146 = global.uSpk[3u];
                    let _e6148 = f32(_e6136);
                    let _e6150 = (((_e6139 - (floor((_e6139 / 600f)) * 600f)) / _e6146) + (0.5f * _e6148));
                    let _e6151 = fract(_e6150);
                    let _e6154 = ((floor(_e6150) * 2f) + _e6148);
                    let _e6155 = st;
                    param_294 = vec2<f32>(_e6154, (2.9f + _e6154));
                    let _e6165 = hash22_u0028_vf2_u003b((&param_294));
                    q_13 = ((_e1838 - (vec2<f32>(vec4<f16>(_e6155).yz) * ((_e6151 - 0.5f) * _e6146))) + (_e6165 * 7f));
                    let _e6172 = (2.4f * (_e6154 - (floor((_e6154 / 64f)) * 64f)));
                    let _e6173 = cos(_e6172);
                    let _e6174 = sin(_e6172);
                    let _e6176 = q_13[0u];
                    let _e6179 = q_13[1u];
                    let _e6182 = q_13[0u];
                    let _e6184 = q_13[1u];
                    let _e6189 = (vec2<f32>(((_e6173 * _e6176) - (_e6174 * _e6179)), ((_e6174 * _e6182) + (_e6173 * _e6184))) / vec2(_e6068));
                    let _e6190 = floor(_e6189);
                    rm_1 = vec2<f32>(_e6173, _e6174);
                    cf = ((_e6189 - _e6190) - vec2<f32>(0.5f, 0.5f));
                    param_295 = (_e6190 + vec2<f32>((_e6154 * 1.7f), (_e6154 * 0.61f)));
                    let _e6198 = hash22_u0028_vf2_u003b((&param_295));
                    h_6 = _e6198;
                    param_296 = (_e6190.yx + vec2<f32>(((_e6154 * 0.83f) + 11.3f), ((_e6154 * 1.31f) + 5.7f)));
                    let _e6206 = hash22_u0028_vf2_u003b((&param_296));
                    h2_ = _e6206;
                    let _e6211 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6211) - ((vec2<f16>(_e6206) - vec2(_e2162)) * _e2162)));
                    let _e6216 = rm_1[0u];
                    let _e6218 = cf[0u];
                    let _e6223 = rm_1[1u];
                    let _e6225 = cf[1u];
                    let _e6230 = rm_1[0u];
                    let _e6231 = cf[1u];
                    let _e6235 = rm_1[1u];
                    let _e6236 = cf[0u];
                    let _e6242 = (vec2<f16>(((f16(_e6216) * f16(_e6218)) + (f16(_e6223) * f16(_e6225))), ((f16(_e6230) * f16(_e6231)) - (f16(_e6235) * f16(_e6236)))) * _e6085);
                    let _e6251 = h_6[1u];
                    let _e6252 = h_6[1u];
                    let _e6255 = (f16(_e6251) * f16(_e6252));
                    let _e6257 = dir_2[1u];
                    let _e6261 = dir_2[0u];
                    let _e6264 = vec2<f32>(vec2<f16>(-(f16(_e6257)), f16(_e6261)));
                    let _e6265 = vec2<f32>((_e6242 - ((_e1913 * dot(_e6242, _e1913)) * (_e1965 - (_e1965 / f16(_e6108))))));
                    let _e6270 = global.uSpk2_[3u];
                    let _e6275 = h2_[1u];
                    let _e6285 = (_e6265 - ((_e6264 * dot(_e6265, _e6264)) * (1f - (1f / (1f + (((_e6270 * f32((_e1965 - _e6004))) * _e6275) * f32((_e1965 - (_e3597 * _e6255)))))))));
                    cf = _e6285;
                    let _e6293 = (f16(0.12f) + (f16(0.16f) * _e6255));
                    let _e6294 = vec2<f16>(_e6285);
                    if (f32(_e6131) > 0f) {
                        phi_21750_ = _e6131;
                    } else {
                        let _e6305 = ((_e6190 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_297 = vec3<f32>(_e6305.x, _e6305.y, (_e6154 * 7f));
                        let _e6310 = nz2_u0028_vf3_u003b((&param_297));
                        phi_21750_ = (_e3565 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6310).x)));
                    }
                    let _e6320 = phi_21750_;
                    let _e6324 = h_6[0u];
                    let _e6337 = global.uSpkE;
                    local_59 = (vec3<f32>(_e6134) + vec3((((f32(clamp(((min(((_e6018 * (((_e2162 * _e6085) * _e6085) * clamp(_e6088, _e1965, f16(2.5f)))) * _e6320), _e2147) - f16(_e6324)) * f16(8f)), _e1401, _e1965)) * mix(f32((_e4389 + (f16(1.65f) * _e6255))), f32((_e3559 + ((_e3598 * _e6255) * _e6255))), _e6337)) * (1f - abs(((2f * _e6151) - 1f)))) * f32(smoothstep(_e6293, (_e4855 * _e6293), length(vec2<f16>((dot(_e6294, vec2<f16>(-(f16(_e6027)), f16(_e6031))) * mix(f16(0.62f), _e1965, smoothstep(_e3602, _e3597, f16(_e6073)))), (dot(_e6294, vec2<f16>(_e6025)) * max(_e6088, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6353 = local_59;
                    phi_18326_ = vec3<f16>(_e6353);
                    phi_18325_ = (_e6136 + 1i);
                }
            }
            let _e6358 = global.uSpk2_[0u];
            let _e6364 = local_60;
            phi_18337_ = vec3<f16>((vec3<f32>(_e6364) * ((vec3<f32>((_e4387 * _e4341)) * _e6358) / vec3(_e6108))));
        }
        let _e6369 = phi_18337_;
        phi_18336_ = _e6369;
    }
    let _e6371 = phi_18336_;
    let _e6372 = (1f - _e5664);
    let _e6377 = f16(min(_e5619, _e5074));
    let _e6380 = spec;
    let _e6383 = vec3<f16>((vec3<f32>(_e5974) * _e6372));
    let _e6386 = (_e5005 * (_e1965 - _e6377));
    let _e6400 = vec3<f32>((_e4385 + ((_e4387 * _e3602) * _e4341)));
    let _e6403 = (vec3<f32>(((mix(_e5007, vec3<f16>(mix(vec3<f32>(_e5007), vec3<f32>(_e5611), vec3(_e5030))), vec3(_e6377)) + vec3<f16>(_e6380)) + _e6383)) + (_e6400 * ((((1f - smoothstep(0f, (6f * _e3622), _e3774)) * smoothstep(0.99f, 0.82f, _e1810)) * (1f - max(_e1920, smoothstep(0.5f, 1f, _e1248)))) * 0.1f)));
    let _e6404 = f32(_e3336);
    phi_20447_ = vec3<f16>(_e6403);
    if (_e6404 > 0f) {
        let _e6409 = global.uLpS[3u];
        phi_20447_ = vec3<f16>((_e6403 + (_e6400 * (_e6409 * _e6404))));
    }
    let _e6415 = phi_20447_;
    let _e6417 = global.uJmpT;
    if (_e6417 > 0f) {
        let _e6419 = textureSample(uTrc, uTrc_s, _e2092);
        phi_18697_ = f16(_e6419.w);
    } else {
        let _e6424 = global.uSimTexel[0u];
        let _e6427 = global.uDomain[0u];
        param_298 = _e1838;
        param_299 = _e1914;
        param_300 = (_e6424 * _e6427);
        let _e6429 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
        phi_18697_ = f16(_e6429);
    }
    let _e6432 = phi_18697_;
    let _e6434 = (_e6432 * (_e1965 - _e1805));
    let _e6435 = st[3u];
    if _e4869 {
        phi_18769_ = smoothstep(_e2162, _e2147, _e4597);
    } else {
        phi_18769_ = (_e4597 * _e5071);
    }
    let _e6442 = phi_18769_;
    let _e6444 = max(clamp((f16(_e6435) * _e2147), _e1401, _e1965), max(_e6442, _e6434));
    let _e6447 = global.uChurnS;
    let _e6452 = (1f - smoothstep((0.0375f / _e6447), (0.125f / _e6447), _e3622));
    phi_18965_ = _e2162;
    if ((f32(_e6444) > 0.1f) && (_e6452 > 0f)) {
        let _e6457 = ((_e1847 * 4f) * _e6447);
        let _e6459 = global.uTime;
        let _e6461 = global.uChurnC;
        param_301 = (4f * _e6447);
        param_302 = (_e6461 * 2.5f);
        let _e6468 = rideV_u0028_f1_u003b_f1_u003b((&param_301), (&param_302));
        param_303 = vec3<f32>(_e6457.x, _e6457.y, ((_e6459 * _e6461) * 2.5f));
        param_304 = _e6468;
        let _e6469 = nzV_u0028_vf3_u003b_vf2_u003b((&param_303), (&param_304));
        phi_18965_ = mix(_e2162, vec2<f16>(_e6469).x, f16(_e6452));
    }
    let _e6475 = phi_18965_;
    let _e6476 = smoothstep(_e3602, _e1965, _e6444);
    let _e6477 = f16(0.95f);
    let _e6482 = global.uSwellC;
    let _e6483 = (_e2257 - _e2162);
    let _e6488 = f32(((f16(1.08f) - (_e6477 * _e6476)) - ((f16(_e6482) * _e6483) * _e6476)));
    let _e6494 = f16(0.78f);
    let _e6498 = global.uFoamE;
    let _e6499 = (0.14f * _e6498);
    param_305 = f32(max(_e1867, f16(0.7905694f)));
    param_306 = _e3539;
    let _e6506 = sizeWe_u0028_f1_u003b_f1_u003b((&param_305), (&param_306));
    param_307 = _e6506;
    let _e6507 = sizeRough_u0028_f1_u003b((&param_307));
    let _e6509 = global.uFoamW;
    let _e6510 = f16(0.001f);
    let _e6515 = (_e6507 * min(1f, (_e6509 / f32(max(_e5624, _e6510)))));
    let _e6517 = clamp(max(_e6444, _e3828), _e1401, _e1965);
    let _e6518 = max(_e6517, _e4597);
    let _e6521 = f32(_e3596);
    let _e6523 = ((f32(_e6518) > 0.05f) && (_e6521 < 1f));
    phi_13230_ = _e6523;
    if _e6523 {
        let _e6526 = global.uWeb[3u];
        let _e6529 = global.uWeb5_[0u];
        phi_13230_ = (max(_e6526, _e6529) > 0f);
    }
    let _e6533 = phi_13230_;
    phi_19737_ = _e1401;
    phi_19601_ = _e1401;
    phi_19572_ = _e1401;
    phi_19442_ = _e1401;
    phi_19424_ = _e1401;
    phi_19408_ = _e1401;
    phi_19369_ = _e1401;
    if _e6533 {
        let _e6536 = smoothstep(0.08f, 0.25f, (_e3539 * 0.1f));
        let _e6539 = global.uTorE[3u];
        let _e6540 = f16(_e6536);
        let _e6541 = (_e1965 - _e6540);
        let _e6544 = f16(1.3f);
        let _e6546 = ((f16(_e6539) * _e6541) * smoothstep(_e5071, _e6544, _e3549));
        let _e6549 = global.uFtF[0u];
        let _e6551 = st[3u];
        let _e6555 = ((_e6549 * _e6536) * f32(smoothstep(_e3666, _e4389, f16(_e6551))));
        let _e6556 = aT[3u];
        if (_e6556 < 0f) {
            phi_19045_ = 0f;
        } else {
            let _e6559 = aT[1u];
            let _e6560 = aT[0u];
            phi_19045_ = (f32(_e6541) * smoothstep(0.7f, 1f, min(_e6559, _e6560)));
        }
        let _e6566 = phi_19045_;
        let _e6568 = global.uCov;
        let _e6569 = (_e6568 > 0f);
        phi_13294_ = _e6569;
        if _e6569 {
            let _e6570 = aT[3u];
            let _e6571 = (_e6570 >= 0f);
            phi_13293_ = _e6571;
            if !(_e6571) {
                let _e6575 = global.uFoD[2u];
                phi_13293_ = (_e6575 > 0f);
            }
            let _e6578 = phi_13293_;
            phi_13294_ = _e6578;
        }
        let _e6580 = phi_13294_;
        if _e6580 {
            let _e6581 = aT[3u];
            if (_e6581 < 0f) {
                let _e6583 = st[3u];
                phi_19198_ = f16(_e6583);
            } else {
                let _e6586 = aT[1u];
                let _e6587 = aT[0u];
                phi_19198_ = f16(min(_e6586, _e6587));
            }
            let _e6591 = phi_19198_;
            let _e6594 = global.uFoD[2u];
            let _e6599 = global.uTearW;
            let _e6611 = f16(0.45f);
            let _e6623 = f16(((_e6594 * f32(_e6541)) * max(f32(smoothstep(_e5071, _e4785, _e3549)), (_e6599 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1867) * _e1867)) * _e3539) * 0.010000001f))))));
            let _e6628 = f16(0.55f);
            let _e6636 = ((clamp((_e6591 + (((((_e6611 * _e6483) + (_e4790 * (_e2199 - _e2162))) * _e3548) * _e6591) * (_e1965 - _e6591))), _e1401, _e1965) * (_e1965 - (f16(0.4f) * _e6623))) * mix(_e1965, (_e6611 + (_e6628 * smoothstep(_e3666, _e5071, _e4768))), (_e4770 * (_e1965 - exp(-(_e4783))))));
            let _e6637 = aT[3u];
            if (_e6637 < 0f) {
                phi_19337_ = mix(_e1965, _e6636, _e6546);
            } else {
                phi_19337_ = _e6636;
            }
            let _e6641 = phi_19337_;
            let _e6648 = (smoothstep(mix(_e2162, f16(0.65f), _e6540), mix(f16(0.85f), _e6477, _e6540), _e6636) * (_e1965 - _e6623));
            let _e6656 = global.uWeb[3u];
            let _e6659 = global.uWeb2_[1u];
            phi_19346_ = _e6641;
            phi_19340_ = f16((f32(((f16(0.56f) * _e6636) - f16(0.01f))) + (f32(_e6648) * ((_e6656 * f32(max(((_e6611 + ((f16(_e6659) * _e3547) * _e2257)) * (_e3560 + (_e2162 * _e2199))), max(f16(_e6555), (_e6541 * _e6648))))) - f32((_e6628 * _e6636))))));
        } else {
            let _e6682 = smoothstep(_e3560, _e1965, _e6444);
            let _e6685 = global.uWeb[3u];
            let _e6688 = global.uFoamT[2u];
            let _e6699 = global.uWeb2_[0u];
            let _e6706 = global.uWeb2_[1u];
            let _e6710 = f16(0.45f);
            let _e6714 = (_e3560 + (_e2162 * _e2199));
            let _e6716 = f16(_e6555);
            let _e6722 = global.uWeb5_[0u];
            let _e6725 = global.uWeb5_[1u];
            let _e6728 = global.uWeb5_[2u];
            let _e6739 = f16(_e6566);
            let _e6744 = max(f16(((_e6685 * f32(pow((_e6517 * mix(mix(mix(f16(0.72f), f16(_e6688), f16(_e6515)), f16(1.06f), smoothstep(_e3559, _e6544, f16(_e2131))), _e1965, _e6682)), f16(_e6699)))) * f32(max((mix(_e1965, (_e6710 + ((f16(_e6706) * _e3547) * _e2257)), _e6682) * _e6714), _e6716)))), ((f16(_e6722) * smoothstep(f16(_e6725), f16(_e6728), _e4597)) * max(((f16(0.4f) + (f16(0.8f) * _e2257)) * _e6714), max(_e6716, _e6739))));
            let _e6747 = global.uFoA[2u];
            phi_19341_ = _e6744;
            if (_e6747 < 1f) {
                let _e6751 = global.uFoA[0u];
                let _e6754 = global.uFoA[1u];
                let _e6766 = smoothstep(f16(_e6751), f16(_e6754), (_e2090 + (((_e6710 * _e6483) + (_e4790 * (_e2199 - _e2162))) * min(_e1965, (_e3548 * (_e1965 - _e2090))))));
                let _e6773 = global.uFoA[3u];
                let _e6775 = st[3u];
                phi_19341_ = min(_e6744, mix((f16(_e6747) * (_e5071 + (_e3597 * _e2257))), f16(_e6773), max((_e6766 * _e6766), max((_e6541 * smoothstep(_e4855, _e2147, f16(_e6775))), _e6739))));
            }
            let _e6785 = phi_19341_;
            phi_19346_ = _e1965;
            phi_19340_ = _e6785;
        }
        let _e6787 = phi_19346_;
        let _e6789 = phi_19340_;
        let _e6790 = st;
        let _e6795 = global.uRide;
        if (_e6795 > 0f) {
            let _e6797 = vRd_1;
            let _e6800 = vRd_1[2u];
            let _e6804 = global.uWeb[2u];
            phi_21558_ = (_e6797.xy * min(1f, (_e6795 / max(((_e6800 * 0.5f) * _e6804), 0.001f))));
        } else {
            let _e6812 = global.uWebS[0u];
            let _e6813 = (_e6812 > 0f);
            phi_13573_ = _e6813;
            if _e6813 {
                let _e6817 = global.uWebC[0u];
                let _e6820 = global.uWebC[1u];
                phi_13573_ = (f32((_e6789 * _e3666)) > (0.00075f * min(_e6817, _e6820)));
            }
            let _e6826 = phi_13573_;
            phi_21559_ = vec2<f32>(vec4<f16>(_e6790).yz);
            if _e6826 {
                let _e6829 = global.uWebS[1u];
                let _e6831 = global.uSimTexel;
                d3_ = (_e6831 * _e6829);
                let _e6834 = d3_[0u];
                let _e6837 = textureSample(uState, uState_s, (_e1841 + vec2<f32>(_e6834, 0f)));
                a1_1 = _e6837;
                let _e6838 = d3_[0u];
                let _e6841 = textureSample(uState, uState_s, (_e1841 - vec2<f32>(_e6838, 0f)));
                a2_1 = _e6841;
                let _e6843 = d3_[1u];
                let _e6846 = textureSample(uState, uState_s, (_e1841 + vec2<f32>(0f, _e6843)));
                a3_ = _e6846;
                let _e6847 = d3_[1u];
                let _e6850 = textureSample(uState, uState_s, (_e1841 - vec2<f32>(0f, _e6847)));
                a4_1 = _e6850;
                let _e6852 = a1_1[0u];
                let _e6854 = a2_1[0u];
                let _e6856 = a3_[0u];
                let _e6858 = a4_1[0u];
                let _e6860 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6852, _e6854, _e6856, _e6858));
                w4_ = _e6860;
                let _e6861 = st;
                let _e6865 = _e6837.yz;
                let _e6867 = w4_[0u];
                let _e6871 = _e6841.yz;
                let _e6873 = w4_[1u];
                let _e6876 = _e6846.yz;
                let _e6878 = w4_[2u];
                let _e6881 = _e6850.yz;
                let _e6883 = w4_[3u];
                let _e6891 = w4_[0u];
                let _e6893 = w4_[1u];
                let _e6894 = (((_e6865 - _e6871) * _e6891) * _e6893);
                let _e6896 = w4_[2u];
                let _e6898 = w4_[3u];
                let _e6899 = (((_e6876 - _e6881) * _e6896) * _e6898);
                let _e6909 = global.uSimTexel[0u];
                let _e6913 = global.uDomain[0u];
                let _e6919 = global.uWeb[2u];
                phi_21559_ = ((((((vec2<f32>((vec4<f16>(_e6861).yz * _e3547)) + (_e6865 * _e6867)) + (_e6871 * _e6873)) + (_e6876 * _e6878)) + (_e6881 * _e6883)) / vec2((2f + dot(_e6860, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6812 / max((((length(vec4<f32>(_e6894.x, _e6894.y, _e6899.x, _e6899.y)) / (((2f * _e6829) * _e6909) * _e6913)) * 0.5f) * _e6919), 0.001f))));
            }
            let _e6926 = phi_21559_;
            phi_21558_ = _e6926;
        }
        let _e6928 = phi_21558_;
        let _e6932 = global.uTorn[0u];
        let _e6933 = (_e6932 > 0f);
        phi_19354_ = _e1401;
        if _e6933 {
            let _e6936 = global.uTorn[1u];
            let _e6940 = aT[3u];
            if (_e6940 < 0f) {
                phi_19353_ = 1f;
            } else {
                let _e6944 = global.uTorE[0u];
                let _e6947 = global.uTorE[1u];
                let _e6949 = aT[1u];
                let _e6950 = aT[0u];
                let _e6955 = global.uTorE[2u];
                phi_19353_ = mix(1f, smoothstep(_e6944, _e6947, min(_e6949, _e6950)), _e6955);
            }
            let _e6958 = phi_19353_;
            phi_19354_ = f16((1f - (smoothstep((0.6f * _e6936), _e6936, f32(_e6787)) * _e6958)));
        }
        let _e6963 = phi_19354_;
        let _e6964 = mix(_e6963, _e1965, _e6546);
        let _e6965 = f32(_e6964);
        phi_19603_ = _e1401;
        phi_19574_ = _e1401;
        phi_19444_ = _e1401;
        phi_19426_ = _e1401;
        phi_19410_ = _e1401;
        phi_19371_ = _e1401;
        phi_19366_ = 0i;
        loop {
            let _e6967 = phi_19603_;
            let _e6969 = phi_19574_;
            let _e6971 = phi_19444_;
            let _e6973 = phi_19426_;
            let _e6975 = phi_19410_;
            let _e6977 = phi_19371_;
            let _e6979 = phi_19366_;
            local_97 = _e6967;
            local_98 = _e6969;
            local_99 = _e6971;
            local_100 = _e6973;
            local_101 = _e6975;
            local_102 = _e6977;
            if (_e6979 < 2i) {
                if (_e6979 == 0i) {
                    let _e6984 = global.uWebC[0u];
                    phi_21542_ = _e6984;
                } else {
                    let _e6987 = global.uWebC[1u];
                    phi_21542_ = _e6987;
                }
                let _e6989 = phi_21542_;
                phi_13789_ = _e6933;
                if _e6933 {
                    let _e6992 = global.uTorn[1u];
                    phi_13789_ = (f32(_e6787) < _e6992);
                }
                let _e6996 = phi_13789_;
                if _e6996 {
                    phi_21549_ = (f32(_e6787) < 0.01f);
                } else {
                    phi_21549_ = (f32((_e6789 * _e3666)) < (0.00075f * _e6989));
                }
                let _e7004 = phi_21549_;
                if _e7004 {
                    phi_22132_ = _e6967;
                    phi_22121_ = _e6969;
                    phi_22037_ = _e6971;
                    phi_22034_ = _e6973;
                    phi_22029_ = _e6975;
                    phi_21988_ = _e6977;
                    continue;
                }
                let _e7006 = global.uTime;
                let _e7009 = global.uWeb[2u];
                let _e7011 = f32(_e6979);
                let _e7013 = ((_e7006 / _e7009) + (0.5f * _e7011));
                let _e7014 = fract(_e7013);
                let _e7017 = ((floor(_e7013) * 2f) + _e7011);
                let _e7021 = (1f - abs(((2f * _e7014) - 1f)));
                let _e7024 = global.uWeb[1u];
                let _e7025 = (_e6989 * _e7024);
                if _e1395 {
                    phi_21562_ = min(_e1965, (_e3565 / max(_e1867, _e6510)));
                } else {
                    phi_21562_ = _e1965;
                }
                let _e7030 = phi_21562_;
                param_308 = vec2<f32>(_e7017, (3.7f + _e7017));
                let _e7039 = hash22_u0028_vf2_u003b((&param_308));
                let _e7041 = ((_e1847 - ((_e6928 * f32(_e7030)) * ((_e7014 - 0.5f) * _e7009))) + (_e7039 * 9f));
                let _e7049 = global.uTorn[2u];
                let _e7054 = mix(smoothstep(0.5f, 1.5f, (f32((_e6789 * _e3666)) / (_e6989 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6989 * max(_e7049, 0.001f)))), _e6965);
                if (_e7054 <= 0f) {
                    phi_22132_ = _e6967;
                    phi_22121_ = _e6969;
                    phi_22037_ = _e6971;
                    phi_22034_ = _e6973;
                    phi_22029_ = _e6975;
                    phi_21988_ = _e6977;
                    continue;
                }
                let _e7058 = global.uWeb3_[0u];
                let _e7061 = ((_e7041 * 0.55f) * _e6989);
                param_309 = vec3<f32>(_e7061.x, _e7061.y, ((_e7006 * 0.35f) + _e7017));
                let _e7067 = nfb2_u0028_vf3_u003b((&param_309));
                let _e7074 = (_e7041 + (vec2<f32>((vec2<f16>(_e7067) - vec2(f16(0.375f)))) * (_e7058 / _e6989)));
                let _e7076 = rd_5[1u];
                let _e7079 = (_e3622 / max(abs(_e7076), 0.05f));
                let _e7080 = rd_5[1u];
                let _e7084 = (_e3622 / sqrt(max(abs(_e7080), 0.05f)));
                let _e7085 = (_e7084 * _e7025);
                let _e7087 = (1f - smoothstep(0.08f, 0.28f, _e7085));
                let _e7090 = (1f - smoothstep(0.08f, 0.28f, (_e7085 * 3.2f)));
                let _e7094 = f32((_e1965 - _e6964));
                let _e7095 = (smoothstep(0.35f, 1f, (_e7079 * _e6989)) * _e7094);
                let _e7101 = max(_e7095, smoothstep(0.015f, 0.05f, ((_e7084 * _e6989) * f32(mix(_e1965, _e4389, _e6964)))));
                let _e7102 = (_e6965 < 1f);
                let _e7103 = f16(0.27f);
                phi_21712_ = _e7103;
                if _e7102 {
                    if (_e7095 < 1f) {
                        param_310 = (_e7074 * _e6989);
                        let _e7106 = lcT_u0028_vf2_u003b((&param_310));
                        phi_21569_ = mix(f16(_e7106), f16(0.284f), f16(_e7095));
                    } else {
                        phi_21569_ = f16(0.284f);
                    }
                    let _e7113 = phi_21569_;
                    if (_e7087 > 0f) {
                        param_311 = (_e7074 * _e7025);
                        let _e7118 = lcT_u0028_vf2_u003b((&param_311));
                        phi_21571_ = mix(_e3565, f16(_e7118), f16(_e7087));
                    } else {
                        phi_21571_ = _e3565;
                    }
                    let _e7123 = phi_21571_;
                    phi_21712_ = ((_e7113 * f16(0.62f)) + (f16(0.38f) * _e7123));
                }
                let _e7128 = phi_21712_;
                phi_21681_ = _e1401;
                phi_21640_ = _e1401;
                phi_21587_ = _e7128;
                if (_e6965 > 0f) {
                    let _e7130 = (_e6989 * _e6932);
                    let _e7131 = (_e7017 * 4f);
                    let _e7135 = global.uTorS[0u];
                    let _e7136 = f16(_e7135);
                    let _e7140 = ((_e7041 * _e7130) * vec2<f32>(vec2<f16>(_e7136, (_e1965 / _e7136))));
                    let _e7143 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e7079 * _e7130)));
                    fd = _e7143;
                    param_312 = vec3<f32>(_e7140.x, _e7140.y, _e7131);
                    let _e7147 = nz2_u0028_vf3_u003b((&param_312));
                    let _e7151 = ((_e7140 * 2.6f) + vec2<f32>(7f, 7f));
                    param_313 = vec3<f32>(_e7151.x, _e7151.y, (_e7131 + 1f));
                    let _e7156 = nz2_u0028_vf3_u003b((&param_313));
                    let _e7160 = ((_e7140 * 6.3f) + vec2<f32>(3f, 3f));
                    param_314 = vec3<f32>(_e7160.x, _e7160.y, (_e7131 + 2f));
                    let _e7165 = nz2_u0028_vf3_u003b((&param_314));
                    let _e7169 = ((_e7140 * 15f) + vec2<f32>(5f, 5f));
                    param_315 = vec3<f32>(_e7169.x, _e7169.y, (_e7131 + 3f));
                    let _e7174 = nz2_u0028_vf3_u003b((&param_315));
                    let _e7177 = vec4<f16>(vec2<f16>(_e7147).x, vec2<f16>(_e7156).x, vec2<f16>(_e7165).x, vec2<f16>(_e7174).x);
                    tn = vec4<f32>(_e7177);
                    let _e7179 = _e7177.xy;
                    let _e7185 = mix(_e7179, abs(((_e7179 * _e3547) - vec2(_e1965))), vec2(_e2162));
                    tn[0u] = f32(_e7185.x);
                    tn[1u] = f32(_e7185.y);
                    let _e7192 = tn;
                    let _e7200 = smoothstep(_e3565, f16(0.69f), dot(mix(vec4<f16>(_e7192), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e7143)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7209 = global.uTorS[2u];
                    let _e7212 = clamp((((f16(1.7f) * _e6787) - _e7200) / f16(_e7209)), _e1401, _e1965);
                    let _e7216 = global.uTorS[1u];
                    if (_e7216 > 0f) {
                        phi_21581_ = sqrt(min((_e6787 / _e3597), _e1965));
                    } else {
                        phi_21581_ = _e1965;
                    }
                    let _e7222 = phi_21581_;
                    let _e7223 = f16(_e7216);
                    let _e7226 = fd[0u];
                    let _e7230 = smoothstep(0.15f, 0.85f, _e7021);
                    let _e7235 = f32(min(f16(_e7054), _e1965));
                    let _e7239 = global.uTorn[3u];
                    let _e7243 = fd[0u];
                    let _e7247 = global.uTorS[3u];
                    phi_21681_ = f16(((f32(((_e7223 * _e7222) * mix(_e7212, _e6787, f16(_e7226)))) * _e7230) * _e7235));
                    phi_21640_ = f16((((mix((_e7239 * f32(_e7212)), (_e7239 * f32(_e6787)), _e7243) * f32(mix(_e1965, (f16(_e7247) * _e7222), step(_e6510, _e7223)))) * _e7230) * _e7235));
                    phi_21587_ = mix(_e7128, (f16(0.56f) * _e7200), _e6964);
                }
                let _e7259 = phi_21681_;
                let _e7261 = phi_21640_;
                let _e7263 = phi_21587_;
                phi_21609_ = _e7263;
                if (_e7090 > 0f) {
                    param_316 = ((_e7074 * _e7025) * 3.2f);
                    let _e7267 = lcT_u0028_vf2_u003b((&param_316));
                    phi_21609_ = (_e7263 + (((f16(_e7267) - _e3565) * f16(0.16f)) * f16(_e7090)));
                }
                let _e7276 = phi_21609_;
                let _e7279 = (f32(_e6789) * (_e7054 * mix(1f, _e7021, _e6965)));
                let _e7287 = mix(min(max((0.015f + ((0.5f * _e3622) * _e6989)), ((0.35f * _e7079) * _e6989)), 0.28f), 0.28f, _e7095);
                if _e6933 {
                    let _e7290 = global.uTorn[1u];
                    phi_21600_ = smoothstep(_e7290, (_e7290 + 0.2f), f32(_e6787));
                } else {
                    phi_21600_ = 1f;
                }
                let _e7295 = phi_21600_;
                let _e7297 = global.uWebB;
                let _e7303 = f16(_e7279);
                phi_21606_ = _e7303;
                if (((_e7297 > 0f) && (_e7279 < 0.6f)) && (_e7295 > 0f)) {
                    let _e7306 = global.uFoamT[3u];
                    param_317 = ((((mix(_e7041, _e7074, vec2<f32>(vec2(f16(_e7306)))) * _e6989) * _e7297) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_318 = max(log2((((_e6989 * _e7297) * 32f) * _e7084)), 0f);
                    let _e7320 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    cb = _e7320;
                    if (_e7306 > 0f) {
                        let _e7327 = cb[0u];
                        phi_21604_ = smoothstep(0.1f, 0.4f, (1.5f * _e7327));
                    } else {
                        let _e7331 = cb[2u];
                        phi_21604_ = smoothstep(0.3f, 0.5f, _e7331);
                    }
                    let _e7334 = phi_21604_;
                    phi_21606_ = f16((_e7279 * (1f - (f32((f16(_e7295) * (_e1965 - smoothstep(_e3565, _e3597, _e7303)))) * _e7334))));
                }
                let _e7341 = phi_21606_;
                let _e7343 = (_e7341 - _e7276);
                let _e7350 = f16(0.8f);
                let _e7357 = (_e7341 - f16(mix(f32(_e7276), 0.38f, (max((1f - (0.7f / _e6989)), 0f) * f32(smoothstep(f16(0.4f), _e7350, _e7341))))));
                let _e7364 = f16(0.28f);
                let _e7367 = clamp(((_e7341 - _e7103) + _e7364), _e1401, f16(0.56f));
                let _e7370 = global.uMw[1u];
                let _e7372 = f16(_e7054);
                let _e7383 = f16(_e7095);
                let _e7391 = global.uGrn[0u];
                phi_22031_ = _e6975;
                phi_21660_ = f16(smoothstep(-(_e7287), _e7287, f32(_e7343)));
                if (_e7391 > 0f) {
                    let _e7397 = global.uGrn[2u];
                    let _e7410 = mix(f16(clamp((0.5f + (f32((_e2162 * _e7343)) / max(f32(mix(min(f16(_e7397), (_e7341 + f16(0.01f))), _e7364, _e7383)), _e7287))), 0f, 1f)), _e7261, _e6964);
                    if ((f32(_e7410) > 0f) && (_e7101 < 1f)) {
                        let _e7416 = f16(0.45f);
                        let _e7422 = global.uGrn[1u];
                        let _e7424 = log2(min((f32(mix(f16(0.14f), _e7416, _e6964)) / _e7084), _e7422));
                        let _e7426 = exp2(floor(_e7424));
                        let _e7433 = (log2(((32f * _e7426) * _e7084)) - f32((_e6544 * _e6964)));
                        let _e7435 = normalize(_e4832.xz);
                        sd_1 = _e7435;
                        let _e7438 = sd_1[1u];
                        let _e7441 = sd_1[0u];
                        let _e7445 = (vec2<f32>(dot(_e7041, _e7435), dot(_e7041, vec2<f32>(-(_e7438), _e7441))) * _e7426);
                        param_319 = (_e7445 * vec2<f32>(0.03125f, 0.03125f));
                        param_320 = max(_e7433, 0f);
                        let _e7448 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_319), (&param_320));
                        ta = _e7448;
                        param_321 = ((_e7445 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_322 = max((_e7433 + 1f), 0f);
                        let _e7453 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_321), (&param_322));
                        tb = _e7453;
                        let _e7459 = ta[2u];
                        let _e7461 = tb[2u];
                        let _e7470 = ta[1u];
                        let _e7472 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7410 * _e4826)) - vec2<f16>(f16(_e7459), f16(_e7461)))) * mix((vec2(_e1965) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7470), f16(_e7472)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7416, _e2147, _e7410)))));
                        let _e7486 = on[0u];
                        let _e7488 = on[1u];
                        let _e7491 = f16(fract(_e7424));
                        let _e7493 = f16(_e7101);
                        let _e7499 = ta[3u];
                        let _e7501 = tb[3u];
                        phi_22032_ = f16((f32(_e6975) + (((_e7021 * f32((_e1965 - _e7493))) * f32((mix(f16(_e7499), f16(_e7501), _e7491) - _e2162))) * 2f)));
                        phi_21661_ = mix(mix(f16(_e7486), f16(_e7488), _e7491), _e7410, _e7493);
                    } else {
                        phi_22032_ = _e6975;
                        phi_21661_ = _e7410;
                    }
                    let _e7513 = phi_22032_;
                    let _e7515 = phi_21661_;
                    phi_22031_ = _e7513;
                    phi_21660_ = _e7515;
                }
                let _e7517 = phi_22031_;
                let _e7519 = phi_21660_;
                phi_22133_ = _e6967;
                if _e7102 {
                    let _e7541 = (_e7074 + ((normalize(_e4832.xz) * 0.105f) / vec2(_e6989)));
                    param_323 = (_e7541 * _e6989);
                    let _e7543 = lcT_u0028_vf2_u003b((&param_323));
                    if (_e7087 > 0f) {
                        param_324 = (_e7541 * _e7025);
                        let _e7549 = lcT_u0028_vf2_u003b((&param_324));
                        phi_21705_ = mix(_e3565, f16(_e7549), f16(_e7087));
                    } else {
                        phi_21705_ = _e3565;
                    }
                    let _e7554 = phi_21705_;
                    phi_22133_ = f16((f32(_e6967) + ((_e7021 * f32((((f16(_e7543) * f16(0.62f)) + (f16(0.38f) * _e7554)) - _e7128))) * _e7094)));
                }
                let _e7566 = phi_22133_;
                phi_22132_ = _e7566;
                phi_22121_ = f16((f32(_e6969) + (_e7021 * f32(smoothstep(_e1401, _e3597, _e7357)))));
                phi_22037_ = (_e6971 + (_e6964 * (_e7259 + (((_e1965 - _e7259) * _e7519) * (_e7350 + (_e4389 * _e7261))))));
                phi_22034_ = f16((f32(_e6973) + ((mix(_e7021, 1f, _e6965) * f32(_e7519)) * f32(smoothstep(_e1401, _e4855, _e7372)))));
                phi_22029_ = _e7517;
                phi_21988_ = f16((f32(_e6977) + (_e7021 * f32(mix(max((_e7357 + (f16(_e7370) * _e7372)), _e1401), (((_e7367 * _e7367) / f16(1.12f)) + max((_e7341 - f16(0.55f)), _e1401)), _e7383)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7571 = phi_22132_;
                let _e7573 = phi_22121_;
                let _e7575 = phi_22037_;
                let _e7577 = phi_22034_;
                let _e7579 = phi_22029_;
                let _e7581 = phi_21988_;
                phi_19603_ = _e7571;
                phi_19574_ = _e7573;
                phi_19444_ = _e7575;
                phi_19426_ = _e7577;
                phi_19410_ = _e7579;
                phi_19371_ = _e7581;
                phi_19366_ = (_e6979 + 1i);
            }
        }
        phi_19737_ = _e6964;
        let _e9649 = local_97;
        phi_19601_ = _e9649;
        let _e9652 = local_98;
        phi_19572_ = _e9652;
        let _e9655 = local_99;
        phi_19442_ = _e9655;
        let _e9658 = local_100;
        phi_19424_ = _e9658;
        let _e9661 = local_101;
        phi_19408_ = _e9661;
        let _e9664 = local_102;
        phi_19369_ = _e9664;
    }
    let _e7584 = phi_19737_;
    let _e7586 = phi_19601_;
    let _e7588 = phi_19572_;
    let _e7590 = phi_19442_;
    let _e7592 = phi_19424_;
    let _e7594 = phi_19408_;
    let _e7596 = phi_19369_;
    let _e7599 = global.uMw[0u];
    let _e7602 = global.uMw[3u];
    if (_e7602 < 0f) {
        let _e7606 = global.uMwL[0u];
        let _e7609 = global.uMwL[1u];
        phi_19367_ = smoothstep(f16(_e7606), f16(_e7609), _e6518);
    } else {
        let _e7613 = f16(_e7602);
        phi_19367_ = (smoothstep(_e7613, (_e7613 + _e4389), max(_e4597, (_e2147 * _e6434))) * smoothstep(f16(0.08f), _e4389, _e5624));
    }
    let _e7622 = phi_19367_;
    let _e7623 = f16(0.12f);
    let _e7624 = f16(0.45f);
    let _e7627 = f16(_e7599);
    let _e7629 = st[3u];
    let _e7637 = (f32((_e7627 * max(_e7622, smoothstep(_e7623, _e7624, _e5624)))) * (1f - smoothstep(0f, 0.25f, (_e3552 * f32(smoothstep(_e3559, _e3560, f16(_e7629)))))));
    let _e7640 = global.uMw[2u];
    let _e7646 = global.uFtF[1u];
    let _e7647 = (_e3539 * 0.1f);
    let _e7648 = smoothstep(0.08f, 0.25f, _e7647);
    let _e7651 = f32(smoothstep(_e3597, _e2147, _e2090));
    let _e7656 = vN_1[1u];
    let _e7658 = (length(_e1915.xz) / max(_e7656, 0.05f));
    let _e7669 = global.uMwT[3u];
    let _e7677 = (1f - exp((((f32((-(f16(_e7640)) * _e7596)) * (1f + (((_e7646 * _e7648) * _e7651) * smoothstep(0.2f, 0.55f, _e7658)))) * f32(smoothstep(_e3559, _e4389, _e6518))) * f32(max((_e1965 + (f16(_e7669) * _e7594)), _e3602)))));
    let _e7678 = smoothstep(_e5639, _e6494, _e7592);
    let _e7681 = global.uFoamT[0u];
    let _e7688 = global.uFoamT[1u];
    let _e7693 = global.uMw[1u];
    phi_19439_ = _e7678;
    if (_e7637 > 0f) {
        phi_19439_ = mix(_e7678, f16(_e7677), f16(_e7637));
    }
    let _e7709 = phi_19439_;
    let _e7711 = (_e1965 - ((((f16(_e7681) * f16(_e6515)) * _e7678) * (_e1965 - exp((-(f16(_e7688)) * max((_e7596 - f16(_e7693)), _e1401))))) * (_e1965 - smoothstep(_e1965, _e3547, _e5624))));
    let _e7716 = max((_e1965 - ((_e1965 - _e7709) * _e7711)), min(_e7590, f16(1.3f)));
    let _e7720 = (f32(max(_e3564, _e3596)) > 0.02f);
    let _e7721 = f16(_e7637);
    let _e7722 = f16(_e7677);
    phi_20412_ = _e2162;
    phi_20285_ = _e7721;
    phi_20246_ = _e7586;
    phi_20137_ = _e7588;
    phi_20118_ = _e7722;
    phi_20090_ = _e1965;
    phi_19620_ = _e1401;
    phi_19618_ = _e7716;
    if _e7720 {
        let _e7725 = global.uChV[0u];
        let _e7726 = (_e7725 > 0f);
        phi_14734_ = _e7726;
        if _e7726 {
            let _e7728 = global.uChF;
            phi_14734_ = (_e7728 > 0f);
        }
        let _e7731 = phi_14734_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19476_ = _e1401;
        if _e7731 {
            let _e7734 = global.uChute[1u];
            param_325 = _e1838;
            let _e7736 = st;
            param_326 = vec2<f32>(vec4<f16>(_e7736).yz);
            param_327 = _e1914;
            param_328 = _e3623;
            param_329 = (_e7734 * 10f);
            let _e7740 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
            cv2_ = _e7740;
            let _e7743 = global.uChTk[0u];
            let _e7744 = gChB;
            let _e7749 = global.uChTk[1u];
            let _e7751 = cv2_[0u];
            phi_19476_ = f16(((0.5f + (_e7743 * _e7744)) + (_e7749 * _e7751)));
        }
        let _e7756 = phi_19476_;
        let _e7758 = rd_5[1u];
        let _e7762 = (_e3622 / sqrt(max(abs(_e7758), 0.05f)));
        let _e7765 = global.uChute[1u];
        let _e7769 = (1f - smoothstep(0.1f, 0.35f, ((_e7762 * _e7765) * 3f)));
        phi_19495_ = 0f;
        phi_19493_ = 0f;
        phi_19491_ = _e1401;
        phi_19489_ = _e1401;
        phi_19487_ = _e1401;
        phi_19479_ = _e1401;
        phi_19477_ = _e1401;
        phi_19475_ = _e7756;
        phi_19474_ = 0i;
        loop {
            let _e7771 = phi_19495_;
            let _e7773 = phi_19493_;
            let _e7775 = phi_19491_;
            let _e7777 = phi_19489_;
            let _e7779 = phi_19487_;
            let _e7781 = phi_19479_;
            let _e7783 = phi_19477_;
            let _e7785 = phi_19475_;
            let _e7787 = phi_19474_;
            local_63 = _e7783;
            local_64 = _e7785;
            local_65 = _e7781;
            local_66 = _e7779;
            local_67 = _e7777;
            local_68 = _e7775;
            local_69 = _e7773;
            local_70 = _e7771;
            if (_e7787 < 2i) {
                let _e7790 = global.uTime;
                let _e7792 = f32(_e7787);
                let _e7794 = ((_e7790 * 2.5f) + (0.5f * _e7792));
                let _e7795 = fract(_e7794);
                let _e7798 = ((floor(_e7794) * 2f) + _e7792);
                let _e7802 = (1f - abs(((2f * _e7795) - 1f)));
                param_330 = vec2<f32>(_e7798, (5.3f + _e7798));
                let _e7805 = hash22_u0028_vf2_u003b((&param_330));
                let _e7806 = (_e7805 * 9f);
                let _e7807 = st;
                let _e7809 = vec4<f16>(_e7807).yz;
                let _e7811 = ((_e7795 - 0.5f) * 0.4f);
                let _e7816 = (((_e1838 - (vec2<f32>(_e7809) * _e7811)) + _e7806) * _e7765);
                let _e7821 = ((_e1838 - (vec2<f32>((_e7809 * _e4785)) * _e7811)) + _e7806);
                let _e7822 = (_e7725 <= 0f);
                phi_14872_ = _e7822;
                if _e7822 {
                    let _e7824 = global.uChD;
                    phi_14872_ = (_e7824 > 0f);
                }
                let _e7827 = phi_14872_;
                phi_22093_ = _e7771;
                phi_22087_ = _e7773;
                phi_22081_ = _e7775;
                phi_22075_ = _e7777;
                phi_22069_ = _e7779;
                if _e7827 {
                    let _e7830 = global.uChD;
                    let _e7835 = exp2(floor((log2(clamp((2.2f / _e7762), 8f, _e7830)) + 0.5f)));
                    let _e7836 = st;
                    param_331 = ((((_e1838 - (vec2<f32>(vec4<f16>(_e7836).yz) * _e7811)) + _e7806) * 0.1f) * _e7835);
                    param_332 = floor((log2(_e7835) + 0.5f));
                    let _e7848 = lcR_u0028_vf2_u003b_f1_u003b((&param_331), (&param_332));
                    param_333 = _e7848;
                    param_334 = max(log2((((32f * _e7835) * _e7762) * 0.1f)), 0f);
                    let _e7854 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_333), (&param_334));
                    tc = _e7854;
                    if (_e7787 == 0i) {
                        let _e7857 = tc[2u];
                        let _e7859 = tc[1u];
                        phi_22095_ = _e7802;
                        phi_22089_ = _e7773;
                        phi_22083_ = f16(_e7859);
                        phi_22077_ = _e7777;
                        phi_22071_ = f16(_e7857);
                    } else {
                        let _e7863 = tc[2u];
                        let _e7865 = tc[1u];
                        phi_22095_ = _e7771;
                        phi_22089_ = _e7865;
                        phi_22083_ = _e7775;
                        phi_22077_ = f16(_e7863);
                        phi_22071_ = _e7779;
                    }
                    let _e7868 = phi_22095_;
                    let _e7870 = phi_22089_;
                    let _e7872 = phi_22083_;
                    let _e7874 = phi_22077_;
                    let _e7876 = phi_22071_;
                    phi_22093_ = _e7868;
                    phi_22087_ = _e7870;
                    phi_22081_ = _e7872;
                    phi_22075_ = _e7874;
                    phi_22069_ = _e7876;
                }
                let _e7878 = phi_22093_;
                let _e7880 = phi_22087_;
                let _e7882 = phi_22081_;
                let _e7884 = phi_22075_;
                let _e7886 = phi_22069_;
                local_103 = _e7878;
                local_104 = _e7880;
                local_105 = _e7882;
                local_106 = _e7884;
                local_107 = _e7886;
                phi_22059_ = _e7785;
                if !(_e7731) {
                    phi_21538_ = _e7785;
                    phi_21521_ = -2i;
                    loop {
                        let _e7889 = phi_21538_;
                        let _e7891 = phi_21521_;
                        local_110 = _e7889;
                        if (_e7891 < 3i) {
                            let _e7897 = (_e7816 + ((_e1914 * f32(_e7891)) * 1.3f));
                            param_335 = vec3<f32>(_e7897.x, _e7897.y, (_e7790 * 0.8f));
                            let _e7902 = nz3_u0028_vf3_u003b((&param_335));
                            local_61 = (f32(_e7889) + ((_e7802 * 0.2f) * _e7902));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7908 = local_61;
                            phi_21538_ = f16(_e7908);
                            phi_21521_ = (_e7891 + 1i);
                        }
                    }
                    let _e9708 = local_110;
                    phi_22059_ = _e9708;
                }
                let _e7911 = phi_22059_;
                let _e7914 = (f32(_e7783) + (_e7802 * 0.5f));
                local_109 = _e7911;
                phi_22060_ = f16(_e7914);
                if (_e7769 > 0f) {
                    let _e7922 = ((_e7816 * 3f) + vec2<f32>((_e1913 * f16(0.4f))));
                    param_336 = vec3<f32>(_e7922.x, _e7922.y, (_e7790 * 2f));
                    let _e7927 = nz3_u0028_vf3_u003b((&param_336));
                    phi_22060_ = f16((_e7914 + ((_e7802 * _e7769) * f32((f16(_e7927) - _e2162)))));
                }
                let _e7935 = phi_22060_;
                let _e7939 = global.uChute[3u];
                let _e7942 = dir_2[1u];
                let _e7946 = dir_2[0u];
                param_337 = vec3<f32>((dot(_e7821, _e1914) * _e7939), ((dot(_e7821, vec2<f32>(vec2<f16>(-(f16(_e7942)), f16(_e7946)))) * _e7939) * 0.35f), _e7798);
                let _e7954 = nz3_u0028_vf3_u003b((&param_337));
                local_108 = _e7935;
                local_62 = (f32(_e7781) + (_e7802 * _e7954));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7960 = local_62;
                let _e9671 = local_103;
                phi_19495_ = _e9671;
                let _e9674 = local_104;
                phi_19493_ = _e9674;
                let _e9677 = local_105;
                phi_19491_ = _e9677;
                let _e9680 = local_106;
                phi_19489_ = _e9680;
                let _e9683 = local_107;
                phi_19487_ = _e9683;
                phi_19479_ = f16(_e7960);
                let _e9687 = local_108;
                phi_19477_ = _e9687;
                let _e9690 = local_109;
                phi_19475_ = _e9690;
                phi_19474_ = (_e7787 + 1i);
            }
        }
        let _e7964 = local_63;
        let _e7969 = local_64;
        let _e7972 = local_65;
        let _e7975 = ((_e7969 + (f16(select(0.18f, 0.42f, _e1395)) * (_e7964 - _e2162))) + (_e5639 * (_e7972 - _e2162)));
        let _e7978 = global.uChB[0u];
        let _e7981 = global.uChB[1u];
        let _e7985 = st[3u];
        let _e7987 = f16(0.8f);
        let _e7994 = global.uChB[2u];
        if _e7726 {
            phi_19485_ = 0f;
        } else {
            let _e8002 = global.uFoD[2u];
            phi_19485_ = ((0.12f * _e8002) * (1f - _e7648));
        }
        let _e8007 = phi_19485_;
        let _e8010 = smoothstep(_e7978, f32((f16(_e7978) + f16(_e7981))), ((f32((_e7975 + (_e7624 * (min(f16(_e7985), _e7987) - _e7987)))) + (_e7994 * (smoothstep(0.006f, 0.05f, _e7647) - 0.6f))) - _e8007));
        if _e7726 {
            if !(_e7731) {
                param_338 = _e1222;
                param_339 = _e3623;
                let _e8012 = chVeil_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                cv2_ = _e8012;
            }
            let _e8020 = global.uChV[2u];
            let _e8022 = cv2_[0u];
            let _e8023 = f16(_e8020);
            let _e8031 = (_e1965 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7725) + _e3565), f16(_e8010)) + (_e8023 * f16(_e8022))), _e1401, _e3547))));
            let _e8033 = cv2_[1u];
            let _e8037 = max((_e1965 + (_e8023 * f16(_e8033))), _e1401);
            let _e8040 = global.uChV[1u];
            let _e8041 = f16(_e8040);
            let _e8048 = mix(_e1965, pow((_e8037 * mix(_e2162, _e1965, smoothstep(_e8041, (_e8041 + _e3560), (_e8031 * _e8037)))), _e4826), _e3596);
            let _e8049 = pow(_e8031, _e4826);
            let _e8052 = global.uChN[0u];
            phi_19505_ = _e8049;
            phi_19504_ = _e8048;
            if (_e8052 > 0f) {
                let _e8054 = gChN;
                let _e8057 = (f16(_e8054) * smoothstep(_e3666, _e5071, _e8031));
                let _e8059 = global.uChF;
                if (_e8059 > 0f) {
                    let _e8063 = global.uChN[1u];
                    let _e8064 = st[3u];
                    phi_19502_ = mix(f16(_e8063), _e1965, smoothstep(_e4389, _e3560, f16(_e8064)));
                } else {
                    let _e8071 = global.uChN[1u];
                    phi_19502_ = f16(_e8071);
                }
                let _e8074 = phi_19502_;
                let _e8081 = (_e1965 - ((_e1965 - (_e8049 * mix(_e1965, _e8074, f16(_e8052)))) * (_e1965 - _e8057)));
                let _e8082 = gChF;
                phi_19505_ = _e8081;
                phi_19504_ = mix(_e8048, f16(_e8082), (_e8057 / max(_e8081, _e6510)));
            }
            let _e8088 = phi_19505_;
            let _e8090 = phi_19504_;
            let _e8093 = global.uShJ[3u];
            phi_20094_ = _e8090;
            phi_19511_ = _e8088;
            if (_e8093 > 0f) {
                let _e8097 = f16(max(f32(_e8090), _e8093));
                phi_20094_ = _e8097;
                phi_19511_ = (_e8088 * (_e8090 / _e8097));
            }
            let _e8101 = phi_20094_;
            let _e8103 = phi_19511_;
            let _e8106 = global.uShJ[1u];
            phi_19532_ = _e8103;
            if (_e8106 > 0f) {
                let _e8108 = st[3u];
                param_340 = _e8108;
                param_341 = _e3539;
                let _e8109 = chThk_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
                phi_19532_ = (_e8103 * f16(_e8109));
            }
            let _e8113 = phi_19532_;
            phi_20092_ = _e8101;
            phi_19531_ = _e8113;
        } else {
            let _e8115 = global.uChD;
            let _e8117 = f16(_e8010);
            phi_19533_ = _e8117;
            if (_e8115 > 0f) {
                let _e8123 = local_66;
                let _e8125 = local_67;
                let _e8132 = local_68;
                let _e8135 = local_69;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e8117) - _e3559)) - vec2<f16>(_e8123, _e8125)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e8132), _e8135))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7987, _e1965, _e8117)))));
                let _e8146 = on_1[1u];
                let _e8148 = on_1[0u];
                let _e8150 = local_70;
                phi_19533_ = f16(mix(_e8146, _e8148, _e8150));
            }
            let _e8154 = phi_19533_;
            phi_20092_ = _e1965;
            phi_19531_ = _e8154;
        }
        let _e8156 = phi_20092_;
        let _e8158 = phi_19531_;
        let _e8163 = cv2_[0u];
        let _e8169 = global.uChF;
        phi_19621_ = _e1401;
        if (_e8169 > 0f) {
            let _e8171 = st[3u];
            phi_19621_ = (_e3596 * smoothstep(_e4389, _e3560, f16(_e8171)));
        }
        let _e8176 = phi_19621_;
        let _e8179 = global.uChute[2u];
        phi_20412_ = clamp(((_e2162 + (_e4785 * (_e7975 - _e2162))) + (_e3597 * f16(_e8163))), _e1401, _e1965);
        phi_20285_ = max(_e7721, (_e7627 * _e3596));
        phi_20246_ = (_e7586 * (_e1965 - _e3596));
        phi_20137_ = mix(_e7588, (_e3666 + (_e2147 * smoothstep(f16(0.46f), f16(0.66f), _e7975))), _e3596);
        phi_20118_ = mix(_e7722, _e8158, _e3596);
        phi_20090_ = _e8156;
        phi_19620_ = _e8176;
        phi_19618_ = f16(mix(f32(_e7716), ((_e8179 * f32(_e8158)) * f32(mix(_e3597, _e1965, _e3564))), _e6521));
    }
    let _e8199 = phi_20412_;
    let _e8201 = phi_20285_;
    let _e8203 = phi_20246_;
    let _e8205 = phi_20137_;
    let _e8207 = phi_20118_;
    let _e8209 = phi_20090_;
    let _e8211 = phi_19620_;
    let _e8213 = phi_19618_;
    let _e8214 = (_e8213 * _e4568);
    phi_19793_ = _e8214;
    if (f32(_e8214) > 0f) {
        let _e8222 = (vec2<f32>(((_e1913 * f16(0.14f)) / vec2(_e3666))) / _e1840);
        let _e8223 = textureSample(uSimB, uSimB_s, _e1841);
        let _e8225 = (_e1841 + _e8222);
        let _e8226 = textureSample(uSimB, uSimB_s, _e8225);
        let _e8228 = (_e8222 * 2f);
        let _e8229 = (_e1841 + _e8228);
        let _e8230 = textureSample(uSimB, uSimB_s, _e8229);
        let _e8235 = textureSample(uSimB, uSimB_s, (_e1841 - _e8228));
        let _e8244 = (smoothstep(0.05f, 0.15f, (((_e8223.x - min(_e8226.x, _e8230.x)) - max((_e8235.x - _e8223.x), 0f)) * 0.1f)) * f32(smoothstep(_e3559, _e4790, _e5624)));
        let _e8247 = global.uLipAir[0u];
        phi_19633_ = f16(_e8244);
        if ((_e8247 > 0f) && (_e8244 > 0f)) {
            let _e8258 = textureSampleLevel(uSimB, uSimB_s, (_e1841 + (_e8222 * 0.4f)), 0f);
            phi_19633_ = f16((_e8244 * (1f - (f32((f16(_e8247) * smoothstep(_e7623, f16(0.4f), _e4597))) * (1f - smoothstep(0.01f, 0.05f, ((_e8223.x - _e8258.x) * 0.1f)))))));
        }
        let _e8270 = phi_19633_;
        let _e8272 = (_e8270 * (_e1965 - _e8211));
        phi_19634_ = _e8272;
        if (f32(_e8272) > 0f) {
            let _e8277 = global.uLipAir[1u];
            phi_19634_ = (_e8272 * (_e1965 - (f16(_e8277) * smoothstep(_e4855, f16(0.57f), _e4597))));
        }
        let _e8285 = phi_19634_;
        let _e8286 = f32(_e8285);
        phi_19635_ = _e8285;
        if (_e4425 && (_e8286 > 0f)) {
            let _e8289 = textureSampleLevel(uState, uState_s, _e1841, 0f);
            let _e8292 = textureSampleLevel(uSimB, uSimB_s, _e8225, 0f);
            let _e8294 = textureSampleLevel(uState, uState_s, _e8225, 0f);
            let _e8297 = textureSampleLevel(uSimB, uSimB_s, _e8229, 0f);
            let _e8299 = textureSampleLevel(uState, uState_s, _e8229, 0f);
            phi_19635_ = f16((_e8286 * (1f - (_e4424 * (1f - smoothstep(0.02f, 0.06f, (((_e8223.x + _e8289.x) - min((_e8292.x + _e8294.x), (_e8297.x + _e8299.x))) * 0.1f)))))));
        }
        let _e8312 = phi_19635_;
        phi_19793_ = (_e8214 * (_e1965 - (f16(0.92f) * _e8312)));
    }
    let _e8318 = phi_19793_;
    let _e8320 = global.uShFm;
    let _e8326 = global.uFoL;
    let _e8327 = (_e8326 >= 0f);
    phi_15518_ = _e8327;
    if _e8327 {
        let _e8328 = aT[3u];
        let _e8329 = (_e8328 >= 0f);
        phi_15517_ = _e8329;
        if !(_e8329) {
            let _e8333 = global.uFoD[0u];
            phi_15517_ = (_e8333 > 0f);
        }
        let _e8336 = phi_15517_;
        phi_15518_ = _e8336;
    }
    let _e8338 = phi_15518_;
    phi_20016_ = _e8318;
    if _e8338 {
        let _e8339 = aT[3u];
        if (_e8339 < 0f) {
            let _e8341 = st[3u];
            phi_19755_ = _e8341;
        } else {
            let _e8343 = aT[1u];
            let _e8344 = aT[0u];
            phi_19755_ = mix(min(_e8343, _e8344), 0.9f, f32(_e7584));
        }
        let _e8349 = phi_19755_;
        let _e8351 = aT[3u];
        let _e8354 = f16(clamp(_e8349, 0f, 0.97f));
        let _e8358 = max((_e8326 * abs(_e8351)), f32((_e8354 / (_e1965 - _e8354))));
        let _e8361 = global.uFoD[0u];
        phi_19789_ = f16(_e8358);
        if (_e8361 > 0f) {
            let _e8368 = global.uFoD[1u];
            phi_19789_ = f16(min(_e8358, (((_e8361 * _e3539) * 0.1f) * max((1f + (_e8368 * f32(_e7594))), 0.1f))));
        }
        let _e8377 = phi_19789_;
        let _e8383 = (_e1965 - (_e1965 / (_e1965 + (f16(0.225f) * (_e1965 + _e8377)))));
        let _e8384 = aT[3u];
        let _e8385 = (_e8384 < 0f);
        phi_15587_ = _e8385;
        if _e8385 {
            let _e8388 = global.uChV[0u];
            phi_15587_ = (_e8388 > 0f);
        }
        let _e8391 = phi_15587_;
        if _e8391 {
            phi_19807_ = mix(_e8383, _e1965, _e3596);
        } else {
            phi_19807_ = _e8383;
        }
        let _e8394 = phi_19807_;
        phi_20016_ = min((_e8318 * _e8394), _e1965);
    }
    let _e8398 = phi_20016_;
    if true {
        phi_20017_ = _e8398;
    } else {
        let _e8400 = global.uRaftA;
        if (_e8400 > 0f) {
            let _e8403 = global.uRaftT;
            let _e8405 = global.uRaftE;
            let _e8406 = f16(_e8403);
            let _e8407 = f16(_e8405);
            phi_20015_ = ((f16(_e8400) * smoothstep((_e8406 - _e8407), (_e8406 + _e8407), ((f16(_e2131) + (_e4389 * (_e2255 - _e2162))) + (_e4790 * (_e2199 - _e2162))))) * smoothstep(_e4790, _e3597, _e3828));
        } else {
            let _e8423 = global.uFoamC;
            let _e8436 = global.uFoamCap;
            phi_20015_ = min(((f16(_e8423) * _e3828) * smoothstep(_e4855, _e1965, ((f16(_e2131) + (_e4855 * (_e2199 - _e2162))) + (_e2162 * (_e2255 - _e2162))))), f16(_e8436));
        }
        let _e8440 = phi_20015_;
        phi_20017_ = max(f16(smoothstep((_e6488 - _e6499), (_e6488 + _e6499), f32(smoothstep(_e5639, _e6494, (((_e3560 * _e2199) + (_e3565 * _e6475)) + f16(0.0625f)))))), _e8440);
    }
    let _e8444 = phi_20017_;
    let _e8448 = global.uFlmW[0u];
    let _e8449 = (_e8448 > 0f);
    phi_15675_ = _e8449;
    if _e8449 {
        phi_15675_ = (_e1394 < 0.5f);
    }
    let _e8452 = phi_15675_;
    phi_20077_ = _e8444;
    if _e8452 {
        let _e8457 = global.uFlmW[1u];
        phi_20077_ = f16((f32(_e8444) * (1f - ((_e8448 * smoothstep(0.5f, 1.1f, _e7658)) * (1f - smoothstep(_e8457, f32((_e3547 * f16(_e8457))), _e7647))))));
    }
    let _e8468 = phi_20077_;
    let _e8471 = global.uFlmW[2u];
    let _e8472 = (_e8471 > 0f);
    phi_15710_ = _e8472;
    if _e8472 {
        phi_15710_ = (_e1394 < 0.5f);
    }
    let _e8475 = phi_15710_;
    phi_20078_ = _e8468;
    if _e8475 {
        phi_20078_ = f16((f32(_e8468) * (1f - (_e8471 * smoothstep(0.55f, 1f, _e1248)))));
    }
    let _e8483 = phi_20078_;
    let _e8484 = vJ_1;
    phi_20547_ = _e8209;
    phi_20298_ = _e8207;
    phi_20234_ = _e8205;
    phi_20186_ = _e8483;
    if (_e8484 > 0.01f) {
        let _e8487 = st[2u];
        let _e8489 = st[1u];
        let _e8493 = f16(0.392699f);
        let _e8498 = f32((floor(((atan2(f16(_e8487), f16(_e8489)) / _e8493) + _e2162)) * _e8493));
        let _e8501 = vec2<f32>(cos(_e8498), sin(_e8498));
        dj = _e8501;
        let _e8503 = dj[1u];
        let _e8506 = dj[0u];
        let _e8513 = global.uTime;
        let _e8515 = vec3<f32>((dot(_e1838, vec2<f32>(-(_e8503), _e8506)) * 4.5454545f), (dot(_e1838, _e8501) * 1.5384616f), (_e8513 * 1.8973665f));
        qj = _e8515;
        let _e8518 = global.uSpJ[3u];
        param_342 = _e8515;
        let _e8519 = nz3_u0028_vf3_u003b((&param_342));
        let _e8522 = _e8515.xy;
        let _e8524 = ((_e8522 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8526 = qj[2u];
        param_343 = vec3<f32>(_e8524.x, _e8524.y, ((_e8526 * 1.5f) + 3f));
        let _e8532 = nz3_u0028_vf3_u003b((&param_343));
        let _e8537 = ((_e8522 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8538 = qj[2u];
        param_344 = vec3<f32>(_e8537.x, _e8537.y, ((_e8538 * 2f) + 5f));
        let _e8544 = nz3_u0028_vf3_u003b((&param_344));
        let _e8558 = f16(0.8f);
        let _e8563 = f16(((((1.35f * _e8484) - 0.25f) + f32((_e2147 * (_e8483 - _e2162)))) - f32((_e8558 * f16((0.5f + (_e8518 * f32(((((_e7624 * f16(_e8519)) + (_e4855 * f16(_e8532))) + (_e3565 * f16(_e8544))) - _e2162)))))))));
        let _e8564 = smoothstep(_e1401, _e4389, _e8563);
        let _e8567 = global.uSpT;
        phi_20080_ = _e8564;
        if (_e8567 > 0f) {
            let _e8570 = ((_e8522 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8571 = qj[2u];
            param_345 = vec3<f32>(_e8570.x, _e8570.y, (_e8571 * 1.4f));
            let _e8576 = nz3_u0028_vf3_u003b((&param_345));
            let _e8580 = ((_e8522 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8581 = qj[2u];
            param_346 = vec3<f32>(_e8580.x, _e8580.y, (_e8581 * 2.2f));
            let _e8586 = nz3_u0028_vf3_u003b((&param_346));
            phi_20080_ = f16(mix(f32(_e8564), f32(smoothstep(_e3666, _e4801, (_e8563 + (f16(1.7f) * (((_e3597 * f16(_e8576)) + (f16(0.4f) * f16(_e8586))) - _e2162))))), _e8567));
        }
        let _e8600 = phi_20080_;
        phi_20547_ = mix(_e8209, max(_e8209, _e8558), (_e3597 * _e8600));
        phi_20298_ = max(_e8207, _e8600);
        phi_20234_ = max(_e8205, _e8600);
        phi_20186_ = max(_e8483, (_e2147 * _e8600));
    }
    let _e8609 = phi_20547_;
    let _e8611 = phi_20298_;
    let _e8613 = phi_20234_;
    let _e8615 = phi_20186_;
    let _e8617 = global.uFleck;
    let _e8618 = f16(_e2131);
    let _e8626 = n_3;
    nf = _e8626;
    let _e8629 = global.uFtF[2u];
    if (_e8629 > 0f) {
        let _e8631 = n_3;
        nf = normalize(mix(_e8631, vec3<f32>(0f, 1f, 0f), vec3(((_e8629 * _e7648) * _e7651))));
    }
    let _e8638 = (max(_e6476, _e8615) * _e4792);
    if (f32(_e8638) > 0.02f) {
        let _e8643 = swG[0u];
        let _e8650 = swG[1u];
        let _e8656 = nf;
        let _e8657 = f32(_e2257);
        let _e8662 = global.uSwellH;
        nf = normalize((_e8656 - (vec3<f32>((f32(clamp((_e2257 + (_e3565 * f16(_e8643))), _e1401, _e1965)) - _e8657), 0f, (f32(clamp((_e2257 + (_e3565 * f16(_e8650))), _e1401, _e1965)) - _e8657)) * (f32((f16(_e8662) * _e8638)) / (1.1363636f / _e6447)))));
    }
    let _e8670 = f16(0.55f);
    let _e8676 = nf;
    let _e8680 = nf[1u];
    let _e8687 = global.uWeb2_[2u];
    let _e8690 = global.uWeb2_[3u];
    let _e8697 = global.uWeb4_[0u];
    let _e8704 = global.uMoss[1u];
    let _e8708 = global.uWhS;
    let _e8722 = global.uWhA;
    let _e8733 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8704 * f32(mix(f16(_e8687), f16(_e8690), _e8613)))) * vec3<f32>(((((vec3<f16>(_e8708) * _e4387) * mix(_e3867, _e1965, (f16(_e8320) * smoothstep(_e3666, _e5071, _e3829)))) * (((((f16(max(dot(_e8676, _e4832), 0f)) * mix(_e4389, _e1965, mix(_e1965, smoothstep(_e3666, _e8670, _e2257), _e8638))) * clamp((_e1965 + (f16(_e8697) * _e8203)), _e4790, _e4785)) * f16(0.85f)) + _e3666) + (_e5639 * _e4857))) + (((vec3<f16>(_e8722) * _e4385) * (_e3560 + (_e7624 * f16(_e8680)))) * mix(_e1965, (_e8670 + (_e7624 * _e2257)), _e8638))))));
    phi_20315_ = _e8733;
    if (f32(_e8201) > 0f) {
        let _e8735 = global.uMwT;
        let _e8740 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_20315_ = (_e8733 * mix(_e8740, mix(vec4<f16>(_e8735).xyz, _e8740, vec3(smoothstep(_e4855, _e6477, _e8611))), vec3((_e8201 * _e7711))));
    }
    let _e8747 = phi_20315_;
    let _e8750 = global.uGrn[3u];
    let _e8761 = f16(0.65f);
    let _e8766 = global.uChurnH;
    let _e8767 = f16(_e8766);
    let _e8785 = (((((_e8747 * clamp((_e1965 + ((f16(_e8750) * _e7594) * (_e1965 - (_e2162 * _e8201)))), _e4855, f16(1.7f))) * mix(_e1965, (_e8761 + (_e5071 * _e2199)), (max(f16(_e2144), _e6476) * _e8767))) * mix(_e1965, (f16(0.72f) + (f16(0.56f) * _e6475)), (_e6476 * _e8767))) + (((((_e4387 * _e4341) * _e7623) * smoothstep(_e6494, _e2147, _e6475)) * _e6476) * (_e1965 - _e3596))) * _e4861);
    phi_20550_ = _e8785;
    if _e1395 {
        phi_20550_ = (_e8785 * mix(_e1965, ((_e2162 + (_e8761 * _e6475)) * (_e3560 + (_e2162 * _e2199))), f16(0.8f)));
    }
    let _e8795 = phi_20550_;
    let _e8798 = global.uShn[2u];
    let _e8799 = (_e8798 > 0f);
    phi_16181_ = _e8799;
    if _e8799 {
        phi_16181_ = _e7720;
    }
    let _e8801 = phi_16181_;
    phi_20675_ = _e6386;
    phi_20551_ = _e6415;
    if _e8801 {
        let _e8802 = st[3u];
        let _e8804 = min(f16(_e8802), _e3560);
        let _e8814 = global.uShn[3u];
        let _e8821 = f16((((((_e8798 * f32(_e8804)) / f32((_e1965 - _e8804))) * _e3539) * 0.1f) * mix((1f - _e8814), (1f + _e8814), f32((_e8199 * _e8199)))));
        let _e8824 = ((_e8821 / (_e3547 + _e8821)) * _e3596);
        phi_20675_ = (_e6386 * (_e1965 - _e8824));
        phi_20551_ = mix(_e6415, _e8733, vec3(_e8824));
    }
    let _e8830 = phi_20675_;
    let _e8832 = phi_20551_;
    let _e8833 = (_e8795 * _e8609);
    let _e8835 = (_e1965 - _e8615);
    let _e8837 = max(_e8615, ((((f16(_e8617) * smoothstep(_e7624, _e4801, _e8618)) * smoothstep(f16(0.03f), _e3565, _e1867)) * _e4568) * _e8835));
    let _e8841 = global.uGlitF;
    let _e8847 = global.uSpkE;
    let _e8857 = (_e8830 * (_e1965 - _e8837));
    let _e8860 = global.uDbgW;
    phi_20676_ = vec3<f16>((vec3<f32>((mix(_e8832, _e8833, vec3(_e8837)) + ((_e6383 * f16(_e8841)) * _e8615))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6371) * _e6372))) * (1f - (mix(0.6f, 0.92f, _e8847) * f32(_e8615))))));
    if (_e8860 > 0.5f) {
        phi_20676_ = ((vec3<f16>(_e8618, _e3828, _e6434) * _e3597) + (vec3<f16>(_e1401, _e1401, (_e3549 / f16(8f))) * f16(0.4f)));
    }
    let _e8872 = phi_20676_;
    param_347 = vec3<f32>(_e8872);
    param_348 = _e1836;
    param_349 = _e1834;
    let _e8874 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o_2 = vec4<f32>(_e8874.x, _e8874.y, _e8874.z, (_e1834 + (_e3774 * f32(smoothstep(_e5625, _e4790, _e1809)))));
    let _e8885 = (smoothstep(0.98f, 0.8f, _e1810) * f32(_e8835));
    phi_21253_ = _e8857;
    if (_e8885 > 0f) {
        let _e8887 = textureLoad(uG, _e3770, 0i);
        let _e8888 = o_2;
        let _e8890 = _e8887.xyz;
        let _e8891 = vec3(_e8885);
        let _e8892 = mix(_e8888.xyz, _e8890, _e8891);
        o_2[0u] = _e8892.x;
        o_2[1u] = _e8892.y;
        o_2[2u] = _e8892.z;
        let _e8902 = off;
        off = vec2<f32>((vec2<f16>(_e8902) * (_e1965 - f16(_e8885))));
        phi_21253_ = vec3<f16>(mix(vec3<f32>(_e8857), _e8890, _e8891));
    }
    let _e8908 = phi_21253_;
    let _e8909 = f32(_e1807);
    let _e8910 = (_e8909 >= 0f);
    if _e8910 {
        phi_20944_ = _e8909;
    } else {
        let _e8911 = vK_1;
        phi_20944_ = smoothstep(0.1f, 0.6f, _e8911);
    }
    let _e8914 = phi_20944_;
    phi_21515_ = _e8908;
    phi_21508_ = f16(_e8914);
    if _e1395 {
        let _e8916 = vK_1;
        let _e8920 = (smoothstep(0.02f, 0.35f, _e8916) * f32((_e1965 - _e1434)));
        let _e8921 = (_e8920 > 0f);
        phi_16372_ = _e8921;
        if _e8921 {
            let _e8924 = global.uFlmG[2u];
            phi_16372_ = (_e8924 > 0f);
        }
        let _e8927 = phi_16372_;
        phi_21181_ = f16(_e8920);
        if _e8927 {
            let _e8931 = global.uSimTexel[0u];
            let _e8935 = global.uDomain[0u];
            let _e8937 = fdd;
            let _e8938 = (_e8937 * ((0.75f * _e8931) * _e8935));
            let _e8941 = textureSample(uSimB, uSimB_s, ((_e1838 - _e8938) / _e1840));
            let _e8945 = textureSample(uSimB, uSimB_s, ((_e1838 + _e8938) / _e1840));
            let _e8953 = global.uFlmG[2u];
            phi_21181_ = f16((_e8920 * (1f - (_e8953 * smoothstep(0.35f, 0.7f, (((_e8941.x - _e8945.x) / ((1.5f * _e8931) * _e8935)) / max(_e1248, 0.1f)))))));
        }
        let _e8962 = phi_21181_;
        let _e8963 = P_7[1u];
        let _e8966 = global.uTime;
        let _e8972 = ((_e8963 * 0.1f) + ((_e8966 - (floor((_e8966 / 600f)) * 600f)) * 1.6f));
        phi_21236_ = _e1401;
        phi_21224_ = _e8833;
        if (f32(_e8962) > 0f) {
            let _e8978 = (_e1838 * 0.1f);
            let _e8979 = (_e8978 * 38f);
            param_350 = vec3<f32>(_e8979.x, _e8979.y, (_e8972 * 4f));
            let _e8984 = nz3_u0028_vf3_u003b((&param_350));
            let _e8988 = (_e8978 * 90f);
            param_351 = vec3<f32>(_e8988.x, _e8988.y, (_e8972 * 11f));
            let _e8993 = nz3_u0028_vf3_u003b((&param_351));
            let _e9002 = global.uChB[0u];
            let _e9003 = f16(_e9002);
            let _e9009 = (_e7623 + (f16(0.88f) * smoothstep((_e9003 - _e3666), (_e9003 + _e5627), ((f16(0.58f) * f16(_e8984)) + (f16(0.42f) * mix(_e2162, f16(_e8993), f16((1f - smoothstep(0.1f, 0.35f, (_e3622 * 9f))))))))));
            let _e9012 = global.uChV[0u];
            if (_e9012 > 0f) {
                param_352 = _e1222;
                param_353 = _e3623;
                let _e9014 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9014;
                let _e9017 = global.uChV[2u];
                let _e9019 = cv2_1[0u];
                let _e9020 = f16(_e9017);
                let _e9033 = (_e1965 - exp((f16(-1.7f) * clamp(((f16(_e9012) + (_e9020 * f16(_e9019))) * mix(_e3565, f16(1.15f), smoothstep(_e3666, _e1965, _e9009))), _e1401, _e3547))));
                let _e9035 = cv2_1[1u];
                let _e9039 = max((_e1965 + (_e9020 * f16(_e9035))), _e1401);
                let _e9042 = global.uChV[1u];
                let _e9043 = f16(_e9042);
                let _e9050 = f32(pow((_e9039 * mix(_e7624, _e1965, smoothstep(_e9043, (_e9043 + _e3560), (_e9033 * _e9039)))), _e4826));
                let _e9051 = pow(_e9033, _e4826);
                let _e9054 = global.uChN[0u];
                phi_21223_ = _e9051;
                phi_21199_ = _e9050;
                if (_e9054 > 0f) {
                    let _e9056 = gChN;
                    let _e9059 = (f16(_e9056) * smoothstep(_e3666, _e5071, _e9033));
                    let _e9062 = global.uChN[1u];
                    let _e9070 = (_e1965 - ((_e1965 - (_e9051 * mix(_e1965, f16(_e9062), f16(_e9054)))) * (_e1965 - _e9059)));
                    let _e9071 = gChF;
                    phi_21223_ = _e9070;
                    phi_21199_ = mix(_e9050, _e9071, f32((_e9059 / max(_e9070, _e6510))));
                }
                let _e9077 = phi_21223_;
                let _e9079 = phi_21199_;
                let _e9089 = global.uShJ[1u];
                phi_21238_ = _e9077;
                if (_e9089 > 0f) {
                    let _e9091 = st[3u];
                    param_354 = _e9091;
                    param_355 = _e3539;
                    let _e9092 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_21238_ = (_e9077 * f16(_e9092));
                }
                let _e9096 = phi_21238_;
                phi_21237_ = _e9096;
                phi_21225_ = vec3<f16>((vec3<f32>(_e8833) * (_e9079 / f32((max(_e8609, _e3559) * (_e3560 + (_e2162 * _e6475)))))));
            } else {
                let _e9099 = global.uChD;
                phi_21239_ = _e9009;
                phi_21227_ = _e8833;
                if (_e9099 > 0f) {
                    let _e9103 = log2(clamp((2.2f / _e3622), 8f, _e9099));
                    let _e9104 = floor(_e9103);
                    let _e9105 = exp2(_e9104);
                    let _e9106 = fract(_e9103);
                    let _e9108 = (dot(_e1222, _e3652) * 0.1f);
                    let _e9110 = f32(smoothstep(_e3666, _e1965, _e9009));
                    let _e9113 = global.uLcN[0u];
                    let _e9114 = (_e9113 > 0f);
                    if _e9114 {
                        param_356 = vec3<f32>(((_e9108 * _e9105) * 0.04f), ((_e8972 * _e9105) * 0.024f), 40f);
                        let _e9120 = nz2_u0028_vf3_u003b((&param_356));
                        phi_21182_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9120) - vec2(_e2162)));
                    } else {
                        phi_21182_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9128 = phi_21182_;
                    phi_21184_ = _e1401;
                    phi_21183_ = 0i;
                    loop {
                        let _e9131 = phi_21184_;
                        let _e9133 = phi_21183_;
                        local_72 = _e9131;
                        local_73 = _e9131;
                        if (_e9133 < 2i) {
                            let _e9135 = (_e9133 == 0i);
                            let _e9137 = (_e9105 * select(2f, 1f, _e9135));
                            if _e9114 {
                                param_357 = (vec2<f32>((_e9108 * _e9137), ((_e8972 * _e9137) * 0.6f)) + ((vec2<f32>(_e9128) * _e9137) / vec2(_e9105)));
                                param_358 = (_e9104 + f32(_e9133));
                                let _e9148 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_21193_ = _e9148;
                            } else {
                                phi_21193_ = ((vec2<f32>((_e9108 * _e9137), ((_e8972 * _e9137) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9133))));
                            }
                            let _e9159 = phi_21193_;
                            param_359 = _e9159;
                            param_360 = max(log2(((32f * _e9137) * _e3623)), 0f);
                            let _e9164 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9164;
                            if _e9135 {
                                phi_21195_ = (1f - _e9106);
                            } else {
                                phi_21195_ = _e9106;
                            }
                            let _e9167 = phi_21195_;
                            let _e9171 = tc_1[2u];
                            let _e9176 = tc_1[1u];
                            let _e9182 = tc_1[2u];
                            local_71 = (f32(_e9131) + (((_e9167 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9110) - 0.05f) - _e9171))) * mix((1f - smoothstep(0.5f, 0.9f, _e9176)), 1f, smoothstep(0.75f, 1f, _e9110))) * (0.6f + (0.8f * fract((_e9182 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9192 = local_71;
                            phi_21184_ = f16(_e9192);
                            phi_21183_ = (_e9133 + 1i);
                        }
                    }
                    let _e9195 = local_72;
                    let _e9198 = local_73;
                    phi_21239_ = min(_e9195, _e1965);
                    phi_21227_ = (_e8833 * max(_e9198, _e1965));
                }
                let _e9202 = phi_21239_;
                let _e9204 = phi_21227_;
                phi_21237_ = _e9202;
                phi_21225_ = _e9204;
            }
            let _e9206 = phi_21237_;
            let _e9208 = phi_21225_;
            phi_21236_ = _e9206;
            phi_21224_ = _e9208;
        }
        let _e9210 = phi_21236_;
        let _e9212 = phi_21224_;
        let _e9213 = o_2;
        let _e9215 = o_2;
        param_361 = vec3<f32>((_e9212 * (_e3560 + (_e2162 * _e6475))));
        param_362 = _e1836;
        param_363 = _e1834;
        let _e9221 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9227 = mix(_e9213.xyz, mix(_e9215.xyz, _e9221, vec3<f32>(vec3(_e9210))), vec3<f32>(vec3(_e8962)));
        o_2[0u] = _e9227.x;
        o_2[1u] = _e9227.y;
        o_2[2u] = _e9227.z;
        phi_21515_ = (_e8908 * (_e1965 - (_e8962 * _e9210)));
        phi_21508_ = _e1436;
    }
    let _e9238 = phi_21515_;
    let _e9240 = phi_21508_;
    phi_21511_ = _e9240;
    if _e3377 {
        if _e8910 {
            phi_21506_ = (_e8909 > 0.98f);
        } else {
            let _e9242 = vS_1;
            let _e9244 = global.uSteep;
            phi_21506_ = (_e9242 > _e9244);
        }
        let _e9247 = phi_21506_;
        if _e9247 {
            phi_21510_ = (_e1965 - _e1809);
        } else {
            phi_21510_ = (_e9240 * (_e1965 - _e1809));
        }
        let _e9252 = phi_21510_;
        phi_21511_ = _e9252;
    }
    let _e9254 = phi_21511_;
    let _e9255 = f32(_e9254);
    phi_21519_ = _e9238;
    if (_e9255 > 0f) {
        let _e9257 = textureLoad(uG, _e3770, 0i);
        g0_ = _e9257;
        let _e9258 = o_2;
        let _e9260 = _e9257.xyz;
        let _e9262 = vec3<f32>(vec3(_e9254));
        let _e9263 = mix(_e9258.xyz, _e9260, _e9262);
        if (_e9255 > 0.6f) {
            let _e9266 = g0_[3u];
            phi_21512_ = _e9266;
        } else {
            phi_21512_ = _e1834;
        }
        let _e9268 = phi_21512_;
        o_2 = vec4<f32>(_e9263.x, _e9263.y, _e9263.z, _e9268);
        let _e9276 = off;
        off = vec2<f32>((vec2<f16>(_e9276) * (_e1965 - _e9254)));
        phi_21519_ = vec3<f16>(mix(vec3<f32>(_e9238), _e9260, _e9262));
    }
    let _e9282 = phi_21519_;
    let _e9283 = off;
    let _e9286 = o_2;
    let _e9293 = vec2<f16>(_e9283);
    o1_ = vec4<f32>(f32(_e9293.x), f32(_e9293.y), clamp((f32(dot(_e9282, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9286.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
