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
    uLipAir: f32,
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
    let _e854 = (*c);
    let _e855 = (*t);
    return mix(_e854, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e855 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20054_: vec3<f32>;

    let _e857 = (*c_1);
    param = _e857;
    let _e858 = (*rd_1);
    param_1 = _e858;
    let _e859 = (*t_1);
    param_2 = _e859;
    let _e860 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e863 = global.uLt2_[3u];
    if (_e863 > 0.5f) {
        let _e865 = (*c_1);
        let _e868 = global.uLt[3u];
        let _e869 = (*t_1);
        phi_20054_ = mix(_e865, _e860, vec3((_e868 * smoothstep(0f, 12f, _e869))));
    } else {
        phi_20054_ = _e860;
    }
    let _e875 = phi_20054_;
    return _e875;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e853 = (*a);
    (*a) = f32(min(f16(_e853), f16(0.95f)));
    let _e860 = global.uShJ[1u];
    let _e862 = (*a);
    let _e864 = (*a);
    let _e870 = (*d);
    return (1f - exp(((((-(_e860) * _e862) / f32((f16(1f) - f16(_e864)))) * _e870) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e854 = global.uChN[0u];
    if (_e854 > 0f) {
        let _e857 = (*c_2)[2u];
        let _e863 = global.uChN[2u];
        gChN = f32((f16(_e854) * smoothstep(f16(0f), f16(0.9f), ((f16(_e857) - f16(0.272f)) + f16(_e863)))));
        let _e873 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e873)), f16(0.15f), f16(1.6f)));
    }
    let _e882 = (*c_2)[0u];
    let _e887 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e882) + f16(0.045f)), f16(_e887)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e854 = (*p)[0u];
    let _e857 = (*p)[1u];
    let _e860 = (*p)[0u];
    let _e862 = (*p)[1u];
    let _e867 = (*lo);
    let _e868 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e854) - (0.1392f * _e857)), ((0.1392f * _e860) + (0.9903f * _e862))) * vec2<f32>(0.00625f, 0.00625f)), _e867);
    return vec4<f32>(((vec4<f16>(_e868) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e854 = (*x);
    let _e855 = floor(_e854);
    i = _e855;
    let _e856 = (*x);
    let _e857 = (_e856 - _e855);
    let _e861 = ((_e857 * _e857) * (vec3<f32>(3f, 3f, 3f) - (_e857 * 2f)));
    f = _e861;
    let _e863 = f[2u];
    let _e866 = i[2u];
    let _e877 = textureSampleLevel(uNz, uNz_s, ((((_e855.xy + (vec2<f32>(37f, 17f) * (_e866 - (floor((_e866 / 256f)) * 256f)))) + _e861.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e878 = vec4<f16>(_e877);
    return vec2<f32>(mix(_e878.xz, _e878.yw, vec2(f16(_e863))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e860 = global.uChD;
    let _e862 = (*pm);
    let _e865 = log2(min((_e860 * 0.45f), (0.3f / _e862)));
    let _e866 = floor(_e865);
    let _e867 = exp2(_e866);
    let _e869 = smoothstep(0.2f, 0.8f, (_e865 - _e866));
    let _e870 = (*P);
    let _e873 = global.uCam[0];
    let _e877 = (*P)[1u];
    let _e878 = (*P);
    let _e881 = global.uFwY;
    let _e887 = global.uTime;
    let _e895 = (*pm);
    let _e897 = log2(((12.8f * _e867) * _e895));
    let _e899 = ((dot(_e870, _e873) * 0.1f) * _e867);
    let _e900 = ((((_e877 - (0.7f * dot(_e878.xz, _e881))) * 0.1f) + ((_e887 - (floor((_e887 / 600f)) * 600f)) * 2.2f)) * _e867);
    let _e902 = global.uChS;
    param_3 = vec3<f32>((_e899 * 0.04f), (_e900 * 0.024f), 40f);
    let _e908 = nz2_u0028_vf3_u003b((&param_3));
    let _e916 = (vec2<f32>(_e899, (_e900 * _e902)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e908) - vec2(f16(0.5f))))));
    param_4 = _e916;
    param_5 = (_e897 - 0.8f);
    let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e916 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e897 + 0.19999999f);
    let _e921 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e925 = (1f - _e869);
    param_8 = (mix(_e917, _e921, vec4(_e869)) / vec4(sqrt(((_e869 * _e869) + (_e925 * _e925)))));
    let _e931 = chOut_u0028_vf4_u003b((&param_8));
    return _e931;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e855 = global.uLcN[0u];
    if (_e855 <= 0f) {
        let _e857 = (*p_1);
        return (_e857 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e859 = (*j);
    let _e866 = (0.3567f * ((2f * (_e859 - (floor((_e859 / 2f)) * 2f))) - 1f));
    let _e868 = (*p_1)[0u];
    let _e871 = (*p_1)[1u];
    let _e874 = (*p_1)[0u];
    let _e876 = (*p_1)[1u];
    let _e881 = (*j);
    return ((vec2<f32>(((0.9342f * _e868) - (_e866 * _e871)), ((_e866 * _e874) + (0.9342f * _e876))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e881 - (floor((_e881 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e853 = (*x_1);
    param_9 = _e853;
    let _e854 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e854).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e852 = (*p_2);
    let _e855 = fract((_e852.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e860 = (_e855 + vec3(dot(_e855, (_e855.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e860.xx + _e860.yz) * _e860.zy));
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
    var phi_20115_: vec4<f16>;
    var phi_20114_: f16;
    var phi_20113_: f32;
    var phi_20112_: i32;
    var phi_20128_: f16;
    var phi_20123_: vec4<f16>;
    var phi_20121_: f32;
    var phi_20116_: i32;
    var phi_20118_: f32;
    var phi_20124_: vec4<f16>;
    var phi_20140_: vec4<f16>;
    var phi_20141_: f16;
    var phi_20139_: vec4<f16>;
    var phi_20136_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e866 = global.uChD;
    let _e868 = (*pm_1);
    let _e871 = log2(min((_e866 * 0.45f), (0.3f / _e868)));
    let _e872 = floor(_e871);
    let _e873 = exp2(_e872);
    let _e875 = smoothstep(0.2f, 0.8f, (_e871 - _e872));
    let _e877 = (*pm_1);
    let _e879 = log2(((12.8f * _e873) * _e877));
    let _e882 = (*dir)[1u];
    let _e884 = (*dir)[0u];
    let _e886 = (atan2(_e882, _e884) * 2.5464797f);
    let _e887 = floor(_e886);
    let _e889 = smoothstep(0.3f, 0.7f, (_e886 - _e887));
    phi_20115_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20114_ = f16(0f);
    phi_20113_ = 0f;
    phi_20112_ = 0i;
    loop {
        let _e893 = phi_20115_;
        let _e895 = phi_20114_;
        let _e897 = phi_20113_;
        let _e899 = phi_20112_;
        local = _e897;
        local_1 = _e895;
        local_2 = _e893;
        if (_e899 < 2i) {
            let _e902 = global.uTime;
            let _e904 = f32(_e899);
            let _e906 = ((_e902 * 2.5f) + (0.5f * _e904));
            let _e907 = fract(_e906);
            let _e908 = floor(_e906);
            let _e919 = (*x_2);
            let _e920 = (*vel);
            let _e925 = ((_e919 - (_e920 * ((_e907 - 0.5f) * 0.4f))) * 0.1f);
            phi_20128_ = _e895;
            phi_20123_ = _e893;
            phi_20121_ = _e897;
            phi_20116_ = 0i;
            loop {
                let _e927 = phi_20128_;
                let _e929 = phi_20123_;
                let _e931 = phi_20121_;
                let _e933 = phi_20116_;
                local_3 = _e929;
                local_4 = _e927;
                local_5 = _e931;
                if (_e933 < 2i) {
                    if (_e933 == 0i) {
                        phi_20118_ = (1f - _e889);
                    } else {
                        phi_20118_ = _e889;
                    }
                    let _e938 = phi_20118_;
                    let _e939 = ((1f - abs(((2f * _e907) - 1f))) * _e938);
                    if (_e939 < 0.02f) {
                        phi_20141_ = _e927;
                        phi_20139_ = _e929;
                        phi_20136_ = _e931;
                        continue;
                    }
                    let _e943 = ((_e887 + f32(_e933)) + 16f);
                    let _e947 = (_e943 - (floor((_e943 / 16f)) * 16f));
                    let _e948 = (_e947 * 0.392699f);
                    let _e951 = vec2<f32>(cos(_e948), sin(_e948));
                    e = _e951;
                    param_10 = vec2<f32>((((_e908 - (floor((_e908 / 512f)) * 512f)) * 2f) + _e904), (_e947 + 7f));
                    let _e954 = hash22_u0028_vf2_u003b((&param_10));
                    let _e956 = e[1u];
                    let _e959 = e[0u];
                    let _e963 = vec2<f32>(dot(_e925, vec2<f32>(-(_e956), _e959)), dot(_e925, _e951));
                    z = _e963;
                    let _e965 = z[0u];
                    let _e967 = z[1u];
                    let _e969 = global.uChF;
                    let _e974 = ((vec2<f32>(_e965, (_e967 / _e969)) * _e873) + (_e954 * 160f));
                    phi_20124_ = _e929;
                    if (_e875 < 1f) {
                        param_11 = _e974;
                        param_12 = (_e879 - 0.8f);
                        let _e980 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_20124_ = vec4<f16>((vec4<f32>(_e929) + (_e980 * (_e939 * (1f - _e875)))));
                    }
                    let _e986 = phi_20124_;
                    phi_20140_ = _e986;
                    if (_e875 > 0f) {
                        param_13 = ((_e974 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e879 + 0.19999999f);
                        let _e992 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20140_ = vec4<f16>((vec4<f32>(_e986) + (_e992 * (_e939 * _e875))));
                    }
                    let _e998 = phi_20140_;
                    let _e1000 = (*kb);
                    let _e1003 = (((_e963 * vec2<f32>(1f, 0.2f)) * _e1000) + (_e954 * 97f));
                    param_15 = vec3<f32>(_e1003.x, _e1003.y, (_e902 * 0.8f));
                    let _e1008 = nz3_u0028_vf3_u003b((&param_15));
                    phi_20141_ = f16((f32(_e927) + (_e939 * f32((f16(_e1008) - f16(0.5f))))));
                    phi_20139_ = _e998;
                    phi_20136_ = (_e931 + (_e939 * _e939));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1018 = phi_20141_;
                    let _e1020 = phi_20139_;
                    let _e1022 = phi_20136_;
                    phi_20128_ = _e1018;
                    phi_20123_ = _e1020;
                    phi_20121_ = _e1022;
                    phi_20116_ = (_e933 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1052 = local_3;
            phi_20115_ = _e1052;
            let _e1055 = local_4;
            phi_20114_ = _e1055;
            let _e1058 = local_5;
            phi_20113_ = _e1058;
            phi_20112_ = (_e899 + 1i);
        }
    }
    let _e1026 = local;
    let _e1031 = (1f - _e889);
    let _e1036 = local_1;
    gChB = (f32(_e1036) / sqrt(((_e889 * _e889) + (_e1031 * _e1031))));
    let _e1040 = (1f - _e875);
    let _e1046 = local_2;
    param_16 = (vec4<f32>(_e1046) * ((1f / sqrt(max(_e1026, 0.0001f))) / sqrt(((_e875 * _e875) + (_e1040 * _e1040)))));
    let _e1049 = chOut_u0028_vf4_u003b((&param_16));
    return _e1049;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e852 = (*p_3);
    let _e854 = textureSampleLevel(uLc, uLc_s, (_e852 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e854).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e854 = (*p_4);
    param_17 = _e854;
    let _e855 = nz2_u0028_vf3_u003b((&param_17));
    let _e859 = (*p_4);
    param_18 = ((_e859 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e862 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e855) * f16(0.5f)) + (vec2<f16>(_e862) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e852 = (*we);
    return smoothstep(25f, 150f, _e852);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e853 = (*sp);
    let _e855 = (*sp);
    let _e857 = (*h);
    return ((((13736f * _e853) * _e855) * _e857) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4420_: bool;

    let _e859 = (*q);
    let _e860 = (*dir_1);
    let _e862 = (*dx);
    let _e866 = global.uDomain;
    let _e868 = textureSample(uState, uState_s, ((_e859 - ((_e860 * 1.5f) * _e862)) / _e866));
    a_1 = _e868;
    let _e869 = (*q);
    let _e870 = (*dir_1);
    let _e872 = (*dx);
    let _e876 = textureSample(uState, uState_s, ((_e869 + ((_e870 * 1.5f) * _e872)) / _e866));
    b = _e876;
    let _e878 = a_1[0u];
    let _e879 = (_e878 < 0.004f);
    phi_4420_ = _e879;
    if !(_e879) {
        let _e882 = b[0u];
        phi_4420_ = (_e882 < 0.004f);
    }
    let _e885 = phi_4420_;
    if _e885 {
        return 0f;
    }
    let _e887 = length(_e868.yz);
    let _e888 = a_1[0u];
    let _e895 = b[0u];
    let _e900 = global.uJumpFr;
    let _e908 = b[0u];
    let _e909 = a_1[0u];
    param_19 = _e887;
    let _e913 = a_1[0u];
    param_20 = _e913;
    let _e914 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e914;
    let _e915 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e900, f32((f16(_e900) + f16(1f))), (_e887 / sqrt((9.81f * _e888)))) * smoothstep(1f, 0.7f, (length(_e876.yz) / sqrt((9.81f * _e895))))) * smoothstep(1.15f, 1.6f, (_e908 / _e909))) * _e915);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e855 = (*v);
    let _e856 = (*l);
    let _e859 = (*n);
    let _e861 = max(dot(_e859, normalize((_e855 + _e856))), 0f);
    let _e862 = (*rough);
    let _e863 = (*rough);
    let _e864 = (_e862 * _e863);
    let _e865 = (_e864 * _e864);
    let _e869 = (((_e861 * _e861) * (_e865 - 1f)) + 1f);
    let _e873 = (*n);
    let _e874 = (*l);
    let _e876 = max(dot(_e873, _e874), 0f);
    let _e877 = (*n);
    let _e878 = (*v);
    let _e880 = max(dot(_e877, _e878), 0.001f);
    let _e881 = (_e864 * 0.5f);
    let _e882 = (1f - _e881);
    return (((_e865 / ((3.1415927f * _e869) * _e869)) * (((_e876 / ((_e876 * _e882) + _e881)) * _e880) / ((_e880 * _e882) + _e881))) / ((4f * _e880) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e852 = (*P_1);
    let _e854 = global.uEye;
    let _e855 = (_e852 - _e854);
    let _e858 = global.uCam[0];
    let _e862 = global.uCam[1];
    let _e866 = global.uCam[2];
    return vec3<f32>(dot(_e855, _e858), dot(_e855, _e862), dot(_e855, _e866));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e854 = (*P_2);
    param_22 = _e854;
    let _e855 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e855;
    let _e857 = e_1[0u];
    let _e859 = global.uFov;
    let _e864 = global.uRes[1u];
    let _e868 = global.uRes[0u];
    let _e871 = e_1[1u];
    let _e875 = e_1[2u];
    let _e878 = e_1[2u];
    let _e880 = e_1[2u];
    return vec4<f32>(((((_e857 / _e859) * 2f) * _e864) / _e868), ((_e871 / _e859) * 2f), (((_e875 * 0.025f) - 1f) * _e878), _e880);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e852 = (*p_5);
    let _e854 = global.uDomain;
    let _e856 = textureSample(uTerr, uTerr_s, (_e852 / _e854));
    return _e856.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e853 = (*p_6);
    let _e856 = fract((_e853.xyx * 0.1031f));
    p3_ = (_e856 + vec3(dot(_e856, (_e856.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e863 = p3_[0u];
    let _e865 = p3_[1u];
    let _e868 = p3_[2u];
    return fract(((_e863 + _e865) * _e868));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e857 = (*x_3);
    let _e858 = floor(_e857);
    let _e859 = (*x_3);
    let _e860 = fract(_e859);
    u = (((_e860 * _e860) * _e860) * ((_e860 * ((_e860 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e858;
    let _e874 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e858 + vec2<f32>(1f, 0f));
    let _e876 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e858 + vec2<f32>(0f, 1f));
    let _e878 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e858 + vec2<f32>(1f, 1f));
    let _e880 = hash12_u0028_vf2_u003b((&param_26));
    let _e881 = (_e876 - _e874);
    let _e882 = (_e878 - _e874);
    let _e885 = (((_e874 - _e876) - _e878) + _e880);
    let _e887 = u[0u];
    let _e891 = u[1u];
    let _e894 = u[0u];
    let _e896 = u[1u];
    let _e899 = u[1u];
    let _e902 = u[0u];
    let _e906 = ((((_e860 * 30f) * _e860) * ((_e860 * (_e860 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e881 + (_e885 * _e899)), (_e882 + (_e885 * _e902))));
    return vec3<f32>((((_e874 + (_e881 * _e887)) + (_e882 * _e891)) + ((_e885 * _e894) * _e896)), _e906.x, _e906.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e853 = (*x_4);
    param_27 = _e853;
    let _e854 = noised_u0028_vf2_u003b((&param_27));
    return _e854.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e856 = (*a_2)[0u];
    let _e857 = (*s);
    let _e859 = (*a_2)[0u];
    let _e860 = (*s);
    let _e863 = (*q_1)[0u];
    let _e866 = (*b_1)[0u];
    let _e867 = (*s);
    let _e869 = (*b_1)[0u];
    let _e870 = (*s);
    let _e872 = (*q_1)[0u];
    let _e876 = (*a_2)[1u];
    let _e877 = (*s);
    let _e879 = (*a_2)[1u];
    let _e880 = (*s);
    let _e883 = (*q_1)[1u];
    let _e887 = (*b_1)[1u];
    let _e888 = (*s);
    let _e890 = (*b_1)[1u];
    let _e891 = (*s);
    let _e893 = (*q_1)[1u];
    return (((smoothstep((_e856 - _e857), (_e859 + _e860), _e863) * smoothstep((_e866 + _e867), (_e869 - _e870), _e872)) * smoothstep((_e876 - _e877), (_e879 + _e880), _e883)) * smoothstep((_e887 + _e888), (_e890 - _e891), _e893));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_20039_: f32;
    var phi_20038_: f32;
    var phi_20037_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_20039_ = 0f;
    phi_20038_ = 0.5f;
    phi_20037_ = 0i;
    loop {
        let _e855 = phi_20039_;
        let _e857 = phi_20038_;
        let _e859 = phi_20037_;
        local_6 = _e855;
        if (_e859 < 8i) {
            let _e861 = (*oct);
            if (_e859 >= _e861) {
                break;
            }
            let _e863 = (*p_7);
            param_28 = _e863;
            let _e864 = noise_u0028_vf2_u003b((&param_28));
            let _e867 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e867) * 2.03f);
            local_7 = (_e855 + (_e857 * _e864));
            local_8 = (_e857 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = local_7;
            phi_20039_ = _e876;
            let _e879 = local_8;
            phi_20038_ = _e879;
            phi_20037_ = (_e859 + 1i);
        }
    }
    let _e873 = local_6;
    return _e873;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_20041_: f32;
    var phi_20042_: f32;
    var phi_20043_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e858 = (*o);
    let _e860 = (_e858.xz - vec2<f32>(-1.9f, 5.1f));
    let _e861 = (*rd_2);
    let _e863 = (*rd_2);
    let _e865 = dot(_e861.xz, _e863.xz);
    let _e866 = (*rd_2);
    let _e868 = dot(_e860, _e866.xz);
    let _e869 = (*rd_2);
    let _e885 = ((-(_e868) - sqrt(max(((_e868 * _e868) - (_e865 * (dot(_e860, _e860) - 0.17639999f))), 0f))) / _e865);
    let _e887 = (*o)[1u];
    let _e889 = (*rd_2)[1u];
    let _e891 = (_e887 + (_e889 * _e885));
    let _e892 = (*sb);
    let _e893 = (0.05f * _e892);
    let _e903 = ((smoothstep((0.42f + _e893), (0.42f - _e893), length((_e860 - ((_e869.xz * _e868) / vec2(_e865))))) * smoothstep((_e892 * -0.05f), _e893, _e891)) * smoothstep((0.98f + _e893), (0.98f - _e893), _e891));
    phi_20041_ = 1000000000f;
    if ((_e885 > 0f) && (_e903 > 0.01f)) {
        let _e907 = (*rd_2);
        let _e925 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e893), (0.3f + _e893), _e891) * smoothstep((0.8f + _e893), (0.8f - _e893), _e891)))) * (0.35f + (0.65f * max(dot(((_e860 + (_e907.xz * _e885)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e925.x, _e925.y, _e925.z, _e903);
        phi_20041_ = _e885;
    }
    let _e931 = phi_20041_;
    let _e932 = (*rd_2);
    let _e933 = (vec3<f32>(1f, 1f, 1f) / _e932);
    let _e934 = (*o);
    let _e936 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e934) * _e933);
    let _e937 = (*o);
    let _e939 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e937) * _e933);
    lo_1 = min(_e936, _e939);
    hi = max(_e936, _e939);
    let _e943 = lo_1[0u];
    let _e945 = lo_1[1u];
    let _e948 = lo_1[2u];
    let _e949 = max(max(_e943, _e945), _e948);
    let _e951 = hi[0u];
    let _e953 = hi[1u];
    let _e956 = hi[2u];
    let _e958 = (*sb);
    let _e960 = (*sb);
    let _e963 = smoothstep((-0.03f * _e958), (0.03f * _e960), (min(min(_e951, _e953), _e956) - _e949));
    phi_20042_ = _e931;
    if (((_e949 > 0f) && (_e963 > 0.01f)) && (_e949 < _e931)) {
        let _e969 = (*o);
        let _e970 = (*rd_2);
        p_8 = (_e969 + (_e970 * _e949));
        let _e974 = p_8[1u];
        let _e975 = step(0.6f, _e974);
        let _e976 = (*sb);
        let _e979 = (*sb);
        let _e982 = p_8[1u];
        let _e987 = lo_1[0u];
        let _e988 = lo_1[1u];
        let _e989 = lo_1[2u];
        let _e993 = p_8[1u];
        let _e999 = p_8[1u];
        let _e1007 = r;
        let _e1010 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e976)), (0.32f + (0.04f * _e979)), _e982))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e975) * step(_e987, max(_e988, _e989))) * smoothstep(0.05f, 0.09f, (fract((_e993 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e999 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e975 > 0.5f)));
        r = mix(_e1007, vec4<f32>(_e1010.x, _e1010.y, _e1010.z, 1f), vec4(_e963));
        let _e1018 = r[3u];
        r[3u] = max(_e1018, _e963);
        phi_20042_ = _e949;
    }
    let _e1021 = phi_20042_;
    let _e1022 = (*rd_2)[1u];
    if (_e1022 < 0f) {
        let _e1024 = (*o);
        let _e1026 = (*rd_2);
        let _e1028 = (*o)[1u];
        let _e1030 = (*rd_2)[1u];
        let _e1034 = ((_e1024.xz - ((_e1026.xz * _e1028) / vec2(_e1030))) - vec2<f32>(-0.9f, -1.5f));
        let _e1036 = (dot(_e1034, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1041 = (*sb);
        let _e1044 = smoothstep((0.045f + (0.03f * _e1041)), 0.03f, length((_e1034 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1036, 0f, 1f)))));
        if ((_e1044 > 0.01f) && (_e1021 > 100000000f)) {
            if (_e1036 > 0.93f) {
                phi_20043_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20043_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1036 < 0.05f)));
            }
            let _e1053 = phi_20043_;
            r = vec4<f32>(_e1053.x, _e1053.y, _e1053.z, _e1044);
        }
    }
    let _e1058 = r;
    return _e1058;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e858 = (*q_2)[1u];
    let _e859 = (_e858 * 0.71428573f);
    let _e868 = fract((sin((floor(_e859) * 12.9898f)) * 43758.547f));
    let _e870 = (*q_2)[0u];
    let _e874 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e870 * 0.35f) + (17f * _e868)), ((_e874 * 5f) + (9f * _e868)));
    param_30 = 3i;
    let _e879 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e880 = (*q_2)[0u];
    let _e884 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e880 * 0.9f) + (5f * _e868)), (_e884 * 17f));
    param_32 = 3i;
    let _e887 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e895 = gSkyBlur;
    let _e902 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e868)) + (1.1f * (_e879 - 0.5f))) + ((0.35f * (_e887 - 0.5f)) * (1f - (0.7f * _e895)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e902)), 0.7f, (abs((fract(_e859) - 0.5f)) * 1.4f)))));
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
    var phi_20046_: vec3<f32>;
    var phi_20048_: vec3<f32>;
    var phi_20049_: vec3<f32>;
    var phi_20047_: vec3<f32>;
    var phi_20045_: vec3<f32>;

    let _e929 = gSkyO;
    o_1 = _e929;
    let _e930 = gSkyBlur;
    let _e931 = (0.5f * _e930);
    let _e932 = (0.06f + _e931);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e933 = (*rd_3);
    let _e937 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e933)) - _e929) / _e937);
    let _e940 = tp[0u];
    let _e942 = tp[1u];
    let _e945 = tp[2u];
    let _e946 = min(min(_e940, _e942), _e945);
    let _e948 = (*rd_3)[1u];
    if (_e948 < 0f) {
        let _e951 = o_1[1u];
        let _e953 = (*rd_3)[1u];
        let _e954 = (-(_e951) / _e953);
        let _e956 = (*rd_3);
        let _e959 = (_e929.xz + (_e956.xz * _e954));
        dq = _e959;
        let _e960 = (_e954 < _e946);
        phi_1206_ = _e960;
        if _e960 {
            let _e962 = dq[0u];
            phi_1206_ = (_e962 > -4f);
        }
        let _e965 = phi_1206_;
        phi_1213_ = _e965;
        if _e965 {
            let _e967 = dq[0u];
            phi_1213_ = (_e967 < 13f);
        }
        let _e970 = phi_1213_;
        phi_1220_ = _e970;
        if _e970 {
            let _e972 = dq[1u];
            phi_1220_ = (_e972 > -2.5f);
        }
        let _e975 = phi_1220_;
        phi_1227_ = _e975;
        if _e975 {
            let _e977 = dq[1u];
            phi_1227_ = (_e977 < 7.5f);
        }
        let _e980 = phi_1227_;
        if _e980 {
            let _e982 = dq[0u];
            let _e984 = dq[0u];
            let _e988 = dq[1u];
            let _e990 = dq[1u];
            param_33 = _e959;
            param_34 = _e932;
            let _e995 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e929;
            let _e996 = (*rd_3);
            param_36 = _e996;
            param_37 = _e932;
            let _e997 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e997;
            let _e1000 = dq[1u];
            let _e1007 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e995, vec3(smoothstep(0f, 0.3f, min(min((_e982 + 4f), (13f - _e984)), min((_e988 + 2.5f), (7.5f - _e990)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1000)))), _e997.xyz, vec3(_e1007));
        }
    }
    param_38 = _e929;
    let _e1010 = (*rd_3);
    param_39 = _e1010;
    param_40 = _e932;
    let _e1011 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1011;
    let _e1013 = dp_1[3u];
    if (_e1013 > 0.99f) {
        return _e1011.xyz;
    }
    gDeskP = _e1011;
    let _e1016 = (*rd_3);
    let _e1018 = (_e929 + (_e1016 * _e946));
    h_1 = _e1018;
    let _e1020 = h_1[2u];
    let _e1023 = clamp(((_e1020 + 12f) * 0.02631579f), 0f, 1f);
    let _e1028 = h_1[0u];
    let _e1030 = lo_2[0u];
    let _e1033 = hi_1[0u];
    let _e1034 = h_1[0u];
    let _e1037 = h_1[2u];
    let _e1039 = lo_2[2u];
    let _e1042 = hi_1[2u];
    let _e1043 = h_1[2u];
    let _e1049 = hi_1[1u];
    let _e1051 = h_1[1u];
    let _e1055 = h_1[1u];
    let _e1057 = lo_2[1u];
    let _e1060 = ((smoothstep(0f, 4f, min(min((_e1028 - _e1030), (_e1033 - _e1034)), min((_e1037 - _e1039), (_e1042 - _e1043)))) * smoothstep(0f, 3f, (_e1049 - _e1051))) * smoothstep(0f, 3f, (_e1055 - _e1057)));
    let _e1063 = h_1[1u];
    let _e1067 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1023))) * ((0.7f + (0.3f * _e1060)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1063))));
    let _e1068 = tp[1u];
    let _e1069 = tp[0u];
    let _e1070 = (_e1068 <= _e1069);
    phi_1389_ = _e1070;
    if _e1070 {
        let _e1071 = tp[1u];
        let _e1072 = tp[2u];
        phi_1389_ = (_e1071 <= _e1072);
    }
    let _e1075 = phi_1389_;
    if _e1075 {
        let _e1076 = (*rd_3)[1u];
        if (_e1076 > 0f) {
            let _e1086 = length((_e1018.xz - vec2<f32>(2f, 10f)));
            let _e1088 = (1.34f - _e931);
            let _e1096 = gSkyBlur;
            phi_20046_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1023))) * (0.75f + (0.25f * _e1060))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e931 + 1.66f), _e1088, _e1086))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e931 + 1.81f), 1.6f, _e1086) * smoothstep(_e1088, 1.6f, _e1086)) * (1f - (_e1096 * 0.5f)))));
        } else {
            let _e1102 = h_1[0u];
            let _e1104 = h_1[2u];
            param_41 = vec2<f32>((_e1102 * 0.3f), (_e1104 * 3f));
            param_42 = 3i;
            let _e1107 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1109 = gSkyBlur;
            phi_20046_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1107) * (1f - (_e1109 * 0.6f))))) * (0.6f + (0.4f * _e1060)));
        }
        let _e1119 = phi_20046_;
        phi_20045_ = _e1119;
    } else {
        let _e1120 = tp[2u];
        let _e1121 = tp[0u];
        if (_e1120 <= _e1121) {
            let _e1123 = _e1018.xy;
            q_3 = _e1123;
            let _e1125 = (*rd_3)[2u];
            if (_e1125 < 0f) {
                param_43 = _e1123;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e932;
                let _e1127 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1123;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e932;
                let _e1128 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1130 = (_e932 * 0.5f);
                let _e1131 = (_e1130 + 0.37f);
                let _e1132 = (0.17000002f - _e1130);
                let _e1134 = q_3[0u];
                let _e1139 = q_3[1u];
                let _e1144 = (_e1130 + 0.22999999f);
                let _e1145 = (0.029999994f - _e1130);
                let _e1146 = q_3[0u];
                let _e1150 = q_3[0u];
                let _e1155 = gSkyBlur;
                let _e1159 = q_3[0u];
                param_51 = vec2<f32>((_e1159 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1162 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1165 = q_3[0u];
                param_53 = vec2<f32>((_e1165 * 0.9f), 4f);
                let _e1168 = noise_u0028_vf2_u003b((&param_53));
                let _e1171 = ((8f + (2.5f * _e1162)) - (1.2f * smoothstep(0.55f, 0.8f, _e1168)));
                let _e1172 = q_3[1u];
                param_54 = (_e1123 * 1.3f);
                param_55 = 3i;
                let _e1177 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1178 = gSkyBlur;
                let _e1185 = (_e932 * 2f);
                let _e1189 = q_3[1u];
                param_56 = _e1123;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e931 + 0.11f);
                let _e1200 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1201 = q_3[0u];
                let _e1203 = q_3[1u];
                let _e1209 = gSkyBlur;
                phi_20048_ = mix(mix(_e1067, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1177, 0.5f, (_e1178 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1172))), vec3(smoothstep(((_e1171 - 0.3f) - _e1185), ((_e1171 + 0.3f) + _e1185), _e1189))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1128), max(max(smoothstep(_e1131, _e1132, abs((_e1134 - 8f))), smoothstep(_e1131, _e1132, abs((_e1139 - 10.5f)))), (max(smoothstep(_e1144, _e1145, abs((_e1146 - 2.75f))), smoothstep(_e1144, _e1145, abs((_e1150 - 13.25f)))) * (1f - (0.5f * _e1155))))))), vec3(_e1127)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1201 * 6f) + (0.4f * sin((_e1203 * 0.7f))))), 0f, (_e1209 * 0.6f))))), vec3(_e1200));
            } else {
                param_60 = _e1123;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e932;
                let _e1217 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1123;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e932;
                let _e1218 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1123;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e932;
                let _e1225 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1123;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e932;
                let _e1226 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1227 = gSkyBlur;
                param_76 = (_e1123 * 0.8f);
                param_77 = 3i;
                let _e1234 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_20048_ = mix(mix(mix(mix(_e1067, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1217)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1217 * (1f - _e1218)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1225 * (1f - (0.4f * _e1227))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1234))), vec3(_e1226));
            }
            let _e1241 = phi_20048_;
            phi_20047_ = _e1241;
        } else {
            let _e1242 = _e1018.zy;
            q_4 = _e1242;
            let _e1244 = (*rd_3)[0u];
            if (_e1244 < 0f) {
                param_78 = _e1242;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e932;
                let _e1246 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1248 = q_4[1u];
                let _e1251 = fract(((_e1248 + 8f) * 0.3125f));
                let _e1252 = (_e932 * 0.1f);
                let _e1257 = q_4[0u];
                let _e1259 = q_4[1u];
                let _e1265 = floor(((_e1257 * 2.6f) + (floor(((_e1259 + 8f) * 0.3125f)) * 7.3f)));
                let _e1286 = gSkyBlur;
                let _e1291 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1265 * 12.9898f)) * 43758.5f))))));
                let _e1292 = (_e932 * 0.3f);
                let _e1298 = q_4[0u];
                let _e1302 = gSkyBlur;
                param_82 = _e1242;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e932;
                let _e1309 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_20049_ = mix(_e1067, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1265 * 0.618f)))) * (0.5f + (0.9f * fract((_e1265 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1265 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1286 * 0.75f))), vec3(((smoothstep((_e1291 + _e1292), (_e1291 - _e1292), _e1251) * step(0.09f, _e1251)) * mix(step(0.12f, fract((_e1298 * 2.6f))), 0.9f, _e1302)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1252), (0.09f - _e1252), _e1251))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1309))), vec3(_e1246));
            } else {
                param_86 = _e1242;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e932;
                let _e1315 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1242;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e932;
                let _e1316 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1242 * 0.9f);
                param_95 = 3i;
                let _e1320 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1325 = (_e932 * 0.2f);
                param_96 = ((_e1242 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1330 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1338 = q_4[1u];
                param_98 = (_e1242 * 3f);
                param_99 = 3i;
                let _e1342 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1345 = gSkyBlur;
                phi_20049_ = mix(mix(mix(_e1067, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1315)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1320)), vec3(_e1316)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1342)) * (1f - (_e1345 * 0.6f)))), vec3(((smoothstep((0.5f - _e1325), (0.62f + _e1325), ((_e1330 + 0.25f) - (0.011f * length((_e1242 - vec2<f32>(16f, -1f)))))) * step(_e1338, 10f)) * smoothstep(26f, 10f, length((_e1242 - vec2<f32>(16f, -2f)))))));
            }
            let _e1357 = phi_20049_;
            phi_20047_ = _e1357;
        }
        let _e1359 = phi_20047_;
        phi_20045_ = _e1359;
    }
    let _e1361 = phi_20045_;
    return _e1361;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e853 = (*rd_4);
    param_100 = _e853;
    let _e854 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e855 = gDeskP;
    let _e858 = gDeskP[3u];
    return mix(_e854, _e855.xyz, vec3(_e858));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e854 = (*d_1);
    param_101 = _e854;
    let _e855 = skyColor_u0028_vf3_u003b((&param_101));
    return _e855;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e853 = (*f0_);
    let _e854 = (*f0_);
    let _e856 = (*c_3);
    return (_e853 + ((1f - _e854) * pow(max((1f - _e856), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e853 = (*u_1);
    let _e854 = (*u_1);
    b_2 = min(_e853, (vec2<f32>(1f, 1f) - _e854));
    let _e858 = b_2[0u];
    let _e860 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e858, _e860));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e852 = (*p_9);
    let _e854 = global.uSunR;
    return ((_e852 - _e854.xy) / _e854.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e855 = (*P_3);
    param_102 = _e855.xz;
    let _e857 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e857;
    let _e858 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e858 <= 0f) {
        return 1f;
    }
    let _e860 = textureSampleLevel(uSunH, uSunH_s, _e857, 0f);
    h_2 = _e860.xy;
    let _e863 = h_2[1u];
    let _e867 = global.uLt3_[0u];
    let _e871 = global.uLt3_[1u];
    let _e875 = h_2[0u];
    let _e877 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e863) * _e867), (1.2f * _e871)), ((_e875 - _e877) - (0.35f * _e871)))), _e858);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e854 = (*p_10);
    param_104 = _e854;
    let _e855 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e856 = textureSampleLevel(uSunH, uSunH_s, _e855, 0f);
    param_105 = _e855;
    let _e858 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e856.zw, vec2(_e858));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e853 = (*t_2);
    let _e855 = (*uv);
    let _e857 = (*t_2)[2u];
    let _e859 = (*t_2)[2u];
    let _e865 = textureSampleLevel(uSkyB, uSkyB_s, ((_e853.xy + clamp((_e855 * _e857), vec2<f32>(0.5f, 0.5f), vec2((_e859 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e865.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e854 = (*d_2)[0u];
    let _e856 = (*d_2)[1u];
    let _e860 = (*d_2)[2u];
    let _e861 = vec3<f32>(_e854, max((_e856 + 0.2f), 0f), _e860);
    q_5 = _e861;
    let _e863 = q_5[0u];
    let _e866 = q_5[1u];
    let _e869 = q_5[2u];
    q_5 = (_e861 / vec3(max(((abs(_e863) + _e866) + abs(_e869)), 0.000001f)));
    let _e875 = q_5[0u];
    let _e876 = q_5[2u];
    let _e878 = q_5[0u];
    let _e879 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e875 + _e876), (_e878 - _e879)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e855 = (*n_1);
    param_106 = _e855;
    let _e856 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e856;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e857 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e857;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_20053_: vec3<f32>;

    let _e855 = global.uLt2_[0u];
    if (_e855 > 0.5f) {
        let _e857 = (*n_2);
        param_109 = normalize((_e857 + vec3<f32>(0f, 0.6f, 0f)));
        let _e860 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_20053_ = ((_e860 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e864 = (*n_2)[1u];
        phi_20053_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e864)));
    }
    let _e869 = phi_20053_;
    return _e869;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e852 = (*P_4);
    let _e855 = global.uSunD;
    let _e858 = (*P_4)[1u];
    let _e862 = global.uSunD[1u];
    let _e868 = global.uCan[3u];
    let _e872 = global.uLt3_;
    let _e875 = (*P_4);
    let _e877 = global.uEye;
    let _e881 = global.uFov;
    let _e885 = global.uRes[1u];
    let _e889 = textureDimensions(uLeaf, 0i);
    let _e897 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e852.xz - ((_e855.xz * _e858) / vec2(_e862))) / vec2(_e868)) + _e872.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e875 - _e877)) * _e881) / _e885) / _e868) * f32(vec2<i32>(_e889).x)) * 0.0625f), 1f)));
    let _e901 = global.uCan[1u];
    let _e904 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e901 - _e904), (_e901 + _e904), _e897.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e852 = (*p_11);
    let _e855 = global.uSunD;
    let _e858 = (*p_11)[1u];
    let _e863 = global.uSunD[1u];
    let _e869 = textureSample(uCookie, uCookie_s, (((_e852.xz + ((_e855.xz * (30f - _e858)) / vec2(_e863))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e869.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_20050_: f32;

    let _e854 = (*P_5);
    param_110 = _e854;
    let _e855 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e858 = global.uCan[0u];
    if (_e858 > 0f) {
        let _e860 = (*P_5);
        param_111 = _e860;
        let _e861 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_20050_ = mix(_e855, _e861, _e858);
    } else {
        phi_20050_ = _e855;
    }
    let _e864 = phi_20050_;
    return _e864;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_20052_: f32;
    var phi_20051_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e855 = (*P_6);
    param_112 = _e855.xz;
    let _e857 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e857;
    let _e858 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e858 <= 0f) {
        return 1f;
    }
    let _e860 = textureDimensions(uSunH, 0i);
    let _e864 = textureSampleLevel(uSunH, uSunH_s, _e857, 0f);
    let _e868 = global.uLt3_[0u];
    let _e872 = global.uLt3_[1u];
    phi_20052_ = 0f;
    phi_20051_ = 0i;
    loop {
        let _e876 = phi_20052_;
        let _e878 = phi_20051_;
        local_9 = _e876;
        if (_e878 < 8i) {
            let _e880 = f32(_e878);
            let _e882 = ((_e880 * 2.3999631f) + 0.6f);
            let _e893 = textureSampleLevel(uSunH, uSunH_s, (_e857 + (((vec2<f32>(cos(_e882), sin(_e882)) * sqrt(((_e880 + 0.5f) * 0.125f))) * clamp(((_e864.y * _e868) / _e872), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e860))))), 0f);
            h_3 = _e893.xy;
            let _e896 = h_3[1u];
            let _e902 = h_3[0u];
            let _e904 = (*P_6)[1u];
            local_10 = (_e876 + (1f - smoothstep(0f, max(((2f * _e896) * _e868), (0.6f * _e872)), ((_e902 - _e904) - (0.35f * _e872)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e918 = local_10;
            phi_20052_ = _e918;
            phi_20051_ = (_e878 + 1i);
        }
    }
    let _e913 = local_9;
    return mix(1f, (_e913 * 0.125f), _e858);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20146_: f32;

    let _e854 = (*q_6);
    let _e856 = global.uDomain;
    let _e858 = textureSample(uState, uState_s, (_e854 / _e856));
    s_1 = _e858;
    let _e860 = s_1[0u];
    if (_e860 > 0.004f) {
        let _e862 = (*q_6);
        let _e864 = textureSample(uSimB, uSimB_s, (_e862 / _e856));
        let _e866 = s_1[0u];
        phi_20146_ = (_e864.x + _e866);
    } else {
        let _e868 = (*e0_);
        phi_20146_ = _e868;
    }
    let _e870 = phi_20146_;
    return _e870;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_20107_: vec3<f32>;
    var phi_20106_: f32;
    var phi_20105_: i32;
    var phi_20111_: vec3<f32>;
    var phi_20110_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e861 = global.uThn[2u];
    let _e862 = (*h_4);
    let _e863 = (_e861 * _e862);
    let _e864 = (2.73f / _e863);
    let _e867 = global.uThn[0u];
    let _e870 = (*v_1);
    let _e871 = (*v_1);
    let _e877 = ((((_e867 * _e864) * 0.005f) * dot(_e870, _e871)) / (9.81f + ((0.00019929f / _e863) * _e864)));
    let _e880 = global.uThn[3u];
    let _e886 = (_e877 * (_e880 / sqrt(((_e880 * _e880) + (_e877 * _e877)))));
    let _e888 = (_e886 * smoothstep(0.01f, 0.03f, _e886));
    (*V) = vec4<f32>(((0.25f * _e888) * _e888), _e888, 0f, 0f);
    let _e892 = (*J);
    let _e893 = (*J);
    let _e894 = dot(_e892, _e893);
    let _e895 = (_e888 <= 0f);
    phi_3465_ = _e895;
    if !(_e895) {
        phi_3465_ = (_e894 > ((2f * _e863) * _e863));
    }
    let _e901 = phi_3465_;
    if _e901 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e888) * _e888) * _e894) / ((2f * _e863) * _e863));
    let _e910 = log2((_e863 * 100f));
    let _e911 = floor(_e910);
    let _e913 = (*p_12)[0u];
    let _e916 = (*p_12)[1u];
    let _e920 = (*p_12)[1u];
    let _e922 = (*p_12)[0u];
    phi_20107_ = vec3<f32>(0f, 0f, 0f);
    phi_20106_ = 0f;
    phi_20105_ = 0i;
    loop {
        let _e929 = phi_20107_;
        let _e931 = phi_20106_;
        let _e933 = phi_20105_;
        local_11 = _e931;
        local_12 = _e929;
        if (_e933 < 4i) {
            let _e936 = f32((_e933 & 1i));
            let _e937 = (_e910 - _e911);
            let _e939 = mix((1f - _e937), _e937, _e936);
            if (_e939 < 0.02f) {
                phi_20111_ = _e929;
                phi_20110_ = _e931;
                continue;
            }
            let _e941 = (_e911 + _e936);
            let _e942 = exp2(_e941);
            let _e943 = (0.01f * _e942);
            let _e944 = (_e942 * 0.12f);
            let _e946 = global.uTime;
            let _e955 = f32((_e933 >> bitcast<u32>(1i)));
            let _e958 = (((((_e946 - (floor((_e946 / 600f)) * 600f)) * 0.31622776f) / _e944) + (0.5f * _e955)) + (0.35f * (sin(((1.7f * _e913) + (2.1f * _e916))) + sin(((1.3f * _e920) - (2.3f * _e922))))));
            let _e959 = floor(_e958);
            let _e961 = (_e958 - _e959);
            let _e965 = (*p_12);
            let _e966 = (*v_1);
            q_7 = (_e965 - (_e966 * ((_e961 - 0.5f) * _e944)));
            let _e980 = q_7[0u];
            let _e983 = q_7[1u];
            let _e986 = q_7[0u];
            let _e988 = q_7[1u];
            let _e995 = ((vec2<f32>(((0.825f * _e980) - (0.565f * _e983)), ((0.565f * _e986) + (0.825f * _e988))) / vec2(_e943)) + (vec2<f32>(37.3f, 17.7f) * (((_e959 - (floor((_e959 / 97f)) * 97f)) + (_e955 * 113f)) + (_e941 * 41f))));
            q_7 = _e995;
            let _e996 = floor(_e995);
            let _e997 = (_e995 - _e996);
            u_2 = (((_e997 * _e997) * _e997) * ((_e997 * ((_e997 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1007 = (_e997 - vec2<f32>(1f, 1f));
            let _e1014 = vec2<i32>((_e996 - (floor((_e996 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1015 = textureLoad(uNz, _e1014, 0i);
            let _e1019 = textureLoad(uNz, ((_e1014 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1021 = (_e1019.x - _e1015.x);
            let _e1024 = textureLoad(uNz, ((_e1014 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1026 = (_e1024.x - _e1015.x);
            let _e1029 = textureLoad(uNz, ((_e1014 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1033 = (((_e1029.x - _e1015.x) - _e1021) - _e1026);
            let _e1035 = u_2[0u];
            let _e1038 = u_2[1u];
            let _e1041 = u_2[0u];
            let _e1043 = u_2[1u];
            let _e1047 = u_2[1u];
            let _e1050 = u_2[0u];
            g = (((((_e997 * 30f) * _e997) * _e1007) * _e1007) * vec2<f32>((_e1021 + (_e1033 * _e1047)), (_e1026 + (_e1033 * _e1050))));
            let _e1056 = g[0u];
            let _e1059 = g[1u];
            let _e1061 = ((0.825f * _e1056) + (0.565f * _e1059));
            let _e1062 = g[1u];
            let _e1064 = g[0u];
            let _e1066 = ((0.825f * _e1062) - (0.565f * _e1064));
            let _e1067 = vec2<f32>(_e1061, _e1066);
            g = _e1067;
            let _e1068 = (*J);
            let _e1071 = (*J);
            let _e1083 = ((sqrt(_e939) * sin((3.1416f * _e961))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1067, _e1068.xy), dot(_e1067, _e1071.zw)) / vec2((length(_e1067) + 0.00001f)))) / _e943))));
            phi_20111_ = (_e929 + (vec3<f32>(_e1061, _e1066, ((3f * ((_e1015.x + (((_e1021 * _e1035) + (_e1026 * _e1038)) + ((_e1033 * _e1041) * _e1043))) - 0.5f)) / _e943)) * _e1083));
            phi_20110_ = (_e931 + (_e1083 * _e1083));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1093 = phi_20111_;
            let _e1095 = phi_20110_;
            phi_20107_ = _e1093;
            phi_20106_ = _e1095;
            phi_20105_ = (_e933 + 1i);
        }
    }
    let _e1098 = local_11;
    (*V)[3u] = min(_e1098, 1f);
    let _e1101 = (*V)[3u];
    let _e1104 = (*V)[0u];
    (*V)[0u] = (_e1104 * (1f - _e1101));
    let _e1107 = local_12;
    return (_e1107 * _e888);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20063_: vec2<f32>;
    var phi_20062_: f32;
    var phi_20061_: i32;
    var phi_20064_: f32;
    var phi_20065_: f32;
    var phi_20066_: f32;
    var phi_20070_: f32;
    var phi_20071_: f32;
    var phi_3116_: bool;
    var phi_20079_: vec2<f32>;
    var phi_20082_: vec2<f32>;
    var phi_20104_: vec2<f32>;
    var phi_20103_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e860 = (*v_2);
    let _e861 = length(_e860);
    let _e862 = (*h_5);
    let _e866 = (_e861 / sqrt((9.8f * max(_e862, 0.004f))));
    let _e870 = global.uThn[0u];
    let _e876 = (smoothstep(0.15f, 0.5f, _e866) * (1f - (select(0.7f, 1f, (_e870 > 0f)) * smoothstep(1.3f, 2.2f, _e866))));
    let _e878 = (smoothstep(0.23f, 0.45f, _e861) * _e876);
    let _e881 = global.uSwL[2u];
    let _e883 = (*h_5);
    let _e888 = (smoothstep(0.032f, 0.057f, ((_e881 * _e861) / pow(max(_e883, 0.004f), 0.1667f))) * _e876);
    (*V_1) = 0f;
    if (max(_e878, _e888) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e891 = (*v_2);
    let _e893 = (_e891 / vec2(_e861));
    let _e897 = global.uSwF[0u];
    let _e903 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e878 * _e878) * _e897) * _e897) + (((_e888 * _e888) * _e903) * _e903)));
    let _e908 = (*px);
    let _e911 = global.uSwF[2u];
    if (_e908 > (0.6f * _e911)) {
        return vec2<f32>(0f, 0f);
    }
    let _e917 = (*v_2);
    (*v_2) = (_e917 * (1f - (0.23f / max(_e861, 0.23f))));
    let _e920 = global.uTime;
    let _e921 = (_e920 * 0.31622776f);
    let _e924 = (*p_13)[0u];
    let _e927 = (*p_13)[1u];
    let _e931 = (*p_13)[1u];
    let _e933 = (*p_13)[0u];
    phi_20063_ = vec2<f32>(0f, 0f);
    phi_20062_ = 0f;
    phi_20061_ = 0i;
    loop {
        let _e941 = phi_20063_;
        let _e943 = phi_20062_;
        let _e945 = phi_20061_;
        local_13 = _e943;
        local_14 = _e941;
        if (_e945 < 3i) {
            let _e947 = (_e945 > 1i);
            if _e947 {
                let _e950 = global.uSwF[3u];
                phi_20065_ = (0.85f * _e950);
            } else {
                if (_e945 < 1i) {
                    phi_20064_ = _e911;
                } else {
                    phi_20064_ = (0.66f * _e911);
                }
                let _e955 = phi_20064_;
                phi_20065_ = _e955;
            }
            let _e957 = phi_20065_;
            if _e947 {
                phi_20066_ = (_e903 * _e888);
            } else {
                phi_20066_ = (_e897 * _e878);
            }
            let _e961 = phi_20066_;
            let _e962 = select(0.4f, 0.14f, _e947);
            if _e947 {
                phi_20070_ = (_e921 / _e962);
            } else {
                phi_20070_ = (((_e920 * 0.7905694f) + (0.35f * (sin(((1.7f * _e924) + (2.1f * _e927))) + sin(((1.3f * _e931) - (2.3f * _e933)))))) + (0.5f * f32(_e945)));
            }
            let _e968 = phi_20070_;
            let _e969 = floor(_e968);
            if _e947 {
                phi_20071_ = _e961;
            } else {
                phi_20071_ = (sin((3.1416f * (_e968 - _e969))) * _e961);
            }
            let _e975 = phi_20071_;
            let _e976 = (_e961 <= 0f);
            phi_3116_ = _e976;
            if !(_e976) {
                let _e978 = (*px);
                phi_3116_ = (_e978 > (0.7f * _e957));
            }
            let _e982 = phi_3116_;
            if _e982 {
                phi_20104_ = _e941;
                phi_20103_ = _e943;
                continue;
            }
            let _e983 = (*p_13);
            let _e984 = (*v_2);
            q_8 = (_e983 - ((_e984 * ((_e968 - _e969) - 0.5f)) * _e962));
            let _e998 = q_8[0u];
            let _e1001 = q_8[1u];
            let _e1004 = q_8[0u];
            let _e1006 = q_8[1u];
            let _e1013 = ((vec2<f32>(((0.825f * _e998) - (0.565f * _e1001)), ((0.565f * _e1004) + (0.825f * _e1006))) / vec2(_e957)) + (vec2<f32>(37.3f, 17.7f) * ((_e969 - (floor((_e969 / 97f)) * 97f)) + (f32(_e945) * 113f))));
            q_8 = _e1013;
            let _e1014 = floor(_e1013);
            let _e1015 = (_e1013 - _e1014);
            u_3 = (((_e1015 * _e1015) * _e1015) * ((_e1015 * ((_e1015 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1025 = (_e1015 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1015 * 30f) * _e1015) * _e1025) * _e1025);
            let _e1032 = vec2<i32>((_e1014 - (floor((_e1014 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20079_ = vec2<f32>(1f, 0f);
            if _e947 {
                let _e1033 = (2.5f / _e957);
                let _e1044 = ((_e921 - (floor((_e921 / 64f)) * 64f)) * sqrt(((24.5f / _e957) + (((0.0001825f / _e957) * _e1033) * _e1033))));
                phi_20079_ = vec2<f32>(cos(_e1044), sin(_e1044));
            }
            let _e1049 = phi_20079_;
            let _e1050 = textureLoad(uNz, _e1032, 0i);
            let _e1052 = dot(_e1050.xz, _e1049);
            let _e1055 = textureLoad(uNz, ((_e1032 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1058 = (dot(_e1055.xz, _e1049) - _e1052);
            let _e1061 = textureLoad(uNz, ((_e1032 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1064 = (dot(_e1061.xz, _e1049) - _e1052);
            let _e1067 = textureLoad(uNz, ((_e1032 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1072 = (((dot(_e1067.xz, _e1049) - _e1052) - _e1058) - _e1064);
            let _e1074 = u_3[1u];
            let _e1078 = u_3[0u];
            let _e1082 = g_1;
            g_1 = (_e1082 * vec2<f32>((_e1058 + (_e1072 * _e1074)), (_e1064 + (_e1072 * _e1078))));
            let _e1085 = g_1[0u];
            let _e1088 = g_1[1u];
            let _e1091 = g_1[1u];
            let _e1093 = g_1[0u];
            let _e1096 = vec2<f32>(((0.825f * _e1085) + (0.565f * _e1088)), ((0.825f * _e1091) - (0.565f * _e1093)));
            g_1 = _e1096;
            let _e1101 = (*vd);
            let _e1102 = dot((_e1096 / vec2((length(_e1096) + 0.00001f))), _e1101);
            let _e1103 = (*px);
            let _e1111 = (_e975 * (1f - smoothstep(0.25f, 0.7f, ((_e1103 * sqrt((1f + (_e1102 * _e1102)))) / _e957))));
            if _e947 {
                let _e1112 = g_1;
                phi_20082_ = ((_e1112 * 0.3f) + (_e893 * dot(_e1112, _e893)));
            } else {
                let _e1117 = g_1;
                phi_20082_ = ((_e1117 * 0.6f) + (_e893 * (0.4f * dot(_e1117, _e893))));
            }
            let _e1124 = phi_20082_;
            phi_20104_ = (_e941 + (_e1124 * _e1111));
            phi_20103_ = (_e943 + ((0.25f * _e1111) * _e1111));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1131 = phi_20104_;
            let _e1133 = phi_20103_;
            phi_20063_ = _e1131;
            phi_20062_ = _e1133;
            phi_20061_ = (_e945 + 1i);
        }
    }
    let _e1135 = (*V_1);
    let _e1137 = local_13;
    (*V_1) = max((_e1135 - (1.4f * _e1137)), 0f);
    let _e1142 = local_14;
    return _e1142;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_20057_: vec2<f32>;
    var phi_20056_: f32;
    var phi_20055_: i32;
    var phi_20060_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e860 = (*p_14);
    let _e863 = global.uSwL[0u];
    let _e865 = (_e860 / vec2(_e863));
    let _e866 = floor(_e865);
    let _e867 = (_e865 - _e866);
    let _e871 = ((_e867 * _e867) * (vec2<f32>(3f, 3f) - (_e867 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20057_ = vec2<f32>(0f, 0f);
    phi_20056_ = 0f;
    phi_20055_ = 0i;
    loop {
        let _e873 = phi_20057_;
        let _e875 = phi_20056_;
        let _e877 = phi_20055_;
        local_15 = _e875;
        local_16 = _e873;
        if (_e877 < 4i) {
            let _e884 = vec2<f32>(f32((_e877 & 1i)), f32((_e877 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e871), _e871, _e884);
            let _e888 = w0_[0u];
            let _e890 = w0_[1u];
            let _e891 = (_e888 * _e890);
            let _e892 = (_e866 + _e884);
            let _e894 = textureLoad(uSw, vec2<i32>(_e892), 0i);
            t_3 = _e894;
            let _e898 = t_3[3u];
            local_17 = (_e875 + (_e891 * _e891));
            if (_e898 < 0.002f) {
                phi_20060_ = _e873;
                continue;
            }
            let _e900 = _e894.yz;
            let _e901 = length(_e900);
            let _e903 = (_e900 / vec2(_e901));
            d_3 = _e903;
            let _e904 = (*vd_1);
            let _e905 = dot(_e903, _e904);
            let _e906 = t_3[3u];
            let _e907 = (_e891 * _e906);
            let _e909 = t_3[0u];
            let _e910 = (*p_14);
            let _e914 = (_e909 + dot(_e900, (_e910 - (_e892 * _e863))));
            let _e915 = (*A);
            (*A) = (_e915 + _e907);
            let _e917 = (*px_1);
            let _e925 = (_e907 * (1f - smoothstep(1.2f, 2.6f, ((_e901 * _e917) * sqrt((1f + (_e905 * _e905)))))));
            let _e930 = (_e903 * _e903);
            let _e932 = d_3[0u];
            let _e934 = d_3[1u];
            let _e940 = (*D);
            let _e945 = (*J_1);
            (*J_1) = (_e945 - (vec3<f32>(_e930.x, _e930.y, (_e932 * _e934)) * (((_e925 * _e901) * _e940) * sin(_e914))));
            phi_20060_ = (_e873 + ((_e903 * _e925) * cos(_e914)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = phi_20060_;
            phi_20057_ = _e948;
            let _e967 = local_17;
            phi_20056_ = _e967;
            phi_20055_ = (_e877 + 1i);
        }
    }
    let _e952 = global.uSwL[1u];
    let _e954 = local_15;
    let _e958 = (_e952 / sqrt(sqrt(max(_e954, 0.25f))));
    let _e959 = (*J_1);
    (*J_1) = (_e959 * _e958);
    let _e962 = local_16;
    return (_e962 * _e958);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_20144_: f16;
    var phi_20143_: f16;
    var phi_20142_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e855 = f16(0.5f);
    phi_20144_ = f16(0f);
    phi_20143_ = _e855;
    phi_20142_ = 0i;
    loop {
        let _e857 = phi_20144_;
        let _e859 = phi_20143_;
        let _e861 = phi_20142_;
        local_18 = _e857;
        if (_e861 < 3i) {
            let _e863 = (*oct_1);
            if (_e861 >= _e863) {
                break;
            }
            let _e865 = (*p_15);
            param_114 = _e865;
            let _e866 = nz3_u0028_vf3_u003b((&param_114));
            let _e870 = (*p_15);
            (*p_15) = ((_e870 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e857 + (_e859 * f16(_e866)));
            local_20 = (_e859 * _e855);
            continue;
        } else {
            break;
        }
        continuing {
            let _e880 = local_19;
            phi_20144_ = _e880;
            let _e883 = local_20;
            phi_20143_ = _e883;
            phi_20142_ = (_e861 + 1i);
        }
    }
    let _e876 = local_18;
    return f32(_e876);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var q_11: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var cp: vec4<f32>;
    var param_211: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_212: f32;
    var param_213: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_214: vec3<f32>;
    var g2_: vec2<f32>;
    var param_215: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var vd_2: vec2<f32>;
    var param_222: vec3<f32>;
    var q_12: vec2<f32>;
    var param_223: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_224: vec2<f32>;
    var h2_: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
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
    var phi_15505_: f32;
    var phi_15504_: i32;
    var phi_15506_: i32;
    var phi_19325_: f32;
    var phi_15510_: f32;
    var local_21: f32;
    var phi_15536_: f16;
    var phi_15534_: f16;
    var phi_4710_: bool;
    var phi_18647_: f16;
    var phi_15553_: f16;
    var phi_4794_: bool;
    var phi_4800_: bool;
    var phi_4810_: bool;
    var phi_15570_: f16;
    var phi_15513_: f32;
    var phi_15521_: f16;
    var phi_15520_: f16;
    var phi_19313_: vec2<f32>;
    var phi_15516_: f32;
    var phi_15515_: i32;
    var phi_5158_: bool;
    var phi_19318_: f32;
    var phi_19327_: f32;
    var phi_19326_: f32;
    var local_22: f32;
    var phi_15517_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5274_: bool;
    var local_27: f32;
    var phi_15615_: f16;
    var phi_15581_: f16;
    var phi_15613_: f16;
    var phi_15580_: f16;
    var phi_15609_: f16;
    var phi_15579_: f16;
    var phi_15565_: f16;
    var phi_15582_: bool;
    var phi_5422_: bool;
    var phi_5423_: bool;
    var phi_15584_: f32;
    var phi_5496_: bool;
    var phi_15585_: f32;
    var phi_15586_: vec2<f16>;
    var phi_15594_: vec2<f32>;
    var phi_15599_: f32;
    var phi_15601_: vec2<f32>;
    var phi_17014_: f16;
    var phi_15600_: vec2<f32>;
    var phi_15621_: i32;
    var phi_5903_: bool;
    var phi_16865_: f16;
    var phi_17627_: f16;
    var phi_15970_: f16;
    var phi_6042_: bool;
    var phi_6049_: bool;
    var phi_15635_: i32;
    var phi_6253_: bool;
    var phi_15652_: f32;
    var phi_15674_: f16;
    var phi_15662_: f32;
    var phi_6373_: bool;
    var phi_15664_: f32;
    var phi_15667_: f32;
    var phi_15666_: f32;
    var phi_15665_: f32;
    var phi_15682_: f32;
    var phi_16110_: f32;
    var phi_15764_: f32;
    var phi_15686_: f16;
    var phi_15690_: f16;
    var phi_15688_: f16;
    var phi_15687_: i32;
    var phi_19304_: f32;
    var phi_19305_: f32;
    var phi_19353_: f16;
    var phi_19349_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16606_: f16;
    var phi_15734_: f16;
    var phi_16599_: f16;
    var phi_15727_: f16;
    var phi_15705_: i32;
    var phi_19302_: f32;
    var phi_15713_: f32;
    var phi_8060_: bool;
    var phi_15717_: f32;
    var phi_8285_: bool;
    var phi_16009_: f16;
    var phi_16008_: f16;
    var phi_8426_: bool;
    var phi_8435_: bool;
    var phi_8442_: bool;
    var phi_15797_: f32;
    var phi_15812_: vec3<f16>;
    var phi_15809_: f32;
    var phi_15806_: f16;
    var phi_15805_: i32;
    var phi_19299_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15807_: f16;
    var phi_9248_: bool;
    var phi_9254_: bool;
    var phi_9260_: bool;
    var phi_15870_: f32;
    var phi_15869_: f32;
    var phi_15868_: i32;
    var phi_19291_: f32;
    var phi_19292_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15871_: f32;
    var phi_15872_: f32;
    var phi_15933_: f32;
    var phi_15935_: f32;
    var phi_15989_: vec3<f16>;
    var phi_15990_: vec3<f16>;
    var phi_16041_: f32;
    var phi_16054_: vec3<f16>;
    var phi_16055_: vec3<f16>;
    var phi_16500_: vec3<f16>;
    var phi_16283_: vec3<f16>;
    var phi_16309_: f32;
    var phi_16162_: f32;
    var phi_16161_: i32;
    var phi_9950_: bool;
    var phi_9980_: bool;
    var phi_16207_: f32;
    var phi_16171_: f32;
    var phi_16169_: vec2<f32>;
    var phi_16168_: i32;
    var phi_19420_: f32;
    var phi_19416_: f32;
    var phi_19415_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: f32;
    var phi_10125_: bool;
    var phi_16216_: f32;
    var phi_16215_: f32;
    var phi_16177_: vec2<f32>;
    var phi_16175_: vec3<f32>;
    var phi_16174_: f32;
    var phi_16173_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var phi_16202_: f32;
    var phi_16235_: vec3<f32>;
    var phi_16231_: vec3<f32>;
    var phi_16209_: f32;
    var phi_16237_: f32;
    var phi_16236_: vec3<f16>;
    var phi_16240_: vec3<f16>;
    var phi_16255_: vec3<f16>;
    var phi_16244_: vec3<f32>;
    var phi_16242_: f16;
    var phi_16241_: i32;
    var phi_19422_: vec3<f32>;
    var phi_19421_: f16;
    var local_42: f16;
    var phi_16247_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_10434_: bool;
    var phi_10442_: bool;
    var local_44: vec3<f32>;
    var phi_16256_: vec3<f32>;
    var local_45: f16;
    var phi_16261_: vec3<f16>;
    var phi_16304_: vec3<f16>;
    var phi_16381_: f16;
    var phi_16374_: f32;
    var phi_10599_: bool;
    var phi_16361_: f32;
    var phi_16363_: f32;
    var phi_16365_: f32;
    var phi_16385_: f16;
    var phi_16384_: f32;
    var phi_16382_: vec3<f32>;
    var phi_16430_: f32;
    var phi_16447_: vec3<f16>;
    var phi_16446_: vec3<f16>;
    var phi_16438_: f32;
    var phi_16440_: f16;
    var phi_16442_: vec3<f16>;
    var phi_16441_: i32;
    var phi_19287_: f16;
    var local_46: vec3<f16>;
    var phi_16453_: vec3<f16>;
    var phi_16452_: vec3<f16>;
    var phi_18082_: vec3<f16>;
    var phi_16702_: f16;
    var phi_16755_: f16;
    var phi_16916_: f16;
    var phi_11848_: bool;
    var phi_11854_: bool;
    var phi_16928_: f16;
    var phi_11885_: bool;
    var phi_16933_: f32;
    var phi_11938_: bool;
    var phi_11939_: bool;
    var phi_17068_: f16;
    var phi_17072_: f16;
    var phi_17077_: f16;
    var phi_17071_: f16;
    var phi_12165_: bool;
    var phi_19096_: vec2<f32>;
    var phi_17082_: f32;
    var phi_17453_: f16;
    var phi_17326_: f16;
    var phi_17296_: f16;
    var phi_17167_: f16;
    var phi_17148_: f16;
    var phi_17131_: f16;
    var phi_17091_: f16;
    var phi_17083_: i32;
    var phi_19080_: f32;
    var phi_12379_: bool;
    var phi_19087_: bool;
    var phi_19099_: f16;
    var phi_19106_: f16;
    var phi_19108_: f16;
    var phi_19249_: f16;
    var phi_19118_: f16;
    var phi_19218_: f16;
    var phi_19177_: f16;
    var phi_19124_: f16;
    var phi_19146_: f16;
    var phi_19137_: f32;
    var phi_19141_: f32;
    var phi_19143_: f16;
    var phi_19515_: f16;
    var phi_19198_: f16;
    var phi_19514_: f16;
    var phi_19197_: f16;
    var phi_19242_: f16;
    var phi_19616_: f16;
    var phi_19615_: f16;
    var phi_19604_: f16;
    var phi_19520_: f16;
    var phi_19517_: f16;
    var phi_19512_: f16;
    var phi_19471_: f16;
    var phi_17447_: f16;
    var phi_17321_: f16;
    var phi_17291_: f16;
    var phi_17162_: f16;
    var phi_17143_: f16;
    var phi_17126_: f16;
    var phi_17086_: f16;
    var phi_17084_: f16;
    var phi_17159_: f16;
    var phi_13330_: bool;
    var phi_17195_: f16;
    var phi_17214_: f32;
    var phi_17212_: f32;
    var phi_17210_: f16;
    var phi_17208_: f16;
    var phi_17206_: f16;
    var phi_17198_: f16;
    var phi_17196_: f16;
    var phi_17194_: f16;
    var phi_17193_: i32;
    var phi_13468_: bool;
    var phi_19578_: f32;
    var phi_19572_: f32;
    var phi_19566_: f16;
    var phi_19560_: f16;
    var phi_19554_: f16;
    var phi_19576_: f32;
    var phi_19570_: f32;
    var phi_19564_: f16;
    var phi_19558_: f16;
    var phi_19552_: f16;
    var phi_19076_: f16;
    var phi_19059_: i32;
    var local_47: f32;
    var phi_19542_: f16;
    var phi_19543_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_17204_: f32;
    var phi_17221_: f16;
    var phi_17224_: f16;
    var phi_17223_: f16;
    var phi_17735_: f16;
    var phi_17230_: f16;
    var phi_17251_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_17252_: f16;
    var phi_17733_: f16;
    var phi_17250_: f16;
    var phi_17342_: f16;
    var phi_18045_: f16;
    var phi_17919_: f16;
    var phi_17881_: f16;
    var phi_17776_: f16;
    var phi_17758_: f16;
    var phi_17731_: f16;
    var phi_17341_: f16;
    var phi_17339_: f16;
    var phi_17354_: f16;
    var phi_17355_: f16;
    var phi_17513_: f16;
    var phi_14101_: bool;
    var phi_14102_: bool;
    var phi_17477_: f32;
    var phi_17509_: f16;
    var phi_14171_: bool;
    var phi_17526_: f16;
    var phi_17707_: f16;
    var phi_17706_: f16;
    var phi_17708_: f16;
    var phi_14259_: bool;
    var phi_17718_: f16;
    var phi_14294_: bool;
    var phi_17719_: f16;
    var phi_17721_: f16;
    var phi_18179_: f16;
    var phi_17931_: f16;
    var phi_17869_: f16;
    var phi_17823_: f16;
    var phi_17948_: vec3<f16>;
    var phi_18182_: vec3<f16>;
    var phi_14801_: bool;
    var phi_18307_: vec3<f16>;
    var phi_18183_: vec3<f16>;
    var phi_18308_: vec3<f16>;
    var phi_18818_: vec3<f16>;
    var phi_18549_: f32;
    var phi_14989_: bool;
    var phi_18746_: f16;
    var phi_18788_: f16;
    var phi_18764_: f32;
    var phi_18803_: f16;
    var phi_18747_: vec2<f16>;
    var phi_18749_: f16;
    var phi_18748_: i32;
    var phi_18758_: vec2<f32>;
    var phi_18760_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18804_: f16;
    var phi_18792_: vec3<f16>;
    var phi_18802_: f16;
    var phi_18790_: vec3<f16>;
    var phi_18801_: f16;
    var phi_18789_: vec3<f16>;
    var phi_19053_: vec3<f16>;
    var phi_19046_: f16;
    var phi_19044_: bool;
    var phi_19048_: f16;
    var phi_19049_: f16;
    var phi_19050_: f32;
    var phi_19057_: vec3<f16>;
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
    let _e1124 = global.uNear;
    let _e1125 = (_e1124 > 0f);
    phi_4488_ = _e1125;
    if _e1125 {
        let _e1126 = vP_1;
        let _e1128 = global.uEye;
        phi_4488_ = (distance(_e1126, _e1128) < _e1124);
    }
    let _e1132 = phi_4488_;
    if _e1132 {
        discard;
    }
    let _e1133 = vP_1;
    let _e1134 = dpdx(_e1133);
    let _e1135 = dpdy(_e1133);
    let _e1136 = cross(_e1134, _e1135);
    gn3_ = _e1136;
    let _e1138 = global.uLipD;
    let _e1139 = (_e1138 > 0f);
    phi_4513_ = _e1139;
    if _e1139 {
        let _e1141 = global.uOneSheet;
        phi_4513_ = (_e1141 < 0.5f);
    }
    let _e1144 = phi_4513_;
    let _e1145 = f16(-1f);
    phi_15534_ = _e1145;
    if _e1144 {
        let _e1150 = gn3_[1u];
        phi_15536_ = f16(0f);
        if (length(_e1136.xz) > ((0.7f * _e1138) * abs(_e1150))) {
            let _e1155 = gn3_[1u];
            let _e1157 = select(-1f, 1f, (_e1155 < 0f));
            let _e1159 = gn3_[2u];
            let _e1162 = gn3_[0u];
            let _e1169 = vP_1[1u];
            let _e1171 = global.uLipN;
            let _e1172 = (_e1171 > 0f);
            let _e1178 = global.uSimTexel[0u];
            let _e1182 = global.uDomain[0u];
            let _e1185 = _e1133.xz;
            let _e1187 = global.uDomain;
            phi_15505_ = -1000f;
            phi_15504_ = 0i;
            loop {
                let _e1190 = phi_15505_;
                let _e1192 = phi_15504_;
                local_21 = _e1190;
                if (_e1192 < 8i) {
                    if (_e1190 > (_e1169 + ((((select(2.3f, 4.4f, _e1172) * _e1138) * 2f) * _e1178) * _e1182))) {
                        break;
                    }
                    let _e1195 = (_e1192 + 1i);
                    let _e1196 = (_e1195 / 2i);
                    local_61 = _e1195;
                    if ((_e1196 + _e1196) == _e1192) {
                        phi_15506_ = (_e1195 / -2i);
                    } else {
                        phi_15506_ = _e1196;
                    }
                    let _e1201 = phi_15506_;
                    let _e1204 = (0.7854f * (floor(((atan2((_e1157 * _e1159), (_e1157 * _e1162)) * 1.2732366f) + 0.5f)) + f32(_e1201)));
                    let _e1206 = global.uSimTexel;
                    let _e1212 = ((_e1185 / _e1187) + ((_e1206 * 2f) * vec2<f32>(cos(_e1204), sin(_e1204))));
                    let _e1213 = textureSampleLevel(uState, uState_s, _e1212, 0f);
                    phi_19325_ = _e1190;
                    if (_e1213.x > 0.004f) {
                        let _e1216 = textureSampleLevel(uSimB, uSimB_s, _e1212, 0f);
                        phi_19325_ = max(_e1190, (_e1216.x + _e1213.x));
                    }
                    let _e1221 = phi_19325_;
                    local_60 = _e1221;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8725 = local_60;
                    phi_15505_ = _e8725;
                    let _e8728 = local_61;
                    phi_15504_ = _e8728;
                }
            }
            let _e1222 = (_e1178 * _e1182);
            phi_15510_ = _e1138;
            if _e1172 {
                let _e1225 = (_e1185 / vec2((2.2f * _e1222)));
                let _e1227 = global.uTime;
                param_115 = vec3<f32>(_e1225.x, _e1225.y, (_e1227 * 0.5f));
                let _e1232 = nz3_u0028_vf3_u003b((&param_115));
                phi_15510_ = (_e1138 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1232))) + f16(0.12f))), _e1171));
            }
            let _e1245 = phi_15510_;
            let _e1250 = local_21;
            phi_15536_ = f16(smoothstep((mix(1f, 0.3f, _e1171) * _e1245), (2.3f * _e1245), ((_e1250 - _e1169) / (2f * _e1222))));
        }
        let _e1257 = phi_15536_;
        phi_15534_ = _e1257;
    }
    let _e1259 = phi_15534_;
    let _e1261 = global.uOneSheet;
    let _e1262 = (_e1261 > 0.5f);
    phi_4710_ = _e1262;
    if _e1262 {
        let _e1264 = global.uBankU;
        phi_4710_ = (_e1264 > 0f);
    }
    let _e1267 = phi_4710_;
    let _e1268 = f16(0f);
    phi_18647_ = _e1268;
    phi_15553_ = _e1268;
    if _e1267 {
        let _e1269 = vN_1;
        let _e1270 = _e1269.xz;
        let _e1271 = length(_e1270);
        let _e1274 = global.uDomain;
        let _e1276 = textureSampleLevel(uState, uState_s, (_e1133.xz / _e1274), 0f);
        vs3_ = _e1276.xyz;
        let _e1279 = global.uBankU;
        let _e1286 = (1f - smoothstep((0.6f * _e1279), _e1279, (dot(_e1276.yz, _e1270) / max(_e1271, 0.000000001f))));
        let _e1288 = vN_1[1u];
        let _e1294 = vs3_[0u];
        phi_18647_ = f16(_e1286);
        phi_15553_ = f16(((_e1286 * smoothstep(0.8f, 1.4f, (_e1271 / max(_e1288, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1294))));
    }
    let _e1301 = phi_18647_;
    let _e1303 = phi_15553_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1304 = _e1136.xz;
    let _e1305 = length(_e1304);
    let _e1307 = gn3_[1u];
    let _e1310 = (_e1305 / max(abs(_e1307), 0.000000001f));
    let _e1311 = gn3_[1u];
    let _e1316 = ((_e1304 * sign(_e1311)) / vec2(max(_e1305, 0.000000001f)));
    let _e1318 = global.uClg;
    let _e1319 = (_e1318 > 0f);
    phi_4794_ = _e1319;
    if _e1319 {
        phi_4794_ = (_e1261 < 0.5f);
    }
    let _e1322 = phi_4794_;
    phi_4800_ = _e1322;
    if _e1322 {
        let _e1323 = vW_1;
        phi_4800_ = (_e1323 >= 0.5f);
    }
    let _e1326 = phi_4800_;
    phi_4810_ = _e1326;
    if _e1326 {
        let _e1328 = global.uLipR;
        phi_4810_ = (_e1310 > select(0.6f, 0.3f, (_e1328 > 0f)));
    }
    let _e1333 = phi_4810_;
    phi_15609_ = _e1268;
    phi_15579_ = _e1259;
    phi_15565_ = _e1268;
    if _e1333 {
        let _e1336 = global.uSimTexel[0u];
        let _e1339 = global.uDomain[0u];
        let _e1340 = (_e1336 * _e1339);
        let _e1341 = _e1133.xz;
        let _e1343 = ((_e1316 * 0.6f) * _e1340);
        let _e1346 = global.uDomain;
        let _e1348 = textureSample(uState, uState_s, ((_e1341 + _e1343) / _e1346));
        sd = _e1348;
        let _e1351 = textureSample(uState, uState_s, ((_e1341 - _e1343) / _e1346));
        su = _e1351;
        let _e1353 = dot(_e1348.yz, _e1316);
        let _e1355 = sd[0u];
        let _e1357 = max((_e1355 * _e1353), 0f);
        let _e1359 = ((_e1316 * 0.75f) * _e1340);
        let _e1362 = textureSample(uSimB, uSimB_s, ((_e1341 - _e1359) / _e1346));
        let _e1366 = textureSample(uSimB, uSimB_s, ((_e1341 + _e1359) / _e1346));
        let _e1370 = ((_e1362.x - _e1366.x) / (1.5f * _e1340));
        let _e1371 = (_e1357 * 210.8185f);
        let _e1372 = smoothstep(0.6f, 1.1f, _e1310);
        let _e1373 = smoothstep(0.3f, 0.7f, _e1370);
        let _e1374 = (_e1372 * _e1373);
        let _e1377 = sd[0u];
        let _e1382 = dot(_e1351.yz, _e1316);
        let _e1386 = su[0u];
        let _e1392 = (_e1374 * smoothstep(0.6f, 1.3f, max(((_e1353 * abs(_e1353)) / (9.81f * max(_e1377, 0.0001f))), ((_e1382 * abs(_e1382)) / (9.81f * max(_e1386, 0.0001f))))));
        phi_15570_ = f16(_e1392);
        if ((_e1392 > 0f) && (_e1371 < 1.2f)) {
            let _e1398 = ((_e1341 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1400 = vP_1[1u];
            let _e1403 = global.uTime;
            param_116 = vec3<f32>(_e1398.x, _e1398.y, ((_e1400 * 1.4285715f) + (_e1403 * 0.06f)));
            let _e1409 = nz3_u0028_vf3_u003b((&param_116));
            phi_15570_ = f16((_e1392 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1357 * 126.491104f)) - _e1409)), smoothstep(0.8f, 1.2f, _e1371))));
        }
        let _e1419 = phi_15570_;
        let _e1422 = global.uFlmH[2u];
        phi_15613_ = _e1268;
        phi_15580_ = _e1259;
        if ((_e1422 > 0f) && (_e1370 > 0.3f)) {
            let _e1426 = (_e1422 * _e1373);
            let _e1432 = global.uLipR;
            let _e1433 = (_e1432 > 0f);
            phi_15513_ = 0f;
            if _e1433 {
                let _e1436 = ((_e1341 + (_e1316 * _e1340)) / _e1346);
                let _e1437 = textureSampleLevel(uAir, uAir_s, _e1436, 0f);
                aq = _e1437;
                let _e1439 = aq[2u];
                let _e1441 = textureSampleLevel(uState, uState_s, _e1436, 0f);
                let _e1447 = aq[3u];
                phi_15513_ = ((((0.5f * _e1439) * max(_e1441.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1447));
            }
            let _e1451 = phi_15513_;
            let _e1454 = global.uFlmU[0u];
            let _e1456 = f16(_e1426);
            phi_15520_ = _e1456;
            if (_e1454 > 0f) {
                let _e1462 = global.uSimTexel;
                let _e1464 = vec2<i32>((((_e1341 + (_e1316 * (0.4f * _e1340))) / _e1346) / _e1462));
                let _e1466 = vP_1[1u];
                let _e1467 = textureLoad(uSimB, _e1464, 0i);
                let _e1470 = textureLoad(uState, _e1464, 0i);
                let _e1474 = (((_e1466 - _e1467.x) - max(_e1470.x, 0f)) * 0.1f);
                let _e1475 = (_e1454 + _e1451);
                phi_15521_ = _e1456;
                if (_e1474 < (3f * _e1475)) {
                    let _e1481 = global.uFlmU[1u];
                    let _e1483 = ((_e1341 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1486 = global.uTime;
                    param_117 = vec3<f32>(_e1483.x, _e1483.y, ((_e1466 * 3.3333337f) + (_e1486 * 1.264911f)));
                    let _e1492 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15521_ = f16((_e1426 * smoothstep(0.2f, 1f, ((_e1474 / _e1475) - (_e1481 * f32((f16(_e1492) - f16(0.5f))))))));
                }
                let _e1503 = phi_15521_;
                phi_15520_ = _e1503;
            }
            let _e1505 = phi_15520_;
            phi_19313_ = (_e1341 / _e1346);
            phi_15516_ = 0f;
            phi_15515_ = 0i;
            loop {
                let _e1507 = phi_19313_;
                let _e1509 = phi_15516_;
                let _e1511 = phi_15515_;
                local_22 = _e1509;
                local_23 = _e1509;
                local_24 = _e1509;
                local_25 = _e1509;
                local_26 = _e1509;
                local_27 = _e1509;
                if (_e1511 < 2i) {
                    let _e1513 = (_e1507 - ((_e1316 * (1.2f * _e1340)) / _e1346));
                    let _e1514 = textureSampleLevel(uState, uState_s, _e1513, 0f);
                    su_1 = _e1514;
                    let _e1516 = su_1[0u];
                    local_62 = _e1513;
                    phi_19326_ = _e1509;
                    if (_e1516 > 0.004f) {
                        let _e1518 = (_e1511 == 1i);
                        phi_5158_ = _e1518;
                        if _e1518 {
                            let _e1521 = global.uFlmU[2u];
                            phi_5158_ = (_e1521 > 0f);
                        }
                        let _e1524 = phi_5158_;
                        if (_e1524 && (_e1509 > 0.004f)) {
                            let _e1527 = sd[0u];
                            let _e1533 = global.uFlmU[2u];
                            let _e1537 = su_1[0u];
                            phi_19318_ = (1f - (smoothstep(0.15f, 0.4f, (_e1509 / max(_e1527, 0.004f))) * (1f - smoothstep((_e1533 * _e1509), ((2f * _e1533) * _e1509), _e1537))));
                        } else {
                            phi_19318_ = 1f;
                        }
                        let _e1543 = phi_19318_;
                        let _e1544 = fU;
                        let _e1545 = textureSampleLevel(uAir, uAir_s, _e1513, 0f);
                        let _e1547 = textureSampleLevel(uTrc, uTrc_s, _e1513, 0f);
                        let _e1550 = su_1[3u];
                        fU = min(_e1544, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1545.x, _e1547.y, _e1550), vec3(_e1543)));
                        phi_19327_ = _e1509;
                        if (_e1511 == 0i) {
                            let _e1556 = su_1[0u];
                            phi_19327_ = _e1556;
                        }
                        let _e1558 = phi_19327_;
                        phi_19326_ = _e1558;
                    }
                    let _e1560 = phi_19326_;
                    local_63 = _e1560;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8747 = local_62;
                    phi_19313_ = _e8747;
                    let _e8750 = local_63;
                    phi_15516_ = _e8750;
                    phi_15515_ = (_e1511 + 1i);
                }
            }
            if _e1433 {
                let _e1563 = sd[0u];
                let _e1566 = local_22;
                phi_15517_ = max(_e1372, (smoothstep(0.3f, 0.5f, _e1310) * (1f - smoothstep(0.3f, 0.6f, (_e1566 / max(_e1563, 0.004f))))));
            } else {
                phi_15517_ = _e1372;
            }
            let _e1573 = phi_15517_;
            let _e1575 = (f32(_e1505) * _e1573);
            let _e1577 = local_23;
            if (_e1433 && (_e1577 > 0.004f)) {
                let _e1581 = local_24;
                let _e1583 = sd[0u];
                let _e1586 = local_25;
                dU = vec2<f32>((1.2f * _e1581), (_e1575 * (1f - smoothstep(0.3f, 0.6f, (_e1586 / max(_e1583, 0.004f))))));
            }
            let _e1592 = f32(_e1259);
            let _e1594 = (_e1433 && (_e1592 >= 0f));
            phi_5274_ = _e1594;
            if _e1594 {
                let _e1595 = sd[0u];
                let _e1598 = local_26;
                phi_5274_ = (_e1598 < (0.6f * _e1595));
            }
            let _e1601 = phi_5274_;
            phi_15615_ = f16(_e1575);
            phi_15581_ = _e1259;
            if _e1601 {
                let _e1607 = global.uSimTexel;
                let _e1614 = clamp(vec2<i32>((((_e1341 + (_e1316 * _e1340)) / _e1346) / _e1607)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1607) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1615 = textureLoad(uState, _e1614, 0i);
                sq = _e1615;
                let _e1617 = vP_1[1u];
                let _e1618 = textureLoad(uSimB, _e1614, 0i);
                let _e1622 = sq[0u];
                let _e1626 = sd[0u];
                let _e1629 = local_27;
                let _e1635 = _e1615.yz;
                let _e1641 = ((_e1341 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1644 = global.uTime;
                param_118 = vec3<f32>(_e1641.x, _e1641.y, ((_e1617 * 3.3333337f) + (_e1644 * 0.94868326f)));
                let _e1650 = nz3_u0028_vf3_u003b((&param_118));
                let _e1659 = ((_e1374 * (1f - smoothstep(0.3f, 0.6f, (_e1629 / max(_e1626, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1617 - _e1618.x) - max(_e1622, 0f)) * 0.1f) / ((_e1432 + _e1451) + (dot(_e1635, _e1635) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1650) - f16(0.5f)))))));
                let _e1661 = smoothstep(0.02f, 0.3f, _e1659);
                let _e1664 = fU;
                fU = (_e1664 * (1f - _e1661));
                let _e1667 = dU[1u];
                dU[1u] = max(_e1667, _e1661);
                phi_15615_ = f16(max(_e1575, _e1661));
                phi_15581_ = f16(max(_e1592, _e1659));
            }
            let _e1672 = phi_15615_;
            let _e1674 = phi_15581_;
            phi_15613_ = _e1672;
            phi_15580_ = _e1674;
        }
        let _e1676 = phi_15613_;
        let _e1678 = phi_15580_;
        phi_15609_ = _e1676;
        phi_15579_ = _e1678;
        phi_15565_ = _e1419;
    }
    let _e1680 = phi_15609_;
    let _e1682 = phi_15579_;
    let _e1684 = phi_15565_;
    let _e1685 = vW_1;
    let _e1689 = ((_e1685 < 0.5f) || (f32(_e1303) > 0.98f));
    phi_5423_ = _e1689;
    if !(_e1689) {
        let _e1692 = (f32(_e1684) < 0.02f);
        phi_5422_ = _e1692;
        if _e1692 {
            let _e1693 = f32(_e1682);
            if (_e1693 >= 0f) {
                phi_15582_ = (_e1693 > 0.98f);
            } else {
                let _e1696 = vS_1;
                let _e1698 = global.uSteep;
                phi_15582_ = (_e1696 > _e1698);
            }
            let _e1701 = phi_15582_;
            phi_5422_ = _e1701;
        }
        let _e1703 = phi_5422_;
        phi_5423_ = _e1703;
    }
    let _e1705 = phi_5423_;
    if _e1705 {
        discard;
    }
    P_7 = _e1133;
    let _e1707 = global.uEye;
    let _e1708 = (_e1133 - _e1707);
    let _e1709 = length(_e1708);
    let _e1711 = (_e1708 / vec3(_e1709));
    rd_5 = _e1711;
    let _e1712 = -(_e1711);
    let _e1713 = _e1133.xz;
    let _e1715 = global.uDomain;
    let _e1716 = (_e1713 / _e1715);
    let _e1718 = global.uFwY;
    let _e1720 = P_7[1u];
    let _e1722 = (_e1713 - (_e1718 * _e1720));
    let _e1723 = textureSample(uState, uState_s, _e1716);
    st = _e1723;
    let _e1725 = st[0u];
    let _e1728 = f32(max(f16(_e1725), _e1268));
    let _e1730 = dU[1u];
    phi_15584_ = _e1728;
    if (_e1730 > 0f) {
        let _e1733 = dU[0u];
        let _e1735 = dU[1u];
        phi_15584_ = mix(_e1728, min(_e1728, _e1733), _e1735);
    }
    let _e1738 = phi_15584_;
    let _e1739 = st;
    let _e1742 = length(vec4<f16>(_e1739).yz);
    let _e1743 = f32(_e1742);
    let _e1746 = global.uFlmH[1u];
    let _e1747 = (_e1746 > 0f);
    phi_5496_ = _e1747;
    if _e1747 {
        phi_5496_ = (_e1261 < 0.5f);
    }
    let _e1750 = phi_5496_;
    if _e1750 {
        let _e1754 = global.uFlmH[2u];
        let _e1769 = global.uFlmH[0u];
        phi_15585_ = (max(smoothstep(1f, 2f, _e1310), ((_e1754 * smoothstep(0.4f, 0.8f, _e1310)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1742 * f16(0.31622776f))))))) * (1f - smoothstep(_e1769, _e1746, ((_e1738 * 0.1f) / sqrt((1f + (_e1310 * _e1310)))))));
    } else {
        phi_15585_ = 0f;
    }
    let _e1779 = phi_15585_;
    if (_e1743 > 0.0001f) {
        let _e1781 = st;
        phi_15586_ = (vec4<f16>(_e1781).yz / vec2(_e1742));
    } else {
        phi_15586_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1788 = phi_15586_;
    let _e1789 = vec2<f32>(_e1788);
    dir_2 = _e1789;
    let _e1790 = vN_1;
    let _e1791 = normalize(_e1790);
    n_3 = _e1791;
    let _e1793 = global.uRipN;
    let _e1794 = (_e1793 > 0f);
    let _e1795 = f32(_e1684);
    let _e1796 = (_e1795 < 0.995f);
    if (_e1794 && _e1796) {
        let _e1799 = global.uRipT;
        e_2 = _e1799;
        let _e1801 = e_2[0u];
        let _e1804 = textureSample(uRip, uRip_s, (_e1716 + vec2<f32>(_e1801, 0f)));
        let _e1806 = e_2[0u];
        let _e1809 = textureSample(uRip, uRip_s, (_e1716 - vec2<f32>(_e1806, 0f)));
        let _e1813 = e_2[1u];
        let _e1816 = textureSample(uRip, uRip_s, (_e1716 + vec2<f32>(0f, _e1813)));
        let _e1818 = e_2[1u];
        let _e1821 = textureSample(uRip, uRip_s, (_e1716 - vec2<f32>(0f, _e1818)));
        let _e1824 = n_3;
        let _e1826 = e_2[0u];
        let _e1830 = global.uDomain[0u];
        n_3 = normalize((_e1824 - (vec3<f32>((_e1804.x - _e1809.x), 0f, (_e1816.x - _e1821.x)) * (_e1793 / ((2f * _e1826) * _e1830)))));
    }
    let _e1838 = global.uFoamWp[0u];
    let _e1840 = f16(1f);
    phi_17014_ = _e1840;
    phi_15600_ = _e1716;
    if (_e1838 > 0f) {
        let _e1843 = ((vec2(_e1838) * vec2<f32>(10f, 10f)) / _e1715);
        k = _e1843;
        let _e1845 = textureSample(uAir, uAir_s, (_e1716 + _e1843));
        let _e1849 = textureSample(uAir, uAir_s, (_e1716 - _e1843));
        let _e1853 = k[0u];
        let _e1855 = k[1u];
        let _e1859 = textureSample(uAir, uAir_s, (_e1716 + vec2<f32>(_e1853, -(_e1855))));
        let _e1862 = k[0u];
        let _e1864 = k[1u];
        let _e1867 = textureSample(uAir, uAir_s, (_e1716 + vec2<f32>(-(_e1862), _e1864)));
        let _e1870 = vec4<f16>(vec4<f16>(_e1845).x, vec4<f16>(_e1849).x, vec4<f16>(_e1859).x, vec4<f16>(_e1867).x);
        a4_ = vec4<f32>(_e1870);
        let _e1875 = a4_[0u];
        let _e1877 = a4_[1u];
        let _e1882 = a4_[2u];
        let _e1884 = a4_[3u];
        let _e1890 = st[3u];
        let _e1891 = textureSample(uTrc, uTrc_s, _e1716);
        phi_15601_ = _e1716;
        if (max(f32(max(max(f16(_e1875), f16(_e1877)), max(f16(_e1882), f16(_e1884)))), f32(max(f16(_e1890), vec4<f16>(_e1891).y))) > 0.02f) {
            let _e1903 = global.uFoamWp[1u];
            let _e1904 = ((_e1713 * 0.1f) * _e1903);
            let _e1906 = global.uTime;
            param_119 = vec3<f32>(_e1904.x, _e1904.y, (_e1906 * 0.45f));
            let _e1911 = nz2_u0028_vf3_u003b((&param_119));
            let _e1913 = vec2(f16(0.5f));
            let _e1918 = ((_e1904 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1918.x, _e1918.y, (_e1906 * 0.9f));
            let _e1923 = nz2_u0028_vf3_u003b((&param_120));
            let _e1931 = (_e1716 + (_e1843 * ((vec2<f32>((vec2<f16>(_e1911) - _e1913)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1923) - _e1913)) * 1.1f))));
            let _e1933 = global.uFmW;
            let _e1934 = (_e1933 > 0f);
            if _e1934 {
                phi_15594_ = (_e1716 + ((_e1931 - _e1716) * 1.6f));
            } else {
                phi_15594_ = _e1931;
            }
            let _e1939 = phi_15594_;
            let _e1940 = textureSample(uState, uState_s, _e1939);
            if _e1934 {
                phi_15599_ = smoothstep(0f, 0.5f, (_e1940.x / max(_e1738, 0.003f)));
            } else {
                phi_15599_ = step(0.003f, _e1940.x);
            }
            let _e1947 = phi_15599_;
            phi_15601_ = mix(_e1716, _e1931, vec2(_e1947));
        }
        let _e1951 = phi_15601_;
        phi_17014_ = dot(_e1870, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15600_ = _e1951;
    }
    let _e1953 = phi_17014_;
    let _e1955 = phi_15600_;
    let _e1956 = textureSample(uState, uState_s, _e1955);
    st[3u] = f32(vec4<f16>(_e1956).w);
    let _e1961 = st[3u];
    let _e1962 = st[3u];
    let _e1964 = fU[2u];
    st[3u] = f32(mix(f16(_e1961), min(f16(_e1962), f16(_e1964)), _e1680));
    let _e1971 = st;
    let _e1975 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15621_ = 0i;
    loop {
        let _e1981 = phi_15621_;
        if (_e1981 < 5i) {
            let _e1986 = textureSample(uTrc, uTrc_s, (_e1955 - ((((vec2<f32>(vec4<f16>(_e1971).yz) * _e1975) / _e1715) * 0.25f) * f32(_e1981))));
            let _e1988 = tr2_;
            tr2_ = (_e1988 + _e1986.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15621_ = (_e1981 + 1i);
        }
    }
    let _e1991 = tr2_;
    tr2_ = (_e1991 * 0.2f);
    let _e1994 = tr2_[0u];
    let _e1996 = tr2_[1u];
    let _e1997 = tr2_[1u];
    let _e1999 = fU[1u];
    let _e2001 = f32(_e1680);
    let _e2002 = mix(_e1996, min(_e1997, _e1999), _e2001);
    let _e2003 = textureSample(uAir, uAir_s, _e1955);
    let _e2007 = smoothstep(0.45f, 0.9f, (_e2003.x * smoothstep(0.003f, 0.012f, _e1738)));
    let _e2008 = st[3u];
    let _e2010 = f16(0.9f);
    let _e2012 = textureSample(uAir, uAir_s, _e1955);
    let _e2015 = max((f16(_e2008) * _e2010), vec4<f16>(_e2012).x);
    let _e2016 = f32(_e2015);
    let _e2019 = ((_e2007 > 0.01f) || (_e2016 > 0.15f));
    phi_5903_ = _e2019;
    if _e2019 {
        let _e2021 = global.uChurnS;
        phi_5903_ = (_e2021 > 0f);
    }
    let _e2024 = phi_5903_;
    let _e2025 = f16(0.5f);
    phi_16865_ = _e2025;
    if _e2024 {
        let _e2027 = global.uChurnS;
        let _e2028 = (_e1722 * _e2027);
        let _e2030 = global.uTime;
        let _e2032 = global.uChurnC;
        let _e2037 = vec3<f32>(_e2028.x, _e2028.y, ((_e2030 * _e2032) * 1.7f));
        param_121 = _e2037;
        param_122 = 3i;
        let _e2038 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e2007 > 0f) && _e1796) {
            param_123 = (_e2037 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2042 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2037 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2044 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2045 = n_3;
            let _e2050 = global.uChurnN;
            n_3 = normalize((_e2045 - ((vec3<f32>((_e2042 - _e2038), 0f, (_e2044 - _e2038)) * ((_e2050 * _e2027) * 14.285714f)) * _e2007)));
        }
        phi_16865_ = f16(_e2038);
    }
    let _e2059 = phi_16865_;
    phi_17627_ = _e2025;
    phi_15970_ = _e2025;
    if ((_e2016 > 0.1f) || (_e2002 > 0.1f)) {
        let _e2064 = global.uChurnS;
        let _e2066 = ((_e1722 * _e2064) * 0.22f);
        let _e2068 = global.uTime;
        let _e2070 = global.uChurnC;
        let _e2071 = (_e2068 * _e2070);
        param_127 = vec3<f32>(_e2066.x, _e2066.y, (_e2071 * 0.7f));
        param_128 = 2i;
        let _e2076 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2083 = dir_2[1u];
        let _e2087 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1713, _e1789), dot(_e1713, vec2<f32>(vec2<f16>(-(f16(_e2083)), f16(_e2087)))));
        let _e2094 = dq_1[0u];
        let _e2098 = dq_1[1u];
        param_129 = vec3<f32>(((_e2094 * _e2064) * 0.2f), ((_e2098 * _e2064) * 0.8f), (_e2071 * 0.5f));
        let _e2103 = nz3_u0028_vf3_u003b((&param_129));
        phi_17627_ = f16(_e2103);
        phi_15970_ = clamp((f16(_e2076) / f16(0.75f)), _e1268, _e1840);
    }
    let _e2106 = phi_17627_;
    let _e2108 = phi_15970_;
    let _e2109 = (_e2002 > 0.03f);
    phi_6042_ = _e2109;
    if _e2109 {
        let _e2112 = global.uWeb3_[3u];
        phi_6042_ = (_e2112 > 0f);
    }
    let _e2115 = phi_6042_;
    phi_6049_ = _e2115;
    if _e2115 {
        let _e2118 = global.uGlit[0u];
        phi_6049_ = (_e2118 <= 0f);
    }
    let _e2121 = phi_6049_;
    if _e2121 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2124 = global.uWeb3_[2u];
        let _e2128 = global.uFov;
        let _e2132 = global.uRes[1u];
        phi_15635_ = 0i;
        loop {
            let _e2136 = phi_15635_;
            if (_e2136 < 2i) {
                let _e2139 = global.uTime;
                let _e2141 = f32(_e2136);
                let _e2143 = ((_e2139 * 0.625f) + (0.5f * _e2141));
                let _e2144 = fract(_e2143);
                let _e2147 = ((floor(_e2143) * 2f) + _e2141);
                let _e2152 = st;
                param_130 = vec2<f32>(_e2147, (8.1f + _e2147));
                let _e2162 = hash22_u0028_vf2_u003b((&param_130));
                let _e2165 = (((_e1713 - (vec2<f32>(vec4<f16>(_e2152).yz) * ((_e2144 - 0.5f) * 1.6f))) + (_e2162 * 9f)) * _e2124);
                let _e2166 = (_e2139 * 2.2f);
                param_131 = vec3<f32>(_e2165.x, _e2165.y, _e2166);
                let _e2170 = nz3_u0028_vf3_u003b((&param_131));
                let _e2171 = (_e2165 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2171.x, _e2171.y, _e2166);
                let _e2175 = nz3_u0028_vf3_u003b((&param_132));
                let _e2177 = (_e2165 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2177.x, _e2177.y, _e2166);
                let _e2181 = nz3_u0028_vf3_u003b((&param_133));
                let _e2185 = (_e2165 * 2.6f);
                let _e2186 = (_e2185 + vec2<f32>(5f, 5f));
                let _e2187 = (_e2139 * 3.5200002f);
                param_134 = vec3<f32>(_e2186.x, _e2186.y, _e2187);
                let _e2191 = nz3_u0028_vf3_u003b((&param_134));
                let _e2192 = (_e2185 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2192.x, _e2192.y, _e2187);
                let _e2196 = nz3_u0028_vf3_u003b((&param_135));
                let _e2198 = (_e2185 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2198.x, _e2198.y, _e2187);
                let _e2202 = nz3_u0028_vf3_u003b((&param_136));
                let _e2209 = g_2;
                g_2 = (_e2209 + (((vec2<f32>((_e2175 - _e2170), (_e2181 - _e2170)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2196 - _e2191), (_e2202 - _e2191)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2144) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15635_ = (_e2136 + 1i);
            }
        }
        let _e2212 = n_3;
        let _e2214 = g_2[0u];
        let _e2216 = g_2[1u];
        let _e2220 = global.uWeb3_[3u];
        n_3 = normalize((_e2212 - (vec3<f32>(_e2214, 0f, _e2216) * (((_e2220 * smoothstep((0.5f / _e2124), (0.12f / _e2124), ((_e1709 * _e2128) / _e2132))) * f32(smoothstep(_e1268, f16(0.6f), f16(_e2002)))) * smoothstep(0.01f, 0.05f, _e1738)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2234 = global.uSwL[1u];
    let _e2236 = ((_e2234 > 0f) && _e1796);
    phi_6253_ = _e2236;
    if _e2236 {
        phi_6253_ = (f32((_e1742 * f16(0.31622776f))) > 0.2f);
    }
    let _e2242 = phi_6253_;
    phi_15674_ = _e1268;
    phi_15662_ = 0f;
    if (_e2242 && (_e1738 > 0.004f)) {
        let _e2245 = _e1711.xz;
        let _e2256 = (smoothstep(0.004f, 0.02f, _e1738) * f32((_e1840 - clamp(max(_e2015, f16(_e2002)), _e1268, _e1840))));
        let _e2258 = global.uFov;
        let _e2262 = global.uRes[1u];
        let _e2263 = ((_e1709 * _e2258) / _e2262);
        let _e2265 = rd_5[1u];
        let _e2266 = rd_5[1u];
        let _e2273 = ((_e2245 / vec2(max(length(_e2245), 0.0001f))) * sqrt((min((1f / max((_e2265 * _e2266), 0.0001f)), 150f) - 1f)));
        param_137 = _e1713;
        param_138 = _e2263;
        param_139 = _e2273;
        param_140 = 0f;
        let _e2274 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2275 = param_141;
        hd = _e2274;
        let _e2278 = global.uSwF[0u];
        phi_15652_ = 0f;
        if ((_e2278 > 0f) && (_e2256 > 0f)) {
            let _e2283 = st;
            param_143 = (_e1713 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2283).yz * f16(0.31622776f)));
            param_145 = (_e1738 * 0.1f);
            param_146 = (_e2263 * 0.1f);
            param_147 = _e2273;
            let _e2291 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2292 = param_148;
            let _e2293 = hd;
            hd = (_e2293 + _e2291);
            hdF = (_e2291 * _e2256);
            phi_15652_ = _e2292;
        }
        let _e2297 = phi_15652_;
        let _e2298 = hd;
        hd = (_e2298 * _e2256);
        let _e2302 = n_3;
        let _e2304 = hd[0u];
        let _e2306 = hd[1u];
        n_3 = normalize((_e2302 - vec3<f32>(_e2304, 0f, _e2306)));
        phi_15674_ = f16(_e2275);
        phi_15662_ = (_e2297 * (_e2256 * _e2256));
    }
    let _e2312 = phi_15674_;
    let _e2314 = phi_15662_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2317 = global.uThn[0u];
    let _e2318 = (_e2317 > 0f);
    let _e2319 = (_e2318 && _e1796);
    phi_6373_ = _e2319;
    if _e2319 {
        phi_6373_ = ((_e1738 * 0.1f) > 0.002f);
    }
    let _e2323 = phi_6373_;
    phi_15664_ = _e2314;
    if _e2323 {
        let _e2324 = n_3;
        let _e2331 = global.uCam[0];
        let _e2333 = (_e1711 / vec3(min(dot(_e1711, _e2324), -0.08f))).xz;
        let _e2336 = (_e2331.xz - (_e2333 * dot(_e2331, _e2324)));
        let _e2339 = global.uCam[1];
        let _e2343 = (_e2339.xz - (_e2333 * dot(_e2339, _e2324)));
        let _e2350 = global.uFov;
        let _e2354 = global.uRes[1u];
        let _e2359 = st;
        let _e2364 = (_e1738 * 0.1f);
        param_149 = (_e1713 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2359).yz * f16(0.31622776f)));
        param_151 = _e2364;
        param_152 = (vec4<f32>(_e2336.x, _e2336.y, _e2343.x, _e2343.y) * (((_e1709 * _e2350) / _e2354) * 0.1f));
        let _e2366 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2367 = param_153;
        let _e2371 = (smoothstep(0.002f, 0.005f, _e2364) * f32((_e1840 - _e1684)));
        tnS = (_e2366 * _e2371);
        let _e2373 = (_e2371 * _e2371);
        tnV = (_e2367 * vec4<f32>(_e2373, _e2371, _e2373, 1f));
        let _e2377 = tnV[0u];
        phi_15664_ = (_e2314 + _e2377);
    }
    let _e2380 = phi_15664_;
    let _e2381 = n_3;
    nW = _e2381;
    rp = vec2<f32>(0f, 0f);
    let _e2384 = global.uGlit[0u];
    let _e2385 = (_e2384 > 0f);
    phi_16110_ = 0f;
    phi_15764_ = 0f;
    if (_e2385 && (_e1738 > 0.003f)) {
        let _e2390 = global.uGlit[2u];
        let _e2391 = vG_1;
        let _e2392 = (_e2391 * 0.31622776f);
        let _e2398 = global.uGlit[3u];
        let _e2399 = f16(0.3f);
        let _e2400 = f16(_e2002);
        param_154 = max(_e2391, f32((_e2025 * _e2400)));
        param_155 = _e1738;
        let _e2411 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2411;
        let _e2412 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2414 = ((_e2380 + (_e2390 * smoothstep(0.015f, 0.04f, _e2392))) + ((_e2398 * min(1f, (f32(smoothstep(_e1268, _e2399, _e2400)) + (0.7f * smoothstep(0.1f, 1f, _e2392))))) * _e2412));
        let _e2418 = (_e1743 / sqrt((9.81f * max(_e1738, 0.0001f))));
        let _e2419 = nW;
        let _e2423 = nW[1u];
        let _e2425 = (length(_e2419.xz) / max(_e2423, 0.05f));
        let _e2429 = global.uStrT;
        phi_15665_ = _e2414;
        if (_e2429 > 0f) {
            let _e2433 = max(smoothstep(0.4f, 0.8f, _e2418), smoothstep(0.1f, 0.2f, _e2425));
            phi_15666_ = _e2414;
            if (_e2433 > 0f) {
                let _e2435 = st;
                let _e2442 = textureSample(uState, uState_s, (_e1716 - ((vec2<f32>(vec4<f16>(_e2435).yz) * _e2429) / _e1715)));
                su_2 = _e2442;
                let _e2444 = su_2[0u];
                phi_15667_ = _e2414;
                if (_e2444 > 0.004f) {
                    let _e2452 = min(1f, (length(_e2442.yz) / f32(max(_e1742, f16(0.001f)))));
                    phi_15667_ = (_e2414 * mix(1f, (((_e2452 * _e2452) * _e2452) * _e2452), _e2433));
                }
                let _e2459 = phi_15667_;
                phi_15666_ = _e2459;
            }
            let _e2461 = phi_15666_;
            phi_15665_ = _e2461;
        }
        let _e2463 = phi_15665_;
        let _e2464 = (1f - smoothstep(1f, 2f, _e2418));
        let _e2465 = (1f - smoothstep(0.2f, 0.45f, _e2425));
        let _e2481 = (_e2463 * (((smoothstep(0.003f, 0.03f, (_e1738 * 0.1f)) * f32((_e1840 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2312))))) * _e2464) * _e2465));
        phi_15682_ = 0f;
        if (_e2481 > 0.0005f) {
            let _e2484 = global.uFov;
            let _e2488 = global.uRes[1u];
            let _e2492 = global.uTime;
            let _e2496 = (_e2492 - (floor((_e2492 / 600f)) * 600f));
            let _e2500 = global.uGlit[1u];
            let _e2501 = ((_e1713 * 0.1f) * _e2500);
            let _e2502 = (_e2501 * 4f);
            param_157 = vec3<f32>(_e2502.x, _e2502.y, (_e2496 * 0.6f));
            let _e2507 = nz2_u0028_vf3_u003b((&param_157));
            let _e2508 = (_e2501 * 13f);
            param_158 = vec3<f32>(_e2508.x, _e2508.y, _e2496);
            let _e2512 = nz2_u0028_vf3_u003b((&param_158));
            let _e2513 = vec2<f16>(_e2507);
            let _e2516 = vec2<f16>(_e2512);
            let _e2519 = vec4<f16>(_e2513.x, _e2513.y, _e2516.x, _e2516.y);
            let _e2528 = (_e2501 + vec2<f32>(((_e2519.xy * f16(0.09f)) + (_e2519.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2399) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2519) * f16(1.4f))));
            let _e2540 = ((((_e1709 * _e2484) / _e2488) * 0.1f) * _e2500);
            let _e2545 = rd_5[1u];
            let _e2546 = rd_5[1u];
            let _e2552 = _e1711.xz;
            let _e2557 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2558 = vec2<f16>((_e2552 / vec2(max(length(_e2552), 0.0001f))));
            let _e2559 = dot(_e2557, _e2558);
            let _e2562 = global.uGkA[0u];
            let _e2564 = f16((min((1f / max((_e2545 * _e2546), 0.0001f)), 150f) - 1f));
            let _e2574 = (_e1840 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2540 * _e2562)) * sqrt((_e1840 + ((_e2564 * _e2559) * _e2559))))));
            let _e2579 = global.uGoA[0u];
            let _e2584 = f16((sqrt((_e2481 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2481)));
            let _e2588 = global.uGlA[0u];
            let _e2589 = f16(_e2588);
            let _e2592 = wg[0u];
            let _e2598 = rp;
            let _e2605 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2606 = dot(_e2605, _e2558);
            let _e2609 = global.uGkA[1u];
            let _e2620 = (_e1840 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2540 * _e2609)) * sqrt((_e1840 + ((_e2564 * _e2606) * _e2606))))));
            let _e2625 = global.uGoA[1u];
            let _e2633 = global.uGlA[1u];
            let _e2634 = f16(_e2633);
            let _e2637 = wg[1u];
            let _e2650 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2651 = dot(_e2650, _e2558);
            let _e2654 = global.uGkA[2u];
            let _e2665 = (_e1840 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2540 * _e2654)) * sqrt((_e1840 + ((_e2564 * _e2651) * _e2651))))));
            let _e2670 = global.uGoA[2u];
            let _e2678 = global.uGlA[2u];
            let _e2679 = f16(_e2678);
            let _e2682 = wg[2u];
            let _e2695 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2696 = dot(_e2695, _e2558);
            let _e2699 = global.uGkB[0u];
            let _e2710 = (_e1840 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2540 * _e2699)) * sqrt((_e1840 + ((_e2564 * _e2696) * _e2696))))));
            let _e2715 = global.uGoB[0u];
            let _e2723 = global.uGlB[0u];
            let _e2724 = f16(_e2723);
            let _e2727 = wg[3u];
            let _e2740 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2741 = dot(_e2740, _e2558);
            let _e2744 = global.uGkB[1u];
            let _e2755 = (_e1840 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2540 * _e2744)) * sqrt((_e1840 + ((_e2564 * _e2741) * _e2741))))));
            let _e2760 = global.uGoB[1u];
            let _e2768 = global.uGlB[1u];
            let _e2769 = f16(_e2768);
            let _e2771 = wg[0u];
            let _e2784 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2785 = dot(_e2784, _e2558);
            let _e2788 = global.uGkB[2u];
            let _e2799 = (_e1840 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2540 * _e2788)) * sqrt((_e1840 + ((_e2564 * _e2785) * _e2785))))));
            let _e2804 = global.uGoB[2u];
            let _e2812 = global.uGlB[2u];
            let _e2813 = f16(_e2812);
            let _e2815 = wg[1u];
            rp = ((((((_e2598 + vec2<f32>((_e2557 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2528) * _e2562) - (_e2579 * _e2496)) + 4.9f))) * (((_e2584 * _e2574) * _e2589) * f16(_e2592)))))) + vec2<f32>((_e2605 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2528) * _e2609) - (_e2625 * _e2496)) + 21.7f))) * (((_e2584 * _e2620) * _e2634) * f16(_e2637)))))) + vec2<f32>((_e2650 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2528) * _e2654) - (_e2670 * _e2496)) + 38.5f))) * (((_e2584 * _e2665) * _e2679) * f16(_e2682)))))) + vec2<f32>((_e2695 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2528) * _e2699) - (_e2715 * _e2496)) + 55.3f))) * (((_e2584 * _e2710) * _e2724) * f16(_e2727)))))) + vec2<f32>((_e2740 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2528) * _e2744) - (_e2760 * _e2496)) + 72.1f))) * (((_e2584 * _e2755) * _e2769) * f16(_e2771)))))) + vec2<f32>((_e2784 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2528) * _e2788) - (_e2804 * _e2496)) + 88.9f))) * (((_e2584 * _e2799) * _e2813) * f16(_e2815))))));
            let _e2830 = n_3;
            let _e2832 = rp[0u];
            let _e2834 = rp[1u];
            n_3 = normalize((_e2830 - (vec3<f32>(_e2832, 0f, _e2834) * 0.5f)));
            phi_15682_ = ((((((f32(((_e1840 - (_e2574 * _e2574)) * _e2589)) + f32(((_e1840 - (_e2620 * _e2620)) * _e2634))) + f32(((_e1840 - (_e2665 * _e2665)) * _e2679))) + f32(((_e1840 - (_e2710 * _e2710)) * _e2724))) + f32(((_e1840 - (_e2755 * _e2755)) * _e2769))) + f32(((_e1840 - (_e2799 * _e2799)) * _e2813))) * (_e2481 * 0.16666667f));
        }
        let _e2840 = phi_15682_;
        phi_16110_ = (_e2840 + (_e2463 * (1f - (_e2464 * _e2465))));
        phi_15764_ = _e2481;
    }
    let _e2843 = phi_16110_;
    let _e2845 = phi_15764_;
    let _e2847 = tnV[1u];
    if (_e2847 > 0f) {
        let _e2849 = n_3;
        let _e2851 = tnS[0u];
        let _e2853 = tnS[1u];
        n_3 = normalize((_e2849 - vec3<f32>(_e2851, 0f, _e2853)));
    }
    let _e2859 = global.uLpS[0u];
    phi_16599_ = _e1268;
    phi_15727_ = _e1268;
    if ((_e2859 > 0f) && (_e1738 > 0.002f)) {
        let _e2867 = global.uFov;
        let _e2871 = global.uRes[1u];
        let _e2875 = rd_5[1u];
        let _e2882 = global.uLpS[1u];
        let _e2885 = global.uLpF[3u];
        let _e2888 = max(_e2882, (_e2885 / (_e1738 * 0.1f)));
        let _e2890 = min(_e2888, (0.35f / ((((_e1709 * _e2867) / _e2871) * 0.1f) / sqrt(max(abs(_e2875), 0.08f)))));
        let _e2893 = global.uLpF[0u];
        let _e2896 = global.uLpF[1u];
        let _e2901 = f16(0.31622776f);
        let _e2917 = global.uLpF[2u];
        let _e2919 = ((((_e2859 * smoothstep(_e2893, _e2896, (_e1743 / sqrt((9.81f * _e1738))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1742) * _e2901)) * _e1738) * 0.1f))) * f32((_e1840 - clamp(max(_e2015, f16(_e2002)), _e1268, _e1840)))) * pow((_e2890 / _e2888), _e2917));
        phi_15686_ = f16(_e2919);
        if (_e2919 > 0.01f) {
            let _e2924 = global.uLpA[3u];
            let _e2928 = (vec2((0.5f * _e2924)) / (_e1715 * 0.31622776f));
            let _e2929 = st;
            let _e2934 = (_e1716 - (vec2<f32>(vec4<f16>(_e2929).yz) * _e2928));
            let _e2935 = textureSample(uState, uState_s, _e2934);
            s1_ = _e2935;
            let _e2936 = _e2935.yz;
            let _e2939 = textureSample(uState, uState_s, (_e2934 - (_e2936 * _e2928)));
            s2_ = _e2939;
            let _e2943 = f32(max(_e1742, f16(0.001f)));
            let _e2952 = global.uLpA[0u];
            let _e2955 = global.uLpA[1u];
            let _e2957 = s1_[0u];
            let _e2961 = s2_[0u];
            phi_15686_ = f16((_e2919 * smoothstep(_e2952, _e2955, max(((1f - (length(_e2936) / _e2943)) * smoothstep(0.004f, 0.012f, _e2957)), ((1f - (length(_e2939.yz) / _e2943)) * smoothstep(0.004f, 0.012f, _e2961))))));
        }
        let _e2969 = phi_15686_;
        phi_16606_ = _e1268;
        phi_15734_ = _e1268;
        if (f32(_e2969) > 0.01f) {
            let _e2973 = st[2u];
            let _e2975 = st[1u];
            let _e2981 = f32((atan2(f16(_e2973), f16(_e2975)) / f16(0.392699f)));
            let _e2982 = floor(_e2981);
            let _e2984 = smoothstep(0.4f, 0.6f, (_e2981 - _e2982));
            let _e2985 = log2(_e2890);
            let _e2986 = floor(_e2985);
            let _e2988 = smoothstep(0.4f, 0.6f, (_e2985 - _e2986));
            dS = vec2<f32>(0f, 0f);
            phi_15690_ = _e1268;
            phi_15688_ = _e1268;
            phi_15687_ = 0i;
            loop {
                let _e2990 = phi_15690_;
                let _e2992 = phi_15688_;
                let _e2994 = phi_15687_;
                local_28 = _e2992;
                local_29 = _e2990;
                local_30 = _e2990;
                if (_e2994 < 8i) {
                    let _e2997 = f32((_e2994 & 1i));
                    let _e3000 = f32((_e2994 >> bitcast<u32>(2i)));
                    let _e3002 = global.uTime;
                    let _e3007 = f32(((_e2994 >> bitcast<u32>(1i)) & 1i));
                    let _e3009 = ((_e3002 * 0.6324555f) + (0.5f * _e3007));
                    let _e3010 = fract(_e3009);
                    let _e3011 = floor(_e3009);
                    let _e3018 = (_e2986 + _e3000);
                    let _e3025 = (_e2982 + _e2997);
                    let _e3026 = (_e3025 + 16f);
                    let _e3032 = (((((_e3011 - (floor((_e3011 / 32f)) * 32f)) * 2f) + _e3007) + (64f * (_e3018 - (floor((_e3018 / 4f)) * 4f)))) + ((_e3026 - (floor((_e3026 / 16f)) * 16f)) * 17f));
                    if (_e2997 > 0.5f) {
                        phi_19304_ = _e2984;
                    } else {
                        phi_19304_ = (1f - _e2984);
                    }
                    let _e3041 = phi_19304_;
                    if (_e3000 > 0.5f) {
                        phi_19305_ = _e2988;
                    } else {
                        phi_19305_ = (1f - _e2988);
                    }
                    let _e3046 = phi_19305_;
                    let _e3047 = (((1f - abs(((2f * _e3010) - 1f))) * _e3041) * _e3046);
                    if (_e3047 < 0.004f) {
                        phi_19353_ = _e2990;
                        phi_19349_ = _e2992;
                        continue;
                    }
                    let _e3049 = (_e3025 * 0.392699f);
                    let _e3052 = vec2<f32>(cos(_e3049), sin(_e3049));
                    d_4 = _e3052;
                    let _e3054 = st;
                    let _e3062 = ((_e1713 * 0.1f) - (vec2<f32>((vec4<f16>(_e3054).yz * _e2901)) * ((_e3010 - 0.5f) * 0.5f)));
                    let _e3064 = d_4[1u];
                    let _e3067 = d_4[0u];
                    let _e3073 = global.uLpS[2u];
                    let _e3077 = (vec2<f32>(dot(_e3062, vec2<f32>(-(_e3064), _e3067)), (dot(_e3062, _e3052) / _e3073)) * exp2(_e3018));
                    param_159 = vec3<f32>(_e3077.x, _e3077.y, (_e3032 + 0.5f));
                    let _e3081 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3082 = vec2(_e2025);
                    let _e3084 = (vec2<f16>(_e3081) - _e3082);
                    m = vec2<f32>(_e3084);
                    let _e3090 = ((_e3077 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3084 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3090.x, _e3090.y, (_e3032 + 7.5f));
                    let _e3095 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3095) - _e3082));
                    let _e3100 = m[0u];
                    let _e3105 = m2_[0u];
                    let _e3110 = f16(_e3047);
                    let _e3112 = d_4[1u];
                    let _e3114 = d_4[0u];
                    let _e3118 = dS;
                    dS = (_e3118 + (vec2<f32>(-(_e3112), _e3114) * f32((_e3110 * ((f16(1.6f) * f16(_e3100)) + (f16(1.4f) * f16(_e3105)))))));
                    let _e3121 = m[1u];
                    let _e3125 = m2_[1u];
                    let _e3130 = m2_[0u];
                    phi_19353_ = (_e2990 + (_e3110 * (((_e2025 * f16(_e3121)) + (f16(0.7f) * f16(_e3125))) + (f16(0.4f) * f16(_e3130)))));
                    phi_19349_ = (_e2992 + (_e3110 * _e3110));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3140 = phi_19353_;
                    let _e3142 = phi_19349_;
                    phi_15690_ = _e3140;
                    phi_15688_ = _e3142;
                    phi_15687_ = (_e2994 + 1i);
                }
            }
            let _e3146 = local_28;
            let _e3149 = (_e1840 / sqrt(max(_e3146, f16(0.05f))));
            let _e3150 = n_3;
            let _e3152 = dS[0u];
            let _e3154 = dS[1u];
            let _e3159 = global.uLpA[2u];
            n_3 = normalize((_e3150 - (vec3<f32>(_e3152, 0f, _e3154) * (f32((_e3149 * _e2969)) * _e3159))));
            let _e3166 = local_29;
            let _e3172 = local_30;
            phi_16606_ = (_e2969 * smoothstep(_e1268, f16(0.4f), (_e3166 * _e3149)));
            phi_15734_ = f16((f32(((_e2969 * _e3172) * _e3149)) * min((((_e1738 * 0.16000001f) * _e2890) * _e3159), 0.8f)));
        }
        let _e3183 = phi_16606_;
        let _e3185 = phi_15734_;
        phi_16599_ = _e3183;
        phi_15727_ = _e3185;
    }
    let _e3187 = phi_16599_;
    let _e3189 = phi_15727_;
    let _e3191 = global.uTrcN;
    if (_e3191 > 0f) {
        let _e3195 = global.uTrcTexel[0u];
        let _e3196 = vec2<f32>(_e3195, 0f);
        let _e3198 = textureSample(uTrc, uTrc_s, (_e1716 + _e3196));
        let _e3202 = textureSample(uTrc, uTrc_s, (_e1716 - _e3196));
        let _e3209 = global.uTrcTexel[1u];
        let _e3210 = vec2<f32>(0f, _e3209);
        let _e3212 = textureSample(uTrc, uTrc_s, (_e1716 + _e3210));
        let _e3215 = textureSample(uTrc, uTrc_s, (_e1716 - _e3210));
        let _e3218 = n_3;
        n_3 = normalize((_e3218 - ((vec3<f32>(f32((vec4<f16>(_e3198).x - vec4<f16>(_e3202).x)), 0f, (_e3212.x - _e3215.x)) * _e3191) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1742)))));
    }
    let _e3228 = (_e1795 > 0f);
    phi_15713_ = _e1738;
    if _e3228 {
        let _e3231 = global.uSimTexel[0u];
        let _e3234 = global.uDomain[0u];
        let _e3235 = (_e3231 * _e3234);
        let _e3236 = P_7[1u];
        let _e3237 = vec2<f32>(_e3235, 0f);
        param_161 = (_e1713 - _e3237);
        param_162 = _e3236;
        let _e3239 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1713 + _e3237);
        param_164 = _e3236;
        let _e3241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3244 = vec2<f32>(0f, _e3235);
        param_165 = (_e1713 - _e3244);
        param_166 = _e3236;
        let _e3246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1713 + _e3244);
        param_168 = _e3236;
        let _e3248 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3251 = normalize(vec3<f32>((_e3239 - _e3241), (2f * _e3235), (_e3246 - _e3248)));
        let _e3253 = global.uFov;
        let _e3257 = global.uRes[1u];
        let _e3262 = (_e1310 * _e1310);
        let _e3269 = log2(clamp((f32((_e1742 * f16(0.31622776f))) * sqrt((1f + min(_e3262, 9f)))), 0.1f, 6f));
        let _e3270 = floor(_e3269);
        let _e3271 = (_e3269 - _e3270);
        let _e3273 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15705_ = 0i;
        loop {
            let _e3282 = phi_15705_;
            if (_e3282 < 2i) {
                if (_e3282 == 0i) {
                    phi_19302_ = (1f - _e3271);
                } else {
                    phi_19302_ = _e3271;
                }
                let _e3287 = phi_19302_;
                let _e3288 = P_7[1u];
                let _e3294 = ((_e3288 * 0.1f) + (exp2((_e3270 + f32(_e3282))) * ((_e3273 - (floor((_e3273 / 600f)) * 600f)) * 0.31622776f)));
                let _e3295 = (_e3294 * 33.333336f);
                let _e3296 = (_e1713 * 0.1f);
                let _e3297 = (_e3296 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3297.x, _e3297.y, _e3295);
                let _e3301 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3301;
                let _e3303 = ((_e3296 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3303.x, _e3303.y, _e3295);
                let _e3307 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3307;
                let _e3309 = ((_e3296 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3309.x, _e3309.y, _e3295);
                let _e3313 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3313;
                let _e3314 = (_e3296 * vec2<f32>(50f, 50f));
                let _e3315 = (_e3294 * 13.333335f);
                param_172 = vec3<f32>(_e3314.x, _e3314.y, _e3315);
                let _e3319 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3319;
                let _e3321 = ((_e3296 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3321.x, _e3321.y, _e3315);
                let _e3325 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3325;
                let _e3327 = ((_e3296 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3327.x, _e3327.y, _e3315);
                let _e3331 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3331;
                let _e3333 = bx[0u];
                let _e3335 = bz[0u];
                let _e3339 = a_4[0u];
                let _e3345 = cx[0u];
                let _e3347 = cz[0u];
                let _e3351 = c_4[0u];
                let _e3358 = gs;
                gs = (_e3358 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3333, _e3335)) - vec2(smoothstep(0.38f, 0.62f, _e3339))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1709 * _e3253) / _e3257) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3345, _e3347)) - vec2(smoothstep(0.38f, 0.62f, _e3351))) * 1.2f)) * _e3287));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15705_ = (_e3282 + 1i);
            }
        }
        let _e3361 = n_3;
        let _e3363 = gs[0u];
        let _e3365 = gs[1u];
        let _e3371 = vec3<f32>(vec3(_e1684));
        let _e3373 = normalize(mix(_e3361, normalize((_e3251 - (vec3<f32>(_e3363, 0f, _e3365) * 1.6f))), _e3371));
        n_3 = _e3373;
        let _e3374 = nW;
        nW = mix(_e3374, _e3251, _e3371);
        let _e3376 = dot(_e3373, _e1712);
        if (_e3376 < 0.22f) {
            let _e3378 = n_3;
            n_3 = normalize((_e3378 + ((_e1712 * (0.22f - _e3376)) * _e1795)));
        }
        phi_15713_ = (_e1738 * mix(1f, (1f / sqrt((1f + _e3262))), _e1795));
    }
    let _e3390 = phi_15713_;
    let _e3392 = (9.81f * max(_e3390, 0.0001f));
    let _e3394 = (_e1743 / sqrt(_e3392));
    let _e3395 = f16(0.6f);
    let _e3397 = f16(_e3394);
    let _e3400 = global.uSpdF;
    let _e3401 = f16(0.15f);
    param_175 = _e1743;
    param_176 = _e3390;
    let _e3408 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3408;
    let _e3409 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3414 = global.uShn[0u];
    let _e3416 = global.uFov;
    let _e3420 = global.uRes[1u];
    let _e3421 = ((_e1709 * _e3416) / _e3420);
    let _e3422 = (_e3421 * 0.1f);
    let _e3423 = n_3;
    let _e3433 = mix(_e3414, 1f, smoothstep(0.15f, 0.6f, ((_e3422 / sqrt(max(dot(_e1712, _e3423), 0.08f))) / max((_e3390 * 0.05f), 0.004f))));
    let _e3436 = (f16(((f32((smoothstep(_e3395, f16(2.2f), _e3397) * smoothstep(_e3401, f16(_e3400), _e1742))) * smoothstep(0.002f, 0.01f, _e3390)) * mix(0.15f, 1f, _e3409))) * f16(_e3433));
    let _e3439 = global.uFilm;
    let _e3441 = smoothstep((_e3439 * 0.25f), _e3439, _e3390);
    let _e3442 = gl_FragCoord_1;
    let _e3443 = _e3442.xy;
    let _e3444 = nW;
    let _e3448 = (_e3423 - mix(vec3<f32>(0f, 1f, 0f), _e3444, vec3<f32>(vec3(_e1684))));
    let _e3451 = global.uCam[0];
    let _e3455 = global.uCam[1];
    let _e3460 = global.uRefr;
    let _e3463 = f16(0.006f);
    let _e3465 = f16(0.1f);
    let _e3474 = clamp(((((-(vec2<f32>(dot(_e3448, _e3451), dot(_e3448, _e3455))) * _e3460) * max(min(_e3390, 1.3f), f32(((_e1684 * _e3463) / _e3465)))) * _e3420) / vec2((_e3416 * _e1709))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3474;
    let _e3478 = global.uRes;
    let _e3482 = textureLoad(uG, clamp(vec2<i32>((_e3443 + _e3474)), vec2<i32>(0i, 0i), (vec2<i32>(_e3478) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3482;
    let _e3484 = g_3[3u];
    if (_e3484 < _e1709) {
        let _e3487 = textureLoad(uG, vec2<i32>(_e3443), 0i);
        g_3 = _e3487;
        off = vec2<f32>(0f, 0f);
    }
    let _e3489 = (_e1794 && (_e3390 > 0.02f));
    phi_8060_ = _e3489;
    if _e3489 {
        let _e3491 = global.uCau;
        phi_8060_ = (_e3491 <= 0f);
    }
    let _e3494 = phi_8060_;
    if _e3494 {
        let _e3496 = global.uRipT;
        e_3 = (_e3496 * 1.5f);
        let _e3499 = global.uSunD;
        let _e3503 = global.uSunD[1u];
        let _e3509 = (_e1716 + ((((_e3499.xz / vec2(_e3503)) * 0.7f) * _e3390) / _e1715));
        let _e3510 = textureSample(uRip, uRip_s, _e3509);
        let _e3513 = e_3[0u];
        let _e3516 = textureSample(uRip, uRip_s, (_e3509 + vec2<f32>(_e3513, 0f)));
        let _e3518 = e_3[0u];
        let _e3521 = textureSample(uRip, uRip_s, (_e3509 - vec2<f32>(_e3518, 0f)));
        let _e3525 = e_3[1u];
        let _e3528 = textureSample(uRip, uRip_s, (_e3509 + vec2<f32>(0f, _e3525)));
        let _e3531 = e_3[1u];
        let _e3534 = textureSample(uRip, uRip_s, (_e3509 - vec2<f32>(0f, _e3531)));
        let _e3539 = e_3[0u];
        let _e3542 = global.uDomain[0u];
        let _e3554 = g_3;
        let _e3556 = (_e3554.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3390) * (((((_e3516.x + _e3521.x) + _e3528.x) + _e3534.x) - (4f * _e3510.x)) / pow((_e3539 * _e3542), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3556.x;
        g_3[1u] = _e3556.y;
        g_3[2u] = _e3556.z;
    }
    let _e3563 = g_3[3u];
    let _e3566 = global.uPathMax;
    let _e3569 = vec2<i32>(_e3443);
    let _e3570 = textureLoad(uG, _e3569, 0i);
    let _e3573 = max((_e3570.w - _e1709), 0f);
    let _e3576 = max(abs(dot(_e1711, _e1791)), 0.05f);
    let _e3584 = global.uSigP;
    let _e3586 = ((clamp((_e3563 - _e1709), 0f, _e3566) * _e3441) * mix(1f, (_e3576 / sqrt((1f - ((1f - (_e3576 * _e3576)) * 0.5653f)))), _e3584));
    let _e3589 = global.uCine[2u];
    let _e3592 = global.uCine[3u];
    let _e3593 = vec3<f32>(_e3589, 0f, _e3592);
    let _e3594 = (_e1133 + _e3593);
    let _e3597 = global.uLt2_[3u];
    let _e3598 = (_e3597 > 0.5f);
    if _e3598 {
        param_178 = _e1133;
        let _e3599 = sSun_u0028_vf3_u003b((&param_178));
        phi_15717_ = _e3599;
    } else {
        phi_15717_ = 0f;
    }
    let _e3601 = phi_15717_;
    param_179 = _e3594;
    let _e3603 = sShade_u0028_vf3_u003b((&param_179));
    let _e3604 = (select(1f, _e3601, _e3598) * _e3603);
    if _e3598 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3605 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1713;
        let _e3606 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3605 * mix(0.2f, 1f, _e3606.y));
    }
    let _e3610 = gAmb;
    let _e3612 = global.uAmbT;
    let _e3616 = global.uLt[1u];
    let _e3617 = ((_e3610 * _e3612) * _e3616);
    ambW = _e3617;
    let _e3619 = global.uSunT;
    let _e3623 = global.uLt[0u];
    let _e3625 = gSun;
    let _e3626 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3619) * _e3623) * _e3625);
    sunW = _e3626;
    let _e3627 = f16(_e2002);
    let _e3628 = max(_e2015, _e3627);
    let _e3629 = f32(_e3628);
    let _e3630 = (_e3629 > 0.02f);
    phi_8285_ = _e3630;
    if _e3630 {
        phi_8285_ = _e3598;
    }
    let _e3632 = phi_8285_;
    if _e3632 {
        let _e3635 = global.uWeb4_[1u];
        let _e3636 = f16(_e3635);
        let _e3638 = vec3<f32>(vec3<f16>(_e3636, _e1268, _e3636));
        let _e3641 = vec3<f32>(vec3<f16>(_e3636, _e1268, -(_e3636)));
        param_182 = (_e3594 + _e3638);
        let _e3643 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3594 - _e3638);
        let _e3645 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3594 + _e3641);
        let _e3648 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3594 - _e3641);
        let _e3651 = sShade_u0028_vf3_u003b((&param_185));
        phi_16008_ = f16((0.2f * (_e3604 + (_e3601 * (((_e3643 + _e3645) + _e3648) + _e3651)))));
    } else {
        phi_16009_ = f16(_e3604);
        if _e3630 {
            param_186 = _e1133;
            let _e3658 = sShade_u0028_vf3_u003b((&param_186));
            phi_16009_ = f16((0.2f * (_e3604 + (4f * _e3658))));
        }
        let _e3664 = phi_16009_;
        phi_16008_ = _e3664;
    }
    let _e3666 = phi_16008_;
    let _e3667 = f32(_e3189);
    if (_e3667 != 0f) {
        let _e3670 = global.uLpB;
        let _e3679 = g_3;
        let _e3681 = (_e3679.xyz * clamp((1f + ((_e3670 * _e3667) * f32(mix(f16(0.35f), _e1840, f16(_e3604))))), 0.5f, 2f));
        g_3[0u] = _e3681.x;
        g_3[1u] = _e3681.y;
        g_3[2u] = _e3681.z;
    }
    let _e3688 = tnV[1u];
    if (_e3688 > 0f) {
        let _e3691 = tnS[2u];
        let _e3701 = global.uThn[1u];
        let _e3704 = sunW[1u];
        let _e3708 = global.uSunD[1u];
        let _e3710 = sunW[1u];
        let _e3713 = ambW[1u];
        let _e3717 = g_3;
        let _e3719 = (_e3717.xyz * mix(1f, clamp((1f / max((1f - (_e3691 * min((_e3390 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3701 * _e3604) * _e3704) * _e3708) / ((_e3710 * _e3708) + _e3713))));
        g_3[0u] = _e3719.x;
        g_3[1u] = _e3719.y;
        g_3[2u] = _e3719.z;
    }
    let _e3727 = global.uCau;
    let _e3728 = (_e3727 > 0f);
    phi_8426_ = _e3728;
    if _e3728 {
        phi_8426_ = _e2385;
    }
    let _e3730 = phi_8426_;
    let _e3731 = (_e3604 > 0.02f);
    let _e3732 = (_e3730 && _e3731);
    phi_8435_ = _e3732;
    if _e3732 {
        phi_8435_ = ((_e3390 * 0.1f) > 0.006f);
    }
    let _e3736 = phi_8435_;
    phi_8442_ = _e3736;
    if _e3736 {
        phi_8442_ = (_e3629 < 0.8f);
    }
    let _e3739 = phi_8442_;
    if _e3739 {
        let _e3741 = off[0u];
        let _e3744 = off[1u];
        let _e3752 = g_3[3u];
        let _e3754 = (_e1707 + (normalize((_e1711 + ((((_e3451 * _e3741) + (_e3455 * _e3744)) * _e3416) / vec3(_e3420)))) * _e3752));
        Pb = _e3754;
        let _e3755 = P_7[1u];
        let _e3757 = Pb[1u];
        let _e3759 = clamp((_e3755 - _e3757), 0f, 3f);
        let _e3761 = global.uSunD;
        let _e3762 = _e3761.xz;
        let _e3763 = length(_e3762);
        let _e3764 = (_e3763 * 0.7518797f);
        let _e3776 = (_e3754.xz + ((((_e3762 / vec2(max(_e3763, 0.001f))) * _e3759) * _e3764) / vec2(sqrt((1f - (_e3764 * _e3764))))));
        let _e3780 = global.uTime;
        let _e3784 = (_e3780 - (floor((_e3780 / 600f)) * 600f));
        let _e3786 = global.uCauS;
        let _e3793 = global.uGlit[1u];
        let _e3796 = ((_e3776 * 0.1f) * _e3793);
        q_9 = _e3796;
        let _e3797 = (_e3796 * 4f);
        param_187 = vec3<f32>(_e3797.x, _e3797.y, (_e3784 * 0.6f));
        let _e3802 = nz2_u0028_vf3_u003b((&param_187));
        let _e3803 = q_9;
        let _e3804 = (_e3803 * 13f);
        param_188 = vec3<f32>(_e3804.x, _e3804.y, _e3784);
        let _e3808 = nz2_u0028_vf3_u003b((&param_188));
        let _e3809 = vec2<f16>(_e3802);
        let _e3812 = vec2<f16>(_e3808);
        let _e3815 = vec4<f16>(_e3809.x, _e3809.y, _e3812.x, _e3812.y);
        let _e3823 = q_9;
        let _e3825 = (_e3823 + vec2<f32>(((_e3815.xy * f16(0.09f)) + (_e3815.zw * f16(0.018f)))));
        q_9 = _e3825;
        let _e3826 = f16(0.2f);
        let _e3828 = f16(0.8f);
        let _e3833 = f16(0.3f);
        let _e3835 = (vec4(_e3833) + (smoothstep(vec4(_e3826), vec4(_e3828), _e3815) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3835);
        let _e3838 = global.uGkA;
        let _e3839 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3838);
        let _e3841 = global.uGkB;
        let _e3842 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3841);
        let _e3843 = g_3[3u];
        let _e3849 = rd_5[1u];
        let _e3853 = (((((_e3843 * _e3416) / _e3420) * 0.1f) * _e3793) / sqrt(max(abs(_e3849), 0.1f)));
        let _e3855 = global.uGlA;
        let _e3857 = f16(((0.5f * _e3786) * sqrt((_e2845 * 0.33333334f))));
        let _e3867 = global.uGlB;
        let _e3871 = wg_1[3u];
        let _e3873 = wg_1[0u];
        let _e3875 = wg_1[1u];
        let _e3886 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3855) * _e3857) * _e3835.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3839 * _e3853)))));
        let _e3887 = f16(((_e3759 * 0.025f) * _e3793));
        let _e3889 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3867) * _e3857) * vec3<f16>(f16(_e3871), f16(_e3873), f16(_e3875)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3842 * _e3853)))));
        let _e3892 = ((_e3886 * _e3887) * vec3<f16>(_e3839));
        let _e3894 = ((_e3889 * _e3887) * vec3<f16>(_e3842));
        let _e3896 = vec3(_e1840);
        let _e3897 = (_e3896 + (_e3892 * _e3892));
        let _e3900 = (_e3896 + (_e3894 * _e3894));
        let _e3905 = global.uGoA;
        let _e3909 = global.uGoB;
        let _e3913 = q_9[0u];
        let _e3916 = q_9[1u];
        let _e3920 = ((_e3839 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3913) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3916))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3905 * _e3784)));
        let _e3921 = q_9[0u];
        let _e3923 = q_9[1u];
        let _e3927 = ((_e3842 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3921) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3923))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3909 * _e3784)));
        let _e3932 = vec3<f32>((vec3<f16>(cos(_e3920)) * (_e3886 / _e3897)));
        let _e3935 = vec3<f32>((vec3<f16>(cos(_e3927)) * (_e3889 / _e3900)));
        let _e3945 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3932) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3935)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3932) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3935))) * f32(-(_e3887)));
        dq_2 = _e3945;
        q_9 = (_e3825 + _e3945);
        let _e3948 = dq_2[0u];
        let _e3951 = dq_2[1u];
        let _e3956 = dq_2[0u];
        let _e3958 = dq_2[1u];
        let _e3968 = vec3<f32>(((_e3892 / _e3897) * -(vec3<f16>(sin((_e3920 + (_e3839 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3948) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3951)))))))));
        let _e3972 = vec3<f32>(((_e3894 / _e3900) * -(vec3<f16>(sin((_e3927 + (_e3842 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3956) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3958)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3968) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3972)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3968) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3972)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3968) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3972)));
        if _e1794 {
            let _e3984 = global.uRipT;
            e_4 = (_e3984 * 1.5f);
            let _e3986 = (_e3776 / _e1715);
            let _e3987 = textureSample(uRip, uRip_s, _e3986);
            let _e3992 = e_4[0u];
            let _e3995 = textureSample(uRip, uRip_s, (_e3986 + vec2<f32>(_e3992, 0f)));
            let _e3997 = e_4[0u];
            let _e4000 = textureSample(uRip, uRip_s, (_e3986 - vec2<f32>(_e3997, 0f)));
            let _e4004 = e_4[1u];
            let _e4007 = textureSample(uRip, uRip_s, (_e3986 + vec2<f32>(0f, _e4004)));
            let _e4010 = e_4[1u];
            let _e4013 = textureSample(uRip, uRip_s, (_e3986 - vec2<f32>(0f, _e4010)));
            let _e4019 = e_4[0u];
            let _e4022 = global.uDomain[0u];
            let _e4026 = J_2;
            let _e4031 = (vec2<f32>(vec3<f16>(_e4026).xy) + vec2(((((0.125f * _e3759) * _e1793) * ((((_e3995.x + _e4000.x) + _e4007.x) + _e4013.x) - (4f * _e3987.x))) / pow((_e4019 * _e4022), 2f))));
            J_2[0u] = _e4031.x;
            J_2[1u] = _e4031.y;
        }
        if (f32(_e2312) > 0.004f) {
            let _e4038 = g_3[3u];
            param_189 = _e3776;
            param_190 = ((_e4038 * _e3416) / _e3420);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3759);
            let _e4041 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4042 = param_194;
            let _e4047 = J_2;
            J_2 = (_e4047 + (_e4042 / vec3((1f + dot(_e4042, _e4042)))));
        }
        let _e4050 = J_2[0u];
        let _e4054 = J_2[1u];
        let _e4059 = J_2[2u];
        let _e4060 = J_2[2u];
        let _e4073 = sunW[1u];
        let _e4076 = global.uSunD[1u];
        let _e4077 = (_e4073 * _e4076);
        let _e4080 = ambW[1u];
        let _e4095 = g_3;
        let _e4097 = (_e4095.xyz * mix(1f, f32(clamp((_e1840 / max(abs((((_e1840 + f16(_e4050)) * (_e1840 + f16(_e4054))) - (f16(_e4059) * f16(_e4060)))), _e3826)), f16(0.35f), f16(4f))), (((((_e3727 * _e4077) / f32((f16(_e4077) + f16(_e4080)))) * _e3604) * exp((_e3759 * -0.060000002f))) * f32((_e1840 - smoothstep(_e3833, _e3828, _e3628))))));
        g_3[0u] = _e4097.x;
        g_3[1u] = _e4097.y;
        g_3[2u] = _e4097.z;
    }
    let _e4105 = global.uWatS;
    let _e4106 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4105);
    let _e4107 = (_e4105 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4109 = global.uSigK;
    let _e4110 = (_e4107 * _e4109);
    let _e4112 = exp((_e4110 * _e3586));
    let _e4115 = global.uMudC[3u];
    if (_e4115 > 0f) {
        let _e4117 = textureSample(uTrc, uTrc_s, _e1716);
        phi_15797_ = (_e4117.z * 2f);
    } else {
        phi_15797_ = 0f;
    }
    let _e4121 = phi_15797_;
    phi_15812_ = vec3<f16>(_e4112);
    phi_15809_ = 0f;
    if (_e4121 > 0.02f) {
        let _e4124 = -(_e4121);
        phi_15812_ = vec3<f16>((_e4112 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4124 * ((0.8f * _e3586) + (0.5f * _e3390)))))));
        phi_15809_ = (1f - exp((_e4124 * _e3586)));
    }
    let _e4136 = phi_15812_;
    let _e4138 = phi_15809_;
    let _e4139 = (_e3586 * 0.1f);
    let _e4141 = f16(_e3604);
    phi_15807_ = _e4141;
    if (_e4139 > 0.06f) {
        phi_15806_ = (_e4141 * f16(0.34f));
        phi_15805_ = 1i;
        loop {
            let _e4151 = phi_15806_;
            let _e4153 = phi_15805_;
            local_32 = _e4151;
            if (_e4153 < 4i) {
                let _e4155 = f32(_e4153);
                let _e4158 = (_e1133 + ((refract(_e1711, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3586, (1.5f / (length(_e4106) * _e4109)))) * (0.3f * _e4155)));
                if _e3598 {
                    param_195 = _e4158;
                    let _e4162 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_19299_ = _e4162;
                } else {
                    phi_19299_ = 1f;
                }
                let _e4164 = phi_19299_;
                param_196 = (_e4158 + _e3593);
                let _e4166 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4151) + (((0.34f - (0.06f * _e4155)) * _e4164) * _e4166));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4172 = local_31;
                phi_15806_ = f16(_e4172);
                phi_15805_ = (_e4153 + 1i);
            }
        }
        let _e4176 = local_32;
        phi_15807_ = f16(mix(_e3604, f32(_e4176), smoothstep(0.06f, 0.2f, _e4139)));
    }
    let _e4181 = phi_15807_;
    let _e4183 = global.uWatC;
    let _e4185 = vec3<f16>(_e3617);
    let _e4187 = vec3<f16>(_e3626);
    let _e4189 = f16(0.35f);
    let _e4192 = vec3<f32>(((_e4185 * _e3395) + ((_e4187 * _e4181) * _e4189)));
    let _e4205 = global.uMudC;
    let _e4210 = g_3;
    let _e4218 = vec3<f16>(((_e4210.xyz * vec3<f32>(_e4136)) * exp(((_e4110 * _e3390) * _e3441))));
    let _e4220 = (_e4218 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4183) * _e4192) * (1f - exp((((-(length(_e4106)) * _e4109) * 0.6f) * _e3586)))) * (1f - _e4138)) + ((_e4205.xyz * _e4138) * _e4192))));
    let _e4222 = textureSample(uAir, uAir_s, _e1955);
    aT = _e4222;
    let _e4224 = global.uLipS;
    let _e4225 = (_e4224 > 0f);
    phi_9248_ = _e4225;
    if _e4225 {
        let _e4227 = aT[0u];
        phi_9248_ = (_e4227 > 0.5f);
    }
    let _e4230 = phi_9248_;
    phi_9254_ = _e4230;
    if _e4230 {
        phi_9254_ = ((_e3390 * 0.1f) < 0.25f);
    }
    let _e4234 = phi_9254_;
    phi_9260_ = _e4234;
    if _e4234 {
        phi_9260_ = (f32((_e1742 * f16(0.31622776f))) > 0.3f);
    }
    let _e4240 = phi_9260_;
    if _e4240 {
        let _e4241 = textureDimensions(uAir, 0i);
        let _e4242 = vec2<i32>(_e4241);
        let _e4245 = ((_e1955 * vec2<f32>(_e4242)) - vec2<f32>(0.5f, 0.5f));
        let _e4246 = floor(_e4245);
        fA = (_e4245 - _e4246);
        phi_15870_ = 0f;
        phi_15869_ = 0f;
        phi_15868_ = 0i;
        loop {
            let _e4250 = phi_15870_;
            let _e4252 = phi_15869_;
            let _e4254 = phi_15868_;
            local_33 = _e4252;
            local_34 = _e4250;
            local_66 = _e4250;
            if (_e4254 < 4i) {
                let _e4259 = vec2<i32>((_e4254 & 1i), (_e4254 >> bitcast<u32>(1i)));
                kA = _e4259;
                let _e4261 = kA[0u];
                if (_e4261 == 1i) {
                    let _e4264 = fA[0u];
                    phi_19291_ = _e4264;
                } else {
                    let _e4266 = fA[0u];
                    phi_19291_ = (1f - _e4266);
                }
                let _e4269 = phi_19291_;
                let _e4271 = kA[1u];
                if (_e4271 == 1i) {
                    let _e4274 = fA[1u];
                    phi_19292_ = _e4274;
                } else {
                    let _e4276 = fA[1u];
                    phi_19292_ = (1f - _e4276);
                }
                let _e4279 = phi_19292_;
                let _e4280 = (_e4269 * _e4279);
                let _e4284 = textureLoad(uAir, clamp((vec2<i32>(_e4246) + _e4259), vec2<i32>(0i, 0i), (_e4242 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4250 + (_e4280 * abs(_e4284.w)));
                local_65 = (_e4252 + (_e4280 * max(_e4284.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8843 = local_64;
                phi_15870_ = _e8843;
                let _e8846 = local_65;
                phi_15869_ = _e8846;
                phi_15868_ = (_e4254 + 1i);
            }
        }
        let _e4294 = local_33;
        if (_e4294 > 0.01f) {
            let _e8855 = local_66;
            phi_15872_ = _e8855;
        } else {
            let _e4297 = aT[3u];
            if (_e4297 < 0f) {
                let _e4300 = local_34;
                phi_15871_ = -(_e4300);
            } else {
                let _e4302 = aT[3u];
                phi_15871_ = _e4302;
            }
            let _e4304 = phi_15871_;
            phi_15872_ = _e4304;
        }
        let _e4306 = phi_15872_;
        aT[3u] = _e4306;
    }
    let _e4309 = aT[3u];
    let _e4311 = aT[0u];
    let _e4315 = aT[0u];
    let _e4316 = aT[0u];
    let _e4318 = fU[0u];
    aT[0u] = mix(_e4315, min(_e4316, _e4318), _e2001);
    let _e4321 = aT[0u];
    let _e4325 = (_e1840 - f16(_e1779));
    let _e4329 = global.uAirP;
    let _e4330 = (_e4329 > 1.5f);
    if _e4330 {
        let _e4332 = aT[2u];
        phi_15933_ = ((_e4332 * _e3390) * clamp((_e4309 / max(_e4311, 0.02f)), 0f, 4f));
    } else {
        let _e4336 = global.uAirD;
        let _e4338 = aT[1u];
        let _e4342 = aT[0u];
        phi_15933_ = max(_e4336, (((_e4329 * _e4338) * min(_e3390, 6f)) * clamp((1f + log(max(_e4342, 0.001f))), 0f, 1f)));
    }
    let _e4350 = phi_15933_;
    let _e4352 = global.uAirS;
    let _e4354 = f16(((_e4321 * smoothstep(0.003f, 0.012f, _e3390)) * f32(_e4325)));
    if _e4330 {
        phi_15935_ = _e4350;
    } else {
        phi_15935_ = min(_e3390, _e4350);
    }
    let _e4358 = phi_15935_;
    let _e4361 = f16(1.5f);
    let _e4363 = f16(0.25f);
    let _e4366 = global.uSwellS;
    let _e4367 = f16(0.2f);
    let _e4369 = f16(_e4366);
    let _e4373 = ((f32((f16(_e4352) * _e4354)) * _e4358) * f32(mix(_e1840, (_e4363 + (_e4361 * _e2108)), (_e4369 * smoothstep(_e4367, _e3395, _e4354)))));
    let _e4379 = f16(1.1f);
    let _e4385 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4389 = global.uWeb3_[1u];
    let _e4390 = (_e4389 > 1.5f);
    if _e4390 {
        let _e4392 = global.uWhS;
        phi_15989_ = vec3<f16>(_e4392);
    } else {
        phi_15989_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4396 = phi_15989_;
    if _e4390 {
        let _e4398 = global.uWhB;
        phi_15990_ = vec3<f16>(_e4398);
    } else {
        phi_15990_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4402 = phi_15990_;
    let _e4404 = f16(1.25f);
    let _e4408 = n_3;
    let _e4410 = global.uSunD;
    let _e4422 = global.uCine[0u];
    let _e4433 = f16(0.3f);
    let _e4435 = f16((_e4422 * pow(clamp(((dot(_e1711, _e4410) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4438 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4402 * _e4185) * _e4404)) + (vec3<f32>(((_e4396 * _e4187) * _e3666)) * (0.12f + (0.3f * max(dot(_e4408, _e4410), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4396) * _e4187) * _e3666) * _e4433) * _e4435));
    let _e4445 = (_e4352 > 0f);
    if _e4445 {
        let _e4453 = global.uAirG;
        if (_e4453 > 0f) {
            let _e4457 = (3f * ((1f - _e4453) * _e4373));
            phi_16041_ = (_e4457 / (4f + _e4457));
        } else {
            let _e4461 = global.uAirCap;
            phi_16041_ = min(f32((_e1840 - exp(-(f16(_e4373))))), _e4461);
        }
        let _e4464 = phi_16041_;
        phi_16054_ = _e4438;
        if ((_e4389 > 0f) && (_e4464 > 0.1f)) {
            let _e4469 = global.uChurnS;
            let _e4470 = (_e3421 * _e4469);
            let _e4475 = (1f - smoothstep(0.03f, 0.1f, _e4470));
            let _e4476 = (_e1722 * _e4469);
            let _e4477 = (_e4476 * 1.7f);
            let _e4479 = global.uTime;
            let _e4481 = global.uChurnC;
            let _e4482 = (_e4479 * _e4481);
            param_197 = vec3<f32>(_e4477.x, _e4477.y, (_e4482 * 1.9f));
            let _e4487 = nz3_u0028_vf3_u003b((&param_197));
            let _e4489 = (_e4476 * 6f);
            param_198 = vec3<f32>(_e4489.x, _e4489.y, (_e4482 * 2.6f));
            let _e4494 = nz3_u0028_vf3_u003b((&param_198));
            let _e4495 = mix(0.5f, _e4494, _e4475);
            let _e4497 = global.uChG;
            phi_16054_ = vec3<f16>((vec3<f32>(_e4438) * mix(1f, (_e4497 * (((0.2f + (0.6f * mix(0.5f, _e4487, (1f - smoothstep(0.1f, 0.3f, (_e4470 * 1.7f)))))) * (0.5f + _e4495)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4495)) * _e4475))), f32(smoothstep(_e3465, _e4189, f16(_e4464))))));
        }
        let _e4514 = phi_16054_;
        let _e4515 = f16(_e4464);
        let _e4519 = min((_e4515 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3465, f16(1.2f), f16(_e1994))), _e1840, smoothstep(_e4433, _e3395, _e4515))), _e1840);
        let _e4523 = global.uShJ[2u];
        phi_16055_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4390 {
            let _e4532 = aT[2u];
            let _e4537 = exp((_e4107 * min(6.5f, (_e3390 * clamp(_e4532, 0f, 1f)))));
            phi_16055_ = vec3<f16>((_e4537 * (0.9f / max(dot(_e4537, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4544 = phi_16055_;
        let _e4548 = vec3<f32>(_e4514);
        phi_16500_ = (_e4218 * (_e1840 - _e4519));
        phi_16283_ = vec3<f16>(mix((vec3<f32>(_e4220) - (vec3<f32>(_e4218) * (_e4523 * f32(_e4519)))), mix(mix(_e4548, vec3<f32>((_e4514 * _e4544)), vec3(min(_e4389, 1f))), _e4548, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4515)))), vec3<f32>(vec3(_e4519))));
    } else {
        let _e4563 = min((_e4354 * f16(0.55f)), _e3395);
        phi_16500_ = (_e4218 * (_e1840 - _e4563));
        phi_16283_ = mix(_e4220, ((_e4385 * ((_e4185 * _e4379) + ((_e4187 * mix(_e4141, _e1840, _e3395)) * _e4367))) + ((((_e4385 * _e4187) * _e4141) * _e4367) * _e4435)), vec3(_e4563));
    }
    let _e4569 = phi_16500_;
    let _e4571 = phi_16283_;
    let _e4572 = n_3;
    rr = reflect(_e1711, _e4572);
    let _e4575 = global.uMirN;
    phi_16309_ = 1f;
    if (_e4575 > 0f) {
        let _e4578 = rr[1u];
        let _e4579 = max(_e4578, 0f);
        phi_16309_ = mix(1f, (_e4579 / ((_e4579 + 0.004f) + (0.16f * sqrt((_e2845 + _e2843))))), ((_e4575 * f32((_e1840 - _e1684))) * (1f - smoothstep(0.5f, 1f, _e1310))));
    }
    let _e4594 = phi_16309_;
    let _e4596 = rr[1u];
    rr[1u] = abs(_e4596);
    let _e4598 = rr;
    rm = _e4598;
    let _e4600 = global.uRipM;
    let _e4601 = (_e4600 > 0f);
    if _e4601 {
        let _e4602 = n_3;
        let _e4604 = hdF[0u];
        let _e4606 = hdF[1u];
        rm = reflect(_e1711, normalize((_e4602 + (vec3<f32>(_e4604, 0f, _e4606) * _e4600))));
        let _e4613 = rm[1u];
        rm[1u] = abs(_e4613);
    }
    if _e3598 {
        gSkyR = f32((_e3463 + (_e4433 * _e3436)));
    }
    gSkyBlur = 1f;
    let _e4618 = n_3;
    param_199 = max(dot(_e1712, _e4618), 0f);
    param_200 = 0.02f;
    let _e4621 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4623 = global.uAirF;
    let _e4624 = f16(0.7f);
    let _e4627 = mix(1f, _e4623, f32(smoothstep(_e4363, _e4624, _e4354)));
    let _e4628 = min(_e4621, _e4627);
    let _e4630 = global.uSsr;
    let _e4636 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16237_ = 0f;
    phi_16236_ = _e4636;
    if (((_e4630 > 0f) && (_e1795 < 0.5f)) && (_e4628 > 0.035f)) {
        let _e4638 = global.uBankR;
        let _e4640 = (_e3420 / _e3416);
        param_201 = _e1133;
        let _e4641 = sView_u0028_vf3_u003b((&param_201));
        let _e4642 = rm;
        let _e4647 = global.uCam[2];
        let _e4649 = vec3<f32>(dot(_e4642, _e3451), dot(_e4642, _e3455), dot(_e4642, _e4647));
        let _e4650 = (_e3478 * 0.5f);
        phi_16162_ = (0.45f * _e4638);
        phi_16161_ = 0i;
        loop {
            let _e4652 = phi_16162_;
            let _e4654 = phi_16161_;
            phi_16231_ = vec3<f32>(0f, 0f, 0f);
            phi_16209_ = 0f;
            if (_e4654 < 12i) {
                let _e4657 = (_e4641 + (_e4649 * _e4652));
                q_10 = _e4657;
                let _e4659 = q_10[2u];
                if (_e4659 <= 0f) {
                    phi_16231_ = vec3<f32>(0f, 0f, 0f);
                    phi_16209_ = 0f;
                    break;
                }
                let _e4662 = q_10[2u];
                let _e4665 = (_e4650 + (_e4657.xy * (_e4640 / _e4662)));
                let _e4667 = any((_e4665 < vec2<f32>(0f, 0f)));
                phi_9950_ = _e4667;
                if !(_e4667) {
                    phi_9950_ = any((_e4665 >= _e3478));
                }
                let _e4672 = phi_9950_;
                if _e4672 {
                    phi_16231_ = vec3<f32>(0f, 0f, 0f);
                    phi_16209_ = 0f;
                    break;
                }
                let _e4674 = textureLoad(uG, vec2<i32>(_e4665), 0i);
                gb = _e4674;
                let _e4677 = gb[3u];
                let _e4678 = (length(_e4657) - _e4677);
                let _e4679 = gb[3u];
                let _e4682 = ((_e4679 > 0f) && (_e4678 > 0f));
                phi_9980_ = _e4682;
                if _e4682 {
                    phi_9980_ = (_e4678 < (0.5f * _e4652));
                }
                let _e4686 = phi_9980_;
                if _e4686 {
                    phi_16207_ = (_e4652 * 0.6896551f);
                    phi_16171_ = _e4652;
                    phi_16169_ = _e4665;
                    phi_16168_ = 0i;
                    loop {
                        let _e4689 = phi_16207_;
                        let _e4691 = phi_16171_;
                        let _e4693 = phi_16169_;
                        let _e4695 = phi_16168_;
                        local_35 = _e4693;
                        local_36 = _e4693;
                        local_37 = _e4691;
                        local_71 = _e4693;
                        if (_e4695 < 3i) {
                            let _e4698 = (0.5f * (_e4689 + _e4691));
                            let _e4700 = (_e4641 + (_e4649 * _e4698));
                            qm = _e4700;
                            let _e4703 = qm[2u];
                            let _e4708 = clamp((_e4650 + (_e4700.xy * (_e4640 / _e4703))), vec2<f32>(0f, 0f), (_e3478 - vec2<f32>(1f, 1f)));
                            let _e4710 = textureLoad(uG, vec2<i32>(_e4708), 0i);
                            gm = _e4710;
                            let _e4713 = gm[3u];
                            if (length(_e4700) > _e4713) {
                                gb = _e4710;
                                phi_19420_ = _e4689;
                                phi_19416_ = _e4698;
                                phi_19415_ = _e4708;
                            } else {
                                phi_19420_ = _e4698;
                                phi_19416_ = _e4691;
                                phi_19415_ = _e4693;
                            }
                            let _e4716 = phi_19420_;
                            let _e4718 = phi_19416_;
                            let _e4720 = phi_19415_;
                            local_68 = _e4716;
                            local_69 = _e4718;
                            local_70 = _e4720;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8874 = local_68;
                            phi_16207_ = _e8874;
                            let _e8877 = local_69;
                            phi_16171_ = _e8877;
                            let _e8880 = local_70;
                            phi_16169_ = _e8880;
                            phi_16168_ = (_e4695 + 1i);
                        }
                    }
                    let _e4723 = local_35;
                    let _e4726 = local_36;
                    ed = (min(_e4726, (_e3478 - _e4723)) / _e3478);
                    let _e4730 = ed[0u];
                    let _e4732 = ed[1u];
                    let _e4734 = smoothstep(0f, 0.06f, min(_e4730, _e4732));
                    phi_16215_ = _e4734;
                    let _e8893 = local_71;
                    phi_16177_ = _e8893;
                    if _e4601 {
                        let _e4735 = rr;
                        let _e4741 = local_37;
                        let _e4743 = (_e4641 + (vec3<f32>(dot(_e4735, _e3451), dot(_e4735, _e3455), dot(_e4735, _e4647)) * _e4741));
                        qf = _e4743;
                        let _e4746 = qf[2u];
                        let _e4752 = clamp((_e4650 + (_e4743.xy * (_e4640 / max(_e4746, 0.001f)))), vec2<f32>(0f, 0f), (_e3478 - vec2<f32>(1f, 1f)));
                        let _e4754 = textureLoad(uG, vec2<i32>(_e4752), 0i);
                        gb = _e4754;
                        let _e4755 = gb[3u];
                        let _e4756 = (_e4755 <= 0f);
                        phi_10125_ = _e4756;
                        if !(_e4756) {
                            let _e4759 = gb[3u];
                            phi_10125_ = (abs((length(_e4743) - _e4759)) > (0.5f * _e4652));
                        }
                        let _e4765 = phi_10125_;
                        phi_16216_ = _e4734;
                        if _e4765 {
                            phi_16216_ = 0f;
                        }
                        let _e4767 = phi_16216_;
                        phi_16215_ = _e4767;
                        phi_16177_ = _e4752;
                    }
                    let _e4769 = phi_16215_;
                    let _e4771 = phi_16177_;
                    let _e4772 = gb;
                    let _e4775 = gb[1u];
                    let _e4779 = gb[1u];
                    phi_16175_ = (_e4772.xyz / vec3((1f + _e4775)));
                    phi_16174_ = (1f / (1f + _e4779));
                    phi_16173_ = 0i;
                    loop {
                        let _e4783 = phi_16175_;
                        let _e4785 = phi_16174_;
                        let _e4787 = phi_16173_;
                        local_38 = _e4785;
                        local_39 = _e4785;
                        local_40 = _e4785;
                        local_41 = _e4783;
                        if (_e4787 < 4i) {
                            let _e4805 = textureLoad(uG, vec2<i32>(clamp((_e4771 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4787 < 2i))) * select(-1f, 1f, ((_e4787 == 0i) || (_e4787 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4652 * 0.1f))))), vec2<f32>(0f, 0f), (_e3478 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4805;
                            let _e4807 = gq[3u];
                            let _e4810 = gq[1u];
                            let _e4812 = (step(0.001f, _e4807) / (1f + _e4810));
                            local_72 = (_e4783 + (_e4805.xyz * _e4812));
                            local_73 = (_e4785 + _e4812);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8896 = local_72;
                            phi_16175_ = _e8896;
                            let _e8899 = local_73;
                            phi_16174_ = _e8899;
                            phi_16173_ = (_e4787 + 1i);
                        }
                    }
                    let _e4819 = local_38;
                    let _e4821 = local_39;
                    let _e4823 = local_40;
                    let _e4826 = local_41;
                    let _e4827 = (_e4826 / vec3<f32>(_e4819, _e4821, _e4823));
                    let _e4829 = global.uPvK;
                    phi_16235_ = _e4827;
                    if (_e4829 > 0f) {
                        let _e4832 = textureSample(uPv, uPv_s, (_e4771 / _e3478));
                        let _e4834 = rr[1u];
                        let _e4839 = global.uMirB[1u];
                        if (_e4839 > 0f) {
                            let _e4843 = global.uMirB[0u];
                            phi_16202_ = (1f - smoothstep(_e4843, _e4839, (_e2845 + _e2843)));
                        } else {
                            let _e4848 = global.uMirS;
                            let _e4849 = n_3;
                            let _e4853 = n_3[1u];
                            phi_16202_ = (1f - (_e4848 * smoothstep(0.05f, 0.16f, (length(_e4849.xz) / max(_e4853, 0.1f)))));
                        }
                        let _e4860 = phi_16202_;
                        phi_16235_ = mix(_e4827, _e4832.xyz, vec3(((_e4829 * smoothstep(0.03f, 0.16f, _e4834)) * _e4860)));
                    }
                    let _e4865 = phi_16235_;
                    phi_16231_ = _e4865;
                    phi_16209_ = _e4769;
                    break;
                }
                local_67 = (_e4652 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8868 = local_67;
                phi_16162_ = _e8868;
                phi_16161_ = (_e4654 + 1i);
            }
        }
        let _e4869 = phi_16231_;
        let _e4871 = phi_16209_;
        phi_16237_ = (((_e4871 * f32((_e1840 - (_e2025 * _e3436)))) * f32((_e1840 - smoothstep(_e4367, _e2025, _e1684)))) * smoothstep(0.035f, 0.05f, _e4628));
        phi_16236_ = vec3<f16>(_e4869);
    }
    let _e4884 = phi_16237_;
    let _e4886 = phi_16236_;
    phi_16304_ = _e4886;
    if (_e4884 < 0.95f) {
        let _e4889 = rr;
        param_202 = _e4889;
        let _e4890 = gSkyR;
        param_203 = _e4890;
        let _e4891 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_16240_ = vec3<f16>(_e4891);
        if (f32(_e3436) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4894 = gSkyR;
            param_205 = _e4894;
            let _e4895 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4897 = rr[0u];
            let _e4899 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4897, 0.15f, _e4899));
            let _e4902 = gSkyR;
            param_207 = _e4902;
            let _e4903 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_16240_ = vec3<f16>(mix(_e4891, ((_e4895 + _e4903) * 0.5f), vec3<f32>(vec3((_e3436 * f16(0.8f))))));
        }
        let _e4913 = phi_16240_;
        let _e4915 = global.uMirC;
        phi_16255_ = _e4913;
        if (_e4915 > 0f) {
            phi_16255_ = (_e4913 / vec3((_e1840 + (((_e1840 - _e1684) * dot(_e4913, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4915)))));
        }
        let _e4927 = phi_16255_;
        phi_16244_ = _e1133;
        phi_16242_ = _e1268;
        phi_16241_ = 1i;
        loop {
            let _e4929 = phi_16244_;
            let _e4931 = phi_16242_;
            let _e4933 = phi_16241_;
            local_42 = _e4931;
            local_43 = _e4929;
            local_44 = _e4929;
            local_45 = _e4931;
            if (_e4933 <= 4i) {
                let _e4939 = global.uBankR;
                let _e4940 = ((f32((_e4933 * _e4933)) * 0.1f) * _e4939);
                let _e4941 = rm;
                let _e4943 = (_e1133 + (_e4941 * _e4940));
                q_11 = _e4943;
                param_208 = _e4943.xz;
                let _e4946 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4948 = q_11[1u];
                let _e4950 = smoothstep(0f, (0.1f * _e4940), (_e4946 - _e4948));
                phi_19422_ = _e4929;
                phi_19421_ = _e4931;
                if (_e4950 > f32(_e4931)) {
                    phi_19422_ = _e4943;
                    phi_19421_ = f16(_e4950);
                }
                let _e4955 = phi_19422_;
                let _e4957 = phi_19421_;
                local_74 = _e4955;
                local_75 = _e4957;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8915 = local_74;
                phi_16244_ = _e8915;
                let _e8918 = local_75;
                phi_16242_ = _e8918;
                phi_16241_ = (_e4933 + 1i);
            }
        }
        let _e4960 = local_42;
        phi_16261_ = _e4927;
        if (f32(_e4960) > 0f) {
            phi_16247_ = vec3<f32>(((_e4185 * _e4433) + ((_e4187 * _e4141) * f16(0.04f))));
            if _e3598 {
                let _e4970 = rr[0u];
                let _e4972 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4970, 0.12f, _e4972));
                let _e4975 = gSkyR;
                param_210 = _e4975;
                let _e4976 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_16247_ = (_e4976 * 0.8f);
            }
            let _e4979 = phi_16247_;
            let _e4981 = local_43;
            param_211 = _e4981;
            let _e4982 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4982;
            let _e4985 = cp[3u];
            let _e4990 = ((((_e4982.xy / vec2(_e4985)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3478);
            let _e4991 = cp[3u];
            let _e4992 = (_e4991 > 0f);
            phi_10434_ = _e4992;
            if _e4992 {
                phi_10434_ = all((_e4990 > vec2<f32>(0f, 0f)));
            }
            let _e4996 = phi_10434_;
            phi_10442_ = _e4996;
            if _e4996 {
                phi_10442_ = all((_e4990 < _e3478));
            }
            let _e5000 = phi_10442_;
            phi_16256_ = _e4979;
            if _e5000 {
                let _e5002 = textureLoad(uG, vec2<i32>(_e4990), 0i);
                gb_1 = _e5002;
                let _e5005 = gb_1[3u];
                let _e5007 = local_44;
                let _e5009 = length((_e5007 - _e1707));
                phi_16256_ = mix(_e4979, _e5002.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5005 - _e5009)) / max(_e5009, 0.001f)))));
            }
            let _e5018 = phi_16256_;
            let _e5022 = local_45;
            phi_16261_ = vec3<f16>(mix(vec3<f32>(_e4927), _e5018, vec3<f32>(vec3((_e5022 * (_e1840 - (_e2025 * _e3436)))))));
        }
        let _e5030 = phi_16261_;
        phi_16304_ = vec3<f16>(mix(vec3<f32>(_e5030), vec3<f32>(_e4886), vec3(min(((_e4630 * _e4884) + ((1f - _e4630) * smoothstep(0.8f, 0.95f, _e4884))), 1f))));
    }
    let _e5042 = phi_16304_;
    let _e5047 = n_3;
    param_212 = max(dot(_e1712, _e5047), 0f);
    param_213 = 0.02f;
    let _e5050 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e5053 = normalize((_e1712 + _e4410));
    hv = _e5053;
    let _e5055 = (_e1742 * f16(0.31622776f));
    let _e5056 = f16(0.02f);
    let _e5058 = f16(0.06f);
    let _e5060 = f16(2f);
    let _e5062 = f16(0.05f);
    let _e5066 = global.uShn[1u];
    let _e5070 = f32(mix(_e5056, _e5058, smoothstep(_e5056, _e4433, _e5055)));
    let _e5072 = f16(0.22f);
    let _e5075 = ((_e5070 + (f32((_e5062 * smoothstep(_e4433, _e5060, _e1742))) * mix(1f, _e3433, _e5066))) + f32((_e5072 * _e3436)));
    let _e5078 = global.uSpk[0u];
    let _e5079 = (_e5078 > 0f);
    let _e5080 = (_e3390 > 0.002f);
    phi_16381_ = _e1840;
    if (_e5079 && _e5080) {
        let _e5083 = f16((_e5070 / _e5075));
        let _e5087 = global.uSpk2_[2u];
        phi_16381_ = f16(mix(1f, f32((_e5083 * _e5083)), _e5087));
    }
    let _e5092 = phi_16381_;
    let _e5093 = tnV[1u];
    let _e5096 = tnV[3u];
    let _e5097 = (smoothstep(0.02f, 0.1f, _e5093) * _e5096);
    let _e5099 = tnV[0u];
    phi_16374_ = _e5075;
    if (_e5099 > 0f) {
        let _e5101 = tnV[0u];
        phi_16374_ = max(_e5075, sqrt(sqrt(_e5101)));
    }
    let _e5106 = phi_16374_;
    let _e5107 = n_3;
    let _e5110 = global.uFlmG[0u];
    let _e5111 = (_e5110 > 0f);
    phi_10599_ = _e5111;
    if _e5111 {
        let _e5115 = global.uFlmG[1u];
        phi_10599_ = ((_e3390 * 0.1f) < _e5115);
    }
    let _e5118 = phi_10599_;
    phi_16385_ = _e5092;
    phi_16384_ = _e5106;
    phi_16382_ = _e5107;
    if _e5118 {
        if _e2318 {
            phi_16361_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1742) * _e1742)) * _e3390) * 0.010000001f)));
        } else {
            phi_16361_ = 1f;
        }
        let _e5128 = phi_16361_;
        let _e5130 = (_e1742 * _e1742);
        let _e5137 = global.uFlmG[1u];
        let _e5139 = (_e3390 * 0.1f);
        let _e5142 = (((_e5128 * _e5110) * min(1f, (f32(_e5130) / _e3392))) * (1f - smoothstep((0.3f * _e5137), _e5137, _e5139)));
        let _e5143 = n_3;
        let _e5147 = global.uFlmF;
        let _e5148 = min(_e5147, 1f);
        let _e5150 = (_e3422 / mix(1f, max(dot(_e1712, _e5143), 0.08f), _e5148));
        let _e5151 = (_e5147 > 1.5f);
        phi_16363_ = 1f;
        if _e5151 {
            phi_16363_ = exp2(ceil(clamp(log2((max(_e5150, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5159 = phi_16363_;
        let _e5160 = (_e5150 / _e5159);
        let _e5167 = (1f - (_e5148 * smoothstep(0.003f, 0.009f, _e5160)));
        let _e5168 = ((_e1133 * 0.1f) / vec3((0.012f * _e5159))).xzy;
        param_214 = _e5168;
        let _e5169 = nz2_u0028_vf3_u003b((&param_214));
        let _e5170 = vec2(_e2025);
        g1_ = (vec2<f32>((vec2<f16>(_e5169) - _e5170)) * _e5167);
        param_215 = ((_e5168 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5177 = nz2_u0028_vf3_u003b((&param_215));
        if _e5151 {
            phi_16365_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5160)));
        } else {
            phi_16365_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5160)));
        }
        let _e5187 = phi_16365_;
        g2_ = (vec2<f32>((vec2<f16>(_e5177) - _e5170)) * _e5187);
        let _e5191 = global.uFlmS;
        if (_e5191 > 0f) {
            let _e5193 = f16(13900f);
            let _e5201 = (_e5191 * (1f - smoothstep(30f, 200f, (f32((((_e5193 * _e1742) * _e1742) * _e3465)) * _e5139))));
            let _e5203 = (vec2<f32>(262f, 785f) / vec2(_e5159));
            let _e5205 = exp((_e5203 * _e5139));
            el = (((_e5205 * 2f) / (vec2<f32>(1f, 1f) + (_e5205 * _e5205))) / (vec2<f32>(1f, 1f) + (_e5203 / vec2<f32>(vec2((_e5193 * max((_e5130 * _e3465), f16(0.001f))))))));
            let _e5220 = el[0u];
            let _e5222 = g1_;
            g1_ = (_e5222 * mix(1f, _e5220, _e5201));
            let _e5225 = el[1u];
            let _e5227 = g2_;
            g2_ = (_e5227 * mix(1f, _e5225, _e5201));
        }
        let _e5229 = n_3;
        let _e5232 = g1_[0u];
        let _e5234 = g2_[0u];
        let _e5237 = g1_[1u];
        let _e5239 = g2_[1u];
        phi_16385_ = f16(mix(f32(_e5092), 1f, clamp(_e5142, 0f, 1f)));
        phi_16384_ = mix(_e5106, max(_e5106, mix(0.45f, 0.1f, _e5167)), _e5142);
        phi_16382_ = normalize((_e5229 + (vec3<f32>((_e5232 + _e5234), 0f, (_e5237 + _e5239)) * (_e5142 * 1.1f))));
    }
    let _e5253 = phi_16385_;
    let _e5255 = phi_16384_;
    let _e5257 = phi_16382_;
    param_216 = _e5257;
    param_217 = _e1712;
    param_218 = _e4410;
    param_219 = _e5255;
    let _e5258 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1712, _e5053), 0f);
    param_221 = 0.02f;
    let _e5264 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3626 * _e5258) * _e3604) * 3.1415927f) * _e5264)) * _e5253));
    if (_e5097 > 0f) {
        let _e5270 = n_3;
        let _e5273 = n_3[1u];
        let _e5279 = hv[1u];
        let _e5283 = ((_e5270.xz / vec2(max(_e5273, 0.25f))) - (_e5053.xz / vec2(max(_e5279, 0.1f))));
        let _e5285 = tnV[2u];
        let _e5286 = (0.00001f + _e5285);
        let _e5287 = spec;
        spec = mix(_e5287, (_e3626 * ((f32((_e4141 * f16(0.005f))) * exp((-(dot(_e5283, _e5283)) / _e5286))) / (_e5286 * max(dot(_e5270, _e1712), 0.2f)))), vec3(_e5097));
    }
    let _e5304 = spec[0u];
    let _e5306 = spec[1u];
    let _e5308 = spec[2u];
    let _e5316 = global.uCine[1u];
    let _e5321 = spec;
    spec = (_e5321 / vec3((1f + (f32(max(f16(_e5304), max(f16(_e5306), f16(_e5308)))) / max(_e5316, 0.001f)))));
    let _e5324 = (_e2845 + _e2843);
    phi_16446_ = _e4636;
    if ((_e5324 > 0.0005f) && _e3731) {
        let _e5327 = n_3;
        let _e5330 = n_3[1u];
        let _e5336 = hv[1u];
        let _e5341 = rp;
        let _e5343 = (((_e5327.xz / vec2(max(_e5330, 0.25f))) - (_e5053.xz / vec2(max(_e5336, 0.1f)))) - (_e5341 * 0.5f));
        let _e5345 = global.uGlitD;
        let _e5349 = (_e5345 * clamp(((_e5324 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5351 = global.uGltB;
        let _e5353 = min(_e5349, (_e5351 * _e5324));
        let _e5354 = (_e5353 + _e2843);
        let _e5356 = global.uGltP;
        phi_16430_ = _e5354;
        if (_e5356 > 0f) {
            let _e5361 = global.uGlit[1u];
            let _e5370 = rd_5[1u];
            let _e5374 = ((((((((_e5356 * 100f) * _e5361) * sqrt(_e2845)) * _e1709) * _e3416) / _e3420) * 0.1f) / sqrt(max(abs(_e5370), 0.08f)));
            phi_16430_ = (min(_e5353, (0.00002f + (_e5374 * _e5374))) + _e2843);
        }
        let _e5380 = phi_16430_;
        let _e5394 = (((((vec3<f32>((_e4187 * _e4141)) * _e2384) * exp((-(dot(_e5343, _e5343)) / _e5380))) * _e5353) / vec3(_e5354)) * pow((_e5349 / _e5345), 2f));
        phi_16447_ = vec3<f16>(_e5394);
        if _e5079 {
            let _e5398 = global.uSpk2_[1u];
            phi_16447_ = vec3<f16>((_e5394 * mix(1f, _e5398, smoothstep(0f, (2f * _e5349), _e2843))));
        }
        let _e5405 = phi_16447_;
        phi_16446_ = _e5405;
    }
    let _e5407 = phi_16446_;
    phi_16452_ = _e4636;
    if ((_e5079 && _e3731) && _e5080) {
        let _e5411 = n_3;
        let _e5414 = n_3[1u];
        let _e5420 = hv[1u];
        let _e5424 = ((_e5411.xz / vec2(max(_e5414, 0.25f))) - (_e5053.xz / vec2(max(_e5420, 0.1f))));
        let _e5429 = (_e5056 + (f16(0.98f) * smoothstep(f16(0.03f), _e3395, _e5055)));
        let _e5430 = smoothstep(1f, 2.2f, _e3394);
        let _e5433 = global.uSpk[2u];
        let _e5437 = f16(_e5430);
        let _e5451 = (f16(exp((-(dot(_e5424, _e5424)) / f32(((f16(_e5433) * _e5429) * (_e1840 - (f16(0.4f) * _e5437))))))) * ((f16(_e5078) * _e5429) * mix(_e1840, _e4363, _e5437)));
        phi_16453_ = _e4636;
        if (f32(_e5451) > 0.004f) {
            let _e5454 = _e1711.xz;
            let _e5455 = length(_e5454);
            let _e5458 = (_e5454 / vec2(max(_e5455, 0.0001f)));
            vd_2 = _e5458;
            let _e5460 = vd_2[1u];
            let _e5464 = vd_2[0u];
            let _e5467 = nW;
            let _e5468 = _e5467.xz;
            let _e5471 = nW[1u];
            let _e5477 = global.uSpk[1u];
            let _e5484 = global.uSpkN;
            let _e5488 = f16(smoothstep(0.45f, 0.8f, (length(_e5468) / max(_e5471, 0.05f))));
            let _e5493 = clamp(f32(((f16(_e5477) * mix(_e1840, f16(1.9f), _e5437)) / _e3465)), (_e5484 * _e3421), (f32(mix(f16(5.5f), f16(18f), _e5488)) * _e3421));
            let _e5501 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5488)) * _e5493))));
            let _e5504 = nW[1u];
            let _e5506 = (-(dot(_e5468, _e5458)) / max(_e5504, 0.25f));
            let _e5508 = rd_5[1u];
            let _e5518 = f16((_e5501 / _e5493));
            let _e5521 = f16(max((-(_e5508) + (_e5506 * _e5455)), 0.12f));
            let _e5527 = global.uShJ[0u];
            if (_e5527 > 0f) {
                let _e5536 = global.uSpk2_[3u];
                phi_16438_ = mix(1f, clamp(((f32(_e5055) * _e5527) / (_e5493 * 0.040000003f)), 1f, 3.5f), select(1f, _e5430, (_e5536 > 0f)));
            } else {
                phi_16438_ = 1f;
            }
            let _e5541 = phi_16438_;
            let _e5545 = global.uSpkP;
            if (_e5545 > 0f) {
                let _e5549 = ((_e1713 * 0.1f) / vec2(_e5545));
                let _e5551 = global.uTime;
                param_222 = vec3<f32>(_e5549.x, _e5549.y, (_e5551 * 0.22135943f));
                let _e5556 = nz2_u0028_vf3_u003b((&param_222));
                phi_16440_ = (_e3465 + (f16(3.5f) * smoothstep(_e2025, f16(0.75f), vec2<f16>(_e5556).x)));
            } else {
                phi_16440_ = _e1145;
            }
            let _e5565 = phi_16440_;
            phi_16442_ = _e4636;
            phi_16441_ = 0i;
            loop {
                let _e5568 = phi_16442_;
                let _e5570 = phi_16441_;
                local_46 = _e5568;
                if (_e5570 < 2i) {
                    let _e5573 = global.uTime;
                    let _e5580 = global.uSpk[3u];
                    let _e5582 = f32(_e5570);
                    let _e5584 = (((_e5573 - (floor((_e5573 / 600f)) * 600f)) / _e5580) + (0.5f * _e5582));
                    let _e5585 = fract(_e5584);
                    let _e5588 = ((floor(_e5584) * 2f) + _e5582);
                    let _e5589 = st;
                    param_223 = vec2<f32>(_e5588, (2.9f + _e5588));
                    let _e5599 = hash22_u0028_vf2_u003b((&param_223));
                    q_12 = ((_e1713 - (vec2<f32>(vec4<f16>(_e5589).yz) * ((_e5585 - 0.5f) * _e5580))) + (_e5599 * 7f));
                    let _e5606 = (2.4f * (_e5588 - (floor((_e5588 / 64f)) * 64f)));
                    let _e5607 = cos(_e5606);
                    let _e5608 = sin(_e5606);
                    let _e5610 = q_12[0u];
                    let _e5613 = q_12[1u];
                    let _e5616 = q_12[0u];
                    let _e5618 = q_12[1u];
                    let _e5623 = (vec2<f32>(((_e5607 * _e5610) - (_e5608 * _e5613)), ((_e5608 * _e5616) + (_e5607 * _e5618))) / vec2(_e5501));
                    let _e5624 = floor(_e5623);
                    rm_1 = vec2<f32>(_e5607, _e5608);
                    cf = ((_e5623 - _e5624) - vec2<f32>(0.5f, 0.5f));
                    param_224 = (_e5624 + vec2<f32>((_e5588 * 1.7f), (_e5588 * 0.61f)));
                    let _e5632 = hash22_u0028_vf2_u003b((&param_224));
                    h_6 = _e5632;
                    param_225 = (_e5624.yx + vec2<f32>(((_e5588 * 0.83f) + 11.3f), ((_e5588 * 1.31f) + 5.7f)));
                    let _e5640 = hash22_u0028_vf2_u003b((&param_225));
                    h2_ = _e5640;
                    let _e5645 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5645) - ((vec2<f16>(_e5640) - vec2(_e2025)) * _e2025)));
                    let _e5650 = rm_1[0u];
                    let _e5652 = cf[0u];
                    let _e5657 = rm_1[1u];
                    let _e5659 = cf[1u];
                    let _e5664 = rm_1[0u];
                    let _e5665 = cf[1u];
                    let _e5669 = rm_1[1u];
                    let _e5670 = cf[0u];
                    let _e5676 = (vec2<f16>(((f16(_e5650) * f16(_e5652)) + (f16(_e5657) * f16(_e5659))), ((f16(_e5664) * f16(_e5665)) - (f16(_e5669) * f16(_e5670)))) * _e5518);
                    let _e5685 = h_6[1u];
                    let _e5686 = h_6[1u];
                    let _e5689 = (f16(_e5685) * f16(_e5686));
                    let _e5691 = dir_2[1u];
                    let _e5695 = dir_2[0u];
                    let _e5698 = vec2<f32>(vec2<f16>(-(f16(_e5691)), f16(_e5695)));
                    let _e5699 = vec2<f32>((_e5676 - ((_e1788 * dot(_e5676, _e1788)) * (_e1840 - (_e1840 / f16(_e5541))))));
                    let _e5704 = global.uSpk2_[3u];
                    let _e5709 = h2_[1u];
                    let _e5719 = (_e5699 - ((_e5698 * dot(_e5699, _e5698)) * (1f - (1f / (1f + (((_e5704 * f32((_e1840 - _e5437))) * _e5709) * f32((_e1840 - (_e3395 * _e5689)))))))));
                    cf = _e5719;
                    let _e5727 = (f16(0.12f) + (f16(0.16f) * _e5689));
                    let _e5728 = vec2<f16>(_e5719);
                    if (f32(_e5565) > 0f) {
                        phi_19287_ = _e5565;
                    } else {
                        let _e5739 = ((_e5624 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_226 = vec3<f32>(_e5739.x, _e5739.y, (_e5588 * 7f));
                        let _e5744 = nz2_u0028_vf3_u003b((&param_226));
                        phi_19287_ = (_e4363 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5744).x)));
                    }
                    let _e5754 = phi_19287_;
                    let _e5758 = h_6[0u];
                    local_76 = (_e5568 + vec3((((clamp(((min(((_e5451 * (((_e2025 * _e5518) * _e5518) * clamp(_e5521, _e1840, f16(2.5f)))) * _e5754), _e2010) - f16(_e5758)) * f16(8f)), _e1268, _e1840) * (_e4189 + (f16(1.65f) * _e5689))) * f16((1f - abs(((2f * _e5585) - 1f))))) * smoothstep(_e5727, (_e4433 * _e5727), length(vec2<f16>((dot(_e5728, vec2<f16>(-(f16(_e5460)), f16(_e5464))) * mix(f16(0.62f), _e1840, smoothstep(_e3401, _e3395, f16(_e5506)))), (dot(_e5728, vec2<f16>(_e5458)) * max(_e5521, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8948 = local_76;
                    phi_16442_ = _e8948;
                    phi_16441_ = (_e5570 + 1i);
                }
            }
            let _e5779 = global.uSpk2_[0u];
            let _e5785 = local_46;
            phi_16453_ = vec3<f16>((vec3<f32>(_e5785) * ((vec3<f32>((_e4187 * _e4141)) * _e5779) / vec3(_e5541))));
        }
        let _e5790 = phi_16453_;
        phi_16452_ = _e5790;
    }
    let _e5792 = phi_16452_;
    let _e5793 = (1f - _e5097);
    let _e5798 = f16(min(_e5050, _e4627));
    let _e5801 = spec;
    let _e5804 = vec3<f16>((vec3<f32>(_e5407) * _e5793));
    let _e5807 = (_e4569 * (_e1840 - _e5798));
    let _e5821 = vec3<f32>((_e4185 + ((_e4187 * _e3401) * _e4141)));
    let _e5824 = (vec3<f32>(((mix(_e4571, vec3<f16>(mix(vec3<f32>(_e4571), vec3<f32>(_e5042), vec3(_e4594))), vec3(_e5798)) + vec3<f16>(_e5801)) + _e5804)) + (_e5821 * ((((1f - smoothstep(0f, (6f * _e3421), _e3573)) * smoothstep(0.99f, 0.82f, _e1685)) * (1f - max(_e1795, smoothstep(0.5f, 1f, _e1310)))) * 0.1f)));
    let _e5825 = f32(_e3187);
    phi_18082_ = vec3<f16>(_e5824);
    if (_e5825 > 0f) {
        let _e5830 = global.uLpS[3u];
        phi_18082_ = vec3<f16>((_e5824 + (_e5821 * (_e5830 * _e5825))));
    }
    let _e5836 = phi_18082_;
    let _e5838 = global.uJmpT;
    if (_e5838 > 0f) {
        let _e5840 = textureSample(uTrc, uTrc_s, _e1955);
        phi_16702_ = f16(_e5840.w);
    } else {
        let _e5845 = global.uSimTexel[0u];
        let _e5848 = global.uDomain[0u];
        param_227 = _e1713;
        param_228 = _e1789;
        param_229 = (_e5845 * _e5848);
        let _e5850 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        phi_16702_ = f16(_e5850);
    }
    let _e5853 = phi_16702_;
    let _e5855 = (_e5853 * (_e1840 - _e1680));
    let _e5856 = st[3u];
    if _e4445 {
        phi_16755_ = smoothstep(_e2025, _e2010, _e4354);
    } else {
        phi_16755_ = (_e4354 * _e4624);
    }
    let _e5863 = phi_16755_;
    let _e5865 = max(clamp((f16(_e5856) * _e2010), _e1268, _e1840), max(_e5863, _e5855));
    let _e5868 = global.uChurnS;
    let _e5872 = (1f - smoothstep((0.0375f / _e5868), (0.125f / _e5868), _e3421));
    phi_16916_ = _e2025;
    if ((f32(_e5865) > 0.1f) && (_e5872 > 0f)) {
        let _e5877 = ((_e1722 * 4f) * _e5868);
        let _e5879 = global.uTime;
        let _e5881 = global.uChurnC;
        param_230 = vec3<f32>(_e5877.x, _e5877.y, ((_e5879 * _e5881) * 2.5f));
        let _e5887 = nz3_u0028_vf3_u003b((&param_230));
        phi_16916_ = mix(_e2025, f16(_e5887), f16(_e5872));
    }
    let _e5892 = phi_16916_;
    let _e5893 = smoothstep(_e3401, _e1840, _e5865);
    let _e5894 = f16(0.95f);
    let _e5899 = global.uSwellC;
    let _e5900 = (_e2108 - _e2025);
    let _e5905 = f32(((f16(1.08f) - (_e5894 * _e5893)) - ((f16(_e5899) * _e5900) * _e5893)));
    let _e5906 = f16(0.75f);
    let _e5912 = f16(0.78f);
    let _e5916 = global.uFoamE;
    let _e5917 = (0.14f * _e5916);
    param_231 = f32(max(_e1742, f16(0.7905694f)));
    param_232 = _e3390;
    let _e5924 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5924;
    let _e5925 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5927 = global.uFoamW;
    let _e5928 = f16(0.001f);
    let _e5933 = (_e5925 * min(1f, (_e5927 / f32(max(_e5055, _e5928)))));
    let _e5935 = clamp(max(_e5865, _e3627), _e1268, _e1840);
    let _e5938 = global.uChute[0u];
    let _e5939 = f16(4f);
    let _e5942 = (_e5938 * f32(smoothstep(_e5060, _e5939, _e3397)));
    param_234 = _e1743;
    param_235 = _e3390;
    let _e5943 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e5943;
    let _e5944 = sizeRough_u0028_f1_u003b((&param_236));
    let _e5948 = st[3u];
    let _e5951 = f16(((_e5942 * _e5944) * smoothstep(0.001f, 0.004f, _e3390)));
    let _e5952 = (_e5951 * smoothstep(_e5062, _e5906, f16(_e5948)));
    let _e5953 = smoothstep(_e1268, _e4363, _e5952);
    let _e5956 = global.uChE;
    let _e5957 = (_e5956 > 0f);
    phi_11848_ = _e5957;
    if _e5957 {
        let _e5960 = global.uChV[0u];
        phi_11848_ = (_e5960 > 0f);
    }
    let _e5963 = phi_11848_;
    phi_11854_ = _e5963;
    if _e5963 {
        let _e5966 = global.uShJ[1u];
        phi_11854_ = (_e5966 > 0f);
    }
    let _e5969 = phi_11854_;
    phi_16928_ = _e5953;
    if _e5969 {
        let _e5973 = st[3u];
        phi_16928_ = f16(max(f32(_e5953), ((_e5956 * f32(smoothstep(_e1268, _e2025, _e5951))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5973))))));
    }
    let _e5983 = phi_16928_;
    let _e5984 = max(_e5935, _e4354);
    let _e5987 = f32(_e5983);
    let _e5989 = ((f32(_e5984) > 0.05f) && (_e5987 < 1f));
    phi_11885_ = _e5989;
    if _e5989 {
        let _e5992 = global.uWeb[3u];
        let _e5995 = global.uWeb5_[0u];
        phi_11885_ = (max(_e5992, _e5995) > 0f);
    }
    let _e5999 = phi_11885_;
    phi_17447_ = _e1268;
    phi_17321_ = _e1268;
    phi_17291_ = _e1268;
    phi_17162_ = _e1268;
    phi_17143_ = _e1268;
    phi_17126_ = _e1268;
    phi_17086_ = _e1268;
    if _e5999 {
        let _e6002 = smoothstep(0.08f, 0.25f, (_e3390 * 0.1f));
        let _e6005 = global.uFtF[0u];
        let _e6007 = st[3u];
        let _e6011 = ((_e6005 * _e6002) * f32(smoothstep(_e3465, _e4189, f16(_e6007))));
        let _e6012 = aT[3u];
        if (_e6012 < 0f) {
            phi_16933_ = 0f;
        } else {
            let _e6017 = aT[1u];
            let _e6018 = aT[0u];
            phi_16933_ = (f32((_e1840 - f16(_e6002))) * smoothstep(0.7f, 1f, min(_e6017, _e6018)));
        }
        let _e6024 = phi_16933_;
        let _e6026 = global.uCov;
        let _e6027 = (_e6026 > 0f);
        phi_11939_ = _e6027;
        if _e6027 {
            let _e6028 = aT[3u];
            let _e6029 = (_e6028 >= 0f);
            phi_11938_ = _e6029;
            if !(_e6029) {
                let _e6033 = global.uFoD[2u];
                phi_11938_ = (_e6033 > 0f);
            }
            let _e6036 = phi_11938_;
            phi_11939_ = _e6036;
        }
        let _e6038 = phi_11939_;
        if _e6038 {
            let _e6039 = aT[3u];
            if (_e6039 < 0f) {
                let _e6041 = st[3u];
                phi_17068_ = f16(_e6041);
            } else {
                let _e6044 = aT[1u];
                let _e6045 = aT[0u];
                phi_17068_ = f16(min(_e6044, _e6045));
            }
            let _e6049 = phi_17068_;
            let _e6052 = global.uFoD[2u];
            let _e6053 = f16(_e6002);
            let _e6054 = (_e1840 - _e6053);
            let _e6060 = f16(0.45f);
            let _e6072 = f16(((_e6052 * f32(_e6054)) * f32(smoothstep(_e4624, _e4361, _e3397))));
            let _e6075 = (clamp((_e6049 + (((((_e6060 * _e5900) + (_e4367 * (_e2059 - _e2025))) * _e5939) * _e6049) * (_e1840 - _e6049))), _e1268, _e1840) * (_e1840 - (f16(0.4f) * _e6072)));
            let _e6077 = aT[3u];
            let _e6086 = (smoothstep(mix(_e2025, f16(0.65f), _e6053), mix(f16(0.85f), _e5894, _e6053), _e6075) * (_e1840 - _e6072));
            let _e6094 = global.uWeb[3u];
            let _e6097 = global.uWeb2_[1u];
            phi_17077_ = f16(select(f32(_e6075), 1f, (_e6077 < 0f)));
            phi_17071_ = f16((f32(((f16(0.56f) * _e6075) - f16(0.01f))) + (f32(_e6086) * ((_e6094 * f32(max(((_e6060 + ((f16(_e6097) * _e5060) * _e2108)) * (_e5906 + (_e2025 * _e2059))), max(f16(_e6011), (_e6054 * _e6086))))) - f32((f16(0.55f) * _e6075))))));
        } else {
            let _e6123 = smoothstep(_e5906, _e1840, _e5865);
            let _e6126 = global.uWeb[3u];
            let _e6129 = global.uFoamT[2u];
            let _e6140 = global.uWeb2_[0u];
            let _e6147 = global.uWeb2_[1u];
            let _e6151 = f16(0.45f);
            let _e6155 = (_e5906 + (_e2025 * _e2059));
            let _e6157 = f16(_e6011);
            let _e6163 = global.uWeb5_[0u];
            let _e6166 = global.uWeb5_[1u];
            let _e6169 = global.uWeb5_[2u];
            let _e6180 = f16(_e6024);
            let _e6185 = max(f16(((_e6126 * f32(pow((_e5935 * mix(mix(mix(f16(0.72f), f16(_e6129), f16(_e5933)), f16(1.06f), smoothstep(_e5062, f16(1.3f), f16(_e1994))), _e1840, _e6123)), f16(_e6140)))) * f32(max((mix(_e1840, (_e6151 + ((f16(_e6147) * _e5060) * _e2108)), _e6123) * _e6155), _e6157)))), ((f16(_e6163) * smoothstep(f16(_e6166), f16(_e6169), _e4354)) * max(((f16(0.4f) + (f16(0.8f) * _e2108)) * _e6155), max(_e6157, _e6180))));
            let _e6188 = global.uFoA[2u];
            phi_17072_ = _e6185;
            if (_e6188 < 1f) {
                let _e6192 = global.uFoA[0u];
                let _e6195 = global.uFoA[1u];
                let _e6207 = smoothstep(f16(_e6192), f16(_e6195), (_e1953 + (((_e6151 * _e5900) + (_e4367 * (_e2059 - _e2025))) * min(_e1840, (_e5939 * (_e1840 - _e1953))))));
                let _e6214 = global.uFoA[3u];
                let _e6218 = st[3u];
                phi_17072_ = min(_e6185, mix((f16(_e6188) * (_e4624 + (_e3395 * _e2108))), f16(_e6214), max((_e6207 * _e6207), max(((_e1840 - f16(_e6002)) * smoothstep(_e4433, _e2010, f16(_e6218))), _e6180))));
            }
            let _e6228 = phi_17072_;
            phi_17077_ = _e1840;
            phi_17071_ = _e6228;
        }
        let _e6230 = phi_17077_;
        let _e6232 = phi_17071_;
        let _e6233 = st;
        let _e6239 = global.uWebS[0u];
        let _e6240 = (_e6239 > 0f);
        phi_12165_ = _e6240;
        if _e6240 {
            let _e6244 = global.uWebC[0u];
            let _e6247 = global.uWebC[1u];
            phi_12165_ = (f32((_e6232 * _e3465)) > (0.00075f * min(_e6244, _e6247)));
        }
        let _e6253 = phi_12165_;
        phi_19096_ = vec2<f32>(vec4<f16>(_e6233).yz);
        if _e6253 {
            let _e6256 = global.uWebS[1u];
            let _e6258 = global.uSimTexel;
            d3_ = (_e6258 * _e6256);
            let _e6261 = d3_[0u];
            let _e6264 = textureSample(uState, uState_s, (_e1716 + vec2<f32>(_e6261, 0f)));
            a1_ = _e6264;
            let _e6265 = d3_[0u];
            let _e6268 = textureSample(uState, uState_s, (_e1716 - vec2<f32>(_e6265, 0f)));
            a2_ = _e6268;
            let _e6270 = d3_[1u];
            let _e6273 = textureSample(uState, uState_s, (_e1716 + vec2<f32>(0f, _e6270)));
            a3_ = _e6273;
            let _e6274 = d3_[1u];
            let _e6277 = textureSample(uState, uState_s, (_e1716 - vec2<f32>(0f, _e6274)));
            a4_1 = _e6277;
            let _e6279 = a1_[0u];
            let _e6281 = a2_[0u];
            let _e6283 = a3_[0u];
            let _e6285 = a4_1[0u];
            let _e6287 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6279, _e6281, _e6283, _e6285));
            w4_ = _e6287;
            let _e6288 = st;
            let _e6292 = _e6264.yz;
            let _e6294 = w4_[0u];
            let _e6298 = _e6268.yz;
            let _e6300 = w4_[1u];
            let _e6303 = _e6273.yz;
            let _e6305 = w4_[2u];
            let _e6308 = _e6277.yz;
            let _e6310 = w4_[3u];
            let _e6318 = w4_[0u];
            let _e6320 = w4_[1u];
            let _e6321 = (((_e6292 - _e6298) * _e6318) * _e6320);
            let _e6323 = w4_[2u];
            let _e6325 = w4_[3u];
            let _e6326 = (((_e6303 - _e6308) * _e6323) * _e6325);
            let _e6336 = global.uSimTexel[0u];
            let _e6340 = global.uDomain[0u];
            let _e6346 = global.uWeb[2u];
            phi_19096_ = ((((((vec2<f32>((vec4<f16>(_e6288).yz * _e5060)) + (_e6292 * _e6294)) + (_e6298 * _e6300)) + (_e6303 * _e6305)) + (_e6308 * _e6310)) / vec2((2f + dot(_e6287, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6239 / max((((length(vec4<f32>(_e6321.x, _e6321.y, _e6326.x, _e6326.y)) / (((2f * _e6256) * _e6336) * _e6340)) * 0.5f) * _e6346), 0.001f))));
        }
        let _e6353 = phi_19096_;
        let _e6357 = global.uTorn[0u];
        let _e6358 = (_e6357 > 0f);
        phi_17453_ = _e1268;
        if _e6358 {
            let _e6361 = global.uTorn[1u];
            let _e6365 = aT[3u];
            if (_e6365 < 0f) {
                phi_17082_ = 1f;
            } else {
                let _e6369 = global.uTorE[0u];
                let _e6372 = global.uTorE[1u];
                let _e6374 = aT[1u];
                let _e6375 = aT[0u];
                let _e6380 = global.uTorE[2u];
                phi_17082_ = mix(1f, smoothstep(_e6369, _e6372, min(_e6374, _e6375)), _e6380);
            }
            let _e6383 = phi_17082_;
            phi_17453_ = f16((1f - (smoothstep((0.6f * _e6361), _e6361, f32(_e6230)) * _e6383)));
        }
        let _e6388 = phi_17453_;
        phi_17326_ = _e1268;
        phi_17296_ = _e1268;
        phi_17167_ = _e1268;
        phi_17148_ = _e1268;
        phi_17131_ = _e1268;
        phi_17091_ = _e1268;
        phi_17083_ = 0i;
        loop {
            let _e6390 = phi_17326_;
            let _e6392 = phi_17296_;
            let _e6394 = phi_17167_;
            let _e6396 = phi_17148_;
            let _e6398 = phi_17131_;
            let _e6400 = phi_17091_;
            let _e6402 = phi_17083_;
            local_77 = _e6390;
            local_78 = _e6392;
            local_79 = _e6394;
            local_80 = _e6396;
            local_81 = _e6398;
            local_82 = _e6400;
            if (_e6402 < 2i) {
                if (_e6402 == 0i) {
                    let _e6407 = global.uWebC[0u];
                    phi_19080_ = _e6407;
                } else {
                    let _e6410 = global.uWebC[1u];
                    phi_19080_ = _e6410;
                }
                let _e6412 = phi_19080_;
                phi_12379_ = _e6358;
                if _e6358 {
                    let _e6415 = global.uTorn[1u];
                    phi_12379_ = (f32(_e6230) < _e6415);
                }
                let _e6419 = phi_12379_;
                if _e6419 {
                    phi_19087_ = (f32(_e6230) < 0.01f);
                } else {
                    phi_19087_ = (f32((_e6232 * _e3465)) < (0.00075f * _e6412));
                }
                let _e6427 = phi_19087_;
                if _e6427 {
                    phi_19615_ = _e6390;
                    phi_19604_ = _e6392;
                    phi_19520_ = _e6394;
                    phi_19517_ = _e6396;
                    phi_19512_ = _e6398;
                    phi_19471_ = _e6400;
                    continue;
                }
                let _e6429 = global.uTime;
                let _e6432 = global.uWeb[2u];
                let _e6434 = f32(_e6402);
                let _e6436 = ((_e6429 / _e6432) + (0.5f * _e6434));
                let _e6437 = fract(_e6436);
                let _e6440 = ((floor(_e6436) * 2f) + _e6434);
                let _e6444 = (1f - abs(((2f * _e6437) - 1f)));
                let _e6447 = global.uWeb[1u];
                let _e6448 = (_e6412 * _e6447);
                if _e1262 {
                    phi_19099_ = min(_e1840, (_e4363 / max(_e1742, _e5928)));
                } else {
                    phi_19099_ = _e1840;
                }
                let _e6453 = phi_19099_;
                param_237 = vec2<f32>(_e6440, (3.7f + _e6440));
                let _e6462 = hash22_u0028_vf2_u003b((&param_237));
                let _e6464 = ((_e1722 - ((_e6353 * f32(_e6453)) * ((_e6437 - 0.5f) * _e6432))) + (_e6462 * 9f));
                let _e6472 = global.uTorn[2u];
                let _e6477 = f32(_e6388);
                let _e6478 = mix(smoothstep(0.5f, 1.5f, (f32((_e6232 * _e3465)) / (_e6412 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6412 * max(_e6472, 0.001f)))), _e6477);
                if (_e6478 <= 0f) {
                    phi_19615_ = _e6390;
                    phi_19604_ = _e6392;
                    phi_19520_ = _e6394;
                    phi_19517_ = _e6396;
                    phi_19512_ = _e6398;
                    phi_19471_ = _e6400;
                    continue;
                }
                let _e6482 = global.uWeb3_[0u];
                let _e6485 = ((_e6464 * 0.55f) * _e6412);
                param_238 = vec3<f32>(_e6485.x, _e6485.y, ((_e6429 * 0.35f) + _e6440));
                let _e6491 = nfb2_u0028_vf3_u003b((&param_238));
                let _e6498 = (_e6464 + (vec2<f32>((vec2<f16>(_e6491) - vec2(f16(0.375f)))) * (_e6482 / _e6412)));
                let _e6500 = rd_5[1u];
                let _e6503 = (_e3421 / max(abs(_e6500), 0.05f));
                let _e6504 = rd_5[1u];
                let _e6508 = (_e3421 / sqrt(max(abs(_e6504), 0.05f)));
                let _e6509 = (_e6508 * _e6448);
                let _e6511 = (1f - smoothstep(0.08f, 0.28f, _e6509));
                let _e6514 = (1f - smoothstep(0.08f, 0.28f, (_e6509 * 3.2f)));
                let _e6518 = f32((_e1840 - _e6388));
                let _e6519 = (smoothstep(0.35f, 1f, (_e6503 * _e6412)) * _e6518);
                let _e6525 = max(_e6519, smoothstep(0.015f, 0.05f, ((_e6508 * _e6412) * f32(mix(_e1840, _e4189, _e6388)))));
                let _e6526 = (_e6477 < 1f);
                let _e6527 = f16(0.27f);
                phi_19249_ = _e6527;
                if _e6526 {
                    if (_e6519 < 1f) {
                        param_239 = (_e6498 * _e6412);
                        let _e6530 = lcT_u0028_vf2_u003b((&param_239));
                        phi_19106_ = mix(f16(_e6530), f16(0.284f), f16(_e6519));
                    } else {
                        phi_19106_ = f16(0.284f);
                    }
                    let _e6537 = phi_19106_;
                    if (_e6511 > 0f) {
                        param_240 = (_e6498 * _e6448);
                        let _e6542 = lcT_u0028_vf2_u003b((&param_240));
                        phi_19108_ = mix(_e4363, f16(_e6542), f16(_e6511));
                    } else {
                        phi_19108_ = _e4363;
                    }
                    let _e6547 = phi_19108_;
                    phi_19249_ = ((_e6537 * f16(0.62f)) + (f16(0.38f) * _e6547));
                }
                let _e6552 = phi_19249_;
                phi_19218_ = _e1268;
                phi_19177_ = _e1268;
                phi_19124_ = _e6552;
                if (_e6477 > 0f) {
                    let _e6554 = (_e6412 * _e6357);
                    let _e6555 = (_e6440 * 4f);
                    let _e6559 = global.uTorS[0u];
                    let _e6560 = f16(_e6559);
                    let _e6564 = ((_e6464 * _e6554) * vec2<f32>(vec2<f16>(_e6560, (_e1840 / _e6560))));
                    let _e6567 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6503 * _e6554)));
                    fd = _e6567;
                    param_241 = vec3<f32>(_e6564.x, _e6564.y, _e6555);
                    let _e6571 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6575 = ((_e6564 * 2.6f) + vec2<f32>(7f, 7f));
                    param_242 = vec3<f32>(_e6575.x, _e6575.y, (_e6555 + 1f));
                    let _e6580 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6584 = ((_e6564 * 6.3f) + vec2<f32>(3f, 3f));
                    param_243 = vec3<f32>(_e6584.x, _e6584.y, (_e6555 + 2f));
                    let _e6589 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6593 = ((_e6564 * 15f) + vec2<f32>(5f, 5f));
                    param_244 = vec3<f32>(_e6593.x, _e6593.y, (_e6555 + 3f));
                    let _e6598 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6601 = vec4<f16>(vec2<f16>(_e6571).x, vec2<f16>(_e6580).x, vec2<f16>(_e6589).x, vec2<f16>(_e6598).x);
                    tn = vec4<f32>(_e6601);
                    let _e6603 = _e6601.xy;
                    let _e6609 = mix(_e6603, abs(((_e6603 * _e5060) - vec2(_e1840))), vec2(_e2025));
                    tn[0u] = f32(_e6609.x);
                    tn[1u] = f32(_e6609.y);
                    let _e6616 = tn;
                    let _e6624 = smoothstep(_e4363, f16(0.69f), dot(mix(vec4<f16>(_e6616), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6567)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6633 = global.uTorS[2u];
                    let _e6636 = clamp((((f16(1.7f) * _e6230) - _e6624) / f16(_e6633)), _e1268, _e1840);
                    let _e6640 = global.uTorS[1u];
                    if (_e6640 > 0f) {
                        phi_19118_ = sqrt(min((_e6230 / _e3395), _e1840));
                    } else {
                        phi_19118_ = _e1840;
                    }
                    let _e6646 = phi_19118_;
                    let _e6647 = f16(_e6640);
                    let _e6650 = fd[0u];
                    let _e6654 = smoothstep(0.15f, 0.85f, _e6444);
                    let _e6659 = f32(min(f16(_e6478), _e1840));
                    let _e6663 = global.uTorn[3u];
                    let _e6667 = fd[0u];
                    let _e6671 = global.uTorS[3u];
                    phi_19218_ = f16(((f32(((_e6647 * _e6646) * mix(_e6636, _e6230, f16(_e6650)))) * _e6654) * _e6659));
                    phi_19177_ = f16((((mix((_e6663 * f32(_e6636)), (_e6663 * f32(_e6230)), _e6667) * f32(mix(_e1840, (f16(_e6671) * _e6646), step(_e5928, _e6647)))) * _e6654) * _e6659));
                    phi_19124_ = mix(_e6552, (f16(0.56f) * _e6624), _e6388);
                }
                let _e6683 = phi_19218_;
                let _e6685 = phi_19177_;
                let _e6687 = phi_19124_;
                phi_19146_ = _e6687;
                if (_e6514 > 0f) {
                    param_245 = ((_e6498 * _e6448) * 3.2f);
                    let _e6691 = lcT_u0028_vf2_u003b((&param_245));
                    phi_19146_ = (_e6687 + (((f16(_e6691) - _e4363) * f16(0.16f)) * f16(_e6514)));
                }
                let _e6700 = phi_19146_;
                let _e6703 = (f32(_e6232) * (_e6478 * mix(1f, _e6444, _e6477)));
                let _e6711 = mix(min(max((0.015f + ((0.5f * _e3421) * _e6412)), ((0.35f * _e6503) * _e6412)), 0.28f), 0.28f, _e6519);
                if _e6358 {
                    let _e6714 = global.uTorn[1u];
                    phi_19137_ = smoothstep(_e6714, (_e6714 + 0.2f), f32(_e6230));
                } else {
                    phi_19137_ = 1f;
                }
                let _e6719 = phi_19137_;
                let _e6721 = global.uWebB;
                let _e6727 = f16(_e6703);
                phi_19143_ = _e6727;
                if (((_e6721 > 0f) && (_e6703 < 0.6f)) && (_e6719 > 0f)) {
                    let _e6730 = global.uFoamT[3u];
                    let _e6744 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6464, _e6498, vec2<f32>(vec2(f16(_e6730)))) * _e6412) * _e6721) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6412 * _e6721) * 32f) * _e6508)), 0f));
                    cb = _e6744;
                    if (_e6730 > 0f) {
                        let _e6751 = cb[0u];
                        phi_19141_ = smoothstep(0.1f, 0.4f, (1.5f * _e6751));
                    } else {
                        let _e6755 = cb[2u];
                        phi_19141_ = smoothstep(0.3f, 0.5f, _e6755);
                    }
                    let _e6758 = phi_19141_;
                    phi_19143_ = f16((_e6703 * (1f - (f32((f16(_e6719) * (_e1840 - smoothstep(_e4363, _e3395, _e6727)))) * _e6758))));
                }
                let _e6765 = phi_19143_;
                let _e6767 = (_e6765 - _e6700);
                let _e6774 = f16(0.8f);
                let _e6781 = (_e6765 - f16(mix(f32(_e6700), 0.38f, (max((1f - (0.7f / _e6412)), 0f) * f32(smoothstep(f16(0.4f), _e6774, _e6765))))));
                let _e6788 = f16(0.28f);
                let _e6791 = clamp(((_e6765 - _e6527) + _e6788), _e1268, f16(0.56f));
                let _e6794 = global.uMw[1u];
                let _e6796 = f16(_e6478);
                let _e6807 = f16(_e6519);
                let _e6815 = global.uGrn[0u];
                phi_19514_ = _e6398;
                phi_19197_ = f16(smoothstep(-(_e6711), _e6711, f32(_e6767)));
                if (_e6815 > 0f) {
                    let _e6821 = global.uGrn[2u];
                    let _e6834 = mix(f16(clamp((0.5f + (f32((_e2025 * _e6767)) / max(f32(mix(min(f16(_e6821), (_e6765 + f16(0.01f))), _e6788, _e6807)), _e6711))), 0f, 1f)), _e6685, _e6388);
                    if ((f32(_e6834) > 0f) && (_e6525 < 1f)) {
                        let _e6840 = f16(0.45f);
                        let _e6846 = global.uGrn[1u];
                        let _e6848 = log2(min((f32(mix(f16(0.14f), _e6840, _e6388)) / _e6508), _e6846));
                        let _e6850 = exp2(floor(_e6848));
                        let _e6858 = (log2(((32f * _e6850) * _e6508)) - f32((f16(1.3f) * _e6388)));
                        let _e6860 = normalize(_e4410.xz);
                        sd_1 = _e6860;
                        let _e6863 = sd_1[1u];
                        let _e6866 = sd_1[0u];
                        let _e6870 = (vec2<f32>(dot(_e6464, _e6860), dot(_e6464, vec2<f32>(-(_e6863), _e6866))) * _e6850);
                        let _e6873 = textureSampleLevel(uLc, uLc_s, (_e6870 * vec2<f32>(0.03125f, 0.03125f)), max(_e6858, 0f));
                        ta = _e6873;
                        let _e6878 = textureSampleLevel(uLc, uLc_s, ((_e6870 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6858 + 1f), 0f));
                        tb = _e6878;
                        let _e6884 = ta[2u];
                        let _e6886 = tb[2u];
                        let _e6895 = ta[1u];
                        let _e6897 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6834 * _e4404)) - vec2<f16>(f16(_e6884), f16(_e6886)))) * mix((vec2(_e1840) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6895), f16(_e6897)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6840, _e2010, _e6834)))));
                        let _e6911 = on[0u];
                        let _e6913 = on[1u];
                        let _e6916 = f16(fract(_e6848));
                        let _e6918 = f16(_e6525);
                        let _e6924 = ta[3u];
                        let _e6926 = tb[3u];
                        phi_19515_ = f16((f32(_e6398) + (((_e6444 * f32((_e1840 - _e6918))) * f32((mix(f16(_e6924), f16(_e6926), _e6916) - _e2025))) * 2f)));
                        phi_19198_ = mix(mix(f16(_e6911), f16(_e6913), _e6916), _e6834, _e6918);
                    } else {
                        phi_19515_ = _e6398;
                        phi_19198_ = _e6834;
                    }
                    let _e6938 = phi_19515_;
                    let _e6940 = phi_19198_;
                    phi_19514_ = _e6938;
                    phi_19197_ = _e6940;
                }
                let _e6942 = phi_19514_;
                let _e6944 = phi_19197_;
                phi_19616_ = _e6390;
                if _e6526 {
                    let _e6966 = (_e6498 + ((normalize(_e4410.xz) * 0.105f) / vec2(_e6412)));
                    param_246 = (_e6966 * _e6412);
                    let _e6968 = lcT_u0028_vf2_u003b((&param_246));
                    if (_e6511 > 0f) {
                        param_247 = (_e6966 * _e6448);
                        let _e6974 = lcT_u0028_vf2_u003b((&param_247));
                        phi_19242_ = mix(_e4363, f16(_e6974), f16(_e6511));
                    } else {
                        phi_19242_ = _e4363;
                    }
                    let _e6979 = phi_19242_;
                    phi_19616_ = f16((f32(_e6390) + ((_e6444 * f32((((f16(_e6968) * f16(0.62f)) + (f16(0.38f) * _e6979)) - _e6552))) * _e6518)));
                }
                let _e6991 = phi_19616_;
                phi_19615_ = _e6991;
                phi_19604_ = f16((f32(_e6392) + (_e6444 * f32(smoothstep(_e1268, _e3395, _e6781)))));
                phi_19520_ = (_e6394 + (_e6388 * (_e6683 + (((_e1840 - _e6683) * _e6944) * (_e6774 + (_e4189 * _e6685))))));
                phi_19517_ = f16((f32(_e6396) + ((mix(_e6444, 1f, _e6477) * f32(_e6944)) * f32(smoothstep(_e1268, _e4433, _e6796)))));
                phi_19512_ = _e6942;
                phi_19471_ = f16((f32(_e6400) + (_e6444 * f32(mix(max((_e6781 + (f16(_e6794) * _e6796)), _e1268), (((_e6791 * _e6791) / f16(1.12f)) + max((_e6765 - f16(0.55f)), _e1268)), _e6807)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6996 = phi_19615_;
                let _e6998 = phi_19604_;
                let _e7000 = phi_19520_;
                let _e7002 = phi_19517_;
                let _e7004 = phi_19512_;
                let _e7006 = phi_19471_;
                phi_17326_ = _e6996;
                phi_17296_ = _e6998;
                phi_17167_ = _e7000;
                phi_17148_ = _e7002;
                phi_17131_ = _e7004;
                phi_17091_ = _e7006;
                phi_17083_ = (_e6402 + 1i);
            }
        }
        phi_17447_ = _e6388;
        let _e9010 = local_77;
        phi_17321_ = _e9010;
        let _e9013 = local_78;
        phi_17291_ = _e9013;
        let _e9016 = local_79;
        phi_17162_ = _e9016;
        let _e9019 = local_80;
        phi_17143_ = _e9019;
        let _e9022 = local_81;
        phi_17126_ = _e9022;
        let _e9025 = local_82;
        phi_17086_ = _e9025;
    }
    let _e7009 = phi_17447_;
    let _e7011 = phi_17321_;
    let _e7013 = phi_17291_;
    let _e7015 = phi_17162_;
    let _e7017 = phi_17143_;
    let _e7019 = phi_17126_;
    let _e7021 = phi_17086_;
    let _e7024 = global.uMw[0u];
    let _e7027 = global.uMw[3u];
    if (_e7027 < 0f) {
        let _e7031 = global.uMwL[0u];
        let _e7034 = global.uMwL[1u];
        phi_17084_ = smoothstep(f16(_e7031), f16(_e7034), _e5984);
    } else {
        let _e7038 = f16(_e7027);
        phi_17084_ = (smoothstep(_e7038, (_e7038 + _e4189), max(_e4354, (_e2010 * _e5855))) * smoothstep(f16(0.08f), _e4189, _e5055));
    }
    let _e7047 = phi_17084_;
    let _e7048 = f16(0.12f);
    let _e7049 = f16(0.45f);
    let _e7052 = f16(_e7024);
    let _e7054 = st[3u];
    let _e7062 = (f32((_e7052 * max(_e7047, smoothstep(_e7048, _e7049, _e5055)))) * (1f - smoothstep(0f, 0.25f, (_e5942 * f32(smoothstep(_e5062, _e5906, f16(_e7054)))))));
    let _e7065 = global.uMw[2u];
    let _e7071 = global.uFtF[1u];
    let _e7072 = (_e3390 * 0.1f);
    let _e7073 = smoothstep(0.08f, 0.25f, _e7072);
    let _e7076 = f32(smoothstep(_e3395, _e2010, _e1953));
    let _e7081 = vN_1[1u];
    let _e7083 = (length(_e1790.xz) / max(_e7081, 0.05f));
    let _e7094 = global.uMwT[3u];
    let _e7102 = (1f - exp((((f32((-(f16(_e7065)) * _e7021)) * (1f + (((_e7071 * _e7073) * _e7076) * smoothstep(0.2f, 0.55f, _e7083)))) * f32(smoothstep(_e5062, _e4189, _e5984))) * f32(max((_e1840 + (f16(_e7094) * _e7019)), _e3401)))));
    let _e7103 = smoothstep(_e5072, _e5912, _e7017);
    let _e7106 = global.uFoamT[0u];
    let _e7113 = global.uFoamT[1u];
    let _e7118 = global.uMw[1u];
    phi_17159_ = _e7103;
    if (_e7062 > 0f) {
        phi_17159_ = mix(_e7103, f16(_e7102), f16(_e7062));
    }
    let _e7134 = phi_17159_;
    let _e7136 = (_e1840 - ((((f16(_e7106) * f16(_e5933)) * _e7103) * (_e1840 - exp((-(f16(_e7113)) * max((_e7021 - f16(_e7118)), _e1268))))) * (_e1840 - smoothstep(_e1840, _e5060, _e5055))));
    let _e7141 = max((_e1840 - ((_e1840 - _e7134) * _e7136)), min(_e7015, f16(1.3f)));
    let _e7145 = (f32(max(_e5952, _e5983)) > 0.02f);
    let _e7146 = f16(_e7062);
    let _e7147 = f16(_e7102);
    phi_18045_ = _e2025;
    phi_17919_ = _e7146;
    phi_17881_ = _e7011;
    phi_17776_ = _e7013;
    phi_17758_ = _e7147;
    phi_17731_ = _e1840;
    phi_17341_ = _e1268;
    phi_17339_ = _e7141;
    if _e7145 {
        let _e7150 = global.uChV[0u];
        let _e7151 = (_e7150 > 0f);
        phi_13330_ = _e7151;
        if _e7151 {
            let _e7153 = global.uChF;
            phi_13330_ = (_e7153 > 0f);
        }
        let _e7156 = phi_13330_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17195_ = _e1268;
        if _e7156 {
            let _e7159 = global.uChute[1u];
            param_248 = _e1713;
            let _e7161 = st;
            param_249 = vec2<f32>(vec4<f16>(_e7161).yz);
            param_250 = _e1789;
            param_251 = _e3422;
            param_252 = (_e7159 * 10f);
            let _e7165 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
            cv2_ = _e7165;
            let _e7168 = global.uChTk[0u];
            let _e7169 = gChB;
            let _e7174 = global.uChTk[1u];
            let _e7176 = cv2_[0u];
            phi_17195_ = f16(((0.5f + (_e7168 * _e7169)) + (_e7174 * _e7176)));
        }
        let _e7181 = phi_17195_;
        let _e7183 = rd_5[1u];
        let _e7187 = (_e3421 / sqrt(max(abs(_e7183), 0.05f)));
        let _e7190 = global.uChute[1u];
        let _e7194 = (1f - smoothstep(0.1f, 0.35f, ((_e7187 * _e7190) * 3f)));
        phi_17214_ = 0f;
        phi_17212_ = 0f;
        phi_17210_ = _e1268;
        phi_17208_ = _e1268;
        phi_17206_ = _e1268;
        phi_17198_ = _e1268;
        phi_17196_ = _e1268;
        phi_17194_ = _e7181;
        phi_17193_ = 0i;
        loop {
            let _e7196 = phi_17214_;
            let _e7198 = phi_17212_;
            let _e7200 = phi_17210_;
            let _e7202 = phi_17208_;
            let _e7204 = phi_17206_;
            let _e7206 = phi_17198_;
            let _e7208 = phi_17196_;
            let _e7210 = phi_17194_;
            let _e7212 = phi_17193_;
            local_49 = _e7208;
            local_50 = _e7210;
            local_51 = _e7206;
            local_52 = _e7204;
            local_53 = _e7202;
            local_54 = _e7200;
            local_55 = _e7198;
            local_56 = _e7196;
            if (_e7212 < 2i) {
                let _e7215 = global.uTime;
                let _e7217 = f32(_e7212);
                let _e7219 = ((_e7215 * 2.5f) + (0.5f * _e7217));
                let _e7220 = fract(_e7219);
                let _e7223 = ((floor(_e7219) * 2f) + _e7217);
                let _e7227 = (1f - abs(((2f * _e7220) - 1f)));
                param_253 = vec2<f32>(_e7223, (5.3f + _e7223));
                let _e7230 = hash22_u0028_vf2_u003b((&param_253));
                let _e7231 = (_e7230 * 9f);
                let _e7232 = st;
                let _e7234 = vec4<f16>(_e7232).yz;
                let _e7236 = ((_e7220 - 0.5f) * 0.4f);
                let _e7241 = (((_e1713 - (vec2<f32>(_e7234) * _e7236)) + _e7231) * _e7190);
                let _e7246 = ((_e1713 - (vec2<f32>((_e7234 * _e4361)) * _e7236)) + _e7231);
                let _e7247 = (_e7150 <= 0f);
                phi_13468_ = _e7247;
                if _e7247 {
                    let _e7249 = global.uChD;
                    phi_13468_ = (_e7249 > 0f);
                }
                let _e7252 = phi_13468_;
                phi_19576_ = _e7196;
                phi_19570_ = _e7198;
                phi_19564_ = _e7200;
                phi_19558_ = _e7202;
                phi_19552_ = _e7204;
                if _e7252 {
                    let _e7255 = global.uChD;
                    let _e7260 = exp2(floor((log2(clamp((2.2f / _e7187), 8f, _e7255)) + 0.5f)));
                    let _e7261 = st;
                    param_254 = ((((_e1713 - (vec2<f32>(vec4<f16>(_e7261).yz) * _e7236)) + _e7231) * 0.1f) * _e7260);
                    param_255 = floor((log2(_e7260) + 0.5f));
                    let _e7273 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                    let _e7279 = textureSampleLevel(uLc, uLc_s, _e7273, max(log2((((32f * _e7260) * _e7187) * 0.1f)), 0f));
                    tc = _e7279;
                    if (_e7212 == 0i) {
                        let _e7282 = tc[2u];
                        let _e7284 = tc[1u];
                        phi_19578_ = _e7227;
                        phi_19572_ = _e7198;
                        phi_19566_ = f16(_e7284);
                        phi_19560_ = _e7202;
                        phi_19554_ = f16(_e7282);
                    } else {
                        let _e7288 = tc[2u];
                        let _e7290 = tc[1u];
                        phi_19578_ = _e7196;
                        phi_19572_ = _e7290;
                        phi_19566_ = _e7200;
                        phi_19560_ = f16(_e7288);
                        phi_19554_ = _e7204;
                    }
                    let _e7293 = phi_19578_;
                    let _e7295 = phi_19572_;
                    let _e7297 = phi_19566_;
                    let _e7299 = phi_19560_;
                    let _e7301 = phi_19554_;
                    phi_19576_ = _e7293;
                    phi_19570_ = _e7295;
                    phi_19564_ = _e7297;
                    phi_19558_ = _e7299;
                    phi_19552_ = _e7301;
                }
                let _e7303 = phi_19576_;
                let _e7305 = phi_19570_;
                let _e7307 = phi_19564_;
                let _e7309 = phi_19558_;
                let _e7311 = phi_19552_;
                local_83 = _e7303;
                local_84 = _e7305;
                local_85 = _e7307;
                local_86 = _e7309;
                local_87 = _e7311;
                phi_19542_ = _e7210;
                if !(_e7156) {
                    phi_19076_ = _e7210;
                    phi_19059_ = -2i;
                    loop {
                        let _e7314 = phi_19076_;
                        let _e7316 = phi_19059_;
                        local_90 = _e7314;
                        if (_e7316 < 3i) {
                            let _e7322 = (_e7241 + ((_e1789 * f32(_e7316)) * 1.3f));
                            param_256 = vec3<f32>(_e7322.x, _e7322.y, (_e7215 * 0.8f));
                            let _e7327 = nz3_u0028_vf3_u003b((&param_256));
                            local_47 = (f32(_e7314) + ((_e7227 * 0.2f) * _e7327));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7333 = local_47;
                            phi_19076_ = f16(_e7333);
                            phi_19059_ = (_e7316 + 1i);
                        }
                    }
                    let _e9069 = local_90;
                    phi_19542_ = _e9069;
                }
                let _e7336 = phi_19542_;
                let _e7339 = (f32(_e7208) + (_e7227 * 0.5f));
                local_89 = _e7336;
                phi_19543_ = f16(_e7339);
                if (_e7194 > 0f) {
                    let _e7347 = ((_e7241 * 3f) + vec2<f32>((_e1788 * f16(0.4f))));
                    param_257 = vec3<f32>(_e7347.x, _e7347.y, (_e7215 * 2f));
                    let _e7352 = nz3_u0028_vf3_u003b((&param_257));
                    phi_19543_ = f16((_e7339 + ((_e7227 * _e7194) * f32((f16(_e7352) - _e2025)))));
                }
                let _e7360 = phi_19543_;
                let _e7364 = global.uChute[3u];
                let _e7367 = dir_2[1u];
                let _e7371 = dir_2[0u];
                param_258 = vec3<f32>((dot(_e7246, _e1789) * _e7364), ((dot(_e7246, vec2<f32>(vec2<f16>(-(f16(_e7367)), f16(_e7371)))) * _e7364) * 0.35f), _e7223);
                let _e7379 = nz3_u0028_vf3_u003b((&param_258));
                local_88 = _e7360;
                local_48 = (f32(_e7206) + (_e7227 * _e7379));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7385 = local_48;
                let _e9032 = local_83;
                phi_17214_ = _e9032;
                let _e9035 = local_84;
                phi_17212_ = _e9035;
                let _e9038 = local_85;
                phi_17210_ = _e9038;
                let _e9041 = local_86;
                phi_17208_ = _e9041;
                let _e9044 = local_87;
                phi_17206_ = _e9044;
                phi_17198_ = f16(_e7385);
                let _e9048 = local_88;
                phi_17196_ = _e9048;
                let _e9051 = local_89;
                phi_17194_ = _e9051;
                phi_17193_ = (_e7212 + 1i);
            }
        }
        let _e7389 = local_49;
        let _e7394 = local_50;
        let _e7397 = local_51;
        let _e7400 = ((_e7394 + (f16(select(0.18f, 0.42f, _e1262)) * (_e7389 - _e2025))) + (_e5072 * (_e7397 - _e2025)));
        let _e7403 = global.uChB[0u];
        let _e7406 = global.uChB[1u];
        let _e7410 = st[3u];
        let _e7412 = f16(0.8f);
        let _e7419 = global.uChB[2u];
        if _e7151 {
            phi_17204_ = 0f;
        } else {
            let _e7427 = global.uFoD[2u];
            phi_17204_ = ((0.12f * _e7427) * (1f - _e7073));
        }
        let _e7432 = phi_17204_;
        let _e7435 = smoothstep(_e7403, f32((f16(_e7403) + f16(_e7406))), ((f32((_e7400 + (_e7049 * (min(f16(_e7410), _e7412) - _e7412)))) + (_e7419 * (smoothstep(0.006f, 0.05f, _e7072) - 0.6f))) - _e7432));
        if _e7151 {
            if !(_e7156) {
                param_259 = _e1133;
                param_260 = _e3422;
                let _e7437 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e7437;
            }
            let _e7445 = global.uChV[2u];
            let _e7447 = cv2_[0u];
            let _e7448 = f16(_e7445);
            let _e7456 = (_e1840 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7150) + _e4363), f16(_e7435)) + (_e7448 * f16(_e7447))), _e1268, _e5060))));
            let _e7458 = cv2_[1u];
            let _e7462 = max((_e1840 + (_e7448 * f16(_e7458))), _e1268);
            let _e7465 = global.uChV[1u];
            let _e7466 = f16(_e7465);
            let _e7473 = mix(_e1840, pow((_e7462 * mix(_e2025, _e1840, smoothstep(_e7466, (_e7466 + _e5906), (_e7456 * _e7462)))), _e4404), _e5983);
            let _e7474 = pow(_e7456, _e4404);
            let _e7477 = global.uChN[0u];
            phi_17224_ = _e7474;
            phi_17223_ = _e7473;
            if (_e7477 > 0f) {
                let _e7479 = gChN;
                let _e7482 = (f16(_e7479) * smoothstep(_e3465, _e4624, _e7456));
                let _e7484 = global.uChF;
                if (_e7484 > 0f) {
                    let _e7488 = global.uChN[1u];
                    let _e7489 = st[3u];
                    phi_17221_ = mix(f16(_e7488), _e1840, smoothstep(_e4189, _e5906, f16(_e7489)));
                } else {
                    let _e7496 = global.uChN[1u];
                    phi_17221_ = f16(_e7496);
                }
                let _e7499 = phi_17221_;
                let _e7506 = (_e1840 - ((_e1840 - (_e7474 * mix(_e1840, _e7499, f16(_e7477)))) * (_e1840 - _e7482)));
                let _e7507 = gChF;
                phi_17224_ = _e7506;
                phi_17223_ = mix(_e7473, f16(_e7507), (_e7482 / max(_e7506, _e5928)));
            }
            let _e7513 = phi_17224_;
            let _e7515 = phi_17223_;
            let _e7518 = global.uShJ[3u];
            phi_17735_ = _e7515;
            phi_17230_ = _e7513;
            if (_e7518 > 0f) {
                let _e7522 = f16(max(f32(_e7515), _e7518));
                phi_17735_ = _e7522;
                phi_17230_ = (_e7513 * (_e7515 / _e7522));
            }
            let _e7526 = phi_17735_;
            let _e7528 = phi_17230_;
            let _e7531 = global.uShJ[1u];
            phi_17251_ = _e7528;
            if (_e7531 > 0f) {
                let _e7533 = st[3u];
                param_261 = _e7533;
                param_262 = _e3390;
                let _e7534 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                phi_17251_ = (_e7528 * f16(_e7534));
            }
            let _e7538 = phi_17251_;
            phi_17733_ = _e7526;
            phi_17250_ = _e7538;
        } else {
            let _e7540 = global.uChD;
            let _e7542 = f16(_e7435);
            phi_17252_ = _e7542;
            if (_e7540 > 0f) {
                let _e7548 = local_52;
                let _e7550 = local_53;
                let _e7557 = local_54;
                let _e7560 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7542) - _e5062)) - vec2<f16>(_e7548, _e7550)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7557), _e7560))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7412, _e1840, _e7542)))));
                let _e7571 = on_1[1u];
                let _e7573 = on_1[0u];
                let _e7575 = local_56;
                phi_17252_ = f16(mix(_e7571, _e7573, _e7575));
            }
            let _e7579 = phi_17252_;
            phi_17733_ = _e1840;
            phi_17250_ = _e7579;
        }
        let _e7581 = phi_17733_;
        let _e7583 = phi_17250_;
        let _e7588 = cv2_[0u];
        let _e7594 = global.uChF;
        phi_17342_ = _e1268;
        if (_e7594 > 0f) {
            let _e7596 = st[3u];
            phi_17342_ = (_e5983 * smoothstep(_e4189, _e5906, f16(_e7596)));
        }
        let _e7601 = phi_17342_;
        let _e7604 = global.uChute[2u];
        phi_18045_ = clamp(((_e2025 + (_e4361 * (_e7400 - _e2025))) + (_e3395 * f16(_e7588))), _e1268, _e1840);
        phi_17919_ = max(_e7146, (_e7052 * _e5983));
        phi_17881_ = (_e7011 * (_e1840 - _e5983));
        phi_17776_ = mix(_e7013, (_e3465 + (_e2010 * smoothstep(f16(0.46f), f16(0.66f), _e7400))), _e5983);
        phi_17758_ = mix(_e7147, _e7583, _e5983);
        phi_17731_ = _e7581;
        phi_17341_ = _e7601;
        phi_17339_ = f16(mix(f32(_e7141), ((_e7604 * f32(_e7583)) * f32(mix(_e3395, _e1840, _e5952))), _e5987));
    }
    let _e7624 = phi_18045_;
    let _e7626 = phi_17919_;
    let _e7628 = phi_17881_;
    let _e7630 = phi_17776_;
    let _e7632 = phi_17758_;
    let _e7634 = phi_17731_;
    let _e7636 = phi_17341_;
    let _e7638 = phi_17339_;
    let _e7639 = (_e7638 * _e4325);
    phi_17513_ = _e7639;
    if (f32(_e7639) > 0f) {
        let _e7647 = (vec2<f32>(((_e1788 * f16(0.14f)) / vec2(_e3465))) / _e1715);
        let _e7648 = textureSample(uSimB, uSimB_s, _e1716);
        let _e7650 = (_e1716 + _e7647);
        let _e7651 = textureSample(uSimB, uSimB_s, _e7650);
        let _e7653 = (_e7647 * 2f);
        let _e7654 = (_e1716 + _e7653);
        let _e7655 = textureSample(uSimB, uSimB_s, _e7654);
        let _e7660 = textureSample(uSimB, uSimB_s, (_e1716 - _e7653));
        let _e7669 = (smoothstep(0.05f, 0.15f, (((_e7648.x - min(_e7651.x, _e7655.x)) - max((_e7660.x - _e7648.x), 0f)) * 0.1f)) * f32(smoothstep(_e5062, _e4367, _e5055)));
        let _e7671 = global.uLipAir;
        phi_17354_ = f16(_e7669);
        if ((_e7671 > 0f) && (_e7669 > 0f)) {
            let _e7682 = textureSampleLevel(uSimB, uSimB_s, (_e1716 + (_e7647 * 0.4f)), 0f);
            phi_17354_ = f16((_e7669 * (1f - (f32((f16(_e7671) * smoothstep(_e7048, f16(0.4f), _e4354))) * (1f - smoothstep(0.01f, 0.05f, ((_e7648.x - _e7682.x) * 0.1f)))))));
        }
        let _e7694 = phi_17354_;
        let _e7696 = (_e7694 * (_e1840 - _e7636));
        let _e7697 = f32(_e7696);
        phi_17355_ = _e7696;
        if (_e4225 && (_e7697 > 0f)) {
            let _e7700 = textureSampleLevel(uState, uState_s, _e1716, 0f);
            let _e7703 = textureSampleLevel(uSimB, uSimB_s, _e7650, 0f);
            let _e7705 = textureSampleLevel(uState, uState_s, _e7650, 0f);
            let _e7708 = textureSampleLevel(uSimB, uSimB_s, _e7654, 0f);
            let _e7710 = textureSampleLevel(uState, uState_s, _e7654, 0f);
            phi_17355_ = f16((_e7697 * (1f - (_e4224 * (1f - smoothstep(0.02f, 0.06f, (((_e7648.x + _e7700.x) - min((_e7703.x + _e7705.x), (_e7708.x + _e7710.x))) * 0.1f)))))));
        }
        let _e7723 = phi_17355_;
        phi_17513_ = (_e7639 * (_e1840 - (f16(0.92f) * _e7723)));
    }
    let _e7729 = phi_17513_;
    let _e7731 = global.uShFm;
    let _e7737 = global.uFoL;
    let _e7738 = (_e7737 >= 0f);
    phi_14102_ = _e7738;
    if _e7738 {
        let _e7739 = aT[3u];
        let _e7740 = (_e7739 >= 0f);
        phi_14101_ = _e7740;
        if !(_e7740) {
            let _e7744 = global.uFoD[0u];
            phi_14101_ = (_e7744 > 0f);
        }
        let _e7747 = phi_14101_;
        phi_14102_ = _e7747;
    }
    let _e7749 = phi_14102_;
    phi_17707_ = _e7729;
    if _e7749 {
        let _e7750 = aT[3u];
        if (_e7750 < 0f) {
            let _e7752 = st[3u];
            phi_17477_ = _e7752;
        } else {
            let _e7754 = aT[1u];
            let _e7755 = aT[0u];
            phi_17477_ = mix(min(_e7754, _e7755), 0.9f, f32(_e7009));
        }
        let _e7760 = phi_17477_;
        let _e7762 = aT[3u];
        let _e7765 = f16(clamp(_e7760, 0f, 0.97f));
        let _e7769 = max((_e7737 * abs(_e7762)), f32((_e7765 / (_e1840 - _e7765))));
        let _e7772 = global.uFoD[0u];
        phi_17509_ = f16(_e7769);
        if (_e7772 > 0f) {
            let _e7779 = global.uFoD[1u];
            phi_17509_ = f16(min(_e7769, (((_e7772 * _e3390) * 0.1f) * max((1f + (_e7779 * f32(_e7019))), 0.1f))));
        }
        let _e7788 = phi_17509_;
        let _e7794 = (_e1840 - (_e1840 / (_e1840 + (f16(0.225f) * (_e1840 + _e7788)))));
        let _e7795 = aT[3u];
        let _e7796 = (_e7795 < 0f);
        phi_14171_ = _e7796;
        if _e7796 {
            let _e7799 = global.uChV[0u];
            phi_14171_ = (_e7799 > 0f);
        }
        let _e7802 = phi_14171_;
        if _e7802 {
            phi_17526_ = mix(_e7794, _e1840, _e5983);
        } else {
            phi_17526_ = _e7794;
        }
        let _e7805 = phi_17526_;
        phi_17707_ = min((_e7729 * _e7805), _e1840);
    }
    let _e7809 = phi_17707_;
    if true {
        phi_17708_ = _e7809;
    } else {
        let _e7811 = global.uRaftA;
        if (_e7811 > 0f) {
            let _e7814 = global.uRaftT;
            let _e7816 = global.uRaftE;
            let _e7817 = f16(_e7814);
            let _e7818 = f16(_e7816);
            phi_17706_ = ((f16(_e7811) * smoothstep((_e7817 - _e7818), (_e7817 + _e7818), ((f16(_e1994) + (_e4189 * (_e2106 - _e2025))) + (_e4367 * (_e2059 - _e2025))))) * smoothstep(_e4367, _e3395, _e3627));
        } else {
            let _e7834 = global.uFoamC;
            let _e7847 = global.uFoamCap;
            phi_17706_ = min(((f16(_e7834) * _e3627) * smoothstep(_e4433, _e1840, ((f16(_e1994) + (_e4433 * (_e2059 - _e2025))) + (_e2025 * (_e2106 - _e2025))))), f16(_e7847));
        }
        let _e7851 = phi_17706_;
        phi_17708_ = max(f16(smoothstep((_e5905 - _e5917), (_e5905 + _e5917), f32(smoothstep(_e5072, _e5912, (((_e5906 * _e2059) + (_e4363 * _e5892)) + f16(0.0625f)))))), _e7851);
    }
    let _e7855 = phi_17708_;
    let _e7859 = global.uFlmW[0u];
    let _e7860 = (_e7859 > 0f);
    phi_14259_ = _e7860;
    if _e7860 {
        phi_14259_ = (_e1261 < 0.5f);
    }
    let _e7863 = phi_14259_;
    phi_17718_ = _e7855;
    if _e7863 {
        let _e7868 = global.uFlmW[1u];
        phi_17718_ = f16((f32(_e7855) * (1f - ((_e7859 * smoothstep(0.5f, 1.1f, _e7083)) * (1f - smoothstep(_e7868, f32((_e5060 * f16(_e7868))), _e7072))))));
    }
    let _e7879 = phi_17718_;
    let _e7882 = global.uFlmW[2u];
    let _e7883 = (_e7882 > 0f);
    phi_14294_ = _e7883;
    if _e7883 {
        phi_14294_ = (_e1261 < 0.5f);
    }
    let _e7886 = phi_14294_;
    phi_17719_ = _e7879;
    if _e7886 {
        let _e7887 = gn3_[1u];
        phi_17719_ = f16((f32(_e7879) * (1f - (_e7882 * smoothstep(0.55f, 1f, (_e1305 / max(abs(_e7887), 0.000000001f)))))));
    }
    let _e7898 = phi_17719_;
    let _e7899 = vJ_1;
    phi_18179_ = _e7634;
    phi_17931_ = _e7632;
    phi_17869_ = _e7630;
    phi_17823_ = _e7898;
    if (_e7899 > 0.01f) {
        let _e7902 = st[2u];
        let _e7904 = st[1u];
        let _e7908 = f16(0.392699f);
        let _e7913 = f32((floor(((atan2(f16(_e7902), f16(_e7904)) / _e7908) + _e2025)) * _e7908));
        let _e7916 = vec2<f32>(cos(_e7913), sin(_e7913));
        dj = _e7916;
        let _e7918 = dj[1u];
        let _e7921 = dj[0u];
        let _e7928 = global.uTime;
        let _e7930 = vec3<f32>((dot(_e1713, vec2<f32>(-(_e7918), _e7921)) * 4.5454545f), (dot(_e1713, _e7916) * 1.5384616f), (_e7928 * 1.8973665f));
        qj = _e7930;
        let _e7933 = global.uSpJ[3u];
        param_263 = _e7930;
        let _e7934 = nz3_u0028_vf3_u003b((&param_263));
        let _e7937 = _e7930.xy;
        let _e7939 = ((_e7937 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7941 = qj[2u];
        param_264 = vec3<f32>(_e7939.x, _e7939.y, ((_e7941 * 1.5f) + 3f));
        let _e7947 = nz3_u0028_vf3_u003b((&param_264));
        let _e7952 = ((_e7937 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7953 = qj[2u];
        param_265 = vec3<f32>(_e7952.x, _e7952.y, ((_e7953 * 2f) + 5f));
        let _e7959 = nz3_u0028_vf3_u003b((&param_265));
        let _e7973 = f16(0.8f);
        let _e7978 = f16(((((1.35f * _e7899) - 0.25f) + f32((_e2010 * (_e7898 - _e2025)))) - f32((_e7973 * f16((0.5f + (_e7933 * f32(((((_e7049 * f16(_e7934)) + (_e4433 * f16(_e7947))) + (_e4363 * f16(_e7959))) - _e2025)))))))));
        let _e7979 = smoothstep(_e1268, _e4189, _e7978);
        let _e7982 = global.uSpT;
        phi_17721_ = _e7979;
        if (_e7982 > 0f) {
            let _e7985 = ((_e7937 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7986 = qj[2u];
            param_266 = vec3<f32>(_e7985.x, _e7985.y, (_e7986 * 1.4f));
            let _e7991 = nz3_u0028_vf3_u003b((&param_266));
            let _e7995 = ((_e7937 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7996 = qj[2u];
            param_267 = vec3<f32>(_e7995.x, _e7995.y, (_e7996 * 2.2f));
            let _e8001 = nz3_u0028_vf3_u003b((&param_267));
            phi_17721_ = f16(mix(f32(_e7979), f32(smoothstep(_e3465, _e4379, (_e7978 + (f16(1.7f) * (((_e3395 * f16(_e7991)) + (f16(0.4f) * f16(_e8001))) - _e2025))))), _e7982));
        }
        let _e8015 = phi_17721_;
        phi_18179_ = mix(_e7634, max(_e7634, _e7973), (_e3395 * _e8015));
        phi_17931_ = max(_e7632, _e8015);
        phi_17869_ = max(_e7630, _e8015);
        phi_17823_ = max(_e7898, (_e2010 * _e8015));
    }
    let _e8024 = phi_18179_;
    let _e8026 = phi_17931_;
    let _e8028 = phi_17869_;
    let _e8030 = phi_17823_;
    let _e8032 = global.uFleck;
    let _e8033 = f16(_e1994);
    let _e8041 = n_3;
    nf = _e8041;
    let _e8044 = global.uFtF[2u];
    if (_e8044 > 0f) {
        let _e8046 = n_3;
        nf = normalize(mix(_e8046, vec3<f32>(0f, 1f, 0f), vec3(((_e8044 * _e7073) * _e7076))));
    }
    let _e8053 = (max(_e5893, _e8030) * _e4369);
    if (f32(_e8053) > 0.02f) {
        let _e8056 = (1.1363636f / _e5868);
        let _e8060 = (((_e1722 + vec2<f32>(_e8056, 0f)) * _e5868) * 0.22f);
        let _e8062 = global.uTime;
        let _e8064 = global.uChurnC;
        let _e8066 = ((_e8062 * _e8064) * 0.7f);
        param_268 = vec3<f32>(_e8060.x, _e8060.y, _e8066);
        param_269 = 2i;
        let _e8070 = nfb3_u0028_vf3_u003b_i1_u003b((&param_268), (&param_269));
        let _e8078 = (((_e1722 + vec2<f32>(0f, _e8056)) * _e5868) * 0.22f);
        param_270 = vec3<f32>(_e8078.x, _e8078.y, _e8066);
        param_271 = 2i;
        let _e8082 = nfb3_u0028_vf3_u003b_i1_u003b((&param_270), (&param_271));
        let _e8087 = nf;
        let _e8088 = f32(_e2108);
        let _e8093 = global.uSwellH;
        nf = normalize((_e8087 - (vec3<f32>((f32(clamp((f16(_e8070) / _e5906), _e1268, _e1840)) - _e8088), 0f, (f32(clamp((f16(_e8082) / _e5906), _e1268, _e1840)) - _e8088)) * (f32((f16(_e8093) * _e8053)) / _e8056))));
    }
    let _e8101 = f16(0.55f);
    let _e8107 = nf;
    let _e8111 = nf[1u];
    let _e8118 = global.uWeb2_[2u];
    let _e8121 = global.uWeb2_[3u];
    let _e8128 = global.uWeb4_[0u];
    let _e8135 = global.uMoss[1u];
    let _e8139 = global.uWhS;
    let _e8153 = global.uWhA;
    let _e8164 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8135 * f32(mix(f16(_e8118), f16(_e8121), _e8028)))) * vec3<f32>(((((vec3<f16>(_e8139) * _e4187) * mix(_e3666, _e1840, (f16(_e7731) * smoothstep(_e3465, _e4624, _e3628)))) * (((((f16(max(dot(_e8107, _e4410), 0f)) * mix(_e4189, _e1840, mix(_e1840, smoothstep(_e3465, _e8101, _e2108), _e8053))) * clamp((_e1840 + (f16(_e8128) * _e7628)), _e4367, _e4361)) * f16(0.85f)) + _e3465) + (_e5072 * _e4435))) + (((vec3<f16>(_e8153) * _e4185) * (_e5906 + (_e7049 * f16(_e8111)))) * mix(_e1840, (_e8101 + (_e7049 * _e2108)), _e8053))))));
    phi_17948_ = _e8164;
    if (f32(_e7626) > 0f) {
        let _e8166 = global.uMwT;
        let _e8171 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17948_ = (_e8164 * mix(_e8171, mix(vec4<f16>(_e8166).xyz, _e8171, vec3(smoothstep(_e4433, _e5894, _e8026))), vec3((_e7626 * _e7136))));
    }
    let _e8178 = phi_17948_;
    let _e8181 = global.uGrn[3u];
    let _e8192 = f16(0.65f);
    let _e8197 = global.uChurnH;
    let _e8198 = f16(_e8197);
    let _e8215 = ((((_e8178 * clamp((_e1840 + ((f16(_e8181) * _e7019) * (_e1840 - (_e2025 * _e7626)))), _e4433, f16(1.7f))) * mix(_e1840, (_e8192 + (_e4624 * _e2059)), (max(f16(_e2007), _e5893) * _e8198))) * mix(_e1840, (f16(0.72f) + (f16(0.56f) * _e5892)), (_e5893 * _e8198))) + (((((_e4187 * _e4141) * _e7048) * smoothstep(_e5912, _e2010, _e5892)) * _e5893) * (_e1840 - _e5983)));
    phi_18182_ = _e8215;
    if _e1262 {
        phi_18182_ = (_e8215 * mix(_e1840, ((_e2025 + (_e8192 * _e5892)) * (_e5906 + (_e2025 * _e2059))), f16(0.8f)));
    }
    let _e8225 = phi_18182_;
    let _e8228 = global.uShn[2u];
    let _e8229 = (_e8228 > 0f);
    phi_14801_ = _e8229;
    if _e8229 {
        phi_14801_ = _e7145;
    }
    let _e8231 = phi_14801_;
    phi_18307_ = _e5807;
    phi_18183_ = _e5836;
    if _e8231 {
        let _e8232 = st[3u];
        let _e8234 = min(f16(_e8232), _e5894);
        let _e8244 = global.uShn[3u];
        let _e8251 = f16((((((_e8228 * f32(_e8234)) / f32((_e1840 - _e8234))) * _e3390) * 0.1f) * mix((1f - _e8244), (1f + _e8244), f32((_e7624 * _e7624)))));
        let _e8254 = ((_e8251 / (_e5060 + _e8251)) * _e5983);
        phi_18307_ = (_e5807 * (_e1840 - _e8254));
        phi_18183_ = mix(_e5836, _e8164, vec3(_e8254));
    }
    let _e8260 = phi_18307_;
    let _e8262 = phi_18183_;
    let _e8263 = (_e8225 * _e8024);
    let _e8265 = (_e1840 - _e8030);
    let _e8267 = max(_e8030, ((((f16(_e8032) * smoothstep(_e7049, _e4379, _e8033)) * smoothstep(f16(0.03f), _e4363, _e1742)) * _e4325) * _e8265));
    let _e8271 = global.uGlitF;
    let _e8281 = (_e8260 * (_e1840 - _e8267));
    let _e8284 = global.uDbgW;
    phi_18308_ = ((mix(_e8262, _e8263, vec3(_e8267)) + ((_e5804 * f16(_e8271)) * _e8030)) + (vec3<f16>((vec3<f32>(_e5792) * _e5793)) * (_e1840 - (_e3395 * _e8030))));
    if (_e8284 > 0.5f) {
        phi_18308_ = ((vec3<f16>(_e8033, _e3627, _e5855) * _e3395) + (vec3<f16>(_e1268, _e1268, (_e3397 / f16(8f))) * f16(0.4f)));
    }
    let _e8295 = phi_18308_;
    param_272 = vec3<f32>(_e8295);
    param_273 = _e1711;
    param_274 = _e1709;
    let _e8297 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
    o_2 = vec4<f32>(_e8297.x, _e8297.y, _e8297.z, (_e1709 + (_e3573 * f32(smoothstep(_e5056, _e4367, _e1684)))));
    let _e8308 = (smoothstep(0.98f, 0.8f, _e1685) * f32(_e8265));
    phi_18818_ = _e8281;
    if (_e8308 > 0f) {
        let _e8310 = textureLoad(uG, _e3569, 0i);
        let _e8311 = o_2;
        let _e8313 = _e8310.xyz;
        let _e8314 = vec3(_e8308);
        let _e8315 = mix(_e8311.xyz, _e8313, _e8314);
        o_2[0u] = _e8315.x;
        o_2[1u] = _e8315.y;
        o_2[2u] = _e8315.z;
        let _e8325 = off;
        off = vec2<f32>((vec2<f16>(_e8325) * (_e1840 - f16(_e8308))));
        phi_18818_ = vec3<f16>(mix(vec3<f32>(_e8281), _e8313, _e8314));
    }
    let _e8331 = phi_18818_;
    let _e8332 = f32(_e1682);
    let _e8333 = (_e8332 >= 0f);
    if _e8333 {
        phi_18549_ = _e8332;
    } else {
        let _e8334 = vK_1;
        phi_18549_ = smoothstep(0.1f, 0.6f, _e8334);
    }
    let _e8337 = phi_18549_;
    phi_19053_ = _e8331;
    phi_19046_ = f16(_e8337);
    if _e1262 {
        let _e8339 = vK_1;
        let _e8343 = (smoothstep(0.02f, 0.35f, _e8339) * f32((_e1840 - _e1301)));
        let _e8344 = (_e8343 > 0f);
        phi_14989_ = _e8344;
        if _e8344 {
            let _e8347 = global.uFlmG[2u];
            phi_14989_ = (_e8347 > 0f);
        }
        let _e8350 = phi_14989_;
        phi_18746_ = f16(_e8343);
        if _e8350 {
            let _e8354 = global.uSimTexel[0u];
            let _e8358 = global.uDomain[0u];
            let _e8360 = (_e1316 * ((0.75f * _e8354) * _e8358));
            let _e8363 = textureSample(uSimB, uSimB_s, ((_e1713 - _e8360) / _e1715));
            let _e8367 = textureSample(uSimB, uSimB_s, ((_e1713 + _e8360) / _e1715));
            let _e8375 = global.uFlmG[2u];
            phi_18746_ = f16((_e8343 * (1f - (_e8375 * smoothstep(0.35f, 0.7f, (((_e8363.x - _e8367.x) / ((1.5f * _e8354) * _e8358)) / max(_e1310, 0.1f)))))));
        }
        let _e8384 = phi_18746_;
        let _e8385 = P_7[1u];
        let _e8388 = global.uTime;
        let _e8394 = ((_e8385 * 0.1f) + ((_e8388 - (floor((_e8388 / 600f)) * 600f)) * 1.6f));
        phi_18801_ = _e1268;
        phi_18789_ = _e8263;
        if (f32(_e8384) > 0f) {
            let _e8400 = (_e1713 * 0.1f);
            let _e8401 = (_e8400 * 38f);
            param_275 = vec3<f32>(_e8401.x, _e8401.y, (_e8394 * 4f));
            let _e8406 = nz3_u0028_vf3_u003b((&param_275));
            let _e8410 = (_e8400 * 90f);
            param_276 = vec3<f32>(_e8410.x, _e8410.y, (_e8394 * 11f));
            let _e8415 = nz3_u0028_vf3_u003b((&param_276));
            let _e8424 = global.uChB[0u];
            let _e8425 = f16(_e8424);
            let _e8431 = (_e7048 + (f16(0.88f) * smoothstep((_e8425 - _e3465), (_e8425 + _e5058), ((f16(0.58f) * f16(_e8406)) + (f16(0.42f) * mix(_e2025, f16(_e8415), f16((1f - smoothstep(0.1f, 0.35f, (_e3421 * 9f))))))))));
            let _e8434 = global.uChV[0u];
            if (_e8434 > 0f) {
                param_277 = _e1133;
                param_278 = _e3422;
                let _e8436 = chVeil_u0028_vf3_u003b_f1_u003b((&param_277), (&param_278));
                cv2_1 = _e8436;
                let _e8439 = global.uChV[2u];
                let _e8441 = cv2_1[0u];
                let _e8442 = f16(_e8439);
                let _e8455 = (_e1840 - exp((f16(-1.7f) * clamp(((f16(_e8434) + (_e8442 * f16(_e8441))) * mix(_e4363, f16(1.15f), smoothstep(_e3465, _e1840, _e8431))), _e1268, _e5060))));
                let _e8457 = cv2_1[1u];
                let _e8461 = max((_e1840 + (_e8442 * f16(_e8457))), _e1268);
                let _e8464 = global.uChV[1u];
                let _e8465 = f16(_e8464);
                let _e8472 = f32(pow((_e8461 * mix(_e7049, _e1840, smoothstep(_e8465, (_e8465 + _e5906), (_e8455 * _e8461)))), _e4404));
                let _e8473 = pow(_e8455, _e4404);
                let _e8476 = global.uChN[0u];
                phi_18788_ = _e8473;
                phi_18764_ = _e8472;
                if (_e8476 > 0f) {
                    let _e8478 = gChN;
                    let _e8481 = (f16(_e8478) * smoothstep(_e3465, _e4624, _e8455));
                    let _e8484 = global.uChN[1u];
                    let _e8492 = (_e1840 - ((_e1840 - (_e8473 * mix(_e1840, f16(_e8484), f16(_e8476)))) * (_e1840 - _e8481)));
                    let _e8493 = gChF;
                    phi_18788_ = _e8492;
                    phi_18764_ = mix(_e8472, _e8493, f32((_e8481 / max(_e8492, _e5928))));
                }
                let _e8499 = phi_18788_;
                let _e8501 = phi_18764_;
                let _e8511 = global.uShJ[1u];
                phi_18803_ = _e8499;
                if (_e8511 > 0f) {
                    let _e8513 = st[3u];
                    param_279 = _e8513;
                    param_280 = _e3390;
                    let _e8514 = chThk_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
                    phi_18803_ = (_e8499 * f16(_e8514));
                }
                let _e8518 = phi_18803_;
                phi_18802_ = _e8518;
                phi_18790_ = vec3<f16>((vec3<f32>(_e8263) * (_e8501 / f32((max(_e8024, _e5062) * (_e5906 + (_e2025 * _e5892)))))));
            } else {
                let _e8521 = global.uChD;
                phi_18804_ = _e8431;
                phi_18792_ = _e8263;
                if (_e8521 > 0f) {
                    let _e8525 = log2(clamp((2.2f / _e3421), 8f, _e8521));
                    let _e8526 = floor(_e8525);
                    let _e8527 = exp2(_e8526);
                    let _e8528 = fract(_e8525);
                    let _e8530 = (dot(_e1133, _e3451) * 0.1f);
                    let _e8532 = f32(smoothstep(_e3465, _e1840, _e8431));
                    let _e8535 = global.uLcN[0u];
                    let _e8536 = (_e8535 > 0f);
                    if _e8536 {
                        param_281 = vec3<f32>(((_e8530 * _e8527) * 0.04f), ((_e8394 * _e8527) * 0.024f), 40f);
                        let _e8542 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18747_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8542) - vec2(_e2025)));
                    } else {
                        phi_18747_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8550 = phi_18747_;
                    phi_18749_ = _e1268;
                    phi_18748_ = 0i;
                    loop {
                        let _e8553 = phi_18749_;
                        let _e8555 = phi_18748_;
                        local_58 = _e8553;
                        local_59 = _e8553;
                        if (_e8555 < 2i) {
                            let _e8557 = (_e8555 == 0i);
                            let _e8559 = (_e8527 * select(2f, 1f, _e8557));
                            if _e8536 {
                                param_282 = (vec2<f32>((_e8530 * _e8559), ((_e8394 * _e8559) * 0.6f)) + ((vec2<f32>(_e8550) * _e8559) / vec2(_e8527)));
                                param_283 = (_e8526 + f32(_e8555));
                                let _e8570 = lcR_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                                phi_18758_ = _e8570;
                            } else {
                                phi_18758_ = ((vec2<f32>((_e8530 * _e8559), ((_e8394 * _e8559) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8555))));
                            }
                            let _e8581 = phi_18758_;
                            let _e8586 = textureSampleLevel(uLc, uLc_s, _e8581, max(log2(((32f * _e8559) * _e3422)), 0f));
                            tc_1 = _e8586;
                            if _e8557 {
                                phi_18760_ = (1f - _e8528);
                            } else {
                                phi_18760_ = _e8528;
                            }
                            let _e8589 = phi_18760_;
                            let _e8593 = tc_1[2u];
                            let _e8598 = tc_1[1u];
                            let _e8604 = tc_1[2u];
                            local_57 = (f32(_e8553) + (((_e8589 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8532) - 0.05f) - _e8593))) * mix((1f - smoothstep(0.5f, 0.9f, _e8598)), 1f, smoothstep(0.75f, 1f, _e8532))) * (0.6f + (0.8f * fract((_e8604 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8614 = local_57;
                            phi_18749_ = f16(_e8614);
                            phi_18748_ = (_e8555 + 1i);
                        }
                    }
                    let _e8617 = local_58;
                    let _e8620 = local_59;
                    phi_18804_ = min(_e8617, _e1840);
                    phi_18792_ = (_e8263 * max(_e8620, _e1840));
                }
                let _e8624 = phi_18804_;
                let _e8626 = phi_18792_;
                phi_18802_ = _e8624;
                phi_18790_ = _e8626;
            }
            let _e8628 = phi_18802_;
            let _e8630 = phi_18790_;
            phi_18801_ = _e8628;
            phi_18789_ = _e8630;
        }
        let _e8632 = phi_18801_;
        let _e8634 = phi_18789_;
        let _e8635 = o_2;
        let _e8637 = o_2;
        param_284 = vec3<f32>((_e8634 * (_e5906 + (_e2025 * _e5892))));
        param_285 = _e1711;
        param_286 = _e1709;
        let _e8643 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
        let _e8649 = mix(_e8635.xyz, mix(_e8637.xyz, _e8643, vec3<f32>(vec3(_e8632))), vec3<f32>(vec3(_e8384)));
        o_2[0u] = _e8649.x;
        o_2[1u] = _e8649.y;
        o_2[2u] = _e8649.z;
        phi_19053_ = (_e8331 * (_e1840 - (_e8384 * _e8632)));
        phi_19046_ = _e1303;
    }
    let _e8660 = phi_19053_;
    let _e8662 = phi_19046_;
    phi_19049_ = _e8662;
    if _e3228 {
        if _e8333 {
            phi_19044_ = (_e8332 > 0.98f);
        } else {
            let _e8664 = vS_1;
            let _e8666 = global.uSteep;
            phi_19044_ = (_e8664 > _e8666);
        }
        let _e8669 = phi_19044_;
        if _e8669 {
            phi_19048_ = (_e1840 - _e1684);
        } else {
            phi_19048_ = (_e8662 * (_e1840 - _e1684));
        }
        let _e8674 = phi_19048_;
        phi_19049_ = _e8674;
    }
    let _e8676 = phi_19049_;
    let _e8677 = f32(_e8676);
    phi_19057_ = _e8660;
    if (_e8677 > 0f) {
        let _e8679 = textureLoad(uG, _e3569, 0i);
        g0_ = _e8679;
        let _e8680 = o_2;
        let _e8682 = _e8679.xyz;
        let _e8684 = vec3<f32>(vec3(_e8676));
        let _e8685 = mix(_e8680.xyz, _e8682, _e8684);
        if (_e8677 > 0.6f) {
            let _e8688 = g0_[3u];
            phi_19050_ = _e8688;
        } else {
            phi_19050_ = _e1709;
        }
        let _e8690 = phi_19050_;
        o_2 = vec4<f32>(_e8685.x, _e8685.y, _e8685.z, _e8690);
        let _e8698 = off;
        off = vec2<f32>((vec2<f16>(_e8698) * (_e1840 - _e8676)));
        phi_19057_ = vec3<f16>(mix(vec3<f32>(_e8660), _e8682, _e8684));
    }
    let _e8704 = phi_19057_;
    let _e8705 = off;
    let _e8708 = o_2;
    let _e8715 = vec2<f16>(_e8705);
    o1_ = vec4<f32>(f32(_e8715.x), f32(_e8715.y), clamp((f32(dot(_e8704, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8708.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
