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
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec2<f32>,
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
var<private> vN_1: vec3<f32>;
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
    let _e848 = (*c);
    let _e849 = (*t);
    return mix(_e848, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e849 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19312_: vec3<f32>;

    let _e851 = (*c_1);
    param = _e851;
    let _e852 = (*rd_1);
    param_1 = _e852;
    let _e853 = (*t_1);
    param_2 = _e853;
    let _e854 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e857 = global.uLt2_[3u];
    if (_e857 > 0.5f) {
        let _e859 = (*c_1);
        let _e862 = global.uLt[3u];
        let _e863 = (*t_1);
        phi_19312_ = mix(_e859, _e854, vec3((_e862 * smoothstep(0f, 12f, _e863))));
    } else {
        phi_19312_ = _e854;
    }
    let _e869 = phi_19312_;
    return _e869;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e847 = (*a);
    (*a) = f32(min(f16(_e847), f16(0.95f)));
    let _e854 = global.uShJ[1u];
    let _e856 = (*a);
    let _e858 = (*a);
    let _e864 = (*d);
    return (1f - exp(((((-(_e854) * _e856) / f32((f16(1f) - f16(_e858)))) * _e864) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e848 = global.uChN[0u];
    if (_e848 > 0f) {
        let _e851 = (*c_2)[2u];
        let _e857 = global.uChN[2u];
        gChN = f32((f16(_e848) * smoothstep(f16(0f), f16(0.9f), ((f16(_e851) - f16(0.272f)) + f16(_e857)))));
        let _e867 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e867)), f16(0.15f), f16(1.6f)));
    }
    let _e876 = (*c_2)[0u];
    let _e881 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e876) + f16(0.045f)), f16(_e881)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e848 = (*p)[0u];
    let _e851 = (*p)[1u];
    let _e854 = (*p)[0u];
    let _e856 = (*p)[1u];
    let _e861 = (*lo);
    let _e862 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e848) - (0.1392f * _e851)), ((0.1392f * _e854) + (0.9903f * _e856))) * vec2<f32>(0.00625f, 0.00625f)), _e861);
    return vec4<f32>(((vec4<f16>(_e862) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e848 = (*x);
    let _e849 = floor(_e848);
    i = _e849;
    let _e850 = (*x);
    let _e851 = (_e850 - _e849);
    let _e855 = ((_e851 * _e851) * (vec3<f32>(3f, 3f, 3f) - (_e851 * 2f)));
    f = _e855;
    let _e857 = f[2u];
    let _e860 = i[2u];
    let _e871 = textureSampleLevel(uNz, uNz_s, ((((_e849.xy + (vec2<f32>(37f, 17f) * (_e860 - (floor((_e860 / 256f)) * 256f)))) + _e855.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e872 = vec4<f16>(_e871);
    return vec2<f32>(mix(_e872.xz, _e872.yw, vec2(f16(_e857))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e854 = global.uChD;
    let _e856 = (*pm);
    let _e859 = log2(min((_e854 * 0.45f), (0.3f / _e856)));
    let _e860 = floor(_e859);
    let _e861 = exp2(_e860);
    let _e863 = smoothstep(0.2f, 0.8f, (_e859 - _e860));
    let _e864 = (*P);
    let _e867 = global.uCam[0];
    let _e871 = (*P)[1u];
    let _e872 = (*P);
    let _e875 = global.uFwY;
    let _e881 = global.uTime;
    let _e889 = (*pm);
    let _e891 = log2(((12.8f * _e861) * _e889));
    let _e893 = ((dot(_e864, _e867) * 0.1f) * _e861);
    let _e894 = ((((_e871 - (0.7f * dot(_e872.xz, _e875))) * 0.1f) + ((_e881 - (floor((_e881 / 600f)) * 600f)) * 2.2f)) * _e861);
    let _e896 = global.uChS;
    param_3 = vec3<f32>((_e893 * 0.04f), (_e894 * 0.024f), 40f);
    let _e902 = nz2_u0028_vf3_u003b((&param_3));
    let _e910 = (vec2<f32>(_e893, (_e894 * _e896)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e902) - vec2(f16(0.5f))))));
    param_4 = _e910;
    param_5 = (_e891 - 0.8f);
    let _e911 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e910 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e891 + 0.19999999f);
    let _e915 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e919 = (1f - _e863);
    param_8 = (mix(_e911, _e915, vec4(_e863)) / vec4(sqrt(((_e863 * _e863) + (_e919 * _e919)))));
    let _e925 = chOut_u0028_vf4_u003b((&param_8));
    return _e925;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e849 = global.uLcN[0u];
    if (_e849 <= 0f) {
        let _e851 = (*p_1);
        return (_e851 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e853 = (*j);
    let _e860 = (0.3567f * ((2f * (_e853 - (floor((_e853 / 2f)) * 2f))) - 1f));
    let _e862 = (*p_1)[0u];
    let _e865 = (*p_1)[1u];
    let _e868 = (*p_1)[0u];
    let _e870 = (*p_1)[1u];
    let _e875 = (*j);
    return ((vec2<f32>(((0.9342f * _e862) - (_e860 * _e865)), ((_e860 * _e868) + (0.9342f * _e870))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e875 - (floor((_e875 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e847 = (*x_1);
    param_9 = _e847;
    let _e848 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e848).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e846 = (*p_2);
    let _e849 = fract((_e846.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e854 = (_e849 + vec3(dot(_e849, (_e849.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e854.xx + _e854.yz) * _e854.zy));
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
    var phi_19359_: vec4<f16>;
    var phi_19358_: f16;
    var phi_19357_: f32;
    var phi_19356_: i32;
    var phi_19372_: f16;
    var phi_19367_: vec4<f16>;
    var phi_19365_: f32;
    var phi_19360_: i32;
    var phi_19362_: f32;
    var phi_19368_: vec4<f16>;
    var phi_19384_: vec4<f16>;
    var phi_19385_: f16;
    var phi_19383_: vec4<f16>;
    var phi_19380_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e860 = global.uChD;
    let _e862 = (*pm_1);
    let _e865 = log2(min((_e860 * 0.45f), (0.3f / _e862)));
    let _e866 = floor(_e865);
    let _e867 = exp2(_e866);
    let _e869 = smoothstep(0.2f, 0.8f, (_e865 - _e866));
    let _e871 = (*pm_1);
    let _e873 = log2(((12.8f * _e867) * _e871));
    let _e876 = (*dir)[1u];
    let _e878 = (*dir)[0u];
    let _e880 = (atan2(_e876, _e878) * 2.5464797f);
    let _e881 = floor(_e880);
    let _e883 = smoothstep(0.3f, 0.7f, (_e880 - _e881));
    phi_19359_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19358_ = f16(0f);
    phi_19357_ = 0f;
    phi_19356_ = 0i;
    loop {
        let _e887 = phi_19359_;
        let _e889 = phi_19358_;
        let _e891 = phi_19357_;
        let _e893 = phi_19356_;
        local = _e891;
        local_1 = _e889;
        local_2 = _e887;
        if (_e893 < 2i) {
            let _e896 = global.uTime;
            let _e898 = f32(_e893);
            let _e900 = ((_e896 * 2.5f) + (0.5f * _e898));
            let _e901 = fract(_e900);
            let _e902 = floor(_e900);
            let _e913 = (*x_2);
            let _e914 = (*vel);
            let _e919 = ((_e913 - (_e914 * ((_e901 - 0.5f) * 0.4f))) * 0.1f);
            phi_19372_ = _e889;
            phi_19367_ = _e887;
            phi_19365_ = _e891;
            phi_19360_ = 0i;
            loop {
                let _e921 = phi_19372_;
                let _e923 = phi_19367_;
                let _e925 = phi_19365_;
                let _e927 = phi_19360_;
                local_3 = _e923;
                local_4 = _e921;
                local_5 = _e925;
                if (_e927 < 2i) {
                    if (_e927 == 0i) {
                        phi_19362_ = (1f - _e883);
                    } else {
                        phi_19362_ = _e883;
                    }
                    let _e932 = phi_19362_;
                    let _e933 = ((1f - abs(((2f * _e901) - 1f))) * _e932);
                    if (_e933 < 0.02f) {
                        phi_19385_ = _e921;
                        phi_19383_ = _e923;
                        phi_19380_ = _e925;
                        continue;
                    }
                    let _e937 = ((_e881 + f32(_e927)) + 16f);
                    let _e941 = (_e937 - (floor((_e937 / 16f)) * 16f));
                    let _e942 = (_e941 * 0.392699f);
                    let _e945 = vec2<f32>(cos(_e942), sin(_e942));
                    e = _e945;
                    param_10 = vec2<f32>((((_e902 - (floor((_e902 / 512f)) * 512f)) * 2f) + _e898), (_e941 + 7f));
                    let _e948 = hash22_u0028_vf2_u003b((&param_10));
                    let _e950 = e[1u];
                    let _e953 = e[0u];
                    let _e957 = vec2<f32>(dot(_e919, vec2<f32>(-(_e950), _e953)), dot(_e919, _e945));
                    z = _e957;
                    let _e959 = z[0u];
                    let _e961 = z[1u];
                    let _e963 = global.uChF;
                    let _e968 = ((vec2<f32>(_e959, (_e961 / _e963)) * _e867) + (_e948 * 160f));
                    phi_19368_ = _e923;
                    if (_e869 < 1f) {
                        param_11 = _e968;
                        param_12 = (_e873 - 0.8f);
                        let _e974 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19368_ = vec4<f16>((vec4<f32>(_e923) + (_e974 * (_e933 * (1f - _e869)))));
                    }
                    let _e980 = phi_19368_;
                    phi_19384_ = _e980;
                    if (_e869 > 0f) {
                        param_13 = ((_e968 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e873 + 0.19999999f);
                        let _e986 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19384_ = vec4<f16>((vec4<f32>(_e980) + (_e986 * (_e933 * _e869))));
                    }
                    let _e992 = phi_19384_;
                    let _e994 = (*kb);
                    let _e997 = (((_e957 * vec2<f32>(1f, 0.2f)) * _e994) + (_e948 * 97f));
                    param_15 = vec3<f32>(_e997.x, _e997.y, (_e896 * 0.8f));
                    let _e1002 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19385_ = f16((f32(_e921) + (_e933 * f32((f16(_e1002) - f16(0.5f))))));
                    phi_19383_ = _e992;
                    phi_19380_ = (_e925 + (_e933 * _e933));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1012 = phi_19385_;
                    let _e1014 = phi_19383_;
                    let _e1016 = phi_19380_;
                    phi_19372_ = _e1012;
                    phi_19367_ = _e1014;
                    phi_19365_ = _e1016;
                    phi_19360_ = (_e927 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = local_3;
            phi_19359_ = _e1046;
            let _e1049 = local_4;
            phi_19358_ = _e1049;
            let _e1052 = local_5;
            phi_19357_ = _e1052;
            phi_19356_ = (_e893 + 1i);
        }
    }
    let _e1020 = local;
    let _e1025 = (1f - _e883);
    let _e1030 = local_1;
    gChB = (f32(_e1030) / sqrt(((_e883 * _e883) + (_e1025 * _e1025))));
    let _e1034 = (1f - _e869);
    let _e1040 = local_2;
    param_16 = (vec4<f32>(_e1040) * ((1f / sqrt(max(_e1020, 0.0001f))) / sqrt(((_e869 * _e869) + (_e1034 * _e1034)))));
    let _e1043 = chOut_u0028_vf4_u003b((&param_16));
    return _e1043;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e846 = (*p_3);
    let _e848 = textureSampleLevel(uLc, uLc_s, (_e846 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e848).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e848 = (*p_4);
    param_17 = _e848;
    let _e849 = nz2_u0028_vf3_u003b((&param_17));
    let _e853 = (*p_4);
    param_18 = ((_e853 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e856 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e849) * f16(0.5f)) + (vec2<f16>(_e856) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e846 = (*we);
    return smoothstep(25f, 150f, _e846);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e847 = (*sp);
    let _e849 = (*sp);
    let _e851 = (*h);
    return ((((13736f * _e847) * _e849) * _e851) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4381_: bool;

    let _e853 = (*q);
    let _e854 = (*dir_1);
    let _e856 = (*dx);
    let _e860 = global.uDomain;
    let _e862 = textureSample(uState, uState_s, ((_e853 - ((_e854 * 1.5f) * _e856)) / _e860));
    a_1 = _e862;
    let _e863 = (*q);
    let _e864 = (*dir_1);
    let _e866 = (*dx);
    let _e870 = textureSample(uState, uState_s, ((_e863 + ((_e864 * 1.5f) * _e866)) / _e860));
    b = _e870;
    let _e872 = a_1[0u];
    let _e873 = (_e872 < 0.004f);
    phi_4381_ = _e873;
    if !(_e873) {
        let _e876 = b[0u];
        phi_4381_ = (_e876 < 0.004f);
    }
    let _e879 = phi_4381_;
    if _e879 {
        return 0f;
    }
    let _e881 = length(_e862.yz);
    let _e882 = a_1[0u];
    let _e889 = b[0u];
    let _e894 = global.uJumpFr;
    let _e902 = b[0u];
    let _e903 = a_1[0u];
    param_19 = _e881;
    let _e907 = a_1[0u];
    param_20 = _e907;
    let _e908 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e908;
    let _e909 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e894, f32((f16(_e894) + f16(1f))), (_e881 / sqrt((9.81f * _e882)))) * smoothstep(1f, 0.7f, (length(_e870.yz) / sqrt((9.81f * _e889))))) * smoothstep(1.15f, 1.6f, (_e902 / _e903))) * _e909);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e849 = (*v);
    let _e850 = (*l);
    let _e853 = (*n);
    let _e855 = max(dot(_e853, normalize((_e849 + _e850))), 0f);
    let _e856 = (*rough);
    let _e857 = (*rough);
    let _e858 = (_e856 * _e857);
    let _e859 = (_e858 * _e858);
    let _e863 = (((_e855 * _e855) * (_e859 - 1f)) + 1f);
    let _e867 = (*n);
    let _e868 = (*l);
    let _e870 = max(dot(_e867, _e868), 0f);
    let _e871 = (*n);
    let _e872 = (*v);
    let _e874 = max(dot(_e871, _e872), 0.001f);
    let _e875 = (_e858 * 0.5f);
    let _e876 = (1f - _e875);
    return (((_e859 / ((3.1415927f * _e863) * _e863)) * (((_e870 / ((_e870 * _e876) + _e875)) * _e874) / ((_e874 * _e876) + _e875))) / ((4f * _e874) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e846 = (*P_1);
    let _e848 = global.uEye;
    let _e849 = (_e846 - _e848);
    let _e852 = global.uCam[0];
    let _e856 = global.uCam[1];
    let _e860 = global.uCam[2];
    return vec3<f32>(dot(_e849, _e852), dot(_e849, _e856), dot(_e849, _e860));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e848 = (*P_2);
    param_22 = _e848;
    let _e849 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e849;
    let _e851 = e_1[0u];
    let _e853 = global.uFov;
    let _e858 = global.uRes[1u];
    let _e862 = global.uRes[0u];
    let _e865 = e_1[1u];
    let _e869 = e_1[2u];
    let _e872 = e_1[2u];
    let _e874 = e_1[2u];
    return vec4<f32>(((((_e851 / _e853) * 2f) * _e858) / _e862), ((_e865 / _e853) * 2f), (((_e869 * 0.025f) - 1f) * _e872), _e874);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e846 = (*p_5);
    let _e848 = global.uDomain;
    let _e850 = textureSample(uTerr, uTerr_s, (_e846 / _e848));
    return _e850.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e847 = (*p_6);
    let _e850 = fract((_e847.xyx * 0.1031f));
    p3_ = (_e850 + vec3(dot(_e850, (_e850.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e857 = p3_[0u];
    let _e859 = p3_[1u];
    let _e862 = p3_[2u];
    return fract(((_e857 + _e859) * _e862));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e851 = (*x_3);
    let _e852 = floor(_e851);
    let _e853 = (*x_3);
    let _e854 = fract(_e853);
    u = (((_e854 * _e854) * _e854) * ((_e854 * ((_e854 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e852;
    let _e868 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e852 + vec2<f32>(1f, 0f));
    let _e870 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e852 + vec2<f32>(0f, 1f));
    let _e872 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e852 + vec2<f32>(1f, 1f));
    let _e874 = hash12_u0028_vf2_u003b((&param_26));
    let _e875 = (_e870 - _e868);
    let _e876 = (_e872 - _e868);
    let _e879 = (((_e868 - _e870) - _e872) + _e874);
    let _e881 = u[0u];
    let _e885 = u[1u];
    let _e888 = u[0u];
    let _e890 = u[1u];
    let _e893 = u[1u];
    let _e896 = u[0u];
    let _e900 = ((((_e854 * 30f) * _e854) * ((_e854 * (_e854 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e875 + (_e879 * _e893)), (_e876 + (_e879 * _e896))));
    return vec3<f32>((((_e868 + (_e875 * _e881)) + (_e876 * _e885)) + ((_e879 * _e888) * _e890)), _e900.x, _e900.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e847 = (*x_4);
    param_27 = _e847;
    let _e848 = noised_u0028_vf2_u003b((&param_27));
    return _e848.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e850 = (*a_2)[0u];
    let _e851 = (*s);
    let _e853 = (*a_2)[0u];
    let _e854 = (*s);
    let _e857 = (*q_1)[0u];
    let _e860 = (*b_1)[0u];
    let _e861 = (*s);
    let _e863 = (*b_1)[0u];
    let _e864 = (*s);
    let _e866 = (*q_1)[0u];
    let _e870 = (*a_2)[1u];
    let _e871 = (*s);
    let _e873 = (*a_2)[1u];
    let _e874 = (*s);
    let _e877 = (*q_1)[1u];
    let _e881 = (*b_1)[1u];
    let _e882 = (*s);
    let _e884 = (*b_1)[1u];
    let _e885 = (*s);
    let _e887 = (*q_1)[1u];
    return (((smoothstep((_e850 - _e851), (_e853 + _e854), _e857) * smoothstep((_e860 + _e861), (_e863 - _e864), _e866)) * smoothstep((_e870 - _e871), (_e873 + _e874), _e877)) * smoothstep((_e881 + _e882), (_e884 - _e885), _e887));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_19297_: f32;
    var phi_19296_: f32;
    var phi_19295_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19297_ = 0f;
    phi_19296_ = 0.5f;
    phi_19295_ = 0i;
    loop {
        let _e849 = phi_19297_;
        let _e851 = phi_19296_;
        let _e853 = phi_19295_;
        local_6 = _e849;
        if (_e853 < 8i) {
            let _e855 = (*oct);
            if (_e853 >= _e855) {
                break;
            }
            let _e857 = (*p_7);
            param_28 = _e857;
            let _e858 = noise_u0028_vf2_u003b((&param_28));
            let _e861 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e861) * 2.03f);
            local_7 = (_e849 + (_e851 * _e858));
            local_8 = (_e851 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_7;
            phi_19297_ = _e870;
            let _e873 = local_8;
            phi_19296_ = _e873;
            phi_19295_ = (_e853 + 1i);
        }
    }
    let _e867 = local_6;
    return _e867;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_19299_: f32;
    var phi_19300_: f32;
    var phi_19301_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e852 = (*o);
    let _e854 = (_e852.xz - vec2<f32>(-1.9f, 5.1f));
    let _e855 = (*rd_2);
    let _e857 = (*rd_2);
    let _e859 = dot(_e855.xz, _e857.xz);
    let _e860 = (*rd_2);
    let _e862 = dot(_e854, _e860.xz);
    let _e863 = (*rd_2);
    let _e879 = ((-(_e862) - sqrt(max(((_e862 * _e862) - (_e859 * (dot(_e854, _e854) - 0.17639999f))), 0f))) / _e859);
    let _e881 = (*o)[1u];
    let _e883 = (*rd_2)[1u];
    let _e885 = (_e881 + (_e883 * _e879));
    let _e886 = (*sb);
    let _e887 = (0.05f * _e886);
    let _e897 = ((smoothstep((0.42f + _e887), (0.42f - _e887), length((_e854 - ((_e863.xz * _e862) / vec2(_e859))))) * smoothstep((_e886 * -0.05f), _e887, _e885)) * smoothstep((0.98f + _e887), (0.98f - _e887), _e885));
    phi_19299_ = 1000000000f;
    if ((_e879 > 0f) && (_e897 > 0.01f)) {
        let _e901 = (*rd_2);
        let _e919 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e887), (0.3f + _e887), _e885) * smoothstep((0.8f + _e887), (0.8f - _e887), _e885)))) * (0.35f + (0.65f * max(dot(((_e854 + (_e901.xz * _e879)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e919.x, _e919.y, _e919.z, _e897);
        phi_19299_ = _e879;
    }
    let _e925 = phi_19299_;
    let _e926 = (*rd_2);
    let _e927 = (vec3<f32>(1f, 1f, 1f) / _e926);
    let _e928 = (*o);
    let _e930 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e928) * _e927);
    let _e931 = (*o);
    let _e933 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e931) * _e927);
    lo_1 = min(_e930, _e933);
    hi = max(_e930, _e933);
    let _e937 = lo_1[0u];
    let _e939 = lo_1[1u];
    let _e942 = lo_1[2u];
    let _e943 = max(max(_e937, _e939), _e942);
    let _e945 = hi[0u];
    let _e947 = hi[1u];
    let _e950 = hi[2u];
    let _e952 = (*sb);
    let _e954 = (*sb);
    let _e957 = smoothstep((-0.03f * _e952), (0.03f * _e954), (min(min(_e945, _e947), _e950) - _e943));
    phi_19300_ = _e925;
    if (((_e943 > 0f) && (_e957 > 0.01f)) && (_e943 < _e925)) {
        let _e963 = (*o);
        let _e964 = (*rd_2);
        p_8 = (_e963 + (_e964 * _e943));
        let _e968 = p_8[1u];
        let _e969 = step(0.6f, _e968);
        let _e970 = (*sb);
        let _e973 = (*sb);
        let _e976 = p_8[1u];
        let _e981 = lo_1[0u];
        let _e982 = lo_1[1u];
        let _e983 = lo_1[2u];
        let _e987 = p_8[1u];
        let _e993 = p_8[1u];
        let _e1001 = r;
        let _e1004 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e970)), (0.32f + (0.04f * _e973)), _e976))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e969) * step(_e981, max(_e982, _e983))) * smoothstep(0.05f, 0.09f, (fract((_e987 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e993 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e969 > 0.5f)));
        r = mix(_e1001, vec4<f32>(_e1004.x, _e1004.y, _e1004.z, 1f), vec4(_e957));
        let _e1012 = r[3u];
        r[3u] = max(_e1012, _e957);
        phi_19300_ = _e943;
    }
    let _e1015 = phi_19300_;
    let _e1016 = (*rd_2)[1u];
    if (_e1016 < 0f) {
        let _e1018 = (*o);
        let _e1020 = (*rd_2);
        let _e1022 = (*o)[1u];
        let _e1024 = (*rd_2)[1u];
        let _e1028 = ((_e1018.xz - ((_e1020.xz * _e1022) / vec2(_e1024))) - vec2<f32>(-0.9f, -1.5f));
        let _e1030 = (dot(_e1028, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1035 = (*sb);
        let _e1038 = smoothstep((0.045f + (0.03f * _e1035)), 0.03f, length((_e1028 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1030, 0f, 1f)))));
        if ((_e1038 > 0.01f) && (_e1015 > 100000000f)) {
            if (_e1030 > 0.93f) {
                phi_19301_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19301_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1030 < 0.05f)));
            }
            let _e1047 = phi_19301_;
            r = vec4<f32>(_e1047.x, _e1047.y, _e1047.z, _e1038);
        }
    }
    let _e1052 = r;
    return _e1052;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e852 = (*q_2)[1u];
    let _e853 = (_e852 * 0.71428573f);
    let _e862 = fract((sin((floor(_e853) * 12.9898f)) * 43758.547f));
    let _e864 = (*q_2)[0u];
    let _e868 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e864 * 0.35f) + (17f * _e862)), ((_e868 * 5f) + (9f * _e862)));
    param_30 = 3i;
    let _e873 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e874 = (*q_2)[0u];
    let _e878 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e874 * 0.9f) + (5f * _e862)), (_e878 * 17f));
    param_32 = 3i;
    let _e881 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e889 = gSkyBlur;
    let _e896 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e862)) + (1.1f * (_e873 - 0.5f))) + ((0.35f * (_e881 - 0.5f)) * (1f - (0.7f * _e889)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e896)), 0.7f, (abs((fract(_e853) - 0.5f)) * 1.4f)))));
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
    var phi_19304_: vec3<f32>;
    var phi_19306_: vec3<f32>;
    var phi_19307_: vec3<f32>;
    var phi_19305_: vec3<f32>;
    var phi_19303_: vec3<f32>;

    let _e923 = gSkyO;
    o_1 = _e923;
    let _e924 = gSkyBlur;
    let _e925 = (0.5f * _e924);
    let _e926 = (0.06f + _e925);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e927 = (*rd_3);
    let _e931 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e927)) - _e923) / _e931);
    let _e934 = tp[0u];
    let _e936 = tp[1u];
    let _e939 = tp[2u];
    let _e940 = min(min(_e934, _e936), _e939);
    let _e942 = (*rd_3)[1u];
    if (_e942 < 0f) {
        let _e945 = o_1[1u];
        let _e947 = (*rd_3)[1u];
        let _e948 = (-(_e945) / _e947);
        let _e950 = (*rd_3);
        let _e953 = (_e923.xz + (_e950.xz * _e948));
        dq = _e953;
        let _e954 = (_e948 < _e940);
        phi_1206_ = _e954;
        if _e954 {
            let _e956 = dq[0u];
            phi_1206_ = (_e956 > -4f);
        }
        let _e959 = phi_1206_;
        phi_1213_ = _e959;
        if _e959 {
            let _e961 = dq[0u];
            phi_1213_ = (_e961 < 13f);
        }
        let _e964 = phi_1213_;
        phi_1220_ = _e964;
        if _e964 {
            let _e966 = dq[1u];
            phi_1220_ = (_e966 > -2.5f);
        }
        let _e969 = phi_1220_;
        phi_1227_ = _e969;
        if _e969 {
            let _e971 = dq[1u];
            phi_1227_ = (_e971 < 7.5f);
        }
        let _e974 = phi_1227_;
        if _e974 {
            let _e976 = dq[0u];
            let _e978 = dq[0u];
            let _e982 = dq[1u];
            let _e984 = dq[1u];
            param_33 = _e953;
            param_34 = _e926;
            let _e989 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e923;
            let _e990 = (*rd_3);
            param_36 = _e990;
            param_37 = _e926;
            let _e991 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e991;
            let _e994 = dq[1u];
            let _e1001 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e989, vec3(smoothstep(0f, 0.3f, min(min((_e976 + 4f), (13f - _e978)), min((_e982 + 2.5f), (7.5f - _e984)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e994)))), _e991.xyz, vec3(_e1001));
        }
    }
    param_38 = _e923;
    let _e1004 = (*rd_3);
    param_39 = _e1004;
    param_40 = _e926;
    let _e1005 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1005;
    let _e1007 = dp_1[3u];
    if (_e1007 > 0.99f) {
        return _e1005.xyz;
    }
    gDeskP = _e1005;
    let _e1010 = (*rd_3);
    let _e1012 = (_e923 + (_e1010 * _e940));
    h_1 = _e1012;
    let _e1014 = h_1[2u];
    let _e1017 = clamp(((_e1014 + 12f) * 0.02631579f), 0f, 1f);
    let _e1022 = h_1[0u];
    let _e1024 = lo_2[0u];
    let _e1027 = hi_1[0u];
    let _e1028 = h_1[0u];
    let _e1031 = h_1[2u];
    let _e1033 = lo_2[2u];
    let _e1036 = hi_1[2u];
    let _e1037 = h_1[2u];
    let _e1043 = hi_1[1u];
    let _e1045 = h_1[1u];
    let _e1049 = h_1[1u];
    let _e1051 = lo_2[1u];
    let _e1054 = ((smoothstep(0f, 4f, min(min((_e1022 - _e1024), (_e1027 - _e1028)), min((_e1031 - _e1033), (_e1036 - _e1037)))) * smoothstep(0f, 3f, (_e1043 - _e1045))) * smoothstep(0f, 3f, (_e1049 - _e1051)));
    let _e1057 = h_1[1u];
    let _e1061 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1017))) * ((0.7f + (0.3f * _e1054)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1057))));
    let _e1062 = tp[1u];
    let _e1063 = tp[0u];
    let _e1064 = (_e1062 <= _e1063);
    phi_1389_ = _e1064;
    if _e1064 {
        let _e1065 = tp[1u];
        let _e1066 = tp[2u];
        phi_1389_ = (_e1065 <= _e1066);
    }
    let _e1069 = phi_1389_;
    if _e1069 {
        let _e1070 = (*rd_3)[1u];
        if (_e1070 > 0f) {
            let _e1080 = length((_e1012.xz - vec2<f32>(2f, 10f)));
            let _e1082 = (1.34f - _e925);
            let _e1090 = gSkyBlur;
            phi_19304_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1017))) * (0.75f + (0.25f * _e1054))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e925 + 1.66f), _e1082, _e1080))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e925 + 1.81f), 1.6f, _e1080) * smoothstep(_e1082, 1.6f, _e1080)) * (1f - (_e1090 * 0.5f)))));
        } else {
            let _e1096 = h_1[0u];
            let _e1098 = h_1[2u];
            param_41 = vec2<f32>((_e1096 * 0.3f), (_e1098 * 3f));
            param_42 = 3i;
            let _e1101 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1103 = gSkyBlur;
            phi_19304_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1101) * (1f - (_e1103 * 0.6f))))) * (0.6f + (0.4f * _e1054)));
        }
        let _e1113 = phi_19304_;
        phi_19303_ = _e1113;
    } else {
        let _e1114 = tp[2u];
        let _e1115 = tp[0u];
        if (_e1114 <= _e1115) {
            let _e1117 = _e1012.xy;
            q_3 = _e1117;
            let _e1119 = (*rd_3)[2u];
            if (_e1119 < 0f) {
                param_43 = _e1117;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e926;
                let _e1121 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1117;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e926;
                let _e1122 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1124 = (_e926 * 0.5f);
                let _e1125 = (_e1124 + 0.37f);
                let _e1126 = (0.17000002f - _e1124);
                let _e1128 = q_3[0u];
                let _e1133 = q_3[1u];
                let _e1138 = (_e1124 + 0.22999999f);
                let _e1139 = (0.029999994f - _e1124);
                let _e1140 = q_3[0u];
                let _e1144 = q_3[0u];
                let _e1149 = gSkyBlur;
                let _e1153 = q_3[0u];
                param_51 = vec2<f32>((_e1153 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1156 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1159 = q_3[0u];
                param_53 = vec2<f32>((_e1159 * 0.9f), 4f);
                let _e1162 = noise_u0028_vf2_u003b((&param_53));
                let _e1165 = ((8f + (2.5f * _e1156)) - (1.2f * smoothstep(0.55f, 0.8f, _e1162)));
                let _e1166 = q_3[1u];
                param_54 = (_e1117 * 1.3f);
                param_55 = 3i;
                let _e1171 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1172 = gSkyBlur;
                let _e1179 = (_e926 * 2f);
                let _e1183 = q_3[1u];
                param_56 = _e1117;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e925 + 0.11f);
                let _e1194 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1195 = q_3[0u];
                let _e1197 = q_3[1u];
                let _e1203 = gSkyBlur;
                phi_19306_ = mix(mix(_e1061, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1171, 0.5f, (_e1172 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1166))), vec3(smoothstep(((_e1165 - 0.3f) - _e1179), ((_e1165 + 0.3f) + _e1179), _e1183))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1122), max(max(smoothstep(_e1125, _e1126, abs((_e1128 - 8f))), smoothstep(_e1125, _e1126, abs((_e1133 - 10.5f)))), (max(smoothstep(_e1138, _e1139, abs((_e1140 - 2.75f))), smoothstep(_e1138, _e1139, abs((_e1144 - 13.25f)))) * (1f - (0.5f * _e1149))))))), vec3(_e1121)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1195 * 6f) + (0.4f * sin((_e1197 * 0.7f))))), 0f, (_e1203 * 0.6f))))), vec3(_e1194));
            } else {
                param_60 = _e1117;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e926;
                let _e1211 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1117;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e926;
                let _e1212 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1117;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e926;
                let _e1219 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1117;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e926;
                let _e1220 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1221 = gSkyBlur;
                param_76 = (_e1117 * 0.8f);
                param_77 = 3i;
                let _e1228 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_19306_ = mix(mix(mix(mix(_e1061, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1211)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1211 * (1f - _e1212)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1219 * (1f - (0.4f * _e1221))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1228))), vec3(_e1220));
            }
            let _e1235 = phi_19306_;
            phi_19305_ = _e1235;
        } else {
            let _e1236 = _e1012.zy;
            q_4 = _e1236;
            let _e1238 = (*rd_3)[0u];
            if (_e1238 < 0f) {
                param_78 = _e1236;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e926;
                let _e1240 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1242 = q_4[1u];
                let _e1245 = fract(((_e1242 + 8f) * 0.3125f));
                let _e1246 = (_e926 * 0.1f);
                let _e1251 = q_4[0u];
                let _e1253 = q_4[1u];
                let _e1259 = floor(((_e1251 * 2.6f) + (floor(((_e1253 + 8f) * 0.3125f)) * 7.3f)));
                let _e1280 = gSkyBlur;
                let _e1285 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1259 * 12.9898f)) * 43758.5f))))));
                let _e1286 = (_e926 * 0.3f);
                let _e1292 = q_4[0u];
                let _e1296 = gSkyBlur;
                param_82 = _e1236;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e926;
                let _e1303 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_19307_ = mix(_e1061, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1259 * 0.618f)))) * (0.5f + (0.9f * fract((_e1259 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1259 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1280 * 0.75f))), vec3(((smoothstep((_e1285 + _e1286), (_e1285 - _e1286), _e1245) * step(0.09f, _e1245)) * mix(step(0.12f, fract((_e1292 * 2.6f))), 0.9f, _e1296)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1246), (0.09f - _e1246), _e1245))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1303))), vec3(_e1240));
            } else {
                param_86 = _e1236;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e926;
                let _e1309 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1236;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e926;
                let _e1310 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1236 * 0.9f);
                param_95 = 3i;
                let _e1314 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1319 = (_e926 * 0.2f);
                param_96 = ((_e1236 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1324 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1332 = q_4[1u];
                param_98 = (_e1236 * 3f);
                param_99 = 3i;
                let _e1336 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1339 = gSkyBlur;
                phi_19307_ = mix(mix(mix(_e1061, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1309)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1314)), vec3(_e1310)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1336)) * (1f - (_e1339 * 0.6f)))), vec3(((smoothstep((0.5f - _e1319), (0.62f + _e1319), ((_e1324 + 0.25f) - (0.011f * length((_e1236 - vec2<f32>(16f, -1f)))))) * step(_e1332, 10f)) * smoothstep(26f, 10f, length((_e1236 - vec2<f32>(16f, -2f)))))));
            }
            let _e1351 = phi_19307_;
            phi_19305_ = _e1351;
        }
        let _e1353 = phi_19305_;
        phi_19303_ = _e1353;
    }
    let _e1355 = phi_19303_;
    return _e1355;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e847 = (*rd_4);
    param_100 = _e847;
    let _e848 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e849 = gDeskP;
    let _e852 = gDeskP[3u];
    return mix(_e848, _e849.xyz, vec3(_e852));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e848 = (*d_1);
    param_101 = _e848;
    let _e849 = skyColor_u0028_vf3_u003b((&param_101));
    return _e849;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e847 = (*f0_);
    let _e848 = (*f0_);
    let _e850 = (*c_3);
    return (_e847 + ((1f - _e848) * pow(max((1f - _e850), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e847 = (*u_1);
    let _e848 = (*u_1);
    b_2 = min(_e847, (vec2<f32>(1f, 1f) - _e848));
    let _e852 = b_2[0u];
    let _e854 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e852, _e854));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e846 = (*p_9);
    let _e848 = global.uSunR;
    return ((_e846 - _e848.xy) / _e848.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e849 = (*P_3);
    param_102 = _e849.xz;
    let _e851 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e851;
    let _e852 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e852 <= 0f) {
        return 1f;
    }
    let _e854 = textureSampleLevel(uSunH, uSunH_s, _e851, 0f);
    h_2 = _e854.xy;
    let _e857 = h_2[1u];
    let _e861 = global.uLt3_[0u];
    let _e865 = global.uLt3_[1u];
    let _e869 = h_2[0u];
    let _e871 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e857) * _e861), (1.2f * _e865)), ((_e869 - _e871) - (0.35f * _e865)))), _e852);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e848 = (*p_10);
    param_104 = _e848;
    let _e849 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e850 = textureSampleLevel(uSunH, uSunH_s, _e849, 0f);
    param_105 = _e849;
    let _e852 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e850.zw, vec2(_e852));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e847 = (*t_2);
    let _e849 = (*uv);
    let _e851 = (*t_2)[2u];
    let _e853 = (*t_2)[2u];
    let _e859 = textureSampleLevel(uSkyB, uSkyB_s, ((_e847.xy + clamp((_e849 * _e851), vec2<f32>(0.5f, 0.5f), vec2((_e853 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e859.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e848 = (*d_2)[0u];
    let _e850 = (*d_2)[1u];
    let _e854 = (*d_2)[2u];
    let _e855 = vec3<f32>(_e848, max((_e850 + 0.2f), 0f), _e854);
    q_5 = _e855;
    let _e857 = q_5[0u];
    let _e860 = q_5[1u];
    let _e863 = q_5[2u];
    q_5 = (_e855 / vec3(max(((abs(_e857) + _e860) + abs(_e863)), 0.000001f)));
    let _e869 = q_5[0u];
    let _e870 = q_5[2u];
    let _e872 = q_5[0u];
    let _e873 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e869 + _e870), (_e872 - _e873)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e849 = (*n_1);
    param_106 = _e849;
    let _e850 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e850;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e851 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e851;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_19311_: vec3<f32>;

    let _e849 = global.uLt2_[0u];
    if (_e849 > 0.5f) {
        let _e851 = (*n_2);
        param_109 = normalize((_e851 + vec3<f32>(0f, 0.6f, 0f)));
        let _e854 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_19311_ = ((_e854 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e858 = (*n_2)[1u];
        phi_19311_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e858)));
    }
    let _e863 = phi_19311_;
    return _e863;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e846 = (*P_4);
    let _e849 = global.uSunD;
    let _e852 = (*P_4)[1u];
    let _e856 = global.uSunD[1u];
    let _e862 = global.uCan[3u];
    let _e866 = global.uLt3_;
    let _e869 = (*P_4);
    let _e871 = global.uEye;
    let _e875 = global.uFov;
    let _e879 = global.uRes[1u];
    let _e883 = textureDimensions(uLeaf, 0i);
    let _e891 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e846.xz - ((_e849.xz * _e852) / vec2(_e856))) / vec2(_e862)) + _e866.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e869 - _e871)) * _e875) / _e879) / _e862) * f32(vec2<i32>(_e883).x)) * 0.0625f), 1f)));
    let _e895 = global.uCan[1u];
    let _e898 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e895 - _e898), (_e895 + _e898), _e891.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e846 = (*p_11);
    let _e849 = global.uSunD;
    let _e852 = (*p_11)[1u];
    let _e857 = global.uSunD[1u];
    let _e863 = textureSample(uCookie, uCookie_s, (((_e846.xz + ((_e849.xz * (30f - _e852)) / vec2(_e857))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e863.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_19308_: f32;

    let _e848 = (*P_5);
    param_110 = _e848;
    let _e849 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e852 = global.uCan[0u];
    if (_e852 > 0f) {
        let _e854 = (*P_5);
        param_111 = _e854;
        let _e855 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_19308_ = mix(_e849, _e855, _e852);
    } else {
        phi_19308_ = _e849;
    }
    let _e858 = phi_19308_;
    return _e858;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19310_: f32;
    var phi_19309_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e849 = (*P_6);
    param_112 = _e849.xz;
    let _e851 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e851;
    let _e852 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e852 <= 0f) {
        return 1f;
    }
    let _e854 = textureDimensions(uSunH, 0i);
    let _e858 = textureSampleLevel(uSunH, uSunH_s, _e851, 0f);
    let _e862 = global.uLt3_[0u];
    let _e866 = global.uLt3_[1u];
    phi_19310_ = 0f;
    phi_19309_ = 0i;
    loop {
        let _e870 = phi_19310_;
        let _e872 = phi_19309_;
        local_9 = _e870;
        if (_e872 < 8i) {
            let _e874 = f32(_e872);
            let _e876 = ((_e874 * 2.3999631f) + 0.6f);
            let _e887 = textureSampleLevel(uSunH, uSunH_s, (_e851 + (((vec2<f32>(cos(_e876), sin(_e876)) * sqrt(((_e874 + 0.5f) * 0.125f))) * clamp(((_e858.y * _e862) / _e866), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e854))))), 0f);
            h_3 = _e887.xy;
            let _e890 = h_3[1u];
            let _e896 = h_3[0u];
            let _e898 = (*P_6)[1u];
            local_10 = (_e870 + (1f - smoothstep(0f, max(((2f * _e890) * _e862), (0.6f * _e866)), ((_e896 - _e898) - (0.35f * _e866)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e912 = local_10;
            phi_19310_ = _e912;
            phi_19309_ = (_e872 + 1i);
        }
    }
    let _e907 = local_9;
    return mix(1f, (_e907 * 0.125f), _e852);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19390_: f32;

    let _e848 = (*q_6);
    let _e850 = global.uDomain;
    let _e852 = textureSample(uState, uState_s, (_e848 / _e850));
    s_1 = _e852;
    let _e854 = s_1[0u];
    if (_e854 > 0.004f) {
        let _e856 = (*q_6);
        let _e858 = textureSample(uSimB, uSimB_s, (_e856 / _e850));
        let _e860 = s_1[0u];
        phi_19390_ = (_e858.x + _e860);
    } else {
        let _e862 = (*e0_);
        phi_19390_ = _e862;
    }
    let _e864 = phi_19390_;
    return _e864;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3426_: bool;
    var phi_19351_: vec3<f32>;
    var phi_19350_: f32;
    var phi_19349_: i32;
    var phi_19355_: vec3<f32>;
    var phi_19354_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e855 = global.uThn[2u];
    let _e856 = (*h_4);
    let _e857 = (_e855 * _e856);
    let _e858 = (2.73f / _e857);
    let _e861 = global.uThn[0u];
    let _e864 = (*v_1);
    let _e865 = (*v_1);
    let _e871 = ((((_e861 * _e858) * 0.005f) * dot(_e864, _e865)) / (9.81f + ((0.00019929f / _e857) * _e858)));
    let _e874 = global.uThn[3u];
    let _e880 = (_e871 * (_e874 / sqrt(((_e874 * _e874) + (_e871 * _e871)))));
    let _e882 = (_e880 * smoothstep(0.01f, 0.03f, _e880));
    (*V) = vec4<f32>(((0.25f * _e882) * _e882), _e882, 0f, 0f);
    let _e886 = (*J);
    let _e887 = (*J);
    let _e888 = dot(_e886, _e887);
    let _e889 = (_e882 <= 0f);
    phi_3426_ = _e889;
    if !(_e889) {
        phi_3426_ = (_e888 > ((2f * _e857) * _e857));
    }
    let _e895 = phi_3426_;
    if _e895 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e882) * _e882) * _e888) / ((2f * _e857) * _e857));
    let _e904 = log2((_e857 * 100f));
    let _e905 = floor(_e904);
    let _e907 = (*p_12)[0u];
    let _e910 = (*p_12)[1u];
    let _e914 = (*p_12)[1u];
    let _e916 = (*p_12)[0u];
    phi_19351_ = vec3<f32>(0f, 0f, 0f);
    phi_19350_ = 0f;
    phi_19349_ = 0i;
    loop {
        let _e923 = phi_19351_;
        let _e925 = phi_19350_;
        let _e927 = phi_19349_;
        local_11 = _e925;
        local_12 = _e923;
        if (_e927 < 4i) {
            let _e930 = f32((_e927 & 1i));
            let _e931 = (_e904 - _e905);
            let _e933 = mix((1f - _e931), _e931, _e930);
            if (_e933 < 0.02f) {
                phi_19355_ = _e923;
                phi_19354_ = _e925;
                continue;
            }
            let _e935 = (_e905 + _e930);
            let _e936 = exp2(_e935);
            let _e937 = (0.01f * _e936);
            let _e938 = (_e936 * 0.12f);
            let _e940 = global.uTime;
            let _e949 = f32((_e927 >> bitcast<u32>(1i)));
            let _e952 = (((((_e940 - (floor((_e940 / 600f)) * 600f)) * 0.31622776f) / _e938) + (0.5f * _e949)) + (0.35f * (sin(((1.7f * _e907) + (2.1f * _e910))) + sin(((1.3f * _e914) - (2.3f * _e916))))));
            let _e953 = floor(_e952);
            let _e955 = (_e952 - _e953);
            let _e959 = (*p_12);
            let _e960 = (*v_1);
            q_7 = (_e959 - (_e960 * ((_e955 - 0.5f) * _e938)));
            let _e974 = q_7[0u];
            let _e977 = q_7[1u];
            let _e980 = q_7[0u];
            let _e982 = q_7[1u];
            let _e989 = ((vec2<f32>(((0.825f * _e974) - (0.565f * _e977)), ((0.565f * _e980) + (0.825f * _e982))) / vec2(_e937)) + (vec2<f32>(37.3f, 17.7f) * (((_e953 - (floor((_e953 / 97f)) * 97f)) + (_e949 * 113f)) + (_e935 * 41f))));
            q_7 = _e989;
            let _e990 = floor(_e989);
            let _e991 = (_e989 - _e990);
            u_2 = (((_e991 * _e991) * _e991) * ((_e991 * ((_e991 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1001 = (_e991 - vec2<f32>(1f, 1f));
            let _e1008 = vec2<i32>((_e990 - (floor((_e990 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1009 = textureLoad(uNz, _e1008, 0i);
            let _e1013 = textureLoad(uNz, ((_e1008 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1015 = (_e1013.x - _e1009.x);
            let _e1018 = textureLoad(uNz, ((_e1008 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1020 = (_e1018.x - _e1009.x);
            let _e1023 = textureLoad(uNz, ((_e1008 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1027 = (((_e1023.x - _e1009.x) - _e1015) - _e1020);
            let _e1029 = u_2[0u];
            let _e1032 = u_2[1u];
            let _e1035 = u_2[0u];
            let _e1037 = u_2[1u];
            let _e1041 = u_2[1u];
            let _e1044 = u_2[0u];
            g = (((((_e991 * 30f) * _e991) * _e1001) * _e1001) * vec2<f32>((_e1015 + (_e1027 * _e1041)), (_e1020 + (_e1027 * _e1044))));
            let _e1050 = g[0u];
            let _e1053 = g[1u];
            let _e1055 = ((0.825f * _e1050) + (0.565f * _e1053));
            let _e1056 = g[1u];
            let _e1058 = g[0u];
            let _e1060 = ((0.825f * _e1056) - (0.565f * _e1058));
            let _e1061 = vec2<f32>(_e1055, _e1060);
            g = _e1061;
            let _e1062 = (*J);
            let _e1065 = (*J);
            let _e1077 = ((sqrt(_e933) * sin((3.1416f * _e955))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1061, _e1062.xy), dot(_e1061, _e1065.zw)) / vec2((length(_e1061) + 0.00001f)))) / _e937))));
            phi_19355_ = (_e923 + (vec3<f32>(_e1055, _e1060, ((3f * ((_e1009.x + (((_e1015 * _e1029) + (_e1020 * _e1032)) + ((_e1027 * _e1035) * _e1037))) - 0.5f)) / _e937)) * _e1077));
            phi_19354_ = (_e925 + (_e1077 * _e1077));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1087 = phi_19355_;
            let _e1089 = phi_19354_;
            phi_19351_ = _e1087;
            phi_19350_ = _e1089;
            phi_19349_ = (_e927 + 1i);
        }
    }
    let _e1092 = local_11;
    (*V)[3u] = min(_e1092, 1f);
    let _e1095 = (*V)[3u];
    let _e1098 = (*V)[0u];
    (*V)[0u] = (_e1098 * (1f - _e1095));
    let _e1101 = local_12;
    return (_e1101 * _e882);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19321_: vec2<f32>;
    var phi_19320_: f32;
    var phi_19319_: i32;
    var phi_19322_: f32;
    var phi_19324_: f32;
    var phi_3078_: bool;
    var phi_19329_: vec2<f32>;
    var phi_19332_: vec2<f32>;
    var phi_19348_: vec2<f32>;
    var phi_19347_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e854 = (*v_2);
    let _e855 = length(_e854);
    let _e856 = (*h_5);
    let _e860 = (_e855 / sqrt((9.8f * max(_e856, 0.004f))));
    let _e864 = global.uThn[0u];
    let _e870 = (smoothstep(0.15f, 0.5f, _e860) * (1f - (select(0.7f, 1f, (_e864 > 0f)) * smoothstep(1.3f, 2.2f, _e860))));
    let _e872 = (smoothstep(0.23f, 0.45f, _e855) * _e870);
    let _e874 = (smoothstep(0.2f, 0.35f, _e855) * _e870);
    (*V_1) = 0f;
    if (_e874 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e876 = (*v_2);
    let _e878 = (_e876 / vec2(_e855));
    let _e882 = global.uSwF[0u];
    let _e888 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e872 * _e872) * _e882) * _e882) + (((_e874 * _e874) * _e888) * _e888)));
    let _e893 = (*px);
    let _e896 = global.uSwF[2u];
    if (_e893 > (0.6f * _e896)) {
        return vec2<f32>(0f, 0f);
    }
    let _e902 = (*v_2);
    (*v_2) = (_e902 * (1f - (0.23f / max(_e855, 0.23f))));
    let _e905 = global.uTime;
    let _e906 = (_e905 * 0.31622776f);
    let _e909 = (*p_13)[0u];
    let _e912 = (*p_13)[1u];
    let _e916 = (*p_13)[1u];
    let _e918 = (*p_13)[0u];
    phi_19321_ = vec2<f32>(0f, 0f);
    phi_19320_ = 0f;
    phi_19319_ = 0i;
    loop {
        let _e926 = phi_19321_;
        let _e928 = phi_19320_;
        let _e930 = phi_19319_;
        local_13 = _e928;
        local_14 = _e926;
        if (_e930 < 4i) {
            let _e932 = (_e930 > 1i);
            if _e932 {
                let _e935 = global.uSwF[3u];
                phi_19322_ = _e935;
            } else {
                phi_19322_ = _e896;
            }
            let _e937 = phi_19322_;
            let _e938 = (_e930 & 1i);
            let _e941 = (_e937 * select(0.66f, 1f, (_e938 == 0i)));
            if _e932 {
                phi_19324_ = (_e888 * _e874);
            } else {
                phi_19324_ = (_e882 * _e872);
            }
            let _e945 = phi_19324_;
            let _e948 = (((_e905 * 0.7905694f) + (0.35f * (sin(((1.7f * _e909) + (2.1f * _e912))) + sin(((1.3f * _e916) - (2.3f * _e918)))))) + (0.5f * f32(_e938)));
            let _e949 = floor(_e948);
            let _e950 = (_e948 - _e949);
            let _e954 = (_e945 <= 0f);
            phi_3078_ = _e954;
            if !(_e954) {
                let _e956 = (*px);
                phi_3078_ = (_e956 > (0.7f * _e941));
            }
            let _e960 = phi_3078_;
            if _e960 {
                phi_19348_ = _e926;
                phi_19347_ = _e928;
                continue;
            }
            let _e961 = (*p_13);
            let _e962 = (*v_2);
            q_8 = (_e961 - ((_e962 * (_e950 - 0.5f)) * 0.4f));
            let _e975 = q_8[0u];
            let _e978 = q_8[1u];
            let _e981 = q_8[0u];
            let _e983 = q_8[1u];
            let _e990 = ((vec2<f32>(((0.825f * _e975) - (0.565f * _e978)), ((0.565f * _e981) + (0.825f * _e983))) / vec2(_e941)) + (vec2<f32>(37.3f, 17.7f) * ((_e949 - (floor((_e949 / 97f)) * 97f)) + (f32(_e930) * 113f))));
            q_8 = _e990;
            let _e991 = floor(_e990);
            let _e992 = (_e990 - _e991);
            u_3 = (((_e992 * _e992) * _e992) * ((_e992 * ((_e992 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1002 = (_e992 - vec2<f32>(1f, 1f));
            g_1 = ((((_e992 * 30f) * _e992) * _e1002) * _e1002);
            let _e1009 = vec2<i32>((_e991 - (floor((_e991 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19329_ = vec2<f32>(1f, 0f);
            if _e932 {
                let _e1010 = (2.5f / _e941);
                let _e1021 = ((_e906 - (floor((_e906 / 64f)) * 64f)) * sqrt(((24.5f / _e941) + (((0.0001825f / _e941) * _e1010) * _e1010))));
                phi_19329_ = vec2<f32>(cos(_e1021), sin(_e1021));
            }
            let _e1026 = phi_19329_;
            let _e1027 = textureLoad(uNz, _e1009, 0i);
            let _e1029 = dot(_e1027.xz, _e1026);
            let _e1032 = textureLoad(uNz, ((_e1009 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1035 = (dot(_e1032.xz, _e1026) - _e1029);
            let _e1038 = textureLoad(uNz, ((_e1009 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1041 = (dot(_e1038.xz, _e1026) - _e1029);
            let _e1044 = textureLoad(uNz, ((_e1009 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1049 = (((dot(_e1044.xz, _e1026) - _e1029) - _e1035) - _e1041);
            let _e1051 = u_3[1u];
            let _e1055 = u_3[0u];
            let _e1059 = g_1;
            g_1 = (_e1059 * vec2<f32>((_e1035 + (_e1049 * _e1051)), (_e1041 + (_e1049 * _e1055))));
            let _e1062 = g_1[0u];
            let _e1065 = g_1[1u];
            let _e1068 = g_1[1u];
            let _e1070 = g_1[0u];
            let _e1073 = vec2<f32>(((0.825f * _e1062) + (0.565f * _e1065)), ((0.825f * _e1068) - (0.565f * _e1070)));
            g_1 = _e1073;
            let _e1078 = (*vd);
            let _e1079 = dot((_e1073 / vec2((length(_e1073) + 0.00001f))), _e1078);
            let _e1080 = (*px);
            let _e1088 = ((sin((3.1416f * _e950)) * _e945) * (1f - smoothstep(0.25f, 0.7f, ((_e1080 * sqrt((1f + (_e1079 * _e1079)))) / _e941))));
            if _e932 {
                let _e1089 = g_1;
                phi_19332_ = ((_e1089 * 0.3f) + (_e878 * dot(_e1089, _e878)));
            } else {
                let _e1094 = g_1;
                phi_19332_ = ((_e1094 * 0.6f) + (_e878 * (0.4f * dot(_e1094, _e878))));
            }
            let _e1101 = phi_19332_;
            phi_19348_ = (_e926 + (_e1101 * _e1088));
            phi_19347_ = (_e928 + ((0.25f * _e1088) * _e1088));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1108 = phi_19348_;
            let _e1110 = phi_19347_;
            phi_19321_ = _e1108;
            phi_19320_ = _e1110;
            phi_19319_ = (_e930 + 1i);
        }
    }
    let _e1112 = (*V_1);
    let _e1114 = local_13;
    (*V_1) = max((_e1112 - (1.4f * _e1114)), 0f);
    let _e1119 = local_14;
    return _e1119;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_19315_: vec2<f32>;
    var phi_19314_: f32;
    var phi_19313_: i32;
    var phi_19318_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e854 = (*p_14);
    let _e857 = global.uSwL[0u];
    let _e859 = (_e854 / vec2(_e857));
    let _e860 = floor(_e859);
    let _e861 = (_e859 - _e860);
    let _e865 = ((_e861 * _e861) * (vec2<f32>(3f, 3f) - (_e861 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19315_ = vec2<f32>(0f, 0f);
    phi_19314_ = 0f;
    phi_19313_ = 0i;
    loop {
        let _e867 = phi_19315_;
        let _e869 = phi_19314_;
        let _e871 = phi_19313_;
        local_15 = _e869;
        local_16 = _e867;
        if (_e871 < 4i) {
            let _e878 = vec2<f32>(f32((_e871 & 1i)), f32((_e871 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e865), _e865, _e878);
            let _e882 = w0_[0u];
            let _e884 = w0_[1u];
            let _e885 = (_e882 * _e884);
            let _e886 = (_e860 + _e878);
            let _e888 = textureLoad(uSw, vec2<i32>(_e886), 0i);
            t_3 = _e888;
            let _e892 = t_3[3u];
            local_17 = (_e869 + (_e885 * _e885));
            if (_e892 < 0.002f) {
                phi_19318_ = _e867;
                continue;
            }
            let _e894 = _e888.yz;
            let _e895 = length(_e894);
            let _e897 = (_e894 / vec2(_e895));
            d_3 = _e897;
            let _e898 = (*vd_1);
            let _e899 = dot(_e897, _e898);
            let _e900 = t_3[3u];
            let _e901 = (_e885 * _e900);
            let _e903 = t_3[0u];
            let _e904 = (*p_14);
            let _e908 = (_e903 + dot(_e894, (_e904 - (_e886 * _e857))));
            let _e909 = (*A);
            (*A) = (_e909 + _e901);
            let _e911 = (*px_1);
            let _e919 = (_e901 * (1f - smoothstep(1.2f, 2.6f, ((_e895 * _e911) * sqrt((1f + (_e899 * _e899)))))));
            let _e924 = (_e897 * _e897);
            let _e926 = d_3[0u];
            let _e928 = d_3[1u];
            let _e934 = (*D);
            let _e939 = (*J_1);
            (*J_1) = (_e939 - (vec3<f32>(_e924.x, _e924.y, (_e926 * _e928)) * (((_e919 * _e895) * _e934) * sin(_e908))));
            phi_19318_ = (_e867 + ((_e897 * _e919) * cos(_e908)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = phi_19318_;
            phi_19315_ = _e942;
            let _e961 = local_17;
            phi_19314_ = _e961;
            phi_19313_ = (_e871 + 1i);
        }
    }
    let _e946 = global.uSwL[1u];
    let _e948 = local_15;
    let _e952 = (_e946 / sqrt(sqrt(max(_e948, 0.25f))));
    let _e953 = (*J_1);
    (*J_1) = (_e953 * _e952);
    let _e956 = local_16;
    return (_e956 * _e952);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_19388_: f16;
    var phi_19387_: f16;
    var phi_19386_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e849 = f16(0.5f);
    phi_19388_ = f16(0f);
    phi_19387_ = _e849;
    phi_19386_ = 0i;
    loop {
        let _e851 = phi_19388_;
        let _e853 = phi_19387_;
        let _e855 = phi_19386_;
        local_18 = _e851;
        if (_e855 < 3i) {
            let _e857 = (*oct_1);
            if (_e855 >= _e857) {
                break;
            }
            let _e859 = (*p_15);
            param_114 = _e859;
            let _e860 = nz3_u0028_vf3_u003b((&param_114));
            let _e864 = (*p_15);
            (*p_15) = ((_e864 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e851 + (_e853 * f16(_e860)));
            local_20 = (_e853 * _e849);
            continue;
        } else {
            break;
        }
        continuing {
            let _e874 = local_19;
            phi_19388_ = _e874;
            let _e877 = local_20;
            phi_19387_ = _e877;
            phi_19386_ = (_e855 + 1i);
        }
    }
    let _e870 = local_18;
    return f32(_e870);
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
    var q_12: vec2<f32>;
    var param_222: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_223: vec2<f32>;
    var h2_: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec2<f32>;
    var tc: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var nf: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: i32;
    var param_269: vec3<f32>;
    var param_270: i32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: f32;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: f32;
    var param_280: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: f32;
    var g0_: vec4<f32>;
    var phi_4449_: bool;
    var phi_4474_: bool;
    var phi_15094_: f32;
    var phi_15093_: i32;
    var phi_15095_: i32;
    var phi_18639_: f32;
    var phi_15099_: f32;
    var local_21: f32;
    var phi_15122_: f16;
    var phi_15120_: f16;
    var phi_4671_: bool;
    var phi_17996_: f16;
    var phi_15133_: f16;
    var phi_4759_: bool;
    var phi_4765_: bool;
    var phi_4775_: bool;
    var phi_15149_: f16;
    var phi_15108_: f16;
    var phi_15107_: f16;
    var phi_18628_: vec2<f32>;
    var phi_15103_: f32;
    var phi_15102_: i32;
    var phi_5080_: bool;
    var phi_18632_: f32;
    var phi_18641_: f32;
    var phi_18640_: f32;
    var local_22: f32;
    var phi_15104_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5198_: bool;
    var local_27: f32;
    var phi_15193_: f16;
    var phi_15159_: f16;
    var phi_15191_: f16;
    var phi_15158_: f16;
    var phi_15187_: f16;
    var phi_15157_: f16;
    var phi_15144_: f16;
    var phi_15160_: bool;
    var phi_5344_: bool;
    var phi_5345_: bool;
    var phi_15162_: f32;
    var phi_5418_: bool;
    var phi_15163_: f32;
    var phi_15164_: vec2<f16>;
    var phi_15172_: vec2<f32>;
    var phi_15177_: f32;
    var phi_15179_: vec2<f32>;
    var phi_16428_: f16;
    var phi_15178_: vec2<f32>;
    var phi_15199_: i32;
    var phi_5826_: bool;
    var phi_16292_: f16;
    var phi_17016_: f16;
    var phi_15522_: f16;
    var phi_5965_: bool;
    var phi_5972_: bool;
    var phi_15213_: i32;
    var phi_6175_: bool;
    var phi_15230_: f32;
    var phi_15252_: f16;
    var phi_15240_: f32;
    var phi_6291_: bool;
    var phi_15242_: f32;
    var phi_15245_: f32;
    var phi_15244_: f32;
    var phi_15243_: f32;
    var phi_15260_: f32;
    var phi_15627_: f32;
    var phi_15342_: f32;
    var phi_15264_: f16;
    var phi_15268_: f16;
    var phi_15266_: f16;
    var phi_15265_: i32;
    var phi_18619_: f32;
    var phi_18620_: f32;
    var phi_18663_: f16;
    var phi_18659_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16064_: f16;
    var phi_15312_: f16;
    var phi_16057_: f16;
    var phi_15305_: f16;
    var phi_15283_: i32;
    var phi_18617_: f32;
    var phi_15291_: f32;
    var phi_7979_: bool;
    var phi_15295_: f32;
    var phi_8204_: bool;
    var phi_15554_: f16;
    var phi_15553_: f16;
    var phi_8345_: bool;
    var phi_8354_: bool;
    var phi_8361_: bool;
    var phi_15375_: f32;
    var phi_15390_: vec3<f16>;
    var phi_15387_: f32;
    var phi_15384_: f16;
    var phi_15383_: i32;
    var phi_18614_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15385_: f16;
    var phi_15489_: f32;
    var phi_15491_: f32;
    var phi_15538_: vec3<f16>;
    var phi_15539_: vec3<f16>;
    var phi_15569_: f32;
    var phi_15582_: vec3<f16>;
    var phi_15583_: vec3<f16>;
    var phi_15968_: vec3<f16>;
    var phi_15768_: vec3<f16>;
    var phi_15790_: f32;
    var phi_15668_: f32;
    var phi_15667_: i32;
    var phi_9706_: bool;
    var phi_9736_: bool;
    var phi_15699_: f32;
    var phi_15698_: f32;
    var phi_15675_: vec2<f32>;
    var phi_15674_: i32;
    var phi_18712_: f32;
    var phi_18711_: f32;
    var phi_18707_: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: vec2<f32>;
    var phi_15679_: vec3<f32>;
    var phi_15678_: f32;
    var phi_15677_: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: vec2<f32>;
    var phi_15695_: f32;
    var phi_15721_: vec3<f32>;
    var phi_15717_: vec3<f32>;
    var phi_15701_: f32;
    var phi_15723_: f32;
    var phi_15722_: vec3<f16>;
    var phi_15726_: vec3<f16>;
    var phi_15741_: vec3<f16>;
    var phi_15730_: vec3<f32>;
    var phi_15728_: f16;
    var phi_15727_: i32;
    var phi_18714_: vec3<f32>;
    var phi_18713_: f16;
    var local_41: f16;
    var phi_15733_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10127_: bool;
    var phi_10135_: bool;
    var local_43: vec3<f32>;
    var phi_15742_: vec3<f32>;
    var local_44: f16;
    var phi_15747_: vec3<f16>;
    var phi_15786_: vec3<f16>;
    var phi_15855_: f16;
    var phi_15848_: f32;
    var phi_10292_: bool;
    var phi_15835_: f32;
    var phi_15837_: f32;
    var phi_15839_: f32;
    var phi_15859_: f16;
    var phi_15858_: f32;
    var phi_15856_: vec3<f32>;
    var phi_15904_: f32;
    var phi_15919_: vec3<f16>;
    var phi_15918_: vec3<f16>;
    var phi_15912_: f32;
    var phi_15915_: vec3<f16>;
    var phi_15914_: i32;
    var local_45: vec3<f16>;
    var phi_15924_: vec3<f16>;
    var phi_15923_: vec3<f16>;
    var phi_17454_: vec3<f16>;
    var phi_16144_: f16;
    var phi_16192_: f16;
    var phi_16336_: f16;
    var phi_11503_: bool;
    var phi_11509_: bool;
    var phi_16347_: f16;
    var phi_11540_: bool;
    var phi_16352_: f32;
    var phi_11593_: bool;
    var phi_11594_: bool;
    var phi_16475_: f16;
    var phi_16479_: f16;
    var phi_16484_: f16;
    var phi_16478_: f16;
    var phi_11820_: bool;
    var phi_18423_: vec2<f32>;
    var phi_16489_: f32;
    var phi_16852_: f16;
    var phi_16733_: f16;
    var phi_16703_: f16;
    var phi_16574_: f16;
    var phi_16555_: f16;
    var phi_16538_: f16;
    var phi_16498_: f16;
    var phi_16490_: i32;
    var phi_18407_: f32;
    var phi_12034_: bool;
    var phi_18414_: bool;
    var phi_18426_: f16;
    var phi_18433_: f16;
    var phi_18435_: f16;
    var phi_18576_: f16;
    var phi_18445_: f16;
    var phi_18545_: f16;
    var phi_18504_: f16;
    var phi_18451_: f16;
    var phi_18473_: f16;
    var phi_18464_: f32;
    var phi_18468_: f32;
    var phi_18470_: f16;
    var phi_18787_: f16;
    var phi_18525_: f16;
    var phi_18786_: f16;
    var phi_18524_: f16;
    var phi_18569_: f16;
    var phi_18888_: f16;
    var phi_18887_: f16;
    var phi_18876_: f16;
    var phi_18792_: f16;
    var phi_18789_: f16;
    var phi_18784_: f16;
    var phi_18743_: f16;
    var phi_16846_: f16;
    var phi_16728_: f16;
    var phi_16698_: f16;
    var phi_16569_: f16;
    var phi_16550_: f16;
    var phi_16533_: f16;
    var phi_16493_: f16;
    var phi_16491_: f16;
    var phi_16566_: f16;
    var phi_12985_: bool;
    var phi_16602_: f16;
    var phi_16621_: f32;
    var phi_16619_: f32;
    var phi_16617_: f16;
    var phi_16615_: f16;
    var phi_16613_: f16;
    var phi_16605_: f16;
    var phi_16603_: f16;
    var phi_16601_: f16;
    var phi_16600_: i32;
    var phi_13123_: bool;
    var phi_18850_: f32;
    var phi_18844_: f32;
    var phi_18838_: f16;
    var phi_18832_: f16;
    var phi_18826_: f16;
    var phi_18848_: f32;
    var phi_18842_: f32;
    var phi_18836_: f16;
    var phi_18830_: f16;
    var phi_18824_: f16;
    var phi_18403_: f16;
    var phi_18386_: i32;
    var local_46: f32;
    var phi_18814_: f16;
    var phi_18815_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16611_: f32;
    var phi_16628_: f16;
    var phi_16631_: f16;
    var phi_16630_: f16;
    var phi_17116_: f16;
    var phi_16637_: f16;
    var phi_16658_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16659_: f16;
    var phi_17114_: f16;
    var phi_16657_: f16;
    var phi_16749_: f16;
    var phi_17418_: f16;
    var phi_17294_: f16;
    var phi_17257_: f16;
    var phi_17155_: f16;
    var phi_17138_: f16;
    var phi_17112_: f16;
    var phi_16748_: f16;
    var phi_16746_: f16;
    var phi_16761_: f16;
    var phi_16909_: f16;
    var phi_13690_: bool;
    var phi_13691_: bool;
    var phi_16875_: f32;
    var phi_16905_: f16;
    var phi_13760_: bool;
    var phi_16921_: f16;
    var phi_17088_: f16;
    var phi_17087_: f16;
    var phi_17089_: f16;
    var phi_13848_: bool;
    var phi_17099_: f16;
    var phi_13883_: bool;
    var phi_17100_: f16;
    var phi_17102_: f16;
    var phi_17549_: f16;
    var phi_17305_: f16;
    var phi_17245_: f16;
    var phi_17200_: f16;
    var phi_17322_: vec3<f16>;
    var phi_17552_: vec3<f16>;
    var phi_14390_: bool;
    var phi_17675_: vec3<f16>;
    var phi_17553_: vec3<f16>;
    var phi_17676_: vec3<f16>;
    var phi_18158_: vec3<f16>;
    var phi_17903_: f32;
    var phi_14578_: bool;
    var phi_18086_: f16;
    var phi_18128_: f16;
    var phi_18104_: f32;
    var phi_18143_: f16;
    var phi_18087_: vec2<f16>;
    var phi_18089_: f16;
    var phi_18088_: i32;
    var phi_18098_: vec2<f32>;
    var phi_18100_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18144_: f16;
    var phi_18132_: vec3<f16>;
    var phi_18142_: f16;
    var phi_18130_: vec3<f16>;
    var phi_18141_: f16;
    var phi_18129_: vec3<f16>;
    var phi_18380_: vec3<f16>;
    var phi_18373_: f16;
    var phi_18371_: bool;
    var phi_18375_: f16;
    var phi_18376_: f16;
    var phi_18377_: f32;
    var phi_18384_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f16;
    var local_71: vec3<f16>;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f32;
    var local_79: f32;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;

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
    let _e1111 = global.uNear;
    let _e1112 = (_e1111 > 0f);
    phi_4449_ = _e1112;
    if _e1112 {
        let _e1113 = vP_1;
        let _e1115 = global.uEye;
        phi_4449_ = (distance(_e1113, _e1115) < _e1111);
    }
    let _e1119 = phi_4449_;
    if _e1119 {
        discard;
    }
    let _e1120 = vP_1;
    let _e1121 = dpdx(_e1120);
    let _e1122 = dpdy(_e1120);
    let _e1123 = cross(_e1121, _e1122);
    gn3_ = _e1123;
    let _e1125 = global.uLipD;
    let _e1126 = (_e1125 > 0f);
    phi_4474_ = _e1126;
    if _e1126 {
        let _e1128 = global.uOneSheet;
        phi_4474_ = (_e1128 < 0.5f);
    }
    let _e1131 = phi_4474_;
    phi_15120_ = f16(-1f);
    if _e1131 {
        let _e1137 = gn3_[1u];
        phi_15122_ = f16(0f);
        if (length(_e1123.xz) > ((0.7f * _e1125) * abs(_e1137))) {
            let _e1142 = gn3_[1u];
            let _e1144 = select(-1f, 1f, (_e1142 < 0f));
            let _e1146 = gn3_[2u];
            let _e1149 = gn3_[0u];
            let _e1156 = vP_1[1u];
            let _e1158 = global.uLipN;
            let _e1159 = (_e1158 > 0f);
            let _e1165 = global.uSimTexel[0u];
            let _e1169 = global.uDomain[0u];
            let _e1172 = _e1120.xz;
            let _e1174 = global.uDomain;
            phi_15094_ = -1000f;
            phi_15093_ = 0i;
            loop {
                let _e1177 = phi_15094_;
                let _e1179 = phi_15093_;
                local_21 = _e1177;
                if (_e1179 < 8i) {
                    if (_e1177 > (_e1156 + ((((select(2.3f, 4.4f, _e1159) * _e1125) * 2f) * _e1165) * _e1169))) {
                        break;
                    }
                    let _e1182 = (_e1179 + 1i);
                    let _e1183 = (_e1182 / 2i);
                    local_60 = _e1182;
                    if ((_e1183 + _e1183) == _e1179) {
                        phi_15095_ = (_e1182 / -2i);
                    } else {
                        phi_15095_ = _e1183;
                    }
                    let _e1188 = phi_15095_;
                    let _e1191 = (0.7854f * (floor(((atan2((_e1144 * _e1146), (_e1144 * _e1149)) * 1.2732366f) + 0.5f)) + f32(_e1188)));
                    let _e1193 = global.uSimTexel;
                    let _e1199 = ((_e1172 / _e1174) + ((_e1193 * 2f) * vec2<f32>(cos(_e1191), sin(_e1191))));
                    let _e1200 = textureSampleLevel(uState, uState_s, _e1199, 0f);
                    phi_18639_ = _e1177;
                    if (_e1200.x > 0.004f) {
                        let _e1203 = textureSampleLevel(uSimB, uSimB_s, _e1199, 0f);
                        phi_18639_ = max(_e1177, (_e1203.x + _e1200.x));
                    }
                    let _e1208 = phi_18639_;
                    local_59 = _e1208;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8505 = local_59;
                    phi_15094_ = _e8505;
                    let _e8508 = local_60;
                    phi_15093_ = _e8508;
                }
            }
            let _e1209 = (_e1165 * _e1169);
            phi_15099_ = _e1125;
            if _e1159 {
                let _e1212 = (_e1172 / vec2((2.2f * _e1209)));
                let _e1214 = global.uTime;
                param_115 = vec3<f32>(_e1212.x, _e1212.y, (_e1214 * 0.5f));
                let _e1219 = nz3_u0028_vf3_u003b((&param_115));
                phi_15099_ = (_e1125 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1219))) + f16(0.12f))), _e1158));
            }
            let _e1232 = phi_15099_;
            let _e1237 = local_21;
            phi_15122_ = f16(smoothstep((mix(1f, 0.3f, _e1158) * _e1232), (2.3f * _e1232), ((_e1237 - _e1156) / (2f * _e1209))));
        }
        let _e1244 = phi_15122_;
        phi_15120_ = _e1244;
    }
    let _e1246 = phi_15120_;
    let _e1248 = global.uOneSheet;
    let _e1249 = (_e1248 > 0.5f);
    phi_4671_ = _e1249;
    if _e1249 {
        let _e1251 = global.uBankU;
        phi_4671_ = (_e1251 > 0f);
    }
    let _e1254 = phi_4671_;
    let _e1255 = f16(0f);
    phi_17996_ = _e1255;
    phi_15133_ = _e1255;
    if _e1254 {
        let _e1256 = _e1123.xz;
        let _e1257 = length(_e1256);
        let _e1260 = global.uDomain;
        let _e1262 = textureSampleLevel(uState, uState_s, (_e1120.xz / _e1260), 0f);
        vs3_ = _e1262.xyz;
        let _e1265 = global.uBankU;
        let _e1270 = gn3_[1u];
        let _e1276 = (1f - smoothstep((0.6f * _e1265), _e1265, ((dot(_e1262.yz, _e1256) * sign(_e1270)) / max(_e1257, 0.000000001f))));
        let _e1277 = gn3_[1u];
        let _e1284 = vs3_[0u];
        phi_17996_ = f16(_e1276);
        phi_15133_ = f16(((_e1276 * smoothstep(0.8f, 1.4f, (_e1257 / max(abs(_e1277), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1284))));
    }
    let _e1291 = phi_17996_;
    let _e1293 = phi_15133_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1294 = _e1123.xz;
    let _e1295 = length(_e1294);
    let _e1297 = gn3_[1u];
    let _e1300 = (_e1295 / max(abs(_e1297), 0.000000001f));
    let _e1301 = gn3_[1u];
    let _e1306 = ((_e1294 * sign(_e1301)) / vec2(max(_e1295, 0.000000001f)));
    let _e1308 = global.uClg;
    let _e1309 = (_e1308 > 0f);
    phi_4759_ = _e1309;
    if _e1309 {
        phi_4759_ = (_e1248 < 0.5f);
    }
    let _e1312 = phi_4759_;
    phi_4765_ = _e1312;
    if _e1312 {
        let _e1313 = vW_1;
        phi_4765_ = (_e1313 >= 0.5f);
    }
    let _e1316 = phi_4765_;
    phi_4775_ = _e1316;
    if _e1316 {
        let _e1318 = global.uLipR;
        phi_4775_ = (_e1300 > select(0.6f, 0.3f, (_e1318 > 0f)));
    }
    let _e1323 = phi_4775_;
    phi_15187_ = _e1255;
    phi_15157_ = _e1246;
    phi_15144_ = _e1255;
    if _e1323 {
        let _e1326 = global.uSimTexel[0u];
        let _e1329 = global.uDomain[0u];
        let _e1330 = (_e1326 * _e1329);
        let _e1331 = _e1120.xz;
        let _e1333 = ((_e1306 * 0.6f) * _e1330);
        let _e1336 = global.uDomain;
        let _e1338 = textureSample(uState, uState_s, ((_e1331 + _e1333) / _e1336));
        sd = _e1338;
        let _e1341 = textureSample(uState, uState_s, ((_e1331 - _e1333) / _e1336));
        su = _e1341;
        let _e1343 = dot(_e1338.yz, _e1306);
        let _e1345 = sd[0u];
        let _e1347 = max((_e1345 * _e1343), 0f);
        let _e1349 = ((_e1306 * 0.75f) * _e1330);
        let _e1352 = textureSample(uSimB, uSimB_s, ((_e1331 - _e1349) / _e1336));
        let _e1356 = textureSample(uSimB, uSimB_s, ((_e1331 + _e1349) / _e1336));
        let _e1360 = ((_e1352.x - _e1356.x) / (1.5f * _e1330));
        let _e1361 = (_e1347 * 210.8185f);
        let _e1362 = smoothstep(0.6f, 1.1f, _e1300);
        let _e1363 = smoothstep(0.3f, 0.7f, _e1360);
        let _e1364 = (_e1362 * _e1363);
        let _e1367 = sd[0u];
        let _e1372 = dot(_e1341.yz, _e1306);
        let _e1376 = su[0u];
        let _e1382 = (_e1364 * smoothstep(0.6f, 1.3f, max(((_e1343 * abs(_e1343)) / (9.81f * max(_e1367, 0.0001f))), ((_e1372 * abs(_e1372)) / (9.81f * max(_e1376, 0.0001f))))));
        phi_15149_ = f16(_e1382);
        if ((_e1382 > 0f) && (_e1361 < 1.2f)) {
            let _e1388 = ((_e1331 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1390 = vP_1[1u];
            let _e1393 = global.uTime;
            param_116 = vec3<f32>(_e1388.x, _e1388.y, ((_e1390 * 1.4285715f) + (_e1393 * 0.06f)));
            let _e1399 = nz3_u0028_vf3_u003b((&param_116));
            phi_15149_ = f16((_e1382 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1347 * 126.491104f)) - _e1399)), smoothstep(0.8f, 1.2f, _e1361))));
        }
        let _e1409 = phi_15149_;
        let _e1412 = global.uFlmH[2u];
        phi_15191_ = _e1255;
        phi_15158_ = _e1246;
        if ((_e1412 > 0f) && (_e1360 > 0.3f)) {
            let _e1416 = (_e1412 * _e1363);
            let _e1423 = global.uFlmU[0u];
            let _e1425 = f16(_e1416);
            phi_15107_ = _e1425;
            if (_e1423 > 0f) {
                let _e1431 = global.uSimTexel;
                let _e1433 = vec2<i32>((((_e1331 + (_e1306 * (0.4f * _e1330))) / _e1336) / _e1431));
                let _e1435 = vP_1[1u];
                let _e1436 = textureLoad(uSimB, _e1433, 0i);
                let _e1439 = textureLoad(uState, _e1433, 0i);
                let _e1443 = (((_e1435 - _e1436.x) - max(_e1439.x, 0f)) * 0.1f);
                phi_15108_ = _e1425;
                if (_e1443 < (3f * _e1423)) {
                    let _e1449 = global.uFlmU[1u];
                    let _e1451 = ((_e1331 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1454 = global.uTime;
                    param_117 = vec3<f32>(_e1451.x, _e1451.y, ((_e1435 * 3.3333337f) + (_e1454 * 1.264911f)));
                    let _e1460 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15108_ = f16((_e1416 * smoothstep(0.2f, 1f, ((_e1443 / _e1423) - (_e1449 * f32((f16(_e1460) - f16(0.5f))))))));
                }
                let _e1471 = phi_15108_;
                phi_15107_ = _e1471;
            }
            let _e1473 = phi_15107_;
            phi_18628_ = (_e1331 / _e1336);
            phi_15103_ = 0f;
            phi_15102_ = 0i;
            loop {
                let _e1475 = phi_18628_;
                let _e1477 = phi_15103_;
                let _e1479 = phi_15102_;
                local_22 = _e1477;
                local_23 = _e1477;
                local_24 = _e1477;
                local_25 = _e1477;
                local_26 = _e1477;
                local_27 = _e1477;
                if (_e1479 < 2i) {
                    let _e1481 = (_e1475 - ((_e1306 * (1.2f * _e1330)) / _e1336));
                    let _e1482 = textureSampleLevel(uState, uState_s, _e1481, 0f);
                    su_1 = _e1482;
                    let _e1484 = su_1[0u];
                    local_61 = _e1481;
                    phi_18640_ = _e1477;
                    if (_e1484 > 0.004f) {
                        let _e1486 = (_e1479 == 1i);
                        phi_5080_ = _e1486;
                        if _e1486 {
                            let _e1489 = global.uFlmU[2u];
                            phi_5080_ = (_e1489 > 0f);
                        }
                        let _e1492 = phi_5080_;
                        if (_e1492 && (_e1477 > 0.004f)) {
                            let _e1495 = sd[0u];
                            let _e1501 = global.uFlmU[2u];
                            let _e1505 = su_1[0u];
                            phi_18632_ = (1f - (smoothstep(0.15f, 0.4f, (_e1477 / max(_e1495, 0.004f))) * (1f - smoothstep((_e1501 * _e1477), ((2f * _e1501) * _e1477), _e1505))));
                        } else {
                            phi_18632_ = 1f;
                        }
                        let _e1511 = phi_18632_;
                        let _e1512 = fU;
                        let _e1513 = textureSampleLevel(uAir, uAir_s, _e1481, 0f);
                        let _e1515 = textureSampleLevel(uTrc, uTrc_s, _e1481, 0f);
                        let _e1518 = su_1[3u];
                        fU = min(_e1512, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1513.x, _e1515.y, _e1518), vec3(_e1511)));
                        phi_18641_ = _e1477;
                        if (_e1479 == 0i) {
                            let _e1524 = su_1[0u];
                            phi_18641_ = _e1524;
                        }
                        let _e1526 = phi_18641_;
                        phi_18640_ = _e1526;
                    }
                    let _e1528 = phi_18640_;
                    local_62 = _e1528;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8526 = local_61;
                    phi_18628_ = _e8526;
                    let _e8529 = local_62;
                    phi_15103_ = _e8529;
                    phi_15102_ = (_e1479 + 1i);
                }
            }
            let _e1531 = global.uLipR;
            let _e1532 = (_e1531 > 0f);
            if _e1532 {
                let _e1534 = sd[0u];
                let _e1537 = local_22;
                phi_15104_ = max(_e1362, (smoothstep(0.3f, 0.5f, _e1300) * (1f - smoothstep(0.3f, 0.6f, (_e1537 / max(_e1534, 0.004f))))));
            } else {
                phi_15104_ = _e1362;
            }
            let _e1544 = phi_15104_;
            let _e1546 = (f32(_e1473) * _e1544);
            let _e1548 = local_23;
            if (_e1532 && (_e1548 > 0.004f)) {
                let _e1552 = local_24;
                let _e1554 = sd[0u];
                let _e1557 = local_25;
                dU = vec2<f32>((1.2f * _e1552), (_e1546 * (1f - smoothstep(0.3f, 0.6f, (_e1557 / max(_e1554, 0.004f))))));
            }
            let _e1563 = f32(_e1246);
            let _e1565 = (_e1532 && (_e1563 >= 0f));
            phi_5198_ = _e1565;
            if _e1565 {
                let _e1566 = sd[0u];
                let _e1569 = local_26;
                phi_5198_ = (_e1569 < (0.6f * _e1566));
            }
            let _e1572 = phi_5198_;
            phi_15193_ = f16(_e1546);
            phi_15159_ = _e1246;
            if _e1572 {
                let _e1578 = global.uSimTexel;
                let _e1585 = clamp(vec2<i32>((((_e1331 + (_e1306 * _e1330)) / _e1336) / _e1578)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1578) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1586 = textureLoad(uState, _e1585, 0i);
                sq = _e1586;
                let _e1588 = vP_1[1u];
                let _e1589 = textureLoad(uSimB, _e1585, 0i);
                let _e1593 = sq[0u];
                let _e1597 = sd[0u];
                let _e1600 = local_27;
                let _e1605 = _e1586.yz;
                let _e1611 = ((_e1331 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1614 = global.uTime;
                param_118 = vec3<f32>(_e1611.x, _e1611.y, ((_e1588 * 3.3333337f) + (_e1614 * 0.94868326f)));
                let _e1620 = nz3_u0028_vf3_u003b((&param_118));
                let _e1629 = ((_e1364 * (1f - smoothstep(0.3f, 0.6f, (_e1600 / max(_e1597, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1588 - _e1589.x) - max(_e1593, 0f)) * 0.1f) / (_e1531 + (dot(_e1605, _e1605) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1620) - f16(0.5f)))))));
                let _e1631 = smoothstep(0.02f, 0.3f, _e1629);
                let _e1634 = fU;
                fU = (_e1634 * (1f - _e1631));
                let _e1637 = dU[1u];
                dU[1u] = max(_e1637, _e1631);
                phi_15193_ = f16(max(_e1546, _e1631));
                phi_15159_ = f16(max(_e1563, _e1629));
            }
            let _e1642 = phi_15193_;
            let _e1644 = phi_15159_;
            phi_15191_ = _e1642;
            phi_15158_ = _e1644;
        }
        let _e1646 = phi_15191_;
        let _e1648 = phi_15158_;
        phi_15187_ = _e1646;
        phi_15157_ = _e1648;
        phi_15144_ = _e1409;
    }
    let _e1650 = phi_15187_;
    let _e1652 = phi_15157_;
    let _e1654 = phi_15144_;
    let _e1655 = vW_1;
    let _e1659 = ((_e1655 < 0.5f) || (f32(_e1293) > 0.98f));
    phi_5345_ = _e1659;
    if !(_e1659) {
        let _e1662 = (f32(_e1654) < 0.02f);
        phi_5344_ = _e1662;
        if _e1662 {
            let _e1663 = f32(_e1652);
            if (_e1663 >= 0f) {
                phi_15160_ = (_e1663 > 0.98f);
            } else {
                let _e1666 = vS_1;
                let _e1668 = global.uSteep;
                phi_15160_ = (_e1666 > _e1668);
            }
            let _e1671 = phi_15160_;
            phi_5344_ = _e1671;
        }
        let _e1673 = phi_5344_;
        phi_5345_ = _e1673;
    }
    let _e1675 = phi_5345_;
    if _e1675 {
        discard;
    }
    P_7 = _e1120;
    let _e1677 = global.uEye;
    let _e1678 = (_e1120 - _e1677);
    let _e1679 = length(_e1678);
    let _e1681 = (_e1678 / vec3(_e1679));
    rd_5 = _e1681;
    let _e1682 = -(_e1681);
    let _e1683 = _e1120.xz;
    let _e1685 = global.uDomain;
    let _e1686 = (_e1683 / _e1685);
    let _e1688 = global.uFwY;
    let _e1690 = P_7[1u];
    let _e1692 = (_e1683 - (_e1688 * _e1690));
    let _e1693 = textureSample(uState, uState_s, _e1686);
    st = _e1693;
    let _e1695 = st[0u];
    let _e1698 = f32(max(f16(_e1695), _e1255));
    let _e1700 = dU[1u];
    phi_15162_ = _e1698;
    if (_e1700 > 0f) {
        let _e1703 = dU[0u];
        let _e1705 = dU[1u];
        phi_15162_ = mix(_e1698, min(_e1698, _e1703), _e1705);
    }
    let _e1708 = phi_15162_;
    let _e1709 = st;
    let _e1712 = length(vec4<f16>(_e1709).yz);
    let _e1713 = f32(_e1712);
    let _e1716 = global.uFlmH[1u];
    let _e1717 = (_e1716 > 0f);
    phi_5418_ = _e1717;
    if _e1717 {
        phi_5418_ = (_e1248 < 0.5f);
    }
    let _e1720 = phi_5418_;
    if _e1720 {
        let _e1724 = global.uFlmH[2u];
        let _e1739 = global.uFlmH[0u];
        phi_15163_ = (max(smoothstep(1f, 2f, _e1300), ((_e1724 * smoothstep(0.4f, 0.8f, _e1300)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1712 * f16(0.31622776f))))))) * (1f - smoothstep(_e1739, _e1716, ((_e1708 * 0.1f) / sqrt((1f + (_e1300 * _e1300)))))));
    } else {
        phi_15163_ = 0f;
    }
    let _e1749 = phi_15163_;
    if (_e1713 > 0.0001f) {
        let _e1751 = st;
        phi_15164_ = (vec4<f16>(_e1751).yz / vec2(_e1712));
    } else {
        phi_15164_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1758 = phi_15164_;
    let _e1759 = vec2<f32>(_e1758);
    dir_2 = _e1759;
    let _e1760 = vN_1;
    let _e1761 = normalize(_e1760);
    n_3 = _e1761;
    let _e1763 = global.uRipN;
    let _e1764 = (_e1763 > 0f);
    let _e1765 = f32(_e1654);
    let _e1766 = (_e1765 < 0.995f);
    if (_e1764 && _e1766) {
        let _e1769 = global.uRipT;
        e_2 = _e1769;
        let _e1771 = e_2[0u];
        let _e1774 = textureSample(uRip, uRip_s, (_e1686 + vec2<f32>(_e1771, 0f)));
        let _e1776 = e_2[0u];
        let _e1779 = textureSample(uRip, uRip_s, (_e1686 - vec2<f32>(_e1776, 0f)));
        let _e1783 = e_2[1u];
        let _e1786 = textureSample(uRip, uRip_s, (_e1686 + vec2<f32>(0f, _e1783)));
        let _e1788 = e_2[1u];
        let _e1791 = textureSample(uRip, uRip_s, (_e1686 - vec2<f32>(0f, _e1788)));
        let _e1794 = n_3;
        let _e1796 = e_2[0u];
        let _e1800 = global.uDomain[0u];
        n_3 = normalize((_e1794 - (vec3<f32>((_e1774.x - _e1779.x), 0f, (_e1786.x - _e1791.x)) * (_e1763 / ((2f * _e1796) * _e1800)))));
    }
    let _e1808 = global.uFoamWp[0u];
    let _e1810 = f16(1f);
    phi_16428_ = _e1810;
    phi_15178_ = _e1686;
    if (_e1808 > 0f) {
        let _e1813 = ((vec2(_e1808) * vec2<f32>(10f, 10f)) / _e1685);
        k = _e1813;
        let _e1815 = textureSample(uAir, uAir_s, (_e1686 + _e1813));
        let _e1819 = textureSample(uAir, uAir_s, (_e1686 - _e1813));
        let _e1823 = k[0u];
        let _e1825 = k[1u];
        let _e1829 = textureSample(uAir, uAir_s, (_e1686 + vec2<f32>(_e1823, -(_e1825))));
        let _e1832 = k[0u];
        let _e1834 = k[1u];
        let _e1837 = textureSample(uAir, uAir_s, (_e1686 + vec2<f32>(-(_e1832), _e1834)));
        let _e1840 = vec4<f16>(vec4<f16>(_e1815).x, vec4<f16>(_e1819).x, vec4<f16>(_e1829).x, vec4<f16>(_e1837).x);
        a4_ = vec4<f32>(_e1840);
        let _e1845 = a4_[0u];
        let _e1847 = a4_[1u];
        let _e1852 = a4_[2u];
        let _e1854 = a4_[3u];
        let _e1860 = st[3u];
        let _e1861 = textureSample(uTrc, uTrc_s, _e1686);
        phi_15179_ = _e1686;
        if (max(f32(max(max(f16(_e1845), f16(_e1847)), max(f16(_e1852), f16(_e1854)))), f32(max(f16(_e1860), vec4<f16>(_e1861).y))) > 0.02f) {
            let _e1873 = global.uFoamWp[1u];
            let _e1874 = ((_e1683 * 0.1f) * _e1873);
            let _e1876 = global.uTime;
            param_119 = vec3<f32>(_e1874.x, _e1874.y, (_e1876 * 0.45f));
            let _e1881 = nz2_u0028_vf3_u003b((&param_119));
            let _e1883 = vec2(f16(0.5f));
            let _e1888 = ((_e1874 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1888.x, _e1888.y, (_e1876 * 0.9f));
            let _e1893 = nz2_u0028_vf3_u003b((&param_120));
            let _e1901 = (_e1686 + (_e1813 * ((vec2<f32>((vec2<f16>(_e1881) - _e1883)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1893) - _e1883)) * 1.1f))));
            let _e1903 = global.uFmW;
            let _e1904 = (_e1903 > 0f);
            if _e1904 {
                phi_15172_ = (_e1686 + ((_e1901 - _e1686) * 1.6f));
            } else {
                phi_15172_ = _e1901;
            }
            let _e1909 = phi_15172_;
            let _e1910 = textureSample(uState, uState_s, _e1909);
            if _e1904 {
                phi_15177_ = smoothstep(0f, 0.5f, (_e1910.x / max(_e1708, 0.003f)));
            } else {
                phi_15177_ = step(0.003f, _e1910.x);
            }
            let _e1917 = phi_15177_;
            phi_15179_ = mix(_e1686, _e1901, vec2(_e1917));
        }
        let _e1921 = phi_15179_;
        phi_16428_ = dot(_e1840, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15178_ = _e1921;
    }
    let _e1923 = phi_16428_;
    let _e1925 = phi_15178_;
    let _e1926 = textureSample(uState, uState_s, _e1925);
    st[3u] = f32(vec4<f16>(_e1926).w);
    let _e1931 = st[3u];
    let _e1932 = st[3u];
    let _e1934 = fU[2u];
    st[3u] = f32(mix(f16(_e1931), min(f16(_e1932), f16(_e1934)), _e1650));
    let _e1941 = st;
    let _e1945 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15199_ = 0i;
    loop {
        let _e1951 = phi_15199_;
        if (_e1951 < 5i) {
            let _e1956 = textureSample(uTrc, uTrc_s, (_e1925 - ((((vec2<f32>(vec4<f16>(_e1941).yz) * _e1945) / _e1685) * 0.25f) * f32(_e1951))));
            let _e1958 = tr2_;
            tr2_ = (_e1958 + _e1956.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15199_ = (_e1951 + 1i);
        }
    }
    let _e1961 = tr2_;
    tr2_ = (_e1961 * 0.2f);
    let _e1964 = tr2_[0u];
    let _e1966 = tr2_[1u];
    let _e1967 = tr2_[1u];
    let _e1969 = fU[1u];
    let _e1971 = f32(_e1650);
    let _e1972 = mix(_e1966, min(_e1967, _e1969), _e1971);
    let _e1973 = textureSample(uAir, uAir_s, _e1925);
    let _e1977 = smoothstep(0.45f, 0.9f, (_e1973.x * smoothstep(0.003f, 0.012f, _e1708)));
    let _e1978 = st[3u];
    let _e1980 = f16(0.9f);
    let _e1982 = textureSample(uAir, uAir_s, _e1925);
    let _e1985 = max((f16(_e1978) * _e1980), vec4<f16>(_e1982).x);
    let _e1986 = f32(_e1985);
    let _e1989 = ((_e1977 > 0.01f) || (_e1986 > 0.15f));
    phi_5826_ = _e1989;
    if _e1989 {
        let _e1991 = global.uChurnS;
        phi_5826_ = (_e1991 > 0f);
    }
    let _e1994 = phi_5826_;
    let _e1995 = f16(0.5f);
    phi_16292_ = _e1995;
    if _e1994 {
        let _e1997 = global.uChurnS;
        let _e1998 = (_e1692 * _e1997);
        let _e2000 = global.uTime;
        let _e2002 = global.uChurnC;
        let _e2007 = vec3<f32>(_e1998.x, _e1998.y, ((_e2000 * _e2002) * 1.7f));
        param_121 = _e2007;
        param_122 = 3i;
        let _e2008 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e1977 > 0f) && _e1766) {
            param_123 = (_e2007 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2012 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2007 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2014 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2015 = n_3;
            let _e2020 = global.uChurnN;
            n_3 = normalize((_e2015 - ((vec3<f32>((_e2012 - _e2008), 0f, (_e2014 - _e2008)) * ((_e2020 * _e1997) * 14.285714f)) * _e1977)));
        }
        phi_16292_ = f16(_e2008);
    }
    let _e2029 = phi_16292_;
    phi_17016_ = _e1995;
    phi_15522_ = _e1995;
    if ((_e1986 > 0.1f) || (_e1972 > 0.1f)) {
        let _e2034 = global.uChurnS;
        let _e2036 = ((_e1692 * _e2034) * 0.22f);
        let _e2038 = global.uTime;
        let _e2040 = global.uChurnC;
        let _e2041 = (_e2038 * _e2040);
        param_127 = vec3<f32>(_e2036.x, _e2036.y, (_e2041 * 0.7f));
        param_128 = 2i;
        let _e2046 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2053 = dir_2[1u];
        let _e2057 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1683, _e1759), dot(_e1683, vec2<f32>(vec2<f16>(-(f16(_e2053)), f16(_e2057)))));
        let _e2064 = dq_1[0u];
        let _e2068 = dq_1[1u];
        param_129 = vec3<f32>(((_e2064 * _e2034) * 0.2f), ((_e2068 * _e2034) * 0.8f), (_e2041 * 0.5f));
        let _e2073 = nz3_u0028_vf3_u003b((&param_129));
        phi_17016_ = f16(_e2073);
        phi_15522_ = clamp((f16(_e2046) / f16(0.75f)), _e1255, _e1810);
    }
    let _e2076 = phi_17016_;
    let _e2078 = phi_15522_;
    let _e2079 = (_e1972 > 0.03f);
    phi_5965_ = _e2079;
    if _e2079 {
        let _e2082 = global.uWeb3_[3u];
        phi_5965_ = (_e2082 > 0f);
    }
    let _e2085 = phi_5965_;
    phi_5972_ = _e2085;
    if _e2085 {
        let _e2088 = global.uGlit[0u];
        phi_5972_ = (_e2088 <= 0f);
    }
    let _e2091 = phi_5972_;
    if _e2091 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2094 = global.uWeb3_[2u];
        let _e2098 = global.uFov;
        let _e2102 = global.uRes[1u];
        phi_15213_ = 0i;
        loop {
            let _e2106 = phi_15213_;
            if (_e2106 < 2i) {
                let _e2109 = global.uTime;
                let _e2111 = f32(_e2106);
                let _e2113 = ((_e2109 * 0.625f) + (0.5f * _e2111));
                let _e2114 = fract(_e2113);
                let _e2117 = ((floor(_e2113) * 2f) + _e2111);
                let _e2122 = st;
                param_130 = vec2<f32>(_e2117, (8.1f + _e2117));
                let _e2132 = hash22_u0028_vf2_u003b((&param_130));
                let _e2135 = (((_e1683 - (vec2<f32>(vec4<f16>(_e2122).yz) * ((_e2114 - 0.5f) * 1.6f))) + (_e2132 * 9f)) * _e2094);
                let _e2136 = (_e2109 * 2.2f);
                param_131 = vec3<f32>(_e2135.x, _e2135.y, _e2136);
                let _e2140 = nz3_u0028_vf3_u003b((&param_131));
                let _e2141 = (_e2135 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2141.x, _e2141.y, _e2136);
                let _e2145 = nz3_u0028_vf3_u003b((&param_132));
                let _e2147 = (_e2135 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2147.x, _e2147.y, _e2136);
                let _e2151 = nz3_u0028_vf3_u003b((&param_133));
                let _e2155 = (_e2135 * 2.6f);
                let _e2156 = (_e2155 + vec2<f32>(5f, 5f));
                let _e2157 = (_e2109 * 3.5200002f);
                param_134 = vec3<f32>(_e2156.x, _e2156.y, _e2157);
                let _e2161 = nz3_u0028_vf3_u003b((&param_134));
                let _e2162 = (_e2155 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2162.x, _e2162.y, _e2157);
                let _e2166 = nz3_u0028_vf3_u003b((&param_135));
                let _e2168 = (_e2155 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2168.x, _e2168.y, _e2157);
                let _e2172 = nz3_u0028_vf3_u003b((&param_136));
                let _e2179 = g_2;
                g_2 = (_e2179 + (((vec2<f32>((_e2145 - _e2140), (_e2151 - _e2140)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2166 - _e2161), (_e2172 - _e2161)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2114) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15213_ = (_e2106 + 1i);
            }
        }
        let _e2182 = n_3;
        let _e2184 = g_2[0u];
        let _e2186 = g_2[1u];
        let _e2190 = global.uWeb3_[3u];
        n_3 = normalize((_e2182 - (vec3<f32>(_e2184, 0f, _e2186) * (((_e2190 * smoothstep((0.5f / _e2094), (0.12f / _e2094), ((_e1679 * _e2098) / _e2102))) * f32(smoothstep(_e1255, f16(0.6f), f16(_e1972)))) * smoothstep(0.01f, 0.05f, _e1708)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2204 = global.uSwL[1u];
    let _e2206 = ((_e2204 > 0f) && _e1766);
    phi_6175_ = _e2206;
    if _e2206 {
        phi_6175_ = (f32((_e1712 * f16(0.31622776f))) > 0.2f);
    }
    let _e2212 = phi_6175_;
    phi_15252_ = _e1255;
    phi_15240_ = 0f;
    if (_e2212 && (_e1708 > 0.004f)) {
        let _e2215 = _e1681.xz;
        let _e2226 = (smoothstep(0.004f, 0.02f, _e1708) * f32((_e1810 - clamp(max(_e1985, f16(_e1972)), _e1255, _e1810))));
        let _e2228 = global.uFov;
        let _e2232 = global.uRes[1u];
        let _e2233 = ((_e1679 * _e2228) / _e2232);
        let _e2235 = rd_5[1u];
        let _e2236 = rd_5[1u];
        let _e2243 = ((_e2215 / vec2(max(length(_e2215), 0.0001f))) * sqrt((min((1f / max((_e2235 * _e2236), 0.0001f)), 150f) - 1f)));
        param_137 = _e1683;
        param_138 = _e2233;
        param_139 = _e2243;
        param_140 = 0f;
        let _e2244 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2245 = param_141;
        hd = _e2244;
        let _e2248 = global.uSwF[0u];
        phi_15230_ = 0f;
        if ((_e2248 > 0f) && (_e2226 > 0f)) {
            let _e2253 = st;
            param_143 = (_e1683 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2253).yz * f16(0.31622776f)));
            param_145 = (_e1708 * 0.1f);
            param_146 = (_e2233 * 0.1f);
            param_147 = _e2243;
            let _e2261 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2262 = param_148;
            let _e2263 = hd;
            hd = (_e2263 + _e2261);
            phi_15230_ = _e2262;
        }
        let _e2266 = phi_15230_;
        let _e2267 = hd;
        hd = (_e2267 * _e2226);
        let _e2271 = n_3;
        let _e2273 = hd[0u];
        let _e2275 = hd[1u];
        n_3 = normalize((_e2271 - vec3<f32>(_e2273, 0f, _e2275)));
        phi_15252_ = f16(_e2245);
        phi_15240_ = (_e2266 * (_e2226 * _e2226));
    }
    let _e2281 = phi_15252_;
    let _e2283 = phi_15240_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2286 = global.uThn[0u];
    let _e2287 = (_e2286 > 0f);
    let _e2288 = (_e2287 && _e1766);
    phi_6291_ = _e2288;
    if _e2288 {
        phi_6291_ = ((_e1708 * 0.1f) > 0.002f);
    }
    let _e2292 = phi_6291_;
    phi_15242_ = _e2283;
    if _e2292 {
        let _e2293 = n_3;
        let _e2300 = global.uCam[0];
        let _e2302 = (_e1681 / vec3(min(dot(_e1681, _e2293), -0.08f))).xz;
        let _e2305 = (_e2300.xz - (_e2302 * dot(_e2300, _e2293)));
        let _e2308 = global.uCam[1];
        let _e2312 = (_e2308.xz - (_e2302 * dot(_e2308, _e2293)));
        let _e2319 = global.uFov;
        let _e2323 = global.uRes[1u];
        let _e2328 = st;
        let _e2333 = (_e1708 * 0.1f);
        param_149 = (_e1683 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2328).yz * f16(0.31622776f)));
        param_151 = _e2333;
        param_152 = (vec4<f32>(_e2305.x, _e2305.y, _e2312.x, _e2312.y) * (((_e1679 * _e2319) / _e2323) * 0.1f));
        let _e2335 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2336 = param_153;
        let _e2340 = (smoothstep(0.002f, 0.005f, _e2333) * f32((_e1810 - _e1654)));
        tnS = (_e2335 * _e2340);
        let _e2342 = (_e2340 * _e2340);
        tnV = (_e2336 * vec4<f32>(_e2342, _e2340, _e2342, 1f));
        let _e2346 = tnV[0u];
        phi_15242_ = (_e2283 + _e2346);
    }
    let _e2349 = phi_15242_;
    let _e2350 = n_3;
    nW = _e2350;
    rp = vec2<f32>(0f, 0f);
    let _e2353 = global.uGlit[0u];
    let _e2354 = (_e2353 > 0f);
    phi_15627_ = 0f;
    phi_15342_ = 0f;
    if (_e2354 && (_e1708 > 0.003f)) {
        let _e2359 = global.uGlit[2u];
        let _e2360 = vG_1;
        let _e2361 = (_e2360 * 0.31622776f);
        let _e2367 = global.uGlit[3u];
        let _e2368 = f16(0.3f);
        let _e2369 = f16(_e1972);
        param_154 = max(_e2360, f32((_e1995 * _e2369)));
        param_155 = _e1708;
        let _e2380 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2380;
        let _e2381 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2383 = ((_e2349 + (_e2359 * smoothstep(0.015f, 0.04f, _e2361))) + ((_e2367 * min(1f, (f32(smoothstep(_e1255, _e2368, _e2369)) + (0.7f * smoothstep(0.1f, 1f, _e2361))))) * _e2381));
        let _e2387 = (_e1713 / sqrt((9.81f * max(_e1708, 0.0001f))));
        let _e2388 = nW;
        let _e2392 = nW[1u];
        let _e2394 = (length(_e2388.xz) / max(_e2392, 0.05f));
        let _e2398 = global.uStrT;
        phi_15243_ = _e2383;
        if (_e2398 > 0f) {
            let _e2402 = max(smoothstep(0.4f, 0.8f, _e2387), smoothstep(0.1f, 0.2f, _e2394));
            phi_15244_ = _e2383;
            if (_e2402 > 0f) {
                let _e2404 = st;
                let _e2411 = textureSample(uState, uState_s, (_e1686 - ((vec2<f32>(vec4<f16>(_e2404).yz) * _e2398) / _e1685)));
                su_2 = _e2411;
                let _e2413 = su_2[0u];
                phi_15245_ = _e2383;
                if (_e2413 > 0.004f) {
                    let _e2421 = min(1f, (length(_e2411.yz) / f32(max(_e1712, f16(0.001f)))));
                    phi_15245_ = (_e2383 * mix(1f, (((_e2421 * _e2421) * _e2421) * _e2421), _e2402));
                }
                let _e2428 = phi_15245_;
                phi_15244_ = _e2428;
            }
            let _e2430 = phi_15244_;
            phi_15243_ = _e2430;
        }
        let _e2432 = phi_15243_;
        let _e2433 = (1f - smoothstep(1f, 2f, _e2387));
        let _e2434 = (1f - smoothstep(0.2f, 0.45f, _e2394));
        let _e2450 = (_e2432 * (((smoothstep(0.003f, 0.03f, (_e1708 * 0.1f)) * f32((_e1810 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2281))))) * _e2433) * _e2434));
        phi_15260_ = 0f;
        if (_e2450 > 0.0005f) {
            let _e2453 = global.uFov;
            let _e2457 = global.uRes[1u];
            let _e2461 = global.uTime;
            let _e2465 = (_e2461 - (floor((_e2461 / 600f)) * 600f));
            let _e2469 = global.uGlit[1u];
            let _e2470 = ((_e1683 * 0.1f) * _e2469);
            let _e2471 = (_e2470 * 4f);
            param_157 = vec3<f32>(_e2471.x, _e2471.y, (_e2465 * 0.6f));
            let _e2476 = nz2_u0028_vf3_u003b((&param_157));
            let _e2477 = (_e2470 * 13f);
            param_158 = vec3<f32>(_e2477.x, _e2477.y, _e2465);
            let _e2481 = nz2_u0028_vf3_u003b((&param_158));
            let _e2482 = vec2<f16>(_e2476);
            let _e2485 = vec2<f16>(_e2481);
            let _e2488 = vec4<f16>(_e2482.x, _e2482.y, _e2485.x, _e2485.y);
            let _e2497 = (_e2470 + vec2<f32>(((_e2488.xy * f16(0.09f)) + (_e2488.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2368) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2488) * f16(1.4f))));
            let _e2509 = ((((_e1679 * _e2453) / _e2457) * 0.1f) * _e2469);
            let _e2514 = rd_5[1u];
            let _e2515 = rd_5[1u];
            let _e2521 = _e1681.xz;
            let _e2526 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2527 = vec2<f16>((_e2521 / vec2(max(length(_e2521), 0.0001f))));
            let _e2528 = dot(_e2526, _e2527);
            let _e2531 = global.uGkA[0u];
            let _e2533 = f16((min((1f / max((_e2514 * _e2515), 0.0001f)), 150f) - 1f));
            let _e2543 = (_e1810 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2509 * _e2531)) * sqrt((_e1810 + ((_e2533 * _e2528) * _e2528))))));
            let _e2548 = global.uGoA[0u];
            let _e2553 = f16((sqrt((_e2450 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2450)));
            let _e2557 = global.uGlA[0u];
            let _e2558 = f16(_e2557);
            let _e2561 = wg[0u];
            let _e2567 = rp;
            let _e2574 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2575 = dot(_e2574, _e2527);
            let _e2578 = global.uGkA[1u];
            let _e2589 = (_e1810 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2509 * _e2578)) * sqrt((_e1810 + ((_e2533 * _e2575) * _e2575))))));
            let _e2594 = global.uGoA[1u];
            let _e2602 = global.uGlA[1u];
            let _e2603 = f16(_e2602);
            let _e2606 = wg[1u];
            let _e2619 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2620 = dot(_e2619, _e2527);
            let _e2623 = global.uGkA[2u];
            let _e2634 = (_e1810 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2509 * _e2623)) * sqrt((_e1810 + ((_e2533 * _e2620) * _e2620))))));
            let _e2639 = global.uGoA[2u];
            let _e2647 = global.uGlA[2u];
            let _e2648 = f16(_e2647);
            let _e2651 = wg[2u];
            let _e2664 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2665 = dot(_e2664, _e2527);
            let _e2668 = global.uGkB[0u];
            let _e2679 = (_e1810 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2509 * _e2668)) * sqrt((_e1810 + ((_e2533 * _e2665) * _e2665))))));
            let _e2684 = global.uGoB[0u];
            let _e2692 = global.uGlB[0u];
            let _e2693 = f16(_e2692);
            let _e2696 = wg[3u];
            let _e2709 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2710 = dot(_e2709, _e2527);
            let _e2713 = global.uGkB[1u];
            let _e2724 = (_e1810 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2509 * _e2713)) * sqrt((_e1810 + ((_e2533 * _e2710) * _e2710))))));
            let _e2729 = global.uGoB[1u];
            let _e2737 = global.uGlB[1u];
            let _e2738 = f16(_e2737);
            let _e2740 = wg[0u];
            let _e2753 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2754 = dot(_e2753, _e2527);
            let _e2757 = global.uGkB[2u];
            let _e2768 = (_e1810 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2509 * _e2757)) * sqrt((_e1810 + ((_e2533 * _e2754) * _e2754))))));
            let _e2773 = global.uGoB[2u];
            let _e2781 = global.uGlB[2u];
            let _e2782 = f16(_e2781);
            let _e2784 = wg[1u];
            rp = ((((((_e2567 + vec2<f32>((_e2526 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2497) * _e2531) - (_e2548 * _e2465)) + 4.9f))) * (((_e2553 * _e2543) * _e2558) * f16(_e2561)))))) + vec2<f32>((_e2574 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2497) * _e2578) - (_e2594 * _e2465)) + 21.7f))) * (((_e2553 * _e2589) * _e2603) * f16(_e2606)))))) + vec2<f32>((_e2619 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2497) * _e2623) - (_e2639 * _e2465)) + 38.5f))) * (((_e2553 * _e2634) * _e2648) * f16(_e2651)))))) + vec2<f32>((_e2664 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2497) * _e2668) - (_e2684 * _e2465)) + 55.3f))) * (((_e2553 * _e2679) * _e2693) * f16(_e2696)))))) + vec2<f32>((_e2709 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2497) * _e2713) - (_e2729 * _e2465)) + 72.1f))) * (((_e2553 * _e2724) * _e2738) * f16(_e2740)))))) + vec2<f32>((_e2753 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2497) * _e2757) - (_e2773 * _e2465)) + 88.9f))) * (((_e2553 * _e2768) * _e2782) * f16(_e2784))))));
            let _e2799 = n_3;
            let _e2801 = rp[0u];
            let _e2803 = rp[1u];
            n_3 = normalize((_e2799 - (vec3<f32>(_e2801, 0f, _e2803) * 0.5f)));
            phi_15260_ = ((((((f32(((_e1810 - (_e2543 * _e2543)) * _e2558)) + f32(((_e1810 - (_e2589 * _e2589)) * _e2603))) + f32(((_e1810 - (_e2634 * _e2634)) * _e2648))) + f32(((_e1810 - (_e2679 * _e2679)) * _e2693))) + f32(((_e1810 - (_e2724 * _e2724)) * _e2738))) + f32(((_e1810 - (_e2768 * _e2768)) * _e2782))) * (_e2450 * 0.16666667f));
        }
        let _e2809 = phi_15260_;
        phi_15627_ = (_e2809 + (_e2432 * (1f - (_e2433 * _e2434))));
        phi_15342_ = _e2450;
    }
    let _e2812 = phi_15627_;
    let _e2814 = phi_15342_;
    let _e2816 = tnV[1u];
    if (_e2816 > 0f) {
        let _e2818 = n_3;
        let _e2820 = tnS[0u];
        let _e2822 = tnS[1u];
        n_3 = normalize((_e2818 - vec3<f32>(_e2820, 0f, _e2822)));
    }
    let _e2828 = global.uLpS[0u];
    phi_16057_ = _e1255;
    phi_15305_ = _e1255;
    if ((_e2828 > 0f) && (_e1708 > 0.002f)) {
        let _e2836 = global.uFov;
        let _e2840 = global.uRes[1u];
        let _e2844 = rd_5[1u];
        let _e2851 = global.uLpS[1u];
        let _e2854 = global.uLpF[3u];
        let _e2857 = max(_e2851, (_e2854 / (_e1708 * 0.1f)));
        let _e2859 = min(_e2857, (0.35f / ((((_e1679 * _e2836) / _e2840) * 0.1f) / sqrt(max(abs(_e2844), 0.08f)))));
        let _e2862 = global.uLpF[0u];
        let _e2865 = global.uLpF[1u];
        let _e2870 = f16(0.31622776f);
        let _e2886 = global.uLpF[2u];
        let _e2888 = ((((_e2828 * smoothstep(_e2862, _e2865, (_e1713 / sqrt((9.81f * _e1708))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1712) * _e2870)) * _e1708) * 0.1f))) * f32((_e1810 - clamp(max(_e1985, f16(_e1972)), _e1255, _e1810)))) * pow((_e2859 / _e2857), _e2886));
        phi_15264_ = f16(_e2888);
        if (_e2888 > 0.01f) {
            let _e2893 = global.uLpA[3u];
            let _e2897 = (vec2((0.5f * _e2893)) / (_e1685 * 0.31622776f));
            let _e2898 = st;
            let _e2903 = (_e1686 - (vec2<f32>(vec4<f16>(_e2898).yz) * _e2897));
            let _e2904 = textureSample(uState, uState_s, _e2903);
            s1_ = _e2904;
            let _e2905 = _e2904.yz;
            let _e2908 = textureSample(uState, uState_s, (_e2903 - (_e2905 * _e2897)));
            s2_ = _e2908;
            let _e2912 = f32(max(_e1712, f16(0.001f)));
            let _e2921 = global.uLpA[0u];
            let _e2924 = global.uLpA[1u];
            let _e2926 = s1_[0u];
            let _e2930 = s2_[0u];
            phi_15264_ = f16((_e2888 * smoothstep(_e2921, _e2924, max(((1f - (length(_e2905) / _e2912)) * smoothstep(0.004f, 0.012f, _e2926)), ((1f - (length(_e2908.yz) / _e2912)) * smoothstep(0.004f, 0.012f, _e2930))))));
        }
        let _e2938 = phi_15264_;
        phi_16064_ = _e1255;
        phi_15312_ = _e1255;
        if (f32(_e2938) > 0.01f) {
            let _e2942 = st[2u];
            let _e2944 = st[1u];
            let _e2950 = f32((atan2(f16(_e2942), f16(_e2944)) / f16(0.392699f)));
            let _e2951 = floor(_e2950);
            let _e2953 = smoothstep(0.4f, 0.6f, (_e2950 - _e2951));
            let _e2954 = log2(_e2859);
            let _e2955 = floor(_e2954);
            let _e2957 = smoothstep(0.4f, 0.6f, (_e2954 - _e2955));
            dS = vec2<f32>(0f, 0f);
            phi_15268_ = _e1255;
            phi_15266_ = _e1255;
            phi_15265_ = 0i;
            loop {
                let _e2959 = phi_15268_;
                let _e2961 = phi_15266_;
                let _e2963 = phi_15265_;
                local_28 = _e2961;
                local_29 = _e2959;
                local_30 = _e2959;
                if (_e2963 < 8i) {
                    let _e2966 = f32((_e2963 & 1i));
                    let _e2969 = f32((_e2963 >> bitcast<u32>(2i)));
                    let _e2971 = global.uTime;
                    let _e2976 = f32(((_e2963 >> bitcast<u32>(1i)) & 1i));
                    let _e2978 = ((_e2971 * 0.6324555f) + (0.5f * _e2976));
                    let _e2979 = fract(_e2978);
                    let _e2980 = floor(_e2978);
                    let _e2987 = (_e2955 + _e2969);
                    let _e2994 = (_e2951 + _e2966);
                    let _e2995 = (_e2994 + 16f);
                    let _e3001 = (((((_e2980 - (floor((_e2980 / 32f)) * 32f)) * 2f) + _e2976) + (64f * (_e2987 - (floor((_e2987 / 4f)) * 4f)))) + ((_e2995 - (floor((_e2995 / 16f)) * 16f)) * 17f));
                    if (_e2966 > 0.5f) {
                        phi_18619_ = _e2953;
                    } else {
                        phi_18619_ = (1f - _e2953);
                    }
                    let _e3010 = phi_18619_;
                    if (_e2969 > 0.5f) {
                        phi_18620_ = _e2957;
                    } else {
                        phi_18620_ = (1f - _e2957);
                    }
                    let _e3015 = phi_18620_;
                    let _e3016 = (((1f - abs(((2f * _e2979) - 1f))) * _e3010) * _e3015);
                    if (_e3016 < 0.004f) {
                        phi_18663_ = _e2959;
                        phi_18659_ = _e2961;
                        continue;
                    }
                    let _e3018 = (_e2994 * 0.392699f);
                    let _e3021 = vec2<f32>(cos(_e3018), sin(_e3018));
                    d_4 = _e3021;
                    let _e3023 = st;
                    let _e3031 = ((_e1683 * 0.1f) - (vec2<f32>((vec4<f16>(_e3023).yz * _e2870)) * ((_e2979 - 0.5f) * 0.5f)));
                    let _e3033 = d_4[1u];
                    let _e3036 = d_4[0u];
                    let _e3042 = global.uLpS[2u];
                    let _e3046 = (vec2<f32>(dot(_e3031, vec2<f32>(-(_e3033), _e3036)), (dot(_e3031, _e3021) / _e3042)) * exp2(_e2987));
                    param_159 = vec3<f32>(_e3046.x, _e3046.y, (_e3001 + 0.5f));
                    let _e3050 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3051 = vec2(_e1995);
                    let _e3053 = (vec2<f16>(_e3050) - _e3051);
                    m = vec2<f32>(_e3053);
                    let _e3059 = ((_e3046 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3053 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3059.x, _e3059.y, (_e3001 + 7.5f));
                    let _e3064 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3064) - _e3051));
                    let _e3069 = m[0u];
                    let _e3074 = m2_[0u];
                    let _e3079 = f16(_e3016);
                    let _e3081 = d_4[1u];
                    let _e3083 = d_4[0u];
                    let _e3087 = dS;
                    dS = (_e3087 + (vec2<f32>(-(_e3081), _e3083) * f32((_e3079 * ((f16(1.6f) * f16(_e3069)) + (f16(1.4f) * f16(_e3074)))))));
                    let _e3090 = m[1u];
                    let _e3094 = m2_[1u];
                    let _e3099 = m2_[0u];
                    phi_18663_ = (_e2959 + (_e3079 * (((_e1995 * f16(_e3090)) + (f16(0.7f) * f16(_e3094))) + (f16(0.4f) * f16(_e3099)))));
                    phi_18659_ = (_e2961 + (_e3079 * _e3079));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3109 = phi_18663_;
                    let _e3111 = phi_18659_;
                    phi_15268_ = _e3109;
                    phi_15266_ = _e3111;
                    phi_15265_ = (_e2963 + 1i);
                }
            }
            let _e3115 = local_28;
            let _e3118 = (_e1810 / sqrt(max(_e3115, f16(0.05f))));
            let _e3119 = n_3;
            let _e3121 = dS[0u];
            let _e3123 = dS[1u];
            let _e3128 = global.uLpA[2u];
            n_3 = normalize((_e3119 - (vec3<f32>(_e3121, 0f, _e3123) * (f32((_e3118 * _e2938)) * _e3128))));
            let _e3135 = local_29;
            let _e3141 = local_30;
            phi_16064_ = (_e2938 * smoothstep(_e1255, f16(0.4f), (_e3135 * _e3118)));
            phi_15312_ = f16((f32(((_e2938 * _e3141) * _e3118)) * min((((_e1708 * 0.16000001f) * _e2859) * _e3128), 0.8f)));
        }
        let _e3152 = phi_16064_;
        let _e3154 = phi_15312_;
        phi_16057_ = _e3152;
        phi_15305_ = _e3154;
    }
    let _e3156 = phi_16057_;
    let _e3158 = phi_15305_;
    let _e3160 = global.uTrcN;
    if (_e3160 > 0f) {
        let _e3164 = global.uTrcTexel[0u];
        let _e3165 = vec2<f32>(_e3164, 0f);
        let _e3167 = textureSample(uTrc, uTrc_s, (_e1686 + _e3165));
        let _e3171 = textureSample(uTrc, uTrc_s, (_e1686 - _e3165));
        let _e3178 = global.uTrcTexel[1u];
        let _e3179 = vec2<f32>(0f, _e3178);
        let _e3181 = textureSample(uTrc, uTrc_s, (_e1686 + _e3179));
        let _e3184 = textureSample(uTrc, uTrc_s, (_e1686 - _e3179));
        let _e3187 = n_3;
        n_3 = normalize((_e3187 - ((vec3<f32>(f32((vec4<f16>(_e3167).x - vec4<f16>(_e3171).x)), 0f, (_e3181.x - _e3184.x)) * _e3160) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1712)))));
    }
    let _e3197 = (_e1765 > 0f);
    phi_15291_ = _e1708;
    if _e3197 {
        let _e3200 = global.uSimTexel[0u];
        let _e3203 = global.uDomain[0u];
        let _e3204 = (_e3200 * _e3203);
        let _e3205 = P_7[1u];
        let _e3206 = vec2<f32>(_e3204, 0f);
        param_161 = (_e1683 - _e3206);
        param_162 = _e3205;
        let _e3208 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1683 + _e3206);
        param_164 = _e3205;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3213 = vec2<f32>(0f, _e3204);
        param_165 = (_e1683 - _e3213);
        param_166 = _e3205;
        let _e3215 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1683 + _e3213);
        param_168 = _e3205;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3220 = normalize(vec3<f32>((_e3208 - _e3210), (2f * _e3204), (_e3215 - _e3217)));
        let _e3222 = global.uFov;
        let _e3226 = global.uRes[1u];
        let _e3231 = (_e1300 * _e1300);
        let _e3238 = log2(clamp((f32((_e1712 * f16(0.31622776f))) * sqrt((1f + min(_e3231, 9f)))), 0.1f, 6f));
        let _e3239 = floor(_e3238);
        let _e3240 = (_e3238 - _e3239);
        let _e3242 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15283_ = 0i;
        loop {
            let _e3251 = phi_15283_;
            if (_e3251 < 2i) {
                if (_e3251 == 0i) {
                    phi_18617_ = (1f - _e3240);
                } else {
                    phi_18617_ = _e3240;
                }
                let _e3256 = phi_18617_;
                let _e3257 = P_7[1u];
                let _e3263 = ((_e3257 * 0.1f) + (exp2((_e3239 + f32(_e3251))) * ((_e3242 - (floor((_e3242 / 600f)) * 600f)) * 0.31622776f)));
                let _e3264 = (_e3263 * 33.333336f);
                let _e3265 = (_e1683 * 0.1f);
                let _e3266 = (_e3265 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3266.x, _e3266.y, _e3264);
                let _e3270 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3270;
                let _e3272 = ((_e3265 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3272.x, _e3272.y, _e3264);
                let _e3276 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3276;
                let _e3278 = ((_e3265 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3278.x, _e3278.y, _e3264);
                let _e3282 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3282;
                let _e3283 = (_e3265 * vec2<f32>(50f, 50f));
                let _e3284 = (_e3263 * 13.333335f);
                param_172 = vec3<f32>(_e3283.x, _e3283.y, _e3284);
                let _e3288 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3288;
                let _e3290 = ((_e3265 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3290.x, _e3290.y, _e3284);
                let _e3294 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3294;
                let _e3296 = ((_e3265 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3296.x, _e3296.y, _e3284);
                let _e3300 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3300;
                let _e3302 = bx[0u];
                let _e3304 = bz[0u];
                let _e3308 = a_4[0u];
                let _e3314 = cx[0u];
                let _e3316 = cz[0u];
                let _e3320 = c_4[0u];
                let _e3327 = gs;
                gs = (_e3327 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3302, _e3304)) - vec2(smoothstep(0.38f, 0.62f, _e3308))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1679 * _e3222) / _e3226) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3314, _e3316)) - vec2(smoothstep(0.38f, 0.62f, _e3320))) * 1.2f)) * _e3256));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15283_ = (_e3251 + 1i);
            }
        }
        let _e3330 = n_3;
        let _e3332 = gs[0u];
        let _e3334 = gs[1u];
        let _e3340 = vec3<f32>(vec3(_e1654));
        let _e3342 = normalize(mix(_e3330, normalize((_e3220 - (vec3<f32>(_e3332, 0f, _e3334) * 1.6f))), _e3340));
        n_3 = _e3342;
        let _e3343 = nW;
        nW = mix(_e3343, _e3220, _e3340);
        let _e3345 = dot(_e3342, _e1682);
        if (_e3345 < 0.22f) {
            let _e3347 = n_3;
            n_3 = normalize((_e3347 + ((_e1682 * (0.22f - _e3345)) * _e1765)));
        }
        phi_15291_ = (_e1708 * mix(1f, (1f / sqrt((1f + _e3231))), _e1765));
    }
    let _e3359 = phi_15291_;
    let _e3361 = (9.81f * max(_e3359, 0.0001f));
    let _e3363 = (_e1713 / sqrt(_e3361));
    let _e3364 = f16(0.6f);
    let _e3366 = f16(_e3363);
    let _e3369 = global.uSpdF;
    let _e3370 = f16(0.15f);
    param_175 = _e1713;
    param_176 = _e3359;
    let _e3377 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3377;
    let _e3378 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3383 = global.uShn[0u];
    let _e3385 = global.uFov;
    let _e3389 = global.uRes[1u];
    let _e3390 = ((_e1679 * _e3385) / _e3389);
    let _e3391 = (_e3390 * 0.1f);
    let _e3392 = n_3;
    let _e3402 = mix(_e3383, 1f, smoothstep(0.15f, 0.6f, ((_e3391 / sqrt(max(dot(_e1682, _e3392), 0.08f))) / max((_e3359 * 0.05f), 0.004f))));
    let _e3405 = (f16(((f32((smoothstep(_e3364, f16(2.2f), _e3366) * smoothstep(_e3370, f16(_e3369), _e1712))) * smoothstep(0.002f, 0.01f, _e3359)) * mix(0.15f, 1f, _e3378))) * f16(_e3402));
    let _e3408 = global.uFilm;
    let _e3410 = smoothstep((_e3408 * 0.25f), _e3408, _e3359);
    let _e3411 = gl_FragCoord_1;
    let _e3412 = _e3411.xy;
    let _e3413 = nW;
    let _e3417 = (_e3392 - mix(vec3<f32>(0f, 1f, 0f), _e3413, vec3<f32>(vec3(_e1654))));
    let _e3420 = global.uCam[0];
    let _e3424 = global.uCam[1];
    let _e3429 = global.uRefr;
    let _e3432 = f16(0.006f);
    let _e3434 = f16(0.1f);
    let _e3443 = clamp(((((-(vec2<f32>(dot(_e3417, _e3420), dot(_e3417, _e3424))) * _e3429) * max(min(_e3359, 1.3f), f32(((_e1654 * _e3432) / _e3434)))) * _e3389) / vec2((_e3385 * _e1679))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3443;
    let _e3447 = global.uRes;
    let _e3451 = textureLoad(uG, clamp(vec2<i32>((_e3412 + _e3443)), vec2<i32>(0i, 0i), (vec2<i32>(_e3447) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3451;
    let _e3453 = g_3[3u];
    if (_e3453 < _e1679) {
        let _e3456 = textureLoad(uG, vec2<i32>(_e3412), 0i);
        g_3 = _e3456;
        off = vec2<f32>(0f, 0f);
    }
    let _e3458 = (_e1764 && (_e3359 > 0.02f));
    phi_7979_ = _e3458;
    if _e3458 {
        let _e3460 = global.uCau;
        phi_7979_ = (_e3460 <= 0f);
    }
    let _e3463 = phi_7979_;
    if _e3463 {
        let _e3465 = global.uRipT;
        e_3 = (_e3465 * 1.5f);
        let _e3468 = global.uSunD;
        let _e3472 = global.uSunD[1u];
        let _e3478 = (_e1686 + ((((_e3468.xz / vec2(_e3472)) * 0.7f) * _e3359) / _e1685));
        let _e3479 = textureSample(uRip, uRip_s, _e3478);
        let _e3482 = e_3[0u];
        let _e3485 = textureSample(uRip, uRip_s, (_e3478 + vec2<f32>(_e3482, 0f)));
        let _e3487 = e_3[0u];
        let _e3490 = textureSample(uRip, uRip_s, (_e3478 - vec2<f32>(_e3487, 0f)));
        let _e3494 = e_3[1u];
        let _e3497 = textureSample(uRip, uRip_s, (_e3478 + vec2<f32>(0f, _e3494)));
        let _e3500 = e_3[1u];
        let _e3503 = textureSample(uRip, uRip_s, (_e3478 - vec2<f32>(0f, _e3500)));
        let _e3508 = e_3[0u];
        let _e3511 = global.uDomain[0u];
        let _e3523 = g_3;
        let _e3525 = (_e3523.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3359) * (((((_e3485.x + _e3490.x) + _e3497.x) + _e3503.x) - (4f * _e3479.x)) / pow((_e3508 * _e3511), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3525.x;
        g_3[1u] = _e3525.y;
        g_3[2u] = _e3525.z;
    }
    let _e3532 = g_3[3u];
    let _e3535 = global.uPathMax;
    let _e3538 = vec2<i32>(_e3412);
    let _e3539 = textureLoad(uG, _e3538, 0i);
    let _e3542 = max((_e3539.w - _e1679), 0f);
    let _e3545 = max(abs(dot(_e1681, _e1761)), 0.05f);
    let _e3553 = global.uSigP;
    let _e3555 = ((clamp((_e3532 - _e1679), 0f, _e3535) * _e3410) * mix(1f, (_e3545 / sqrt((1f - ((1f - (_e3545 * _e3545)) * 0.5653f)))), _e3553));
    let _e3558 = global.uCine[2u];
    let _e3561 = global.uCine[3u];
    let _e3562 = vec3<f32>(_e3558, 0f, _e3561);
    let _e3563 = (_e1120 + _e3562);
    let _e3566 = global.uLt2_[3u];
    let _e3567 = (_e3566 > 0.5f);
    if _e3567 {
        param_178 = _e1120;
        let _e3568 = sSun_u0028_vf3_u003b((&param_178));
        phi_15295_ = _e3568;
    } else {
        phi_15295_ = 0f;
    }
    let _e3570 = phi_15295_;
    param_179 = _e3563;
    let _e3572 = sShade_u0028_vf3_u003b((&param_179));
    let _e3573 = (select(1f, _e3570, _e3567) * _e3572);
    if _e3567 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3574 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1683;
        let _e3575 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3574 * mix(0.2f, 1f, _e3575.y));
    }
    let _e3579 = gAmb;
    let _e3581 = global.uAmbT;
    let _e3585 = global.uLt[1u];
    let _e3586 = ((_e3579 * _e3581) * _e3585);
    ambW = _e3586;
    let _e3588 = global.uSunT;
    let _e3592 = global.uLt[0u];
    let _e3594 = gSun;
    let _e3595 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3588) * _e3592) * _e3594);
    sunW = _e3595;
    let _e3596 = f16(_e1972);
    let _e3597 = max(_e1985, _e3596);
    let _e3598 = f32(_e3597);
    let _e3599 = (_e3598 > 0.02f);
    phi_8204_ = _e3599;
    if _e3599 {
        phi_8204_ = _e3567;
    }
    let _e3601 = phi_8204_;
    if _e3601 {
        let _e3604 = global.uWeb4_[1u];
        let _e3605 = f16(_e3604);
        let _e3607 = vec3<f32>(vec3<f16>(_e3605, _e1255, _e3605));
        let _e3610 = vec3<f32>(vec3<f16>(_e3605, _e1255, -(_e3605)));
        param_182 = (_e3563 + _e3607);
        let _e3612 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3563 - _e3607);
        let _e3614 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3563 + _e3610);
        let _e3617 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3563 - _e3610);
        let _e3620 = sShade_u0028_vf3_u003b((&param_185));
        phi_15553_ = f16((0.2f * (_e3573 + (_e3570 * (((_e3612 + _e3614) + _e3617) + _e3620)))));
    } else {
        phi_15554_ = f16(_e3573);
        if _e3599 {
            param_186 = _e1120;
            let _e3627 = sShade_u0028_vf3_u003b((&param_186));
            phi_15554_ = f16((0.2f * (_e3573 + (4f * _e3627))));
        }
        let _e3633 = phi_15554_;
        phi_15553_ = _e3633;
    }
    let _e3635 = phi_15553_;
    let _e3636 = f32(_e3158);
    if (_e3636 != 0f) {
        let _e3639 = global.uLpB;
        let _e3648 = g_3;
        let _e3650 = (_e3648.xyz * clamp((1f + ((_e3639 * _e3636) * f32(mix(f16(0.35f), _e1810, f16(_e3573))))), 0.5f, 2f));
        g_3[0u] = _e3650.x;
        g_3[1u] = _e3650.y;
        g_3[2u] = _e3650.z;
    }
    let _e3657 = tnV[1u];
    if (_e3657 > 0f) {
        let _e3660 = tnS[2u];
        let _e3670 = global.uThn[1u];
        let _e3673 = sunW[1u];
        let _e3677 = global.uSunD[1u];
        let _e3679 = sunW[1u];
        let _e3682 = ambW[1u];
        let _e3686 = g_3;
        let _e3688 = (_e3686.xyz * mix(1f, clamp((1f / max((1f - (_e3660 * min((_e3359 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3670 * _e3573) * _e3673) * _e3677) / ((_e3679 * _e3677) + _e3682))));
        g_3[0u] = _e3688.x;
        g_3[1u] = _e3688.y;
        g_3[2u] = _e3688.z;
    }
    let _e3696 = global.uCau;
    let _e3697 = (_e3696 > 0f);
    phi_8345_ = _e3697;
    if _e3697 {
        phi_8345_ = _e2354;
    }
    let _e3699 = phi_8345_;
    let _e3700 = (_e3573 > 0.02f);
    let _e3701 = (_e3699 && _e3700);
    phi_8354_ = _e3701;
    if _e3701 {
        phi_8354_ = ((_e3359 * 0.1f) > 0.006f);
    }
    let _e3705 = phi_8354_;
    phi_8361_ = _e3705;
    if _e3705 {
        phi_8361_ = (_e3598 < 0.8f);
    }
    let _e3708 = phi_8361_;
    if _e3708 {
        let _e3710 = off[0u];
        let _e3713 = off[1u];
        let _e3721 = g_3[3u];
        let _e3723 = (_e1677 + (normalize((_e1681 + ((((_e3420 * _e3710) + (_e3424 * _e3713)) * _e3385) / vec3(_e3389)))) * _e3721));
        Pb = _e3723;
        let _e3724 = P_7[1u];
        let _e3726 = Pb[1u];
        let _e3728 = clamp((_e3724 - _e3726), 0f, 3f);
        let _e3730 = global.uSunD;
        let _e3731 = _e3730.xz;
        let _e3732 = length(_e3731);
        let _e3733 = (_e3732 * 0.7518797f);
        let _e3745 = (_e3723.xz + ((((_e3731 / vec2(max(_e3732, 0.001f))) * _e3728) * _e3733) / vec2(sqrt((1f - (_e3733 * _e3733))))));
        let _e3749 = global.uTime;
        let _e3753 = (_e3749 - (floor((_e3749 / 600f)) * 600f));
        let _e3755 = global.uCauS;
        let _e3762 = global.uGlit[1u];
        let _e3765 = ((_e3745 * 0.1f) * _e3762);
        q_9 = _e3765;
        let _e3766 = (_e3765 * 4f);
        param_187 = vec3<f32>(_e3766.x, _e3766.y, (_e3753 * 0.6f));
        let _e3771 = nz2_u0028_vf3_u003b((&param_187));
        let _e3772 = q_9;
        let _e3773 = (_e3772 * 13f);
        param_188 = vec3<f32>(_e3773.x, _e3773.y, _e3753);
        let _e3777 = nz2_u0028_vf3_u003b((&param_188));
        let _e3778 = vec2<f16>(_e3771);
        let _e3781 = vec2<f16>(_e3777);
        let _e3784 = vec4<f16>(_e3778.x, _e3778.y, _e3781.x, _e3781.y);
        let _e3792 = q_9;
        let _e3794 = (_e3792 + vec2<f32>(((_e3784.xy * f16(0.09f)) + (_e3784.zw * f16(0.018f)))));
        q_9 = _e3794;
        let _e3795 = f16(0.2f);
        let _e3797 = f16(0.8f);
        let _e3802 = f16(0.3f);
        let _e3804 = (vec4(_e3802) + (smoothstep(vec4(_e3795), vec4(_e3797), _e3784) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3804);
        let _e3807 = global.uGkA;
        let _e3808 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3807);
        let _e3810 = global.uGkB;
        let _e3811 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3810);
        let _e3812 = g_3[3u];
        let _e3818 = rd_5[1u];
        let _e3822 = (((((_e3812 * _e3385) / _e3389) * 0.1f) * _e3762) / sqrt(max(abs(_e3818), 0.1f)));
        let _e3824 = global.uGlA;
        let _e3826 = f16(((0.5f * _e3755) * sqrt((_e2814 * 0.33333334f))));
        let _e3836 = global.uGlB;
        let _e3840 = wg_1[3u];
        let _e3842 = wg_1[0u];
        let _e3844 = wg_1[1u];
        let _e3855 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3824) * _e3826) * _e3804.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3808 * _e3822)))));
        let _e3856 = f16(((_e3728 * 0.025f) * _e3762));
        let _e3858 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3836) * _e3826) * vec3<f16>(f16(_e3840), f16(_e3842), f16(_e3844)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3811 * _e3822)))));
        let _e3861 = ((_e3855 * _e3856) * vec3<f16>(_e3808));
        let _e3863 = ((_e3858 * _e3856) * vec3<f16>(_e3811));
        let _e3865 = vec3(_e1810);
        let _e3866 = (_e3865 + (_e3861 * _e3861));
        let _e3869 = (_e3865 + (_e3863 * _e3863));
        let _e3874 = global.uGoA;
        let _e3878 = global.uGoB;
        let _e3882 = q_9[0u];
        let _e3885 = q_9[1u];
        let _e3889 = ((_e3808 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3882) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3885))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3874 * _e3753)));
        let _e3890 = q_9[0u];
        let _e3892 = q_9[1u];
        let _e3896 = ((_e3811 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3890) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3892))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3878 * _e3753)));
        let _e3901 = vec3<f32>((vec3<f16>(cos(_e3889)) * (_e3855 / _e3866)));
        let _e3904 = vec3<f32>((vec3<f16>(cos(_e3896)) * (_e3858 / _e3869)));
        let _e3914 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3901) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3904)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3901) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3904))) * f32(-(_e3856)));
        dq_2 = _e3914;
        q_9 = (_e3794 + _e3914);
        let _e3917 = dq_2[0u];
        let _e3920 = dq_2[1u];
        let _e3925 = dq_2[0u];
        let _e3927 = dq_2[1u];
        let _e3937 = vec3<f32>(((_e3861 / _e3866) * -(vec3<f16>(sin((_e3889 + (_e3808 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3917) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3920)))))))));
        let _e3941 = vec3<f32>(((_e3863 / _e3869) * -(vec3<f16>(sin((_e3896 + (_e3811 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3925) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3927)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3937) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3941)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3937) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3941)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3937) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3941)));
        if _e1764 {
            let _e3953 = global.uRipT;
            e_4 = (_e3953 * 1.5f);
            let _e3955 = (_e3745 / _e1685);
            let _e3956 = textureSample(uRip, uRip_s, _e3955);
            let _e3961 = e_4[0u];
            let _e3964 = textureSample(uRip, uRip_s, (_e3955 + vec2<f32>(_e3961, 0f)));
            let _e3966 = e_4[0u];
            let _e3969 = textureSample(uRip, uRip_s, (_e3955 - vec2<f32>(_e3966, 0f)));
            let _e3973 = e_4[1u];
            let _e3976 = textureSample(uRip, uRip_s, (_e3955 + vec2<f32>(0f, _e3973)));
            let _e3979 = e_4[1u];
            let _e3982 = textureSample(uRip, uRip_s, (_e3955 - vec2<f32>(0f, _e3979)));
            let _e3988 = e_4[0u];
            let _e3991 = global.uDomain[0u];
            let _e3995 = J_2;
            let _e4000 = (vec2<f32>(vec3<f16>(_e3995).xy) + vec2(((((0.125f * _e3728) * _e1763) * ((((_e3964.x + _e3969.x) + _e3976.x) + _e3982.x) - (4f * _e3956.x))) / pow((_e3988 * _e3991), 2f))));
            J_2[0u] = _e4000.x;
            J_2[1u] = _e4000.y;
        }
        if (f32(_e2281) > 0.004f) {
            let _e4007 = g_3[3u];
            param_189 = _e3745;
            param_190 = ((_e4007 * _e3385) / _e3389);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3728);
            let _e4010 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4011 = param_194;
            let _e4016 = J_2;
            J_2 = (_e4016 + (_e4011 / vec3((1f + dot(_e4011, _e4011)))));
        }
        let _e4019 = J_2[0u];
        let _e4023 = J_2[1u];
        let _e4028 = J_2[2u];
        let _e4029 = J_2[2u];
        let _e4042 = sunW[1u];
        let _e4045 = global.uSunD[1u];
        let _e4046 = (_e4042 * _e4045);
        let _e4049 = ambW[1u];
        let _e4064 = g_3;
        let _e4066 = (_e4064.xyz * mix(1f, f32(clamp((_e1810 / max(abs((((_e1810 + f16(_e4019)) * (_e1810 + f16(_e4023))) - (f16(_e4028) * f16(_e4029)))), _e3795)), f16(0.35f), f16(4f))), (((((_e3696 * _e4046) / f32((f16(_e4046) + f16(_e4049)))) * _e3573) * exp((_e3728 * -0.060000002f))) * f32((_e1810 - smoothstep(_e3802, _e3797, _e3597))))));
        g_3[0u] = _e4066.x;
        g_3[1u] = _e4066.y;
        g_3[2u] = _e4066.z;
    }
    let _e4074 = global.uWatS;
    let _e4075 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4074);
    let _e4076 = (_e4074 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4078 = global.uSigK;
    let _e4079 = (_e4076 * _e4078);
    let _e4081 = exp((_e4079 * _e3555));
    let _e4084 = global.uMudC[3u];
    if (_e4084 > 0f) {
        let _e4086 = textureSample(uTrc, uTrc_s, _e1686);
        phi_15375_ = (_e4086.z * 2f);
    } else {
        phi_15375_ = 0f;
    }
    let _e4090 = phi_15375_;
    phi_15390_ = vec3<f16>(_e4081);
    phi_15387_ = 0f;
    if (_e4090 > 0.02f) {
        let _e4093 = -(_e4090);
        phi_15390_ = vec3<f16>((_e4081 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4093 * ((0.8f * _e3555) + (0.5f * _e3359)))))));
        phi_15387_ = (1f - exp((_e4093 * _e3555)));
    }
    let _e4105 = phi_15390_;
    let _e4107 = phi_15387_;
    let _e4108 = (_e3555 * 0.1f);
    let _e4110 = f16(_e3573);
    phi_15385_ = _e4110;
    if (_e4108 > 0.06f) {
        phi_15384_ = (_e4110 * f16(0.34f));
        phi_15383_ = 1i;
        loop {
            let _e4120 = phi_15384_;
            let _e4122 = phi_15383_;
            local_32 = _e4120;
            if (_e4122 < 4i) {
                let _e4124 = f32(_e4122);
                let _e4127 = (_e1120 + ((refract(_e1681, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3555, (1.5f / (length(_e4075) * _e4078)))) * (0.3f * _e4124)));
                if _e3567 {
                    param_195 = _e4127;
                    let _e4131 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_18614_ = _e4131;
                } else {
                    phi_18614_ = 1f;
                }
                let _e4133 = phi_18614_;
                param_196 = (_e4127 + _e3562);
                let _e4135 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4120) + (((0.34f - (0.06f * _e4124)) * _e4133) * _e4135));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4141 = local_31;
                phi_15384_ = f16(_e4141);
                phi_15383_ = (_e4122 + 1i);
            }
        }
        let _e4145 = local_32;
        phi_15385_ = f16(mix(_e3573, f32(_e4145), smoothstep(0.06f, 0.2f, _e4108)));
    }
    let _e4150 = phi_15385_;
    let _e4152 = global.uWatC;
    let _e4154 = vec3<f16>(_e3586);
    let _e4156 = vec3<f16>(_e3595);
    let _e4158 = f16(0.35f);
    let _e4161 = vec3<f32>(((_e4154 * _e3364) + ((_e4156 * _e4150) * _e4158)));
    let _e4174 = global.uMudC;
    let _e4179 = g_3;
    let _e4186 = ((_e4179.xyz * vec3<f32>(_e4105)) * exp(((_e4079 * _e3359) * _e3410)));
    let _e4187 = vec3<f16>(_e4186);
    let _e4189 = (_e4187 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4152) * _e4161) * (1f - exp((((-(length(_e4075)) * _e4078) * 0.6f) * _e3555)))) * (1f - _e4107)) + ((_e4174.xyz * _e4107) * _e4161))));
    let _e4191 = textureSample(uAir, uAir_s, _e1925);
    aT = _e4191;
    let _e4193 = aT[3u];
    let _e4195 = aT[0u];
    let _e4199 = aT[0u];
    let _e4200 = aT[0u];
    let _e4202 = fU[0u];
    aT[0u] = mix(_e4199, min(_e4200, _e4202), _e1971);
    let _e4205 = aT[0u];
    let _e4209 = (_e1810 - f16(_e1749));
    let _e4213 = global.uAirP;
    let _e4214 = (_e4213 > 1.5f);
    if _e4214 {
        let _e4216 = aT[2u];
        phi_15489_ = ((_e4216 * _e3359) * clamp((_e4193 / max(_e4195, 0.02f)), 0f, 4f));
    } else {
        let _e4220 = global.uAirD;
        let _e4222 = aT[1u];
        let _e4226 = aT[0u];
        phi_15489_ = max(_e4220, (((_e4213 * _e4222) * min(_e3359, 6f)) * clamp((1f + log(max(_e4226, 0.001f))), 0f, 1f)));
    }
    let _e4234 = phi_15489_;
    let _e4236 = global.uAirS;
    let _e4238 = f16(((_e4205 * smoothstep(0.003f, 0.012f, _e3359)) * f32(_e4209)));
    if _e4214 {
        phi_15491_ = _e4234;
    } else {
        phi_15491_ = min(_e3359, _e4234);
    }
    let _e4242 = phi_15491_;
    let _e4245 = f16(1.5f);
    let _e4247 = f16(0.25f);
    let _e4250 = global.uSwellS;
    let _e4251 = f16(0.2f);
    let _e4253 = f16(_e4250);
    let _e4257 = ((f32((f16(_e4236) * _e4238)) * _e4242) * f32(mix(_e1810, (_e4247 + (_e4245 * _e2078)), (_e4253 * smoothstep(_e4251, _e3364, _e4238)))));
    let _e4263 = f16(1.1f);
    let _e4269 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4273 = global.uWeb3_[1u];
    let _e4274 = (_e4273 > 1.5f);
    if _e4274 {
        let _e4276 = global.uWhS;
        phi_15538_ = vec3<f16>(_e4276);
    } else {
        phi_15538_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4280 = phi_15538_;
    if _e4274 {
        let _e4282 = global.uWhB;
        phi_15539_ = vec3<f16>(_e4282);
    } else {
        phi_15539_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4286 = phi_15539_;
    let _e4288 = f16(1.25f);
    let _e4292 = n_3;
    let _e4294 = global.uSunD;
    let _e4306 = global.uCine[0u];
    let _e4317 = f16(0.3f);
    let _e4319 = f16((_e4306 * pow(clamp(((dot(_e1681, _e4294) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4322 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4286 * _e4154) * _e4288)) + (vec3<f32>(((_e4280 * _e4156) * _e3635)) * (0.12f + (0.3f * max(dot(_e4292, _e4294), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4280) * _e4156) * _e3635) * _e4317) * _e4319));
    let _e4329 = (_e4236 > 0f);
    if _e4329 {
        let _e4337 = global.uAirG;
        if (_e4337 > 0f) {
            let _e4341 = (3f * ((1f - _e4337) * _e4257));
            phi_15569_ = (_e4341 / (4f + _e4341));
        } else {
            let _e4345 = global.uAirCap;
            phi_15569_ = min(f32((_e1810 - exp(-(f16(_e4257))))), _e4345);
        }
        let _e4348 = phi_15569_;
        phi_15582_ = _e4322;
        if ((_e4273 > 0f) && (_e4348 > 0.1f)) {
            let _e4353 = global.uChurnS;
            let _e4354 = (_e3390 * _e4353);
            let _e4359 = (1f - smoothstep(0.03f, 0.1f, _e4354));
            let _e4360 = (_e1692 * _e4353);
            let _e4361 = (_e4360 * 1.7f);
            let _e4363 = global.uTime;
            let _e4365 = global.uChurnC;
            let _e4366 = (_e4363 * _e4365);
            param_197 = vec3<f32>(_e4361.x, _e4361.y, (_e4366 * 1.9f));
            let _e4371 = nz3_u0028_vf3_u003b((&param_197));
            let _e4373 = (_e4360 * 6f);
            param_198 = vec3<f32>(_e4373.x, _e4373.y, (_e4366 * 2.6f));
            let _e4378 = nz3_u0028_vf3_u003b((&param_198));
            let _e4379 = mix(0.5f, _e4378, _e4359);
            let _e4381 = global.uChG;
            phi_15582_ = vec3<f16>((vec3<f32>(_e4322) * mix(1f, (_e4381 * (((0.2f + (0.6f * mix(0.5f, _e4371, (1f - smoothstep(0.1f, 0.3f, (_e4354 * 1.7f)))))) * (0.5f + _e4379)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4379)) * _e4359))), f32(smoothstep(_e3434, _e4158, f16(_e4348))))));
        }
        let _e4398 = phi_15582_;
        let _e4399 = f16(_e4348);
        let _e4403 = min((_e4399 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3434, f16(1.2f), f16(_e1964))), _e1810, smoothstep(_e4317, _e3364, _e4399))), _e1810);
        let _e4407 = global.uShJ[2u];
        phi_15583_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4274 {
            let _e4415 = aT[2u];
            let _e4420 = exp((_e4076 * min(6.5f, (_e3359 * clamp(_e4415, 0f, 1f)))));
            phi_15583_ = vec3<f16>((_e4420 * (0.9f / max(dot(_e4420, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4427 = phi_15583_;
        let _e4431 = vec3<f32>(_e4398);
        phi_15968_ = (_e4187 * (_e1810 - _e4403));
        phi_15768_ = vec3<f16>(mix((vec3<f32>(_e4189) - (_e4186 * (_e4407 * f32(_e4403)))), mix(mix(_e4431, vec3<f32>((_e4398 * _e4427)), vec3(min(_e4273, 1f))), _e4431, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4399)))), vec3<f32>(vec3(_e4403))));
    } else {
        let _e4446 = min((_e4238 * f16(0.55f)), _e3364);
        phi_15968_ = (_e4187 * (_e1810 - _e4446));
        phi_15768_ = mix(_e4189, ((_e4269 * ((_e4154 * _e4263) + ((_e4156 * mix(_e4110, _e1810, _e3364)) * _e4251))) + ((((_e4269 * _e4156) * _e4110) * _e4251) * _e4319)), vec3(_e4446));
    }
    let _e4452 = phi_15968_;
    let _e4454 = phi_15768_;
    let _e4455 = n_3;
    rr = reflect(_e1681, _e4455);
    let _e4458 = global.uMirN;
    phi_15790_ = 1f;
    if (_e4458 > 0f) {
        let _e4461 = rr[1u];
        let _e4462 = max(_e4461, 0f);
        phi_15790_ = mix(1f, (_e4462 / ((_e4462 + 0.004f) + (0.16f * sqrt((_e2814 + _e2812))))), ((_e4458 * f32((_e1810 - _e1654))) * (1f - smoothstep(0.5f, 1f, _e1300))));
    }
    let _e4477 = phi_15790_;
    let _e4479 = rr[1u];
    rr[1u] = abs(_e4479);
    if _e3567 {
        gSkyR = f32((_e3432 + (_e4317 * _e3405)));
    }
    gSkyBlur = 1f;
    let _e4484 = n_3;
    param_199 = max(dot(_e1682, _e4484), 0f);
    param_200 = 0.02f;
    let _e4487 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4489 = global.uAirF;
    let _e4490 = f16(0.7f);
    let _e4493 = mix(1f, _e4489, f32(smoothstep(_e4247, _e4490, _e4238)));
    let _e4494 = min(_e4487, _e4493);
    let _e4496 = global.uSsr;
    let _e4502 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15723_ = 0f;
    phi_15722_ = _e4502;
    if (((_e4496 > 0f) && (_e1765 < 0.5f)) && (_e4494 > 0.035f)) {
        let _e4504 = global.uBankR;
        let _e4506 = (_e3389 / _e3385);
        param_201 = _e1120;
        let _e4507 = sView_u0028_vf3_u003b((&param_201));
        let _e4508 = rr;
        let _e4513 = global.uCam[2];
        let _e4515 = vec3<f32>(dot(_e4508, _e3420), dot(_e4508, _e3424), dot(_e4508, _e4513));
        let _e4516 = (_e3447 * 0.5f);
        phi_15668_ = (0.45f * _e4504);
        phi_15667_ = 0i;
        loop {
            let _e4518 = phi_15668_;
            let _e4520 = phi_15667_;
            phi_15717_ = vec3<f32>(0f, 0f, 0f);
            phi_15701_ = 0f;
            if (_e4520 < 12i) {
                let _e4523 = (_e4507 + (_e4515 * _e4518));
                q_10 = _e4523;
                let _e4525 = q_10[2u];
                if (_e4525 <= 0f) {
                    phi_15717_ = vec3<f32>(0f, 0f, 0f);
                    phi_15701_ = 0f;
                    break;
                }
                let _e4528 = q_10[2u];
                let _e4531 = (_e4516 + (_e4523.xy * (_e4506 / _e4528)));
                let _e4533 = any((_e4531 < vec2<f32>(0f, 0f)));
                phi_9706_ = _e4533;
                if !(_e4533) {
                    phi_9706_ = any((_e4531 >= _e3447));
                }
                let _e4538 = phi_9706_;
                if _e4538 {
                    phi_15717_ = vec3<f32>(0f, 0f, 0f);
                    phi_15701_ = 0f;
                    break;
                }
                let _e4540 = textureLoad(uG, vec2<i32>(_e4531), 0i);
                gb = _e4540;
                let _e4543 = gb[3u];
                let _e4544 = (length(_e4523) - _e4543);
                let _e4545 = gb[3u];
                let _e4548 = ((_e4545 > 0f) && (_e4544 > 0f));
                phi_9736_ = _e4548;
                if _e4548 {
                    phi_9736_ = (_e4544 < (0.5f * _e4518));
                }
                let _e4552 = phi_9736_;
                if _e4552 {
                    phi_15699_ = _e4518;
                    phi_15698_ = (_e4518 * 0.6896551f);
                    phi_15675_ = _e4531;
                    phi_15674_ = 0i;
                    loop {
                        let _e4555 = phi_15699_;
                        let _e4557 = phi_15698_;
                        let _e4559 = phi_15675_;
                        let _e4561 = phi_15674_;
                        local_33 = _e4559;
                        local_34 = _e4559;
                        local_35 = _e4559;
                        local_40 = _e4559;
                        if (_e4561 < 3i) {
                            let _e4564 = (0.5f * (_e4557 + _e4555));
                            let _e4566 = (_e4507 + (_e4515 * _e4564));
                            qm = _e4566;
                            let _e4569 = qm[2u];
                            let _e4574 = clamp((_e4516 + (_e4566.xy * (_e4506 / _e4569))), vec2<f32>(0f, 0f), (_e3447 - vec2<f32>(1f, 1f)));
                            let _e4576 = textureLoad(uG, vec2<i32>(_e4574), 0i);
                            gm = _e4576;
                            let _e4579 = gm[3u];
                            if (length(_e4566) > _e4579) {
                                gb = _e4576;
                                phi_18712_ = _e4564;
                                phi_18711_ = _e4557;
                                phi_18707_ = _e4574;
                            } else {
                                phi_18712_ = _e4555;
                                phi_18711_ = _e4564;
                                phi_18707_ = _e4559;
                            }
                            let _e4582 = phi_18712_;
                            let _e4584 = phi_18711_;
                            let _e4586 = phi_18707_;
                            local_64 = _e4582;
                            local_65 = _e4584;
                            local_66 = _e4586;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8635 = local_64;
                            phi_15699_ = _e8635;
                            let _e8638 = local_65;
                            phi_15698_ = _e8638;
                            let _e8641 = local_66;
                            phi_15675_ = _e8641;
                            phi_15674_ = (_e4561 + 1i);
                        }
                    }
                    let _e4589 = local_33;
                    let _e4592 = local_34;
                    ed = (min(_e4592, (_e3447 - _e4589)) / _e3447);
                    let _e4596 = ed[0u];
                    let _e4598 = ed[1u];
                    let _e4601 = gb;
                    let _e4604 = gb[1u];
                    let _e4608 = gb[1u];
                    phi_15679_ = (_e4601.xyz / vec3((1f + _e4604)));
                    phi_15678_ = (1f / (1f + _e4608));
                    phi_15677_ = 0i;
                    loop {
                        let _e4612 = phi_15679_;
                        let _e4614 = phi_15678_;
                        let _e4616 = phi_15677_;
                        local_36 = _e4614;
                        local_37 = _e4614;
                        local_38 = _e4614;
                        local_39 = _e4612;
                        if (_e4616 < 4i) {
                            let _e4631 = local_35;
                            let _e4636 = textureLoad(uG, vec2<i32>(clamp((_e4631 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4616 < 2i))) * select(-1f, 1f, ((_e4616 == 0i) || (_e4616 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4518 * 0.1f))))), vec2<f32>(0f, 0f), (_e3447 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4636;
                            let _e4638 = gq[3u];
                            let _e4641 = gq[1u];
                            let _e4643 = (step(0.001f, _e4638) / (1f + _e4641));
                            local_67 = (_e4612 + (_e4636.xyz * _e4643));
                            local_68 = (_e4614 + _e4643);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8650 = local_67;
                            phi_15679_ = _e8650;
                            let _e8653 = local_68;
                            phi_15678_ = _e8653;
                            phi_15677_ = (_e4616 + 1i);
                        }
                    }
                    let _e4650 = local_36;
                    let _e4652 = local_37;
                    let _e4654 = local_38;
                    let _e4657 = local_39;
                    let _e4658 = (_e4657 / vec3<f32>(_e4650, _e4652, _e4654));
                    let _e4660 = global.uPvK;
                    phi_15721_ = _e4658;
                    if (_e4660 > 0f) {
                        let _e4663 = local_40;
                        let _e4665 = textureSample(uPv, uPv_s, (_e4663 / _e3447));
                        let _e4667 = rr[1u];
                        let _e4672 = global.uMirB[1u];
                        if (_e4672 > 0f) {
                            let _e4676 = global.uMirB[0u];
                            phi_15695_ = (1f - smoothstep(_e4676, _e4672, (_e2814 + _e2812)));
                        } else {
                            let _e4681 = global.uMirS;
                            let _e4682 = n_3;
                            let _e4686 = n_3[1u];
                            phi_15695_ = (1f - (_e4681 * smoothstep(0.05f, 0.16f, (length(_e4682.xz) / max(_e4686, 0.1f)))));
                        }
                        let _e4693 = phi_15695_;
                        phi_15721_ = mix(_e4658, _e4665.xyz, vec3(((_e4660 * smoothstep(0.03f, 0.16f, _e4667)) * _e4693)));
                    }
                    let _e4698 = phi_15721_;
                    phi_15717_ = _e4698;
                    phi_15701_ = smoothstep(0f, 0.06f, min(_e4596, _e4598));
                    break;
                }
                local_63 = (_e4518 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8629 = local_63;
                phi_15668_ = _e8629;
                phi_15667_ = (_e4520 + 1i);
            }
        }
        let _e4702 = phi_15717_;
        let _e4704 = phi_15701_;
        phi_15723_ = (((_e4704 * f32((_e1810 - (_e1995 * _e3405)))) * f32((_e1810 - smoothstep(_e4251, _e1995, _e1654)))) * smoothstep(0.035f, 0.05f, _e4494));
        phi_15722_ = vec3<f16>(_e4702);
    }
    let _e4717 = phi_15723_;
    let _e4719 = phi_15722_;
    phi_15786_ = _e4719;
    if (_e4717 < 0.95f) {
        let _e4722 = rr;
        param_202 = _e4722;
        let _e4723 = gSkyR;
        param_203 = _e4723;
        let _e4724 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_15726_ = vec3<f16>(_e4724);
        if (f32(_e3405) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4727 = gSkyR;
            param_205 = _e4727;
            let _e4728 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4730 = rr[0u];
            let _e4732 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4730, 0.15f, _e4732));
            let _e4735 = gSkyR;
            param_207 = _e4735;
            let _e4736 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_15726_ = vec3<f16>(mix(_e4724, ((_e4728 + _e4736) * 0.5f), vec3<f32>(vec3((_e3405 * f16(0.8f))))));
        }
        let _e4746 = phi_15726_;
        let _e4748 = global.uMirC;
        phi_15741_ = _e4746;
        if (_e4748 > 0f) {
            phi_15741_ = (_e4746 / vec3((_e1810 + (((_e1810 - _e1654) * dot(_e4746, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4748)))));
        }
        let _e4760 = phi_15741_;
        phi_15730_ = _e1120;
        phi_15728_ = _e1255;
        phi_15727_ = 1i;
        loop {
            let _e4762 = phi_15730_;
            let _e4764 = phi_15728_;
            let _e4766 = phi_15727_;
            local_41 = _e4764;
            local_42 = _e4762;
            local_43 = _e4762;
            local_44 = _e4764;
            if (_e4766 <= 4i) {
                let _e4772 = global.uBankR;
                let _e4773 = ((f32((_e4766 * _e4766)) * 0.1f) * _e4772);
                let _e4774 = rr;
                let _e4776 = (_e1120 + (_e4774 * _e4773));
                q_11 = _e4776;
                param_208 = _e4776.xz;
                let _e4779 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4781 = q_11[1u];
                let _e4783 = smoothstep(0f, (0.1f * _e4773), (_e4779 - _e4781));
                phi_18714_ = _e4762;
                phi_18713_ = _e4764;
                if (_e4783 > f32(_e4764)) {
                    phi_18714_ = _e4776;
                    phi_18713_ = f16(_e4783);
                }
                let _e4788 = phi_18714_;
                let _e4790 = phi_18713_;
                local_69 = _e4788;
                local_70 = _e4790;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8671 = local_69;
                phi_15730_ = _e8671;
                let _e8674 = local_70;
                phi_15728_ = _e8674;
                phi_15727_ = (_e4766 + 1i);
            }
        }
        let _e4793 = local_41;
        phi_15747_ = _e4760;
        if (f32(_e4793) > 0f) {
            phi_15733_ = vec3<f32>(((_e4154 * _e4317) + ((_e4156 * _e4110) * f16(0.04f))));
            if _e3567 {
                let _e4803 = rr[0u];
                let _e4805 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4803, 0.12f, _e4805));
                let _e4808 = gSkyR;
                param_210 = _e4808;
                let _e4809 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_15733_ = (_e4809 * 0.8f);
            }
            let _e4812 = phi_15733_;
            let _e4814 = local_42;
            param_211 = _e4814;
            let _e4815 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4815;
            let _e4818 = cp[3u];
            let _e4823 = ((((_e4815.xy / vec2(_e4818)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3447);
            let _e4824 = cp[3u];
            let _e4825 = (_e4824 > 0f);
            phi_10127_ = _e4825;
            if _e4825 {
                phi_10127_ = all((_e4823 > vec2<f32>(0f, 0f)));
            }
            let _e4829 = phi_10127_;
            phi_10135_ = _e4829;
            if _e4829 {
                phi_10135_ = all((_e4823 < _e3447));
            }
            let _e4833 = phi_10135_;
            phi_15742_ = _e4812;
            if _e4833 {
                let _e4835 = textureLoad(uG, vec2<i32>(_e4823), 0i);
                gb_1 = _e4835;
                let _e4838 = gb_1[3u];
                let _e4840 = local_43;
                let _e4842 = length((_e4840 - _e1677));
                phi_15742_ = mix(_e4812, _e4835.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4838 - _e4842)) / max(_e4842, 0.001f)))));
            }
            let _e4851 = phi_15742_;
            let _e4855 = local_44;
            phi_15747_ = vec3<f16>(mix(vec3<f32>(_e4760), _e4851, vec3<f32>(vec3((_e4855 * (_e1810 - (_e1995 * _e3405)))))));
        }
        let _e4863 = phi_15747_;
        phi_15786_ = vec3<f16>(mix(vec3<f32>(_e4863), vec3<f32>(_e4719), vec3(min(((_e4496 * _e4717) + ((1f - _e4496) * smoothstep(0.8f, 0.95f, _e4717))), 1f))));
    }
    let _e4875 = phi_15786_;
    let _e4880 = n_3;
    param_212 = max(dot(_e1682, _e4880), 0f);
    param_213 = 0.02f;
    let _e4883 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e4886 = normalize((_e1682 + _e4294));
    hv = _e4886;
    let _e4888 = (_e1712 * f16(0.31622776f));
    let _e4889 = f16(0.02f);
    let _e4891 = f16(0.06f);
    let _e4893 = f16(2f);
    let _e4895 = f16(0.05f);
    let _e4899 = global.uShn[1u];
    let _e4903 = f32(mix(_e4889, _e4891, smoothstep(_e4889, _e4317, _e4888)));
    let _e4905 = f16(0.22f);
    let _e4908 = ((_e4903 + (f32((_e4895 * smoothstep(_e4317, _e4893, _e1712))) * mix(1f, _e3402, _e4899))) + f32((_e4905 * _e3405)));
    let _e4911 = global.uSpk[0u];
    let _e4912 = (_e4911 > 0f);
    let _e4913 = (_e3359 > 0.002f);
    phi_15855_ = _e1810;
    if (_e4912 && _e4913) {
        let _e4916 = f16((_e4903 / _e4908));
        let _e4920 = global.uSpk2_[2u];
        phi_15855_ = f16(mix(1f, f32((_e4916 * _e4916)), _e4920));
    }
    let _e4925 = phi_15855_;
    let _e4926 = tnV[1u];
    let _e4929 = tnV[3u];
    let _e4930 = (smoothstep(0.02f, 0.1f, _e4926) * _e4929);
    let _e4932 = tnV[0u];
    phi_15848_ = _e4908;
    if (_e4932 > 0f) {
        let _e4934 = tnV[0u];
        phi_15848_ = max(_e4908, sqrt(sqrt(_e4934)));
    }
    let _e4939 = phi_15848_;
    let _e4940 = n_3;
    let _e4943 = global.uFlmG[0u];
    let _e4944 = (_e4943 > 0f);
    phi_10292_ = _e4944;
    if _e4944 {
        let _e4948 = global.uFlmG[1u];
        phi_10292_ = ((_e3359 * 0.1f) < _e4948);
    }
    let _e4951 = phi_10292_;
    phi_15859_ = _e4925;
    phi_15858_ = _e4939;
    phi_15856_ = _e4940;
    if _e4951 {
        if _e2287 {
            phi_15835_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1712) * _e1712)) * _e3359) * 0.010000001f)));
        } else {
            phi_15835_ = 1f;
        }
        let _e4961 = phi_15835_;
        let _e4963 = (_e1712 * _e1712);
        let _e4970 = global.uFlmG[1u];
        let _e4972 = (_e3359 * 0.1f);
        let _e4975 = (((_e4961 * _e4943) * min(1f, (f32(_e4963) / _e3361))) * (1f - smoothstep((0.3f * _e4970), _e4970, _e4972)));
        let _e4976 = n_3;
        let _e4980 = global.uFlmF;
        let _e4981 = min(_e4980, 1f);
        let _e4983 = (_e3391 / mix(1f, max(dot(_e1682, _e4976), 0.08f), _e4981));
        let _e4984 = (_e4980 > 1.5f);
        phi_15837_ = 1f;
        if _e4984 {
            phi_15837_ = exp2(ceil(clamp(log2((max(_e4983, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4992 = phi_15837_;
        let _e4993 = (_e4983 / _e4992);
        let _e5000 = (1f - (_e4981 * smoothstep(0.003f, 0.009f, _e4993)));
        let _e5001 = ((_e1120 * 0.1f) / vec3((0.012f * _e4992))).xzy;
        param_214 = _e5001;
        let _e5002 = nz2_u0028_vf3_u003b((&param_214));
        let _e5003 = vec2(_e1995);
        g1_ = (vec2<f32>((vec2<f16>(_e5002) - _e5003)) * _e5000);
        param_215 = ((_e5001 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5010 = nz2_u0028_vf3_u003b((&param_215));
        if _e4984 {
            phi_15839_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4993)));
        } else {
            phi_15839_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4993)));
        }
        let _e5020 = phi_15839_;
        g2_ = (vec2<f32>((vec2<f16>(_e5010) - _e5003)) * _e5020);
        let _e5024 = global.uFlmS;
        if (_e5024 > 0f) {
            let _e5026 = f16(13900f);
            let _e5034 = (_e5024 * (1f - smoothstep(30f, 200f, (f32((((_e5026 * _e1712) * _e1712) * _e3434)) * _e4972))));
            let _e5036 = (vec2<f32>(262f, 785f) / vec2(_e4992));
            let _e5038 = exp((_e5036 * _e4972));
            el = (((_e5038 * 2f) / (vec2<f32>(1f, 1f) + (_e5038 * _e5038))) / (vec2<f32>(1f, 1f) + (_e5036 / vec2<f32>(vec2((_e5026 * max((_e4963 * _e3434), f16(0.001f))))))));
            let _e5053 = el[0u];
            let _e5055 = g1_;
            g1_ = (_e5055 * mix(1f, _e5053, _e5034));
            let _e5058 = el[1u];
            let _e5060 = g2_;
            g2_ = (_e5060 * mix(1f, _e5058, _e5034));
        }
        let _e5062 = n_3;
        let _e5065 = g1_[0u];
        let _e5067 = g2_[0u];
        let _e5070 = g1_[1u];
        let _e5072 = g2_[1u];
        phi_15859_ = f16(mix(f32(_e4925), 1f, clamp(_e4975, 0f, 1f)));
        phi_15858_ = mix(_e4939, max(_e4939, mix(0.45f, 0.1f, _e5000)), _e4975);
        phi_15856_ = normalize((_e5062 + (vec3<f32>((_e5065 + _e5067), 0f, (_e5070 + _e5072)) * (_e4975 * 1.1f))));
    }
    let _e5086 = phi_15859_;
    let _e5088 = phi_15858_;
    let _e5090 = phi_15856_;
    param_216 = _e5090;
    param_217 = _e1682;
    param_218 = _e4294;
    param_219 = _e5088;
    let _e5091 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1682, _e4886), 0f);
    param_221 = 0.02f;
    let _e5097 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3595 * _e5091) * _e3573) * 3.1415927f) * _e5097)) * _e5086));
    if (_e4930 > 0f) {
        let _e5103 = n_3;
        let _e5106 = n_3[1u];
        let _e5112 = hv[1u];
        let _e5116 = ((_e5103.xz / vec2(max(_e5106, 0.25f))) - (_e4886.xz / vec2(max(_e5112, 0.1f))));
        let _e5118 = tnV[2u];
        let _e5119 = (0.00001f + _e5118);
        let _e5120 = spec;
        spec = mix(_e5120, (_e3595 * ((f32((_e4110 * f16(0.005f))) * exp((-(dot(_e5116, _e5116)) / _e5119))) / (_e5119 * max(dot(_e5103, _e1682), 0.2f)))), vec3(_e4930));
    }
    let _e5137 = spec[0u];
    let _e5139 = spec[1u];
    let _e5141 = spec[2u];
    let _e5149 = global.uCine[1u];
    let _e5154 = spec;
    spec = (_e5154 / vec3((1f + (f32(max(f16(_e5137), max(f16(_e5139), f16(_e5141)))) / max(_e5149, 0.001f)))));
    let _e5157 = (_e2814 + _e2812);
    phi_15918_ = _e4502;
    if ((_e5157 > 0.0005f) && _e3700) {
        let _e5160 = n_3;
        let _e5163 = n_3[1u];
        let _e5169 = hv[1u];
        let _e5174 = rp;
        let _e5176 = (((_e5160.xz / vec2(max(_e5163, 0.25f))) - (_e4886.xz / vec2(max(_e5169, 0.1f)))) - (_e5174 * 0.5f));
        let _e5178 = global.uGlitD;
        let _e5182 = (_e5178 * clamp(((_e5157 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5184 = global.uGltB;
        let _e5186 = min(_e5182, (_e5184 * _e5157));
        let _e5187 = (_e5186 + _e2812);
        let _e5189 = global.uGltP;
        phi_15904_ = _e5187;
        if (_e5189 > 0f) {
            let _e5194 = global.uGlit[1u];
            let _e5203 = rd_5[1u];
            let _e5207 = ((((((((_e5189 * 100f) * _e5194) * sqrt(_e2814)) * _e1679) * _e3385) / _e3389) * 0.1f) / sqrt(max(abs(_e5203), 0.08f)));
            phi_15904_ = (min(_e5186, (0.00002f + (_e5207 * _e5207))) + _e2812);
        }
        let _e5213 = phi_15904_;
        let _e5227 = (((((vec3<f32>((_e4156 * _e4110)) * _e2353) * exp((-(dot(_e5176, _e5176)) / _e5213))) * _e5186) / vec3(_e5187)) * pow((_e5182 / _e5178), 2f));
        phi_15919_ = vec3<f16>(_e5227);
        if _e4912 {
            let _e5231 = global.uSpk2_[1u];
            phi_15919_ = vec3<f16>((_e5227 * mix(1f, _e5231, smoothstep(0f, (2f * _e5182), _e2812))));
        }
        let _e5238 = phi_15919_;
        phi_15918_ = _e5238;
    }
    let _e5240 = phi_15918_;
    phi_15923_ = _e4502;
    if ((_e4912 && _e3700) && _e4913) {
        let _e5244 = n_3;
        let _e5247 = n_3[1u];
        let _e5253 = hv[1u];
        let _e5257 = ((_e5244.xz / vec2(max(_e5247, 0.25f))) - (_e4886.xz / vec2(max(_e5253, 0.1f))));
        let _e5262 = (_e4889 + (f16(0.98f) * smoothstep(f16(0.03f), _e3364, _e4888)));
        let _e5263 = smoothstep(1f, 2.2f, _e3363);
        let _e5266 = global.uSpk[2u];
        let _e5270 = f16(_e5263);
        let _e5284 = (f16(exp((-(dot(_e5257, _e5257)) / f32(((f16(_e5266) * _e5262) * (_e1810 - (f16(0.4f) * _e5270))))))) * ((f16(_e4911) * _e5262) * mix(_e1810, _e4247, _e5270)));
        phi_15924_ = _e4502;
        if (f32(_e5284) > 0.004f) {
            let _e5287 = _e1681.xz;
            let _e5288 = length(_e5287);
            let _e5291 = (_e5287 / vec2(max(_e5288, 0.0001f)));
            vd_2 = _e5291;
            let _e5293 = vd_2[1u];
            let _e5297 = vd_2[0u];
            let _e5300 = nW;
            let _e5301 = _e5300.xz;
            let _e5304 = nW[1u];
            let _e5310 = global.uSpk[1u];
            let _e5317 = global.uSpkN;
            let _e5321 = f16(smoothstep(0.45f, 0.8f, (length(_e5301) / max(_e5304, 0.05f))));
            let _e5326 = clamp(f32(((f16(_e5310) * mix(_e1810, f16(1.9f), _e5270)) / _e3434)), (_e5317 * _e3390), (f32(mix(f16(5.5f), f16(18f), _e5321)) * _e3390));
            let _e5334 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5321)) * _e5326))));
            let _e5337 = nW[1u];
            let _e5339 = (-(dot(_e5301, _e5291)) / max(_e5337, 0.25f));
            let _e5341 = rd_5[1u];
            let _e5351 = f16((_e5334 / _e5326));
            let _e5354 = f16(max((-(_e5341) + (_e5339 * _e5288)), 0.12f));
            let _e5360 = global.uShJ[0u];
            if (_e5360 > 0f) {
                let _e5369 = global.uSpk2_[3u];
                phi_15912_ = mix(1f, clamp(((f32(_e4888) * _e5360) / (_e5326 * 0.040000003f)), 1f, 3.5f), select(1f, _e5263, (_e5369 > 0f)));
            } else {
                phi_15912_ = 1f;
            }
            let _e5374 = phi_15912_;
            phi_15915_ = _e4502;
            phi_15914_ = 0i;
            loop {
                let _e5378 = phi_15915_;
                let _e5380 = phi_15914_;
                local_45 = _e5378;
                if (_e5380 < 2i) {
                    let _e5383 = global.uTime;
                    let _e5390 = global.uSpk[3u];
                    let _e5392 = f32(_e5380);
                    let _e5394 = (((_e5383 - (floor((_e5383 / 600f)) * 600f)) / _e5390) + (0.5f * _e5392));
                    let _e5395 = fract(_e5394);
                    let _e5398 = ((floor(_e5394) * 2f) + _e5392);
                    let _e5399 = st;
                    param_222 = vec2<f32>(_e5398, (2.9f + _e5398));
                    let _e5409 = hash22_u0028_vf2_u003b((&param_222));
                    q_12 = ((_e1683 - (vec2<f32>(vec4<f16>(_e5399).yz) * ((_e5395 - 0.5f) * _e5390))) + (_e5409 * 7f));
                    let _e5416 = (2.4f * (_e5398 - (floor((_e5398 / 64f)) * 64f)));
                    let _e5417 = cos(_e5416);
                    let _e5418 = sin(_e5416);
                    let _e5420 = q_12[0u];
                    let _e5423 = q_12[1u];
                    let _e5426 = q_12[0u];
                    let _e5428 = q_12[1u];
                    let _e5433 = (vec2<f32>(((_e5417 * _e5420) - (_e5418 * _e5423)), ((_e5418 * _e5426) + (_e5417 * _e5428))) / vec2(_e5334));
                    let _e5434 = floor(_e5433);
                    rm = vec2<f32>(_e5417, _e5418);
                    cf = ((_e5433 - _e5434) - vec2<f32>(0.5f, 0.5f));
                    param_223 = (_e5434 + vec2<f32>((_e5398 * 1.7f), (_e5398 * 0.61f)));
                    let _e5442 = hash22_u0028_vf2_u003b((&param_223));
                    h_6 = _e5442;
                    param_224 = (_e5434.yx + vec2<f32>(((_e5398 * 0.83f) + 11.3f), ((_e5398 * 1.31f) + 5.7f)));
                    let _e5450 = hash22_u0028_vf2_u003b((&param_224));
                    h2_ = _e5450;
                    let _e5455 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5455) - ((vec2<f16>(_e5450) - vec2(_e1995)) * _e1995)));
                    let _e5460 = rm[0u];
                    let _e5462 = cf[0u];
                    let _e5467 = rm[1u];
                    let _e5469 = cf[1u];
                    let _e5474 = rm[0u];
                    let _e5475 = cf[1u];
                    let _e5479 = rm[1u];
                    let _e5480 = cf[0u];
                    let _e5486 = (vec2<f16>(((f16(_e5460) * f16(_e5462)) + (f16(_e5467) * f16(_e5469))), ((f16(_e5474) * f16(_e5475)) - (f16(_e5479) * f16(_e5480)))) * _e5351);
                    let _e5495 = h_6[1u];
                    let _e5496 = h_6[1u];
                    let _e5499 = (f16(_e5495) * f16(_e5496));
                    let _e5501 = dir_2[1u];
                    let _e5505 = dir_2[0u];
                    let _e5508 = vec2<f32>(vec2<f16>(-(f16(_e5501)), f16(_e5505)));
                    let _e5509 = vec2<f32>((_e5486 - ((_e1758 * dot(_e5486, _e1758)) * (_e1810 - (_e1810 / f16(_e5374))))));
                    let _e5514 = global.uSpk2_[3u];
                    let _e5519 = h2_[1u];
                    let _e5529 = (_e5509 - ((_e5508 * dot(_e5509, _e5508)) * (1f - (1f / (1f + (((_e5514 * f32((_e1810 - _e5270))) * _e5519) * f32((_e1810 - (_e3364 * _e5499)))))))));
                    cf = _e5529;
                    let _e5537 = (f16(0.12f) + (f16(0.16f) * _e5499));
                    let _e5538 = vec2<f16>(_e5529);
                    let _e5548 = ((_e5434 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_225 = vec3<f32>(_e5548.x, _e5548.y, (_e5398 * 7f));
                    let _e5553 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5565 = h_6[0u];
                    local_71 = (_e5378 + vec3((((clamp(((min(((_e5284 * (((_e1995 * _e5351) * _e5351) * clamp(_e5354, _e1810, f16(2.5f)))) * (_e4247 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5553).x)))), _e1980) - f16(_e5565)) * f16(8f)), _e1255, _e1810) * (_e4158 + (f16(1.65f) * _e5499))) * f16((1f - abs(((2f * _e5395) - 1f))))) * smoothstep(_e5537, (_e4317 * _e5537), length(vec2<f16>((dot(_e5538, vec2<f16>(-(f16(_e5293)), f16(_e5297))) * mix(f16(0.62f), _e1810, smoothstep(_e3370, _e3364, f16(_e5339)))), (dot(_e5538, vec2<f16>(_e5291)) * max(_e5354, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8703 = local_71;
                    phi_15915_ = _e8703;
                    phi_15914_ = (_e5380 + 1i);
                }
            }
            let _e5586 = global.uSpk2_[0u];
            let _e5592 = local_45;
            phi_15924_ = vec3<f16>((vec3<f32>(_e5592) * ((vec3<f32>((_e4156 * _e4110)) * _e5586) / vec3(_e5374))));
        }
        let _e5597 = phi_15924_;
        phi_15923_ = _e5597;
    }
    let _e5599 = phi_15923_;
    let _e5600 = (1f - _e4930);
    let _e5605 = f16(min(_e4883, _e4493));
    let _e5608 = spec;
    let _e5611 = vec3<f16>((vec3<f32>(_e5240) * _e5600));
    let _e5614 = (_e4452 * (_e1810 - _e5605));
    let _e5628 = vec3<f32>((_e4154 + ((_e4156 * _e3370) * _e4110)));
    let _e5631 = (vec3<f32>(((mix(_e4454, vec3<f16>(mix(vec3<f32>(_e4454), vec3<f32>(_e4875), vec3(_e4477))), vec3(_e5605)) + vec3<f16>(_e5608)) + _e5611)) + (_e5628 * ((((1f - smoothstep(0f, (6f * _e3390), _e3542)) * smoothstep(0.99f, 0.82f, _e1655)) * (1f - max(_e1765, smoothstep(0.5f, 1f, _e1300)))) * 0.1f)));
    let _e5632 = f32(_e3156);
    phi_17454_ = vec3<f16>(_e5631);
    if (_e5632 > 0f) {
        let _e5637 = global.uLpS[3u];
        phi_17454_ = vec3<f16>((_e5631 + (_e5628 * (_e5637 * _e5632))));
    }
    let _e5643 = phi_17454_;
    let _e5645 = global.uJmpT;
    if (_e5645 > 0f) {
        let _e5647 = textureSample(uTrc, uTrc_s, _e1925);
        phi_16144_ = f16(_e5647.w);
    } else {
        let _e5652 = global.uSimTexel[0u];
        let _e5655 = global.uDomain[0u];
        param_226 = _e1683;
        param_227 = _e1759;
        param_228 = (_e5652 * _e5655);
        let _e5657 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
        phi_16144_ = f16(_e5657);
    }
    let _e5660 = phi_16144_;
    let _e5662 = (_e5660 * (_e1810 - _e1650));
    let _e5663 = st[3u];
    if _e4329 {
        phi_16192_ = smoothstep(_e1995, _e1980, _e4238);
    } else {
        phi_16192_ = (_e4238 * _e4490);
    }
    let _e5670 = phi_16192_;
    let _e5672 = max(clamp((f16(_e5663) * _e1980), _e1255, _e1810), max(_e5670, _e5662));
    let _e5675 = global.uChurnS;
    let _e5679 = (1f - smoothstep((0.0375f / _e5675), (0.125f / _e5675), _e3390));
    phi_16336_ = _e1995;
    if ((f32(_e5672) > 0.1f) && (_e5679 > 0f)) {
        let _e5684 = ((_e1692 * 4f) * _e5675);
        let _e5686 = global.uTime;
        let _e5688 = global.uChurnC;
        param_229 = vec3<f32>(_e5684.x, _e5684.y, ((_e5686 * _e5688) * 2.5f));
        let _e5694 = nz3_u0028_vf3_u003b((&param_229));
        phi_16336_ = mix(_e1995, f16(_e5694), f16(_e5679));
    }
    let _e5699 = phi_16336_;
    let _e5700 = smoothstep(_e3370, _e1810, _e5672);
    let _e5701 = f16(0.95f);
    let _e5706 = global.uSwellC;
    let _e5707 = (_e2078 - _e1995);
    let _e5712 = f32(((f16(1.08f) - (_e5701 * _e5700)) - ((f16(_e5706) * _e5707) * _e5700)));
    let _e5713 = f16(0.75f);
    let _e5719 = f16(0.78f);
    let _e5723 = global.uFoamE;
    let _e5724 = (0.14f * _e5723);
    param_230 = f32(max(_e1712, f16(0.7905694f)));
    param_231 = _e3359;
    let _e5731 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5731;
    let _e5732 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5734 = global.uFoamW;
    let _e5735 = f16(0.001f);
    let _e5740 = (_e5732 * min(1f, (_e5734 / f32(max(_e4888, _e5735)))));
    let _e5742 = clamp(max(_e5672, _e3596), _e1255, _e1810);
    let _e5745 = global.uChute[0u];
    let _e5746 = f16(4f);
    let _e5749 = (_e5745 * f32(smoothstep(_e4893, _e5746, _e3366)));
    param_233 = _e1713;
    param_234 = _e3359;
    let _e5750 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5750;
    let _e5751 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5755 = st[3u];
    let _e5758 = f16(((_e5749 * _e5751) * smoothstep(0.001f, 0.004f, _e3359)));
    let _e5759 = (_e5758 * smoothstep(_e4895, _e5713, f16(_e5755)));
    let _e5760 = smoothstep(_e1255, _e4247, _e5759);
    let _e5763 = global.uChE;
    let _e5764 = (_e5763 > 0f);
    phi_11503_ = _e5764;
    if _e5764 {
        let _e5767 = global.uChV[0u];
        phi_11503_ = (_e5767 > 0f);
    }
    let _e5770 = phi_11503_;
    phi_11509_ = _e5770;
    if _e5770 {
        let _e5773 = global.uShJ[1u];
        phi_11509_ = (_e5773 > 0f);
    }
    let _e5776 = phi_11509_;
    phi_16347_ = _e5760;
    if _e5776 {
        let _e5780 = st[3u];
        phi_16347_ = f16(max(f32(_e5760), ((_e5763 * f32(smoothstep(_e1255, _e1995, _e5758))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5780))))));
    }
    let _e5790 = phi_16347_;
    let _e5791 = max(_e5742, _e4238);
    let _e5794 = f32(_e5790);
    let _e5796 = ((f32(_e5791) > 0.05f) && (_e5794 < 1f));
    phi_11540_ = _e5796;
    if _e5796 {
        let _e5799 = global.uWeb[3u];
        let _e5802 = global.uWeb5_[0u];
        phi_11540_ = (max(_e5799, _e5802) > 0f);
    }
    let _e5806 = phi_11540_;
    phi_16846_ = _e1255;
    phi_16728_ = _e1255;
    phi_16698_ = _e1255;
    phi_16569_ = _e1255;
    phi_16550_ = _e1255;
    phi_16533_ = _e1255;
    phi_16493_ = _e1255;
    if _e5806 {
        let _e5809 = smoothstep(0.08f, 0.25f, (_e3359 * 0.1f));
        let _e5812 = global.uFtF[0u];
        let _e5814 = st[3u];
        let _e5818 = ((_e5812 * _e5809) * f32(smoothstep(_e3434, _e4158, f16(_e5814))));
        let _e5819 = aT[3u];
        if (_e5819 < 0f) {
            phi_16352_ = 0f;
        } else {
            let _e5824 = aT[1u];
            let _e5825 = aT[0u];
            phi_16352_ = (f32((_e1810 - f16(_e5809))) * smoothstep(0.7f, 1f, min(_e5824, _e5825)));
        }
        let _e5831 = phi_16352_;
        let _e5833 = global.uCov;
        let _e5834 = (_e5833 > 0f);
        phi_11594_ = _e5834;
        if _e5834 {
            let _e5835 = aT[3u];
            let _e5836 = (_e5835 >= 0f);
            phi_11593_ = _e5836;
            if !(_e5836) {
                let _e5840 = global.uFoD[2u];
                phi_11593_ = (_e5840 > 0f);
            }
            let _e5843 = phi_11593_;
            phi_11594_ = _e5843;
        }
        let _e5845 = phi_11594_;
        if _e5845 {
            let _e5846 = aT[3u];
            if (_e5846 < 0f) {
                let _e5848 = st[3u];
                phi_16475_ = f16(_e5848);
            } else {
                let _e5851 = aT[1u];
                let _e5852 = aT[0u];
                phi_16475_ = f16(min(_e5851, _e5852));
            }
            let _e5856 = phi_16475_;
            let _e5859 = global.uFoD[2u];
            let _e5860 = f16(_e5809);
            let _e5861 = (_e1810 - _e5860);
            let _e5867 = f16(0.45f);
            let _e5879 = f16(((_e5859 * f32(_e5861)) * f32(smoothstep(_e4490, _e4245, _e3366))));
            let _e5882 = (clamp((_e5856 + (((((_e5867 * _e5707) + (_e4251 * (_e2029 - _e1995))) * _e5746) * _e5856) * (_e1810 - _e5856))), _e1255, _e1810) * (_e1810 - (f16(0.4f) * _e5879)));
            let _e5884 = aT[3u];
            let _e5893 = (smoothstep(mix(_e1995, f16(0.65f), _e5860), mix(f16(0.85f), _e5701, _e5860), _e5882) * (_e1810 - _e5879));
            let _e5901 = global.uWeb[3u];
            let _e5904 = global.uWeb2_[1u];
            phi_16484_ = f16(select(f32(_e5882), 1f, (_e5884 < 0f)));
            phi_16478_ = f16((f32(((f16(0.56f) * _e5882) - f16(0.01f))) + (f32(_e5893) * ((_e5901 * f32(max(((_e5867 + ((f16(_e5904) * _e4893) * _e2078)) * (_e5713 + (_e1995 * _e2029))), max(f16(_e5818), (_e5861 * _e5893))))) - f32((f16(0.55f) * _e5882))))));
        } else {
            let _e5930 = smoothstep(_e5713, _e1810, _e5672);
            let _e5933 = global.uWeb[3u];
            let _e5936 = global.uFoamT[2u];
            let _e5947 = global.uWeb2_[0u];
            let _e5954 = global.uWeb2_[1u];
            let _e5958 = f16(0.45f);
            let _e5962 = (_e5713 + (_e1995 * _e2029));
            let _e5964 = f16(_e5818);
            let _e5970 = global.uWeb5_[0u];
            let _e5973 = global.uWeb5_[1u];
            let _e5976 = global.uWeb5_[2u];
            let _e5987 = f16(_e5831);
            let _e5992 = max(f16(((_e5933 * f32(pow((_e5742 * mix(mix(mix(f16(0.72f), f16(_e5936), f16(_e5740)), f16(1.06f), smoothstep(_e4895, f16(1.3f), f16(_e1964))), _e1810, _e5930)), f16(_e5947)))) * f32(max((mix(_e1810, (_e5958 + ((f16(_e5954) * _e4893) * _e2078)), _e5930) * _e5962), _e5964)))), ((f16(_e5970) * smoothstep(f16(_e5973), f16(_e5976), _e4238)) * max(((f16(0.4f) + (f16(0.8f) * _e2078)) * _e5962), max(_e5964, _e5987))));
            let _e5995 = global.uFoA[2u];
            phi_16479_ = _e5992;
            if (_e5995 < 1f) {
                let _e5999 = global.uFoA[0u];
                let _e6002 = global.uFoA[1u];
                let _e6014 = smoothstep(f16(_e5999), f16(_e6002), (_e1923 + (((_e5958 * _e5707) + (_e4251 * (_e2029 - _e1995))) * min(_e1810, (_e5746 * (_e1810 - _e1923))))));
                let _e6021 = global.uFoA[3u];
                let _e6025 = st[3u];
                phi_16479_ = min(_e5992, mix((f16(_e5995) * (_e4490 + (_e3364 * _e2078))), f16(_e6021), max((_e6014 * _e6014), max(((_e1810 - f16(_e5809)) * smoothstep(_e4317, _e1980, f16(_e6025))), _e5987))));
            }
            let _e6035 = phi_16479_;
            phi_16484_ = _e1810;
            phi_16478_ = _e6035;
        }
        let _e6037 = phi_16484_;
        let _e6039 = phi_16478_;
        let _e6040 = st;
        let _e6046 = global.uWebS[0u];
        let _e6047 = (_e6046 > 0f);
        phi_11820_ = _e6047;
        if _e6047 {
            let _e6051 = global.uWebC[0u];
            let _e6054 = global.uWebC[1u];
            phi_11820_ = (f32((_e6039 * _e3434)) > (0.00075f * min(_e6051, _e6054)));
        }
        let _e6060 = phi_11820_;
        phi_18423_ = vec2<f32>(vec4<f16>(_e6040).yz);
        if _e6060 {
            let _e6063 = global.uWebS[1u];
            let _e6065 = global.uSimTexel;
            d3_ = (_e6065 * _e6063);
            let _e6068 = d3_[0u];
            let _e6071 = textureSample(uState, uState_s, (_e1686 + vec2<f32>(_e6068, 0f)));
            a1_ = _e6071;
            let _e6072 = d3_[0u];
            let _e6075 = textureSample(uState, uState_s, (_e1686 - vec2<f32>(_e6072, 0f)));
            a2_ = _e6075;
            let _e6077 = d3_[1u];
            let _e6080 = textureSample(uState, uState_s, (_e1686 + vec2<f32>(0f, _e6077)));
            a3_ = _e6080;
            let _e6081 = d3_[1u];
            let _e6084 = textureSample(uState, uState_s, (_e1686 - vec2<f32>(0f, _e6081)));
            a4_1 = _e6084;
            let _e6086 = a1_[0u];
            let _e6088 = a2_[0u];
            let _e6090 = a3_[0u];
            let _e6092 = a4_1[0u];
            let _e6094 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6086, _e6088, _e6090, _e6092));
            w4_ = _e6094;
            let _e6095 = st;
            let _e6099 = _e6071.yz;
            let _e6101 = w4_[0u];
            let _e6105 = _e6075.yz;
            let _e6107 = w4_[1u];
            let _e6110 = _e6080.yz;
            let _e6112 = w4_[2u];
            let _e6115 = _e6084.yz;
            let _e6117 = w4_[3u];
            let _e6125 = w4_[0u];
            let _e6127 = w4_[1u];
            let _e6128 = (((_e6099 - _e6105) * _e6125) * _e6127);
            let _e6130 = w4_[2u];
            let _e6132 = w4_[3u];
            let _e6133 = (((_e6110 - _e6115) * _e6130) * _e6132);
            let _e6143 = global.uSimTexel[0u];
            let _e6147 = global.uDomain[0u];
            let _e6153 = global.uWeb[2u];
            phi_18423_ = ((((((vec2<f32>((vec4<f16>(_e6095).yz * _e4893)) + (_e6099 * _e6101)) + (_e6105 * _e6107)) + (_e6110 * _e6112)) + (_e6115 * _e6117)) / vec2((2f + dot(_e6094, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6046 / max((((length(vec4<f32>(_e6128.x, _e6128.y, _e6133.x, _e6133.y)) / (((2f * _e6063) * _e6143) * _e6147)) * 0.5f) * _e6153), 0.001f))));
        }
        let _e6160 = phi_18423_;
        let _e6164 = global.uTorn[0u];
        let _e6165 = (_e6164 > 0f);
        phi_16852_ = _e1255;
        if _e6165 {
            let _e6168 = global.uTorn[1u];
            let _e6172 = aT[3u];
            if (_e6172 < 0f) {
                phi_16489_ = 1f;
            } else {
                let _e6176 = global.uTorE[0u];
                let _e6179 = global.uTorE[1u];
                let _e6181 = aT[1u];
                let _e6182 = aT[0u];
                let _e6187 = global.uTorE[2u];
                phi_16489_ = mix(1f, smoothstep(_e6176, _e6179, min(_e6181, _e6182)), _e6187);
            }
            let _e6190 = phi_16489_;
            phi_16852_ = f16((1f - (smoothstep((0.6f * _e6168), _e6168, f32(_e6037)) * _e6190)));
        }
        let _e6195 = phi_16852_;
        phi_16733_ = _e1255;
        phi_16703_ = _e1255;
        phi_16574_ = _e1255;
        phi_16555_ = _e1255;
        phi_16538_ = _e1255;
        phi_16498_ = _e1255;
        phi_16490_ = 0i;
        loop {
            let _e6197 = phi_16733_;
            let _e6199 = phi_16703_;
            let _e6201 = phi_16574_;
            let _e6203 = phi_16555_;
            let _e6205 = phi_16538_;
            let _e6207 = phi_16498_;
            let _e6209 = phi_16490_;
            local_72 = _e6197;
            local_73 = _e6199;
            local_74 = _e6201;
            local_75 = _e6203;
            local_76 = _e6205;
            local_77 = _e6207;
            if (_e6209 < 2i) {
                if (_e6209 == 0i) {
                    let _e6214 = global.uWebC[0u];
                    phi_18407_ = _e6214;
                } else {
                    let _e6217 = global.uWebC[1u];
                    phi_18407_ = _e6217;
                }
                let _e6219 = phi_18407_;
                phi_12034_ = _e6165;
                if _e6165 {
                    let _e6222 = global.uTorn[1u];
                    phi_12034_ = (f32(_e6037) < _e6222);
                }
                let _e6226 = phi_12034_;
                if _e6226 {
                    phi_18414_ = (f32(_e6037) < 0.01f);
                } else {
                    phi_18414_ = (f32((_e6039 * _e3434)) < (0.00075f * _e6219));
                }
                let _e6234 = phi_18414_;
                if _e6234 {
                    phi_18887_ = _e6197;
                    phi_18876_ = _e6199;
                    phi_18792_ = _e6201;
                    phi_18789_ = _e6203;
                    phi_18784_ = _e6205;
                    phi_18743_ = _e6207;
                    continue;
                }
                let _e6236 = global.uTime;
                let _e6239 = global.uWeb[2u];
                let _e6241 = f32(_e6209);
                let _e6243 = ((_e6236 / _e6239) + (0.5f * _e6241));
                let _e6244 = fract(_e6243);
                let _e6247 = ((floor(_e6243) * 2f) + _e6241);
                let _e6251 = (1f - abs(((2f * _e6244) - 1f)));
                let _e6254 = global.uWeb[1u];
                let _e6255 = (_e6219 * _e6254);
                if _e1249 {
                    phi_18426_ = min(_e1810, (_e4247 / max(_e1712, _e5735)));
                } else {
                    phi_18426_ = _e1810;
                }
                let _e6260 = phi_18426_;
                param_236 = vec2<f32>(_e6247, (3.7f + _e6247));
                let _e6269 = hash22_u0028_vf2_u003b((&param_236));
                let _e6271 = ((_e1692 - ((_e6160 * f32(_e6260)) * ((_e6244 - 0.5f) * _e6239))) + (_e6269 * 9f));
                let _e6279 = global.uTorn[2u];
                let _e6284 = f32(_e6195);
                let _e6285 = mix(smoothstep(0.5f, 1.5f, (f32((_e6039 * _e3434)) / (_e6219 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6219 * max(_e6279, 0.001f)))), _e6284);
                if (_e6285 <= 0f) {
                    phi_18887_ = _e6197;
                    phi_18876_ = _e6199;
                    phi_18792_ = _e6201;
                    phi_18789_ = _e6203;
                    phi_18784_ = _e6205;
                    phi_18743_ = _e6207;
                    continue;
                }
                let _e6289 = global.uWeb3_[0u];
                let _e6292 = ((_e6271 * 0.55f) * _e6219);
                param_237 = vec3<f32>(_e6292.x, _e6292.y, ((_e6236 * 0.35f) + _e6247));
                let _e6298 = nfb2_u0028_vf3_u003b((&param_237));
                let _e6305 = (_e6271 + (vec2<f32>((vec2<f16>(_e6298) - vec2(f16(0.375f)))) * (_e6289 / _e6219)));
                let _e6307 = rd_5[1u];
                let _e6310 = (_e3390 / max(abs(_e6307), 0.05f));
                let _e6311 = rd_5[1u];
                let _e6315 = (_e3390 / sqrt(max(abs(_e6311), 0.05f)));
                let _e6316 = (_e6315 * _e6255);
                let _e6318 = (1f - smoothstep(0.08f, 0.28f, _e6316));
                let _e6321 = (1f - smoothstep(0.08f, 0.28f, (_e6316 * 3.2f)));
                let _e6325 = f32((_e1810 - _e6195));
                let _e6326 = (smoothstep(0.35f, 1f, (_e6310 * _e6219)) * _e6325);
                let _e6332 = max(_e6326, smoothstep(0.015f, 0.05f, ((_e6315 * _e6219) * f32(mix(_e1810, _e4158, _e6195)))));
                let _e6333 = (_e6284 < 1f);
                let _e6334 = f16(0.27f);
                phi_18576_ = _e6334;
                if _e6333 {
                    if (_e6326 < 1f) {
                        param_238 = (_e6305 * _e6219);
                        let _e6337 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18433_ = mix(f16(_e6337), f16(0.284f), f16(_e6326));
                    } else {
                        phi_18433_ = f16(0.284f);
                    }
                    let _e6344 = phi_18433_;
                    if (_e6318 > 0f) {
                        param_239 = (_e6305 * _e6255);
                        let _e6349 = lcT_u0028_vf2_u003b((&param_239));
                        phi_18435_ = mix(_e4247, f16(_e6349), f16(_e6318));
                    } else {
                        phi_18435_ = _e4247;
                    }
                    let _e6354 = phi_18435_;
                    phi_18576_ = ((_e6344 * f16(0.62f)) + (f16(0.38f) * _e6354));
                }
                let _e6359 = phi_18576_;
                phi_18545_ = _e1255;
                phi_18504_ = _e1255;
                phi_18451_ = _e6359;
                if (_e6284 > 0f) {
                    let _e6361 = (_e6219 * _e6164);
                    let _e6362 = (_e6247 * 4f);
                    let _e6366 = global.uTorS[0u];
                    let _e6367 = f16(_e6366);
                    let _e6371 = ((_e6271 * _e6361) * vec2<f32>(vec2<f16>(_e6367, (_e1810 / _e6367))));
                    let _e6374 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6310 * _e6361)));
                    fd = _e6374;
                    param_240 = vec3<f32>(_e6371.x, _e6371.y, _e6362);
                    let _e6378 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6382 = ((_e6371 * 2.6f) + vec2<f32>(7f, 7f));
                    param_241 = vec3<f32>(_e6382.x, _e6382.y, (_e6362 + 1f));
                    let _e6387 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6391 = ((_e6371 * 6.3f) + vec2<f32>(3f, 3f));
                    param_242 = vec3<f32>(_e6391.x, _e6391.y, (_e6362 + 2f));
                    let _e6396 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6400 = ((_e6371 * 15f) + vec2<f32>(5f, 5f));
                    param_243 = vec3<f32>(_e6400.x, _e6400.y, (_e6362 + 3f));
                    let _e6405 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6408 = vec4<f16>(vec2<f16>(_e6378).x, vec2<f16>(_e6387).x, vec2<f16>(_e6396).x, vec2<f16>(_e6405).x);
                    tn = vec4<f32>(_e6408);
                    let _e6410 = _e6408.xy;
                    let _e6416 = mix(_e6410, abs(((_e6410 * _e4893) - vec2(_e1810))), vec2(_e1995));
                    tn[0u] = f32(_e6416.x);
                    tn[1u] = f32(_e6416.y);
                    let _e6423 = tn;
                    let _e6431 = smoothstep(_e4247, f16(0.69f), dot(mix(vec4<f16>(_e6423), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6374)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6440 = global.uTorS[2u];
                    let _e6443 = clamp((((f16(1.7f) * _e6037) - _e6431) / f16(_e6440)), _e1255, _e1810);
                    let _e6447 = global.uTorS[1u];
                    if (_e6447 > 0f) {
                        phi_18445_ = sqrt(min((_e6037 / _e3364), _e1810));
                    } else {
                        phi_18445_ = _e1810;
                    }
                    let _e6453 = phi_18445_;
                    let _e6454 = f16(_e6447);
                    let _e6457 = fd[0u];
                    let _e6461 = smoothstep(0.15f, 0.85f, _e6251);
                    let _e6466 = f32(min(f16(_e6285), _e1810));
                    let _e6470 = global.uTorn[3u];
                    let _e6474 = fd[0u];
                    let _e6478 = global.uTorS[3u];
                    phi_18545_ = f16(((f32(((_e6454 * _e6453) * mix(_e6443, _e6037, f16(_e6457)))) * _e6461) * _e6466));
                    phi_18504_ = f16((((mix((_e6470 * f32(_e6443)), (_e6470 * f32(_e6037)), _e6474) * f32(mix(_e1810, (f16(_e6478) * _e6453), step(_e5735, _e6454)))) * _e6461) * _e6466));
                    phi_18451_ = mix(_e6359, (f16(0.56f) * _e6431), _e6195);
                }
                let _e6490 = phi_18545_;
                let _e6492 = phi_18504_;
                let _e6494 = phi_18451_;
                phi_18473_ = _e6494;
                if (_e6321 > 0f) {
                    param_244 = ((_e6305 * _e6255) * 3.2f);
                    let _e6498 = lcT_u0028_vf2_u003b((&param_244));
                    phi_18473_ = (_e6494 + (((f16(_e6498) - _e4247) * f16(0.16f)) * f16(_e6321)));
                }
                let _e6507 = phi_18473_;
                let _e6510 = (f32(_e6039) * (_e6285 * mix(1f, _e6251, _e6284)));
                let _e6518 = mix(min(max((0.015f + ((0.5f * _e3390) * _e6219)), ((0.35f * _e6310) * _e6219)), 0.28f), 0.28f, _e6326);
                if _e6165 {
                    let _e6521 = global.uTorn[1u];
                    phi_18464_ = smoothstep(_e6521, (_e6521 + 0.2f), f32(_e6037));
                } else {
                    phi_18464_ = 1f;
                }
                let _e6526 = phi_18464_;
                let _e6528 = global.uWebB;
                let _e6534 = f16(_e6510);
                phi_18470_ = _e6534;
                if (((_e6528 > 0f) && (_e6510 < 0.6f)) && (_e6526 > 0f)) {
                    let _e6537 = global.uFoamT[3u];
                    let _e6551 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6271, _e6305, vec2<f32>(vec2(f16(_e6537)))) * _e6219) * _e6528) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6219 * _e6528) * 32f) * _e6315)), 0f));
                    cb = _e6551;
                    if (_e6537 > 0f) {
                        let _e6558 = cb[0u];
                        phi_18468_ = smoothstep(0.1f, 0.4f, (1.5f * _e6558));
                    } else {
                        let _e6562 = cb[2u];
                        phi_18468_ = smoothstep(0.3f, 0.5f, _e6562);
                    }
                    let _e6565 = phi_18468_;
                    phi_18470_ = f16((_e6510 * (1f - (f32((f16(_e6526) * (_e1810 - smoothstep(_e4247, _e3364, _e6534)))) * _e6565))));
                }
                let _e6572 = phi_18470_;
                let _e6574 = (_e6572 - _e6507);
                let _e6581 = f16(0.8f);
                let _e6588 = (_e6572 - f16(mix(f32(_e6507), 0.38f, (max((1f - (0.7f / _e6219)), 0f) * f32(smoothstep(f16(0.4f), _e6581, _e6572))))));
                let _e6595 = f16(0.28f);
                let _e6598 = clamp(((_e6572 - _e6334) + _e6595), _e1255, f16(0.56f));
                let _e6601 = global.uMw[1u];
                let _e6603 = f16(_e6285);
                let _e6614 = f16(_e6326);
                let _e6622 = global.uGrn[0u];
                phi_18786_ = _e6205;
                phi_18524_ = f16(smoothstep(-(_e6518), _e6518, f32(_e6574)));
                if (_e6622 > 0f) {
                    let _e6628 = global.uGrn[2u];
                    let _e6641 = mix(f16(clamp((0.5f + (f32((_e1995 * _e6574)) / max(f32(mix(min(f16(_e6628), (_e6572 + f16(0.01f))), _e6595, _e6614)), _e6518))), 0f, 1f)), _e6492, _e6195);
                    if ((f32(_e6641) > 0f) && (_e6332 < 1f)) {
                        let _e6647 = f16(0.45f);
                        let _e6653 = global.uGrn[1u];
                        let _e6655 = log2(min((f32(mix(f16(0.14f), _e6647, _e6195)) / _e6315), _e6653));
                        let _e6657 = exp2(floor(_e6655));
                        let _e6665 = (log2(((32f * _e6657) * _e6315)) - f32((f16(1.3f) * _e6195)));
                        let _e6667 = normalize(_e4294.xz);
                        sd_1 = _e6667;
                        let _e6670 = sd_1[1u];
                        let _e6673 = sd_1[0u];
                        let _e6677 = (vec2<f32>(dot(_e6271, _e6667), dot(_e6271, vec2<f32>(-(_e6670), _e6673))) * _e6657);
                        let _e6680 = textureSampleLevel(uLc, uLc_s, (_e6677 * vec2<f32>(0.03125f, 0.03125f)), max(_e6665, 0f));
                        ta = _e6680;
                        let _e6685 = textureSampleLevel(uLc, uLc_s, ((_e6677 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6665 + 1f), 0f));
                        tb = _e6685;
                        let _e6691 = ta[2u];
                        let _e6693 = tb[2u];
                        let _e6702 = ta[1u];
                        let _e6704 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6641 * _e4288)) - vec2<f16>(f16(_e6691), f16(_e6693)))) * mix((vec2(_e1810) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6702), f16(_e6704)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6647, _e1980, _e6641)))));
                        let _e6718 = on[0u];
                        let _e6720 = on[1u];
                        let _e6723 = f16(fract(_e6655));
                        let _e6725 = f16(_e6332);
                        let _e6731 = ta[3u];
                        let _e6733 = tb[3u];
                        phi_18787_ = f16((f32(_e6205) + (((_e6251 * f32((_e1810 - _e6725))) * f32((mix(f16(_e6731), f16(_e6733), _e6723) - _e1995))) * 2f)));
                        phi_18525_ = mix(mix(f16(_e6718), f16(_e6720), _e6723), _e6641, _e6725);
                    } else {
                        phi_18787_ = _e6205;
                        phi_18525_ = _e6641;
                    }
                    let _e6745 = phi_18787_;
                    let _e6747 = phi_18525_;
                    phi_18786_ = _e6745;
                    phi_18524_ = _e6747;
                }
                let _e6749 = phi_18786_;
                let _e6751 = phi_18524_;
                phi_18888_ = _e6197;
                if _e6333 {
                    let _e6773 = (_e6305 + ((normalize(_e4294.xz) * 0.105f) / vec2(_e6219)));
                    param_245 = (_e6773 * _e6219);
                    let _e6775 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6318 > 0f) {
                        param_246 = (_e6773 * _e6255);
                        let _e6781 = lcT_u0028_vf2_u003b((&param_246));
                        phi_18569_ = mix(_e4247, f16(_e6781), f16(_e6318));
                    } else {
                        phi_18569_ = _e4247;
                    }
                    let _e6786 = phi_18569_;
                    phi_18888_ = f16((f32(_e6197) + ((_e6251 * f32((((f16(_e6775) * f16(0.62f)) + (f16(0.38f) * _e6786)) - _e6359))) * _e6325)));
                }
                let _e6798 = phi_18888_;
                phi_18887_ = _e6798;
                phi_18876_ = f16((f32(_e6199) + (_e6251 * f32(smoothstep(_e1255, _e3364, _e6588)))));
                phi_18792_ = (_e6201 + (_e6195 * (_e6490 + (((_e1810 - _e6490) * _e6751) * (_e6581 + (_e4158 * _e6492))))));
                phi_18789_ = f16((f32(_e6203) + ((mix(_e6251, 1f, _e6284) * f32(_e6751)) * f32(smoothstep(_e1255, _e4317, _e6603)))));
                phi_18784_ = _e6749;
                phi_18743_ = f16((f32(_e6207) + (_e6251 * f32(mix(max((_e6588 + (f16(_e6601) * _e6603)), _e1255), (((_e6598 * _e6598) / f16(1.12f)) + max((_e6572 - f16(0.55f)), _e1255)), _e6614)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6803 = phi_18887_;
                let _e6805 = phi_18876_;
                let _e6807 = phi_18792_;
                let _e6809 = phi_18789_;
                let _e6811 = phi_18784_;
                let _e6813 = phi_18743_;
                phi_16733_ = _e6803;
                phi_16703_ = _e6805;
                phi_16574_ = _e6807;
                phi_16555_ = _e6809;
                phi_16538_ = _e6811;
                phi_16498_ = _e6813;
                phi_16490_ = (_e6209 + 1i);
            }
        }
        phi_16846_ = _e6195;
        let _e8764 = local_72;
        phi_16728_ = _e8764;
        let _e8767 = local_73;
        phi_16698_ = _e8767;
        let _e8770 = local_74;
        phi_16569_ = _e8770;
        let _e8773 = local_75;
        phi_16550_ = _e8773;
        let _e8776 = local_76;
        phi_16533_ = _e8776;
        let _e8779 = local_77;
        phi_16493_ = _e8779;
    }
    let _e6816 = phi_16846_;
    let _e6818 = phi_16728_;
    let _e6820 = phi_16698_;
    let _e6822 = phi_16569_;
    let _e6824 = phi_16550_;
    let _e6826 = phi_16533_;
    let _e6828 = phi_16493_;
    let _e6831 = global.uMw[0u];
    let _e6834 = global.uMw[3u];
    if (_e6834 < 0f) {
        let _e6838 = global.uMwL[0u];
        let _e6841 = global.uMwL[1u];
        phi_16491_ = smoothstep(f16(_e6838), f16(_e6841), _e5791);
    } else {
        let _e6845 = f16(_e6834);
        phi_16491_ = (smoothstep(_e6845, (_e6845 + _e4158), max(_e4238, (_e1980 * _e5662))) * smoothstep(f16(0.08f), _e4158, _e4888));
    }
    let _e6854 = phi_16491_;
    let _e6855 = f16(0.12f);
    let _e6856 = f16(0.45f);
    let _e6859 = f16(_e6831);
    let _e6861 = st[3u];
    let _e6869 = (f32((_e6859 * max(_e6854, smoothstep(_e6855, _e6856, _e4888)))) * (1f - smoothstep(0f, 0.25f, (_e5749 * f32(smoothstep(_e4895, _e5713, f16(_e6861)))))));
    let _e6872 = global.uMw[2u];
    let _e6878 = global.uFtF[1u];
    let _e6879 = (_e3359 * 0.1f);
    let _e6880 = smoothstep(0.08f, 0.25f, _e6879);
    let _e6883 = f32(smoothstep(_e3364, _e1980, _e1923));
    let _e6888 = vN_1[1u];
    let _e6890 = (length(_e1760.xz) / max(_e6888, 0.05f));
    let _e6901 = global.uMwT[3u];
    let _e6909 = (1f - exp((((f32((-(f16(_e6872)) * _e6828)) * (1f + (((_e6878 * _e6880) * _e6883) * smoothstep(0.2f, 0.55f, _e6890)))) * f32(smoothstep(_e4895, _e4158, _e5791))) * f32(max((_e1810 + (f16(_e6901) * _e6826)), _e3370)))));
    let _e6910 = smoothstep(_e4905, _e5719, _e6824);
    let _e6913 = global.uFoamT[0u];
    let _e6920 = global.uFoamT[1u];
    let _e6925 = global.uMw[1u];
    phi_16566_ = _e6910;
    if (_e6869 > 0f) {
        phi_16566_ = mix(_e6910, f16(_e6909), f16(_e6869));
    }
    let _e6941 = phi_16566_;
    let _e6943 = (_e1810 - ((((f16(_e6913) * f16(_e5740)) * _e6910) * (_e1810 - exp((-(f16(_e6920)) * max((_e6828 - f16(_e6925)), _e1255))))) * (_e1810 - smoothstep(_e1810, _e4893, _e4888))));
    let _e6948 = max((_e1810 - ((_e1810 - _e6941) * _e6943)), min(_e6822, f16(1.3f)));
    let _e6952 = (f32(max(_e5759, _e5790)) > 0.02f);
    let _e6953 = f16(_e6869);
    let _e6954 = f16(_e6909);
    phi_17418_ = _e1995;
    phi_17294_ = _e6953;
    phi_17257_ = _e6818;
    phi_17155_ = _e6820;
    phi_17138_ = _e6954;
    phi_17112_ = _e1810;
    phi_16748_ = _e1255;
    phi_16746_ = _e6948;
    if _e6952 {
        let _e6957 = global.uChV[0u];
        let _e6958 = (_e6957 > 0f);
        phi_12985_ = _e6958;
        if _e6958 {
            let _e6960 = global.uChF;
            phi_12985_ = (_e6960 > 0f);
        }
        let _e6963 = phi_12985_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16602_ = _e1255;
        if _e6963 {
            let _e6966 = global.uChute[1u];
            param_247 = _e1683;
            let _e6968 = st;
            param_248 = vec2<f32>(vec4<f16>(_e6968).yz);
            param_249 = _e1759;
            param_250 = _e3391;
            param_251 = (_e6966 * 10f);
            let _e6972 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e6972;
            let _e6975 = global.uChTk[0u];
            let _e6976 = gChB;
            let _e6981 = global.uChTk[1u];
            let _e6983 = cv2_[0u];
            phi_16602_ = f16(((0.5f + (_e6975 * _e6976)) + (_e6981 * _e6983)));
        }
        let _e6988 = phi_16602_;
        let _e6990 = rd_5[1u];
        let _e6994 = (_e3390 / sqrt(max(abs(_e6990), 0.05f)));
        let _e6997 = global.uChute[1u];
        let _e7001 = (1f - smoothstep(0.1f, 0.35f, ((_e6994 * _e6997) * 3f)));
        phi_16621_ = 0f;
        phi_16619_ = 0f;
        phi_16617_ = _e1255;
        phi_16615_ = _e1255;
        phi_16613_ = _e1255;
        phi_16605_ = _e1255;
        phi_16603_ = _e1255;
        phi_16601_ = _e6988;
        phi_16600_ = 0i;
        loop {
            let _e7003 = phi_16621_;
            let _e7005 = phi_16619_;
            let _e7007 = phi_16617_;
            let _e7009 = phi_16615_;
            let _e7011 = phi_16613_;
            let _e7013 = phi_16605_;
            let _e7015 = phi_16603_;
            let _e7017 = phi_16601_;
            let _e7019 = phi_16600_;
            local_48 = _e7015;
            local_49 = _e7017;
            local_50 = _e7013;
            local_51 = _e7011;
            local_52 = _e7009;
            local_53 = _e7007;
            local_54 = _e7005;
            local_55 = _e7003;
            if (_e7019 < 2i) {
                let _e7022 = global.uTime;
                let _e7024 = f32(_e7019);
                let _e7026 = ((_e7022 * 2.5f) + (0.5f * _e7024));
                let _e7027 = fract(_e7026);
                let _e7030 = ((floor(_e7026) * 2f) + _e7024);
                let _e7034 = (1f - abs(((2f * _e7027) - 1f)));
                param_252 = vec2<f32>(_e7030, (5.3f + _e7030));
                let _e7037 = hash22_u0028_vf2_u003b((&param_252));
                let _e7038 = (_e7037 * 9f);
                let _e7039 = st;
                let _e7041 = vec4<f16>(_e7039).yz;
                let _e7043 = ((_e7027 - 0.5f) * 0.4f);
                let _e7048 = (((_e1683 - (vec2<f32>(_e7041) * _e7043)) + _e7038) * _e6997);
                let _e7053 = ((_e1683 - (vec2<f32>((_e7041 * _e4245)) * _e7043)) + _e7038);
                let _e7054 = (_e6957 <= 0f);
                phi_13123_ = _e7054;
                if _e7054 {
                    let _e7056 = global.uChD;
                    phi_13123_ = (_e7056 > 0f);
                }
                let _e7059 = phi_13123_;
                phi_18848_ = _e7003;
                phi_18842_ = _e7005;
                phi_18836_ = _e7007;
                phi_18830_ = _e7009;
                phi_18824_ = _e7011;
                if _e7059 {
                    let _e7062 = global.uChD;
                    let _e7067 = exp2(floor((log2(clamp((2.2f / _e6994), 8f, _e7062)) + 0.5f)));
                    let _e7068 = st;
                    param_253 = ((((_e1683 - (vec2<f32>(vec4<f16>(_e7068).yz) * _e7043)) + _e7038) * 0.1f) * _e7067);
                    param_254 = floor((log2(_e7067) + 0.5f));
                    let _e7080 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    let _e7086 = textureSampleLevel(uLc, uLc_s, _e7080, max(log2((((32f * _e7067) * _e6994) * 0.1f)), 0f));
                    tc = _e7086;
                    if (_e7019 == 0i) {
                        let _e7089 = tc[2u];
                        let _e7091 = tc[1u];
                        phi_18850_ = _e7034;
                        phi_18844_ = _e7005;
                        phi_18838_ = f16(_e7091);
                        phi_18832_ = _e7009;
                        phi_18826_ = f16(_e7089);
                    } else {
                        let _e7095 = tc[2u];
                        let _e7097 = tc[1u];
                        phi_18850_ = _e7003;
                        phi_18844_ = _e7097;
                        phi_18838_ = _e7007;
                        phi_18832_ = f16(_e7095);
                        phi_18826_ = _e7011;
                    }
                    let _e7100 = phi_18850_;
                    let _e7102 = phi_18844_;
                    let _e7104 = phi_18838_;
                    let _e7106 = phi_18832_;
                    let _e7108 = phi_18826_;
                    phi_18848_ = _e7100;
                    phi_18842_ = _e7102;
                    phi_18836_ = _e7104;
                    phi_18830_ = _e7106;
                    phi_18824_ = _e7108;
                }
                let _e7110 = phi_18848_;
                let _e7112 = phi_18842_;
                let _e7114 = phi_18836_;
                let _e7116 = phi_18830_;
                let _e7118 = phi_18824_;
                local_78 = _e7110;
                local_79 = _e7112;
                local_80 = _e7114;
                local_81 = _e7116;
                local_82 = _e7118;
                phi_18814_ = _e7017;
                if !(_e6963) {
                    phi_18403_ = _e7017;
                    phi_18386_ = -2i;
                    loop {
                        let _e7121 = phi_18403_;
                        let _e7123 = phi_18386_;
                        local_85 = _e7121;
                        if (_e7123 < 3i) {
                            let _e7129 = (_e7048 + ((_e1759 * f32(_e7123)) * 1.3f));
                            param_255 = vec3<f32>(_e7129.x, _e7129.y, (_e7022 * 0.8f));
                            let _e7134 = nz3_u0028_vf3_u003b((&param_255));
                            local_46 = (f32(_e7121) + ((_e7034 * 0.2f) * _e7134));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7140 = local_46;
                            phi_18403_ = f16(_e7140);
                            phi_18386_ = (_e7123 + 1i);
                        }
                    }
                    let _e8823 = local_85;
                    phi_18814_ = _e8823;
                }
                let _e7143 = phi_18814_;
                let _e7146 = (f32(_e7015) + (_e7034 * 0.5f));
                local_84 = _e7143;
                phi_18815_ = f16(_e7146);
                if (_e7001 > 0f) {
                    let _e7154 = ((_e7048 * 3f) + vec2<f32>((_e1758 * f16(0.4f))));
                    param_256 = vec3<f32>(_e7154.x, _e7154.y, (_e7022 * 2f));
                    let _e7159 = nz3_u0028_vf3_u003b((&param_256));
                    phi_18815_ = f16((_e7146 + ((_e7034 * _e7001) * f32((f16(_e7159) - _e1995)))));
                }
                let _e7167 = phi_18815_;
                let _e7171 = global.uChute[3u];
                let _e7174 = dir_2[1u];
                let _e7178 = dir_2[0u];
                param_257 = vec3<f32>((dot(_e7053, _e1759) * _e7171), ((dot(_e7053, vec2<f32>(vec2<f16>(-(f16(_e7174)), f16(_e7178)))) * _e7171) * 0.35f), _e7030);
                let _e7186 = nz3_u0028_vf3_u003b((&param_257));
                local_83 = _e7167;
                local_47 = (f32(_e7013) + (_e7034 * _e7186));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7192 = local_47;
                let _e8786 = local_78;
                phi_16621_ = _e8786;
                let _e8789 = local_79;
                phi_16619_ = _e8789;
                let _e8792 = local_80;
                phi_16617_ = _e8792;
                let _e8795 = local_81;
                phi_16615_ = _e8795;
                let _e8798 = local_82;
                phi_16613_ = _e8798;
                phi_16605_ = f16(_e7192);
                let _e8802 = local_83;
                phi_16603_ = _e8802;
                let _e8805 = local_84;
                phi_16601_ = _e8805;
                phi_16600_ = (_e7019 + 1i);
            }
        }
        let _e7196 = local_48;
        let _e7201 = local_49;
        let _e7204 = local_50;
        let _e7207 = ((_e7201 + (f16(select(0.18f, 0.42f, _e1249)) * (_e7196 - _e1995))) + (_e4905 * (_e7204 - _e1995)));
        let _e7210 = global.uChB[0u];
        let _e7213 = global.uChB[1u];
        let _e7217 = st[3u];
        let _e7219 = f16(0.8f);
        let _e7226 = global.uChB[2u];
        if _e6958 {
            phi_16611_ = 0f;
        } else {
            let _e7234 = global.uFoD[2u];
            phi_16611_ = ((0.12f * _e7234) * (1f - _e6880));
        }
        let _e7239 = phi_16611_;
        let _e7242 = smoothstep(_e7210, f32((f16(_e7210) + f16(_e7213))), ((f32((_e7207 + (_e6856 * (min(f16(_e7217), _e7219) - _e7219)))) + (_e7226 * (smoothstep(0.006f, 0.05f, _e6879) - 0.6f))) - _e7239));
        if _e6958 {
            if !(_e6963) {
                param_258 = _e1120;
                param_259 = _e3391;
                let _e7244 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_ = _e7244;
            }
            let _e7252 = global.uChV[2u];
            let _e7254 = cv2_[0u];
            let _e7255 = f16(_e7252);
            let _e7263 = (_e1810 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6957) + _e4247), f16(_e7242)) + (_e7255 * f16(_e7254))), _e1255, _e4893))));
            let _e7265 = cv2_[1u];
            let _e7269 = max((_e1810 + (_e7255 * f16(_e7265))), _e1255);
            let _e7272 = global.uChV[1u];
            let _e7273 = f16(_e7272);
            let _e7280 = mix(_e1810, pow((_e7269 * mix(_e1995, _e1810, smoothstep(_e7273, (_e7273 + _e5713), (_e7263 * _e7269)))), _e4288), _e5790);
            let _e7281 = pow(_e7263, _e4288);
            let _e7284 = global.uChN[0u];
            phi_16631_ = _e7281;
            phi_16630_ = _e7280;
            if (_e7284 > 0f) {
                let _e7286 = gChN;
                let _e7289 = (f16(_e7286) * smoothstep(_e3434, _e4490, _e7263));
                let _e7291 = global.uChF;
                if (_e7291 > 0f) {
                    let _e7295 = global.uChN[1u];
                    let _e7296 = st[3u];
                    phi_16628_ = mix(f16(_e7295), _e1810, smoothstep(_e4158, _e5713, f16(_e7296)));
                } else {
                    let _e7303 = global.uChN[1u];
                    phi_16628_ = f16(_e7303);
                }
                let _e7306 = phi_16628_;
                let _e7313 = (_e1810 - ((_e1810 - (_e7281 * mix(_e1810, _e7306, f16(_e7284)))) * (_e1810 - _e7289)));
                let _e7314 = gChF;
                phi_16631_ = _e7313;
                phi_16630_ = mix(_e7280, f16(_e7314), (_e7289 / max(_e7313, _e5735)));
            }
            let _e7320 = phi_16631_;
            let _e7322 = phi_16630_;
            let _e7325 = global.uShJ[3u];
            phi_17116_ = _e7322;
            phi_16637_ = _e7320;
            if (_e7325 > 0f) {
                let _e7329 = f16(max(f32(_e7322), _e7325));
                phi_17116_ = _e7329;
                phi_16637_ = (_e7320 * (_e7322 / _e7329));
            }
            let _e7333 = phi_17116_;
            let _e7335 = phi_16637_;
            let _e7338 = global.uShJ[1u];
            phi_16658_ = _e7335;
            if (_e7338 > 0f) {
                let _e7340 = st[3u];
                param_260 = _e7340;
                param_261 = _e3359;
                let _e7341 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                phi_16658_ = (_e7335 * f16(_e7341));
            }
            let _e7345 = phi_16658_;
            phi_17114_ = _e7333;
            phi_16657_ = _e7345;
        } else {
            let _e7347 = global.uChD;
            let _e7349 = f16(_e7242);
            phi_16659_ = _e7349;
            if (_e7347 > 0f) {
                let _e7355 = local_51;
                let _e7357 = local_52;
                let _e7364 = local_53;
                let _e7367 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7349) - _e4895)) - vec2<f16>(_e7355, _e7357)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7364), _e7367))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7219, _e1810, _e7349)))));
                let _e7378 = on_1[1u];
                let _e7380 = on_1[0u];
                let _e7382 = local_55;
                phi_16659_ = f16(mix(_e7378, _e7380, _e7382));
            }
            let _e7386 = phi_16659_;
            phi_17114_ = _e1810;
            phi_16657_ = _e7386;
        }
        let _e7388 = phi_17114_;
        let _e7390 = phi_16657_;
        let _e7395 = cv2_[0u];
        let _e7401 = global.uChF;
        phi_16749_ = _e1255;
        if (_e7401 > 0f) {
            let _e7403 = st[3u];
            phi_16749_ = (_e5790 * smoothstep(_e4158, _e5713, f16(_e7403)));
        }
        let _e7408 = phi_16749_;
        let _e7411 = global.uChute[2u];
        phi_17418_ = clamp(((_e1995 + (_e4245 * (_e7207 - _e1995))) + (_e3364 * f16(_e7395))), _e1255, _e1810);
        phi_17294_ = max(_e6953, (_e6859 * _e5790));
        phi_17257_ = (_e6818 * (_e1810 - _e5790));
        phi_17155_ = mix(_e6820, (_e3434 + (_e1980 * smoothstep(f16(0.46f), f16(0.66f), _e7207))), _e5790);
        phi_17138_ = mix(_e6954, _e7390, _e5790);
        phi_17112_ = _e7388;
        phi_16748_ = _e7408;
        phi_16746_ = f16(mix(f32(_e6948), ((_e7411 * f32(_e7390)) * f32(mix(_e3364, _e1810, _e5759))), _e5794));
    }
    let _e7431 = phi_17418_;
    let _e7433 = phi_17294_;
    let _e7435 = phi_17257_;
    let _e7437 = phi_17155_;
    let _e7439 = phi_17138_;
    let _e7441 = phi_17112_;
    let _e7443 = phi_16748_;
    let _e7445 = phi_16746_;
    let _e7446 = (_e7445 * _e4209);
    phi_16909_ = _e7446;
    if (f32(_e7446) > 0f) {
        let _e7454 = (vec2<f32>(((_e1758 * f16(0.14f)) / vec2(_e3434))) / _e1685);
        let _e7455 = textureSample(uSimB, uSimB_s, _e1686);
        let _e7458 = textureSample(uSimB, uSimB_s, (_e1686 + _e7454));
        let _e7460 = (_e7454 * 2f);
        let _e7462 = textureSample(uSimB, uSimB_s, (_e1686 + _e7460));
        let _e7467 = textureSample(uSimB, uSimB_s, (_e1686 - _e7460));
        let _e7476 = (smoothstep(0.05f, 0.15f, (((_e7455.x - min(_e7458.x, _e7462.x)) - max((_e7467.x - _e7455.x), 0f)) * 0.1f)) * f32(smoothstep(_e4895, _e4251, _e4888)));
        let _e7478 = global.uLipAir;
        phi_16761_ = f16(_e7476);
        if ((_e7478 > 0f) && (_e7476 > 0f)) {
            let _e7489 = textureSampleLevel(uSimB, uSimB_s, (_e1686 + (_e7454 * 0.4f)), 0f);
            phi_16761_ = f16((_e7476 * (1f - (f32((f16(_e7478) * smoothstep(_e6855, f16(0.4f), _e4238))) * (1f - smoothstep(0.01f, 0.05f, ((_e7455.x - _e7489.x) * 0.1f)))))));
        }
        let _e7501 = phi_16761_;
        phi_16909_ = (_e7446 * (_e1810 - (f16(0.92f) * (_e7501 * (_e1810 - _e7443)))));
    }
    let _e7509 = phi_16909_;
    let _e7511 = global.uShFm;
    let _e7517 = global.uFoL;
    let _e7518 = (_e7517 >= 0f);
    phi_13691_ = _e7518;
    if _e7518 {
        let _e7519 = aT[3u];
        let _e7520 = (_e7519 >= 0f);
        phi_13690_ = _e7520;
        if !(_e7520) {
            let _e7524 = global.uFoD[0u];
            phi_13690_ = (_e7524 > 0f);
        }
        let _e7527 = phi_13690_;
        phi_13691_ = _e7527;
    }
    let _e7529 = phi_13691_;
    phi_17088_ = _e7509;
    if _e7529 {
        let _e7530 = aT[3u];
        if (_e7530 < 0f) {
            let _e7532 = st[3u];
            phi_16875_ = _e7532;
        } else {
            let _e7534 = aT[1u];
            let _e7535 = aT[0u];
            phi_16875_ = mix(min(_e7534, _e7535), 0.9f, f32(_e6816));
        }
        let _e7540 = phi_16875_;
        let _e7542 = aT[3u];
        let _e7545 = f16(clamp(_e7540, 0f, 0.97f));
        let _e7549 = max((_e7517 * abs(_e7542)), f32((_e7545 / (_e1810 - _e7545))));
        let _e7552 = global.uFoD[0u];
        phi_16905_ = f16(_e7549);
        if (_e7552 > 0f) {
            let _e7559 = global.uFoD[1u];
            phi_16905_ = f16(min(_e7549, (((_e7552 * _e3359) * 0.1f) * max((1f + (_e7559 * f32(_e6826))), 0.1f))));
        }
        let _e7568 = phi_16905_;
        let _e7574 = (_e1810 - (_e1810 / (_e1810 + (f16(0.225f) * (_e1810 + _e7568)))));
        let _e7575 = aT[3u];
        let _e7576 = (_e7575 < 0f);
        phi_13760_ = _e7576;
        if _e7576 {
            let _e7579 = global.uChV[0u];
            phi_13760_ = (_e7579 > 0f);
        }
        let _e7582 = phi_13760_;
        if _e7582 {
            phi_16921_ = mix(_e7574, _e1810, _e5790);
        } else {
            phi_16921_ = _e7574;
        }
        let _e7585 = phi_16921_;
        phi_17088_ = min((_e7509 * _e7585), _e1810);
    }
    let _e7589 = phi_17088_;
    if true {
        phi_17089_ = _e7589;
    } else {
        let _e7591 = global.uRaftA;
        if (_e7591 > 0f) {
            let _e7594 = global.uRaftT;
            let _e7596 = global.uRaftE;
            let _e7597 = f16(_e7594);
            let _e7598 = f16(_e7596);
            phi_17087_ = ((f16(_e7591) * smoothstep((_e7597 - _e7598), (_e7597 + _e7598), ((f16(_e1964) + (_e4158 * (_e2076 - _e1995))) + (_e4251 * (_e2029 - _e1995))))) * smoothstep(_e4251, _e3364, _e3596));
        } else {
            let _e7614 = global.uFoamC;
            let _e7627 = global.uFoamCap;
            phi_17087_ = min(((f16(_e7614) * _e3596) * smoothstep(_e4317, _e1810, ((f16(_e1964) + (_e4317 * (_e2029 - _e1995))) + (_e1995 * (_e2076 - _e1995))))), f16(_e7627));
        }
        let _e7631 = phi_17087_;
        phi_17089_ = max(f16(smoothstep((_e5712 - _e5724), (_e5712 + _e5724), f32(smoothstep(_e4905, _e5719, (((_e5713 * _e2029) + (_e4247 * _e5699)) + f16(0.0625f)))))), _e7631);
    }
    let _e7635 = phi_17089_;
    let _e7639 = global.uFlmW[0u];
    let _e7640 = (_e7639 > 0f);
    phi_13848_ = _e7640;
    if _e7640 {
        phi_13848_ = (_e1248 < 0.5f);
    }
    let _e7643 = phi_13848_;
    phi_17099_ = _e7635;
    if _e7643 {
        let _e7648 = global.uFlmW[1u];
        phi_17099_ = f16((f32(_e7635) * (1f - ((_e7639 * smoothstep(0.5f, 1.1f, _e6890)) * (1f - smoothstep(_e7648, f32((_e4893 * f16(_e7648))), _e6879))))));
    }
    let _e7659 = phi_17099_;
    let _e7662 = global.uFlmW[2u];
    let _e7663 = (_e7662 > 0f);
    phi_13883_ = _e7663;
    if _e7663 {
        phi_13883_ = (_e1248 < 0.5f);
    }
    let _e7666 = phi_13883_;
    phi_17100_ = _e7659;
    if _e7666 {
        let _e7667 = gn3_[1u];
        phi_17100_ = f16((f32(_e7659) * (1f - (_e7662 * smoothstep(0.55f, 1f, (_e1295 / max(abs(_e7667), 0.000000001f)))))));
    }
    let _e7678 = phi_17100_;
    let _e7679 = vJ_1;
    phi_17549_ = _e7441;
    phi_17305_ = _e7439;
    phi_17245_ = _e7437;
    phi_17200_ = _e7678;
    if (_e7679 > 0.01f) {
        let _e7682 = st[2u];
        let _e7684 = st[1u];
        let _e7688 = f16(0.392699f);
        let _e7693 = f32((floor(((atan2(f16(_e7682), f16(_e7684)) / _e7688) + _e1995)) * _e7688));
        let _e7696 = vec2<f32>(cos(_e7693), sin(_e7693));
        dj = _e7696;
        let _e7698 = dj[1u];
        let _e7701 = dj[0u];
        let _e7708 = global.uTime;
        let _e7710 = vec3<f32>((dot(_e1683, vec2<f32>(-(_e7698), _e7701)) * 4.5454545f), (dot(_e1683, _e7696) * 1.5384616f), (_e7708 * 1.8973665f));
        qj = _e7710;
        let _e7713 = global.uSpJ[3u];
        param_262 = _e7710;
        let _e7714 = nz3_u0028_vf3_u003b((&param_262));
        let _e7717 = _e7710.xy;
        let _e7719 = ((_e7717 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7721 = qj[2u];
        param_263 = vec3<f32>(_e7719.x, _e7719.y, ((_e7721 * 1.5f) + 3f));
        let _e7727 = nz3_u0028_vf3_u003b((&param_263));
        let _e7732 = ((_e7717 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7733 = qj[2u];
        param_264 = vec3<f32>(_e7732.x, _e7732.y, ((_e7733 * 2f) + 5f));
        let _e7739 = nz3_u0028_vf3_u003b((&param_264));
        let _e7753 = f16(0.8f);
        let _e7758 = f16(((((1.35f * _e7679) - 0.25f) + f32((_e1980 * (_e7678 - _e1995)))) - f32((_e7753 * f16((0.5f + (_e7713 * f32(((((_e6856 * f16(_e7714)) + (_e4317 * f16(_e7727))) + (_e4247 * f16(_e7739))) - _e1995)))))))));
        let _e7759 = smoothstep(_e1255, _e4158, _e7758);
        let _e7762 = global.uSpT;
        phi_17102_ = _e7759;
        if (_e7762 > 0f) {
            let _e7765 = ((_e7717 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7766 = qj[2u];
            param_265 = vec3<f32>(_e7765.x, _e7765.y, (_e7766 * 1.4f));
            let _e7771 = nz3_u0028_vf3_u003b((&param_265));
            let _e7775 = ((_e7717 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7776 = qj[2u];
            param_266 = vec3<f32>(_e7775.x, _e7775.y, (_e7776 * 2.2f));
            let _e7781 = nz3_u0028_vf3_u003b((&param_266));
            phi_17102_ = f16(mix(f32(_e7759), f32(smoothstep(_e3434, _e4263, (_e7758 + (f16(1.7f) * (((_e3364 * f16(_e7771)) + (f16(0.4f) * f16(_e7781))) - _e1995))))), _e7762));
        }
        let _e7795 = phi_17102_;
        phi_17549_ = mix(_e7441, max(_e7441, _e7753), (_e3364 * _e7795));
        phi_17305_ = max(_e7439, _e7795);
        phi_17245_ = max(_e7437, _e7795);
        phi_17200_ = max(_e7678, (_e1980 * _e7795));
    }
    let _e7804 = phi_17549_;
    let _e7806 = phi_17305_;
    let _e7808 = phi_17245_;
    let _e7810 = phi_17200_;
    let _e7812 = global.uFleck;
    let _e7813 = f16(_e1964);
    let _e7821 = n_3;
    nf = _e7821;
    let _e7824 = global.uFtF[2u];
    if (_e7824 > 0f) {
        let _e7826 = n_3;
        nf = normalize(mix(_e7826, vec3<f32>(0f, 1f, 0f), vec3(((_e7824 * _e6880) * _e6883))));
    }
    let _e7833 = (max(_e5700, _e7810) * _e4253);
    if (f32(_e7833) > 0.02f) {
        let _e7836 = (1.1363636f / _e5675);
        let _e7840 = (((_e1692 + vec2<f32>(_e7836, 0f)) * _e5675) * 0.22f);
        let _e7842 = global.uTime;
        let _e7844 = global.uChurnC;
        let _e7846 = ((_e7842 * _e7844) * 0.7f);
        param_267 = vec3<f32>(_e7840.x, _e7840.y, _e7846);
        param_268 = 2i;
        let _e7850 = nfb3_u0028_vf3_u003b_i1_u003b((&param_267), (&param_268));
        let _e7858 = (((_e1692 + vec2<f32>(0f, _e7836)) * _e5675) * 0.22f);
        param_269 = vec3<f32>(_e7858.x, _e7858.y, _e7846);
        param_270 = 2i;
        let _e7862 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7867 = nf;
        let _e7868 = f32(_e2078);
        let _e7873 = global.uSwellH;
        nf = normalize((_e7867 - (vec3<f32>((f32(clamp((f16(_e7850) / _e5713), _e1255, _e1810)) - _e7868), 0f, (f32(clamp((f16(_e7862) / _e5713), _e1255, _e1810)) - _e7868)) * (f32((f16(_e7873) * _e7833)) / _e7836))));
    }
    let _e7881 = f16(0.55f);
    let _e7887 = nf;
    let _e7891 = nf[1u];
    let _e7898 = global.uWeb2_[2u];
    let _e7901 = global.uWeb2_[3u];
    let _e7908 = global.uWeb4_[0u];
    let _e7915 = global.uMoss[1u];
    let _e7919 = global.uWhS;
    let _e7933 = global.uWhA;
    let _e7944 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7915 * f32(mix(f16(_e7898), f16(_e7901), _e7808)))) * vec3<f32>(((((vec3<f16>(_e7919) * _e4156) * mix(_e3635, _e1810, (f16(_e7511) * smoothstep(_e3434, _e4490, _e3597)))) * (((((f16(max(dot(_e7887, _e4294), 0f)) * mix(_e4158, _e1810, mix(_e1810, smoothstep(_e3434, _e7881, _e2078), _e7833))) * clamp((_e1810 + (f16(_e7908) * _e7435)), _e4251, _e4245)) * f16(0.85f)) + _e3434) + (_e4905 * _e4319))) + (((vec3<f16>(_e7933) * _e4154) * (_e5713 + (_e6856 * f16(_e7891)))) * mix(_e1810, (_e7881 + (_e6856 * _e2078)), _e7833))))));
    phi_17322_ = _e7944;
    if (f32(_e7433) > 0f) {
        let _e7946 = global.uMwT;
        let _e7951 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17322_ = (_e7944 * mix(_e7951, mix(vec4<f16>(_e7946).xyz, _e7951, vec3(smoothstep(_e4317, _e5701, _e7806))), vec3((_e7433 * _e6943))));
    }
    let _e7958 = phi_17322_;
    let _e7961 = global.uGrn[3u];
    let _e7972 = f16(0.65f);
    let _e7977 = global.uChurnH;
    let _e7978 = f16(_e7977);
    let _e7995 = ((((_e7958 * clamp((_e1810 + ((f16(_e7961) * _e6826) * (_e1810 - (_e1995 * _e7433)))), _e4317, f16(1.7f))) * mix(_e1810, (_e7972 + (_e4490 * _e2029)), (max(f16(_e1977), _e5700) * _e7978))) * mix(_e1810, (f16(0.72f) + (f16(0.56f) * _e5699)), (_e5700 * _e7978))) + (((((_e4156 * _e4110) * _e6855) * smoothstep(_e5719, _e1980, _e5699)) * _e5700) * (_e1810 - _e5790)));
    phi_17552_ = _e7995;
    if _e1249 {
        phi_17552_ = (_e7995 * mix(_e1810, ((_e1995 + (_e7972 * _e5699)) * (_e5713 + (_e1995 * _e2029))), f16(0.8f)));
    }
    let _e8005 = phi_17552_;
    let _e8008 = global.uShn[2u];
    let _e8009 = (_e8008 > 0f);
    phi_14390_ = _e8009;
    if _e8009 {
        phi_14390_ = _e6952;
    }
    let _e8011 = phi_14390_;
    phi_17675_ = _e5614;
    phi_17553_ = _e5643;
    if _e8011 {
        let _e8012 = st[3u];
        let _e8014 = min(f16(_e8012), _e5701);
        let _e8024 = global.uShn[3u];
        let _e8031 = f16((((((_e8008 * f32(_e8014)) / f32((_e1810 - _e8014))) * _e3359) * 0.1f) * mix((1f - _e8024), (1f + _e8024), f32((_e7431 * _e7431)))));
        let _e8034 = ((_e8031 / (_e4893 + _e8031)) * _e5790);
        phi_17675_ = (_e5614 * (_e1810 - _e8034));
        phi_17553_ = mix(_e5643, _e7944, vec3(_e8034));
    }
    let _e8040 = phi_17675_;
    let _e8042 = phi_17553_;
    let _e8043 = (_e8005 * _e7804);
    let _e8045 = (_e1810 - _e7810);
    let _e8047 = max(_e7810, ((((f16(_e7812) * smoothstep(_e6856, _e4263, _e7813)) * smoothstep(f16(0.03f), _e4247, _e1712)) * _e4209) * _e8045));
    let _e8051 = global.uGlitF;
    let _e8061 = (_e8040 * (_e1810 - _e8047));
    let _e8064 = global.uDbgW;
    phi_17676_ = ((mix(_e8042, _e8043, vec3(_e8047)) + ((_e5611 * f16(_e8051)) * _e7810)) + (vec3<f16>((vec3<f32>(_e5599) * _e5600)) * (_e1810 - (_e3364 * _e7810))));
    if (_e8064 > 0.5f) {
        phi_17676_ = ((vec3<f16>(_e7813, _e3596, _e5662) * _e3364) + (vec3<f16>(_e1255, _e1255, (_e3366 / f16(8f))) * f16(0.4f)));
    }
    let _e8075 = phi_17676_;
    param_271 = vec3<f32>(_e8075);
    param_272 = _e1681;
    param_273 = _e1679;
    let _e8077 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
    o_2 = vec4<f32>(_e8077.x, _e8077.y, _e8077.z, (_e1679 + (_e3542 * f32(smoothstep(_e4889, _e4251, _e1654)))));
    let _e8088 = (smoothstep(0.98f, 0.8f, _e1655) * f32(_e8045));
    phi_18158_ = _e8061;
    if (_e8088 > 0f) {
        let _e8090 = textureLoad(uG, _e3538, 0i);
        let _e8091 = o_2;
        let _e8093 = _e8090.xyz;
        let _e8094 = vec3(_e8088);
        let _e8095 = mix(_e8091.xyz, _e8093, _e8094);
        o_2[0u] = _e8095.x;
        o_2[1u] = _e8095.y;
        o_2[2u] = _e8095.z;
        let _e8105 = off;
        off = vec2<f32>((vec2<f16>(_e8105) * (_e1810 - f16(_e8088))));
        phi_18158_ = vec3<f16>(mix(vec3<f32>(_e8061), _e8093, _e8094));
    }
    let _e8111 = phi_18158_;
    let _e8112 = f32(_e1652);
    let _e8113 = (_e8112 >= 0f);
    if _e8113 {
        phi_17903_ = _e8112;
    } else {
        let _e8114 = vK_1;
        phi_17903_ = smoothstep(0.1f, 0.6f, _e8114);
    }
    let _e8117 = phi_17903_;
    phi_18380_ = _e8111;
    phi_18373_ = f16(_e8117);
    if _e1249 {
        let _e8119 = vK_1;
        let _e8123 = (smoothstep(0.02f, 0.35f, _e8119) * f32((_e1810 - _e1291)));
        let _e8124 = (_e8123 > 0f);
        phi_14578_ = _e8124;
        if _e8124 {
            let _e8127 = global.uFlmG[2u];
            phi_14578_ = (_e8127 > 0f);
        }
        let _e8130 = phi_14578_;
        phi_18086_ = f16(_e8123);
        if _e8130 {
            let _e8134 = global.uSimTexel[0u];
            let _e8138 = global.uDomain[0u];
            let _e8140 = (_e1306 * ((0.75f * _e8134) * _e8138));
            let _e8143 = textureSample(uSimB, uSimB_s, ((_e1683 - _e8140) / _e1685));
            let _e8147 = textureSample(uSimB, uSimB_s, ((_e1683 + _e8140) / _e1685));
            let _e8155 = global.uFlmG[2u];
            phi_18086_ = f16((_e8123 * (1f - (_e8155 * smoothstep(0.35f, 0.7f, (((_e8143.x - _e8147.x) / ((1.5f * _e8134) * _e8138)) / max(_e1300, 0.1f)))))));
        }
        let _e8164 = phi_18086_;
        let _e8165 = P_7[1u];
        let _e8168 = global.uTime;
        let _e8174 = ((_e8165 * 0.1f) + ((_e8168 - (floor((_e8168 / 600f)) * 600f)) * 1.6f));
        phi_18141_ = _e1255;
        phi_18129_ = _e8043;
        if (f32(_e8164) > 0f) {
            let _e8180 = (_e1683 * 0.1f);
            let _e8181 = (_e8180 * 38f);
            param_274 = vec3<f32>(_e8181.x, _e8181.y, (_e8174 * 4f));
            let _e8186 = nz3_u0028_vf3_u003b((&param_274));
            let _e8190 = (_e8180 * 90f);
            param_275 = vec3<f32>(_e8190.x, _e8190.y, (_e8174 * 11f));
            let _e8195 = nz3_u0028_vf3_u003b((&param_275));
            let _e8204 = global.uChB[0u];
            let _e8205 = f16(_e8204);
            let _e8211 = (_e6855 + (f16(0.88f) * smoothstep((_e8205 - _e3434), (_e8205 + _e4891), ((f16(0.58f) * f16(_e8186)) + (f16(0.42f) * mix(_e1995, f16(_e8195), f16((1f - smoothstep(0.1f, 0.35f, (_e3390 * 9f))))))))));
            let _e8214 = global.uChV[0u];
            if (_e8214 > 0f) {
                param_276 = _e1120;
                param_277 = _e3391;
                let _e8216 = chVeil_u0028_vf3_u003b_f1_u003b((&param_276), (&param_277));
                cv2_1 = _e8216;
                let _e8219 = global.uChV[2u];
                let _e8221 = cv2_1[0u];
                let _e8222 = f16(_e8219);
                let _e8235 = (_e1810 - exp((f16(-1.7f) * clamp(((f16(_e8214) + (_e8222 * f16(_e8221))) * mix(_e4247, f16(1.15f), smoothstep(_e3434, _e1810, _e8211))), _e1255, _e4893))));
                let _e8237 = cv2_1[1u];
                let _e8241 = max((_e1810 + (_e8222 * f16(_e8237))), _e1255);
                let _e8244 = global.uChV[1u];
                let _e8245 = f16(_e8244);
                let _e8252 = f32(pow((_e8241 * mix(_e6856, _e1810, smoothstep(_e8245, (_e8245 + _e5713), (_e8235 * _e8241)))), _e4288));
                let _e8253 = pow(_e8235, _e4288);
                let _e8256 = global.uChN[0u];
                phi_18128_ = _e8253;
                phi_18104_ = _e8252;
                if (_e8256 > 0f) {
                    let _e8258 = gChN;
                    let _e8261 = (f16(_e8258) * smoothstep(_e3434, _e4490, _e8235));
                    let _e8264 = global.uChN[1u];
                    let _e8272 = (_e1810 - ((_e1810 - (_e8253 * mix(_e1810, f16(_e8264), f16(_e8256)))) * (_e1810 - _e8261)));
                    let _e8273 = gChF;
                    phi_18128_ = _e8272;
                    phi_18104_ = mix(_e8252, _e8273, f32((_e8261 / max(_e8272, _e5735))));
                }
                let _e8279 = phi_18128_;
                let _e8281 = phi_18104_;
                let _e8291 = global.uShJ[1u];
                phi_18143_ = _e8279;
                if (_e8291 > 0f) {
                    let _e8293 = st[3u];
                    param_278 = _e8293;
                    param_279 = _e3359;
                    let _e8294 = chThk_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
                    phi_18143_ = (_e8279 * f16(_e8294));
                }
                let _e8298 = phi_18143_;
                phi_18142_ = _e8298;
                phi_18130_ = vec3<f16>((vec3<f32>(_e8043) * (_e8281 / f32((max(_e7804, _e4895) * (_e5713 + (_e1995 * _e5699)))))));
            } else {
                let _e8301 = global.uChD;
                phi_18144_ = _e8211;
                phi_18132_ = _e8043;
                if (_e8301 > 0f) {
                    let _e8305 = log2(clamp((2.2f / _e3390), 8f, _e8301));
                    let _e8306 = floor(_e8305);
                    let _e8307 = exp2(_e8306);
                    let _e8308 = fract(_e8305);
                    let _e8310 = (dot(_e1120, _e3420) * 0.1f);
                    let _e8312 = f32(smoothstep(_e3434, _e1810, _e8211));
                    let _e8315 = global.uLcN[0u];
                    let _e8316 = (_e8315 > 0f);
                    if _e8316 {
                        param_280 = vec3<f32>(((_e8310 * _e8307) * 0.04f), ((_e8174 * _e8307) * 0.024f), 40f);
                        let _e8322 = nz2_u0028_vf3_u003b((&param_280));
                        phi_18087_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8322) - vec2(_e1995)));
                    } else {
                        phi_18087_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8330 = phi_18087_;
                    phi_18089_ = _e1255;
                    phi_18088_ = 0i;
                    loop {
                        let _e8333 = phi_18089_;
                        let _e8335 = phi_18088_;
                        local_57 = _e8333;
                        local_58 = _e8333;
                        if (_e8335 < 2i) {
                            let _e8337 = (_e8335 == 0i);
                            let _e8339 = (_e8307 * select(2f, 1f, _e8337));
                            if _e8316 {
                                param_281 = (vec2<f32>((_e8310 * _e8339), ((_e8174 * _e8339) * 0.6f)) + ((vec2<f32>(_e8330) * _e8339) / vec2(_e8307)));
                                param_282 = (_e8306 + f32(_e8335));
                                let _e8350 = lcR_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                                phi_18098_ = _e8350;
                            } else {
                                phi_18098_ = ((vec2<f32>((_e8310 * _e8339), ((_e8174 * _e8339) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8335))));
                            }
                            let _e8361 = phi_18098_;
                            let _e8366 = textureSampleLevel(uLc, uLc_s, _e8361, max(log2(((32f * _e8339) * _e3391)), 0f));
                            tc_1 = _e8366;
                            if _e8337 {
                                phi_18100_ = (1f - _e8308);
                            } else {
                                phi_18100_ = _e8308;
                            }
                            let _e8369 = phi_18100_;
                            let _e8373 = tc_1[2u];
                            let _e8378 = tc_1[1u];
                            let _e8384 = tc_1[2u];
                            local_56 = (f32(_e8333) + (((_e8369 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8312) - 0.05f) - _e8373))) * mix((1f - smoothstep(0.5f, 0.9f, _e8378)), 1f, smoothstep(0.75f, 1f, _e8312))) * (0.6f + (0.8f * fract((_e8384 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8394 = local_56;
                            phi_18089_ = f16(_e8394);
                            phi_18088_ = (_e8335 + 1i);
                        }
                    }
                    let _e8397 = local_57;
                    let _e8400 = local_58;
                    phi_18144_ = min(_e8397, _e1810);
                    phi_18132_ = (_e8043 * max(_e8400, _e1810));
                }
                let _e8404 = phi_18144_;
                let _e8406 = phi_18132_;
                phi_18142_ = _e8404;
                phi_18130_ = _e8406;
            }
            let _e8408 = phi_18142_;
            let _e8410 = phi_18130_;
            phi_18141_ = _e8408;
            phi_18129_ = _e8410;
        }
        let _e8412 = phi_18141_;
        let _e8414 = phi_18129_;
        let _e8415 = o_2;
        let _e8417 = o_2;
        param_283 = vec3<f32>((_e8414 * (_e5713 + (_e1995 * _e5699))));
        param_284 = _e1681;
        param_285 = _e1679;
        let _e8423 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285));
        let _e8429 = mix(_e8415.xyz, mix(_e8417.xyz, _e8423, vec3<f32>(vec3(_e8412))), vec3<f32>(vec3(_e8164)));
        o_2[0u] = _e8429.x;
        o_2[1u] = _e8429.y;
        o_2[2u] = _e8429.z;
        phi_18380_ = (_e8111 * (_e1810 - (_e8164 * _e8412)));
        phi_18373_ = _e1293;
    }
    let _e8440 = phi_18380_;
    let _e8442 = phi_18373_;
    phi_18376_ = _e8442;
    if _e3197 {
        if _e8113 {
            phi_18371_ = (_e8112 > 0.98f);
        } else {
            let _e8444 = vS_1;
            let _e8446 = global.uSteep;
            phi_18371_ = (_e8444 > _e8446);
        }
        let _e8449 = phi_18371_;
        if _e8449 {
            phi_18375_ = (_e1810 - _e1654);
        } else {
            phi_18375_ = (_e8442 * (_e1810 - _e1654));
        }
        let _e8454 = phi_18375_;
        phi_18376_ = _e8454;
    }
    let _e8456 = phi_18376_;
    let _e8457 = f32(_e8456);
    phi_18384_ = _e8440;
    if (_e8457 > 0f) {
        let _e8459 = textureLoad(uG, _e3538, 0i);
        g0_ = _e8459;
        let _e8460 = o_2;
        let _e8462 = _e8459.xyz;
        let _e8464 = vec3<f32>(vec3(_e8456));
        let _e8465 = mix(_e8460.xyz, _e8462, _e8464);
        if (_e8457 > 0.6f) {
            let _e8468 = g0_[3u];
            phi_18377_ = _e8468;
        } else {
            phi_18377_ = _e1679;
        }
        let _e8470 = phi_18377_;
        o_2 = vec4<f32>(_e8465.x, _e8465.y, _e8465.z, _e8470);
        let _e8478 = off;
        off = vec2<f32>((vec2<f16>(_e8478) * (_e1810 - _e8456)));
        phi_18384_ = vec3<f16>(mix(vec3<f32>(_e8440), _e8462, _e8464));
    }
    let _e8484 = phi_18384_;
    let _e8485 = off;
    let _e8488 = o_2;
    let _e8495 = vec2<f16>(_e8485);
    o1_ = vec4<f32>(f32(_e8495.x), f32(_e8495.y), clamp((f32(dot(_e8484, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8488.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o_2;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
