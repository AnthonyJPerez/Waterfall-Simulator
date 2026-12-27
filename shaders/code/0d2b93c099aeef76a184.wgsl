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
    var phi_19919_: vec3<f32>;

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
        phi_19919_ = mix(_e865, _e860, vec3((_e868 * smoothstep(0f, 12f, _e869))));
    } else {
        phi_19919_ = _e860;
    }
    let _e875 = phi_19919_;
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
    var phi_19980_: vec4<f16>;
    var phi_19979_: f16;
    var phi_19978_: f32;
    var phi_19977_: i32;
    var phi_19993_: f16;
    var phi_19988_: vec4<f16>;
    var phi_19986_: f32;
    var phi_19981_: i32;
    var phi_19983_: f32;
    var phi_19989_: vec4<f16>;
    var phi_20005_: vec4<f16>;
    var phi_20006_: f16;
    var phi_20004_: vec4<f16>;
    var phi_20001_: f32;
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
    phi_19980_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19979_ = f16(0f);
    phi_19978_ = 0f;
    phi_19977_ = 0i;
    loop {
        let _e893 = phi_19980_;
        let _e895 = phi_19979_;
        let _e897 = phi_19978_;
        let _e899 = phi_19977_;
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
            phi_19993_ = _e895;
            phi_19988_ = _e893;
            phi_19986_ = _e897;
            phi_19981_ = 0i;
            loop {
                let _e927 = phi_19993_;
                let _e929 = phi_19988_;
                let _e931 = phi_19986_;
                let _e933 = phi_19981_;
                local_3 = _e929;
                local_4 = _e927;
                local_5 = _e931;
                if (_e933 < 2i) {
                    if (_e933 == 0i) {
                        phi_19983_ = (1f - _e889);
                    } else {
                        phi_19983_ = _e889;
                    }
                    let _e938 = phi_19983_;
                    let _e939 = ((1f - abs(((2f * _e907) - 1f))) * _e938);
                    if (_e939 < 0.02f) {
                        phi_20006_ = _e927;
                        phi_20004_ = _e929;
                        phi_20001_ = _e931;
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
                    phi_19989_ = _e929;
                    if (_e875 < 1f) {
                        param_11 = _e974;
                        param_12 = (_e879 - 0.8f);
                        let _e980 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19989_ = vec4<f16>((vec4<f32>(_e929) + (_e980 * (_e939 * (1f - _e875)))));
                    }
                    let _e986 = phi_19989_;
                    phi_20005_ = _e986;
                    if (_e875 > 0f) {
                        param_13 = ((_e974 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e879 + 0.19999999f);
                        let _e992 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20005_ = vec4<f16>((vec4<f32>(_e986) + (_e992 * (_e939 * _e875))));
                    }
                    let _e998 = phi_20005_;
                    let _e1000 = (*kb);
                    let _e1003 = (((_e963 * vec2<f32>(1f, 0.2f)) * _e1000) + (_e954 * 97f));
                    param_15 = vec3<f32>(_e1003.x, _e1003.y, (_e902 * 0.8f));
                    let _e1008 = nz3_u0028_vf3_u003b((&param_15));
                    phi_20006_ = f16((f32(_e927) + (_e939 * f32((f16(_e1008) - f16(0.5f))))));
                    phi_20004_ = _e998;
                    phi_20001_ = (_e931 + (_e939 * _e939));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1018 = phi_20006_;
                    let _e1020 = phi_20004_;
                    let _e1022 = phi_20001_;
                    phi_19993_ = _e1018;
                    phi_19988_ = _e1020;
                    phi_19986_ = _e1022;
                    phi_19981_ = (_e933 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1052 = local_3;
            phi_19980_ = _e1052;
            let _e1055 = local_4;
            phi_19979_ = _e1055;
            let _e1058 = local_5;
            phi_19978_ = _e1058;
            phi_19977_ = (_e899 + 1i);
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
    var phi_19904_: f32;
    var phi_19903_: f32;
    var phi_19902_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19904_ = 0f;
    phi_19903_ = 0.5f;
    phi_19902_ = 0i;
    loop {
        let _e855 = phi_19904_;
        let _e857 = phi_19903_;
        let _e859 = phi_19902_;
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
            phi_19904_ = _e876;
            let _e879 = local_8;
            phi_19903_ = _e879;
            phi_19902_ = (_e859 + 1i);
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
    var phi_19906_: f32;
    var phi_19907_: f32;
    var phi_19908_: vec3<f32>;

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
    phi_19906_ = 1000000000f;
    if ((_e885 > 0f) && (_e903 > 0.01f)) {
        let _e907 = (*rd_2);
        let _e925 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e893), (0.3f + _e893), _e891) * smoothstep((0.8f + _e893), (0.8f - _e893), _e891)))) * (0.35f + (0.65f * max(dot(((_e860 + (_e907.xz * _e885)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e925.x, _e925.y, _e925.z, _e903);
        phi_19906_ = _e885;
    }
    let _e931 = phi_19906_;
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
    phi_19907_ = _e931;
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
        phi_19907_ = _e949;
    }
    let _e1021 = phi_19907_;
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
                phi_19908_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19908_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1036 < 0.05f)));
            }
            let _e1053 = phi_19908_;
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
    var phi_19911_: vec3<f32>;
    var phi_19913_: vec3<f32>;
    var phi_19914_: vec3<f32>;
    var phi_19912_: vec3<f32>;
    var phi_19910_: vec3<f32>;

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
            phi_19911_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1023))) * (0.75f + (0.25f * _e1060))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e931 + 1.66f), _e1088, _e1086))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e931 + 1.81f), 1.6f, _e1086) * smoothstep(_e1088, 1.6f, _e1086)) * (1f - (_e1096 * 0.5f)))));
        } else {
            let _e1102 = h_1[0u];
            let _e1104 = h_1[2u];
            param_41 = vec2<f32>((_e1102 * 0.3f), (_e1104 * 3f));
            param_42 = 3i;
            let _e1107 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1109 = gSkyBlur;
            phi_19911_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1107) * (1f - (_e1109 * 0.6f))))) * (0.6f + (0.4f * _e1060)));
        }
        let _e1119 = phi_19911_;
        phi_19910_ = _e1119;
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
                phi_19913_ = mix(mix(_e1067, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1177, 0.5f, (_e1178 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1172))), vec3(smoothstep(((_e1171 - 0.3f) - _e1185), ((_e1171 + 0.3f) + _e1185), _e1189))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1128), max(max(smoothstep(_e1131, _e1132, abs((_e1134 - 8f))), smoothstep(_e1131, _e1132, abs((_e1139 - 10.5f)))), (max(smoothstep(_e1144, _e1145, abs((_e1146 - 2.75f))), smoothstep(_e1144, _e1145, abs((_e1150 - 13.25f)))) * (1f - (0.5f * _e1155))))))), vec3(_e1127)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1201 * 6f) + (0.4f * sin((_e1203 * 0.7f))))), 0f, (_e1209 * 0.6f))))), vec3(_e1200));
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
                phi_19913_ = mix(mix(mix(mix(_e1067, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1217)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1217 * (1f - _e1218)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1225 * (1f - (0.4f * _e1227))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1234))), vec3(_e1226));
            }
            let _e1241 = phi_19913_;
            phi_19912_ = _e1241;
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
                phi_19914_ = mix(_e1067, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1265 * 0.618f)))) * (0.5f + (0.9f * fract((_e1265 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1265 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1286 * 0.75f))), vec3(((smoothstep((_e1291 + _e1292), (_e1291 - _e1292), _e1251) * step(0.09f, _e1251)) * mix(step(0.12f, fract((_e1298 * 2.6f))), 0.9f, _e1302)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1252), (0.09f - _e1252), _e1251))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1309))), vec3(_e1246));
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
                phi_19914_ = mix(mix(mix(_e1067, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1315)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1320)), vec3(_e1316)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1342)) * (1f - (_e1345 * 0.6f)))), vec3(((smoothstep((0.5f - _e1325), (0.62f + _e1325), ((_e1330 + 0.25f) - (0.011f * length((_e1242 - vec2<f32>(16f, -1f)))))) * step(_e1338, 10f)) * smoothstep(26f, 10f, length((_e1242 - vec2<f32>(16f, -2f)))))));
            }
            let _e1357 = phi_19914_;
            phi_19912_ = _e1357;
        }
        let _e1359 = phi_19912_;
        phi_19910_ = _e1359;
    }
    let _e1361 = phi_19910_;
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
    var phi_19918_: vec3<f32>;

    let _e855 = global.uLt2_[0u];
    if (_e855 > 0.5f) {
        let _e857 = (*n_2);
        param_109 = normalize((_e857 + vec3<f32>(0f, 0.6f, 0f)));
        let _e860 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_19918_ = ((_e860 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e864 = (*n_2)[1u];
        phi_19918_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e864)));
    }
    let _e869 = phi_19918_;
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
    var phi_19915_: f32;

    let _e854 = (*P_5);
    param_110 = _e854;
    let _e855 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e858 = global.uCan[0u];
    if (_e858 > 0f) {
        let _e860 = (*P_5);
        param_111 = _e860;
        let _e861 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_19915_ = mix(_e855, _e861, _e858);
    } else {
        phi_19915_ = _e855;
    }
    let _e864 = phi_19915_;
    return _e864;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19917_: f32;
    var phi_19916_: i32;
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
    phi_19917_ = 0f;
    phi_19916_ = 0i;
    loop {
        let _e876 = phi_19917_;
        let _e878 = phi_19916_;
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
            phi_19917_ = _e918;
            phi_19916_ = (_e878 + 1i);
        }
    }
    let _e913 = local_9;
    return mix(1f, (_e913 * 0.125f), _e858);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20011_: f32;

    let _e854 = (*q_6);
    let _e856 = global.uDomain;
    let _e858 = textureSample(uState, uState_s, (_e854 / _e856));
    s_1 = _e858;
    let _e860 = s_1[0u];
    if (_e860 > 0.004f) {
        let _e862 = (*q_6);
        let _e864 = textureSample(uSimB, uSimB_s, (_e862 / _e856));
        let _e866 = s_1[0u];
        phi_20011_ = (_e864.x + _e866);
    } else {
        let _e868 = (*e0_);
        phi_20011_ = _e868;
    }
    let _e870 = phi_20011_;
    return _e870;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_19972_: vec3<f32>;
    var phi_19971_: f32;
    var phi_19970_: i32;
    var phi_19976_: vec3<f32>;
    var phi_19975_: f32;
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
    phi_19972_ = vec3<f32>(0f, 0f, 0f);
    phi_19971_ = 0f;
    phi_19970_ = 0i;
    loop {
        let _e929 = phi_19972_;
        let _e931 = phi_19971_;
        let _e933 = phi_19970_;
        local_11 = _e931;
        local_12 = _e929;
        if (_e933 < 4i) {
            let _e936 = f32((_e933 & 1i));
            let _e937 = (_e910 - _e911);
            let _e939 = mix((1f - _e937), _e937, _e936);
            if (_e939 < 0.02f) {
                phi_19976_ = _e929;
                phi_19975_ = _e931;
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
            phi_19976_ = (_e929 + (vec3<f32>(_e1061, _e1066, ((3f * ((_e1015.x + (((_e1021 * _e1035) + (_e1026 * _e1038)) + ((_e1033 * _e1041) * _e1043))) - 0.5f)) / _e943)) * _e1083));
            phi_19975_ = (_e931 + (_e1083 * _e1083));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1093 = phi_19976_;
            let _e1095 = phi_19975_;
            phi_19972_ = _e1093;
            phi_19971_ = _e1095;
            phi_19970_ = (_e933 + 1i);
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
    var phi_19928_: vec2<f32>;
    var phi_19927_: f32;
    var phi_19926_: i32;
    var phi_19929_: f32;
    var phi_19930_: f32;
    var phi_19931_: f32;
    var phi_19935_: f32;
    var phi_19936_: f32;
    var phi_3116_: bool;
    var phi_19944_: vec2<f32>;
    var phi_19947_: vec2<f32>;
    var phi_19969_: vec2<f32>;
    var phi_19968_: f32;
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
    phi_19928_ = vec2<f32>(0f, 0f);
    phi_19927_ = 0f;
    phi_19926_ = 0i;
    loop {
        let _e941 = phi_19928_;
        let _e943 = phi_19927_;
        let _e945 = phi_19926_;
        local_13 = _e943;
        local_14 = _e941;
        if (_e945 < 3i) {
            let _e947 = (_e945 > 1i);
            if _e947 {
                let _e950 = global.uSwF[3u];
                phi_19930_ = (0.85f * _e950);
            } else {
                if (_e945 < 1i) {
                    phi_19929_ = _e911;
                } else {
                    phi_19929_ = (0.66f * _e911);
                }
                let _e955 = phi_19929_;
                phi_19930_ = _e955;
            }
            let _e957 = phi_19930_;
            if _e947 {
                phi_19931_ = (_e903 * _e888);
            } else {
                phi_19931_ = (_e897 * _e878);
            }
            let _e961 = phi_19931_;
            let _e962 = select(0.4f, 0.14f, _e947);
            if _e947 {
                phi_19935_ = (_e921 / _e962);
            } else {
                phi_19935_ = (((_e920 * 0.7905694f) + (0.35f * (sin(((1.7f * _e924) + (2.1f * _e927))) + sin(((1.3f * _e931) - (2.3f * _e933)))))) + (0.5f * f32(_e945)));
            }
            let _e968 = phi_19935_;
            let _e969 = floor(_e968);
            if _e947 {
                phi_19936_ = _e961;
            } else {
                phi_19936_ = (sin((3.1416f * (_e968 - _e969))) * _e961);
            }
            let _e975 = phi_19936_;
            let _e976 = (_e961 <= 0f);
            phi_3116_ = _e976;
            if !(_e976) {
                let _e978 = (*px);
                phi_3116_ = (_e978 > (0.7f * _e957));
            }
            let _e982 = phi_3116_;
            if _e982 {
                phi_19969_ = _e941;
                phi_19968_ = _e943;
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
            phi_19944_ = vec2<f32>(1f, 0f);
            if _e947 {
                let _e1033 = (2.5f / _e957);
                let _e1044 = ((_e921 - (floor((_e921 / 64f)) * 64f)) * sqrt(((24.5f / _e957) + (((0.0001825f / _e957) * _e1033) * _e1033))));
                phi_19944_ = vec2<f32>(cos(_e1044), sin(_e1044));
            }
            let _e1049 = phi_19944_;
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
                phi_19947_ = ((_e1112 * 0.3f) + (_e893 * dot(_e1112, _e893)));
            } else {
                let _e1117 = g_1;
                phi_19947_ = ((_e1117 * 0.6f) + (_e893 * (0.4f * dot(_e1117, _e893))));
            }
            let _e1124 = phi_19947_;
            phi_19969_ = (_e941 + (_e1124 * _e1111));
            phi_19968_ = (_e943 + ((0.25f * _e1111) * _e1111));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1131 = phi_19969_;
            let _e1133 = phi_19968_;
            phi_19928_ = _e1131;
            phi_19927_ = _e1133;
            phi_19926_ = (_e945 + 1i);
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
    var phi_19922_: vec2<f32>;
    var phi_19921_: f32;
    var phi_19920_: i32;
    var phi_19925_: vec2<f32>;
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
    phi_19922_ = vec2<f32>(0f, 0f);
    phi_19921_ = 0f;
    phi_19920_ = 0i;
    loop {
        let _e873 = phi_19922_;
        let _e875 = phi_19921_;
        let _e877 = phi_19920_;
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
                phi_19925_ = _e873;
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
            phi_19925_ = (_e873 + ((_e903 * _e925) * cos(_e914)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = phi_19925_;
            phi_19922_ = _e948;
            let _e967 = local_17;
            phi_19921_ = _e967;
            phi_19920_ = (_e877 + 1i);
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
    var phi_20009_: f16;
    var phi_20008_: f16;
    var phi_20007_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e855 = f16(0.5f);
    phi_20009_ = f16(0f);
    phi_20008_ = _e855;
    phi_20007_ = 0i;
    loop {
        let _e857 = phi_20009_;
        let _e859 = phi_20008_;
        let _e861 = phi_20007_;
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
            phi_20009_ = _e880;
            let _e883 = local_20;
            phi_20008_ = _e883;
            phi_20007_ = (_e861 + 1i);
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
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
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
    var rm: vec2<f32>;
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
    var phi_15425_: f32;
    var phi_15424_: i32;
    var phi_15426_: i32;
    var phi_19190_: f32;
    var phi_15430_: f32;
    var local_21: f32;
    var phi_15456_: f16;
    var phi_15454_: f16;
    var phi_4710_: bool;
    var phi_18517_: f16;
    var phi_15473_: f16;
    var phi_4794_: bool;
    var phi_4800_: bool;
    var phi_4810_: bool;
    var phi_15490_: f16;
    var phi_15433_: f32;
    var phi_15441_: f16;
    var phi_15440_: f16;
    var phi_19178_: vec2<f32>;
    var phi_15436_: f32;
    var phi_15435_: i32;
    var phi_5158_: bool;
    var phi_19183_: f32;
    var phi_19192_: f32;
    var phi_19191_: f32;
    var local_22: f32;
    var phi_15437_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5274_: bool;
    var local_27: f32;
    var phi_15535_: f16;
    var phi_15501_: f16;
    var phi_15533_: f16;
    var phi_15500_: f16;
    var phi_15529_: f16;
    var phi_15499_: f16;
    var phi_15485_: f16;
    var phi_15502_: bool;
    var phi_5422_: bool;
    var phi_5423_: bool;
    var phi_15504_: f32;
    var phi_5496_: bool;
    var phi_15505_: f32;
    var phi_15506_: vec2<f16>;
    var phi_15514_: vec2<f32>;
    var phi_15519_: f32;
    var phi_15521_: vec2<f32>;
    var phi_16876_: f16;
    var phi_15520_: vec2<f32>;
    var phi_15541_: i32;
    var phi_5903_: bool;
    var phi_16731_: f16;
    var phi_17489_: f16;
    var phi_15890_: f16;
    var phi_6042_: bool;
    var phi_6049_: bool;
    var phi_15555_: i32;
    var phi_6252_: bool;
    var phi_15572_: f32;
    var phi_15594_: f16;
    var phi_15582_: f32;
    var phi_6368_: bool;
    var phi_15584_: f32;
    var phi_15587_: f32;
    var phi_15586_: f32;
    var phi_15585_: f32;
    var phi_15602_: f32;
    var phi_16030_: f32;
    var phi_15684_: f32;
    var phi_15606_: f16;
    var phi_15610_: f16;
    var phi_15608_: f16;
    var phi_15607_: i32;
    var phi_19169_: f32;
    var phi_19170_: f32;
    var phi_19218_: f16;
    var phi_19214_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16488_: f16;
    var phi_15654_: f16;
    var phi_16481_: f16;
    var phi_15647_: f16;
    var phi_15625_: i32;
    var phi_19167_: f32;
    var phi_15633_: f32;
    var phi_8055_: bool;
    var phi_15637_: f32;
    var phi_8280_: bool;
    var phi_15929_: f16;
    var phi_15928_: f16;
    var phi_8421_: bool;
    var phi_8430_: bool;
    var phi_8437_: bool;
    var phi_15717_: f32;
    var phi_15732_: vec3<f16>;
    var phi_15729_: f32;
    var phi_15726_: f16;
    var phi_15725_: i32;
    var phi_19164_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15727_: f16;
    var phi_9243_: bool;
    var phi_9249_: bool;
    var phi_9255_: bool;
    var phi_15790_: f32;
    var phi_15789_: f32;
    var phi_15788_: i32;
    var phi_19156_: f32;
    var phi_19157_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15791_: f32;
    var phi_15792_: f32;
    var phi_15853_: f32;
    var phi_15855_: f32;
    var phi_15909_: vec3<f16>;
    var phi_15910_: vec3<f16>;
    var phi_15961_: f32;
    var phi_15974_: vec3<f16>;
    var phi_15975_: vec3<f16>;
    var phi_16386_: vec3<f16>;
    var phi_16181_: vec3<f16>;
    var phi_16203_: f32;
    var phi_16081_: f32;
    var phi_16080_: i32;
    var phi_9920_: bool;
    var phi_9950_: bool;
    var phi_16112_: f32;
    var phi_16111_: f32;
    var phi_16088_: vec2<f32>;
    var phi_16087_: i32;
    var phi_19285_: f32;
    var phi_19284_: f32;
    var phi_19280_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var phi_16092_: vec3<f32>;
    var phi_16091_: f32;
    var phi_16090_: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: vec2<f32>;
    var phi_16108_: f32;
    var phi_16134_: vec3<f32>;
    var phi_16130_: vec3<f32>;
    var phi_16114_: f32;
    var phi_16136_: f32;
    var phi_16135_: vec3<f16>;
    var phi_16139_: vec3<f16>;
    var phi_16154_: vec3<f16>;
    var phi_16143_: vec3<f32>;
    var phi_16141_: f16;
    var phi_16140_: i32;
    var phi_19287_: vec3<f32>;
    var phi_19286_: f16;
    var local_43: f16;
    var phi_16146_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10341_: bool;
    var phi_10349_: bool;
    var local_45: vec3<f32>;
    var phi_16155_: vec3<f32>;
    var local_46: f16;
    var phi_16160_: vec3<f16>;
    var phi_16199_: vec3<f16>;
    var phi_16268_: f16;
    var phi_16261_: f32;
    var phi_10506_: bool;
    var phi_16248_: f32;
    var phi_16250_: f32;
    var phi_16252_: f32;
    var phi_16272_: f16;
    var phi_16271_: f32;
    var phi_16269_: vec3<f32>;
    var phi_16317_: f32;
    var phi_16334_: vec3<f16>;
    var phi_16333_: vec3<f16>;
    var phi_16325_: f32;
    var phi_16327_: f16;
    var phi_16329_: vec3<f16>;
    var phi_16328_: i32;
    var phi_19152_: f16;
    var local_47: vec3<f16>;
    var phi_16340_: vec3<f16>;
    var phi_16339_: vec3<f16>;
    var phi_17951_: vec3<f16>;
    var phi_16577_: f16;
    var phi_16626_: f16;
    var phi_16779_: f16;
    var phi_11755_: bool;
    var phi_11761_: bool;
    var phi_16791_: f16;
    var phi_11792_: bool;
    var phi_16796_: f32;
    var phi_11845_: bool;
    var phi_11846_: bool;
    var phi_16927_: f16;
    var phi_16931_: f16;
    var phi_16936_: f16;
    var phi_16930_: f16;
    var phi_12072_: bool;
    var phi_18961_: vec2<f32>;
    var phi_16941_: f32;
    var phi_17311_: f16;
    var phi_17185_: f16;
    var phi_17155_: f16;
    var phi_17026_: f16;
    var phi_17007_: f16;
    var phi_16990_: f16;
    var phi_16950_: f16;
    var phi_16942_: i32;
    var phi_18945_: f32;
    var phi_12286_: bool;
    var phi_18952_: bool;
    var phi_18964_: f16;
    var phi_18971_: f16;
    var phi_18973_: f16;
    var phi_19114_: f16;
    var phi_18983_: f16;
    var phi_19083_: f16;
    var phi_19042_: f16;
    var phi_18989_: f16;
    var phi_19011_: f16;
    var phi_19002_: f32;
    var phi_19006_: f32;
    var phi_19008_: f16;
    var phi_19380_: f16;
    var phi_19063_: f16;
    var phi_19379_: f16;
    var phi_19062_: f16;
    var phi_19107_: f16;
    var phi_19481_: f16;
    var phi_19480_: f16;
    var phi_19469_: f16;
    var phi_19385_: f16;
    var phi_19382_: f16;
    var phi_19377_: f16;
    var phi_19336_: f16;
    var phi_17305_: f16;
    var phi_17180_: f16;
    var phi_17150_: f16;
    var phi_17021_: f16;
    var phi_17002_: f16;
    var phi_16985_: f16;
    var phi_16945_: f16;
    var phi_16943_: f16;
    var phi_17018_: f16;
    var phi_13237_: bool;
    var phi_17054_: f16;
    var phi_17073_: f32;
    var phi_17071_: f32;
    var phi_17069_: f16;
    var phi_17067_: f16;
    var phi_17065_: f16;
    var phi_17057_: f16;
    var phi_17055_: f16;
    var phi_17053_: f16;
    var phi_17052_: i32;
    var phi_13375_: bool;
    var phi_19443_: f32;
    var phi_19437_: f32;
    var phi_19431_: f16;
    var phi_19425_: f16;
    var phi_19419_: f16;
    var phi_19441_: f32;
    var phi_19435_: f32;
    var phi_19429_: f16;
    var phi_19423_: f16;
    var phi_19417_: f16;
    var phi_18941_: f16;
    var phi_18924_: i32;
    var local_48: f32;
    var phi_19407_: f16;
    var phi_19408_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17063_: f32;
    var phi_17080_: f16;
    var phi_17083_: f16;
    var phi_17082_: f16;
    var phi_17595_: f16;
    var phi_17089_: f16;
    var phi_17110_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17111_: f16;
    var phi_17593_: f16;
    var phi_17109_: f16;
    var phi_17201_: f16;
    var phi_17913_: f16;
    var phi_17785_: f16;
    var phi_17746_: f16;
    var phi_17638_: f16;
    var phi_17619_: f16;
    var phi_17591_: f16;
    var phi_17200_: f16;
    var phi_17198_: f16;
    var phi_17213_: f16;
    var phi_17214_: f16;
    var phi_17215_: f16;
    var phi_17374_: f16;
    var phi_14021_: bool;
    var phi_14022_: bool;
    var phi_17336_: f32;
    var phi_17370_: f16;
    var phi_14091_: bool;
    var phi_17388_: f16;
    var phi_17567_: f16;
    var phi_17566_: f16;
    var phi_17568_: f16;
    var phi_14179_: bool;
    var phi_17578_: f16;
    var phi_14214_: bool;
    var phi_17579_: f16;
    var phi_17581_: f16;
    var phi_18050_: f16;
    var phi_17798_: f16;
    var phi_17734_: f16;
    var phi_17687_: f16;
    var phi_17815_: vec3<f16>;
    var phi_18053_: vec3<f16>;
    var phi_14721_: bool;
    var phi_18180_: vec3<f16>;
    var phi_18054_: vec3<f16>;
    var phi_18181_: vec3<f16>;
    var phi_18686_: vec3<f16>;
    var phi_18420_: f32;
    var phi_14909_: bool;
    var phi_18614_: f16;
    var phi_18656_: f16;
    var phi_18632_: f32;
    var phi_18671_: f16;
    var phi_18615_: vec2<f16>;
    var phi_18617_: f16;
    var phi_18616_: i32;
    var phi_18626_: vec2<f32>;
    var phi_18628_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_18672_: f16;
    var phi_18660_: vec3<f16>;
    var phi_18670_: f16;
    var phi_18658_: vec3<f16>;
    var phi_18669_: f16;
    var phi_18657_: vec3<f16>;
    var phi_18918_: vec3<f16>;
    var phi_18911_: f16;
    var phi_18909_: bool;
    var phi_18913_: f16;
    var phi_18914_: f16;
    var phi_18915_: f32;
    var phi_18922_: vec3<f16>;
    var local_61: f32;
    var local_62: i32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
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
    let _e1121 = global.uNear;
    let _e1122 = (_e1121 > 0f);
    phi_4488_ = _e1122;
    if _e1122 {
        let _e1123 = vP_1;
        let _e1125 = global.uEye;
        phi_4488_ = (distance(_e1123, _e1125) < _e1121);
    }
    let _e1129 = phi_4488_;
    if _e1129 {
        discard;
    }
    let _e1130 = vP_1;
    let _e1131 = dpdx(_e1130);
    let _e1132 = dpdy(_e1130);
    let _e1133 = cross(_e1131, _e1132);
    gn3_ = _e1133;
    let _e1135 = global.uLipD;
    let _e1136 = (_e1135 > 0f);
    phi_4513_ = _e1136;
    if _e1136 {
        let _e1138 = global.uOneSheet;
        phi_4513_ = (_e1138 < 0.5f);
    }
    let _e1141 = phi_4513_;
    let _e1142 = f16(-1f);
    phi_15454_ = _e1142;
    if _e1141 {
        let _e1147 = gn3_[1u];
        phi_15456_ = f16(0f);
        if (length(_e1133.xz) > ((0.7f * _e1135) * abs(_e1147))) {
            let _e1152 = gn3_[1u];
            let _e1154 = select(-1f, 1f, (_e1152 < 0f));
            let _e1156 = gn3_[2u];
            let _e1159 = gn3_[0u];
            let _e1166 = vP_1[1u];
            let _e1168 = global.uLipN;
            let _e1169 = (_e1168 > 0f);
            let _e1175 = global.uSimTexel[0u];
            let _e1179 = global.uDomain[0u];
            let _e1182 = _e1130.xz;
            let _e1184 = global.uDomain;
            phi_15425_ = -1000f;
            phi_15424_ = 0i;
            loop {
                let _e1187 = phi_15425_;
                let _e1189 = phi_15424_;
                local_21 = _e1187;
                if (_e1189 < 8i) {
                    if (_e1187 > (_e1166 + ((((select(2.3f, 4.4f, _e1169) * _e1135) * 2f) * _e1175) * _e1179))) {
                        break;
                    }
                    let _e1192 = (_e1189 + 1i);
                    let _e1193 = (_e1192 / 2i);
                    local_62 = _e1192;
                    if ((_e1193 + _e1193) == _e1189) {
                        phi_15426_ = (_e1192 / -2i);
                    } else {
                        phi_15426_ = _e1193;
                    }
                    let _e1198 = phi_15426_;
                    let _e1201 = (0.7854f * (floor(((atan2((_e1154 * _e1156), (_e1154 * _e1159)) * 1.2732366f) + 0.5f)) + f32(_e1198)));
                    let _e1203 = global.uSimTexel;
                    let _e1209 = ((_e1182 / _e1184) + ((_e1203 * 2f) * vec2<f32>(cos(_e1201), sin(_e1201))));
                    let _e1210 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                    phi_19190_ = _e1187;
                    if (_e1210.x > 0.004f) {
                        let _e1213 = textureSampleLevel(uSimB, uSimB_s, _e1209, 0f);
                        phi_19190_ = max(_e1187, (_e1213.x + _e1210.x));
                    }
                    let _e1218 = phi_19190_;
                    local_61 = _e1218;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8685 = local_61;
                    phi_15425_ = _e8685;
                    let _e8688 = local_62;
                    phi_15424_ = _e8688;
                }
            }
            let _e1219 = (_e1175 * _e1179);
            phi_15430_ = _e1135;
            if _e1169 {
                let _e1222 = (_e1182 / vec2((2.2f * _e1219)));
                let _e1224 = global.uTime;
                param_115 = vec3<f32>(_e1222.x, _e1222.y, (_e1224 * 0.5f));
                let _e1229 = nz3_u0028_vf3_u003b((&param_115));
                phi_15430_ = (_e1135 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1229))) + f16(0.12f))), _e1168));
            }
            let _e1242 = phi_15430_;
            let _e1247 = local_21;
            phi_15456_ = f16(smoothstep((mix(1f, 0.3f, _e1168) * _e1242), (2.3f * _e1242), ((_e1247 - _e1166) / (2f * _e1219))));
        }
        let _e1254 = phi_15456_;
        phi_15454_ = _e1254;
    }
    let _e1256 = phi_15454_;
    let _e1258 = global.uOneSheet;
    let _e1259 = (_e1258 > 0.5f);
    phi_4710_ = _e1259;
    if _e1259 {
        let _e1261 = global.uBankU;
        phi_4710_ = (_e1261 > 0f);
    }
    let _e1264 = phi_4710_;
    let _e1265 = f16(0f);
    phi_18517_ = _e1265;
    phi_15473_ = _e1265;
    if _e1264 {
        let _e1266 = vN_1;
        let _e1267 = _e1266.xz;
        let _e1268 = length(_e1267);
        let _e1271 = global.uDomain;
        let _e1273 = textureSampleLevel(uState, uState_s, (_e1130.xz / _e1271), 0f);
        vs3_ = _e1273.xyz;
        let _e1276 = global.uBankU;
        let _e1283 = (1f - smoothstep((0.6f * _e1276), _e1276, (dot(_e1273.yz, _e1267) / max(_e1268, 0.000000001f))));
        let _e1285 = vN_1[1u];
        let _e1291 = vs3_[0u];
        phi_18517_ = f16(_e1283);
        phi_15473_ = f16(((_e1283 * smoothstep(0.8f, 1.4f, (_e1268 / max(_e1285, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1291))));
    }
    let _e1298 = phi_18517_;
    let _e1300 = phi_15473_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1301 = _e1133.xz;
    let _e1302 = length(_e1301);
    let _e1304 = gn3_[1u];
    let _e1307 = (_e1302 / max(abs(_e1304), 0.000000001f));
    let _e1308 = gn3_[1u];
    let _e1313 = ((_e1301 * sign(_e1308)) / vec2(max(_e1302, 0.000000001f)));
    let _e1315 = global.uClg;
    let _e1316 = (_e1315 > 0f);
    phi_4794_ = _e1316;
    if _e1316 {
        phi_4794_ = (_e1258 < 0.5f);
    }
    let _e1319 = phi_4794_;
    phi_4800_ = _e1319;
    if _e1319 {
        let _e1320 = vW_1;
        phi_4800_ = (_e1320 >= 0.5f);
    }
    let _e1323 = phi_4800_;
    phi_4810_ = _e1323;
    if _e1323 {
        let _e1325 = global.uLipR;
        phi_4810_ = (_e1307 > select(0.6f, 0.3f, (_e1325 > 0f)));
    }
    let _e1330 = phi_4810_;
    phi_15529_ = _e1265;
    phi_15499_ = _e1256;
    phi_15485_ = _e1265;
    if _e1330 {
        let _e1333 = global.uSimTexel[0u];
        let _e1336 = global.uDomain[0u];
        let _e1337 = (_e1333 * _e1336);
        let _e1338 = _e1130.xz;
        let _e1340 = ((_e1313 * 0.6f) * _e1337);
        let _e1343 = global.uDomain;
        let _e1345 = textureSample(uState, uState_s, ((_e1338 + _e1340) / _e1343));
        sd = _e1345;
        let _e1348 = textureSample(uState, uState_s, ((_e1338 - _e1340) / _e1343));
        su = _e1348;
        let _e1350 = dot(_e1345.yz, _e1313);
        let _e1352 = sd[0u];
        let _e1354 = max((_e1352 * _e1350), 0f);
        let _e1356 = ((_e1313 * 0.75f) * _e1337);
        let _e1359 = textureSample(uSimB, uSimB_s, ((_e1338 - _e1356) / _e1343));
        let _e1363 = textureSample(uSimB, uSimB_s, ((_e1338 + _e1356) / _e1343));
        let _e1367 = ((_e1359.x - _e1363.x) / (1.5f * _e1337));
        let _e1368 = (_e1354 * 210.8185f);
        let _e1369 = smoothstep(0.6f, 1.1f, _e1307);
        let _e1370 = smoothstep(0.3f, 0.7f, _e1367);
        let _e1371 = (_e1369 * _e1370);
        let _e1374 = sd[0u];
        let _e1379 = dot(_e1348.yz, _e1313);
        let _e1383 = su[0u];
        let _e1389 = (_e1371 * smoothstep(0.6f, 1.3f, max(((_e1350 * abs(_e1350)) / (9.81f * max(_e1374, 0.0001f))), ((_e1379 * abs(_e1379)) / (9.81f * max(_e1383, 0.0001f))))));
        phi_15490_ = f16(_e1389);
        if ((_e1389 > 0f) && (_e1368 < 1.2f)) {
            let _e1395 = ((_e1338 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1397 = vP_1[1u];
            let _e1400 = global.uTime;
            param_116 = vec3<f32>(_e1395.x, _e1395.y, ((_e1397 * 1.4285715f) + (_e1400 * 0.06f)));
            let _e1406 = nz3_u0028_vf3_u003b((&param_116));
            phi_15490_ = f16((_e1389 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1354 * 126.491104f)) - _e1406)), smoothstep(0.8f, 1.2f, _e1368))));
        }
        let _e1416 = phi_15490_;
        let _e1419 = global.uFlmH[2u];
        phi_15533_ = _e1265;
        phi_15500_ = _e1256;
        if ((_e1419 > 0f) && (_e1367 > 0.3f)) {
            let _e1423 = (_e1419 * _e1370);
            let _e1429 = global.uLipR;
            let _e1430 = (_e1429 > 0f);
            phi_15433_ = 0f;
            if _e1430 {
                let _e1433 = ((_e1338 + (_e1313 * _e1337)) / _e1343);
                let _e1434 = textureSampleLevel(uAir, uAir_s, _e1433, 0f);
                aq = _e1434;
                let _e1436 = aq[2u];
                let _e1438 = textureSampleLevel(uState, uState_s, _e1433, 0f);
                let _e1444 = aq[3u];
                phi_15433_ = ((((0.5f * _e1436) * max(_e1438.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1444));
            }
            let _e1448 = phi_15433_;
            let _e1451 = global.uFlmU[0u];
            let _e1453 = f16(_e1423);
            phi_15440_ = _e1453;
            if (_e1451 > 0f) {
                let _e1459 = global.uSimTexel;
                let _e1461 = vec2<i32>((((_e1338 + (_e1313 * (0.4f * _e1337))) / _e1343) / _e1459));
                let _e1463 = vP_1[1u];
                let _e1464 = textureLoad(uSimB, _e1461, 0i);
                let _e1467 = textureLoad(uState, _e1461, 0i);
                let _e1471 = (((_e1463 - _e1464.x) - max(_e1467.x, 0f)) * 0.1f);
                let _e1472 = (_e1451 + _e1448);
                phi_15441_ = _e1453;
                if (_e1471 < (3f * _e1472)) {
                    let _e1478 = global.uFlmU[1u];
                    let _e1480 = ((_e1338 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1483 = global.uTime;
                    param_117 = vec3<f32>(_e1480.x, _e1480.y, ((_e1463 * 3.3333337f) + (_e1483 * 1.264911f)));
                    let _e1489 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15441_ = f16((_e1423 * smoothstep(0.2f, 1f, ((_e1471 / _e1472) - (_e1478 * f32((f16(_e1489) - f16(0.5f))))))));
                }
                let _e1500 = phi_15441_;
                phi_15440_ = _e1500;
            }
            let _e1502 = phi_15440_;
            phi_19178_ = (_e1338 / _e1343);
            phi_15436_ = 0f;
            phi_15435_ = 0i;
            loop {
                let _e1504 = phi_19178_;
                let _e1506 = phi_15436_;
                let _e1508 = phi_15435_;
                local_22 = _e1506;
                local_23 = _e1506;
                local_24 = _e1506;
                local_25 = _e1506;
                local_26 = _e1506;
                local_27 = _e1506;
                if (_e1508 < 2i) {
                    let _e1510 = (_e1504 - ((_e1313 * (1.2f * _e1337)) / _e1343));
                    let _e1511 = textureSampleLevel(uState, uState_s, _e1510, 0f);
                    su_1 = _e1511;
                    let _e1513 = su_1[0u];
                    local_63 = _e1510;
                    phi_19191_ = _e1506;
                    if (_e1513 > 0.004f) {
                        let _e1515 = (_e1508 == 1i);
                        phi_5158_ = _e1515;
                        if _e1515 {
                            let _e1518 = global.uFlmU[2u];
                            phi_5158_ = (_e1518 > 0f);
                        }
                        let _e1521 = phi_5158_;
                        if (_e1521 && (_e1506 > 0.004f)) {
                            let _e1524 = sd[0u];
                            let _e1530 = global.uFlmU[2u];
                            let _e1534 = su_1[0u];
                            phi_19183_ = (1f - (smoothstep(0.15f, 0.4f, (_e1506 / max(_e1524, 0.004f))) * (1f - smoothstep((_e1530 * _e1506), ((2f * _e1530) * _e1506), _e1534))));
                        } else {
                            phi_19183_ = 1f;
                        }
                        let _e1540 = phi_19183_;
                        let _e1541 = fU;
                        let _e1542 = textureSampleLevel(uAir, uAir_s, _e1510, 0f);
                        let _e1544 = textureSampleLevel(uTrc, uTrc_s, _e1510, 0f);
                        let _e1547 = su_1[3u];
                        fU = min(_e1541, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1542.x, _e1544.y, _e1547), vec3(_e1540)));
                        phi_19192_ = _e1506;
                        if (_e1508 == 0i) {
                            let _e1553 = su_1[0u];
                            phi_19192_ = _e1553;
                        }
                        let _e1555 = phi_19192_;
                        phi_19191_ = _e1555;
                    }
                    let _e1557 = phi_19191_;
                    local_64 = _e1557;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8707 = local_63;
                    phi_19178_ = _e8707;
                    let _e8710 = local_64;
                    phi_15436_ = _e8710;
                    phi_15435_ = (_e1508 + 1i);
                }
            }
            if _e1430 {
                let _e1560 = sd[0u];
                let _e1563 = local_22;
                phi_15437_ = max(_e1369, (smoothstep(0.3f, 0.5f, _e1307) * (1f - smoothstep(0.3f, 0.6f, (_e1563 / max(_e1560, 0.004f))))));
            } else {
                phi_15437_ = _e1369;
            }
            let _e1570 = phi_15437_;
            let _e1572 = (f32(_e1502) * _e1570);
            let _e1574 = local_23;
            if (_e1430 && (_e1574 > 0.004f)) {
                let _e1578 = local_24;
                let _e1580 = sd[0u];
                let _e1583 = local_25;
                dU = vec2<f32>((1.2f * _e1578), (_e1572 * (1f - smoothstep(0.3f, 0.6f, (_e1583 / max(_e1580, 0.004f))))));
            }
            let _e1589 = f32(_e1256);
            let _e1591 = (_e1430 && (_e1589 >= 0f));
            phi_5274_ = _e1591;
            if _e1591 {
                let _e1592 = sd[0u];
                let _e1595 = local_26;
                phi_5274_ = (_e1595 < (0.6f * _e1592));
            }
            let _e1598 = phi_5274_;
            phi_15535_ = f16(_e1572);
            phi_15501_ = _e1256;
            if _e1598 {
                let _e1604 = global.uSimTexel;
                let _e1611 = clamp(vec2<i32>((((_e1338 + (_e1313 * _e1337)) / _e1343) / _e1604)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1604) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1612 = textureLoad(uState, _e1611, 0i);
                sq = _e1612;
                let _e1614 = vP_1[1u];
                let _e1615 = textureLoad(uSimB, _e1611, 0i);
                let _e1619 = sq[0u];
                let _e1623 = sd[0u];
                let _e1626 = local_27;
                let _e1632 = _e1612.yz;
                let _e1638 = ((_e1338 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1641 = global.uTime;
                param_118 = vec3<f32>(_e1638.x, _e1638.y, ((_e1614 * 3.3333337f) + (_e1641 * 0.94868326f)));
                let _e1647 = nz3_u0028_vf3_u003b((&param_118));
                let _e1656 = ((_e1371 * (1f - smoothstep(0.3f, 0.6f, (_e1626 / max(_e1623, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1614 - _e1615.x) - max(_e1619, 0f)) * 0.1f) / ((_e1429 + _e1448) + (dot(_e1632, _e1632) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1647) - f16(0.5f)))))));
                let _e1658 = smoothstep(0.02f, 0.3f, _e1656);
                let _e1661 = fU;
                fU = (_e1661 * (1f - _e1658));
                let _e1664 = dU[1u];
                dU[1u] = max(_e1664, _e1658);
                phi_15535_ = f16(max(_e1572, _e1658));
                phi_15501_ = f16(max(_e1589, _e1656));
            }
            let _e1669 = phi_15535_;
            let _e1671 = phi_15501_;
            phi_15533_ = _e1669;
            phi_15500_ = _e1671;
        }
        let _e1673 = phi_15533_;
        let _e1675 = phi_15500_;
        phi_15529_ = _e1673;
        phi_15499_ = _e1675;
        phi_15485_ = _e1416;
    }
    let _e1677 = phi_15529_;
    let _e1679 = phi_15499_;
    let _e1681 = phi_15485_;
    let _e1682 = vW_1;
    let _e1686 = ((_e1682 < 0.5f) || (f32(_e1300) > 0.98f));
    phi_5423_ = _e1686;
    if !(_e1686) {
        let _e1689 = (f32(_e1681) < 0.02f);
        phi_5422_ = _e1689;
        if _e1689 {
            let _e1690 = f32(_e1679);
            if (_e1690 >= 0f) {
                phi_15502_ = (_e1690 > 0.98f);
            } else {
                let _e1693 = vS_1;
                let _e1695 = global.uSteep;
                phi_15502_ = (_e1693 > _e1695);
            }
            let _e1698 = phi_15502_;
            phi_5422_ = _e1698;
        }
        let _e1700 = phi_5422_;
        phi_5423_ = _e1700;
    }
    let _e1702 = phi_5423_;
    if _e1702 {
        discard;
    }
    P_7 = _e1130;
    let _e1704 = global.uEye;
    let _e1705 = (_e1130 - _e1704);
    let _e1706 = length(_e1705);
    let _e1708 = (_e1705 / vec3(_e1706));
    rd_5 = _e1708;
    let _e1709 = -(_e1708);
    let _e1710 = _e1130.xz;
    let _e1712 = global.uDomain;
    let _e1713 = (_e1710 / _e1712);
    let _e1715 = global.uFwY;
    let _e1717 = P_7[1u];
    let _e1719 = (_e1710 - (_e1715 * _e1717));
    let _e1720 = textureSample(uState, uState_s, _e1713);
    st = _e1720;
    let _e1722 = st[0u];
    let _e1725 = f32(max(f16(_e1722), _e1265));
    let _e1727 = dU[1u];
    phi_15504_ = _e1725;
    if (_e1727 > 0f) {
        let _e1730 = dU[0u];
        let _e1732 = dU[1u];
        phi_15504_ = mix(_e1725, min(_e1725, _e1730), _e1732);
    }
    let _e1735 = phi_15504_;
    let _e1736 = st;
    let _e1739 = length(vec4<f16>(_e1736).yz);
    let _e1740 = f32(_e1739);
    let _e1743 = global.uFlmH[1u];
    let _e1744 = (_e1743 > 0f);
    phi_5496_ = _e1744;
    if _e1744 {
        phi_5496_ = (_e1258 < 0.5f);
    }
    let _e1747 = phi_5496_;
    if _e1747 {
        let _e1751 = global.uFlmH[2u];
        let _e1766 = global.uFlmH[0u];
        phi_15505_ = (max(smoothstep(1f, 2f, _e1307), ((_e1751 * smoothstep(0.4f, 0.8f, _e1307)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1739 * f16(0.31622776f))))))) * (1f - smoothstep(_e1766, _e1743, ((_e1735 * 0.1f) / sqrt((1f + (_e1307 * _e1307)))))));
    } else {
        phi_15505_ = 0f;
    }
    let _e1776 = phi_15505_;
    if (_e1740 > 0.0001f) {
        let _e1778 = st;
        phi_15506_ = (vec4<f16>(_e1778).yz / vec2(_e1739));
    } else {
        phi_15506_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1785 = phi_15506_;
    let _e1786 = vec2<f32>(_e1785);
    dir_2 = _e1786;
    let _e1787 = vN_1;
    let _e1788 = normalize(_e1787);
    n_3 = _e1788;
    let _e1790 = global.uRipN;
    let _e1791 = (_e1790 > 0f);
    let _e1792 = f32(_e1681);
    let _e1793 = (_e1792 < 0.995f);
    if (_e1791 && _e1793) {
        let _e1796 = global.uRipT;
        e_2 = _e1796;
        let _e1798 = e_2[0u];
        let _e1801 = textureSample(uRip, uRip_s, (_e1713 + vec2<f32>(_e1798, 0f)));
        let _e1803 = e_2[0u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1713 - vec2<f32>(_e1803, 0f)));
        let _e1810 = e_2[1u];
        let _e1813 = textureSample(uRip, uRip_s, (_e1713 + vec2<f32>(0f, _e1810)));
        let _e1815 = e_2[1u];
        let _e1818 = textureSample(uRip, uRip_s, (_e1713 - vec2<f32>(0f, _e1815)));
        let _e1821 = n_3;
        let _e1823 = e_2[0u];
        let _e1827 = global.uDomain[0u];
        n_3 = normalize((_e1821 - (vec3<f32>((_e1801.x - _e1806.x), 0f, (_e1813.x - _e1818.x)) * (_e1790 / ((2f * _e1823) * _e1827)))));
    }
    let _e1835 = global.uFoamWp[0u];
    let _e1837 = f16(1f);
    phi_16876_ = _e1837;
    phi_15520_ = _e1713;
    if (_e1835 > 0f) {
        let _e1840 = ((vec2(_e1835) * vec2<f32>(10f, 10f)) / _e1712);
        k = _e1840;
        let _e1842 = textureSample(uAir, uAir_s, (_e1713 + _e1840));
        let _e1846 = textureSample(uAir, uAir_s, (_e1713 - _e1840));
        let _e1850 = k[0u];
        let _e1852 = k[1u];
        let _e1856 = textureSample(uAir, uAir_s, (_e1713 + vec2<f32>(_e1850, -(_e1852))));
        let _e1859 = k[0u];
        let _e1861 = k[1u];
        let _e1864 = textureSample(uAir, uAir_s, (_e1713 + vec2<f32>(-(_e1859), _e1861)));
        let _e1867 = vec4<f16>(vec4<f16>(_e1842).x, vec4<f16>(_e1846).x, vec4<f16>(_e1856).x, vec4<f16>(_e1864).x);
        a4_ = vec4<f32>(_e1867);
        let _e1872 = a4_[0u];
        let _e1874 = a4_[1u];
        let _e1879 = a4_[2u];
        let _e1881 = a4_[3u];
        let _e1887 = st[3u];
        let _e1888 = textureSample(uTrc, uTrc_s, _e1713);
        phi_15521_ = _e1713;
        if (max(f32(max(max(f16(_e1872), f16(_e1874)), max(f16(_e1879), f16(_e1881)))), f32(max(f16(_e1887), vec4<f16>(_e1888).y))) > 0.02f) {
            let _e1900 = global.uFoamWp[1u];
            let _e1901 = ((_e1710 * 0.1f) * _e1900);
            let _e1903 = global.uTime;
            param_119 = vec3<f32>(_e1901.x, _e1901.y, (_e1903 * 0.45f));
            let _e1908 = nz2_u0028_vf3_u003b((&param_119));
            let _e1910 = vec2(f16(0.5f));
            let _e1915 = ((_e1901 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1915.x, _e1915.y, (_e1903 * 0.9f));
            let _e1920 = nz2_u0028_vf3_u003b((&param_120));
            let _e1928 = (_e1713 + (_e1840 * ((vec2<f32>((vec2<f16>(_e1908) - _e1910)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1920) - _e1910)) * 1.1f))));
            let _e1930 = global.uFmW;
            let _e1931 = (_e1930 > 0f);
            if _e1931 {
                phi_15514_ = (_e1713 + ((_e1928 - _e1713) * 1.6f));
            } else {
                phi_15514_ = _e1928;
            }
            let _e1936 = phi_15514_;
            let _e1937 = textureSample(uState, uState_s, _e1936);
            if _e1931 {
                phi_15519_ = smoothstep(0f, 0.5f, (_e1937.x / max(_e1735, 0.003f)));
            } else {
                phi_15519_ = step(0.003f, _e1937.x);
            }
            let _e1944 = phi_15519_;
            phi_15521_ = mix(_e1713, _e1928, vec2(_e1944));
        }
        let _e1948 = phi_15521_;
        phi_16876_ = dot(_e1867, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15520_ = _e1948;
    }
    let _e1950 = phi_16876_;
    let _e1952 = phi_15520_;
    let _e1953 = textureSample(uState, uState_s, _e1952);
    st[3u] = f32(vec4<f16>(_e1953).w);
    let _e1958 = st[3u];
    let _e1959 = st[3u];
    let _e1961 = fU[2u];
    st[3u] = f32(mix(f16(_e1958), min(f16(_e1959), f16(_e1961)), _e1677));
    let _e1968 = st;
    let _e1972 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15541_ = 0i;
    loop {
        let _e1978 = phi_15541_;
        if (_e1978 < 5i) {
            let _e1983 = textureSample(uTrc, uTrc_s, (_e1952 - ((((vec2<f32>(vec4<f16>(_e1968).yz) * _e1972) / _e1712) * 0.25f) * f32(_e1978))));
            let _e1985 = tr2_;
            tr2_ = (_e1985 + _e1983.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15541_ = (_e1978 + 1i);
        }
    }
    let _e1988 = tr2_;
    tr2_ = (_e1988 * 0.2f);
    let _e1991 = tr2_[0u];
    let _e1993 = tr2_[1u];
    let _e1994 = tr2_[1u];
    let _e1996 = fU[1u];
    let _e1998 = f32(_e1677);
    let _e1999 = mix(_e1993, min(_e1994, _e1996), _e1998);
    let _e2000 = textureSample(uAir, uAir_s, _e1952);
    let _e2004 = smoothstep(0.45f, 0.9f, (_e2000.x * smoothstep(0.003f, 0.012f, _e1735)));
    let _e2005 = st[3u];
    let _e2007 = f16(0.9f);
    let _e2009 = textureSample(uAir, uAir_s, _e1952);
    let _e2012 = max((f16(_e2005) * _e2007), vec4<f16>(_e2009).x);
    let _e2013 = f32(_e2012);
    let _e2016 = ((_e2004 > 0.01f) || (_e2013 > 0.15f));
    phi_5903_ = _e2016;
    if _e2016 {
        let _e2018 = global.uChurnS;
        phi_5903_ = (_e2018 > 0f);
    }
    let _e2021 = phi_5903_;
    let _e2022 = f16(0.5f);
    phi_16731_ = _e2022;
    if _e2021 {
        let _e2024 = global.uChurnS;
        let _e2025 = (_e1719 * _e2024);
        let _e2027 = global.uTime;
        let _e2029 = global.uChurnC;
        let _e2034 = vec3<f32>(_e2025.x, _e2025.y, ((_e2027 * _e2029) * 1.7f));
        param_121 = _e2034;
        param_122 = 3i;
        let _e2035 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e2004 > 0f) && _e1793) {
            param_123 = (_e2034 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2039 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2034 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2041 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2042 = n_3;
            let _e2047 = global.uChurnN;
            n_3 = normalize((_e2042 - ((vec3<f32>((_e2039 - _e2035), 0f, (_e2041 - _e2035)) * ((_e2047 * _e2024) * 14.285714f)) * _e2004)));
        }
        phi_16731_ = f16(_e2035);
    }
    let _e2056 = phi_16731_;
    phi_17489_ = _e2022;
    phi_15890_ = _e2022;
    if ((_e2013 > 0.1f) || (_e1999 > 0.1f)) {
        let _e2061 = global.uChurnS;
        let _e2063 = ((_e1719 * _e2061) * 0.22f);
        let _e2065 = global.uTime;
        let _e2067 = global.uChurnC;
        let _e2068 = (_e2065 * _e2067);
        param_127 = vec3<f32>(_e2063.x, _e2063.y, (_e2068 * 0.7f));
        param_128 = 2i;
        let _e2073 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2080 = dir_2[1u];
        let _e2084 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1710, _e1786), dot(_e1710, vec2<f32>(vec2<f16>(-(f16(_e2080)), f16(_e2084)))));
        let _e2091 = dq_1[0u];
        let _e2095 = dq_1[1u];
        param_129 = vec3<f32>(((_e2091 * _e2061) * 0.2f), ((_e2095 * _e2061) * 0.8f), (_e2068 * 0.5f));
        let _e2100 = nz3_u0028_vf3_u003b((&param_129));
        phi_17489_ = f16(_e2100);
        phi_15890_ = clamp((f16(_e2073) / f16(0.75f)), _e1265, _e1837);
    }
    let _e2103 = phi_17489_;
    let _e2105 = phi_15890_;
    let _e2106 = (_e1999 > 0.03f);
    phi_6042_ = _e2106;
    if _e2106 {
        let _e2109 = global.uWeb3_[3u];
        phi_6042_ = (_e2109 > 0f);
    }
    let _e2112 = phi_6042_;
    phi_6049_ = _e2112;
    if _e2112 {
        let _e2115 = global.uGlit[0u];
        phi_6049_ = (_e2115 <= 0f);
    }
    let _e2118 = phi_6049_;
    if _e2118 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2121 = global.uWeb3_[2u];
        let _e2125 = global.uFov;
        let _e2129 = global.uRes[1u];
        phi_15555_ = 0i;
        loop {
            let _e2133 = phi_15555_;
            if (_e2133 < 2i) {
                let _e2136 = global.uTime;
                let _e2138 = f32(_e2133);
                let _e2140 = ((_e2136 * 0.625f) + (0.5f * _e2138));
                let _e2141 = fract(_e2140);
                let _e2144 = ((floor(_e2140) * 2f) + _e2138);
                let _e2149 = st;
                param_130 = vec2<f32>(_e2144, (8.1f + _e2144));
                let _e2159 = hash22_u0028_vf2_u003b((&param_130));
                let _e2162 = (((_e1710 - (vec2<f32>(vec4<f16>(_e2149).yz) * ((_e2141 - 0.5f) * 1.6f))) + (_e2159 * 9f)) * _e2121);
                let _e2163 = (_e2136 * 2.2f);
                param_131 = vec3<f32>(_e2162.x, _e2162.y, _e2163);
                let _e2167 = nz3_u0028_vf3_u003b((&param_131));
                let _e2168 = (_e2162 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2168.x, _e2168.y, _e2163);
                let _e2172 = nz3_u0028_vf3_u003b((&param_132));
                let _e2174 = (_e2162 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2174.x, _e2174.y, _e2163);
                let _e2178 = nz3_u0028_vf3_u003b((&param_133));
                let _e2182 = (_e2162 * 2.6f);
                let _e2183 = (_e2182 + vec2<f32>(5f, 5f));
                let _e2184 = (_e2136 * 3.5200002f);
                param_134 = vec3<f32>(_e2183.x, _e2183.y, _e2184);
                let _e2188 = nz3_u0028_vf3_u003b((&param_134));
                let _e2189 = (_e2182 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2189.x, _e2189.y, _e2184);
                let _e2193 = nz3_u0028_vf3_u003b((&param_135));
                let _e2195 = (_e2182 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2195.x, _e2195.y, _e2184);
                let _e2199 = nz3_u0028_vf3_u003b((&param_136));
                let _e2206 = g_2;
                g_2 = (_e2206 + (((vec2<f32>((_e2172 - _e2167), (_e2178 - _e2167)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2193 - _e2188), (_e2199 - _e2188)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2141) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15555_ = (_e2133 + 1i);
            }
        }
        let _e2209 = n_3;
        let _e2211 = g_2[0u];
        let _e2213 = g_2[1u];
        let _e2217 = global.uWeb3_[3u];
        n_3 = normalize((_e2209 - (vec3<f32>(_e2211, 0f, _e2213) * (((_e2217 * smoothstep((0.5f / _e2121), (0.12f / _e2121), ((_e1706 * _e2125) / _e2129))) * f32(smoothstep(_e1265, f16(0.6f), f16(_e1999)))) * smoothstep(0.01f, 0.05f, _e1735)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2231 = global.uSwL[1u];
    let _e2233 = ((_e2231 > 0f) && _e1793);
    phi_6252_ = _e2233;
    if _e2233 {
        phi_6252_ = (f32((_e1739 * f16(0.31622776f))) > 0.2f);
    }
    let _e2239 = phi_6252_;
    phi_15594_ = _e1265;
    phi_15582_ = 0f;
    if (_e2239 && (_e1735 > 0.004f)) {
        let _e2242 = _e1708.xz;
        let _e2253 = (smoothstep(0.004f, 0.02f, _e1735) * f32((_e1837 - clamp(max(_e2012, f16(_e1999)), _e1265, _e1837))));
        let _e2255 = global.uFov;
        let _e2259 = global.uRes[1u];
        let _e2260 = ((_e1706 * _e2255) / _e2259);
        let _e2262 = rd_5[1u];
        let _e2263 = rd_5[1u];
        let _e2270 = ((_e2242 / vec2(max(length(_e2242), 0.0001f))) * sqrt((min((1f / max((_e2262 * _e2263), 0.0001f)), 150f) - 1f)));
        param_137 = _e1710;
        param_138 = _e2260;
        param_139 = _e2270;
        param_140 = 0f;
        let _e2271 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2272 = param_141;
        hd = _e2271;
        let _e2275 = global.uSwF[0u];
        phi_15572_ = 0f;
        if ((_e2275 > 0f) && (_e2253 > 0f)) {
            let _e2280 = st;
            param_143 = (_e1710 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2280).yz * f16(0.31622776f)));
            param_145 = (_e1735 * 0.1f);
            param_146 = (_e2260 * 0.1f);
            param_147 = _e2270;
            let _e2288 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2289 = param_148;
            let _e2290 = hd;
            hd = (_e2290 + _e2288);
            phi_15572_ = _e2289;
        }
        let _e2293 = phi_15572_;
        let _e2294 = hd;
        hd = (_e2294 * _e2253);
        let _e2298 = n_3;
        let _e2300 = hd[0u];
        let _e2302 = hd[1u];
        n_3 = normalize((_e2298 - vec3<f32>(_e2300, 0f, _e2302)));
        phi_15594_ = f16(_e2272);
        phi_15582_ = (_e2293 * (_e2253 * _e2253));
    }
    let _e2308 = phi_15594_;
    let _e2310 = phi_15582_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2313 = global.uThn[0u];
    let _e2314 = (_e2313 > 0f);
    let _e2315 = (_e2314 && _e1793);
    phi_6368_ = _e2315;
    if _e2315 {
        phi_6368_ = ((_e1735 * 0.1f) > 0.002f);
    }
    let _e2319 = phi_6368_;
    phi_15584_ = _e2310;
    if _e2319 {
        let _e2320 = n_3;
        let _e2327 = global.uCam[0];
        let _e2329 = (_e1708 / vec3(min(dot(_e1708, _e2320), -0.08f))).xz;
        let _e2332 = (_e2327.xz - (_e2329 * dot(_e2327, _e2320)));
        let _e2335 = global.uCam[1];
        let _e2339 = (_e2335.xz - (_e2329 * dot(_e2335, _e2320)));
        let _e2346 = global.uFov;
        let _e2350 = global.uRes[1u];
        let _e2355 = st;
        let _e2360 = (_e1735 * 0.1f);
        param_149 = (_e1710 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2355).yz * f16(0.31622776f)));
        param_151 = _e2360;
        param_152 = (vec4<f32>(_e2332.x, _e2332.y, _e2339.x, _e2339.y) * (((_e1706 * _e2346) / _e2350) * 0.1f));
        let _e2362 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2363 = param_153;
        let _e2367 = (smoothstep(0.002f, 0.005f, _e2360) * f32((_e1837 - _e1681)));
        tnS = (_e2362 * _e2367);
        let _e2369 = (_e2367 * _e2367);
        tnV = (_e2363 * vec4<f32>(_e2369, _e2367, _e2369, 1f));
        let _e2373 = tnV[0u];
        phi_15584_ = (_e2310 + _e2373);
    }
    let _e2376 = phi_15584_;
    let _e2377 = n_3;
    nW = _e2377;
    rp = vec2<f32>(0f, 0f);
    let _e2380 = global.uGlit[0u];
    let _e2381 = (_e2380 > 0f);
    phi_16030_ = 0f;
    phi_15684_ = 0f;
    if (_e2381 && (_e1735 > 0.003f)) {
        let _e2386 = global.uGlit[2u];
        let _e2387 = vG_1;
        let _e2388 = (_e2387 * 0.31622776f);
        let _e2394 = global.uGlit[3u];
        let _e2395 = f16(0.3f);
        let _e2396 = f16(_e1999);
        param_154 = max(_e2387, f32((_e2022 * _e2396)));
        param_155 = _e1735;
        let _e2407 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2407;
        let _e2408 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2410 = ((_e2376 + (_e2386 * smoothstep(0.015f, 0.04f, _e2388))) + ((_e2394 * min(1f, (f32(smoothstep(_e1265, _e2395, _e2396)) + (0.7f * smoothstep(0.1f, 1f, _e2388))))) * _e2408));
        let _e2414 = (_e1740 / sqrt((9.81f * max(_e1735, 0.0001f))));
        let _e2415 = nW;
        let _e2419 = nW[1u];
        let _e2421 = (length(_e2415.xz) / max(_e2419, 0.05f));
        let _e2425 = global.uStrT;
        phi_15585_ = _e2410;
        if (_e2425 > 0f) {
            let _e2429 = max(smoothstep(0.4f, 0.8f, _e2414), smoothstep(0.1f, 0.2f, _e2421));
            phi_15586_ = _e2410;
            if (_e2429 > 0f) {
                let _e2431 = st;
                let _e2438 = textureSample(uState, uState_s, (_e1713 - ((vec2<f32>(vec4<f16>(_e2431).yz) * _e2425) / _e1712)));
                su_2 = _e2438;
                let _e2440 = su_2[0u];
                phi_15587_ = _e2410;
                if (_e2440 > 0.004f) {
                    let _e2448 = min(1f, (length(_e2438.yz) / f32(max(_e1739, f16(0.001f)))));
                    phi_15587_ = (_e2410 * mix(1f, (((_e2448 * _e2448) * _e2448) * _e2448), _e2429));
                }
                let _e2455 = phi_15587_;
                phi_15586_ = _e2455;
            }
            let _e2457 = phi_15586_;
            phi_15585_ = _e2457;
        }
        let _e2459 = phi_15585_;
        let _e2460 = (1f - smoothstep(1f, 2f, _e2414));
        let _e2461 = (1f - smoothstep(0.2f, 0.45f, _e2421));
        let _e2477 = (_e2459 * (((smoothstep(0.003f, 0.03f, (_e1735 * 0.1f)) * f32((_e1837 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2308))))) * _e2460) * _e2461));
        phi_15602_ = 0f;
        if (_e2477 > 0.0005f) {
            let _e2480 = global.uFov;
            let _e2484 = global.uRes[1u];
            let _e2488 = global.uTime;
            let _e2492 = (_e2488 - (floor((_e2488 / 600f)) * 600f));
            let _e2496 = global.uGlit[1u];
            let _e2497 = ((_e1710 * 0.1f) * _e2496);
            let _e2498 = (_e2497 * 4f);
            param_157 = vec3<f32>(_e2498.x, _e2498.y, (_e2492 * 0.6f));
            let _e2503 = nz2_u0028_vf3_u003b((&param_157));
            let _e2504 = (_e2497 * 13f);
            param_158 = vec3<f32>(_e2504.x, _e2504.y, _e2492);
            let _e2508 = nz2_u0028_vf3_u003b((&param_158));
            let _e2509 = vec2<f16>(_e2503);
            let _e2512 = vec2<f16>(_e2508);
            let _e2515 = vec4<f16>(_e2509.x, _e2509.y, _e2512.x, _e2512.y);
            let _e2524 = (_e2497 + vec2<f32>(((_e2515.xy * f16(0.09f)) + (_e2515.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2395) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2515) * f16(1.4f))));
            let _e2536 = ((((_e1706 * _e2480) / _e2484) * 0.1f) * _e2496);
            let _e2541 = rd_5[1u];
            let _e2542 = rd_5[1u];
            let _e2548 = _e1708.xz;
            let _e2553 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2554 = vec2<f16>((_e2548 / vec2(max(length(_e2548), 0.0001f))));
            let _e2555 = dot(_e2553, _e2554);
            let _e2558 = global.uGkA[0u];
            let _e2560 = f16((min((1f / max((_e2541 * _e2542), 0.0001f)), 150f) - 1f));
            let _e2570 = (_e1837 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2536 * _e2558)) * sqrt((_e1837 + ((_e2560 * _e2555) * _e2555))))));
            let _e2575 = global.uGoA[0u];
            let _e2580 = f16((sqrt((_e2477 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2477)));
            let _e2584 = global.uGlA[0u];
            let _e2585 = f16(_e2584);
            let _e2588 = wg[0u];
            let _e2594 = rp;
            let _e2601 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2602 = dot(_e2601, _e2554);
            let _e2605 = global.uGkA[1u];
            let _e2616 = (_e1837 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2536 * _e2605)) * sqrt((_e1837 + ((_e2560 * _e2602) * _e2602))))));
            let _e2621 = global.uGoA[1u];
            let _e2629 = global.uGlA[1u];
            let _e2630 = f16(_e2629);
            let _e2633 = wg[1u];
            let _e2646 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2647 = dot(_e2646, _e2554);
            let _e2650 = global.uGkA[2u];
            let _e2661 = (_e1837 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2536 * _e2650)) * sqrt((_e1837 + ((_e2560 * _e2647) * _e2647))))));
            let _e2666 = global.uGoA[2u];
            let _e2674 = global.uGlA[2u];
            let _e2675 = f16(_e2674);
            let _e2678 = wg[2u];
            let _e2691 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2692 = dot(_e2691, _e2554);
            let _e2695 = global.uGkB[0u];
            let _e2706 = (_e1837 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2536 * _e2695)) * sqrt((_e1837 + ((_e2560 * _e2692) * _e2692))))));
            let _e2711 = global.uGoB[0u];
            let _e2719 = global.uGlB[0u];
            let _e2720 = f16(_e2719);
            let _e2723 = wg[3u];
            let _e2736 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2737 = dot(_e2736, _e2554);
            let _e2740 = global.uGkB[1u];
            let _e2751 = (_e1837 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2536 * _e2740)) * sqrt((_e1837 + ((_e2560 * _e2737) * _e2737))))));
            let _e2756 = global.uGoB[1u];
            let _e2764 = global.uGlB[1u];
            let _e2765 = f16(_e2764);
            let _e2767 = wg[0u];
            let _e2780 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2781 = dot(_e2780, _e2554);
            let _e2784 = global.uGkB[2u];
            let _e2795 = (_e1837 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2536 * _e2784)) * sqrt((_e1837 + ((_e2560 * _e2781) * _e2781))))));
            let _e2800 = global.uGoB[2u];
            let _e2808 = global.uGlB[2u];
            let _e2809 = f16(_e2808);
            let _e2811 = wg[1u];
            rp = ((((((_e2594 + vec2<f32>((_e2553 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2524) * _e2558) - (_e2575 * _e2492)) + 4.9f))) * (((_e2580 * _e2570) * _e2585) * f16(_e2588)))))) + vec2<f32>((_e2601 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2524) * _e2605) - (_e2621 * _e2492)) + 21.7f))) * (((_e2580 * _e2616) * _e2630) * f16(_e2633)))))) + vec2<f32>((_e2646 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2524) * _e2650) - (_e2666 * _e2492)) + 38.5f))) * (((_e2580 * _e2661) * _e2675) * f16(_e2678)))))) + vec2<f32>((_e2691 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2524) * _e2695) - (_e2711 * _e2492)) + 55.3f))) * (((_e2580 * _e2706) * _e2720) * f16(_e2723)))))) + vec2<f32>((_e2736 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2524) * _e2740) - (_e2756 * _e2492)) + 72.1f))) * (((_e2580 * _e2751) * _e2765) * f16(_e2767)))))) + vec2<f32>((_e2780 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2524) * _e2784) - (_e2800 * _e2492)) + 88.9f))) * (((_e2580 * _e2795) * _e2809) * f16(_e2811))))));
            let _e2826 = n_3;
            let _e2828 = rp[0u];
            let _e2830 = rp[1u];
            n_3 = normalize((_e2826 - (vec3<f32>(_e2828, 0f, _e2830) * 0.5f)));
            phi_15602_ = ((((((f32(((_e1837 - (_e2570 * _e2570)) * _e2585)) + f32(((_e1837 - (_e2616 * _e2616)) * _e2630))) + f32(((_e1837 - (_e2661 * _e2661)) * _e2675))) + f32(((_e1837 - (_e2706 * _e2706)) * _e2720))) + f32(((_e1837 - (_e2751 * _e2751)) * _e2765))) + f32(((_e1837 - (_e2795 * _e2795)) * _e2809))) * (_e2477 * 0.16666667f));
        }
        let _e2836 = phi_15602_;
        phi_16030_ = (_e2836 + (_e2459 * (1f - (_e2460 * _e2461))));
        phi_15684_ = _e2477;
    }
    let _e2839 = phi_16030_;
    let _e2841 = phi_15684_;
    let _e2843 = tnV[1u];
    if (_e2843 > 0f) {
        let _e2845 = n_3;
        let _e2847 = tnS[0u];
        let _e2849 = tnS[1u];
        n_3 = normalize((_e2845 - vec3<f32>(_e2847, 0f, _e2849)));
    }
    let _e2855 = global.uLpS[0u];
    phi_16481_ = _e1265;
    phi_15647_ = _e1265;
    if ((_e2855 > 0f) && (_e1735 > 0.002f)) {
        let _e2863 = global.uFov;
        let _e2867 = global.uRes[1u];
        let _e2871 = rd_5[1u];
        let _e2878 = global.uLpS[1u];
        let _e2881 = global.uLpF[3u];
        let _e2884 = max(_e2878, (_e2881 / (_e1735 * 0.1f)));
        let _e2886 = min(_e2884, (0.35f / ((((_e1706 * _e2863) / _e2867) * 0.1f) / sqrt(max(abs(_e2871), 0.08f)))));
        let _e2889 = global.uLpF[0u];
        let _e2892 = global.uLpF[1u];
        let _e2897 = f16(0.31622776f);
        let _e2913 = global.uLpF[2u];
        let _e2915 = ((((_e2855 * smoothstep(_e2889, _e2892, (_e1740 / sqrt((9.81f * _e1735))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1739) * _e2897)) * _e1735) * 0.1f))) * f32((_e1837 - clamp(max(_e2012, f16(_e1999)), _e1265, _e1837)))) * pow((_e2886 / _e2884), _e2913));
        phi_15606_ = f16(_e2915);
        if (_e2915 > 0.01f) {
            let _e2920 = global.uLpA[3u];
            let _e2924 = (vec2((0.5f * _e2920)) / (_e1712 * 0.31622776f));
            let _e2925 = st;
            let _e2930 = (_e1713 - (vec2<f32>(vec4<f16>(_e2925).yz) * _e2924));
            let _e2931 = textureSample(uState, uState_s, _e2930);
            s1_ = _e2931;
            let _e2932 = _e2931.yz;
            let _e2935 = textureSample(uState, uState_s, (_e2930 - (_e2932 * _e2924)));
            s2_ = _e2935;
            let _e2939 = f32(max(_e1739, f16(0.001f)));
            let _e2948 = global.uLpA[0u];
            let _e2951 = global.uLpA[1u];
            let _e2953 = s1_[0u];
            let _e2957 = s2_[0u];
            phi_15606_ = f16((_e2915 * smoothstep(_e2948, _e2951, max(((1f - (length(_e2932) / _e2939)) * smoothstep(0.004f, 0.012f, _e2953)), ((1f - (length(_e2935.yz) / _e2939)) * smoothstep(0.004f, 0.012f, _e2957))))));
        }
        let _e2965 = phi_15606_;
        phi_16488_ = _e1265;
        phi_15654_ = _e1265;
        if (f32(_e2965) > 0.01f) {
            let _e2969 = st[2u];
            let _e2971 = st[1u];
            let _e2977 = f32((atan2(f16(_e2969), f16(_e2971)) / f16(0.392699f)));
            let _e2978 = floor(_e2977);
            let _e2980 = smoothstep(0.4f, 0.6f, (_e2977 - _e2978));
            let _e2981 = log2(_e2886);
            let _e2982 = floor(_e2981);
            let _e2984 = smoothstep(0.4f, 0.6f, (_e2981 - _e2982));
            dS = vec2<f32>(0f, 0f);
            phi_15610_ = _e1265;
            phi_15608_ = _e1265;
            phi_15607_ = 0i;
            loop {
                let _e2986 = phi_15610_;
                let _e2988 = phi_15608_;
                let _e2990 = phi_15607_;
                local_28 = _e2988;
                local_29 = _e2986;
                local_30 = _e2986;
                if (_e2990 < 8i) {
                    let _e2993 = f32((_e2990 & 1i));
                    let _e2996 = f32((_e2990 >> bitcast<u32>(2i)));
                    let _e2998 = global.uTime;
                    let _e3003 = f32(((_e2990 >> bitcast<u32>(1i)) & 1i));
                    let _e3005 = ((_e2998 * 0.6324555f) + (0.5f * _e3003));
                    let _e3006 = fract(_e3005);
                    let _e3007 = floor(_e3005);
                    let _e3014 = (_e2982 + _e2996);
                    let _e3021 = (_e2978 + _e2993);
                    let _e3022 = (_e3021 + 16f);
                    let _e3028 = (((((_e3007 - (floor((_e3007 / 32f)) * 32f)) * 2f) + _e3003) + (64f * (_e3014 - (floor((_e3014 / 4f)) * 4f)))) + ((_e3022 - (floor((_e3022 / 16f)) * 16f)) * 17f));
                    if (_e2993 > 0.5f) {
                        phi_19169_ = _e2980;
                    } else {
                        phi_19169_ = (1f - _e2980);
                    }
                    let _e3037 = phi_19169_;
                    if (_e2996 > 0.5f) {
                        phi_19170_ = _e2984;
                    } else {
                        phi_19170_ = (1f - _e2984);
                    }
                    let _e3042 = phi_19170_;
                    let _e3043 = (((1f - abs(((2f * _e3006) - 1f))) * _e3037) * _e3042);
                    if (_e3043 < 0.004f) {
                        phi_19218_ = _e2986;
                        phi_19214_ = _e2988;
                        continue;
                    }
                    let _e3045 = (_e3021 * 0.392699f);
                    let _e3048 = vec2<f32>(cos(_e3045), sin(_e3045));
                    d_4 = _e3048;
                    let _e3050 = st;
                    let _e3058 = ((_e1710 * 0.1f) - (vec2<f32>((vec4<f16>(_e3050).yz * _e2897)) * ((_e3006 - 0.5f) * 0.5f)));
                    let _e3060 = d_4[1u];
                    let _e3063 = d_4[0u];
                    let _e3069 = global.uLpS[2u];
                    let _e3073 = (vec2<f32>(dot(_e3058, vec2<f32>(-(_e3060), _e3063)), (dot(_e3058, _e3048) / _e3069)) * exp2(_e3014));
                    param_159 = vec3<f32>(_e3073.x, _e3073.y, (_e3028 + 0.5f));
                    let _e3077 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3078 = vec2(_e2022);
                    let _e3080 = (vec2<f16>(_e3077) - _e3078);
                    m = vec2<f32>(_e3080);
                    let _e3086 = ((_e3073 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3080 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3086.x, _e3086.y, (_e3028 + 7.5f));
                    let _e3091 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3091) - _e3078));
                    let _e3096 = m[0u];
                    let _e3101 = m2_[0u];
                    let _e3106 = f16(_e3043);
                    let _e3108 = d_4[1u];
                    let _e3110 = d_4[0u];
                    let _e3114 = dS;
                    dS = (_e3114 + (vec2<f32>(-(_e3108), _e3110) * f32((_e3106 * ((f16(1.6f) * f16(_e3096)) + (f16(1.4f) * f16(_e3101)))))));
                    let _e3117 = m[1u];
                    let _e3121 = m2_[1u];
                    let _e3126 = m2_[0u];
                    phi_19218_ = (_e2986 + (_e3106 * (((_e2022 * f16(_e3117)) + (f16(0.7f) * f16(_e3121))) + (f16(0.4f) * f16(_e3126)))));
                    phi_19214_ = (_e2988 + (_e3106 * _e3106));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3136 = phi_19218_;
                    let _e3138 = phi_19214_;
                    phi_15610_ = _e3136;
                    phi_15608_ = _e3138;
                    phi_15607_ = (_e2990 + 1i);
                }
            }
            let _e3142 = local_28;
            let _e3145 = (_e1837 / sqrt(max(_e3142, f16(0.05f))));
            let _e3146 = n_3;
            let _e3148 = dS[0u];
            let _e3150 = dS[1u];
            let _e3155 = global.uLpA[2u];
            n_3 = normalize((_e3146 - (vec3<f32>(_e3148, 0f, _e3150) * (f32((_e3145 * _e2965)) * _e3155))));
            let _e3162 = local_29;
            let _e3168 = local_30;
            phi_16488_ = (_e2965 * smoothstep(_e1265, f16(0.4f), (_e3162 * _e3145)));
            phi_15654_ = f16((f32(((_e2965 * _e3168) * _e3145)) * min((((_e1735 * 0.16000001f) * _e2886) * _e3155), 0.8f)));
        }
        let _e3179 = phi_16488_;
        let _e3181 = phi_15654_;
        phi_16481_ = _e3179;
        phi_15647_ = _e3181;
    }
    let _e3183 = phi_16481_;
    let _e3185 = phi_15647_;
    let _e3187 = global.uTrcN;
    if (_e3187 > 0f) {
        let _e3191 = global.uTrcTexel[0u];
        let _e3192 = vec2<f32>(_e3191, 0f);
        let _e3194 = textureSample(uTrc, uTrc_s, (_e1713 + _e3192));
        let _e3198 = textureSample(uTrc, uTrc_s, (_e1713 - _e3192));
        let _e3205 = global.uTrcTexel[1u];
        let _e3206 = vec2<f32>(0f, _e3205);
        let _e3208 = textureSample(uTrc, uTrc_s, (_e1713 + _e3206));
        let _e3211 = textureSample(uTrc, uTrc_s, (_e1713 - _e3206));
        let _e3214 = n_3;
        n_3 = normalize((_e3214 - ((vec3<f32>(f32((vec4<f16>(_e3194).x - vec4<f16>(_e3198).x)), 0f, (_e3208.x - _e3211.x)) * _e3187) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1739)))));
    }
    let _e3224 = (_e1792 > 0f);
    phi_15633_ = _e1735;
    if _e3224 {
        let _e3227 = global.uSimTexel[0u];
        let _e3230 = global.uDomain[0u];
        let _e3231 = (_e3227 * _e3230);
        let _e3232 = P_7[1u];
        let _e3233 = vec2<f32>(_e3231, 0f);
        param_161 = (_e1710 - _e3233);
        param_162 = _e3232;
        let _e3235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1710 + _e3233);
        param_164 = _e3232;
        let _e3237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3240 = vec2<f32>(0f, _e3231);
        param_165 = (_e1710 - _e3240);
        param_166 = _e3232;
        let _e3242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1710 + _e3240);
        param_168 = _e3232;
        let _e3244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3247 = normalize(vec3<f32>((_e3235 - _e3237), (2f * _e3231), (_e3242 - _e3244)));
        let _e3249 = global.uFov;
        let _e3253 = global.uRes[1u];
        let _e3258 = (_e1307 * _e1307);
        let _e3265 = log2(clamp((f32((_e1739 * f16(0.31622776f))) * sqrt((1f + min(_e3258, 9f)))), 0.1f, 6f));
        let _e3266 = floor(_e3265);
        let _e3267 = (_e3265 - _e3266);
        let _e3269 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15625_ = 0i;
        loop {
            let _e3278 = phi_15625_;
            if (_e3278 < 2i) {
                if (_e3278 == 0i) {
                    phi_19167_ = (1f - _e3267);
                } else {
                    phi_19167_ = _e3267;
                }
                let _e3283 = phi_19167_;
                let _e3284 = P_7[1u];
                let _e3290 = ((_e3284 * 0.1f) + (exp2((_e3266 + f32(_e3278))) * ((_e3269 - (floor((_e3269 / 600f)) * 600f)) * 0.31622776f)));
                let _e3291 = (_e3290 * 33.333336f);
                let _e3292 = (_e1710 * 0.1f);
                let _e3293 = (_e3292 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3293.x, _e3293.y, _e3291);
                let _e3297 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3297;
                let _e3299 = ((_e3292 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3299.x, _e3299.y, _e3291);
                let _e3303 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3303;
                let _e3305 = ((_e3292 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3305.x, _e3305.y, _e3291);
                let _e3309 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3309;
                let _e3310 = (_e3292 * vec2<f32>(50f, 50f));
                let _e3311 = (_e3290 * 13.333335f);
                param_172 = vec3<f32>(_e3310.x, _e3310.y, _e3311);
                let _e3315 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3315;
                let _e3317 = ((_e3292 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3317.x, _e3317.y, _e3311);
                let _e3321 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3321;
                let _e3323 = ((_e3292 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3323.x, _e3323.y, _e3311);
                let _e3327 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3327;
                let _e3329 = bx[0u];
                let _e3331 = bz[0u];
                let _e3335 = a_4[0u];
                let _e3341 = cx[0u];
                let _e3343 = cz[0u];
                let _e3347 = c_4[0u];
                let _e3354 = gs;
                gs = (_e3354 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3329, _e3331)) - vec2(smoothstep(0.38f, 0.62f, _e3335))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1706 * _e3249) / _e3253) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3341, _e3343)) - vec2(smoothstep(0.38f, 0.62f, _e3347))) * 1.2f)) * _e3283));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15625_ = (_e3278 + 1i);
            }
        }
        let _e3357 = n_3;
        let _e3359 = gs[0u];
        let _e3361 = gs[1u];
        let _e3367 = vec3<f32>(vec3(_e1681));
        let _e3369 = normalize(mix(_e3357, normalize((_e3247 - (vec3<f32>(_e3359, 0f, _e3361) * 1.6f))), _e3367));
        n_3 = _e3369;
        let _e3370 = nW;
        nW = mix(_e3370, _e3247, _e3367);
        let _e3372 = dot(_e3369, _e1709);
        if (_e3372 < 0.22f) {
            let _e3374 = n_3;
            n_3 = normalize((_e3374 + ((_e1709 * (0.22f - _e3372)) * _e1792)));
        }
        phi_15633_ = (_e1735 * mix(1f, (1f / sqrt((1f + _e3258))), _e1792));
    }
    let _e3386 = phi_15633_;
    let _e3388 = (9.81f * max(_e3386, 0.0001f));
    let _e3390 = (_e1740 / sqrt(_e3388));
    let _e3391 = f16(0.6f);
    let _e3393 = f16(_e3390);
    let _e3396 = global.uSpdF;
    let _e3397 = f16(0.15f);
    param_175 = _e1740;
    param_176 = _e3386;
    let _e3404 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3404;
    let _e3405 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3410 = global.uShn[0u];
    let _e3412 = global.uFov;
    let _e3416 = global.uRes[1u];
    let _e3417 = ((_e1706 * _e3412) / _e3416);
    let _e3418 = (_e3417 * 0.1f);
    let _e3419 = n_3;
    let _e3429 = mix(_e3410, 1f, smoothstep(0.15f, 0.6f, ((_e3418 / sqrt(max(dot(_e1709, _e3419), 0.08f))) / max((_e3386 * 0.05f), 0.004f))));
    let _e3432 = (f16(((f32((smoothstep(_e3391, f16(2.2f), _e3393) * smoothstep(_e3397, f16(_e3396), _e1739))) * smoothstep(0.002f, 0.01f, _e3386)) * mix(0.15f, 1f, _e3405))) * f16(_e3429));
    let _e3435 = global.uFilm;
    let _e3437 = smoothstep((_e3435 * 0.25f), _e3435, _e3386);
    let _e3438 = gl_FragCoord_1;
    let _e3439 = _e3438.xy;
    let _e3440 = nW;
    let _e3444 = (_e3419 - mix(vec3<f32>(0f, 1f, 0f), _e3440, vec3<f32>(vec3(_e1681))));
    let _e3447 = global.uCam[0];
    let _e3451 = global.uCam[1];
    let _e3456 = global.uRefr;
    let _e3459 = f16(0.006f);
    let _e3461 = f16(0.1f);
    let _e3470 = clamp(((((-(vec2<f32>(dot(_e3444, _e3447), dot(_e3444, _e3451))) * _e3456) * max(min(_e3386, 1.3f), f32(((_e1681 * _e3459) / _e3461)))) * _e3416) / vec2((_e3412 * _e1706))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3470;
    let _e3474 = global.uRes;
    let _e3478 = textureLoad(uG, clamp(vec2<i32>((_e3439 + _e3470)), vec2<i32>(0i, 0i), (vec2<i32>(_e3474) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3478;
    let _e3480 = g_3[3u];
    if (_e3480 < _e1706) {
        let _e3483 = textureLoad(uG, vec2<i32>(_e3439), 0i);
        g_3 = _e3483;
        off = vec2<f32>(0f, 0f);
    }
    let _e3485 = (_e1791 && (_e3386 > 0.02f));
    phi_8055_ = _e3485;
    if _e3485 {
        let _e3487 = global.uCau;
        phi_8055_ = (_e3487 <= 0f);
    }
    let _e3490 = phi_8055_;
    if _e3490 {
        let _e3492 = global.uRipT;
        e_3 = (_e3492 * 1.5f);
        let _e3495 = global.uSunD;
        let _e3499 = global.uSunD[1u];
        let _e3505 = (_e1713 + ((((_e3495.xz / vec2(_e3499)) * 0.7f) * _e3386) / _e1712));
        let _e3506 = textureSample(uRip, uRip_s, _e3505);
        let _e3509 = e_3[0u];
        let _e3512 = textureSample(uRip, uRip_s, (_e3505 + vec2<f32>(_e3509, 0f)));
        let _e3514 = e_3[0u];
        let _e3517 = textureSample(uRip, uRip_s, (_e3505 - vec2<f32>(_e3514, 0f)));
        let _e3521 = e_3[1u];
        let _e3524 = textureSample(uRip, uRip_s, (_e3505 + vec2<f32>(0f, _e3521)));
        let _e3527 = e_3[1u];
        let _e3530 = textureSample(uRip, uRip_s, (_e3505 - vec2<f32>(0f, _e3527)));
        let _e3535 = e_3[0u];
        let _e3538 = global.uDomain[0u];
        let _e3550 = g_3;
        let _e3552 = (_e3550.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3386) * (((((_e3512.x + _e3517.x) + _e3524.x) + _e3530.x) - (4f * _e3506.x)) / pow((_e3535 * _e3538), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3552.x;
        g_3[1u] = _e3552.y;
        g_3[2u] = _e3552.z;
    }
    let _e3559 = g_3[3u];
    let _e3562 = global.uPathMax;
    let _e3565 = vec2<i32>(_e3439);
    let _e3566 = textureLoad(uG, _e3565, 0i);
    let _e3569 = max((_e3566.w - _e1706), 0f);
    let _e3572 = max(abs(dot(_e1708, _e1788)), 0.05f);
    let _e3580 = global.uSigP;
    let _e3582 = ((clamp((_e3559 - _e1706), 0f, _e3562) * _e3437) * mix(1f, (_e3572 / sqrt((1f - ((1f - (_e3572 * _e3572)) * 0.5653f)))), _e3580));
    let _e3585 = global.uCine[2u];
    let _e3588 = global.uCine[3u];
    let _e3589 = vec3<f32>(_e3585, 0f, _e3588);
    let _e3590 = (_e1130 + _e3589);
    let _e3593 = global.uLt2_[3u];
    let _e3594 = (_e3593 > 0.5f);
    if _e3594 {
        param_178 = _e1130;
        let _e3595 = sSun_u0028_vf3_u003b((&param_178));
        phi_15637_ = _e3595;
    } else {
        phi_15637_ = 0f;
    }
    let _e3597 = phi_15637_;
    param_179 = _e3590;
    let _e3599 = sShade_u0028_vf3_u003b((&param_179));
    let _e3600 = (select(1f, _e3597, _e3594) * _e3599);
    if _e3594 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3601 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1710;
        let _e3602 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3601 * mix(0.2f, 1f, _e3602.y));
    }
    let _e3606 = gAmb;
    let _e3608 = global.uAmbT;
    let _e3612 = global.uLt[1u];
    let _e3613 = ((_e3606 * _e3608) * _e3612);
    ambW = _e3613;
    let _e3615 = global.uSunT;
    let _e3619 = global.uLt[0u];
    let _e3621 = gSun;
    let _e3622 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3615) * _e3619) * _e3621);
    sunW = _e3622;
    let _e3623 = f16(_e1999);
    let _e3624 = max(_e2012, _e3623);
    let _e3625 = f32(_e3624);
    let _e3626 = (_e3625 > 0.02f);
    phi_8280_ = _e3626;
    if _e3626 {
        phi_8280_ = _e3594;
    }
    let _e3628 = phi_8280_;
    if _e3628 {
        let _e3631 = global.uWeb4_[1u];
        let _e3632 = f16(_e3631);
        let _e3634 = vec3<f32>(vec3<f16>(_e3632, _e1265, _e3632));
        let _e3637 = vec3<f32>(vec3<f16>(_e3632, _e1265, -(_e3632)));
        param_182 = (_e3590 + _e3634);
        let _e3639 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3590 - _e3634);
        let _e3641 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3590 + _e3637);
        let _e3644 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3590 - _e3637);
        let _e3647 = sShade_u0028_vf3_u003b((&param_185));
        phi_15928_ = f16((0.2f * (_e3600 + (_e3597 * (((_e3639 + _e3641) + _e3644) + _e3647)))));
    } else {
        phi_15929_ = f16(_e3600);
        if _e3626 {
            param_186 = _e1130;
            let _e3654 = sShade_u0028_vf3_u003b((&param_186));
            phi_15929_ = f16((0.2f * (_e3600 + (4f * _e3654))));
        }
        let _e3660 = phi_15929_;
        phi_15928_ = _e3660;
    }
    let _e3662 = phi_15928_;
    let _e3663 = f32(_e3185);
    if (_e3663 != 0f) {
        let _e3666 = global.uLpB;
        let _e3675 = g_3;
        let _e3677 = (_e3675.xyz * clamp((1f + ((_e3666 * _e3663) * f32(mix(f16(0.35f), _e1837, f16(_e3600))))), 0.5f, 2f));
        g_3[0u] = _e3677.x;
        g_3[1u] = _e3677.y;
        g_3[2u] = _e3677.z;
    }
    let _e3684 = tnV[1u];
    if (_e3684 > 0f) {
        let _e3687 = tnS[2u];
        let _e3697 = global.uThn[1u];
        let _e3700 = sunW[1u];
        let _e3704 = global.uSunD[1u];
        let _e3706 = sunW[1u];
        let _e3709 = ambW[1u];
        let _e3713 = g_3;
        let _e3715 = (_e3713.xyz * mix(1f, clamp((1f / max((1f - (_e3687 * min((_e3386 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3697 * _e3600) * _e3700) * _e3704) / ((_e3706 * _e3704) + _e3709))));
        g_3[0u] = _e3715.x;
        g_3[1u] = _e3715.y;
        g_3[2u] = _e3715.z;
    }
    let _e3723 = global.uCau;
    let _e3724 = (_e3723 > 0f);
    phi_8421_ = _e3724;
    if _e3724 {
        phi_8421_ = _e2381;
    }
    let _e3726 = phi_8421_;
    let _e3727 = (_e3600 > 0.02f);
    let _e3728 = (_e3726 && _e3727);
    phi_8430_ = _e3728;
    if _e3728 {
        phi_8430_ = ((_e3386 * 0.1f) > 0.006f);
    }
    let _e3732 = phi_8430_;
    phi_8437_ = _e3732;
    if _e3732 {
        phi_8437_ = (_e3625 < 0.8f);
    }
    let _e3735 = phi_8437_;
    if _e3735 {
        let _e3737 = off[0u];
        let _e3740 = off[1u];
        let _e3748 = g_3[3u];
        let _e3750 = (_e1704 + (normalize((_e1708 + ((((_e3447 * _e3737) + (_e3451 * _e3740)) * _e3412) / vec3(_e3416)))) * _e3748));
        Pb = _e3750;
        let _e3751 = P_7[1u];
        let _e3753 = Pb[1u];
        let _e3755 = clamp((_e3751 - _e3753), 0f, 3f);
        let _e3757 = global.uSunD;
        let _e3758 = _e3757.xz;
        let _e3759 = length(_e3758);
        let _e3760 = (_e3759 * 0.7518797f);
        let _e3772 = (_e3750.xz + ((((_e3758 / vec2(max(_e3759, 0.001f))) * _e3755) * _e3760) / vec2(sqrt((1f - (_e3760 * _e3760))))));
        let _e3776 = global.uTime;
        let _e3780 = (_e3776 - (floor((_e3776 / 600f)) * 600f));
        let _e3782 = global.uCauS;
        let _e3789 = global.uGlit[1u];
        let _e3792 = ((_e3772 * 0.1f) * _e3789);
        q_9 = _e3792;
        let _e3793 = (_e3792 * 4f);
        param_187 = vec3<f32>(_e3793.x, _e3793.y, (_e3780 * 0.6f));
        let _e3798 = nz2_u0028_vf3_u003b((&param_187));
        let _e3799 = q_9;
        let _e3800 = (_e3799 * 13f);
        param_188 = vec3<f32>(_e3800.x, _e3800.y, _e3780);
        let _e3804 = nz2_u0028_vf3_u003b((&param_188));
        let _e3805 = vec2<f16>(_e3798);
        let _e3808 = vec2<f16>(_e3804);
        let _e3811 = vec4<f16>(_e3805.x, _e3805.y, _e3808.x, _e3808.y);
        let _e3819 = q_9;
        let _e3821 = (_e3819 + vec2<f32>(((_e3811.xy * f16(0.09f)) + (_e3811.zw * f16(0.018f)))));
        q_9 = _e3821;
        let _e3822 = f16(0.2f);
        let _e3824 = f16(0.8f);
        let _e3829 = f16(0.3f);
        let _e3831 = (vec4(_e3829) + (smoothstep(vec4(_e3822), vec4(_e3824), _e3811) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3831);
        let _e3834 = global.uGkA;
        let _e3835 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3834);
        let _e3837 = global.uGkB;
        let _e3838 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3837);
        let _e3839 = g_3[3u];
        let _e3845 = rd_5[1u];
        let _e3849 = (((((_e3839 * _e3412) / _e3416) * 0.1f) * _e3789) / sqrt(max(abs(_e3845), 0.1f)));
        let _e3851 = global.uGlA;
        let _e3853 = f16(((0.5f * _e3782) * sqrt((_e2841 * 0.33333334f))));
        let _e3863 = global.uGlB;
        let _e3867 = wg_1[3u];
        let _e3869 = wg_1[0u];
        let _e3871 = wg_1[1u];
        let _e3882 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3851) * _e3853) * _e3831.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3835 * _e3849)))));
        let _e3883 = f16(((_e3755 * 0.025f) * _e3789));
        let _e3885 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3863) * _e3853) * vec3<f16>(f16(_e3867), f16(_e3869), f16(_e3871)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3838 * _e3849)))));
        let _e3888 = ((_e3882 * _e3883) * vec3<f16>(_e3835));
        let _e3890 = ((_e3885 * _e3883) * vec3<f16>(_e3838));
        let _e3892 = vec3(_e1837);
        let _e3893 = (_e3892 + (_e3888 * _e3888));
        let _e3896 = (_e3892 + (_e3890 * _e3890));
        let _e3901 = global.uGoA;
        let _e3905 = global.uGoB;
        let _e3909 = q_9[0u];
        let _e3912 = q_9[1u];
        let _e3916 = ((_e3835 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3909) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3912))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3901 * _e3780)));
        let _e3917 = q_9[0u];
        let _e3919 = q_9[1u];
        let _e3923 = ((_e3838 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3917) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3919))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3905 * _e3780)));
        let _e3928 = vec3<f32>((vec3<f16>(cos(_e3916)) * (_e3882 / _e3893)));
        let _e3931 = vec3<f32>((vec3<f16>(cos(_e3923)) * (_e3885 / _e3896)));
        let _e3941 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3928) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3931)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3928) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3931))) * f32(-(_e3883)));
        dq_2 = _e3941;
        q_9 = (_e3821 + _e3941);
        let _e3944 = dq_2[0u];
        let _e3947 = dq_2[1u];
        let _e3952 = dq_2[0u];
        let _e3954 = dq_2[1u];
        let _e3964 = vec3<f32>(((_e3888 / _e3893) * -(vec3<f16>(sin((_e3916 + (_e3835 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3944) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3947)))))))));
        let _e3968 = vec3<f32>(((_e3890 / _e3896) * -(vec3<f16>(sin((_e3923 + (_e3838 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3952) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3954)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3964) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3968)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3964) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3968)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3964) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3968)));
        if _e1791 {
            let _e3980 = global.uRipT;
            e_4 = (_e3980 * 1.5f);
            let _e3982 = (_e3772 / _e1712);
            let _e3983 = textureSample(uRip, uRip_s, _e3982);
            let _e3988 = e_4[0u];
            let _e3991 = textureSample(uRip, uRip_s, (_e3982 + vec2<f32>(_e3988, 0f)));
            let _e3993 = e_4[0u];
            let _e3996 = textureSample(uRip, uRip_s, (_e3982 - vec2<f32>(_e3993, 0f)));
            let _e4000 = e_4[1u];
            let _e4003 = textureSample(uRip, uRip_s, (_e3982 + vec2<f32>(0f, _e4000)));
            let _e4006 = e_4[1u];
            let _e4009 = textureSample(uRip, uRip_s, (_e3982 - vec2<f32>(0f, _e4006)));
            let _e4015 = e_4[0u];
            let _e4018 = global.uDomain[0u];
            let _e4022 = J_2;
            let _e4027 = (vec2<f32>(vec3<f16>(_e4022).xy) + vec2(((((0.125f * _e3755) * _e1790) * ((((_e3991.x + _e3996.x) + _e4003.x) + _e4009.x) - (4f * _e3983.x))) / pow((_e4015 * _e4018), 2f))));
            J_2[0u] = _e4027.x;
            J_2[1u] = _e4027.y;
        }
        if (f32(_e2308) > 0.004f) {
            let _e4034 = g_3[3u];
            param_189 = _e3772;
            param_190 = ((_e4034 * _e3412) / _e3416);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3755);
            let _e4037 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4038 = param_194;
            let _e4043 = J_2;
            J_2 = (_e4043 + (_e4038 / vec3((1f + dot(_e4038, _e4038)))));
        }
        let _e4046 = J_2[0u];
        let _e4050 = J_2[1u];
        let _e4055 = J_2[2u];
        let _e4056 = J_2[2u];
        let _e4069 = sunW[1u];
        let _e4072 = global.uSunD[1u];
        let _e4073 = (_e4069 * _e4072);
        let _e4076 = ambW[1u];
        let _e4091 = g_3;
        let _e4093 = (_e4091.xyz * mix(1f, f32(clamp((_e1837 / max(abs((((_e1837 + f16(_e4046)) * (_e1837 + f16(_e4050))) - (f16(_e4055) * f16(_e4056)))), _e3822)), f16(0.35f), f16(4f))), (((((_e3723 * _e4073) / f32((f16(_e4073) + f16(_e4076)))) * _e3600) * exp((_e3755 * -0.060000002f))) * f32((_e1837 - smoothstep(_e3829, _e3824, _e3624))))));
        g_3[0u] = _e4093.x;
        g_3[1u] = _e4093.y;
        g_3[2u] = _e4093.z;
    }
    let _e4101 = global.uWatS;
    let _e4102 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4101);
    let _e4103 = (_e4101 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4105 = global.uSigK;
    let _e4106 = (_e4103 * _e4105);
    let _e4108 = exp((_e4106 * _e3582));
    let _e4111 = global.uMudC[3u];
    if (_e4111 > 0f) {
        let _e4113 = textureSample(uTrc, uTrc_s, _e1713);
        phi_15717_ = (_e4113.z * 2f);
    } else {
        phi_15717_ = 0f;
    }
    let _e4117 = phi_15717_;
    phi_15732_ = vec3<f16>(_e4108);
    phi_15729_ = 0f;
    if (_e4117 > 0.02f) {
        let _e4120 = -(_e4117);
        phi_15732_ = vec3<f16>((_e4108 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4120 * ((0.8f * _e3582) + (0.5f * _e3386)))))));
        phi_15729_ = (1f - exp((_e4120 * _e3582)));
    }
    let _e4132 = phi_15732_;
    let _e4134 = phi_15729_;
    let _e4135 = (_e3582 * 0.1f);
    let _e4137 = f16(_e3600);
    phi_15727_ = _e4137;
    if (_e4135 > 0.06f) {
        phi_15726_ = (_e4137 * f16(0.34f));
        phi_15725_ = 1i;
        loop {
            let _e4147 = phi_15726_;
            let _e4149 = phi_15725_;
            local_32 = _e4147;
            if (_e4149 < 4i) {
                let _e4151 = f32(_e4149);
                let _e4154 = (_e1130 + ((refract(_e1708, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3582, (1.5f / (length(_e4102) * _e4105)))) * (0.3f * _e4151)));
                if _e3594 {
                    param_195 = _e4154;
                    let _e4158 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_19164_ = _e4158;
                } else {
                    phi_19164_ = 1f;
                }
                let _e4160 = phi_19164_;
                param_196 = (_e4154 + _e3589);
                let _e4162 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4147) + (((0.34f - (0.06f * _e4151)) * _e4160) * _e4162));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4168 = local_31;
                phi_15726_ = f16(_e4168);
                phi_15725_ = (_e4149 + 1i);
            }
        }
        let _e4172 = local_32;
        phi_15727_ = f16(mix(_e3600, f32(_e4172), smoothstep(0.06f, 0.2f, _e4135)));
    }
    let _e4177 = phi_15727_;
    let _e4179 = global.uWatC;
    let _e4181 = vec3<f16>(_e3613);
    let _e4183 = vec3<f16>(_e3622);
    let _e4185 = f16(0.35f);
    let _e4188 = vec3<f32>(((_e4181 * _e3391) + ((_e4183 * _e4177) * _e4185)));
    let _e4201 = global.uMudC;
    let _e4206 = g_3;
    let _e4214 = vec3<f16>(((_e4206.xyz * vec3<f32>(_e4132)) * exp(((_e4106 * _e3386) * _e3437))));
    let _e4216 = (_e4214 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4179) * _e4188) * (1f - exp((((-(length(_e4102)) * _e4105) * 0.6f) * _e3582)))) * (1f - _e4134)) + ((_e4201.xyz * _e4134) * _e4188))));
    let _e4218 = textureSample(uAir, uAir_s, _e1952);
    aT = _e4218;
    let _e4220 = global.uLipS;
    let _e4221 = (_e4220 > 0f);
    phi_9243_ = _e4221;
    if _e4221 {
        let _e4223 = aT[0u];
        phi_9243_ = (_e4223 > 0.5f);
    }
    let _e4226 = phi_9243_;
    phi_9249_ = _e4226;
    if _e4226 {
        phi_9249_ = ((_e3386 * 0.1f) < 0.25f);
    }
    let _e4230 = phi_9249_;
    phi_9255_ = _e4230;
    if _e4230 {
        phi_9255_ = (f32((_e1739 * f16(0.31622776f))) > 0.3f);
    }
    let _e4236 = phi_9255_;
    if _e4236 {
        let _e4237 = textureDimensions(uAir, 0i);
        let _e4238 = vec2<i32>(_e4237);
        let _e4241 = ((_e1952 * vec2<f32>(_e4238)) - vec2<f32>(0.5f, 0.5f));
        let _e4242 = floor(_e4241);
        fA = (_e4241 - _e4242);
        phi_15790_ = 0f;
        phi_15789_ = 0f;
        phi_15788_ = 0i;
        loop {
            let _e4246 = phi_15790_;
            let _e4248 = phi_15789_;
            let _e4250 = phi_15788_;
            local_33 = _e4248;
            local_34 = _e4246;
            local_67 = _e4246;
            if (_e4250 < 4i) {
                let _e4255 = vec2<i32>((_e4250 & 1i), (_e4250 >> bitcast<u32>(1i)));
                kA = _e4255;
                let _e4257 = kA[0u];
                if (_e4257 == 1i) {
                    let _e4260 = fA[0u];
                    phi_19156_ = _e4260;
                } else {
                    let _e4262 = fA[0u];
                    phi_19156_ = (1f - _e4262);
                }
                let _e4265 = phi_19156_;
                let _e4267 = kA[1u];
                if (_e4267 == 1i) {
                    let _e4270 = fA[1u];
                    phi_19157_ = _e4270;
                } else {
                    let _e4272 = fA[1u];
                    phi_19157_ = (1f - _e4272);
                }
                let _e4275 = phi_19157_;
                let _e4276 = (_e4265 * _e4275);
                let _e4280 = textureLoad(uAir, clamp((vec2<i32>(_e4242) + _e4255), vec2<i32>(0i, 0i), (_e4238 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4246 + (_e4276 * abs(_e4280.w)));
                local_66 = (_e4248 + (_e4276 * max(_e4280.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8803 = local_65;
                phi_15790_ = _e8803;
                let _e8806 = local_66;
                phi_15789_ = _e8806;
                phi_15788_ = (_e4250 + 1i);
            }
        }
        let _e4290 = local_33;
        if (_e4290 > 0.01f) {
            let _e8815 = local_67;
            phi_15792_ = _e8815;
        } else {
            let _e4293 = aT[3u];
            if (_e4293 < 0f) {
                let _e4296 = local_34;
                phi_15791_ = -(_e4296);
            } else {
                let _e4298 = aT[3u];
                phi_15791_ = _e4298;
            }
            let _e4300 = phi_15791_;
            phi_15792_ = _e4300;
        }
        let _e4302 = phi_15792_;
        aT[3u] = _e4302;
    }
    let _e4305 = aT[3u];
    let _e4307 = aT[0u];
    let _e4311 = aT[0u];
    let _e4312 = aT[0u];
    let _e4314 = fU[0u];
    aT[0u] = mix(_e4311, min(_e4312, _e4314), _e1998);
    let _e4317 = aT[0u];
    let _e4321 = (_e1837 - f16(_e1776));
    let _e4325 = global.uAirP;
    let _e4326 = (_e4325 > 1.5f);
    if _e4326 {
        let _e4328 = aT[2u];
        phi_15853_ = ((_e4328 * _e3386) * clamp((_e4305 / max(_e4307, 0.02f)), 0f, 4f));
    } else {
        let _e4332 = global.uAirD;
        let _e4334 = aT[1u];
        let _e4338 = aT[0u];
        phi_15853_ = max(_e4332, (((_e4325 * _e4334) * min(_e3386, 6f)) * clamp((1f + log(max(_e4338, 0.001f))), 0f, 1f)));
    }
    let _e4346 = phi_15853_;
    let _e4348 = global.uAirS;
    let _e4350 = f16(((_e4317 * smoothstep(0.003f, 0.012f, _e3386)) * f32(_e4321)));
    if _e4326 {
        phi_15855_ = _e4346;
    } else {
        phi_15855_ = min(_e3386, _e4346);
    }
    let _e4354 = phi_15855_;
    let _e4357 = f16(1.5f);
    let _e4359 = f16(0.25f);
    let _e4362 = global.uSwellS;
    let _e4363 = f16(0.2f);
    let _e4365 = f16(_e4362);
    let _e4369 = ((f32((f16(_e4348) * _e4350)) * _e4354) * f32(mix(_e1837, (_e4359 + (_e4357 * _e2105)), (_e4365 * smoothstep(_e4363, _e3391, _e4350)))));
    let _e4375 = f16(1.1f);
    let _e4381 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4385 = global.uWeb3_[1u];
    let _e4386 = (_e4385 > 1.5f);
    if _e4386 {
        let _e4388 = global.uWhS;
        phi_15909_ = vec3<f16>(_e4388);
    } else {
        phi_15909_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4392 = phi_15909_;
    if _e4386 {
        let _e4394 = global.uWhB;
        phi_15910_ = vec3<f16>(_e4394);
    } else {
        phi_15910_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4398 = phi_15910_;
    let _e4400 = f16(1.25f);
    let _e4404 = n_3;
    let _e4406 = global.uSunD;
    let _e4418 = global.uCine[0u];
    let _e4429 = f16(0.3f);
    let _e4431 = f16((_e4418 * pow(clamp(((dot(_e1708, _e4406) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4434 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4398 * _e4181) * _e4400)) + (vec3<f32>(((_e4392 * _e4183) * _e3662)) * (0.12f + (0.3f * max(dot(_e4404, _e4406), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4392) * _e4183) * _e3662) * _e4429) * _e4431));
    let _e4441 = (_e4348 > 0f);
    if _e4441 {
        let _e4449 = global.uAirG;
        if (_e4449 > 0f) {
            let _e4453 = (3f * ((1f - _e4449) * _e4369));
            phi_15961_ = (_e4453 / (4f + _e4453));
        } else {
            let _e4457 = global.uAirCap;
            phi_15961_ = min(f32((_e1837 - exp(-(f16(_e4369))))), _e4457);
        }
        let _e4460 = phi_15961_;
        phi_15974_ = _e4434;
        if ((_e4385 > 0f) && (_e4460 > 0.1f)) {
            let _e4465 = global.uChurnS;
            let _e4466 = (_e3417 * _e4465);
            let _e4471 = (1f - smoothstep(0.03f, 0.1f, _e4466));
            let _e4472 = (_e1719 * _e4465);
            let _e4473 = (_e4472 * 1.7f);
            let _e4475 = global.uTime;
            let _e4477 = global.uChurnC;
            let _e4478 = (_e4475 * _e4477);
            param_197 = vec3<f32>(_e4473.x, _e4473.y, (_e4478 * 1.9f));
            let _e4483 = nz3_u0028_vf3_u003b((&param_197));
            let _e4485 = (_e4472 * 6f);
            param_198 = vec3<f32>(_e4485.x, _e4485.y, (_e4478 * 2.6f));
            let _e4490 = nz3_u0028_vf3_u003b((&param_198));
            let _e4491 = mix(0.5f, _e4490, _e4471);
            let _e4493 = global.uChG;
            phi_15974_ = vec3<f16>((vec3<f32>(_e4434) * mix(1f, (_e4493 * (((0.2f + (0.6f * mix(0.5f, _e4483, (1f - smoothstep(0.1f, 0.3f, (_e4466 * 1.7f)))))) * (0.5f + _e4491)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4491)) * _e4471))), f32(smoothstep(_e3461, _e4185, f16(_e4460))))));
        }
        let _e4510 = phi_15974_;
        let _e4511 = f16(_e4460);
        let _e4515 = min((_e4511 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3461, f16(1.2f), f16(_e1991))), _e1837, smoothstep(_e4429, _e3391, _e4511))), _e1837);
        let _e4519 = global.uShJ[2u];
        phi_15975_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4386 {
            let _e4528 = aT[2u];
            let _e4533 = exp((_e4103 * min(6.5f, (_e3386 * clamp(_e4528, 0f, 1f)))));
            phi_15975_ = vec3<f16>((_e4533 * (0.9f / max(dot(_e4533, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4540 = phi_15975_;
        let _e4544 = vec3<f32>(_e4510);
        phi_16386_ = (_e4214 * (_e1837 - _e4515));
        phi_16181_ = vec3<f16>(mix((vec3<f32>(_e4216) - (vec3<f32>(_e4214) * (_e4519 * f32(_e4515)))), mix(mix(_e4544, vec3<f32>((_e4510 * _e4540)), vec3(min(_e4385, 1f))), _e4544, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4511)))), vec3<f32>(vec3(_e4515))));
    } else {
        let _e4559 = min((_e4350 * f16(0.55f)), _e3391);
        phi_16386_ = (_e4214 * (_e1837 - _e4559));
        phi_16181_ = mix(_e4216, ((_e4381 * ((_e4181 * _e4375) + ((_e4183 * mix(_e4137, _e1837, _e3391)) * _e4363))) + ((((_e4381 * _e4183) * _e4137) * _e4363) * _e4431)), vec3(_e4559));
    }
    let _e4565 = phi_16386_;
    let _e4567 = phi_16181_;
    let _e4568 = n_3;
    rr = reflect(_e1708, _e4568);
    let _e4571 = global.uMirN;
    phi_16203_ = 1f;
    if (_e4571 > 0f) {
        let _e4574 = rr[1u];
        let _e4575 = max(_e4574, 0f);
        phi_16203_ = mix(1f, (_e4575 / ((_e4575 + 0.004f) + (0.16f * sqrt((_e2841 + _e2839))))), ((_e4571 * f32((_e1837 - _e1681))) * (1f - smoothstep(0.5f, 1f, _e1307))));
    }
    let _e4590 = phi_16203_;
    let _e4592 = rr[1u];
    rr[1u] = abs(_e4592);
    if _e3594 {
        gSkyR = f32((_e3459 + (_e4429 * _e3432)));
    }
    gSkyBlur = 1f;
    let _e4597 = n_3;
    param_199 = max(dot(_e1709, _e4597), 0f);
    param_200 = 0.02f;
    let _e4600 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4602 = global.uAirF;
    let _e4603 = f16(0.7f);
    let _e4606 = mix(1f, _e4602, f32(smoothstep(_e4359, _e4603, _e4350)));
    let _e4607 = min(_e4600, _e4606);
    let _e4609 = global.uSsr;
    let _e4615 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16136_ = 0f;
    phi_16135_ = _e4615;
    if (((_e4609 > 0f) && (_e1792 < 0.5f)) && (_e4607 > 0.035f)) {
        let _e4617 = global.uBankR;
        let _e4619 = (_e3416 / _e3412);
        param_201 = _e1130;
        let _e4620 = sView_u0028_vf3_u003b((&param_201));
        let _e4621 = rr;
        let _e4626 = global.uCam[2];
        let _e4628 = vec3<f32>(dot(_e4621, _e3447), dot(_e4621, _e3451), dot(_e4621, _e4626));
        let _e4629 = (_e3474 * 0.5f);
        phi_16081_ = (0.45f * _e4617);
        phi_16080_ = 0i;
        loop {
            let _e4631 = phi_16081_;
            let _e4633 = phi_16080_;
            phi_16130_ = vec3<f32>(0f, 0f, 0f);
            phi_16114_ = 0f;
            if (_e4633 < 12i) {
                let _e4636 = (_e4620 + (_e4628 * _e4631));
                q_10 = _e4636;
                let _e4638 = q_10[2u];
                if (_e4638 <= 0f) {
                    phi_16130_ = vec3<f32>(0f, 0f, 0f);
                    phi_16114_ = 0f;
                    break;
                }
                let _e4641 = q_10[2u];
                let _e4644 = (_e4629 + (_e4636.xy * (_e4619 / _e4641)));
                let _e4646 = any((_e4644 < vec2<f32>(0f, 0f)));
                phi_9920_ = _e4646;
                if !(_e4646) {
                    phi_9920_ = any((_e4644 >= _e3474));
                }
                let _e4651 = phi_9920_;
                if _e4651 {
                    phi_16130_ = vec3<f32>(0f, 0f, 0f);
                    phi_16114_ = 0f;
                    break;
                }
                let _e4653 = textureLoad(uG, vec2<i32>(_e4644), 0i);
                gb = _e4653;
                let _e4656 = gb[3u];
                let _e4657 = (length(_e4636) - _e4656);
                let _e4658 = gb[3u];
                let _e4661 = ((_e4658 > 0f) && (_e4657 > 0f));
                phi_9950_ = _e4661;
                if _e4661 {
                    phi_9950_ = (_e4657 < (0.5f * _e4631));
                }
                let _e4665 = phi_9950_;
                if _e4665 {
                    phi_16112_ = _e4631;
                    phi_16111_ = (_e4631 * 0.6896551f);
                    phi_16088_ = _e4644;
                    phi_16087_ = 0i;
                    loop {
                        let _e4668 = phi_16112_;
                        let _e4670 = phi_16111_;
                        let _e4672 = phi_16088_;
                        let _e4674 = phi_16087_;
                        local_35 = _e4672;
                        local_36 = _e4672;
                        local_37 = _e4672;
                        local_42 = _e4672;
                        if (_e4674 < 3i) {
                            let _e4677 = (0.5f * (_e4670 + _e4668));
                            let _e4679 = (_e4620 + (_e4628 * _e4677));
                            qm = _e4679;
                            let _e4682 = qm[2u];
                            let _e4687 = clamp((_e4629 + (_e4679.xy * (_e4619 / _e4682))), vec2<f32>(0f, 0f), (_e3474 - vec2<f32>(1f, 1f)));
                            let _e4689 = textureLoad(uG, vec2<i32>(_e4687), 0i);
                            gm = _e4689;
                            let _e4692 = gm[3u];
                            if (length(_e4679) > _e4692) {
                                gb = _e4689;
                                phi_19285_ = _e4677;
                                phi_19284_ = _e4670;
                                phi_19280_ = _e4687;
                            } else {
                                phi_19285_ = _e4668;
                                phi_19284_ = _e4677;
                                phi_19280_ = _e4672;
                            }
                            let _e4695 = phi_19285_;
                            let _e4697 = phi_19284_;
                            let _e4699 = phi_19280_;
                            local_69 = _e4695;
                            local_70 = _e4697;
                            local_71 = _e4699;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8834 = local_69;
                            phi_16112_ = _e8834;
                            let _e8837 = local_70;
                            phi_16111_ = _e8837;
                            let _e8840 = local_71;
                            phi_16088_ = _e8840;
                            phi_16087_ = (_e4674 + 1i);
                        }
                    }
                    let _e4702 = local_35;
                    let _e4705 = local_36;
                    ed = (min(_e4705, (_e3474 - _e4702)) / _e3474);
                    let _e4709 = ed[0u];
                    let _e4711 = ed[1u];
                    let _e4714 = gb;
                    let _e4717 = gb[1u];
                    let _e4721 = gb[1u];
                    phi_16092_ = (_e4714.xyz / vec3((1f + _e4717)));
                    phi_16091_ = (1f / (1f + _e4721));
                    phi_16090_ = 0i;
                    loop {
                        let _e4725 = phi_16092_;
                        let _e4727 = phi_16091_;
                        let _e4729 = phi_16090_;
                        local_38 = _e4727;
                        local_39 = _e4727;
                        local_40 = _e4727;
                        local_41 = _e4725;
                        if (_e4729 < 4i) {
                            let _e4744 = local_37;
                            let _e4749 = textureLoad(uG, vec2<i32>(clamp((_e4744 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4729 < 2i))) * select(-1f, 1f, ((_e4729 == 0i) || (_e4729 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4631 * 0.1f))))), vec2<f32>(0f, 0f), (_e3474 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4749;
                            let _e4751 = gq[3u];
                            let _e4754 = gq[1u];
                            let _e4756 = (step(0.001f, _e4751) / (1f + _e4754));
                            local_72 = (_e4725 + (_e4749.xyz * _e4756));
                            local_73 = (_e4727 + _e4756);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8849 = local_72;
                            phi_16092_ = _e8849;
                            let _e8852 = local_73;
                            phi_16091_ = _e8852;
                            phi_16090_ = (_e4729 + 1i);
                        }
                    }
                    let _e4763 = local_38;
                    let _e4765 = local_39;
                    let _e4767 = local_40;
                    let _e4770 = local_41;
                    let _e4771 = (_e4770 / vec3<f32>(_e4763, _e4765, _e4767));
                    let _e4773 = global.uPvK;
                    phi_16134_ = _e4771;
                    if (_e4773 > 0f) {
                        let _e4776 = local_42;
                        let _e4778 = textureSample(uPv, uPv_s, (_e4776 / _e3474));
                        let _e4780 = rr[1u];
                        let _e4785 = global.uMirB[1u];
                        if (_e4785 > 0f) {
                            let _e4789 = global.uMirB[0u];
                            phi_16108_ = (1f - smoothstep(_e4789, _e4785, (_e2841 + _e2839)));
                        } else {
                            let _e4794 = global.uMirS;
                            let _e4795 = n_3;
                            let _e4799 = n_3[1u];
                            phi_16108_ = (1f - (_e4794 * smoothstep(0.05f, 0.16f, (length(_e4795.xz) / max(_e4799, 0.1f)))));
                        }
                        let _e4806 = phi_16108_;
                        phi_16134_ = mix(_e4771, _e4778.xyz, vec3(((_e4773 * smoothstep(0.03f, 0.16f, _e4780)) * _e4806)));
                    }
                    let _e4811 = phi_16134_;
                    phi_16130_ = _e4811;
                    phi_16114_ = smoothstep(0f, 0.06f, min(_e4709, _e4711));
                    break;
                }
                local_68 = (_e4631 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8828 = local_68;
                phi_16081_ = _e8828;
                phi_16080_ = (_e4633 + 1i);
            }
        }
        let _e4815 = phi_16130_;
        let _e4817 = phi_16114_;
        phi_16136_ = (((_e4817 * f32((_e1837 - (_e2022 * _e3432)))) * f32((_e1837 - smoothstep(_e4363, _e2022, _e1681)))) * smoothstep(0.035f, 0.05f, _e4607));
        phi_16135_ = vec3<f16>(_e4815);
    }
    let _e4830 = phi_16136_;
    let _e4832 = phi_16135_;
    phi_16199_ = _e4832;
    if (_e4830 < 0.95f) {
        let _e4835 = rr;
        param_202 = _e4835;
        let _e4836 = gSkyR;
        param_203 = _e4836;
        let _e4837 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_16139_ = vec3<f16>(_e4837);
        if (f32(_e3432) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4840 = gSkyR;
            param_205 = _e4840;
            let _e4841 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4843 = rr[0u];
            let _e4845 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4843, 0.15f, _e4845));
            let _e4848 = gSkyR;
            param_207 = _e4848;
            let _e4849 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_16139_ = vec3<f16>(mix(_e4837, ((_e4841 + _e4849) * 0.5f), vec3<f32>(vec3((_e3432 * f16(0.8f))))));
        }
        let _e4859 = phi_16139_;
        let _e4861 = global.uMirC;
        phi_16154_ = _e4859;
        if (_e4861 > 0f) {
            phi_16154_ = (_e4859 / vec3((_e1837 + (((_e1837 - _e1681) * dot(_e4859, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4861)))));
        }
        let _e4873 = phi_16154_;
        phi_16143_ = _e1130;
        phi_16141_ = _e1265;
        phi_16140_ = 1i;
        loop {
            let _e4875 = phi_16143_;
            let _e4877 = phi_16141_;
            let _e4879 = phi_16140_;
            local_43 = _e4877;
            local_44 = _e4875;
            local_45 = _e4875;
            local_46 = _e4877;
            if (_e4879 <= 4i) {
                let _e4885 = global.uBankR;
                let _e4886 = ((f32((_e4879 * _e4879)) * 0.1f) * _e4885);
                let _e4887 = rr;
                let _e4889 = (_e1130 + (_e4887 * _e4886));
                q_11 = _e4889;
                param_208 = _e4889.xz;
                let _e4892 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4894 = q_11[1u];
                let _e4896 = smoothstep(0f, (0.1f * _e4886), (_e4892 - _e4894));
                phi_19287_ = _e4875;
                phi_19286_ = _e4877;
                if (_e4896 > f32(_e4877)) {
                    phi_19287_ = _e4889;
                    phi_19286_ = f16(_e4896);
                }
                let _e4901 = phi_19287_;
                let _e4903 = phi_19286_;
                local_74 = _e4901;
                local_75 = _e4903;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8870 = local_74;
                phi_16143_ = _e8870;
                let _e8873 = local_75;
                phi_16141_ = _e8873;
                phi_16140_ = (_e4879 + 1i);
            }
        }
        let _e4906 = local_43;
        phi_16160_ = _e4873;
        if (f32(_e4906) > 0f) {
            phi_16146_ = vec3<f32>(((_e4181 * _e4429) + ((_e4183 * _e4137) * f16(0.04f))));
            if _e3594 {
                let _e4916 = rr[0u];
                let _e4918 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4916, 0.12f, _e4918));
                let _e4921 = gSkyR;
                param_210 = _e4921;
                let _e4922 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_16146_ = (_e4922 * 0.8f);
            }
            let _e4925 = phi_16146_;
            let _e4927 = local_44;
            param_211 = _e4927;
            let _e4928 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4928;
            let _e4931 = cp[3u];
            let _e4936 = ((((_e4928.xy / vec2(_e4931)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3474);
            let _e4937 = cp[3u];
            let _e4938 = (_e4937 > 0f);
            phi_10341_ = _e4938;
            if _e4938 {
                phi_10341_ = all((_e4936 > vec2<f32>(0f, 0f)));
            }
            let _e4942 = phi_10341_;
            phi_10349_ = _e4942;
            if _e4942 {
                phi_10349_ = all((_e4936 < _e3474));
            }
            let _e4946 = phi_10349_;
            phi_16155_ = _e4925;
            if _e4946 {
                let _e4948 = textureLoad(uG, vec2<i32>(_e4936), 0i);
                gb_1 = _e4948;
                let _e4951 = gb_1[3u];
                let _e4953 = local_45;
                let _e4955 = length((_e4953 - _e1704));
                phi_16155_ = mix(_e4925, _e4948.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4951 - _e4955)) / max(_e4955, 0.001f)))));
            }
            let _e4964 = phi_16155_;
            let _e4968 = local_46;
            phi_16160_ = vec3<f16>(mix(vec3<f32>(_e4873), _e4964, vec3<f32>(vec3((_e4968 * (_e1837 - (_e2022 * _e3432)))))));
        }
        let _e4976 = phi_16160_;
        phi_16199_ = vec3<f16>(mix(vec3<f32>(_e4976), vec3<f32>(_e4832), vec3(min(((_e4609 * _e4830) + ((1f - _e4609) * smoothstep(0.8f, 0.95f, _e4830))), 1f))));
    }
    let _e4988 = phi_16199_;
    let _e4993 = n_3;
    param_212 = max(dot(_e1709, _e4993), 0f);
    param_213 = 0.02f;
    let _e4996 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e4999 = normalize((_e1709 + _e4406));
    hv = _e4999;
    let _e5001 = (_e1739 * f16(0.31622776f));
    let _e5002 = f16(0.02f);
    let _e5004 = f16(0.06f);
    let _e5006 = f16(2f);
    let _e5008 = f16(0.05f);
    let _e5012 = global.uShn[1u];
    let _e5016 = f32(mix(_e5002, _e5004, smoothstep(_e5002, _e4429, _e5001)));
    let _e5018 = f16(0.22f);
    let _e5021 = ((_e5016 + (f32((_e5008 * smoothstep(_e4429, _e5006, _e1739))) * mix(1f, _e3429, _e5012))) + f32((_e5018 * _e3432)));
    let _e5024 = global.uSpk[0u];
    let _e5025 = (_e5024 > 0f);
    let _e5026 = (_e3386 > 0.002f);
    phi_16268_ = _e1837;
    if (_e5025 && _e5026) {
        let _e5029 = f16((_e5016 / _e5021));
        let _e5033 = global.uSpk2_[2u];
        phi_16268_ = f16(mix(1f, f32((_e5029 * _e5029)), _e5033));
    }
    let _e5038 = phi_16268_;
    let _e5039 = tnV[1u];
    let _e5042 = tnV[3u];
    let _e5043 = (smoothstep(0.02f, 0.1f, _e5039) * _e5042);
    let _e5045 = tnV[0u];
    phi_16261_ = _e5021;
    if (_e5045 > 0f) {
        let _e5047 = tnV[0u];
        phi_16261_ = max(_e5021, sqrt(sqrt(_e5047)));
    }
    let _e5052 = phi_16261_;
    let _e5053 = n_3;
    let _e5056 = global.uFlmG[0u];
    let _e5057 = (_e5056 > 0f);
    phi_10506_ = _e5057;
    if _e5057 {
        let _e5061 = global.uFlmG[1u];
        phi_10506_ = ((_e3386 * 0.1f) < _e5061);
    }
    let _e5064 = phi_10506_;
    phi_16272_ = _e5038;
    phi_16271_ = _e5052;
    phi_16269_ = _e5053;
    if _e5064 {
        if _e2314 {
            phi_16248_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1739) * _e1739)) * _e3386) * 0.010000001f)));
        } else {
            phi_16248_ = 1f;
        }
        let _e5074 = phi_16248_;
        let _e5076 = (_e1739 * _e1739);
        let _e5083 = global.uFlmG[1u];
        let _e5085 = (_e3386 * 0.1f);
        let _e5088 = (((_e5074 * _e5056) * min(1f, (f32(_e5076) / _e3388))) * (1f - smoothstep((0.3f * _e5083), _e5083, _e5085)));
        let _e5089 = n_3;
        let _e5093 = global.uFlmF;
        let _e5094 = min(_e5093, 1f);
        let _e5096 = (_e3418 / mix(1f, max(dot(_e1709, _e5089), 0.08f), _e5094));
        let _e5097 = (_e5093 > 1.5f);
        phi_16250_ = 1f;
        if _e5097 {
            phi_16250_ = exp2(ceil(clamp(log2((max(_e5096, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5105 = phi_16250_;
        let _e5106 = (_e5096 / _e5105);
        let _e5113 = (1f - (_e5094 * smoothstep(0.003f, 0.009f, _e5106)));
        let _e5114 = ((_e1130 * 0.1f) / vec3((0.012f * _e5105))).xzy;
        param_214 = _e5114;
        let _e5115 = nz2_u0028_vf3_u003b((&param_214));
        let _e5116 = vec2(_e2022);
        g1_ = (vec2<f32>((vec2<f16>(_e5115) - _e5116)) * _e5113);
        param_215 = ((_e5114 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5123 = nz2_u0028_vf3_u003b((&param_215));
        if _e5097 {
            phi_16252_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5106)));
        } else {
            phi_16252_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5106)));
        }
        let _e5133 = phi_16252_;
        g2_ = (vec2<f32>((vec2<f16>(_e5123) - _e5116)) * _e5133);
        let _e5137 = global.uFlmS;
        if (_e5137 > 0f) {
            let _e5139 = f16(13900f);
            let _e5147 = (_e5137 * (1f - smoothstep(30f, 200f, (f32((((_e5139 * _e1739) * _e1739) * _e3461)) * _e5085))));
            let _e5149 = (vec2<f32>(262f, 785f) / vec2(_e5105));
            let _e5151 = exp((_e5149 * _e5085));
            el = (((_e5151 * 2f) / (vec2<f32>(1f, 1f) + (_e5151 * _e5151))) / (vec2<f32>(1f, 1f) + (_e5149 / vec2<f32>(vec2((_e5139 * max((_e5076 * _e3461), f16(0.001f))))))));
            let _e5166 = el[0u];
            let _e5168 = g1_;
            g1_ = (_e5168 * mix(1f, _e5166, _e5147));
            let _e5171 = el[1u];
            let _e5173 = g2_;
            g2_ = (_e5173 * mix(1f, _e5171, _e5147));
        }
        let _e5175 = n_3;
        let _e5178 = g1_[0u];
        let _e5180 = g2_[0u];
        let _e5183 = g1_[1u];
        let _e5185 = g2_[1u];
        phi_16272_ = f16(mix(f32(_e5038), 1f, clamp(_e5088, 0f, 1f)));
        phi_16271_ = mix(_e5052, max(_e5052, mix(0.45f, 0.1f, _e5113)), _e5088);
        phi_16269_ = normalize((_e5175 + (vec3<f32>((_e5178 + _e5180), 0f, (_e5183 + _e5185)) * (_e5088 * 1.1f))));
    }
    let _e5199 = phi_16272_;
    let _e5201 = phi_16271_;
    let _e5203 = phi_16269_;
    param_216 = _e5203;
    param_217 = _e1709;
    param_218 = _e4406;
    param_219 = _e5201;
    let _e5204 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1709, _e4999), 0f);
    param_221 = 0.02f;
    let _e5210 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3622 * _e5204) * _e3600) * 3.1415927f) * _e5210)) * _e5199));
    if (_e5043 > 0f) {
        let _e5216 = n_3;
        let _e5219 = n_3[1u];
        let _e5225 = hv[1u];
        let _e5229 = ((_e5216.xz / vec2(max(_e5219, 0.25f))) - (_e4999.xz / vec2(max(_e5225, 0.1f))));
        let _e5231 = tnV[2u];
        let _e5232 = (0.00001f + _e5231);
        let _e5233 = spec;
        spec = mix(_e5233, (_e3622 * ((f32((_e4137 * f16(0.005f))) * exp((-(dot(_e5229, _e5229)) / _e5232))) / (_e5232 * max(dot(_e5216, _e1709), 0.2f)))), vec3(_e5043));
    }
    let _e5250 = spec[0u];
    let _e5252 = spec[1u];
    let _e5254 = spec[2u];
    let _e5262 = global.uCine[1u];
    let _e5267 = spec;
    spec = (_e5267 / vec3((1f + (f32(max(f16(_e5250), max(f16(_e5252), f16(_e5254)))) / max(_e5262, 0.001f)))));
    let _e5270 = (_e2841 + _e2839);
    phi_16333_ = _e4615;
    if ((_e5270 > 0.0005f) && _e3727) {
        let _e5273 = n_3;
        let _e5276 = n_3[1u];
        let _e5282 = hv[1u];
        let _e5287 = rp;
        let _e5289 = (((_e5273.xz / vec2(max(_e5276, 0.25f))) - (_e4999.xz / vec2(max(_e5282, 0.1f)))) - (_e5287 * 0.5f));
        let _e5291 = global.uGlitD;
        let _e5295 = (_e5291 * clamp(((_e5270 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5297 = global.uGltB;
        let _e5299 = min(_e5295, (_e5297 * _e5270));
        let _e5300 = (_e5299 + _e2839);
        let _e5302 = global.uGltP;
        phi_16317_ = _e5300;
        if (_e5302 > 0f) {
            let _e5307 = global.uGlit[1u];
            let _e5316 = rd_5[1u];
            let _e5320 = ((((((((_e5302 * 100f) * _e5307) * sqrt(_e2841)) * _e1706) * _e3412) / _e3416) * 0.1f) / sqrt(max(abs(_e5316), 0.08f)));
            phi_16317_ = (min(_e5299, (0.00002f + (_e5320 * _e5320))) + _e2839);
        }
        let _e5326 = phi_16317_;
        let _e5340 = (((((vec3<f32>((_e4183 * _e4137)) * _e2380) * exp((-(dot(_e5289, _e5289)) / _e5326))) * _e5299) / vec3(_e5300)) * pow((_e5295 / _e5291), 2f));
        phi_16334_ = vec3<f16>(_e5340);
        if _e5025 {
            let _e5344 = global.uSpk2_[1u];
            phi_16334_ = vec3<f16>((_e5340 * mix(1f, _e5344, smoothstep(0f, (2f * _e5295), _e2839))));
        }
        let _e5351 = phi_16334_;
        phi_16333_ = _e5351;
    }
    let _e5353 = phi_16333_;
    phi_16339_ = _e4615;
    if ((_e5025 && _e3727) && _e5026) {
        let _e5357 = n_3;
        let _e5360 = n_3[1u];
        let _e5366 = hv[1u];
        let _e5370 = ((_e5357.xz / vec2(max(_e5360, 0.25f))) - (_e4999.xz / vec2(max(_e5366, 0.1f))));
        let _e5375 = (_e5002 + (f16(0.98f) * smoothstep(f16(0.03f), _e3391, _e5001)));
        let _e5376 = smoothstep(1f, 2.2f, _e3390);
        let _e5379 = global.uSpk[2u];
        let _e5383 = f16(_e5376);
        let _e5397 = (f16(exp((-(dot(_e5370, _e5370)) / f32(((f16(_e5379) * _e5375) * (_e1837 - (f16(0.4f) * _e5383))))))) * ((f16(_e5024) * _e5375) * mix(_e1837, _e4359, _e5383)));
        phi_16340_ = _e4615;
        if (f32(_e5397) > 0.004f) {
            let _e5400 = _e1708.xz;
            let _e5401 = length(_e5400);
            let _e5404 = (_e5400 / vec2(max(_e5401, 0.0001f)));
            vd_2 = _e5404;
            let _e5406 = vd_2[1u];
            let _e5410 = vd_2[0u];
            let _e5413 = nW;
            let _e5414 = _e5413.xz;
            let _e5417 = nW[1u];
            let _e5423 = global.uSpk[1u];
            let _e5430 = global.uSpkN;
            let _e5434 = f16(smoothstep(0.45f, 0.8f, (length(_e5414) / max(_e5417, 0.05f))));
            let _e5439 = clamp(f32(((f16(_e5423) * mix(_e1837, f16(1.9f), _e5383)) / _e3461)), (_e5430 * _e3417), (f32(mix(f16(5.5f), f16(18f), _e5434)) * _e3417));
            let _e5447 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5434)) * _e5439))));
            let _e5450 = nW[1u];
            let _e5452 = (-(dot(_e5414, _e5404)) / max(_e5450, 0.25f));
            let _e5454 = rd_5[1u];
            let _e5464 = f16((_e5447 / _e5439));
            let _e5467 = f16(max((-(_e5454) + (_e5452 * _e5401)), 0.12f));
            let _e5473 = global.uShJ[0u];
            if (_e5473 > 0f) {
                let _e5482 = global.uSpk2_[3u];
                phi_16325_ = mix(1f, clamp(((f32(_e5001) * _e5473) / (_e5439 * 0.040000003f)), 1f, 3.5f), select(1f, _e5376, (_e5482 > 0f)));
            } else {
                phi_16325_ = 1f;
            }
            let _e5487 = phi_16325_;
            let _e5491 = global.uSpkP;
            if (_e5491 > 0f) {
                let _e5495 = ((_e1710 * 0.1f) / vec2(_e5491));
                let _e5497 = global.uTime;
                param_222 = vec3<f32>(_e5495.x, _e5495.y, (_e5497 * 0.22135943f));
                let _e5502 = nz2_u0028_vf3_u003b((&param_222));
                phi_16327_ = (_e3461 + (f16(3.5f) * smoothstep(_e2022, f16(0.75f), vec2<f16>(_e5502).x)));
            } else {
                phi_16327_ = _e1142;
            }
            let _e5511 = phi_16327_;
            phi_16329_ = _e4615;
            phi_16328_ = 0i;
            loop {
                let _e5514 = phi_16329_;
                let _e5516 = phi_16328_;
                local_47 = _e5514;
                if (_e5516 < 2i) {
                    let _e5519 = global.uTime;
                    let _e5526 = global.uSpk[3u];
                    let _e5528 = f32(_e5516);
                    let _e5530 = (((_e5519 - (floor((_e5519 / 600f)) * 600f)) / _e5526) + (0.5f * _e5528));
                    let _e5531 = fract(_e5530);
                    let _e5534 = ((floor(_e5530) * 2f) + _e5528);
                    let _e5535 = st;
                    param_223 = vec2<f32>(_e5534, (2.9f + _e5534));
                    let _e5545 = hash22_u0028_vf2_u003b((&param_223));
                    q_12 = ((_e1710 - (vec2<f32>(vec4<f16>(_e5535).yz) * ((_e5531 - 0.5f) * _e5526))) + (_e5545 * 7f));
                    let _e5552 = (2.4f * (_e5534 - (floor((_e5534 / 64f)) * 64f)));
                    let _e5553 = cos(_e5552);
                    let _e5554 = sin(_e5552);
                    let _e5556 = q_12[0u];
                    let _e5559 = q_12[1u];
                    let _e5562 = q_12[0u];
                    let _e5564 = q_12[1u];
                    let _e5569 = (vec2<f32>(((_e5553 * _e5556) - (_e5554 * _e5559)), ((_e5554 * _e5562) + (_e5553 * _e5564))) / vec2(_e5447));
                    let _e5570 = floor(_e5569);
                    rm = vec2<f32>(_e5553, _e5554);
                    cf = ((_e5569 - _e5570) - vec2<f32>(0.5f, 0.5f));
                    param_224 = (_e5570 + vec2<f32>((_e5534 * 1.7f), (_e5534 * 0.61f)));
                    let _e5578 = hash22_u0028_vf2_u003b((&param_224));
                    h_6 = _e5578;
                    param_225 = (_e5570.yx + vec2<f32>(((_e5534 * 0.83f) + 11.3f), ((_e5534 * 1.31f) + 5.7f)));
                    let _e5586 = hash22_u0028_vf2_u003b((&param_225));
                    h2_ = _e5586;
                    let _e5591 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5591) - ((vec2<f16>(_e5586) - vec2(_e2022)) * _e2022)));
                    let _e5596 = rm[0u];
                    let _e5598 = cf[0u];
                    let _e5603 = rm[1u];
                    let _e5605 = cf[1u];
                    let _e5610 = rm[0u];
                    let _e5611 = cf[1u];
                    let _e5615 = rm[1u];
                    let _e5616 = cf[0u];
                    let _e5622 = (vec2<f16>(((f16(_e5596) * f16(_e5598)) + (f16(_e5603) * f16(_e5605))), ((f16(_e5610) * f16(_e5611)) - (f16(_e5615) * f16(_e5616)))) * _e5464);
                    let _e5631 = h_6[1u];
                    let _e5632 = h_6[1u];
                    let _e5635 = (f16(_e5631) * f16(_e5632));
                    let _e5637 = dir_2[1u];
                    let _e5641 = dir_2[0u];
                    let _e5644 = vec2<f32>(vec2<f16>(-(f16(_e5637)), f16(_e5641)));
                    let _e5645 = vec2<f32>((_e5622 - ((_e1785 * dot(_e5622, _e1785)) * (_e1837 - (_e1837 / f16(_e5487))))));
                    let _e5650 = global.uSpk2_[3u];
                    let _e5655 = h2_[1u];
                    let _e5665 = (_e5645 - ((_e5644 * dot(_e5645, _e5644)) * (1f - (1f / (1f + (((_e5650 * f32((_e1837 - _e5383))) * _e5655) * f32((_e1837 - (_e3391 * _e5635)))))))));
                    cf = _e5665;
                    let _e5673 = (f16(0.12f) + (f16(0.16f) * _e5635));
                    let _e5674 = vec2<f16>(_e5665);
                    if (f32(_e5511) > 0f) {
                        phi_19152_ = _e5511;
                    } else {
                        let _e5685 = ((_e5570 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_226 = vec3<f32>(_e5685.x, _e5685.y, (_e5534 * 7f));
                        let _e5690 = nz2_u0028_vf3_u003b((&param_226));
                        phi_19152_ = (_e4359 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5690).x)));
                    }
                    let _e5700 = phi_19152_;
                    let _e5704 = h_6[0u];
                    local_76 = (_e5514 + vec3((((clamp(((min(((_e5397 * (((_e2022 * _e5464) * _e5464) * clamp(_e5467, _e1837, f16(2.5f)))) * _e5700), _e2007) - f16(_e5704)) * f16(8f)), _e1265, _e1837) * (_e4185 + (f16(1.65f) * _e5635))) * f16((1f - abs(((2f * _e5531) - 1f))))) * smoothstep(_e5673, (_e4429 * _e5673), length(vec2<f16>((dot(_e5674, vec2<f16>(-(f16(_e5406)), f16(_e5410))) * mix(f16(0.62f), _e1837, smoothstep(_e3397, _e3391, f16(_e5452)))), (dot(_e5674, vec2<f16>(_e5404)) * max(_e5467, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8903 = local_76;
                    phi_16329_ = _e8903;
                    phi_16328_ = (_e5516 + 1i);
                }
            }
            let _e5725 = global.uSpk2_[0u];
            let _e5731 = local_47;
            phi_16340_ = vec3<f16>((vec3<f32>(_e5731) * ((vec3<f32>((_e4183 * _e4137)) * _e5725) / vec3(_e5487))));
        }
        let _e5736 = phi_16340_;
        phi_16339_ = _e5736;
    }
    let _e5738 = phi_16339_;
    let _e5739 = (1f - _e5043);
    let _e5744 = f16(min(_e4996, _e4606));
    let _e5747 = spec;
    let _e5750 = vec3<f16>((vec3<f32>(_e5353) * _e5739));
    let _e5753 = (_e4565 * (_e1837 - _e5744));
    let _e5767 = vec3<f32>((_e4181 + ((_e4183 * _e3397) * _e4137)));
    let _e5770 = (vec3<f32>(((mix(_e4567, vec3<f16>(mix(vec3<f32>(_e4567), vec3<f32>(_e4988), vec3(_e4590))), vec3(_e5744)) + vec3<f16>(_e5747)) + _e5750)) + (_e5767 * ((((1f - smoothstep(0f, (6f * _e3417), _e3569)) * smoothstep(0.99f, 0.82f, _e1682)) * (1f - max(_e1792, smoothstep(0.5f, 1f, _e1307)))) * 0.1f)));
    let _e5771 = f32(_e3183);
    phi_17951_ = vec3<f16>(_e5770);
    if (_e5771 > 0f) {
        let _e5776 = global.uLpS[3u];
        phi_17951_ = vec3<f16>((_e5770 + (_e5767 * (_e5776 * _e5771))));
    }
    let _e5782 = phi_17951_;
    let _e5784 = global.uJmpT;
    if (_e5784 > 0f) {
        let _e5786 = textureSample(uTrc, uTrc_s, _e1952);
        phi_16577_ = f16(_e5786.w);
    } else {
        let _e5791 = global.uSimTexel[0u];
        let _e5794 = global.uDomain[0u];
        param_227 = _e1710;
        param_228 = _e1786;
        param_229 = (_e5791 * _e5794);
        let _e5796 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        phi_16577_ = f16(_e5796);
    }
    let _e5799 = phi_16577_;
    let _e5801 = (_e5799 * (_e1837 - _e1677));
    let _e5802 = st[3u];
    if _e4441 {
        phi_16626_ = smoothstep(_e2022, _e2007, _e4350);
    } else {
        phi_16626_ = (_e4350 * _e4603);
    }
    let _e5809 = phi_16626_;
    let _e5811 = max(clamp((f16(_e5802) * _e2007), _e1265, _e1837), max(_e5809, _e5801));
    let _e5814 = global.uChurnS;
    let _e5818 = (1f - smoothstep((0.0375f / _e5814), (0.125f / _e5814), _e3417));
    phi_16779_ = _e2022;
    if ((f32(_e5811) > 0.1f) && (_e5818 > 0f)) {
        let _e5823 = ((_e1719 * 4f) * _e5814);
        let _e5825 = global.uTime;
        let _e5827 = global.uChurnC;
        param_230 = vec3<f32>(_e5823.x, _e5823.y, ((_e5825 * _e5827) * 2.5f));
        let _e5833 = nz3_u0028_vf3_u003b((&param_230));
        phi_16779_ = mix(_e2022, f16(_e5833), f16(_e5818));
    }
    let _e5838 = phi_16779_;
    let _e5839 = smoothstep(_e3397, _e1837, _e5811);
    let _e5840 = f16(0.95f);
    let _e5845 = global.uSwellC;
    let _e5846 = (_e2105 - _e2022);
    let _e5851 = f32(((f16(1.08f) - (_e5840 * _e5839)) - ((f16(_e5845) * _e5846) * _e5839)));
    let _e5852 = f16(0.75f);
    let _e5858 = f16(0.78f);
    let _e5862 = global.uFoamE;
    let _e5863 = (0.14f * _e5862);
    param_231 = f32(max(_e1739, f16(0.7905694f)));
    param_232 = _e3386;
    let _e5870 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5870;
    let _e5871 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5873 = global.uFoamW;
    let _e5874 = f16(0.001f);
    let _e5879 = (_e5871 * min(1f, (_e5873 / f32(max(_e5001, _e5874)))));
    let _e5881 = clamp(max(_e5811, _e3623), _e1265, _e1837);
    let _e5884 = global.uChute[0u];
    let _e5885 = f16(4f);
    let _e5888 = (_e5884 * f32(smoothstep(_e5006, _e5885, _e3393)));
    param_234 = _e1740;
    param_235 = _e3386;
    let _e5889 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e5889;
    let _e5890 = sizeRough_u0028_f1_u003b((&param_236));
    let _e5894 = st[3u];
    let _e5897 = f16(((_e5888 * _e5890) * smoothstep(0.001f, 0.004f, _e3386)));
    let _e5898 = (_e5897 * smoothstep(_e5008, _e5852, f16(_e5894)));
    let _e5899 = smoothstep(_e1265, _e4359, _e5898);
    let _e5902 = global.uChE;
    let _e5903 = (_e5902 > 0f);
    phi_11755_ = _e5903;
    if _e5903 {
        let _e5906 = global.uChV[0u];
        phi_11755_ = (_e5906 > 0f);
    }
    let _e5909 = phi_11755_;
    phi_11761_ = _e5909;
    if _e5909 {
        let _e5912 = global.uShJ[1u];
        phi_11761_ = (_e5912 > 0f);
    }
    let _e5915 = phi_11761_;
    phi_16791_ = _e5899;
    if _e5915 {
        let _e5919 = st[3u];
        phi_16791_ = f16(max(f32(_e5899), ((_e5902 * f32(smoothstep(_e1265, _e2022, _e5897))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5919))))));
    }
    let _e5929 = phi_16791_;
    let _e5930 = max(_e5881, _e4350);
    let _e5933 = f32(_e5929);
    let _e5935 = ((f32(_e5930) > 0.05f) && (_e5933 < 1f));
    phi_11792_ = _e5935;
    if _e5935 {
        let _e5938 = global.uWeb[3u];
        let _e5941 = global.uWeb5_[0u];
        phi_11792_ = (max(_e5938, _e5941) > 0f);
    }
    let _e5945 = phi_11792_;
    phi_17305_ = _e1265;
    phi_17180_ = _e1265;
    phi_17150_ = _e1265;
    phi_17021_ = _e1265;
    phi_17002_ = _e1265;
    phi_16985_ = _e1265;
    phi_16945_ = _e1265;
    if _e5945 {
        let _e5948 = smoothstep(0.08f, 0.25f, (_e3386 * 0.1f));
        let _e5951 = global.uFtF[0u];
        let _e5953 = st[3u];
        let _e5957 = ((_e5951 * _e5948) * f32(smoothstep(_e3461, _e4185, f16(_e5953))));
        let _e5958 = aT[3u];
        if (_e5958 < 0f) {
            phi_16796_ = 0f;
        } else {
            let _e5963 = aT[1u];
            let _e5964 = aT[0u];
            phi_16796_ = (f32((_e1837 - f16(_e5948))) * smoothstep(0.7f, 1f, min(_e5963, _e5964)));
        }
        let _e5970 = phi_16796_;
        let _e5972 = global.uCov;
        let _e5973 = (_e5972 > 0f);
        phi_11846_ = _e5973;
        if _e5973 {
            let _e5974 = aT[3u];
            let _e5975 = (_e5974 >= 0f);
            phi_11845_ = _e5975;
            if !(_e5975) {
                let _e5979 = global.uFoD[2u];
                phi_11845_ = (_e5979 > 0f);
            }
            let _e5982 = phi_11845_;
            phi_11846_ = _e5982;
        }
        let _e5984 = phi_11846_;
        if _e5984 {
            let _e5985 = aT[3u];
            if (_e5985 < 0f) {
                let _e5987 = st[3u];
                phi_16927_ = f16(_e5987);
            } else {
                let _e5990 = aT[1u];
                let _e5991 = aT[0u];
                phi_16927_ = f16(min(_e5990, _e5991));
            }
            let _e5995 = phi_16927_;
            let _e5998 = global.uFoD[2u];
            let _e5999 = f16(_e5948);
            let _e6000 = (_e1837 - _e5999);
            let _e6006 = f16(0.45f);
            let _e6018 = f16(((_e5998 * f32(_e6000)) * f32(smoothstep(_e4603, _e4357, _e3393))));
            let _e6021 = (clamp((_e5995 + (((((_e6006 * _e5846) + (_e4363 * (_e2056 - _e2022))) * _e5885) * _e5995) * (_e1837 - _e5995))), _e1265, _e1837) * (_e1837 - (f16(0.4f) * _e6018)));
            let _e6023 = aT[3u];
            let _e6032 = (smoothstep(mix(_e2022, f16(0.65f), _e5999), mix(f16(0.85f), _e5840, _e5999), _e6021) * (_e1837 - _e6018));
            let _e6040 = global.uWeb[3u];
            let _e6043 = global.uWeb2_[1u];
            phi_16936_ = f16(select(f32(_e6021), 1f, (_e6023 < 0f)));
            phi_16930_ = f16((f32(((f16(0.56f) * _e6021) - f16(0.01f))) + (f32(_e6032) * ((_e6040 * f32(max(((_e6006 + ((f16(_e6043) * _e5006) * _e2105)) * (_e5852 + (_e2022 * _e2056))), max(f16(_e5957), (_e6000 * _e6032))))) - f32((f16(0.55f) * _e6021))))));
        } else {
            let _e6069 = smoothstep(_e5852, _e1837, _e5811);
            let _e6072 = global.uWeb[3u];
            let _e6075 = global.uFoamT[2u];
            let _e6086 = global.uWeb2_[0u];
            let _e6093 = global.uWeb2_[1u];
            let _e6097 = f16(0.45f);
            let _e6101 = (_e5852 + (_e2022 * _e2056));
            let _e6103 = f16(_e5957);
            let _e6109 = global.uWeb5_[0u];
            let _e6112 = global.uWeb5_[1u];
            let _e6115 = global.uWeb5_[2u];
            let _e6126 = f16(_e5970);
            let _e6131 = max(f16(((_e6072 * f32(pow((_e5881 * mix(mix(mix(f16(0.72f), f16(_e6075), f16(_e5879)), f16(1.06f), smoothstep(_e5008, f16(1.3f), f16(_e1991))), _e1837, _e6069)), f16(_e6086)))) * f32(max((mix(_e1837, (_e6097 + ((f16(_e6093) * _e5006) * _e2105)), _e6069) * _e6101), _e6103)))), ((f16(_e6109) * smoothstep(f16(_e6112), f16(_e6115), _e4350)) * max(((f16(0.4f) + (f16(0.8f) * _e2105)) * _e6101), max(_e6103, _e6126))));
            let _e6134 = global.uFoA[2u];
            phi_16931_ = _e6131;
            if (_e6134 < 1f) {
                let _e6138 = global.uFoA[0u];
                let _e6141 = global.uFoA[1u];
                let _e6153 = smoothstep(f16(_e6138), f16(_e6141), (_e1950 + (((_e6097 * _e5846) + (_e4363 * (_e2056 - _e2022))) * min(_e1837, (_e5885 * (_e1837 - _e1950))))));
                let _e6160 = global.uFoA[3u];
                let _e6164 = st[3u];
                phi_16931_ = min(_e6131, mix((f16(_e6134) * (_e4603 + (_e3391 * _e2105))), f16(_e6160), max((_e6153 * _e6153), max(((_e1837 - f16(_e5948)) * smoothstep(_e4429, _e2007, f16(_e6164))), _e6126))));
            }
            let _e6174 = phi_16931_;
            phi_16936_ = _e1837;
            phi_16930_ = _e6174;
        }
        let _e6176 = phi_16936_;
        let _e6178 = phi_16930_;
        let _e6179 = st;
        let _e6185 = global.uWebS[0u];
        let _e6186 = (_e6185 > 0f);
        phi_12072_ = _e6186;
        if _e6186 {
            let _e6190 = global.uWebC[0u];
            let _e6193 = global.uWebC[1u];
            phi_12072_ = (f32((_e6178 * _e3461)) > (0.00075f * min(_e6190, _e6193)));
        }
        let _e6199 = phi_12072_;
        phi_18961_ = vec2<f32>(vec4<f16>(_e6179).yz);
        if _e6199 {
            let _e6202 = global.uWebS[1u];
            let _e6204 = global.uSimTexel;
            d3_ = (_e6204 * _e6202);
            let _e6207 = d3_[0u];
            let _e6210 = textureSample(uState, uState_s, (_e1713 + vec2<f32>(_e6207, 0f)));
            a1_ = _e6210;
            let _e6211 = d3_[0u];
            let _e6214 = textureSample(uState, uState_s, (_e1713 - vec2<f32>(_e6211, 0f)));
            a2_ = _e6214;
            let _e6216 = d3_[1u];
            let _e6219 = textureSample(uState, uState_s, (_e1713 + vec2<f32>(0f, _e6216)));
            a3_ = _e6219;
            let _e6220 = d3_[1u];
            let _e6223 = textureSample(uState, uState_s, (_e1713 - vec2<f32>(0f, _e6220)));
            a4_1 = _e6223;
            let _e6225 = a1_[0u];
            let _e6227 = a2_[0u];
            let _e6229 = a3_[0u];
            let _e6231 = a4_1[0u];
            let _e6233 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6225, _e6227, _e6229, _e6231));
            w4_ = _e6233;
            let _e6234 = st;
            let _e6238 = _e6210.yz;
            let _e6240 = w4_[0u];
            let _e6244 = _e6214.yz;
            let _e6246 = w4_[1u];
            let _e6249 = _e6219.yz;
            let _e6251 = w4_[2u];
            let _e6254 = _e6223.yz;
            let _e6256 = w4_[3u];
            let _e6264 = w4_[0u];
            let _e6266 = w4_[1u];
            let _e6267 = (((_e6238 - _e6244) * _e6264) * _e6266);
            let _e6269 = w4_[2u];
            let _e6271 = w4_[3u];
            let _e6272 = (((_e6249 - _e6254) * _e6269) * _e6271);
            let _e6282 = global.uSimTexel[0u];
            let _e6286 = global.uDomain[0u];
            let _e6292 = global.uWeb[2u];
            phi_18961_ = ((((((vec2<f32>((vec4<f16>(_e6234).yz * _e5006)) + (_e6238 * _e6240)) + (_e6244 * _e6246)) + (_e6249 * _e6251)) + (_e6254 * _e6256)) / vec2((2f + dot(_e6233, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6185 / max((((length(vec4<f32>(_e6267.x, _e6267.y, _e6272.x, _e6272.y)) / (((2f * _e6202) * _e6282) * _e6286)) * 0.5f) * _e6292), 0.001f))));
        }
        let _e6299 = phi_18961_;
        let _e6303 = global.uTorn[0u];
        let _e6304 = (_e6303 > 0f);
        phi_17311_ = _e1265;
        if _e6304 {
            let _e6307 = global.uTorn[1u];
            let _e6311 = aT[3u];
            if (_e6311 < 0f) {
                phi_16941_ = 1f;
            } else {
                let _e6315 = global.uTorE[0u];
                let _e6318 = global.uTorE[1u];
                let _e6320 = aT[1u];
                let _e6321 = aT[0u];
                let _e6326 = global.uTorE[2u];
                phi_16941_ = mix(1f, smoothstep(_e6315, _e6318, min(_e6320, _e6321)), _e6326);
            }
            let _e6329 = phi_16941_;
            phi_17311_ = f16((1f - (smoothstep((0.6f * _e6307), _e6307, f32(_e6176)) * _e6329)));
        }
        let _e6334 = phi_17311_;
        phi_17185_ = _e1265;
        phi_17155_ = _e1265;
        phi_17026_ = _e1265;
        phi_17007_ = _e1265;
        phi_16990_ = _e1265;
        phi_16950_ = _e1265;
        phi_16942_ = 0i;
        loop {
            let _e6336 = phi_17185_;
            let _e6338 = phi_17155_;
            let _e6340 = phi_17026_;
            let _e6342 = phi_17007_;
            let _e6344 = phi_16990_;
            let _e6346 = phi_16950_;
            let _e6348 = phi_16942_;
            local_77 = _e6336;
            local_78 = _e6338;
            local_79 = _e6340;
            local_80 = _e6342;
            local_81 = _e6344;
            local_82 = _e6346;
            if (_e6348 < 2i) {
                if (_e6348 == 0i) {
                    let _e6353 = global.uWebC[0u];
                    phi_18945_ = _e6353;
                } else {
                    let _e6356 = global.uWebC[1u];
                    phi_18945_ = _e6356;
                }
                let _e6358 = phi_18945_;
                phi_12286_ = _e6304;
                if _e6304 {
                    let _e6361 = global.uTorn[1u];
                    phi_12286_ = (f32(_e6176) < _e6361);
                }
                let _e6365 = phi_12286_;
                if _e6365 {
                    phi_18952_ = (f32(_e6176) < 0.01f);
                } else {
                    phi_18952_ = (f32((_e6178 * _e3461)) < (0.00075f * _e6358));
                }
                let _e6373 = phi_18952_;
                if _e6373 {
                    phi_19480_ = _e6336;
                    phi_19469_ = _e6338;
                    phi_19385_ = _e6340;
                    phi_19382_ = _e6342;
                    phi_19377_ = _e6344;
                    phi_19336_ = _e6346;
                    continue;
                }
                let _e6375 = global.uTime;
                let _e6378 = global.uWeb[2u];
                let _e6380 = f32(_e6348);
                let _e6382 = ((_e6375 / _e6378) + (0.5f * _e6380));
                let _e6383 = fract(_e6382);
                let _e6386 = ((floor(_e6382) * 2f) + _e6380);
                let _e6390 = (1f - abs(((2f * _e6383) - 1f)));
                let _e6393 = global.uWeb[1u];
                let _e6394 = (_e6358 * _e6393);
                if _e1259 {
                    phi_18964_ = min(_e1837, (_e4359 / max(_e1739, _e5874)));
                } else {
                    phi_18964_ = _e1837;
                }
                let _e6399 = phi_18964_;
                param_237 = vec2<f32>(_e6386, (3.7f + _e6386));
                let _e6408 = hash22_u0028_vf2_u003b((&param_237));
                let _e6410 = ((_e1719 - ((_e6299 * f32(_e6399)) * ((_e6383 - 0.5f) * _e6378))) + (_e6408 * 9f));
                let _e6418 = global.uTorn[2u];
                let _e6423 = f32(_e6334);
                let _e6424 = mix(smoothstep(0.5f, 1.5f, (f32((_e6178 * _e3461)) / (_e6358 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6358 * max(_e6418, 0.001f)))), _e6423);
                if (_e6424 <= 0f) {
                    phi_19480_ = _e6336;
                    phi_19469_ = _e6338;
                    phi_19385_ = _e6340;
                    phi_19382_ = _e6342;
                    phi_19377_ = _e6344;
                    phi_19336_ = _e6346;
                    continue;
                }
                let _e6428 = global.uWeb3_[0u];
                let _e6431 = ((_e6410 * 0.55f) * _e6358);
                param_238 = vec3<f32>(_e6431.x, _e6431.y, ((_e6375 * 0.35f) + _e6386));
                let _e6437 = nfb2_u0028_vf3_u003b((&param_238));
                let _e6444 = (_e6410 + (vec2<f32>((vec2<f16>(_e6437) - vec2(f16(0.375f)))) * (_e6428 / _e6358)));
                let _e6446 = rd_5[1u];
                let _e6449 = (_e3417 / max(abs(_e6446), 0.05f));
                let _e6450 = rd_5[1u];
                let _e6454 = (_e3417 / sqrt(max(abs(_e6450), 0.05f)));
                let _e6455 = (_e6454 * _e6394);
                let _e6457 = (1f - smoothstep(0.08f, 0.28f, _e6455));
                let _e6460 = (1f - smoothstep(0.08f, 0.28f, (_e6455 * 3.2f)));
                let _e6464 = f32((_e1837 - _e6334));
                let _e6465 = (smoothstep(0.35f, 1f, (_e6449 * _e6358)) * _e6464);
                let _e6471 = max(_e6465, smoothstep(0.015f, 0.05f, ((_e6454 * _e6358) * f32(mix(_e1837, _e4185, _e6334)))));
                let _e6472 = (_e6423 < 1f);
                let _e6473 = f16(0.27f);
                phi_19114_ = _e6473;
                if _e6472 {
                    if (_e6465 < 1f) {
                        param_239 = (_e6444 * _e6358);
                        let _e6476 = lcT_u0028_vf2_u003b((&param_239));
                        phi_18971_ = mix(f16(_e6476), f16(0.284f), f16(_e6465));
                    } else {
                        phi_18971_ = f16(0.284f);
                    }
                    let _e6483 = phi_18971_;
                    if (_e6457 > 0f) {
                        param_240 = (_e6444 * _e6394);
                        let _e6488 = lcT_u0028_vf2_u003b((&param_240));
                        phi_18973_ = mix(_e4359, f16(_e6488), f16(_e6457));
                    } else {
                        phi_18973_ = _e4359;
                    }
                    let _e6493 = phi_18973_;
                    phi_19114_ = ((_e6483 * f16(0.62f)) + (f16(0.38f) * _e6493));
                }
                let _e6498 = phi_19114_;
                phi_19083_ = _e1265;
                phi_19042_ = _e1265;
                phi_18989_ = _e6498;
                if (_e6423 > 0f) {
                    let _e6500 = (_e6358 * _e6303);
                    let _e6501 = (_e6386 * 4f);
                    let _e6505 = global.uTorS[0u];
                    let _e6506 = f16(_e6505);
                    let _e6510 = ((_e6410 * _e6500) * vec2<f32>(vec2<f16>(_e6506, (_e1837 / _e6506))));
                    let _e6513 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6449 * _e6500)));
                    fd = _e6513;
                    param_241 = vec3<f32>(_e6510.x, _e6510.y, _e6501);
                    let _e6517 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6521 = ((_e6510 * 2.6f) + vec2<f32>(7f, 7f));
                    param_242 = vec3<f32>(_e6521.x, _e6521.y, (_e6501 + 1f));
                    let _e6526 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6530 = ((_e6510 * 6.3f) + vec2<f32>(3f, 3f));
                    param_243 = vec3<f32>(_e6530.x, _e6530.y, (_e6501 + 2f));
                    let _e6535 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6539 = ((_e6510 * 15f) + vec2<f32>(5f, 5f));
                    param_244 = vec3<f32>(_e6539.x, _e6539.y, (_e6501 + 3f));
                    let _e6544 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6547 = vec4<f16>(vec2<f16>(_e6517).x, vec2<f16>(_e6526).x, vec2<f16>(_e6535).x, vec2<f16>(_e6544).x);
                    tn = vec4<f32>(_e6547);
                    let _e6549 = _e6547.xy;
                    let _e6555 = mix(_e6549, abs(((_e6549 * _e5006) - vec2(_e1837))), vec2(_e2022));
                    tn[0u] = f32(_e6555.x);
                    tn[1u] = f32(_e6555.y);
                    let _e6562 = tn;
                    let _e6570 = smoothstep(_e4359, f16(0.69f), dot(mix(vec4<f16>(_e6562), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6513)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6579 = global.uTorS[2u];
                    let _e6582 = clamp((((f16(1.7f) * _e6176) - _e6570) / f16(_e6579)), _e1265, _e1837);
                    let _e6586 = global.uTorS[1u];
                    if (_e6586 > 0f) {
                        phi_18983_ = sqrt(min((_e6176 / _e3391), _e1837));
                    } else {
                        phi_18983_ = _e1837;
                    }
                    let _e6592 = phi_18983_;
                    let _e6593 = f16(_e6586);
                    let _e6596 = fd[0u];
                    let _e6600 = smoothstep(0.15f, 0.85f, _e6390);
                    let _e6605 = f32(min(f16(_e6424), _e1837));
                    let _e6609 = global.uTorn[3u];
                    let _e6613 = fd[0u];
                    let _e6617 = global.uTorS[3u];
                    phi_19083_ = f16(((f32(((_e6593 * _e6592) * mix(_e6582, _e6176, f16(_e6596)))) * _e6600) * _e6605));
                    phi_19042_ = f16((((mix((_e6609 * f32(_e6582)), (_e6609 * f32(_e6176)), _e6613) * f32(mix(_e1837, (f16(_e6617) * _e6592), step(_e5874, _e6593)))) * _e6600) * _e6605));
                    phi_18989_ = mix(_e6498, (f16(0.56f) * _e6570), _e6334);
                }
                let _e6629 = phi_19083_;
                let _e6631 = phi_19042_;
                let _e6633 = phi_18989_;
                phi_19011_ = _e6633;
                if (_e6460 > 0f) {
                    param_245 = ((_e6444 * _e6394) * 3.2f);
                    let _e6637 = lcT_u0028_vf2_u003b((&param_245));
                    phi_19011_ = (_e6633 + (((f16(_e6637) - _e4359) * f16(0.16f)) * f16(_e6460)));
                }
                let _e6646 = phi_19011_;
                let _e6649 = (f32(_e6178) * (_e6424 * mix(1f, _e6390, _e6423)));
                let _e6657 = mix(min(max((0.015f + ((0.5f * _e3417) * _e6358)), ((0.35f * _e6449) * _e6358)), 0.28f), 0.28f, _e6465);
                if _e6304 {
                    let _e6660 = global.uTorn[1u];
                    phi_19002_ = smoothstep(_e6660, (_e6660 + 0.2f), f32(_e6176));
                } else {
                    phi_19002_ = 1f;
                }
                let _e6665 = phi_19002_;
                let _e6667 = global.uWebB;
                let _e6673 = f16(_e6649);
                phi_19008_ = _e6673;
                if (((_e6667 > 0f) && (_e6649 < 0.6f)) && (_e6665 > 0f)) {
                    let _e6676 = global.uFoamT[3u];
                    let _e6690 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6410, _e6444, vec2<f32>(vec2(f16(_e6676)))) * _e6358) * _e6667) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6358 * _e6667) * 32f) * _e6454)), 0f));
                    cb = _e6690;
                    if (_e6676 > 0f) {
                        let _e6697 = cb[0u];
                        phi_19006_ = smoothstep(0.1f, 0.4f, (1.5f * _e6697));
                    } else {
                        let _e6701 = cb[2u];
                        phi_19006_ = smoothstep(0.3f, 0.5f, _e6701);
                    }
                    let _e6704 = phi_19006_;
                    phi_19008_ = f16((_e6649 * (1f - (f32((f16(_e6665) * (_e1837 - smoothstep(_e4359, _e3391, _e6673)))) * _e6704))));
                }
                let _e6711 = phi_19008_;
                let _e6713 = (_e6711 - _e6646);
                let _e6720 = f16(0.8f);
                let _e6727 = (_e6711 - f16(mix(f32(_e6646), 0.38f, (max((1f - (0.7f / _e6358)), 0f) * f32(smoothstep(f16(0.4f), _e6720, _e6711))))));
                let _e6734 = f16(0.28f);
                let _e6737 = clamp(((_e6711 - _e6473) + _e6734), _e1265, f16(0.56f));
                let _e6740 = global.uMw[1u];
                let _e6742 = f16(_e6424);
                let _e6753 = f16(_e6465);
                let _e6761 = global.uGrn[0u];
                phi_19379_ = _e6344;
                phi_19062_ = f16(smoothstep(-(_e6657), _e6657, f32(_e6713)));
                if (_e6761 > 0f) {
                    let _e6767 = global.uGrn[2u];
                    let _e6780 = mix(f16(clamp((0.5f + (f32((_e2022 * _e6713)) / max(f32(mix(min(f16(_e6767), (_e6711 + f16(0.01f))), _e6734, _e6753)), _e6657))), 0f, 1f)), _e6631, _e6334);
                    if ((f32(_e6780) > 0f) && (_e6471 < 1f)) {
                        let _e6786 = f16(0.45f);
                        let _e6792 = global.uGrn[1u];
                        let _e6794 = log2(min((f32(mix(f16(0.14f), _e6786, _e6334)) / _e6454), _e6792));
                        let _e6796 = exp2(floor(_e6794));
                        let _e6804 = (log2(((32f * _e6796) * _e6454)) - f32((f16(1.3f) * _e6334)));
                        let _e6806 = normalize(_e4406.xz);
                        sd_1 = _e6806;
                        let _e6809 = sd_1[1u];
                        let _e6812 = sd_1[0u];
                        let _e6816 = (vec2<f32>(dot(_e6410, _e6806), dot(_e6410, vec2<f32>(-(_e6809), _e6812))) * _e6796);
                        let _e6819 = textureSampleLevel(uLc, uLc_s, (_e6816 * vec2<f32>(0.03125f, 0.03125f)), max(_e6804, 0f));
                        ta = _e6819;
                        let _e6824 = textureSampleLevel(uLc, uLc_s, ((_e6816 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6804 + 1f), 0f));
                        tb = _e6824;
                        let _e6830 = ta[2u];
                        let _e6832 = tb[2u];
                        let _e6841 = ta[1u];
                        let _e6843 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6780 * _e4400)) - vec2<f16>(f16(_e6830), f16(_e6832)))) * mix((vec2(_e1837) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6841), f16(_e6843)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6786, _e2007, _e6780)))));
                        let _e6857 = on[0u];
                        let _e6859 = on[1u];
                        let _e6862 = f16(fract(_e6794));
                        let _e6864 = f16(_e6471);
                        let _e6870 = ta[3u];
                        let _e6872 = tb[3u];
                        phi_19380_ = f16((f32(_e6344) + (((_e6390 * f32((_e1837 - _e6864))) * f32((mix(f16(_e6870), f16(_e6872), _e6862) - _e2022))) * 2f)));
                        phi_19063_ = mix(mix(f16(_e6857), f16(_e6859), _e6862), _e6780, _e6864);
                    } else {
                        phi_19380_ = _e6344;
                        phi_19063_ = _e6780;
                    }
                    let _e6884 = phi_19380_;
                    let _e6886 = phi_19063_;
                    phi_19379_ = _e6884;
                    phi_19062_ = _e6886;
                }
                let _e6888 = phi_19379_;
                let _e6890 = phi_19062_;
                phi_19481_ = _e6336;
                if _e6472 {
                    let _e6912 = (_e6444 + ((normalize(_e4406.xz) * 0.105f) / vec2(_e6358)));
                    param_246 = (_e6912 * _e6358);
                    let _e6914 = lcT_u0028_vf2_u003b((&param_246));
                    if (_e6457 > 0f) {
                        param_247 = (_e6912 * _e6394);
                        let _e6920 = lcT_u0028_vf2_u003b((&param_247));
                        phi_19107_ = mix(_e4359, f16(_e6920), f16(_e6457));
                    } else {
                        phi_19107_ = _e4359;
                    }
                    let _e6925 = phi_19107_;
                    phi_19481_ = f16((f32(_e6336) + ((_e6390 * f32((((f16(_e6914) * f16(0.62f)) + (f16(0.38f) * _e6925)) - _e6498))) * _e6464)));
                }
                let _e6937 = phi_19481_;
                phi_19480_ = _e6937;
                phi_19469_ = f16((f32(_e6338) + (_e6390 * f32(smoothstep(_e1265, _e3391, _e6727)))));
                phi_19385_ = (_e6340 + (_e6334 * (_e6629 + (((_e1837 - _e6629) * _e6890) * (_e6720 + (_e4185 * _e6631))))));
                phi_19382_ = f16((f32(_e6342) + ((mix(_e6390, 1f, _e6423) * f32(_e6890)) * f32(smoothstep(_e1265, _e4429, _e6742)))));
                phi_19377_ = _e6888;
                phi_19336_ = f16((f32(_e6346) + (_e6390 * f32(mix(max((_e6727 + (f16(_e6740) * _e6742)), _e1265), (((_e6737 * _e6737) / f16(1.12f)) + max((_e6711 - f16(0.55f)), _e1265)), _e6753)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6942 = phi_19480_;
                let _e6944 = phi_19469_;
                let _e6946 = phi_19385_;
                let _e6948 = phi_19382_;
                let _e6950 = phi_19377_;
                let _e6952 = phi_19336_;
                phi_17185_ = _e6942;
                phi_17155_ = _e6944;
                phi_17026_ = _e6946;
                phi_17007_ = _e6948;
                phi_16990_ = _e6950;
                phi_16950_ = _e6952;
                phi_16942_ = (_e6348 + 1i);
            }
        }
        phi_17305_ = _e6334;
        let _e8965 = local_77;
        phi_17180_ = _e8965;
        let _e8968 = local_78;
        phi_17150_ = _e8968;
        let _e8971 = local_79;
        phi_17021_ = _e8971;
        let _e8974 = local_80;
        phi_17002_ = _e8974;
        let _e8977 = local_81;
        phi_16985_ = _e8977;
        let _e8980 = local_82;
        phi_16945_ = _e8980;
    }
    let _e6955 = phi_17305_;
    let _e6957 = phi_17180_;
    let _e6959 = phi_17150_;
    let _e6961 = phi_17021_;
    let _e6963 = phi_17002_;
    let _e6965 = phi_16985_;
    let _e6967 = phi_16945_;
    let _e6970 = global.uMw[0u];
    let _e6973 = global.uMw[3u];
    if (_e6973 < 0f) {
        let _e6977 = global.uMwL[0u];
        let _e6980 = global.uMwL[1u];
        phi_16943_ = smoothstep(f16(_e6977), f16(_e6980), _e5930);
    } else {
        let _e6984 = f16(_e6973);
        phi_16943_ = (smoothstep(_e6984, (_e6984 + _e4185), max(_e4350, (_e2007 * _e5801))) * smoothstep(f16(0.08f), _e4185, _e5001));
    }
    let _e6993 = phi_16943_;
    let _e6994 = f16(0.12f);
    let _e6995 = f16(0.45f);
    let _e6998 = f16(_e6970);
    let _e7000 = st[3u];
    let _e7008 = (f32((_e6998 * max(_e6993, smoothstep(_e6994, _e6995, _e5001)))) * (1f - smoothstep(0f, 0.25f, (_e5888 * f32(smoothstep(_e5008, _e5852, f16(_e7000)))))));
    let _e7011 = global.uMw[2u];
    let _e7017 = global.uFtF[1u];
    let _e7018 = (_e3386 * 0.1f);
    let _e7019 = smoothstep(0.08f, 0.25f, _e7018);
    let _e7022 = f32(smoothstep(_e3391, _e2007, _e1950));
    let _e7027 = vN_1[1u];
    let _e7029 = (length(_e1787.xz) / max(_e7027, 0.05f));
    let _e7040 = global.uMwT[3u];
    let _e7048 = (1f - exp((((f32((-(f16(_e7011)) * _e6967)) * (1f + (((_e7017 * _e7019) * _e7022) * smoothstep(0.2f, 0.55f, _e7029)))) * f32(smoothstep(_e5008, _e4185, _e5930))) * f32(max((_e1837 + (f16(_e7040) * _e6965)), _e3397)))));
    let _e7049 = smoothstep(_e5018, _e5858, _e6963);
    let _e7052 = global.uFoamT[0u];
    let _e7059 = global.uFoamT[1u];
    let _e7064 = global.uMw[1u];
    phi_17018_ = _e7049;
    if (_e7008 > 0f) {
        phi_17018_ = mix(_e7049, f16(_e7048), f16(_e7008));
    }
    let _e7080 = phi_17018_;
    let _e7082 = (_e1837 - ((((f16(_e7052) * f16(_e5879)) * _e7049) * (_e1837 - exp((-(f16(_e7059)) * max((_e6967 - f16(_e7064)), _e1265))))) * (_e1837 - smoothstep(_e1837, _e5006, _e5001))));
    let _e7087 = max((_e1837 - ((_e1837 - _e7080) * _e7082)), min(_e6961, f16(1.3f)));
    let _e7091 = (f32(max(_e5898, _e5929)) > 0.02f);
    let _e7092 = f16(_e7008);
    let _e7093 = f16(_e7048);
    phi_17913_ = _e2022;
    phi_17785_ = _e7092;
    phi_17746_ = _e6957;
    phi_17638_ = _e6959;
    phi_17619_ = _e7093;
    phi_17591_ = _e1837;
    phi_17200_ = _e1265;
    phi_17198_ = _e7087;
    if _e7091 {
        let _e7096 = global.uChV[0u];
        let _e7097 = (_e7096 > 0f);
        phi_13237_ = _e7097;
        if _e7097 {
            let _e7099 = global.uChF;
            phi_13237_ = (_e7099 > 0f);
        }
        let _e7102 = phi_13237_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17054_ = _e1265;
        if _e7102 {
            let _e7105 = global.uChute[1u];
            param_248 = _e1710;
            let _e7107 = st;
            param_249 = vec2<f32>(vec4<f16>(_e7107).yz);
            param_250 = _e1786;
            param_251 = _e3418;
            param_252 = (_e7105 * 10f);
            let _e7111 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
            cv2_ = _e7111;
            let _e7114 = global.uChTk[0u];
            let _e7115 = gChB;
            let _e7120 = global.uChTk[1u];
            let _e7122 = cv2_[0u];
            phi_17054_ = f16(((0.5f + (_e7114 * _e7115)) + (_e7120 * _e7122)));
        }
        let _e7127 = phi_17054_;
        let _e7129 = rd_5[1u];
        let _e7133 = (_e3417 / sqrt(max(abs(_e7129), 0.05f)));
        let _e7136 = global.uChute[1u];
        let _e7140 = (1f - smoothstep(0.1f, 0.35f, ((_e7133 * _e7136) * 3f)));
        phi_17073_ = 0f;
        phi_17071_ = 0f;
        phi_17069_ = _e1265;
        phi_17067_ = _e1265;
        phi_17065_ = _e1265;
        phi_17057_ = _e1265;
        phi_17055_ = _e1265;
        phi_17053_ = _e7127;
        phi_17052_ = 0i;
        loop {
            let _e7142 = phi_17073_;
            let _e7144 = phi_17071_;
            let _e7146 = phi_17069_;
            let _e7148 = phi_17067_;
            let _e7150 = phi_17065_;
            let _e7152 = phi_17057_;
            let _e7154 = phi_17055_;
            let _e7156 = phi_17053_;
            let _e7158 = phi_17052_;
            local_50 = _e7154;
            local_51 = _e7156;
            local_52 = _e7152;
            local_53 = _e7150;
            local_54 = _e7148;
            local_55 = _e7146;
            local_56 = _e7144;
            local_57 = _e7142;
            if (_e7158 < 2i) {
                let _e7161 = global.uTime;
                let _e7163 = f32(_e7158);
                let _e7165 = ((_e7161 * 2.5f) + (0.5f * _e7163));
                let _e7166 = fract(_e7165);
                let _e7169 = ((floor(_e7165) * 2f) + _e7163);
                let _e7173 = (1f - abs(((2f * _e7166) - 1f)));
                param_253 = vec2<f32>(_e7169, (5.3f + _e7169));
                let _e7176 = hash22_u0028_vf2_u003b((&param_253));
                let _e7177 = (_e7176 * 9f);
                let _e7178 = st;
                let _e7180 = vec4<f16>(_e7178).yz;
                let _e7182 = ((_e7166 - 0.5f) * 0.4f);
                let _e7187 = (((_e1710 - (vec2<f32>(_e7180) * _e7182)) + _e7177) * _e7136);
                let _e7192 = ((_e1710 - (vec2<f32>((_e7180 * _e4357)) * _e7182)) + _e7177);
                let _e7193 = (_e7096 <= 0f);
                phi_13375_ = _e7193;
                if _e7193 {
                    let _e7195 = global.uChD;
                    phi_13375_ = (_e7195 > 0f);
                }
                let _e7198 = phi_13375_;
                phi_19441_ = _e7142;
                phi_19435_ = _e7144;
                phi_19429_ = _e7146;
                phi_19423_ = _e7148;
                phi_19417_ = _e7150;
                if _e7198 {
                    let _e7201 = global.uChD;
                    let _e7206 = exp2(floor((log2(clamp((2.2f / _e7133), 8f, _e7201)) + 0.5f)));
                    let _e7207 = st;
                    param_254 = ((((_e1710 - (vec2<f32>(vec4<f16>(_e7207).yz) * _e7182)) + _e7177) * 0.1f) * _e7206);
                    param_255 = floor((log2(_e7206) + 0.5f));
                    let _e7219 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                    let _e7225 = textureSampleLevel(uLc, uLc_s, _e7219, max(log2((((32f * _e7206) * _e7133) * 0.1f)), 0f));
                    tc = _e7225;
                    if (_e7158 == 0i) {
                        let _e7228 = tc[2u];
                        let _e7230 = tc[1u];
                        phi_19443_ = _e7173;
                        phi_19437_ = _e7144;
                        phi_19431_ = f16(_e7230);
                        phi_19425_ = _e7148;
                        phi_19419_ = f16(_e7228);
                    } else {
                        let _e7234 = tc[2u];
                        let _e7236 = tc[1u];
                        phi_19443_ = _e7142;
                        phi_19437_ = _e7236;
                        phi_19431_ = _e7146;
                        phi_19425_ = f16(_e7234);
                        phi_19419_ = _e7150;
                    }
                    let _e7239 = phi_19443_;
                    let _e7241 = phi_19437_;
                    let _e7243 = phi_19431_;
                    let _e7245 = phi_19425_;
                    let _e7247 = phi_19419_;
                    phi_19441_ = _e7239;
                    phi_19435_ = _e7241;
                    phi_19429_ = _e7243;
                    phi_19423_ = _e7245;
                    phi_19417_ = _e7247;
                }
                let _e7249 = phi_19441_;
                let _e7251 = phi_19435_;
                let _e7253 = phi_19429_;
                let _e7255 = phi_19423_;
                let _e7257 = phi_19417_;
                local_83 = _e7249;
                local_84 = _e7251;
                local_85 = _e7253;
                local_86 = _e7255;
                local_87 = _e7257;
                phi_19407_ = _e7156;
                if !(_e7102) {
                    phi_18941_ = _e7156;
                    phi_18924_ = -2i;
                    loop {
                        let _e7260 = phi_18941_;
                        let _e7262 = phi_18924_;
                        local_90 = _e7260;
                        if (_e7262 < 3i) {
                            let _e7268 = (_e7187 + ((_e1786 * f32(_e7262)) * 1.3f));
                            param_256 = vec3<f32>(_e7268.x, _e7268.y, (_e7161 * 0.8f));
                            let _e7273 = nz3_u0028_vf3_u003b((&param_256));
                            local_48 = (f32(_e7260) + ((_e7173 * 0.2f) * _e7273));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7279 = local_48;
                            phi_18941_ = f16(_e7279);
                            phi_18924_ = (_e7262 + 1i);
                        }
                    }
                    let _e9024 = local_90;
                    phi_19407_ = _e9024;
                }
                let _e7282 = phi_19407_;
                let _e7285 = (f32(_e7154) + (_e7173 * 0.5f));
                local_89 = _e7282;
                phi_19408_ = f16(_e7285);
                if (_e7140 > 0f) {
                    let _e7293 = ((_e7187 * 3f) + vec2<f32>((_e1785 * f16(0.4f))));
                    param_257 = vec3<f32>(_e7293.x, _e7293.y, (_e7161 * 2f));
                    let _e7298 = nz3_u0028_vf3_u003b((&param_257));
                    phi_19408_ = f16((_e7285 + ((_e7173 * _e7140) * f32((f16(_e7298) - _e2022)))));
                }
                let _e7306 = phi_19408_;
                let _e7310 = global.uChute[3u];
                let _e7313 = dir_2[1u];
                let _e7317 = dir_2[0u];
                param_258 = vec3<f32>((dot(_e7192, _e1786) * _e7310), ((dot(_e7192, vec2<f32>(vec2<f16>(-(f16(_e7313)), f16(_e7317)))) * _e7310) * 0.35f), _e7169);
                let _e7325 = nz3_u0028_vf3_u003b((&param_258));
                local_88 = _e7306;
                local_49 = (f32(_e7152) + (_e7173 * _e7325));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7331 = local_49;
                let _e8987 = local_83;
                phi_17073_ = _e8987;
                let _e8990 = local_84;
                phi_17071_ = _e8990;
                let _e8993 = local_85;
                phi_17069_ = _e8993;
                let _e8996 = local_86;
                phi_17067_ = _e8996;
                let _e8999 = local_87;
                phi_17065_ = _e8999;
                phi_17057_ = f16(_e7331);
                let _e9003 = local_88;
                phi_17055_ = _e9003;
                let _e9006 = local_89;
                phi_17053_ = _e9006;
                phi_17052_ = (_e7158 + 1i);
            }
        }
        let _e7335 = local_50;
        let _e7340 = local_51;
        let _e7343 = local_52;
        let _e7346 = ((_e7340 + (f16(select(0.18f, 0.42f, _e1259)) * (_e7335 - _e2022))) + (_e5018 * (_e7343 - _e2022)));
        let _e7349 = global.uChB[0u];
        let _e7352 = global.uChB[1u];
        let _e7356 = st[3u];
        let _e7358 = f16(0.8f);
        let _e7365 = global.uChB[2u];
        if _e7097 {
            phi_17063_ = 0f;
        } else {
            let _e7373 = global.uFoD[2u];
            phi_17063_ = ((0.12f * _e7373) * (1f - _e7019));
        }
        let _e7378 = phi_17063_;
        let _e7381 = smoothstep(_e7349, f32((f16(_e7349) + f16(_e7352))), ((f32((_e7346 + (_e6995 * (min(f16(_e7356), _e7358) - _e7358)))) + (_e7365 * (smoothstep(0.006f, 0.05f, _e7018) - 0.6f))) - _e7378));
        if _e7097 {
            if !(_e7102) {
                param_259 = _e1130;
                param_260 = _e3418;
                let _e7383 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e7383;
            }
            let _e7391 = global.uChV[2u];
            let _e7393 = cv2_[0u];
            let _e7394 = f16(_e7391);
            let _e7402 = (_e1837 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7096) + _e4359), f16(_e7381)) + (_e7394 * f16(_e7393))), _e1265, _e5006))));
            let _e7404 = cv2_[1u];
            let _e7408 = max((_e1837 + (_e7394 * f16(_e7404))), _e1265);
            let _e7411 = global.uChV[1u];
            let _e7412 = f16(_e7411);
            let _e7419 = mix(_e1837, pow((_e7408 * mix(_e2022, _e1837, smoothstep(_e7412, (_e7412 + _e5852), (_e7402 * _e7408)))), _e4400), _e5929);
            let _e7420 = pow(_e7402, _e4400);
            let _e7423 = global.uChN[0u];
            phi_17083_ = _e7420;
            phi_17082_ = _e7419;
            if (_e7423 > 0f) {
                let _e7425 = gChN;
                let _e7428 = (f16(_e7425) * smoothstep(_e3461, _e4603, _e7402));
                let _e7430 = global.uChF;
                if (_e7430 > 0f) {
                    let _e7434 = global.uChN[1u];
                    let _e7435 = st[3u];
                    phi_17080_ = mix(f16(_e7434), _e1837, smoothstep(_e4185, _e5852, f16(_e7435)));
                } else {
                    let _e7442 = global.uChN[1u];
                    phi_17080_ = f16(_e7442);
                }
                let _e7445 = phi_17080_;
                let _e7452 = (_e1837 - ((_e1837 - (_e7420 * mix(_e1837, _e7445, f16(_e7423)))) * (_e1837 - _e7428)));
                let _e7453 = gChF;
                phi_17083_ = _e7452;
                phi_17082_ = mix(_e7419, f16(_e7453), (_e7428 / max(_e7452, _e5874)));
            }
            let _e7459 = phi_17083_;
            let _e7461 = phi_17082_;
            let _e7464 = global.uShJ[3u];
            phi_17595_ = _e7461;
            phi_17089_ = _e7459;
            if (_e7464 > 0f) {
                let _e7468 = f16(max(f32(_e7461), _e7464));
                phi_17595_ = _e7468;
                phi_17089_ = (_e7459 * (_e7461 / _e7468));
            }
            let _e7472 = phi_17595_;
            let _e7474 = phi_17089_;
            let _e7477 = global.uShJ[1u];
            phi_17110_ = _e7474;
            if (_e7477 > 0f) {
                let _e7479 = st[3u];
                param_261 = _e7479;
                param_262 = _e3386;
                let _e7480 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                phi_17110_ = (_e7474 * f16(_e7480));
            }
            let _e7484 = phi_17110_;
            phi_17593_ = _e7472;
            phi_17109_ = _e7484;
        } else {
            let _e7486 = global.uChD;
            let _e7488 = f16(_e7381);
            phi_17111_ = _e7488;
            if (_e7486 > 0f) {
                let _e7494 = local_53;
                let _e7496 = local_54;
                let _e7503 = local_55;
                let _e7506 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7488) - _e5008)) - vec2<f16>(_e7494, _e7496)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7503), _e7506))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7358, _e1837, _e7488)))));
                let _e7517 = on_1[1u];
                let _e7519 = on_1[0u];
                let _e7521 = local_57;
                phi_17111_ = f16(mix(_e7517, _e7519, _e7521));
            }
            let _e7525 = phi_17111_;
            phi_17593_ = _e1837;
            phi_17109_ = _e7525;
        }
        let _e7527 = phi_17593_;
        let _e7529 = phi_17109_;
        let _e7534 = cv2_[0u];
        let _e7540 = global.uChF;
        phi_17201_ = _e1265;
        if (_e7540 > 0f) {
            let _e7542 = st[3u];
            phi_17201_ = (_e5929 * smoothstep(_e4185, _e5852, f16(_e7542)));
        }
        let _e7547 = phi_17201_;
        let _e7550 = global.uChute[2u];
        phi_17913_ = clamp(((_e2022 + (_e4357 * (_e7346 - _e2022))) + (_e3391 * f16(_e7534))), _e1265, _e1837);
        phi_17785_ = max(_e7092, (_e6998 * _e5929));
        phi_17746_ = (_e6957 * (_e1837 - _e5929));
        phi_17638_ = mix(_e6959, (_e3461 + (_e2007 * smoothstep(f16(0.46f), f16(0.66f), _e7346))), _e5929);
        phi_17619_ = mix(_e7093, _e7529, _e5929);
        phi_17591_ = _e7527;
        phi_17200_ = _e7547;
        phi_17198_ = f16(mix(f32(_e7087), ((_e7550 * f32(_e7529)) * f32(mix(_e3391, _e1837, _e5898))), _e5933));
    }
    let _e7570 = phi_17913_;
    let _e7572 = phi_17785_;
    let _e7574 = phi_17746_;
    let _e7576 = phi_17638_;
    let _e7578 = phi_17619_;
    let _e7580 = phi_17591_;
    let _e7582 = phi_17200_;
    let _e7584 = phi_17198_;
    let _e7585 = (_e7584 * _e4321);
    phi_17374_ = _e7585;
    if (f32(_e7585) > 0f) {
        let _e7593 = (vec2<f32>(((_e1785 * f16(0.14f)) / vec2(_e3461))) / _e1712);
        let _e7594 = textureSample(uSimB, uSimB_s, _e1713);
        let _e7596 = (_e1713 + _e7593);
        let _e7597 = textureSample(uSimB, uSimB_s, _e7596);
        let _e7599 = (_e7593 * 2f);
        let _e7600 = (_e1713 + _e7599);
        let _e7601 = textureSample(uSimB, uSimB_s, _e7600);
        let _e7606 = textureSample(uSimB, uSimB_s, (_e1713 - _e7599));
        let _e7615 = (smoothstep(0.05f, 0.15f, (((_e7594.x - min(_e7597.x, _e7601.x)) - max((_e7606.x - _e7594.x), 0f)) * 0.1f)) * f32(smoothstep(_e5008, _e4363, _e5001)));
        let _e7618 = global.uLipAir[0u];
        phi_17213_ = f16(_e7615);
        if ((_e7618 > 0f) && (_e7615 > 0f)) {
            let _e7629 = textureSampleLevel(uSimB, uSimB_s, (_e1713 + (_e7593 * 0.4f)), 0f);
            phi_17213_ = f16((_e7615 * (1f - (f32((f16(_e7618) * smoothstep(_e6994, f16(0.4f), _e4350))) * (1f - smoothstep(0.01f, 0.05f, ((_e7594.x - _e7629.x) * 0.1f)))))));
        }
        let _e7641 = phi_17213_;
        let _e7643 = (_e7641 * (_e1837 - _e7582));
        phi_17214_ = _e7643;
        if (f32(_e7643) > 0f) {
            let _e7648 = global.uLipAir[1u];
            phi_17214_ = (_e7643 * (_e1837 - (f16(_e7648) * smoothstep(_e4429, f16(0.57f), _e4350))));
        }
        let _e7656 = phi_17214_;
        let _e7657 = f32(_e7656);
        phi_17215_ = _e7656;
        if (_e4221 && (_e7657 > 0f)) {
            let _e7660 = textureSampleLevel(uState, uState_s, _e1713, 0f);
            let _e7663 = textureSampleLevel(uSimB, uSimB_s, _e7596, 0f);
            let _e7665 = textureSampleLevel(uState, uState_s, _e7596, 0f);
            let _e7668 = textureSampleLevel(uSimB, uSimB_s, _e7600, 0f);
            let _e7670 = textureSampleLevel(uState, uState_s, _e7600, 0f);
            phi_17215_ = f16((_e7657 * (1f - (_e4220 * (1f - smoothstep(0.02f, 0.06f, (((_e7594.x + _e7660.x) - min((_e7663.x + _e7665.x), (_e7668.x + _e7670.x))) * 0.1f)))))));
        }
        let _e7683 = phi_17215_;
        phi_17374_ = (_e7585 * (_e1837 - (f16(0.92f) * _e7683)));
    }
    let _e7689 = phi_17374_;
    let _e7691 = global.uShFm;
    let _e7697 = global.uFoL;
    let _e7698 = (_e7697 >= 0f);
    phi_14022_ = _e7698;
    if _e7698 {
        let _e7699 = aT[3u];
        let _e7700 = (_e7699 >= 0f);
        phi_14021_ = _e7700;
        if !(_e7700) {
            let _e7704 = global.uFoD[0u];
            phi_14021_ = (_e7704 > 0f);
        }
        let _e7707 = phi_14021_;
        phi_14022_ = _e7707;
    }
    let _e7709 = phi_14022_;
    phi_17567_ = _e7689;
    if _e7709 {
        let _e7710 = aT[3u];
        if (_e7710 < 0f) {
            let _e7712 = st[3u];
            phi_17336_ = _e7712;
        } else {
            let _e7714 = aT[1u];
            let _e7715 = aT[0u];
            phi_17336_ = mix(min(_e7714, _e7715), 0.9f, f32(_e6955));
        }
        let _e7720 = phi_17336_;
        let _e7722 = aT[3u];
        let _e7725 = f16(clamp(_e7720, 0f, 0.97f));
        let _e7729 = max((_e7697 * abs(_e7722)), f32((_e7725 / (_e1837 - _e7725))));
        let _e7732 = global.uFoD[0u];
        phi_17370_ = f16(_e7729);
        if (_e7732 > 0f) {
            let _e7739 = global.uFoD[1u];
            phi_17370_ = f16(min(_e7729, (((_e7732 * _e3386) * 0.1f) * max((1f + (_e7739 * f32(_e6965))), 0.1f))));
        }
        let _e7748 = phi_17370_;
        let _e7754 = (_e1837 - (_e1837 / (_e1837 + (f16(0.225f) * (_e1837 + _e7748)))));
        let _e7755 = aT[3u];
        let _e7756 = (_e7755 < 0f);
        phi_14091_ = _e7756;
        if _e7756 {
            let _e7759 = global.uChV[0u];
            phi_14091_ = (_e7759 > 0f);
        }
        let _e7762 = phi_14091_;
        if _e7762 {
            phi_17388_ = mix(_e7754, _e1837, _e5929);
        } else {
            phi_17388_ = _e7754;
        }
        let _e7765 = phi_17388_;
        phi_17567_ = min((_e7689 * _e7765), _e1837);
    }
    let _e7769 = phi_17567_;
    if true {
        phi_17568_ = _e7769;
    } else {
        let _e7771 = global.uRaftA;
        if (_e7771 > 0f) {
            let _e7774 = global.uRaftT;
            let _e7776 = global.uRaftE;
            let _e7777 = f16(_e7774);
            let _e7778 = f16(_e7776);
            phi_17566_ = ((f16(_e7771) * smoothstep((_e7777 - _e7778), (_e7777 + _e7778), ((f16(_e1991) + (_e4185 * (_e2103 - _e2022))) + (_e4363 * (_e2056 - _e2022))))) * smoothstep(_e4363, _e3391, _e3623));
        } else {
            let _e7794 = global.uFoamC;
            let _e7807 = global.uFoamCap;
            phi_17566_ = min(((f16(_e7794) * _e3623) * smoothstep(_e4429, _e1837, ((f16(_e1991) + (_e4429 * (_e2056 - _e2022))) + (_e2022 * (_e2103 - _e2022))))), f16(_e7807));
        }
        let _e7811 = phi_17566_;
        phi_17568_ = max(f16(smoothstep((_e5851 - _e5863), (_e5851 + _e5863), f32(smoothstep(_e5018, _e5858, (((_e5852 * _e2056) + (_e4359 * _e5838)) + f16(0.0625f)))))), _e7811);
    }
    let _e7815 = phi_17568_;
    let _e7819 = global.uFlmW[0u];
    let _e7820 = (_e7819 > 0f);
    phi_14179_ = _e7820;
    if _e7820 {
        phi_14179_ = (_e1258 < 0.5f);
    }
    let _e7823 = phi_14179_;
    phi_17578_ = _e7815;
    if _e7823 {
        let _e7828 = global.uFlmW[1u];
        phi_17578_ = f16((f32(_e7815) * (1f - ((_e7819 * smoothstep(0.5f, 1.1f, _e7029)) * (1f - smoothstep(_e7828, f32((_e5006 * f16(_e7828))), _e7018))))));
    }
    let _e7839 = phi_17578_;
    let _e7842 = global.uFlmW[2u];
    let _e7843 = (_e7842 > 0f);
    phi_14214_ = _e7843;
    if _e7843 {
        phi_14214_ = (_e1258 < 0.5f);
    }
    let _e7846 = phi_14214_;
    phi_17579_ = _e7839;
    if _e7846 {
        let _e7847 = gn3_[1u];
        phi_17579_ = f16((f32(_e7839) * (1f - (_e7842 * smoothstep(0.55f, 1f, (_e1302 / max(abs(_e7847), 0.000000001f)))))));
    }
    let _e7858 = phi_17579_;
    let _e7859 = vJ_1;
    phi_18050_ = _e7580;
    phi_17798_ = _e7578;
    phi_17734_ = _e7576;
    phi_17687_ = _e7858;
    if (_e7859 > 0.01f) {
        let _e7862 = st[2u];
        let _e7864 = st[1u];
        let _e7868 = f16(0.392699f);
        let _e7873 = f32((floor(((atan2(f16(_e7862), f16(_e7864)) / _e7868) + _e2022)) * _e7868));
        let _e7876 = vec2<f32>(cos(_e7873), sin(_e7873));
        dj = _e7876;
        let _e7878 = dj[1u];
        let _e7881 = dj[0u];
        let _e7888 = global.uTime;
        let _e7890 = vec3<f32>((dot(_e1710, vec2<f32>(-(_e7878), _e7881)) * 4.5454545f), (dot(_e1710, _e7876) * 1.5384616f), (_e7888 * 1.8973665f));
        qj = _e7890;
        let _e7893 = global.uSpJ[3u];
        param_263 = _e7890;
        let _e7894 = nz3_u0028_vf3_u003b((&param_263));
        let _e7897 = _e7890.xy;
        let _e7899 = ((_e7897 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7901 = qj[2u];
        param_264 = vec3<f32>(_e7899.x, _e7899.y, ((_e7901 * 1.5f) + 3f));
        let _e7907 = nz3_u0028_vf3_u003b((&param_264));
        let _e7912 = ((_e7897 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7913 = qj[2u];
        param_265 = vec3<f32>(_e7912.x, _e7912.y, ((_e7913 * 2f) + 5f));
        let _e7919 = nz3_u0028_vf3_u003b((&param_265));
        let _e7933 = f16(0.8f);
        let _e7938 = f16(((((1.35f * _e7859) - 0.25f) + f32((_e2007 * (_e7858 - _e2022)))) - f32((_e7933 * f16((0.5f + (_e7893 * f32(((((_e6995 * f16(_e7894)) + (_e4429 * f16(_e7907))) + (_e4359 * f16(_e7919))) - _e2022)))))))));
        let _e7939 = smoothstep(_e1265, _e4185, _e7938);
        let _e7942 = global.uSpT;
        phi_17581_ = _e7939;
        if (_e7942 > 0f) {
            let _e7945 = ((_e7897 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7946 = qj[2u];
            param_266 = vec3<f32>(_e7945.x, _e7945.y, (_e7946 * 1.4f));
            let _e7951 = nz3_u0028_vf3_u003b((&param_266));
            let _e7955 = ((_e7897 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7956 = qj[2u];
            param_267 = vec3<f32>(_e7955.x, _e7955.y, (_e7956 * 2.2f));
            let _e7961 = nz3_u0028_vf3_u003b((&param_267));
            phi_17581_ = f16(mix(f32(_e7939), f32(smoothstep(_e3461, _e4375, (_e7938 + (f16(1.7f) * (((_e3391 * f16(_e7951)) + (f16(0.4f) * f16(_e7961))) - _e2022))))), _e7942));
        }
        let _e7975 = phi_17581_;
        phi_18050_ = mix(_e7580, max(_e7580, _e7933), (_e3391 * _e7975));
        phi_17798_ = max(_e7578, _e7975);
        phi_17734_ = max(_e7576, _e7975);
        phi_17687_ = max(_e7858, (_e2007 * _e7975));
    }
    let _e7984 = phi_18050_;
    let _e7986 = phi_17798_;
    let _e7988 = phi_17734_;
    let _e7990 = phi_17687_;
    let _e7992 = global.uFleck;
    let _e7993 = f16(_e1991);
    let _e8001 = n_3;
    nf = _e8001;
    let _e8004 = global.uFtF[2u];
    if (_e8004 > 0f) {
        let _e8006 = n_3;
        nf = normalize(mix(_e8006, vec3<f32>(0f, 1f, 0f), vec3(((_e8004 * _e7019) * _e7022))));
    }
    let _e8013 = (max(_e5839, _e7990) * _e4365);
    if (f32(_e8013) > 0.02f) {
        let _e8016 = (1.1363636f / _e5814);
        let _e8020 = (((_e1719 + vec2<f32>(_e8016, 0f)) * _e5814) * 0.22f);
        let _e8022 = global.uTime;
        let _e8024 = global.uChurnC;
        let _e8026 = ((_e8022 * _e8024) * 0.7f);
        param_268 = vec3<f32>(_e8020.x, _e8020.y, _e8026);
        param_269 = 2i;
        let _e8030 = nfb3_u0028_vf3_u003b_i1_u003b((&param_268), (&param_269));
        let _e8038 = (((_e1719 + vec2<f32>(0f, _e8016)) * _e5814) * 0.22f);
        param_270 = vec3<f32>(_e8038.x, _e8038.y, _e8026);
        param_271 = 2i;
        let _e8042 = nfb3_u0028_vf3_u003b_i1_u003b((&param_270), (&param_271));
        let _e8047 = nf;
        let _e8048 = f32(_e2105);
        let _e8053 = global.uSwellH;
        nf = normalize((_e8047 - (vec3<f32>((f32(clamp((f16(_e8030) / _e5852), _e1265, _e1837)) - _e8048), 0f, (f32(clamp((f16(_e8042) / _e5852), _e1265, _e1837)) - _e8048)) * (f32((f16(_e8053) * _e8013)) / _e8016))));
    }
    let _e8061 = f16(0.55f);
    let _e8067 = nf;
    let _e8071 = nf[1u];
    let _e8078 = global.uWeb2_[2u];
    let _e8081 = global.uWeb2_[3u];
    let _e8088 = global.uWeb4_[0u];
    let _e8095 = global.uMoss[1u];
    let _e8099 = global.uWhS;
    let _e8113 = global.uWhA;
    let _e8124 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8095 * f32(mix(f16(_e8078), f16(_e8081), _e7988)))) * vec3<f32>(((((vec3<f16>(_e8099) * _e4183) * mix(_e3662, _e1837, (f16(_e7691) * smoothstep(_e3461, _e4603, _e3624)))) * (((((f16(max(dot(_e8067, _e4406), 0f)) * mix(_e4185, _e1837, mix(_e1837, smoothstep(_e3461, _e8061, _e2105), _e8013))) * clamp((_e1837 + (f16(_e8088) * _e7574)), _e4363, _e4357)) * f16(0.85f)) + _e3461) + (_e5018 * _e4431))) + (((vec3<f16>(_e8113) * _e4181) * (_e5852 + (_e6995 * f16(_e8071)))) * mix(_e1837, (_e8061 + (_e6995 * _e2105)), _e8013))))));
    phi_17815_ = _e8124;
    if (f32(_e7572) > 0f) {
        let _e8126 = global.uMwT;
        let _e8131 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17815_ = (_e8124 * mix(_e8131, mix(vec4<f16>(_e8126).xyz, _e8131, vec3(smoothstep(_e4429, _e5840, _e7986))), vec3((_e7572 * _e7082))));
    }
    let _e8138 = phi_17815_;
    let _e8141 = global.uGrn[3u];
    let _e8152 = f16(0.65f);
    let _e8157 = global.uChurnH;
    let _e8158 = f16(_e8157);
    let _e8175 = ((((_e8138 * clamp((_e1837 + ((f16(_e8141) * _e6965) * (_e1837 - (_e2022 * _e7572)))), _e4429, f16(1.7f))) * mix(_e1837, (_e8152 + (_e4603 * _e2056)), (max(f16(_e2004), _e5839) * _e8158))) * mix(_e1837, (f16(0.72f) + (f16(0.56f) * _e5838)), (_e5839 * _e8158))) + (((((_e4183 * _e4137) * _e6994) * smoothstep(_e5858, _e2007, _e5838)) * _e5839) * (_e1837 - _e5929)));
    phi_18053_ = _e8175;
    if _e1259 {
        phi_18053_ = (_e8175 * mix(_e1837, ((_e2022 + (_e8152 * _e5838)) * (_e5852 + (_e2022 * _e2056))), f16(0.8f)));
    }
    let _e8185 = phi_18053_;
    let _e8188 = global.uShn[2u];
    let _e8189 = (_e8188 > 0f);
    phi_14721_ = _e8189;
    if _e8189 {
        phi_14721_ = _e7091;
    }
    let _e8191 = phi_14721_;
    phi_18180_ = _e5753;
    phi_18054_ = _e5782;
    if _e8191 {
        let _e8192 = st[3u];
        let _e8194 = min(f16(_e8192), _e5840);
        let _e8204 = global.uShn[3u];
        let _e8211 = f16((((((_e8188 * f32(_e8194)) / f32((_e1837 - _e8194))) * _e3386) * 0.1f) * mix((1f - _e8204), (1f + _e8204), f32((_e7570 * _e7570)))));
        let _e8214 = ((_e8211 / (_e5006 + _e8211)) * _e5929);
        phi_18180_ = (_e5753 * (_e1837 - _e8214));
        phi_18054_ = mix(_e5782, _e8124, vec3(_e8214));
    }
    let _e8220 = phi_18180_;
    let _e8222 = phi_18054_;
    let _e8223 = (_e8185 * _e7984);
    let _e8225 = (_e1837 - _e7990);
    let _e8227 = max(_e7990, ((((f16(_e7992) * smoothstep(_e6995, _e4375, _e7993)) * smoothstep(f16(0.03f), _e4359, _e1739)) * _e4321) * _e8225));
    let _e8231 = global.uGlitF;
    let _e8241 = (_e8220 * (_e1837 - _e8227));
    let _e8244 = global.uDbgW;
    phi_18181_ = ((mix(_e8222, _e8223, vec3(_e8227)) + ((_e5750 * f16(_e8231)) * _e7990)) + (vec3<f16>((vec3<f32>(_e5738) * _e5739)) * (_e1837 - (_e3391 * _e7990))));
    if (_e8244 > 0.5f) {
        phi_18181_ = ((vec3<f16>(_e7993, _e3623, _e5801) * _e3391) + (vec3<f16>(_e1265, _e1265, (_e3393 / f16(8f))) * f16(0.4f)));
    }
    let _e8255 = phi_18181_;
    param_272 = vec3<f32>(_e8255);
    param_273 = _e1708;
    param_274 = _e1706;
    let _e8257 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
    o_2 = vec4<f32>(_e8257.x, _e8257.y, _e8257.z, (_e1706 + (_e3569 * f32(smoothstep(_e5002, _e4363, _e1681)))));
    let _e8268 = (smoothstep(0.98f, 0.8f, _e1682) * f32(_e8225));
    phi_18686_ = _e8241;
    if (_e8268 > 0f) {
        let _e8270 = textureLoad(uG, _e3565, 0i);
        let _e8271 = o_2;
        let _e8273 = _e8270.xyz;
        let _e8274 = vec3(_e8268);
        let _e8275 = mix(_e8271.xyz, _e8273, _e8274);
        o_2[0u] = _e8275.x;
        o_2[1u] = _e8275.y;
        o_2[2u] = _e8275.z;
        let _e8285 = off;
        off = vec2<f32>((vec2<f16>(_e8285) * (_e1837 - f16(_e8268))));
        phi_18686_ = vec3<f16>(mix(vec3<f32>(_e8241), _e8273, _e8274));
    }
    let _e8291 = phi_18686_;
    let _e8292 = f32(_e1679);
    let _e8293 = (_e8292 >= 0f);
    if _e8293 {
        phi_18420_ = _e8292;
    } else {
        let _e8294 = vK_1;
        phi_18420_ = smoothstep(0.1f, 0.6f, _e8294);
    }
    let _e8297 = phi_18420_;
    phi_18918_ = _e8291;
    phi_18911_ = f16(_e8297);
    if _e1259 {
        let _e8299 = vK_1;
        let _e8303 = (smoothstep(0.02f, 0.35f, _e8299) * f32((_e1837 - _e1298)));
        let _e8304 = (_e8303 > 0f);
        phi_14909_ = _e8304;
        if _e8304 {
            let _e8307 = global.uFlmG[2u];
            phi_14909_ = (_e8307 > 0f);
        }
        let _e8310 = phi_14909_;
        phi_18614_ = f16(_e8303);
        if _e8310 {
            let _e8314 = global.uSimTexel[0u];
            let _e8318 = global.uDomain[0u];
            let _e8320 = (_e1313 * ((0.75f * _e8314) * _e8318));
            let _e8323 = textureSample(uSimB, uSimB_s, ((_e1710 - _e8320) / _e1712));
            let _e8327 = textureSample(uSimB, uSimB_s, ((_e1710 + _e8320) / _e1712));
            let _e8335 = global.uFlmG[2u];
            phi_18614_ = f16((_e8303 * (1f - (_e8335 * smoothstep(0.35f, 0.7f, (((_e8323.x - _e8327.x) / ((1.5f * _e8314) * _e8318)) / max(_e1307, 0.1f)))))));
        }
        let _e8344 = phi_18614_;
        let _e8345 = P_7[1u];
        let _e8348 = global.uTime;
        let _e8354 = ((_e8345 * 0.1f) + ((_e8348 - (floor((_e8348 / 600f)) * 600f)) * 1.6f));
        phi_18669_ = _e1265;
        phi_18657_ = _e8223;
        if (f32(_e8344) > 0f) {
            let _e8360 = (_e1710 * 0.1f);
            let _e8361 = (_e8360 * 38f);
            param_275 = vec3<f32>(_e8361.x, _e8361.y, (_e8354 * 4f));
            let _e8366 = nz3_u0028_vf3_u003b((&param_275));
            let _e8370 = (_e8360 * 90f);
            param_276 = vec3<f32>(_e8370.x, _e8370.y, (_e8354 * 11f));
            let _e8375 = nz3_u0028_vf3_u003b((&param_276));
            let _e8384 = global.uChB[0u];
            let _e8385 = f16(_e8384);
            let _e8391 = (_e6994 + (f16(0.88f) * smoothstep((_e8385 - _e3461), (_e8385 + _e5004), ((f16(0.58f) * f16(_e8366)) + (f16(0.42f) * mix(_e2022, f16(_e8375), f16((1f - smoothstep(0.1f, 0.35f, (_e3417 * 9f))))))))));
            let _e8394 = global.uChV[0u];
            if (_e8394 > 0f) {
                param_277 = _e1130;
                param_278 = _e3418;
                let _e8396 = chVeil_u0028_vf3_u003b_f1_u003b((&param_277), (&param_278));
                cv2_1 = _e8396;
                let _e8399 = global.uChV[2u];
                let _e8401 = cv2_1[0u];
                let _e8402 = f16(_e8399);
                let _e8415 = (_e1837 - exp((f16(-1.7f) * clamp(((f16(_e8394) + (_e8402 * f16(_e8401))) * mix(_e4359, f16(1.15f), smoothstep(_e3461, _e1837, _e8391))), _e1265, _e5006))));
                let _e8417 = cv2_1[1u];
                let _e8421 = max((_e1837 + (_e8402 * f16(_e8417))), _e1265);
                let _e8424 = global.uChV[1u];
                let _e8425 = f16(_e8424);
                let _e8432 = f32(pow((_e8421 * mix(_e6995, _e1837, smoothstep(_e8425, (_e8425 + _e5852), (_e8415 * _e8421)))), _e4400));
                let _e8433 = pow(_e8415, _e4400);
                let _e8436 = global.uChN[0u];
                phi_18656_ = _e8433;
                phi_18632_ = _e8432;
                if (_e8436 > 0f) {
                    let _e8438 = gChN;
                    let _e8441 = (f16(_e8438) * smoothstep(_e3461, _e4603, _e8415));
                    let _e8444 = global.uChN[1u];
                    let _e8452 = (_e1837 - ((_e1837 - (_e8433 * mix(_e1837, f16(_e8444), f16(_e8436)))) * (_e1837 - _e8441)));
                    let _e8453 = gChF;
                    phi_18656_ = _e8452;
                    phi_18632_ = mix(_e8432, _e8453, f32((_e8441 / max(_e8452, _e5874))));
                }
                let _e8459 = phi_18656_;
                let _e8461 = phi_18632_;
                let _e8471 = global.uShJ[1u];
                phi_18671_ = _e8459;
                if (_e8471 > 0f) {
                    let _e8473 = st[3u];
                    param_279 = _e8473;
                    param_280 = _e3386;
                    let _e8474 = chThk_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
                    phi_18671_ = (_e8459 * f16(_e8474));
                }
                let _e8478 = phi_18671_;
                phi_18670_ = _e8478;
                phi_18658_ = vec3<f16>((vec3<f32>(_e8223) * (_e8461 / f32((max(_e7984, _e5008) * (_e5852 + (_e2022 * _e5838)))))));
            } else {
                let _e8481 = global.uChD;
                phi_18672_ = _e8391;
                phi_18660_ = _e8223;
                if (_e8481 > 0f) {
                    let _e8485 = log2(clamp((2.2f / _e3417), 8f, _e8481));
                    let _e8486 = floor(_e8485);
                    let _e8487 = exp2(_e8486);
                    let _e8488 = fract(_e8485);
                    let _e8490 = (dot(_e1130, _e3447) * 0.1f);
                    let _e8492 = f32(smoothstep(_e3461, _e1837, _e8391));
                    let _e8495 = global.uLcN[0u];
                    let _e8496 = (_e8495 > 0f);
                    if _e8496 {
                        param_281 = vec3<f32>(((_e8490 * _e8487) * 0.04f), ((_e8354 * _e8487) * 0.024f), 40f);
                        let _e8502 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18615_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8502) - vec2(_e2022)));
                    } else {
                        phi_18615_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8510 = phi_18615_;
                    phi_18617_ = _e1265;
                    phi_18616_ = 0i;
                    loop {
                        let _e8513 = phi_18617_;
                        let _e8515 = phi_18616_;
                        local_59 = _e8513;
                        local_60 = _e8513;
                        if (_e8515 < 2i) {
                            let _e8517 = (_e8515 == 0i);
                            let _e8519 = (_e8487 * select(2f, 1f, _e8517));
                            if _e8496 {
                                param_282 = (vec2<f32>((_e8490 * _e8519), ((_e8354 * _e8519) * 0.6f)) + ((vec2<f32>(_e8510) * _e8519) / vec2(_e8487)));
                                param_283 = (_e8486 + f32(_e8515));
                                let _e8530 = lcR_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                                phi_18626_ = _e8530;
                            } else {
                                phi_18626_ = ((vec2<f32>((_e8490 * _e8519), ((_e8354 * _e8519) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8515))));
                            }
                            let _e8541 = phi_18626_;
                            let _e8546 = textureSampleLevel(uLc, uLc_s, _e8541, max(log2(((32f * _e8519) * _e3418)), 0f));
                            tc_1 = _e8546;
                            if _e8517 {
                                phi_18628_ = (1f - _e8488);
                            } else {
                                phi_18628_ = _e8488;
                            }
                            let _e8549 = phi_18628_;
                            let _e8553 = tc_1[2u];
                            let _e8558 = tc_1[1u];
                            let _e8564 = tc_1[2u];
                            local_58 = (f32(_e8513) + (((_e8549 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8492) - 0.05f) - _e8553))) * mix((1f - smoothstep(0.5f, 0.9f, _e8558)), 1f, smoothstep(0.75f, 1f, _e8492))) * (0.6f + (0.8f * fract((_e8564 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8574 = local_58;
                            phi_18617_ = f16(_e8574);
                            phi_18616_ = (_e8515 + 1i);
                        }
                    }
                    let _e8577 = local_59;
                    let _e8580 = local_60;
                    phi_18672_ = min(_e8577, _e1837);
                    phi_18660_ = (_e8223 * max(_e8580, _e1837));
                }
                let _e8584 = phi_18672_;
                let _e8586 = phi_18660_;
                phi_18670_ = _e8584;
                phi_18658_ = _e8586;
            }
            let _e8588 = phi_18670_;
            let _e8590 = phi_18658_;
            phi_18669_ = _e8588;
            phi_18657_ = _e8590;
        }
        let _e8592 = phi_18669_;
        let _e8594 = phi_18657_;
        let _e8595 = o_2;
        let _e8597 = o_2;
        param_284 = vec3<f32>((_e8594 * (_e5852 + (_e2022 * _e5838))));
        param_285 = _e1708;
        param_286 = _e1706;
        let _e8603 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
        let _e8609 = mix(_e8595.xyz, mix(_e8597.xyz, _e8603, vec3<f32>(vec3(_e8592))), vec3<f32>(vec3(_e8344)));
        o_2[0u] = _e8609.x;
        o_2[1u] = _e8609.y;
        o_2[2u] = _e8609.z;
        phi_18918_ = (_e8291 * (_e1837 - (_e8344 * _e8592)));
        phi_18911_ = _e1300;
    }
    let _e8620 = phi_18918_;
    let _e8622 = phi_18911_;
    phi_18914_ = _e8622;
    if _e3224 {
        if _e8293 {
            phi_18909_ = (_e8292 > 0.98f);
        } else {
            let _e8624 = vS_1;
            let _e8626 = global.uSteep;
            phi_18909_ = (_e8624 > _e8626);
        }
        let _e8629 = phi_18909_;
        if _e8629 {
            phi_18913_ = (_e1837 - _e1681);
        } else {
            phi_18913_ = (_e8622 * (_e1837 - _e1681));
        }
        let _e8634 = phi_18913_;
        phi_18914_ = _e8634;
    }
    let _e8636 = phi_18914_;
    let _e8637 = f32(_e8636);
    phi_18922_ = _e8620;
    if (_e8637 > 0f) {
        let _e8639 = textureLoad(uG, _e3565, 0i);
        g0_ = _e8639;
        let _e8640 = o_2;
        let _e8642 = _e8639.xyz;
        let _e8644 = vec3<f32>(vec3(_e8636));
        let _e8645 = mix(_e8640.xyz, _e8642, _e8644);
        if (_e8637 > 0.6f) {
            let _e8648 = g0_[3u];
            phi_18915_ = _e8648;
        } else {
            phi_18915_ = _e1706;
        }
        let _e8650 = phi_18915_;
        o_2 = vec4<f32>(_e8645.x, _e8645.y, _e8645.z, _e8650);
        let _e8658 = off;
        off = vec2<f32>((vec2<f16>(_e8658) * (_e1837 - _e8636)));
        phi_18922_ = vec3<f16>(mix(vec3<f32>(_e8620), _e8642, _e8644));
    }
    let _e8664 = phi_18922_;
    let _e8665 = off;
    let _e8668 = o_2;
    let _e8675 = vec2<f16>(_e8665);
    o1_ = vec4<f32>(f32(_e8675.x), f32(_e8675.y), clamp((f32(dot(_e8664, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8668.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
