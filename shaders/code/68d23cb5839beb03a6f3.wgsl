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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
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
var<private> vJ_1: f32;
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e856 = (*c);
    let _e857 = (*t);
    return mix(_e856, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e857 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20218_: vec3<f32>;

    let _e859 = (*c_1);
    param = _e859;
    let _e860 = (*rd_1);
    param_1 = _e860;
    let _e861 = (*t_1);
    param_2 = _e861;
    let _e862 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e865 = global.uLt2_[3u];
    if (_e865 > 0.5f) {
        let _e867 = (*c_1);
        let _e870 = global.uLt[3u];
        let _e871 = (*t_1);
        phi_20218_ = mix(_e867, _e862, vec3((_e870 * smoothstep(0f, 12f, _e871))));
    } else {
        phi_20218_ = _e862;
    }
    let _e877 = phi_20218_;
    return _e877;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e855 = (*a);
    (*a) = f32(min(f16(_e855), f16(0.95f)));
    let _e862 = global.uShJ[1u];
    let _e864 = (*a);
    let _e866 = (*a);
    let _e872 = (*d);
    return (1f - exp(((((-(_e862) * _e864) / f32((f16(1f) - f16(_e866)))) * _e872) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e856 = global.uChN[0u];
    if (_e856 > 0f) {
        let _e859 = (*c_2)[2u];
        let _e865 = global.uChN[2u];
        gChN = f32((f16(_e856) * smoothstep(f16(0f), f16(0.9f), ((f16(_e859) - f16(0.272f)) + f16(_e865)))));
        let _e875 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e875)), f16(0.15f), f16(1.6f)));
    }
    let _e884 = (*c_2)[0u];
    let _e889 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e884) + f16(0.045f)), f16(_e889)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e856 = (*p)[0u];
    let _e859 = (*p)[1u];
    let _e862 = (*p)[0u];
    let _e864 = (*p)[1u];
    let _e869 = (*lo);
    let _e870 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e856) - (0.1392f * _e859)), ((0.1392f * _e862) + (0.9903f * _e864))) * vec2<f32>(0.00625f, 0.00625f)), _e869);
    return vec4<f32>(((vec4<f16>(_e870) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e856 = (*x);
    let _e857 = floor(_e856);
    i = _e857;
    let _e858 = (*x);
    let _e859 = (_e858 - _e857);
    let _e863 = ((_e859 * _e859) * (vec3<f32>(3f, 3f, 3f) - (_e859 * 2f)));
    f = _e863;
    let _e865 = f[2u];
    let _e868 = i[2u];
    let _e879 = textureSampleLevel(uNz, uNz_s, ((((_e857.xy + (vec2<f32>(37f, 17f) * (_e868 - (floor((_e868 / 256f)) * 256f)))) + _e863.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e880 = vec4<f16>(_e879);
    return vec2<f32>(mix(_e880.xz, _e880.yw, vec2(f16(_e865))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e862 = global.uChD;
    let _e864 = (*pm);
    let _e867 = log2(min((_e862 * 0.45f), (0.3f / _e864)));
    let _e868 = floor(_e867);
    let _e869 = exp2(_e868);
    let _e871 = smoothstep(0.2f, 0.8f, (_e867 - _e868));
    let _e872 = (*P);
    let _e875 = global.uCam[0];
    let _e879 = (*P)[1u];
    let _e880 = (*P);
    let _e883 = global.uFwY;
    let _e889 = global.uTime;
    let _e897 = (*pm);
    let _e899 = log2(((12.8f * _e869) * _e897));
    let _e901 = ((dot(_e872, _e875) * 0.1f) * _e869);
    let _e902 = ((((_e879 - (0.7f * dot(_e880.xz, _e883))) * 0.1f) + ((_e889 - (floor((_e889 / 600f)) * 600f)) * 2.2f)) * _e869);
    let _e904 = global.uChS;
    param_3 = vec3<f32>((_e901 * 0.04f), (_e902 * 0.024f), 40f);
    let _e910 = nz2_u0028_vf3_u003b((&param_3));
    let _e918 = (vec2<f32>(_e901, (_e902 * _e904)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e910) - vec2(f16(0.5f))))));
    param_4 = _e918;
    param_5 = (_e899 - 0.8f);
    let _e919 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e918 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e899 + 0.19999999f);
    let _e923 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e927 = (1f - _e871);
    param_8 = (mix(_e919, _e923, vec4(_e871)) / vec4(sqrt(((_e871 * _e871) + (_e927 * _e927)))));
    let _e933 = chOut_u0028_vf4_u003b((&param_8));
    return _e933;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e857 = global.uLcN[0u];
    if (_e857 <= 0f) {
        let _e859 = (*p_1);
        return (_e859 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e861 = (*j);
    let _e868 = (0.3567f * ((2f * (_e861 - (floor((_e861 / 2f)) * 2f))) - 1f));
    let _e870 = (*p_1)[0u];
    let _e873 = (*p_1)[1u];
    let _e876 = (*p_1)[0u];
    let _e878 = (*p_1)[1u];
    let _e883 = (*j);
    return ((vec2<f32>(((0.9342f * _e870) - (_e868 * _e873)), ((_e868 * _e876) + (0.9342f * _e878))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e883 - (floor((_e883 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e855 = (*x_1);
    param_9 = _e855;
    let _e856 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e856).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e854 = (*p_2);
    let _e857 = fract((_e854.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e862 = (_e857 + vec3(dot(_e857, (_e857.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e862.xx + _e862.yz) * _e862.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_20279_: vec4<f16>;
    var phi_20278_: f16;
    var phi_20277_: f32;
    var phi_20276_: i32;
    var phi_20292_: f16;
    var phi_20287_: vec4<f16>;
    var phi_20285_: f32;
    var phi_20280_: i32;
    var phi_20282_: f32;
    var phi_20288_: vec4<f16>;
    var phi_20304_: vec4<f16>;
    var phi_20305_: f16;
    var phi_20303_: vec4<f16>;
    var phi_20300_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e868 = global.uChD;
    let _e870 = (*pm_1);
    let _e873 = log2(min((_e868 * 0.45f), (0.3f / _e870)));
    let _e874 = floor(_e873);
    let _e875 = exp2(_e874);
    let _e877 = smoothstep(0.2f, 0.8f, (_e873 - _e874));
    let _e879 = (*pm_1);
    let _e881 = log2(((12.8f * _e875) * _e879));
    let _e884 = (*dir)[1u];
    let _e886 = (*dir)[0u];
    let _e888 = (atan2(_e884, _e886) * 2.5464797f);
    let _e889 = floor(_e888);
    let _e891 = smoothstep(0.3f, 0.7f, (_e888 - _e889));
    phi_20279_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20278_ = f16(0f);
    phi_20277_ = 0f;
    phi_20276_ = 0i;
    loop {
        let _e895 = phi_20279_;
        let _e897 = phi_20278_;
        let _e899 = phi_20277_;
        let _e901 = phi_20276_;
        local = _e899;
        local_1 = _e897;
        local_2 = _e895;
        if (_e901 < 2i) {
            let _e904 = global.uTime;
            let _e906 = f32(_e901);
            let _e908 = ((_e904 * 2.5f) + (0.5f * _e906));
            let _e909 = fract(_e908);
            let _e910 = floor(_e908);
            let _e921 = (*x_2);
            let _e922 = (*vel);
            let _e927 = ((_e921 - (_e922 * ((_e909 - 0.5f) * 0.4f))) * 0.1f);
            phi_20292_ = _e897;
            phi_20287_ = _e895;
            phi_20285_ = _e899;
            phi_20280_ = 0i;
            loop {
                let _e929 = phi_20292_;
                let _e931 = phi_20287_;
                let _e933 = phi_20285_;
                let _e935 = phi_20280_;
                local_3 = _e931;
                local_4 = _e929;
                local_5 = _e933;
                if (_e935 < 2i) {
                    if (_e935 == 0i) {
                        phi_20282_ = (1f - _e891);
                    } else {
                        phi_20282_ = _e891;
                    }
                    let _e940 = phi_20282_;
                    let _e941 = ((1f - abs(((2f * _e909) - 1f))) * _e940);
                    if (_e941 < 0.02f) {
                        phi_20305_ = _e929;
                        phi_20303_ = _e931;
                        phi_20300_ = _e933;
                        continue;
                    }
                    let _e945 = ((_e889 + f32(_e935)) + 16f);
                    let _e949 = (_e945 - (floor((_e945 / 16f)) * 16f));
                    let _e950 = (_e949 * 0.392699f);
                    let _e953 = vec2<f32>(cos(_e950), sin(_e950));
                    e = _e953;
                    param_10 = vec2<f32>((((_e910 - (floor((_e910 / 512f)) * 512f)) * 2f) + _e906), (_e949 + 7f));
                    let _e956 = hash22_u0028_vf2_u003b((&param_10));
                    let _e958 = e[1u];
                    let _e961 = e[0u];
                    let _e965 = vec2<f32>(dot(_e927, vec2<f32>(-(_e958), _e961)), dot(_e927, _e953));
                    z = _e965;
                    let _e967 = z[0u];
                    let _e969 = z[1u];
                    let _e971 = global.uChF;
                    let _e976 = ((vec2<f32>(_e967, (_e969 / _e971)) * _e875) + (_e956 * 160f));
                    phi_20288_ = _e931;
                    if (_e877 < 1f) {
                        param_11 = _e976;
                        param_12 = (_e881 - 0.8f);
                        let _e982 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_20288_ = vec4<f16>((vec4<f32>(_e931) + (_e982 * (_e941 * (1f - _e877)))));
                    }
                    let _e988 = phi_20288_;
                    phi_20304_ = _e988;
                    if (_e877 > 0f) {
                        param_13 = ((_e976 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e881 + 0.19999999f);
                        let _e994 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20304_ = vec4<f16>((vec4<f32>(_e988) + (_e994 * (_e941 * _e877))));
                    }
                    let _e1000 = phi_20304_;
                    let _e1002 = (*kb);
                    let _e1005 = (((_e965 * vec2<f32>(1f, 0.2f)) * _e1002) + (_e956 * 97f));
                    param_15 = vec3<f32>(_e1005.x, _e1005.y, (_e904 * 0.8f));
                    let _e1010 = nz3_u0028_vf3_u003b((&param_15));
                    phi_20305_ = f16((f32(_e929) + (_e941 * f32((f16(_e1010) - f16(0.5f))))));
                    phi_20303_ = _e1000;
                    phi_20300_ = (_e933 + (_e941 * _e941));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1020 = phi_20305_;
                    let _e1022 = phi_20303_;
                    let _e1024 = phi_20300_;
                    phi_20292_ = _e1020;
                    phi_20287_ = _e1022;
                    phi_20285_ = _e1024;
                    phi_20280_ = (_e935 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1054 = local_3;
            phi_20279_ = _e1054;
            let _e1057 = local_4;
            phi_20278_ = _e1057;
            let _e1060 = local_5;
            phi_20277_ = _e1060;
            phi_20276_ = (_e901 + 1i);
        }
    }
    let _e1028 = local;
    let _e1033 = (1f - _e891);
    let _e1038 = local_1;
    gChB = (f32(_e1038) / sqrt(((_e891 * _e891) + (_e1033 * _e1033))));
    let _e1042 = (1f - _e877);
    let _e1048 = local_2;
    param_16 = (vec4<f32>(_e1048) * ((1f / sqrt(max(_e1028, 0.0001f))) / sqrt(((_e877 * _e877) + (_e1042 * _e1042)))));
    let _e1051 = chOut_u0028_vf4_u003b((&param_16));
    return _e1051;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e854 = (*p_3);
    let _e856 = textureSampleLevel(uLc, uLc_s, (_e854 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e856).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e856 = (*p_4);
    param_17 = _e856;
    let _e857 = nz2_u0028_vf3_u003b((&param_17));
    let _e861 = (*p_4);
    param_18 = ((_e861 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e864 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e857) * f16(0.5f)) + (vec2<f16>(_e864) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e854 = (*we);
    return smoothstep(25f, 150f, _e854);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e855 = (*sp);
    let _e857 = (*sp);
    let _e859 = (*h);
    return ((((13736f * _e855) * _e857) * _e859) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4420_: bool;

    let _e861 = (*q);
    let _e862 = (*dir_1);
    let _e864 = (*dx);
    let _e868 = global.uDomain;
    let _e870 = textureSample(uState, uState_s, ((_e861 - ((_e862 * 1.5f) * _e864)) / _e868));
    a_1 = _e870;
    let _e871 = (*q);
    let _e872 = (*dir_1);
    let _e874 = (*dx);
    let _e878 = textureSample(uState, uState_s, ((_e871 + ((_e872 * 1.5f) * _e874)) / _e868));
    b = _e878;
    let _e880 = a_1[0u];
    let _e881 = (_e880 < 0.004f);
    phi_4420_ = _e881;
    if !(_e881) {
        let _e884 = b[0u];
        phi_4420_ = (_e884 < 0.004f);
    }
    let _e887 = phi_4420_;
    if _e887 {
        return 0f;
    }
    let _e889 = length(_e870.yz);
    let _e890 = a_1[0u];
    let _e897 = b[0u];
    let _e902 = global.uJumpFr;
    let _e910 = b[0u];
    let _e911 = a_1[0u];
    param_19 = _e889;
    let _e915 = a_1[0u];
    param_20 = _e915;
    let _e916 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e916;
    let _e917 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e902, f32((f16(_e902) + f16(1f))), (_e889 / sqrt((9.81f * _e890)))) * smoothstep(1f, 0.7f, (length(_e878.yz) / sqrt((9.81f * _e897))))) * smoothstep(1.15f, 1.6f, (_e910 / _e911))) * _e917);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e857 = (*v);
    let _e858 = (*l);
    let _e861 = (*n);
    let _e863 = max(dot(_e861, normalize((_e857 + _e858))), 0f);
    let _e864 = (*rough);
    let _e865 = (*rough);
    let _e866 = (_e864 * _e865);
    let _e867 = (_e866 * _e866);
    let _e871 = (((_e863 * _e863) * (_e867 - 1f)) + 1f);
    let _e875 = (*n);
    let _e876 = (*l);
    let _e878 = max(dot(_e875, _e876), 0f);
    let _e879 = (*n);
    let _e880 = (*v);
    let _e882 = max(dot(_e879, _e880), 0.001f);
    let _e883 = (_e866 * 0.5f);
    let _e884 = (1f - _e883);
    return (((_e867 / ((3.1415927f * _e871) * _e871)) * (((_e878 / ((_e878 * _e884) + _e883)) * _e882) / ((_e882 * _e884) + _e883))) / ((4f * _e882) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e854 = (*P_1);
    let _e856 = global.uEye;
    let _e857 = (_e854 - _e856);
    let _e860 = global.uCam[0];
    let _e864 = global.uCam[1];
    let _e868 = global.uCam[2];
    return vec3<f32>(dot(_e857, _e860), dot(_e857, _e864), dot(_e857, _e868));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e856 = (*P_2);
    param_22 = _e856;
    let _e857 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e857;
    let _e859 = e_1[0u];
    let _e861 = global.uFov;
    let _e866 = global.uRes[1u];
    let _e870 = global.uRes[0u];
    let _e873 = e_1[1u];
    let _e877 = e_1[2u];
    let _e880 = e_1[2u];
    let _e882 = e_1[2u];
    return vec4<f32>(((((_e859 / _e861) * 2f) * _e866) / _e870), ((_e873 / _e861) * 2f), (((_e877 * 0.025f) - 1f) * _e880), _e882);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e854 = (*p_5);
    let _e856 = global.uDomain;
    let _e858 = textureSample(uTerr, uTerr_s, (_e854 / _e856));
    return _e858.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e855 = (*p_6);
    let _e858 = fract((_e855.xyx * 0.1031f));
    p3_ = (_e858 + vec3(dot(_e858, (_e858.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e865 = p3_[0u];
    let _e867 = p3_[1u];
    let _e870 = p3_[2u];
    return fract(((_e865 + _e867) * _e870));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e859 = (*x_3);
    let _e860 = floor(_e859);
    let _e861 = (*x_3);
    let _e862 = fract(_e861);
    u = (((_e862 * _e862) * _e862) * ((_e862 * ((_e862 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e860;
    let _e876 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e860 + vec2<f32>(1f, 0f));
    let _e878 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e860 + vec2<f32>(0f, 1f));
    let _e880 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e860 + vec2<f32>(1f, 1f));
    let _e882 = hash12_u0028_vf2_u003b((&param_26));
    let _e883 = (_e878 - _e876);
    let _e884 = (_e880 - _e876);
    let _e887 = (((_e876 - _e878) - _e880) + _e882);
    let _e889 = u[0u];
    let _e893 = u[1u];
    let _e896 = u[0u];
    let _e898 = u[1u];
    let _e901 = u[1u];
    let _e904 = u[0u];
    let _e908 = ((((_e862 * 30f) * _e862) * ((_e862 * (_e862 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e883 + (_e887 * _e901)), (_e884 + (_e887 * _e904))));
    return vec3<f32>((((_e876 + (_e883 * _e889)) + (_e884 * _e893)) + ((_e887 * _e896) * _e898)), _e908.x, _e908.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e855 = (*x_4);
    param_27 = _e855;
    let _e856 = noised_u0028_vf2_u003b((&param_27));
    return _e856.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e858 = (*a_2)[0u];
    let _e859 = (*s);
    let _e861 = (*a_2)[0u];
    let _e862 = (*s);
    let _e865 = (*q_1)[0u];
    let _e868 = (*b_1)[0u];
    let _e869 = (*s);
    let _e871 = (*b_1)[0u];
    let _e872 = (*s);
    let _e874 = (*q_1)[0u];
    let _e878 = (*a_2)[1u];
    let _e879 = (*s);
    let _e881 = (*a_2)[1u];
    let _e882 = (*s);
    let _e885 = (*q_1)[1u];
    let _e889 = (*b_1)[1u];
    let _e890 = (*s);
    let _e892 = (*b_1)[1u];
    let _e893 = (*s);
    let _e895 = (*q_1)[1u];
    return (((smoothstep((_e858 - _e859), (_e861 + _e862), _e865) * smoothstep((_e868 + _e869), (_e871 - _e872), _e874)) * smoothstep((_e878 - _e879), (_e881 + _e882), _e885)) * smoothstep((_e889 + _e890), (_e892 - _e893), _e895));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_20203_: f32;
    var phi_20202_: f32;
    var phi_20201_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_20203_ = 0f;
    phi_20202_ = 0.5f;
    phi_20201_ = 0i;
    loop {
        let _e857 = phi_20203_;
        let _e859 = phi_20202_;
        let _e861 = phi_20201_;
        local_6 = _e857;
        if (_e861 < 8i) {
            let _e863 = (*oct);
            if (_e861 >= _e863) {
                break;
            }
            let _e865 = (*p_7);
            param_28 = _e865;
            let _e866 = noise_u0028_vf2_u003b((&param_28));
            let _e869 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e869) * 2.03f);
            local_7 = (_e857 + (_e859 * _e866));
            local_8 = (_e859 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = local_7;
            phi_20203_ = _e878;
            let _e881 = local_8;
            phi_20202_ = _e881;
            phi_20201_ = (_e861 + 1i);
        }
    }
    let _e875 = local_6;
    return _e875;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_20205_: f32;
    var phi_20206_: f32;
    var phi_20207_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e860 = (*o);
    let _e862 = (_e860.xz - vec2<f32>(-1.9f, 5.1f));
    let _e863 = (*rd_2);
    let _e865 = (*rd_2);
    let _e867 = dot(_e863.xz, _e865.xz);
    let _e868 = (*rd_2);
    let _e870 = dot(_e862, _e868.xz);
    let _e871 = (*rd_2);
    let _e887 = ((-(_e870) - sqrt(max(((_e870 * _e870) - (_e867 * (dot(_e862, _e862) - 0.17639999f))), 0f))) / _e867);
    let _e889 = (*o)[1u];
    let _e891 = (*rd_2)[1u];
    let _e893 = (_e889 + (_e891 * _e887));
    let _e894 = (*sb);
    let _e895 = (0.05f * _e894);
    let _e905 = ((smoothstep((0.42f + _e895), (0.42f - _e895), length((_e862 - ((_e871.xz * _e870) / vec2(_e867))))) * smoothstep((_e894 * -0.05f), _e895, _e893)) * smoothstep((0.98f + _e895), (0.98f - _e895), _e893));
    phi_20205_ = 1000000000f;
    if ((_e887 > 0f) && (_e905 > 0.01f)) {
        let _e909 = (*rd_2);
        let _e927 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e895), (0.3f + _e895), _e893) * smoothstep((0.8f + _e895), (0.8f - _e895), _e893)))) * (0.35f + (0.65f * max(dot(((_e862 + (_e909.xz * _e887)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e927.x, _e927.y, _e927.z, _e905);
        phi_20205_ = _e887;
    }
    let _e933 = phi_20205_;
    let _e934 = (*rd_2);
    let _e935 = (vec3<f32>(1f, 1f, 1f) / _e934);
    let _e936 = (*o);
    let _e938 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e936) * _e935);
    let _e939 = (*o);
    let _e941 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e939) * _e935);
    lo_1 = min(_e938, _e941);
    hi = max(_e938, _e941);
    let _e945 = lo_1[0u];
    let _e947 = lo_1[1u];
    let _e950 = lo_1[2u];
    let _e951 = max(max(_e945, _e947), _e950);
    let _e953 = hi[0u];
    let _e955 = hi[1u];
    let _e958 = hi[2u];
    let _e960 = (*sb);
    let _e962 = (*sb);
    let _e965 = smoothstep((-0.03f * _e960), (0.03f * _e962), (min(min(_e953, _e955), _e958) - _e951));
    phi_20206_ = _e933;
    if (((_e951 > 0f) && (_e965 > 0.01f)) && (_e951 < _e933)) {
        let _e971 = (*o);
        let _e972 = (*rd_2);
        p_8 = (_e971 + (_e972 * _e951));
        let _e976 = p_8[1u];
        let _e977 = step(0.6f, _e976);
        let _e978 = (*sb);
        let _e981 = (*sb);
        let _e984 = p_8[1u];
        let _e989 = lo_1[0u];
        let _e990 = lo_1[1u];
        let _e991 = lo_1[2u];
        let _e995 = p_8[1u];
        let _e1001 = p_8[1u];
        let _e1009 = r;
        let _e1012 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e978)), (0.32f + (0.04f * _e981)), _e984))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e977) * step(_e989, max(_e990, _e991))) * smoothstep(0.05f, 0.09f, (fract((_e995 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1001 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e977 > 0.5f)));
        r = mix(_e1009, vec4<f32>(_e1012.x, _e1012.y, _e1012.z, 1f), vec4(_e965));
        let _e1020 = r[3u];
        r[3u] = max(_e1020, _e965);
        phi_20206_ = _e951;
    }
    let _e1023 = phi_20206_;
    let _e1024 = (*rd_2)[1u];
    if (_e1024 < 0f) {
        let _e1026 = (*o);
        let _e1028 = (*rd_2);
        let _e1030 = (*o)[1u];
        let _e1032 = (*rd_2)[1u];
        let _e1036 = ((_e1026.xz - ((_e1028.xz * _e1030) / vec2(_e1032))) - vec2<f32>(-0.9f, -1.5f));
        let _e1038 = (dot(_e1036, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1043 = (*sb);
        let _e1046 = smoothstep((0.045f + (0.03f * _e1043)), 0.03f, length((_e1036 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1038, 0f, 1f)))));
        if ((_e1046 > 0.01f) && (_e1023 > 100000000f)) {
            if (_e1038 > 0.93f) {
                phi_20207_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20207_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1038 < 0.05f)));
            }
            let _e1055 = phi_20207_;
            r = vec4<f32>(_e1055.x, _e1055.y, _e1055.z, _e1046);
        }
    }
    let _e1060 = r;
    return _e1060;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e860 = (*q_2)[1u];
    let _e861 = (_e860 * 0.71428573f);
    let _e870 = fract((sin((floor(_e861) * 12.9898f)) * 43758.547f));
    let _e872 = (*q_2)[0u];
    let _e876 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e872 * 0.35f) + (17f * _e870)), ((_e876 * 5f) + (9f * _e870)));
    param_30 = 3i;
    let _e881 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e882 = (*q_2)[0u];
    let _e886 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e882 * 0.9f) + (5f * _e870)), (_e886 * 17f));
    param_32 = 3i;
    let _e889 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e897 = gSkyBlur;
    let _e904 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e870)) + (1.1f * (_e881 - 0.5f))) + ((0.35f * (_e889 - 0.5f)) * (1f - (0.7f * _e897)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e904)), 0.7f, (abs((fract(_e861) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var dp: vec4<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: f32;
    var dp_1: vec4<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: f32;
    var h_1: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: i32;
    var q_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: i32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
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
    var param_77: i32;
    var q_4: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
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
    var param_95: i32;
    var param_96: vec2<f32>;
    var param_97: i32;
    var param_98: vec2<f32>;
    var param_99: i32;
    var phi_1206_: bool;
    var phi_1213_: bool;
    var phi_1220_: bool;
    var phi_1227_: bool;
    var phi_1389_: bool;
    var phi_20210_: vec3<f32>;
    var phi_20212_: vec3<f32>;
    var phi_20213_: vec3<f32>;
    var phi_20211_: vec3<f32>;
    var phi_20209_: vec3<f32>;

    let _e931 = gSkyO;
    o_1 = _e931;
    let _e932 = gSkyBlur;
    let _e933 = (0.5f * _e932);
    let _e934 = (0.06f + _e933);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e935 = (*rd_3);
    let _e939 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e935)) - _e931) / _e939);
    let _e942 = tp[0u];
    let _e944 = tp[1u];
    let _e947 = tp[2u];
    let _e948 = min(min(_e942, _e944), _e947);
    let _e950 = (*rd_3)[1u];
    if (_e950 < 0f) {
        let _e953 = o_1[1u];
        let _e955 = (*rd_3)[1u];
        let _e956 = (-(_e953) / _e955);
        let _e958 = (*rd_3);
        let _e961 = (_e931.xz + (_e958.xz * _e956));
        dq = _e961;
        let _e962 = (_e956 < _e948);
        phi_1206_ = _e962;
        if _e962 {
            let _e964 = dq[0u];
            phi_1206_ = (_e964 > -4f);
        }
        let _e967 = phi_1206_;
        phi_1213_ = _e967;
        if _e967 {
            let _e969 = dq[0u];
            phi_1213_ = (_e969 < 13f);
        }
        let _e972 = phi_1213_;
        phi_1220_ = _e972;
        if _e972 {
            let _e974 = dq[1u];
            phi_1220_ = (_e974 > -2.5f);
        }
        let _e977 = phi_1220_;
        phi_1227_ = _e977;
        if _e977 {
            let _e979 = dq[1u];
            phi_1227_ = (_e979 < 7.5f);
        }
        let _e982 = phi_1227_;
        if _e982 {
            let _e984 = dq[0u];
            let _e986 = dq[0u];
            let _e990 = dq[1u];
            let _e992 = dq[1u];
            param_33 = _e961;
            param_34 = _e934;
            let _e997 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e931;
            let _e998 = (*rd_3);
            param_36 = _e998;
            param_37 = _e934;
            let _e999 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e999;
            let _e1002 = dq[1u];
            let _e1009 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e997, vec3(smoothstep(0f, 0.3f, min(min((_e984 + 4f), (13f - _e986)), min((_e990 + 2.5f), (7.5f - _e992)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1002)))), _e999.xyz, vec3(_e1009));
        }
    }
    param_38 = _e931;
    let _e1012 = (*rd_3);
    param_39 = _e1012;
    param_40 = _e934;
    let _e1013 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1013;
    let _e1015 = dp_1[3u];
    if (_e1015 > 0.99f) {
        return _e1013.xyz;
    }
    gDeskP = _e1013;
    let _e1018 = (*rd_3);
    let _e1020 = (_e931 + (_e1018 * _e948));
    h_1 = _e1020;
    let _e1022 = h_1[2u];
    let _e1025 = clamp(((_e1022 + 12f) * 0.02631579f), 0f, 1f);
    let _e1030 = h_1[0u];
    let _e1032 = lo_2[0u];
    let _e1035 = hi_1[0u];
    let _e1036 = h_1[0u];
    let _e1039 = h_1[2u];
    let _e1041 = lo_2[2u];
    let _e1044 = hi_1[2u];
    let _e1045 = h_1[2u];
    let _e1051 = hi_1[1u];
    let _e1053 = h_1[1u];
    let _e1057 = h_1[1u];
    let _e1059 = lo_2[1u];
    let _e1062 = ((smoothstep(0f, 4f, min(min((_e1030 - _e1032), (_e1035 - _e1036)), min((_e1039 - _e1041), (_e1044 - _e1045)))) * smoothstep(0f, 3f, (_e1051 - _e1053))) * smoothstep(0f, 3f, (_e1057 - _e1059)));
    let _e1065 = h_1[1u];
    let _e1069 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1025))) * ((0.7f + (0.3f * _e1062)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1065))));
    let _e1070 = tp[1u];
    let _e1071 = tp[0u];
    let _e1072 = (_e1070 <= _e1071);
    phi_1389_ = _e1072;
    if _e1072 {
        let _e1073 = tp[1u];
        let _e1074 = tp[2u];
        phi_1389_ = (_e1073 <= _e1074);
    }
    let _e1077 = phi_1389_;
    if _e1077 {
        let _e1078 = (*rd_3)[1u];
        if (_e1078 > 0f) {
            let _e1088 = length((_e1020.xz - vec2<f32>(2f, 10f)));
            let _e1090 = (1.34f - _e933);
            let _e1098 = gSkyBlur;
            phi_20210_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1025))) * (0.75f + (0.25f * _e1062))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e933 + 1.66f), _e1090, _e1088))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e933 + 1.81f), 1.6f, _e1088) * smoothstep(_e1090, 1.6f, _e1088)) * (1f - (_e1098 * 0.5f)))));
        } else {
            let _e1104 = h_1[0u];
            let _e1106 = h_1[2u];
            param_41 = vec2<f32>((_e1104 * 0.3f), (_e1106 * 3f));
            param_42 = 3i;
            let _e1109 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1111 = gSkyBlur;
            phi_20210_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1109) * (1f - (_e1111 * 0.6f))))) * (0.6f + (0.4f * _e1062)));
        }
        let _e1121 = phi_20210_;
        phi_20209_ = _e1121;
    } else {
        let _e1122 = tp[2u];
        let _e1123 = tp[0u];
        if (_e1122 <= _e1123) {
            let _e1125 = _e1020.xy;
            q_3 = _e1125;
            let _e1127 = (*rd_3)[2u];
            if (_e1127 < 0f) {
                param_43 = _e1125;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e934;
                let _e1129 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1125;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e934;
                let _e1130 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1132 = (_e934 * 0.5f);
                let _e1133 = (_e1132 + 0.37f);
                let _e1134 = (0.17000002f - _e1132);
                let _e1136 = q_3[0u];
                let _e1141 = q_3[1u];
                let _e1146 = (_e1132 + 0.22999999f);
                let _e1147 = (0.029999994f - _e1132);
                let _e1148 = q_3[0u];
                let _e1152 = q_3[0u];
                let _e1157 = gSkyBlur;
                let _e1161 = q_3[0u];
                param_51 = vec2<f32>((_e1161 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1164 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1167 = q_3[0u];
                param_53 = vec2<f32>((_e1167 * 0.9f), 4f);
                let _e1170 = noise_u0028_vf2_u003b((&param_53));
                let _e1173 = ((8f + (2.5f * _e1164)) - (1.2f * smoothstep(0.55f, 0.8f, _e1170)));
                let _e1174 = q_3[1u];
                param_54 = (_e1125 * 1.3f);
                param_55 = 3i;
                let _e1179 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1180 = gSkyBlur;
                let _e1187 = (_e934 * 2f);
                let _e1191 = q_3[1u];
                param_56 = _e1125;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e933 + 0.11f);
                let _e1202 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1203 = q_3[0u];
                let _e1205 = q_3[1u];
                let _e1211 = gSkyBlur;
                phi_20212_ = mix(mix(_e1069, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1179, 0.5f, (_e1180 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1174))), vec3(smoothstep(((_e1173 - 0.3f) - _e1187), ((_e1173 + 0.3f) + _e1187), _e1191))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1130), max(max(smoothstep(_e1133, _e1134, abs((_e1136 - 8f))), smoothstep(_e1133, _e1134, abs((_e1141 - 10.5f)))), (max(smoothstep(_e1146, _e1147, abs((_e1148 - 2.75f))), smoothstep(_e1146, _e1147, abs((_e1152 - 13.25f)))) * (1f - (0.5f * _e1157))))))), vec3(_e1129)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1203 * 6f) + (0.4f * sin((_e1205 * 0.7f))))), 0f, (_e1211 * 0.6f))))), vec3(_e1202));
            } else {
                param_60 = _e1125;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e934;
                let _e1219 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1125;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e934;
                let _e1220 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1125;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e934;
                let _e1227 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1125;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e934;
                let _e1228 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1229 = gSkyBlur;
                param_76 = (_e1125 * 0.8f);
                param_77 = 3i;
                let _e1236 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_20212_ = mix(mix(mix(mix(_e1069, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1219)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1219 * (1f - _e1220)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1227 * (1f - (0.4f * _e1229))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1236))), vec3(_e1228));
            }
            let _e1243 = phi_20212_;
            phi_20211_ = _e1243;
        } else {
            let _e1244 = _e1020.zy;
            q_4 = _e1244;
            let _e1246 = (*rd_3)[0u];
            if (_e1246 < 0f) {
                param_78 = _e1244;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e934;
                let _e1248 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1250 = q_4[1u];
                let _e1253 = fract(((_e1250 + 8f) * 0.3125f));
                let _e1254 = (_e934 * 0.1f);
                let _e1259 = q_4[0u];
                let _e1261 = q_4[1u];
                let _e1267 = floor(((_e1259 * 2.6f) + (floor(((_e1261 + 8f) * 0.3125f)) * 7.3f)));
                let _e1288 = gSkyBlur;
                let _e1293 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1267 * 12.9898f)) * 43758.5f))))));
                let _e1294 = (_e934 * 0.3f);
                let _e1300 = q_4[0u];
                let _e1304 = gSkyBlur;
                param_82 = _e1244;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e934;
                let _e1311 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_20213_ = mix(_e1069, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1267 * 0.618f)))) * (0.5f + (0.9f * fract((_e1267 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1267 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1288 * 0.75f))), vec3(((smoothstep((_e1293 + _e1294), (_e1293 - _e1294), _e1253) * step(0.09f, _e1253)) * mix(step(0.12f, fract((_e1300 * 2.6f))), 0.9f, _e1304)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1254), (0.09f - _e1254), _e1253))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1311))), vec3(_e1248));
            } else {
                param_86 = _e1244;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e934;
                let _e1317 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1244;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e934;
                let _e1318 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1244 * 0.9f);
                param_95 = 3i;
                let _e1322 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1327 = (_e934 * 0.2f);
                param_96 = ((_e1244 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1332 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1340 = q_4[1u];
                param_98 = (_e1244 * 3f);
                param_99 = 3i;
                let _e1344 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1347 = gSkyBlur;
                phi_20213_ = mix(mix(mix(_e1069, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1317)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1322)), vec3(_e1318)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1344)) * (1f - (_e1347 * 0.6f)))), vec3(((smoothstep((0.5f - _e1327), (0.62f + _e1327), ((_e1332 + 0.25f) - (0.011f * length((_e1244 - vec2<f32>(16f, -1f)))))) * step(_e1340, 10f)) * smoothstep(26f, 10f, length((_e1244 - vec2<f32>(16f, -2f)))))));
            }
            let _e1359 = phi_20213_;
            phi_20211_ = _e1359;
        }
        let _e1361 = phi_20211_;
        phi_20209_ = _e1361;
    }
    let _e1363 = phi_20209_;
    return _e1363;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e855 = (*rd_4);
    param_100 = _e855;
    let _e856 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e857 = gDeskP;
    let _e860 = gDeskP[3u];
    return mix(_e856, _e857.xyz, vec3(_e860));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e856 = (*d_1);
    param_101 = _e856;
    let _e857 = skyColor_u0028_vf3_u003b((&param_101));
    return _e857;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e855 = (*f0_);
    let _e856 = (*f0_);
    let _e858 = (*c_3);
    return (_e855 + ((1f - _e856) * pow(max((1f - _e858), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e855 = (*u_1);
    let _e856 = (*u_1);
    b_2 = min(_e855, (vec2<f32>(1f, 1f) - _e856));
    let _e860 = b_2[0u];
    let _e862 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e860, _e862));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e854 = (*p_9);
    let _e856 = global.uSunR;
    return ((_e854 - _e856.xy) / _e856.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e857 = (*P_3);
    param_102 = _e857.xz;
    let _e859 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e859;
    let _e860 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e860 <= 0f) {
        return 1f;
    }
    let _e862 = textureSampleLevel(uSunH, uSunH_s, _e859, 0f);
    h_2 = _e862.xy;
    let _e865 = h_2[1u];
    let _e869 = global.uLt3_[0u];
    let _e873 = global.uLt3_[1u];
    let _e877 = h_2[0u];
    let _e879 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e865) * _e869), (1.2f * _e873)), ((_e877 - _e879) - (0.35f * _e873)))), _e860);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e856 = (*p_10);
    param_104 = _e856;
    let _e857 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e858 = textureSampleLevel(uSunH, uSunH_s, _e857, 0f);
    param_105 = _e857;
    let _e860 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e858.zw, vec2(_e860));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e855 = (*t_2);
    let _e857 = (*uv);
    let _e859 = (*t_2)[2u];
    let _e861 = (*t_2)[2u];
    let _e867 = textureSampleLevel(uSkyB, uSkyB_s, ((_e855.xy + clamp((_e857 * _e859), vec2<f32>(0.5f, 0.5f), vec2((_e861 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e867.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e856 = (*d_2)[0u];
    let _e858 = (*d_2)[1u];
    let _e862 = (*d_2)[2u];
    let _e863 = vec3<f32>(_e856, max((_e858 + 0.2f), 0f), _e862);
    q_5 = _e863;
    let _e865 = q_5[0u];
    let _e868 = q_5[1u];
    let _e871 = q_5[2u];
    q_5 = (_e863 / vec3(max(((abs(_e865) + _e868) + abs(_e871)), 0.000001f)));
    let _e877 = q_5[0u];
    let _e878 = q_5[2u];
    let _e880 = q_5[0u];
    let _e881 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e877 + _e878), (_e880 - _e881)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e857 = (*n_1);
    param_106 = _e857;
    let _e858 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e858;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e859 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e859;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_20217_: vec3<f32>;

    let _e857 = global.uLt2_[0u];
    if (_e857 > 0.5f) {
        let _e859 = (*n_2);
        param_109 = normalize((_e859 + vec3<f32>(0f, 0.6f, 0f)));
        let _e862 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_20217_ = ((_e862 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e866 = (*n_2)[1u];
        phi_20217_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e866)));
    }
    let _e871 = phi_20217_;
    return _e871;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e854 = (*P_4);
    let _e857 = global.uSunD;
    let _e860 = (*P_4)[1u];
    let _e864 = global.uSunD[1u];
    let _e870 = global.uCan[3u];
    let _e874 = global.uLt3_;
    let _e877 = (*P_4);
    let _e879 = global.uEye;
    let _e883 = global.uFov;
    let _e887 = global.uRes[1u];
    let _e891 = textureDimensions(uLeaf, 0i);
    let _e899 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e854.xz - ((_e857.xz * _e860) / vec2(_e864))) / vec2(_e870)) + _e874.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e877 - _e879)) * _e883) / _e887) / _e870) * f32(vec2<i32>(_e891).x)) * 0.0625f), 1f)));
    let _e903 = global.uCan[1u];
    let _e906 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e903 - _e906), (_e903 + _e906), _e899.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e854 = (*p_11);
    let _e857 = global.uSunD;
    let _e860 = (*p_11)[1u];
    let _e865 = global.uSunD[1u];
    let _e871 = textureSample(uCookie, uCookie_s, (((_e854.xz + ((_e857.xz * (30f - _e860)) / vec2(_e865))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e871.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_20214_: f32;

    let _e856 = (*P_5);
    param_110 = _e856;
    let _e857 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e860 = global.uCan[0u];
    if (_e860 > 0f) {
        let _e862 = (*P_5);
        param_111 = _e862;
        let _e863 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_20214_ = mix(_e857, _e863, _e860);
    } else {
        phi_20214_ = _e857;
    }
    let _e866 = phi_20214_;
    return _e866;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_20216_: f32;
    var phi_20215_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e857 = (*P_6);
    param_112 = _e857.xz;
    let _e859 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e859;
    let _e860 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e860 <= 0f) {
        return 1f;
    }
    let _e862 = textureDimensions(uSunH, 0i);
    let _e866 = textureSampleLevel(uSunH, uSunH_s, _e859, 0f);
    let _e870 = global.uLt3_[0u];
    let _e874 = global.uLt3_[1u];
    phi_20216_ = 0f;
    phi_20215_ = 0i;
    loop {
        let _e878 = phi_20216_;
        let _e880 = phi_20215_;
        local_9 = _e878;
        if (_e880 < 8i) {
            let _e882 = f32(_e880);
            let _e884 = ((_e882 * 2.3999631f) + 0.6f);
            let _e895 = textureSampleLevel(uSunH, uSunH_s, (_e859 + (((vec2<f32>(cos(_e884), sin(_e884)) * sqrt(((_e882 + 0.5f) * 0.125f))) * clamp(((_e866.y * _e870) / _e874), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e862))))), 0f);
            h_3 = _e895.xy;
            let _e898 = h_3[1u];
            let _e904 = h_3[0u];
            let _e906 = (*P_6)[1u];
            local_10 = (_e878 + (1f - smoothstep(0f, max(((2f * _e898) * _e870), (0.6f * _e874)), ((_e904 - _e906) - (0.35f * _e874)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e920 = local_10;
            phi_20216_ = _e920;
            phi_20215_ = (_e880 + 1i);
        }
    }
    let _e915 = local_9;
    return mix(1f, (_e915 * 0.125f), _e860);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20310_: f32;

    let _e856 = (*q_6);
    let _e858 = global.uDomain;
    let _e860 = textureSample(uState, uState_s, (_e856 / _e858));
    s_1 = _e860;
    let _e862 = s_1[0u];
    if (_e862 > 0.004f) {
        let _e864 = (*q_6);
        let _e866 = textureSample(uSimB, uSimB_s, (_e864 / _e858));
        let _e868 = s_1[0u];
        phi_20310_ = (_e866.x + _e868);
    } else {
        let _e870 = (*e0_);
        phi_20310_ = _e870;
    }
    let _e872 = phi_20310_;
    return _e872;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_20271_: vec3<f32>;
    var phi_20270_: f32;
    var phi_20269_: i32;
    var phi_20275_: vec3<f32>;
    var phi_20274_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e863 = global.uThn[2u];
    let _e864 = (*h_4);
    let _e865 = (_e863 * _e864);
    let _e866 = (2.73f / _e865);
    let _e869 = global.uThn[0u];
    let _e872 = (*v_1);
    let _e873 = (*v_1);
    let _e879 = ((((_e869 * _e866) * 0.005f) * dot(_e872, _e873)) / (9.81f + ((0.00019929f / _e865) * _e866)));
    let _e882 = global.uThn[3u];
    let _e888 = (_e879 * (_e882 / sqrt(((_e882 * _e882) + (_e879 * _e879)))));
    let _e890 = (_e888 * smoothstep(0.01f, 0.03f, _e888));
    (*V) = vec4<f32>(((0.25f * _e890) * _e890), _e890, 0f, 0f);
    let _e894 = (*J);
    let _e895 = (*J);
    let _e896 = dot(_e894, _e895);
    let _e897 = (_e890 <= 0f);
    phi_3465_ = _e897;
    if !(_e897) {
        phi_3465_ = (_e896 > ((2f * _e865) * _e865));
    }
    let _e903 = phi_3465_;
    if _e903 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e890) * _e890) * _e896) / ((2f * _e865) * _e865));
    let _e912 = log2((_e865 * 100f));
    let _e913 = floor(_e912);
    let _e915 = (*p_12)[0u];
    let _e918 = (*p_12)[1u];
    let _e922 = (*p_12)[1u];
    let _e924 = (*p_12)[0u];
    phi_20271_ = vec3<f32>(0f, 0f, 0f);
    phi_20270_ = 0f;
    phi_20269_ = 0i;
    loop {
        let _e931 = phi_20271_;
        let _e933 = phi_20270_;
        let _e935 = phi_20269_;
        local_11 = _e933;
        local_12 = _e931;
        if (_e935 < 4i) {
            let _e938 = f32((_e935 & 1i));
            let _e939 = (_e912 - _e913);
            let _e941 = mix((1f - _e939), _e939, _e938);
            if (_e941 < 0.02f) {
                phi_20275_ = _e931;
                phi_20274_ = _e933;
                continue;
            }
            let _e943 = (_e913 + _e938);
            let _e944 = exp2(_e943);
            let _e945 = (0.01f * _e944);
            let _e946 = (_e944 * 0.12f);
            let _e948 = global.uTime;
            let _e957 = f32((_e935 >> bitcast<u32>(1i)));
            let _e960 = (((((_e948 - (floor((_e948 / 600f)) * 600f)) * 0.31622776f) / _e946) + (0.5f * _e957)) + (0.35f * (sin(((1.7f * _e915) + (2.1f * _e918))) + sin(((1.3f * _e922) - (2.3f * _e924))))));
            let _e961 = floor(_e960);
            let _e963 = (_e960 - _e961);
            let _e967 = (*p_12);
            let _e968 = (*v_1);
            q_7 = (_e967 - (_e968 * ((_e963 - 0.5f) * _e946)));
            let _e982 = q_7[0u];
            let _e985 = q_7[1u];
            let _e988 = q_7[0u];
            let _e990 = q_7[1u];
            let _e997 = ((vec2<f32>(((0.825f * _e982) - (0.565f * _e985)), ((0.565f * _e988) + (0.825f * _e990))) / vec2(_e945)) + (vec2<f32>(37.3f, 17.7f) * (((_e961 - (floor((_e961 / 97f)) * 97f)) + (_e957 * 113f)) + (_e943 * 41f))));
            q_7 = _e997;
            let _e998 = floor(_e997);
            let _e999 = (_e997 - _e998);
            u_2 = (((_e999 * _e999) * _e999) * ((_e999 * ((_e999 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1009 = (_e999 - vec2<f32>(1f, 1f));
            let _e1016 = vec2<i32>((_e998 - (floor((_e998 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1017 = textureLoad(uNz, _e1016, 0i);
            let _e1021 = textureLoad(uNz, ((_e1016 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1023 = (_e1021.x - _e1017.x);
            let _e1026 = textureLoad(uNz, ((_e1016 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1028 = (_e1026.x - _e1017.x);
            let _e1031 = textureLoad(uNz, ((_e1016 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1035 = (((_e1031.x - _e1017.x) - _e1023) - _e1028);
            let _e1037 = u_2[0u];
            let _e1040 = u_2[1u];
            let _e1043 = u_2[0u];
            let _e1045 = u_2[1u];
            let _e1049 = u_2[1u];
            let _e1052 = u_2[0u];
            g = (((((_e999 * 30f) * _e999) * _e1009) * _e1009) * vec2<f32>((_e1023 + (_e1035 * _e1049)), (_e1028 + (_e1035 * _e1052))));
            let _e1058 = g[0u];
            let _e1061 = g[1u];
            let _e1063 = ((0.825f * _e1058) + (0.565f * _e1061));
            let _e1064 = g[1u];
            let _e1066 = g[0u];
            let _e1068 = ((0.825f * _e1064) - (0.565f * _e1066));
            let _e1069 = vec2<f32>(_e1063, _e1068);
            g = _e1069;
            let _e1070 = (*J);
            let _e1073 = (*J);
            let _e1085 = ((sqrt(_e941) * sin((3.1416f * _e963))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1069, _e1070.xy), dot(_e1069, _e1073.zw)) / vec2((length(_e1069) + 0.00001f)))) / _e945))));
            phi_20275_ = (_e931 + (vec3<f32>(_e1063, _e1068, ((3f * ((_e1017.x + (((_e1023 * _e1037) + (_e1028 * _e1040)) + ((_e1035 * _e1043) * _e1045))) - 0.5f)) / _e945)) * _e1085));
            phi_20274_ = (_e933 + (_e1085 * _e1085));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1095 = phi_20275_;
            let _e1097 = phi_20274_;
            phi_20271_ = _e1095;
            phi_20270_ = _e1097;
            phi_20269_ = (_e935 + 1i);
        }
    }
    let _e1100 = local_11;
    (*V)[3u] = min(_e1100, 1f);
    let _e1103 = (*V)[3u];
    let _e1106 = (*V)[0u];
    (*V)[0u] = (_e1106 * (1f - _e1103));
    let _e1109 = local_12;
    return (_e1109 * _e890);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20227_: vec2<f32>;
    var phi_20226_: f32;
    var phi_20225_: i32;
    var phi_20228_: f32;
    var phi_20229_: f32;
    var phi_20230_: f32;
    var phi_20234_: f32;
    var phi_20235_: f32;
    var phi_3116_: bool;
    var phi_20243_: vec2<f32>;
    var phi_20246_: vec2<f32>;
    var phi_20268_: vec2<f32>;
    var phi_20267_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e862 = (*v_2);
    let _e863 = length(_e862);
    let _e864 = (*h_5);
    let _e868 = (_e863 / sqrt((9.8f * max(_e864, 0.004f))));
    let _e872 = global.uThn[0u];
    let _e878 = (smoothstep(0.15f, 0.5f, _e868) * (1f - (select(0.7f, 1f, (_e872 > 0f)) * smoothstep(1.3f, 2.2f, _e868))));
    let _e880 = (smoothstep(0.23f, 0.45f, _e863) * _e878);
    let _e883 = global.uSwL[2u];
    let _e885 = (*h_5);
    let _e890 = (smoothstep(0.032f, 0.057f, ((_e883 * _e863) / pow(max(_e885, 0.004f), 0.1667f))) * _e878);
    (*V_1) = 0f;
    if (max(_e880, _e890) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e893 = (*v_2);
    let _e895 = (_e893 / vec2(_e863));
    let _e899 = global.uSwF[0u];
    let _e905 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e880 * _e880) * _e899) * _e899) + (((_e890 * _e890) * _e905) * _e905)));
    let _e910 = (*px);
    let _e913 = global.uSwF[2u];
    if (_e910 > (0.6f * _e913)) {
        return vec2<f32>(0f, 0f);
    }
    let _e919 = (*v_2);
    (*v_2) = (_e919 * (1f - (0.23f / max(_e863, 0.23f))));
    let _e922 = global.uTime;
    let _e923 = (_e922 * 0.31622776f);
    let _e926 = (*p_13)[0u];
    let _e929 = (*p_13)[1u];
    let _e933 = (*p_13)[1u];
    let _e935 = (*p_13)[0u];
    phi_20227_ = vec2<f32>(0f, 0f);
    phi_20226_ = 0f;
    phi_20225_ = 0i;
    loop {
        let _e943 = phi_20227_;
        let _e945 = phi_20226_;
        let _e947 = phi_20225_;
        local_13 = _e945;
        local_14 = _e943;
        if (_e947 < 3i) {
            let _e949 = (_e947 > 1i);
            if _e949 {
                let _e952 = global.uSwF[3u];
                phi_20229_ = (0.85f * _e952);
            } else {
                if (_e947 < 1i) {
                    phi_20228_ = _e913;
                } else {
                    phi_20228_ = (0.66f * _e913);
                }
                let _e957 = phi_20228_;
                phi_20229_ = _e957;
            }
            let _e959 = phi_20229_;
            if _e949 {
                phi_20230_ = (_e905 * _e890);
            } else {
                phi_20230_ = (_e899 * _e880);
            }
            let _e963 = phi_20230_;
            let _e964 = select(0.4f, 0.14f, _e949);
            if _e949 {
                phi_20234_ = (_e923 / _e964);
            } else {
                phi_20234_ = (((_e922 * 0.7905694f) + (0.35f * (sin(((1.7f * _e926) + (2.1f * _e929))) + sin(((1.3f * _e933) - (2.3f * _e935)))))) + (0.5f * f32(_e947)));
            }
            let _e970 = phi_20234_;
            let _e971 = floor(_e970);
            if _e949 {
                phi_20235_ = _e963;
            } else {
                phi_20235_ = (sin((3.1416f * (_e970 - _e971))) * _e963);
            }
            let _e977 = phi_20235_;
            let _e978 = (_e963 <= 0f);
            phi_3116_ = _e978;
            if !(_e978) {
                let _e980 = (*px);
                phi_3116_ = (_e980 > (0.7f * _e959));
            }
            let _e984 = phi_3116_;
            if _e984 {
                phi_20268_ = _e943;
                phi_20267_ = _e945;
                continue;
            }
            let _e985 = (*p_13);
            let _e986 = (*v_2);
            q_8 = (_e985 - ((_e986 * ((_e970 - _e971) - 0.5f)) * _e964));
            let _e1000 = q_8[0u];
            let _e1003 = q_8[1u];
            let _e1006 = q_8[0u];
            let _e1008 = q_8[1u];
            let _e1015 = ((vec2<f32>(((0.825f * _e1000) - (0.565f * _e1003)), ((0.565f * _e1006) + (0.825f * _e1008))) / vec2(_e959)) + (vec2<f32>(37.3f, 17.7f) * ((_e971 - (floor((_e971 / 97f)) * 97f)) + (f32(_e947) * 113f))));
            q_8 = _e1015;
            let _e1016 = floor(_e1015);
            let _e1017 = (_e1015 - _e1016);
            u_3 = (((_e1017 * _e1017) * _e1017) * ((_e1017 * ((_e1017 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1027 = (_e1017 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1017 * 30f) * _e1017) * _e1027) * _e1027);
            let _e1034 = vec2<i32>((_e1016 - (floor((_e1016 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20243_ = vec2<f32>(1f, 0f);
            if _e949 {
                let _e1035 = (2.5f / _e959);
                let _e1046 = ((_e923 - (floor((_e923 / 64f)) * 64f)) * sqrt(((24.5f / _e959) + (((0.0001825f / _e959) * _e1035) * _e1035))));
                phi_20243_ = vec2<f32>(cos(_e1046), sin(_e1046));
            }
            let _e1051 = phi_20243_;
            let _e1052 = textureLoad(uNz, _e1034, 0i);
            let _e1054 = dot(_e1052.xz, _e1051);
            let _e1057 = textureLoad(uNz, ((_e1034 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1060 = (dot(_e1057.xz, _e1051) - _e1054);
            let _e1063 = textureLoad(uNz, ((_e1034 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1066 = (dot(_e1063.xz, _e1051) - _e1054);
            let _e1069 = textureLoad(uNz, ((_e1034 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1074 = (((dot(_e1069.xz, _e1051) - _e1054) - _e1060) - _e1066);
            let _e1076 = u_3[1u];
            let _e1080 = u_3[0u];
            let _e1084 = g_1;
            g_1 = (_e1084 * vec2<f32>((_e1060 + (_e1074 * _e1076)), (_e1066 + (_e1074 * _e1080))));
            let _e1087 = g_1[0u];
            let _e1090 = g_1[1u];
            let _e1093 = g_1[1u];
            let _e1095 = g_1[0u];
            let _e1098 = vec2<f32>(((0.825f * _e1087) + (0.565f * _e1090)), ((0.825f * _e1093) - (0.565f * _e1095)));
            g_1 = _e1098;
            let _e1103 = (*vd);
            let _e1104 = dot((_e1098 / vec2((length(_e1098) + 0.00001f))), _e1103);
            let _e1105 = (*px);
            let _e1113 = (_e977 * (1f - smoothstep(0.25f, 0.7f, ((_e1105 * sqrt((1f + (_e1104 * _e1104)))) / _e959))));
            if _e949 {
                let _e1114 = g_1;
                phi_20246_ = ((_e1114 * 0.3f) + (_e895 * dot(_e1114, _e895)));
            } else {
                let _e1119 = g_1;
                phi_20246_ = ((_e1119 * 0.6f) + (_e895 * (0.4f * dot(_e1119, _e895))));
            }
            let _e1126 = phi_20246_;
            phi_20268_ = (_e943 + (_e1126 * _e1113));
            phi_20267_ = (_e945 + ((0.25f * _e1113) * _e1113));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1133 = phi_20268_;
            let _e1135 = phi_20267_;
            phi_20227_ = _e1133;
            phi_20226_ = _e1135;
            phi_20225_ = (_e947 + 1i);
        }
    }
    let _e1137 = (*V_1);
    let _e1139 = local_13;
    (*V_1) = max((_e1137 - (1.4f * _e1139)), 0f);
    let _e1144 = local_14;
    return _e1144;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_20221_: vec2<f32>;
    var phi_20220_: f32;
    var phi_20219_: i32;
    var phi_20224_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e862 = (*p_14);
    let _e865 = global.uSwL[0u];
    let _e867 = (_e862 / vec2(_e865));
    let _e868 = floor(_e867);
    let _e869 = (_e867 - _e868);
    let _e873 = ((_e869 * _e869) * (vec2<f32>(3f, 3f) - (_e869 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20221_ = vec2<f32>(0f, 0f);
    phi_20220_ = 0f;
    phi_20219_ = 0i;
    loop {
        let _e875 = phi_20221_;
        let _e877 = phi_20220_;
        let _e879 = phi_20219_;
        local_15 = _e877;
        local_16 = _e875;
        if (_e879 < 4i) {
            let _e886 = vec2<f32>(f32((_e879 & 1i)), f32((_e879 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e873), _e873, _e886);
            let _e890 = w0_[0u];
            let _e892 = w0_[1u];
            let _e893 = (_e890 * _e892);
            let _e894 = (_e868 + _e886);
            let _e896 = textureLoad(uSw, vec2<i32>(_e894), 0i);
            t_3 = _e896;
            let _e900 = t_3[3u];
            local_17 = (_e877 + (_e893 * _e893));
            if (_e900 < 0.002f) {
                phi_20224_ = _e875;
                continue;
            }
            let _e902 = _e896.yz;
            let _e903 = length(_e902);
            let _e905 = (_e902 / vec2(_e903));
            d_3 = _e905;
            let _e906 = (*vd_1);
            let _e907 = dot(_e905, _e906);
            let _e908 = t_3[3u];
            let _e909 = (_e893 * _e908);
            let _e911 = t_3[0u];
            let _e912 = (*p_14);
            let _e916 = (_e911 + dot(_e902, (_e912 - (_e894 * _e865))));
            let _e917 = (*A);
            (*A) = (_e917 + _e909);
            let _e919 = (*px_1);
            let _e927 = (_e909 * (1f - smoothstep(1.2f, 2.6f, ((_e903 * _e919) * sqrt((1f + (_e907 * _e907)))))));
            let _e932 = (_e905 * _e905);
            let _e934 = d_3[0u];
            let _e936 = d_3[1u];
            let _e942 = (*D);
            let _e947 = (*J_1);
            (*J_1) = (_e947 - (vec3<f32>(_e932.x, _e932.y, (_e934 * _e936)) * (((_e927 * _e903) * _e942) * sin(_e916))));
            phi_20224_ = (_e875 + ((_e905 * _e927) * cos(_e916)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = phi_20224_;
            phi_20221_ = _e950;
            let _e969 = local_17;
            phi_20220_ = _e969;
            phi_20219_ = (_e879 + 1i);
        }
    }
    let _e954 = global.uSwL[1u];
    let _e956 = local_15;
    let _e960 = (_e954 / sqrt(sqrt(max(_e956, 0.25f))));
    let _e961 = (*J_1);
    (*J_1) = (_e961 * _e960);
    let _e964 = local_16;
    return (_e964 * _e960);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_20308_: f16;
    var phi_20307_: f16;
    var phi_20306_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e857 = f16(0.5f);
    phi_20308_ = f16(0f);
    phi_20307_ = _e857;
    phi_20306_ = 0i;
    loop {
        let _e859 = phi_20308_;
        let _e861 = phi_20307_;
        let _e863 = phi_20306_;
        local_18 = _e859;
        if (_e863 < 3i) {
            let _e865 = (*oct_1);
            if (_e863 >= _e865) {
                break;
            }
            let _e867 = (*p_15);
            param_114 = _e867;
            let _e868 = nz3_u0028_vf3_u003b((&param_114));
            let _e872 = (*p_15);
            (*p_15) = ((_e872 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e859 + (_e861 * f16(_e868)));
            local_20 = (_e861 * _e857);
            continue;
        } else {
            break;
        }
        continuing {
            let _e882 = local_19;
            phi_20308_ = _e882;
            let _e885 = local_20;
            phi_20307_ = _e885;
            phi_20306_ = (_e863 + 1i);
        }
    }
    let _e878 = local_18;
    return f32(_e878);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var aq: vec4<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_118: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var param_127: vec3<f32>;
    var param_128: i32;
    var dq_1: vec2<f32>;
    var param_129: vec3<f32>;
    var g_2: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec4<f32>;
    var param_153: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var su_2: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_159: vec3<f32>;
    var m2_: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_169: vec3<f32>;
    var bx: vec2<f32>;
    var param_170: vec3<f32>;
    var bz: vec2<f32>;
    var param_171: vec3<f32>;
    var c_4: vec2<f32>;
    var param_172: vec3<f32>;
    var cx: vec2<f32>;
    var param_173: vec3<f32>;
    var cz: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: f32;
    var q_11: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var cp: vec4<f32>;
    var param_214: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_215: f32;
    var param_216: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_217: vec3<f32>;
    var g2_: vec2<f32>;
    var param_218: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var vd_2: vec2<f32>;
    var param_225: vec3<f32>;
    var q_12: vec2<f32>;
    var param_226: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_227: vec2<f32>;
    var h2_: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: f32;
    var param_253: vec2<f32>;
    var tc: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var nf: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: i32;
    var param_270: vec3<f32>;
    var param_271: i32;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: f32;
    var param_279: f32;
    var param_280: f32;
    var param_281: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var g0_: vec4<f32>;
    var phi_4488_: bool;
    var phi_4513_: bool;
    var phi_15539_: f32;
    var phi_15538_: i32;
    var phi_15540_: i32;
    var phi_19484_: f32;
    var phi_15544_: f32;
    var local_21: f32;
    var phi_15570_: f16;
    var phi_15568_: f16;
    var phi_4710_: bool;
    var phi_18802_: f16;
    var phi_15587_: f16;
    var phi_4794_: bool;
    var phi_4800_: bool;
    var phi_4810_: bool;
    var phi_15604_: f16;
    var phi_15547_: f32;
    var phi_15555_: f16;
    var phi_15554_: f16;
    var phi_19472_: vec2<f32>;
    var phi_15550_: f32;
    var phi_15549_: i32;
    var phi_5158_: bool;
    var phi_19477_: f32;
    var phi_19486_: f32;
    var phi_19485_: f32;
    var local_22: f32;
    var phi_15551_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5274_: bool;
    var local_27: f32;
    var phi_15649_: f16;
    var phi_15615_: f16;
    var phi_15647_: f16;
    var phi_15614_: f16;
    var phi_15643_: f16;
    var phi_15613_: f16;
    var phi_15599_: f16;
    var phi_15616_: bool;
    var phi_5422_: bool;
    var phi_5423_: bool;
    var phi_15618_: f32;
    var phi_5496_: bool;
    var phi_15619_: f32;
    var phi_15620_: vec2<f16>;
    var phi_15628_: vec2<f32>;
    var phi_15633_: f32;
    var phi_15635_: vec2<f32>;
    var phi_17181_: f16;
    var phi_15634_: vec2<f32>;
    var phi_15655_: i32;
    var phi_5903_: bool;
    var phi_16987_: f16;
    var phi_17780_: f16;
    var phi_16065_: f16;
    var phi_6042_: bool;
    var phi_6049_: bool;
    var phi_15669_: i32;
    var phi_6253_: bool;
    var phi_15686_: f32;
    var phi_15708_: f16;
    var phi_15696_: f32;
    var phi_6373_: bool;
    var phi_15698_: f32;
    var phi_15701_: f32;
    var phi_15700_: f32;
    var phi_15699_: f32;
    var phi_15716_: f32;
    var phi_16218_: f32;
    var phi_15812_: f32;
    var phi_15720_: f16;
    var phi_15724_: f16;
    var phi_15722_: f16;
    var phi_15721_: i32;
    var phi_19463_: f32;
    var phi_19464_: f32;
    var phi_19512_: f16;
    var phi_19508_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16721_: f16;
    var phi_15779_: f16;
    var phi_16714_: f16;
    var phi_15772_: f16;
    var phi_15739_: i32;
    var phi_19461_: f32;
    var phi_15747_: f32;
    var phi_7946_: bool;
    var phi_7952_: bool;
    var phi_15948_: f16;
    var phi_8117_: bool;
    var phi_15759_: f32;
    var phi_8342_: bool;
    var phi_16106_: f16;
    var phi_16105_: f16;
    var phi_8483_: bool;
    var phi_8492_: bool;
    var phi_8499_: bool;
    var phi_15848_: f32;
    var phi_15863_: vec3<f16>;
    var phi_15860_: f32;
    var phi_15857_: f16;
    var phi_15856_: i32;
    var phi_19458_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15858_: f16;
    var phi_9305_: bool;
    var phi_9311_: bool;
    var phi_9317_: bool;
    var phi_15924_: f32;
    var phi_15923_: f32;
    var phi_15922_: i32;
    var phi_19450_: f32;
    var phi_19451_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15925_: f32;
    var phi_15926_: f32;
    var phi_9443_: bool;
    var phi_16023_: f32;
    var phi_16025_: f32;
    var phi_16084_: vec3<f16>;
    var phi_16085_: vec3<f16>;
    var phi_16142_: f32;
    var phi_16155_: vec3<f16>;
    var phi_16156_: vec3<f16>;
    var phi_16610_: vec3<f16>;
    var phi_16393_: vec3<f16>;
    var phi_16419_: f32;
    var phi_16272_: f32;
    var phi_16271_: i32;
    var phi_10028_: bool;
    var phi_10058_: bool;
    var phi_16317_: f32;
    var phi_16281_: f32;
    var phi_16279_: vec2<f32>;
    var phi_16278_: i32;
    var phi_19582_: f32;
    var phi_19578_: f32;
    var phi_19577_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: f32;
    var phi_10203_: bool;
    var phi_16326_: f32;
    var phi_16325_: f32;
    var phi_16287_: vec2<f32>;
    var phi_16285_: vec3<f32>;
    var phi_16284_: f32;
    var phi_16283_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var phi_16312_: f32;
    var phi_16345_: vec3<f32>;
    var phi_16341_: vec3<f32>;
    var phi_16319_: f32;
    var phi_16347_: f32;
    var phi_16346_: vec3<f16>;
    var phi_16350_: vec3<f16>;
    var phi_16365_: vec3<f16>;
    var phi_16354_: vec3<f32>;
    var phi_16352_: f16;
    var phi_16351_: i32;
    var phi_19584_: vec3<f32>;
    var phi_19583_: f16;
    var local_42: f16;
    var phi_16357_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_10512_: bool;
    var phi_10520_: bool;
    var local_44: vec3<f32>;
    var phi_16366_: vec3<f32>;
    var local_45: f16;
    var phi_16371_: vec3<f16>;
    var phi_16414_: vec3<f16>;
    var phi_16491_: f16;
    var phi_16484_: f32;
    var phi_10677_: bool;
    var phi_16471_: f32;
    var phi_16473_: f32;
    var phi_16475_: f32;
    var phi_16495_: f16;
    var phi_16494_: f32;
    var phi_16492_: vec3<f32>;
    var phi_16540_: f32;
    var phi_16557_: vec3<f16>;
    var phi_16556_: vec3<f16>;
    var phi_16548_: f32;
    var phi_16550_: f16;
    var phi_16552_: vec3<f16>;
    var phi_16551_: i32;
    var phi_19446_: f16;
    var local_46: vec3<f16>;
    var phi_16563_: vec3<f16>;
    var phi_16562_: vec3<f16>;
    var phi_18239_: vec3<f16>;
    var phi_16819_: f16;
    var phi_16872_: f16;
    var phi_17038_: f16;
    var phi_11906_: bool;
    var phi_17104_: f32;
    var phi_11959_: bool;
    var phi_11960_: bool;
    var phi_17235_: f16;
    var phi_17239_: f16;
    var phi_17244_: f16;
    var phi_17238_: f16;
    var phi_12186_: bool;
    var phi_19255_: vec2<f32>;
    var phi_17249_: f32;
    var phi_17599_: f16;
    var phi_17475_: f16;
    var phi_17448_: f16;
    var phi_17322_: f16;
    var phi_17306_: f16;
    var phi_17292_: f16;
    var phi_17255_: f16;
    var phi_17250_: i32;
    var phi_19239_: f32;
    var phi_12400_: bool;
    var phi_19246_: bool;
    var phi_19258_: f16;
    var phi_19265_: f16;
    var phi_19267_: f16;
    var phi_19408_: f16;
    var phi_19277_: f16;
    var phi_19377_: f16;
    var phi_19336_: f16;
    var phi_19283_: f16;
    var phi_19305_: f16;
    var phi_19296_: f32;
    var phi_19300_: f32;
    var phi_19302_: f16;
    var phi_19679_: f16;
    var phi_19357_: f16;
    var phi_19678_: f16;
    var phi_19356_: f16;
    var phi_19401_: f16;
    var phi_19780_: f16;
    var phi_19779_: f16;
    var phi_19768_: f16;
    var phi_19684_: f16;
    var phi_19681_: f16;
    var phi_19676_: f16;
    var phi_19635_: f16;
    var phi_17596_: f16;
    var phi_17473_: f16;
    var phi_17446_: f16;
    var phi_17320_: f16;
    var phi_17304_: f16;
    var phi_17290_: f16;
    var phi_17253_: f16;
    var phi_17251_: f16;
    var phi_17317_: f16;
    var phi_13351_: bool;
    var phi_17350_: f16;
    var phi_17369_: f32;
    var phi_17367_: f32;
    var phi_17365_: f16;
    var phi_17363_: f16;
    var phi_17361_: f16;
    var phi_17353_: f16;
    var phi_17351_: f16;
    var phi_17349_: f16;
    var phi_17348_: i32;
    var phi_13489_: bool;
    var phi_19742_: f32;
    var phi_19736_: f32;
    var phi_19730_: f16;
    var phi_19724_: f16;
    var phi_19718_: f16;
    var phi_19740_: f32;
    var phi_19734_: f32;
    var phi_19728_: f16;
    var phi_19722_: f16;
    var phi_19716_: f16;
    var phi_19235_: f16;
    var phi_19218_: i32;
    var local_47: f32;
    var phi_19706_: f16;
    var phi_19707_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_17359_: f32;
    var phi_17376_: f16;
    var phi_17379_: f16;
    var phi_17378_: f16;
    var phi_17889_: f16;
    var phi_17385_: f16;
    var phi_17406_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_17407_: f16;
    var phi_17887_: f16;
    var phi_17405_: f16;
    var phi_17491_: f16;
    var phi_18204_: f16;
    var phi_18079_: f16;
    var phi_18040_: f16;
    var phi_17932_: f16;
    var phi_17913_: f16;
    var phi_17885_: f16;
    var phi_17490_: f16;
    var phi_17488_: f16;
    var phi_17503_: f16;
    var phi_17504_: f16;
    var phi_17505_: f16;
    var phi_17662_: f16;
    var phi_14135_: bool;
    var phi_14136_: bool;
    var phi_17624_: f32;
    var phi_17658_: f16;
    var phi_14205_: bool;
    var phi_17676_: f16;
    var phi_17861_: f16;
    var phi_17860_: f16;
    var phi_17862_: f16;
    var phi_14293_: bool;
    var phi_17872_: f16;
    var phi_14328_: bool;
    var phi_17873_: f16;
    var phi_17875_: f16;
    var phi_18335_: f16;
    var phi_18092_: f16;
    var phi_18028_: f16;
    var phi_17981_: f16;
    var phi_18109_: vec3<f16>;
    var phi_18338_: vec3<f16>;
    var phi_14835_: bool;
    var phi_18459_: vec3<f16>;
    var phi_18339_: vec3<f16>;
    var phi_18460_: vec3<f16>;
    var phi_18974_: vec3<f16>;
    var phi_18702_: f32;
    var phi_15023_: bool;
    var phi_18902_: f16;
    var phi_18944_: f16;
    var phi_18920_: f32;
    var phi_18959_: f16;
    var phi_18903_: vec2<f16>;
    var phi_18905_: f16;
    var phi_18904_: i32;
    var phi_18914_: vec2<f32>;
    var phi_18916_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18960_: f16;
    var phi_18948_: vec3<f16>;
    var phi_18958_: f16;
    var phi_18946_: vec3<f16>;
    var phi_18957_: f16;
    var phi_18945_: vec3<f16>;
    var phi_19212_: vec3<f16>;
    var phi_19205_: f16;
    var phi_19203_: bool;
    var phi_19207_: f16;
    var phi_19208_: f16;
    var phi_19209_: f32;
    var phi_19216_: vec3<f16>;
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
    let _e1126 = global.uNear;
    let _e1127 = (_e1126 > 0f);
    phi_4488_ = _e1127;
    if _e1127 {
        let _e1128 = vP_1;
        let _e1130 = global.uEye;
        phi_4488_ = (distance(_e1128, _e1130) < _e1126);
    }
    let _e1134 = phi_4488_;
    if _e1134 {
        discard;
    }
    let _e1135 = vP_1;
    let _e1136 = dpdx(_e1135);
    let _e1137 = dpdy(_e1135);
    let _e1138 = cross(_e1136, _e1137);
    gn3_ = _e1138;
    let _e1140 = global.uLipD;
    let _e1141 = (_e1140 > 0f);
    phi_4513_ = _e1141;
    if _e1141 {
        let _e1143 = global.uOneSheet;
        phi_4513_ = (_e1143 < 0.5f);
    }
    let _e1146 = phi_4513_;
    let _e1147 = f16(-1f);
    phi_15568_ = _e1147;
    if _e1146 {
        let _e1152 = gn3_[1u];
        phi_15570_ = f16(0f);
        if (length(_e1138.xz) > ((0.7f * _e1140) * abs(_e1152))) {
            let _e1157 = gn3_[1u];
            let _e1159 = select(-1f, 1f, (_e1157 < 0f));
            let _e1161 = gn3_[2u];
            let _e1164 = gn3_[0u];
            let _e1171 = vP_1[1u];
            let _e1173 = global.uLipN;
            let _e1174 = (_e1173 > 0f);
            let _e1180 = global.uSimTexel[0u];
            let _e1184 = global.uDomain[0u];
            let _e1187 = _e1135.xz;
            let _e1189 = global.uDomain;
            phi_15539_ = -1000f;
            phi_15538_ = 0i;
            loop {
                let _e1192 = phi_15539_;
                let _e1194 = phi_15538_;
                local_21 = _e1192;
                if (_e1194 < 8i) {
                    if (_e1192 > (_e1171 + ((((select(2.3f, 4.4f, _e1174) * _e1140) * 2f) * _e1180) * _e1184))) {
                        break;
                    }
                    let _e1197 = (_e1194 + 1i);
                    let _e1198 = (_e1197 / 2i);
                    local_61 = _e1197;
                    if ((_e1198 + _e1198) == _e1194) {
                        phi_15540_ = (_e1197 / -2i);
                    } else {
                        phi_15540_ = _e1198;
                    }
                    let _e1203 = phi_15540_;
                    let _e1206 = (0.7854f * (floor(((atan2((_e1159 * _e1161), (_e1159 * _e1164)) * 1.2732366f) + 0.5f)) + f32(_e1203)));
                    let _e1208 = global.uSimTexel;
                    let _e1214 = ((_e1187 / _e1189) + ((_e1208 * 2f) * vec2<f32>(cos(_e1206), sin(_e1206))));
                    let _e1215 = textureSampleLevel(uState, uState_s, _e1214, 0f);
                    phi_19484_ = _e1192;
                    if (_e1215.x > 0.004f) {
                        let _e1218 = textureSampleLevel(uSimB, uSimB_s, _e1214, 0f);
                        phi_19484_ = max(_e1192, (_e1218.x + _e1215.x));
                    }
                    let _e1223 = phi_19484_;
                    local_60 = _e1223;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8753 = local_60;
                    phi_15539_ = _e8753;
                    let _e8756 = local_61;
                    phi_15538_ = _e8756;
                }
            }
            let _e1224 = (_e1180 * _e1184);
            phi_15544_ = _e1140;
            if _e1174 {
                let _e1227 = (_e1187 / vec2((2.2f * _e1224)));
                let _e1229 = global.uTime;
                param_115 = vec3<f32>(_e1227.x, _e1227.y, (_e1229 * 0.5f));
                let _e1234 = nz3_u0028_vf3_u003b((&param_115));
                phi_15544_ = (_e1140 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1234))) + f16(0.12f))), _e1173));
            }
            let _e1247 = phi_15544_;
            let _e1252 = local_21;
            phi_15570_ = f16(smoothstep((mix(1f, 0.3f, _e1173) * _e1247), (2.3f * _e1247), ((_e1252 - _e1171) / (2f * _e1224))));
        }
        let _e1259 = phi_15570_;
        phi_15568_ = _e1259;
    }
    let _e1261 = phi_15568_;
    let _e1263 = global.uOneSheet;
    let _e1264 = (_e1263 > 0.5f);
    phi_4710_ = _e1264;
    if _e1264 {
        let _e1266 = global.uBankU;
        phi_4710_ = (_e1266 > 0f);
    }
    let _e1269 = phi_4710_;
    let _e1270 = f16(0f);
    phi_18802_ = _e1270;
    phi_15587_ = _e1270;
    if _e1269 {
        let _e1271 = vN_1;
        let _e1272 = _e1271.xz;
        let _e1273 = length(_e1272);
        let _e1276 = global.uDomain;
        let _e1278 = textureSampleLevel(uState, uState_s, (_e1135.xz / _e1276), 0f);
        vs3_ = _e1278.xyz;
        let _e1281 = global.uBankU;
        let _e1288 = (1f - smoothstep((0.6f * _e1281), _e1281, (dot(_e1278.yz, _e1272) / max(_e1273, 0.000000001f))));
        let _e1290 = vN_1[1u];
        let _e1296 = vs3_[0u];
        phi_18802_ = f16(_e1288);
        phi_15587_ = f16(((_e1288 * smoothstep(0.8f, 1.4f, (_e1273 / max(_e1290, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1296))));
    }
    let _e1303 = phi_18802_;
    let _e1305 = phi_15587_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1306 = _e1138.xz;
    let _e1307 = length(_e1306);
    let _e1309 = gn3_[1u];
    let _e1312 = (_e1307 / max(abs(_e1309), 0.000000001f));
    let _e1313 = gn3_[1u];
    let _e1318 = ((_e1306 * sign(_e1313)) / vec2(max(_e1307, 0.000000001f)));
    let _e1320 = global.uClg;
    let _e1321 = (_e1320 > 0f);
    phi_4794_ = _e1321;
    if _e1321 {
        phi_4794_ = (_e1263 < 0.5f);
    }
    let _e1324 = phi_4794_;
    phi_4800_ = _e1324;
    if _e1324 {
        let _e1325 = vW_1;
        phi_4800_ = (_e1325 >= 0.5f);
    }
    let _e1328 = phi_4800_;
    phi_4810_ = _e1328;
    if _e1328 {
        let _e1330 = global.uLipR;
        phi_4810_ = (_e1312 > select(0.6f, 0.3f, (_e1330 > 0f)));
    }
    let _e1335 = phi_4810_;
    phi_15643_ = _e1270;
    phi_15613_ = _e1261;
    phi_15599_ = _e1270;
    if _e1335 {
        let _e1338 = global.uSimTexel[0u];
        let _e1341 = global.uDomain[0u];
        let _e1342 = (_e1338 * _e1341);
        let _e1343 = _e1135.xz;
        let _e1345 = ((_e1318 * 0.6f) * _e1342);
        let _e1348 = global.uDomain;
        let _e1350 = textureSample(uState, uState_s, ((_e1343 + _e1345) / _e1348));
        sd = _e1350;
        let _e1353 = textureSample(uState, uState_s, ((_e1343 - _e1345) / _e1348));
        su = _e1353;
        let _e1355 = dot(_e1350.yz, _e1318);
        let _e1357 = sd[0u];
        let _e1359 = max((_e1357 * _e1355), 0f);
        let _e1361 = ((_e1318 * 0.75f) * _e1342);
        let _e1364 = textureSample(uSimB, uSimB_s, ((_e1343 - _e1361) / _e1348));
        let _e1368 = textureSample(uSimB, uSimB_s, ((_e1343 + _e1361) / _e1348));
        let _e1372 = ((_e1364.x - _e1368.x) / (1.5f * _e1342));
        let _e1373 = (_e1359 * 210.8185f);
        let _e1374 = smoothstep(0.6f, 1.1f, _e1312);
        let _e1375 = smoothstep(0.3f, 0.7f, _e1372);
        let _e1376 = (_e1374 * _e1375);
        let _e1379 = sd[0u];
        let _e1384 = dot(_e1353.yz, _e1318);
        let _e1388 = su[0u];
        let _e1394 = (_e1376 * smoothstep(0.6f, 1.3f, max(((_e1355 * abs(_e1355)) / (9.81f * max(_e1379, 0.0001f))), ((_e1384 * abs(_e1384)) / (9.81f * max(_e1388, 0.0001f))))));
        phi_15604_ = f16(_e1394);
        if ((_e1394 > 0f) && (_e1373 < 1.2f)) {
            let _e1400 = ((_e1343 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1402 = vP_1[1u];
            let _e1405 = global.uTime;
            param_116 = vec3<f32>(_e1400.x, _e1400.y, ((_e1402 * 1.4285715f) + (_e1405 * 0.06f)));
            let _e1411 = nz3_u0028_vf3_u003b((&param_116));
            phi_15604_ = f16((_e1394 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1359 * 126.491104f)) - _e1411)), smoothstep(0.8f, 1.2f, _e1373))));
        }
        let _e1421 = phi_15604_;
        let _e1424 = global.uFlmH[2u];
        phi_15647_ = _e1270;
        phi_15614_ = _e1261;
        if ((_e1424 > 0f) && (_e1372 > 0.3f)) {
            let _e1428 = (_e1424 * _e1375);
            let _e1434 = global.uLipR;
            let _e1435 = (_e1434 > 0f);
            phi_15547_ = 0f;
            if _e1435 {
                let _e1438 = ((_e1343 + (_e1318 * _e1342)) / _e1348);
                let _e1439 = textureSampleLevel(uAir, uAir_s, _e1438, 0f);
                aq = _e1439;
                let _e1441 = aq[2u];
                let _e1443 = textureSampleLevel(uState, uState_s, _e1438, 0f);
                let _e1449 = aq[3u];
                phi_15547_ = ((((0.5f * _e1441) * max(_e1443.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1449));
            }
            let _e1453 = phi_15547_;
            let _e1456 = global.uFlmU[0u];
            let _e1458 = f16(_e1428);
            phi_15554_ = _e1458;
            if (_e1456 > 0f) {
                let _e1464 = global.uSimTexel;
                let _e1466 = vec2<i32>((((_e1343 + (_e1318 * (0.4f * _e1342))) / _e1348) / _e1464));
                let _e1468 = vP_1[1u];
                let _e1469 = textureLoad(uSimB, _e1466, 0i);
                let _e1472 = textureLoad(uState, _e1466, 0i);
                let _e1476 = (((_e1468 - _e1469.x) - max(_e1472.x, 0f)) * 0.1f);
                let _e1477 = (_e1456 + _e1453);
                phi_15555_ = _e1458;
                if (_e1476 < (3f * _e1477)) {
                    let _e1483 = global.uFlmU[1u];
                    let _e1485 = ((_e1343 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1488 = global.uTime;
                    param_117 = vec3<f32>(_e1485.x, _e1485.y, ((_e1468 * 3.3333337f) + (_e1488 * 1.264911f)));
                    let _e1494 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15555_ = f16((_e1428 * smoothstep(0.2f, 1f, ((_e1476 / _e1477) - (_e1483 * f32((f16(_e1494) - f16(0.5f))))))));
                }
                let _e1505 = phi_15555_;
                phi_15554_ = _e1505;
            }
            let _e1507 = phi_15554_;
            phi_19472_ = (_e1343 / _e1348);
            phi_15550_ = 0f;
            phi_15549_ = 0i;
            loop {
                let _e1509 = phi_19472_;
                let _e1511 = phi_15550_;
                let _e1513 = phi_15549_;
                local_22 = _e1511;
                local_23 = _e1511;
                local_24 = _e1511;
                local_25 = _e1511;
                local_26 = _e1511;
                local_27 = _e1511;
                if (_e1513 < 2i) {
                    let _e1515 = (_e1509 - ((_e1318 * (1.2f * _e1342)) / _e1348));
                    let _e1516 = textureSampleLevel(uState, uState_s, _e1515, 0f);
                    su_1 = _e1516;
                    let _e1518 = su_1[0u];
                    local_62 = _e1515;
                    phi_19485_ = _e1511;
                    if (_e1518 > 0.004f) {
                        let _e1520 = (_e1513 == 1i);
                        phi_5158_ = _e1520;
                        if _e1520 {
                            let _e1523 = global.uFlmU[2u];
                            phi_5158_ = (_e1523 > 0f);
                        }
                        let _e1526 = phi_5158_;
                        if (_e1526 && (_e1511 > 0.004f)) {
                            let _e1529 = sd[0u];
                            let _e1535 = global.uFlmU[2u];
                            let _e1539 = su_1[0u];
                            phi_19477_ = (1f - (smoothstep(0.15f, 0.4f, (_e1511 / max(_e1529, 0.004f))) * (1f - smoothstep((_e1535 * _e1511), ((2f * _e1535) * _e1511), _e1539))));
                        } else {
                            phi_19477_ = 1f;
                        }
                        let _e1545 = phi_19477_;
                        let _e1546 = fU;
                        let _e1547 = textureSampleLevel(uAir, uAir_s, _e1515, 0f);
                        let _e1549 = textureSampleLevel(uTrc, uTrc_s, _e1515, 0f);
                        let _e1552 = su_1[3u];
                        fU = min(_e1546, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1547.x, _e1549.y, _e1552), vec3(_e1545)));
                        phi_19486_ = _e1511;
                        if (_e1513 == 0i) {
                            let _e1558 = su_1[0u];
                            phi_19486_ = _e1558;
                        }
                        let _e1560 = phi_19486_;
                        phi_19485_ = _e1560;
                    }
                    let _e1562 = phi_19485_;
                    local_63 = _e1562;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8775 = local_62;
                    phi_19472_ = _e8775;
                    let _e8778 = local_63;
                    phi_15550_ = _e8778;
                    phi_15549_ = (_e1513 + 1i);
                }
            }
            if _e1435 {
                let _e1565 = sd[0u];
                let _e1568 = local_22;
                phi_15551_ = max(_e1374, (smoothstep(0.3f, 0.5f, _e1312) * (1f - smoothstep(0.3f, 0.6f, (_e1568 / max(_e1565, 0.004f))))));
            } else {
                phi_15551_ = _e1374;
            }
            let _e1575 = phi_15551_;
            let _e1577 = (f32(_e1507) * _e1575);
            let _e1579 = local_23;
            if (_e1435 && (_e1579 > 0.004f)) {
                let _e1583 = local_24;
                let _e1585 = sd[0u];
                let _e1588 = local_25;
                dU = vec2<f32>((1.2f * _e1583), (_e1577 * (1f - smoothstep(0.3f, 0.6f, (_e1588 / max(_e1585, 0.004f))))));
            }
            let _e1594 = f32(_e1261);
            let _e1596 = (_e1435 && (_e1594 >= 0f));
            phi_5274_ = _e1596;
            if _e1596 {
                let _e1597 = sd[0u];
                let _e1600 = local_26;
                phi_5274_ = (_e1600 < (0.6f * _e1597));
            }
            let _e1603 = phi_5274_;
            phi_15649_ = f16(_e1577);
            phi_15615_ = _e1261;
            if _e1603 {
                let _e1609 = global.uSimTexel;
                let _e1616 = clamp(vec2<i32>((((_e1343 + (_e1318 * _e1342)) / _e1348) / _e1609)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1609) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1617 = textureLoad(uState, _e1616, 0i);
                sq = _e1617;
                let _e1619 = vP_1[1u];
                let _e1620 = textureLoad(uSimB, _e1616, 0i);
                let _e1624 = sq[0u];
                let _e1628 = sd[0u];
                let _e1631 = local_27;
                let _e1637 = _e1617.yz;
                let _e1643 = ((_e1343 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1646 = global.uTime;
                param_118 = vec3<f32>(_e1643.x, _e1643.y, ((_e1619 * 3.3333337f) + (_e1646 * 0.94868326f)));
                let _e1652 = nz3_u0028_vf3_u003b((&param_118));
                let _e1661 = ((_e1376 * (1f - smoothstep(0.3f, 0.6f, (_e1631 / max(_e1628, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1619 - _e1620.x) - max(_e1624, 0f)) * 0.1f) / ((_e1434 + _e1453) + (dot(_e1637, _e1637) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1652) - f16(0.5f)))))));
                let _e1663 = smoothstep(0.02f, 0.3f, _e1661);
                let _e1666 = fU;
                fU = (_e1666 * (1f - _e1663));
                let _e1669 = dU[1u];
                dU[1u] = max(_e1669, _e1663);
                phi_15649_ = f16(max(_e1577, _e1663));
                phi_15615_ = f16(max(_e1594, _e1661));
            }
            let _e1674 = phi_15649_;
            let _e1676 = phi_15615_;
            phi_15647_ = _e1674;
            phi_15614_ = _e1676;
        }
        let _e1678 = phi_15647_;
        let _e1680 = phi_15614_;
        phi_15643_ = _e1678;
        phi_15613_ = _e1680;
        phi_15599_ = _e1421;
    }
    let _e1682 = phi_15643_;
    let _e1684 = phi_15613_;
    let _e1686 = phi_15599_;
    let _e1687 = vW_1;
    let _e1691 = ((_e1687 < 0.5f) || (f32(_e1305) > 0.98f));
    phi_5423_ = _e1691;
    if !(_e1691) {
        let _e1694 = (f32(_e1686) < 0.02f);
        phi_5422_ = _e1694;
        if _e1694 {
            let _e1695 = f32(_e1684);
            if (_e1695 >= 0f) {
                phi_15616_ = (_e1695 > 0.98f);
            } else {
                let _e1698 = vS_1;
                let _e1700 = global.uSteep;
                phi_15616_ = (_e1698 > _e1700);
            }
            let _e1703 = phi_15616_;
            phi_5422_ = _e1703;
        }
        let _e1705 = phi_5422_;
        phi_5423_ = _e1705;
    }
    let _e1707 = phi_5423_;
    if _e1707 {
        discard;
    }
    P_7 = _e1135;
    let _e1709 = global.uEye;
    let _e1710 = (_e1135 - _e1709);
    let _e1711 = length(_e1710);
    let _e1713 = (_e1710 / vec3(_e1711));
    rd_5 = _e1713;
    let _e1714 = -(_e1713);
    let _e1715 = _e1135.xz;
    let _e1717 = global.uDomain;
    let _e1718 = (_e1715 / _e1717);
    let _e1720 = global.uFwY;
    let _e1722 = P_7[1u];
    let _e1724 = (_e1715 - (_e1720 * _e1722));
    let _e1725 = textureSample(uState, uState_s, _e1718);
    st = _e1725;
    let _e1727 = st[0u];
    let _e1730 = f32(max(f16(_e1727), _e1270));
    let _e1732 = dU[1u];
    phi_15618_ = _e1730;
    if (_e1732 > 0f) {
        let _e1735 = dU[0u];
        let _e1737 = dU[1u];
        phi_15618_ = mix(_e1730, min(_e1730, _e1735), _e1737);
    }
    let _e1740 = phi_15618_;
    let _e1741 = st;
    let _e1744 = length(vec4<f16>(_e1741).yz);
    let _e1745 = f32(_e1744);
    let _e1748 = global.uFlmH[1u];
    let _e1749 = (_e1748 > 0f);
    phi_5496_ = _e1749;
    if _e1749 {
        phi_5496_ = (_e1263 < 0.5f);
    }
    let _e1752 = phi_5496_;
    if _e1752 {
        let _e1756 = global.uFlmH[2u];
        let _e1771 = global.uFlmH[0u];
        phi_15619_ = (max(smoothstep(1f, 2f, _e1312), ((_e1756 * smoothstep(0.4f, 0.8f, _e1312)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1744 * f16(0.31622776f))))))) * (1f - smoothstep(_e1771, _e1748, ((_e1740 * 0.1f) / sqrt((1f + (_e1312 * _e1312)))))));
    } else {
        phi_15619_ = 0f;
    }
    let _e1781 = phi_15619_;
    if (_e1745 > 0.0001f) {
        let _e1783 = st;
        phi_15620_ = (vec4<f16>(_e1783).yz / vec2(_e1744));
    } else {
        phi_15620_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1790 = phi_15620_;
    let _e1791 = vec2<f32>(_e1790);
    dir_2 = _e1791;
    let _e1792 = vN_1;
    let _e1793 = normalize(_e1792);
    n_3 = _e1793;
    let _e1795 = global.uRipN;
    let _e1796 = (_e1795 > 0f);
    let _e1797 = f32(_e1686);
    let _e1798 = (_e1797 < 0.995f);
    if (_e1796 && _e1798) {
        let _e1801 = global.uRipT;
        e_2 = _e1801;
        let _e1803 = e_2[0u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1718 + vec2<f32>(_e1803, 0f)));
        let _e1808 = e_2[0u];
        let _e1811 = textureSample(uRip, uRip_s, (_e1718 - vec2<f32>(_e1808, 0f)));
        let _e1815 = e_2[1u];
        let _e1818 = textureSample(uRip, uRip_s, (_e1718 + vec2<f32>(0f, _e1815)));
        let _e1820 = e_2[1u];
        let _e1823 = textureSample(uRip, uRip_s, (_e1718 - vec2<f32>(0f, _e1820)));
        let _e1826 = n_3;
        let _e1828 = e_2[0u];
        let _e1832 = global.uDomain[0u];
        n_3 = normalize((_e1826 - (vec3<f32>((_e1806.x - _e1811.x), 0f, (_e1818.x - _e1823.x)) * (_e1795 / ((2f * _e1828) * _e1832)))));
    }
    let _e1840 = global.uFoamWp[0u];
    let _e1842 = f16(1f);
    phi_17181_ = _e1842;
    phi_15634_ = _e1718;
    if (_e1840 > 0f) {
        let _e1845 = ((vec2(_e1840) * vec2<f32>(10f, 10f)) / _e1717);
        k = _e1845;
        let _e1847 = textureSample(uAir, uAir_s, (_e1718 + _e1845));
        let _e1851 = textureSample(uAir, uAir_s, (_e1718 - _e1845));
        let _e1855 = k[0u];
        let _e1857 = k[1u];
        let _e1861 = textureSample(uAir, uAir_s, (_e1718 + vec2<f32>(_e1855, -(_e1857))));
        let _e1864 = k[0u];
        let _e1866 = k[1u];
        let _e1869 = textureSample(uAir, uAir_s, (_e1718 + vec2<f32>(-(_e1864), _e1866)));
        let _e1872 = vec4<f16>(vec4<f16>(_e1847).x, vec4<f16>(_e1851).x, vec4<f16>(_e1861).x, vec4<f16>(_e1869).x);
        a4_ = vec4<f32>(_e1872);
        let _e1877 = a4_[0u];
        let _e1879 = a4_[1u];
        let _e1884 = a4_[2u];
        let _e1886 = a4_[3u];
        let _e1892 = st[3u];
        let _e1893 = textureSample(uTrc, uTrc_s, _e1718);
        phi_15635_ = _e1718;
        if (max(f32(max(max(f16(_e1877), f16(_e1879)), max(f16(_e1884), f16(_e1886)))), f32(max(f16(_e1892), vec4<f16>(_e1893).y))) > 0.02f) {
            let _e1905 = global.uFoamWp[1u];
            let _e1906 = ((_e1715 * 0.1f) * _e1905);
            let _e1908 = global.uTime;
            param_119 = vec3<f32>(_e1906.x, _e1906.y, (_e1908 * 0.45f));
            let _e1913 = nz2_u0028_vf3_u003b((&param_119));
            let _e1915 = vec2(f16(0.5f));
            let _e1920 = ((_e1906 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1920.x, _e1920.y, (_e1908 * 0.9f));
            let _e1925 = nz2_u0028_vf3_u003b((&param_120));
            let _e1933 = (_e1718 + (_e1845 * ((vec2<f32>((vec2<f16>(_e1913) - _e1915)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1925) - _e1915)) * 1.1f))));
            let _e1935 = global.uFmW;
            let _e1936 = (_e1935 > 0f);
            if _e1936 {
                phi_15628_ = (_e1718 + ((_e1933 - _e1718) * 1.6f));
            } else {
                phi_15628_ = _e1933;
            }
            let _e1941 = phi_15628_;
            let _e1942 = textureSample(uState, uState_s, _e1941);
            if _e1936 {
                phi_15633_ = smoothstep(0f, 0.5f, (_e1942.x / max(_e1740, 0.003f)));
            } else {
                phi_15633_ = step(0.003f, _e1942.x);
            }
            let _e1949 = phi_15633_;
            phi_15635_ = mix(_e1718, _e1933, vec2(_e1949));
        }
        let _e1953 = phi_15635_;
        phi_17181_ = dot(_e1872, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15634_ = _e1953;
    }
    let _e1955 = phi_17181_;
    let _e1957 = phi_15634_;
    let _e1958 = textureSample(uState, uState_s, _e1957);
    st[3u] = f32(vec4<f16>(_e1958).w);
    let _e1963 = st[3u];
    let _e1964 = st[3u];
    let _e1966 = fU[2u];
    st[3u] = f32(mix(f16(_e1963), min(f16(_e1964), f16(_e1966)), _e1682));
    let _e1973 = st;
    let _e1977 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15655_ = 0i;
    loop {
        let _e1983 = phi_15655_;
        if (_e1983 < 5i) {
            let _e1988 = textureSample(uTrc, uTrc_s, (_e1957 - ((((vec2<f32>(vec4<f16>(_e1973).yz) * _e1977) / _e1717) * 0.25f) * f32(_e1983))));
            let _e1990 = tr2_;
            tr2_ = (_e1990 + _e1988.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15655_ = (_e1983 + 1i);
        }
    }
    let _e1993 = tr2_;
    tr2_ = (_e1993 * 0.2f);
    let _e1996 = tr2_[0u];
    let _e1998 = tr2_[1u];
    let _e1999 = tr2_[1u];
    let _e2001 = fU[1u];
    let _e2003 = f32(_e1682);
    let _e2004 = mix(_e1998, min(_e1999, _e2001), _e2003);
    let _e2005 = textureSample(uAir, uAir_s, _e1957);
    let _e2009 = smoothstep(0.45f, 0.9f, (_e2005.x * smoothstep(0.003f, 0.012f, _e1740)));
    let _e2010 = st[3u];
    let _e2012 = f16(0.9f);
    let _e2014 = textureSample(uAir, uAir_s, _e1957);
    let _e2017 = max((f16(_e2010) * _e2012), vec4<f16>(_e2014).x);
    let _e2018 = f32(_e2017);
    let _e2021 = ((_e2009 > 0.01f) || (_e2018 > 0.15f));
    phi_5903_ = _e2021;
    if _e2021 {
        let _e2023 = global.uChurnS;
        phi_5903_ = (_e2023 > 0f);
    }
    let _e2026 = phi_5903_;
    let _e2027 = f16(0.5f);
    phi_16987_ = _e2027;
    if _e2026 {
        let _e2029 = global.uChurnS;
        let _e2030 = (_e1724 * _e2029);
        let _e2032 = global.uTime;
        let _e2034 = global.uChurnC;
        let _e2039 = vec3<f32>(_e2030.x, _e2030.y, ((_e2032 * _e2034) * 1.7f));
        param_121 = _e2039;
        param_122 = 3i;
        let _e2040 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e2009 > 0f) && _e1798) {
            param_123 = (_e2039 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2044 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2039 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2046 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2047 = n_3;
            let _e2052 = global.uChurnN;
            n_3 = normalize((_e2047 - ((vec3<f32>((_e2044 - _e2040), 0f, (_e2046 - _e2040)) * ((_e2052 * _e2029) * 14.285714f)) * _e2009)));
        }
        phi_16987_ = f16(_e2040);
    }
    let _e2061 = phi_16987_;
    phi_17780_ = _e2027;
    phi_16065_ = _e2027;
    if ((_e2018 > 0.1f) || (_e2004 > 0.1f)) {
        let _e2066 = global.uChurnS;
        let _e2068 = ((_e1724 * _e2066) * 0.22f);
        let _e2070 = global.uTime;
        let _e2072 = global.uChurnC;
        let _e2073 = (_e2070 * _e2072);
        param_127 = vec3<f32>(_e2068.x, _e2068.y, (_e2073 * 0.7f));
        param_128 = 2i;
        let _e2078 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2085 = dir_2[1u];
        let _e2089 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1715, _e1791), dot(_e1715, vec2<f32>(vec2<f16>(-(f16(_e2085)), f16(_e2089)))));
        let _e2096 = dq_1[0u];
        let _e2100 = dq_1[1u];
        param_129 = vec3<f32>(((_e2096 * _e2066) * 0.2f), ((_e2100 * _e2066) * 0.8f), (_e2073 * 0.5f));
        let _e2105 = nz3_u0028_vf3_u003b((&param_129));
        phi_17780_ = f16(_e2105);
        phi_16065_ = clamp((f16(_e2078) / f16(0.75f)), _e1270, _e1842);
    }
    let _e2108 = phi_17780_;
    let _e2110 = phi_16065_;
    let _e2111 = (_e2004 > 0.03f);
    phi_6042_ = _e2111;
    if _e2111 {
        let _e2114 = global.uWeb3_[3u];
        phi_6042_ = (_e2114 > 0f);
    }
    let _e2117 = phi_6042_;
    phi_6049_ = _e2117;
    if _e2117 {
        let _e2120 = global.uGlit[0u];
        phi_6049_ = (_e2120 <= 0f);
    }
    let _e2123 = phi_6049_;
    if _e2123 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2126 = global.uWeb3_[2u];
        let _e2130 = global.uFov;
        let _e2134 = global.uRes[1u];
        phi_15669_ = 0i;
        loop {
            let _e2138 = phi_15669_;
            if (_e2138 < 2i) {
                let _e2141 = global.uTime;
                let _e2143 = f32(_e2138);
                let _e2145 = ((_e2141 * 0.625f) + (0.5f * _e2143));
                let _e2146 = fract(_e2145);
                let _e2149 = ((floor(_e2145) * 2f) + _e2143);
                let _e2154 = st;
                param_130 = vec2<f32>(_e2149, (8.1f + _e2149));
                let _e2164 = hash22_u0028_vf2_u003b((&param_130));
                let _e2167 = (((_e1715 - (vec2<f32>(vec4<f16>(_e2154).yz) * ((_e2146 - 0.5f) * 1.6f))) + (_e2164 * 9f)) * _e2126);
                let _e2168 = (_e2141 * 2.2f);
                param_131 = vec3<f32>(_e2167.x, _e2167.y, _e2168);
                let _e2172 = nz3_u0028_vf3_u003b((&param_131));
                let _e2173 = (_e2167 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2173.x, _e2173.y, _e2168);
                let _e2177 = nz3_u0028_vf3_u003b((&param_132));
                let _e2179 = (_e2167 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2179.x, _e2179.y, _e2168);
                let _e2183 = nz3_u0028_vf3_u003b((&param_133));
                let _e2187 = (_e2167 * 2.6f);
                let _e2188 = (_e2187 + vec2<f32>(5f, 5f));
                let _e2189 = (_e2141 * 3.5200002f);
                param_134 = vec3<f32>(_e2188.x, _e2188.y, _e2189);
                let _e2193 = nz3_u0028_vf3_u003b((&param_134));
                let _e2194 = (_e2187 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2194.x, _e2194.y, _e2189);
                let _e2198 = nz3_u0028_vf3_u003b((&param_135));
                let _e2200 = (_e2187 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2200.x, _e2200.y, _e2189);
                let _e2204 = nz3_u0028_vf3_u003b((&param_136));
                let _e2211 = g_2;
                g_2 = (_e2211 + (((vec2<f32>((_e2177 - _e2172), (_e2183 - _e2172)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2198 - _e2193), (_e2204 - _e2193)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2146) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15669_ = (_e2138 + 1i);
            }
        }
        let _e2214 = n_3;
        let _e2216 = g_2[0u];
        let _e2218 = g_2[1u];
        let _e2222 = global.uWeb3_[3u];
        n_3 = normalize((_e2214 - (vec3<f32>(_e2216, 0f, _e2218) * (((_e2222 * smoothstep((0.5f / _e2126), (0.12f / _e2126), ((_e1711 * _e2130) / _e2134))) * f32(smoothstep(_e1270, f16(0.6f), f16(_e2004)))) * smoothstep(0.01f, 0.05f, _e1740)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2236 = global.uSwL[1u];
    let _e2238 = ((_e2236 > 0f) && _e1798);
    phi_6253_ = _e2238;
    if _e2238 {
        phi_6253_ = (f32((_e1744 * f16(0.31622776f))) > 0.2f);
    }
    let _e2244 = phi_6253_;
    phi_15708_ = _e1270;
    phi_15696_ = 0f;
    if (_e2244 && (_e1740 > 0.004f)) {
        let _e2247 = _e1713.xz;
        let _e2258 = (smoothstep(0.004f, 0.02f, _e1740) * f32((_e1842 - clamp(max(_e2017, f16(_e2004)), _e1270, _e1842))));
        let _e2260 = global.uFov;
        let _e2264 = global.uRes[1u];
        let _e2265 = ((_e1711 * _e2260) / _e2264);
        let _e2267 = rd_5[1u];
        let _e2268 = rd_5[1u];
        let _e2275 = ((_e2247 / vec2(max(length(_e2247), 0.0001f))) * sqrt((min((1f / max((_e2267 * _e2268), 0.0001f)), 150f) - 1f)));
        param_137 = _e1715;
        param_138 = _e2265;
        param_139 = _e2275;
        param_140 = 0f;
        let _e2276 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2277 = param_141;
        hd = _e2276;
        let _e2280 = global.uSwF[0u];
        phi_15686_ = 0f;
        if ((_e2280 > 0f) && (_e2258 > 0f)) {
            let _e2285 = st;
            param_143 = (_e1715 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2285).yz * f16(0.31622776f)));
            param_145 = (_e1740 * 0.1f);
            param_146 = (_e2265 * 0.1f);
            param_147 = _e2275;
            let _e2293 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2294 = param_148;
            let _e2295 = hd;
            hd = (_e2295 + _e2293);
            hdF = (_e2293 * _e2258);
            phi_15686_ = _e2294;
        }
        let _e2299 = phi_15686_;
        let _e2300 = hd;
        hd = (_e2300 * _e2258);
        let _e2304 = n_3;
        let _e2306 = hd[0u];
        let _e2308 = hd[1u];
        n_3 = normalize((_e2304 - vec3<f32>(_e2306, 0f, _e2308)));
        phi_15708_ = f16(_e2277);
        phi_15696_ = (_e2299 * (_e2258 * _e2258));
    }
    let _e2314 = phi_15708_;
    let _e2316 = phi_15696_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2319 = global.uThn[0u];
    let _e2320 = (_e2319 > 0f);
    let _e2321 = (_e2320 && _e1798);
    phi_6373_ = _e2321;
    if _e2321 {
        phi_6373_ = ((_e1740 * 0.1f) > 0.002f);
    }
    let _e2325 = phi_6373_;
    phi_15698_ = _e2316;
    if _e2325 {
        let _e2326 = n_3;
        let _e2333 = global.uCam[0];
        let _e2335 = (_e1713 / vec3(min(dot(_e1713, _e2326), -0.08f))).xz;
        let _e2338 = (_e2333.xz - (_e2335 * dot(_e2333, _e2326)));
        let _e2341 = global.uCam[1];
        let _e2345 = (_e2341.xz - (_e2335 * dot(_e2341, _e2326)));
        let _e2352 = global.uFov;
        let _e2356 = global.uRes[1u];
        let _e2361 = st;
        let _e2366 = (_e1740 * 0.1f);
        param_149 = (_e1715 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2361).yz * f16(0.31622776f)));
        param_151 = _e2366;
        param_152 = (vec4<f32>(_e2338.x, _e2338.y, _e2345.x, _e2345.y) * (((_e1711 * _e2352) / _e2356) * 0.1f));
        let _e2368 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2369 = param_153;
        let _e2373 = (smoothstep(0.002f, 0.005f, _e2366) * f32((_e1842 - _e1686)));
        tnS = (_e2368 * _e2373);
        let _e2375 = (_e2373 * _e2373);
        tnV = (_e2369 * vec4<f32>(_e2375, _e2373, _e2375, 1f));
        let _e2379 = tnV[0u];
        phi_15698_ = (_e2316 + _e2379);
    }
    let _e2382 = phi_15698_;
    let _e2383 = n_3;
    nW = _e2383;
    rp = vec2<f32>(0f, 0f);
    let _e2386 = global.uGlit[0u];
    let _e2387 = (_e2386 > 0f);
    phi_16218_ = 0f;
    phi_15812_ = 0f;
    if (_e2387 && (_e1740 > 0.003f)) {
        let _e2392 = global.uGlit[2u];
        let _e2393 = vG_1;
        let _e2394 = (_e2393 * 0.31622776f);
        let _e2400 = global.uGlit[3u];
        let _e2401 = f16(0.3f);
        let _e2402 = f16(_e2004);
        param_154 = max(_e2393, f32((_e2027 * _e2402)));
        param_155 = _e1740;
        let _e2413 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2413;
        let _e2414 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2416 = ((_e2382 + (_e2392 * smoothstep(0.015f, 0.04f, _e2394))) + ((_e2400 * min(1f, (f32(smoothstep(_e1270, _e2401, _e2402)) + (0.7f * smoothstep(0.1f, 1f, _e2394))))) * _e2414));
        let _e2420 = (_e1745 / sqrt((9.81f * max(_e1740, 0.0001f))));
        let _e2421 = nW;
        let _e2425 = nW[1u];
        let _e2427 = (length(_e2421.xz) / max(_e2425, 0.05f));
        let _e2431 = global.uStrT;
        phi_15699_ = _e2416;
        if (_e2431 > 0f) {
            let _e2435 = max(smoothstep(0.4f, 0.8f, _e2420), smoothstep(0.1f, 0.2f, _e2427));
            phi_15700_ = _e2416;
            if (_e2435 > 0f) {
                let _e2437 = st;
                let _e2444 = textureSample(uState, uState_s, (_e1718 - ((vec2<f32>(vec4<f16>(_e2437).yz) * _e2431) / _e1717)));
                su_2 = _e2444;
                let _e2446 = su_2[0u];
                phi_15701_ = _e2416;
                if (_e2446 > 0.004f) {
                    let _e2454 = min(1f, (length(_e2444.yz) / f32(max(_e1744, f16(0.001f)))));
                    phi_15701_ = (_e2416 * mix(1f, (((_e2454 * _e2454) * _e2454) * _e2454), _e2435));
                }
                let _e2461 = phi_15701_;
                phi_15700_ = _e2461;
            }
            let _e2463 = phi_15700_;
            phi_15699_ = _e2463;
        }
        let _e2465 = phi_15699_;
        let _e2466 = (1f - smoothstep(1f, 2f, _e2420));
        let _e2467 = (1f - smoothstep(0.2f, 0.45f, _e2427));
        let _e2483 = (_e2465 * (((smoothstep(0.003f, 0.03f, (_e1740 * 0.1f)) * f32((_e1842 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2314))))) * _e2466) * _e2467));
        phi_15716_ = 0f;
        if (_e2483 > 0.0005f) {
            let _e2486 = global.uFov;
            let _e2490 = global.uRes[1u];
            let _e2494 = global.uTime;
            let _e2498 = (_e2494 - (floor((_e2494 / 600f)) * 600f));
            let _e2502 = global.uGlit[1u];
            let _e2503 = ((_e1715 * 0.1f) * _e2502);
            let _e2504 = (_e2503 * 4f);
            param_157 = vec3<f32>(_e2504.x, _e2504.y, (_e2498 * 0.6f));
            let _e2509 = nz2_u0028_vf3_u003b((&param_157));
            let _e2510 = (_e2503 * 13f);
            param_158 = vec3<f32>(_e2510.x, _e2510.y, _e2498);
            let _e2514 = nz2_u0028_vf3_u003b((&param_158));
            let _e2515 = vec2<f16>(_e2509);
            let _e2518 = vec2<f16>(_e2514);
            let _e2521 = vec4<f16>(_e2515.x, _e2515.y, _e2518.x, _e2518.y);
            let _e2530 = (_e2503 + vec2<f32>(((_e2521.xy * f16(0.09f)) + (_e2521.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2401) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2521) * f16(1.4f))));
            let _e2542 = ((((_e1711 * _e2486) / _e2490) * 0.1f) * _e2502);
            let _e2547 = rd_5[1u];
            let _e2548 = rd_5[1u];
            let _e2554 = _e1713.xz;
            let _e2559 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2560 = vec2<f16>((_e2554 / vec2(max(length(_e2554), 0.0001f))));
            let _e2561 = dot(_e2559, _e2560);
            let _e2564 = global.uGkA[0u];
            let _e2566 = f16((min((1f / max((_e2547 * _e2548), 0.0001f)), 150f) - 1f));
            let _e2576 = (_e1842 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2542 * _e2564)) * sqrt((_e1842 + ((_e2566 * _e2561) * _e2561))))));
            let _e2581 = global.uGoA[0u];
            let _e2586 = f16((sqrt((_e2483 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2483)));
            let _e2590 = global.uGlA[0u];
            let _e2591 = f16(_e2590);
            let _e2594 = wg[0u];
            let _e2600 = rp;
            let _e2607 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2608 = dot(_e2607, _e2560);
            let _e2611 = global.uGkA[1u];
            let _e2622 = (_e1842 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2542 * _e2611)) * sqrt((_e1842 + ((_e2566 * _e2608) * _e2608))))));
            let _e2627 = global.uGoA[1u];
            let _e2635 = global.uGlA[1u];
            let _e2636 = f16(_e2635);
            let _e2639 = wg[1u];
            let _e2652 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2653 = dot(_e2652, _e2560);
            let _e2656 = global.uGkA[2u];
            let _e2667 = (_e1842 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2542 * _e2656)) * sqrt((_e1842 + ((_e2566 * _e2653) * _e2653))))));
            let _e2672 = global.uGoA[2u];
            let _e2680 = global.uGlA[2u];
            let _e2681 = f16(_e2680);
            let _e2684 = wg[2u];
            let _e2697 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2698 = dot(_e2697, _e2560);
            let _e2701 = global.uGkB[0u];
            let _e2712 = (_e1842 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2542 * _e2701)) * sqrt((_e1842 + ((_e2566 * _e2698) * _e2698))))));
            let _e2717 = global.uGoB[0u];
            let _e2725 = global.uGlB[0u];
            let _e2726 = f16(_e2725);
            let _e2729 = wg[3u];
            let _e2742 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2743 = dot(_e2742, _e2560);
            let _e2746 = global.uGkB[1u];
            let _e2757 = (_e1842 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2542 * _e2746)) * sqrt((_e1842 + ((_e2566 * _e2743) * _e2743))))));
            let _e2762 = global.uGoB[1u];
            let _e2770 = global.uGlB[1u];
            let _e2771 = f16(_e2770);
            let _e2773 = wg[0u];
            let _e2786 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2787 = dot(_e2786, _e2560);
            let _e2790 = global.uGkB[2u];
            let _e2801 = (_e1842 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2542 * _e2790)) * sqrt((_e1842 + ((_e2566 * _e2787) * _e2787))))));
            let _e2806 = global.uGoB[2u];
            let _e2814 = global.uGlB[2u];
            let _e2815 = f16(_e2814);
            let _e2817 = wg[1u];
            rp = ((((((_e2600 + vec2<f32>((_e2559 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2530) * _e2564) - (_e2581 * _e2498)) + 4.9f))) * (((_e2586 * _e2576) * _e2591) * f16(_e2594)))))) + vec2<f32>((_e2607 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2530) * _e2611) - (_e2627 * _e2498)) + 21.7f))) * (((_e2586 * _e2622) * _e2636) * f16(_e2639)))))) + vec2<f32>((_e2652 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2530) * _e2656) - (_e2672 * _e2498)) + 38.5f))) * (((_e2586 * _e2667) * _e2681) * f16(_e2684)))))) + vec2<f32>((_e2697 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2530) * _e2701) - (_e2717 * _e2498)) + 55.3f))) * (((_e2586 * _e2712) * _e2726) * f16(_e2729)))))) + vec2<f32>((_e2742 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2530) * _e2746) - (_e2762 * _e2498)) + 72.1f))) * (((_e2586 * _e2757) * _e2771) * f16(_e2773)))))) + vec2<f32>((_e2786 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2530) * _e2790) - (_e2806 * _e2498)) + 88.9f))) * (((_e2586 * _e2801) * _e2815) * f16(_e2817))))));
            let _e2832 = n_3;
            let _e2834 = rp[0u];
            let _e2836 = rp[1u];
            n_3 = normalize((_e2832 - (vec3<f32>(_e2834, 0f, _e2836) * 0.5f)));
            phi_15716_ = ((((((f32(((_e1842 - (_e2576 * _e2576)) * _e2591)) + f32(((_e1842 - (_e2622 * _e2622)) * _e2636))) + f32(((_e1842 - (_e2667 * _e2667)) * _e2681))) + f32(((_e1842 - (_e2712 * _e2712)) * _e2726))) + f32(((_e1842 - (_e2757 * _e2757)) * _e2771))) + f32(((_e1842 - (_e2801 * _e2801)) * _e2815))) * (_e2483 * 0.16666667f));
        }
        let _e2842 = phi_15716_;
        phi_16218_ = (_e2842 + (_e2465 * (1f - (_e2466 * _e2467))));
        phi_15812_ = _e2483;
    }
    let _e2845 = phi_16218_;
    let _e2847 = phi_15812_;
    let _e2849 = tnV[1u];
    if (_e2849 > 0f) {
        let _e2851 = n_3;
        let _e2853 = tnS[0u];
        let _e2855 = tnS[1u];
        n_3 = normalize((_e2851 - vec3<f32>(_e2853, 0f, _e2855)));
    }
    let _e2861 = global.uLpS[0u];
    phi_16714_ = _e1270;
    phi_15772_ = _e1270;
    if ((_e2861 > 0f) && (_e1740 > 0.002f)) {
        let _e2869 = global.uFov;
        let _e2873 = global.uRes[1u];
        let _e2877 = rd_5[1u];
        let _e2884 = global.uLpS[1u];
        let _e2887 = global.uLpF[3u];
        let _e2890 = max(_e2884, (_e2887 / (_e1740 * 0.1f)));
        let _e2892 = min(_e2890, (0.35f / ((((_e1711 * _e2869) / _e2873) * 0.1f) / sqrt(max(abs(_e2877), 0.08f)))));
        let _e2895 = global.uLpF[0u];
        let _e2898 = global.uLpF[1u];
        let _e2903 = f16(0.31622776f);
        let _e2919 = global.uLpF[2u];
        let _e2921 = ((((_e2861 * smoothstep(_e2895, _e2898, (_e1745 / sqrt((9.81f * _e1740))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1744) * _e2903)) * _e1740) * 0.1f))) * f32((_e1842 - clamp(max(_e2017, f16(_e2004)), _e1270, _e1842)))) * pow((_e2892 / _e2890), _e2919));
        phi_15720_ = f16(_e2921);
        if (_e2921 > 0.01f) {
            let _e2926 = global.uLpA[3u];
            let _e2930 = (vec2((0.5f * _e2926)) / (_e1717 * 0.31622776f));
            let _e2931 = st;
            let _e2936 = (_e1718 - (vec2<f32>(vec4<f16>(_e2931).yz) * _e2930));
            let _e2937 = textureSample(uState, uState_s, _e2936);
            s1_ = _e2937;
            let _e2938 = _e2937.yz;
            let _e2941 = textureSample(uState, uState_s, (_e2936 - (_e2938 * _e2930)));
            s2_ = _e2941;
            let _e2945 = f32(max(_e1744, f16(0.001f)));
            let _e2954 = global.uLpA[0u];
            let _e2957 = global.uLpA[1u];
            let _e2959 = s1_[0u];
            let _e2963 = s2_[0u];
            phi_15720_ = f16((_e2921 * smoothstep(_e2954, _e2957, max(((1f - (length(_e2938) / _e2945)) * smoothstep(0.004f, 0.012f, _e2959)), ((1f - (length(_e2941.yz) / _e2945)) * smoothstep(0.004f, 0.012f, _e2963))))));
        }
        let _e2971 = phi_15720_;
        phi_16721_ = _e1270;
        phi_15779_ = _e1270;
        if (f32(_e2971) > 0.01f) {
            let _e2975 = st[2u];
            let _e2977 = st[1u];
            let _e2983 = f32((atan2(f16(_e2975), f16(_e2977)) / f16(0.392699f)));
            let _e2984 = floor(_e2983);
            let _e2986 = smoothstep(0.4f, 0.6f, (_e2983 - _e2984));
            let _e2987 = log2(_e2892);
            let _e2988 = floor(_e2987);
            let _e2990 = smoothstep(0.4f, 0.6f, (_e2987 - _e2988));
            dS = vec2<f32>(0f, 0f);
            phi_15724_ = _e1270;
            phi_15722_ = _e1270;
            phi_15721_ = 0i;
            loop {
                let _e2992 = phi_15724_;
                let _e2994 = phi_15722_;
                let _e2996 = phi_15721_;
                local_28 = _e2994;
                local_29 = _e2992;
                local_30 = _e2992;
                if (_e2996 < 8i) {
                    let _e2999 = f32((_e2996 & 1i));
                    let _e3002 = f32((_e2996 >> bitcast<u32>(2i)));
                    let _e3004 = global.uTime;
                    let _e3009 = f32(((_e2996 >> bitcast<u32>(1i)) & 1i));
                    let _e3011 = ((_e3004 * 0.6324555f) + (0.5f * _e3009));
                    let _e3012 = fract(_e3011);
                    let _e3013 = floor(_e3011);
                    let _e3020 = (_e2988 + _e3002);
                    let _e3027 = (_e2984 + _e2999);
                    let _e3028 = (_e3027 + 16f);
                    let _e3034 = (((((_e3013 - (floor((_e3013 / 32f)) * 32f)) * 2f) + _e3009) + (64f * (_e3020 - (floor((_e3020 / 4f)) * 4f)))) + ((_e3028 - (floor((_e3028 / 16f)) * 16f)) * 17f));
                    if (_e2999 > 0.5f) {
                        phi_19463_ = _e2986;
                    } else {
                        phi_19463_ = (1f - _e2986);
                    }
                    let _e3043 = phi_19463_;
                    if (_e3002 > 0.5f) {
                        phi_19464_ = _e2990;
                    } else {
                        phi_19464_ = (1f - _e2990);
                    }
                    let _e3048 = phi_19464_;
                    let _e3049 = (((1f - abs(((2f * _e3012) - 1f))) * _e3043) * _e3048);
                    if (_e3049 < 0.004f) {
                        phi_19512_ = _e2992;
                        phi_19508_ = _e2994;
                        continue;
                    }
                    let _e3051 = (_e3027 * 0.392699f);
                    let _e3054 = vec2<f32>(cos(_e3051), sin(_e3051));
                    d_4 = _e3054;
                    let _e3056 = st;
                    let _e3064 = ((_e1715 * 0.1f) - (vec2<f32>((vec4<f16>(_e3056).yz * _e2903)) * ((_e3012 - 0.5f) * 0.5f)));
                    let _e3066 = d_4[1u];
                    let _e3069 = d_4[0u];
                    let _e3075 = global.uLpS[2u];
                    let _e3079 = (vec2<f32>(dot(_e3064, vec2<f32>(-(_e3066), _e3069)), (dot(_e3064, _e3054) / _e3075)) * exp2(_e3020));
                    param_159 = vec3<f32>(_e3079.x, _e3079.y, (_e3034 + 0.5f));
                    let _e3083 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3084 = vec2(_e2027);
                    let _e3086 = (vec2<f16>(_e3083) - _e3084);
                    m = vec2<f32>(_e3086);
                    let _e3092 = ((_e3079 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3086 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3092.x, _e3092.y, (_e3034 + 7.5f));
                    let _e3097 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3097) - _e3084));
                    let _e3102 = m[0u];
                    let _e3107 = m2_[0u];
                    let _e3112 = f16(_e3049);
                    let _e3114 = d_4[1u];
                    let _e3116 = d_4[0u];
                    let _e3120 = dS;
                    dS = (_e3120 + (vec2<f32>(-(_e3114), _e3116) * f32((_e3112 * ((f16(1.6f) * f16(_e3102)) + (f16(1.4f) * f16(_e3107)))))));
                    let _e3123 = m[1u];
                    let _e3127 = m2_[1u];
                    let _e3132 = m2_[0u];
                    phi_19512_ = (_e2992 + (_e3112 * (((_e2027 * f16(_e3123)) + (f16(0.7f) * f16(_e3127))) + (f16(0.4f) * f16(_e3132)))));
                    phi_19508_ = (_e2994 + (_e3112 * _e3112));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3142 = phi_19512_;
                    let _e3144 = phi_19508_;
                    phi_15724_ = _e3142;
                    phi_15722_ = _e3144;
                    phi_15721_ = (_e2996 + 1i);
                }
            }
            let _e3148 = local_28;
            let _e3151 = (_e1842 / sqrt(max(_e3148, f16(0.05f))));
            let _e3152 = n_3;
            let _e3154 = dS[0u];
            let _e3156 = dS[1u];
            let _e3161 = global.uLpA[2u];
            n_3 = normalize((_e3152 - (vec3<f32>(_e3154, 0f, _e3156) * (f32((_e3151 * _e2971)) * _e3161))));
            let _e3168 = local_29;
            let _e3174 = local_30;
            phi_16721_ = (_e2971 * smoothstep(_e1270, f16(0.4f), (_e3168 * _e3151)));
            phi_15779_ = f16((f32(((_e2971 * _e3174) * _e3151)) * min((((_e1740 * 0.16000001f) * _e2892) * _e3161), 0.8f)));
        }
        let _e3185 = phi_16721_;
        let _e3187 = phi_15779_;
        phi_16714_ = _e3185;
        phi_15772_ = _e3187;
    }
    let _e3189 = phi_16714_;
    let _e3191 = phi_15772_;
    let _e3193 = global.uTrcN;
    if (_e3193 > 0f) {
        let _e3197 = global.uTrcTexel[0u];
        let _e3198 = vec2<f32>(_e3197, 0f);
        let _e3200 = textureSample(uTrc, uTrc_s, (_e1718 + _e3198));
        let _e3204 = textureSample(uTrc, uTrc_s, (_e1718 - _e3198));
        let _e3211 = global.uTrcTexel[1u];
        let _e3212 = vec2<f32>(0f, _e3211);
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1718 + _e3212));
        let _e3217 = textureSample(uTrc, uTrc_s, (_e1718 - _e3212));
        let _e3220 = n_3;
        n_3 = normalize((_e3220 - ((vec3<f32>(f32((vec4<f16>(_e3200).x - vec4<f16>(_e3204).x)), 0f, (_e3214.x - _e3217.x)) * _e3193) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1744)))));
    }
    let _e3230 = (_e1797 > 0f);
    phi_15747_ = _e1740;
    if _e3230 {
        let _e3233 = global.uSimTexel[0u];
        let _e3236 = global.uDomain[0u];
        let _e3237 = (_e3233 * _e3236);
        let _e3238 = P_7[1u];
        let _e3239 = vec2<f32>(_e3237, 0f);
        param_161 = (_e1715 - _e3239);
        param_162 = _e3238;
        let _e3241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1715 + _e3239);
        param_164 = _e3238;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3246 = vec2<f32>(0f, _e3237);
        param_165 = (_e1715 - _e3246);
        param_166 = _e3238;
        let _e3248 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1715 + _e3246);
        param_168 = _e3238;
        let _e3250 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3253 = normalize(vec3<f32>((_e3241 - _e3243), (2f * _e3237), (_e3248 - _e3250)));
        let _e3255 = global.uFov;
        let _e3259 = global.uRes[1u];
        let _e3264 = (_e1312 * _e1312);
        let _e3271 = log2(clamp((f32((_e1744 * f16(0.31622776f))) * sqrt((1f + min(_e3264, 9f)))), 0.1f, 6f));
        let _e3272 = floor(_e3271);
        let _e3273 = (_e3271 - _e3272);
        let _e3275 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15739_ = 0i;
        loop {
            let _e3284 = phi_15739_;
            if (_e3284 < 2i) {
                if (_e3284 == 0i) {
                    phi_19461_ = (1f - _e3273);
                } else {
                    phi_19461_ = _e3273;
                }
                let _e3289 = phi_19461_;
                let _e3290 = P_7[1u];
                let _e3296 = ((_e3290 * 0.1f) + (exp2((_e3272 + f32(_e3284))) * ((_e3275 - (floor((_e3275 / 600f)) * 600f)) * 0.31622776f)));
                let _e3297 = (_e3296 * 33.333336f);
                let _e3298 = (_e1715 * 0.1f);
                let _e3299 = (_e3298 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3299.x, _e3299.y, _e3297);
                let _e3303 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3303;
                let _e3305 = ((_e3298 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3305.x, _e3305.y, _e3297);
                let _e3309 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3309;
                let _e3311 = ((_e3298 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3311.x, _e3311.y, _e3297);
                let _e3315 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3315;
                let _e3316 = (_e3298 * vec2<f32>(50f, 50f));
                let _e3317 = (_e3296 * 13.333335f);
                param_172 = vec3<f32>(_e3316.x, _e3316.y, _e3317);
                let _e3321 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3321;
                let _e3323 = ((_e3298 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3323.x, _e3323.y, _e3317);
                let _e3327 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3327;
                let _e3329 = ((_e3298 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3329.x, _e3329.y, _e3317);
                let _e3333 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3333;
                let _e3335 = bx[0u];
                let _e3337 = bz[0u];
                let _e3341 = a_4[0u];
                let _e3347 = cx[0u];
                let _e3349 = cz[0u];
                let _e3353 = c_4[0u];
                let _e3360 = gs;
                gs = (_e3360 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3335, _e3337)) - vec2(smoothstep(0.38f, 0.62f, _e3341))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1711 * _e3255) / _e3259) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3347, _e3349)) - vec2(smoothstep(0.38f, 0.62f, _e3353))) * 1.2f)) * _e3289));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15739_ = (_e3284 + 1i);
            }
        }
        let _e3363 = n_3;
        let _e3365 = gs[0u];
        let _e3367 = gs[1u];
        let _e3373 = vec3<f32>(vec3(_e1686));
        let _e3375 = normalize(mix(_e3363, normalize((_e3253 - (vec3<f32>(_e3365, 0f, _e3367) * 1.6f))), _e3373));
        n_3 = _e3375;
        let _e3376 = nW;
        nW = mix(_e3376, _e3253, _e3373);
        let _e3378 = dot(_e3375, _e1714);
        if (_e3378 < 0.22f) {
            let _e3380 = n_3;
            n_3 = normalize((_e3380 + ((_e1714 * (0.22f - _e3378)) * _e1797)));
        }
        phi_15747_ = (_e1740 * mix(1f, (1f / sqrt((1f + _e3264))), _e1797));
    }
    let _e3392 = phi_15747_;
    let _e3394 = (9.81f * max(_e3392, 0.0001f));
    let _e3396 = (_e1745 / sqrt(_e3394));
    let _e3399 = global.uChute[0u];
    let _e3400 = f16(2f);
    let _e3401 = f16(4f);
    let _e3402 = f16(_e3396);
    let _e3405 = (_e3399 * f32(smoothstep(_e3400, _e3401, _e3402)));
    param_175 = _e1745;
    param_176 = _e3392;
    let _e3406 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3406;
    let _e3407 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3411 = st[3u];
    let _e3412 = f16(0.05f);
    let _e3413 = f16(0.75f);
    let _e3416 = f16(((_e3405 * _e3407) * smoothstep(0.001f, 0.004f, _e3392)));
    let _e3417 = (_e3416 * smoothstep(_e3412, _e3413, f16(_e3411)));
    let _e3418 = f16(0.25f);
    let _e3419 = smoothstep(_e1270, _e3418, _e3417);
    let _e3422 = global.uChE;
    let _e3423 = (_e3422 > 0f);
    phi_7946_ = _e3423;
    if _e3423 {
        let _e3426 = global.uChV[0u];
        phi_7946_ = (_e3426 > 0f);
    }
    let _e3429 = phi_7946_;
    phi_7952_ = _e3429;
    if _e3429 {
        let _e3432 = global.uShJ[1u];
        phi_7952_ = (_e3432 > 0f);
    }
    let _e3435 = phi_7952_;
    phi_15948_ = _e3419;
    if _e3435 {
        let _e3439 = st[3u];
        phi_15948_ = f16(max(f32(_e3419), ((_e3422 * f32(smoothstep(_e1270, _e2027, _e3416))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3439))))));
    }
    let _e3449 = phi_15948_;
    let _e3450 = f16(0.6f);
    let _e3454 = global.uSpdF;
    let _e3455 = f16(0.15f);
    param_178 = _e1745;
    param_179 = _e3392;
    let _e3462 = sizeWe_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    param_180 = _e3462;
    let _e3463 = sizeRough_u0028_f1_u003b((&param_180));
    let _e3468 = global.uShn[0u];
    let _e3470 = global.uFov;
    let _e3474 = global.uRes[1u];
    let _e3475 = ((_e1711 * _e3470) / _e3474);
    let _e3476 = (_e3475 * 0.1f);
    let _e3477 = n_3;
    let _e3487 = mix(_e3468, 1f, smoothstep(0.15f, 0.6f, ((_e3476 / sqrt(max(dot(_e1714, _e3477), 0.08f))) / max((_e3392 * 0.05f), 0.004f))));
    let _e3490 = (f16(((f32((smoothstep(_e3450, f16(2.2f), _e3402) * smoothstep(_e3455, f16(_e3454), _e1744))) * smoothstep(0.002f, 0.01f, _e3392)) * mix(0.15f, 1f, _e3463))) * f16(_e3487));
    let _e3493 = global.uFilm;
    let _e3495 = smoothstep((_e3493 * 0.25f), _e3493, _e3392);
    let _e3496 = gl_FragCoord_1;
    let _e3497 = _e3496.xy;
    let _e3498 = nW;
    let _e3502 = (_e3477 - mix(vec3<f32>(0f, 1f, 0f), _e3498, vec3<f32>(vec3(_e1686))));
    let _e3505 = global.uCam[0];
    let _e3509 = global.uCam[1];
    let _e3514 = global.uRefr;
    let _e3517 = f16(0.006f);
    let _e3519 = f16(0.1f);
    let _e3528 = clamp(((((-(vec2<f32>(dot(_e3502, _e3505), dot(_e3502, _e3509))) * _e3514) * max(min(_e3392, 1.3f), f32(((_e1686 * _e3517) / _e3519)))) * _e3474) / vec2((_e3470 * _e1711))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3528;
    let _e3532 = global.uRes;
    let _e3536 = textureLoad(uG, clamp(vec2<i32>((_e3497 + _e3528)), vec2<i32>(0i, 0i), (vec2<i32>(_e3532) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3536;
    let _e3538 = g_3[3u];
    if (_e3538 < _e1711) {
        let _e3541 = textureLoad(uG, vec2<i32>(_e3497), 0i);
        g_3 = _e3541;
        off = vec2<f32>(0f, 0f);
    }
    let _e3543 = (_e1796 && (_e3392 > 0.02f));
    phi_8117_ = _e3543;
    if _e3543 {
        let _e3545 = global.uCau;
        phi_8117_ = (_e3545 <= 0f);
    }
    let _e3548 = phi_8117_;
    if _e3548 {
        let _e3550 = global.uRipT;
        e_3 = (_e3550 * 1.5f);
        let _e3553 = global.uSunD;
        let _e3557 = global.uSunD[1u];
        let _e3563 = (_e1718 + ((((_e3553.xz / vec2(_e3557)) * 0.7f) * _e3392) / _e1717));
        let _e3564 = textureSample(uRip, uRip_s, _e3563);
        let _e3567 = e_3[0u];
        let _e3570 = textureSample(uRip, uRip_s, (_e3563 + vec2<f32>(_e3567, 0f)));
        let _e3572 = e_3[0u];
        let _e3575 = textureSample(uRip, uRip_s, (_e3563 - vec2<f32>(_e3572, 0f)));
        let _e3579 = e_3[1u];
        let _e3582 = textureSample(uRip, uRip_s, (_e3563 + vec2<f32>(0f, _e3579)));
        let _e3585 = e_3[1u];
        let _e3588 = textureSample(uRip, uRip_s, (_e3563 - vec2<f32>(0f, _e3585)));
        let _e3593 = e_3[0u];
        let _e3596 = global.uDomain[0u];
        let _e3608 = g_3;
        let _e3610 = (_e3608.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3392) * (((((_e3570.x + _e3575.x) + _e3582.x) + _e3588.x) - (4f * _e3564.x)) / pow((_e3593 * _e3596), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3610.x;
        g_3[1u] = _e3610.y;
        g_3[2u] = _e3610.z;
    }
    let _e3617 = g_3[3u];
    let _e3620 = global.uPathMax;
    let _e3623 = vec2<i32>(_e3497);
    let _e3624 = textureLoad(uG, _e3623, 0i);
    let _e3627 = max((_e3624.w - _e1711), 0f);
    let _e3630 = max(abs(dot(_e1713, _e1793)), 0.05f);
    let _e3638 = global.uSigP;
    let _e3640 = ((clamp((_e3617 - _e1711), 0f, _e3620) * _e3495) * mix(1f, (_e3630 / sqrt((1f - ((1f - (_e3630 * _e3630)) * 0.5653f)))), _e3638));
    let _e3643 = global.uCine[2u];
    let _e3646 = global.uCine[3u];
    let _e3647 = vec3<f32>(_e3643, 0f, _e3646);
    let _e3648 = (_e1135 + _e3647);
    let _e3651 = global.uLt2_[3u];
    let _e3652 = (_e3651 > 0.5f);
    if _e3652 {
        param_181 = _e1135;
        let _e3653 = sSun_u0028_vf3_u003b((&param_181));
        phi_15759_ = _e3653;
    } else {
        phi_15759_ = 0f;
    }
    let _e3655 = phi_15759_;
    param_182 = _e3648;
    let _e3657 = sShade_u0028_vf3_u003b((&param_182));
    let _e3658 = (select(1f, _e3655, _e3652) * _e3657);
    if _e3652 {
        param_183 = vec3<f32>(0f, 1f, 0f);
        let _e3659 = sAmb_u0028_vf3_u003b((&param_183));
        param_184 = _e1715;
        let _e3660 = sVis2_u0028_vf2_u003b((&param_184));
        gAmb = (_e3659 * mix(0.2f, 1f, _e3660.y));
    }
    let _e3664 = gAmb;
    let _e3666 = global.uAmbT;
    let _e3670 = global.uLt[1u];
    let _e3671 = ((_e3664 * _e3666) * _e3670);
    ambW = _e3671;
    let _e3673 = global.uSunT;
    let _e3677 = global.uLt[0u];
    let _e3679 = gSun;
    let _e3680 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3673) * _e3677) * _e3679);
    sunW = _e3680;
    let _e3681 = f16(_e2004);
    let _e3682 = max(_e2017, _e3681);
    let _e3683 = f32(_e3682);
    let _e3684 = (_e3683 > 0.02f);
    phi_8342_ = _e3684;
    if _e3684 {
        phi_8342_ = _e3652;
    }
    let _e3686 = phi_8342_;
    if _e3686 {
        let _e3689 = global.uWeb4_[1u];
        let _e3690 = f16(_e3689);
        let _e3692 = vec3<f32>(vec3<f16>(_e3690, _e1270, _e3690));
        let _e3695 = vec3<f32>(vec3<f16>(_e3690, _e1270, -(_e3690)));
        param_185 = (_e3648 + _e3692);
        let _e3697 = sShade_u0028_vf3_u003b((&param_185));
        param_186 = (_e3648 - _e3692);
        let _e3699 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e3648 + _e3695);
        let _e3702 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3648 - _e3695);
        let _e3705 = sShade_u0028_vf3_u003b((&param_188));
        phi_16105_ = f16((0.2f * (_e3658 + (_e3655 * (((_e3697 + _e3699) + _e3702) + _e3705)))));
    } else {
        phi_16106_ = f16(_e3658);
        if _e3684 {
            param_189 = _e1135;
            let _e3712 = sShade_u0028_vf3_u003b((&param_189));
            phi_16106_ = f16((0.2f * (_e3658 + (4f * _e3712))));
        }
        let _e3718 = phi_16106_;
        phi_16105_ = _e3718;
    }
    let _e3720 = phi_16105_;
    let _e3721 = f32(_e3191);
    if (_e3721 != 0f) {
        let _e3724 = global.uLpB;
        let _e3733 = g_3;
        let _e3735 = (_e3733.xyz * clamp((1f + ((_e3724 * _e3721) * f32(mix(f16(0.35f), _e1842, f16(_e3658))))), 0.5f, 2f));
        g_3[0u] = _e3735.x;
        g_3[1u] = _e3735.y;
        g_3[2u] = _e3735.z;
    }
    let _e3742 = tnV[1u];
    if (_e3742 > 0f) {
        let _e3745 = tnS[2u];
        let _e3755 = global.uThn[1u];
        let _e3758 = sunW[1u];
        let _e3762 = global.uSunD[1u];
        let _e3764 = sunW[1u];
        let _e3767 = ambW[1u];
        let _e3771 = g_3;
        let _e3773 = (_e3771.xyz * mix(1f, clamp((1f / max((1f - (_e3745 * min((_e3392 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3755 * _e3658) * _e3758) * _e3762) / ((_e3764 * _e3762) + _e3767))));
        g_3[0u] = _e3773.x;
        g_3[1u] = _e3773.y;
        g_3[2u] = _e3773.z;
    }
    let _e3781 = global.uCau;
    let _e3782 = (_e3781 > 0f);
    phi_8483_ = _e3782;
    if _e3782 {
        phi_8483_ = _e2387;
    }
    let _e3784 = phi_8483_;
    let _e3785 = (_e3658 > 0.02f);
    let _e3786 = (_e3784 && _e3785);
    phi_8492_ = _e3786;
    if _e3786 {
        phi_8492_ = ((_e3392 * 0.1f) > 0.006f);
    }
    let _e3790 = phi_8492_;
    phi_8499_ = _e3790;
    if _e3790 {
        phi_8499_ = (_e3683 < 0.8f);
    }
    let _e3793 = phi_8499_;
    if _e3793 {
        let _e3795 = off[0u];
        let _e3798 = off[1u];
        let _e3806 = g_3[3u];
        let _e3808 = (_e1709 + (normalize((_e1713 + ((((_e3505 * _e3795) + (_e3509 * _e3798)) * _e3470) / vec3(_e3474)))) * _e3806));
        Pb = _e3808;
        let _e3809 = P_7[1u];
        let _e3811 = Pb[1u];
        let _e3813 = clamp((_e3809 - _e3811), 0f, 3f);
        let _e3815 = global.uSunD;
        let _e3816 = _e3815.xz;
        let _e3817 = length(_e3816);
        let _e3818 = (_e3817 * 0.7518797f);
        let _e3830 = (_e3808.xz + ((((_e3816 / vec2(max(_e3817, 0.001f))) * _e3813) * _e3818) / vec2(sqrt((1f - (_e3818 * _e3818))))));
        let _e3834 = global.uTime;
        let _e3838 = (_e3834 - (floor((_e3834 / 600f)) * 600f));
        let _e3840 = global.uCauS;
        let _e3847 = global.uGlit[1u];
        let _e3850 = ((_e3830 * 0.1f) * _e3847);
        q_9 = _e3850;
        let _e3851 = (_e3850 * 4f);
        param_190 = vec3<f32>(_e3851.x, _e3851.y, (_e3838 * 0.6f));
        let _e3856 = nz2_u0028_vf3_u003b((&param_190));
        let _e3857 = q_9;
        let _e3858 = (_e3857 * 13f);
        param_191 = vec3<f32>(_e3858.x, _e3858.y, _e3838);
        let _e3862 = nz2_u0028_vf3_u003b((&param_191));
        let _e3863 = vec2<f16>(_e3856);
        let _e3866 = vec2<f16>(_e3862);
        let _e3869 = vec4<f16>(_e3863.x, _e3863.y, _e3866.x, _e3866.y);
        let _e3877 = q_9;
        let _e3879 = (_e3877 + vec2<f32>(((_e3869.xy * f16(0.09f)) + (_e3869.zw * f16(0.018f)))));
        q_9 = _e3879;
        let _e3880 = f16(0.2f);
        let _e3882 = f16(0.8f);
        let _e3887 = f16(0.3f);
        let _e3889 = (vec4(_e3887) + (smoothstep(vec4(_e3880), vec4(_e3882), _e3869) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3889);
        let _e3892 = global.uGkA;
        let _e3893 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3892);
        let _e3895 = global.uGkB;
        let _e3896 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3895);
        let _e3897 = g_3[3u];
        let _e3903 = rd_5[1u];
        let _e3907 = (((((_e3897 * _e3470) / _e3474) * 0.1f) * _e3847) / sqrt(max(abs(_e3903), 0.1f)));
        let _e3909 = global.uGlA;
        let _e3911 = f16(((0.5f * _e3840) * sqrt((_e2847 * 0.33333334f))));
        let _e3921 = global.uGlB;
        let _e3925 = wg_1[3u];
        let _e3927 = wg_1[0u];
        let _e3929 = wg_1[1u];
        let _e3940 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3909) * _e3911) * _e3889.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3893 * _e3907)))));
        let _e3941 = f16(((_e3813 * 0.025f) * _e3847));
        let _e3943 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3921) * _e3911) * vec3<f16>(f16(_e3925), f16(_e3927), f16(_e3929)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3896 * _e3907)))));
        let _e3946 = ((_e3940 * _e3941) * vec3<f16>(_e3893));
        let _e3948 = ((_e3943 * _e3941) * vec3<f16>(_e3896));
        let _e3950 = vec3(_e1842);
        let _e3951 = (_e3950 + (_e3946 * _e3946));
        let _e3954 = (_e3950 + (_e3948 * _e3948));
        let _e3959 = global.uGoA;
        let _e3963 = global.uGoB;
        let _e3967 = q_9[0u];
        let _e3970 = q_9[1u];
        let _e3974 = ((_e3893 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3970))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3959 * _e3838)));
        let _e3975 = q_9[0u];
        let _e3977 = q_9[1u];
        let _e3981 = ((_e3896 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3977))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3963 * _e3838)));
        let _e3986 = vec3<f32>((vec3<f16>(cos(_e3974)) * (_e3940 / _e3951)));
        let _e3989 = vec3<f32>((vec3<f16>(cos(_e3981)) * (_e3943 / _e3954)));
        let _e3999 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3986) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3989)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3986) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3989))) * f32(-(_e3941)));
        dq_2 = _e3999;
        q_9 = (_e3879 + _e3999);
        let _e4002 = dq_2[0u];
        let _e4005 = dq_2[1u];
        let _e4010 = dq_2[0u];
        let _e4012 = dq_2[1u];
        let _e4022 = vec3<f32>(((_e3946 / _e3951) * -(vec3<f16>(sin((_e3974 + (_e3893 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4002) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4005)))))))));
        let _e4026 = vec3<f32>(((_e3948 / _e3954) * -(vec3<f16>(sin((_e3981 + (_e3896 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4010) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4012)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4022) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4026)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4022) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4026)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4022) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4026)));
        if _e1796 {
            let _e4038 = global.uRipT;
            e_4 = (_e4038 * 1.5f);
            let _e4040 = (_e3830 / _e1717);
            let _e4041 = textureSample(uRip, uRip_s, _e4040);
            let _e4046 = e_4[0u];
            let _e4049 = textureSample(uRip, uRip_s, (_e4040 + vec2<f32>(_e4046, 0f)));
            let _e4051 = e_4[0u];
            let _e4054 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(_e4051, 0f)));
            let _e4058 = e_4[1u];
            let _e4061 = textureSample(uRip, uRip_s, (_e4040 + vec2<f32>(0f, _e4058)));
            let _e4064 = e_4[1u];
            let _e4067 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(0f, _e4064)));
            let _e4073 = e_4[0u];
            let _e4076 = global.uDomain[0u];
            let _e4080 = J_2;
            let _e4085 = (vec2<f32>(vec3<f16>(_e4080).xy) + vec2(((((0.125f * _e3813) * _e1795) * ((((_e4049.x + _e4054.x) + _e4061.x) + _e4067.x) - (4f * _e4041.x))) / pow((_e4073 * _e4076), 2f))));
            J_2[0u] = _e4085.x;
            J_2[1u] = _e4085.y;
        }
        if (f32(_e2314) > 0.004f) {
            let _e4092 = g_3[3u];
            param_192 = _e3830;
            param_193 = ((_e4092 * _e3470) / _e3474);
            param_194 = vec2<f32>(1f, 1f);
            param_195 = (0.25f * _e3813);
            let _e4095 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_192), (&param_193), (&param_194), (&param_195), (&param_196), (&param_197));
            let _e4096 = param_197;
            let _e4101 = J_2;
            J_2 = (_e4101 + (_e4096 / vec3((1f + dot(_e4096, _e4096)))));
        }
        let _e4104 = J_2[0u];
        let _e4108 = J_2[1u];
        let _e4113 = J_2[2u];
        let _e4114 = J_2[2u];
        let _e4126 = sunW[1u];
        let _e4129 = global.uSunD[1u];
        let _e4130 = (_e4126 * _e4129);
        let _e4133 = ambW[1u];
        let _e4148 = g_3;
        let _e4150 = (_e4148.xyz * mix(1f, f32(clamp((_e1842 / max(abs((((_e1842 + f16(_e4104)) * (_e1842 + f16(_e4108))) - (f16(_e4113) * f16(_e4114)))), _e3880)), f16(0.35f), _e3401)), (((((_e3781 * _e4130) / f32((f16(_e4130) + f16(_e4133)))) * _e3658) * exp((_e3813 * -0.060000002f))) * f32((_e1842 - smoothstep(_e3887, _e3882, _e3682))))));
        g_3[0u] = _e4150.x;
        g_3[1u] = _e4150.y;
        g_3[2u] = _e4150.z;
    }
    let _e4158 = global.uWatS;
    let _e4159 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4158);
    let _e4160 = (_e4158 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4162 = global.uSigK;
    let _e4163 = (_e4160 * _e4162);
    let _e4165 = exp((_e4163 * _e3640));
    let _e4168 = global.uMudC[3u];
    if (_e4168 > 0f) {
        let _e4170 = textureSample(uTrc, uTrc_s, _e1718);
        phi_15848_ = (_e4170.z * 2f);
    } else {
        phi_15848_ = 0f;
    }
    let _e4174 = phi_15848_;
    phi_15863_ = vec3<f16>(_e4165);
    phi_15860_ = 0f;
    if (_e4174 > 0.02f) {
        let _e4177 = -(_e4174);
        phi_15863_ = vec3<f16>((_e4165 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4177 * ((0.8f * _e3640) + (0.5f * _e3392)))))));
        phi_15860_ = (1f - exp((_e4177 * _e3640)));
    }
    let _e4189 = phi_15863_;
    let _e4191 = phi_15860_;
    let _e4192 = (_e3640 * 0.1f);
    let _e4194 = f16(_e3658);
    phi_15858_ = _e4194;
    if (_e4192 > 0.06f) {
        phi_15857_ = (_e4194 * f16(0.34f));
        phi_15856_ = 1i;
        loop {
            let _e4204 = phi_15857_;
            let _e4206 = phi_15856_;
            local_32 = _e4204;
            if (_e4206 < 4i) {
                let _e4208 = f32(_e4206);
                let _e4211 = (_e1135 + ((refract(_e1713, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3640, (1.5f / (length(_e4159) * _e4162)))) * (0.3f * _e4208)));
                if _e3652 {
                    param_198 = _e4211;
                    let _e4215 = sSun1_u0028_vf3_u003b((&param_198));
                    phi_19458_ = _e4215;
                } else {
                    phi_19458_ = 1f;
                }
                let _e4217 = phi_19458_;
                param_199 = (_e4211 + _e3647);
                let _e4219 = sShade_u0028_vf3_u003b((&param_199));
                local_31 = (f32(_e4204) + (((0.34f - (0.06f * _e4208)) * _e4217) * _e4219));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4225 = local_31;
                phi_15857_ = f16(_e4225);
                phi_15856_ = (_e4206 + 1i);
            }
        }
        let _e4229 = local_32;
        phi_15858_ = f16(mix(_e3658, f32(_e4229), smoothstep(0.06f, 0.2f, _e4192)));
    }
    let _e4234 = phi_15858_;
    let _e4236 = global.uWatC;
    let _e4238 = vec3<f16>(_e3671);
    let _e4240 = vec3<f16>(_e3680);
    let _e4242 = f16(0.35f);
    let _e4245 = vec3<f32>(((_e4238 * _e3450) + ((_e4240 * _e4234) * _e4242)));
    let _e4258 = global.uMudC;
    let _e4263 = g_3;
    let _e4271 = vec3<f16>(((_e4263.xyz * vec3<f32>(_e4189)) * exp(((_e4163 * _e3392) * _e3495))));
    let _e4273 = (_e4271 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4236) * _e4245) * (1f - exp((((-(length(_e4159)) * _e4162) * 0.6f) * _e3640)))) * (1f - _e4191)) + ((_e4258.xyz * _e4191) * _e4245))));
    let _e4275 = textureSample(uAir, uAir_s, _e1957);
    aT = _e4275;
    let _e4277 = global.uLipS;
    let _e4278 = (_e4277 > 0f);
    phi_9305_ = _e4278;
    if _e4278 {
        let _e4280 = aT[0u];
        phi_9305_ = (_e4280 > 0.5f);
    }
    let _e4283 = phi_9305_;
    phi_9311_ = _e4283;
    if _e4283 {
        phi_9311_ = ((_e3392 * 0.1f) < 0.25f);
    }
    let _e4287 = phi_9311_;
    phi_9317_ = _e4287;
    if _e4287 {
        phi_9317_ = (f32((_e1744 * f16(0.31622776f))) > 0.3f);
    }
    let _e4293 = phi_9317_;
    if _e4293 {
        let _e4294 = textureDimensions(uAir, 0i);
        let _e4295 = vec2<i32>(_e4294);
        let _e4298 = ((_e1957 * vec2<f32>(_e4295)) - vec2<f32>(0.5f, 0.5f));
        let _e4299 = floor(_e4298);
        fA = (_e4298 - _e4299);
        phi_15924_ = 0f;
        phi_15923_ = 0f;
        phi_15922_ = 0i;
        loop {
            let _e4303 = phi_15924_;
            let _e4305 = phi_15923_;
            let _e4307 = phi_15922_;
            local_33 = _e4305;
            local_34 = _e4303;
            local_66 = _e4303;
            if (_e4307 < 4i) {
                let _e4312 = vec2<i32>((_e4307 & 1i), (_e4307 >> bitcast<u32>(1i)));
                kA = _e4312;
                let _e4314 = kA[0u];
                if (_e4314 == 1i) {
                    let _e4317 = fA[0u];
                    phi_19450_ = _e4317;
                } else {
                    let _e4319 = fA[0u];
                    phi_19450_ = (1f - _e4319);
                }
                let _e4322 = phi_19450_;
                let _e4324 = kA[1u];
                if (_e4324 == 1i) {
                    let _e4327 = fA[1u];
                    phi_19451_ = _e4327;
                } else {
                    let _e4329 = fA[1u];
                    phi_19451_ = (1f - _e4329);
                }
                let _e4332 = phi_19451_;
                let _e4333 = (_e4322 * _e4332);
                let _e4337 = textureLoad(uAir, clamp((vec2<i32>(_e4299) + _e4312), vec2<i32>(0i, 0i), (_e4295 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4303 + (_e4333 * abs(_e4337.w)));
                local_65 = (_e4305 + (_e4333 * max(_e4337.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8874 = local_64;
                phi_15924_ = _e8874;
                let _e8877 = local_65;
                phi_15923_ = _e8877;
                phi_15922_ = (_e4307 + 1i);
            }
        }
        let _e4347 = local_33;
        if (_e4347 > 0.01f) {
            let _e8886 = local_66;
            phi_15926_ = _e8886;
        } else {
            let _e4350 = aT[3u];
            if (_e4350 < 0f) {
                let _e4353 = local_34;
                phi_15925_ = -(_e4353);
            } else {
                let _e4355 = aT[3u];
                phi_15925_ = _e4355;
            }
            let _e4357 = phi_15925_;
            phi_15926_ = _e4357;
        }
        let _e4359 = phi_15926_;
        aT[3u] = _e4359;
    }
    let _e4362 = global.uChM;
    let _e4363 = (_e4362 > 0f);
    phi_9443_ = _e4363;
    if _e4363 {
        let _e4365 = aT[3u];
        phi_9443_ = (_e4365 < 0f);
    }
    let _e4368 = phi_9443_;
    if _e4368 {
        let _e4373 = aT[3u];
        aT[3u] = (_e4373 * mix(1f, f32((_e3449 - _e1842)), _e4362));
    }
    let _e4376 = aT[3u];
    let _e4378 = aT[0u];
    let _e4382 = aT[0u];
    let _e4383 = aT[0u];
    let _e4385 = fU[0u];
    aT[0u] = mix(_e4382, min(_e4383, _e4385), _e2003);
    let _e4388 = aT[0u];
    let _e4392 = (_e1842 - f16(_e1781));
    let _e4396 = global.uAirP;
    let _e4397 = (_e4396 > 1.5f);
    if _e4397 {
        let _e4399 = aT[2u];
        phi_16023_ = ((_e4399 * _e3392) * clamp((_e4376 / max(_e4378, 0.02f)), 0f, 4f));
    } else {
        let _e4403 = global.uAirD;
        let _e4405 = aT[1u];
        let _e4409 = aT[0u];
        phi_16023_ = max(_e4403, (((_e4396 * _e4405) * min(_e3392, 6f)) * clamp((1f + log(max(_e4409, 0.001f))), 0f, 1f)));
    }
    let _e4417 = phi_16023_;
    let _e4419 = global.uAirS;
    let _e4421 = f16(((_e4388 * smoothstep(0.003f, 0.012f, _e3392)) * f32(_e4392)));
    if _e4397 {
        phi_16025_ = _e4417;
    } else {
        phi_16025_ = min(_e3392, _e4417);
    }
    let _e4425 = phi_16025_;
    let _e4428 = f16(1.5f);
    let _e4432 = global.uSwellS;
    let _e4433 = f16(0.2f);
    let _e4435 = f16(_e4432);
    let _e4439 = ((f32((f16(_e4419) * _e4421)) * _e4425) * f32(mix(_e1842, (_e3418 + (_e4428 * _e2110)), (_e4435 * smoothstep(_e4433, _e3450, _e4421)))));
    let _e4445 = f16(1.1f);
    let _e4451 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4455 = global.uWeb3_[1u];
    let _e4456 = (_e4455 > 1.5f);
    if _e4456 {
        let _e4458 = global.uWhS;
        phi_16084_ = vec3<f16>(_e4458);
    } else {
        phi_16084_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4462 = phi_16084_;
    if _e4456 {
        let _e4464 = global.uWhB;
        phi_16085_ = vec3<f16>(_e4464);
    } else {
        phi_16085_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4468 = phi_16085_;
    let _e4470 = f16(1.25f);
    let _e4474 = n_3;
    let _e4476 = global.uSunD;
    let _e4488 = global.uCine[0u];
    let _e4499 = f16(0.3f);
    let _e4501 = f16((_e4488 * pow(clamp(((dot(_e1713, _e4476) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4504 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4468 * _e4238) * _e4470)) + (vec3<f32>(((_e4462 * _e4240) * _e3720)) * (0.12f + (0.3f * max(dot(_e4474, _e4476), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4462) * _e4240) * _e3720) * _e4499) * _e4501));
    let _e4511 = (_e4419 > 0f);
    if _e4511 {
        let _e4519 = global.uAirG;
        if (_e4519 > 0f) {
            let _e4523 = (3f * ((1f - _e4519) * _e4439));
            phi_16142_ = (_e4523 / (4f + _e4523));
        } else {
            let _e4527 = global.uAirCap;
            phi_16142_ = min(f32((_e1842 - exp(-(f16(_e4439))))), _e4527);
        }
        let _e4530 = phi_16142_;
        phi_16155_ = _e4504;
        if ((_e4455 > 0f) && (_e4530 > 0.1f)) {
            let _e4535 = global.uChurnS;
            let _e4536 = (_e3475 * _e4535);
            let _e4541 = (1f - smoothstep(0.03f, 0.1f, _e4536));
            let _e4542 = (_e1724 * _e4535);
            let _e4543 = (_e4542 * 1.7f);
            let _e4545 = global.uTime;
            let _e4547 = global.uChurnC;
            let _e4548 = (_e4545 * _e4547);
            param_200 = vec3<f32>(_e4543.x, _e4543.y, (_e4548 * 1.9f));
            let _e4553 = nz3_u0028_vf3_u003b((&param_200));
            let _e4555 = (_e4542 * 6f);
            param_201 = vec3<f32>(_e4555.x, _e4555.y, (_e4548 * 2.6f));
            let _e4560 = nz3_u0028_vf3_u003b((&param_201));
            let _e4561 = mix(0.5f, _e4560, _e4541);
            let _e4563 = global.uChG;
            phi_16155_ = vec3<f16>((vec3<f32>(_e4504) * mix(1f, (_e4563 * (((0.2f + (0.6f * mix(0.5f, _e4553, (1f - smoothstep(0.1f, 0.3f, (_e4536 * 1.7f)))))) * (0.5f + _e4561)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4561)) * _e4541))), f32(smoothstep(_e3519, _e4242, f16(_e4530))))));
        }
        let _e4580 = phi_16155_;
        let _e4581 = f16(_e4530);
        let _e4585 = min((_e4581 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3519, f16(1.2f), f16(_e1996))), _e1842, smoothstep(_e4499, _e3450, _e4581))), _e1842);
        let _e4589 = global.uShJ[2u];
        phi_16156_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4456 {
            let _e4598 = aT[2u];
            let _e4603 = exp((_e4160 * min(6.5f, (_e3392 * clamp(_e4598, 0f, 1f)))));
            phi_16156_ = vec3<f16>((_e4603 * (0.9f / max(dot(_e4603, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4610 = phi_16156_;
        let _e4614 = vec3<f32>(_e4580);
        phi_16610_ = (_e4271 * (_e1842 - _e4585));
        phi_16393_ = vec3<f16>(mix((vec3<f32>(_e4273) - (vec3<f32>(_e4271) * (_e4589 * f32(_e4585)))), mix(mix(_e4614, vec3<f32>((_e4580 * _e4610)), vec3(min(_e4455, 1f))), _e4614, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4581)))), vec3<f32>(vec3(_e4585))));
    } else {
        let _e4629 = min((_e4421 * f16(0.55f)), _e3450);
        phi_16610_ = (_e4271 * (_e1842 - _e4629));
        phi_16393_ = mix(_e4273, ((_e4451 * ((_e4238 * _e4445) + ((_e4240 * mix(_e4194, _e1842, _e3450)) * _e4433))) + ((((_e4451 * _e4240) * _e4194) * _e4433) * _e4501)), vec3(_e4629));
    }
    let _e4635 = phi_16610_;
    let _e4637 = phi_16393_;
    let _e4638 = n_3;
    rr = reflect(_e1713, _e4638);
    let _e4641 = global.uMirN;
    phi_16419_ = 1f;
    if (_e4641 > 0f) {
        let _e4644 = rr[1u];
        let _e4645 = max(_e4644, 0f);
        phi_16419_ = mix(1f, (_e4645 / ((_e4645 + 0.004f) + (0.16f * sqrt((_e2847 + _e2845))))), ((_e4641 * f32((_e1842 - _e1686))) * (1f - smoothstep(0.5f, 1f, _e1312))));
    }
    let _e4660 = phi_16419_;
    let _e4662 = rr[1u];
    rr[1u] = abs(_e4662);
    let _e4664 = rr;
    rm = _e4664;
    let _e4666 = global.uRipM;
    let _e4667 = (_e4666 > 0f);
    if _e4667 {
        let _e4668 = n_3;
        let _e4670 = hdF[0u];
        let _e4672 = hdF[1u];
        rm = reflect(_e1713, normalize((_e4668 + (vec3<f32>(_e4670, 0f, _e4672) * _e4666))));
        let _e4679 = rm[1u];
        rm[1u] = abs(_e4679);
    }
    if _e3652 {
        gSkyR = f32((_e3517 + (_e4499 * _e3490)));
    }
    gSkyBlur = 1f;
    let _e4684 = n_3;
    param_202 = max(dot(_e1714, _e4684), 0f);
    param_203 = 0.02f;
    let _e4687 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4689 = global.uAirF;
    let _e4690 = f16(0.7f);
    let _e4693 = mix(1f, _e4689, f32(smoothstep(_e3418, _e4690, _e4421)));
    let _e4694 = min(_e4687, _e4693);
    let _e4696 = global.uSsr;
    let _e4702 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16347_ = 0f;
    phi_16346_ = _e4702;
    if (((_e4696 > 0f) && (_e1797 < 0.5f)) && (_e4694 > 0.035f)) {
        let _e4704 = global.uBankR;
        let _e4706 = (_e3474 / _e3470);
        param_204 = _e1135;
        let _e4707 = sView_u0028_vf3_u003b((&param_204));
        let _e4708 = rm;
        let _e4713 = global.uCam[2];
        let _e4715 = vec3<f32>(dot(_e4708, _e3505), dot(_e4708, _e3509), dot(_e4708, _e4713));
        let _e4716 = (_e3532 * 0.5f);
        phi_16272_ = (0.45f * _e4704);
        phi_16271_ = 0i;
        loop {
            let _e4718 = phi_16272_;
            let _e4720 = phi_16271_;
            phi_16341_ = vec3<f32>(0f, 0f, 0f);
            phi_16319_ = 0f;
            if (_e4720 < 12i) {
                let _e4723 = (_e4707 + (_e4715 * _e4718));
                q_10 = _e4723;
                let _e4725 = q_10[2u];
                if (_e4725 <= 0f) {
                    phi_16341_ = vec3<f32>(0f, 0f, 0f);
                    phi_16319_ = 0f;
                    break;
                }
                let _e4728 = q_10[2u];
                let _e4731 = (_e4716 + (_e4723.xy * (_e4706 / _e4728)));
                let _e4733 = any((_e4731 < vec2<f32>(0f, 0f)));
                phi_10028_ = _e4733;
                if !(_e4733) {
                    phi_10028_ = any((_e4731 >= _e3532));
                }
                let _e4738 = phi_10028_;
                if _e4738 {
                    phi_16341_ = vec3<f32>(0f, 0f, 0f);
                    phi_16319_ = 0f;
                    break;
                }
                let _e4740 = textureLoad(uG, vec2<i32>(_e4731), 0i);
                gb = _e4740;
                let _e4743 = gb[3u];
                let _e4744 = (length(_e4723) - _e4743);
                let _e4745 = gb[3u];
                let _e4748 = ((_e4745 > 0f) && (_e4744 > 0f));
                phi_10058_ = _e4748;
                if _e4748 {
                    phi_10058_ = (_e4744 < (0.5f * _e4718));
                }
                let _e4752 = phi_10058_;
                if _e4752 {
                    phi_16317_ = (_e4718 * 0.6896551f);
                    phi_16281_ = _e4718;
                    phi_16279_ = _e4731;
                    phi_16278_ = 0i;
                    loop {
                        let _e4755 = phi_16317_;
                        let _e4757 = phi_16281_;
                        let _e4759 = phi_16279_;
                        let _e4761 = phi_16278_;
                        local_35 = _e4759;
                        local_36 = _e4759;
                        local_37 = _e4757;
                        local_71 = _e4759;
                        if (_e4761 < 3i) {
                            let _e4764 = (0.5f * (_e4755 + _e4757));
                            let _e4766 = (_e4707 + (_e4715 * _e4764));
                            qm = _e4766;
                            let _e4769 = qm[2u];
                            let _e4774 = clamp((_e4716 + (_e4766.xy * (_e4706 / _e4769))), vec2<f32>(0f, 0f), (_e3532 - vec2<f32>(1f, 1f)));
                            let _e4776 = textureLoad(uG, vec2<i32>(_e4774), 0i);
                            gm = _e4776;
                            let _e4779 = gm[3u];
                            if (length(_e4766) > _e4779) {
                                gb = _e4776;
                                phi_19582_ = _e4755;
                                phi_19578_ = _e4764;
                                phi_19577_ = _e4774;
                            } else {
                                phi_19582_ = _e4764;
                                phi_19578_ = _e4757;
                                phi_19577_ = _e4759;
                            }
                            let _e4782 = phi_19582_;
                            let _e4784 = phi_19578_;
                            let _e4786 = phi_19577_;
                            local_68 = _e4782;
                            local_69 = _e4784;
                            local_70 = _e4786;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8906 = local_68;
                            phi_16317_ = _e8906;
                            let _e8909 = local_69;
                            phi_16281_ = _e8909;
                            let _e8912 = local_70;
                            phi_16279_ = _e8912;
                            phi_16278_ = (_e4761 + 1i);
                        }
                    }
                    let _e4789 = local_35;
                    let _e4792 = local_36;
                    ed = (min(_e4792, (_e3532 - _e4789)) / _e3532);
                    let _e4796 = ed[0u];
                    let _e4798 = ed[1u];
                    let _e4800 = smoothstep(0f, 0.06f, min(_e4796, _e4798));
                    phi_16325_ = _e4800;
                    let _e8925 = local_71;
                    phi_16287_ = _e8925;
                    if _e4667 {
                        let _e4801 = rr;
                        let _e4807 = local_37;
                        let _e4809 = (_e4707 + (vec3<f32>(dot(_e4801, _e3505), dot(_e4801, _e3509), dot(_e4801, _e4713)) * _e4807));
                        qf = _e4809;
                        let _e4812 = qf[2u];
                        let _e4818 = clamp((_e4716 + (_e4809.xy * (_e4706 / max(_e4812, 0.001f)))), vec2<f32>(0f, 0f), (_e3532 - vec2<f32>(1f, 1f)));
                        let _e4820 = textureLoad(uG, vec2<i32>(_e4818), 0i);
                        gb = _e4820;
                        let _e4821 = gb[3u];
                        let _e4822 = (_e4821 <= 0f);
                        phi_10203_ = _e4822;
                        if !(_e4822) {
                            let _e4825 = gb[3u];
                            phi_10203_ = (abs((length(_e4809) - _e4825)) > (0.5f * _e4718));
                        }
                        let _e4831 = phi_10203_;
                        phi_16326_ = _e4800;
                        if _e4831 {
                            phi_16326_ = 0f;
                        }
                        let _e4833 = phi_16326_;
                        phi_16325_ = _e4833;
                        phi_16287_ = _e4818;
                    }
                    let _e4835 = phi_16325_;
                    let _e4837 = phi_16287_;
                    let _e4838 = gb;
                    let _e4841 = gb[1u];
                    let _e4845 = gb[1u];
                    phi_16285_ = (_e4838.xyz / vec3((1f + _e4841)));
                    phi_16284_ = (1f / (1f + _e4845));
                    phi_16283_ = 0i;
                    loop {
                        let _e4849 = phi_16285_;
                        let _e4851 = phi_16284_;
                        let _e4853 = phi_16283_;
                        local_38 = _e4851;
                        local_39 = _e4851;
                        local_40 = _e4851;
                        local_41 = _e4849;
                        if (_e4853 < 4i) {
                            let _e4871 = textureLoad(uG, vec2<i32>(clamp((_e4837 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4853 < 2i))) * select(-1f, 1f, ((_e4853 == 0i) || (_e4853 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4718 * 0.1f))))), vec2<f32>(0f, 0f), (_e3532 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4871;
                            let _e4873 = gq[3u];
                            let _e4876 = gq[1u];
                            let _e4878 = (step(0.001f, _e4873) / (1f + _e4876));
                            local_72 = (_e4849 + (_e4871.xyz * _e4878));
                            local_73 = (_e4851 + _e4878);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8928 = local_72;
                            phi_16285_ = _e8928;
                            let _e8931 = local_73;
                            phi_16284_ = _e8931;
                            phi_16283_ = (_e4853 + 1i);
                        }
                    }
                    let _e4885 = local_38;
                    let _e4887 = local_39;
                    let _e4889 = local_40;
                    let _e4892 = local_41;
                    let _e4893 = (_e4892 / vec3<f32>(_e4885, _e4887, _e4889));
                    let _e4895 = global.uPvK;
                    phi_16345_ = _e4893;
                    if (_e4895 > 0f) {
                        let _e4898 = textureSample(uPv, uPv_s, (_e4837 / _e3532));
                        let _e4900 = rr[1u];
                        let _e4905 = global.uMirB[1u];
                        if (_e4905 > 0f) {
                            let _e4909 = global.uMirB[0u];
                            phi_16312_ = (1f - smoothstep(_e4909, _e4905, (_e2847 + _e2845)));
                        } else {
                            let _e4914 = global.uMirS;
                            let _e4915 = n_3;
                            let _e4919 = n_3[1u];
                            phi_16312_ = (1f - (_e4914 * smoothstep(0.05f, 0.16f, (length(_e4915.xz) / max(_e4919, 0.1f)))));
                        }
                        let _e4926 = phi_16312_;
                        phi_16345_ = mix(_e4893, _e4898.xyz, vec3(((_e4895 * smoothstep(0.03f, 0.16f, _e4900)) * _e4926)));
                    }
                    let _e4931 = phi_16345_;
                    phi_16341_ = _e4931;
                    phi_16319_ = _e4835;
                    break;
                }
                local_67 = (_e4718 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8900 = local_67;
                phi_16272_ = _e8900;
                phi_16271_ = (_e4720 + 1i);
            }
        }
        let _e4935 = phi_16341_;
        let _e4937 = phi_16319_;
        phi_16347_ = (((_e4937 * f32((_e1842 - (_e2027 * _e3490)))) * f32((_e1842 - smoothstep(_e4433, _e2027, _e1686)))) * smoothstep(0.035f, 0.05f, _e4694));
        phi_16346_ = vec3<f16>(_e4935);
    }
    let _e4950 = phi_16347_;
    let _e4952 = phi_16346_;
    phi_16414_ = _e4952;
    if (_e4950 < 0.95f) {
        let _e4955 = rr;
        param_205 = _e4955;
        let _e4956 = gSkyR;
        param_206 = _e4956;
        let _e4957 = sSky_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
        phi_16350_ = vec3<f16>(_e4957);
        if (f32(_e3490) > 0.004f) {
            param_207 = vec3<f32>(0f, 1f, 0f);
            let _e4960 = gSkyR;
            param_208 = _e4960;
            let _e4961 = sSky_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
            let _e4963 = rr[0u];
            let _e4965 = rr[2u];
            param_209 = normalize(vec3<f32>(_e4963, 0.15f, _e4965));
            let _e4968 = gSkyR;
            param_210 = _e4968;
            let _e4969 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
            phi_16350_ = vec3<f16>(mix(_e4957, ((_e4961 + _e4969) * 0.5f), vec3<f32>(vec3((_e3490 * f16(0.8f))))));
        }
        let _e4979 = phi_16350_;
        let _e4981 = global.uMirC;
        phi_16365_ = _e4979;
        if (_e4981 > 0f) {
            phi_16365_ = (_e4979 / vec3((_e1842 + (((_e1842 - _e1686) * dot(_e4979, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4981)))));
        }
        let _e4993 = phi_16365_;
        phi_16354_ = _e1135;
        phi_16352_ = _e1270;
        phi_16351_ = 1i;
        loop {
            let _e4995 = phi_16354_;
            let _e4997 = phi_16352_;
            let _e4999 = phi_16351_;
            local_42 = _e4997;
            local_43 = _e4995;
            local_44 = _e4995;
            local_45 = _e4997;
            if (_e4999 <= 4i) {
                let _e5005 = global.uBankR;
                let _e5006 = ((f32((_e4999 * _e4999)) * 0.1f) * _e5005);
                let _e5007 = rm;
                let _e5009 = (_e1135 + (_e5007 * _e5006));
                q_11 = _e5009;
                param_211 = _e5009.xz;
                let _e5012 = sBfW_u0028_vf2_u003b((&param_211));
                let _e5014 = q_11[1u];
                let _e5016 = smoothstep(0f, (0.1f * _e5006), (_e5012 - _e5014));
                phi_19584_ = _e4995;
                phi_19583_ = _e4997;
                if (_e5016 > f32(_e4997)) {
                    phi_19584_ = _e5009;
                    phi_19583_ = f16(_e5016);
                }
                let _e5021 = phi_19584_;
                let _e5023 = phi_19583_;
                local_74 = _e5021;
                local_75 = _e5023;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8947 = local_74;
                phi_16354_ = _e8947;
                let _e8950 = local_75;
                phi_16352_ = _e8950;
                phi_16351_ = (_e4999 + 1i);
            }
        }
        let _e5026 = local_42;
        phi_16371_ = _e4993;
        if (f32(_e5026) > 0f) {
            phi_16357_ = vec3<f32>(((_e4238 * _e4499) + ((_e4240 * _e4194) * f16(0.04f))));
            if _e3652 {
                let _e5036 = rr[0u];
                let _e5038 = rr[2u];
                param_212 = normalize(vec3<f32>(_e5036, 0.12f, _e5038));
                let _e5041 = gSkyR;
                param_213 = _e5041;
                let _e5042 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                phi_16357_ = (_e5042 * 0.8f);
            }
            let _e5045 = phi_16357_;
            let _e5047 = local_43;
            param_214 = _e5047;
            let _e5048 = sProj_u0028_vf3_u003b((&param_214));
            cp = _e5048;
            let _e5051 = cp[3u];
            let _e5056 = ((((_e5048.xy / vec2(_e5051)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3532);
            let _e5057 = cp[3u];
            let _e5058 = (_e5057 > 0f);
            phi_10512_ = _e5058;
            if _e5058 {
                phi_10512_ = all((_e5056 > vec2<f32>(0f, 0f)));
            }
            let _e5062 = phi_10512_;
            phi_10520_ = _e5062;
            if _e5062 {
                phi_10520_ = all((_e5056 < _e3532));
            }
            let _e5066 = phi_10520_;
            phi_16366_ = _e5045;
            if _e5066 {
                let _e5068 = textureLoad(uG, vec2<i32>(_e5056), 0i);
                gb_1 = _e5068;
                let _e5071 = gb_1[3u];
                let _e5073 = local_44;
                let _e5075 = length((_e5073 - _e1709));
                phi_16366_ = mix(_e5045, _e5068.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5071 - _e5075)) / max(_e5075, 0.001f)))));
            }
            let _e5084 = phi_16366_;
            let _e5088 = local_45;
            phi_16371_ = vec3<f16>(mix(vec3<f32>(_e4993), _e5084, vec3<f32>(vec3((_e5088 * (_e1842 - (_e2027 * _e3490)))))));
        }
        let _e5096 = phi_16371_;
        phi_16414_ = vec3<f16>(mix(vec3<f32>(_e5096), vec3<f32>(_e4952), vec3(min(((_e4696 * _e4950) + ((1f - _e4696) * smoothstep(0.8f, 0.95f, _e4950))), 1f))));
    }
    let _e5108 = phi_16414_;
    let _e5113 = n_3;
    param_215 = max(dot(_e1714, _e5113), 0f);
    param_216 = 0.02f;
    let _e5116 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e5119 = normalize((_e1714 + _e4476));
    hv = _e5119;
    let _e5121 = (_e1744 * f16(0.31622776f));
    let _e5122 = f16(0.02f);
    let _e5124 = f16(0.06f);
    let _e5130 = global.uShn[1u];
    let _e5134 = f32(mix(_e5122, _e5124, smoothstep(_e5122, _e4499, _e5121)));
    let _e5136 = f16(0.22f);
    let _e5139 = ((_e5134 + (f32((_e3412 * smoothstep(_e4499, _e3400, _e1744))) * mix(1f, _e3487, _e5130))) + f32((_e5136 * _e3490)));
    let _e5142 = global.uSpk[0u];
    let _e5143 = (_e5142 > 0f);
    let _e5144 = (_e3392 > 0.002f);
    phi_16491_ = _e1842;
    if (_e5143 && _e5144) {
        let _e5147 = f16((_e5134 / _e5139));
        let _e5151 = global.uSpk2_[2u];
        phi_16491_ = f16(mix(1f, f32((_e5147 * _e5147)), _e5151));
    }
    let _e5156 = phi_16491_;
    let _e5157 = tnV[1u];
    let _e5160 = tnV[3u];
    let _e5161 = (smoothstep(0.02f, 0.1f, _e5157) * _e5160);
    let _e5163 = tnV[0u];
    phi_16484_ = _e5139;
    if (_e5163 > 0f) {
        let _e5165 = tnV[0u];
        phi_16484_ = max(_e5139, sqrt(sqrt(_e5165)));
    }
    let _e5170 = phi_16484_;
    let _e5171 = n_3;
    let _e5174 = global.uFlmG[0u];
    let _e5175 = (_e5174 > 0f);
    phi_10677_ = _e5175;
    if _e5175 {
        let _e5179 = global.uFlmG[1u];
        phi_10677_ = ((_e3392 * 0.1f) < _e5179);
    }
    let _e5182 = phi_10677_;
    phi_16495_ = _e5156;
    phi_16494_ = _e5170;
    phi_16492_ = _e5171;
    if _e5182 {
        if _e2320 {
            phi_16471_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1744) * _e1744)) * _e3392) * 0.010000001f)));
        } else {
            phi_16471_ = 1f;
        }
        let _e5192 = phi_16471_;
        let _e5194 = (_e1744 * _e1744);
        let _e5201 = global.uFlmG[1u];
        let _e5203 = (_e3392 * 0.1f);
        let _e5206 = (((_e5192 * _e5174) * min(1f, (f32(_e5194) / _e3394))) * (1f - smoothstep((0.3f * _e5201), _e5201, _e5203)));
        let _e5207 = n_3;
        let _e5211 = global.uFlmF;
        let _e5212 = min(_e5211, 1f);
        let _e5214 = (_e3476 / mix(1f, max(dot(_e1714, _e5207), 0.08f), _e5212));
        let _e5215 = (_e5211 > 1.5f);
        phi_16473_ = 1f;
        if _e5215 {
            phi_16473_ = exp2(ceil(clamp(log2((max(_e5214, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5223 = phi_16473_;
        let _e5224 = (_e5214 / _e5223);
        let _e5231 = (1f - (_e5212 * smoothstep(0.003f, 0.009f, _e5224)));
        let _e5232 = ((_e1135 * 0.1f) / vec3((0.012f * _e5223))).xzy;
        param_217 = _e5232;
        let _e5233 = nz2_u0028_vf3_u003b((&param_217));
        let _e5234 = vec2(_e2027);
        g1_ = (vec2<f32>((vec2<f16>(_e5233) - _e5234)) * _e5231);
        param_218 = ((_e5232 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5241 = nz2_u0028_vf3_u003b((&param_218));
        if _e5215 {
            phi_16475_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5224)));
        } else {
            phi_16475_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5224)));
        }
        let _e5251 = phi_16475_;
        g2_ = (vec2<f32>((vec2<f16>(_e5241) - _e5234)) * _e5251);
        let _e5255 = global.uFlmS;
        if (_e5255 > 0f) {
            let _e5257 = f16(13900f);
            let _e5265 = (_e5255 * (1f - smoothstep(30f, 200f, (f32((((_e5257 * _e1744) * _e1744) * _e3519)) * _e5203))));
            let _e5267 = (vec2<f32>(262f, 785f) / vec2(_e5223));
            let _e5269 = exp((_e5267 * _e5203));
            el = (((_e5269 * 2f) / (vec2<f32>(1f, 1f) + (_e5269 * _e5269))) / (vec2<f32>(1f, 1f) + (_e5267 / vec2<f32>(vec2((_e5257 * max((_e5194 * _e3519), f16(0.001f))))))));
            let _e5284 = el[0u];
            let _e5286 = g1_;
            g1_ = (_e5286 * mix(1f, _e5284, _e5265));
            let _e5289 = el[1u];
            let _e5291 = g2_;
            g2_ = (_e5291 * mix(1f, _e5289, _e5265));
        }
        let _e5293 = n_3;
        let _e5296 = g1_[0u];
        let _e5298 = g2_[0u];
        let _e5301 = g1_[1u];
        let _e5303 = g2_[1u];
        phi_16495_ = f16(mix(f32(_e5156), 1f, clamp(_e5206, 0f, 1f)));
        phi_16494_ = mix(_e5170, max(_e5170, mix(0.45f, 0.1f, _e5231)), _e5206);
        phi_16492_ = normalize((_e5293 + (vec3<f32>((_e5296 + _e5298), 0f, (_e5301 + _e5303)) * (_e5206 * 1.1f))));
    }
    let _e5317 = phi_16495_;
    let _e5319 = phi_16494_;
    let _e5321 = phi_16492_;
    param_219 = _e5321;
    param_220 = _e1714;
    param_221 = _e4476;
    param_222 = _e5319;
    let _e5322 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222));
    param_223 = max(dot(_e1714, _e5119), 0f);
    param_224 = 0.02f;
    let _e5328 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    spec = vec3<f32>((vec3<f16>(((((_e3680 * _e5322) * _e3658) * 3.1415927f) * _e5328)) * _e5317));
    if (_e5161 > 0f) {
        let _e5334 = n_3;
        let _e5337 = n_3[1u];
        let _e5343 = hv[1u];
        let _e5347 = ((_e5334.xz / vec2(max(_e5337, 0.25f))) - (_e5119.xz / vec2(max(_e5343, 0.1f))));
        let _e5349 = tnV[2u];
        let _e5350 = (0.00001f + _e5349);
        let _e5351 = spec;
        spec = mix(_e5351, (_e3680 * ((f32((_e4194 * f16(0.005f))) * exp((-(dot(_e5347, _e5347)) / _e5350))) / (_e5350 * max(dot(_e5334, _e1714), 0.2f)))), vec3(_e5161));
    }
    let _e5368 = spec[0u];
    let _e5370 = spec[1u];
    let _e5372 = spec[2u];
    let _e5380 = global.uCine[1u];
    let _e5385 = spec;
    spec = (_e5385 / vec3((1f + (f32(max(f16(_e5368), max(f16(_e5370), f16(_e5372)))) / max(_e5380, 0.001f)))));
    let _e5388 = (_e2847 + _e2845);
    phi_16556_ = _e4702;
    if ((_e5388 > 0.0005f) && _e3785) {
        let _e5391 = n_3;
        let _e5394 = n_3[1u];
        let _e5400 = hv[1u];
        let _e5405 = rp;
        let _e5407 = (((_e5391.xz / vec2(max(_e5394, 0.25f))) - (_e5119.xz / vec2(max(_e5400, 0.1f)))) - (_e5405 * 0.5f));
        let _e5409 = global.uGlitD;
        let _e5413 = (_e5409 * clamp(((_e5388 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5415 = global.uGltB;
        let _e5417 = min(_e5413, (_e5415 * _e5388));
        let _e5418 = (_e5417 + _e2845);
        let _e5420 = global.uGltP;
        phi_16540_ = _e5418;
        if (_e5420 > 0f) {
            let _e5425 = global.uGlit[1u];
            let _e5434 = rd_5[1u];
            let _e5438 = ((((((((_e5420 * 100f) * _e5425) * sqrt(_e2847)) * _e1711) * _e3470) / _e3474) * 0.1f) / sqrt(max(abs(_e5434), 0.08f)));
            phi_16540_ = (min(_e5417, (0.00002f + (_e5438 * _e5438))) + _e2845);
        }
        let _e5444 = phi_16540_;
        let _e5458 = (((((vec3<f32>((_e4240 * _e4194)) * _e2386) * exp((-(dot(_e5407, _e5407)) / _e5444))) * _e5417) / vec3(_e5418)) * pow((_e5413 / _e5409), 2f));
        phi_16557_ = vec3<f16>(_e5458);
        if _e5143 {
            let _e5462 = global.uSpk2_[1u];
            phi_16557_ = vec3<f16>((_e5458 * mix(1f, _e5462, smoothstep(0f, (2f * _e5413), _e2845))));
        }
        let _e5469 = phi_16557_;
        phi_16556_ = _e5469;
    }
    let _e5471 = phi_16556_;
    phi_16562_ = _e4702;
    if ((_e5143 && _e3785) && _e5144) {
        let _e5475 = n_3;
        let _e5478 = n_3[1u];
        let _e5484 = hv[1u];
        let _e5488 = ((_e5475.xz / vec2(max(_e5478, 0.25f))) - (_e5119.xz / vec2(max(_e5484, 0.1f))));
        let _e5493 = (_e5122 + (f16(0.98f) * smoothstep(f16(0.03f), _e3450, _e5121)));
        let _e5494 = smoothstep(1f, 2.2f, _e3396);
        let _e5497 = global.uSpk[2u];
        let _e5501 = f16(_e5494);
        let _e5515 = (f16(exp((-(dot(_e5488, _e5488)) / f32(((f16(_e5497) * _e5493) * (_e1842 - (f16(0.4f) * _e5501))))))) * ((f16(_e5142) * _e5493) * mix(_e1842, _e3418, _e5501)));
        phi_16563_ = _e4702;
        if (f32(_e5515) > 0.004f) {
            let _e5518 = _e1713.xz;
            let _e5519 = length(_e5518);
            let _e5522 = (_e5518 / vec2(max(_e5519, 0.0001f)));
            vd_2 = _e5522;
            let _e5524 = vd_2[1u];
            let _e5528 = vd_2[0u];
            let _e5531 = nW;
            let _e5532 = _e5531.xz;
            let _e5535 = nW[1u];
            let _e5541 = global.uSpk[1u];
            let _e5548 = global.uSpkN;
            let _e5552 = f16(smoothstep(0.45f, 0.8f, (length(_e5532) / max(_e5535, 0.05f))));
            let _e5557 = clamp(f32(((f16(_e5541) * mix(_e1842, f16(1.9f), _e5501)) / _e3519)), (_e5548 * _e3475), (f32(mix(f16(5.5f), f16(18f), _e5552)) * _e3475));
            let _e5565 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5552)) * _e5557))));
            let _e5568 = nW[1u];
            let _e5570 = (-(dot(_e5532, _e5522)) / max(_e5568, 0.25f));
            let _e5572 = rd_5[1u];
            let _e5582 = f16((_e5565 / _e5557));
            let _e5585 = f16(max((-(_e5572) + (_e5570 * _e5519)), 0.12f));
            let _e5591 = global.uShJ[0u];
            if (_e5591 > 0f) {
                let _e5600 = global.uSpk2_[3u];
                phi_16548_ = mix(1f, clamp(((f32(_e5121) * _e5591) / (_e5557 * 0.040000003f)), 1f, 3.5f), select(1f, _e5494, (_e5600 > 0f)));
            } else {
                phi_16548_ = 1f;
            }
            let _e5605 = phi_16548_;
            let _e5609 = global.uSpkP;
            if (_e5609 > 0f) {
                let _e5613 = ((_e1715 * 0.1f) / vec2(_e5609));
                let _e5615 = global.uTime;
                param_225 = vec3<f32>(_e5613.x, _e5613.y, (_e5615 * 0.22135943f));
                let _e5620 = nz2_u0028_vf3_u003b((&param_225));
                phi_16550_ = (_e3519 + (f16(3.5f) * smoothstep(_e2027, _e3413, vec2<f16>(_e5620).x)));
            } else {
                phi_16550_ = _e1147;
            }
            let _e5628 = phi_16550_;
            phi_16552_ = _e4702;
            phi_16551_ = 0i;
            loop {
                let _e5631 = phi_16552_;
                let _e5633 = phi_16551_;
                local_46 = _e5631;
                if (_e5633 < 2i) {
                    let _e5636 = global.uTime;
                    let _e5643 = global.uSpk[3u];
                    let _e5645 = f32(_e5633);
                    let _e5647 = (((_e5636 - (floor((_e5636 / 600f)) * 600f)) / _e5643) + (0.5f * _e5645));
                    let _e5648 = fract(_e5647);
                    let _e5651 = ((floor(_e5647) * 2f) + _e5645);
                    let _e5652 = st;
                    param_226 = vec2<f32>(_e5651, (2.9f + _e5651));
                    let _e5662 = hash22_u0028_vf2_u003b((&param_226));
                    q_12 = ((_e1715 - (vec2<f32>(vec4<f16>(_e5652).yz) * ((_e5648 - 0.5f) * _e5643))) + (_e5662 * 7f));
                    let _e5669 = (2.4f * (_e5651 - (floor((_e5651 / 64f)) * 64f)));
                    let _e5670 = cos(_e5669);
                    let _e5671 = sin(_e5669);
                    let _e5673 = q_12[0u];
                    let _e5676 = q_12[1u];
                    let _e5679 = q_12[0u];
                    let _e5681 = q_12[1u];
                    let _e5686 = (vec2<f32>(((_e5670 * _e5673) - (_e5671 * _e5676)), ((_e5671 * _e5679) + (_e5670 * _e5681))) / vec2(_e5565));
                    let _e5687 = floor(_e5686);
                    rm_1 = vec2<f32>(_e5670, _e5671);
                    cf = ((_e5686 - _e5687) - vec2<f32>(0.5f, 0.5f));
                    param_227 = (_e5687 + vec2<f32>((_e5651 * 1.7f), (_e5651 * 0.61f)));
                    let _e5695 = hash22_u0028_vf2_u003b((&param_227));
                    h_6 = _e5695;
                    param_228 = (_e5687.yx + vec2<f32>(((_e5651 * 0.83f) + 11.3f), ((_e5651 * 1.31f) + 5.7f)));
                    let _e5703 = hash22_u0028_vf2_u003b((&param_228));
                    h2_ = _e5703;
                    let _e5708 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5708) - ((vec2<f16>(_e5703) - vec2(_e2027)) * _e2027)));
                    let _e5713 = rm_1[0u];
                    let _e5715 = cf[0u];
                    let _e5720 = rm_1[1u];
                    let _e5722 = cf[1u];
                    let _e5727 = rm_1[0u];
                    let _e5728 = cf[1u];
                    let _e5732 = rm_1[1u];
                    let _e5733 = cf[0u];
                    let _e5739 = (vec2<f16>(((f16(_e5713) * f16(_e5715)) + (f16(_e5720) * f16(_e5722))), ((f16(_e5727) * f16(_e5728)) - (f16(_e5732) * f16(_e5733)))) * _e5582);
                    let _e5748 = h_6[1u];
                    let _e5749 = h_6[1u];
                    let _e5752 = (f16(_e5748) * f16(_e5749));
                    let _e5754 = dir_2[1u];
                    let _e5758 = dir_2[0u];
                    let _e5761 = vec2<f32>(vec2<f16>(-(f16(_e5754)), f16(_e5758)));
                    let _e5762 = vec2<f32>((_e5739 - ((_e1790 * dot(_e5739, _e1790)) * (_e1842 - (_e1842 / f16(_e5605))))));
                    let _e5767 = global.uSpk2_[3u];
                    let _e5772 = h2_[1u];
                    let _e5782 = (_e5762 - ((_e5761 * dot(_e5762, _e5761)) * (1f - (1f / (1f + (((_e5767 * f32((_e1842 - _e5501))) * _e5772) * f32((_e1842 - (_e3450 * _e5752)))))))));
                    cf = _e5782;
                    let _e5790 = (f16(0.12f) + (f16(0.16f) * _e5752));
                    let _e5791 = vec2<f16>(_e5782);
                    if (f32(_e5628) > 0f) {
                        phi_19446_ = _e5628;
                    } else {
                        let _e5802 = ((_e5687 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_229 = vec3<f32>(_e5802.x, _e5802.y, (_e5651 * 7f));
                        let _e5807 = nz2_u0028_vf3_u003b((&param_229));
                        phi_19446_ = (_e3418 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5807).x)));
                    }
                    let _e5817 = phi_19446_;
                    let _e5821 = h_6[0u];
                    local_76 = (_e5631 + vec3((((clamp(((min(((_e5515 * (((_e2027 * _e5582) * _e5582) * clamp(_e5585, _e1842, f16(2.5f)))) * _e5817), _e2012) - f16(_e5821)) * f16(8f)), _e1270, _e1842) * (_e4242 + (f16(1.65f) * _e5752))) * f16((1f - abs(((2f * _e5648) - 1f))))) * smoothstep(_e5790, (_e4499 * _e5790), length(vec2<f16>((dot(_e5791, vec2<f16>(-(f16(_e5524)), f16(_e5528))) * mix(f16(0.62f), _e1842, smoothstep(_e3455, _e3450, f16(_e5570)))), (dot(_e5791, vec2<f16>(_e5522)) * max(_e5585, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8980 = local_76;
                    phi_16552_ = _e8980;
                    phi_16551_ = (_e5633 + 1i);
                }
            }
            let _e5842 = global.uSpk2_[0u];
            let _e5848 = local_46;
            phi_16563_ = vec3<f16>((vec3<f32>(_e5848) * ((vec3<f32>((_e4240 * _e4194)) * _e5842) / vec3(_e5605))));
        }
        let _e5853 = phi_16563_;
        phi_16562_ = _e5853;
    }
    let _e5855 = phi_16562_;
    let _e5856 = (1f - _e5161);
    let _e5861 = f16(min(_e5116, _e4693));
    let _e5864 = spec;
    let _e5867 = vec3<f16>((vec3<f32>(_e5471) * _e5856));
    let _e5870 = (_e4635 * (_e1842 - _e5861));
    let _e5884 = vec3<f32>((_e4238 + ((_e4240 * _e3455) * _e4194)));
    let _e5887 = (vec3<f32>(((mix(_e4637, vec3<f16>(mix(vec3<f32>(_e4637), vec3<f32>(_e5108), vec3(_e4660))), vec3(_e5861)) + vec3<f16>(_e5864)) + _e5867)) + (_e5884 * ((((1f - smoothstep(0f, (6f * _e3475), _e3627)) * smoothstep(0.99f, 0.82f, _e1687)) * (1f - max(_e1797, smoothstep(0.5f, 1f, _e1312)))) * 0.1f)));
    let _e5888 = f32(_e3189);
    phi_18239_ = vec3<f16>(_e5887);
    if (_e5888 > 0f) {
        let _e5893 = global.uLpS[3u];
        phi_18239_ = vec3<f16>((_e5887 + (_e5884 * (_e5893 * _e5888))));
    }
    let _e5899 = phi_18239_;
    let _e5901 = global.uJmpT;
    if (_e5901 > 0f) {
        let _e5903 = textureSample(uTrc, uTrc_s, _e1957);
        phi_16819_ = f16(_e5903.w);
    } else {
        let _e5908 = global.uSimTexel[0u];
        let _e5911 = global.uDomain[0u];
        param_230 = _e1715;
        param_231 = _e1791;
        param_232 = (_e5908 * _e5911);
        let _e5913 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
        phi_16819_ = f16(_e5913);
    }
    let _e5916 = phi_16819_;
    let _e5918 = (_e5916 * (_e1842 - _e1682));
    let _e5919 = st[3u];
    if _e4511 {
        phi_16872_ = smoothstep(_e2027, _e2012, _e4421);
    } else {
        phi_16872_ = (_e4421 * _e4690);
    }
    let _e5926 = phi_16872_;
    let _e5928 = max(clamp((f16(_e5919) * _e2012), _e1270, _e1842), max(_e5926, _e5918));
    let _e5931 = global.uChurnS;
    let _e5935 = (1f - smoothstep((0.0375f / _e5931), (0.125f / _e5931), _e3475));
    phi_17038_ = _e2027;
    if ((f32(_e5928) > 0.1f) && (_e5935 > 0f)) {
        let _e5940 = ((_e1724 * 4f) * _e5931);
        let _e5942 = global.uTime;
        let _e5944 = global.uChurnC;
        param_233 = vec3<f32>(_e5940.x, _e5940.y, ((_e5942 * _e5944) * 2.5f));
        let _e5950 = nz3_u0028_vf3_u003b((&param_233));
        phi_17038_ = mix(_e2027, f16(_e5950), f16(_e5935));
    }
    let _e5955 = phi_17038_;
    let _e5956 = smoothstep(_e3455, _e1842, _e5928);
    let _e5957 = f16(0.95f);
    let _e5962 = global.uSwellC;
    let _e5963 = (_e2110 - _e2027);
    let _e5968 = f32(((f16(1.08f) - (_e5957 * _e5956)) - ((f16(_e5962) * _e5963) * _e5956)));
    let _e5974 = f16(0.78f);
    let _e5978 = global.uFoamE;
    let _e5979 = (0.14f * _e5978);
    param_234 = f32(max(_e1744, f16(0.7905694f)));
    param_235 = _e3392;
    let _e5986 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e5986;
    let _e5987 = sizeRough_u0028_f1_u003b((&param_236));
    let _e5989 = global.uFoamW;
    let _e5990 = f16(0.001f);
    let _e5995 = (_e5987 * min(1f, (_e5989 / f32(max(_e5121, _e5990)))));
    let _e5997 = clamp(max(_e5928, _e3681), _e1270, _e1842);
    let _e5998 = max(_e5997, _e4421);
    let _e6001 = f32(_e3449);
    let _e6003 = ((f32(_e5998) > 0.05f) && (_e6001 < 1f));
    phi_11906_ = _e6003;
    if _e6003 {
        let _e6006 = global.uWeb[3u];
        let _e6009 = global.uWeb5_[0u];
        phi_11906_ = (max(_e6006, _e6009) > 0f);
    }
    let _e6013 = phi_11906_;
    phi_17596_ = _e1270;
    phi_17473_ = _e1270;
    phi_17446_ = _e1270;
    phi_17320_ = _e1270;
    phi_17304_ = _e1270;
    phi_17290_ = _e1270;
    phi_17253_ = _e1270;
    if _e6013 {
        let _e6016 = smoothstep(0.08f, 0.25f, (_e3392 * 0.1f));
        let _e6019 = global.uFtF[0u];
        let _e6021 = st[3u];
        let _e6025 = ((_e6019 * _e6016) * f32(smoothstep(_e3519, _e4242, f16(_e6021))));
        let _e6026 = aT[3u];
        if (_e6026 < 0f) {
            phi_17104_ = 0f;
        } else {
            let _e6031 = aT[1u];
            let _e6032 = aT[0u];
            phi_17104_ = (f32((_e1842 - f16(_e6016))) * smoothstep(0.7f, 1f, min(_e6031, _e6032)));
        }
        let _e6038 = phi_17104_;
        let _e6040 = global.uCov;
        let _e6041 = (_e6040 > 0f);
        phi_11960_ = _e6041;
        if _e6041 {
            let _e6042 = aT[3u];
            let _e6043 = (_e6042 >= 0f);
            phi_11959_ = _e6043;
            if !(_e6043) {
                let _e6047 = global.uFoD[2u];
                phi_11959_ = (_e6047 > 0f);
            }
            let _e6050 = phi_11959_;
            phi_11960_ = _e6050;
        }
        let _e6052 = phi_11960_;
        if _e6052 {
            let _e6053 = aT[3u];
            if (_e6053 < 0f) {
                let _e6055 = st[3u];
                phi_17235_ = f16(_e6055);
            } else {
                let _e6058 = aT[1u];
                let _e6059 = aT[0u];
                phi_17235_ = f16(min(_e6058, _e6059));
            }
            let _e6063 = phi_17235_;
            let _e6066 = global.uFoD[2u];
            let _e6067 = f16(_e6016);
            let _e6068 = (_e1842 - _e6067);
            let _e6074 = f16(0.45f);
            let _e6086 = f16(((_e6066 * f32(_e6068)) * f32(smoothstep(_e4690, _e4428, _e3402))));
            let _e6089 = (clamp((_e6063 + (((((_e6074 * _e5963) + (_e4433 * (_e2061 - _e2027))) * _e3401) * _e6063) * (_e1842 - _e6063))), _e1270, _e1842) * (_e1842 - (f16(0.4f) * _e6086)));
            let _e6091 = aT[3u];
            let _e6100 = (smoothstep(mix(_e2027, f16(0.65f), _e6067), mix(f16(0.85f), _e5957, _e6067), _e6089) * (_e1842 - _e6086));
            let _e6108 = global.uWeb[3u];
            let _e6111 = global.uWeb2_[1u];
            phi_17244_ = f16(select(f32(_e6089), 1f, (_e6091 < 0f)));
            phi_17238_ = f16((f32(((f16(0.56f) * _e6089) - f16(0.01f))) + (f32(_e6100) * ((_e6108 * f32(max(((_e6074 + ((f16(_e6111) * _e3400) * _e2110)) * (_e3413 + (_e2027 * _e2061))), max(f16(_e6025), (_e6068 * _e6100))))) - f32((f16(0.55f) * _e6089))))));
        } else {
            let _e6137 = smoothstep(_e3413, _e1842, _e5928);
            let _e6140 = global.uWeb[3u];
            let _e6143 = global.uFoamT[2u];
            let _e6154 = global.uWeb2_[0u];
            let _e6161 = global.uWeb2_[1u];
            let _e6165 = f16(0.45f);
            let _e6169 = (_e3413 + (_e2027 * _e2061));
            let _e6171 = f16(_e6025);
            let _e6177 = global.uWeb5_[0u];
            let _e6180 = global.uWeb5_[1u];
            let _e6183 = global.uWeb5_[2u];
            let _e6194 = f16(_e6038);
            let _e6199 = max(f16(((_e6140 * f32(pow((_e5997 * mix(mix(mix(f16(0.72f), f16(_e6143), f16(_e5995)), f16(1.06f), smoothstep(_e3412, f16(1.3f), f16(_e1996))), _e1842, _e6137)), f16(_e6154)))) * f32(max((mix(_e1842, (_e6165 + ((f16(_e6161) * _e3400) * _e2110)), _e6137) * _e6169), _e6171)))), ((f16(_e6177) * smoothstep(f16(_e6180), f16(_e6183), _e4421)) * max(((f16(0.4f) + (f16(0.8f) * _e2110)) * _e6169), max(_e6171, _e6194))));
            let _e6202 = global.uFoA[2u];
            phi_17239_ = _e6199;
            if (_e6202 < 1f) {
                let _e6206 = global.uFoA[0u];
                let _e6209 = global.uFoA[1u];
                let _e6221 = smoothstep(f16(_e6206), f16(_e6209), (_e1955 + (((_e6165 * _e5963) + (_e4433 * (_e2061 - _e2027))) * min(_e1842, (_e3401 * (_e1842 - _e1955))))));
                let _e6228 = global.uFoA[3u];
                let _e6232 = st[3u];
                phi_17239_ = min(_e6199, mix((f16(_e6202) * (_e4690 + (_e3450 * _e2110))), f16(_e6228), max((_e6221 * _e6221), max(((_e1842 - f16(_e6016)) * smoothstep(_e4499, _e2012, f16(_e6232))), _e6194))));
            }
            let _e6242 = phi_17239_;
            phi_17244_ = _e1842;
            phi_17238_ = _e6242;
        }
        let _e6244 = phi_17244_;
        let _e6246 = phi_17238_;
        let _e6247 = st;
        let _e6253 = global.uWebS[0u];
        let _e6254 = (_e6253 > 0f);
        phi_12186_ = _e6254;
        if _e6254 {
            let _e6258 = global.uWebC[0u];
            let _e6261 = global.uWebC[1u];
            phi_12186_ = (f32((_e6246 * _e3519)) > (0.00075f * min(_e6258, _e6261)));
        }
        let _e6267 = phi_12186_;
        phi_19255_ = vec2<f32>(vec4<f16>(_e6247).yz);
        if _e6267 {
            let _e6270 = global.uWebS[1u];
            let _e6272 = global.uSimTexel;
            d3_ = (_e6272 * _e6270);
            let _e6275 = d3_[0u];
            let _e6278 = textureSample(uState, uState_s, (_e1718 + vec2<f32>(_e6275, 0f)));
            a1_ = _e6278;
            let _e6279 = d3_[0u];
            let _e6282 = textureSample(uState, uState_s, (_e1718 - vec2<f32>(_e6279, 0f)));
            a2_ = _e6282;
            let _e6284 = d3_[1u];
            let _e6287 = textureSample(uState, uState_s, (_e1718 + vec2<f32>(0f, _e6284)));
            a3_ = _e6287;
            let _e6288 = d3_[1u];
            let _e6291 = textureSample(uState, uState_s, (_e1718 - vec2<f32>(0f, _e6288)));
            a4_1 = _e6291;
            let _e6293 = a1_[0u];
            let _e6295 = a2_[0u];
            let _e6297 = a3_[0u];
            let _e6299 = a4_1[0u];
            let _e6301 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6293, _e6295, _e6297, _e6299));
            w4_ = _e6301;
            let _e6302 = st;
            let _e6306 = _e6278.yz;
            let _e6308 = w4_[0u];
            let _e6312 = _e6282.yz;
            let _e6314 = w4_[1u];
            let _e6317 = _e6287.yz;
            let _e6319 = w4_[2u];
            let _e6322 = _e6291.yz;
            let _e6324 = w4_[3u];
            let _e6332 = w4_[0u];
            let _e6334 = w4_[1u];
            let _e6335 = (((_e6306 - _e6312) * _e6332) * _e6334);
            let _e6337 = w4_[2u];
            let _e6339 = w4_[3u];
            let _e6340 = (((_e6317 - _e6322) * _e6337) * _e6339);
            let _e6350 = global.uSimTexel[0u];
            let _e6354 = global.uDomain[0u];
            let _e6360 = global.uWeb[2u];
            phi_19255_ = ((((((vec2<f32>((vec4<f16>(_e6302).yz * _e3400)) + (_e6306 * _e6308)) + (_e6312 * _e6314)) + (_e6317 * _e6319)) + (_e6322 * _e6324)) / vec2((2f + dot(_e6301, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6253 / max((((length(vec4<f32>(_e6335.x, _e6335.y, _e6340.x, _e6340.y)) / (((2f * _e6270) * _e6350) * _e6354)) * 0.5f) * _e6360), 0.001f))));
        }
        let _e6367 = phi_19255_;
        let _e6371 = global.uTorn[0u];
        let _e6372 = (_e6371 > 0f);
        phi_17599_ = _e1270;
        if _e6372 {
            let _e6375 = global.uTorn[1u];
            let _e6379 = aT[3u];
            if (_e6379 < 0f) {
                phi_17249_ = 1f;
            } else {
                let _e6383 = global.uTorE[0u];
                let _e6386 = global.uTorE[1u];
                let _e6388 = aT[1u];
                let _e6389 = aT[0u];
                let _e6394 = global.uTorE[2u];
                phi_17249_ = mix(1f, smoothstep(_e6383, _e6386, min(_e6388, _e6389)), _e6394);
            }
            let _e6397 = phi_17249_;
            phi_17599_ = f16((1f - (smoothstep((0.6f * _e6375), _e6375, f32(_e6244)) * _e6397)));
        }
        let _e6402 = phi_17599_;
        phi_17475_ = _e1270;
        phi_17448_ = _e1270;
        phi_17322_ = _e1270;
        phi_17306_ = _e1270;
        phi_17292_ = _e1270;
        phi_17255_ = _e1270;
        phi_17250_ = 0i;
        loop {
            let _e6404 = phi_17475_;
            let _e6406 = phi_17448_;
            let _e6408 = phi_17322_;
            let _e6410 = phi_17306_;
            let _e6412 = phi_17292_;
            let _e6414 = phi_17255_;
            let _e6416 = phi_17250_;
            local_77 = _e6404;
            local_78 = _e6406;
            local_79 = _e6408;
            local_80 = _e6410;
            local_81 = _e6412;
            local_82 = _e6414;
            if (_e6416 < 2i) {
                if (_e6416 == 0i) {
                    let _e6421 = global.uWebC[0u];
                    phi_19239_ = _e6421;
                } else {
                    let _e6424 = global.uWebC[1u];
                    phi_19239_ = _e6424;
                }
                let _e6426 = phi_19239_;
                phi_12400_ = _e6372;
                if _e6372 {
                    let _e6429 = global.uTorn[1u];
                    phi_12400_ = (f32(_e6244) < _e6429);
                }
                let _e6433 = phi_12400_;
                if _e6433 {
                    phi_19246_ = (f32(_e6244) < 0.01f);
                } else {
                    phi_19246_ = (f32((_e6246 * _e3519)) < (0.00075f * _e6426));
                }
                let _e6441 = phi_19246_;
                if _e6441 {
                    phi_19779_ = _e6404;
                    phi_19768_ = _e6406;
                    phi_19684_ = _e6408;
                    phi_19681_ = _e6410;
                    phi_19676_ = _e6412;
                    phi_19635_ = _e6414;
                    continue;
                }
                let _e6443 = global.uTime;
                let _e6446 = global.uWeb[2u];
                let _e6448 = f32(_e6416);
                let _e6450 = ((_e6443 / _e6446) + (0.5f * _e6448));
                let _e6451 = fract(_e6450);
                let _e6454 = ((floor(_e6450) * 2f) + _e6448);
                let _e6458 = (1f - abs(((2f * _e6451) - 1f)));
                let _e6461 = global.uWeb[1u];
                let _e6462 = (_e6426 * _e6461);
                if _e1264 {
                    phi_19258_ = min(_e1842, (_e3418 / max(_e1744, _e5990)));
                } else {
                    phi_19258_ = _e1842;
                }
                let _e6467 = phi_19258_;
                param_237 = vec2<f32>(_e6454, (3.7f + _e6454));
                let _e6476 = hash22_u0028_vf2_u003b((&param_237));
                let _e6478 = ((_e1724 - ((_e6367 * f32(_e6467)) * ((_e6451 - 0.5f) * _e6446))) + (_e6476 * 9f));
                let _e6486 = global.uTorn[2u];
                let _e6491 = f32(_e6402);
                let _e6492 = mix(smoothstep(0.5f, 1.5f, (f32((_e6246 * _e3519)) / (_e6426 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6426 * max(_e6486, 0.001f)))), _e6491);
                if (_e6492 <= 0f) {
                    phi_19779_ = _e6404;
                    phi_19768_ = _e6406;
                    phi_19684_ = _e6408;
                    phi_19681_ = _e6410;
                    phi_19676_ = _e6412;
                    phi_19635_ = _e6414;
                    continue;
                }
                let _e6496 = global.uWeb3_[0u];
                let _e6499 = ((_e6478 * 0.55f) * _e6426);
                param_238 = vec3<f32>(_e6499.x, _e6499.y, ((_e6443 * 0.35f) + _e6454));
                let _e6505 = nfb2_u0028_vf3_u003b((&param_238));
                let _e6512 = (_e6478 + (vec2<f32>((vec2<f16>(_e6505) - vec2(f16(0.375f)))) * (_e6496 / _e6426)));
                let _e6514 = rd_5[1u];
                let _e6517 = (_e3475 / max(abs(_e6514), 0.05f));
                let _e6518 = rd_5[1u];
                let _e6522 = (_e3475 / sqrt(max(abs(_e6518), 0.05f)));
                let _e6523 = (_e6522 * _e6462);
                let _e6525 = (1f - smoothstep(0.08f, 0.28f, _e6523));
                let _e6528 = (1f - smoothstep(0.08f, 0.28f, (_e6523 * 3.2f)));
                let _e6532 = f32((_e1842 - _e6402));
                let _e6533 = (smoothstep(0.35f, 1f, (_e6517 * _e6426)) * _e6532);
                let _e6539 = max(_e6533, smoothstep(0.015f, 0.05f, ((_e6522 * _e6426) * f32(mix(_e1842, _e4242, _e6402)))));
                let _e6540 = (_e6491 < 1f);
                let _e6541 = f16(0.27f);
                phi_19408_ = _e6541;
                if _e6540 {
                    if (_e6533 < 1f) {
                        param_239 = (_e6512 * _e6426);
                        let _e6544 = lcT_u0028_vf2_u003b((&param_239));
                        phi_19265_ = mix(f16(_e6544), f16(0.284f), f16(_e6533));
                    } else {
                        phi_19265_ = f16(0.284f);
                    }
                    let _e6551 = phi_19265_;
                    if (_e6525 > 0f) {
                        param_240 = (_e6512 * _e6462);
                        let _e6556 = lcT_u0028_vf2_u003b((&param_240));
                        phi_19267_ = mix(_e3418, f16(_e6556), f16(_e6525));
                    } else {
                        phi_19267_ = _e3418;
                    }
                    let _e6561 = phi_19267_;
                    phi_19408_ = ((_e6551 * f16(0.62f)) + (f16(0.38f) * _e6561));
                }
                let _e6566 = phi_19408_;
                phi_19377_ = _e1270;
                phi_19336_ = _e1270;
                phi_19283_ = _e6566;
                if (_e6491 > 0f) {
                    let _e6568 = (_e6426 * _e6371);
                    let _e6569 = (_e6454 * 4f);
                    let _e6573 = global.uTorS[0u];
                    let _e6574 = f16(_e6573);
                    let _e6578 = ((_e6478 * _e6568) * vec2<f32>(vec2<f16>(_e6574, (_e1842 / _e6574))));
                    let _e6581 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6517 * _e6568)));
                    fd = _e6581;
                    param_241 = vec3<f32>(_e6578.x, _e6578.y, _e6569);
                    let _e6585 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6589 = ((_e6578 * 2.6f) + vec2<f32>(7f, 7f));
                    param_242 = vec3<f32>(_e6589.x, _e6589.y, (_e6569 + 1f));
                    let _e6594 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6598 = ((_e6578 * 6.3f) + vec2<f32>(3f, 3f));
                    param_243 = vec3<f32>(_e6598.x, _e6598.y, (_e6569 + 2f));
                    let _e6603 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6607 = ((_e6578 * 15f) + vec2<f32>(5f, 5f));
                    param_244 = vec3<f32>(_e6607.x, _e6607.y, (_e6569 + 3f));
                    let _e6612 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6615 = vec4<f16>(vec2<f16>(_e6585).x, vec2<f16>(_e6594).x, vec2<f16>(_e6603).x, vec2<f16>(_e6612).x);
                    tn = vec4<f32>(_e6615);
                    let _e6617 = _e6615.xy;
                    let _e6623 = mix(_e6617, abs(((_e6617 * _e3400) - vec2(_e1842))), vec2(_e2027));
                    tn[0u] = f32(_e6623.x);
                    tn[1u] = f32(_e6623.y);
                    let _e6630 = tn;
                    let _e6638 = smoothstep(_e3418, f16(0.69f), dot(mix(vec4<f16>(_e6630), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6581)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6647 = global.uTorS[2u];
                    let _e6650 = clamp((((f16(1.7f) * _e6244) - _e6638) / f16(_e6647)), _e1270, _e1842);
                    let _e6654 = global.uTorS[1u];
                    if (_e6654 > 0f) {
                        phi_19277_ = sqrt(min((_e6244 / _e3450), _e1842));
                    } else {
                        phi_19277_ = _e1842;
                    }
                    let _e6660 = phi_19277_;
                    let _e6661 = f16(_e6654);
                    let _e6664 = fd[0u];
                    let _e6668 = smoothstep(0.15f, 0.85f, _e6458);
                    let _e6673 = f32(min(f16(_e6492), _e1842));
                    let _e6677 = global.uTorn[3u];
                    let _e6681 = fd[0u];
                    let _e6685 = global.uTorS[3u];
                    phi_19377_ = f16(((f32(((_e6661 * _e6660) * mix(_e6650, _e6244, f16(_e6664)))) * _e6668) * _e6673));
                    phi_19336_ = f16((((mix((_e6677 * f32(_e6650)), (_e6677 * f32(_e6244)), _e6681) * f32(mix(_e1842, (f16(_e6685) * _e6660), step(_e5990, _e6661)))) * _e6668) * _e6673));
                    phi_19283_ = mix(_e6566, (f16(0.56f) * _e6638), _e6402);
                }
                let _e6697 = phi_19377_;
                let _e6699 = phi_19336_;
                let _e6701 = phi_19283_;
                phi_19305_ = _e6701;
                if (_e6528 > 0f) {
                    param_245 = ((_e6512 * _e6462) * 3.2f);
                    let _e6705 = lcT_u0028_vf2_u003b((&param_245));
                    phi_19305_ = (_e6701 + (((f16(_e6705) - _e3418) * f16(0.16f)) * f16(_e6528)));
                }
                let _e6714 = phi_19305_;
                let _e6717 = (f32(_e6246) * (_e6492 * mix(1f, _e6458, _e6491)));
                let _e6725 = mix(min(max((0.015f + ((0.5f * _e3475) * _e6426)), ((0.35f * _e6517) * _e6426)), 0.28f), 0.28f, _e6533);
                if _e6372 {
                    let _e6728 = global.uTorn[1u];
                    phi_19296_ = smoothstep(_e6728, (_e6728 + 0.2f), f32(_e6244));
                } else {
                    phi_19296_ = 1f;
                }
                let _e6733 = phi_19296_;
                let _e6735 = global.uWebB;
                let _e6741 = f16(_e6717);
                phi_19302_ = _e6741;
                if (((_e6735 > 0f) && (_e6717 < 0.6f)) && (_e6733 > 0f)) {
                    let _e6744 = global.uFoamT[3u];
                    let _e6758 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6478, _e6512, vec2<f32>(vec2(f16(_e6744)))) * _e6426) * _e6735) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6426 * _e6735) * 32f) * _e6522)), 0f));
                    cb = _e6758;
                    if (_e6744 > 0f) {
                        let _e6765 = cb[0u];
                        phi_19300_ = smoothstep(0.1f, 0.4f, (1.5f * _e6765));
                    } else {
                        let _e6769 = cb[2u];
                        phi_19300_ = smoothstep(0.3f, 0.5f, _e6769);
                    }
                    let _e6772 = phi_19300_;
                    phi_19302_ = f16((_e6717 * (1f - (f32((f16(_e6733) * (_e1842 - smoothstep(_e3418, _e3450, _e6741)))) * _e6772))));
                }
                let _e6779 = phi_19302_;
                let _e6781 = (_e6779 - _e6714);
                let _e6788 = f16(0.8f);
                let _e6795 = (_e6779 - f16(mix(f32(_e6714), 0.38f, (max((1f - (0.7f / _e6426)), 0f) * f32(smoothstep(f16(0.4f), _e6788, _e6779))))));
                let _e6802 = f16(0.28f);
                let _e6805 = clamp(((_e6779 - _e6541) + _e6802), _e1270, f16(0.56f));
                let _e6808 = global.uMw[1u];
                let _e6810 = f16(_e6492);
                let _e6821 = f16(_e6533);
                let _e6829 = global.uGrn[0u];
                phi_19678_ = _e6412;
                phi_19356_ = f16(smoothstep(-(_e6725), _e6725, f32(_e6781)));
                if (_e6829 > 0f) {
                    let _e6835 = global.uGrn[2u];
                    let _e6848 = mix(f16(clamp((0.5f + (f32((_e2027 * _e6781)) / max(f32(mix(min(f16(_e6835), (_e6779 + f16(0.01f))), _e6802, _e6821)), _e6725))), 0f, 1f)), _e6699, _e6402);
                    if ((f32(_e6848) > 0f) && (_e6539 < 1f)) {
                        let _e6854 = f16(0.45f);
                        let _e6860 = global.uGrn[1u];
                        let _e6862 = log2(min((f32(mix(f16(0.14f), _e6854, _e6402)) / _e6522), _e6860));
                        let _e6864 = exp2(floor(_e6862));
                        let _e6872 = (log2(((32f * _e6864) * _e6522)) - f32((f16(1.3f) * _e6402)));
                        let _e6874 = normalize(_e4476.xz);
                        sd_1 = _e6874;
                        let _e6877 = sd_1[1u];
                        let _e6880 = sd_1[0u];
                        let _e6884 = (vec2<f32>(dot(_e6478, _e6874), dot(_e6478, vec2<f32>(-(_e6877), _e6880))) * _e6864);
                        let _e6887 = textureSampleLevel(uLc, uLc_s, (_e6884 * vec2<f32>(0.03125f, 0.03125f)), max(_e6872, 0f));
                        ta = _e6887;
                        let _e6892 = textureSampleLevel(uLc, uLc_s, ((_e6884 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6872 + 1f), 0f));
                        tb = _e6892;
                        let _e6898 = ta[2u];
                        let _e6900 = tb[2u];
                        let _e6909 = ta[1u];
                        let _e6911 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6848 * _e4470)) - vec2<f16>(f16(_e6898), f16(_e6900)))) * mix((vec2(_e1842) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6909), f16(_e6911)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6854, _e2012, _e6848)))));
                        let _e6925 = on[0u];
                        let _e6927 = on[1u];
                        let _e6930 = f16(fract(_e6862));
                        let _e6932 = f16(_e6539);
                        let _e6938 = ta[3u];
                        let _e6940 = tb[3u];
                        phi_19679_ = f16((f32(_e6412) + (((_e6458 * f32((_e1842 - _e6932))) * f32((mix(f16(_e6938), f16(_e6940), _e6930) - _e2027))) * 2f)));
                        phi_19357_ = mix(mix(f16(_e6925), f16(_e6927), _e6930), _e6848, _e6932);
                    } else {
                        phi_19679_ = _e6412;
                        phi_19357_ = _e6848;
                    }
                    let _e6952 = phi_19679_;
                    let _e6954 = phi_19357_;
                    phi_19678_ = _e6952;
                    phi_19356_ = _e6954;
                }
                let _e6956 = phi_19678_;
                let _e6958 = phi_19356_;
                phi_19780_ = _e6404;
                if _e6540 {
                    let _e6980 = (_e6512 + ((normalize(_e4476.xz) * 0.105f) / vec2(_e6426)));
                    param_246 = (_e6980 * _e6426);
                    let _e6982 = lcT_u0028_vf2_u003b((&param_246));
                    if (_e6525 > 0f) {
                        param_247 = (_e6980 * _e6462);
                        let _e6988 = lcT_u0028_vf2_u003b((&param_247));
                        phi_19401_ = mix(_e3418, f16(_e6988), f16(_e6525));
                    } else {
                        phi_19401_ = _e3418;
                    }
                    let _e6993 = phi_19401_;
                    phi_19780_ = f16((f32(_e6404) + ((_e6458 * f32((((f16(_e6982) * f16(0.62f)) + (f16(0.38f) * _e6993)) - _e6566))) * _e6532)));
                }
                let _e7005 = phi_19780_;
                phi_19779_ = _e7005;
                phi_19768_ = f16((f32(_e6406) + (_e6458 * f32(smoothstep(_e1270, _e3450, _e6795)))));
                phi_19684_ = (_e6408 + (_e6402 * (_e6697 + (((_e1842 - _e6697) * _e6958) * (_e6788 + (_e4242 * _e6699))))));
                phi_19681_ = f16((f32(_e6410) + ((mix(_e6458, 1f, _e6491) * f32(_e6958)) * f32(smoothstep(_e1270, _e4499, _e6810)))));
                phi_19676_ = _e6956;
                phi_19635_ = f16((f32(_e6414) + (_e6458 * f32(mix(max((_e6795 + (f16(_e6808) * _e6810)), _e1270), (((_e6805 * _e6805) / f16(1.12f)) + max((_e6779 - f16(0.55f)), _e1270)), _e6821)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7010 = phi_19779_;
                let _e7012 = phi_19768_;
                let _e7014 = phi_19684_;
                let _e7016 = phi_19681_;
                let _e7018 = phi_19676_;
                let _e7020 = phi_19635_;
                phi_17475_ = _e7010;
                phi_17448_ = _e7012;
                phi_17322_ = _e7014;
                phi_17306_ = _e7016;
                phi_17292_ = _e7018;
                phi_17255_ = _e7020;
                phi_17250_ = (_e6416 + 1i);
            }
        }
        phi_17596_ = _e6402;
        let _e9039 = local_77;
        phi_17473_ = _e9039;
        let _e9042 = local_78;
        phi_17446_ = _e9042;
        let _e9045 = local_79;
        phi_17320_ = _e9045;
        let _e9048 = local_80;
        phi_17304_ = _e9048;
        let _e9051 = local_81;
        phi_17290_ = _e9051;
        let _e9054 = local_82;
        phi_17253_ = _e9054;
    }
    let _e7023 = phi_17596_;
    let _e7025 = phi_17473_;
    let _e7027 = phi_17446_;
    let _e7029 = phi_17320_;
    let _e7031 = phi_17304_;
    let _e7033 = phi_17290_;
    let _e7035 = phi_17253_;
    let _e7038 = global.uMw[0u];
    let _e7041 = global.uMw[3u];
    if (_e7041 < 0f) {
        let _e7045 = global.uMwL[0u];
        let _e7048 = global.uMwL[1u];
        phi_17251_ = smoothstep(f16(_e7045), f16(_e7048), _e5998);
    } else {
        let _e7052 = f16(_e7041);
        phi_17251_ = (smoothstep(_e7052, (_e7052 + _e4242), max(_e4421, (_e2012 * _e5918))) * smoothstep(f16(0.08f), _e4242, _e5121));
    }
    let _e7061 = phi_17251_;
    let _e7062 = f16(0.12f);
    let _e7063 = f16(0.45f);
    let _e7066 = f16(_e7038);
    let _e7068 = st[3u];
    let _e7076 = (f32((_e7066 * max(_e7061, smoothstep(_e7062, _e7063, _e5121)))) * (1f - smoothstep(0f, 0.25f, (_e3405 * f32(smoothstep(_e3412, _e3413, f16(_e7068)))))));
    let _e7079 = global.uMw[2u];
    let _e7085 = global.uFtF[1u];
    let _e7086 = (_e3392 * 0.1f);
    let _e7087 = smoothstep(0.08f, 0.25f, _e7086);
    let _e7090 = f32(smoothstep(_e3450, _e2012, _e1955));
    let _e7095 = vN_1[1u];
    let _e7097 = (length(_e1792.xz) / max(_e7095, 0.05f));
    let _e7108 = global.uMwT[3u];
    let _e7116 = (1f - exp((((f32((-(f16(_e7079)) * _e7035)) * (1f + (((_e7085 * _e7087) * _e7090) * smoothstep(0.2f, 0.55f, _e7097)))) * f32(smoothstep(_e3412, _e4242, _e5998))) * f32(max((_e1842 + (f16(_e7108) * _e7033)), _e3455)))));
    let _e7117 = smoothstep(_e5136, _e5974, _e7031);
    let _e7120 = global.uFoamT[0u];
    let _e7127 = global.uFoamT[1u];
    let _e7132 = global.uMw[1u];
    phi_17317_ = _e7117;
    if (_e7076 > 0f) {
        phi_17317_ = mix(_e7117, f16(_e7116), f16(_e7076));
    }
    let _e7148 = phi_17317_;
    let _e7150 = (_e1842 - ((((f16(_e7120) * f16(_e5995)) * _e7117) * (_e1842 - exp((-(f16(_e7127)) * max((_e7035 - f16(_e7132)), _e1270))))) * (_e1842 - smoothstep(_e1842, _e3400, _e5121))));
    let _e7155 = max((_e1842 - ((_e1842 - _e7148) * _e7150)), min(_e7029, f16(1.3f)));
    let _e7159 = (f32(max(_e3417, _e3449)) > 0.02f);
    let _e7160 = f16(_e7076);
    let _e7161 = f16(_e7116);
    phi_18204_ = _e2027;
    phi_18079_ = _e7160;
    phi_18040_ = _e7025;
    phi_17932_ = _e7027;
    phi_17913_ = _e7161;
    phi_17885_ = _e1842;
    phi_17490_ = _e1270;
    phi_17488_ = _e7155;
    if _e7159 {
        let _e7164 = global.uChV[0u];
        let _e7165 = (_e7164 > 0f);
        phi_13351_ = _e7165;
        if _e7165 {
            let _e7167 = global.uChF;
            phi_13351_ = (_e7167 > 0f);
        }
        let _e7170 = phi_13351_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17350_ = _e1270;
        if _e7170 {
            let _e7173 = global.uChute[1u];
            param_248 = _e1715;
            let _e7175 = st;
            param_249 = vec2<f32>(vec4<f16>(_e7175).yz);
            param_250 = _e1791;
            param_251 = _e3476;
            param_252 = (_e7173 * 10f);
            let _e7179 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
            cv2_ = _e7179;
            let _e7182 = global.uChTk[0u];
            let _e7183 = gChB;
            let _e7188 = global.uChTk[1u];
            let _e7190 = cv2_[0u];
            phi_17350_ = f16(((0.5f + (_e7182 * _e7183)) + (_e7188 * _e7190)));
        }
        let _e7195 = phi_17350_;
        let _e7197 = rd_5[1u];
        let _e7201 = (_e3475 / sqrt(max(abs(_e7197), 0.05f)));
        let _e7204 = global.uChute[1u];
        let _e7208 = (1f - smoothstep(0.1f, 0.35f, ((_e7201 * _e7204) * 3f)));
        phi_17369_ = 0f;
        phi_17367_ = 0f;
        phi_17365_ = _e1270;
        phi_17363_ = _e1270;
        phi_17361_ = _e1270;
        phi_17353_ = _e1270;
        phi_17351_ = _e1270;
        phi_17349_ = _e7195;
        phi_17348_ = 0i;
        loop {
            let _e7210 = phi_17369_;
            let _e7212 = phi_17367_;
            let _e7214 = phi_17365_;
            let _e7216 = phi_17363_;
            let _e7218 = phi_17361_;
            let _e7220 = phi_17353_;
            let _e7222 = phi_17351_;
            let _e7224 = phi_17349_;
            let _e7226 = phi_17348_;
            local_49 = _e7222;
            local_50 = _e7224;
            local_51 = _e7220;
            local_52 = _e7218;
            local_53 = _e7216;
            local_54 = _e7214;
            local_55 = _e7212;
            local_56 = _e7210;
            if (_e7226 < 2i) {
                let _e7229 = global.uTime;
                let _e7231 = f32(_e7226);
                let _e7233 = ((_e7229 * 2.5f) + (0.5f * _e7231));
                let _e7234 = fract(_e7233);
                let _e7237 = ((floor(_e7233) * 2f) + _e7231);
                let _e7241 = (1f - abs(((2f * _e7234) - 1f)));
                param_253 = vec2<f32>(_e7237, (5.3f + _e7237));
                let _e7244 = hash22_u0028_vf2_u003b((&param_253));
                let _e7245 = (_e7244 * 9f);
                let _e7246 = st;
                let _e7248 = vec4<f16>(_e7246).yz;
                let _e7250 = ((_e7234 - 0.5f) * 0.4f);
                let _e7255 = (((_e1715 - (vec2<f32>(_e7248) * _e7250)) + _e7245) * _e7204);
                let _e7260 = ((_e1715 - (vec2<f32>((_e7248 * _e4428)) * _e7250)) + _e7245);
                let _e7261 = (_e7164 <= 0f);
                phi_13489_ = _e7261;
                if _e7261 {
                    let _e7263 = global.uChD;
                    phi_13489_ = (_e7263 > 0f);
                }
                let _e7266 = phi_13489_;
                phi_19740_ = _e7210;
                phi_19734_ = _e7212;
                phi_19728_ = _e7214;
                phi_19722_ = _e7216;
                phi_19716_ = _e7218;
                if _e7266 {
                    let _e7269 = global.uChD;
                    let _e7274 = exp2(floor((log2(clamp((2.2f / _e7201), 8f, _e7269)) + 0.5f)));
                    let _e7275 = st;
                    param_254 = ((((_e1715 - (vec2<f32>(vec4<f16>(_e7275).yz) * _e7250)) + _e7245) * 0.1f) * _e7274);
                    param_255 = floor((log2(_e7274) + 0.5f));
                    let _e7287 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                    let _e7293 = textureSampleLevel(uLc, uLc_s, _e7287, max(log2((((32f * _e7274) * _e7201) * 0.1f)), 0f));
                    tc = _e7293;
                    if (_e7226 == 0i) {
                        let _e7296 = tc[2u];
                        let _e7298 = tc[1u];
                        phi_19742_ = _e7241;
                        phi_19736_ = _e7212;
                        phi_19730_ = f16(_e7298);
                        phi_19724_ = _e7216;
                        phi_19718_ = f16(_e7296);
                    } else {
                        let _e7302 = tc[2u];
                        let _e7304 = tc[1u];
                        phi_19742_ = _e7210;
                        phi_19736_ = _e7304;
                        phi_19730_ = _e7214;
                        phi_19724_ = f16(_e7302);
                        phi_19718_ = _e7218;
                    }
                    let _e7307 = phi_19742_;
                    let _e7309 = phi_19736_;
                    let _e7311 = phi_19730_;
                    let _e7313 = phi_19724_;
                    let _e7315 = phi_19718_;
                    phi_19740_ = _e7307;
                    phi_19734_ = _e7309;
                    phi_19728_ = _e7311;
                    phi_19722_ = _e7313;
                    phi_19716_ = _e7315;
                }
                let _e7317 = phi_19740_;
                let _e7319 = phi_19734_;
                let _e7321 = phi_19728_;
                let _e7323 = phi_19722_;
                let _e7325 = phi_19716_;
                local_83 = _e7317;
                local_84 = _e7319;
                local_85 = _e7321;
                local_86 = _e7323;
                local_87 = _e7325;
                phi_19706_ = _e7224;
                if !(_e7170) {
                    phi_19235_ = _e7224;
                    phi_19218_ = -2i;
                    loop {
                        let _e7328 = phi_19235_;
                        let _e7330 = phi_19218_;
                        local_90 = _e7328;
                        if (_e7330 < 3i) {
                            let _e7336 = (_e7255 + ((_e1791 * f32(_e7330)) * 1.3f));
                            param_256 = vec3<f32>(_e7336.x, _e7336.y, (_e7229 * 0.8f));
                            let _e7341 = nz3_u0028_vf3_u003b((&param_256));
                            local_47 = (f32(_e7328) + ((_e7241 * 0.2f) * _e7341));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7347 = local_47;
                            phi_19235_ = f16(_e7347);
                            phi_19218_ = (_e7330 + 1i);
                        }
                    }
                    let _e9098 = local_90;
                    phi_19706_ = _e9098;
                }
                let _e7350 = phi_19706_;
                let _e7353 = (f32(_e7222) + (_e7241 * 0.5f));
                local_89 = _e7350;
                phi_19707_ = f16(_e7353);
                if (_e7208 > 0f) {
                    let _e7361 = ((_e7255 * 3f) + vec2<f32>((_e1790 * f16(0.4f))));
                    param_257 = vec3<f32>(_e7361.x, _e7361.y, (_e7229 * 2f));
                    let _e7366 = nz3_u0028_vf3_u003b((&param_257));
                    phi_19707_ = f16((_e7353 + ((_e7241 * _e7208) * f32((f16(_e7366) - _e2027)))));
                }
                let _e7374 = phi_19707_;
                let _e7378 = global.uChute[3u];
                let _e7381 = dir_2[1u];
                let _e7385 = dir_2[0u];
                param_258 = vec3<f32>((dot(_e7260, _e1791) * _e7378), ((dot(_e7260, vec2<f32>(vec2<f16>(-(f16(_e7381)), f16(_e7385)))) * _e7378) * 0.35f), _e7237);
                let _e7393 = nz3_u0028_vf3_u003b((&param_258));
                local_88 = _e7374;
                local_48 = (f32(_e7220) + (_e7241 * _e7393));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7399 = local_48;
                let _e9061 = local_83;
                phi_17369_ = _e9061;
                let _e9064 = local_84;
                phi_17367_ = _e9064;
                let _e9067 = local_85;
                phi_17365_ = _e9067;
                let _e9070 = local_86;
                phi_17363_ = _e9070;
                let _e9073 = local_87;
                phi_17361_ = _e9073;
                phi_17353_ = f16(_e7399);
                let _e9077 = local_88;
                phi_17351_ = _e9077;
                let _e9080 = local_89;
                phi_17349_ = _e9080;
                phi_17348_ = (_e7226 + 1i);
            }
        }
        let _e7403 = local_49;
        let _e7408 = local_50;
        let _e7411 = local_51;
        let _e7414 = ((_e7408 + (f16(select(0.18f, 0.42f, _e1264)) * (_e7403 - _e2027))) + (_e5136 * (_e7411 - _e2027)));
        let _e7417 = global.uChB[0u];
        let _e7420 = global.uChB[1u];
        let _e7424 = st[3u];
        let _e7426 = f16(0.8f);
        let _e7433 = global.uChB[2u];
        if _e7165 {
            phi_17359_ = 0f;
        } else {
            let _e7441 = global.uFoD[2u];
            phi_17359_ = ((0.12f * _e7441) * (1f - _e7087));
        }
        let _e7446 = phi_17359_;
        let _e7449 = smoothstep(_e7417, f32((f16(_e7417) + f16(_e7420))), ((f32((_e7414 + (_e7063 * (min(f16(_e7424), _e7426) - _e7426)))) + (_e7433 * (smoothstep(0.006f, 0.05f, _e7086) - 0.6f))) - _e7446));
        if _e7165 {
            if !(_e7170) {
                param_259 = _e1135;
                param_260 = _e3476;
                let _e7451 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e7451;
            }
            let _e7459 = global.uChV[2u];
            let _e7461 = cv2_[0u];
            let _e7462 = f16(_e7459);
            let _e7470 = (_e1842 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7164) + _e3418), f16(_e7449)) + (_e7462 * f16(_e7461))), _e1270, _e3400))));
            let _e7472 = cv2_[1u];
            let _e7476 = max((_e1842 + (_e7462 * f16(_e7472))), _e1270);
            let _e7479 = global.uChV[1u];
            let _e7480 = f16(_e7479);
            let _e7487 = mix(_e1842, pow((_e7476 * mix(_e2027, _e1842, smoothstep(_e7480, (_e7480 + _e3413), (_e7470 * _e7476)))), _e4470), _e3449);
            let _e7488 = pow(_e7470, _e4470);
            let _e7491 = global.uChN[0u];
            phi_17379_ = _e7488;
            phi_17378_ = _e7487;
            if (_e7491 > 0f) {
                let _e7493 = gChN;
                let _e7496 = (f16(_e7493) * smoothstep(_e3519, _e4690, _e7470));
                let _e7498 = global.uChF;
                if (_e7498 > 0f) {
                    let _e7502 = global.uChN[1u];
                    let _e7503 = st[3u];
                    phi_17376_ = mix(f16(_e7502), _e1842, smoothstep(_e4242, _e3413, f16(_e7503)));
                } else {
                    let _e7510 = global.uChN[1u];
                    phi_17376_ = f16(_e7510);
                }
                let _e7513 = phi_17376_;
                let _e7520 = (_e1842 - ((_e1842 - (_e7488 * mix(_e1842, _e7513, f16(_e7491)))) * (_e1842 - _e7496)));
                let _e7521 = gChF;
                phi_17379_ = _e7520;
                phi_17378_ = mix(_e7487, f16(_e7521), (_e7496 / max(_e7520, _e5990)));
            }
            let _e7527 = phi_17379_;
            let _e7529 = phi_17378_;
            let _e7532 = global.uShJ[3u];
            phi_17889_ = _e7529;
            phi_17385_ = _e7527;
            if (_e7532 > 0f) {
                let _e7536 = f16(max(f32(_e7529), _e7532));
                phi_17889_ = _e7536;
                phi_17385_ = (_e7527 * (_e7529 / _e7536));
            }
            let _e7540 = phi_17889_;
            let _e7542 = phi_17385_;
            let _e7545 = global.uShJ[1u];
            phi_17406_ = _e7542;
            if (_e7545 > 0f) {
                let _e7547 = st[3u];
                param_261 = _e7547;
                param_262 = _e3392;
                let _e7548 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                phi_17406_ = (_e7542 * f16(_e7548));
            }
            let _e7552 = phi_17406_;
            phi_17887_ = _e7540;
            phi_17405_ = _e7552;
        } else {
            let _e7554 = global.uChD;
            let _e7556 = f16(_e7449);
            phi_17407_ = _e7556;
            if (_e7554 > 0f) {
                let _e7562 = local_52;
                let _e7564 = local_53;
                let _e7571 = local_54;
                let _e7574 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7556) - _e3412)) - vec2<f16>(_e7562, _e7564)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7571), _e7574))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7426, _e1842, _e7556)))));
                let _e7585 = on_1[1u];
                let _e7587 = on_1[0u];
                let _e7589 = local_56;
                phi_17407_ = f16(mix(_e7585, _e7587, _e7589));
            }
            let _e7593 = phi_17407_;
            phi_17887_ = _e1842;
            phi_17405_ = _e7593;
        }
        let _e7595 = phi_17887_;
        let _e7597 = phi_17405_;
        let _e7602 = cv2_[0u];
        let _e7608 = global.uChF;
        phi_17491_ = _e1270;
        if (_e7608 > 0f) {
            let _e7610 = st[3u];
            phi_17491_ = (_e3449 * smoothstep(_e4242, _e3413, f16(_e7610)));
        }
        let _e7615 = phi_17491_;
        let _e7618 = global.uChute[2u];
        phi_18204_ = clamp(((_e2027 + (_e4428 * (_e7414 - _e2027))) + (_e3450 * f16(_e7602))), _e1270, _e1842);
        phi_18079_ = max(_e7160, (_e7066 * _e3449));
        phi_18040_ = (_e7025 * (_e1842 - _e3449));
        phi_17932_ = mix(_e7027, (_e3519 + (_e2012 * smoothstep(f16(0.46f), f16(0.66f), _e7414))), _e3449);
        phi_17913_ = mix(_e7161, _e7597, _e3449);
        phi_17885_ = _e7595;
        phi_17490_ = _e7615;
        phi_17488_ = f16(mix(f32(_e7155), ((_e7618 * f32(_e7597)) * f32(mix(_e3450, _e1842, _e3417))), _e6001));
    }
    let _e7638 = phi_18204_;
    let _e7640 = phi_18079_;
    let _e7642 = phi_18040_;
    let _e7644 = phi_17932_;
    let _e7646 = phi_17913_;
    let _e7648 = phi_17885_;
    let _e7650 = phi_17490_;
    let _e7652 = phi_17488_;
    let _e7653 = (_e7652 * _e4392);
    phi_17662_ = _e7653;
    if (f32(_e7653) > 0f) {
        let _e7661 = (vec2<f32>(((_e1790 * f16(0.14f)) / vec2(_e3519))) / _e1717);
        let _e7662 = textureSample(uSimB, uSimB_s, _e1718);
        let _e7664 = (_e1718 + _e7661);
        let _e7665 = textureSample(uSimB, uSimB_s, _e7664);
        let _e7667 = (_e7661 * 2f);
        let _e7668 = (_e1718 + _e7667);
        let _e7669 = textureSample(uSimB, uSimB_s, _e7668);
        let _e7674 = textureSample(uSimB, uSimB_s, (_e1718 - _e7667));
        let _e7683 = (smoothstep(0.05f, 0.15f, (((_e7662.x - min(_e7665.x, _e7669.x)) - max((_e7674.x - _e7662.x), 0f)) * 0.1f)) * f32(smoothstep(_e3412, _e4433, _e5121)));
        let _e7686 = global.uLipAir[0u];
        phi_17503_ = f16(_e7683);
        if ((_e7686 > 0f) && (_e7683 > 0f)) {
            let _e7697 = textureSampleLevel(uSimB, uSimB_s, (_e1718 + (_e7661 * 0.4f)), 0f);
            phi_17503_ = f16((_e7683 * (1f - (f32((f16(_e7686) * smoothstep(_e7062, f16(0.4f), _e4421))) * (1f - smoothstep(0.01f, 0.05f, ((_e7662.x - _e7697.x) * 0.1f)))))));
        }
        let _e7709 = phi_17503_;
        let _e7711 = (_e7709 * (_e1842 - _e7650));
        phi_17504_ = _e7711;
        if (f32(_e7711) > 0f) {
            let _e7716 = global.uLipAir[1u];
            phi_17504_ = (_e7711 * (_e1842 - (f16(_e7716) * smoothstep(_e4499, f16(0.57f), _e4421))));
        }
        let _e7724 = phi_17504_;
        let _e7725 = f32(_e7724);
        phi_17505_ = _e7724;
        if (_e4278 && (_e7725 > 0f)) {
            let _e7728 = textureSampleLevel(uState, uState_s, _e1718, 0f);
            let _e7731 = textureSampleLevel(uSimB, uSimB_s, _e7664, 0f);
            let _e7733 = textureSampleLevel(uState, uState_s, _e7664, 0f);
            let _e7736 = textureSampleLevel(uSimB, uSimB_s, _e7668, 0f);
            let _e7738 = textureSampleLevel(uState, uState_s, _e7668, 0f);
            phi_17505_ = f16((_e7725 * (1f - (_e4277 * (1f - smoothstep(0.02f, 0.06f, (((_e7662.x + _e7728.x) - min((_e7731.x + _e7733.x), (_e7736.x + _e7738.x))) * 0.1f)))))));
        }
        let _e7751 = phi_17505_;
        phi_17662_ = (_e7653 * (_e1842 - (f16(0.92f) * _e7751)));
    }
    let _e7757 = phi_17662_;
    let _e7759 = global.uShFm;
    let _e7765 = global.uFoL;
    let _e7766 = (_e7765 >= 0f);
    phi_14136_ = _e7766;
    if _e7766 {
        let _e7767 = aT[3u];
        let _e7768 = (_e7767 >= 0f);
        phi_14135_ = _e7768;
        if !(_e7768) {
            let _e7772 = global.uFoD[0u];
            phi_14135_ = (_e7772 > 0f);
        }
        let _e7775 = phi_14135_;
        phi_14136_ = _e7775;
    }
    let _e7777 = phi_14136_;
    phi_17861_ = _e7757;
    if _e7777 {
        let _e7778 = aT[3u];
        if (_e7778 < 0f) {
            let _e7780 = st[3u];
            phi_17624_ = _e7780;
        } else {
            let _e7782 = aT[1u];
            let _e7783 = aT[0u];
            phi_17624_ = mix(min(_e7782, _e7783), 0.9f, f32(_e7023));
        }
        let _e7788 = phi_17624_;
        let _e7790 = aT[3u];
        let _e7793 = f16(clamp(_e7788, 0f, 0.97f));
        let _e7797 = max((_e7765 * abs(_e7790)), f32((_e7793 / (_e1842 - _e7793))));
        let _e7800 = global.uFoD[0u];
        phi_17658_ = f16(_e7797);
        if (_e7800 > 0f) {
            let _e7807 = global.uFoD[1u];
            phi_17658_ = f16(min(_e7797, (((_e7800 * _e3392) * 0.1f) * max((1f + (_e7807 * f32(_e7033))), 0.1f))));
        }
        let _e7816 = phi_17658_;
        let _e7822 = (_e1842 - (_e1842 / (_e1842 + (f16(0.225f) * (_e1842 + _e7816)))));
        let _e7823 = aT[3u];
        let _e7824 = (_e7823 < 0f);
        phi_14205_ = _e7824;
        if _e7824 {
            let _e7827 = global.uChV[0u];
            phi_14205_ = (_e7827 > 0f);
        }
        let _e7830 = phi_14205_;
        if _e7830 {
            phi_17676_ = mix(_e7822, _e1842, _e3449);
        } else {
            phi_17676_ = _e7822;
        }
        let _e7833 = phi_17676_;
        phi_17861_ = min((_e7757 * _e7833), _e1842);
    }
    let _e7837 = phi_17861_;
    if true {
        phi_17862_ = _e7837;
    } else {
        let _e7839 = global.uRaftA;
        if (_e7839 > 0f) {
            let _e7842 = global.uRaftT;
            let _e7844 = global.uRaftE;
            let _e7845 = f16(_e7842);
            let _e7846 = f16(_e7844);
            phi_17860_ = ((f16(_e7839) * smoothstep((_e7845 - _e7846), (_e7845 + _e7846), ((f16(_e1996) + (_e4242 * (_e2108 - _e2027))) + (_e4433 * (_e2061 - _e2027))))) * smoothstep(_e4433, _e3450, _e3681));
        } else {
            let _e7862 = global.uFoamC;
            let _e7875 = global.uFoamCap;
            phi_17860_ = min(((f16(_e7862) * _e3681) * smoothstep(_e4499, _e1842, ((f16(_e1996) + (_e4499 * (_e2061 - _e2027))) + (_e2027 * (_e2108 - _e2027))))), f16(_e7875));
        }
        let _e7879 = phi_17860_;
        phi_17862_ = max(f16(smoothstep((_e5968 - _e5979), (_e5968 + _e5979), f32(smoothstep(_e5136, _e5974, (((_e3413 * _e2061) + (_e3418 * _e5955)) + f16(0.0625f)))))), _e7879);
    }
    let _e7883 = phi_17862_;
    let _e7887 = global.uFlmW[0u];
    let _e7888 = (_e7887 > 0f);
    phi_14293_ = _e7888;
    if _e7888 {
        phi_14293_ = (_e1263 < 0.5f);
    }
    let _e7891 = phi_14293_;
    phi_17872_ = _e7883;
    if _e7891 {
        let _e7896 = global.uFlmW[1u];
        phi_17872_ = f16((f32(_e7883) * (1f - ((_e7887 * smoothstep(0.5f, 1.1f, _e7097)) * (1f - smoothstep(_e7896, f32((_e3400 * f16(_e7896))), _e7086))))));
    }
    let _e7907 = phi_17872_;
    let _e7910 = global.uFlmW[2u];
    let _e7911 = (_e7910 > 0f);
    phi_14328_ = _e7911;
    if _e7911 {
        phi_14328_ = (_e1263 < 0.5f);
    }
    let _e7914 = phi_14328_;
    phi_17873_ = _e7907;
    if _e7914 {
        let _e7915 = gn3_[1u];
        phi_17873_ = f16((f32(_e7907) * (1f - (_e7910 * smoothstep(0.55f, 1f, (_e1307 / max(abs(_e7915), 0.000000001f)))))));
    }
    let _e7926 = phi_17873_;
    let _e7927 = vJ_1;
    phi_18335_ = _e7648;
    phi_18092_ = _e7646;
    phi_18028_ = _e7644;
    phi_17981_ = _e7926;
    if (_e7927 > 0.01f) {
        let _e7930 = st[2u];
        let _e7932 = st[1u];
        let _e7936 = f16(0.392699f);
        let _e7941 = f32((floor(((atan2(f16(_e7930), f16(_e7932)) / _e7936) + _e2027)) * _e7936));
        let _e7944 = vec2<f32>(cos(_e7941), sin(_e7941));
        dj = _e7944;
        let _e7946 = dj[1u];
        let _e7949 = dj[0u];
        let _e7956 = global.uTime;
        let _e7958 = vec3<f32>((dot(_e1715, vec2<f32>(-(_e7946), _e7949)) * 4.5454545f), (dot(_e1715, _e7944) * 1.5384616f), (_e7956 * 1.8973665f));
        qj = _e7958;
        let _e7961 = global.uSpJ[3u];
        param_263 = _e7958;
        let _e7962 = nz3_u0028_vf3_u003b((&param_263));
        let _e7965 = _e7958.xy;
        let _e7967 = ((_e7965 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7969 = qj[2u];
        param_264 = vec3<f32>(_e7967.x, _e7967.y, ((_e7969 * 1.5f) + 3f));
        let _e7975 = nz3_u0028_vf3_u003b((&param_264));
        let _e7980 = ((_e7965 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7981 = qj[2u];
        param_265 = vec3<f32>(_e7980.x, _e7980.y, ((_e7981 * 2f) + 5f));
        let _e7987 = nz3_u0028_vf3_u003b((&param_265));
        let _e8001 = f16(0.8f);
        let _e8006 = f16(((((1.35f * _e7927) - 0.25f) + f32((_e2012 * (_e7926 - _e2027)))) - f32((_e8001 * f16((0.5f + (_e7961 * f32(((((_e7063 * f16(_e7962)) + (_e4499 * f16(_e7975))) + (_e3418 * f16(_e7987))) - _e2027)))))))));
        let _e8007 = smoothstep(_e1270, _e4242, _e8006);
        let _e8010 = global.uSpT;
        phi_17875_ = _e8007;
        if (_e8010 > 0f) {
            let _e8013 = ((_e7965 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8014 = qj[2u];
            param_266 = vec3<f32>(_e8013.x, _e8013.y, (_e8014 * 1.4f));
            let _e8019 = nz3_u0028_vf3_u003b((&param_266));
            let _e8023 = ((_e7965 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8024 = qj[2u];
            param_267 = vec3<f32>(_e8023.x, _e8023.y, (_e8024 * 2.2f));
            let _e8029 = nz3_u0028_vf3_u003b((&param_267));
            phi_17875_ = f16(mix(f32(_e8007), f32(smoothstep(_e3519, _e4445, (_e8006 + (f16(1.7f) * (((_e3450 * f16(_e8019)) + (f16(0.4f) * f16(_e8029))) - _e2027))))), _e8010));
        }
        let _e8043 = phi_17875_;
        phi_18335_ = mix(_e7648, max(_e7648, _e8001), (_e3450 * _e8043));
        phi_18092_ = max(_e7646, _e8043);
        phi_18028_ = max(_e7644, _e8043);
        phi_17981_ = max(_e7926, (_e2012 * _e8043));
    }
    let _e8052 = phi_18335_;
    let _e8054 = phi_18092_;
    let _e8056 = phi_18028_;
    let _e8058 = phi_17981_;
    let _e8060 = global.uFleck;
    let _e8061 = f16(_e1996);
    let _e8069 = n_3;
    nf = _e8069;
    let _e8072 = global.uFtF[2u];
    if (_e8072 > 0f) {
        let _e8074 = n_3;
        nf = normalize(mix(_e8074, vec3<f32>(0f, 1f, 0f), vec3(((_e8072 * _e7087) * _e7090))));
    }
    let _e8081 = (max(_e5956, _e8058) * _e4435);
    if (f32(_e8081) > 0.02f) {
        let _e8084 = (1.1363636f / _e5931);
        let _e8088 = (((_e1724 + vec2<f32>(_e8084, 0f)) * _e5931) * 0.22f);
        let _e8090 = global.uTime;
        let _e8092 = global.uChurnC;
        let _e8094 = ((_e8090 * _e8092) * 0.7f);
        param_268 = vec3<f32>(_e8088.x, _e8088.y, _e8094);
        param_269 = 2i;
        let _e8098 = nfb3_u0028_vf3_u003b_i1_u003b((&param_268), (&param_269));
        let _e8106 = (((_e1724 + vec2<f32>(0f, _e8084)) * _e5931) * 0.22f);
        param_270 = vec3<f32>(_e8106.x, _e8106.y, _e8094);
        param_271 = 2i;
        let _e8110 = nfb3_u0028_vf3_u003b_i1_u003b((&param_270), (&param_271));
        let _e8115 = nf;
        let _e8116 = f32(_e2110);
        let _e8121 = global.uSwellH;
        nf = normalize((_e8115 - (vec3<f32>((f32(clamp((f16(_e8098) / _e3413), _e1270, _e1842)) - _e8116), 0f, (f32(clamp((f16(_e8110) / _e3413), _e1270, _e1842)) - _e8116)) * (f32((f16(_e8121) * _e8081)) / _e8084))));
    }
    let _e8129 = f16(0.55f);
    let _e8135 = nf;
    let _e8139 = nf[1u];
    let _e8146 = global.uWeb2_[2u];
    let _e8149 = global.uWeb2_[3u];
    let _e8156 = global.uWeb4_[0u];
    let _e8163 = global.uMoss[1u];
    let _e8167 = global.uWhS;
    let _e8181 = global.uWhA;
    let _e8192 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8163 * f32(mix(f16(_e8146), f16(_e8149), _e8056)))) * vec3<f32>(((((vec3<f16>(_e8167) * _e4240) * mix(_e3720, _e1842, (f16(_e7759) * smoothstep(_e3519, _e4690, _e3682)))) * (((((f16(max(dot(_e8135, _e4476), 0f)) * mix(_e4242, _e1842, mix(_e1842, smoothstep(_e3519, _e8129, _e2110), _e8081))) * clamp((_e1842 + (f16(_e8156) * _e7642)), _e4433, _e4428)) * f16(0.85f)) + _e3519) + (_e5136 * _e4501))) + (((vec3<f16>(_e8181) * _e4238) * (_e3413 + (_e7063 * f16(_e8139)))) * mix(_e1842, (_e8129 + (_e7063 * _e2110)), _e8081))))));
    phi_18109_ = _e8192;
    if (f32(_e7640) > 0f) {
        let _e8194 = global.uMwT;
        let _e8199 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18109_ = (_e8192 * mix(_e8199, mix(vec4<f16>(_e8194).xyz, _e8199, vec3(smoothstep(_e4499, _e5957, _e8054))), vec3((_e7640 * _e7150))));
    }
    let _e8206 = phi_18109_;
    let _e8209 = global.uGrn[3u];
    let _e8220 = f16(0.65f);
    let _e8225 = global.uChurnH;
    let _e8226 = f16(_e8225);
    let _e8243 = ((((_e8206 * clamp((_e1842 + ((f16(_e8209) * _e7033) * (_e1842 - (_e2027 * _e7640)))), _e4499, f16(1.7f))) * mix(_e1842, (_e8220 + (_e4690 * _e2061)), (max(f16(_e2009), _e5956) * _e8226))) * mix(_e1842, (f16(0.72f) + (f16(0.56f) * _e5955)), (_e5956 * _e8226))) + (((((_e4240 * _e4194) * _e7062) * smoothstep(_e5974, _e2012, _e5955)) * _e5956) * (_e1842 - _e3449)));
    phi_18338_ = _e8243;
    if _e1264 {
        phi_18338_ = (_e8243 * mix(_e1842, ((_e2027 + (_e8220 * _e5955)) * (_e3413 + (_e2027 * _e2061))), f16(0.8f)));
    }
    let _e8253 = phi_18338_;
    let _e8256 = global.uShn[2u];
    let _e8257 = (_e8256 > 0f);
    phi_14835_ = _e8257;
    if _e8257 {
        phi_14835_ = _e7159;
    }
    let _e8259 = phi_14835_;
    phi_18459_ = _e5870;
    phi_18339_ = _e5899;
    if _e8259 {
        let _e8260 = st[3u];
        let _e8262 = min(f16(_e8260), _e5957);
        let _e8272 = global.uShn[3u];
        let _e8279 = f16((((((_e8256 * f32(_e8262)) / f32((_e1842 - _e8262))) * _e3392) * 0.1f) * mix((1f - _e8272), (1f + _e8272), f32((_e7638 * _e7638)))));
        let _e8282 = ((_e8279 / (_e3400 + _e8279)) * _e3449);
        phi_18459_ = (_e5870 * (_e1842 - _e8282));
        phi_18339_ = mix(_e5899, _e8192, vec3(_e8282));
    }
    let _e8288 = phi_18459_;
    let _e8290 = phi_18339_;
    let _e8291 = (_e8253 * _e8052);
    let _e8293 = (_e1842 - _e8058);
    let _e8295 = max(_e8058, ((((f16(_e8060) * smoothstep(_e7063, _e4445, _e8061)) * smoothstep(f16(0.03f), _e3418, _e1744)) * _e4392) * _e8293));
    let _e8299 = global.uGlitF;
    let _e8309 = (_e8288 * (_e1842 - _e8295));
    let _e8312 = global.uDbgW;
    phi_18460_ = ((mix(_e8290, _e8291, vec3(_e8295)) + ((_e5867 * f16(_e8299)) * _e8058)) + (vec3<f16>((vec3<f32>(_e5855) * _e5856)) * (_e1842 - (_e3450 * _e8058))));
    if (_e8312 > 0.5f) {
        phi_18460_ = ((vec3<f16>(_e8061, _e3681, _e5918) * _e3450) + (vec3<f16>(_e1270, _e1270, (_e3402 / f16(8f))) * f16(0.4f)));
    }
    let _e8323 = phi_18460_;
    param_272 = vec3<f32>(_e8323);
    param_273 = _e1713;
    param_274 = _e1711;
    let _e8325 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
    o_2 = vec4<f32>(_e8325.x, _e8325.y, _e8325.z, (_e1711 + (_e3627 * f32(smoothstep(_e5122, _e4433, _e1686)))));
    let _e8336 = (smoothstep(0.98f, 0.8f, _e1687) * f32(_e8293));
    phi_18974_ = _e8309;
    if (_e8336 > 0f) {
        let _e8338 = textureLoad(uG, _e3623, 0i);
        let _e8339 = o_2;
        let _e8341 = _e8338.xyz;
        let _e8342 = vec3(_e8336);
        let _e8343 = mix(_e8339.xyz, _e8341, _e8342);
        o_2[0u] = _e8343.x;
        o_2[1u] = _e8343.y;
        o_2[2u] = _e8343.z;
        let _e8353 = off;
        off = vec2<f32>((vec2<f16>(_e8353) * (_e1842 - f16(_e8336))));
        phi_18974_ = vec3<f16>(mix(vec3<f32>(_e8309), _e8341, _e8342));
    }
    let _e8359 = phi_18974_;
    let _e8360 = f32(_e1684);
    let _e8361 = (_e8360 >= 0f);
    if _e8361 {
        phi_18702_ = _e8360;
    } else {
        let _e8362 = vK_1;
        phi_18702_ = smoothstep(0.1f, 0.6f, _e8362);
    }
    let _e8365 = phi_18702_;
    phi_19212_ = _e8359;
    phi_19205_ = f16(_e8365);
    if _e1264 {
        let _e8367 = vK_1;
        let _e8371 = (smoothstep(0.02f, 0.35f, _e8367) * f32((_e1842 - _e1303)));
        let _e8372 = (_e8371 > 0f);
        phi_15023_ = _e8372;
        if _e8372 {
            let _e8375 = global.uFlmG[2u];
            phi_15023_ = (_e8375 > 0f);
        }
        let _e8378 = phi_15023_;
        phi_18902_ = f16(_e8371);
        if _e8378 {
            let _e8382 = global.uSimTexel[0u];
            let _e8386 = global.uDomain[0u];
            let _e8388 = (_e1318 * ((0.75f * _e8382) * _e8386));
            let _e8391 = textureSample(uSimB, uSimB_s, ((_e1715 - _e8388) / _e1717));
            let _e8395 = textureSample(uSimB, uSimB_s, ((_e1715 + _e8388) / _e1717));
            let _e8403 = global.uFlmG[2u];
            phi_18902_ = f16((_e8371 * (1f - (_e8403 * smoothstep(0.35f, 0.7f, (((_e8391.x - _e8395.x) / ((1.5f * _e8382) * _e8386)) / max(_e1312, 0.1f)))))));
        }
        let _e8412 = phi_18902_;
        let _e8413 = P_7[1u];
        let _e8416 = global.uTime;
        let _e8422 = ((_e8413 * 0.1f) + ((_e8416 - (floor((_e8416 / 600f)) * 600f)) * 1.6f));
        phi_18957_ = _e1270;
        phi_18945_ = _e8291;
        if (f32(_e8412) > 0f) {
            let _e8428 = (_e1715 * 0.1f);
            let _e8429 = (_e8428 * 38f);
            param_275 = vec3<f32>(_e8429.x, _e8429.y, (_e8422 * 4f));
            let _e8434 = nz3_u0028_vf3_u003b((&param_275));
            let _e8438 = (_e8428 * 90f);
            param_276 = vec3<f32>(_e8438.x, _e8438.y, (_e8422 * 11f));
            let _e8443 = nz3_u0028_vf3_u003b((&param_276));
            let _e8452 = global.uChB[0u];
            let _e8453 = f16(_e8452);
            let _e8459 = (_e7062 + (f16(0.88f) * smoothstep((_e8453 - _e3519), (_e8453 + _e5124), ((f16(0.58f) * f16(_e8434)) + (f16(0.42f) * mix(_e2027, f16(_e8443), f16((1f - smoothstep(0.1f, 0.35f, (_e3475 * 9f))))))))));
            let _e8462 = global.uChV[0u];
            if (_e8462 > 0f) {
                param_277 = _e1135;
                param_278 = _e3476;
                let _e8464 = chVeil_u0028_vf3_u003b_f1_u003b((&param_277), (&param_278));
                cv2_1 = _e8464;
                let _e8467 = global.uChV[2u];
                let _e8469 = cv2_1[0u];
                let _e8470 = f16(_e8467);
                let _e8483 = (_e1842 - exp((f16(-1.7f) * clamp(((f16(_e8462) + (_e8470 * f16(_e8469))) * mix(_e3418, f16(1.15f), smoothstep(_e3519, _e1842, _e8459))), _e1270, _e3400))));
                let _e8485 = cv2_1[1u];
                let _e8489 = max((_e1842 + (_e8470 * f16(_e8485))), _e1270);
                let _e8492 = global.uChV[1u];
                let _e8493 = f16(_e8492);
                let _e8500 = f32(pow((_e8489 * mix(_e7063, _e1842, smoothstep(_e8493, (_e8493 + _e3413), (_e8483 * _e8489)))), _e4470));
                let _e8501 = pow(_e8483, _e4470);
                let _e8504 = global.uChN[0u];
                phi_18944_ = _e8501;
                phi_18920_ = _e8500;
                if (_e8504 > 0f) {
                    let _e8506 = gChN;
                    let _e8509 = (f16(_e8506) * smoothstep(_e3519, _e4690, _e8483));
                    let _e8512 = global.uChN[1u];
                    let _e8520 = (_e1842 - ((_e1842 - (_e8501 * mix(_e1842, f16(_e8512), f16(_e8504)))) * (_e1842 - _e8509)));
                    let _e8521 = gChF;
                    phi_18944_ = _e8520;
                    phi_18920_ = mix(_e8500, _e8521, f32((_e8509 / max(_e8520, _e5990))));
                }
                let _e8527 = phi_18944_;
                let _e8529 = phi_18920_;
                let _e8539 = global.uShJ[1u];
                phi_18959_ = _e8527;
                if (_e8539 > 0f) {
                    let _e8541 = st[3u];
                    param_279 = _e8541;
                    param_280 = _e3392;
                    let _e8542 = chThk_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
                    phi_18959_ = (_e8527 * f16(_e8542));
                }
                let _e8546 = phi_18959_;
                phi_18958_ = _e8546;
                phi_18946_ = vec3<f16>((vec3<f32>(_e8291) * (_e8529 / f32((max(_e8052, _e3412) * (_e3413 + (_e2027 * _e5955)))))));
            } else {
                let _e8549 = global.uChD;
                phi_18960_ = _e8459;
                phi_18948_ = _e8291;
                if (_e8549 > 0f) {
                    let _e8553 = log2(clamp((2.2f / _e3475), 8f, _e8549));
                    let _e8554 = floor(_e8553);
                    let _e8555 = exp2(_e8554);
                    let _e8556 = fract(_e8553);
                    let _e8558 = (dot(_e1135, _e3505) * 0.1f);
                    let _e8560 = f32(smoothstep(_e3519, _e1842, _e8459));
                    let _e8563 = global.uLcN[0u];
                    let _e8564 = (_e8563 > 0f);
                    if _e8564 {
                        param_281 = vec3<f32>(((_e8558 * _e8555) * 0.04f), ((_e8422 * _e8555) * 0.024f), 40f);
                        let _e8570 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18903_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8570) - vec2(_e2027)));
                    } else {
                        phi_18903_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8578 = phi_18903_;
                    phi_18905_ = _e1270;
                    phi_18904_ = 0i;
                    loop {
                        let _e8581 = phi_18905_;
                        let _e8583 = phi_18904_;
                        local_58 = _e8581;
                        local_59 = _e8581;
                        if (_e8583 < 2i) {
                            let _e8585 = (_e8583 == 0i);
                            let _e8587 = (_e8555 * select(2f, 1f, _e8585));
                            if _e8564 {
                                param_282 = (vec2<f32>((_e8558 * _e8587), ((_e8422 * _e8587) * 0.6f)) + ((vec2<f32>(_e8578) * _e8587) / vec2(_e8555)));
                                param_283 = (_e8554 + f32(_e8583));
                                let _e8598 = lcR_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                                phi_18914_ = _e8598;
                            } else {
                                phi_18914_ = ((vec2<f32>((_e8558 * _e8587), ((_e8422 * _e8587) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8583))));
                            }
                            let _e8609 = phi_18914_;
                            let _e8614 = textureSampleLevel(uLc, uLc_s, _e8609, max(log2(((32f * _e8587) * _e3476)), 0f));
                            tc_1 = _e8614;
                            if _e8585 {
                                phi_18916_ = (1f - _e8556);
                            } else {
                                phi_18916_ = _e8556;
                            }
                            let _e8617 = phi_18916_;
                            let _e8621 = tc_1[2u];
                            let _e8626 = tc_1[1u];
                            let _e8632 = tc_1[2u];
                            local_57 = (f32(_e8581) + (((_e8617 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8560) - 0.05f) - _e8621))) * mix((1f - smoothstep(0.5f, 0.9f, _e8626)), 1f, smoothstep(0.75f, 1f, _e8560))) * (0.6f + (0.8f * fract((_e8632 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8642 = local_57;
                            phi_18905_ = f16(_e8642);
                            phi_18904_ = (_e8583 + 1i);
                        }
                    }
                    let _e8645 = local_58;
                    let _e8648 = local_59;
                    phi_18960_ = min(_e8645, _e1842);
                    phi_18948_ = (_e8291 * max(_e8648, _e1842));
                }
                let _e8652 = phi_18960_;
                let _e8654 = phi_18948_;
                phi_18958_ = _e8652;
                phi_18946_ = _e8654;
            }
            let _e8656 = phi_18958_;
            let _e8658 = phi_18946_;
            phi_18957_ = _e8656;
            phi_18945_ = _e8658;
        }
        let _e8660 = phi_18957_;
        let _e8662 = phi_18945_;
        let _e8663 = o_2;
        let _e8665 = o_2;
        param_284 = vec3<f32>((_e8662 * (_e3413 + (_e2027 * _e5955))));
        param_285 = _e1713;
        param_286 = _e1711;
        let _e8671 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
        let _e8677 = mix(_e8663.xyz, mix(_e8665.xyz, _e8671, vec3<f32>(vec3(_e8660))), vec3<f32>(vec3(_e8412)));
        o_2[0u] = _e8677.x;
        o_2[1u] = _e8677.y;
        o_2[2u] = _e8677.z;
        phi_19212_ = (_e8359 * (_e1842 - (_e8412 * _e8660)));
        phi_19205_ = _e1305;
    }
    let _e8688 = phi_19212_;
    let _e8690 = phi_19205_;
    phi_19208_ = _e8690;
    if _e3230 {
        if _e8361 {
            phi_19203_ = (_e8360 > 0.98f);
        } else {
            let _e8692 = vS_1;
            let _e8694 = global.uSteep;
            phi_19203_ = (_e8692 > _e8694);
        }
        let _e8697 = phi_19203_;
        if _e8697 {
            phi_19207_ = (_e1842 - _e1686);
        } else {
            phi_19207_ = (_e8690 * (_e1842 - _e1686));
        }
        let _e8702 = phi_19207_;
        phi_19208_ = _e8702;
    }
    let _e8704 = phi_19208_;
    let _e8705 = f32(_e8704);
    phi_19216_ = _e8688;
    if (_e8705 > 0f) {
        let _e8707 = textureLoad(uG, _e3623, 0i);
        g0_ = _e8707;
        let _e8708 = o_2;
        let _e8710 = _e8707.xyz;
        let _e8712 = vec3<f32>(vec3(_e8704));
        let _e8713 = mix(_e8708.xyz, _e8710, _e8712);
        if (_e8705 > 0.6f) {
            let _e8716 = g0_[3u];
            phi_19209_ = _e8716;
        } else {
            phi_19209_ = _e1711;
        }
        let _e8718 = phi_19209_;
        o_2 = vec4<f32>(_e8713.x, _e8713.y, _e8713.z, _e8718);
        let _e8726 = off;
        off = vec2<f32>((vec2<f16>(_e8726) * (_e1842 - _e8704)));
        phi_19216_ = vec3<f16>(mix(vec3<f32>(_e8688), _e8710, _e8712));
    }
    let _e8732 = phi_19216_;
    let _e8733 = off;
    let _e8736 = o_2;
    let _e8743 = vec2<f16>(_e8733);
    o1_ = vec4<f32>(f32(_e8743.x), f32(_e8743.y), clamp((f32(dot(_e8732, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8736.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
