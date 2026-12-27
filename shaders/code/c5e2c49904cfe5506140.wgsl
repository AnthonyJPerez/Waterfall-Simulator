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
    let _e859 = (*c);
    let _e860 = (*t);
    return mix(_e859, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e860 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20149_: vec3<f32>;

    let _e862 = (*c_1);
    param = _e862;
    let _e863 = (*rd_1);
    param_1 = _e863;
    let _e864 = (*t_1);
    param_2 = _e864;
    let _e865 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e868 = global.uLt2_[3u];
    if (_e868 > 0.5f) {
        let _e870 = (*c_1);
        let _e873 = global.uLt[3u];
        let _e874 = (*t_1);
        phi_20149_ = mix(_e870, _e865, vec3((_e873 * smoothstep(0f, 12f, _e874))));
    } else {
        phi_20149_ = _e865;
    }
    let _e880 = phi_20149_;
    return _e880;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e858 = (*a);
    (*a) = f32(min(f16(_e858), f16(0.95f)));
    let _e865 = global.uShJ[1u];
    let _e867 = (*a);
    let _e869 = (*a);
    let _e875 = (*d);
    return (1f - exp(((((-(_e865) * _e867) / f32((f16(1f) - f16(_e869)))) * _e875) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e859 = global.uChN[0u];
    if (_e859 > 0f) {
        let _e862 = (*c_2)[2u];
        let _e868 = global.uChN[2u];
        gChN = f32((f16(_e859) * smoothstep(f16(0f), f16(0.9f), ((f16(_e862) - f16(0.272f)) + f16(_e868)))));
        let _e878 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e878)), f16(0.15f), f16(1.6f)));
    }
    let _e887 = (*c_2)[0u];
    let _e892 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e887) + f16(0.045f)), f16(_e892)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e858 = (*l);
    (*l) = clamp(_e858, 0f, 8f);
    let _e860 = (*l);
    let _e863 = (exp2(ceil(_e860)) * 0.00024414063f);
    let _e865 = (*u)[0u];
    let _e867 = (*u)[1u];
    let _e873 = (*l);
    let _e874 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e865, (clamp(fract(_e867), _e863, (1f - _e863)) * 0.6666667f)), _e873);
    return _e874;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e861 = (*p)[0u];
    let _e864 = (*p)[1u];
    let _e867 = (*p)[0u];
    let _e869 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e861) - (0.1392f * _e864)), ((0.1392f * _e867) + (0.9903f * _e869))) * vec2<f32>(0.00625f, 0.00625f));
    let _e874 = (*lo);
    param_4 = _e874;
    let _e875 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e875) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e859 = (*x);
    let _e860 = floor(_e859);
    i = _e860;
    let _e861 = (*x);
    let _e862 = (_e861 - _e860);
    let _e866 = ((_e862 * _e862) * (vec3<f32>(3f, 3f, 3f) - (_e862 * 2f)));
    f = _e866;
    let _e868 = f[2u];
    let _e871 = i[2u];
    let _e882 = textureSampleLevel(uNz, uNz_s, ((((_e860.xy + (vec2<f32>(37f, 17f) * (_e871 - (floor((_e871 / 256f)) * 256f)))) + _e866.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e883 = vec4<f16>(_e882);
    return vec2<f32>(mix(_e883.xz, _e883.yw, vec2(f16(_e868))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e865 = global.uChD;
    let _e867 = (*pm);
    let _e870 = log2(min((_e865 * 0.45f), (0.3f / _e867)));
    let _e871 = floor(_e870);
    let _e872 = exp2(_e871);
    let _e874 = smoothstep(0.2f, 0.8f, (_e870 - _e871));
    let _e875 = (*P);
    let _e878 = global.uCam[0];
    let _e882 = (*P)[1u];
    let _e883 = (*P);
    let _e886 = global.uFwY;
    let _e892 = global.uTime;
    let _e900 = (*pm);
    let _e902 = log2(((12.8f * _e872) * _e900));
    let _e904 = ((dot(_e875, _e878) * 0.1f) * _e872);
    let _e905 = ((((_e882 - (0.7f * dot(_e883.xz, _e886))) * 0.1f) + ((_e892 - (floor((_e892 / 600f)) * 600f)) * 2.2f)) * _e872);
    let _e907 = global.uChS;
    param_5 = vec3<f32>((_e904 * 0.04f), (_e905 * 0.024f), 40f);
    let _e913 = nz2_u0028_vf3_u003b((&param_5));
    let _e921 = (vec2<f32>(_e904, (_e905 * _e907)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e913) - vec2(f16(0.5f))))));
    param_6 = _e921;
    param_7 = (_e902 - 0.8f);
    let _e922 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e921 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e902 + 0.19999999f);
    let _e926 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e930 = (1f - _e874);
    param_10 = (mix(_e922, _e926, vec4(_e874)) / vec4(sqrt(((_e874 * _e874) + (_e930 * _e930)))));
    let _e936 = chOut_u0028_vf4_u003b((&param_10));
    return _e936;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e860 = global.uLcN[0u];
    if (_e860 <= 0f) {
        let _e862 = (*p_1);
        return (_e862 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e864 = (*j);
    let _e871 = (0.3567f * ((2f * (_e864 - (floor((_e864 / 2f)) * 2f))) - 1f));
    let _e873 = (*p_1)[0u];
    let _e876 = (*p_1)[1u];
    let _e879 = (*p_1)[0u];
    let _e881 = (*p_1)[1u];
    let _e886 = (*j);
    return ((vec2<f32>(((0.9342f * _e873) - (_e871 * _e876)), ((_e871 * _e879) + (0.9342f * _e881))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e886 - (floor((_e886 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e858 = (*x_1);
    param_11 = _e858;
    let _e859 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e859).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e857 = (*p_2);
    let _e860 = fract((_e857.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e865 = (_e860 + vec3(dot(_e860, (_e860.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e865.xx + _e865.yz) * _e865.zy));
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
    var phi_20210_: vec4<f16>;
    var phi_20209_: f16;
    var phi_20208_: f32;
    var phi_20207_: i32;
    var phi_20223_: f16;
    var phi_20218_: vec4<f16>;
    var phi_20216_: f32;
    var phi_20211_: i32;
    var phi_20213_: f32;
    var phi_20219_: vec4<f16>;
    var phi_20235_: vec4<f16>;
    var phi_20236_: f16;
    var phi_20234_: vec4<f16>;
    var phi_20231_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e871 = global.uChD;
    let _e873 = (*pm_1);
    let _e876 = log2(min((_e871 * 0.45f), (0.3f / _e873)));
    let _e877 = floor(_e876);
    let _e878 = exp2(_e877);
    let _e880 = smoothstep(0.2f, 0.8f, (_e876 - _e877));
    let _e882 = (*pm_1);
    let _e884 = log2(((12.8f * _e878) * _e882));
    let _e887 = (*dir)[1u];
    let _e889 = (*dir)[0u];
    let _e891 = (atan2(_e887, _e889) * 2.5464797f);
    let _e892 = floor(_e891);
    let _e894 = smoothstep(0.3f, 0.7f, (_e891 - _e892));
    phi_20210_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20209_ = f16(0f);
    phi_20208_ = 0f;
    phi_20207_ = 0i;
    loop {
        let _e898 = phi_20210_;
        let _e900 = phi_20209_;
        let _e902 = phi_20208_;
        let _e904 = phi_20207_;
        local = _e902;
        local_1 = _e900;
        local_2 = _e898;
        if (_e904 < 2i) {
            let _e907 = global.uTime;
            let _e909 = f32(_e904);
            let _e911 = ((_e907 * 2.5f) + (0.5f * _e909));
            let _e912 = fract(_e911);
            let _e913 = floor(_e911);
            let _e924 = (*x_2);
            let _e925 = (*vel);
            let _e930 = ((_e924 - (_e925 * ((_e912 - 0.5f) * 0.4f))) * 0.1f);
            phi_20223_ = _e900;
            phi_20218_ = _e898;
            phi_20216_ = _e902;
            phi_20211_ = 0i;
            loop {
                let _e932 = phi_20223_;
                let _e934 = phi_20218_;
                let _e936 = phi_20216_;
                let _e938 = phi_20211_;
                local_3 = _e934;
                local_4 = _e932;
                local_5 = _e936;
                if (_e938 < 2i) {
                    if (_e938 == 0i) {
                        phi_20213_ = (1f - _e894);
                    } else {
                        phi_20213_ = _e894;
                    }
                    let _e943 = phi_20213_;
                    let _e944 = ((1f - abs(((2f * _e912) - 1f))) * _e943);
                    if (_e944 < 0.02f) {
                        phi_20236_ = _e932;
                        phi_20234_ = _e934;
                        phi_20231_ = _e936;
                        continue;
                    }
                    let _e948 = ((_e892 + f32(_e938)) + 16f);
                    let _e952 = (_e948 - (floor((_e948 / 16f)) * 16f));
                    let _e953 = (_e952 * 0.392699f);
                    let _e956 = vec2<f32>(cos(_e953), sin(_e953));
                    e = _e956;
                    param_12 = vec2<f32>((((_e913 - (floor((_e913 / 512f)) * 512f)) * 2f) + _e909), (_e952 + 7f));
                    let _e959 = hash22_u0028_vf2_u003b((&param_12));
                    let _e961 = e[1u];
                    let _e964 = e[0u];
                    let _e968 = vec2<f32>(dot(_e930, vec2<f32>(-(_e961), _e964)), dot(_e930, _e956));
                    z = _e968;
                    let _e970 = z[0u];
                    let _e972 = z[1u];
                    let _e974 = global.uChF;
                    let _e979 = ((vec2<f32>(_e970, (_e972 / _e974)) * _e878) + (_e959 * 160f));
                    phi_20219_ = _e934;
                    if (_e880 < 1f) {
                        param_13 = _e979;
                        param_14 = (_e884 - 0.8f);
                        let _e985 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20219_ = vec4<f16>((vec4<f32>(_e934) + (_e985 * (_e944 * (1f - _e880)))));
                    }
                    let _e991 = phi_20219_;
                    phi_20235_ = _e991;
                    if (_e880 > 0f) {
                        param_15 = ((_e979 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e884 + 0.19999999f);
                        let _e997 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20235_ = vec4<f16>((vec4<f32>(_e991) + (_e997 * (_e944 * _e880))));
                    }
                    let _e1003 = phi_20235_;
                    let _e1005 = (*kb);
                    let _e1008 = (((_e968 * vec2<f32>(1f, 0.2f)) * _e1005) + (_e959 * 97f));
                    param_17 = vec3<f32>(_e1008.x, _e1008.y, (_e907 * 0.8f));
                    let _e1013 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20236_ = f16((f32(_e932) + (_e944 * f32((f16(_e1013) - f16(0.5f))))));
                    phi_20234_ = _e1003;
                    phi_20231_ = (_e936 + (_e944 * _e944));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1023 = phi_20236_;
                    let _e1025 = phi_20234_;
                    let _e1027 = phi_20231_;
                    phi_20223_ = _e1023;
                    phi_20218_ = _e1025;
                    phi_20216_ = _e1027;
                    phi_20211_ = (_e938 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1057 = local_3;
            phi_20210_ = _e1057;
            let _e1060 = local_4;
            phi_20209_ = _e1060;
            let _e1063 = local_5;
            phi_20208_ = _e1063;
            phi_20207_ = (_e904 + 1i);
        }
    }
    let _e1031 = local;
    let _e1036 = (1f - _e894);
    let _e1041 = local_1;
    gChB = (f32(_e1041) / sqrt(((_e894 * _e894) + (_e1036 * _e1036))));
    let _e1045 = (1f - _e880);
    let _e1051 = local_2;
    param_18 = (vec4<f32>(_e1051) * ((1f / sqrt(max(_e1031, 0.0001f))) / sqrt(((_e880 * _e880) + (_e1045 * _e1045)))));
    let _e1054 = chOut_u0028_vf4_u003b((&param_18));
    return _e1054;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e858 = (*l_1);
    (*l_1) = clamp(_e858, 0f, 8f);
    let _e860 = (*l_1);
    let _e863 = (exp2(ceil(_e860)) * 0.00048828125f);
    let _e865 = (*u_1)[0u];
    let _e868 = (*u_1)[1u];
    let _e875 = (*l_1);
    let _e876 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e865), ((2f + clamp(fract(_e868), _e863, (1f - _e863))) * 0.3333333f)), _e875);
    return _e876;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e859 = (*p_3);
    param_19 = (_e859 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e861 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e861).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e859 = (*p_4);
    param_21 = _e859;
    let _e860 = nz2_u0028_vf3_u003b((&param_21));
    let _e864 = (*p_4);
    param_22 = ((_e864 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e867 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e860) * f16(0.5f)) + (vec2<f16>(_e867) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e857 = (*we);
    return smoothstep(25f, 150f, _e857);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e858 = (*sp);
    let _e860 = (*sp);
    let _e862 = (*h);
    return ((((13736f * _e858) * _e860) * _e862) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4480_: bool;

    let _e864 = (*q);
    let _e865 = (*dir_1);
    let _e867 = (*dx);
    let _e871 = global.uDomain;
    let _e873 = textureSample(uState, uState_s, ((_e864 - ((_e865 * 1.5f) * _e867)) / _e871));
    a_1 = _e873;
    let _e874 = (*q);
    let _e875 = (*dir_1);
    let _e877 = (*dx);
    let _e881 = textureSample(uState, uState_s, ((_e874 + ((_e875 * 1.5f) * _e877)) / _e871));
    b = _e881;
    let _e883 = a_1[0u];
    let _e884 = (_e883 < 0.004f);
    phi_4480_ = _e884;
    if !(_e884) {
        let _e887 = b[0u];
        phi_4480_ = (_e887 < 0.004f);
    }
    let _e890 = phi_4480_;
    if _e890 {
        return 0f;
    }
    let _e892 = length(_e873.yz);
    let _e893 = a_1[0u];
    let _e900 = b[0u];
    let _e905 = global.uJumpFr;
    let _e913 = b[0u];
    let _e914 = a_1[0u];
    param_23 = _e892;
    let _e918 = a_1[0u];
    param_24 = _e918;
    let _e919 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e919;
    let _e920 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e905, f32((f16(_e905) + f16(1f))), (_e892 / sqrt((9.81f * _e893)))) * smoothstep(1f, 0.7f, (length(_e881.yz) / sqrt((9.81f * _e900))))) * smoothstep(1.15f, 1.6f, (_e913 / _e914))) * _e920);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e860 = (*v);
    let _e861 = (*l_2);
    let _e864 = (*n);
    let _e866 = max(dot(_e864, normalize((_e860 + _e861))), 0f);
    let _e867 = (*rough);
    let _e868 = (*rough);
    let _e869 = (_e867 * _e868);
    let _e870 = (_e869 * _e869);
    let _e874 = (((_e866 * _e866) * (_e870 - 1f)) + 1f);
    let _e878 = (*n);
    let _e879 = (*l_2);
    let _e881 = max(dot(_e878, _e879), 0f);
    let _e882 = (*n);
    let _e883 = (*v);
    let _e885 = max(dot(_e882, _e883), 0.001f);
    let _e886 = (_e869 * 0.5f);
    let _e887 = (1f - _e886);
    return (((_e870 / ((3.1415927f * _e874) * _e874)) * (((_e881 / ((_e881 * _e887) + _e886)) * _e885) / ((_e885 * _e887) + _e886))) / ((4f * _e885) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e857 = (*P_1);
    let _e859 = global.uEye;
    let _e860 = (_e857 - _e859);
    let _e863 = global.uCam[0];
    let _e867 = global.uCam[1];
    let _e871 = global.uCam[2];
    return vec3<f32>(dot(_e860, _e863), dot(_e860, _e867), dot(_e860, _e871));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e859 = (*P_2);
    param_26 = _e859;
    let _e860 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e860;
    let _e862 = e_1[0u];
    let _e864 = global.uFov;
    let _e869 = global.uRes[1u];
    let _e873 = global.uRes[0u];
    let _e876 = e_1[1u];
    let _e880 = e_1[2u];
    let _e883 = e_1[2u];
    let _e885 = e_1[2u];
    return vec4<f32>(((((_e862 / _e864) * 2f) * _e869) / _e873), ((_e876 / _e864) * 2f), (((_e880 * 0.025f) - 1f) * _e883), _e885);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e857 = (*p_5);
    let _e859 = global.uDomain;
    let _e861 = textureSample(uTerr, uTerr_s, (_e857 / _e859));
    return _e861.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e858 = (*p_6);
    let _e861 = fract((_e858.xyx * 0.1031f));
    p3_ = (_e861 + vec3(dot(_e861, (_e861.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e868 = p3_[0u];
    let _e870 = p3_[1u];
    let _e873 = p3_[2u];
    return fract(((_e868 + _e870) * _e873));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e862 = (*x_3);
    let _e863 = floor(_e862);
    let _e864 = (*x_3);
    let _e865 = fract(_e864);
    u_2 = (((_e865 * _e865) * _e865) * ((_e865 * ((_e865 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e863;
    let _e879 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e863 + vec2<f32>(1f, 0f));
    let _e881 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e863 + vec2<f32>(0f, 1f));
    let _e883 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e863 + vec2<f32>(1f, 1f));
    let _e885 = hash12_u0028_vf2_u003b((&param_30));
    let _e886 = (_e881 - _e879);
    let _e887 = (_e883 - _e879);
    let _e890 = (((_e879 - _e881) - _e883) + _e885);
    let _e892 = u_2[0u];
    let _e896 = u_2[1u];
    let _e899 = u_2[0u];
    let _e901 = u_2[1u];
    let _e904 = u_2[1u];
    let _e907 = u_2[0u];
    let _e911 = ((((_e865 * 30f) * _e865) * ((_e865 * (_e865 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e886 + (_e890 * _e904)), (_e887 + (_e890 * _e907))));
    return vec3<f32>((((_e879 + (_e886 * _e892)) + (_e887 * _e896)) + ((_e890 * _e899) * _e901)), _e911.x, _e911.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e858 = (*x_4);
    param_31 = _e858;
    let _e859 = noised_u0028_vf2_u003b((&param_31));
    return _e859.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e861 = (*a_2)[0u];
    let _e862 = (*s);
    let _e864 = (*a_2)[0u];
    let _e865 = (*s);
    let _e868 = (*q_1)[0u];
    let _e871 = (*b_1)[0u];
    let _e872 = (*s);
    let _e874 = (*b_1)[0u];
    let _e875 = (*s);
    let _e877 = (*q_1)[0u];
    let _e881 = (*a_2)[1u];
    let _e882 = (*s);
    let _e884 = (*a_2)[1u];
    let _e885 = (*s);
    let _e888 = (*q_1)[1u];
    let _e892 = (*b_1)[1u];
    let _e893 = (*s);
    let _e895 = (*b_1)[1u];
    let _e896 = (*s);
    let _e898 = (*q_1)[1u];
    return (((smoothstep((_e861 - _e862), (_e864 + _e865), _e868) * smoothstep((_e871 + _e872), (_e874 - _e875), _e877)) * smoothstep((_e881 - _e882), (_e884 + _e885), _e888)) * smoothstep((_e892 + _e893), (_e895 - _e896), _e898));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_20134_: f32;
    var phi_20133_: f32;
    var phi_20132_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_20134_ = 0f;
    phi_20133_ = 0.5f;
    phi_20132_ = 0i;
    loop {
        let _e860 = phi_20134_;
        let _e862 = phi_20133_;
        let _e864 = phi_20132_;
        local_6 = _e860;
        if (_e864 < 8i) {
            let _e866 = (*oct);
            if (_e864 >= _e866) {
                break;
            }
            let _e868 = (*p_7);
            param_32 = _e868;
            let _e869 = noise_u0028_vf2_u003b((&param_32));
            let _e872 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e872) * 2.03f);
            local_7 = (_e860 + (_e862 * _e869));
            local_8 = (_e862 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e881 = local_7;
            phi_20134_ = _e881;
            let _e884 = local_8;
            phi_20133_ = _e884;
            phi_20132_ = (_e864 + 1i);
        }
    }
    let _e878 = local_6;
    return _e878;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_20136_: f32;
    var phi_20137_: f32;
    var phi_20138_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e863 = (*o);
    let _e865 = (_e863.xz - vec2<f32>(-1.9f, 5.1f));
    let _e866 = (*rd_2);
    let _e868 = (*rd_2);
    let _e870 = dot(_e866.xz, _e868.xz);
    let _e871 = (*rd_2);
    let _e873 = dot(_e865, _e871.xz);
    let _e874 = (*rd_2);
    let _e890 = ((-(_e873) - sqrt(max(((_e873 * _e873) - (_e870 * (dot(_e865, _e865) - 0.17639999f))), 0f))) / _e870);
    let _e892 = (*o)[1u];
    let _e894 = (*rd_2)[1u];
    let _e896 = (_e892 + (_e894 * _e890));
    let _e897 = (*sb);
    let _e898 = (0.05f * _e897);
    let _e908 = ((smoothstep((0.42f + _e898), (0.42f - _e898), length((_e865 - ((_e874.xz * _e873) / vec2(_e870))))) * smoothstep((_e897 * -0.05f), _e898, _e896)) * smoothstep((0.98f + _e898), (0.98f - _e898), _e896));
    phi_20136_ = 1000000000f;
    if ((_e890 > 0f) && (_e908 > 0.01f)) {
        let _e912 = (*rd_2);
        let _e930 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e898), (0.3f + _e898), _e896) * smoothstep((0.8f + _e898), (0.8f - _e898), _e896)))) * (0.35f + (0.65f * max(dot(((_e865 + (_e912.xz * _e890)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e930.x, _e930.y, _e930.z, _e908);
        phi_20136_ = _e890;
    }
    let _e936 = phi_20136_;
    let _e937 = (*rd_2);
    let _e938 = (vec3<f32>(1f, 1f, 1f) / _e937);
    let _e939 = (*o);
    let _e941 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e939) * _e938);
    let _e942 = (*o);
    let _e944 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e942) * _e938);
    lo_1 = min(_e941, _e944);
    hi = max(_e941, _e944);
    let _e948 = lo_1[0u];
    let _e950 = lo_1[1u];
    let _e953 = lo_1[2u];
    let _e954 = max(max(_e948, _e950), _e953);
    let _e956 = hi[0u];
    let _e958 = hi[1u];
    let _e961 = hi[2u];
    let _e963 = (*sb);
    let _e965 = (*sb);
    let _e968 = smoothstep((-0.03f * _e963), (0.03f * _e965), (min(min(_e956, _e958), _e961) - _e954));
    phi_20137_ = _e936;
    if (((_e954 > 0f) && (_e968 > 0.01f)) && (_e954 < _e936)) {
        let _e974 = (*o);
        let _e975 = (*rd_2);
        p_8 = (_e974 + (_e975 * _e954));
        let _e979 = p_8[1u];
        let _e980 = step(0.6f, _e979);
        let _e981 = (*sb);
        let _e984 = (*sb);
        let _e987 = p_8[1u];
        let _e992 = lo_1[0u];
        let _e993 = lo_1[1u];
        let _e994 = lo_1[2u];
        let _e998 = p_8[1u];
        let _e1004 = p_8[1u];
        let _e1012 = r;
        let _e1015 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e981)), (0.32f + (0.04f * _e984)), _e987))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e980) * step(_e992, max(_e993, _e994))) * smoothstep(0.05f, 0.09f, (fract((_e998 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1004 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e980 > 0.5f)));
        r = mix(_e1012, vec4<f32>(_e1015.x, _e1015.y, _e1015.z, 1f), vec4(_e968));
        let _e1023 = r[3u];
        r[3u] = max(_e1023, _e968);
        phi_20137_ = _e954;
    }
    let _e1026 = phi_20137_;
    let _e1027 = (*rd_2)[1u];
    if (_e1027 < 0f) {
        let _e1029 = (*o);
        let _e1031 = (*rd_2);
        let _e1033 = (*o)[1u];
        let _e1035 = (*rd_2)[1u];
        let _e1039 = ((_e1029.xz - ((_e1031.xz * _e1033) / vec2(_e1035))) - vec2<f32>(-0.9f, -1.5f));
        let _e1041 = (dot(_e1039, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1046 = (*sb);
        let _e1049 = smoothstep((0.045f + (0.03f * _e1046)), 0.03f, length((_e1039 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1041, 0f, 1f)))));
        if ((_e1049 > 0.01f) && (_e1026 > 100000000f)) {
            if (_e1041 > 0.93f) {
                phi_20138_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20138_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1041 < 0.05f)));
            }
            let _e1058 = phi_20138_;
            r = vec4<f32>(_e1058.x, _e1058.y, _e1058.z, _e1049);
        }
    }
    let _e1063 = r;
    return _e1063;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e863 = (*q_2)[1u];
    let _e864 = (_e863 * 0.71428573f);
    let _e873 = fract((sin((floor(_e864) * 12.9898f)) * 43758.547f));
    let _e875 = (*q_2)[0u];
    let _e879 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e875 * 0.35f) + (17f * _e873)), ((_e879 * 5f) + (9f * _e873)));
    param_34 = 3i;
    let _e884 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e885 = (*q_2)[0u];
    let _e889 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e885 * 0.9f) + (5f * _e873)), (_e889 * 17f));
    param_36 = 3i;
    let _e892 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e900 = gSkyBlur;
    let _e907 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e873)) + (1.1f * (_e884 - 0.5f))) + ((0.35f * (_e892 - 0.5f)) * (1f - (0.7f * _e900)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e907)), 0.7f, (abs((fract(_e864) - 0.5f)) * 1.4f)))));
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
    var phi_20141_: vec3<f32>;
    var phi_20143_: vec3<f32>;
    var phi_20144_: vec3<f32>;
    var phi_20142_: vec3<f32>;
    var phi_20140_: vec3<f32>;

    let _e934 = gSkyO;
    o_1 = _e934;
    let _e935 = gSkyBlur;
    let _e936 = (0.5f * _e935);
    let _e937 = (0.06f + _e936);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e938 = (*rd_3);
    let _e942 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e938)) - _e934) / _e942);
    let _e945 = tp[0u];
    let _e947 = tp[1u];
    let _e950 = tp[2u];
    let _e951 = min(min(_e945, _e947), _e950);
    let _e953 = (*rd_3)[1u];
    if (_e953 < 0f) {
        let _e956 = o_1[1u];
        let _e958 = (*rd_3)[1u];
        let _e959 = (-(_e956) / _e958);
        let _e961 = (*rd_3);
        let _e964 = (_e934.xz + (_e961.xz * _e959));
        dq = _e964;
        let _e965 = (_e959 < _e951);
        phi_1214_ = _e965;
        if _e965 {
            let _e967 = dq[0u];
            phi_1214_ = (_e967 > -4f);
        }
        let _e970 = phi_1214_;
        phi_1221_ = _e970;
        if _e970 {
            let _e972 = dq[0u];
            phi_1221_ = (_e972 < 13f);
        }
        let _e975 = phi_1221_;
        phi_1228_ = _e975;
        if _e975 {
            let _e977 = dq[1u];
            phi_1228_ = (_e977 > -2.5f);
        }
        let _e980 = phi_1228_;
        phi_1235_ = _e980;
        if _e980 {
            let _e982 = dq[1u];
            phi_1235_ = (_e982 < 7.5f);
        }
        let _e985 = phi_1235_;
        if _e985 {
            let _e987 = dq[0u];
            let _e989 = dq[0u];
            let _e993 = dq[1u];
            let _e995 = dq[1u];
            param_37 = _e964;
            param_38 = _e937;
            let _e1000 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e934;
            let _e1001 = (*rd_3);
            param_40 = _e1001;
            param_41 = _e937;
            let _e1002 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1002;
            let _e1005 = dq[1u];
            let _e1012 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1000, vec3(smoothstep(0f, 0.3f, min(min((_e987 + 4f), (13f - _e989)), min((_e993 + 2.5f), (7.5f - _e995)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1005)))), _e1002.xyz, vec3(_e1012));
        }
    }
    param_42 = _e934;
    let _e1015 = (*rd_3);
    param_43 = _e1015;
    param_44 = _e937;
    let _e1016 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1016;
    let _e1018 = dp_1[3u];
    if (_e1018 > 0.99f) {
        return _e1016.xyz;
    }
    gDeskP = _e1016;
    let _e1021 = (*rd_3);
    let _e1023 = (_e934 + (_e1021 * _e951));
    h_1 = _e1023;
    let _e1025 = h_1[2u];
    let _e1028 = clamp(((_e1025 + 12f) * 0.02631579f), 0f, 1f);
    let _e1033 = h_1[0u];
    let _e1035 = lo_2[0u];
    let _e1038 = hi_1[0u];
    let _e1039 = h_1[0u];
    let _e1042 = h_1[2u];
    let _e1044 = lo_2[2u];
    let _e1047 = hi_1[2u];
    let _e1048 = h_1[2u];
    let _e1054 = hi_1[1u];
    let _e1056 = h_1[1u];
    let _e1060 = h_1[1u];
    let _e1062 = lo_2[1u];
    let _e1065 = ((smoothstep(0f, 4f, min(min((_e1033 - _e1035), (_e1038 - _e1039)), min((_e1042 - _e1044), (_e1047 - _e1048)))) * smoothstep(0f, 3f, (_e1054 - _e1056))) * smoothstep(0f, 3f, (_e1060 - _e1062)));
    let _e1068 = h_1[1u];
    let _e1072 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1028))) * ((0.7f + (0.3f * _e1065)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1068))));
    let _e1073 = tp[1u];
    let _e1074 = tp[0u];
    let _e1075 = (_e1073 <= _e1074);
    phi_1397_ = _e1075;
    if _e1075 {
        let _e1076 = tp[1u];
        let _e1077 = tp[2u];
        phi_1397_ = (_e1076 <= _e1077);
    }
    let _e1080 = phi_1397_;
    if _e1080 {
        let _e1081 = (*rd_3)[1u];
        if (_e1081 > 0f) {
            let _e1091 = length((_e1023.xz - vec2<f32>(2f, 10f)));
            let _e1093 = (1.34f - _e936);
            let _e1101 = gSkyBlur;
            phi_20141_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1028))) * (0.75f + (0.25f * _e1065))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e936 + 1.66f), _e1093, _e1091))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e936 + 1.81f), 1.6f, _e1091) * smoothstep(_e1093, 1.6f, _e1091)) * (1f - (_e1101 * 0.5f)))));
        } else {
            let _e1107 = h_1[0u];
            let _e1109 = h_1[2u];
            param_45 = vec2<f32>((_e1107 * 0.3f), (_e1109 * 3f));
            param_46 = 3i;
            let _e1112 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1114 = gSkyBlur;
            phi_20141_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1112) * (1f - (_e1114 * 0.6f))))) * (0.6f + (0.4f * _e1065)));
        }
        let _e1124 = phi_20141_;
        phi_20140_ = _e1124;
    } else {
        let _e1125 = tp[2u];
        let _e1126 = tp[0u];
        if (_e1125 <= _e1126) {
            let _e1128 = _e1023.xy;
            q_3 = _e1128;
            let _e1130 = (*rd_3)[2u];
            if (_e1130 < 0f) {
                param_47 = _e1128;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e937;
                let _e1132 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1128;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e937;
                let _e1133 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1135 = (_e937 * 0.5f);
                let _e1136 = (_e1135 + 0.37f);
                let _e1137 = (0.17000002f - _e1135);
                let _e1139 = q_3[0u];
                let _e1144 = q_3[1u];
                let _e1149 = (_e1135 + 0.22999999f);
                let _e1150 = (0.029999994f - _e1135);
                let _e1151 = q_3[0u];
                let _e1155 = q_3[0u];
                let _e1160 = gSkyBlur;
                let _e1164 = q_3[0u];
                param_55 = vec2<f32>((_e1164 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1167 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1170 = q_3[0u];
                param_57 = vec2<f32>((_e1170 * 0.9f), 4f);
                let _e1173 = noise_u0028_vf2_u003b((&param_57));
                let _e1176 = ((8f + (2.5f * _e1167)) - (1.2f * smoothstep(0.55f, 0.8f, _e1173)));
                let _e1177 = q_3[1u];
                param_58 = (_e1128 * 1.3f);
                param_59 = 3i;
                let _e1182 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1183 = gSkyBlur;
                let _e1190 = (_e937 * 2f);
                let _e1194 = q_3[1u];
                param_60 = _e1128;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e936 + 0.11f);
                let _e1205 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1206 = q_3[0u];
                let _e1208 = q_3[1u];
                let _e1214 = gSkyBlur;
                phi_20143_ = mix(mix(_e1072, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1182, 0.5f, (_e1183 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1177))), vec3(smoothstep(((_e1176 - 0.3f) - _e1190), ((_e1176 + 0.3f) + _e1190), _e1194))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1133), max(max(smoothstep(_e1136, _e1137, abs((_e1139 - 8f))), smoothstep(_e1136, _e1137, abs((_e1144 - 10.5f)))), (max(smoothstep(_e1149, _e1150, abs((_e1151 - 2.75f))), smoothstep(_e1149, _e1150, abs((_e1155 - 13.25f)))) * (1f - (0.5f * _e1160))))))), vec3(_e1132)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1206 * 6f) + (0.4f * sin((_e1208 * 0.7f))))), 0f, (_e1214 * 0.6f))))), vec3(_e1205));
            } else {
                param_64 = _e1128;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e937;
                let _e1222 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1128;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e937;
                let _e1223 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1128;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e937;
                let _e1230 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1128;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e937;
                let _e1231 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1232 = gSkyBlur;
                param_80 = (_e1128 * 0.8f);
                param_81 = 3i;
                let _e1239 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_20143_ = mix(mix(mix(mix(_e1072, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1222)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1222 * (1f - _e1223)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1230 * (1f - (0.4f * _e1232))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1239))), vec3(_e1231));
            }
            let _e1246 = phi_20143_;
            phi_20142_ = _e1246;
        } else {
            let _e1247 = _e1023.zy;
            q_4 = _e1247;
            let _e1249 = (*rd_3)[0u];
            if (_e1249 < 0f) {
                param_82 = _e1247;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e937;
                let _e1251 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1253 = q_4[1u];
                let _e1256 = fract(((_e1253 + 8f) * 0.3125f));
                let _e1257 = (_e937 * 0.1f);
                let _e1262 = q_4[0u];
                let _e1264 = q_4[1u];
                let _e1270 = floor(((_e1262 * 2.6f) + (floor(((_e1264 + 8f) * 0.3125f)) * 7.3f)));
                let _e1291 = gSkyBlur;
                let _e1296 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1270 * 12.9898f)) * 43758.5f))))));
                let _e1297 = (_e937 * 0.3f);
                let _e1303 = q_4[0u];
                let _e1307 = gSkyBlur;
                param_86 = _e1247;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e937;
                let _e1314 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_20144_ = mix(_e1072, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1270 * 0.618f)))) * (0.5f + (0.9f * fract((_e1270 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1270 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1291 * 0.75f))), vec3(((smoothstep((_e1296 + _e1297), (_e1296 - _e1297), _e1256) * step(0.09f, _e1256)) * mix(step(0.12f, fract((_e1303 * 2.6f))), 0.9f, _e1307)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1257), (0.09f - _e1257), _e1256))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1314))), vec3(_e1251));
            } else {
                param_90 = _e1247;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e937;
                let _e1320 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1247;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e937;
                let _e1321 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1247 * 0.9f);
                param_99 = 3i;
                let _e1325 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1330 = (_e937 * 0.2f);
                param_100 = ((_e1247 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1335 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1343 = q_4[1u];
                param_102 = (_e1247 * 3f);
                param_103 = 3i;
                let _e1347 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1350 = gSkyBlur;
                phi_20144_ = mix(mix(mix(_e1072, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1320)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1325)), vec3(_e1321)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1347)) * (1f - (_e1350 * 0.6f)))), vec3(((smoothstep((0.5f - _e1330), (0.62f + _e1330), ((_e1335 + 0.25f) - (0.011f * length((_e1247 - vec2<f32>(16f, -1f)))))) * step(_e1343, 10f)) * smoothstep(26f, 10f, length((_e1247 - vec2<f32>(16f, -2f)))))));
            }
            let _e1362 = phi_20144_;
            phi_20142_ = _e1362;
        }
        let _e1364 = phi_20142_;
        phi_20140_ = _e1364;
    }
    let _e1366 = phi_20140_;
    return _e1366;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e858 = (*rd_4);
    param_104 = _e858;
    let _e859 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e860 = gDeskP;
    let _e863 = gDeskP[3u];
    return mix(_e859, _e860.xyz, vec3(_e863));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e859 = (*d_1);
    param_105 = _e859;
    let _e860 = skyColor_u0028_vf3_u003b((&param_105));
    return _e860;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e858 = (*f0_);
    let _e859 = (*f0_);
    let _e861 = (*c_3);
    return (_e858 + ((1f - _e859) * pow(max((1f - _e861), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e858 = (*u_3);
    let _e859 = (*u_3);
    b_2 = min(_e858, (vec2<f32>(1f, 1f) - _e859));
    let _e863 = b_2[0u];
    let _e865 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e863, _e865));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e857 = (*p_9);
    let _e859 = global.uSunR;
    return ((_e857 - _e859.xy) / _e859.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var h_2: vec2<f32>;

    let _e860 = (*P_3);
    param_106 = _e860.xz;
    let _e862 = sMapUV_u0028_vf2_u003b((&param_106));
    param_107 = _e862;
    let _e863 = sMapIn_u0028_vf2_u003b((&param_107));
    if (_e863 <= 0f) {
        return 1f;
    }
    let _e865 = textureSampleLevel(uSunH, uSunH_s, _e862, 0f);
    h_2 = _e865.xy;
    let _e868 = h_2[1u];
    let _e872 = global.uLt3_[0u];
    let _e876 = global.uLt3_[1u];
    let _e880 = h_2[0u];
    let _e882 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e868) * _e872), (1.2f * _e876)), ((_e880 - _e882) - (0.35f * _e876)))), _e863);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;

    let _e859 = (*p_10);
    param_108 = _e859;
    let _e860 = sMapUV_u0028_vf2_u003b((&param_108));
    let _e861 = textureSampleLevel(uSunH, uSunH_s, _e860, 0f);
    param_109 = _e860;
    let _e863 = sMapIn_u0028_vf2_u003b((&param_109));
    return mix(vec2<f32>(1f, 1f), _e861.zw, vec2(_e863));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e858 = (*t_2);
    let _e860 = (*uv);
    let _e862 = (*t_2)[2u];
    let _e864 = (*t_2)[2u];
    let _e870 = textureSampleLevel(uSkyB, uSkyB_s, ((_e858.xy + clamp((_e860 * _e862), vec2<f32>(0.5f, 0.5f), vec2((_e864 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e870.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e859 = (*d_2)[0u];
    let _e861 = (*d_2)[1u];
    let _e865 = (*d_2)[2u];
    let _e866 = vec3<f32>(_e859, max((_e861 + 0.2f), 0f), _e865);
    q_5 = _e866;
    let _e868 = q_5[0u];
    let _e871 = q_5[1u];
    let _e874 = q_5[2u];
    q_5 = (_e866 / vec3(max(((abs(_e868) + _e871) + abs(_e874)), 0.000001f)));
    let _e880 = q_5[0u];
    let _e881 = q_5[2u];
    let _e883 = q_5[0u];
    let _e884 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e880 + _e881), (_e883 - _e884)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;

    let _e860 = (*n_1);
    param_110 = _e860;
    let _e861 = skyUV_u0028_vf3_u003b((&param_110));
    param_111 = _e861;
    param_112 = vec3<f32>(704f, 288f, 32f);
    let _e862 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_111), (&param_112));
    return _e862;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var phi_20148_: vec3<f32>;

    let _e860 = global.uLt2_[0u];
    if (_e860 > 0.5f) {
        let _e862 = (*n_2);
        param_113 = normalize((_e862 + vec3<f32>(0f, 0.6f, 0f)));
        let _e865 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_20148_ = ((_e865 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e869 = (*n_2)[1u];
        phi_20148_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e869)));
    }
    let _e874 = phi_20148_;
    return _e874;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e857 = (*P_4);
    let _e860 = global.uSunD;
    let _e863 = (*P_4)[1u];
    let _e867 = global.uSunD[1u];
    let _e873 = global.uCan[3u];
    let _e877 = global.uLt3_;
    let _e880 = (*P_4);
    let _e882 = global.uEye;
    let _e886 = global.uFov;
    let _e890 = global.uRes[1u];
    let _e894 = textureDimensions(uLeaf, 0i);
    let _e902 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e857.xz - ((_e860.xz * _e863) / vec2(_e867))) / vec2(_e873)) + _e877.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e880 - _e882)) * _e886) / _e890) / _e873) * f32(vec2<i32>(_e894).x)) * 0.0625f), 1f)));
    let _e906 = global.uCan[1u];
    let _e909 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e906 - _e909), (_e906 + _e909), _e902.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e857 = (*p_11);
    let _e860 = global.uSunD;
    let _e863 = (*p_11)[1u];
    let _e868 = global.uSunD[1u];
    let _e874 = textureSample(uCookie, uCookie_s, (((_e857.xz + ((_e860.xz * (30f - _e863)) / vec2(_e868))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e874.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_20145_: f32;

    let _e859 = (*P_5);
    param_114 = _e859;
    let _e860 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e863 = global.uCan[0u];
    if (_e863 > 0f) {
        let _e865 = (*P_5);
        param_115 = _e865;
        let _e866 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_20145_ = mix(_e860, _e866, _e863);
    } else {
        phi_20145_ = _e860;
    }
    let _e869 = phi_20145_;
    return _e869;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_20147_: f32;
    var phi_20146_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e860 = (*P_6);
    param_116 = _e860.xz;
    let _e862 = sMapUV_u0028_vf2_u003b((&param_116));
    param_117 = _e862;
    let _e863 = sMapIn_u0028_vf2_u003b((&param_117));
    if (_e863 <= 0f) {
        return 1f;
    }
    let _e865 = textureDimensions(uSunH, 0i);
    let _e869 = textureSampleLevel(uSunH, uSunH_s, _e862, 0f);
    let _e873 = global.uLt3_[0u];
    let _e877 = global.uLt3_[1u];
    phi_20147_ = 0f;
    phi_20146_ = 0i;
    loop {
        let _e881 = phi_20147_;
        let _e883 = phi_20146_;
        local_9 = _e881;
        if (_e883 < 8i) {
            let _e885 = f32(_e883);
            let _e887 = ((_e885 * 2.3999631f) + 0.6f);
            let _e898 = textureSampleLevel(uSunH, uSunH_s, (_e862 + (((vec2<f32>(cos(_e887), sin(_e887)) * sqrt(((_e885 + 0.5f) * 0.125f))) * clamp(((_e869.y * _e873) / _e877), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e865))))), 0f);
            h_3 = _e898.xy;
            let _e901 = h_3[1u];
            let _e907 = h_3[0u];
            let _e909 = (*P_6)[1u];
            local_10 = (_e881 + (1f - smoothstep(0f, max(((2f * _e901) * _e873), (0.6f * _e877)), ((_e907 - _e909) - (0.35f * _e877)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e923 = local_10;
            phi_20147_ = _e923;
            phi_20146_ = (_e883 + 1i);
        }
    }
    let _e918 = local_9;
    return mix(1f, (_e918 * 0.125f), _e863);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20241_: f32;

    let _e859 = (*q_6);
    let _e861 = global.uDomain;
    let _e863 = textureSample(uState, uState_s, (_e859 / _e861));
    s_1 = _e863;
    let _e865 = s_1[0u];
    if (_e865 > 0.004f) {
        let _e867 = (*q_6);
        let _e869 = textureSample(uSimB, uSimB_s, (_e867 / _e861));
        let _e871 = s_1[0u];
        phi_20241_ = (_e869.x + _e871);
    } else {
        let _e873 = (*e0_);
        phi_20241_ = _e873;
    }
    let _e875 = phi_20241_;
    return _e875;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3473_: bool;
    var phi_20202_: vec3<f32>;
    var phi_20201_: f32;
    var phi_20200_: i32;
    var phi_20206_: vec3<f32>;
    var phi_20205_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e866 = global.uThn[2u];
    let _e867 = (*h_4);
    let _e868 = (_e866 * _e867);
    let _e869 = (2.73f / _e868);
    let _e872 = global.uThn[0u];
    let _e875 = (*v_1);
    let _e876 = (*v_1);
    let _e882 = ((((_e872 * _e869) * 0.005f) * dot(_e875, _e876)) / (9.81f + ((0.00019929f / _e868) * _e869)));
    let _e885 = global.uThn[3u];
    let _e891 = (_e882 * (_e885 / sqrt(((_e885 * _e885) + (_e882 * _e882)))));
    let _e893 = (_e891 * smoothstep(0.01f, 0.03f, _e891));
    (*V) = vec4<f32>(((0.25f * _e893) * _e893), _e893, 0f, 0f);
    let _e897 = (*J);
    let _e898 = (*J);
    let _e899 = dot(_e897, _e898);
    let _e900 = (_e893 <= 0f);
    phi_3473_ = _e900;
    if !(_e900) {
        phi_3473_ = (_e899 > ((2f * _e868) * _e868));
    }
    let _e906 = phi_3473_;
    if _e906 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e893) * _e893) * _e899) / ((2f * _e868) * _e868));
    let _e915 = log2((_e868 * 100f));
    let _e916 = floor(_e915);
    let _e918 = (*p_12)[0u];
    let _e921 = (*p_12)[1u];
    let _e925 = (*p_12)[1u];
    let _e927 = (*p_12)[0u];
    phi_20202_ = vec3<f32>(0f, 0f, 0f);
    phi_20201_ = 0f;
    phi_20200_ = 0i;
    loop {
        let _e934 = phi_20202_;
        let _e936 = phi_20201_;
        let _e938 = phi_20200_;
        local_11 = _e936;
        local_12 = _e934;
        if (_e938 < 4i) {
            let _e941 = f32((_e938 & 1i));
            let _e942 = (_e915 - _e916);
            let _e944 = mix((1f - _e942), _e942, _e941);
            if (_e944 < 0.02f) {
                phi_20206_ = _e934;
                phi_20205_ = _e936;
                continue;
            }
            let _e946 = (_e916 + _e941);
            let _e947 = exp2(_e946);
            let _e948 = (0.01f * _e947);
            let _e949 = (_e947 * 0.12f);
            let _e951 = global.uTime;
            let _e960 = f32((_e938 >> bitcast<u32>(1i)));
            let _e963 = (((((_e951 - (floor((_e951 / 600f)) * 600f)) * 0.31622776f) / _e949) + (0.5f * _e960)) + (0.35f * (sin(((1.7f * _e918) + (2.1f * _e921))) + sin(((1.3f * _e925) - (2.3f * _e927))))));
            let _e964 = floor(_e963);
            let _e966 = (_e963 - _e964);
            let _e970 = (*p_12);
            let _e971 = (*v_1);
            q_7 = (_e970 - (_e971 * ((_e966 - 0.5f) * _e949)));
            let _e985 = q_7[0u];
            let _e988 = q_7[1u];
            let _e991 = q_7[0u];
            let _e993 = q_7[1u];
            let _e1000 = ((vec2<f32>(((0.825f * _e985) - (0.565f * _e988)), ((0.565f * _e991) + (0.825f * _e993))) / vec2(_e948)) + (vec2<f32>(37.3f, 17.7f) * (((_e964 - (floor((_e964 / 97f)) * 97f)) + (_e960 * 113f)) + (_e946 * 41f))));
            q_7 = _e1000;
            let _e1001 = floor(_e1000);
            let _e1002 = (_e1000 - _e1001);
            u_4 = (((_e1002 * _e1002) * _e1002) * ((_e1002 * ((_e1002 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1012 = (_e1002 - vec2<f32>(1f, 1f));
            let _e1019 = vec2<i32>((_e1001 - (floor((_e1001 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1020 = textureLoad(uNz, _e1019, 0i);
            let _e1024 = textureLoad(uNz, ((_e1019 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1026 = (_e1024.x - _e1020.x);
            let _e1029 = textureLoad(uNz, ((_e1019 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1031 = (_e1029.x - _e1020.x);
            let _e1034 = textureLoad(uNz, ((_e1019 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1038 = (((_e1034.x - _e1020.x) - _e1026) - _e1031);
            let _e1040 = u_4[0u];
            let _e1043 = u_4[1u];
            let _e1046 = u_4[0u];
            let _e1048 = u_4[1u];
            let _e1052 = u_4[1u];
            let _e1055 = u_4[0u];
            g = (((((_e1002 * 30f) * _e1002) * _e1012) * _e1012) * vec2<f32>((_e1026 + (_e1038 * _e1052)), (_e1031 + (_e1038 * _e1055))));
            let _e1061 = g[0u];
            let _e1064 = g[1u];
            let _e1066 = ((0.825f * _e1061) + (0.565f * _e1064));
            let _e1067 = g[1u];
            let _e1069 = g[0u];
            let _e1071 = ((0.825f * _e1067) - (0.565f * _e1069));
            let _e1072 = vec2<f32>(_e1066, _e1071);
            g = _e1072;
            let _e1073 = (*J);
            let _e1076 = (*J);
            let _e1088 = ((sqrt(_e944) * sin((3.1416f * _e966))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1072, _e1073.xy), dot(_e1072, _e1076.zw)) / vec2((length(_e1072) + 0.00001f)))) / _e948))));
            phi_20206_ = (_e934 + (vec3<f32>(_e1066, _e1071, ((3f * ((_e1020.x + (((_e1026 * _e1040) + (_e1031 * _e1043)) + ((_e1038 * _e1046) * _e1048))) - 0.5f)) / _e948)) * _e1088));
            phi_20205_ = (_e936 + (_e1088 * _e1088));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1098 = phi_20206_;
            let _e1100 = phi_20205_;
            phi_20202_ = _e1098;
            phi_20201_ = _e1100;
            phi_20200_ = (_e938 + 1i);
        }
    }
    let _e1103 = local_11;
    (*V)[3u] = min(_e1103, 1f);
    let _e1106 = (*V)[3u];
    let _e1109 = (*V)[0u];
    (*V)[0u] = (_e1109 * (1f - _e1106));
    let _e1112 = local_12;
    return (_e1112 * _e893);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20158_: vec2<f32>;
    var phi_20157_: f32;
    var phi_20156_: i32;
    var phi_20159_: f32;
    var phi_20160_: f32;
    var phi_20161_: f32;
    var phi_20165_: f32;
    var phi_20166_: f32;
    var phi_3124_: bool;
    var phi_20174_: vec2<f32>;
    var phi_20177_: vec2<f32>;
    var phi_20199_: vec2<f32>;
    var phi_20198_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e865 = (*v_2);
    let _e866 = length(_e865);
    let _e867 = (*h_5);
    let _e871 = (_e866 / sqrt((9.8f * max(_e867, 0.004f))));
    let _e875 = global.uThn[0u];
    let _e881 = (smoothstep(0.15f, 0.5f, _e871) * (1f - (select(0.7f, 1f, (_e875 > 0f)) * smoothstep(1.3f, 2.2f, _e871))));
    let _e883 = (smoothstep(0.23f, 0.45f, _e866) * _e881);
    let _e886 = global.uSwL[2u];
    let _e888 = (*h_5);
    let _e893 = (smoothstep(0.032f, 0.057f, ((_e886 * _e866) / pow(max(_e888, 0.004f), 0.1667f))) * _e881);
    (*V_1) = 0f;
    if (max(_e883, _e893) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e896 = (*v_2);
    let _e898 = (_e896 / vec2(_e866));
    let _e902 = global.uSwF[0u];
    let _e908 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e883 * _e883) * _e902) * _e902) + (((_e893 * _e893) * _e908) * _e908)));
    let _e913 = (*px);
    let _e916 = global.uSwF[2u];
    if (_e913 > (0.6f * _e916)) {
        return vec2<f32>(0f, 0f);
    }
    let _e922 = (*v_2);
    (*v_2) = (_e922 * (1f - (0.23f / max(_e866, 0.23f))));
    let _e925 = global.uTime;
    let _e926 = (_e925 * 0.31622776f);
    let _e929 = (*p_13)[0u];
    let _e932 = (*p_13)[1u];
    let _e936 = (*p_13)[1u];
    let _e938 = (*p_13)[0u];
    phi_20158_ = vec2<f32>(0f, 0f);
    phi_20157_ = 0f;
    phi_20156_ = 0i;
    loop {
        let _e946 = phi_20158_;
        let _e948 = phi_20157_;
        let _e950 = phi_20156_;
        local_13 = _e948;
        local_14 = _e946;
        if (_e950 < 3i) {
            let _e952 = (_e950 > 1i);
            if _e952 {
                let _e955 = global.uSwF[3u];
                phi_20160_ = (0.85f * _e955);
            } else {
                if (_e950 < 1i) {
                    phi_20159_ = _e916;
                } else {
                    phi_20159_ = (0.66f * _e916);
                }
                let _e960 = phi_20159_;
                phi_20160_ = _e960;
            }
            let _e962 = phi_20160_;
            if _e952 {
                phi_20161_ = (_e908 * _e893);
            } else {
                phi_20161_ = (_e902 * _e883);
            }
            let _e966 = phi_20161_;
            let _e967 = select(0.4f, 0.14f, _e952);
            if _e952 {
                phi_20165_ = (_e926 / _e967);
            } else {
                phi_20165_ = (((_e925 * 0.7905694f) + (0.35f * (sin(((1.7f * _e929) + (2.1f * _e932))) + sin(((1.3f * _e936) - (2.3f * _e938)))))) + (0.5f * f32(_e950)));
            }
            let _e973 = phi_20165_;
            let _e974 = floor(_e973);
            if _e952 {
                phi_20166_ = _e966;
            } else {
                phi_20166_ = (sin((3.1416f * (_e973 - _e974))) * _e966);
            }
            let _e980 = phi_20166_;
            let _e981 = (_e966 <= 0f);
            phi_3124_ = _e981;
            if !(_e981) {
                let _e983 = (*px);
                phi_3124_ = (_e983 > (0.7f * _e962));
            }
            let _e987 = phi_3124_;
            if _e987 {
                phi_20199_ = _e946;
                phi_20198_ = _e948;
                continue;
            }
            let _e988 = (*p_13);
            let _e989 = (*v_2);
            q_8 = (_e988 - ((_e989 * ((_e973 - _e974) - 0.5f)) * _e967));
            let _e1003 = q_8[0u];
            let _e1006 = q_8[1u];
            let _e1009 = q_8[0u];
            let _e1011 = q_8[1u];
            let _e1018 = ((vec2<f32>(((0.825f * _e1003) - (0.565f * _e1006)), ((0.565f * _e1009) + (0.825f * _e1011))) / vec2(_e962)) + (vec2<f32>(37.3f, 17.7f) * ((_e974 - (floor((_e974 / 97f)) * 97f)) + (f32(_e950) * 113f))));
            q_8 = _e1018;
            let _e1019 = floor(_e1018);
            let _e1020 = (_e1018 - _e1019);
            u_5 = (((_e1020 * _e1020) * _e1020) * ((_e1020 * ((_e1020 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1030 = (_e1020 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1020 * 30f) * _e1020) * _e1030) * _e1030);
            let _e1037 = vec2<i32>((_e1019 - (floor((_e1019 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20174_ = vec2<f32>(1f, 0f);
            if _e952 {
                let _e1038 = (2.5f / _e962);
                let _e1049 = ((_e926 - (floor((_e926 / 64f)) * 64f)) * sqrt(((24.5f / _e962) + (((0.0001825f / _e962) * _e1038) * _e1038))));
                phi_20174_ = vec2<f32>(cos(_e1049), sin(_e1049));
            }
            let _e1054 = phi_20174_;
            let _e1055 = textureLoad(uNz, _e1037, 0i);
            let _e1057 = dot(_e1055.xz, _e1054);
            let _e1060 = textureLoad(uNz, ((_e1037 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1063 = (dot(_e1060.xz, _e1054) - _e1057);
            let _e1066 = textureLoad(uNz, ((_e1037 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1069 = (dot(_e1066.xz, _e1054) - _e1057);
            let _e1072 = textureLoad(uNz, ((_e1037 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1077 = (((dot(_e1072.xz, _e1054) - _e1057) - _e1063) - _e1069);
            let _e1079 = u_5[1u];
            let _e1083 = u_5[0u];
            let _e1087 = g_1;
            g_1 = (_e1087 * vec2<f32>((_e1063 + (_e1077 * _e1079)), (_e1069 + (_e1077 * _e1083))));
            let _e1090 = g_1[0u];
            let _e1093 = g_1[1u];
            let _e1096 = g_1[1u];
            let _e1098 = g_1[0u];
            let _e1101 = vec2<f32>(((0.825f * _e1090) + (0.565f * _e1093)), ((0.825f * _e1096) - (0.565f * _e1098)));
            g_1 = _e1101;
            let _e1106 = (*vd);
            let _e1107 = dot((_e1101 / vec2((length(_e1101) + 0.00001f))), _e1106);
            let _e1108 = (*px);
            let _e1116 = (_e980 * (1f - smoothstep(0.25f, 0.7f, ((_e1108 * sqrt((1f + (_e1107 * _e1107)))) / _e962))));
            if _e952 {
                let _e1117 = g_1;
                phi_20177_ = ((_e1117 * 0.3f) + (_e898 * dot(_e1117, _e898)));
            } else {
                let _e1122 = g_1;
                phi_20177_ = ((_e1122 * 0.6f) + (_e898 * (0.4f * dot(_e1122, _e898))));
            }
            let _e1129 = phi_20177_;
            phi_20199_ = (_e946 + (_e1129 * _e1116));
            phi_20198_ = (_e948 + ((0.25f * _e1116) * _e1116));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1136 = phi_20199_;
            let _e1138 = phi_20198_;
            phi_20158_ = _e1136;
            phi_20157_ = _e1138;
            phi_20156_ = (_e950 + 1i);
        }
    }
    let _e1140 = (*V_1);
    let _e1142 = local_13;
    (*V_1) = max((_e1140 - (1.4f * _e1142)), 0f);
    let _e1147 = local_14;
    return _e1147;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_20152_: vec2<f32>;
    var phi_20151_: f32;
    var phi_20150_: i32;
    var phi_20155_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e865 = (*p_14);
    let _e868 = global.uSwL[0u];
    let _e870 = (_e865 / vec2(_e868));
    let _e871 = floor(_e870);
    let _e872 = (_e870 - _e871);
    let _e876 = ((_e872 * _e872) * (vec2<f32>(3f, 3f) - (_e872 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20152_ = vec2<f32>(0f, 0f);
    phi_20151_ = 0f;
    phi_20150_ = 0i;
    loop {
        let _e878 = phi_20152_;
        let _e880 = phi_20151_;
        let _e882 = phi_20150_;
        local_15 = _e880;
        local_16 = _e878;
        if (_e882 < 4i) {
            let _e889 = vec2<f32>(f32((_e882 & 1i)), f32((_e882 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e876), _e876, _e889);
            let _e893 = w0_[0u];
            let _e895 = w0_[1u];
            let _e896 = (_e893 * _e895);
            let _e897 = (_e871 + _e889);
            let _e899 = textureLoad(uSw, vec2<i32>(_e897), 0i);
            t_3 = _e899;
            let _e903 = t_3[3u];
            local_17 = (_e880 + (_e896 * _e896));
            if (_e903 < 0.002f) {
                phi_20155_ = _e878;
                continue;
            }
            let _e905 = _e899.yz;
            let _e906 = length(_e905);
            let _e908 = (_e905 / vec2(_e906));
            d_3 = _e908;
            let _e909 = (*vd_1);
            let _e910 = dot(_e908, _e909);
            let _e911 = t_3[3u];
            let _e912 = (_e896 * _e911);
            let _e914 = t_3[0u];
            let _e915 = (*p_14);
            let _e919 = (_e914 + dot(_e905, (_e915 - (_e897 * _e868))));
            let _e920 = (*A);
            (*A) = (_e920 + _e912);
            let _e922 = (*px_1);
            let _e930 = (_e912 * (1f - smoothstep(1.2f, 2.6f, ((_e906 * _e922) * sqrt((1f + (_e910 * _e910)))))));
            let _e935 = (_e908 * _e908);
            let _e937 = d_3[0u];
            let _e939 = d_3[1u];
            let _e945 = (*D);
            let _e950 = (*J_1);
            (*J_1) = (_e950 - (vec3<f32>(_e935.x, _e935.y, (_e937 * _e939)) * (((_e930 * _e906) * _e945) * sin(_e919))));
            phi_20155_ = (_e878 + ((_e908 * _e930) * cos(_e919)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = phi_20155_;
            phi_20152_ = _e953;
            let _e972 = local_17;
            phi_20151_ = _e972;
            phi_20150_ = (_e882 + 1i);
        }
    }
    let _e957 = global.uSwL[1u];
    let _e959 = local_15;
    let _e963 = (_e957 / sqrt(sqrt(max(_e959, 0.25f))));
    let _e964 = (*J_1);
    (*J_1) = (_e964 * _e963);
    let _e967 = local_16;
    return (_e967 * _e963);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_118: vec3<f32>;
    var phi_20239_: f16;
    var phi_20238_: f16;
    var phi_20237_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e860 = f16(0.5f);
    phi_20239_ = f16(0f);
    phi_20238_ = _e860;
    phi_20237_ = 0i;
    loop {
        let _e862 = phi_20239_;
        let _e864 = phi_20238_;
        let _e866 = phi_20237_;
        local_18 = _e862;
        if (_e866 < 3i) {
            let _e868 = (*oct_1);
            if (_e866 >= _e868) {
                break;
            }
            let _e870 = (*p_15);
            param_118 = _e870;
            let _e871 = nz3_u0028_vf3_u003b((&param_118));
            let _e875 = (*p_15);
            (*p_15) = ((_e875 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e862 + (_e864 * f16(_e871)));
            local_20 = (_e864 * _e860);
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = local_19;
            phi_20239_ = _e885;
            let _e888 = local_20;
            phi_20238_ = _e888;
            phi_20237_ = (_e866 + 1i);
        }
    }
    let _e881 = local_18;
    return f32(_e881);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var q_11: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var cp: vec4<f32>;
    var param_215: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_216: f32;
    var param_217: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_218: vec3<f32>;
    var g2_: vec2<f32>;
    var param_219: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var vd_2: vec2<f32>;
    var param_226: vec3<f32>;
    var q_12: vec2<f32>;
    var param_227: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_228: vec2<f32>;
    var h2_: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec3<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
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
    var phi_15574_: f32;
    var phi_15573_: i32;
    var phi_15575_: i32;
    var phi_19420_: f32;
    var phi_15579_: f32;
    var local_21: f32;
    var phi_15605_: f16;
    var phi_15603_: f16;
    var phi_4770_: bool;
    var phi_18740_: f16;
    var phi_15622_: f16;
    var phi_4854_: bool;
    var phi_4860_: bool;
    var phi_4870_: bool;
    var phi_15639_: f16;
    var phi_15582_: f32;
    var phi_15590_: f16;
    var phi_15589_: f16;
    var phi_19408_: vec2<f32>;
    var phi_15585_: f32;
    var phi_15584_: i32;
    var phi_5218_: bool;
    var phi_19413_: f32;
    var phi_19422_: f32;
    var phi_19421_: f32;
    var local_22: f32;
    var phi_15586_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5334_: bool;
    var local_27: f32;
    var phi_15684_: f16;
    var phi_15650_: f16;
    var phi_15682_: f16;
    var phi_15649_: f16;
    var phi_15678_: f16;
    var phi_15648_: f16;
    var phi_15634_: f16;
    var phi_15651_: bool;
    var phi_5482_: bool;
    var phi_5483_: bool;
    var phi_15653_: f32;
    var phi_5556_: bool;
    var phi_15654_: f32;
    var phi_15655_: vec2<f16>;
    var phi_15663_: vec2<f32>;
    var phi_15668_: f32;
    var phi_15670_: vec2<f32>;
    var phi_17083_: f16;
    var phi_15669_: vec2<f32>;
    var phi_15690_: i32;
    var phi_5963_: bool;
    var phi_16934_: f16;
    var phi_17704_: f16;
    var phi_16039_: f16;
    var phi_6102_: bool;
    var phi_6109_: bool;
    var phi_15704_: i32;
    var phi_6313_: bool;
    var phi_15721_: f32;
    var phi_15743_: f16;
    var phi_15731_: f32;
    var phi_6433_: bool;
    var phi_15733_: f32;
    var phi_15736_: f32;
    var phi_15735_: f32;
    var phi_15734_: f32;
    var phi_15751_: f32;
    var phi_16179_: f32;
    var phi_15833_: f32;
    var phi_15755_: f16;
    var phi_15759_: f16;
    var phi_15757_: f16;
    var phi_15756_: i32;
    var phi_19399_: f32;
    var phi_19400_: f32;
    var phi_19448_: f16;
    var phi_19444_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16675_: f16;
    var phi_15803_: f16;
    var phi_16668_: f16;
    var phi_15796_: f16;
    var phi_15774_: i32;
    var phi_19397_: f32;
    var phi_15782_: f32;
    var phi_8120_: bool;
    var phi_15786_: f32;
    var phi_8345_: bool;
    var phi_16078_: f16;
    var phi_16077_: f16;
    var phi_8486_: bool;
    var phi_8495_: bool;
    var phi_8502_: bool;
    var phi_15866_: f32;
    var phi_15881_: vec3<f16>;
    var phi_15878_: f32;
    var phi_15875_: f16;
    var phi_15874_: i32;
    var phi_19394_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15876_: f16;
    var phi_9308_: bool;
    var phi_9314_: bool;
    var phi_9320_: bool;
    var phi_15939_: f32;
    var phi_15938_: f32;
    var phi_15937_: i32;
    var phi_19386_: f32;
    var phi_19387_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15940_: f32;
    var phi_15941_: f32;
    var phi_16002_: f32;
    var phi_16004_: f32;
    var phi_16058_: vec3<f16>;
    var phi_16059_: vec3<f16>;
    var phi_16110_: f32;
    var phi_16123_: vec3<f16>;
    var phi_16124_: vec3<f16>;
    var phi_16569_: vec3<f16>;
    var phi_16352_: vec3<f16>;
    var phi_16378_: f32;
    var phi_16231_: f32;
    var phi_16230_: i32;
    var phi_10010_: bool;
    var phi_10040_: bool;
    var phi_16276_: f32;
    var phi_16240_: f32;
    var phi_16238_: vec2<f32>;
    var phi_16237_: i32;
    var phi_19515_: f32;
    var phi_19511_: f32;
    var phi_19510_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: f32;
    var phi_10185_: bool;
    var phi_16285_: f32;
    var phi_16284_: f32;
    var phi_16246_: vec2<f32>;
    var phi_16244_: vec3<f32>;
    var phi_16243_: f32;
    var phi_16242_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var phi_16271_: f32;
    var phi_16304_: vec3<f32>;
    var phi_16300_: vec3<f32>;
    var phi_16278_: f32;
    var phi_16306_: f32;
    var phi_16305_: vec3<f16>;
    var phi_16309_: vec3<f16>;
    var phi_16324_: vec3<f16>;
    var phi_16313_: vec3<f32>;
    var phi_16311_: f16;
    var phi_16310_: i32;
    var phi_19517_: vec3<f32>;
    var phi_19516_: f16;
    var local_42: f16;
    var phi_16316_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_10496_: bool;
    var phi_10504_: bool;
    var local_44: vec3<f32>;
    var phi_16325_: vec3<f32>;
    var local_45: f16;
    var phi_16330_: vec3<f16>;
    var phi_16373_: vec3<f16>;
    var phi_16450_: f16;
    var phi_16443_: f32;
    var phi_10661_: bool;
    var phi_16430_: f32;
    var phi_16432_: f32;
    var phi_16434_: f32;
    var phi_16454_: f16;
    var phi_16453_: f32;
    var phi_16451_: vec3<f32>;
    var phi_16499_: f32;
    var phi_16516_: vec3<f16>;
    var phi_16515_: vec3<f16>;
    var phi_16507_: f32;
    var phi_16509_: f16;
    var phi_16511_: vec3<f16>;
    var phi_16510_: i32;
    var phi_19382_: f16;
    var local_46: vec3<f16>;
    var phi_16522_: vec3<f16>;
    var phi_16521_: vec3<f16>;
    var phi_18169_: vec3<f16>;
    var phi_16771_: f16;
    var phi_16824_: f16;
    var phi_16985_: f16;
    var phi_11910_: bool;
    var phi_11916_: bool;
    var phi_16997_: f16;
    var phi_11947_: bool;
    var phi_17002_: f32;
    var phi_12000_: bool;
    var phi_12001_: bool;
    var phi_17137_: f16;
    var phi_17141_: f16;
    var phi_17146_: f16;
    var phi_17140_: f16;
    var phi_12227_: bool;
    var phi_19191_: vec2<f32>;
    var phi_17151_: f32;
    var phi_17525_: f16;
    var phi_17395_: f16;
    var phi_17365_: f16;
    var phi_17236_: f16;
    var phi_17217_: f16;
    var phi_17200_: f16;
    var phi_17160_: f16;
    var phi_17152_: i32;
    var phi_19175_: f32;
    var phi_12441_: bool;
    var phi_19182_: bool;
    var phi_19194_: f16;
    var phi_19201_: f16;
    var phi_19203_: f16;
    var phi_19344_: f16;
    var phi_19213_: f16;
    var phi_19313_: f16;
    var phi_19272_: f16;
    var phi_19219_: f16;
    var phi_19241_: f16;
    var phi_19232_: f32;
    var phi_19236_: f32;
    var phi_19238_: f16;
    var phi_19610_: f16;
    var phi_19293_: f16;
    var phi_19609_: f16;
    var phi_19292_: f16;
    var phi_19337_: f16;
    var phi_19711_: f16;
    var phi_19710_: f16;
    var phi_19699_: f16;
    var phi_19615_: f16;
    var phi_19612_: f16;
    var phi_19607_: f16;
    var phi_19566_: f16;
    var phi_17519_: f16;
    var phi_17390_: f16;
    var phi_17360_: f16;
    var phi_17231_: f16;
    var phi_17212_: f16;
    var phi_17195_: f16;
    var phi_17155_: f16;
    var phi_17153_: f16;
    var phi_17228_: f16;
    var phi_13389_: bool;
    var phi_17264_: f16;
    var phi_17283_: f32;
    var phi_17281_: f32;
    var phi_17279_: f16;
    var phi_17277_: f16;
    var phi_17275_: f16;
    var phi_17267_: f16;
    var phi_17265_: f16;
    var phi_17263_: f16;
    var phi_17262_: i32;
    var phi_13527_: bool;
    var phi_19673_: f32;
    var phi_19667_: f32;
    var phi_19661_: f16;
    var phi_19655_: f16;
    var phi_19649_: f16;
    var phi_19671_: f32;
    var phi_19665_: f32;
    var phi_19659_: f16;
    var phi_19653_: f16;
    var phi_19647_: f16;
    var phi_19171_: f16;
    var phi_19154_: i32;
    var local_47: f32;
    var phi_19637_: f16;
    var phi_19638_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_17273_: f32;
    var phi_17290_: f16;
    var phi_17293_: f16;
    var phi_17292_: f16;
    var phi_17813_: f16;
    var phi_17299_: f16;
    var phi_17320_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_17321_: f16;
    var phi_17811_: f16;
    var phi_17319_: f16;
    var phi_17411_: f16;
    var phi_18131_: f16;
    var phi_18003_: f16;
    var phi_17964_: f16;
    var phi_17856_: f16;
    var phi_17837_: f16;
    var phi_17809_: f16;
    var phi_17410_: f16;
    var phi_17408_: f16;
    var phi_17423_: f16;
    var phi_17424_: f16;
    var phi_17425_: f16;
    var phi_17588_: f16;
    var phi_14172_: bool;
    var phi_14173_: bool;
    var phi_17550_: f32;
    var phi_17584_: f16;
    var phi_14242_: bool;
    var phi_17602_: f16;
    var phi_17785_: f16;
    var phi_17784_: f16;
    var phi_17786_: f16;
    var phi_14330_: bool;
    var phi_17796_: f16;
    var phi_14365_: bool;
    var phi_17797_: f16;
    var phi_17799_: f16;
    var phi_18268_: f16;
    var phi_18016_: f16;
    var phi_17952_: f16;
    var phi_17905_: f16;
    var phi_18033_: vec3<f16>;
    var phi_18271_: vec3<f16>;
    var phi_14872_: bool;
    var phi_18398_: vec3<f16>;
    var phi_18272_: vec3<f16>;
    var phi_18399_: vec3<f16>;
    var phi_18912_: vec3<f16>;
    var phi_18642_: f32;
    var phi_15060_: bool;
    var phi_18840_: f16;
    var phi_18882_: f16;
    var phi_18858_: f32;
    var phi_18897_: f16;
    var phi_18841_: vec2<f16>;
    var phi_18843_: f16;
    var phi_18842_: i32;
    var phi_18852_: vec2<f32>;
    var phi_18854_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18898_: f16;
    var phi_18886_: vec3<f16>;
    var phi_18896_: f16;
    var phi_18884_: vec3<f16>;
    var phi_18895_: f16;
    var phi_18883_: vec3<f16>;
    var phi_19148_: vec3<f16>;
    var phi_19141_: f16;
    var phi_19139_: bool;
    var phi_19143_: f16;
    var phi_19144_: f16;
    var phi_19145_: f32;
    var phi_19152_: vec3<f16>;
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
    let _e1139 = global.uNear;
    let _e1140 = (_e1139 > 0f);
    phi_4548_ = _e1140;
    if _e1140 {
        let _e1141 = vP_1;
        let _e1143 = global.uEye;
        phi_4548_ = (distance(_e1141, _e1143) < _e1139);
    }
    let _e1147 = phi_4548_;
    if _e1147 {
        discard;
    }
    let _e1148 = vP_1;
    let _e1149 = dpdx(_e1148);
    let _e1150 = dpdy(_e1148);
    let _e1151 = cross(_e1149, _e1150);
    gn3_ = _e1151;
    let _e1153 = global.uLipD;
    let _e1154 = (_e1153 > 0f);
    phi_4573_ = _e1154;
    if _e1154 {
        let _e1156 = global.uOneSheet;
        phi_4573_ = (_e1156 < 0.5f);
    }
    let _e1159 = phi_4573_;
    let _e1160 = f16(-1f);
    phi_15603_ = _e1160;
    if _e1159 {
        let _e1165 = gn3_[1u];
        phi_15605_ = f16(0f);
        if (length(_e1151.xz) > ((0.7f * _e1153) * abs(_e1165))) {
            let _e1170 = gn3_[1u];
            let _e1172 = select(-1f, 1f, (_e1170 < 0f));
            let _e1174 = gn3_[2u];
            let _e1177 = gn3_[0u];
            let _e1184 = vP_1[1u];
            let _e1186 = global.uLipN;
            let _e1187 = (_e1186 > 0f);
            let _e1193 = global.uSimTexel[0u];
            let _e1197 = global.uDomain[0u];
            let _e1200 = _e1148.xz;
            let _e1202 = global.uDomain;
            phi_15574_ = -1000f;
            phi_15573_ = 0i;
            loop {
                let _e1205 = phi_15574_;
                let _e1207 = phi_15573_;
                local_21 = _e1205;
                if (_e1207 < 8i) {
                    if (_e1205 > (_e1184 + ((((select(2.3f, 4.4f, _e1187) * _e1153) * 2f) * _e1193) * _e1197))) {
                        break;
                    }
                    let _e1210 = (_e1207 + 1i);
                    let _e1211 = (_e1210 / 2i);
                    local_61 = _e1210;
                    if ((_e1211 + _e1211) == _e1207) {
                        phi_15575_ = (_e1210 / -2i);
                    } else {
                        phi_15575_ = _e1211;
                    }
                    let _e1216 = phi_15575_;
                    let _e1219 = (0.7854f * (floor(((atan2((_e1172 * _e1174), (_e1172 * _e1177)) * 1.2732366f) + 0.5f)) + f32(_e1216)));
                    let _e1221 = global.uSimTexel;
                    let _e1227 = ((_e1200 / _e1202) + ((_e1221 * 2f) * vec2<f32>(cos(_e1219), sin(_e1219))));
                    let _e1228 = textureSampleLevel(uState, uState_s, _e1227, 0f);
                    phi_19420_ = _e1205;
                    if (_e1228.x > 0.004f) {
                        let _e1231 = textureSampleLevel(uSimB, uSimB_s, _e1227, 0f);
                        phi_19420_ = max(_e1205, (_e1231.x + _e1228.x));
                    }
                    let _e1236 = phi_19420_;
                    local_60 = _e1236;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8754 = local_60;
                    phi_15574_ = _e8754;
                    let _e8757 = local_61;
                    phi_15573_ = _e8757;
                }
            }
            let _e1237 = (_e1193 * _e1197);
            phi_15579_ = _e1153;
            if _e1187 {
                let _e1240 = (_e1200 / vec2((2.2f * _e1237)));
                let _e1242 = global.uTime;
                param_119 = vec3<f32>(_e1240.x, _e1240.y, (_e1242 * 0.5f));
                let _e1247 = nz3_u0028_vf3_u003b((&param_119));
                phi_15579_ = (_e1153 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1247))) + f16(0.12f))), _e1186));
            }
            let _e1260 = phi_15579_;
            let _e1265 = local_21;
            phi_15605_ = f16(smoothstep((mix(1f, 0.3f, _e1186) * _e1260), (2.3f * _e1260), ((_e1265 - _e1184) / (2f * _e1237))));
        }
        let _e1272 = phi_15605_;
        phi_15603_ = _e1272;
    }
    let _e1274 = phi_15603_;
    let _e1276 = global.uOneSheet;
    let _e1277 = (_e1276 > 0.5f);
    phi_4770_ = _e1277;
    if _e1277 {
        let _e1279 = global.uBankU;
        phi_4770_ = (_e1279 > 0f);
    }
    let _e1282 = phi_4770_;
    let _e1283 = f16(0f);
    phi_18740_ = _e1283;
    phi_15622_ = _e1283;
    if _e1282 {
        let _e1284 = vN_1;
        let _e1285 = _e1284.xz;
        let _e1286 = length(_e1285);
        let _e1289 = global.uDomain;
        let _e1291 = textureSampleLevel(uState, uState_s, (_e1148.xz / _e1289), 0f);
        vs3_ = _e1291.xyz;
        let _e1294 = global.uBankU;
        let _e1301 = (1f - smoothstep((0.6f * _e1294), _e1294, (dot(_e1291.yz, _e1285) / max(_e1286, 0.000000001f))));
        let _e1303 = vN_1[1u];
        let _e1309 = vs3_[0u];
        phi_18740_ = f16(_e1301);
        phi_15622_ = f16(((_e1301 * smoothstep(0.8f, 1.4f, (_e1286 / max(_e1303, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1309))));
    }
    let _e1316 = phi_18740_;
    let _e1318 = phi_15622_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1319 = _e1151.xz;
    let _e1320 = length(_e1319);
    let _e1322 = gn3_[1u];
    let _e1325 = (_e1320 / max(abs(_e1322), 0.000000001f));
    let _e1326 = gn3_[1u];
    let _e1331 = ((_e1319 * sign(_e1326)) / vec2(max(_e1320, 0.000000001f)));
    let _e1333 = global.uClg;
    let _e1334 = (_e1333 > 0f);
    phi_4854_ = _e1334;
    if _e1334 {
        phi_4854_ = (_e1276 < 0.5f);
    }
    let _e1337 = phi_4854_;
    phi_4860_ = _e1337;
    if _e1337 {
        let _e1338 = vW_1;
        phi_4860_ = (_e1338 >= 0.5f);
    }
    let _e1341 = phi_4860_;
    phi_4870_ = _e1341;
    if _e1341 {
        let _e1343 = global.uLipR;
        phi_4870_ = (_e1325 > select(0.6f, 0.3f, (_e1343 > 0f)));
    }
    let _e1348 = phi_4870_;
    phi_15678_ = _e1283;
    phi_15648_ = _e1274;
    phi_15634_ = _e1283;
    if _e1348 {
        let _e1351 = global.uSimTexel[0u];
        let _e1354 = global.uDomain[0u];
        let _e1355 = (_e1351 * _e1354);
        let _e1356 = _e1148.xz;
        let _e1358 = ((_e1331 * 0.6f) * _e1355);
        let _e1361 = global.uDomain;
        let _e1363 = textureSample(uState, uState_s, ((_e1356 + _e1358) / _e1361));
        sd = _e1363;
        let _e1366 = textureSample(uState, uState_s, ((_e1356 - _e1358) / _e1361));
        su = _e1366;
        let _e1368 = dot(_e1363.yz, _e1331);
        let _e1370 = sd[0u];
        let _e1372 = max((_e1370 * _e1368), 0f);
        let _e1374 = ((_e1331 * 0.75f) * _e1355);
        let _e1377 = textureSample(uSimB, uSimB_s, ((_e1356 - _e1374) / _e1361));
        let _e1381 = textureSample(uSimB, uSimB_s, ((_e1356 + _e1374) / _e1361));
        let _e1385 = ((_e1377.x - _e1381.x) / (1.5f * _e1355));
        let _e1386 = (_e1372 * 210.8185f);
        let _e1387 = smoothstep(0.6f, 1.1f, _e1325);
        let _e1388 = smoothstep(0.3f, 0.7f, _e1385);
        let _e1389 = (_e1387 * _e1388);
        let _e1392 = sd[0u];
        let _e1397 = dot(_e1366.yz, _e1331);
        let _e1401 = su[0u];
        let _e1407 = (_e1389 * smoothstep(0.6f, 1.3f, max(((_e1368 * abs(_e1368)) / (9.81f * max(_e1392, 0.0001f))), ((_e1397 * abs(_e1397)) / (9.81f * max(_e1401, 0.0001f))))));
        phi_15639_ = f16(_e1407);
        if ((_e1407 > 0f) && (_e1386 < 1.2f)) {
            let _e1413 = ((_e1356 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1415 = vP_1[1u];
            let _e1418 = global.uTime;
            param_120 = vec3<f32>(_e1413.x, _e1413.y, ((_e1415 * 1.4285715f) + (_e1418 * 0.06f)));
            let _e1424 = nz3_u0028_vf3_u003b((&param_120));
            phi_15639_ = f16((_e1407 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1372 * 126.491104f)) - _e1424)), smoothstep(0.8f, 1.2f, _e1386))));
        }
        let _e1434 = phi_15639_;
        let _e1437 = global.uFlmH[2u];
        phi_15682_ = _e1283;
        phi_15649_ = _e1274;
        if ((_e1437 > 0f) && (_e1385 > 0.3f)) {
            let _e1441 = (_e1437 * _e1388);
            let _e1447 = global.uLipR;
            let _e1448 = (_e1447 > 0f);
            phi_15582_ = 0f;
            if _e1448 {
                let _e1451 = ((_e1356 + (_e1331 * _e1355)) / _e1361);
                let _e1452 = textureSampleLevel(uAir, uAir_s, _e1451, 0f);
                aq = _e1452;
                let _e1454 = aq[2u];
                let _e1456 = textureSampleLevel(uState, uState_s, _e1451, 0f);
                let _e1462 = aq[3u];
                phi_15582_ = ((((0.5f * _e1454) * max(_e1456.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1462));
            }
            let _e1466 = phi_15582_;
            let _e1469 = global.uFlmU[0u];
            let _e1471 = f16(_e1441);
            phi_15589_ = _e1471;
            if (_e1469 > 0f) {
                let _e1477 = global.uSimTexel;
                let _e1479 = vec2<i32>((((_e1356 + (_e1331 * (0.4f * _e1355))) / _e1361) / _e1477));
                let _e1481 = vP_1[1u];
                let _e1482 = textureLoad(uSimB, _e1479, 0i);
                let _e1485 = textureLoad(uState, _e1479, 0i);
                let _e1489 = (((_e1481 - _e1482.x) - max(_e1485.x, 0f)) * 0.1f);
                let _e1490 = (_e1469 + _e1466);
                phi_15590_ = _e1471;
                if (_e1489 < (3f * _e1490)) {
                    let _e1496 = global.uFlmU[1u];
                    let _e1498 = ((_e1356 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1501 = global.uTime;
                    param_121 = vec3<f32>(_e1498.x, _e1498.y, ((_e1481 * 3.3333337f) + (_e1501 * 1.264911f)));
                    let _e1507 = nz3_u0028_vf3_u003b((&param_121));
                    phi_15590_ = f16((_e1441 * smoothstep(0.2f, 1f, ((_e1489 / _e1490) - (_e1496 * f32((f16(_e1507) - f16(0.5f))))))));
                }
                let _e1518 = phi_15590_;
                phi_15589_ = _e1518;
            }
            let _e1520 = phi_15589_;
            phi_19408_ = (_e1356 / _e1361);
            phi_15585_ = 0f;
            phi_15584_ = 0i;
            loop {
                let _e1522 = phi_19408_;
                let _e1524 = phi_15585_;
                let _e1526 = phi_15584_;
                local_22 = _e1524;
                local_23 = _e1524;
                local_24 = _e1524;
                local_25 = _e1524;
                local_26 = _e1524;
                local_27 = _e1524;
                if (_e1526 < 2i) {
                    let _e1528 = (_e1522 - ((_e1331 * (1.2f * _e1355)) / _e1361));
                    let _e1529 = textureSampleLevel(uState, uState_s, _e1528, 0f);
                    su_1 = _e1529;
                    let _e1531 = su_1[0u];
                    local_62 = _e1528;
                    phi_19421_ = _e1524;
                    if (_e1531 > 0.004f) {
                        let _e1533 = (_e1526 == 1i);
                        phi_5218_ = _e1533;
                        if _e1533 {
                            let _e1536 = global.uFlmU[2u];
                            phi_5218_ = (_e1536 > 0f);
                        }
                        let _e1539 = phi_5218_;
                        if (_e1539 && (_e1524 > 0.004f)) {
                            let _e1542 = sd[0u];
                            let _e1548 = global.uFlmU[2u];
                            let _e1552 = su_1[0u];
                            phi_19413_ = (1f - (smoothstep(0.15f, 0.4f, (_e1524 / max(_e1542, 0.004f))) * (1f - smoothstep((_e1548 * _e1524), ((2f * _e1548) * _e1524), _e1552))));
                        } else {
                            phi_19413_ = 1f;
                        }
                        let _e1558 = phi_19413_;
                        let _e1559 = fU;
                        let _e1560 = textureSampleLevel(uAir, uAir_s, _e1528, 0f);
                        let _e1562 = textureSampleLevel(uTrc, uTrc_s, _e1528, 0f);
                        let _e1565 = su_1[3u];
                        fU = min(_e1559, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1560.x, _e1562.y, _e1565), vec3(_e1558)));
                        phi_19422_ = _e1524;
                        if (_e1526 == 0i) {
                            let _e1571 = su_1[0u];
                            phi_19422_ = _e1571;
                        }
                        let _e1573 = phi_19422_;
                        phi_19421_ = _e1573;
                    }
                    let _e1575 = phi_19421_;
                    local_63 = _e1575;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8776 = local_62;
                    phi_19408_ = _e8776;
                    let _e8779 = local_63;
                    phi_15585_ = _e8779;
                    phi_15584_ = (_e1526 + 1i);
                }
            }
            if _e1448 {
                let _e1578 = sd[0u];
                let _e1581 = local_22;
                phi_15586_ = max(_e1387, (smoothstep(0.3f, 0.5f, _e1325) * (1f - smoothstep(0.3f, 0.6f, (_e1581 / max(_e1578, 0.004f))))));
            } else {
                phi_15586_ = _e1387;
            }
            let _e1588 = phi_15586_;
            let _e1590 = (f32(_e1520) * _e1588);
            let _e1592 = local_23;
            if (_e1448 && (_e1592 > 0.004f)) {
                let _e1596 = local_24;
                let _e1598 = sd[0u];
                let _e1601 = local_25;
                dU = vec2<f32>((1.2f * _e1596), (_e1590 * (1f - smoothstep(0.3f, 0.6f, (_e1601 / max(_e1598, 0.004f))))));
            }
            let _e1607 = f32(_e1274);
            let _e1609 = (_e1448 && (_e1607 >= 0f));
            phi_5334_ = _e1609;
            if _e1609 {
                let _e1610 = sd[0u];
                let _e1613 = local_26;
                phi_5334_ = (_e1613 < (0.6f * _e1610));
            }
            let _e1616 = phi_5334_;
            phi_15684_ = f16(_e1590);
            phi_15650_ = _e1274;
            if _e1616 {
                let _e1622 = global.uSimTexel;
                let _e1629 = clamp(vec2<i32>((((_e1356 + (_e1331 * _e1355)) / _e1361) / _e1622)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1622) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1630 = textureLoad(uState, _e1629, 0i);
                sq = _e1630;
                let _e1632 = vP_1[1u];
                let _e1633 = textureLoad(uSimB, _e1629, 0i);
                let _e1637 = sq[0u];
                let _e1641 = sd[0u];
                let _e1644 = local_27;
                let _e1650 = _e1630.yz;
                let _e1656 = ((_e1356 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1659 = global.uTime;
                param_122 = vec3<f32>(_e1656.x, _e1656.y, ((_e1632 * 3.3333337f) + (_e1659 * 0.94868326f)));
                let _e1665 = nz3_u0028_vf3_u003b((&param_122));
                let _e1674 = ((_e1389 * (1f - smoothstep(0.3f, 0.6f, (_e1644 / max(_e1641, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1632 - _e1633.x) - max(_e1637, 0f)) * 0.1f) / ((_e1447 + _e1466) + (dot(_e1650, _e1650) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1665) - f16(0.5f)))))));
                let _e1676 = smoothstep(0.02f, 0.3f, _e1674);
                let _e1679 = fU;
                fU = (_e1679 * (1f - _e1676));
                let _e1682 = dU[1u];
                dU[1u] = max(_e1682, _e1676);
                phi_15684_ = f16(max(_e1590, _e1676));
                phi_15650_ = f16(max(_e1607, _e1674));
            }
            let _e1687 = phi_15684_;
            let _e1689 = phi_15650_;
            phi_15682_ = _e1687;
            phi_15649_ = _e1689;
        }
        let _e1691 = phi_15682_;
        let _e1693 = phi_15649_;
        phi_15678_ = _e1691;
        phi_15648_ = _e1693;
        phi_15634_ = _e1434;
    }
    let _e1695 = phi_15678_;
    let _e1697 = phi_15648_;
    let _e1699 = phi_15634_;
    let _e1700 = vW_1;
    let _e1704 = ((_e1700 < 0.5f) || (f32(_e1318) > 0.98f));
    phi_5483_ = _e1704;
    if !(_e1704) {
        let _e1707 = (f32(_e1699) < 0.02f);
        phi_5482_ = _e1707;
        if _e1707 {
            let _e1708 = f32(_e1697);
            if (_e1708 >= 0f) {
                phi_15651_ = (_e1708 > 0.98f);
            } else {
                let _e1711 = vS_1;
                let _e1713 = global.uSteep;
                phi_15651_ = (_e1711 > _e1713);
            }
            let _e1716 = phi_15651_;
            phi_5482_ = _e1716;
        }
        let _e1718 = phi_5482_;
        phi_5483_ = _e1718;
    }
    let _e1720 = phi_5483_;
    if _e1720 {
        discard;
    }
    P_7 = _e1148;
    let _e1722 = global.uEye;
    let _e1723 = (_e1148 - _e1722);
    let _e1724 = length(_e1723);
    let _e1726 = (_e1723 / vec3(_e1724));
    rd_5 = _e1726;
    let _e1727 = -(_e1726);
    let _e1728 = _e1148.xz;
    let _e1730 = global.uDomain;
    let _e1731 = (_e1728 / _e1730);
    let _e1733 = global.uFwY;
    let _e1735 = P_7[1u];
    let _e1737 = (_e1728 - (_e1733 * _e1735));
    let _e1738 = textureSample(uState, uState_s, _e1731);
    st = _e1738;
    let _e1740 = st[0u];
    let _e1743 = f32(max(f16(_e1740), _e1283));
    let _e1745 = dU[1u];
    phi_15653_ = _e1743;
    if (_e1745 > 0f) {
        let _e1748 = dU[0u];
        let _e1750 = dU[1u];
        phi_15653_ = mix(_e1743, min(_e1743, _e1748), _e1750);
    }
    let _e1753 = phi_15653_;
    let _e1754 = st;
    let _e1757 = length(vec4<f16>(_e1754).yz);
    let _e1758 = f32(_e1757);
    let _e1761 = global.uFlmH[1u];
    let _e1762 = (_e1761 > 0f);
    phi_5556_ = _e1762;
    if _e1762 {
        phi_5556_ = (_e1276 < 0.5f);
    }
    let _e1765 = phi_5556_;
    if _e1765 {
        let _e1769 = global.uFlmH[2u];
        let _e1784 = global.uFlmH[0u];
        phi_15654_ = (max(smoothstep(1f, 2f, _e1325), ((_e1769 * smoothstep(0.4f, 0.8f, _e1325)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1757 * f16(0.31622776f))))))) * (1f - smoothstep(_e1784, _e1761, ((_e1753 * 0.1f) / sqrt((1f + (_e1325 * _e1325)))))));
    } else {
        phi_15654_ = 0f;
    }
    let _e1794 = phi_15654_;
    if (_e1758 > 0.0001f) {
        let _e1796 = st;
        phi_15655_ = (vec4<f16>(_e1796).yz / vec2(_e1757));
    } else {
        phi_15655_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1803 = phi_15655_;
    let _e1804 = vec2<f32>(_e1803);
    dir_2 = _e1804;
    let _e1805 = vN_1;
    let _e1806 = normalize(_e1805);
    n_3 = _e1806;
    let _e1808 = global.uRipN;
    let _e1809 = (_e1808 > 0f);
    let _e1810 = f32(_e1699);
    let _e1811 = (_e1810 < 0.995f);
    if (_e1809 && _e1811) {
        let _e1814 = global.uRipT;
        e_2 = _e1814;
        let _e1816 = e_2[0u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1731 + vec2<f32>(_e1816, 0f)));
        let _e1821 = e_2[0u];
        let _e1824 = textureSample(uRip, uRip_s, (_e1731 - vec2<f32>(_e1821, 0f)));
        let _e1828 = e_2[1u];
        let _e1831 = textureSample(uRip, uRip_s, (_e1731 + vec2<f32>(0f, _e1828)));
        let _e1833 = e_2[1u];
        let _e1836 = textureSample(uRip, uRip_s, (_e1731 - vec2<f32>(0f, _e1833)));
        let _e1839 = n_3;
        let _e1841 = e_2[0u];
        let _e1845 = global.uDomain[0u];
        n_3 = normalize((_e1839 - (vec3<f32>((_e1819.x - _e1824.x), 0f, (_e1831.x - _e1836.x)) * (_e1808 / ((2f * _e1841) * _e1845)))));
    }
    let _e1853 = global.uFoamWp[0u];
    let _e1855 = f16(1f);
    phi_17083_ = _e1855;
    phi_15669_ = _e1731;
    if (_e1853 > 0f) {
        let _e1858 = ((vec2(_e1853) * vec2<f32>(10f, 10f)) / _e1730);
        k = _e1858;
        let _e1860 = textureSample(uAir, uAir_s, (_e1731 + _e1858));
        let _e1864 = textureSample(uAir, uAir_s, (_e1731 - _e1858));
        let _e1868 = k[0u];
        let _e1870 = k[1u];
        let _e1874 = textureSample(uAir, uAir_s, (_e1731 + vec2<f32>(_e1868, -(_e1870))));
        let _e1877 = k[0u];
        let _e1879 = k[1u];
        let _e1882 = textureSample(uAir, uAir_s, (_e1731 + vec2<f32>(-(_e1877), _e1879)));
        let _e1885 = vec4<f16>(vec4<f16>(_e1860).x, vec4<f16>(_e1864).x, vec4<f16>(_e1874).x, vec4<f16>(_e1882).x);
        a4_ = vec4<f32>(_e1885);
        let _e1890 = a4_[0u];
        let _e1892 = a4_[1u];
        let _e1897 = a4_[2u];
        let _e1899 = a4_[3u];
        let _e1905 = st[3u];
        let _e1906 = textureSample(uTrc, uTrc_s, _e1731);
        phi_15670_ = _e1731;
        if (max(f32(max(max(f16(_e1890), f16(_e1892)), max(f16(_e1897), f16(_e1899)))), f32(max(f16(_e1905), vec4<f16>(_e1906).y))) > 0.02f) {
            let _e1918 = global.uFoamWp[1u];
            let _e1919 = ((_e1728 * 0.1f) * _e1918);
            let _e1921 = global.uTime;
            param_123 = vec3<f32>(_e1919.x, _e1919.y, (_e1921 * 0.45f));
            let _e1926 = nz2_u0028_vf3_u003b((&param_123));
            let _e1928 = vec2(f16(0.5f));
            let _e1933 = ((_e1919 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = vec3<f32>(_e1933.x, _e1933.y, (_e1921 * 0.9f));
            let _e1938 = nz2_u0028_vf3_u003b((&param_124));
            let _e1946 = (_e1731 + (_e1858 * ((vec2<f32>((vec2<f16>(_e1926) - _e1928)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1938) - _e1928)) * 1.1f))));
            let _e1948 = global.uFmW;
            let _e1949 = (_e1948 > 0f);
            if _e1949 {
                phi_15663_ = (_e1731 + ((_e1946 - _e1731) * 1.6f));
            } else {
                phi_15663_ = _e1946;
            }
            let _e1954 = phi_15663_;
            let _e1955 = textureSample(uState, uState_s, _e1954);
            if _e1949 {
                phi_15668_ = smoothstep(0f, 0.5f, (_e1955.x / max(_e1753, 0.003f)));
            } else {
                phi_15668_ = step(0.003f, _e1955.x);
            }
            let _e1962 = phi_15668_;
            phi_15670_ = mix(_e1731, _e1946, vec2(_e1962));
        }
        let _e1966 = phi_15670_;
        phi_17083_ = dot(_e1885, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15669_ = _e1966;
    }
    let _e1968 = phi_17083_;
    let _e1970 = phi_15669_;
    let _e1971 = textureSample(uState, uState_s, _e1970);
    st[3u] = f32(vec4<f16>(_e1971).w);
    let _e1976 = st[3u];
    let _e1977 = st[3u];
    let _e1979 = fU[2u];
    st[3u] = f32(mix(f16(_e1976), min(f16(_e1977), f16(_e1979)), _e1695));
    let _e1986 = st;
    let _e1990 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15690_ = 0i;
    loop {
        let _e1996 = phi_15690_;
        if (_e1996 < 5i) {
            let _e2001 = textureSample(uTrc, uTrc_s, (_e1970 - ((((vec2<f32>(vec4<f16>(_e1986).yz) * _e1990) / _e1730) * 0.25f) * f32(_e1996))));
            let _e2003 = tr2_;
            tr2_ = (_e2003 + _e2001.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15690_ = (_e1996 + 1i);
        }
    }
    let _e2006 = tr2_;
    tr2_ = (_e2006 * 0.2f);
    let _e2009 = tr2_[0u];
    let _e2011 = tr2_[1u];
    let _e2012 = tr2_[1u];
    let _e2014 = fU[1u];
    let _e2016 = f32(_e1695);
    let _e2017 = mix(_e2011, min(_e2012, _e2014), _e2016);
    let _e2018 = textureSample(uAir, uAir_s, _e1970);
    let _e2022 = smoothstep(0.45f, 0.9f, (_e2018.x * smoothstep(0.003f, 0.012f, _e1753)));
    let _e2023 = st[3u];
    let _e2025 = f16(0.9f);
    let _e2027 = textureSample(uAir, uAir_s, _e1970);
    let _e2030 = max((f16(_e2023) * _e2025), vec4<f16>(_e2027).x);
    let _e2031 = f32(_e2030);
    let _e2034 = ((_e2022 > 0.01f) || (_e2031 > 0.15f));
    phi_5963_ = _e2034;
    if _e2034 {
        let _e2036 = global.uChurnS;
        phi_5963_ = (_e2036 > 0f);
    }
    let _e2039 = phi_5963_;
    let _e2040 = f16(0.5f);
    phi_16934_ = _e2040;
    if _e2039 {
        let _e2042 = global.uChurnS;
        let _e2043 = (_e1737 * _e2042);
        let _e2045 = global.uTime;
        let _e2047 = global.uChurnC;
        let _e2052 = vec3<f32>(_e2043.x, _e2043.y, ((_e2045 * _e2047) * 1.7f));
        param_125 = _e2052;
        param_126 = 3i;
        let _e2053 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        if ((_e2022 > 0f) && _e1811) {
            param_127 = (_e2052 + vec3<f32>(0.07f, 0f, 0f));
            param_128 = 3i;
            let _e2057 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
            param_129 = (_e2052 + vec3<f32>(0f, 0.07f, 0f));
            param_130 = 3i;
            let _e2059 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            let _e2060 = n_3;
            let _e2065 = global.uChurnN;
            n_3 = normalize((_e2060 - ((vec3<f32>((_e2057 - _e2053), 0f, (_e2059 - _e2053)) * ((_e2065 * _e2042) * 14.285714f)) * _e2022)));
        }
        phi_16934_ = f16(_e2053);
    }
    let _e2074 = phi_16934_;
    phi_17704_ = _e2040;
    phi_16039_ = _e2040;
    if ((_e2031 > 0.1f) || (_e2017 > 0.1f)) {
        let _e2079 = global.uChurnS;
        let _e2081 = ((_e1737 * _e2079) * 0.22f);
        let _e2083 = global.uTime;
        let _e2085 = global.uChurnC;
        let _e2086 = (_e2083 * _e2085);
        param_131 = vec3<f32>(_e2081.x, _e2081.y, (_e2086 * 0.7f));
        param_132 = 2i;
        let _e2091 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        let _e2098 = dir_2[1u];
        let _e2102 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1728, _e1804), dot(_e1728, vec2<f32>(vec2<f16>(-(f16(_e2098)), f16(_e2102)))));
        let _e2109 = dq_1[0u];
        let _e2113 = dq_1[1u];
        param_133 = vec3<f32>(((_e2109 * _e2079) * 0.2f), ((_e2113 * _e2079) * 0.8f), (_e2086 * 0.5f));
        let _e2118 = nz3_u0028_vf3_u003b((&param_133));
        phi_17704_ = f16(_e2118);
        phi_16039_ = clamp((f16(_e2091) / f16(0.75f)), _e1283, _e1855);
    }
    let _e2121 = phi_17704_;
    let _e2123 = phi_16039_;
    let _e2124 = (_e2017 > 0.03f);
    phi_6102_ = _e2124;
    if _e2124 {
        let _e2127 = global.uWeb3_[3u];
        phi_6102_ = (_e2127 > 0f);
    }
    let _e2130 = phi_6102_;
    phi_6109_ = _e2130;
    if _e2130 {
        let _e2133 = global.uGlit[0u];
        phi_6109_ = (_e2133 <= 0f);
    }
    let _e2136 = phi_6109_;
    if _e2136 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2139 = global.uWeb3_[2u];
        let _e2143 = global.uFov;
        let _e2147 = global.uRes[1u];
        phi_15704_ = 0i;
        loop {
            let _e2151 = phi_15704_;
            if (_e2151 < 2i) {
                let _e2154 = global.uTime;
                let _e2156 = f32(_e2151);
                let _e2158 = ((_e2154 * 0.625f) + (0.5f * _e2156));
                let _e2159 = fract(_e2158);
                let _e2162 = ((floor(_e2158) * 2f) + _e2156);
                let _e2167 = st;
                param_134 = vec2<f32>(_e2162, (8.1f + _e2162));
                let _e2177 = hash22_u0028_vf2_u003b((&param_134));
                let _e2180 = (((_e1728 - (vec2<f32>(vec4<f16>(_e2167).yz) * ((_e2159 - 0.5f) * 1.6f))) + (_e2177 * 9f)) * _e2139);
                let _e2181 = (_e2154 * 2.2f);
                param_135 = vec3<f32>(_e2180.x, _e2180.y, _e2181);
                let _e2185 = nz3_u0028_vf3_u003b((&param_135));
                let _e2186 = (_e2180 + vec2<f32>(0.12f, 0f));
                param_136 = vec3<f32>(_e2186.x, _e2186.y, _e2181);
                let _e2190 = nz3_u0028_vf3_u003b((&param_136));
                let _e2192 = (_e2180 + vec2<f32>(0f, 0.12f));
                param_137 = vec3<f32>(_e2192.x, _e2192.y, _e2181);
                let _e2196 = nz3_u0028_vf3_u003b((&param_137));
                let _e2200 = (_e2180 * 2.6f);
                let _e2201 = (_e2200 + vec2<f32>(5f, 5f));
                let _e2202 = (_e2154 * 3.5200002f);
                param_138 = vec3<f32>(_e2201.x, _e2201.y, _e2202);
                let _e2206 = nz3_u0028_vf3_u003b((&param_138));
                let _e2207 = (_e2200 + vec2<f32>(5.12f, 5f));
                param_139 = vec3<f32>(_e2207.x, _e2207.y, _e2202);
                let _e2211 = nz3_u0028_vf3_u003b((&param_139));
                let _e2213 = (_e2200 + vec2<f32>(5f, 5.12f));
                param_140 = vec3<f32>(_e2213.x, _e2213.y, _e2202);
                let _e2217 = nz3_u0028_vf3_u003b((&param_140));
                let _e2224 = g_2;
                g_2 = (_e2224 + (((vec2<f32>((_e2190 - _e2185), (_e2196 - _e2185)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2211 - _e2206), (_e2217 - _e2206)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2159) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15704_ = (_e2151 + 1i);
            }
        }
        let _e2227 = n_3;
        let _e2229 = g_2[0u];
        let _e2231 = g_2[1u];
        let _e2235 = global.uWeb3_[3u];
        n_3 = normalize((_e2227 - (vec3<f32>(_e2229, 0f, _e2231) * (((_e2235 * smoothstep((0.5f / _e2139), (0.12f / _e2139), ((_e1724 * _e2143) / _e2147))) * f32(smoothstep(_e1283, f16(0.6f), f16(_e2017)))) * smoothstep(0.01f, 0.05f, _e1753)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2249 = global.uSwL[1u];
    let _e2251 = ((_e2249 > 0f) && _e1811);
    phi_6313_ = _e2251;
    if _e2251 {
        phi_6313_ = (f32((_e1757 * f16(0.31622776f))) > 0.2f);
    }
    let _e2257 = phi_6313_;
    phi_15743_ = _e1283;
    phi_15731_ = 0f;
    if (_e2257 && (_e1753 > 0.004f)) {
        let _e2260 = _e1726.xz;
        let _e2271 = (smoothstep(0.004f, 0.02f, _e1753) * f32((_e1855 - clamp(max(_e2030, f16(_e2017)), _e1283, _e1855))));
        let _e2273 = global.uFov;
        let _e2277 = global.uRes[1u];
        let _e2278 = ((_e1724 * _e2273) / _e2277);
        let _e2280 = rd_5[1u];
        let _e2281 = rd_5[1u];
        let _e2288 = ((_e2260 / vec2(max(length(_e2260), 0.0001f))) * sqrt((min((1f / max((_e2280 * _e2281), 0.0001f)), 150f) - 1f)));
        param_141 = _e1728;
        param_142 = _e2278;
        param_143 = _e2288;
        param_144 = 0f;
        let _e2289 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2290 = param_145;
        hd = _e2289;
        let _e2293 = global.uSwF[0u];
        phi_15721_ = 0f;
        if ((_e2293 > 0f) && (_e2271 > 0f)) {
            let _e2298 = st;
            param_147 = (_e1728 * 0.1f);
            param_148 = vec2<f32>((vec4<f16>(_e2298).yz * f16(0.31622776f)));
            param_149 = (_e1753 * 0.1f);
            param_150 = (_e2278 * 0.1f);
            param_151 = _e2288;
            let _e2306 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2307 = param_152;
            let _e2308 = hd;
            hd = (_e2308 + _e2306);
            hdF = (_e2306 * _e2271);
            phi_15721_ = _e2307;
        }
        let _e2312 = phi_15721_;
        let _e2313 = hd;
        hd = (_e2313 * _e2271);
        let _e2317 = n_3;
        let _e2319 = hd[0u];
        let _e2321 = hd[1u];
        n_3 = normalize((_e2317 - vec3<f32>(_e2319, 0f, _e2321)));
        phi_15743_ = f16(_e2290);
        phi_15731_ = (_e2312 * (_e2271 * _e2271));
    }
    let _e2327 = phi_15743_;
    let _e2329 = phi_15731_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2332 = global.uThn[0u];
    let _e2333 = (_e2332 > 0f);
    let _e2334 = (_e2333 && _e1811);
    phi_6433_ = _e2334;
    if _e2334 {
        phi_6433_ = ((_e1753 * 0.1f) > 0.002f);
    }
    let _e2338 = phi_6433_;
    phi_15733_ = _e2329;
    if _e2338 {
        let _e2339 = n_3;
        let _e2346 = global.uCam[0];
        let _e2348 = (_e1726 / vec3(min(dot(_e1726, _e2339), -0.08f))).xz;
        let _e2351 = (_e2346.xz - (_e2348 * dot(_e2346, _e2339)));
        let _e2354 = global.uCam[1];
        let _e2358 = (_e2354.xz - (_e2348 * dot(_e2354, _e2339)));
        let _e2365 = global.uFov;
        let _e2369 = global.uRes[1u];
        let _e2374 = st;
        let _e2379 = (_e1753 * 0.1f);
        param_153 = (_e1728 * 0.1f);
        param_154 = vec2<f32>((vec4<f16>(_e2374).yz * f16(0.31622776f)));
        param_155 = _e2379;
        param_156 = (vec4<f32>(_e2351.x, _e2351.y, _e2358.x, _e2358.y) * (((_e1724 * _e2365) / _e2369) * 0.1f));
        let _e2381 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
        let _e2382 = param_157;
        let _e2386 = (smoothstep(0.002f, 0.005f, _e2379) * f32((_e1855 - _e1699)));
        tnS = (_e2381 * _e2386);
        let _e2388 = (_e2386 * _e2386);
        tnV = (_e2382 * vec4<f32>(_e2388, _e2386, _e2388, 1f));
        let _e2392 = tnV[0u];
        phi_15733_ = (_e2329 + _e2392);
    }
    let _e2395 = phi_15733_;
    let _e2396 = n_3;
    nW = _e2396;
    rp = vec2<f32>(0f, 0f);
    let _e2399 = global.uGlit[0u];
    let _e2400 = (_e2399 > 0f);
    phi_16179_ = 0f;
    phi_15833_ = 0f;
    if (_e2400 && (_e1753 > 0.003f)) {
        let _e2405 = global.uGlit[2u];
        let _e2406 = vG_1;
        let _e2407 = (_e2406 * 0.31622776f);
        let _e2413 = global.uGlit[3u];
        let _e2414 = f16(0.3f);
        let _e2415 = f16(_e2017);
        param_158 = max(_e2406, f32((_e2040 * _e2415)));
        param_159 = _e1753;
        let _e2426 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = _e2426;
        let _e2427 = sizeRough_u0028_f1_u003b((&param_160));
        let _e2429 = ((_e2395 + (_e2405 * smoothstep(0.015f, 0.04f, _e2407))) + ((_e2413 * min(1f, (f32(smoothstep(_e1283, _e2414, _e2415)) + (0.7f * smoothstep(0.1f, 1f, _e2407))))) * _e2427));
        let _e2433 = (_e1758 / sqrt((9.81f * max(_e1753, 0.0001f))));
        let _e2434 = nW;
        let _e2438 = nW[1u];
        let _e2440 = (length(_e2434.xz) / max(_e2438, 0.05f));
        let _e2444 = global.uStrT;
        phi_15734_ = _e2429;
        if (_e2444 > 0f) {
            let _e2448 = max(smoothstep(0.4f, 0.8f, _e2433), smoothstep(0.1f, 0.2f, _e2440));
            phi_15735_ = _e2429;
            if (_e2448 > 0f) {
                let _e2450 = st;
                let _e2457 = textureSample(uState, uState_s, (_e1731 - ((vec2<f32>(vec4<f16>(_e2450).yz) * _e2444) / _e1730)));
                su_2 = _e2457;
                let _e2459 = su_2[0u];
                phi_15736_ = _e2429;
                if (_e2459 > 0.004f) {
                    let _e2467 = min(1f, (length(_e2457.yz) / f32(max(_e1757, f16(0.001f)))));
                    phi_15736_ = (_e2429 * mix(1f, (((_e2467 * _e2467) * _e2467) * _e2467), _e2448));
                }
                let _e2474 = phi_15736_;
                phi_15735_ = _e2474;
            }
            let _e2476 = phi_15735_;
            phi_15734_ = _e2476;
        }
        let _e2478 = phi_15734_;
        let _e2479 = (1f - smoothstep(1f, 2f, _e2433));
        let _e2480 = (1f - smoothstep(0.2f, 0.45f, _e2440));
        let _e2496 = (_e2478 * (((smoothstep(0.003f, 0.03f, (_e1753 * 0.1f)) * f32((_e1855 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2327))))) * _e2479) * _e2480));
        phi_15751_ = 0f;
        if (_e2496 > 0.0005f) {
            let _e2499 = global.uFov;
            let _e2503 = global.uRes[1u];
            let _e2507 = global.uTime;
            let _e2511 = (_e2507 - (floor((_e2507 / 600f)) * 600f));
            let _e2515 = global.uGlit[1u];
            let _e2516 = ((_e1728 * 0.1f) * _e2515);
            let _e2517 = (_e2516 * 4f);
            param_161 = vec3<f32>(_e2517.x, _e2517.y, (_e2511 * 0.6f));
            let _e2522 = nz2_u0028_vf3_u003b((&param_161));
            let _e2523 = (_e2516 * 13f);
            param_162 = vec3<f32>(_e2523.x, _e2523.y, _e2511);
            let _e2527 = nz2_u0028_vf3_u003b((&param_162));
            let _e2528 = vec2<f16>(_e2522);
            let _e2531 = vec2<f16>(_e2527);
            let _e2534 = vec4<f16>(_e2528.x, _e2528.y, _e2531.x, _e2531.y);
            let _e2543 = (_e2516 + vec2<f32>(((_e2534.xy * f16(0.09f)) + (_e2534.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2414) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2534) * f16(1.4f))));
            let _e2555 = ((((_e1724 * _e2499) / _e2503) * 0.1f) * _e2515);
            let _e2560 = rd_5[1u];
            let _e2561 = rd_5[1u];
            let _e2567 = _e1726.xz;
            let _e2572 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2573 = vec2<f16>((_e2567 / vec2(max(length(_e2567), 0.0001f))));
            let _e2574 = dot(_e2572, _e2573);
            let _e2577 = global.uGkA[0u];
            let _e2579 = f16((min((1f / max((_e2560 * _e2561), 0.0001f)), 150f) - 1f));
            let _e2589 = (_e1855 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2555 * _e2577)) * sqrt((_e1855 + ((_e2579 * _e2574) * _e2574))))));
            let _e2594 = global.uGoA[0u];
            let _e2599 = f16((sqrt((_e2496 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2496)));
            let _e2603 = global.uGlA[0u];
            let _e2604 = f16(_e2603);
            let _e2607 = wg[0u];
            let _e2613 = rp;
            let _e2620 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2621 = dot(_e2620, _e2573);
            let _e2624 = global.uGkA[1u];
            let _e2635 = (_e1855 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2555 * _e2624)) * sqrt((_e1855 + ((_e2579 * _e2621) * _e2621))))));
            let _e2640 = global.uGoA[1u];
            let _e2648 = global.uGlA[1u];
            let _e2649 = f16(_e2648);
            let _e2652 = wg[1u];
            let _e2665 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2666 = dot(_e2665, _e2573);
            let _e2669 = global.uGkA[2u];
            let _e2680 = (_e1855 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2555 * _e2669)) * sqrt((_e1855 + ((_e2579 * _e2666) * _e2666))))));
            let _e2685 = global.uGoA[2u];
            let _e2693 = global.uGlA[2u];
            let _e2694 = f16(_e2693);
            let _e2697 = wg[2u];
            let _e2710 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2711 = dot(_e2710, _e2573);
            let _e2714 = global.uGkB[0u];
            let _e2725 = (_e1855 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2555 * _e2714)) * sqrt((_e1855 + ((_e2579 * _e2711) * _e2711))))));
            let _e2730 = global.uGoB[0u];
            let _e2738 = global.uGlB[0u];
            let _e2739 = f16(_e2738);
            let _e2742 = wg[3u];
            let _e2755 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2756 = dot(_e2755, _e2573);
            let _e2759 = global.uGkB[1u];
            let _e2770 = (_e1855 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2555 * _e2759)) * sqrt((_e1855 + ((_e2579 * _e2756) * _e2756))))));
            let _e2775 = global.uGoB[1u];
            let _e2783 = global.uGlB[1u];
            let _e2784 = f16(_e2783);
            let _e2786 = wg[0u];
            let _e2799 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2800 = dot(_e2799, _e2573);
            let _e2803 = global.uGkB[2u];
            let _e2814 = (_e1855 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2555 * _e2803)) * sqrt((_e1855 + ((_e2579 * _e2800) * _e2800))))));
            let _e2819 = global.uGoB[2u];
            let _e2827 = global.uGlB[2u];
            let _e2828 = f16(_e2827);
            let _e2830 = wg[1u];
            rp = ((((((_e2613 + vec2<f32>((_e2572 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2543) * _e2577) - (_e2594 * _e2511)) + 4.9f))) * (((_e2599 * _e2589) * _e2604) * f16(_e2607)))))) + vec2<f32>((_e2620 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2543) * _e2624) - (_e2640 * _e2511)) + 21.7f))) * (((_e2599 * _e2635) * _e2649) * f16(_e2652)))))) + vec2<f32>((_e2665 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2543) * _e2669) - (_e2685 * _e2511)) + 38.5f))) * (((_e2599 * _e2680) * _e2694) * f16(_e2697)))))) + vec2<f32>((_e2710 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2543) * _e2714) - (_e2730 * _e2511)) + 55.3f))) * (((_e2599 * _e2725) * _e2739) * f16(_e2742)))))) + vec2<f32>((_e2755 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2543) * _e2759) - (_e2775 * _e2511)) + 72.1f))) * (((_e2599 * _e2770) * _e2784) * f16(_e2786)))))) + vec2<f32>((_e2799 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2543) * _e2803) - (_e2819 * _e2511)) + 88.9f))) * (((_e2599 * _e2814) * _e2828) * f16(_e2830))))));
            let _e2845 = n_3;
            let _e2847 = rp[0u];
            let _e2849 = rp[1u];
            n_3 = normalize((_e2845 - (vec3<f32>(_e2847, 0f, _e2849) * 0.5f)));
            phi_15751_ = ((((((f32(((_e1855 - (_e2589 * _e2589)) * _e2604)) + f32(((_e1855 - (_e2635 * _e2635)) * _e2649))) + f32(((_e1855 - (_e2680 * _e2680)) * _e2694))) + f32(((_e1855 - (_e2725 * _e2725)) * _e2739))) + f32(((_e1855 - (_e2770 * _e2770)) * _e2784))) + f32(((_e1855 - (_e2814 * _e2814)) * _e2828))) * (_e2496 * 0.16666667f));
        }
        let _e2855 = phi_15751_;
        phi_16179_ = (_e2855 + (_e2478 * (1f - (_e2479 * _e2480))));
        phi_15833_ = _e2496;
    }
    let _e2858 = phi_16179_;
    let _e2860 = phi_15833_;
    let _e2862 = tnV[1u];
    if (_e2862 > 0f) {
        let _e2864 = n_3;
        let _e2866 = tnS[0u];
        let _e2868 = tnS[1u];
        n_3 = normalize((_e2864 - vec3<f32>(_e2866, 0f, _e2868)));
    }
    let _e2874 = global.uLpS[0u];
    phi_16668_ = _e1283;
    phi_15796_ = _e1283;
    if ((_e2874 > 0f) && (_e1753 > 0.002f)) {
        let _e2882 = global.uFov;
        let _e2886 = global.uRes[1u];
        let _e2890 = rd_5[1u];
        let _e2897 = global.uLpS[1u];
        let _e2900 = global.uLpF[3u];
        let _e2903 = max(_e2897, (_e2900 / (_e1753 * 0.1f)));
        let _e2905 = min(_e2903, (0.35f / ((((_e1724 * _e2882) / _e2886) * 0.1f) / sqrt(max(abs(_e2890), 0.08f)))));
        let _e2908 = global.uLpF[0u];
        let _e2911 = global.uLpF[1u];
        let _e2916 = f16(0.31622776f);
        let _e2932 = global.uLpF[2u];
        let _e2934 = ((((_e2874 * smoothstep(_e2908, _e2911, (_e1758 / sqrt((9.81f * _e1753))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1757) * _e2916)) * _e1753) * 0.1f))) * f32((_e1855 - clamp(max(_e2030, f16(_e2017)), _e1283, _e1855)))) * pow((_e2905 / _e2903), _e2932));
        phi_15755_ = f16(_e2934);
        if (_e2934 > 0.01f) {
            let _e2939 = global.uLpA[3u];
            let _e2943 = (vec2((0.5f * _e2939)) / (_e1730 * 0.31622776f));
            let _e2944 = st;
            let _e2949 = (_e1731 - (vec2<f32>(vec4<f16>(_e2944).yz) * _e2943));
            let _e2950 = textureSample(uState, uState_s, _e2949);
            s1_ = _e2950;
            let _e2951 = _e2950.yz;
            let _e2954 = textureSample(uState, uState_s, (_e2949 - (_e2951 * _e2943)));
            s2_ = _e2954;
            let _e2958 = f32(max(_e1757, f16(0.001f)));
            let _e2967 = global.uLpA[0u];
            let _e2970 = global.uLpA[1u];
            let _e2972 = s1_[0u];
            let _e2976 = s2_[0u];
            phi_15755_ = f16((_e2934 * smoothstep(_e2967, _e2970, max(((1f - (length(_e2951) / _e2958)) * smoothstep(0.004f, 0.012f, _e2972)), ((1f - (length(_e2954.yz) / _e2958)) * smoothstep(0.004f, 0.012f, _e2976))))));
        }
        let _e2984 = phi_15755_;
        phi_16675_ = _e1283;
        phi_15803_ = _e1283;
        if (f32(_e2984) > 0.01f) {
            let _e2988 = st[2u];
            let _e2990 = st[1u];
            let _e2996 = f32((atan2(f16(_e2988), f16(_e2990)) / f16(0.392699f)));
            let _e2997 = floor(_e2996);
            let _e2999 = smoothstep(0.4f, 0.6f, (_e2996 - _e2997));
            let _e3000 = log2(_e2905);
            let _e3001 = floor(_e3000);
            let _e3003 = smoothstep(0.4f, 0.6f, (_e3000 - _e3001));
            dS = vec2<f32>(0f, 0f);
            phi_15759_ = _e1283;
            phi_15757_ = _e1283;
            phi_15756_ = 0i;
            loop {
                let _e3005 = phi_15759_;
                let _e3007 = phi_15757_;
                let _e3009 = phi_15756_;
                local_28 = _e3007;
                local_29 = _e3005;
                local_30 = _e3005;
                if (_e3009 < 8i) {
                    let _e3012 = f32((_e3009 & 1i));
                    let _e3015 = f32((_e3009 >> bitcast<u32>(2i)));
                    let _e3017 = global.uTime;
                    let _e3022 = f32(((_e3009 >> bitcast<u32>(1i)) & 1i));
                    let _e3024 = ((_e3017 * 0.6324555f) + (0.5f * _e3022));
                    let _e3025 = fract(_e3024);
                    let _e3026 = floor(_e3024);
                    let _e3033 = (_e3001 + _e3015);
                    let _e3040 = (_e2997 + _e3012);
                    let _e3041 = (_e3040 + 16f);
                    let _e3047 = (((((_e3026 - (floor((_e3026 / 32f)) * 32f)) * 2f) + _e3022) + (64f * (_e3033 - (floor((_e3033 / 4f)) * 4f)))) + ((_e3041 - (floor((_e3041 / 16f)) * 16f)) * 17f));
                    if (_e3012 > 0.5f) {
                        phi_19399_ = _e2999;
                    } else {
                        phi_19399_ = (1f - _e2999);
                    }
                    let _e3056 = phi_19399_;
                    if (_e3015 > 0.5f) {
                        phi_19400_ = _e3003;
                    } else {
                        phi_19400_ = (1f - _e3003);
                    }
                    let _e3061 = phi_19400_;
                    let _e3062 = (((1f - abs(((2f * _e3025) - 1f))) * _e3056) * _e3061);
                    if (_e3062 < 0.004f) {
                        phi_19448_ = _e3005;
                        phi_19444_ = _e3007;
                        continue;
                    }
                    let _e3064 = (_e3040 * 0.392699f);
                    let _e3067 = vec2<f32>(cos(_e3064), sin(_e3064));
                    d_4 = _e3067;
                    let _e3069 = st;
                    let _e3077 = ((_e1728 * 0.1f) - (vec2<f32>((vec4<f16>(_e3069).yz * _e2916)) * ((_e3025 - 0.5f) * 0.5f)));
                    let _e3079 = d_4[1u];
                    let _e3082 = d_4[0u];
                    let _e3088 = global.uLpS[2u];
                    let _e3092 = (vec2<f32>(dot(_e3077, vec2<f32>(-(_e3079), _e3082)), (dot(_e3077, _e3067) / _e3088)) * exp2(_e3033));
                    param_163 = vec3<f32>(_e3092.x, _e3092.y, (_e3047 + 0.5f));
                    let _e3096 = nz2_u0028_vf3_u003b((&param_163));
                    let _e3097 = vec2(_e2040);
                    let _e3099 = (vec2<f16>(_e3096) - _e3097);
                    m = vec2<f32>(_e3099);
                    let _e3105 = ((_e3092 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3099 * f16(0.8f))));
                    param_164 = vec3<f32>(_e3105.x, _e3105.y, (_e3047 + 7.5f));
                    let _e3110 = nz2_u0028_vf3_u003b((&param_164));
                    m2_ = vec2<f32>((vec2<f16>(_e3110) - _e3097));
                    let _e3115 = m[0u];
                    let _e3120 = m2_[0u];
                    let _e3125 = f16(_e3062);
                    let _e3127 = d_4[1u];
                    let _e3129 = d_4[0u];
                    let _e3133 = dS;
                    dS = (_e3133 + (vec2<f32>(-(_e3127), _e3129) * f32((_e3125 * ((f16(1.6f) * f16(_e3115)) + (f16(1.4f) * f16(_e3120)))))));
                    let _e3136 = m[1u];
                    let _e3140 = m2_[1u];
                    let _e3145 = m2_[0u];
                    phi_19448_ = (_e3005 + (_e3125 * (((_e2040 * f16(_e3136)) + (f16(0.7f) * f16(_e3140))) + (f16(0.4f) * f16(_e3145)))));
                    phi_19444_ = (_e3007 + (_e3125 * _e3125));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3155 = phi_19448_;
                    let _e3157 = phi_19444_;
                    phi_15759_ = _e3155;
                    phi_15757_ = _e3157;
                    phi_15756_ = (_e3009 + 1i);
                }
            }
            let _e3161 = local_28;
            let _e3164 = (_e1855 / sqrt(max(_e3161, f16(0.05f))));
            let _e3165 = n_3;
            let _e3167 = dS[0u];
            let _e3169 = dS[1u];
            let _e3174 = global.uLpA[2u];
            n_3 = normalize((_e3165 - (vec3<f32>(_e3167, 0f, _e3169) * (f32((_e3164 * _e2984)) * _e3174))));
            let _e3181 = local_29;
            let _e3187 = local_30;
            phi_16675_ = (_e2984 * smoothstep(_e1283, f16(0.4f), (_e3181 * _e3164)));
            phi_15803_ = f16((f32(((_e2984 * _e3187) * _e3164)) * min((((_e1753 * 0.16000001f) * _e2905) * _e3174), 0.8f)));
        }
        let _e3198 = phi_16675_;
        let _e3200 = phi_15803_;
        phi_16668_ = _e3198;
        phi_15796_ = _e3200;
    }
    let _e3202 = phi_16668_;
    let _e3204 = phi_15796_;
    let _e3206 = global.uTrcN;
    if (_e3206 > 0f) {
        let _e3210 = global.uTrcTexel[0u];
        let _e3211 = vec2<f32>(_e3210, 0f);
        let _e3213 = textureSample(uTrc, uTrc_s, (_e1731 + _e3211));
        let _e3217 = textureSample(uTrc, uTrc_s, (_e1731 - _e3211));
        let _e3224 = global.uTrcTexel[1u];
        let _e3225 = vec2<f32>(0f, _e3224);
        let _e3227 = textureSample(uTrc, uTrc_s, (_e1731 + _e3225));
        let _e3230 = textureSample(uTrc, uTrc_s, (_e1731 - _e3225));
        let _e3233 = n_3;
        n_3 = normalize((_e3233 - ((vec3<f32>(f32((vec4<f16>(_e3213).x - vec4<f16>(_e3217).x)), 0f, (_e3227.x - _e3230.x)) * _e3206) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1757)))));
    }
    let _e3243 = (_e1810 > 0f);
    phi_15782_ = _e1753;
    if _e3243 {
        let _e3246 = global.uSimTexel[0u];
        let _e3249 = global.uDomain[0u];
        let _e3250 = (_e3246 * _e3249);
        let _e3251 = P_7[1u];
        let _e3252 = vec2<f32>(_e3250, 0f);
        param_165 = (_e1728 - _e3252);
        param_166 = _e3251;
        let _e3254 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1728 + _e3252);
        param_168 = _e3251;
        let _e3256 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3259 = vec2<f32>(0f, _e3250);
        param_169 = (_e1728 - _e3259);
        param_170 = _e3251;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1728 + _e3259);
        param_172 = _e3251;
        let _e3263 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e3266 = normalize(vec3<f32>((_e3254 - _e3256), (2f * _e3250), (_e3261 - _e3263)));
        let _e3268 = global.uFov;
        let _e3272 = global.uRes[1u];
        let _e3277 = (_e1325 * _e1325);
        let _e3284 = log2(clamp((f32((_e1757 * f16(0.31622776f))) * sqrt((1f + min(_e3277, 9f)))), 0.1f, 6f));
        let _e3285 = floor(_e3284);
        let _e3286 = (_e3284 - _e3285);
        let _e3288 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15774_ = 0i;
        loop {
            let _e3297 = phi_15774_;
            if (_e3297 < 2i) {
                if (_e3297 == 0i) {
                    phi_19397_ = (1f - _e3286);
                } else {
                    phi_19397_ = _e3286;
                }
                let _e3302 = phi_19397_;
                let _e3303 = P_7[1u];
                let _e3309 = ((_e3303 * 0.1f) + (exp2((_e3285 + f32(_e3297))) * ((_e3288 - (floor((_e3288 / 600f)) * 600f)) * 0.31622776f)));
                let _e3310 = (_e3309 * 33.333336f);
                let _e3311 = (_e1728 * 0.1f);
                let _e3312 = (_e3311 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3312.x, _e3312.y, _e3310);
                let _e3316 = nz2_u0028_vf3_u003b((&param_173));
                a_4 = _e3316;
                let _e3318 = ((_e3311 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3318.x, _e3318.y, _e3310);
                let _e3322 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e3322;
                let _e3324 = ((_e3311 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3324.x, _e3324.y, _e3310);
                let _e3328 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e3328;
                let _e3329 = (_e3311 * vec2<f32>(50f, 50f));
                let _e3330 = (_e3309 * 13.333335f);
                param_176 = vec3<f32>(_e3329.x, _e3329.y, _e3330);
                let _e3334 = nz2_u0028_vf3_u003b((&param_176));
                c_4 = _e3334;
                let _e3336 = ((_e3311 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3336.x, _e3336.y, _e3330);
                let _e3340 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e3340;
                let _e3342 = ((_e3311 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e3342.x, _e3342.y, _e3330);
                let _e3346 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e3346;
                let _e3348 = bx[0u];
                let _e3350 = bz[0u];
                let _e3354 = a_4[0u];
                let _e3360 = cx[0u];
                let _e3362 = cz[0u];
                let _e3366 = c_4[0u];
                let _e3373 = gs;
                gs = (_e3373 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3348, _e3350)) - vec2(smoothstep(0.38f, 0.62f, _e3354))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1724 * _e3268) / _e3272) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3360, _e3362)) - vec2(smoothstep(0.38f, 0.62f, _e3366))) * 1.2f)) * _e3302));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15774_ = (_e3297 + 1i);
            }
        }
        let _e3376 = n_3;
        let _e3378 = gs[0u];
        let _e3380 = gs[1u];
        let _e3386 = vec3<f32>(vec3(_e1699));
        let _e3388 = normalize(mix(_e3376, normalize((_e3266 - (vec3<f32>(_e3378, 0f, _e3380) * 1.6f))), _e3386));
        n_3 = _e3388;
        let _e3389 = nW;
        nW = mix(_e3389, _e3266, _e3386);
        let _e3391 = dot(_e3388, _e1727);
        if (_e3391 < 0.22f) {
            let _e3393 = n_3;
            n_3 = normalize((_e3393 + ((_e1727 * (0.22f - _e3391)) * _e1810)));
        }
        phi_15782_ = (_e1753 * mix(1f, (1f / sqrt((1f + _e3277))), _e1810));
    }
    let _e3405 = phi_15782_;
    let _e3407 = (9.81f * max(_e3405, 0.0001f));
    let _e3409 = (_e1758 / sqrt(_e3407));
    let _e3410 = f16(0.6f);
    let _e3412 = f16(_e3409);
    let _e3415 = global.uSpdF;
    let _e3416 = f16(0.15f);
    param_179 = _e1758;
    param_180 = _e3405;
    let _e3423 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e3423;
    let _e3424 = sizeRough_u0028_f1_u003b((&param_181));
    let _e3429 = global.uShn[0u];
    let _e3431 = global.uFov;
    let _e3435 = global.uRes[1u];
    let _e3436 = ((_e1724 * _e3431) / _e3435);
    let _e3437 = (_e3436 * 0.1f);
    let _e3438 = n_3;
    let _e3448 = mix(_e3429, 1f, smoothstep(0.15f, 0.6f, ((_e3437 / sqrt(max(dot(_e1727, _e3438), 0.08f))) / max((_e3405 * 0.05f), 0.004f))));
    let _e3451 = (f16(((f32((smoothstep(_e3410, f16(2.2f), _e3412) * smoothstep(_e3416, f16(_e3415), _e1757))) * smoothstep(0.002f, 0.01f, _e3405)) * mix(0.15f, 1f, _e3424))) * f16(_e3448));
    let _e3454 = global.uFilm;
    let _e3456 = smoothstep((_e3454 * 0.25f), _e3454, _e3405);
    let _e3457 = gl_FragCoord_1;
    let _e3458 = _e3457.xy;
    let _e3459 = nW;
    let _e3463 = (_e3438 - mix(vec3<f32>(0f, 1f, 0f), _e3459, vec3<f32>(vec3(_e1699))));
    let _e3466 = global.uCam[0];
    let _e3470 = global.uCam[1];
    let _e3475 = global.uRefr;
    let _e3478 = f16(0.006f);
    let _e3480 = f16(0.1f);
    let _e3489 = clamp(((((-(vec2<f32>(dot(_e3463, _e3466), dot(_e3463, _e3470))) * _e3475) * max(min(_e3405, 1.3f), f32(((_e1699 * _e3478) / _e3480)))) * _e3435) / vec2((_e3431 * _e1724))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3489;
    let _e3493 = global.uRes;
    let _e3497 = textureLoad(uG, clamp(vec2<i32>((_e3458 + _e3489)), vec2<i32>(0i, 0i), (vec2<i32>(_e3493) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3497;
    let _e3499 = g_3[3u];
    if (_e3499 < _e1724) {
        let _e3502 = textureLoad(uG, vec2<i32>(_e3458), 0i);
        g_3 = _e3502;
        off = vec2<f32>(0f, 0f);
    }
    let _e3504 = (_e1809 && (_e3405 > 0.02f));
    phi_8120_ = _e3504;
    if _e3504 {
        let _e3506 = global.uCau;
        phi_8120_ = (_e3506 <= 0f);
    }
    let _e3509 = phi_8120_;
    if _e3509 {
        let _e3511 = global.uRipT;
        e_3 = (_e3511 * 1.5f);
        let _e3514 = global.uSunD;
        let _e3518 = global.uSunD[1u];
        let _e3524 = (_e1731 + ((((_e3514.xz / vec2(_e3518)) * 0.7f) * _e3405) / _e1730));
        let _e3525 = textureSample(uRip, uRip_s, _e3524);
        let _e3528 = e_3[0u];
        let _e3531 = textureSample(uRip, uRip_s, (_e3524 + vec2<f32>(_e3528, 0f)));
        let _e3533 = e_3[0u];
        let _e3536 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(_e3533, 0f)));
        let _e3540 = e_3[1u];
        let _e3543 = textureSample(uRip, uRip_s, (_e3524 + vec2<f32>(0f, _e3540)));
        let _e3546 = e_3[1u];
        let _e3549 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(0f, _e3546)));
        let _e3554 = e_3[0u];
        let _e3557 = global.uDomain[0u];
        let _e3569 = g_3;
        let _e3571 = (_e3569.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3405) * (((((_e3531.x + _e3536.x) + _e3543.x) + _e3549.x) - (4f * _e3525.x)) / pow((_e3554 * _e3557), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3571.x;
        g_3[1u] = _e3571.y;
        g_3[2u] = _e3571.z;
    }
    let _e3578 = g_3[3u];
    let _e3581 = global.uPathMax;
    let _e3584 = vec2<i32>(_e3458);
    let _e3585 = textureLoad(uG, _e3584, 0i);
    let _e3588 = max((_e3585.w - _e1724), 0f);
    let _e3591 = max(abs(dot(_e1726, _e1806)), 0.05f);
    let _e3599 = global.uSigP;
    let _e3601 = ((clamp((_e3578 - _e1724), 0f, _e3581) * _e3456) * mix(1f, (_e3591 / sqrt((1f - ((1f - (_e3591 * _e3591)) * 0.5653f)))), _e3599));
    let _e3604 = global.uCine[2u];
    let _e3607 = global.uCine[3u];
    let _e3608 = vec3<f32>(_e3604, 0f, _e3607);
    let _e3609 = (_e1148 + _e3608);
    let _e3612 = global.uLt2_[3u];
    let _e3613 = (_e3612 > 0.5f);
    if _e3613 {
        param_182 = _e1148;
        let _e3614 = sSun_u0028_vf3_u003b((&param_182));
        phi_15786_ = _e3614;
    } else {
        phi_15786_ = 0f;
    }
    let _e3616 = phi_15786_;
    param_183 = _e3609;
    let _e3618 = sShade_u0028_vf3_u003b((&param_183));
    let _e3619 = (select(1f, _e3616, _e3613) * _e3618);
    if _e3613 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e3620 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1728;
        let _e3621 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e3620 * mix(0.2f, 1f, _e3621.y));
    }
    let _e3625 = gAmb;
    let _e3627 = global.uAmbT;
    let _e3631 = global.uLt[1u];
    let _e3632 = ((_e3625 * _e3627) * _e3631);
    ambW = _e3632;
    let _e3634 = global.uSunT;
    let _e3638 = global.uLt[0u];
    let _e3640 = gSun;
    let _e3641 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3634) * _e3638) * _e3640);
    sunW = _e3641;
    let _e3642 = f16(_e2017);
    let _e3643 = max(_e2030, _e3642);
    let _e3644 = f32(_e3643);
    let _e3645 = (_e3644 > 0.02f);
    phi_8345_ = _e3645;
    if _e3645 {
        phi_8345_ = _e3613;
    }
    let _e3647 = phi_8345_;
    if _e3647 {
        let _e3650 = global.uWeb4_[1u];
        let _e3651 = f16(_e3650);
        let _e3653 = vec3<f32>(vec3<f16>(_e3651, _e1283, _e3651));
        let _e3656 = vec3<f32>(vec3<f16>(_e3651, _e1283, -(_e3651)));
        param_186 = (_e3609 + _e3653);
        let _e3658 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e3609 - _e3653);
        let _e3660 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3609 + _e3656);
        let _e3663 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3609 - _e3656);
        let _e3666 = sShade_u0028_vf3_u003b((&param_189));
        phi_16077_ = f16((0.2f * (_e3619 + (_e3616 * (((_e3658 + _e3660) + _e3663) + _e3666)))));
    } else {
        phi_16078_ = f16(_e3619);
        if _e3645 {
            param_190 = _e1148;
            let _e3673 = sShade_u0028_vf3_u003b((&param_190));
            phi_16078_ = f16((0.2f * (_e3619 + (4f * _e3673))));
        }
        let _e3679 = phi_16078_;
        phi_16077_ = _e3679;
    }
    let _e3681 = phi_16077_;
    let _e3682 = f32(_e3204);
    if (_e3682 != 0f) {
        let _e3685 = global.uLpB;
        let _e3694 = g_3;
        let _e3696 = (_e3694.xyz * clamp((1f + ((_e3685 * _e3682) * f32(mix(f16(0.35f), _e1855, f16(_e3619))))), 0.5f, 2f));
        g_3[0u] = _e3696.x;
        g_3[1u] = _e3696.y;
        g_3[2u] = _e3696.z;
    }
    let _e3703 = tnV[1u];
    if (_e3703 > 0f) {
        let _e3706 = tnS[2u];
        let _e3716 = global.uThn[1u];
        let _e3719 = sunW[1u];
        let _e3723 = global.uSunD[1u];
        let _e3725 = sunW[1u];
        let _e3728 = ambW[1u];
        let _e3732 = g_3;
        let _e3734 = (_e3732.xyz * mix(1f, clamp((1f / max((1f - (_e3706 * min((_e3405 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3716 * _e3619) * _e3719) * _e3723) / ((_e3725 * _e3723) + _e3728))));
        g_3[0u] = _e3734.x;
        g_3[1u] = _e3734.y;
        g_3[2u] = _e3734.z;
    }
    let _e3742 = global.uCau;
    let _e3743 = (_e3742 > 0f);
    phi_8486_ = _e3743;
    if _e3743 {
        phi_8486_ = _e2400;
    }
    let _e3745 = phi_8486_;
    let _e3746 = (_e3619 > 0.02f);
    let _e3747 = (_e3745 && _e3746);
    phi_8495_ = _e3747;
    if _e3747 {
        phi_8495_ = ((_e3405 * 0.1f) > 0.006f);
    }
    let _e3751 = phi_8495_;
    phi_8502_ = _e3751;
    if _e3751 {
        phi_8502_ = (_e3644 < 0.8f);
    }
    let _e3754 = phi_8502_;
    if _e3754 {
        let _e3756 = off[0u];
        let _e3759 = off[1u];
        let _e3767 = g_3[3u];
        let _e3769 = (_e1722 + (normalize((_e1726 + ((((_e3466 * _e3756) + (_e3470 * _e3759)) * _e3431) / vec3(_e3435)))) * _e3767));
        Pb = _e3769;
        let _e3770 = P_7[1u];
        let _e3772 = Pb[1u];
        let _e3774 = clamp((_e3770 - _e3772), 0f, 3f);
        let _e3776 = global.uSunD;
        let _e3777 = _e3776.xz;
        let _e3778 = length(_e3777);
        let _e3779 = (_e3778 * 0.7518797f);
        let _e3791 = (_e3769.xz + ((((_e3777 / vec2(max(_e3778, 0.001f))) * _e3774) * _e3779) / vec2(sqrt((1f - (_e3779 * _e3779))))));
        let _e3795 = global.uTime;
        let _e3799 = (_e3795 - (floor((_e3795 / 600f)) * 600f));
        let _e3801 = global.uCauS;
        let _e3808 = global.uGlit[1u];
        let _e3811 = ((_e3791 * 0.1f) * _e3808);
        q_9 = _e3811;
        let _e3812 = (_e3811 * 4f);
        param_191 = vec3<f32>(_e3812.x, _e3812.y, (_e3799 * 0.6f));
        let _e3817 = nz2_u0028_vf3_u003b((&param_191));
        let _e3818 = q_9;
        let _e3819 = (_e3818 * 13f);
        param_192 = vec3<f32>(_e3819.x, _e3819.y, _e3799);
        let _e3823 = nz2_u0028_vf3_u003b((&param_192));
        let _e3824 = vec2<f16>(_e3817);
        let _e3827 = vec2<f16>(_e3823);
        let _e3830 = vec4<f16>(_e3824.x, _e3824.y, _e3827.x, _e3827.y);
        let _e3838 = q_9;
        let _e3840 = (_e3838 + vec2<f32>(((_e3830.xy * f16(0.09f)) + (_e3830.zw * f16(0.018f)))));
        q_9 = _e3840;
        let _e3841 = f16(0.2f);
        let _e3843 = f16(0.8f);
        let _e3848 = f16(0.3f);
        let _e3850 = (vec4(_e3848) + (smoothstep(vec4(_e3841), vec4(_e3843), _e3830) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3850);
        let _e3853 = global.uGkA;
        let _e3854 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3853);
        let _e3856 = global.uGkB;
        let _e3857 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3856);
        let _e3858 = g_3[3u];
        let _e3864 = rd_5[1u];
        let _e3868 = (((((_e3858 * _e3431) / _e3435) * 0.1f) * _e3808) / sqrt(max(abs(_e3864), 0.1f)));
        let _e3870 = global.uGlA;
        let _e3872 = f16(((0.5f * _e3801) * sqrt((_e2860 * 0.33333334f))));
        let _e3882 = global.uGlB;
        let _e3886 = wg_1[3u];
        let _e3888 = wg_1[0u];
        let _e3890 = wg_1[1u];
        let _e3901 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3870) * _e3872) * _e3850.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3854 * _e3868)))));
        let _e3902 = f16(((_e3774 * 0.025f) * _e3808));
        let _e3904 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3882) * _e3872) * vec3<f16>(f16(_e3886), f16(_e3888), f16(_e3890)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3857 * _e3868)))));
        let _e3907 = ((_e3901 * _e3902) * vec3<f16>(_e3854));
        let _e3909 = ((_e3904 * _e3902) * vec3<f16>(_e3857));
        let _e3911 = vec3(_e1855);
        let _e3912 = (_e3911 + (_e3907 * _e3907));
        let _e3915 = (_e3911 + (_e3909 * _e3909));
        let _e3920 = global.uGoA;
        let _e3924 = global.uGoB;
        let _e3928 = q_9[0u];
        let _e3931 = q_9[1u];
        let _e3935 = ((_e3854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3928) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3931))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3920 * _e3799)));
        let _e3936 = q_9[0u];
        let _e3938 = q_9[1u];
        let _e3942 = ((_e3857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3936) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3938))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3924 * _e3799)));
        let _e3947 = vec3<f32>((vec3<f16>(cos(_e3935)) * (_e3901 / _e3912)));
        let _e3950 = vec3<f32>((vec3<f16>(cos(_e3942)) * (_e3904 / _e3915)));
        let _e3960 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3947) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3950)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3947) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3950))) * f32(-(_e3902)));
        dq_2 = _e3960;
        q_9 = (_e3840 + _e3960);
        let _e3963 = dq_2[0u];
        let _e3966 = dq_2[1u];
        let _e3971 = dq_2[0u];
        let _e3973 = dq_2[1u];
        let _e3983 = vec3<f32>(((_e3907 / _e3912) * -(vec3<f16>(sin((_e3935 + (_e3854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3963) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3966)))))))));
        let _e3987 = vec3<f32>(((_e3909 / _e3915) * -(vec3<f16>(sin((_e3942 + (_e3857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3971) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3973)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3983) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3987)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3983) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3987)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3983) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3987)));
        if _e1809 {
            let _e3999 = global.uRipT;
            e_4 = (_e3999 * 1.5f);
            let _e4001 = (_e3791 / _e1730);
            let _e4002 = textureSample(uRip, uRip_s, _e4001);
            let _e4007 = e_4[0u];
            let _e4010 = textureSample(uRip, uRip_s, (_e4001 + vec2<f32>(_e4007, 0f)));
            let _e4012 = e_4[0u];
            let _e4015 = textureSample(uRip, uRip_s, (_e4001 - vec2<f32>(_e4012, 0f)));
            let _e4019 = e_4[1u];
            let _e4022 = textureSample(uRip, uRip_s, (_e4001 + vec2<f32>(0f, _e4019)));
            let _e4025 = e_4[1u];
            let _e4028 = textureSample(uRip, uRip_s, (_e4001 - vec2<f32>(0f, _e4025)));
            let _e4034 = e_4[0u];
            let _e4037 = global.uDomain[0u];
            let _e4041 = J_2;
            let _e4046 = (vec2<f32>(vec3<f16>(_e4041).xy) + vec2(((((0.125f * _e3774) * _e1808) * ((((_e4010.x + _e4015.x) + _e4022.x) + _e4028.x) - (4f * _e4002.x))) / pow((_e4034 * _e4037), 2f))));
            J_2[0u] = _e4046.x;
            J_2[1u] = _e4046.y;
        }
        if (f32(_e2327) > 0.004f) {
            let _e4053 = g_3[3u];
            param_193 = _e3791;
            param_194 = ((_e4053 * _e3431) / _e3435);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e3774);
            let _e4056 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e4057 = param_198;
            let _e4062 = J_2;
            J_2 = (_e4062 + (_e4057 / vec3((1f + dot(_e4057, _e4057)))));
        }
        let _e4065 = J_2[0u];
        let _e4069 = J_2[1u];
        let _e4074 = J_2[2u];
        let _e4075 = J_2[2u];
        let _e4088 = sunW[1u];
        let _e4091 = global.uSunD[1u];
        let _e4092 = (_e4088 * _e4091);
        let _e4095 = ambW[1u];
        let _e4110 = g_3;
        let _e4112 = (_e4110.xyz * mix(1f, f32(clamp((_e1855 / max(abs((((_e1855 + f16(_e4065)) * (_e1855 + f16(_e4069))) - (f16(_e4074) * f16(_e4075)))), _e3841)), f16(0.35f), f16(4f))), (((((_e3742 * _e4092) / f32((f16(_e4092) + f16(_e4095)))) * _e3619) * exp((_e3774 * -0.060000002f))) * f32((_e1855 - smoothstep(_e3848, _e3843, _e3643))))));
        g_3[0u] = _e4112.x;
        g_3[1u] = _e4112.y;
        g_3[2u] = _e4112.z;
    }
    let _e4120 = global.uWatS;
    let _e4121 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4120);
    let _e4122 = (_e4120 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4124 = global.uSigK;
    let _e4125 = (_e4122 * _e4124);
    let _e4127 = exp((_e4125 * _e3601));
    let _e4130 = global.uMudC[3u];
    if (_e4130 > 0f) {
        let _e4132 = textureSample(uTrc, uTrc_s, _e1731);
        phi_15866_ = (_e4132.z * 2f);
    } else {
        phi_15866_ = 0f;
    }
    let _e4136 = phi_15866_;
    phi_15881_ = vec3<f16>(_e4127);
    phi_15878_ = 0f;
    if (_e4136 > 0.02f) {
        let _e4139 = -(_e4136);
        phi_15881_ = vec3<f16>((_e4127 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4139 * ((0.8f * _e3601) + (0.5f * _e3405)))))));
        phi_15878_ = (1f - exp((_e4139 * _e3601)));
    }
    let _e4151 = phi_15881_;
    let _e4153 = phi_15878_;
    let _e4154 = (_e3601 * 0.1f);
    let _e4156 = f16(_e3619);
    phi_15876_ = _e4156;
    if (_e4154 > 0.06f) {
        phi_15875_ = (_e4156 * f16(0.34f));
        phi_15874_ = 1i;
        loop {
            let _e4166 = phi_15875_;
            let _e4168 = phi_15874_;
            local_32 = _e4166;
            if (_e4168 < 4i) {
                let _e4170 = f32(_e4168);
                let _e4173 = (_e1148 + ((refract(_e1726, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3601, (1.5f / (length(_e4121) * _e4124)))) * (0.3f * _e4170)));
                if _e3613 {
                    param_199 = _e4173;
                    let _e4177 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_19394_ = _e4177;
                } else {
                    phi_19394_ = 1f;
                }
                let _e4179 = phi_19394_;
                param_200 = (_e4173 + _e3608);
                let _e4181 = sShade_u0028_vf3_u003b((&param_200));
                local_31 = (f32(_e4166) + (((0.34f - (0.06f * _e4170)) * _e4179) * _e4181));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4187 = local_31;
                phi_15875_ = f16(_e4187);
                phi_15874_ = (_e4168 + 1i);
            }
        }
        let _e4191 = local_32;
        phi_15876_ = f16(mix(_e3619, f32(_e4191), smoothstep(0.06f, 0.2f, _e4154)));
    }
    let _e4196 = phi_15876_;
    let _e4198 = global.uWatC;
    let _e4200 = vec3<f16>(_e3632);
    let _e4202 = vec3<f16>(_e3641);
    let _e4204 = f16(0.35f);
    let _e4207 = vec3<f32>(((_e4200 * _e3410) + ((_e4202 * _e4196) * _e4204)));
    let _e4220 = global.uMudC;
    let _e4225 = g_3;
    let _e4233 = vec3<f16>(((_e4225.xyz * vec3<f32>(_e4151)) * exp(((_e4125 * _e3405) * _e3456))));
    let _e4235 = (_e4233 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4198) * _e4207) * (1f - exp((((-(length(_e4121)) * _e4124) * 0.6f) * _e3601)))) * (1f - _e4153)) + ((_e4220.xyz * _e4153) * _e4207))));
    let _e4237 = textureSample(uAir, uAir_s, _e1970);
    aT = _e4237;
    let _e4239 = global.uLipS;
    let _e4240 = (_e4239 > 0f);
    phi_9308_ = _e4240;
    if _e4240 {
        let _e4242 = aT[0u];
        phi_9308_ = (_e4242 > 0.5f);
    }
    let _e4245 = phi_9308_;
    phi_9314_ = _e4245;
    if _e4245 {
        phi_9314_ = ((_e3405 * 0.1f) < 0.25f);
    }
    let _e4249 = phi_9314_;
    phi_9320_ = _e4249;
    if _e4249 {
        phi_9320_ = (f32((_e1757 * f16(0.31622776f))) > 0.3f);
    }
    let _e4255 = phi_9320_;
    if _e4255 {
        let _e4256 = textureDimensions(uAir, 0i);
        let _e4257 = vec2<i32>(_e4256);
        let _e4260 = ((_e1970 * vec2<f32>(_e4257)) - vec2<f32>(0.5f, 0.5f));
        let _e4261 = floor(_e4260);
        fA = (_e4260 - _e4261);
        phi_15939_ = 0f;
        phi_15938_ = 0f;
        phi_15937_ = 0i;
        loop {
            let _e4265 = phi_15939_;
            let _e4267 = phi_15938_;
            let _e4269 = phi_15937_;
            local_33 = _e4267;
            local_34 = _e4265;
            local_66 = _e4265;
            if (_e4269 < 4i) {
                let _e4274 = vec2<i32>((_e4269 & 1i), (_e4269 >> bitcast<u32>(1i)));
                kA = _e4274;
                let _e4276 = kA[0u];
                if (_e4276 == 1i) {
                    let _e4279 = fA[0u];
                    phi_19386_ = _e4279;
                } else {
                    let _e4281 = fA[0u];
                    phi_19386_ = (1f - _e4281);
                }
                let _e4284 = phi_19386_;
                let _e4286 = kA[1u];
                if (_e4286 == 1i) {
                    let _e4289 = fA[1u];
                    phi_19387_ = _e4289;
                } else {
                    let _e4291 = fA[1u];
                    phi_19387_ = (1f - _e4291);
                }
                let _e4294 = phi_19387_;
                let _e4295 = (_e4284 * _e4294);
                let _e4299 = textureLoad(uAir, clamp((vec2<i32>(_e4261) + _e4274), vec2<i32>(0i, 0i), (_e4257 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4265 + (_e4295 * abs(_e4299.w)));
                local_65 = (_e4267 + (_e4295 * max(_e4299.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8872 = local_64;
                phi_15939_ = _e8872;
                let _e8875 = local_65;
                phi_15938_ = _e8875;
                phi_15937_ = (_e4269 + 1i);
            }
        }
        let _e4309 = local_33;
        if (_e4309 > 0.01f) {
            let _e8884 = local_66;
            phi_15941_ = _e8884;
        } else {
            let _e4312 = aT[3u];
            if (_e4312 < 0f) {
                let _e4315 = local_34;
                phi_15940_ = -(_e4315);
            } else {
                let _e4317 = aT[3u];
                phi_15940_ = _e4317;
            }
            let _e4319 = phi_15940_;
            phi_15941_ = _e4319;
        }
        let _e4321 = phi_15941_;
        aT[3u] = _e4321;
    }
    let _e4324 = aT[3u];
    let _e4326 = aT[0u];
    let _e4330 = aT[0u];
    let _e4331 = aT[0u];
    let _e4333 = fU[0u];
    aT[0u] = mix(_e4330, min(_e4331, _e4333), _e2016);
    let _e4336 = aT[0u];
    let _e4340 = (_e1855 - f16(_e1794));
    let _e4344 = global.uAirP;
    let _e4345 = (_e4344 > 1.5f);
    if _e4345 {
        let _e4347 = aT[2u];
        phi_16002_ = ((_e4347 * _e3405) * clamp((_e4324 / max(_e4326, 0.02f)), 0f, 4f));
    } else {
        let _e4351 = global.uAirD;
        let _e4353 = aT[1u];
        let _e4357 = aT[0u];
        phi_16002_ = max(_e4351, (((_e4344 * _e4353) * min(_e3405, 6f)) * clamp((1f + log(max(_e4357, 0.001f))), 0f, 1f)));
    }
    let _e4365 = phi_16002_;
    let _e4367 = global.uAirS;
    let _e4369 = f16(((_e4336 * smoothstep(0.003f, 0.012f, _e3405)) * f32(_e4340)));
    if _e4345 {
        phi_16004_ = _e4365;
    } else {
        phi_16004_ = min(_e3405, _e4365);
    }
    let _e4373 = phi_16004_;
    let _e4376 = f16(1.5f);
    let _e4378 = f16(0.25f);
    let _e4381 = global.uSwellS;
    let _e4382 = f16(0.2f);
    let _e4384 = f16(_e4381);
    let _e4388 = ((f32((f16(_e4367) * _e4369)) * _e4373) * f32(mix(_e1855, (_e4378 + (_e4376 * _e2123)), (_e4384 * smoothstep(_e4382, _e3410, _e4369)))));
    let _e4394 = f16(1.1f);
    let _e4400 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4404 = global.uWeb3_[1u];
    let _e4405 = (_e4404 > 1.5f);
    if _e4405 {
        let _e4407 = global.uWhS;
        phi_16058_ = vec3<f16>(_e4407);
    } else {
        phi_16058_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4411 = phi_16058_;
    if _e4405 {
        let _e4413 = global.uWhB;
        phi_16059_ = vec3<f16>(_e4413);
    } else {
        phi_16059_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4417 = phi_16059_;
    let _e4419 = f16(1.25f);
    let _e4423 = n_3;
    let _e4425 = global.uSunD;
    let _e4437 = global.uCine[0u];
    let _e4448 = f16(0.3f);
    let _e4450 = f16((_e4437 * pow(clamp(((dot(_e1726, _e4425) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4453 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4417 * _e4200) * _e4419)) + (vec3<f32>(((_e4411 * _e4202) * _e3681)) * (0.12f + (0.3f * max(dot(_e4423, _e4425), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4411) * _e4202) * _e3681) * _e4448) * _e4450));
    let _e4460 = (_e4367 > 0f);
    if _e4460 {
        let _e4468 = global.uAirG;
        if (_e4468 > 0f) {
            let _e4472 = (3f * ((1f - _e4468) * _e4388));
            phi_16110_ = (_e4472 / (4f + _e4472));
        } else {
            let _e4476 = global.uAirCap;
            phi_16110_ = min(f32((_e1855 - exp(-(f16(_e4388))))), _e4476);
        }
        let _e4479 = phi_16110_;
        phi_16123_ = _e4453;
        if ((_e4404 > 0f) && (_e4479 > 0.1f)) {
            let _e4484 = global.uChurnS;
            let _e4485 = (_e3436 * _e4484);
            let _e4490 = (1f - smoothstep(0.03f, 0.1f, _e4485));
            let _e4491 = (_e1737 * _e4484);
            let _e4492 = (_e4491 * 1.7f);
            let _e4494 = global.uTime;
            let _e4496 = global.uChurnC;
            let _e4497 = (_e4494 * _e4496);
            param_201 = vec3<f32>(_e4492.x, _e4492.y, (_e4497 * 1.9f));
            let _e4502 = nz3_u0028_vf3_u003b((&param_201));
            let _e4504 = (_e4491 * 6f);
            param_202 = vec3<f32>(_e4504.x, _e4504.y, (_e4497 * 2.6f));
            let _e4509 = nz3_u0028_vf3_u003b((&param_202));
            let _e4510 = mix(0.5f, _e4509, _e4490);
            let _e4512 = global.uChG;
            phi_16123_ = vec3<f16>((vec3<f32>(_e4453) * mix(1f, (_e4512 * (((0.2f + (0.6f * mix(0.5f, _e4502, (1f - smoothstep(0.1f, 0.3f, (_e4485 * 1.7f)))))) * (0.5f + _e4510)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4510)) * _e4490))), f32(smoothstep(_e3480, _e4204, f16(_e4479))))));
        }
        let _e4529 = phi_16123_;
        let _e4530 = f16(_e4479);
        let _e4534 = min((_e4530 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3480, f16(1.2f), f16(_e2009))), _e1855, smoothstep(_e4448, _e3410, _e4530))), _e1855);
        let _e4538 = global.uShJ[2u];
        phi_16124_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4405 {
            let _e4547 = aT[2u];
            let _e4552 = exp((_e4122 * min(6.5f, (_e3405 * clamp(_e4547, 0f, 1f)))));
            phi_16124_ = vec3<f16>((_e4552 * (0.9f / max(dot(_e4552, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4559 = phi_16124_;
        let _e4563 = vec3<f32>(_e4529);
        phi_16569_ = (_e4233 * (_e1855 - _e4534));
        phi_16352_ = vec3<f16>(mix((vec3<f32>(_e4235) - (vec3<f32>(_e4233) * (_e4538 * f32(_e4534)))), mix(mix(_e4563, vec3<f32>((_e4529 * _e4559)), vec3(min(_e4404, 1f))), _e4563, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4530)))), vec3<f32>(vec3(_e4534))));
    } else {
        let _e4578 = min((_e4369 * f16(0.55f)), _e3410);
        phi_16569_ = (_e4233 * (_e1855 - _e4578));
        phi_16352_ = mix(_e4235, ((_e4400 * ((_e4200 * _e4394) + ((_e4202 * mix(_e4156, _e1855, _e3410)) * _e4382))) + ((((_e4400 * _e4202) * _e4156) * _e4382) * _e4450)), vec3(_e4578));
    }
    let _e4584 = phi_16569_;
    let _e4586 = phi_16352_;
    let _e4587 = n_3;
    rr = reflect(_e1726, _e4587);
    let _e4590 = global.uMirN;
    phi_16378_ = 1f;
    if (_e4590 > 0f) {
        let _e4593 = rr[1u];
        let _e4594 = max(_e4593, 0f);
        phi_16378_ = mix(1f, (_e4594 / ((_e4594 + 0.004f) + (0.16f * sqrt((_e2860 + _e2858))))), ((_e4590 * f32((_e1855 - _e1699))) * (1f - smoothstep(0.5f, 1f, _e1325))));
    }
    let _e4609 = phi_16378_;
    let _e4611 = rr[1u];
    rr[1u] = abs(_e4611);
    let _e4613 = rr;
    rm = _e4613;
    let _e4615 = global.uRipM;
    let _e4616 = (_e4615 > 0f);
    if _e4616 {
        let _e4617 = n_3;
        let _e4619 = hdF[0u];
        let _e4621 = hdF[1u];
        rm = reflect(_e1726, normalize((_e4617 + (vec3<f32>(_e4619, 0f, _e4621) * _e4615))));
        let _e4628 = rm[1u];
        rm[1u] = abs(_e4628);
    }
    if _e3613 {
        gSkyR = f32((_e3478 + (_e4448 * _e3451)));
    }
    gSkyBlur = 1f;
    let _e4633 = n_3;
    param_203 = max(dot(_e1727, _e4633), 0f);
    param_204 = 0.02f;
    let _e4636 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4638 = global.uAirF;
    let _e4639 = f16(0.7f);
    let _e4642 = mix(1f, _e4638, f32(smoothstep(_e4378, _e4639, _e4369)));
    let _e4643 = min(_e4636, _e4642);
    let _e4645 = global.uSsr;
    let _e4651 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16306_ = 0f;
    phi_16305_ = _e4651;
    if (((_e4645 > 0f) && (_e1810 < 0.5f)) && (_e4643 > 0.035f)) {
        let _e4653 = global.uBankR;
        let _e4655 = (_e3435 / _e3431);
        param_205 = _e1148;
        let _e4656 = sView_u0028_vf3_u003b((&param_205));
        let _e4657 = rm;
        let _e4662 = global.uCam[2];
        let _e4664 = vec3<f32>(dot(_e4657, _e3466), dot(_e4657, _e3470), dot(_e4657, _e4662));
        let _e4665 = (_e3493 * 0.5f);
        phi_16231_ = (0.45f * _e4653);
        phi_16230_ = 0i;
        loop {
            let _e4667 = phi_16231_;
            let _e4669 = phi_16230_;
            phi_16300_ = vec3<f32>(0f, 0f, 0f);
            phi_16278_ = 0f;
            if (_e4669 < 12i) {
                let _e4672 = (_e4656 + (_e4664 * _e4667));
                q_10 = _e4672;
                let _e4674 = q_10[2u];
                if (_e4674 <= 0f) {
                    phi_16300_ = vec3<f32>(0f, 0f, 0f);
                    phi_16278_ = 0f;
                    break;
                }
                let _e4677 = q_10[2u];
                let _e4680 = (_e4665 + (_e4672.xy * (_e4655 / _e4677)));
                let _e4682 = any((_e4680 < vec2<f32>(0f, 0f)));
                phi_10010_ = _e4682;
                if !(_e4682) {
                    phi_10010_ = any((_e4680 >= _e3493));
                }
                let _e4687 = phi_10010_;
                if _e4687 {
                    phi_16300_ = vec3<f32>(0f, 0f, 0f);
                    phi_16278_ = 0f;
                    break;
                }
                let _e4689 = textureLoad(uG, vec2<i32>(_e4680), 0i);
                gb = _e4689;
                let _e4692 = gb[3u];
                let _e4693 = (length(_e4672) - _e4692);
                let _e4694 = gb[3u];
                let _e4697 = ((_e4694 > 0f) && (_e4693 > 0f));
                phi_10040_ = _e4697;
                if _e4697 {
                    phi_10040_ = (_e4693 < (0.5f * _e4667));
                }
                let _e4701 = phi_10040_;
                if _e4701 {
                    phi_16276_ = (_e4667 * 0.6896551f);
                    phi_16240_ = _e4667;
                    phi_16238_ = _e4680;
                    phi_16237_ = 0i;
                    loop {
                        let _e4704 = phi_16276_;
                        let _e4706 = phi_16240_;
                        let _e4708 = phi_16238_;
                        let _e4710 = phi_16237_;
                        local_35 = _e4708;
                        local_36 = _e4708;
                        local_37 = _e4706;
                        local_71 = _e4708;
                        if (_e4710 < 3i) {
                            let _e4713 = (0.5f * (_e4704 + _e4706));
                            let _e4715 = (_e4656 + (_e4664 * _e4713));
                            qm = _e4715;
                            let _e4718 = qm[2u];
                            let _e4723 = clamp((_e4665 + (_e4715.xy * (_e4655 / _e4718))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)));
                            let _e4725 = textureLoad(uG, vec2<i32>(_e4723), 0i);
                            gm = _e4725;
                            let _e4728 = gm[3u];
                            if (length(_e4715) > _e4728) {
                                gb = _e4725;
                                phi_19515_ = _e4704;
                                phi_19511_ = _e4713;
                                phi_19510_ = _e4723;
                            } else {
                                phi_19515_ = _e4713;
                                phi_19511_ = _e4706;
                                phi_19510_ = _e4708;
                            }
                            let _e4731 = phi_19515_;
                            let _e4733 = phi_19511_;
                            let _e4735 = phi_19510_;
                            local_68 = _e4731;
                            local_69 = _e4733;
                            local_70 = _e4735;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8903 = local_68;
                            phi_16276_ = _e8903;
                            let _e8906 = local_69;
                            phi_16240_ = _e8906;
                            let _e8909 = local_70;
                            phi_16238_ = _e8909;
                            phi_16237_ = (_e4710 + 1i);
                        }
                    }
                    let _e4738 = local_35;
                    let _e4741 = local_36;
                    ed = (min(_e4741, (_e3493 - _e4738)) / _e3493);
                    let _e4745 = ed[0u];
                    let _e4747 = ed[1u];
                    let _e4749 = smoothstep(0f, 0.06f, min(_e4745, _e4747));
                    phi_16284_ = _e4749;
                    let _e8922 = local_71;
                    phi_16246_ = _e8922;
                    if _e4616 {
                        let _e4750 = rr;
                        let _e4756 = local_37;
                        let _e4758 = (_e4656 + (vec3<f32>(dot(_e4750, _e3466), dot(_e4750, _e3470), dot(_e4750, _e4662)) * _e4756));
                        qf = _e4758;
                        let _e4761 = qf[2u];
                        let _e4767 = clamp((_e4665 + (_e4758.xy * (_e4655 / max(_e4761, 0.001f)))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)));
                        let _e4769 = textureLoad(uG, vec2<i32>(_e4767), 0i);
                        gb = _e4769;
                        let _e4770 = gb[3u];
                        let _e4771 = (_e4770 <= 0f);
                        phi_10185_ = _e4771;
                        if !(_e4771) {
                            let _e4774 = gb[3u];
                            phi_10185_ = (abs((length(_e4758) - _e4774)) > (0.5f * _e4667));
                        }
                        let _e4780 = phi_10185_;
                        phi_16285_ = _e4749;
                        if _e4780 {
                            phi_16285_ = 0f;
                        }
                        let _e4782 = phi_16285_;
                        phi_16284_ = _e4782;
                        phi_16246_ = _e4767;
                    }
                    let _e4784 = phi_16284_;
                    let _e4786 = phi_16246_;
                    let _e4787 = gb;
                    let _e4790 = gb[1u];
                    let _e4794 = gb[1u];
                    phi_16244_ = (_e4787.xyz / vec3((1f + _e4790)));
                    phi_16243_ = (1f / (1f + _e4794));
                    phi_16242_ = 0i;
                    loop {
                        let _e4798 = phi_16244_;
                        let _e4800 = phi_16243_;
                        let _e4802 = phi_16242_;
                        local_38 = _e4800;
                        local_39 = _e4800;
                        local_40 = _e4800;
                        local_41 = _e4798;
                        if (_e4802 < 4i) {
                            let _e4820 = textureLoad(uG, vec2<i32>(clamp((_e4786 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4802 < 2i))) * select(-1f, 1f, ((_e4802 == 0i) || (_e4802 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4667 * 0.1f))))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4820;
                            let _e4822 = gq[3u];
                            let _e4825 = gq[1u];
                            let _e4827 = (step(0.001f, _e4822) / (1f + _e4825));
                            local_72 = (_e4798 + (_e4820.xyz * _e4827));
                            local_73 = (_e4800 + _e4827);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8925 = local_72;
                            phi_16244_ = _e8925;
                            let _e8928 = local_73;
                            phi_16243_ = _e8928;
                            phi_16242_ = (_e4802 + 1i);
                        }
                    }
                    let _e4834 = local_38;
                    let _e4836 = local_39;
                    let _e4838 = local_40;
                    let _e4841 = local_41;
                    let _e4842 = (_e4841 / vec3<f32>(_e4834, _e4836, _e4838));
                    let _e4844 = global.uPvK;
                    phi_16304_ = _e4842;
                    if (_e4844 > 0f) {
                        let _e4847 = textureSample(uPv, uPv_s, (_e4786 / _e3493));
                        let _e4849 = rr[1u];
                        let _e4854 = global.uMirB[1u];
                        if (_e4854 > 0f) {
                            let _e4858 = global.uMirB[0u];
                            phi_16271_ = (1f - smoothstep(_e4858, _e4854, (_e2860 + _e2858)));
                        } else {
                            let _e4863 = global.uMirS;
                            let _e4864 = n_3;
                            let _e4868 = n_3[1u];
                            phi_16271_ = (1f - (_e4863 * smoothstep(0.05f, 0.16f, (length(_e4864.xz) / max(_e4868, 0.1f)))));
                        }
                        let _e4875 = phi_16271_;
                        phi_16304_ = mix(_e4842, _e4847.xyz, vec3(((_e4844 * smoothstep(0.03f, 0.16f, _e4849)) * _e4875)));
                    }
                    let _e4880 = phi_16304_;
                    phi_16300_ = _e4880;
                    phi_16278_ = _e4784;
                    break;
                }
                local_67 = (_e4667 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8897 = local_67;
                phi_16231_ = _e8897;
                phi_16230_ = (_e4669 + 1i);
            }
        }
        let _e4884 = phi_16300_;
        let _e4886 = phi_16278_;
        phi_16306_ = (((_e4886 * f32((_e1855 - (_e2040 * _e3451)))) * f32((_e1855 - smoothstep(_e4382, _e2040, _e1699)))) * smoothstep(0.035f, 0.05f, _e4643));
        phi_16305_ = vec3<f16>(_e4884);
    }
    let _e4899 = phi_16306_;
    let _e4901 = phi_16305_;
    phi_16373_ = _e4901;
    if (_e4899 < 0.95f) {
        let _e4904 = rr;
        param_206 = _e4904;
        let _e4905 = gSkyR;
        param_207 = _e4905;
        let _e4906 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_16309_ = vec3<f16>(_e4906);
        if (f32(_e3451) > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e4909 = gSkyR;
            param_209 = _e4909;
            let _e4910 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e4912 = rr[0u];
            let _e4914 = rr[2u];
            param_210 = normalize(vec3<f32>(_e4912, 0.15f, _e4914));
            let _e4917 = gSkyR;
            param_211 = _e4917;
            let _e4918 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_16309_ = vec3<f16>(mix(_e4906, ((_e4910 + _e4918) * 0.5f), vec3<f32>(vec3((_e3451 * f16(0.8f))))));
        }
        let _e4928 = phi_16309_;
        let _e4930 = global.uMirC;
        phi_16324_ = _e4928;
        if (_e4930 > 0f) {
            phi_16324_ = (_e4928 / vec3((_e1855 + (((_e1855 - _e1699) * dot(_e4928, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4930)))));
        }
        let _e4942 = phi_16324_;
        phi_16313_ = _e1148;
        phi_16311_ = _e1283;
        phi_16310_ = 1i;
        loop {
            let _e4944 = phi_16313_;
            let _e4946 = phi_16311_;
            let _e4948 = phi_16310_;
            local_42 = _e4946;
            local_43 = _e4944;
            local_44 = _e4944;
            local_45 = _e4946;
            if (_e4948 <= 4i) {
                let _e4954 = global.uBankR;
                let _e4955 = ((f32((_e4948 * _e4948)) * 0.1f) * _e4954);
                let _e4956 = rm;
                let _e4958 = (_e1148 + (_e4956 * _e4955));
                q_11 = _e4958;
                param_212 = _e4958.xz;
                let _e4961 = sBfW_u0028_vf2_u003b((&param_212));
                let _e4963 = q_11[1u];
                let _e4965 = smoothstep(0f, (0.1f * _e4955), (_e4961 - _e4963));
                phi_19517_ = _e4944;
                phi_19516_ = _e4946;
                if (_e4965 > f32(_e4946)) {
                    phi_19517_ = _e4958;
                    phi_19516_ = f16(_e4965);
                }
                let _e4970 = phi_19517_;
                let _e4972 = phi_19516_;
                local_74 = _e4970;
                local_75 = _e4972;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8944 = local_74;
                phi_16313_ = _e8944;
                let _e8947 = local_75;
                phi_16311_ = _e8947;
                phi_16310_ = (_e4948 + 1i);
            }
        }
        let _e4975 = local_42;
        phi_16330_ = _e4942;
        if (f32(_e4975) > 0f) {
            phi_16316_ = vec3<f32>(((_e4200 * _e4448) + ((_e4202 * _e4156) * f16(0.04f))));
            if _e3613 {
                let _e4985 = rr[0u];
                let _e4987 = rr[2u];
                param_213 = normalize(vec3<f32>(_e4985, 0.12f, _e4987));
                let _e4990 = gSkyR;
                param_214 = _e4990;
                let _e4991 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_16316_ = (_e4991 * 0.8f);
            }
            let _e4994 = phi_16316_;
            let _e4996 = local_43;
            param_215 = _e4996;
            let _e4997 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e4997;
            let _e5000 = cp[3u];
            let _e5005 = ((((_e4997.xy / vec2(_e5000)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3493);
            let _e5006 = cp[3u];
            let _e5007 = (_e5006 > 0f);
            phi_10496_ = _e5007;
            if _e5007 {
                phi_10496_ = all((_e5005 > vec2<f32>(0f, 0f)));
            }
            let _e5011 = phi_10496_;
            phi_10504_ = _e5011;
            if _e5011 {
                phi_10504_ = all((_e5005 < _e3493));
            }
            let _e5015 = phi_10504_;
            phi_16325_ = _e4994;
            if _e5015 {
                let _e5017 = textureLoad(uG, vec2<i32>(_e5005), 0i);
                gb_1 = _e5017;
                let _e5020 = gb_1[3u];
                let _e5022 = local_44;
                let _e5024 = length((_e5022 - _e1722));
                phi_16325_ = mix(_e4994, _e5017.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5020 - _e5024)) / max(_e5024, 0.001f)))));
            }
            let _e5033 = phi_16325_;
            let _e5037 = local_45;
            phi_16330_ = vec3<f16>(mix(vec3<f32>(_e4942), _e5033, vec3<f32>(vec3((_e5037 * (_e1855 - (_e2040 * _e3451)))))));
        }
        let _e5045 = phi_16330_;
        phi_16373_ = vec3<f16>(mix(vec3<f32>(_e5045), vec3<f32>(_e4901), vec3(min(((_e4645 * _e4899) + ((1f - _e4645) * smoothstep(0.8f, 0.95f, _e4899))), 1f))));
    }
    let _e5057 = phi_16373_;
    let _e5062 = n_3;
    param_216 = max(dot(_e1727, _e5062), 0f);
    param_217 = 0.02f;
    let _e5065 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e5068 = normalize((_e1727 + _e4425));
    hv = _e5068;
    let _e5070 = (_e1757 * f16(0.31622776f));
    let _e5071 = f16(0.02f);
    let _e5073 = f16(0.06f);
    let _e5075 = f16(2f);
    let _e5077 = f16(0.05f);
    let _e5081 = global.uShn[1u];
    let _e5085 = f32(mix(_e5071, _e5073, smoothstep(_e5071, _e4448, _e5070)));
    let _e5087 = f16(0.22f);
    let _e5090 = ((_e5085 + (f32((_e5077 * smoothstep(_e4448, _e5075, _e1757))) * mix(1f, _e3448, _e5081))) + f32((_e5087 * _e3451)));
    let _e5093 = global.uSpk[0u];
    let _e5094 = (_e5093 > 0f);
    let _e5095 = (_e3405 > 0.002f);
    phi_16450_ = _e1855;
    if (_e5094 && _e5095) {
        let _e5098 = f16((_e5085 / _e5090));
        let _e5102 = global.uSpk2_[2u];
        phi_16450_ = f16(mix(1f, f32((_e5098 * _e5098)), _e5102));
    }
    let _e5107 = phi_16450_;
    let _e5108 = tnV[1u];
    let _e5111 = tnV[3u];
    let _e5112 = (smoothstep(0.02f, 0.1f, _e5108) * _e5111);
    let _e5114 = tnV[0u];
    phi_16443_ = _e5090;
    if (_e5114 > 0f) {
        let _e5116 = tnV[0u];
        phi_16443_ = max(_e5090, sqrt(sqrt(_e5116)));
    }
    let _e5121 = phi_16443_;
    let _e5122 = n_3;
    let _e5125 = global.uFlmG[0u];
    let _e5126 = (_e5125 > 0f);
    phi_10661_ = _e5126;
    if _e5126 {
        let _e5130 = global.uFlmG[1u];
        phi_10661_ = ((_e3405 * 0.1f) < _e5130);
    }
    let _e5133 = phi_10661_;
    phi_16454_ = _e5107;
    phi_16453_ = _e5121;
    phi_16451_ = _e5122;
    if _e5133 {
        if _e2333 {
            phi_16430_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1757) * _e1757)) * _e3405) * 0.010000001f)));
        } else {
            phi_16430_ = 1f;
        }
        let _e5143 = phi_16430_;
        let _e5145 = (_e1757 * _e1757);
        let _e5152 = global.uFlmG[1u];
        let _e5154 = (_e3405 * 0.1f);
        let _e5157 = (((_e5143 * _e5125) * min(1f, (f32(_e5145) / _e3407))) * (1f - smoothstep((0.3f * _e5152), _e5152, _e5154)));
        let _e5158 = n_3;
        let _e5162 = global.uFlmF;
        let _e5163 = min(_e5162, 1f);
        let _e5165 = (_e3437 / mix(1f, max(dot(_e1727, _e5158), 0.08f), _e5163));
        let _e5166 = (_e5162 > 1.5f);
        phi_16432_ = 1f;
        if _e5166 {
            phi_16432_ = exp2(ceil(clamp(log2((max(_e5165, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5174 = phi_16432_;
        let _e5175 = (_e5165 / _e5174);
        let _e5182 = (1f - (_e5163 * smoothstep(0.003f, 0.009f, _e5175)));
        let _e5183 = ((_e1148 * 0.1f) / vec3((0.012f * _e5174))).xzy;
        param_218 = _e5183;
        let _e5184 = nz2_u0028_vf3_u003b((&param_218));
        let _e5185 = vec2(_e2040);
        g1_ = (vec2<f32>((vec2<f16>(_e5184) - _e5185)) * _e5182);
        param_219 = ((_e5183 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5192 = nz2_u0028_vf3_u003b((&param_219));
        if _e5166 {
            phi_16434_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5175)));
        } else {
            phi_16434_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5175)));
        }
        let _e5202 = phi_16434_;
        g2_ = (vec2<f32>((vec2<f16>(_e5192) - _e5185)) * _e5202);
        let _e5206 = global.uFlmS;
        if (_e5206 > 0f) {
            let _e5208 = f16(13900f);
            let _e5216 = (_e5206 * (1f - smoothstep(30f, 200f, (f32((((_e5208 * _e1757) * _e1757) * _e3480)) * _e5154))));
            let _e5218 = (vec2<f32>(262f, 785f) / vec2(_e5174));
            let _e5220 = exp((_e5218 * _e5154));
            el = (((_e5220 * 2f) / (vec2<f32>(1f, 1f) + (_e5220 * _e5220))) / (vec2<f32>(1f, 1f) + (_e5218 / vec2<f32>(vec2((_e5208 * max((_e5145 * _e3480), f16(0.001f))))))));
            let _e5235 = el[0u];
            let _e5237 = g1_;
            g1_ = (_e5237 * mix(1f, _e5235, _e5216));
            let _e5240 = el[1u];
            let _e5242 = g2_;
            g2_ = (_e5242 * mix(1f, _e5240, _e5216));
        }
        let _e5244 = n_3;
        let _e5247 = g1_[0u];
        let _e5249 = g2_[0u];
        let _e5252 = g1_[1u];
        let _e5254 = g2_[1u];
        phi_16454_ = f16(mix(f32(_e5107), 1f, clamp(_e5157, 0f, 1f)));
        phi_16453_ = mix(_e5121, max(_e5121, mix(0.45f, 0.1f, _e5182)), _e5157);
        phi_16451_ = normalize((_e5244 + (vec3<f32>((_e5247 + _e5249), 0f, (_e5252 + _e5254)) * (_e5157 * 1.1f))));
    }
    let _e5268 = phi_16454_;
    let _e5270 = phi_16453_;
    let _e5272 = phi_16451_;
    param_220 = _e5272;
    param_221 = _e1727;
    param_222 = _e4425;
    param_223 = _e5270;
    let _e5273 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1727, _e5068), 0f);
    param_225 = 0.02f;
    let _e5279 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    spec = vec3<f32>((vec3<f16>(((((_e3641 * _e5273) * _e3619) * 3.1415927f) * _e5279)) * _e5268));
    if (_e5112 > 0f) {
        let _e5285 = n_3;
        let _e5288 = n_3[1u];
        let _e5294 = hv[1u];
        let _e5298 = ((_e5285.xz / vec2(max(_e5288, 0.25f))) - (_e5068.xz / vec2(max(_e5294, 0.1f))));
        let _e5300 = tnV[2u];
        let _e5301 = (0.00001f + _e5300);
        let _e5302 = spec;
        spec = mix(_e5302, (_e3641 * ((f32((_e4156 * f16(0.005f))) * exp((-(dot(_e5298, _e5298)) / _e5301))) / (_e5301 * max(dot(_e5285, _e1727), 0.2f)))), vec3(_e5112));
    }
    let _e5319 = spec[0u];
    let _e5321 = spec[1u];
    let _e5323 = spec[2u];
    let _e5331 = global.uCine[1u];
    let _e5336 = spec;
    spec = (_e5336 / vec3((1f + (f32(max(f16(_e5319), max(f16(_e5321), f16(_e5323)))) / max(_e5331, 0.001f)))));
    let _e5339 = (_e2860 + _e2858);
    phi_16515_ = _e4651;
    if ((_e5339 > 0.0005f) && _e3746) {
        let _e5342 = n_3;
        let _e5345 = n_3[1u];
        let _e5351 = hv[1u];
        let _e5356 = rp;
        let _e5358 = (((_e5342.xz / vec2(max(_e5345, 0.25f))) - (_e5068.xz / vec2(max(_e5351, 0.1f)))) - (_e5356 * 0.5f));
        let _e5360 = global.uGlitD;
        let _e5364 = (_e5360 * clamp(((_e5339 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5366 = global.uGltB;
        let _e5368 = min(_e5364, (_e5366 * _e5339));
        let _e5369 = (_e5368 + _e2858);
        let _e5371 = global.uGltP;
        phi_16499_ = _e5369;
        if (_e5371 > 0f) {
            let _e5376 = global.uGlit[1u];
            let _e5385 = rd_5[1u];
            let _e5389 = ((((((((_e5371 * 100f) * _e5376) * sqrt(_e2860)) * _e1724) * _e3431) / _e3435) * 0.1f) / sqrt(max(abs(_e5385), 0.08f)));
            phi_16499_ = (min(_e5368, (0.00002f + (_e5389 * _e5389))) + _e2858);
        }
        let _e5395 = phi_16499_;
        let _e5409 = (((((vec3<f32>((_e4202 * _e4156)) * _e2399) * exp((-(dot(_e5358, _e5358)) / _e5395))) * _e5368) / vec3(_e5369)) * pow((_e5364 / _e5360), 2f));
        phi_16516_ = vec3<f16>(_e5409);
        if _e5094 {
            let _e5413 = global.uSpk2_[1u];
            phi_16516_ = vec3<f16>((_e5409 * mix(1f, _e5413, smoothstep(0f, (2f * _e5364), _e2858))));
        }
        let _e5420 = phi_16516_;
        phi_16515_ = _e5420;
    }
    let _e5422 = phi_16515_;
    phi_16521_ = _e4651;
    if ((_e5094 && _e3746) && _e5095) {
        let _e5426 = n_3;
        let _e5429 = n_3[1u];
        let _e5435 = hv[1u];
        let _e5439 = ((_e5426.xz / vec2(max(_e5429, 0.25f))) - (_e5068.xz / vec2(max(_e5435, 0.1f))));
        let _e5444 = (_e5071 + (f16(0.98f) * smoothstep(f16(0.03f), _e3410, _e5070)));
        let _e5445 = smoothstep(1f, 2.2f, _e3409);
        let _e5448 = global.uSpk[2u];
        let _e5452 = f16(_e5445);
        let _e5466 = (f16(exp((-(dot(_e5439, _e5439)) / f32(((f16(_e5448) * _e5444) * (_e1855 - (f16(0.4f) * _e5452))))))) * ((f16(_e5093) * _e5444) * mix(_e1855, _e4378, _e5452)));
        phi_16522_ = _e4651;
        if (f32(_e5466) > 0.004f) {
            let _e5469 = _e1726.xz;
            let _e5470 = length(_e5469);
            let _e5473 = (_e5469 / vec2(max(_e5470, 0.0001f)));
            vd_2 = _e5473;
            let _e5475 = vd_2[1u];
            let _e5479 = vd_2[0u];
            let _e5482 = nW;
            let _e5483 = _e5482.xz;
            let _e5486 = nW[1u];
            let _e5492 = global.uSpk[1u];
            let _e5499 = global.uSpkN;
            let _e5503 = f16(smoothstep(0.45f, 0.8f, (length(_e5483) / max(_e5486, 0.05f))));
            let _e5508 = clamp(f32(((f16(_e5492) * mix(_e1855, f16(1.9f), _e5452)) / _e3480)), (_e5499 * _e3436), (f32(mix(f16(5.5f), f16(18f), _e5503)) * _e3436));
            let _e5516 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5503)) * _e5508))));
            let _e5519 = nW[1u];
            let _e5521 = (-(dot(_e5483, _e5473)) / max(_e5519, 0.25f));
            let _e5523 = rd_5[1u];
            let _e5533 = f16((_e5516 / _e5508));
            let _e5536 = f16(max((-(_e5523) + (_e5521 * _e5470)), 0.12f));
            let _e5542 = global.uShJ[0u];
            if (_e5542 > 0f) {
                let _e5551 = global.uSpk2_[3u];
                phi_16507_ = mix(1f, clamp(((f32(_e5070) * _e5542) / (_e5508 * 0.040000003f)), 1f, 3.5f), select(1f, _e5445, (_e5551 > 0f)));
            } else {
                phi_16507_ = 1f;
            }
            let _e5556 = phi_16507_;
            let _e5560 = global.uSpkP;
            if (_e5560 > 0f) {
                let _e5564 = ((_e1728 * 0.1f) / vec2(_e5560));
                let _e5566 = global.uTime;
                param_226 = vec3<f32>(_e5564.x, _e5564.y, (_e5566 * 0.22135943f));
                let _e5571 = nz2_u0028_vf3_u003b((&param_226));
                phi_16509_ = (_e3480 + (f16(3.5f) * smoothstep(_e2040, f16(0.75f), vec2<f16>(_e5571).x)));
            } else {
                phi_16509_ = _e1160;
            }
            let _e5580 = phi_16509_;
            phi_16511_ = _e4651;
            phi_16510_ = 0i;
            loop {
                let _e5583 = phi_16511_;
                let _e5585 = phi_16510_;
                local_46 = _e5583;
                if (_e5585 < 2i) {
                    let _e5588 = global.uTime;
                    let _e5595 = global.uSpk[3u];
                    let _e5597 = f32(_e5585);
                    let _e5599 = (((_e5588 - (floor((_e5588 / 600f)) * 600f)) / _e5595) + (0.5f * _e5597));
                    let _e5600 = fract(_e5599);
                    let _e5603 = ((floor(_e5599) * 2f) + _e5597);
                    let _e5604 = st;
                    param_227 = vec2<f32>(_e5603, (2.9f + _e5603));
                    let _e5614 = hash22_u0028_vf2_u003b((&param_227));
                    q_12 = ((_e1728 - (vec2<f32>(vec4<f16>(_e5604).yz) * ((_e5600 - 0.5f) * _e5595))) + (_e5614 * 7f));
                    let _e5621 = (2.4f * (_e5603 - (floor((_e5603 / 64f)) * 64f)));
                    let _e5622 = cos(_e5621);
                    let _e5623 = sin(_e5621);
                    let _e5625 = q_12[0u];
                    let _e5628 = q_12[1u];
                    let _e5631 = q_12[0u];
                    let _e5633 = q_12[1u];
                    let _e5638 = (vec2<f32>(((_e5622 * _e5625) - (_e5623 * _e5628)), ((_e5623 * _e5631) + (_e5622 * _e5633))) / vec2(_e5516));
                    let _e5639 = floor(_e5638);
                    rm_1 = vec2<f32>(_e5622, _e5623);
                    cf = ((_e5638 - _e5639) - vec2<f32>(0.5f, 0.5f));
                    param_228 = (_e5639 + vec2<f32>((_e5603 * 1.7f), (_e5603 * 0.61f)));
                    let _e5647 = hash22_u0028_vf2_u003b((&param_228));
                    h_6 = _e5647;
                    param_229 = (_e5639.yx + vec2<f32>(((_e5603 * 0.83f) + 11.3f), ((_e5603 * 1.31f) + 5.7f)));
                    let _e5655 = hash22_u0028_vf2_u003b((&param_229));
                    h2_ = _e5655;
                    let _e5660 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5660) - ((vec2<f16>(_e5655) - vec2(_e2040)) * _e2040)));
                    let _e5665 = rm_1[0u];
                    let _e5667 = cf[0u];
                    let _e5672 = rm_1[1u];
                    let _e5674 = cf[1u];
                    let _e5679 = rm_1[0u];
                    let _e5680 = cf[1u];
                    let _e5684 = rm_1[1u];
                    let _e5685 = cf[0u];
                    let _e5691 = (vec2<f16>(((f16(_e5665) * f16(_e5667)) + (f16(_e5672) * f16(_e5674))), ((f16(_e5679) * f16(_e5680)) - (f16(_e5684) * f16(_e5685)))) * _e5533);
                    let _e5700 = h_6[1u];
                    let _e5701 = h_6[1u];
                    let _e5704 = (f16(_e5700) * f16(_e5701));
                    let _e5706 = dir_2[1u];
                    let _e5710 = dir_2[0u];
                    let _e5713 = vec2<f32>(vec2<f16>(-(f16(_e5706)), f16(_e5710)));
                    let _e5714 = vec2<f32>((_e5691 - ((_e1803 * dot(_e5691, _e1803)) * (_e1855 - (_e1855 / f16(_e5556))))));
                    let _e5719 = global.uSpk2_[3u];
                    let _e5724 = h2_[1u];
                    let _e5734 = (_e5714 - ((_e5713 * dot(_e5714, _e5713)) * (1f - (1f / (1f + (((_e5719 * f32((_e1855 - _e5452))) * _e5724) * f32((_e1855 - (_e3410 * _e5704)))))))));
                    cf = _e5734;
                    let _e5742 = (f16(0.12f) + (f16(0.16f) * _e5704));
                    let _e5743 = vec2<f16>(_e5734);
                    if (f32(_e5580) > 0f) {
                        phi_19382_ = _e5580;
                    } else {
                        let _e5754 = ((_e5639 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_230 = vec3<f32>(_e5754.x, _e5754.y, (_e5603 * 7f));
                        let _e5759 = nz2_u0028_vf3_u003b((&param_230));
                        phi_19382_ = (_e4378 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5759).x)));
                    }
                    let _e5769 = phi_19382_;
                    let _e5773 = h_6[0u];
                    local_76 = (_e5583 + vec3((((clamp(((min(((_e5466 * (((_e2040 * _e5533) * _e5533) * clamp(_e5536, _e1855, f16(2.5f)))) * _e5769), _e2025) - f16(_e5773)) * f16(8f)), _e1283, _e1855) * (_e4204 + (f16(1.65f) * _e5704))) * f16((1f - abs(((2f * _e5600) - 1f))))) * smoothstep(_e5742, (_e4448 * _e5742), length(vec2<f16>((dot(_e5743, vec2<f16>(-(f16(_e5475)), f16(_e5479))) * mix(f16(0.62f), _e1855, smoothstep(_e3416, _e3410, f16(_e5521)))), (dot(_e5743, vec2<f16>(_e5473)) * max(_e5536, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8977 = local_76;
                    phi_16511_ = _e8977;
                    phi_16510_ = (_e5585 + 1i);
                }
            }
            let _e5794 = global.uSpk2_[0u];
            let _e5800 = local_46;
            phi_16522_ = vec3<f16>((vec3<f32>(_e5800) * ((vec3<f32>((_e4202 * _e4156)) * _e5794) / vec3(_e5556))));
        }
        let _e5805 = phi_16522_;
        phi_16521_ = _e5805;
    }
    let _e5807 = phi_16521_;
    let _e5808 = (1f - _e5112);
    let _e5813 = f16(min(_e5065, _e4642));
    let _e5816 = spec;
    let _e5819 = vec3<f16>((vec3<f32>(_e5422) * _e5808));
    let _e5822 = (_e4584 * (_e1855 - _e5813));
    let _e5836 = vec3<f32>((_e4200 + ((_e4202 * _e3416) * _e4156)));
    let _e5839 = (vec3<f32>(((mix(_e4586, vec3<f16>(mix(vec3<f32>(_e4586), vec3<f32>(_e5057), vec3(_e4609))), vec3(_e5813)) + vec3<f16>(_e5816)) + _e5819)) + (_e5836 * ((((1f - smoothstep(0f, (6f * _e3436), _e3588)) * smoothstep(0.99f, 0.82f, _e1700)) * (1f - max(_e1810, smoothstep(0.5f, 1f, _e1325)))) * 0.1f)));
    let _e5840 = f32(_e3202);
    phi_18169_ = vec3<f16>(_e5839);
    if (_e5840 > 0f) {
        let _e5845 = global.uLpS[3u];
        phi_18169_ = vec3<f16>((_e5839 + (_e5836 * (_e5845 * _e5840))));
    }
    let _e5851 = phi_18169_;
    let _e5853 = global.uJmpT;
    if (_e5853 > 0f) {
        let _e5855 = textureSample(uTrc, uTrc_s, _e1970);
        phi_16771_ = f16(_e5855.w);
    } else {
        let _e5860 = global.uSimTexel[0u];
        let _e5863 = global.uDomain[0u];
        param_231 = _e1728;
        param_232 = _e1804;
        param_233 = (_e5860 * _e5863);
        let _e5865 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_231), (&param_232), (&param_233));
        phi_16771_ = f16(_e5865);
    }
    let _e5868 = phi_16771_;
    let _e5870 = (_e5868 * (_e1855 - _e1695));
    let _e5871 = st[3u];
    if _e4460 {
        phi_16824_ = smoothstep(_e2040, _e2025, _e4369);
    } else {
        phi_16824_ = (_e4369 * _e4639);
    }
    let _e5878 = phi_16824_;
    let _e5880 = max(clamp((f16(_e5871) * _e2025), _e1283, _e1855), max(_e5878, _e5870));
    let _e5883 = global.uChurnS;
    let _e5887 = (1f - smoothstep((0.0375f / _e5883), (0.125f / _e5883), _e3436));
    phi_16985_ = _e2040;
    if ((f32(_e5880) > 0.1f) && (_e5887 > 0f)) {
        let _e5892 = ((_e1737 * 4f) * _e5883);
        let _e5894 = global.uTime;
        let _e5896 = global.uChurnC;
        param_234 = vec3<f32>(_e5892.x, _e5892.y, ((_e5894 * _e5896) * 2.5f));
        let _e5902 = nz3_u0028_vf3_u003b((&param_234));
        phi_16985_ = mix(_e2040, f16(_e5902), f16(_e5887));
    }
    let _e5907 = phi_16985_;
    let _e5908 = smoothstep(_e3416, _e1855, _e5880);
    let _e5909 = f16(0.95f);
    let _e5914 = global.uSwellC;
    let _e5915 = (_e2123 - _e2040);
    let _e5920 = f32(((f16(1.08f) - (_e5909 * _e5908)) - ((f16(_e5914) * _e5915) * _e5908)));
    let _e5921 = f16(0.75f);
    let _e5927 = f16(0.78f);
    let _e5931 = global.uFoamE;
    let _e5932 = (0.14f * _e5931);
    param_235 = f32(max(_e1757, f16(0.7905694f)));
    param_236 = _e3405;
    let _e5939 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5939;
    let _e5940 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5942 = global.uFoamW;
    let _e5943 = f16(0.001f);
    let _e5948 = (_e5940 * min(1f, (_e5942 / f32(max(_e5070, _e5943)))));
    let _e5950 = clamp(max(_e5880, _e3642), _e1283, _e1855);
    let _e5953 = global.uChute[0u];
    let _e5954 = f16(4f);
    let _e5957 = (_e5953 * f32(smoothstep(_e5075, _e5954, _e3412)));
    param_238 = _e1758;
    param_239 = _e3405;
    let _e5958 = sizeWe_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
    param_240 = _e5958;
    let _e5959 = sizeRough_u0028_f1_u003b((&param_240));
    let _e5963 = st[3u];
    let _e5966 = f16(((_e5957 * _e5959) * smoothstep(0.001f, 0.004f, _e3405)));
    let _e5967 = (_e5966 * smoothstep(_e5077, _e5921, f16(_e5963)));
    let _e5968 = smoothstep(_e1283, _e4378, _e5967);
    let _e5971 = global.uChE;
    let _e5972 = (_e5971 > 0f);
    phi_11910_ = _e5972;
    if _e5972 {
        let _e5975 = global.uChV[0u];
        phi_11910_ = (_e5975 > 0f);
    }
    let _e5978 = phi_11910_;
    phi_11916_ = _e5978;
    if _e5978 {
        let _e5981 = global.uShJ[1u];
        phi_11916_ = (_e5981 > 0f);
    }
    let _e5984 = phi_11916_;
    phi_16997_ = _e5968;
    if _e5984 {
        let _e5988 = st[3u];
        phi_16997_ = f16(max(f32(_e5968), ((_e5971 * f32(smoothstep(_e1283, _e2040, _e5966))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5988))))));
    }
    let _e5998 = phi_16997_;
    let _e5999 = max(_e5950, _e4369);
    let _e6002 = f32(_e5998);
    let _e6004 = ((f32(_e5999) > 0.05f) && (_e6002 < 1f));
    phi_11947_ = _e6004;
    if _e6004 {
        let _e6007 = global.uWeb[3u];
        let _e6010 = global.uWeb5_[0u];
        phi_11947_ = (max(_e6007, _e6010) > 0f);
    }
    let _e6014 = phi_11947_;
    phi_17519_ = _e1283;
    phi_17390_ = _e1283;
    phi_17360_ = _e1283;
    phi_17231_ = _e1283;
    phi_17212_ = _e1283;
    phi_17195_ = _e1283;
    phi_17155_ = _e1283;
    if _e6014 {
        let _e6017 = smoothstep(0.08f, 0.25f, (_e3405 * 0.1f));
        let _e6020 = global.uFtF[0u];
        let _e6022 = st[3u];
        let _e6026 = ((_e6020 * _e6017) * f32(smoothstep(_e3480, _e4204, f16(_e6022))));
        let _e6027 = aT[3u];
        if (_e6027 < 0f) {
            phi_17002_ = 0f;
        } else {
            let _e6032 = aT[1u];
            let _e6033 = aT[0u];
            phi_17002_ = (f32((_e1855 - f16(_e6017))) * smoothstep(0.7f, 1f, min(_e6032, _e6033)));
        }
        let _e6039 = phi_17002_;
        let _e6041 = global.uCov;
        let _e6042 = (_e6041 > 0f);
        phi_12001_ = _e6042;
        if _e6042 {
            let _e6043 = aT[3u];
            let _e6044 = (_e6043 >= 0f);
            phi_12000_ = _e6044;
            if !(_e6044) {
                let _e6048 = global.uFoD[2u];
                phi_12000_ = (_e6048 > 0f);
            }
            let _e6051 = phi_12000_;
            phi_12001_ = _e6051;
        }
        let _e6053 = phi_12001_;
        if _e6053 {
            let _e6054 = aT[3u];
            if (_e6054 < 0f) {
                let _e6056 = st[3u];
                phi_17137_ = f16(_e6056);
            } else {
                let _e6059 = aT[1u];
                let _e6060 = aT[0u];
                phi_17137_ = f16(min(_e6059, _e6060));
            }
            let _e6064 = phi_17137_;
            let _e6067 = global.uFoD[2u];
            let _e6068 = f16(_e6017);
            let _e6069 = (_e1855 - _e6068);
            let _e6075 = f16(0.45f);
            let _e6087 = f16(((_e6067 * f32(_e6069)) * f32(smoothstep(_e4639, _e4376, _e3412))));
            let _e6090 = (clamp((_e6064 + (((((_e6075 * _e5915) + (_e4382 * (_e2074 - _e2040))) * _e5954) * _e6064) * (_e1855 - _e6064))), _e1283, _e1855) * (_e1855 - (f16(0.4f) * _e6087)));
            let _e6092 = aT[3u];
            let _e6101 = (smoothstep(mix(_e2040, f16(0.65f), _e6068), mix(f16(0.85f), _e5909, _e6068), _e6090) * (_e1855 - _e6087));
            let _e6109 = global.uWeb[3u];
            let _e6112 = global.uWeb2_[1u];
            phi_17146_ = f16(select(f32(_e6090), 1f, (_e6092 < 0f)));
            phi_17140_ = f16((f32(((f16(0.56f) * _e6090) - f16(0.01f))) + (f32(_e6101) * ((_e6109 * f32(max(((_e6075 + ((f16(_e6112) * _e5075) * _e2123)) * (_e5921 + (_e2040 * _e2074))), max(f16(_e6026), (_e6069 * _e6101))))) - f32((f16(0.55f) * _e6090))))));
        } else {
            let _e6138 = smoothstep(_e5921, _e1855, _e5880);
            let _e6141 = global.uWeb[3u];
            let _e6144 = global.uFoamT[2u];
            let _e6155 = global.uWeb2_[0u];
            let _e6162 = global.uWeb2_[1u];
            let _e6166 = f16(0.45f);
            let _e6170 = (_e5921 + (_e2040 * _e2074));
            let _e6172 = f16(_e6026);
            let _e6178 = global.uWeb5_[0u];
            let _e6181 = global.uWeb5_[1u];
            let _e6184 = global.uWeb5_[2u];
            let _e6195 = f16(_e6039);
            let _e6200 = max(f16(((_e6141 * f32(pow((_e5950 * mix(mix(mix(f16(0.72f), f16(_e6144), f16(_e5948)), f16(1.06f), smoothstep(_e5077, f16(1.3f), f16(_e2009))), _e1855, _e6138)), f16(_e6155)))) * f32(max((mix(_e1855, (_e6166 + ((f16(_e6162) * _e5075) * _e2123)), _e6138) * _e6170), _e6172)))), ((f16(_e6178) * smoothstep(f16(_e6181), f16(_e6184), _e4369)) * max(((f16(0.4f) + (f16(0.8f) * _e2123)) * _e6170), max(_e6172, _e6195))));
            let _e6203 = global.uFoA[2u];
            phi_17141_ = _e6200;
            if (_e6203 < 1f) {
                let _e6207 = global.uFoA[0u];
                let _e6210 = global.uFoA[1u];
                let _e6222 = smoothstep(f16(_e6207), f16(_e6210), (_e1968 + (((_e6166 * _e5915) + (_e4382 * (_e2074 - _e2040))) * min(_e1855, (_e5954 * (_e1855 - _e1968))))));
                let _e6229 = global.uFoA[3u];
                let _e6233 = st[3u];
                phi_17141_ = min(_e6200, mix((f16(_e6203) * (_e4639 + (_e3410 * _e2123))), f16(_e6229), max((_e6222 * _e6222), max(((_e1855 - f16(_e6017)) * smoothstep(_e4448, _e2025, f16(_e6233))), _e6195))));
            }
            let _e6243 = phi_17141_;
            phi_17146_ = _e1855;
            phi_17140_ = _e6243;
        }
        let _e6245 = phi_17146_;
        let _e6247 = phi_17140_;
        let _e6248 = st;
        let _e6254 = global.uWebS[0u];
        let _e6255 = (_e6254 > 0f);
        phi_12227_ = _e6255;
        if _e6255 {
            let _e6259 = global.uWebC[0u];
            let _e6262 = global.uWebC[1u];
            phi_12227_ = (f32((_e6247 * _e3480)) > (0.00075f * min(_e6259, _e6262)));
        }
        let _e6268 = phi_12227_;
        phi_19191_ = vec2<f32>(vec4<f16>(_e6248).yz);
        if _e6268 {
            let _e6271 = global.uWebS[1u];
            let _e6273 = global.uSimTexel;
            d3_ = (_e6273 * _e6271);
            let _e6276 = d3_[0u];
            let _e6279 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(_e6276, 0f)));
            a1_ = _e6279;
            let _e6280 = d3_[0u];
            let _e6283 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(_e6280, 0f)));
            a2_ = _e6283;
            let _e6285 = d3_[1u];
            let _e6288 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(0f, _e6285)));
            a3_ = _e6288;
            let _e6289 = d3_[1u];
            let _e6292 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(0f, _e6289)));
            a4_1 = _e6292;
            let _e6294 = a1_[0u];
            let _e6296 = a2_[0u];
            let _e6298 = a3_[0u];
            let _e6300 = a4_1[0u];
            let _e6302 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6294, _e6296, _e6298, _e6300));
            w4_ = _e6302;
            let _e6303 = st;
            let _e6307 = _e6279.yz;
            let _e6309 = w4_[0u];
            let _e6313 = _e6283.yz;
            let _e6315 = w4_[1u];
            let _e6318 = _e6288.yz;
            let _e6320 = w4_[2u];
            let _e6323 = _e6292.yz;
            let _e6325 = w4_[3u];
            let _e6333 = w4_[0u];
            let _e6335 = w4_[1u];
            let _e6336 = (((_e6307 - _e6313) * _e6333) * _e6335);
            let _e6338 = w4_[2u];
            let _e6340 = w4_[3u];
            let _e6341 = (((_e6318 - _e6323) * _e6338) * _e6340);
            let _e6351 = global.uSimTexel[0u];
            let _e6355 = global.uDomain[0u];
            let _e6361 = global.uWeb[2u];
            phi_19191_ = ((((((vec2<f32>((vec4<f16>(_e6303).yz * _e5075)) + (_e6307 * _e6309)) + (_e6313 * _e6315)) + (_e6318 * _e6320)) + (_e6323 * _e6325)) / vec2((2f + dot(_e6302, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6254 / max((((length(vec4<f32>(_e6336.x, _e6336.y, _e6341.x, _e6341.y)) / (((2f * _e6271) * _e6351) * _e6355)) * 0.5f) * _e6361), 0.001f))));
        }
        let _e6368 = phi_19191_;
        let _e6372 = global.uTorn[0u];
        let _e6373 = (_e6372 > 0f);
        phi_17525_ = _e1283;
        if _e6373 {
            let _e6376 = global.uTorn[1u];
            let _e6380 = aT[3u];
            if (_e6380 < 0f) {
                phi_17151_ = 1f;
            } else {
                let _e6384 = global.uTorE[0u];
                let _e6387 = global.uTorE[1u];
                let _e6389 = aT[1u];
                let _e6390 = aT[0u];
                let _e6395 = global.uTorE[2u];
                phi_17151_ = mix(1f, smoothstep(_e6384, _e6387, min(_e6389, _e6390)), _e6395);
            }
            let _e6398 = phi_17151_;
            phi_17525_ = f16((1f - (smoothstep((0.6f * _e6376), _e6376, f32(_e6245)) * _e6398)));
        }
        let _e6403 = phi_17525_;
        phi_17395_ = _e1283;
        phi_17365_ = _e1283;
        phi_17236_ = _e1283;
        phi_17217_ = _e1283;
        phi_17200_ = _e1283;
        phi_17160_ = _e1283;
        phi_17152_ = 0i;
        loop {
            let _e6405 = phi_17395_;
            let _e6407 = phi_17365_;
            let _e6409 = phi_17236_;
            let _e6411 = phi_17217_;
            let _e6413 = phi_17200_;
            let _e6415 = phi_17160_;
            let _e6417 = phi_17152_;
            local_77 = _e6405;
            local_78 = _e6407;
            local_79 = _e6409;
            local_80 = _e6411;
            local_81 = _e6413;
            local_82 = _e6415;
            if (_e6417 < 2i) {
                if (_e6417 == 0i) {
                    let _e6422 = global.uWebC[0u];
                    phi_19175_ = _e6422;
                } else {
                    let _e6425 = global.uWebC[1u];
                    phi_19175_ = _e6425;
                }
                let _e6427 = phi_19175_;
                phi_12441_ = _e6373;
                if _e6373 {
                    let _e6430 = global.uTorn[1u];
                    phi_12441_ = (f32(_e6245) < _e6430);
                }
                let _e6434 = phi_12441_;
                if _e6434 {
                    phi_19182_ = (f32(_e6245) < 0.01f);
                } else {
                    phi_19182_ = (f32((_e6247 * _e3480)) < (0.00075f * _e6427));
                }
                let _e6442 = phi_19182_;
                if _e6442 {
                    phi_19710_ = _e6405;
                    phi_19699_ = _e6407;
                    phi_19615_ = _e6409;
                    phi_19612_ = _e6411;
                    phi_19607_ = _e6413;
                    phi_19566_ = _e6415;
                    continue;
                }
                let _e6444 = global.uTime;
                let _e6447 = global.uWeb[2u];
                let _e6449 = f32(_e6417);
                let _e6451 = ((_e6444 / _e6447) + (0.5f * _e6449));
                let _e6452 = fract(_e6451);
                let _e6455 = ((floor(_e6451) * 2f) + _e6449);
                let _e6459 = (1f - abs(((2f * _e6452) - 1f)));
                let _e6462 = global.uWeb[1u];
                let _e6463 = (_e6427 * _e6462);
                if _e1277 {
                    phi_19194_ = min(_e1855, (_e4378 / max(_e1757, _e5943)));
                } else {
                    phi_19194_ = _e1855;
                }
                let _e6468 = phi_19194_;
                param_241 = vec2<f32>(_e6455, (3.7f + _e6455));
                let _e6477 = hash22_u0028_vf2_u003b((&param_241));
                let _e6479 = ((_e1737 - ((_e6368 * f32(_e6468)) * ((_e6452 - 0.5f) * _e6447))) + (_e6477 * 9f));
                let _e6487 = global.uTorn[2u];
                let _e6492 = f32(_e6403);
                let _e6493 = mix(smoothstep(0.5f, 1.5f, (f32((_e6247 * _e3480)) / (_e6427 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6427 * max(_e6487, 0.001f)))), _e6492);
                if (_e6493 <= 0f) {
                    phi_19710_ = _e6405;
                    phi_19699_ = _e6407;
                    phi_19615_ = _e6409;
                    phi_19612_ = _e6411;
                    phi_19607_ = _e6413;
                    phi_19566_ = _e6415;
                    continue;
                }
                let _e6497 = global.uWeb3_[0u];
                let _e6500 = ((_e6479 * 0.55f) * _e6427);
                param_242 = vec3<f32>(_e6500.x, _e6500.y, ((_e6444 * 0.35f) + _e6455));
                let _e6506 = nfb2_u0028_vf3_u003b((&param_242));
                let _e6513 = (_e6479 + (vec2<f32>((vec2<f16>(_e6506) - vec2(f16(0.375f)))) * (_e6497 / _e6427)));
                let _e6515 = rd_5[1u];
                let _e6518 = (_e3436 / max(abs(_e6515), 0.05f));
                let _e6519 = rd_5[1u];
                let _e6523 = (_e3436 / sqrt(max(abs(_e6519), 0.05f)));
                let _e6524 = (_e6523 * _e6463);
                let _e6526 = (1f - smoothstep(0.08f, 0.28f, _e6524));
                let _e6529 = (1f - smoothstep(0.08f, 0.28f, (_e6524 * 3.2f)));
                let _e6533 = f32((_e1855 - _e6403));
                let _e6534 = (smoothstep(0.35f, 1f, (_e6518 * _e6427)) * _e6533);
                let _e6540 = max(_e6534, smoothstep(0.015f, 0.05f, ((_e6523 * _e6427) * f32(mix(_e1855, _e4204, _e6403)))));
                let _e6541 = (_e6492 < 1f);
                let _e6542 = f16(0.27f);
                phi_19344_ = _e6542;
                if _e6541 {
                    if (_e6534 < 1f) {
                        param_243 = (_e6513 * _e6427);
                        let _e6545 = lcT_u0028_vf2_u003b((&param_243));
                        phi_19201_ = mix(f16(_e6545), f16(0.284f), f16(_e6534));
                    } else {
                        phi_19201_ = f16(0.284f);
                    }
                    let _e6552 = phi_19201_;
                    if (_e6526 > 0f) {
                        param_244 = (_e6513 * _e6463);
                        let _e6557 = lcT_u0028_vf2_u003b((&param_244));
                        phi_19203_ = mix(_e4378, f16(_e6557), f16(_e6526));
                    } else {
                        phi_19203_ = _e4378;
                    }
                    let _e6562 = phi_19203_;
                    phi_19344_ = ((_e6552 * f16(0.62f)) + (f16(0.38f) * _e6562));
                }
                let _e6567 = phi_19344_;
                phi_19313_ = _e1283;
                phi_19272_ = _e1283;
                phi_19219_ = _e6567;
                if (_e6492 > 0f) {
                    let _e6569 = (_e6427 * _e6372);
                    let _e6570 = (_e6455 * 4f);
                    let _e6574 = global.uTorS[0u];
                    let _e6575 = f16(_e6574);
                    let _e6579 = ((_e6479 * _e6569) * vec2<f32>(vec2<f16>(_e6575, (_e1855 / _e6575))));
                    let _e6582 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6518 * _e6569)));
                    fd = _e6582;
                    param_245 = vec3<f32>(_e6579.x, _e6579.y, _e6570);
                    let _e6586 = nz2_u0028_vf3_u003b((&param_245));
                    let _e6590 = ((_e6579 * 2.6f) + vec2<f32>(7f, 7f));
                    param_246 = vec3<f32>(_e6590.x, _e6590.y, (_e6570 + 1f));
                    let _e6595 = nz2_u0028_vf3_u003b((&param_246));
                    let _e6599 = ((_e6579 * 6.3f) + vec2<f32>(3f, 3f));
                    param_247 = vec3<f32>(_e6599.x, _e6599.y, (_e6570 + 2f));
                    let _e6604 = nz2_u0028_vf3_u003b((&param_247));
                    let _e6608 = ((_e6579 * 15f) + vec2<f32>(5f, 5f));
                    param_248 = vec3<f32>(_e6608.x, _e6608.y, (_e6570 + 3f));
                    let _e6613 = nz2_u0028_vf3_u003b((&param_248));
                    let _e6616 = vec4<f16>(vec2<f16>(_e6586).x, vec2<f16>(_e6595).x, vec2<f16>(_e6604).x, vec2<f16>(_e6613).x);
                    tn = vec4<f32>(_e6616);
                    let _e6618 = _e6616.xy;
                    let _e6624 = mix(_e6618, abs(((_e6618 * _e5075) - vec2(_e1855))), vec2(_e2040));
                    tn[0u] = f32(_e6624.x);
                    tn[1u] = f32(_e6624.y);
                    let _e6631 = tn;
                    let _e6639 = smoothstep(_e4378, f16(0.69f), dot(mix(vec4<f16>(_e6631), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6582)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6648 = global.uTorS[2u];
                    let _e6651 = clamp((((f16(1.7f) * _e6245) - _e6639) / f16(_e6648)), _e1283, _e1855);
                    let _e6655 = global.uTorS[1u];
                    if (_e6655 > 0f) {
                        phi_19213_ = sqrt(min((_e6245 / _e3410), _e1855));
                    } else {
                        phi_19213_ = _e1855;
                    }
                    let _e6661 = phi_19213_;
                    let _e6662 = f16(_e6655);
                    let _e6665 = fd[0u];
                    let _e6669 = smoothstep(0.15f, 0.85f, _e6459);
                    let _e6674 = f32(min(f16(_e6493), _e1855));
                    let _e6678 = global.uTorn[3u];
                    let _e6682 = fd[0u];
                    let _e6686 = global.uTorS[3u];
                    phi_19313_ = f16(((f32(((_e6662 * _e6661) * mix(_e6651, _e6245, f16(_e6665)))) * _e6669) * _e6674));
                    phi_19272_ = f16((((mix((_e6678 * f32(_e6651)), (_e6678 * f32(_e6245)), _e6682) * f32(mix(_e1855, (f16(_e6686) * _e6661), step(_e5943, _e6662)))) * _e6669) * _e6674));
                    phi_19219_ = mix(_e6567, (f16(0.56f) * _e6639), _e6403);
                }
                let _e6698 = phi_19313_;
                let _e6700 = phi_19272_;
                let _e6702 = phi_19219_;
                phi_19241_ = _e6702;
                if (_e6529 > 0f) {
                    param_249 = ((_e6513 * _e6463) * 3.2f);
                    let _e6706 = lcT_u0028_vf2_u003b((&param_249));
                    phi_19241_ = (_e6702 + (((f16(_e6706) - _e4378) * f16(0.16f)) * f16(_e6529)));
                }
                let _e6715 = phi_19241_;
                let _e6718 = (f32(_e6247) * (_e6493 * mix(1f, _e6459, _e6492)));
                let _e6726 = mix(min(max((0.015f + ((0.5f * _e3436) * _e6427)), ((0.35f * _e6518) * _e6427)), 0.28f), 0.28f, _e6534);
                if _e6373 {
                    let _e6729 = global.uTorn[1u];
                    phi_19232_ = smoothstep(_e6729, (_e6729 + 0.2f), f32(_e6245));
                } else {
                    phi_19232_ = 1f;
                }
                let _e6734 = phi_19232_;
                let _e6736 = global.uWebB;
                let _e6742 = f16(_e6718);
                phi_19238_ = _e6742;
                if (((_e6736 > 0f) && (_e6718 < 0.6f)) && (_e6734 > 0f)) {
                    let _e6745 = global.uFoamT[3u];
                    param_250 = ((((mix(_e6479, _e6513, vec2<f32>(vec2(f16(_e6745)))) * _e6427) * _e6736) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_251 = max(log2((((_e6427 * _e6736) * 32f) * _e6523)), 0f);
                    let _e6759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    cb = _e6759;
                    if (_e6745 > 0f) {
                        let _e6766 = cb[0u];
                        phi_19236_ = smoothstep(0.1f, 0.4f, (1.5f * _e6766));
                    } else {
                        let _e6770 = cb[2u];
                        phi_19236_ = smoothstep(0.3f, 0.5f, _e6770);
                    }
                    let _e6773 = phi_19236_;
                    phi_19238_ = f16((_e6718 * (1f - (f32((f16(_e6734) * (_e1855 - smoothstep(_e4378, _e3410, _e6742)))) * _e6773))));
                }
                let _e6780 = phi_19238_;
                let _e6782 = (_e6780 - _e6715);
                let _e6789 = f16(0.8f);
                let _e6796 = (_e6780 - f16(mix(f32(_e6715), 0.38f, (max((1f - (0.7f / _e6427)), 0f) * f32(smoothstep(f16(0.4f), _e6789, _e6780))))));
                let _e6803 = f16(0.28f);
                let _e6806 = clamp(((_e6780 - _e6542) + _e6803), _e1283, f16(0.56f));
                let _e6809 = global.uMw[1u];
                let _e6811 = f16(_e6493);
                let _e6822 = f16(_e6534);
                let _e6830 = global.uGrn[0u];
                phi_19609_ = _e6413;
                phi_19292_ = f16(smoothstep(-(_e6726), _e6726, f32(_e6782)));
                if (_e6830 > 0f) {
                    let _e6836 = global.uGrn[2u];
                    let _e6849 = mix(f16(clamp((0.5f + (f32((_e2040 * _e6782)) / max(f32(mix(min(f16(_e6836), (_e6780 + f16(0.01f))), _e6803, _e6822)), _e6726))), 0f, 1f)), _e6700, _e6403);
                    if ((f32(_e6849) > 0f) && (_e6540 < 1f)) {
                        let _e6855 = f16(0.45f);
                        let _e6861 = global.uGrn[1u];
                        let _e6863 = log2(min((f32(mix(f16(0.14f), _e6855, _e6403)) / _e6523), _e6861));
                        let _e6865 = exp2(floor(_e6863));
                        let _e6873 = (log2(((32f * _e6865) * _e6523)) - f32((f16(1.3f) * _e6403)));
                        let _e6875 = normalize(_e4425.xz);
                        sd_1 = _e6875;
                        let _e6878 = sd_1[1u];
                        let _e6881 = sd_1[0u];
                        let _e6885 = (vec2<f32>(dot(_e6479, _e6875), dot(_e6479, vec2<f32>(-(_e6878), _e6881))) * _e6865);
                        param_252 = (_e6885 * vec2<f32>(0.03125f, 0.03125f));
                        param_253 = max(_e6873, 0f);
                        let _e6888 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                        ta = _e6888;
                        param_254 = ((_e6885 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_255 = max((_e6873 + 1f), 0f);
                        let _e6893 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                        tb = _e6893;
                        let _e6899 = ta[2u];
                        let _e6901 = tb[2u];
                        let _e6910 = ta[1u];
                        let _e6912 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6849 * _e4419)) - vec2<f16>(f16(_e6899), f16(_e6901)))) * mix((vec2(_e1855) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6910), f16(_e6912)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6855, _e2025, _e6849)))));
                        let _e6926 = on[0u];
                        let _e6928 = on[1u];
                        let _e6931 = f16(fract(_e6863));
                        let _e6933 = f16(_e6540);
                        let _e6939 = ta[3u];
                        let _e6941 = tb[3u];
                        phi_19610_ = f16((f32(_e6413) + (((_e6459 * f32((_e1855 - _e6933))) * f32((mix(f16(_e6939), f16(_e6941), _e6931) - _e2040))) * 2f)));
                        phi_19293_ = mix(mix(f16(_e6926), f16(_e6928), _e6931), _e6849, _e6933);
                    } else {
                        phi_19610_ = _e6413;
                        phi_19293_ = _e6849;
                    }
                    let _e6953 = phi_19610_;
                    let _e6955 = phi_19293_;
                    phi_19609_ = _e6953;
                    phi_19292_ = _e6955;
                }
                let _e6957 = phi_19609_;
                let _e6959 = phi_19292_;
                phi_19711_ = _e6405;
                if _e6541 {
                    let _e6981 = (_e6513 + ((normalize(_e4425.xz) * 0.105f) / vec2(_e6427)));
                    param_256 = (_e6981 * _e6427);
                    let _e6983 = lcT_u0028_vf2_u003b((&param_256));
                    if (_e6526 > 0f) {
                        param_257 = (_e6981 * _e6463);
                        let _e6989 = lcT_u0028_vf2_u003b((&param_257));
                        phi_19337_ = mix(_e4378, f16(_e6989), f16(_e6526));
                    } else {
                        phi_19337_ = _e4378;
                    }
                    let _e6994 = phi_19337_;
                    phi_19711_ = f16((f32(_e6405) + ((_e6459 * f32((((f16(_e6983) * f16(0.62f)) + (f16(0.38f) * _e6994)) - _e6567))) * _e6533)));
                }
                let _e7006 = phi_19711_;
                phi_19710_ = _e7006;
                phi_19699_ = f16((f32(_e6407) + (_e6459 * f32(smoothstep(_e1283, _e3410, _e6796)))));
                phi_19615_ = (_e6409 + (_e6403 * (_e6698 + (((_e1855 - _e6698) * _e6959) * (_e6789 + (_e4204 * _e6700))))));
                phi_19612_ = f16((f32(_e6411) + ((mix(_e6459, 1f, _e6492) * f32(_e6959)) * f32(smoothstep(_e1283, _e4448, _e6811)))));
                phi_19607_ = _e6957;
                phi_19566_ = f16((f32(_e6415) + (_e6459 * f32(mix(max((_e6796 + (f16(_e6809) * _e6811)), _e1283), (((_e6806 * _e6806) / f16(1.12f)) + max((_e6780 - f16(0.55f)), _e1283)), _e6822)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7011 = phi_19710_;
                let _e7013 = phi_19699_;
                let _e7015 = phi_19615_;
                let _e7017 = phi_19612_;
                let _e7019 = phi_19607_;
                let _e7021 = phi_19566_;
                phi_17395_ = _e7011;
                phi_17365_ = _e7013;
                phi_17236_ = _e7015;
                phi_17217_ = _e7017;
                phi_17200_ = _e7019;
                phi_17160_ = _e7021;
                phi_17152_ = (_e6417 + 1i);
            }
        }
        phi_17519_ = _e6403;
        let _e9039 = local_77;
        phi_17390_ = _e9039;
        let _e9042 = local_78;
        phi_17360_ = _e9042;
        let _e9045 = local_79;
        phi_17231_ = _e9045;
        let _e9048 = local_80;
        phi_17212_ = _e9048;
        let _e9051 = local_81;
        phi_17195_ = _e9051;
        let _e9054 = local_82;
        phi_17155_ = _e9054;
    }
    let _e7024 = phi_17519_;
    let _e7026 = phi_17390_;
    let _e7028 = phi_17360_;
    let _e7030 = phi_17231_;
    let _e7032 = phi_17212_;
    let _e7034 = phi_17195_;
    let _e7036 = phi_17155_;
    let _e7039 = global.uMw[0u];
    let _e7042 = global.uMw[3u];
    if (_e7042 < 0f) {
        let _e7046 = global.uMwL[0u];
        let _e7049 = global.uMwL[1u];
        phi_17153_ = smoothstep(f16(_e7046), f16(_e7049), _e5999);
    } else {
        let _e7053 = f16(_e7042);
        phi_17153_ = (smoothstep(_e7053, (_e7053 + _e4204), max(_e4369, (_e2025 * _e5870))) * smoothstep(f16(0.08f), _e4204, _e5070));
    }
    let _e7062 = phi_17153_;
    let _e7063 = f16(0.12f);
    let _e7064 = f16(0.45f);
    let _e7067 = f16(_e7039);
    let _e7069 = st[3u];
    let _e7077 = (f32((_e7067 * max(_e7062, smoothstep(_e7063, _e7064, _e5070)))) * (1f - smoothstep(0f, 0.25f, (_e5957 * f32(smoothstep(_e5077, _e5921, f16(_e7069)))))));
    let _e7080 = global.uMw[2u];
    let _e7086 = global.uFtF[1u];
    let _e7087 = (_e3405 * 0.1f);
    let _e7088 = smoothstep(0.08f, 0.25f, _e7087);
    let _e7091 = f32(smoothstep(_e3410, _e2025, _e1968));
    let _e7096 = vN_1[1u];
    let _e7098 = (length(_e1805.xz) / max(_e7096, 0.05f));
    let _e7109 = global.uMwT[3u];
    let _e7117 = (1f - exp((((f32((-(f16(_e7080)) * _e7036)) * (1f + (((_e7086 * _e7088) * _e7091) * smoothstep(0.2f, 0.55f, _e7098)))) * f32(smoothstep(_e5077, _e4204, _e5999))) * f32(max((_e1855 + (f16(_e7109) * _e7034)), _e3416)))));
    let _e7118 = smoothstep(_e5087, _e5927, _e7032);
    let _e7121 = global.uFoamT[0u];
    let _e7128 = global.uFoamT[1u];
    let _e7133 = global.uMw[1u];
    phi_17228_ = _e7118;
    if (_e7077 > 0f) {
        phi_17228_ = mix(_e7118, f16(_e7117), f16(_e7077));
    }
    let _e7149 = phi_17228_;
    let _e7151 = (_e1855 - ((((f16(_e7121) * f16(_e5948)) * _e7118) * (_e1855 - exp((-(f16(_e7128)) * max((_e7036 - f16(_e7133)), _e1283))))) * (_e1855 - smoothstep(_e1855, _e5075, _e5070))));
    let _e7156 = max((_e1855 - ((_e1855 - _e7149) * _e7151)), min(_e7030, f16(1.3f)));
    let _e7160 = (f32(max(_e5967, _e5998)) > 0.02f);
    let _e7161 = f16(_e7077);
    let _e7162 = f16(_e7117);
    phi_18131_ = _e2040;
    phi_18003_ = _e7161;
    phi_17964_ = _e7026;
    phi_17856_ = _e7028;
    phi_17837_ = _e7162;
    phi_17809_ = _e1855;
    phi_17410_ = _e1283;
    phi_17408_ = _e7156;
    if _e7160 {
        let _e7165 = global.uChV[0u];
        let _e7166 = (_e7165 > 0f);
        phi_13389_ = _e7166;
        if _e7166 {
            let _e7168 = global.uChF;
            phi_13389_ = (_e7168 > 0f);
        }
        let _e7171 = phi_13389_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17264_ = _e1283;
        if _e7171 {
            let _e7174 = global.uChute[1u];
            param_258 = _e1728;
            let _e7176 = st;
            param_259 = vec2<f32>(vec4<f16>(_e7176).yz);
            param_260 = _e1804;
            param_261 = _e3437;
            param_262 = (_e7174 * 10f);
            let _e7180 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_258), (&param_259), (&param_260), (&param_261), (&param_262));
            cv2_ = _e7180;
            let _e7183 = global.uChTk[0u];
            let _e7184 = gChB;
            let _e7189 = global.uChTk[1u];
            let _e7191 = cv2_[0u];
            phi_17264_ = f16(((0.5f + (_e7183 * _e7184)) + (_e7189 * _e7191)));
        }
        let _e7196 = phi_17264_;
        let _e7198 = rd_5[1u];
        let _e7202 = (_e3436 / sqrt(max(abs(_e7198), 0.05f)));
        let _e7205 = global.uChute[1u];
        let _e7209 = (1f - smoothstep(0.1f, 0.35f, ((_e7202 * _e7205) * 3f)));
        phi_17283_ = 0f;
        phi_17281_ = 0f;
        phi_17279_ = _e1283;
        phi_17277_ = _e1283;
        phi_17275_ = _e1283;
        phi_17267_ = _e1283;
        phi_17265_ = _e1283;
        phi_17263_ = _e7196;
        phi_17262_ = 0i;
        loop {
            let _e7211 = phi_17283_;
            let _e7213 = phi_17281_;
            let _e7215 = phi_17279_;
            let _e7217 = phi_17277_;
            let _e7219 = phi_17275_;
            let _e7221 = phi_17267_;
            let _e7223 = phi_17265_;
            let _e7225 = phi_17263_;
            let _e7227 = phi_17262_;
            local_49 = _e7223;
            local_50 = _e7225;
            local_51 = _e7221;
            local_52 = _e7219;
            local_53 = _e7217;
            local_54 = _e7215;
            local_55 = _e7213;
            local_56 = _e7211;
            if (_e7227 < 2i) {
                let _e7230 = global.uTime;
                let _e7232 = f32(_e7227);
                let _e7234 = ((_e7230 * 2.5f) + (0.5f * _e7232));
                let _e7235 = fract(_e7234);
                let _e7238 = ((floor(_e7234) * 2f) + _e7232);
                let _e7242 = (1f - abs(((2f * _e7235) - 1f)));
                param_263 = vec2<f32>(_e7238, (5.3f + _e7238));
                let _e7245 = hash22_u0028_vf2_u003b((&param_263));
                let _e7246 = (_e7245 * 9f);
                let _e7247 = st;
                let _e7249 = vec4<f16>(_e7247).yz;
                let _e7251 = ((_e7235 - 0.5f) * 0.4f);
                let _e7256 = (((_e1728 - (vec2<f32>(_e7249) * _e7251)) + _e7246) * _e7205);
                let _e7261 = ((_e1728 - (vec2<f32>((_e7249 * _e4376)) * _e7251)) + _e7246);
                let _e7262 = (_e7165 <= 0f);
                phi_13527_ = _e7262;
                if _e7262 {
                    let _e7264 = global.uChD;
                    phi_13527_ = (_e7264 > 0f);
                }
                let _e7267 = phi_13527_;
                phi_19671_ = _e7211;
                phi_19665_ = _e7213;
                phi_19659_ = _e7215;
                phi_19653_ = _e7217;
                phi_19647_ = _e7219;
                if _e7267 {
                    let _e7270 = global.uChD;
                    let _e7275 = exp2(floor((log2(clamp((2.2f / _e7202), 8f, _e7270)) + 0.5f)));
                    let _e7276 = st;
                    param_264 = ((((_e1728 - (vec2<f32>(vec4<f16>(_e7276).yz) * _e7251)) + _e7246) * 0.1f) * _e7275);
                    param_265 = floor((log2(_e7275) + 0.5f));
                    let _e7288 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    param_266 = _e7288;
                    param_267 = max(log2((((32f * _e7275) * _e7202) * 0.1f)), 0f);
                    let _e7294 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                    tc = _e7294;
                    if (_e7227 == 0i) {
                        let _e7297 = tc[2u];
                        let _e7299 = tc[1u];
                        phi_19673_ = _e7242;
                        phi_19667_ = _e7213;
                        phi_19661_ = f16(_e7299);
                        phi_19655_ = _e7217;
                        phi_19649_ = f16(_e7297);
                    } else {
                        let _e7303 = tc[2u];
                        let _e7305 = tc[1u];
                        phi_19673_ = _e7211;
                        phi_19667_ = _e7305;
                        phi_19661_ = _e7215;
                        phi_19655_ = f16(_e7303);
                        phi_19649_ = _e7219;
                    }
                    let _e7308 = phi_19673_;
                    let _e7310 = phi_19667_;
                    let _e7312 = phi_19661_;
                    let _e7314 = phi_19655_;
                    let _e7316 = phi_19649_;
                    phi_19671_ = _e7308;
                    phi_19665_ = _e7310;
                    phi_19659_ = _e7312;
                    phi_19653_ = _e7314;
                    phi_19647_ = _e7316;
                }
                let _e7318 = phi_19671_;
                let _e7320 = phi_19665_;
                let _e7322 = phi_19659_;
                let _e7324 = phi_19653_;
                let _e7326 = phi_19647_;
                local_83 = _e7318;
                local_84 = _e7320;
                local_85 = _e7322;
                local_86 = _e7324;
                local_87 = _e7326;
                phi_19637_ = _e7225;
                if !(_e7171) {
                    phi_19171_ = _e7225;
                    phi_19154_ = -2i;
                    loop {
                        let _e7329 = phi_19171_;
                        let _e7331 = phi_19154_;
                        local_90 = _e7329;
                        if (_e7331 < 3i) {
                            let _e7337 = (_e7256 + ((_e1804 * f32(_e7331)) * 1.3f));
                            param_268 = vec3<f32>(_e7337.x, _e7337.y, (_e7230 * 0.8f));
                            let _e7342 = nz3_u0028_vf3_u003b((&param_268));
                            local_47 = (f32(_e7329) + ((_e7242 * 0.2f) * _e7342));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7348 = local_47;
                            phi_19171_ = f16(_e7348);
                            phi_19154_ = (_e7331 + 1i);
                        }
                    }
                    let _e9098 = local_90;
                    phi_19637_ = _e9098;
                }
                let _e7351 = phi_19637_;
                let _e7354 = (f32(_e7223) + (_e7242 * 0.5f));
                local_89 = _e7351;
                phi_19638_ = f16(_e7354);
                if (_e7209 > 0f) {
                    let _e7362 = ((_e7256 * 3f) + vec2<f32>((_e1803 * f16(0.4f))));
                    param_269 = vec3<f32>(_e7362.x, _e7362.y, (_e7230 * 2f));
                    let _e7367 = nz3_u0028_vf3_u003b((&param_269));
                    phi_19638_ = f16((_e7354 + ((_e7242 * _e7209) * f32((f16(_e7367) - _e2040)))));
                }
                let _e7375 = phi_19638_;
                let _e7379 = global.uChute[3u];
                let _e7382 = dir_2[1u];
                let _e7386 = dir_2[0u];
                param_270 = vec3<f32>((dot(_e7261, _e1804) * _e7379), ((dot(_e7261, vec2<f32>(vec2<f16>(-(f16(_e7382)), f16(_e7386)))) * _e7379) * 0.35f), _e7238);
                let _e7394 = nz3_u0028_vf3_u003b((&param_270));
                local_88 = _e7375;
                local_48 = (f32(_e7221) + (_e7242 * _e7394));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7400 = local_48;
                let _e9061 = local_83;
                phi_17283_ = _e9061;
                let _e9064 = local_84;
                phi_17281_ = _e9064;
                let _e9067 = local_85;
                phi_17279_ = _e9067;
                let _e9070 = local_86;
                phi_17277_ = _e9070;
                let _e9073 = local_87;
                phi_17275_ = _e9073;
                phi_17267_ = f16(_e7400);
                let _e9077 = local_88;
                phi_17265_ = _e9077;
                let _e9080 = local_89;
                phi_17263_ = _e9080;
                phi_17262_ = (_e7227 + 1i);
            }
        }
        let _e7404 = local_49;
        let _e7409 = local_50;
        let _e7412 = local_51;
        let _e7415 = ((_e7409 + (f16(select(0.18f, 0.42f, _e1277)) * (_e7404 - _e2040))) + (_e5087 * (_e7412 - _e2040)));
        let _e7418 = global.uChB[0u];
        let _e7421 = global.uChB[1u];
        let _e7425 = st[3u];
        let _e7427 = f16(0.8f);
        let _e7434 = global.uChB[2u];
        if _e7166 {
            phi_17273_ = 0f;
        } else {
            let _e7442 = global.uFoD[2u];
            phi_17273_ = ((0.12f * _e7442) * (1f - _e7088));
        }
        let _e7447 = phi_17273_;
        let _e7450 = smoothstep(_e7418, f32((f16(_e7418) + f16(_e7421))), ((f32((_e7415 + (_e7064 * (min(f16(_e7425), _e7427) - _e7427)))) + (_e7434 * (smoothstep(0.006f, 0.05f, _e7087) - 0.6f))) - _e7447));
        if _e7166 {
            if !(_e7171) {
                param_271 = _e1148;
                param_272 = _e3437;
                let _e7452 = chVeil_u0028_vf3_u003b_f1_u003b((&param_271), (&param_272));
                cv2_ = _e7452;
            }
            let _e7460 = global.uChV[2u];
            let _e7462 = cv2_[0u];
            let _e7463 = f16(_e7460);
            let _e7471 = (_e1855 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7165) + _e4378), f16(_e7450)) + (_e7463 * f16(_e7462))), _e1283, _e5075))));
            let _e7473 = cv2_[1u];
            let _e7477 = max((_e1855 + (_e7463 * f16(_e7473))), _e1283);
            let _e7480 = global.uChV[1u];
            let _e7481 = f16(_e7480);
            let _e7488 = mix(_e1855, pow((_e7477 * mix(_e2040, _e1855, smoothstep(_e7481, (_e7481 + _e5921), (_e7471 * _e7477)))), _e4419), _e5998);
            let _e7489 = pow(_e7471, _e4419);
            let _e7492 = global.uChN[0u];
            phi_17293_ = _e7489;
            phi_17292_ = _e7488;
            if (_e7492 > 0f) {
                let _e7494 = gChN;
                let _e7497 = (f16(_e7494) * smoothstep(_e3480, _e4639, _e7471));
                let _e7499 = global.uChF;
                if (_e7499 > 0f) {
                    let _e7503 = global.uChN[1u];
                    let _e7504 = st[3u];
                    phi_17290_ = mix(f16(_e7503), _e1855, smoothstep(_e4204, _e5921, f16(_e7504)));
                } else {
                    let _e7511 = global.uChN[1u];
                    phi_17290_ = f16(_e7511);
                }
                let _e7514 = phi_17290_;
                let _e7521 = (_e1855 - ((_e1855 - (_e7489 * mix(_e1855, _e7514, f16(_e7492)))) * (_e1855 - _e7497)));
                let _e7522 = gChF;
                phi_17293_ = _e7521;
                phi_17292_ = mix(_e7488, f16(_e7522), (_e7497 / max(_e7521, _e5943)));
            }
            let _e7528 = phi_17293_;
            let _e7530 = phi_17292_;
            let _e7533 = global.uShJ[3u];
            phi_17813_ = _e7530;
            phi_17299_ = _e7528;
            if (_e7533 > 0f) {
                let _e7537 = f16(max(f32(_e7530), _e7533));
                phi_17813_ = _e7537;
                phi_17299_ = (_e7528 * (_e7530 / _e7537));
            }
            let _e7541 = phi_17813_;
            let _e7543 = phi_17299_;
            let _e7546 = global.uShJ[1u];
            phi_17320_ = _e7543;
            if (_e7546 > 0f) {
                let _e7548 = st[3u];
                param_273 = _e7548;
                param_274 = _e3405;
                let _e7549 = chThk_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
                phi_17320_ = (_e7543 * f16(_e7549));
            }
            let _e7553 = phi_17320_;
            phi_17811_ = _e7541;
            phi_17319_ = _e7553;
        } else {
            let _e7555 = global.uChD;
            let _e7557 = f16(_e7450);
            phi_17321_ = _e7557;
            if (_e7555 > 0f) {
                let _e7563 = local_52;
                let _e7565 = local_53;
                let _e7572 = local_54;
                let _e7575 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7557) - _e5077)) - vec2<f16>(_e7563, _e7565)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7572), _e7575))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7427, _e1855, _e7557)))));
                let _e7586 = on_1[1u];
                let _e7588 = on_1[0u];
                let _e7590 = local_56;
                phi_17321_ = f16(mix(_e7586, _e7588, _e7590));
            }
            let _e7594 = phi_17321_;
            phi_17811_ = _e1855;
            phi_17319_ = _e7594;
        }
        let _e7596 = phi_17811_;
        let _e7598 = phi_17319_;
        let _e7603 = cv2_[0u];
        let _e7609 = global.uChF;
        phi_17411_ = _e1283;
        if (_e7609 > 0f) {
            let _e7611 = st[3u];
            phi_17411_ = (_e5998 * smoothstep(_e4204, _e5921, f16(_e7611)));
        }
        let _e7616 = phi_17411_;
        let _e7619 = global.uChute[2u];
        phi_18131_ = clamp(((_e2040 + (_e4376 * (_e7415 - _e2040))) + (_e3410 * f16(_e7603))), _e1283, _e1855);
        phi_18003_ = max(_e7161, (_e7067 * _e5998));
        phi_17964_ = (_e7026 * (_e1855 - _e5998));
        phi_17856_ = mix(_e7028, (_e3480 + (_e2025 * smoothstep(f16(0.46f), f16(0.66f), _e7415))), _e5998);
        phi_17837_ = mix(_e7162, _e7598, _e5998);
        phi_17809_ = _e7596;
        phi_17410_ = _e7616;
        phi_17408_ = f16(mix(f32(_e7156), ((_e7619 * f32(_e7598)) * f32(mix(_e3410, _e1855, _e5967))), _e6002));
    }
    let _e7639 = phi_18131_;
    let _e7641 = phi_18003_;
    let _e7643 = phi_17964_;
    let _e7645 = phi_17856_;
    let _e7647 = phi_17837_;
    let _e7649 = phi_17809_;
    let _e7651 = phi_17410_;
    let _e7653 = phi_17408_;
    let _e7654 = (_e7653 * _e4340);
    phi_17588_ = _e7654;
    if (f32(_e7654) > 0f) {
        let _e7662 = (vec2<f32>(((_e1803 * f16(0.14f)) / vec2(_e3480))) / _e1730);
        let _e7663 = textureSample(uSimB, uSimB_s, _e1731);
        let _e7665 = (_e1731 + _e7662);
        let _e7666 = textureSample(uSimB, uSimB_s, _e7665);
        let _e7668 = (_e7662 * 2f);
        let _e7669 = (_e1731 + _e7668);
        let _e7670 = textureSample(uSimB, uSimB_s, _e7669);
        let _e7675 = textureSample(uSimB, uSimB_s, (_e1731 - _e7668));
        let _e7684 = (smoothstep(0.05f, 0.15f, (((_e7663.x - min(_e7666.x, _e7670.x)) - max((_e7675.x - _e7663.x), 0f)) * 0.1f)) * f32(smoothstep(_e5077, _e4382, _e5070)));
        let _e7687 = global.uLipAir[0u];
        phi_17423_ = f16(_e7684);
        if ((_e7687 > 0f) && (_e7684 > 0f)) {
            let _e7698 = textureSampleLevel(uSimB, uSimB_s, (_e1731 + (_e7662 * 0.4f)), 0f);
            phi_17423_ = f16((_e7684 * (1f - (f32((f16(_e7687) * smoothstep(_e7063, f16(0.4f), _e4369))) * (1f - smoothstep(0.01f, 0.05f, ((_e7663.x - _e7698.x) * 0.1f)))))));
        }
        let _e7710 = phi_17423_;
        let _e7712 = (_e7710 * (_e1855 - _e7651));
        phi_17424_ = _e7712;
        if (f32(_e7712) > 0f) {
            let _e7717 = global.uLipAir[1u];
            phi_17424_ = (_e7712 * (_e1855 - (f16(_e7717) * smoothstep(_e4448, f16(0.57f), _e4369))));
        }
        let _e7725 = phi_17424_;
        let _e7726 = f32(_e7725);
        phi_17425_ = _e7725;
        if (_e4240 && (_e7726 > 0f)) {
            let _e7729 = textureSampleLevel(uState, uState_s, _e1731, 0f);
            let _e7732 = textureSampleLevel(uSimB, uSimB_s, _e7665, 0f);
            let _e7734 = textureSampleLevel(uState, uState_s, _e7665, 0f);
            let _e7737 = textureSampleLevel(uSimB, uSimB_s, _e7669, 0f);
            let _e7739 = textureSampleLevel(uState, uState_s, _e7669, 0f);
            phi_17425_ = f16((_e7726 * (1f - (_e4239 * (1f - smoothstep(0.02f, 0.06f, (((_e7663.x + _e7729.x) - min((_e7732.x + _e7734.x), (_e7737.x + _e7739.x))) * 0.1f)))))));
        }
        let _e7752 = phi_17425_;
        phi_17588_ = (_e7654 * (_e1855 - (f16(0.92f) * _e7752)));
    }
    let _e7758 = phi_17588_;
    let _e7760 = global.uShFm;
    let _e7766 = global.uFoL;
    let _e7767 = (_e7766 >= 0f);
    phi_14173_ = _e7767;
    if _e7767 {
        let _e7768 = aT[3u];
        let _e7769 = (_e7768 >= 0f);
        phi_14172_ = _e7769;
        if !(_e7769) {
            let _e7773 = global.uFoD[0u];
            phi_14172_ = (_e7773 > 0f);
        }
        let _e7776 = phi_14172_;
        phi_14173_ = _e7776;
    }
    let _e7778 = phi_14173_;
    phi_17785_ = _e7758;
    if _e7778 {
        let _e7779 = aT[3u];
        if (_e7779 < 0f) {
            let _e7781 = st[3u];
            phi_17550_ = _e7781;
        } else {
            let _e7783 = aT[1u];
            let _e7784 = aT[0u];
            phi_17550_ = mix(min(_e7783, _e7784), 0.9f, f32(_e7024));
        }
        let _e7789 = phi_17550_;
        let _e7791 = aT[3u];
        let _e7794 = f16(clamp(_e7789, 0f, 0.97f));
        let _e7798 = max((_e7766 * abs(_e7791)), f32((_e7794 / (_e1855 - _e7794))));
        let _e7801 = global.uFoD[0u];
        phi_17584_ = f16(_e7798);
        if (_e7801 > 0f) {
            let _e7808 = global.uFoD[1u];
            phi_17584_ = f16(min(_e7798, (((_e7801 * _e3405) * 0.1f) * max((1f + (_e7808 * f32(_e7034))), 0.1f))));
        }
        let _e7817 = phi_17584_;
        let _e7823 = (_e1855 - (_e1855 / (_e1855 + (f16(0.225f) * (_e1855 + _e7817)))));
        let _e7824 = aT[3u];
        let _e7825 = (_e7824 < 0f);
        phi_14242_ = _e7825;
        if _e7825 {
            let _e7828 = global.uChV[0u];
            phi_14242_ = (_e7828 > 0f);
        }
        let _e7831 = phi_14242_;
        if _e7831 {
            phi_17602_ = mix(_e7823, _e1855, _e5998);
        } else {
            phi_17602_ = _e7823;
        }
        let _e7834 = phi_17602_;
        phi_17785_ = min((_e7758 * _e7834), _e1855);
    }
    let _e7838 = phi_17785_;
    if true {
        phi_17786_ = _e7838;
    } else {
        let _e7840 = global.uRaftA;
        if (_e7840 > 0f) {
            let _e7843 = global.uRaftT;
            let _e7845 = global.uRaftE;
            let _e7846 = f16(_e7843);
            let _e7847 = f16(_e7845);
            phi_17784_ = ((f16(_e7840) * smoothstep((_e7846 - _e7847), (_e7846 + _e7847), ((f16(_e2009) + (_e4204 * (_e2121 - _e2040))) + (_e4382 * (_e2074 - _e2040))))) * smoothstep(_e4382, _e3410, _e3642));
        } else {
            let _e7863 = global.uFoamC;
            let _e7876 = global.uFoamCap;
            phi_17784_ = min(((f16(_e7863) * _e3642) * smoothstep(_e4448, _e1855, ((f16(_e2009) + (_e4448 * (_e2074 - _e2040))) + (_e2040 * (_e2121 - _e2040))))), f16(_e7876));
        }
        let _e7880 = phi_17784_;
        phi_17786_ = max(f16(smoothstep((_e5920 - _e5932), (_e5920 + _e5932), f32(smoothstep(_e5087, _e5927, (((_e5921 * _e2074) + (_e4378 * _e5907)) + f16(0.0625f)))))), _e7880);
    }
    let _e7884 = phi_17786_;
    let _e7888 = global.uFlmW[0u];
    let _e7889 = (_e7888 > 0f);
    phi_14330_ = _e7889;
    if _e7889 {
        phi_14330_ = (_e1276 < 0.5f);
    }
    let _e7892 = phi_14330_;
    phi_17796_ = _e7884;
    if _e7892 {
        let _e7897 = global.uFlmW[1u];
        phi_17796_ = f16((f32(_e7884) * (1f - ((_e7888 * smoothstep(0.5f, 1.1f, _e7098)) * (1f - smoothstep(_e7897, f32((_e5075 * f16(_e7897))), _e7087))))));
    }
    let _e7908 = phi_17796_;
    let _e7911 = global.uFlmW[2u];
    let _e7912 = (_e7911 > 0f);
    phi_14365_ = _e7912;
    if _e7912 {
        phi_14365_ = (_e1276 < 0.5f);
    }
    let _e7915 = phi_14365_;
    phi_17797_ = _e7908;
    if _e7915 {
        let _e7916 = gn3_[1u];
        phi_17797_ = f16((f32(_e7908) * (1f - (_e7911 * smoothstep(0.55f, 1f, (_e1320 / max(abs(_e7916), 0.000000001f)))))));
    }
    let _e7927 = phi_17797_;
    let _e7928 = vJ_1;
    phi_18268_ = _e7649;
    phi_18016_ = _e7647;
    phi_17952_ = _e7645;
    phi_17905_ = _e7927;
    if (_e7928 > 0.01f) {
        let _e7931 = st[2u];
        let _e7933 = st[1u];
        let _e7937 = f16(0.392699f);
        let _e7942 = f32((floor(((atan2(f16(_e7931), f16(_e7933)) / _e7937) + _e2040)) * _e7937));
        let _e7945 = vec2<f32>(cos(_e7942), sin(_e7942));
        dj = _e7945;
        let _e7947 = dj[1u];
        let _e7950 = dj[0u];
        let _e7957 = global.uTime;
        let _e7959 = vec3<f32>((dot(_e1728, vec2<f32>(-(_e7947), _e7950)) * 4.5454545f), (dot(_e1728, _e7945) * 1.5384616f), (_e7957 * 1.8973665f));
        qj = _e7959;
        let _e7962 = global.uSpJ[3u];
        param_275 = _e7959;
        let _e7963 = nz3_u0028_vf3_u003b((&param_275));
        let _e7966 = _e7959.xy;
        let _e7968 = ((_e7966 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7970 = qj[2u];
        param_276 = vec3<f32>(_e7968.x, _e7968.y, ((_e7970 * 1.5f) + 3f));
        let _e7976 = nz3_u0028_vf3_u003b((&param_276));
        let _e7981 = ((_e7966 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7982 = qj[2u];
        param_277 = vec3<f32>(_e7981.x, _e7981.y, ((_e7982 * 2f) + 5f));
        let _e7988 = nz3_u0028_vf3_u003b((&param_277));
        let _e8002 = f16(0.8f);
        let _e8007 = f16(((((1.35f * _e7928) - 0.25f) + f32((_e2025 * (_e7927 - _e2040)))) - f32((_e8002 * f16((0.5f + (_e7962 * f32(((((_e7064 * f16(_e7963)) + (_e4448 * f16(_e7976))) + (_e4378 * f16(_e7988))) - _e2040)))))))));
        let _e8008 = smoothstep(_e1283, _e4204, _e8007);
        let _e8011 = global.uSpT;
        phi_17799_ = _e8008;
        if (_e8011 > 0f) {
            let _e8014 = ((_e7966 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8015 = qj[2u];
            param_278 = vec3<f32>(_e8014.x, _e8014.y, (_e8015 * 1.4f));
            let _e8020 = nz3_u0028_vf3_u003b((&param_278));
            let _e8024 = ((_e7966 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8025 = qj[2u];
            param_279 = vec3<f32>(_e8024.x, _e8024.y, (_e8025 * 2.2f));
            let _e8030 = nz3_u0028_vf3_u003b((&param_279));
            phi_17799_ = f16(mix(f32(_e8008), f32(smoothstep(_e3480, _e4394, (_e8007 + (f16(1.7f) * (((_e3410 * f16(_e8020)) + (f16(0.4f) * f16(_e8030))) - _e2040))))), _e8011));
        }
        let _e8044 = phi_17799_;
        phi_18268_ = mix(_e7649, max(_e7649, _e8002), (_e3410 * _e8044));
        phi_18016_ = max(_e7647, _e8044);
        phi_17952_ = max(_e7645, _e8044);
        phi_17905_ = max(_e7927, (_e2025 * _e8044));
    }
    let _e8053 = phi_18268_;
    let _e8055 = phi_18016_;
    let _e8057 = phi_17952_;
    let _e8059 = phi_17905_;
    let _e8061 = global.uFleck;
    let _e8062 = f16(_e2009);
    let _e8070 = n_3;
    nf = _e8070;
    let _e8073 = global.uFtF[2u];
    if (_e8073 > 0f) {
        let _e8075 = n_3;
        nf = normalize(mix(_e8075, vec3<f32>(0f, 1f, 0f), vec3(((_e8073 * _e7088) * _e7091))));
    }
    let _e8082 = (max(_e5908, _e8059) * _e4384);
    if (f32(_e8082) > 0.02f) {
        let _e8085 = (1.1363636f / _e5883);
        let _e8089 = (((_e1737 + vec2<f32>(_e8085, 0f)) * _e5883) * 0.22f);
        let _e8091 = global.uTime;
        let _e8093 = global.uChurnC;
        let _e8095 = ((_e8091 * _e8093) * 0.7f);
        param_280 = vec3<f32>(_e8089.x, _e8089.y, _e8095);
        param_281 = 2i;
        let _e8099 = nfb3_u0028_vf3_u003b_i1_u003b((&param_280), (&param_281));
        let _e8107 = (((_e1737 + vec2<f32>(0f, _e8085)) * _e5883) * 0.22f);
        param_282 = vec3<f32>(_e8107.x, _e8107.y, _e8095);
        param_283 = 2i;
        let _e8111 = nfb3_u0028_vf3_u003b_i1_u003b((&param_282), (&param_283));
        let _e8116 = nf;
        let _e8117 = f32(_e2123);
        let _e8122 = global.uSwellH;
        nf = normalize((_e8116 - (vec3<f32>((f32(clamp((f16(_e8099) / _e5921), _e1283, _e1855)) - _e8117), 0f, (f32(clamp((f16(_e8111) / _e5921), _e1283, _e1855)) - _e8117)) * (f32((f16(_e8122) * _e8082)) / _e8085))));
    }
    let _e8130 = f16(0.55f);
    let _e8136 = nf;
    let _e8140 = nf[1u];
    let _e8147 = global.uWeb2_[2u];
    let _e8150 = global.uWeb2_[3u];
    let _e8157 = global.uWeb4_[0u];
    let _e8164 = global.uMoss[1u];
    let _e8168 = global.uWhS;
    let _e8182 = global.uWhA;
    let _e8193 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8164 * f32(mix(f16(_e8147), f16(_e8150), _e8057)))) * vec3<f32>(((((vec3<f16>(_e8168) * _e4202) * mix(_e3681, _e1855, (f16(_e7760) * smoothstep(_e3480, _e4639, _e3643)))) * (((((f16(max(dot(_e8136, _e4425), 0f)) * mix(_e4204, _e1855, mix(_e1855, smoothstep(_e3480, _e8130, _e2123), _e8082))) * clamp((_e1855 + (f16(_e8157) * _e7643)), _e4382, _e4376)) * f16(0.85f)) + _e3480) + (_e5087 * _e4450))) + (((vec3<f16>(_e8182) * _e4200) * (_e5921 + (_e7064 * f16(_e8140)))) * mix(_e1855, (_e8130 + (_e7064 * _e2123)), _e8082))))));
    phi_18033_ = _e8193;
    if (f32(_e7641) > 0f) {
        let _e8195 = global.uMwT;
        let _e8200 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18033_ = (_e8193 * mix(_e8200, mix(vec4<f16>(_e8195).xyz, _e8200, vec3(smoothstep(_e4448, _e5909, _e8055))), vec3((_e7641 * _e7151))));
    }
    let _e8207 = phi_18033_;
    let _e8210 = global.uGrn[3u];
    let _e8221 = f16(0.65f);
    let _e8226 = global.uChurnH;
    let _e8227 = f16(_e8226);
    let _e8244 = ((((_e8207 * clamp((_e1855 + ((f16(_e8210) * _e7034) * (_e1855 - (_e2040 * _e7641)))), _e4448, f16(1.7f))) * mix(_e1855, (_e8221 + (_e4639 * _e2074)), (max(f16(_e2022), _e5908) * _e8227))) * mix(_e1855, (f16(0.72f) + (f16(0.56f) * _e5907)), (_e5908 * _e8227))) + (((((_e4202 * _e4156) * _e7063) * smoothstep(_e5927, _e2025, _e5907)) * _e5908) * (_e1855 - _e5998)));
    phi_18271_ = _e8244;
    if _e1277 {
        phi_18271_ = (_e8244 * mix(_e1855, ((_e2040 + (_e8221 * _e5907)) * (_e5921 + (_e2040 * _e2074))), f16(0.8f)));
    }
    let _e8254 = phi_18271_;
    let _e8257 = global.uShn[2u];
    let _e8258 = (_e8257 > 0f);
    phi_14872_ = _e8258;
    if _e8258 {
        phi_14872_ = _e7160;
    }
    let _e8260 = phi_14872_;
    phi_18398_ = _e5822;
    phi_18272_ = _e5851;
    if _e8260 {
        let _e8261 = st[3u];
        let _e8263 = min(f16(_e8261), _e5921);
        let _e8273 = global.uShn[3u];
        let _e8280 = f16((((((_e8257 * f32(_e8263)) / f32((_e1855 - _e8263))) * _e3405) * 0.1f) * mix((1f - _e8273), (1f + _e8273), f32((_e7639 * _e7639)))));
        let _e8283 = ((_e8280 / (_e5075 + _e8280)) * _e5998);
        phi_18398_ = (_e5822 * (_e1855 - _e8283));
        phi_18272_ = mix(_e5851, _e8193, vec3(_e8283));
    }
    let _e8289 = phi_18398_;
    let _e8291 = phi_18272_;
    let _e8292 = (_e8254 * _e8053);
    let _e8294 = (_e1855 - _e8059);
    let _e8296 = max(_e8059, ((((f16(_e8061) * smoothstep(_e7064, _e4394, _e8062)) * smoothstep(f16(0.03f), _e4378, _e1757)) * _e4340) * _e8294));
    let _e8300 = global.uGlitF;
    let _e8310 = (_e8289 * (_e1855 - _e8296));
    let _e8313 = global.uDbgW;
    phi_18399_ = ((mix(_e8291, _e8292, vec3(_e8296)) + ((_e5819 * f16(_e8300)) * _e8059)) + (vec3<f16>((vec3<f32>(_e5807) * _e5808)) * (_e1855 - (_e3410 * _e8059))));
    if (_e8313 > 0.5f) {
        phi_18399_ = ((vec3<f16>(_e8062, _e3642, _e5870) * _e3410) + (vec3<f16>(_e1283, _e1283, (_e3412 / f16(8f))) * f16(0.4f)));
    }
    let _e8324 = phi_18399_;
    param_284 = vec3<f32>(_e8324);
    param_285 = _e1726;
    param_286 = _e1724;
    let _e8326 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
    o_2 = vec4<f32>(_e8326.x, _e8326.y, _e8326.z, (_e1724 + (_e3588 * f32(smoothstep(_e5071, _e4382, _e1699)))));
    let _e8337 = (smoothstep(0.98f, 0.8f, _e1700) * f32(_e8294));
    phi_18912_ = _e8310;
    if (_e8337 > 0f) {
        let _e8339 = textureLoad(uG, _e3584, 0i);
        let _e8340 = o_2;
        let _e8342 = _e8339.xyz;
        let _e8343 = vec3(_e8337);
        let _e8344 = mix(_e8340.xyz, _e8342, _e8343);
        o_2[0u] = _e8344.x;
        o_2[1u] = _e8344.y;
        o_2[2u] = _e8344.z;
        let _e8354 = off;
        off = vec2<f32>((vec2<f16>(_e8354) * (_e1855 - f16(_e8337))));
        phi_18912_ = vec3<f16>(mix(vec3<f32>(_e8310), _e8342, _e8343));
    }
    let _e8360 = phi_18912_;
    let _e8361 = f32(_e1697);
    let _e8362 = (_e8361 >= 0f);
    if _e8362 {
        phi_18642_ = _e8361;
    } else {
        let _e8363 = vK_1;
        phi_18642_ = smoothstep(0.1f, 0.6f, _e8363);
    }
    let _e8366 = phi_18642_;
    phi_19148_ = _e8360;
    phi_19141_ = f16(_e8366);
    if _e1277 {
        let _e8368 = vK_1;
        let _e8372 = (smoothstep(0.02f, 0.35f, _e8368) * f32((_e1855 - _e1316)));
        let _e8373 = (_e8372 > 0f);
        phi_15060_ = _e8373;
        if _e8373 {
            let _e8376 = global.uFlmG[2u];
            phi_15060_ = (_e8376 > 0f);
        }
        let _e8379 = phi_15060_;
        phi_18840_ = f16(_e8372);
        if _e8379 {
            let _e8383 = global.uSimTexel[0u];
            let _e8387 = global.uDomain[0u];
            let _e8389 = (_e1331 * ((0.75f * _e8383) * _e8387));
            let _e8392 = textureSample(uSimB, uSimB_s, ((_e1728 - _e8389) / _e1730));
            let _e8396 = textureSample(uSimB, uSimB_s, ((_e1728 + _e8389) / _e1730));
            let _e8404 = global.uFlmG[2u];
            phi_18840_ = f16((_e8372 * (1f - (_e8404 * smoothstep(0.35f, 0.7f, (((_e8392.x - _e8396.x) / ((1.5f * _e8383) * _e8387)) / max(_e1325, 0.1f)))))));
        }
        let _e8413 = phi_18840_;
        let _e8414 = P_7[1u];
        let _e8417 = global.uTime;
        let _e8423 = ((_e8414 * 0.1f) + ((_e8417 - (floor((_e8417 / 600f)) * 600f)) * 1.6f));
        phi_18895_ = _e1283;
        phi_18883_ = _e8292;
        if (f32(_e8413) > 0f) {
            let _e8429 = (_e1728 * 0.1f);
            let _e8430 = (_e8429 * 38f);
            param_287 = vec3<f32>(_e8430.x, _e8430.y, (_e8423 * 4f));
            let _e8435 = nz3_u0028_vf3_u003b((&param_287));
            let _e8439 = (_e8429 * 90f);
            param_288 = vec3<f32>(_e8439.x, _e8439.y, (_e8423 * 11f));
            let _e8444 = nz3_u0028_vf3_u003b((&param_288));
            let _e8453 = global.uChB[0u];
            let _e8454 = f16(_e8453);
            let _e8460 = (_e7063 + (f16(0.88f) * smoothstep((_e8454 - _e3480), (_e8454 + _e5073), ((f16(0.58f) * f16(_e8435)) + (f16(0.42f) * mix(_e2040, f16(_e8444), f16((1f - smoothstep(0.1f, 0.35f, (_e3436 * 9f))))))))));
            let _e8463 = global.uChV[0u];
            if (_e8463 > 0f) {
                param_289 = _e1148;
                param_290 = _e3437;
                let _e8465 = chVeil_u0028_vf3_u003b_f1_u003b((&param_289), (&param_290));
                cv2_1 = _e8465;
                let _e8468 = global.uChV[2u];
                let _e8470 = cv2_1[0u];
                let _e8471 = f16(_e8468);
                let _e8484 = (_e1855 - exp((f16(-1.7f) * clamp(((f16(_e8463) + (_e8471 * f16(_e8470))) * mix(_e4378, f16(1.15f), smoothstep(_e3480, _e1855, _e8460))), _e1283, _e5075))));
                let _e8486 = cv2_1[1u];
                let _e8490 = max((_e1855 + (_e8471 * f16(_e8486))), _e1283);
                let _e8493 = global.uChV[1u];
                let _e8494 = f16(_e8493);
                let _e8501 = f32(pow((_e8490 * mix(_e7064, _e1855, smoothstep(_e8494, (_e8494 + _e5921), (_e8484 * _e8490)))), _e4419));
                let _e8502 = pow(_e8484, _e4419);
                let _e8505 = global.uChN[0u];
                phi_18882_ = _e8502;
                phi_18858_ = _e8501;
                if (_e8505 > 0f) {
                    let _e8507 = gChN;
                    let _e8510 = (f16(_e8507) * smoothstep(_e3480, _e4639, _e8484));
                    let _e8513 = global.uChN[1u];
                    let _e8521 = (_e1855 - ((_e1855 - (_e8502 * mix(_e1855, f16(_e8513), f16(_e8505)))) * (_e1855 - _e8510)));
                    let _e8522 = gChF;
                    phi_18882_ = _e8521;
                    phi_18858_ = mix(_e8501, _e8522, f32((_e8510 / max(_e8521, _e5943))));
                }
                let _e8528 = phi_18882_;
                let _e8530 = phi_18858_;
                let _e8540 = global.uShJ[1u];
                phi_18897_ = _e8528;
                if (_e8540 > 0f) {
                    let _e8542 = st[3u];
                    param_291 = _e8542;
                    param_292 = _e3405;
                    let _e8543 = chThk_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
                    phi_18897_ = (_e8528 * f16(_e8543));
                }
                let _e8547 = phi_18897_;
                phi_18896_ = _e8547;
                phi_18884_ = vec3<f16>((vec3<f32>(_e8292) * (_e8530 / f32((max(_e8053, _e5077) * (_e5921 + (_e2040 * _e5907)))))));
            } else {
                let _e8550 = global.uChD;
                phi_18898_ = _e8460;
                phi_18886_ = _e8292;
                if (_e8550 > 0f) {
                    let _e8554 = log2(clamp((2.2f / _e3436), 8f, _e8550));
                    let _e8555 = floor(_e8554);
                    let _e8556 = exp2(_e8555);
                    let _e8557 = fract(_e8554);
                    let _e8559 = (dot(_e1148, _e3466) * 0.1f);
                    let _e8561 = f32(smoothstep(_e3480, _e1855, _e8460));
                    let _e8564 = global.uLcN[0u];
                    let _e8565 = (_e8564 > 0f);
                    if _e8565 {
                        param_293 = vec3<f32>(((_e8559 * _e8556) * 0.04f), ((_e8423 * _e8556) * 0.024f), 40f);
                        let _e8571 = nz2_u0028_vf3_u003b((&param_293));
                        phi_18841_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8571) - vec2(_e2040)));
                    } else {
                        phi_18841_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8579 = phi_18841_;
                    phi_18843_ = _e1283;
                    phi_18842_ = 0i;
                    loop {
                        let _e8582 = phi_18843_;
                        let _e8584 = phi_18842_;
                        local_58 = _e8582;
                        local_59 = _e8582;
                        if (_e8584 < 2i) {
                            let _e8586 = (_e8584 == 0i);
                            let _e8588 = (_e8556 * select(2f, 1f, _e8586));
                            if _e8565 {
                                param_294 = (vec2<f32>((_e8559 * _e8588), ((_e8423 * _e8588) * 0.6f)) + ((vec2<f32>(_e8579) * _e8588) / vec2(_e8556)));
                                param_295 = (_e8555 + f32(_e8584));
                                let _e8599 = lcR_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                                phi_18852_ = _e8599;
                            } else {
                                phi_18852_ = ((vec2<f32>((_e8559 * _e8588), ((_e8423 * _e8588) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8584))));
                            }
                            let _e8610 = phi_18852_;
                            param_296 = _e8610;
                            param_297 = max(log2(((32f * _e8588) * _e3437)), 0f);
                            let _e8615 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                            tc_1 = _e8615;
                            if _e8586 {
                                phi_18854_ = (1f - _e8557);
                            } else {
                                phi_18854_ = _e8557;
                            }
                            let _e8618 = phi_18854_;
                            let _e8622 = tc_1[2u];
                            let _e8627 = tc_1[1u];
                            let _e8633 = tc_1[2u];
                            local_57 = (f32(_e8582) + (((_e8618 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8561) - 0.05f) - _e8622))) * mix((1f - smoothstep(0.5f, 0.9f, _e8627)), 1f, smoothstep(0.75f, 1f, _e8561))) * (0.6f + (0.8f * fract((_e8633 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8643 = local_57;
                            phi_18843_ = f16(_e8643);
                            phi_18842_ = (_e8584 + 1i);
                        }
                    }
                    let _e8646 = local_58;
                    let _e8649 = local_59;
                    phi_18898_ = min(_e8646, _e1855);
                    phi_18886_ = (_e8292 * max(_e8649, _e1855));
                }
                let _e8653 = phi_18898_;
                let _e8655 = phi_18886_;
                phi_18896_ = _e8653;
                phi_18884_ = _e8655;
            }
            let _e8657 = phi_18896_;
            let _e8659 = phi_18884_;
            phi_18895_ = _e8657;
            phi_18883_ = _e8659;
        }
        let _e8661 = phi_18895_;
        let _e8663 = phi_18883_;
        let _e8664 = o_2;
        let _e8666 = o_2;
        param_298 = vec3<f32>((_e8663 * (_e5921 + (_e2040 * _e5907))));
        param_299 = _e1726;
        param_300 = _e1724;
        let _e8672 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
        let _e8678 = mix(_e8664.xyz, mix(_e8666.xyz, _e8672, vec3<f32>(vec3(_e8661))), vec3<f32>(vec3(_e8413)));
        o_2[0u] = _e8678.x;
        o_2[1u] = _e8678.y;
        o_2[2u] = _e8678.z;
        phi_19148_ = (_e8360 * (_e1855 - (_e8413 * _e8661)));
        phi_19141_ = _e1318;
    }
    let _e8689 = phi_19148_;
    let _e8691 = phi_19141_;
    phi_19144_ = _e8691;
    if _e3243 {
        if _e8362 {
            phi_19139_ = (_e8361 > 0.98f);
        } else {
            let _e8693 = vS_1;
            let _e8695 = global.uSteep;
            phi_19139_ = (_e8693 > _e8695);
        }
        let _e8698 = phi_19139_;
        if _e8698 {
            phi_19143_ = (_e1855 - _e1699);
        } else {
            phi_19143_ = (_e8691 * (_e1855 - _e1699));
        }
        let _e8703 = phi_19143_;
        phi_19144_ = _e8703;
    }
    let _e8705 = phi_19144_;
    let _e8706 = f32(_e8705);
    phi_19152_ = _e8689;
    if (_e8706 > 0f) {
        let _e8708 = textureLoad(uG, _e3584, 0i);
        g0_ = _e8708;
        let _e8709 = o_2;
        let _e8711 = _e8708.xyz;
        let _e8713 = vec3<f32>(vec3(_e8705));
        let _e8714 = mix(_e8709.xyz, _e8711, _e8713);
        if (_e8706 > 0.6f) {
            let _e8717 = g0_[3u];
            phi_19145_ = _e8717;
        } else {
            phi_19145_ = _e1724;
        }
        let _e8719 = phi_19145_;
        o_2 = vec4<f32>(_e8714.x, _e8714.y, _e8714.z, _e8719);
        let _e8727 = off;
        off = vec2<f32>((vec2<f16>(_e8727) * (_e1855 - _e8705)));
        phi_19152_ = vec3<f16>(mix(vec3<f32>(_e8689), _e8711, _e8713));
    }
    let _e8733 = phi_19152_;
    let _e8734 = off;
    let _e8737 = o_2;
    let _e8744 = vec2<f16>(_e8734);
    o1_ = vec4<f32>(f32(_e8744.x), f32(_e8744.y), clamp((f32(dot(_e8733, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8737.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
