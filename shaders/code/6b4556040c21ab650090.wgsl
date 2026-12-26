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
    let _e838 = (*c);
    let _e839 = (*t);
    return mix(_e838, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e839 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18949_: vec3<f32>;

    let _e841 = (*c_1);
    param = _e841;
    let _e842 = (*rd_1);
    param_1 = _e842;
    let _e843 = (*t_1);
    param_2 = _e843;
    let _e844 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e847 = global.uLt2_[3u];
    if (_e847 > 0.5f) {
        let _e849 = (*c_1);
        let _e852 = global.uLt[3u];
        let _e853 = (*t_1);
        phi_18949_ = mix(_e849, _e844, vec3((_e852 * smoothstep(0f, 12f, _e853))));
    } else {
        phi_18949_ = _e844;
    }
    let _e859 = phi_18949_;
    return _e859;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e837 = (*a);
    (*a) = f32(min(f16(_e837), f16(0.95f)));
    let _e844 = global.uShJ[1u];
    let _e846 = (*a);
    let _e848 = (*a);
    let _e854 = (*d);
    return (1f - exp(((((-(_e844) * _e846) / f32((f16(1f) - f16(_e848)))) * _e854) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e838 = global.uChN[0u];
    if (_e838 > 0f) {
        let _e841 = (*c_2)[2u];
        let _e847 = global.uChN[2u];
        gChN = f32((f16(_e838) * smoothstep(f16(0f), f16(0.9f), ((f16(_e841) - f16(0.272f)) + f16(_e847)))));
        let _e857 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e857)), f16(0.15f), f16(1.6f)));
    }
    let _e866 = (*c_2)[0u];
    let _e871 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e866) + f16(0.045f)), f16(_e871)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e838 = (*p)[0u];
    let _e841 = (*p)[1u];
    let _e844 = (*p)[0u];
    let _e846 = (*p)[1u];
    let _e851 = (*lo);
    let _e852 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e838) - (0.1392f * _e841)), ((0.1392f * _e844) + (0.9903f * _e846))) * vec2<f32>(0.00625f, 0.00625f)), _e851);
    return vec4<f32>(((vec4<f16>(_e852) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e838 = (*x);
    let _e839 = floor(_e838);
    i = _e839;
    let _e840 = (*x);
    let _e841 = (_e840 - _e839);
    let _e845 = ((_e841 * _e841) * (vec3<f32>(3f, 3f, 3f) - (_e841 * 2f)));
    f = _e845;
    let _e847 = f[2u];
    let _e850 = i[2u];
    let _e861 = textureSampleLevel(uNz, uNz_s, ((((_e839.xy + (vec2<f32>(37f, 17f) * (_e850 - (floor((_e850 / 256f)) * 256f)))) + _e845.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e862 = vec4<f16>(_e861);
    return vec2<f32>(mix(_e862.xz, _e862.yw, vec2(f16(_e847))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e844 = global.uChD;
    let _e846 = (*pm);
    let _e849 = log2(min((_e844 * 0.45f), (0.3f / _e846)));
    let _e850 = floor(_e849);
    let _e851 = exp2(_e850);
    let _e853 = smoothstep(0.2f, 0.8f, (_e849 - _e850));
    let _e854 = (*P);
    let _e857 = global.uCam[0];
    let _e861 = (*P)[1u];
    let _e862 = (*P);
    let _e865 = global.uFwY;
    let _e871 = global.uTime;
    let _e879 = (*pm);
    let _e881 = log2(((12.8f * _e851) * _e879));
    let _e883 = ((dot(_e854, _e857) * 0.1f) * _e851);
    let _e884 = ((((_e861 - (0.7f * dot(_e862.xz, _e865))) * 0.1f) + ((_e871 - (floor((_e871 / 600f)) * 600f)) * 2.2f)) * _e851);
    let _e886 = global.uChS;
    param_3 = vec3<f32>((_e883 * 0.04f), (_e884 * 0.024f), 40f);
    let _e892 = nz2_u0028_vf3_u003b((&param_3));
    let _e900 = (vec2<f32>(_e883, (_e884 * _e886)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e892) - vec2(f16(0.5f))))));
    param_4 = _e900;
    param_5 = (_e881 - 0.8f);
    let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e900 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e881 + 0.19999999f);
    let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e909 = (1f - _e853);
    param_8 = (mix(_e901, _e905, vec4(_e853)) / vec4(sqrt(((_e853 * _e853) + (_e909 * _e909)))));
    let _e915 = chOut_u0028_vf4_u003b((&param_8));
    return _e915;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e839 = global.uLcN[0u];
    if (_e839 <= 0f) {
        let _e841 = (*p_1);
        return (_e841 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e843 = (*j);
    let _e850 = (0.3567f * ((2f * (_e843 - (floor((_e843 / 2f)) * 2f))) - 1f));
    let _e852 = (*p_1)[0u];
    let _e855 = (*p_1)[1u];
    let _e858 = (*p_1)[0u];
    let _e860 = (*p_1)[1u];
    let _e865 = (*j);
    return ((vec2<f32>(((0.9342f * _e852) - (_e850 * _e855)), ((_e850 * _e858) + (0.9342f * _e860))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e865 - (floor((_e865 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e837 = (*x_1);
    param_9 = _e837;
    let _e838 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e838).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e836 = (*p_2);
    let _e839 = fract((_e836.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e844 = (_e839 + vec3(dot(_e839, (_e839.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e844.xx + _e844.yz) * _e844.zy));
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
    var phi_18969_: vec4<f16>;
    var phi_18968_: f16;
    var phi_18967_: f32;
    var phi_18966_: i32;
    var phi_18982_: f16;
    var phi_18977_: vec4<f16>;
    var phi_18975_: f32;
    var phi_18970_: i32;
    var phi_18972_: f32;
    var phi_18978_: vec4<f16>;
    var phi_18994_: vec4<f16>;
    var phi_18995_: f16;
    var phi_18993_: vec4<f16>;
    var phi_18990_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e850 = global.uChD;
    let _e852 = (*pm_1);
    let _e855 = log2(min((_e850 * 0.45f), (0.3f / _e852)));
    let _e856 = floor(_e855);
    let _e857 = exp2(_e856);
    let _e859 = smoothstep(0.2f, 0.8f, (_e855 - _e856));
    let _e861 = (*pm_1);
    let _e863 = log2(((12.8f * _e857) * _e861));
    let _e866 = (*dir)[1u];
    let _e868 = (*dir)[0u];
    let _e870 = (atan2(_e866, _e868) * 2.5464797f);
    let _e871 = floor(_e870);
    let _e873 = smoothstep(0.3f, 0.7f, (_e870 - _e871));
    phi_18969_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18968_ = f16(0f);
    phi_18967_ = 0f;
    phi_18966_ = 0i;
    loop {
        let _e877 = phi_18969_;
        let _e879 = phi_18968_;
        let _e881 = phi_18967_;
        let _e883 = phi_18966_;
        local = _e881;
        local_1 = _e879;
        local_2 = _e877;
        if (_e883 < 2i) {
            let _e886 = global.uTime;
            let _e888 = f32(_e883);
            let _e890 = ((_e886 * 2.5f) + (0.5f * _e888));
            let _e891 = fract(_e890);
            let _e892 = floor(_e890);
            let _e903 = (*x_2);
            let _e904 = (*vel);
            let _e909 = ((_e903 - (_e904 * ((_e891 - 0.5f) * 0.4f))) * 0.1f);
            phi_18982_ = _e879;
            phi_18977_ = _e877;
            phi_18975_ = _e881;
            phi_18970_ = 0i;
            loop {
                let _e911 = phi_18982_;
                let _e913 = phi_18977_;
                let _e915 = phi_18975_;
                let _e917 = phi_18970_;
                local_3 = _e913;
                local_4 = _e911;
                local_5 = _e915;
                if (_e917 < 2i) {
                    if (_e917 == 0i) {
                        phi_18972_ = (1f - _e873);
                    } else {
                        phi_18972_ = _e873;
                    }
                    let _e922 = phi_18972_;
                    let _e923 = ((1f - abs(((2f * _e891) - 1f))) * _e922);
                    if (_e923 < 0.02f) {
                        phi_18995_ = _e911;
                        phi_18993_ = _e913;
                        phi_18990_ = _e915;
                        continue;
                    }
                    let _e927 = ((_e871 + f32(_e917)) + 16f);
                    let _e931 = (_e927 - (floor((_e927 / 16f)) * 16f));
                    let _e932 = (_e931 * 0.392699f);
                    let _e935 = vec2<f32>(cos(_e932), sin(_e932));
                    e = _e935;
                    param_10 = vec2<f32>((((_e892 - (floor((_e892 / 512f)) * 512f)) * 2f) + _e888), (_e931 + 7f));
                    let _e938 = hash22_u0028_vf2_u003b((&param_10));
                    let _e940 = e[1u];
                    let _e943 = e[0u];
                    let _e947 = vec2<f32>(dot(_e909, vec2<f32>(-(_e940), _e943)), dot(_e909, _e935));
                    z = _e947;
                    let _e949 = z[0u];
                    let _e951 = z[1u];
                    let _e953 = global.uChF;
                    let _e958 = ((vec2<f32>(_e949, (_e951 / _e953)) * _e857) + (_e938 * 160f));
                    phi_18978_ = _e913;
                    if (_e859 < 1f) {
                        param_11 = _e958;
                        param_12 = (_e863 - 0.8f);
                        let _e964 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18978_ = vec4<f16>((vec4<f32>(_e913) + (_e964 * (_e923 * (1f - _e859)))));
                    }
                    let _e970 = phi_18978_;
                    phi_18994_ = _e970;
                    if (_e859 > 0f) {
                        param_13 = ((_e958 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e863 + 0.19999999f);
                        let _e976 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18994_ = vec4<f16>((vec4<f32>(_e970) + (_e976 * (_e923 * _e859))));
                    }
                    let _e982 = phi_18994_;
                    let _e984 = (*kb);
                    let _e987 = (((_e947 * vec2<f32>(1f, 0.2f)) * _e984) + (_e938 * 97f));
                    param_15 = vec3<f32>(_e987.x, _e987.y, (_e886 * 0.8f));
                    let _e992 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18995_ = f16((f32(_e911) + (_e923 * f32((f16(_e992) - f16(0.5f))))));
                    phi_18993_ = _e982;
                    phi_18990_ = (_e915 + (_e923 * _e923));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1002 = phi_18995_;
                    let _e1004 = phi_18993_;
                    let _e1006 = phi_18990_;
                    phi_18982_ = _e1002;
                    phi_18977_ = _e1004;
                    phi_18975_ = _e1006;
                    phi_18970_ = (_e917 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = local_3;
            phi_18969_ = _e1036;
            let _e1039 = local_4;
            phi_18968_ = _e1039;
            let _e1042 = local_5;
            phi_18967_ = _e1042;
            phi_18966_ = (_e883 + 1i);
        }
    }
    let _e1010 = local;
    let _e1015 = (1f - _e873);
    let _e1020 = local_1;
    gChB = (f32(_e1020) / sqrt(((_e873 * _e873) + (_e1015 * _e1015))));
    let _e1024 = (1f - _e859);
    let _e1030 = local_2;
    param_16 = (vec4<f32>(_e1030) * ((1f / sqrt(max(_e1010, 0.0001f))) / sqrt(((_e859 * _e859) + (_e1024 * _e1024)))));
    let _e1033 = chOut_u0028_vf4_u003b((&param_16));
    return _e1033;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e836 = (*p_3);
    let _e838 = textureSampleLevel(uLc, uLc_s, (_e836 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e838).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e838 = (*p_4);
    param_17 = _e838;
    let _e839 = nz2_u0028_vf3_u003b((&param_17));
    let _e843 = (*p_4);
    param_18 = ((_e843 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e846 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e839) * f16(0.5f)) + (vec2<f16>(_e846) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e836 = (*we);
    return smoothstep(25f, 150f, _e836);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e837 = (*sp);
    let _e839 = (*sp);
    let _e841 = (*h);
    return ((((13736f * _e837) * _e839) * _e841) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4355_: bool;

    let _e843 = (*q);
    let _e844 = (*dir_1);
    let _e846 = (*dx);
    let _e850 = global.uDomain;
    let _e852 = textureSample(uState, uState_s, ((_e843 - ((_e844 * 1.5f) * _e846)) / _e850));
    a_1 = _e852;
    let _e853 = (*q);
    let _e854 = (*dir_1);
    let _e856 = (*dx);
    let _e860 = textureSample(uState, uState_s, ((_e853 + ((_e854 * 1.5f) * _e856)) / _e850));
    b = _e860;
    let _e862 = a_1[0u];
    let _e863 = (_e862 < 0.004f);
    phi_4355_ = _e863;
    if !(_e863) {
        let _e866 = b[0u];
        phi_4355_ = (_e866 < 0.004f);
    }
    let _e869 = phi_4355_;
    if _e869 {
        return 0f;
    }
    let _e871 = length(_e852.yz);
    let _e872 = a_1[0u];
    let _e879 = b[0u];
    let _e884 = global.uJumpFr;
    let _e892 = b[0u];
    let _e893 = a_1[0u];
    param_19 = _e871;
    let _e897 = a_1[0u];
    param_20 = _e897;
    let _e898 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e898;
    let _e899 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e884, f32((f16(_e884) + f16(1f))), (_e871 / sqrt((9.81f * _e872)))) * smoothstep(1f, 0.7f, (length(_e860.yz) / sqrt((9.81f * _e879))))) * smoothstep(1.15f, 1.6f, (_e892 / _e893))) * _e899);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e839 = (*v);
    let _e840 = (*l);
    let _e843 = (*n);
    let _e845 = max(dot(_e843, normalize((_e839 + _e840))), 0f);
    let _e846 = (*rough);
    let _e847 = (*rough);
    let _e848 = (_e846 * _e847);
    let _e849 = (_e848 * _e848);
    let _e853 = (((_e845 * _e845) * (_e849 - 1f)) + 1f);
    let _e857 = (*n);
    let _e858 = (*l);
    let _e860 = max(dot(_e857, _e858), 0f);
    let _e861 = (*n);
    let _e862 = (*v);
    let _e864 = max(dot(_e861, _e862), 0.001f);
    let _e865 = (_e848 * 0.5f);
    let _e866 = (1f - _e865);
    return (((_e849 / ((3.1415927f * _e853) * _e853)) * (((_e860 / ((_e860 * _e866) + _e865)) * _e864) / ((_e864 * _e866) + _e865))) / ((4f * _e864) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e836 = (*P_1);
    let _e838 = global.uEye;
    let _e839 = (_e836 - _e838);
    let _e842 = global.uCam[0];
    let _e846 = global.uCam[1];
    let _e850 = global.uCam[2];
    return vec3<f32>(dot(_e839, _e842), dot(_e839, _e846), dot(_e839, _e850));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e838 = (*P_2);
    param_22 = _e838;
    let _e839 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e839;
    let _e841 = e_1[0u];
    let _e843 = global.uFov;
    let _e848 = global.uRes[1u];
    let _e852 = global.uRes[0u];
    let _e855 = e_1[1u];
    let _e859 = e_1[2u];
    let _e862 = e_1[2u];
    let _e864 = e_1[2u];
    return vec4<f32>(((((_e841 / _e843) * 2f) * _e848) / _e852), ((_e855 / _e843) * 2f), (((_e859 * 0.025f) - 1f) * _e862), _e864);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e836 = (*p_5);
    let _e838 = global.uDomain;
    let _e840 = textureSample(uTerr, uTerr_s, (_e836 / _e838));
    return _e840.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e837 = (*p_6);
    let _e840 = fract((_e837.xyx * 0.1031f));
    p3_ = (_e840 + vec3(dot(_e840, (_e840.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e847 = p3_[0u];
    let _e849 = p3_[1u];
    let _e852 = p3_[2u];
    return fract(((_e847 + _e849) * _e852));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e841 = (*x_3);
    let _e842 = floor(_e841);
    let _e843 = (*x_3);
    let _e844 = fract(_e843);
    u = (((_e844 * _e844) * _e844) * ((_e844 * ((_e844 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e842;
    let _e858 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e842 + vec2<f32>(1f, 0f));
    let _e860 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e842 + vec2<f32>(0f, 1f));
    let _e862 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e842 + vec2<f32>(1f, 1f));
    let _e864 = hash12_u0028_vf2_u003b((&param_26));
    let _e865 = (_e860 - _e858);
    let _e866 = (_e862 - _e858);
    let _e869 = (((_e858 - _e860) - _e862) + _e864);
    let _e871 = u[0u];
    let _e875 = u[1u];
    let _e878 = u[0u];
    let _e880 = u[1u];
    let _e883 = u[1u];
    let _e886 = u[0u];
    let _e890 = ((((_e844 * 30f) * _e844) * ((_e844 * (_e844 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e865 + (_e869 * _e883)), (_e866 + (_e869 * _e886))));
    return vec3<f32>((((_e858 + (_e865 * _e871)) + (_e866 * _e875)) + ((_e869 * _e878) * _e880)), _e890.x, _e890.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e837 = (*x_4);
    param_27 = _e837;
    let _e838 = noised_u0028_vf2_u003b((&param_27));
    return _e838.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e840 = (*a_2)[0u];
    let _e841 = (*s);
    let _e843 = (*a_2)[0u];
    let _e844 = (*s);
    let _e847 = (*q_1)[0u];
    let _e850 = (*b_1)[0u];
    let _e851 = (*s);
    let _e853 = (*b_1)[0u];
    let _e854 = (*s);
    let _e856 = (*q_1)[0u];
    let _e860 = (*a_2)[1u];
    let _e861 = (*s);
    let _e863 = (*a_2)[1u];
    let _e864 = (*s);
    let _e867 = (*q_1)[1u];
    let _e871 = (*b_1)[1u];
    let _e872 = (*s);
    let _e874 = (*b_1)[1u];
    let _e875 = (*s);
    let _e877 = (*q_1)[1u];
    return (((smoothstep((_e840 - _e841), (_e843 + _e844), _e847) * smoothstep((_e850 + _e851), (_e853 - _e854), _e856)) * smoothstep((_e860 - _e861), (_e863 + _e864), _e867)) * smoothstep((_e871 + _e872), (_e874 - _e875), _e877));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_18934_: f32;
    var phi_18933_: f32;
    var phi_18932_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_18934_ = 0f;
    phi_18933_ = 0.5f;
    phi_18932_ = 0i;
    loop {
        let _e839 = phi_18934_;
        let _e841 = phi_18933_;
        let _e843 = phi_18932_;
        local_6 = _e839;
        if (_e843 < 8i) {
            let _e845 = (*oct);
            if (_e843 >= _e845) {
                break;
            }
            let _e847 = (*p_7);
            param_28 = _e847;
            let _e848 = noise_u0028_vf2_u003b((&param_28));
            let _e851 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e851) * 2.03f);
            local_7 = (_e839 + (_e841 * _e848));
            local_8 = (_e841 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_7;
            phi_18934_ = _e860;
            let _e863 = local_8;
            phi_18933_ = _e863;
            phi_18932_ = (_e843 + 1i);
        }
    }
    let _e857 = local_6;
    return _e857;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_18936_: f32;
    var phi_18937_: f32;
    var phi_18938_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e842 = (*o);
    let _e844 = (_e842.xz - vec2<f32>(-1.9f, 5.1f));
    let _e845 = (*rd_2);
    let _e847 = (*rd_2);
    let _e849 = dot(_e845.xz, _e847.xz);
    let _e850 = (*rd_2);
    let _e852 = dot(_e844, _e850.xz);
    let _e853 = (*rd_2);
    let _e869 = ((-(_e852) - sqrt(max(((_e852 * _e852) - (_e849 * (dot(_e844, _e844) - 0.17639999f))), 0f))) / _e849);
    let _e871 = (*o)[1u];
    let _e873 = (*rd_2)[1u];
    let _e875 = (_e871 + (_e873 * _e869));
    let _e876 = (*sb);
    let _e877 = (0.05f * _e876);
    let _e887 = ((smoothstep((0.42f + _e877), (0.42f - _e877), length((_e844 - ((_e853.xz * _e852) / vec2(_e849))))) * smoothstep((_e876 * -0.05f), _e877, _e875)) * smoothstep((0.98f + _e877), (0.98f - _e877), _e875));
    phi_18936_ = 1000000000f;
    if ((_e869 > 0f) && (_e887 > 0.01f)) {
        let _e891 = (*rd_2);
        let _e909 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e877), (0.3f + _e877), _e875) * smoothstep((0.8f + _e877), (0.8f - _e877), _e875)))) * (0.35f + (0.65f * max(dot(((_e844 + (_e891.xz * _e869)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e909.x, _e909.y, _e909.z, _e887);
        phi_18936_ = _e869;
    }
    let _e915 = phi_18936_;
    let _e916 = (*rd_2);
    let _e917 = (vec3<f32>(1f, 1f, 1f) / _e916);
    let _e918 = (*o);
    let _e920 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e918) * _e917);
    let _e921 = (*o);
    let _e923 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e921) * _e917);
    lo_1 = min(_e920, _e923);
    hi = max(_e920, _e923);
    let _e927 = lo_1[0u];
    let _e929 = lo_1[1u];
    let _e932 = lo_1[2u];
    let _e933 = max(max(_e927, _e929), _e932);
    let _e935 = hi[0u];
    let _e937 = hi[1u];
    let _e940 = hi[2u];
    let _e942 = (*sb);
    let _e944 = (*sb);
    let _e947 = smoothstep((-0.03f * _e942), (0.03f * _e944), (min(min(_e935, _e937), _e940) - _e933));
    phi_18937_ = _e915;
    if (((_e933 > 0f) && (_e947 > 0.01f)) && (_e933 < _e915)) {
        let _e953 = (*o);
        let _e954 = (*rd_2);
        p_8 = (_e953 + (_e954 * _e933));
        let _e958 = p_8[1u];
        let _e959 = step(0.6f, _e958);
        let _e960 = (*sb);
        let _e963 = (*sb);
        let _e966 = p_8[1u];
        let _e971 = lo_1[0u];
        let _e972 = lo_1[1u];
        let _e973 = lo_1[2u];
        let _e977 = p_8[1u];
        let _e983 = p_8[1u];
        let _e991 = r;
        let _e994 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e960)), (0.32f + (0.04f * _e963)), _e966))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e959) * step(_e971, max(_e972, _e973))) * smoothstep(0.05f, 0.09f, (fract((_e977 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e983 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e959 > 0.5f)));
        r = mix(_e991, vec4<f32>(_e994.x, _e994.y, _e994.z, 1f), vec4(_e947));
        let _e1002 = r[3u];
        r[3u] = max(_e1002, _e947);
        phi_18937_ = _e933;
    }
    let _e1005 = phi_18937_;
    let _e1006 = (*rd_2)[1u];
    if (_e1006 < 0f) {
        let _e1008 = (*o);
        let _e1010 = (*rd_2);
        let _e1012 = (*o)[1u];
        let _e1014 = (*rd_2)[1u];
        let _e1018 = ((_e1008.xz - ((_e1010.xz * _e1012) / vec2(_e1014))) - vec2<f32>(-0.9f, -1.5f));
        let _e1020 = (dot(_e1018, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1025 = (*sb);
        let _e1028 = smoothstep((0.045f + (0.03f * _e1025)), 0.03f, length((_e1018 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1020, 0f, 1f)))));
        if ((_e1028 > 0.01f) && (_e1005 > 100000000f)) {
            if (_e1020 > 0.93f) {
                phi_18938_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_18938_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1020 < 0.05f)));
            }
            let _e1037 = phi_18938_;
            r = vec4<f32>(_e1037.x, _e1037.y, _e1037.z, _e1028);
        }
    }
    let _e1042 = r;
    return _e1042;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e842 = (*q_2)[1u];
    let _e843 = (_e842 * 0.71428573f);
    let _e852 = fract((sin((floor(_e843) * 12.9898f)) * 43758.547f));
    let _e854 = (*q_2)[0u];
    let _e858 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e854 * 0.35f) + (17f * _e852)), ((_e858 * 5f) + (9f * _e852)));
    param_30 = 3i;
    let _e863 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e864 = (*q_2)[0u];
    let _e868 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e864 * 0.9f) + (5f * _e852)), (_e868 * 17f));
    param_32 = 3i;
    let _e871 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e879 = gSkyBlur;
    let _e886 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e852)) + (1.1f * (_e863 - 0.5f))) + ((0.35f * (_e871 - 0.5f)) * (1f - (0.7f * _e879)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e886)), 0.7f, (abs((fract(_e843) - 0.5f)) * 1.4f)))));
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
    var phi_18941_: vec3<f32>;
    var phi_18943_: vec3<f32>;
    var phi_18944_: vec3<f32>;
    var phi_18942_: vec3<f32>;
    var phi_18940_: vec3<f32>;

    let _e913 = gSkyO;
    o_1 = _e913;
    let _e914 = gSkyBlur;
    let _e915 = (0.5f * _e914);
    let _e916 = (0.06f + _e915);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e917 = (*rd_3);
    let _e921 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e917)) - _e913) / _e921);
    let _e924 = tp[0u];
    let _e926 = tp[1u];
    let _e929 = tp[2u];
    let _e930 = min(min(_e924, _e926), _e929);
    let _e932 = (*rd_3)[1u];
    if (_e932 < 0f) {
        let _e935 = o_1[1u];
        let _e937 = (*rd_3)[1u];
        let _e938 = (-(_e935) / _e937);
        let _e940 = (*rd_3);
        let _e943 = (_e913.xz + (_e940.xz * _e938));
        dq = _e943;
        let _e944 = (_e938 < _e930);
        phi_1206_ = _e944;
        if _e944 {
            let _e946 = dq[0u];
            phi_1206_ = (_e946 > -4f);
        }
        let _e949 = phi_1206_;
        phi_1213_ = _e949;
        if _e949 {
            let _e951 = dq[0u];
            phi_1213_ = (_e951 < 13f);
        }
        let _e954 = phi_1213_;
        phi_1220_ = _e954;
        if _e954 {
            let _e956 = dq[1u];
            phi_1220_ = (_e956 > -2.5f);
        }
        let _e959 = phi_1220_;
        phi_1227_ = _e959;
        if _e959 {
            let _e961 = dq[1u];
            phi_1227_ = (_e961 < 7.5f);
        }
        let _e964 = phi_1227_;
        if _e964 {
            let _e966 = dq[0u];
            let _e968 = dq[0u];
            let _e972 = dq[1u];
            let _e974 = dq[1u];
            param_33 = _e943;
            param_34 = _e916;
            let _e979 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e913;
            let _e980 = (*rd_3);
            param_36 = _e980;
            param_37 = _e916;
            let _e981 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e981;
            let _e984 = dq[1u];
            let _e991 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e979, vec3(smoothstep(0f, 0.3f, min(min((_e966 + 4f), (13f - _e968)), min((_e972 + 2.5f), (7.5f - _e974)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e984)))), _e981.xyz, vec3(_e991));
        }
    }
    param_38 = _e913;
    let _e994 = (*rd_3);
    param_39 = _e994;
    param_40 = _e916;
    let _e995 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e995;
    let _e997 = dp_1[3u];
    if (_e997 > 0.99f) {
        return _e995.xyz;
    }
    gDeskP = _e995;
    let _e1000 = (*rd_3);
    let _e1002 = (_e913 + (_e1000 * _e930));
    h_1 = _e1002;
    let _e1004 = h_1[2u];
    let _e1007 = clamp(((_e1004 + 12f) * 0.02631579f), 0f, 1f);
    let _e1012 = h_1[0u];
    let _e1014 = lo_2[0u];
    let _e1017 = hi_1[0u];
    let _e1018 = h_1[0u];
    let _e1021 = h_1[2u];
    let _e1023 = lo_2[2u];
    let _e1026 = hi_1[2u];
    let _e1027 = h_1[2u];
    let _e1033 = hi_1[1u];
    let _e1035 = h_1[1u];
    let _e1039 = h_1[1u];
    let _e1041 = lo_2[1u];
    let _e1044 = ((smoothstep(0f, 4f, min(min((_e1012 - _e1014), (_e1017 - _e1018)), min((_e1021 - _e1023), (_e1026 - _e1027)))) * smoothstep(0f, 3f, (_e1033 - _e1035))) * smoothstep(0f, 3f, (_e1039 - _e1041)));
    let _e1047 = h_1[1u];
    let _e1051 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1007))) * ((0.7f + (0.3f * _e1044)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1047))));
    let _e1052 = tp[1u];
    let _e1053 = tp[0u];
    let _e1054 = (_e1052 <= _e1053);
    phi_1389_ = _e1054;
    if _e1054 {
        let _e1055 = tp[1u];
        let _e1056 = tp[2u];
        phi_1389_ = (_e1055 <= _e1056);
    }
    let _e1059 = phi_1389_;
    if _e1059 {
        let _e1060 = (*rd_3)[1u];
        if (_e1060 > 0f) {
            let _e1070 = length((_e1002.xz - vec2<f32>(2f, 10f)));
            let _e1072 = (1.34f - _e915);
            let _e1080 = gSkyBlur;
            phi_18941_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1007))) * (0.75f + (0.25f * _e1044))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e915 + 1.66f), _e1072, _e1070))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e915 + 1.81f), 1.6f, _e1070) * smoothstep(_e1072, 1.6f, _e1070)) * (1f - (_e1080 * 0.5f)))));
        } else {
            let _e1086 = h_1[0u];
            let _e1088 = h_1[2u];
            param_41 = vec2<f32>((_e1086 * 0.3f), (_e1088 * 3f));
            param_42 = 3i;
            let _e1091 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1093 = gSkyBlur;
            phi_18941_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1091) * (1f - (_e1093 * 0.6f))))) * (0.6f + (0.4f * _e1044)));
        }
        let _e1103 = phi_18941_;
        phi_18940_ = _e1103;
    } else {
        let _e1104 = tp[2u];
        let _e1105 = tp[0u];
        if (_e1104 <= _e1105) {
            let _e1107 = _e1002.xy;
            q_3 = _e1107;
            let _e1109 = (*rd_3)[2u];
            if (_e1109 < 0f) {
                param_43 = _e1107;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e916;
                let _e1111 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1107;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e916;
                let _e1112 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1114 = (_e916 * 0.5f);
                let _e1115 = (_e1114 + 0.37f);
                let _e1116 = (0.17000002f - _e1114);
                let _e1118 = q_3[0u];
                let _e1123 = q_3[1u];
                let _e1128 = (_e1114 + 0.22999999f);
                let _e1129 = (0.029999994f - _e1114);
                let _e1130 = q_3[0u];
                let _e1134 = q_3[0u];
                let _e1139 = gSkyBlur;
                let _e1143 = q_3[0u];
                param_51 = vec2<f32>((_e1143 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1146 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1149 = q_3[0u];
                param_53 = vec2<f32>((_e1149 * 0.9f), 4f);
                let _e1152 = noise_u0028_vf2_u003b((&param_53));
                let _e1155 = ((8f + (2.5f * _e1146)) - (1.2f * smoothstep(0.55f, 0.8f, _e1152)));
                let _e1156 = q_3[1u];
                param_54 = (_e1107 * 1.3f);
                param_55 = 3i;
                let _e1161 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1162 = gSkyBlur;
                let _e1169 = (_e916 * 2f);
                let _e1173 = q_3[1u];
                param_56 = _e1107;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e915 + 0.11f);
                let _e1184 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1185 = q_3[0u];
                let _e1187 = q_3[1u];
                let _e1193 = gSkyBlur;
                phi_18943_ = mix(mix(_e1051, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1161, 0.5f, (_e1162 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1156))), vec3(smoothstep(((_e1155 - 0.3f) - _e1169), ((_e1155 + 0.3f) + _e1169), _e1173))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1112), max(max(smoothstep(_e1115, _e1116, abs((_e1118 - 8f))), smoothstep(_e1115, _e1116, abs((_e1123 - 10.5f)))), (max(smoothstep(_e1128, _e1129, abs((_e1130 - 2.75f))), smoothstep(_e1128, _e1129, abs((_e1134 - 13.25f)))) * (1f - (0.5f * _e1139))))))), vec3(_e1111)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1185 * 6f) + (0.4f * sin((_e1187 * 0.7f))))), 0f, (_e1193 * 0.6f))))), vec3(_e1184));
            } else {
                param_60 = _e1107;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e916;
                let _e1201 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1107;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e916;
                let _e1202 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1107;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e916;
                let _e1209 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1107;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e916;
                let _e1210 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1211 = gSkyBlur;
                param_76 = (_e1107 * 0.8f);
                param_77 = 3i;
                let _e1218 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_18943_ = mix(mix(mix(mix(_e1051, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1201)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1201 * (1f - _e1202)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1209 * (1f - (0.4f * _e1211))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1218))), vec3(_e1210));
            }
            let _e1225 = phi_18943_;
            phi_18942_ = _e1225;
        } else {
            let _e1226 = _e1002.zy;
            q_4 = _e1226;
            let _e1228 = (*rd_3)[0u];
            if (_e1228 < 0f) {
                param_78 = _e1226;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e916;
                let _e1230 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1232 = q_4[1u];
                let _e1235 = fract(((_e1232 + 8f) * 0.3125f));
                let _e1236 = (_e916 * 0.1f);
                let _e1241 = q_4[0u];
                let _e1243 = q_4[1u];
                let _e1249 = floor(((_e1241 * 2.6f) + (floor(((_e1243 + 8f) * 0.3125f)) * 7.3f)));
                let _e1270 = gSkyBlur;
                let _e1275 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1249 * 12.9898f)) * 43758.5f))))));
                let _e1276 = (_e916 * 0.3f);
                let _e1282 = q_4[0u];
                let _e1286 = gSkyBlur;
                param_82 = _e1226;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e916;
                let _e1293 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_18944_ = mix(_e1051, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1249 * 0.618f)))) * (0.5f + (0.9f * fract((_e1249 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1249 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1270 * 0.75f))), vec3(((smoothstep((_e1275 + _e1276), (_e1275 - _e1276), _e1235) * step(0.09f, _e1235)) * mix(step(0.12f, fract((_e1282 * 2.6f))), 0.9f, _e1286)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1236), (0.09f - _e1236), _e1235))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1293))), vec3(_e1230));
            } else {
                param_86 = _e1226;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e916;
                let _e1299 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1226;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e916;
                let _e1300 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1226 * 0.9f);
                param_95 = 3i;
                let _e1304 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1309 = (_e916 * 0.2f);
                param_96 = ((_e1226 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1314 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1322 = q_4[1u];
                param_98 = (_e1226 * 3f);
                param_99 = 3i;
                let _e1326 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1329 = gSkyBlur;
                phi_18944_ = mix(mix(mix(_e1051, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1299)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1304)), vec3(_e1300)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1326)) * (1f - (_e1329 * 0.6f)))), vec3(((smoothstep((0.5f - _e1309), (0.62f + _e1309), ((_e1314 + 0.25f) - (0.011f * length((_e1226 - vec2<f32>(16f, -1f)))))) * step(_e1322, 10f)) * smoothstep(26f, 10f, length((_e1226 - vec2<f32>(16f, -2f)))))));
            }
            let _e1341 = phi_18944_;
            phi_18942_ = _e1341;
        }
        let _e1343 = phi_18942_;
        phi_18940_ = _e1343;
    }
    let _e1345 = phi_18940_;
    return _e1345;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e837 = (*rd_4);
    param_100 = _e837;
    let _e838 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e839 = gDeskP;
    let _e842 = gDeskP[3u];
    return mix(_e838, _e839.xyz, vec3(_e842));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e838 = (*d_1);
    param_101 = _e838;
    let _e839 = skyColor_u0028_vf3_u003b((&param_101));
    return _e839;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e837 = (*f0_);
    let _e838 = (*f0_);
    let _e840 = (*c_3);
    return (_e837 + ((1f - _e838) * pow(max((1f - _e840), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e837 = (*u_1);
    let _e838 = (*u_1);
    b_2 = min(_e837, (vec2<f32>(1f, 1f) - _e838));
    let _e842 = b_2[0u];
    let _e844 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e842, _e844));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e836 = (*p_9);
    let _e838 = global.uSunR;
    return ((_e836 - _e838.xy) / _e838.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e839 = (*P_3);
    param_102 = _e839.xz;
    let _e841 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e841;
    let _e842 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e842 <= 0f) {
        return 1f;
    }
    let _e844 = textureSampleLevel(uSunH, uSunH_s, _e841, 0f);
    h_2 = _e844.xy;
    let _e847 = h_2[1u];
    let _e851 = global.uLt3_[0u];
    let _e855 = global.uLt3_[1u];
    let _e859 = h_2[0u];
    let _e861 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e847) * _e851), (1.2f * _e855)), ((_e859 - _e861) - (0.35f * _e855)))), _e842);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e838 = (*p_10);
    param_104 = _e838;
    let _e839 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e840 = textureSampleLevel(uSunH, uSunH_s, _e839, 0f);
    param_105 = _e839;
    let _e842 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e840.zw, vec2(_e842));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e837 = (*t_2);
    let _e839 = (*uv);
    let _e841 = (*t_2)[2u];
    let _e843 = (*t_2)[2u];
    let _e849 = textureSampleLevel(uSkyB, uSkyB_s, ((_e837.xy + clamp((_e839 * _e841), vec2<f32>(0.5f, 0.5f), vec2((_e843 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e849.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e838 = (*d_2)[0u];
    let _e840 = (*d_2)[1u];
    let _e844 = (*d_2)[2u];
    let _e845 = vec3<f32>(_e838, max((_e840 + 0.2f), 0f), _e844);
    q_5 = _e845;
    let _e847 = q_5[0u];
    let _e850 = q_5[1u];
    let _e853 = q_5[2u];
    q_5 = (_e845 / vec3(max(((abs(_e847) + _e850) + abs(_e853)), 0.000001f)));
    let _e859 = q_5[0u];
    let _e860 = q_5[2u];
    let _e862 = q_5[0u];
    let _e863 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e859 + _e860), (_e862 - _e863)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e839 = (*n_1);
    param_106 = _e839;
    let _e840 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e840;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e841 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e841;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_18948_: vec3<f32>;

    let _e839 = global.uLt2_[0u];
    if (_e839 > 0.5f) {
        let _e841 = (*n_2);
        param_109 = normalize((_e841 + vec3<f32>(0f, 0.6f, 0f)));
        let _e844 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_18948_ = ((_e844 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e848 = (*n_2)[1u];
        phi_18948_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e848)));
    }
    let _e853 = phi_18948_;
    return _e853;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e836 = (*P_4);
    let _e839 = global.uSunD;
    let _e842 = (*P_4)[1u];
    let _e846 = global.uSunD[1u];
    let _e852 = global.uCan[3u];
    let _e856 = global.uLt3_;
    let _e859 = (*P_4);
    let _e861 = global.uEye;
    let _e865 = global.uFov;
    let _e869 = global.uRes[1u];
    let _e873 = textureDimensions(uLeaf, 0i);
    let _e881 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e836.xz - ((_e839.xz * _e842) / vec2(_e846))) / vec2(_e852)) + _e856.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e859 - _e861)) * _e865) / _e869) / _e852) * f32(vec2<i32>(_e873).x)) * 0.0625f), 1f)));
    let _e885 = global.uCan[1u];
    let _e888 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e885 - _e888), (_e885 + _e888), _e881.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e836 = (*p_11);
    let _e839 = global.uSunD;
    let _e842 = (*p_11)[1u];
    let _e847 = global.uSunD[1u];
    let _e853 = textureSample(uCookie, uCookie_s, (((_e836.xz + ((_e839.xz * (30f - _e842)) / vec2(_e847))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e853.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_18945_: f32;

    let _e838 = (*P_5);
    param_110 = _e838;
    let _e839 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e842 = global.uCan[0u];
    if (_e842 > 0f) {
        let _e844 = (*P_5);
        param_111 = _e844;
        let _e845 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_18945_ = mix(_e839, _e845, _e842);
    } else {
        phi_18945_ = _e839;
    }
    let _e848 = phi_18945_;
    return _e848;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_18947_: f32;
    var phi_18946_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e839 = (*P_6);
    param_112 = _e839.xz;
    let _e841 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e841;
    let _e842 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e842 <= 0f) {
        return 1f;
    }
    let _e844 = textureDimensions(uSunH, 0i);
    let _e848 = textureSampleLevel(uSunH, uSunH_s, _e841, 0f);
    let _e852 = global.uLt3_[0u];
    let _e856 = global.uLt3_[1u];
    phi_18947_ = 0f;
    phi_18946_ = 0i;
    loop {
        let _e860 = phi_18947_;
        let _e862 = phi_18946_;
        local_9 = _e860;
        if (_e862 < 8i) {
            let _e864 = f32(_e862);
            let _e866 = ((_e864 * 2.3999631f) + 0.6f);
            let _e877 = textureSampleLevel(uSunH, uSunH_s, (_e841 + (((vec2<f32>(cos(_e866), sin(_e866)) * sqrt(((_e864 + 0.5f) * 0.125f))) * clamp(((_e848.y * _e852) / _e856), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e844))))), 0f);
            h_3 = _e877.xy;
            let _e880 = h_3[1u];
            let _e886 = h_3[0u];
            let _e888 = (*P_6)[1u];
            local_10 = (_e860 + (1f - smoothstep(0f, max(((2f * _e880) * _e852), (0.6f * _e856)), ((_e886 - _e888) - (0.35f * _e856)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e902 = local_10;
            phi_18947_ = _e902;
            phi_18946_ = (_e862 + 1i);
        }
    }
    let _e897 = local_9;
    return mix(1f, (_e897 * 0.125f), _e842);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19000_: f32;

    let _e838 = (*q_6);
    let _e840 = global.uDomain;
    let _e842 = textureSample(uState, uState_s, (_e838 / _e840));
    s_1 = _e842;
    let _e844 = s_1[0u];
    if (_e844 > 0.004f) {
        let _e846 = (*q_6);
        let _e848 = textureSample(uSimB, uSimB_s, (_e846 / _e840));
        let _e850 = s_1[0u];
        phi_19000_ = (_e848.x + _e850);
    } else {
        let _e852 = (*e0_);
        phi_19000_ = _e852;
    }
    let _e854 = phi_19000_;
    return _e854;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3400_: bool;
    var phi_18961_: vec3<f32>;
    var phi_18960_: f32;
    var phi_18959_: i32;
    var phi_18965_: vec3<f32>;
    var phi_18964_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e845 = global.uThn[2u];
    let _e846 = (*h_4);
    let _e847 = (_e845 * _e846);
    let _e848 = (2.73f / _e847);
    let _e851 = global.uThn[0u];
    let _e854 = (*v_1);
    let _e855 = (*v_1);
    let _e861 = ((((_e851 * _e848) * 0.005f) * dot(_e854, _e855)) / (9.81f + ((0.00019929f / _e847) * _e848)));
    let _e864 = global.uThn[3u];
    let _e870 = (_e861 * (_e864 / sqrt(((_e864 * _e864) + (_e861 * _e861)))));
    let _e872 = (_e870 * smoothstep(0.01f, 0.03f, _e870));
    (*V) = vec4<f32>(((0.25f * _e872) * _e872), _e872, 0f, 0f);
    let _e876 = (*J);
    let _e877 = (*J);
    let _e878 = dot(_e876, _e877);
    let _e879 = (_e872 <= 0f);
    phi_3400_ = _e879;
    if !(_e879) {
        phi_3400_ = (_e878 > ((2f * _e847) * _e847));
    }
    let _e885 = phi_3400_;
    if _e885 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e872) * _e872) * _e878) / ((2f * _e847) * _e847));
    let _e894 = log2((_e847 * 100f));
    let _e895 = floor(_e894);
    let _e897 = (*p_12)[0u];
    let _e900 = (*p_12)[1u];
    let _e904 = (*p_12)[1u];
    let _e906 = (*p_12)[0u];
    phi_18961_ = vec3<f32>(0f, 0f, 0f);
    phi_18960_ = 0f;
    phi_18959_ = 0i;
    loop {
        let _e913 = phi_18961_;
        let _e915 = phi_18960_;
        let _e917 = phi_18959_;
        local_11 = _e915;
        local_12 = _e913;
        if (_e917 < 4i) {
            let _e920 = f32((_e917 & 1i));
            let _e921 = (_e894 - _e895);
            let _e923 = mix((1f - _e921), _e921, _e920);
            if (_e923 < 0.02f) {
                phi_18965_ = _e913;
                phi_18964_ = _e915;
                continue;
            }
            let _e925 = (_e895 + _e920);
            let _e926 = exp2(_e925);
            let _e927 = (0.01f * _e926);
            let _e928 = (_e926 * 0.12f);
            let _e930 = global.uTime;
            let _e939 = f32((_e917 >> bitcast<u32>(1i)));
            let _e942 = (((((_e930 - (floor((_e930 / 600f)) * 600f)) * 0.31622776f) / _e928) + (0.5f * _e939)) + (0.35f * (sin(((1.7f * _e897) + (2.1f * _e900))) + sin(((1.3f * _e904) - (2.3f * _e906))))));
            let _e943 = floor(_e942);
            let _e945 = (_e942 - _e943);
            let _e949 = (*p_12);
            let _e950 = (*v_1);
            q_7 = (_e949 - (_e950 * ((_e945 - 0.5f) * _e928)));
            let _e964 = q_7[0u];
            let _e967 = q_7[1u];
            let _e970 = q_7[0u];
            let _e972 = q_7[1u];
            let _e979 = ((vec2<f32>(((0.825f * _e964) - (0.565f * _e967)), ((0.565f * _e970) + (0.825f * _e972))) / vec2(_e927)) + (vec2<f32>(37.3f, 17.7f) * (((_e943 - (floor((_e943 / 97f)) * 97f)) + (_e939 * 113f)) + (_e925 * 41f))));
            q_7 = _e979;
            let _e980 = floor(_e979);
            let _e981 = (_e979 - _e980);
            u_2 = (((_e981 * _e981) * _e981) * ((_e981 * ((_e981 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e991 = (_e981 - vec2<f32>(1f, 1f));
            let _e998 = vec2<i32>((_e980 - (floor((_e980 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e999 = textureLoad(uNz, _e998, 0i);
            let _e1003 = textureLoad(uNz, ((_e998 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1005 = (_e1003.x - _e999.x);
            let _e1008 = textureLoad(uNz, ((_e998 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1010 = (_e1008.x - _e999.x);
            let _e1013 = textureLoad(uNz, ((_e998 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1017 = (((_e1013.x - _e999.x) - _e1005) - _e1010);
            let _e1019 = u_2[0u];
            let _e1022 = u_2[1u];
            let _e1025 = u_2[0u];
            let _e1027 = u_2[1u];
            let _e1031 = u_2[1u];
            let _e1034 = u_2[0u];
            g = (((((_e981 * 30f) * _e981) * _e991) * _e991) * vec2<f32>((_e1005 + (_e1017 * _e1031)), (_e1010 + (_e1017 * _e1034))));
            let _e1040 = g[0u];
            let _e1043 = g[1u];
            let _e1045 = ((0.825f * _e1040) + (0.565f * _e1043));
            let _e1046 = g[1u];
            let _e1048 = g[0u];
            let _e1050 = ((0.825f * _e1046) - (0.565f * _e1048));
            let _e1051 = vec2<f32>(_e1045, _e1050);
            g = _e1051;
            let _e1052 = (*J);
            let _e1055 = (*J);
            let _e1067 = ((sqrt(_e923) * sin((3.1416f * _e945))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1051, _e1052.xy), dot(_e1051, _e1055.zw)) / vec2((length(_e1051) + 0.00001f)))) / _e927))));
            phi_18965_ = (_e913 + (vec3<f32>(_e1045, _e1050, ((3f * ((_e999.x + (((_e1005 * _e1019) + (_e1010 * _e1022)) + ((_e1017 * _e1025) * _e1027))) - 0.5f)) / _e927)) * _e1067));
            phi_18964_ = (_e915 + (_e1067 * _e1067));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1077 = phi_18965_;
            let _e1079 = phi_18964_;
            phi_18961_ = _e1077;
            phi_18960_ = _e1079;
            phi_18959_ = (_e917 + 1i);
        }
    }
    let _e1082 = local_11;
    (*V)[3u] = min(_e1082, 1f);
    let _e1085 = (*V)[3u];
    let _e1088 = (*V)[0u];
    (*V)[0u] = (_e1088 * (1f - _e1085));
    let _e1091 = local_12;
    return (_e1091 * _e872);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18958_: vec2<f32>;
    var phi_18957_: f32;
    var phi_18956_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e844 = (*v_2);
    let _e845 = length(_e844);
    let _e846 = (*h_5);
    let _e850 = (_e845 / sqrt((9.8f * max(_e846, 0.004f))));
    let _e856 = global.uThn[0u];
    let _e862 = ((smoothstep(0.23f, 0.45f, _e845) * smoothstep(0.15f, 0.5f, _e850)) * (1f - (select(0.7f, 1f, (_e856 > 0f)) * smoothstep(1.3f, 2.2f, _e850))));
    (*V_1) = 0f;
    if (_e862 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e864 = (*v_2);
    let _e866 = (_e864 / vec2(_e845));
    let _e870 = global.uSwF[0u];
    let _e875 = global.uSwF[1u];
    (*V_1) = ((_e862 * _e862) * (((0.25f * _e870) * _e870) + ((0.04f * _e875) * _e875)));
    let _e880 = (*px);
    let _e883 = global.uSwF[2u];
    if (_e880 > (0.6f * _e883)) {
        return vec2<f32>(0f, 0f);
    }
    let _e888 = (*v_2);
    (*v_2) = (_e888 * (1f - (0.23f / _e845)));
    let _e891 = global.uTime;
    let _e894 = (*p_13)[0u];
    let _e897 = (*p_13)[1u];
    let _e901 = (*p_13)[1u];
    let _e903 = (*p_13)[0u];
    phi_18958_ = vec2<f32>(0f, 0f);
    phi_18957_ = 0f;
    phi_18956_ = 0i;
    loop {
        let _e911 = phi_18958_;
        let _e913 = phi_18957_;
        let _e915 = phi_18956_;
        local_13 = _e913;
        local_14 = _e911;
        if (_e915 < 2i) {
            let _e917 = f32(_e915);
            let _e919 = (((_e891 * 0.7905694f) + (0.35f * (sin(((1.7f * _e894) + (2.1f * _e897))) + sin(((1.3f * _e901) - (2.3f * _e903)))))) + (0.5f * _e917));
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            let _e923 = sin((3.1416f * _e921));
            let _e926 = (_e883 * select(0.6f, 1f, (_e915 == 0i)));
            let _e927 = (*p_13);
            let _e928 = (*v_2);
            q_8 = (_e927 - ((_e928 * (_e921 - 0.5f)) * 0.4f));
            let _e934 = (_e923 * (_e923 * _e862));
            let _e942 = q_8[0u];
            let _e945 = q_8[1u];
            let _e948 = q_8[0u];
            let _e950 = q_8[1u];
            let _e957 = ((vec2<f32>(((0.825f * _e942) - (0.565f * _e945)), ((0.565f * _e948) + (0.825f * _e950))) / vec2(_e926)) + (vec2<f32>(37.3f, 17.7f) * ((_e920 - (floor((_e920 / 97f)) * 97f)) + (_e917 * 113f))));
            q_8 = _e957;
            let _e958 = floor(_e957);
            let _e959 = (_e957 - _e958);
            u_3 = (((_e959 * _e959) * _e959) * ((_e959 * ((_e959 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e969 = (_e959 - vec2<f32>(1f, 1f));
            let _e976 = vec2<i32>((_e958 - (floor((_e958 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e977 = textureLoad(uNz, _e976, 0i);
            let _e981 = textureLoad(uNz, ((_e976 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e983 = (_e981.x - _e977.x);
            let _e986 = textureLoad(uNz, ((_e976 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e988 = (_e986.x - _e977.x);
            let _e991 = textureLoad(uNz, ((_e976 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e995 = (((_e991.x - _e977.x) - _e983) - _e988);
            let _e997 = u_3[0u];
            let _e1000 = u_3[1u];
            let _e1003 = u_3[0u];
            let _e1005 = u_3[1u];
            let _e1009 = u_3[1u];
            let _e1012 = u_3[0u];
            g_1 = (((((_e959 * 30f) * _e959) * _e969) * _e969) * vec2<f32>((_e983 + (_e995 * _e1009)), (_e988 + (_e995 * _e1012))));
            let _e1018 = g_1[0u];
            let _e1021 = g_1[1u];
            let _e1024 = g_1[1u];
            let _e1026 = g_1[0u];
            let _e1029 = vec2<f32>(((0.825f * _e1018) + (0.565f * _e1021)), ((0.825f * _e1024) - (0.565f * _e1026)));
            g_1 = _e1029;
            let _e1031 = (length(_e1029) + 0.00001f);
            let _e1034 = global.uSwF[3u];
            let _e1036 = ((_e1034 * _e1031) / _e926);
            let _e1039 = (_e1029 / vec2(_e1031));
            let _e1040 = (*vd);
            let _e1041 = dot(_e1039, _e1040);
            let _e1042 = (*px);
            let _e1046 = (_e1042 * sqrt((1f + (_e1041 * _e1041))));
            let _e1050 = (_e934 * (1f - smoothstep(0.2f, 0.6f, (_e1046 / _e926))));
            local_15 = ((_e911 + (((_e1029 * 0.6f) + (_e866 * (0.4f * dot(_e1029, _e866)))) * (_e870 * _e1050))) + (_e1039 * ((_e875 * ((((_e934 * smoothstep(500f, 800f, _e1036)) * (1f - smoothstep(1400f, 1700f, _e1036))) * smoothstep(0.3f, 0.8f, dot(_e1039, _e866))) * (1f - smoothstep(1.2f, 2.6f, (_e1036 * _e1046))))) * cos((_e1034 * (_e977.x + (((_e983 * _e997) + (_e988 * _e1000)) + ((_e995 * _e1003) * _e1005))))))));
            local_16 = (_e913 + ((((_e1050 * _e1050) * 0.25f) * _e870) * _e870));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1092 = local_15;
            phi_18958_ = _e1092;
            let _e1095 = local_16;
            phi_18957_ = _e1095;
            phi_18956_ = (_e915 + 1i);
        }
    }
    let _e1082 = (*V_1);
    let _e1084 = local_13;
    (*V_1) = max((_e1082 - (1.4f * _e1084)), 0f);
    let _e1089 = local_14;
    return _e1089;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_18952_: vec2<f32>;
    var phi_18951_: f32;
    var phi_18950_: i32;
    var phi_18955_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e844 = (*p_14);
    let _e847 = global.uSwL[0u];
    let _e849 = (_e844 / vec2(_e847));
    let _e850 = floor(_e849);
    let _e851 = (_e849 - _e850);
    let _e855 = ((_e851 * _e851) * (vec2<f32>(3f, 3f) - (_e851 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18952_ = vec2<f32>(0f, 0f);
    phi_18951_ = 0f;
    phi_18950_ = 0i;
    loop {
        let _e857 = phi_18952_;
        let _e859 = phi_18951_;
        let _e861 = phi_18950_;
        local_17 = _e859;
        local_18 = _e857;
        if (_e861 < 4i) {
            let _e868 = vec2<f32>(f32((_e861 & 1i)), f32((_e861 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e855), _e855, _e868);
            let _e872 = w0_[0u];
            let _e874 = w0_[1u];
            let _e875 = (_e872 * _e874);
            let _e876 = (_e850 + _e868);
            let _e878 = textureLoad(uSw, vec2<i32>(_e876), 0i);
            t_3 = _e878;
            let _e882 = t_3[3u];
            local_19 = (_e859 + (_e875 * _e875));
            if (_e882 < 0.002f) {
                phi_18955_ = _e857;
                continue;
            }
            let _e884 = _e878.yz;
            let _e885 = length(_e884);
            let _e887 = (_e884 / vec2(_e885));
            d_3 = _e887;
            let _e888 = (*vd_1);
            let _e889 = dot(_e887, _e888);
            let _e890 = t_3[3u];
            let _e891 = (_e875 * _e890);
            let _e893 = t_3[0u];
            let _e894 = (*p_14);
            let _e898 = (_e893 + dot(_e884, (_e894 - (_e876 * _e847))));
            let _e899 = (*A);
            (*A) = (_e899 + _e891);
            let _e901 = (*px_1);
            let _e909 = (_e891 * (1f - smoothstep(1.2f, 2.6f, ((_e885 * _e901) * sqrt((1f + (_e889 * _e889)))))));
            let _e914 = (_e887 * _e887);
            let _e916 = d_3[0u];
            let _e918 = d_3[1u];
            let _e924 = (*D);
            let _e929 = (*J_1);
            (*J_1) = (_e929 - (vec3<f32>(_e914.x, _e914.y, (_e916 * _e918)) * (((_e909 * _e885) * _e924) * sin(_e898))));
            phi_18955_ = (_e857 + ((_e887 * _e909) * cos(_e898)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e932 = phi_18955_;
            phi_18952_ = _e932;
            let _e951 = local_19;
            phi_18951_ = _e951;
            phi_18950_ = (_e861 + 1i);
        }
    }
    let _e936 = global.uSwL[1u];
    let _e938 = local_17;
    let _e942 = (_e936 / sqrt(sqrt(max(_e938, 0.25f))));
    let _e943 = (*J_1);
    (*J_1) = (_e943 * _e942);
    let _e946 = local_18;
    return (_e946 * _e942);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_18998_: f16;
    var phi_18997_: f16;
    var phi_18996_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e839 = f16(0.5f);
    phi_18998_ = f16(0f);
    phi_18997_ = _e839;
    phi_18996_ = 0i;
    loop {
        let _e841 = phi_18998_;
        let _e843 = phi_18997_;
        let _e845 = phi_18996_;
        local_20 = _e841;
        if (_e845 < 3i) {
            let _e847 = (*oct_1);
            if (_e845 >= _e847) {
                break;
            }
            let _e849 = (*p_15);
            param_114 = _e849;
            let _e850 = nz3_u0028_vf3_u003b((&param_114));
            let _e854 = (*p_15);
            (*p_15) = ((_e854 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e841 + (_e843 * f16(_e850)));
            local_22 = (_e843 * _e839);
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = local_21;
            phi_18998_ = _e864;
            let _e867 = local_22;
            phi_18997_ = _e867;
            phi_18996_ = (_e845 + 1i);
        }
    }
    let _e860 = local_20;
    return f32(_e860);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var dq_1: vec2<f32>;
    var param_128: vec3<f32>;
    var g_2: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var hd: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec4<f32>;
    var param_152: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var su_2: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_158: vec3<f32>;
    var m2_: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_168: vec3<f32>;
    var bx: vec2<f32>;
    var param_169: vec3<f32>;
    var bz: vec2<f32>;
    var param_170: vec3<f32>;
    var c_4: vec2<f32>;
    var param_171: vec3<f32>;
    var cx: vec2<f32>;
    var param_172: vec3<f32>;
    var cz: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var aT: vec4<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var rr: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: f32;
    var q_11: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var cp: vec4<f32>;
    var param_210: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_213: vec3<f32>;
    var g2_: vec2<f32>;
    var param_214: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var vd_2: vec2<f32>;
    var q_12: vec2<f32>;
    var param_221: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_222: vec2<f32>;
    var h2_: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: vec2<f32>;
    var tc: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: f32;
    var g0_: vec4<f32>;
    var phi_4423_: bool;
    var phi_4448_: bool;
    var phi_14790_: f32;
    var phi_14789_: i32;
    var phi_14791_: i32;
    var phi_18276_: f32;
    var phi_14795_: f32;
    var local_23: f32;
    var phi_14824_: f16;
    var phi_14822_: f16;
    var phi_4645_: bool;
    var phi_17639_: f16;
    var phi_14802_: f16;
    var phi_4732_: bool;
    var phi_4738_: bool;
    var phi_14813_: f16;
    var phi_14861_: f16;
    var phi_14860_: f16;
    var phi_18268_: f32;
    var phi_18264_: vec2<f32>;
    var phi_14798_: i32;
    var phi_5046_: bool;
    var phi_18269_: f32;
    var phi_18930_: f32;
    var phi_18929_: f32;
    var phi_14857_: f16;
    var phi_14854_: f16;
    var phi_14809_: f16;
    var phi_14830_: bool;
    var phi_5136_: bool;
    var phi_5137_: bool;
    var phi_5197_: bool;
    var phi_14832_: f32;
    var phi_14833_: vec2<f16>;
    var phi_14840_: vec2<f32>;
    var phi_14845_: f32;
    var phi_14847_: vec2<f32>;
    var phi_16096_: f16;
    var phi_14846_: vec2<f32>;
    var phi_14867_: i32;
    var phi_5595_: bool;
    var phi_15960_: f16;
    var phi_16684_: f16;
    var phi_15190_: f16;
    var phi_5734_: bool;
    var phi_5741_: bool;
    var phi_14881_: i32;
    var phi_5944_: bool;
    var phi_14898_: f32;
    var phi_14920_: f16;
    var phi_14908_: f32;
    var phi_6060_: bool;
    var phi_14910_: f32;
    var phi_14913_: f32;
    var phi_14912_: f32;
    var phi_14911_: f32;
    var phi_14928_: f32;
    var phi_15295_: f32;
    var phi_15010_: f32;
    var phi_14932_: f16;
    var phi_14936_: f16;
    var phi_14934_: f16;
    var phi_14933_: i32;
    var phi_18255_: f32;
    var phi_18256_: f32;
    var phi_18297_: f16;
    var phi_18293_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_15732_: f16;
    var phi_14980_: f16;
    var phi_15725_: f16;
    var phi_14973_: f16;
    var phi_14951_: i32;
    var phi_18253_: f32;
    var phi_14959_: f32;
    var phi_7750_: bool;
    var phi_14963_: f32;
    var phi_7952_: bool;
    var phi_15222_: f16;
    var phi_15221_: f16;
    var phi_8093_: bool;
    var phi_8102_: bool;
    var phi_8109_: bool;
    var phi_15043_: f32;
    var phi_15058_: vec3<f16>;
    var phi_15055_: f32;
    var phi_15052_: f16;
    var phi_15051_: i32;
    var phi_18250_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_15053_: f16;
    var phi_15157_: f32;
    var phi_15159_: f32;
    var phi_15206_: vec3<f16>;
    var phi_15207_: vec3<f16>;
    var phi_15237_: f32;
    var phi_15250_: vec3<f16>;
    var phi_15251_: vec3<f16>;
    var phi_15636_: vec3<f16>;
    var phi_15436_: vec3<f16>;
    var phi_15458_: f32;
    var phi_15336_: f32;
    var phi_15335_: i32;
    var phi_9455_: bool;
    var phi_9485_: bool;
    var phi_15367_: f32;
    var phi_15366_: f32;
    var phi_15343_: vec2<f32>;
    var phi_15342_: i32;
    var phi_18346_: f32;
    var phi_18345_: f32;
    var phi_18341_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_15347_: vec3<f32>;
    var phi_15346_: f32;
    var phi_15345_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_15363_: f32;
    var phi_15389_: vec3<f32>;
    var phi_15385_: vec3<f32>;
    var phi_15369_: f32;
    var phi_15391_: f32;
    var phi_15390_: vec3<f16>;
    var phi_15394_: vec3<f16>;
    var phi_15409_: vec3<f16>;
    var phi_15398_: vec3<f32>;
    var phi_15396_: f16;
    var phi_15395_: i32;
    var phi_18348_: vec3<f32>;
    var phi_18347_: f16;
    var local_37: f16;
    var phi_15401_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_9876_: bool;
    var phi_9884_: bool;
    var local_39: vec3<f32>;
    var phi_15410_: vec3<f32>;
    var local_40: f16;
    var phi_15415_: vec3<f16>;
    var phi_15454_: vec3<f16>;
    var phi_15523_: f16;
    var phi_15516_: f32;
    var phi_10041_: bool;
    var phi_15503_: f32;
    var phi_15505_: f32;
    var phi_15507_: f32;
    var phi_15527_: f16;
    var phi_15526_: f32;
    var phi_15524_: vec3<f32>;
    var phi_15572_: f32;
    var phi_15587_: vec3<f16>;
    var phi_15586_: vec3<f16>;
    var phi_15580_: f32;
    var phi_15583_: vec3<f16>;
    var phi_15582_: i32;
    var local_41: vec3<f16>;
    var phi_15592_: vec3<f16>;
    var phi_15591_: vec3<f16>;
    var phi_17106_: vec3<f16>;
    var phi_15812_: f16;
    var phi_15860_: f16;
    var phi_16004_: f16;
    var phi_11249_: bool;
    var phi_11255_: bool;
    var phi_16015_: f16;
    var phi_11286_: bool;
    var phi_16020_: f32;
    var phi_11339_: bool;
    var phi_11340_: bool;
    var phi_16143_: f16;
    var phi_16147_: f16;
    var phi_16152_: f16;
    var phi_16146_: f16;
    var phi_11566_: bool;
    var phi_18059_: vec2<f32>;
    var phi_16157_: f32;
    var phi_16520_: f16;
    var phi_16401_: f16;
    var phi_16371_: f16;
    var phi_16242_: f16;
    var phi_16223_: f16;
    var phi_16206_: f16;
    var phi_16166_: f16;
    var phi_16158_: i32;
    var phi_18043_: f32;
    var phi_11780_: bool;
    var phi_18050_: bool;
    var phi_18062_: f16;
    var phi_18069_: f16;
    var phi_18071_: f16;
    var phi_18212_: f16;
    var phi_18081_: f16;
    var phi_18181_: f16;
    var phi_18140_: f16;
    var phi_18087_: f16;
    var phi_18109_: f16;
    var phi_18100_: f32;
    var phi_18104_: f32;
    var phi_18106_: f16;
    var phi_18421_: f16;
    var phi_18161_: f16;
    var phi_18420_: f16;
    var phi_18160_: f16;
    var phi_18205_: f16;
    var phi_18522_: f16;
    var phi_18521_: f16;
    var phi_18510_: f16;
    var phi_18426_: f16;
    var phi_18423_: f16;
    var phi_18418_: f16;
    var phi_18377_: f16;
    var phi_16514_: f16;
    var phi_16396_: f16;
    var phi_16366_: f16;
    var phi_16237_: f16;
    var phi_16218_: f16;
    var phi_16201_: f16;
    var phi_16161_: f16;
    var phi_16159_: f16;
    var phi_16234_: f16;
    var phi_12731_: bool;
    var phi_16270_: f16;
    var phi_16289_: f32;
    var phi_16287_: f32;
    var phi_16285_: f16;
    var phi_16283_: f16;
    var phi_16281_: f16;
    var phi_16273_: f16;
    var phi_16271_: f16;
    var phi_16269_: f16;
    var phi_16268_: i32;
    var phi_12869_: bool;
    var phi_18484_: f32;
    var phi_18478_: f32;
    var phi_18472_: f16;
    var phi_18466_: f16;
    var phi_18460_: f16;
    var phi_18482_: f32;
    var phi_18476_: f32;
    var phi_18470_: f16;
    var phi_18464_: f16;
    var phi_18458_: f16;
    var phi_18039_: f16;
    var phi_18022_: i32;
    var local_42: f32;
    var phi_18448_: f16;
    var phi_18449_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_16279_: f32;
    var phi_16296_: f16;
    var phi_16299_: f16;
    var phi_16298_: f16;
    var phi_16781_: f16;
    var phi_16305_: f16;
    var phi_16326_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_16327_: f16;
    var phi_16779_: f16;
    var phi_16325_: f16;
    var phi_16417_: f16;
    var phi_17071_: f16;
    var phi_16952_: f16;
    var phi_16917_: f16;
    var phi_16818_: f16;
    var phi_16802_: f16;
    var phi_16777_: f16;
    var phi_16416_: f16;
    var phi_16414_: f16;
    var phi_16429_: f16;
    var phi_16577_: f16;
    var phi_13436_: bool;
    var phi_13437_: bool;
    var phi_16543_: f32;
    var phi_16573_: f16;
    var phi_13506_: bool;
    var phi_16589_: f16;
    var phi_16756_: f16;
    var phi_16755_: f16;
    var phi_16757_: f16;
    var phi_13594_: bool;
    var phi_16767_: f16;
    var phi_13629_: bool;
    var phi_16768_: f16;
    var phi_17199_: f16;
    var phi_16962_: f16;
    var phi_16905_: f16;
    var phi_16861_: f16;
    var phi_16978_: vec3<f16>;
    var phi_17202_: vec3<f16>;
    var phi_14086_: bool;
    var phi_17323_: vec3<f16>;
    var phi_17203_: vec3<f16>;
    var phi_17324_: vec3<f16>;
    var phi_17796_: vec3<f16>;
    var phi_17548_: f32;
    var phi_14274_: bool;
    var phi_17724_: f16;
    var phi_17766_: f16;
    var phi_17742_: f32;
    var phi_17781_: f16;
    var phi_17725_: vec2<f16>;
    var phi_17727_: f16;
    var phi_17726_: i32;
    var phi_17736_: vec2<f32>;
    var phi_17738_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_17782_: f16;
    var phi_17770_: vec3<f16>;
    var phi_17780_: f16;
    var phi_17768_: vec3<f16>;
    var phi_17779_: f16;
    var phi_17767_: vec3<f16>;
    var phi_18016_: vec3<f16>;
    var phi_18009_: f16;
    var phi_18007_: bool;
    var phi_18011_: f16;
    var phi_18012_: f16;
    var phi_18013_: f32;
    var phi_18020_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: vec3<f16>;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;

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
    let _e1096 = global.uNear;
    let _e1097 = (_e1096 > 0f);
    phi_4423_ = _e1097;
    if _e1097 {
        let _e1098 = vP_1;
        let _e1100 = global.uEye;
        phi_4423_ = (distance(_e1098, _e1100) < _e1096);
    }
    let _e1104 = phi_4423_;
    if _e1104 {
        discard;
    }
    let _e1105 = vP_1;
    let _e1106 = dpdx(_e1105);
    let _e1107 = dpdy(_e1105);
    let _e1108 = cross(_e1106, _e1107);
    gn3_ = _e1108;
    let _e1110 = global.uLipD;
    let _e1111 = (_e1110 > 0f);
    phi_4448_ = _e1111;
    if _e1111 {
        let _e1113 = global.uOneSheet;
        phi_4448_ = (_e1113 < 0.5f);
    }
    let _e1116 = phi_4448_;
    phi_14822_ = f16(-1f);
    if _e1116 {
        let _e1122 = gn3_[1u];
        phi_14824_ = f16(0f);
        if (length(_e1108.xz) > ((0.7f * _e1110) * abs(_e1122))) {
            let _e1127 = gn3_[1u];
            let _e1129 = select(-1f, 1f, (_e1127 < 0f));
            let _e1131 = gn3_[2u];
            let _e1134 = gn3_[0u];
            let _e1141 = vP_1[1u];
            let _e1143 = global.uLipN;
            let _e1144 = (_e1143 > 0f);
            let _e1150 = global.uSimTexel[0u];
            let _e1154 = global.uDomain[0u];
            let _e1157 = _e1105.xz;
            let _e1159 = global.uDomain;
            phi_14790_ = -1000f;
            phi_14789_ = 0i;
            loop {
                let _e1162 = phi_14790_;
                let _e1164 = phi_14789_;
                local_23 = _e1162;
                if (_e1164 < 8i) {
                    if (_e1162 > (_e1141 + ((((select(2.3f, 4.4f, _e1144) * _e1110) * 2f) * _e1150) * _e1154))) {
                        break;
                    }
                    let _e1167 = (_e1164 + 1i);
                    let _e1168 = (_e1167 / 2i);
                    local_56 = _e1167;
                    if ((_e1168 + _e1168) == _e1164) {
                        phi_14791_ = (_e1167 / -2i);
                    } else {
                        phi_14791_ = _e1168;
                    }
                    let _e1173 = phi_14791_;
                    let _e1176 = (0.7854f * (floor(((atan2((_e1129 * _e1131), (_e1129 * _e1134)) * 1.2732366f) + 0.5f)) + f32(_e1173)));
                    let _e1178 = global.uSimTexel;
                    let _e1184 = ((_e1157 / _e1159) + ((_e1178 * 2f) * vec2<f32>(cos(_e1176), sin(_e1176))));
                    let _e1185 = textureSampleLevel(uState, uState_s, _e1184, 0f);
                    phi_18276_ = _e1162;
                    if (_e1185.x > 0.004f) {
                        let _e1188 = textureSampleLevel(uSimB, uSimB_s, _e1184, 0f);
                        phi_18276_ = max(_e1162, (_e1188.x + _e1185.x));
                    }
                    let _e1193 = phi_18276_;
                    local_55 = _e1193;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8290 = local_55;
                    phi_14790_ = _e8290;
                    let _e8293 = local_56;
                    phi_14789_ = _e8293;
                }
            }
            let _e1194 = (_e1150 * _e1154);
            phi_14795_ = _e1110;
            if _e1144 {
                let _e1197 = (_e1157 / vec2((2.2f * _e1194)));
                let _e1199 = global.uTime;
                param_115 = vec3<f32>(_e1197.x, _e1197.y, (_e1199 * 0.5f));
                let _e1204 = nz3_u0028_vf3_u003b((&param_115));
                phi_14795_ = (_e1110 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1204))) + f16(0.12f))), _e1143));
            }
            let _e1217 = phi_14795_;
            let _e1222 = local_23;
            phi_14824_ = f16(smoothstep((mix(1f, 0.3f, _e1143) * _e1217), (2.3f * _e1217), ((_e1222 - _e1141) / (2f * _e1194))));
        }
        let _e1229 = phi_14824_;
        phi_14822_ = _e1229;
    }
    let _e1231 = phi_14822_;
    let _e1233 = global.uOneSheet;
    let _e1234 = (_e1233 > 0.5f);
    phi_4645_ = _e1234;
    if _e1234 {
        let _e1236 = global.uBankU;
        phi_4645_ = (_e1236 > 0f);
    }
    let _e1239 = phi_4645_;
    let _e1240 = f16(0f);
    phi_17639_ = _e1240;
    phi_14802_ = _e1240;
    if _e1239 {
        let _e1241 = _e1108.xz;
        let _e1242 = length(_e1241);
        let _e1245 = global.uDomain;
        let _e1247 = textureSampleLevel(uState, uState_s, (_e1105.xz / _e1245), 0f);
        vs3_ = _e1247.xyz;
        let _e1250 = global.uBankU;
        let _e1255 = gn3_[1u];
        let _e1261 = (1f - smoothstep((0.6f * _e1250), _e1250, ((dot(_e1247.yz, _e1241) * sign(_e1255)) / max(_e1242, 0.000000001f))));
        let _e1262 = gn3_[1u];
        let _e1269 = vs3_[0u];
        phi_17639_ = f16(_e1261);
        phi_14802_ = f16(((_e1261 * smoothstep(0.8f, 1.4f, (_e1242 / max(abs(_e1262), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1269))));
    }
    let _e1276 = phi_17639_;
    let _e1278 = phi_14802_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1279 = _e1108.xz;
    let _e1280 = length(_e1279);
    let _e1282 = gn3_[1u];
    let _e1285 = (_e1280 / max(abs(_e1282), 0.000000001f));
    let _e1286 = gn3_[1u];
    let _e1291 = ((_e1279 * sign(_e1286)) / vec2(max(_e1280, 0.000000001f)));
    let _e1293 = global.uClg;
    let _e1294 = (_e1293 > 0f);
    phi_4732_ = _e1294;
    if _e1294 {
        phi_4732_ = (_e1233 < 0.5f);
    }
    let _e1297 = phi_4732_;
    phi_4738_ = _e1297;
    if _e1297 {
        let _e1298 = vW_1;
        phi_4738_ = (_e1298 >= 0.5f);
    }
    let _e1301 = phi_4738_;
    phi_14854_ = _e1240;
    phi_14809_ = _e1240;
    if (_e1301 && (_e1285 > 0.6f)) {
        let _e1306 = global.uSimTexel[0u];
        let _e1309 = global.uDomain[0u];
        let _e1310 = (_e1306 * _e1309);
        let _e1311 = _e1105.xz;
        let _e1313 = ((_e1291 * 0.6f) * _e1310);
        let _e1316 = global.uDomain;
        let _e1318 = textureSample(uState, uState_s, ((_e1311 + _e1313) / _e1316));
        sd = _e1318;
        let _e1321 = textureSample(uState, uState_s, ((_e1311 - _e1313) / _e1316));
        su = _e1321;
        let _e1323 = dot(_e1318.yz, _e1291);
        let _e1325 = sd[0u];
        let _e1327 = max((_e1325 * _e1323), 0f);
        let _e1329 = ((_e1291 * 0.75f) * _e1310);
        let _e1332 = textureSample(uSimB, uSimB_s, ((_e1311 - _e1329) / _e1316));
        let _e1336 = textureSample(uSimB, uSimB_s, ((_e1311 + _e1329) / _e1316));
        let _e1340 = ((_e1332.x - _e1336.x) / (1.5f * _e1310));
        let _e1341 = (_e1327 * 210.8185f);
        let _e1342 = smoothstep(0.6f, 1.1f, _e1285);
        let _e1343 = smoothstep(0.3f, 0.7f, _e1340);
        let _e1347 = sd[0u];
        let _e1352 = dot(_e1321.yz, _e1291);
        let _e1356 = su[0u];
        let _e1362 = ((_e1342 * _e1343) * smoothstep(0.6f, 1.3f, max(((_e1323 * abs(_e1323)) / (9.81f * max(_e1347, 0.0001f))), ((_e1352 * abs(_e1352)) / (9.81f * max(_e1356, 0.0001f))))));
        phi_14813_ = f16(_e1362);
        if ((_e1362 > 0f) && (_e1341 < 1.2f)) {
            let _e1368 = ((_e1311 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1370 = vP_1[1u];
            let _e1373 = global.uTime;
            param_116 = vec3<f32>(_e1368.x, _e1368.y, ((_e1370 * 1.4285715f) + (_e1373 * 0.06f)));
            let _e1379 = nz3_u0028_vf3_u003b((&param_116));
            phi_14813_ = f16((_e1362 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1327 * 126.491104f)) - _e1379)), smoothstep(0.8f, 1.2f, _e1341))));
        }
        let _e1389 = phi_14813_;
        let _e1392 = global.uFlmH[2u];
        phi_14857_ = _e1240;
        if ((_e1392 > 0f) && (_e1340 > 0.3f)) {
            let _e1397 = ((_e1392 * _e1342) * _e1343);
            let _e1404 = global.uFlmU[0u];
            let _e1406 = f16(_e1397);
            phi_14860_ = _e1406;
            if (_e1404 > 0f) {
                let _e1412 = global.uSimTexel;
                let _e1414 = vec2<i32>((((_e1311 + (_e1291 * (0.4f * _e1310))) / _e1316) / _e1412));
                let _e1416 = vP_1[1u];
                let _e1417 = textureLoad(uSimB, _e1414, 0i);
                let _e1420 = textureLoad(uState, _e1414, 0i);
                let _e1424 = (((_e1416 - _e1417.x) - max(_e1420.x, 0f)) * 0.1f);
                phi_14861_ = _e1406;
                if (_e1424 < (3f * _e1404)) {
                    let _e1430 = global.uFlmU[1u];
                    let _e1432 = ((_e1311 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1435 = global.uTime;
                    param_117 = vec3<f32>(_e1432.x, _e1432.y, ((_e1416 * 3.3333337f) + (_e1435 * 1.264911f)));
                    let _e1441 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14861_ = f16((_e1397 * smoothstep(0.2f, 1f, ((_e1424 / _e1404) - (_e1430 * f32((f16(_e1441) - f16(0.5f))))))));
                }
                let _e1452 = phi_14861_;
                phi_14860_ = _e1452;
            }
            let _e1454 = phi_14860_;
            phi_18268_ = 0f;
            phi_18264_ = (_e1311 / _e1316);
            phi_14798_ = 0i;
            loop {
                let _e1456 = phi_18268_;
                let _e1458 = phi_18264_;
                let _e1460 = phi_14798_;
                if (_e1460 < 2i) {
                    let _e1462 = (_e1458 - ((_e1291 * (1.2f * _e1310)) / _e1316));
                    let _e1463 = textureSampleLevel(uState, uState_s, _e1462, 0f);
                    su_1 = _e1463;
                    let _e1465 = su_1[0u];
                    local_58 = _e1462;
                    phi_18929_ = _e1456;
                    if (_e1465 > 0.004f) {
                        let _e1467 = (_e1460 == 1i);
                        phi_5046_ = _e1467;
                        if _e1467 {
                            let _e1470 = global.uFlmU[2u];
                            phi_5046_ = (_e1470 > 0f);
                        }
                        let _e1473 = phi_5046_;
                        if (_e1473 && (_e1456 > 0.004f)) {
                            let _e1476 = sd[0u];
                            let _e1482 = global.uFlmU[2u];
                            let _e1486 = su_1[0u];
                            phi_18269_ = (1f - (smoothstep(0.15f, 0.4f, (_e1456 / max(_e1476, 0.004f))) * (1f - smoothstep((_e1482 * _e1456), ((2f * _e1482) * _e1456), _e1486))));
                        } else {
                            phi_18269_ = 1f;
                        }
                        let _e1492 = phi_18269_;
                        let _e1493 = fU;
                        let _e1494 = textureSampleLevel(uAir, uAir_s, _e1462, 0f);
                        let _e1496 = textureSampleLevel(uTrc, uTrc_s, _e1462, 0f);
                        let _e1499 = su_1[3u];
                        fU = min(_e1493, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1494.x, _e1496.y, _e1499), vec3(_e1492)));
                        phi_18930_ = _e1456;
                        if (_e1460 == 0i) {
                            let _e1505 = su_1[0u];
                            phi_18930_ = _e1505;
                        }
                        let _e1507 = phi_18930_;
                        phi_18929_ = _e1507;
                    }
                    let _e1509 = phi_18929_;
                    local_57 = _e1509;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8310 = local_57;
                    phi_18268_ = _e8310;
                    let _e8313 = local_58;
                    phi_18264_ = _e8313;
                    phi_14798_ = (_e1460 + 1i);
                }
            }
            phi_14857_ = _e1454;
        }
        let _e1512 = phi_14857_;
        phi_14854_ = _e1512;
        phi_14809_ = _e1389;
    }
    let _e1514 = phi_14854_;
    let _e1516 = phi_14809_;
    let _e1517 = vW_1;
    let _e1521 = ((_e1517 < 0.5f) || (f32(_e1278) > 0.98f));
    phi_5137_ = _e1521;
    if !(_e1521) {
        let _e1524 = (f32(_e1516) < 0.02f);
        phi_5136_ = _e1524;
        if _e1524 {
            let _e1525 = f32(_e1231);
            if (_e1525 >= 0f) {
                phi_14830_ = (_e1525 > 0.98f);
            } else {
                let _e1528 = vS_1;
                let _e1530 = global.uSteep;
                phi_14830_ = (_e1528 > _e1530);
            }
            let _e1533 = phi_14830_;
            phi_5136_ = _e1533;
        }
        let _e1535 = phi_5136_;
        phi_5137_ = _e1535;
    }
    let _e1537 = phi_5137_;
    if _e1537 {
        discard;
    }
    P_7 = _e1105;
    let _e1539 = global.uEye;
    let _e1540 = (_e1105 - _e1539);
    let _e1541 = length(_e1540);
    let _e1543 = (_e1540 / vec3(_e1541));
    rd_5 = _e1543;
    let _e1544 = -(_e1543);
    let _e1545 = _e1105.xz;
    let _e1547 = global.uDomain;
    let _e1548 = (_e1545 / _e1547);
    let _e1550 = global.uFwY;
    let _e1552 = P_7[1u];
    let _e1554 = (_e1545 - (_e1550 * _e1552));
    let _e1555 = textureSample(uState, uState_s, _e1548);
    st = _e1555;
    let _e1557 = st[0u];
    let _e1560 = f32(max(f16(_e1557), _e1240));
    let _e1563 = length(vec4<f16>(_e1555).yz);
    let _e1564 = f32(_e1563);
    let _e1567 = global.uFlmH[1u];
    let _e1568 = (_e1567 > 0f);
    phi_5197_ = _e1568;
    if _e1568 {
        phi_5197_ = (_e1233 < 0.5f);
    }
    let _e1571 = phi_5197_;
    if _e1571 {
        let _e1575 = global.uFlmH[0u];
        phi_14832_ = (smoothstep(1f, 2f, _e1285) * (1f - smoothstep(_e1575, _e1567, ((_e1560 * 0.1f) / sqrt((1f + (_e1285 * _e1285)))))));
    } else {
        phi_14832_ = 0f;
    }
    let _e1585 = phi_14832_;
    if (_e1564 > 0.0001f) {
        let _e1587 = st;
        phi_14833_ = (vec4<f16>(_e1587).yz / vec2(_e1563));
    } else {
        phi_14833_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1594 = phi_14833_;
    let _e1595 = vec2<f32>(_e1594);
    dir_2 = _e1595;
    let _e1596 = vN_1;
    n_3 = normalize(_e1596);
    let _e1599 = global.uRipN;
    let _e1600 = (_e1599 > 0f);
    let _e1601 = f32(_e1516);
    let _e1602 = (_e1601 < 0.995f);
    if (_e1600 && _e1602) {
        let _e1605 = global.uRipT;
        e_2 = _e1605;
        let _e1607 = e_2[0u];
        let _e1610 = textureSample(uRip, uRip_s, (_e1548 + vec2<f32>(_e1607, 0f)));
        let _e1612 = e_2[0u];
        let _e1615 = textureSample(uRip, uRip_s, (_e1548 - vec2<f32>(_e1612, 0f)));
        let _e1619 = e_2[1u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1548 + vec2<f32>(0f, _e1619)));
        let _e1624 = e_2[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1548 - vec2<f32>(0f, _e1624)));
        let _e1630 = n_3;
        let _e1632 = e_2[0u];
        let _e1636 = global.uDomain[0u];
        n_3 = normalize((_e1630 - (vec3<f32>((_e1610.x - _e1615.x), 0f, (_e1622.x - _e1627.x)) * (_e1599 / ((2f * _e1632) * _e1636)))));
    }
    let _e1644 = global.uFoamWp[0u];
    let _e1646 = f16(1f);
    phi_16096_ = _e1646;
    phi_14846_ = _e1548;
    if (_e1644 > 0f) {
        let _e1649 = ((vec2(_e1644) * vec2<f32>(10f, 10f)) / _e1547);
        k = _e1649;
        let _e1651 = textureSample(uAir, uAir_s, (_e1548 + _e1649));
        let _e1655 = textureSample(uAir, uAir_s, (_e1548 - _e1649));
        let _e1659 = k[0u];
        let _e1661 = k[1u];
        let _e1665 = textureSample(uAir, uAir_s, (_e1548 + vec2<f32>(_e1659, -(_e1661))));
        let _e1668 = k[0u];
        let _e1670 = k[1u];
        let _e1673 = textureSample(uAir, uAir_s, (_e1548 + vec2<f32>(-(_e1668), _e1670)));
        let _e1676 = vec4<f16>(vec4<f16>(_e1651).x, vec4<f16>(_e1655).x, vec4<f16>(_e1665).x, vec4<f16>(_e1673).x);
        a4_ = vec4<f32>(_e1676);
        let _e1681 = a4_[0u];
        let _e1683 = a4_[1u];
        let _e1688 = a4_[2u];
        let _e1690 = a4_[3u];
        let _e1696 = st[3u];
        let _e1697 = textureSample(uTrc, uTrc_s, _e1548);
        phi_14847_ = _e1548;
        if (max(f32(max(max(f16(_e1681), f16(_e1683)), max(f16(_e1688), f16(_e1690)))), f32(max(f16(_e1696), vec4<f16>(_e1697).y))) > 0.02f) {
            let _e1709 = global.uFoamWp[1u];
            let _e1710 = ((_e1545 * 0.1f) * _e1709);
            let _e1712 = global.uTime;
            param_118 = vec3<f32>(_e1710.x, _e1710.y, (_e1712 * 0.45f));
            let _e1717 = nz2_u0028_vf3_u003b((&param_118));
            let _e1719 = vec2(f16(0.5f));
            let _e1724 = ((_e1710 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1724.x, _e1724.y, (_e1712 * 0.9f));
            let _e1729 = nz2_u0028_vf3_u003b((&param_119));
            let _e1737 = (_e1548 + (_e1649 * ((vec2<f32>((vec2<f16>(_e1717) - _e1719)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1729) - _e1719)) * 1.1f))));
            let _e1739 = global.uFmW;
            let _e1740 = (_e1739 > 0f);
            if _e1740 {
                phi_14840_ = (_e1548 + ((_e1737 - _e1548) * 1.6f));
            } else {
                phi_14840_ = _e1737;
            }
            let _e1745 = phi_14840_;
            let _e1746 = textureSample(uState, uState_s, _e1745);
            if _e1740 {
                phi_14845_ = smoothstep(0f, 0.5f, (_e1746.x / max(_e1560, 0.003f)));
            } else {
                phi_14845_ = step(0.003f, _e1746.x);
            }
            let _e1753 = phi_14845_;
            phi_14847_ = mix(_e1548, _e1737, vec2(_e1753));
        }
        let _e1757 = phi_14847_;
        phi_16096_ = dot(_e1676, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14846_ = _e1757;
    }
    let _e1759 = phi_16096_;
    let _e1761 = phi_14846_;
    let _e1762 = textureSample(uState, uState_s, _e1761);
    st[3u] = f32(vec4<f16>(_e1762).w);
    let _e1767 = st[3u];
    let _e1768 = st[3u];
    let _e1770 = fU[2u];
    st[3u] = f32(mix(f16(_e1767), min(f16(_e1768), f16(_e1770)), _e1514));
    let _e1777 = st;
    let _e1781 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14867_ = 0i;
    loop {
        let _e1787 = phi_14867_;
        if (_e1787 < 5i) {
            let _e1792 = textureSample(uTrc, uTrc_s, (_e1761 - ((((vec2<f32>(vec4<f16>(_e1777).yz) * _e1781) / _e1547) * 0.25f) * f32(_e1787))));
            let _e1794 = tr2_;
            tr2_ = (_e1794 + _e1792.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14867_ = (_e1787 + 1i);
        }
    }
    let _e1797 = tr2_;
    tr2_ = (_e1797 * 0.2f);
    let _e1800 = tr2_[0u];
    let _e1802 = tr2_[1u];
    let _e1803 = tr2_[1u];
    let _e1805 = fU[1u];
    let _e1807 = f32(_e1514);
    let _e1808 = mix(_e1802, min(_e1803, _e1805), _e1807);
    let _e1809 = textureSample(uAir, uAir_s, _e1761);
    let _e1813 = smoothstep(0.45f, 0.9f, (_e1809.x * smoothstep(0.003f, 0.012f, _e1560)));
    let _e1814 = st[3u];
    let _e1816 = f16(0.9f);
    let _e1818 = textureSample(uAir, uAir_s, _e1761);
    let _e1821 = max((f16(_e1814) * _e1816), vec4<f16>(_e1818).x);
    let _e1822 = f32(_e1821);
    let _e1825 = ((_e1813 > 0.01f) || (_e1822 > 0.15f));
    phi_5595_ = _e1825;
    if _e1825 {
        let _e1827 = global.uChurnS;
        phi_5595_ = (_e1827 > 0f);
    }
    let _e1830 = phi_5595_;
    let _e1831 = f16(0.5f);
    phi_15960_ = _e1831;
    if _e1830 {
        let _e1833 = global.uChurnS;
        let _e1834 = (_e1554 * _e1833);
        let _e1836 = global.uTime;
        let _e1838 = global.uChurnC;
        let _e1843 = vec3<f32>(_e1834.x, _e1834.y, ((_e1836 * _e1838) * 1.7f));
        param_120 = _e1843;
        param_121 = 3i;
        let _e1844 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1813 > 0f) && _e1602) {
            param_122 = (_e1843 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1848 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1843 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1850 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1851 = n_3;
            let _e1856 = global.uChurnN;
            n_3 = normalize((_e1851 - ((vec3<f32>((_e1848 - _e1844), 0f, (_e1850 - _e1844)) * ((_e1856 * _e1833) * 14.285714f)) * _e1813)));
        }
        phi_15960_ = f16(_e1844);
    }
    let _e1865 = phi_15960_;
    phi_16684_ = _e1831;
    phi_15190_ = _e1831;
    if ((_e1822 > 0.1f) || (_e1808 > 0.1f)) {
        let _e1870 = global.uChurnS;
        let _e1872 = ((_e1554 * _e1870) * 0.22f);
        let _e1874 = global.uTime;
        let _e1876 = global.uChurnC;
        let _e1877 = (_e1874 * _e1876);
        param_126 = vec3<f32>(_e1872.x, _e1872.y, (_e1877 * 0.7f));
        param_127 = 2i;
        let _e1882 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1889 = dir_2[1u];
        let _e1893 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1545, _e1595), dot(_e1545, vec2<f32>(vec2<f16>(-(f16(_e1889)), f16(_e1893)))));
        let _e1900 = dq_1[0u];
        let _e1904 = dq_1[1u];
        param_128 = vec3<f32>(((_e1900 * _e1870) * 0.2f), ((_e1904 * _e1870) * 0.8f), (_e1877 * 0.5f));
        let _e1909 = nz3_u0028_vf3_u003b((&param_128));
        phi_16684_ = f16(_e1909);
        phi_15190_ = clamp((f16(_e1882) / f16(0.75f)), _e1240, _e1646);
    }
    let _e1912 = phi_16684_;
    let _e1914 = phi_15190_;
    let _e1915 = (_e1808 > 0.03f);
    phi_5734_ = _e1915;
    if _e1915 {
        let _e1918 = global.uWeb3_[3u];
        phi_5734_ = (_e1918 > 0f);
    }
    let _e1921 = phi_5734_;
    phi_5741_ = _e1921;
    if _e1921 {
        let _e1924 = global.uGlit[0u];
        phi_5741_ = (_e1924 <= 0f);
    }
    let _e1927 = phi_5741_;
    if _e1927 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1930 = global.uWeb3_[2u];
        let _e1934 = global.uFov;
        let _e1938 = global.uRes[1u];
        phi_14881_ = 0i;
        loop {
            let _e1942 = phi_14881_;
            if (_e1942 < 2i) {
                let _e1945 = global.uTime;
                let _e1947 = f32(_e1942);
                let _e1949 = ((_e1945 * 0.625f) + (0.5f * _e1947));
                let _e1950 = fract(_e1949);
                let _e1953 = ((floor(_e1949) * 2f) + _e1947);
                let _e1958 = st;
                param_129 = vec2<f32>(_e1953, (8.1f + _e1953));
                let _e1968 = hash22_u0028_vf2_u003b((&param_129));
                let _e1971 = (((_e1545 - (vec2<f32>(vec4<f16>(_e1958).yz) * ((_e1950 - 0.5f) * 1.6f))) + (_e1968 * 9f)) * _e1930);
                let _e1972 = (_e1945 * 2.2f);
                param_130 = vec3<f32>(_e1971.x, _e1971.y, _e1972);
                let _e1976 = nz3_u0028_vf3_u003b((&param_130));
                let _e1977 = (_e1971 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1977.x, _e1977.y, _e1972);
                let _e1981 = nz3_u0028_vf3_u003b((&param_131));
                let _e1983 = (_e1971 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1983.x, _e1983.y, _e1972);
                let _e1987 = nz3_u0028_vf3_u003b((&param_132));
                let _e1991 = (_e1971 * 2.6f);
                let _e1992 = (_e1991 + vec2<f32>(5f, 5f));
                let _e1993 = (_e1945 * 3.5200002f);
                param_133 = vec3<f32>(_e1992.x, _e1992.y, _e1993);
                let _e1997 = nz3_u0028_vf3_u003b((&param_133));
                let _e1998 = (_e1991 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1998.x, _e1998.y, _e1993);
                let _e2002 = nz3_u0028_vf3_u003b((&param_134));
                let _e2004 = (_e1991 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e2004.x, _e2004.y, _e1993);
                let _e2008 = nz3_u0028_vf3_u003b((&param_135));
                let _e2015 = g_2;
                g_2 = (_e2015 + (((vec2<f32>((_e1981 - _e1976), (_e1987 - _e1976)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2002 - _e1997), (_e2008 - _e1997)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1950) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14881_ = (_e1942 + 1i);
            }
        }
        let _e2018 = n_3;
        let _e2020 = g_2[0u];
        let _e2022 = g_2[1u];
        let _e2026 = global.uWeb3_[3u];
        n_3 = normalize((_e2018 - (vec3<f32>(_e2020, 0f, _e2022) * (((_e2026 * smoothstep((0.5f / _e1930), (0.12f / _e1930), ((_e1541 * _e1934) / _e1938))) * f32(smoothstep(_e1240, f16(0.6f), f16(_e1808)))) * smoothstep(0.01f, 0.05f, _e1560)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2040 = global.uSwL[1u];
    let _e2042 = ((_e2040 > 0f) && _e1602);
    phi_5944_ = _e2042;
    if _e2042 {
        phi_5944_ = (f32((_e1563 * f16(0.31622776f))) > 0.2f);
    }
    let _e2048 = phi_5944_;
    phi_14920_ = _e1240;
    phi_14908_ = 0f;
    if (_e2048 && (_e1560 > 0.004f)) {
        let _e2051 = _e1543.xz;
        let _e2062 = (smoothstep(0.004f, 0.02f, _e1560) * f32((_e1646 - clamp(max(_e1821, f16(_e1808)), _e1240, _e1646))));
        let _e2064 = global.uFov;
        let _e2068 = global.uRes[1u];
        let _e2069 = ((_e1541 * _e2064) / _e2068);
        let _e2071 = rd_5[1u];
        let _e2072 = rd_5[1u];
        let _e2079 = ((_e2051 / vec2(max(length(_e2051), 0.0001f))) * sqrt((min((1f / max((_e2071 * _e2072), 0.0001f)), 150f) - 1f)));
        param_136 = _e1545;
        param_137 = _e2069;
        param_138 = _e2079;
        param_139 = 0f;
        let _e2080 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2081 = param_140;
        hd = _e2080;
        let _e2084 = global.uSwF[0u];
        phi_14898_ = 0f;
        if ((_e2084 > 0f) && (_e2062 > 0f)) {
            let _e2089 = st;
            param_142 = (_e1545 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2089).yz * f16(0.31622776f)));
            param_144 = (_e1560 * 0.1f);
            param_145 = (_e2069 * 0.1f);
            param_146 = _e2079;
            let _e2097 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2098 = param_147;
            let _e2099 = hd;
            hd = (_e2099 + _e2097);
            phi_14898_ = _e2098;
        }
        let _e2102 = phi_14898_;
        let _e2103 = hd;
        hd = (_e2103 * _e2062);
        let _e2107 = n_3;
        let _e2109 = hd[0u];
        let _e2111 = hd[1u];
        n_3 = normalize((_e2107 - vec3<f32>(_e2109, 0f, _e2111)));
        phi_14920_ = f16(_e2081);
        phi_14908_ = (_e2102 * (_e2062 * _e2062));
    }
    let _e2117 = phi_14920_;
    let _e2119 = phi_14908_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2122 = global.uThn[0u];
    let _e2123 = (_e2122 > 0f);
    let _e2124 = (_e2123 && _e1602);
    phi_6060_ = _e2124;
    if _e2124 {
        phi_6060_ = ((_e1560 * 0.1f) > 0.002f);
    }
    let _e2128 = phi_6060_;
    phi_14910_ = _e2119;
    if _e2128 {
        let _e2129 = n_3;
        let _e2136 = global.uCam[0];
        let _e2138 = (_e1543 / vec3(min(dot(_e1543, _e2129), -0.08f))).xz;
        let _e2141 = (_e2136.xz - (_e2138 * dot(_e2136, _e2129)));
        let _e2144 = global.uCam[1];
        let _e2148 = (_e2144.xz - (_e2138 * dot(_e2144, _e2129)));
        let _e2155 = global.uFov;
        let _e2159 = global.uRes[1u];
        let _e2164 = st;
        let _e2169 = (_e1560 * 0.1f);
        param_148 = (_e1545 * 0.1f);
        param_149 = vec2<f32>((vec4<f16>(_e2164).yz * f16(0.31622776f)));
        param_150 = _e2169;
        param_151 = (vec4<f32>(_e2141.x, _e2141.y, _e2148.x, _e2148.y) * (((_e1541 * _e2155) / _e2159) * 0.1f));
        let _e2171 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2172 = param_152;
        let _e2176 = (smoothstep(0.002f, 0.005f, _e2169) * f32((_e1646 - _e1516)));
        tnS = (_e2171 * _e2176);
        let _e2178 = (_e2176 * _e2176);
        tnV = (_e2172 * vec4<f32>(_e2178, _e2176, _e2178, 1f));
        let _e2182 = tnV[0u];
        phi_14910_ = (_e2119 + _e2182);
    }
    let _e2185 = phi_14910_;
    let _e2186 = n_3;
    nW = _e2186;
    rp = vec2<f32>(0f, 0f);
    let _e2189 = global.uGlit[0u];
    let _e2190 = (_e2189 > 0f);
    phi_15295_ = 0f;
    phi_15010_ = 0f;
    if (_e2190 && (_e1560 > 0.003f)) {
        let _e2195 = global.uGlit[2u];
        let _e2196 = vG_1;
        let _e2197 = (_e2196 * 0.31622776f);
        let _e2203 = global.uGlit[3u];
        let _e2204 = f16(0.3f);
        let _e2205 = f16(_e1808);
        param_153 = max(_e2196, f32((_e1831 * _e2205)));
        param_154 = _e1560;
        let _e2216 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2216;
        let _e2217 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2219 = ((_e2185 + (_e2195 * smoothstep(0.015f, 0.04f, _e2197))) + ((_e2203 * min(1f, (f32(smoothstep(_e1240, _e2204, _e2205)) + (0.7f * smoothstep(0.1f, 1f, _e2197))))) * _e2217));
        let _e2223 = (_e1564 / sqrt((9.81f * max(_e1560, 0.0001f))));
        let _e2224 = nW;
        let _e2228 = nW[1u];
        let _e2230 = (length(_e2224.xz) / max(_e2228, 0.05f));
        let _e2234 = global.uStrT;
        phi_14911_ = _e2219;
        if (_e2234 > 0f) {
            let _e2238 = max(smoothstep(0.4f, 0.8f, _e2223), smoothstep(0.1f, 0.2f, _e2230));
            phi_14912_ = _e2219;
            if (_e2238 > 0f) {
                let _e2240 = st;
                let _e2247 = textureSample(uState, uState_s, (_e1548 - ((vec2<f32>(vec4<f16>(_e2240).yz) * _e2234) / _e1547)));
                su_2 = _e2247;
                let _e2249 = su_2[0u];
                phi_14913_ = _e2219;
                if (_e2249 > 0.004f) {
                    let _e2257 = min(1f, (length(_e2247.yz) / f32(max(_e1563, f16(0.001f)))));
                    phi_14913_ = (_e2219 * mix(1f, (((_e2257 * _e2257) * _e2257) * _e2257), _e2238));
                }
                let _e2264 = phi_14913_;
                phi_14912_ = _e2264;
            }
            let _e2266 = phi_14912_;
            phi_14911_ = _e2266;
        }
        let _e2268 = phi_14911_;
        let _e2269 = (1f - smoothstep(1f, 2f, _e2223));
        let _e2270 = (1f - smoothstep(0.2f, 0.45f, _e2230));
        let _e2286 = (_e2268 * (((smoothstep(0.003f, 0.03f, (_e1560 * 0.1f)) * f32((_e1646 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2117))))) * _e2269) * _e2270));
        phi_14928_ = 0f;
        if (_e2286 > 0.0005f) {
            let _e2289 = global.uFov;
            let _e2293 = global.uRes[1u];
            let _e2297 = global.uTime;
            let _e2301 = (_e2297 - (floor((_e2297 / 600f)) * 600f));
            let _e2305 = global.uGlit[1u];
            let _e2306 = ((_e1545 * 0.1f) * _e2305);
            let _e2307 = (_e2306 * 4f);
            param_156 = vec3<f32>(_e2307.x, _e2307.y, (_e2301 * 0.6f));
            let _e2312 = nz2_u0028_vf3_u003b((&param_156));
            let _e2313 = (_e2306 * 13f);
            param_157 = vec3<f32>(_e2313.x, _e2313.y, _e2301);
            let _e2317 = nz2_u0028_vf3_u003b((&param_157));
            let _e2318 = vec2<f16>(_e2312);
            let _e2321 = vec2<f16>(_e2317);
            let _e2324 = vec4<f16>(_e2318.x, _e2318.y, _e2321.x, _e2321.y);
            let _e2333 = (_e2306 + vec2<f32>(((_e2324.xy * f16(0.09f)) + (_e2324.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2204) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2324) * f16(1.4f))));
            let _e2345 = ((((_e1541 * _e2289) / _e2293) * 0.1f) * _e2305);
            let _e2350 = rd_5[1u];
            let _e2351 = rd_5[1u];
            let _e2357 = _e1543.xz;
            let _e2362 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2363 = vec2<f16>((_e2357 / vec2(max(length(_e2357), 0.0001f))));
            let _e2364 = dot(_e2362, _e2363);
            let _e2367 = global.uGkA[0u];
            let _e2369 = f16((min((1f / max((_e2350 * _e2351), 0.0001f)), 150f) - 1f));
            let _e2379 = (_e1646 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2345 * _e2367)) * sqrt((_e1646 + ((_e2369 * _e2364) * _e2364))))));
            let _e2384 = global.uGoA[0u];
            let _e2389 = f16((sqrt((_e2286 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2286)));
            let _e2393 = global.uGlA[0u];
            let _e2394 = f16(_e2393);
            let _e2397 = wg[0u];
            let _e2403 = rp;
            let _e2410 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2411 = dot(_e2410, _e2363);
            let _e2414 = global.uGkA[1u];
            let _e2425 = (_e1646 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2345 * _e2414)) * sqrt((_e1646 + ((_e2369 * _e2411) * _e2411))))));
            let _e2430 = global.uGoA[1u];
            let _e2438 = global.uGlA[1u];
            let _e2439 = f16(_e2438);
            let _e2442 = wg[1u];
            let _e2455 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2456 = dot(_e2455, _e2363);
            let _e2459 = global.uGkA[2u];
            let _e2470 = (_e1646 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2345 * _e2459)) * sqrt((_e1646 + ((_e2369 * _e2456) * _e2456))))));
            let _e2475 = global.uGoA[2u];
            let _e2483 = global.uGlA[2u];
            let _e2484 = f16(_e2483);
            let _e2487 = wg[2u];
            let _e2500 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2501 = dot(_e2500, _e2363);
            let _e2504 = global.uGkB[0u];
            let _e2515 = (_e1646 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2345 * _e2504)) * sqrt((_e1646 + ((_e2369 * _e2501) * _e2501))))));
            let _e2520 = global.uGoB[0u];
            let _e2528 = global.uGlB[0u];
            let _e2529 = f16(_e2528);
            let _e2532 = wg[3u];
            let _e2545 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2546 = dot(_e2545, _e2363);
            let _e2549 = global.uGkB[1u];
            let _e2560 = (_e1646 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2345 * _e2549)) * sqrt((_e1646 + ((_e2369 * _e2546) * _e2546))))));
            let _e2565 = global.uGoB[1u];
            let _e2573 = global.uGlB[1u];
            let _e2574 = f16(_e2573);
            let _e2576 = wg[0u];
            let _e2589 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2590 = dot(_e2589, _e2363);
            let _e2593 = global.uGkB[2u];
            let _e2604 = (_e1646 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2345 * _e2593)) * sqrt((_e1646 + ((_e2369 * _e2590) * _e2590))))));
            let _e2609 = global.uGoB[2u];
            let _e2617 = global.uGlB[2u];
            let _e2618 = f16(_e2617);
            let _e2620 = wg[1u];
            rp = ((((((_e2403 + vec2<f32>((_e2362 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2333) * _e2367) - (_e2384 * _e2301)) + 4.9f))) * (((_e2389 * _e2379) * _e2394) * f16(_e2397)))))) + vec2<f32>((_e2410 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2333) * _e2414) - (_e2430 * _e2301)) + 21.7f))) * (((_e2389 * _e2425) * _e2439) * f16(_e2442)))))) + vec2<f32>((_e2455 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2333) * _e2459) - (_e2475 * _e2301)) + 38.5f))) * (((_e2389 * _e2470) * _e2484) * f16(_e2487)))))) + vec2<f32>((_e2500 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2333) * _e2504) - (_e2520 * _e2301)) + 55.3f))) * (((_e2389 * _e2515) * _e2529) * f16(_e2532)))))) + vec2<f32>((_e2545 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2333) * _e2549) - (_e2565 * _e2301)) + 72.1f))) * (((_e2389 * _e2560) * _e2574) * f16(_e2576)))))) + vec2<f32>((_e2589 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2333) * _e2593) - (_e2609 * _e2301)) + 88.9f))) * (((_e2389 * _e2604) * _e2618) * f16(_e2620))))));
            let _e2635 = n_3;
            let _e2637 = rp[0u];
            let _e2639 = rp[1u];
            n_3 = normalize((_e2635 - (vec3<f32>(_e2637, 0f, _e2639) * 0.5f)));
            phi_14928_ = ((((((f32(((_e1646 - (_e2379 * _e2379)) * _e2394)) + f32(((_e1646 - (_e2425 * _e2425)) * _e2439))) + f32(((_e1646 - (_e2470 * _e2470)) * _e2484))) + f32(((_e1646 - (_e2515 * _e2515)) * _e2529))) + f32(((_e1646 - (_e2560 * _e2560)) * _e2574))) + f32(((_e1646 - (_e2604 * _e2604)) * _e2618))) * (_e2286 * 0.16666667f));
        }
        let _e2645 = phi_14928_;
        phi_15295_ = (_e2645 + (_e2268 * (1f - (_e2269 * _e2270))));
        phi_15010_ = _e2286;
    }
    let _e2648 = phi_15295_;
    let _e2650 = phi_15010_;
    let _e2652 = tnV[1u];
    if (_e2652 > 0f) {
        let _e2654 = n_3;
        let _e2656 = tnS[0u];
        let _e2658 = tnS[1u];
        n_3 = normalize((_e2654 - vec3<f32>(_e2656, 0f, _e2658)));
    }
    let _e2664 = global.uLpS[0u];
    phi_15725_ = _e1240;
    phi_14973_ = _e1240;
    if ((_e2664 > 0f) && (_e1560 > 0.002f)) {
        let _e2672 = global.uFov;
        let _e2676 = global.uRes[1u];
        let _e2680 = rd_5[1u];
        let _e2687 = global.uLpS[1u];
        let _e2690 = global.uLpF[3u];
        let _e2693 = max(_e2687, (_e2690 / (_e1560 * 0.1f)));
        let _e2695 = min(_e2693, (0.35f / ((((_e1541 * _e2672) / _e2676) * 0.1f) / sqrt(max(abs(_e2680), 0.08f)))));
        let _e2698 = global.uLpF[0u];
        let _e2701 = global.uLpF[1u];
        let _e2706 = f16(0.31622776f);
        let _e2722 = global.uLpF[2u];
        let _e2724 = ((((_e2664 * smoothstep(_e2698, _e2701, (_e1564 / sqrt((9.81f * _e1560))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1563) * _e2706)) * _e1560) * 0.1f))) * f32((_e1646 - clamp(max(_e1821, f16(_e1808)), _e1240, _e1646)))) * pow((_e2695 / _e2693), _e2722));
        phi_14932_ = f16(_e2724);
        if (_e2724 > 0.01f) {
            let _e2729 = global.uLpA[3u];
            let _e2733 = (vec2((0.5f * _e2729)) / (_e1547 * 0.31622776f));
            let _e2734 = st;
            let _e2739 = (_e1548 - (vec2<f32>(vec4<f16>(_e2734).yz) * _e2733));
            let _e2740 = textureSample(uState, uState_s, _e2739);
            s1_ = _e2740;
            let _e2741 = _e2740.yz;
            let _e2744 = textureSample(uState, uState_s, (_e2739 - (_e2741 * _e2733)));
            s2_ = _e2744;
            let _e2748 = f32(max(_e1563, f16(0.001f)));
            let _e2757 = global.uLpA[0u];
            let _e2760 = global.uLpA[1u];
            let _e2762 = s1_[0u];
            let _e2766 = s2_[0u];
            phi_14932_ = f16((_e2724 * smoothstep(_e2757, _e2760, max(((1f - (length(_e2741) / _e2748)) * smoothstep(0.004f, 0.012f, _e2762)), ((1f - (length(_e2744.yz) / _e2748)) * smoothstep(0.004f, 0.012f, _e2766))))));
        }
        let _e2774 = phi_14932_;
        phi_15732_ = _e1240;
        phi_14980_ = _e1240;
        if (f32(_e2774) > 0.01f) {
            let _e2778 = st[2u];
            let _e2780 = st[1u];
            let _e2786 = f32((atan2(f16(_e2778), f16(_e2780)) / f16(0.392699f)));
            let _e2787 = floor(_e2786);
            let _e2789 = smoothstep(0.4f, 0.6f, (_e2786 - _e2787));
            let _e2790 = log2(_e2695);
            let _e2791 = floor(_e2790);
            let _e2793 = smoothstep(0.4f, 0.6f, (_e2790 - _e2791));
            dS = vec2<f32>(0f, 0f);
            phi_14936_ = _e1240;
            phi_14934_ = _e1240;
            phi_14933_ = 0i;
            loop {
                let _e2795 = phi_14936_;
                let _e2797 = phi_14934_;
                let _e2799 = phi_14933_;
                local_24 = _e2797;
                local_25 = _e2795;
                local_26 = _e2795;
                if (_e2799 < 8i) {
                    let _e2802 = f32((_e2799 & 1i));
                    let _e2805 = f32((_e2799 >> bitcast<u32>(2i)));
                    let _e2807 = global.uTime;
                    let _e2812 = f32(((_e2799 >> bitcast<u32>(1i)) & 1i));
                    let _e2814 = ((_e2807 * 0.6324555f) + (0.5f * _e2812));
                    let _e2815 = fract(_e2814);
                    let _e2816 = floor(_e2814);
                    let _e2823 = (_e2791 + _e2805);
                    let _e2830 = (_e2787 + _e2802);
                    let _e2831 = (_e2830 + 16f);
                    let _e2837 = (((((_e2816 - (floor((_e2816 / 32f)) * 32f)) * 2f) + _e2812) + (64f * (_e2823 - (floor((_e2823 / 4f)) * 4f)))) + ((_e2831 - (floor((_e2831 / 16f)) * 16f)) * 17f));
                    if (_e2802 > 0.5f) {
                        phi_18255_ = _e2789;
                    } else {
                        phi_18255_ = (1f - _e2789);
                    }
                    let _e2846 = phi_18255_;
                    if (_e2805 > 0.5f) {
                        phi_18256_ = _e2793;
                    } else {
                        phi_18256_ = (1f - _e2793);
                    }
                    let _e2851 = phi_18256_;
                    let _e2852 = (((1f - abs(((2f * _e2815) - 1f))) * _e2846) * _e2851);
                    if (_e2852 < 0.004f) {
                        phi_18297_ = _e2795;
                        phi_18293_ = _e2797;
                        continue;
                    }
                    let _e2854 = (_e2830 * 0.392699f);
                    let _e2857 = vec2<f32>(cos(_e2854), sin(_e2854));
                    d_4 = _e2857;
                    let _e2859 = st;
                    let _e2867 = ((_e1545 * 0.1f) - (vec2<f32>((vec4<f16>(_e2859).yz * _e2706)) * ((_e2815 - 0.5f) * 0.5f)));
                    let _e2869 = d_4[1u];
                    let _e2872 = d_4[0u];
                    let _e2878 = global.uLpS[2u];
                    let _e2882 = (vec2<f32>(dot(_e2867, vec2<f32>(-(_e2869), _e2872)), (dot(_e2867, _e2857) / _e2878)) * exp2(_e2823));
                    param_158 = vec3<f32>(_e2882.x, _e2882.y, (_e2837 + 0.5f));
                    let _e2886 = nz2_u0028_vf3_u003b((&param_158));
                    let _e2887 = vec2(_e1831);
                    let _e2889 = (vec2<f16>(_e2886) - _e2887);
                    m = vec2<f32>(_e2889);
                    let _e2895 = ((_e2882 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2889 * f16(0.8f))));
                    param_159 = vec3<f32>(_e2895.x, _e2895.y, (_e2837 + 7.5f));
                    let _e2900 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e2900) - _e2887));
                    let _e2905 = m[0u];
                    let _e2910 = m2_[0u];
                    let _e2915 = f16(_e2852);
                    let _e2917 = d_4[1u];
                    let _e2919 = d_4[0u];
                    let _e2923 = dS;
                    dS = (_e2923 + (vec2<f32>(-(_e2917), _e2919) * f32((_e2915 * ((f16(1.6f) * f16(_e2905)) + (f16(1.4f) * f16(_e2910)))))));
                    let _e2926 = m[1u];
                    let _e2930 = m2_[1u];
                    let _e2935 = m2_[0u];
                    phi_18297_ = (_e2795 + (_e2915 * (((_e1831 * f16(_e2926)) + (f16(0.7f) * f16(_e2930))) + (f16(0.4f) * f16(_e2935)))));
                    phi_18293_ = (_e2797 + (_e2915 * _e2915));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2945 = phi_18297_;
                    let _e2947 = phi_18293_;
                    phi_14936_ = _e2945;
                    phi_14934_ = _e2947;
                    phi_14933_ = (_e2799 + 1i);
                }
            }
            let _e2951 = local_24;
            let _e2954 = (_e1646 / sqrt(max(_e2951, f16(0.05f))));
            let _e2955 = n_3;
            let _e2957 = dS[0u];
            let _e2959 = dS[1u];
            let _e2964 = global.uLpA[2u];
            n_3 = normalize((_e2955 - (vec3<f32>(_e2957, 0f, _e2959) * (f32((_e2954 * _e2774)) * _e2964))));
            let _e2971 = local_25;
            let _e2977 = local_26;
            phi_15732_ = (_e2774 * smoothstep(_e1240, f16(0.4f), (_e2971 * _e2954)));
            phi_14980_ = f16((f32(((_e2774 * _e2977) * _e2954)) * min((((_e1560 * 0.16000001f) * _e2695) * _e2964), 0.8f)));
        }
        let _e2988 = phi_15732_;
        let _e2990 = phi_14980_;
        phi_15725_ = _e2988;
        phi_14973_ = _e2990;
    }
    let _e2992 = phi_15725_;
    let _e2994 = phi_14973_;
    let _e2996 = global.uTrcN;
    if (_e2996 > 0f) {
        let _e3000 = global.uTrcTexel[0u];
        let _e3001 = vec2<f32>(_e3000, 0f);
        let _e3003 = textureSample(uTrc, uTrc_s, (_e1548 + _e3001));
        let _e3007 = textureSample(uTrc, uTrc_s, (_e1548 - _e3001));
        let _e3014 = global.uTrcTexel[1u];
        let _e3015 = vec2<f32>(0f, _e3014);
        let _e3017 = textureSample(uTrc, uTrc_s, (_e1548 + _e3015));
        let _e3020 = textureSample(uTrc, uTrc_s, (_e1548 - _e3015));
        let _e3023 = n_3;
        n_3 = normalize((_e3023 - ((vec3<f32>(f32((vec4<f16>(_e3003).x - vec4<f16>(_e3007).x)), 0f, (_e3017.x - _e3020.x)) * _e2996) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1563)))));
    }
    let _e3033 = (_e1601 > 0f);
    phi_14959_ = _e1560;
    if _e3033 {
        let _e3036 = global.uSimTexel[0u];
        let _e3039 = global.uDomain[0u];
        let _e3040 = (_e3036 * _e3039);
        let _e3041 = P_7[1u];
        let _e3042 = vec2<f32>(_e3040, 0f);
        param_160 = (_e1545 - _e3042);
        param_161 = _e3041;
        let _e3044 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1545 + _e3042);
        param_163 = _e3041;
        let _e3046 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3049 = vec2<f32>(0f, _e3040);
        param_164 = (_e1545 - _e3049);
        param_165 = _e3041;
        let _e3051 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1545 + _e3049);
        param_167 = _e3041;
        let _e3053 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3056 = normalize(vec3<f32>((_e3044 - _e3046), (2f * _e3040), (_e3051 - _e3053)));
        let _e3058 = global.uFov;
        let _e3062 = global.uRes[1u];
        let _e3067 = (_e1285 * _e1285);
        let _e3074 = log2(clamp((f32((_e1563 * f16(0.31622776f))) * sqrt((1f + min(_e3067, 9f)))), 0.1f, 6f));
        let _e3075 = floor(_e3074);
        let _e3076 = (_e3074 - _e3075);
        let _e3078 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14951_ = 0i;
        loop {
            let _e3087 = phi_14951_;
            if (_e3087 < 2i) {
                if (_e3087 == 0i) {
                    phi_18253_ = (1f - _e3076);
                } else {
                    phi_18253_ = _e3076;
                }
                let _e3092 = phi_18253_;
                let _e3093 = P_7[1u];
                let _e3099 = ((_e3093 * 0.1f) + (exp2((_e3075 + f32(_e3087))) * ((_e3078 - (floor((_e3078 / 600f)) * 600f)) * 0.31622776f)));
                let _e3100 = (_e3099 * 33.333336f);
                let _e3101 = (_e1545 * 0.1f);
                let _e3102 = (_e3101 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3102.x, _e3102.y, _e3100);
                let _e3106 = nz2_u0028_vf3_u003b((&param_168));
                a_4 = _e3106;
                let _e3108 = ((_e3101 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3108.x, _e3108.y, _e3100);
                let _e3112 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3112;
                let _e3114 = ((_e3101 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3114.x, _e3114.y, _e3100);
                let _e3118 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3118;
                let _e3119 = (_e3101 * vec2<f32>(50f, 50f));
                let _e3120 = (_e3099 * 13.333335f);
                param_171 = vec3<f32>(_e3119.x, _e3119.y, _e3120);
                let _e3124 = nz2_u0028_vf3_u003b((&param_171));
                c_4 = _e3124;
                let _e3126 = ((_e3101 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3126.x, _e3126.y, _e3120);
                let _e3130 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3130;
                let _e3132 = ((_e3101 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3132.x, _e3132.y, _e3120);
                let _e3136 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3136;
                let _e3138 = bx[0u];
                let _e3140 = bz[0u];
                let _e3144 = a_4[0u];
                let _e3150 = cx[0u];
                let _e3152 = cz[0u];
                let _e3156 = c_4[0u];
                let _e3163 = gs;
                gs = (_e3163 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3138, _e3140)) - vec2(smoothstep(0.38f, 0.62f, _e3144))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1541 * _e3058) / _e3062) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3150, _e3152)) - vec2(smoothstep(0.38f, 0.62f, _e3156))) * 1.2f)) * _e3092));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14951_ = (_e3087 + 1i);
            }
        }
        let _e3166 = n_3;
        let _e3168 = gs[0u];
        let _e3170 = gs[1u];
        let _e3176 = vec3<f32>(vec3(_e1516));
        let _e3178 = normalize(mix(_e3166, normalize((_e3056 - (vec3<f32>(_e3168, 0f, _e3170) * 1.6f))), _e3176));
        n_3 = _e3178;
        let _e3179 = nW;
        nW = mix(_e3179, _e3056, _e3176);
        let _e3181 = dot(_e3178, _e1544);
        if (_e3181 < 0.22f) {
            let _e3183 = n_3;
            n_3 = normalize((_e3183 + ((_e1544 * (0.22f - _e3181)) * _e1601)));
        }
        phi_14959_ = (_e1560 * mix(1f, (1f / sqrt((1f + _e3067))), _e1601));
    }
    let _e3195 = phi_14959_;
    let _e3197 = (9.81f * max(_e3195, 0.0001f));
    let _e3199 = (_e1564 / sqrt(_e3197));
    let _e3200 = f16(0.6f);
    let _e3202 = f16(_e3199);
    let _e3205 = global.uSpdF;
    let _e3206 = f16(0.15f);
    param_174 = _e1564;
    param_175 = _e3195;
    let _e3213 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3213;
    let _e3214 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3219 = global.uShn[0u];
    let _e3221 = global.uFov;
    let _e3225 = global.uRes[1u];
    let _e3226 = ((_e1541 * _e3221) / _e3225);
    let _e3227 = (_e3226 * 0.1f);
    let _e3228 = n_3;
    let _e3238 = mix(_e3219, 1f, smoothstep(0.15f, 0.6f, ((_e3227 / sqrt(max(dot(_e1544, _e3228), 0.08f))) / max((_e3195 * 0.05f), 0.004f))));
    let _e3241 = (f16(((f32((smoothstep(_e3200, f16(2.2f), _e3202) * smoothstep(_e3206, f16(_e3205), _e1563))) * smoothstep(0.002f, 0.01f, _e3195)) * mix(0.15f, 1f, _e3214))) * f16(_e3238));
    let _e3244 = global.uFilm;
    let _e3246 = smoothstep((_e3244 * 0.25f), _e3244, _e3195);
    let _e3247 = gl_FragCoord_1;
    let _e3248 = _e3247.xy;
    let _e3249 = nW;
    let _e3253 = (_e3228 - mix(vec3<f32>(0f, 1f, 0f), _e3249, vec3<f32>(vec3(_e1516))));
    let _e3256 = global.uCam[0];
    let _e3260 = global.uCam[1];
    let _e3265 = global.uRefr;
    let _e3268 = f16(0.006f);
    let _e3270 = f16(0.1f);
    let _e3279 = clamp(((((-(vec2<f32>(dot(_e3253, _e3256), dot(_e3253, _e3260))) * _e3265) * max(min(_e3195, 1.3f), f32(((_e1516 * _e3268) / _e3270)))) * _e3225) / vec2((_e3221 * _e1541))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3279;
    let _e3283 = global.uRes;
    let _e3287 = textureLoad(uG, clamp(vec2<i32>((_e3248 + _e3279)), vec2<i32>(0i, 0i), (vec2<i32>(_e3283) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3287;
    let _e3289 = g_3[3u];
    if (_e3289 < _e1541) {
        let _e3292 = textureLoad(uG, vec2<i32>(_e3248), 0i);
        g_3 = _e3292;
        off = vec2<f32>(0f, 0f);
    }
    let _e3294 = (_e1600 && (_e3195 > 0.02f));
    phi_7750_ = _e3294;
    if _e3294 {
        let _e3296 = global.uCau;
        phi_7750_ = (_e3296 <= 0f);
    }
    let _e3299 = phi_7750_;
    if _e3299 {
        let _e3301 = global.uRipT;
        e_3 = (_e3301 * 1.5f);
        let _e3304 = global.uSunD;
        let _e3308 = global.uSunD[1u];
        let _e3314 = (_e1548 + ((((_e3304.xz / vec2(_e3308)) * 0.7f) * _e3195) / _e1547));
        let _e3315 = textureSample(uRip, uRip_s, _e3314);
        let _e3318 = e_3[0u];
        let _e3321 = textureSample(uRip, uRip_s, (_e3314 + vec2<f32>(_e3318, 0f)));
        let _e3323 = e_3[0u];
        let _e3326 = textureSample(uRip, uRip_s, (_e3314 - vec2<f32>(_e3323, 0f)));
        let _e3330 = e_3[1u];
        let _e3333 = textureSample(uRip, uRip_s, (_e3314 + vec2<f32>(0f, _e3330)));
        let _e3336 = e_3[1u];
        let _e3339 = textureSample(uRip, uRip_s, (_e3314 - vec2<f32>(0f, _e3336)));
        let _e3344 = e_3[0u];
        let _e3347 = global.uDomain[0u];
        let _e3359 = g_3;
        let _e3361 = (_e3359.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3195) * (((((_e3321.x + _e3326.x) + _e3333.x) + _e3339.x) - (4f * _e3315.x)) / pow((_e3344 * _e3347), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3361.x;
        g_3[1u] = _e3361.y;
        g_3[2u] = _e3361.z;
    }
    let _e3368 = g_3[3u];
    let _e3371 = global.uPathMax;
    let _e3373 = (clamp((_e3368 - _e1541), 0f, _e3371) * _e3246);
    let _e3374 = vec2<i32>(_e3248);
    let _e3375 = textureLoad(uG, _e3374, 0i);
    let _e3378 = max((_e3375.w - _e1541), 0f);
    let _e3381 = global.uCine[2u];
    let _e3384 = global.uCine[3u];
    let _e3385 = vec3<f32>(_e3381, 0f, _e3384);
    let _e3386 = (_e1105 + _e3385);
    let _e3389 = global.uLt2_[3u];
    let _e3390 = (_e3389 > 0.5f);
    if _e3390 {
        param_177 = _e1105;
        let _e3391 = sSun_u0028_vf3_u003b((&param_177));
        phi_14963_ = _e3391;
    } else {
        phi_14963_ = 0f;
    }
    let _e3393 = phi_14963_;
    param_178 = _e3386;
    let _e3395 = sShade_u0028_vf3_u003b((&param_178));
    let _e3396 = (select(1f, _e3393, _e3390) * _e3395);
    if _e3390 {
        param_179 = vec3<f32>(0f, 1f, 0f);
        let _e3397 = sAmb_u0028_vf3_u003b((&param_179));
        param_180 = _e1545;
        let _e3398 = sVis2_u0028_vf2_u003b((&param_180));
        gAmb = (_e3397 * mix(0.2f, 1f, _e3398.y));
    }
    let _e3402 = gAmb;
    let _e3404 = global.uAmbT;
    let _e3408 = global.uLt[1u];
    let _e3409 = ((_e3402 * _e3404) * _e3408);
    ambW = _e3409;
    let _e3411 = global.uSunT;
    let _e3415 = global.uLt[0u];
    let _e3417 = gSun;
    let _e3418 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3411) * _e3415) * _e3417);
    sunW = _e3418;
    let _e3419 = f16(_e1808);
    let _e3420 = max(_e1821, _e3419);
    let _e3421 = f32(_e3420);
    let _e3422 = (_e3421 > 0.02f);
    phi_7952_ = _e3422;
    if _e3422 {
        phi_7952_ = _e3390;
    }
    let _e3424 = phi_7952_;
    if _e3424 {
        let _e3427 = global.uWeb4_[1u];
        let _e3428 = f16(_e3427);
        let _e3430 = vec3<f32>(vec3<f16>(_e3428, _e1240, _e3428));
        let _e3433 = vec3<f32>(vec3<f16>(_e3428, _e1240, -(_e3428)));
        param_181 = (_e3386 + _e3430);
        let _e3435 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e3386 - _e3430);
        let _e3437 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3386 + _e3433);
        let _e3440 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3386 - _e3433);
        let _e3443 = sShade_u0028_vf3_u003b((&param_184));
        phi_15221_ = f16((0.2f * (_e3396 + (_e3393 * (((_e3435 + _e3437) + _e3440) + _e3443)))));
    } else {
        phi_15222_ = f16(_e3396);
        if _e3422 {
            param_185 = _e1105;
            let _e3450 = sShade_u0028_vf3_u003b((&param_185));
            phi_15222_ = f16((0.2f * (_e3396 + (4f * _e3450))));
        }
        let _e3456 = phi_15222_;
        phi_15221_ = _e3456;
    }
    let _e3458 = phi_15221_;
    let _e3459 = f32(_e2994);
    if (_e3459 != 0f) {
        let _e3462 = global.uLpB;
        let _e3471 = g_3;
        let _e3473 = (_e3471.xyz * clamp((1f + ((_e3462 * _e3459) * f32(mix(f16(0.35f), _e1646, f16(_e3396))))), 0.5f, 2f));
        g_3[0u] = _e3473.x;
        g_3[1u] = _e3473.y;
        g_3[2u] = _e3473.z;
    }
    let _e3480 = tnV[1u];
    if (_e3480 > 0f) {
        let _e3483 = tnS[2u];
        let _e3493 = global.uThn[1u];
        let _e3496 = sunW[1u];
        let _e3500 = global.uSunD[1u];
        let _e3502 = sunW[1u];
        let _e3505 = ambW[1u];
        let _e3509 = g_3;
        let _e3511 = (_e3509.xyz * mix(1f, clamp((1f / max((1f - (_e3483 * min((_e3195 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3493 * _e3396) * _e3496) * _e3500) / ((_e3502 * _e3500) + _e3505))));
        g_3[0u] = _e3511.x;
        g_3[1u] = _e3511.y;
        g_3[2u] = _e3511.z;
    }
    let _e3519 = global.uCau;
    let _e3520 = (_e3519 > 0f);
    phi_8093_ = _e3520;
    if _e3520 {
        phi_8093_ = _e2190;
    }
    let _e3522 = phi_8093_;
    let _e3523 = (_e3396 > 0.02f);
    let _e3524 = (_e3522 && _e3523);
    phi_8102_ = _e3524;
    if _e3524 {
        phi_8102_ = ((_e3195 * 0.1f) > 0.006f);
    }
    let _e3528 = phi_8102_;
    phi_8109_ = _e3528;
    if _e3528 {
        phi_8109_ = (_e3421 < 0.8f);
    }
    let _e3531 = phi_8109_;
    if _e3531 {
        let _e3533 = off[0u];
        let _e3536 = off[1u];
        let _e3544 = g_3[3u];
        let _e3546 = (_e1539 + (normalize((_e1543 + ((((_e3256 * _e3533) + (_e3260 * _e3536)) * _e3221) / vec3(_e3225)))) * _e3544));
        Pb = _e3546;
        let _e3547 = P_7[1u];
        let _e3549 = Pb[1u];
        let _e3551 = clamp((_e3547 - _e3549), 0f, 3f);
        let _e3553 = global.uSunD;
        let _e3554 = _e3553.xz;
        let _e3555 = length(_e3554);
        let _e3556 = (_e3555 * 0.7518797f);
        let _e3568 = (_e3546.xz + ((((_e3554 / vec2(max(_e3555, 0.001f))) * _e3551) * _e3556) / vec2(sqrt((1f - (_e3556 * _e3556))))));
        let _e3572 = global.uTime;
        let _e3576 = (_e3572 - (floor((_e3572 / 600f)) * 600f));
        let _e3578 = global.uCauS;
        let _e3585 = global.uGlit[1u];
        let _e3588 = ((_e3568 * 0.1f) * _e3585);
        q_9 = _e3588;
        let _e3589 = (_e3588 * 4f);
        param_186 = vec3<f32>(_e3589.x, _e3589.y, (_e3576 * 0.6f));
        let _e3594 = nz2_u0028_vf3_u003b((&param_186));
        let _e3595 = q_9;
        let _e3596 = (_e3595 * 13f);
        param_187 = vec3<f32>(_e3596.x, _e3596.y, _e3576);
        let _e3600 = nz2_u0028_vf3_u003b((&param_187));
        let _e3601 = vec2<f16>(_e3594);
        let _e3604 = vec2<f16>(_e3600);
        let _e3607 = vec4<f16>(_e3601.x, _e3601.y, _e3604.x, _e3604.y);
        let _e3615 = q_9;
        let _e3617 = (_e3615 + vec2<f32>(((_e3607.xy * f16(0.09f)) + (_e3607.zw * f16(0.018f)))));
        q_9 = _e3617;
        let _e3618 = f16(0.2f);
        let _e3620 = f16(0.8f);
        let _e3625 = f16(0.3f);
        let _e3627 = (vec4(_e3625) + (smoothstep(vec4(_e3618), vec4(_e3620), _e3607) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3627);
        let _e3630 = global.uGkA;
        let _e3631 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3630);
        let _e3633 = global.uGkB;
        let _e3634 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3633);
        let _e3635 = g_3[3u];
        let _e3641 = rd_5[1u];
        let _e3645 = (((((_e3635 * _e3221) / _e3225) * 0.1f) * _e3585) / sqrt(max(abs(_e3641), 0.1f)));
        let _e3647 = global.uGlA;
        let _e3649 = f16(((0.5f * _e3578) * sqrt((_e2650 * 0.33333334f))));
        let _e3659 = global.uGlB;
        let _e3663 = wg_1[3u];
        let _e3665 = wg_1[0u];
        let _e3667 = wg_1[1u];
        let _e3678 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3647) * _e3649) * _e3627.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3631 * _e3645)))));
        let _e3679 = f16(((_e3551 * 0.025f) * _e3585));
        let _e3681 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3659) * _e3649) * vec3<f16>(f16(_e3663), f16(_e3665), f16(_e3667)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3634 * _e3645)))));
        let _e3684 = ((_e3678 * _e3679) * vec3<f16>(_e3631));
        let _e3686 = ((_e3681 * _e3679) * vec3<f16>(_e3634));
        let _e3688 = vec3(_e1646);
        let _e3689 = (_e3688 + (_e3684 * _e3684));
        let _e3692 = (_e3688 + (_e3686 * _e3686));
        let _e3697 = global.uGoA;
        let _e3701 = global.uGoB;
        let _e3705 = q_9[0u];
        let _e3708 = q_9[1u];
        let _e3712 = ((_e3631 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3705) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3708))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3697 * _e3576)));
        let _e3713 = q_9[0u];
        let _e3715 = q_9[1u];
        let _e3719 = ((_e3634 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3713) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3715))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3701 * _e3576)));
        let _e3724 = vec3<f32>((vec3<f16>(cos(_e3712)) * (_e3678 / _e3689)));
        let _e3727 = vec3<f32>((vec3<f16>(cos(_e3719)) * (_e3681 / _e3692)));
        let _e3737 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3724) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3727)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3724) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3727))) * f32(-(_e3679)));
        dq_2 = _e3737;
        q_9 = (_e3617 + _e3737);
        let _e3740 = dq_2[0u];
        let _e3743 = dq_2[1u];
        let _e3748 = dq_2[0u];
        let _e3750 = dq_2[1u];
        let _e3760 = vec3<f32>(((_e3684 / _e3689) * -(vec3<f16>(sin((_e3712 + (_e3631 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3740) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3743)))))))));
        let _e3764 = vec3<f32>(((_e3686 / _e3692) * -(vec3<f16>(sin((_e3719 + (_e3634 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3748) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3750)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3760) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3764)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3760) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3764)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3760) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3764)));
        if _e1600 {
            let _e3776 = global.uRipT;
            e_4 = (_e3776 * 1.5f);
            let _e3778 = (_e3568 / _e1547);
            let _e3779 = textureSample(uRip, uRip_s, _e3778);
            let _e3784 = e_4[0u];
            let _e3787 = textureSample(uRip, uRip_s, (_e3778 + vec2<f32>(_e3784, 0f)));
            let _e3789 = e_4[0u];
            let _e3792 = textureSample(uRip, uRip_s, (_e3778 - vec2<f32>(_e3789, 0f)));
            let _e3796 = e_4[1u];
            let _e3799 = textureSample(uRip, uRip_s, (_e3778 + vec2<f32>(0f, _e3796)));
            let _e3802 = e_4[1u];
            let _e3805 = textureSample(uRip, uRip_s, (_e3778 - vec2<f32>(0f, _e3802)));
            let _e3811 = e_4[0u];
            let _e3814 = global.uDomain[0u];
            let _e3818 = J_2;
            let _e3823 = (vec2<f32>(vec3<f16>(_e3818).xy) + vec2(((((0.125f * _e3551) * _e1599) * ((((_e3787.x + _e3792.x) + _e3799.x) + _e3805.x) - (4f * _e3779.x))) / pow((_e3811 * _e3814), 2f))));
            J_2[0u] = _e3823.x;
            J_2[1u] = _e3823.y;
        }
        if (f32(_e2117) > 0.004f) {
            let _e3830 = g_3[3u];
            param_188 = _e3568;
            param_189 = ((_e3830 * _e3221) / _e3225);
            param_190 = vec2<f32>(1f, 1f);
            param_191 = (0.25f * _e3551);
            let _e3833 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
            let _e3834 = param_193;
            let _e3839 = J_2;
            J_2 = (_e3839 + (_e3834 / vec3((1f + dot(_e3834, _e3834)))));
        }
        let _e3842 = J_2[0u];
        let _e3846 = J_2[1u];
        let _e3851 = J_2[2u];
        let _e3852 = J_2[2u];
        let _e3865 = sunW[1u];
        let _e3868 = global.uSunD[1u];
        let _e3869 = (_e3865 * _e3868);
        let _e3872 = ambW[1u];
        let _e3887 = g_3;
        let _e3889 = (_e3887.xyz * mix(1f, f32(clamp((_e1646 / max(abs((((_e1646 + f16(_e3842)) * (_e1646 + f16(_e3846))) - (f16(_e3851) * f16(_e3852)))), _e3618)), f16(0.35f), f16(4f))), (((((_e3519 * _e3869) / f32((f16(_e3869) + f16(_e3872)))) * _e3396) * exp((_e3551 * -0.060000002f))) * f32((_e1646 - smoothstep(_e3625, _e3620, _e3420))))));
        g_3[0u] = _e3889.x;
        g_3[1u] = _e3889.y;
        g_3[2u] = _e3889.z;
    }
    let _e3897 = global.uWatS;
    let _e3898 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3897);
    let _e3899 = (_e3897 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3901 = global.uSigK;
    let _e3902 = (_e3899 * _e3901);
    let _e3904 = exp((_e3902 * _e3373));
    let _e3907 = global.uMudC[3u];
    if (_e3907 > 0f) {
        let _e3909 = textureSample(uTrc, uTrc_s, _e1548);
        phi_15043_ = (_e3909.z * 2f);
    } else {
        phi_15043_ = 0f;
    }
    let _e3913 = phi_15043_;
    phi_15058_ = vec3<f16>(_e3904);
    phi_15055_ = 0f;
    if (_e3913 > 0.02f) {
        let _e3916 = -(_e3913);
        phi_15058_ = vec3<f16>((_e3904 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3916 * ((0.8f * _e3373) + (0.5f * _e3195)))))));
        phi_15055_ = (1f - exp((_e3916 * _e3373)));
    }
    let _e3928 = phi_15058_;
    let _e3930 = phi_15055_;
    let _e3931 = (_e3373 * 0.1f);
    let _e3933 = f16(_e3396);
    phi_15053_ = _e3933;
    if (_e3931 > 0.06f) {
        phi_15052_ = (_e3933 * f16(0.34f));
        phi_15051_ = 1i;
        loop {
            let _e3943 = phi_15052_;
            let _e3945 = phi_15051_;
            local_28 = _e3943;
            if (_e3945 < 4i) {
                let _e3947 = f32(_e3945);
                let _e3950 = (_e1105 + ((refract(_e1543, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3373, (1.5f / (length(_e3898) * _e3901)))) * (0.3f * _e3947)));
                if _e3390 {
                    param_194 = _e3950;
                    let _e3954 = sSun1_u0028_vf3_u003b((&param_194));
                    phi_18250_ = _e3954;
                } else {
                    phi_18250_ = 1f;
                }
                let _e3956 = phi_18250_;
                param_195 = (_e3950 + _e3385);
                let _e3958 = sShade_u0028_vf3_u003b((&param_195));
                local_27 = (f32(_e3943) + (((0.34f - (0.06f * _e3947)) * _e3956) * _e3958));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3964 = local_27;
                phi_15052_ = f16(_e3964);
                phi_15051_ = (_e3945 + 1i);
            }
        }
        let _e3968 = local_28;
        phi_15053_ = f16(mix(_e3396, f32(_e3968), smoothstep(0.06f, 0.2f, _e3931)));
    }
    let _e3973 = phi_15053_;
    let _e3975 = global.uWatC;
    let _e3977 = vec3<f16>(_e3409);
    let _e3979 = vec3<f16>(_e3418);
    let _e3981 = f16(0.35f);
    let _e3984 = vec3<f32>(((_e3977 * _e3200) + ((_e3979 * _e3973) * _e3981)));
    let _e3997 = global.uMudC;
    let _e4002 = g_3;
    let _e4009 = ((_e4002.xyz * vec3<f32>(_e3928)) * exp(((_e3902 * _e3195) * _e3246)));
    let _e4010 = vec3<f16>(_e4009);
    let _e4012 = (_e4010 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3975) * _e3984) * (1f - exp((((-(length(_e3898)) * _e3901) * 0.6f) * _e3373)))) * (1f - _e3930)) + ((_e3997.xyz * _e3930) * _e3984))));
    let _e4014 = textureSample(uAir, uAir_s, _e1761);
    aT = _e4014;
    let _e4016 = aT[3u];
    let _e4018 = aT[0u];
    let _e4022 = aT[0u];
    let _e4023 = aT[0u];
    let _e4025 = fU[0u];
    aT[0u] = mix(_e4022, min(_e4023, _e4025), _e1807);
    let _e4028 = aT[0u];
    let _e4032 = (_e1646 - f16(_e1585));
    let _e4036 = global.uAirP;
    let _e4037 = (_e4036 > 1.5f);
    if _e4037 {
        let _e4039 = aT[2u];
        phi_15157_ = ((_e4039 * _e3195) * clamp((_e4016 / max(_e4018, 0.02f)), 0f, 4f));
    } else {
        let _e4043 = global.uAirD;
        let _e4045 = aT[1u];
        let _e4049 = aT[0u];
        phi_15157_ = max(_e4043, (((_e4036 * _e4045) * min(_e3195, 6f)) * clamp((1f + log(max(_e4049, 0.001f))), 0f, 1f)));
    }
    let _e4057 = phi_15157_;
    let _e4059 = global.uAirS;
    let _e4061 = f16(((_e4028 * smoothstep(0.003f, 0.012f, _e3195)) * f32(_e4032)));
    if _e4037 {
        phi_15159_ = _e4057;
    } else {
        phi_15159_ = min(_e3195, _e4057);
    }
    let _e4065 = phi_15159_;
    let _e4068 = f16(1.5f);
    let _e4070 = f16(0.25f);
    let _e4073 = global.uSwellS;
    let _e4074 = f16(0.2f);
    let _e4076 = f16(_e4073);
    let _e4080 = ((f32((f16(_e4059) * _e4061)) * _e4065) * f32(mix(_e1646, (_e4070 + (_e4068 * _e1914)), (_e4076 * smoothstep(_e4074, _e3200, _e4061)))));
    let _e4086 = f16(1.1f);
    let _e4092 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4096 = global.uWeb3_[1u];
    let _e4097 = (_e4096 > 1.5f);
    if _e4097 {
        let _e4099 = global.uWhS;
        phi_15206_ = vec3<f16>(_e4099);
    } else {
        phi_15206_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4103 = phi_15206_;
    if _e4097 {
        let _e4105 = global.uWhB;
        phi_15207_ = vec3<f16>(_e4105);
    } else {
        phi_15207_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4109 = phi_15207_;
    let _e4111 = f16(1.25f);
    let _e4115 = n_3;
    let _e4117 = global.uSunD;
    let _e4129 = global.uCine[0u];
    let _e4140 = f16(0.3f);
    let _e4142 = f16((_e4129 * pow(clamp(((dot(_e1543, _e4117) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4145 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4109 * _e3977) * _e4111)) + (vec3<f32>(((_e4103 * _e3979) * _e3458)) * (0.12f + (0.3f * max(dot(_e4115, _e4117), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4103) * _e3979) * _e3458) * _e4140) * _e4142));
    let _e4152 = (_e4059 > 0f);
    if _e4152 {
        let _e4160 = global.uAirG;
        if (_e4160 > 0f) {
            let _e4164 = (3f * ((1f - _e4160) * _e4080));
            phi_15237_ = (_e4164 / (4f + _e4164));
        } else {
            let _e4168 = global.uAirCap;
            phi_15237_ = min(f32((_e1646 - exp(-(f16(_e4080))))), _e4168);
        }
        let _e4171 = phi_15237_;
        phi_15250_ = _e4145;
        if ((_e4096 > 0f) && (_e4171 > 0.1f)) {
            let _e4176 = global.uChurnS;
            let _e4177 = (_e3226 * _e4176);
            let _e4182 = (1f - smoothstep(0.03f, 0.1f, _e4177));
            let _e4183 = (_e1554 * _e4176);
            let _e4184 = (_e4183 * 1.7f);
            let _e4186 = global.uTime;
            let _e4188 = global.uChurnC;
            let _e4189 = (_e4186 * _e4188);
            param_196 = vec3<f32>(_e4184.x, _e4184.y, (_e4189 * 1.9f));
            let _e4194 = nz3_u0028_vf3_u003b((&param_196));
            let _e4196 = (_e4183 * 6f);
            param_197 = vec3<f32>(_e4196.x, _e4196.y, (_e4189 * 2.6f));
            let _e4201 = nz3_u0028_vf3_u003b((&param_197));
            let _e4202 = mix(0.5f, _e4201, _e4182);
            let _e4204 = global.uChG;
            phi_15250_ = vec3<f16>((vec3<f32>(_e4145) * mix(1f, (_e4204 * (((0.2f + (0.6f * mix(0.5f, _e4194, (1f - smoothstep(0.1f, 0.3f, (_e4177 * 1.7f)))))) * (0.5f + _e4202)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4202)) * _e4182))), f32(smoothstep(_e3270, _e3981, f16(_e4171))))));
        }
        let _e4221 = phi_15250_;
        let _e4222 = f16(_e4171);
        let _e4226 = min((_e4222 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3270, f16(1.2f), f16(_e1800))), _e1646, smoothstep(_e4140, _e3200, _e4222))), _e1646);
        let _e4230 = global.uShJ[2u];
        phi_15251_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4097 {
            let _e4238 = aT[2u];
            let _e4243 = exp((_e3899 * min(6.5f, (_e3195 * clamp(_e4238, 0f, 1f)))));
            phi_15251_ = vec3<f16>((_e4243 * (0.9f / max(dot(_e4243, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4250 = phi_15251_;
        let _e4254 = vec3<f32>(_e4221);
        phi_15636_ = (_e4010 * (_e1646 - _e4226));
        phi_15436_ = vec3<f16>(mix((vec3<f32>(_e4012) - (_e4009 * (_e4230 * f32(_e4226)))), mix(mix(_e4254, vec3<f32>((_e4221 * _e4250)), vec3(min(_e4096, 1f))), _e4254, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4222)))), vec3<f32>(vec3(_e4226))));
    } else {
        let _e4269 = min((_e4061 * f16(0.55f)), _e3200);
        phi_15636_ = (_e4010 * (_e1646 - _e4269));
        phi_15436_ = mix(_e4012, ((_e4092 * ((_e3977 * _e4086) + ((_e3979 * mix(_e3933, _e1646, _e3200)) * _e4074))) + ((((_e4092 * _e3979) * _e3933) * _e4074) * _e4142)), vec3(_e4269));
    }
    let _e4275 = phi_15636_;
    let _e4277 = phi_15436_;
    let _e4278 = n_3;
    rr = reflect(_e1543, _e4278);
    let _e4281 = global.uMirN;
    phi_15458_ = 1f;
    if (_e4281 > 0f) {
        let _e4284 = rr[1u];
        let _e4285 = max(_e4284, 0f);
        phi_15458_ = mix(1f, (_e4285 / ((_e4285 + 0.004f) + (0.16f * sqrt((_e2650 + _e2648))))), ((_e4281 * f32((_e1646 - _e1516))) * (1f - smoothstep(0.5f, 1f, _e1285))));
    }
    let _e4300 = phi_15458_;
    let _e4302 = rr[1u];
    rr[1u] = abs(_e4302);
    if _e3390 {
        gSkyR = f32((_e3268 + (_e4140 * _e3241)));
    }
    gSkyBlur = 1f;
    let _e4307 = n_3;
    param_198 = max(dot(_e1544, _e4307), 0f);
    param_199 = 0.02f;
    let _e4310 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4312 = global.uAirF;
    let _e4313 = f16(0.7f);
    let _e4316 = mix(1f, _e4312, f32(smoothstep(_e4070, _e4313, _e4061)));
    let _e4317 = min(_e4310, _e4316);
    let _e4319 = global.uSsr;
    let _e4325 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15391_ = 0f;
    phi_15390_ = _e4325;
    if (((_e4319 > 0f) && (_e1601 < 0.5f)) && (_e4317 > 0.035f)) {
        let _e4327 = global.uBankR;
        let _e4329 = (_e3225 / _e3221);
        param_200 = _e1105;
        let _e4330 = sView_u0028_vf3_u003b((&param_200));
        let _e4331 = rr;
        let _e4336 = global.uCam[2];
        let _e4338 = vec3<f32>(dot(_e4331, _e3256), dot(_e4331, _e3260), dot(_e4331, _e4336));
        let _e4339 = (_e3283 * 0.5f);
        phi_15336_ = (0.45f * _e4327);
        phi_15335_ = 0i;
        loop {
            let _e4341 = phi_15336_;
            let _e4343 = phi_15335_;
            phi_15385_ = vec3<f32>(0f, 0f, 0f);
            phi_15369_ = 0f;
            if (_e4343 < 12i) {
                let _e4346 = (_e4330 + (_e4338 * _e4341));
                q_10 = _e4346;
                let _e4348 = q_10[2u];
                if (_e4348 <= 0f) {
                    phi_15385_ = vec3<f32>(0f, 0f, 0f);
                    phi_15369_ = 0f;
                    break;
                }
                let _e4351 = q_10[2u];
                let _e4354 = (_e4339 + (_e4346.xy * (_e4329 / _e4351)));
                let _e4356 = any((_e4354 < vec2<f32>(0f, 0f)));
                phi_9455_ = _e4356;
                if !(_e4356) {
                    phi_9455_ = any((_e4354 >= _e3283));
                }
                let _e4361 = phi_9455_;
                if _e4361 {
                    phi_15385_ = vec3<f32>(0f, 0f, 0f);
                    phi_15369_ = 0f;
                    break;
                }
                let _e4363 = textureLoad(uG, vec2<i32>(_e4354), 0i);
                gb = _e4363;
                let _e4366 = gb[3u];
                let _e4367 = (length(_e4346) - _e4366);
                let _e4368 = gb[3u];
                let _e4371 = ((_e4368 > 0f) && (_e4367 > 0f));
                phi_9485_ = _e4371;
                if _e4371 {
                    phi_9485_ = (_e4367 < (0.5f * _e4341));
                }
                let _e4375 = phi_9485_;
                if _e4375 {
                    phi_15367_ = _e4341;
                    phi_15366_ = (_e4341 * 0.6896551f);
                    phi_15343_ = _e4354;
                    phi_15342_ = 0i;
                    loop {
                        let _e4378 = phi_15367_;
                        let _e4380 = phi_15366_;
                        let _e4382 = phi_15343_;
                        let _e4384 = phi_15342_;
                        local_29 = _e4382;
                        local_30 = _e4382;
                        local_31 = _e4382;
                        local_36 = _e4382;
                        if (_e4384 < 3i) {
                            let _e4387 = (0.5f * (_e4380 + _e4378));
                            let _e4389 = (_e4330 + (_e4338 * _e4387));
                            qm = _e4389;
                            let _e4392 = qm[2u];
                            let _e4397 = clamp((_e4339 + (_e4389.xy * (_e4329 / _e4392))), vec2<f32>(0f, 0f), (_e3283 - vec2<f32>(1f, 1f)));
                            let _e4399 = textureLoad(uG, vec2<i32>(_e4397), 0i);
                            gm = _e4399;
                            let _e4402 = gm[3u];
                            if (length(_e4389) > _e4402) {
                                gb = _e4399;
                                phi_18346_ = _e4387;
                                phi_18345_ = _e4380;
                                phi_18341_ = _e4397;
                            } else {
                                phi_18346_ = _e4378;
                                phi_18345_ = _e4387;
                                phi_18341_ = _e4382;
                            }
                            let _e4405 = phi_18346_;
                            let _e4407 = phi_18345_;
                            let _e4409 = phi_18341_;
                            local_60 = _e4405;
                            local_61 = _e4407;
                            local_62 = _e4409;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8406 = local_60;
                            phi_15367_ = _e8406;
                            let _e8409 = local_61;
                            phi_15366_ = _e8409;
                            let _e8412 = local_62;
                            phi_15343_ = _e8412;
                            phi_15342_ = (_e4384 + 1i);
                        }
                    }
                    let _e4412 = local_29;
                    let _e4415 = local_30;
                    ed = (min(_e4415, (_e3283 - _e4412)) / _e3283);
                    let _e4419 = ed[0u];
                    let _e4421 = ed[1u];
                    let _e4424 = gb;
                    let _e4427 = gb[1u];
                    let _e4431 = gb[1u];
                    phi_15347_ = (_e4424.xyz / vec3((1f + _e4427)));
                    phi_15346_ = (1f / (1f + _e4431));
                    phi_15345_ = 0i;
                    loop {
                        let _e4435 = phi_15347_;
                        let _e4437 = phi_15346_;
                        let _e4439 = phi_15345_;
                        local_32 = _e4437;
                        local_33 = _e4437;
                        local_34 = _e4437;
                        local_35 = _e4435;
                        if (_e4439 < 4i) {
                            let _e4454 = local_31;
                            let _e4459 = textureLoad(uG, vec2<i32>(clamp((_e4454 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4439 < 2i))) * select(-1f, 1f, ((_e4439 == 0i) || (_e4439 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4341 * 0.1f))))), vec2<f32>(0f, 0f), (_e3283 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4459;
                            let _e4461 = gq[3u];
                            let _e4464 = gq[1u];
                            let _e4466 = (step(0.001f, _e4461) / (1f + _e4464));
                            local_63 = (_e4435 + (_e4459.xyz * _e4466));
                            local_64 = (_e4437 + _e4466);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8421 = local_63;
                            phi_15347_ = _e8421;
                            let _e8424 = local_64;
                            phi_15346_ = _e8424;
                            phi_15345_ = (_e4439 + 1i);
                        }
                    }
                    let _e4473 = local_32;
                    let _e4475 = local_33;
                    let _e4477 = local_34;
                    let _e4480 = local_35;
                    let _e4481 = (_e4480 / vec3<f32>(_e4473, _e4475, _e4477));
                    let _e4483 = global.uPvK;
                    phi_15389_ = _e4481;
                    if (_e4483 > 0f) {
                        let _e4486 = local_36;
                        let _e4488 = textureSample(uPv, uPv_s, (_e4486 / _e3283));
                        let _e4490 = rr[1u];
                        let _e4495 = global.uMirB[1u];
                        if (_e4495 > 0f) {
                            let _e4499 = global.uMirB[0u];
                            phi_15363_ = (1f - smoothstep(_e4499, _e4495, (_e2650 + _e2648)));
                        } else {
                            let _e4504 = global.uMirS;
                            let _e4505 = n_3;
                            let _e4509 = n_3[1u];
                            phi_15363_ = (1f - (_e4504 * smoothstep(0.05f, 0.16f, (length(_e4505.xz) / max(_e4509, 0.1f)))));
                        }
                        let _e4516 = phi_15363_;
                        phi_15389_ = mix(_e4481, _e4488.xyz, vec3(((_e4483 * smoothstep(0.03f, 0.16f, _e4490)) * _e4516)));
                    }
                    let _e4521 = phi_15389_;
                    phi_15385_ = _e4521;
                    phi_15369_ = smoothstep(0f, 0.06f, min(_e4419, _e4421));
                    break;
                }
                local_59 = (_e4341 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8400 = local_59;
                phi_15336_ = _e8400;
                phi_15335_ = (_e4343 + 1i);
            }
        }
        let _e4525 = phi_15385_;
        let _e4527 = phi_15369_;
        phi_15391_ = (((_e4527 * f32((_e1646 - (_e1831 * _e3241)))) * f32((_e1646 - smoothstep(_e4074, _e1831, _e1516)))) * smoothstep(0.035f, 0.05f, _e4317));
        phi_15390_ = vec3<f16>(_e4525);
    }
    let _e4540 = phi_15391_;
    let _e4542 = phi_15390_;
    phi_15454_ = _e4542;
    if (_e4540 < 0.95f) {
        let _e4545 = rr;
        param_201 = _e4545;
        let _e4546 = gSkyR;
        param_202 = _e4546;
        let _e4547 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
        phi_15394_ = vec3<f16>(_e4547);
        if (f32(_e3241) > 0.004f) {
            param_203 = vec3<f32>(0f, 1f, 0f);
            let _e4550 = gSkyR;
            param_204 = _e4550;
            let _e4551 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            let _e4553 = rr[0u];
            let _e4555 = rr[2u];
            param_205 = normalize(vec3<f32>(_e4553, 0.15f, _e4555));
            let _e4558 = gSkyR;
            param_206 = _e4558;
            let _e4559 = sSky_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
            phi_15394_ = vec3<f16>(mix(_e4547, ((_e4551 + _e4559) * 0.5f), vec3<f32>(vec3((_e3241 * f16(0.8f))))));
        }
        let _e4569 = phi_15394_;
        let _e4571 = global.uMirC;
        phi_15409_ = _e4569;
        if (_e4571 > 0f) {
            phi_15409_ = (_e4569 / vec3((_e1646 + (((_e1646 - _e1516) * dot(_e4569, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4571)))));
        }
        let _e4583 = phi_15409_;
        phi_15398_ = _e1105;
        phi_15396_ = _e1240;
        phi_15395_ = 1i;
        loop {
            let _e4585 = phi_15398_;
            let _e4587 = phi_15396_;
            let _e4589 = phi_15395_;
            local_37 = _e4587;
            local_38 = _e4585;
            local_39 = _e4585;
            local_40 = _e4587;
            if (_e4589 <= 4i) {
                let _e4595 = global.uBankR;
                let _e4596 = ((f32((_e4589 * _e4589)) * 0.1f) * _e4595);
                let _e4597 = rr;
                let _e4599 = (_e1105 + (_e4597 * _e4596));
                q_11 = _e4599;
                param_207 = _e4599.xz;
                let _e4602 = sBfW_u0028_vf2_u003b((&param_207));
                let _e4604 = q_11[1u];
                let _e4606 = smoothstep(0f, (0.1f * _e4596), (_e4602 - _e4604));
                phi_18348_ = _e4585;
                phi_18347_ = _e4587;
                if (_e4606 > f32(_e4587)) {
                    phi_18348_ = _e4599;
                    phi_18347_ = f16(_e4606);
                }
                let _e4611 = phi_18348_;
                let _e4613 = phi_18347_;
                local_65 = _e4611;
                local_66 = _e4613;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8442 = local_65;
                phi_15398_ = _e8442;
                let _e8445 = local_66;
                phi_15396_ = _e8445;
                phi_15395_ = (_e4589 + 1i);
            }
        }
        let _e4616 = local_37;
        phi_15415_ = _e4583;
        if (f32(_e4616) > 0f) {
            phi_15401_ = vec3<f32>(((_e3977 * _e4140) + ((_e3979 * _e3933) * f16(0.04f))));
            if _e3390 {
                let _e4626 = rr[0u];
                let _e4628 = rr[2u];
                param_208 = normalize(vec3<f32>(_e4626, 0.12f, _e4628));
                let _e4631 = gSkyR;
                param_209 = _e4631;
                let _e4632 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                phi_15401_ = (_e4632 * 0.8f);
            }
            let _e4635 = phi_15401_;
            let _e4637 = local_38;
            param_210 = _e4637;
            let _e4638 = sProj_u0028_vf3_u003b((&param_210));
            cp = _e4638;
            let _e4641 = cp[3u];
            let _e4646 = ((((_e4638.xy / vec2(_e4641)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3283);
            let _e4647 = cp[3u];
            let _e4648 = (_e4647 > 0f);
            phi_9876_ = _e4648;
            if _e4648 {
                phi_9876_ = all((_e4646 > vec2<f32>(0f, 0f)));
            }
            let _e4652 = phi_9876_;
            phi_9884_ = _e4652;
            if _e4652 {
                phi_9884_ = all((_e4646 < _e3283));
            }
            let _e4656 = phi_9884_;
            phi_15410_ = _e4635;
            if _e4656 {
                let _e4658 = textureLoad(uG, vec2<i32>(_e4646), 0i);
                gb_1 = _e4658;
                let _e4661 = gb_1[3u];
                let _e4663 = local_39;
                let _e4665 = length((_e4663 - _e1539));
                phi_15410_ = mix(_e4635, _e4658.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4661 - _e4665)) / max(_e4665, 0.001f)))));
            }
            let _e4674 = phi_15410_;
            let _e4678 = local_40;
            phi_15415_ = vec3<f16>(mix(vec3<f32>(_e4583), _e4674, vec3<f32>(vec3((_e4678 * (_e1646 - (_e1831 * _e3241)))))));
        }
        let _e4686 = phi_15415_;
        phi_15454_ = vec3<f16>(mix(vec3<f32>(_e4686), vec3<f32>(_e4542), vec3(min(((_e4319 * _e4540) + ((1f - _e4319) * smoothstep(0.8f, 0.95f, _e4540))), 1f))));
    }
    let _e4698 = phi_15454_;
    let _e4703 = n_3;
    param_211 = max(dot(_e1544, _e4703), 0f);
    param_212 = 0.02f;
    let _e4706 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e4709 = normalize((_e1544 + _e4117));
    hv = _e4709;
    let _e4711 = (_e1563 * f16(0.31622776f));
    let _e4712 = f16(0.02f);
    let _e4714 = f16(0.06f);
    let _e4716 = f16(2f);
    let _e4718 = f16(0.05f);
    let _e4722 = global.uShn[1u];
    let _e4726 = f32(mix(_e4712, _e4714, smoothstep(_e4712, _e4140, _e4711)));
    let _e4728 = f16(0.22f);
    let _e4731 = ((_e4726 + (f32((_e4718 * smoothstep(_e4140, _e4716, _e1563))) * mix(1f, _e3238, _e4722))) + f32((_e4728 * _e3241)));
    let _e4734 = global.uSpk[0u];
    let _e4735 = (_e4734 > 0f);
    let _e4736 = (_e3195 > 0.002f);
    phi_15523_ = _e1646;
    if (_e4735 && _e4736) {
        let _e4739 = f16((_e4726 / _e4731));
        let _e4743 = global.uSpk2_[2u];
        phi_15523_ = f16(mix(1f, f32((_e4739 * _e4739)), _e4743));
    }
    let _e4748 = phi_15523_;
    let _e4749 = tnV[1u];
    let _e4752 = tnV[3u];
    let _e4753 = (smoothstep(0.02f, 0.1f, _e4749) * _e4752);
    let _e4755 = tnV[0u];
    phi_15516_ = _e4731;
    if (_e4755 > 0f) {
        let _e4757 = tnV[0u];
        phi_15516_ = max(_e4731, sqrt(sqrt(_e4757)));
    }
    let _e4762 = phi_15516_;
    let _e4763 = n_3;
    let _e4766 = global.uFlmG[0u];
    let _e4767 = (_e4766 > 0f);
    phi_10041_ = _e4767;
    if _e4767 {
        let _e4771 = global.uFlmG[1u];
        phi_10041_ = ((_e3195 * 0.1f) < _e4771);
    }
    let _e4774 = phi_10041_;
    phi_15527_ = _e4748;
    phi_15526_ = _e4762;
    phi_15524_ = _e4763;
    if _e4774 {
        if _e2123 {
            phi_15503_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1563) * _e1563)) * _e3195) * 0.010000001f)));
        } else {
            phi_15503_ = 1f;
        }
        let _e4784 = phi_15503_;
        let _e4786 = (_e1563 * _e1563);
        let _e4793 = global.uFlmG[1u];
        let _e4795 = (_e3195 * 0.1f);
        let _e4798 = (((_e4784 * _e4766) * min(1f, (f32(_e4786) / _e3197))) * (1f - smoothstep((0.3f * _e4793), _e4793, _e4795)));
        let _e4799 = n_3;
        let _e4803 = global.uFlmF;
        let _e4804 = min(_e4803, 1f);
        let _e4806 = (_e3227 / mix(1f, max(dot(_e1544, _e4799), 0.08f), _e4804));
        let _e4807 = (_e4803 > 1.5f);
        phi_15505_ = 1f;
        if _e4807 {
            phi_15505_ = exp2(ceil(clamp(log2((max(_e4806, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4815 = phi_15505_;
        let _e4816 = (_e4806 / _e4815);
        let _e4823 = (1f - (_e4804 * smoothstep(0.003f, 0.009f, _e4816)));
        let _e4824 = ((_e1105 * 0.1f) / vec3((0.012f * _e4815))).xzy;
        param_213 = _e4824;
        let _e4825 = nz2_u0028_vf3_u003b((&param_213));
        let _e4826 = vec2(_e1831);
        g1_ = (vec2<f32>((vec2<f16>(_e4825) - _e4826)) * _e4823);
        param_214 = ((_e4824 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4833 = nz2_u0028_vf3_u003b((&param_214));
        if _e4807 {
            phi_15507_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4816)));
        } else {
            phi_15507_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4816)));
        }
        let _e4843 = phi_15507_;
        g2_ = (vec2<f32>((vec2<f16>(_e4833) - _e4826)) * _e4843);
        let _e4847 = global.uFlmS;
        if (_e4847 > 0f) {
            let _e4849 = f16(13900f);
            let _e4857 = (_e4847 * (1f - smoothstep(30f, 200f, (f32((((_e4849 * _e1563) * _e1563) * _e3270)) * _e4795))));
            let _e4859 = (vec2<f32>(262f, 785f) / vec2(_e4815));
            let _e4861 = exp((_e4859 * _e4795));
            el = (((_e4861 * 2f) / (vec2<f32>(1f, 1f) + (_e4861 * _e4861))) / (vec2<f32>(1f, 1f) + (_e4859 / vec2<f32>(vec2((_e4849 * max((_e4786 * _e3270), f16(0.001f))))))));
            let _e4876 = el[0u];
            let _e4878 = g1_;
            g1_ = (_e4878 * mix(1f, _e4876, _e4857));
            let _e4881 = el[1u];
            let _e4883 = g2_;
            g2_ = (_e4883 * mix(1f, _e4881, _e4857));
        }
        let _e4885 = n_3;
        let _e4888 = g1_[0u];
        let _e4890 = g2_[0u];
        let _e4893 = g1_[1u];
        let _e4895 = g2_[1u];
        phi_15527_ = f16(mix(f32(_e4748), 1f, clamp(_e4798, 0f, 1f)));
        phi_15526_ = mix(_e4762, max(_e4762, mix(0.45f, 0.1f, _e4823)), _e4798);
        phi_15524_ = normalize((_e4885 + (vec3<f32>((_e4888 + _e4890), 0f, (_e4893 + _e4895)) * (_e4798 * 1.1f))));
    }
    let _e4909 = phi_15527_;
    let _e4911 = phi_15526_;
    let _e4913 = phi_15524_;
    param_215 = _e4913;
    param_216 = _e1544;
    param_217 = _e4117;
    param_218 = _e4911;
    let _e4914 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
    param_219 = max(dot(_e1544, _e4709), 0f);
    param_220 = 0.02f;
    let _e4920 = schlick_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    spec = vec3<f32>((vec3<f16>(((((_e3418 * _e4914) * _e3396) * 3.1415927f) * _e4920)) * _e4909));
    if (_e4753 > 0f) {
        let _e4926 = n_3;
        let _e4929 = n_3[1u];
        let _e4935 = hv[1u];
        let _e4939 = ((_e4926.xz / vec2(max(_e4929, 0.25f))) - (_e4709.xz / vec2(max(_e4935, 0.1f))));
        let _e4941 = tnV[2u];
        let _e4942 = (0.00001f + _e4941);
        let _e4943 = spec;
        spec = mix(_e4943, (_e3418 * ((f32((_e3933 * f16(0.005f))) * exp((-(dot(_e4939, _e4939)) / _e4942))) / (_e4942 * max(dot(_e4926, _e1544), 0.2f)))), vec3(_e4753));
    }
    let _e4960 = spec[0u];
    let _e4962 = spec[1u];
    let _e4964 = spec[2u];
    let _e4972 = global.uCine[1u];
    let _e4977 = spec;
    spec = (_e4977 / vec3((1f + (f32(max(f16(_e4960), max(f16(_e4962), f16(_e4964)))) / max(_e4972, 0.001f)))));
    let _e4980 = (_e2650 + _e2648);
    phi_15586_ = _e4325;
    if ((_e4980 > 0.0005f) && _e3523) {
        let _e4983 = n_3;
        let _e4986 = n_3[1u];
        let _e4992 = hv[1u];
        let _e4997 = rp;
        let _e4999 = (((_e4983.xz / vec2(max(_e4986, 0.25f))) - (_e4709.xz / vec2(max(_e4992, 0.1f)))) - (_e4997 * 0.5f));
        let _e5001 = global.uGlitD;
        let _e5005 = (_e5001 * clamp(((_e4980 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5007 = global.uGltB;
        let _e5009 = min(_e5005, (_e5007 * _e4980));
        let _e5010 = (_e5009 + _e2648);
        let _e5012 = global.uGltP;
        phi_15572_ = _e5010;
        if (_e5012 > 0f) {
            let _e5017 = global.uGlit[1u];
            let _e5026 = rd_5[1u];
            let _e5030 = ((((((((_e5012 * 100f) * _e5017) * sqrt(_e2650)) * _e1541) * _e3221) / _e3225) * 0.1f) / sqrt(max(abs(_e5026), 0.08f)));
            phi_15572_ = (min(_e5009, (0.00002f + (_e5030 * _e5030))) + _e2648);
        }
        let _e5036 = phi_15572_;
        let _e5050 = (((((vec3<f32>((_e3979 * _e3933)) * _e2189) * exp((-(dot(_e4999, _e4999)) / _e5036))) * _e5009) / vec3(_e5010)) * pow((_e5005 / _e5001), 2f));
        phi_15587_ = vec3<f16>(_e5050);
        if _e4735 {
            let _e5054 = global.uSpk2_[1u];
            phi_15587_ = vec3<f16>((_e5050 * mix(1f, _e5054, smoothstep(0f, (2f * _e5005), _e2648))));
        }
        let _e5061 = phi_15587_;
        phi_15586_ = _e5061;
    }
    let _e5063 = phi_15586_;
    phi_15591_ = _e4325;
    if ((_e4735 && _e3523) && _e4736) {
        let _e5067 = n_3;
        let _e5070 = n_3[1u];
        let _e5076 = hv[1u];
        let _e5080 = ((_e5067.xz / vec2(max(_e5070, 0.25f))) - (_e4709.xz / vec2(max(_e5076, 0.1f))));
        let _e5085 = (_e4712 + (f16(0.98f) * smoothstep(f16(0.03f), _e3200, _e4711)));
        let _e5086 = smoothstep(1f, 2.2f, _e3199);
        let _e5089 = global.uSpk[2u];
        let _e5093 = f16(_e5086);
        let _e5107 = (f16(exp((-(dot(_e5080, _e5080)) / f32(((f16(_e5089) * _e5085) * (_e1646 - (f16(0.4f) * _e5093))))))) * ((f16(_e4734) * _e5085) * mix(_e1646, _e4070, _e5093)));
        phi_15592_ = _e4325;
        if (f32(_e5107) > 0.004f) {
            let _e5110 = _e1543.xz;
            let _e5111 = length(_e5110);
            let _e5114 = (_e5110 / vec2(max(_e5111, 0.0001f)));
            vd_2 = _e5114;
            let _e5116 = vd_2[1u];
            let _e5120 = vd_2[0u];
            let _e5123 = nW;
            let _e5124 = _e5123.xz;
            let _e5127 = nW[1u];
            let _e5133 = global.uSpk[1u];
            let _e5142 = f16(smoothstep(0.45f, 0.8f, (length(_e5124) / max(_e5127, 0.05f))));
            let _e5147 = clamp(f32(((f16(_e5133) * mix(_e1646, f16(1.9f), _e5093)) / _e3270)), (3f * _e3226), (f32(mix(f16(5.5f), f16(18f), _e5142)) * _e3226));
            let _e5155 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5142)) * _e5147))));
            let _e5158 = nW[1u];
            let _e5160 = (-(dot(_e5124, _e5114)) / max(_e5158, 0.25f));
            let _e5162 = rd_5[1u];
            let _e5172 = f16((_e5155 / _e5147));
            let _e5175 = f16(max((-(_e5162) + (_e5160 * _e5111)), 0.12f));
            let _e5181 = global.uShJ[0u];
            if (_e5181 > 0f) {
                let _e5190 = global.uSpk2_[3u];
                phi_15580_ = mix(1f, clamp(((f32(_e4711) * _e5181) / (_e5147 * 0.040000003f)), 1f, 3.5f), select(1f, _e5086, (_e5190 > 0f)));
            } else {
                phi_15580_ = 1f;
            }
            let _e5195 = phi_15580_;
            phi_15583_ = _e4325;
            phi_15582_ = 0i;
            loop {
                let _e5199 = phi_15583_;
                let _e5201 = phi_15582_;
                local_41 = _e5199;
                if (_e5201 < 2i) {
                    let _e5204 = global.uTime;
                    let _e5211 = global.uSpk[3u];
                    let _e5213 = f32(_e5201);
                    let _e5215 = (((_e5204 - (floor((_e5204 / 600f)) * 600f)) / _e5211) + (0.5f * _e5213));
                    let _e5216 = fract(_e5215);
                    let _e5219 = ((floor(_e5215) * 2f) + _e5213);
                    let _e5220 = st;
                    param_221 = vec2<f32>(_e5219, (2.9f + _e5219));
                    let _e5230 = hash22_u0028_vf2_u003b((&param_221));
                    q_12 = ((_e1545 - (vec2<f32>(vec4<f16>(_e5220).yz) * ((_e5216 - 0.5f) * _e5211))) + (_e5230 * 7f));
                    let _e5237 = (2.4f * (_e5219 - (floor((_e5219 / 64f)) * 64f)));
                    let _e5238 = cos(_e5237);
                    let _e5239 = sin(_e5237);
                    let _e5241 = q_12[0u];
                    let _e5244 = q_12[1u];
                    let _e5247 = q_12[0u];
                    let _e5249 = q_12[1u];
                    let _e5254 = (vec2<f32>(((_e5238 * _e5241) - (_e5239 * _e5244)), ((_e5239 * _e5247) + (_e5238 * _e5249))) / vec2(_e5155));
                    let _e5255 = floor(_e5254);
                    rm = vec2<f32>(_e5238, _e5239);
                    cf = ((_e5254 - _e5255) - vec2<f32>(0.5f, 0.5f));
                    param_222 = (_e5255 + vec2<f32>((_e5219 * 1.7f), (_e5219 * 0.61f)));
                    let _e5263 = hash22_u0028_vf2_u003b((&param_222));
                    h_6 = _e5263;
                    param_223 = (_e5255.yx + vec2<f32>(((_e5219 * 0.83f) + 11.3f), ((_e5219 * 1.31f) + 5.7f)));
                    let _e5271 = hash22_u0028_vf2_u003b((&param_223));
                    h2_ = _e5271;
                    let _e5276 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5276) - ((vec2<f16>(_e5271) - vec2(_e1831)) * _e1831)));
                    let _e5281 = rm[0u];
                    let _e5283 = cf[0u];
                    let _e5288 = rm[1u];
                    let _e5290 = cf[1u];
                    let _e5295 = rm[0u];
                    let _e5296 = cf[1u];
                    let _e5300 = rm[1u];
                    let _e5301 = cf[0u];
                    let _e5307 = (vec2<f16>(((f16(_e5281) * f16(_e5283)) + (f16(_e5288) * f16(_e5290))), ((f16(_e5295) * f16(_e5296)) - (f16(_e5300) * f16(_e5301)))) * _e5172);
                    let _e5316 = h_6[1u];
                    let _e5317 = h_6[1u];
                    let _e5320 = (f16(_e5316) * f16(_e5317));
                    let _e5322 = dir_2[1u];
                    let _e5326 = dir_2[0u];
                    let _e5329 = vec2<f32>(vec2<f16>(-(f16(_e5322)), f16(_e5326)));
                    let _e5330 = vec2<f32>((_e5307 - ((_e1594 * dot(_e5307, _e1594)) * (_e1646 - (_e1646 / f16(_e5195))))));
                    let _e5335 = global.uSpk2_[3u];
                    let _e5340 = h2_[1u];
                    let _e5350 = (_e5330 - ((_e5329 * dot(_e5330, _e5329)) * (1f - (1f / (1f + (((_e5335 * f32((_e1646 - _e5093))) * _e5340) * f32((_e1646 - (_e3200 * _e5320)))))))));
                    cf = _e5350;
                    let _e5358 = (f16(0.12f) + (f16(0.16f) * _e5320));
                    let _e5359 = vec2<f16>(_e5350);
                    let _e5369 = ((_e5255 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_224 = vec3<f32>(_e5369.x, _e5369.y, (_e5219 * 7f));
                    let _e5374 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5386 = h_6[0u];
                    local_67 = (_e5199 + vec3((((clamp(((min(((_e5107 * (((_e1831 * _e5172) * _e5172) * clamp(_e5175, _e1646, f16(2.5f)))) * (_e4070 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5374).x)))), _e1816) - f16(_e5386)) * f16(8f)), _e1240, _e1646) * (_e3981 + (f16(1.65f) * _e5320))) * f16((1f - abs(((2f * _e5216) - 1f))))) * smoothstep(_e5358, (_e4140 * _e5358), length(vec2<f16>((dot(_e5359, vec2<f16>(-(f16(_e5116)), f16(_e5120))) * mix(f16(0.62f), _e1646, smoothstep(_e3206, _e3200, f16(_e5160)))), (dot(_e5359, vec2<f16>(_e5114)) * max(_e5175, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8474 = local_67;
                    phi_15583_ = _e8474;
                    phi_15582_ = (_e5201 + 1i);
                }
            }
            let _e5407 = global.uSpk2_[0u];
            let _e5413 = local_41;
            phi_15592_ = vec3<f16>((vec3<f32>(_e5413) * ((vec3<f32>((_e3979 * _e3933)) * _e5407) / vec3(_e5195))));
        }
        let _e5418 = phi_15592_;
        phi_15591_ = _e5418;
    }
    let _e5420 = phi_15591_;
    let _e5421 = (1f - _e4753);
    let _e5426 = f16(min(_e4706, _e4316));
    let _e5429 = spec;
    let _e5432 = vec3<f16>((vec3<f32>(_e5063) * _e5421));
    let _e5435 = (_e4275 * (_e1646 - _e5426));
    let _e5449 = vec3<f32>((_e3977 + ((_e3979 * _e3206) * _e3933)));
    let _e5452 = (vec3<f32>(((mix(_e4277, vec3<f16>(mix(vec3<f32>(_e4277), vec3<f32>(_e4698), vec3(_e4300))), vec3(_e5426)) + vec3<f16>(_e5429)) + _e5432)) + (_e5449 * ((((1f - smoothstep(0f, (6f * _e3226), _e3378)) * smoothstep(0.99f, 0.82f, _e1517)) * (1f - max(_e1601, smoothstep(0.5f, 1f, _e1285)))) * 0.1f)));
    let _e5453 = f32(_e2992);
    phi_17106_ = vec3<f16>(_e5452);
    if (_e5453 > 0f) {
        let _e5458 = global.uLpS[3u];
        phi_17106_ = vec3<f16>((_e5452 + (_e5449 * (_e5458 * _e5453))));
    }
    let _e5464 = phi_17106_;
    let _e5466 = global.uJmpT;
    if (_e5466 > 0f) {
        let _e5468 = textureSample(uTrc, uTrc_s, _e1761);
        phi_15812_ = f16(_e5468.w);
    } else {
        let _e5473 = global.uSimTexel[0u];
        let _e5476 = global.uDomain[0u];
        param_225 = _e1545;
        param_226 = _e1595;
        param_227 = (_e5473 * _e5476);
        let _e5478 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        phi_15812_ = f16(_e5478);
    }
    let _e5481 = phi_15812_;
    let _e5483 = (_e5481 * (_e1646 - _e1514));
    let _e5484 = st[3u];
    if _e4152 {
        phi_15860_ = smoothstep(_e1831, _e1816, _e4061);
    } else {
        phi_15860_ = (_e4061 * _e4313);
    }
    let _e5491 = phi_15860_;
    let _e5493 = max(clamp((f16(_e5484) * _e1816), _e1240, _e1646), max(_e5491, _e5483));
    let _e5496 = global.uChurnS;
    let _e5500 = (1f - smoothstep((0.0375f / _e5496), (0.125f / _e5496), _e3226));
    phi_16004_ = _e1831;
    if ((f32(_e5493) > 0.1f) && (_e5500 > 0f)) {
        let _e5505 = ((_e1554 * 4f) * _e5496);
        let _e5507 = global.uTime;
        let _e5509 = global.uChurnC;
        param_228 = vec3<f32>(_e5505.x, _e5505.y, ((_e5507 * _e5509) * 2.5f));
        let _e5515 = nz3_u0028_vf3_u003b((&param_228));
        phi_16004_ = mix(_e1831, f16(_e5515), f16(_e5500));
    }
    let _e5520 = phi_16004_;
    let _e5521 = smoothstep(_e3206, _e1646, _e5493);
    let _e5522 = f16(0.95f);
    let _e5527 = global.uSwellC;
    let _e5528 = (_e1914 - _e1831);
    let _e5533 = f32(((f16(1.08f) - (_e5522 * _e5521)) - ((f16(_e5527) * _e5528) * _e5521)));
    let _e5534 = f16(0.75f);
    let _e5540 = f16(0.78f);
    let _e5544 = global.uFoamE;
    let _e5545 = (0.14f * _e5544);
    param_229 = f32(max(_e1563, f16(0.7905694f)));
    param_230 = _e3195;
    let _e5552 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
    param_231 = _e5552;
    let _e5553 = sizeRough_u0028_f1_u003b((&param_231));
    let _e5555 = global.uFoamW;
    let _e5556 = f16(0.001f);
    let _e5561 = (_e5553 * min(1f, (_e5555 / f32(max(_e4711, _e5556)))));
    let _e5563 = clamp(max(_e5493, _e3419), _e1240, _e1646);
    let _e5566 = global.uChute[0u];
    let _e5567 = f16(4f);
    let _e5570 = (_e5566 * f32(smoothstep(_e4716, _e5567, _e3202)));
    param_232 = _e1564;
    param_233 = _e3195;
    let _e5571 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e5571;
    let _e5572 = sizeRough_u0028_f1_u003b((&param_234));
    let _e5576 = st[3u];
    let _e5579 = f16(((_e5570 * _e5572) * smoothstep(0.001f, 0.004f, _e3195)));
    let _e5580 = (_e5579 * smoothstep(_e4718, _e5534, f16(_e5576)));
    let _e5581 = smoothstep(_e1240, _e4070, _e5580);
    let _e5584 = global.uChE;
    let _e5585 = (_e5584 > 0f);
    phi_11249_ = _e5585;
    if _e5585 {
        let _e5588 = global.uChV[0u];
        phi_11249_ = (_e5588 > 0f);
    }
    let _e5591 = phi_11249_;
    phi_11255_ = _e5591;
    if _e5591 {
        let _e5594 = global.uShJ[1u];
        phi_11255_ = (_e5594 > 0f);
    }
    let _e5597 = phi_11255_;
    phi_16015_ = _e5581;
    if _e5597 {
        let _e5601 = st[3u];
        phi_16015_ = f16(max(f32(_e5581), ((_e5584 * f32(smoothstep(_e1240, _e1831, _e5579))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5601))))));
    }
    let _e5611 = phi_16015_;
    let _e5612 = max(_e5563, _e4061);
    let _e5615 = f32(_e5611);
    let _e5617 = ((f32(_e5612) > 0.05f) && (_e5615 < 1f));
    phi_11286_ = _e5617;
    if _e5617 {
        let _e5620 = global.uWeb[3u];
        let _e5623 = global.uWeb5_[0u];
        phi_11286_ = (max(_e5620, _e5623) > 0f);
    }
    let _e5627 = phi_11286_;
    phi_16514_ = _e1240;
    phi_16396_ = _e1240;
    phi_16366_ = _e1240;
    phi_16237_ = _e1240;
    phi_16218_ = _e1240;
    phi_16201_ = _e1240;
    phi_16161_ = _e1240;
    if _e5627 {
        let _e5630 = smoothstep(0.08f, 0.25f, (_e3195 * 0.1f));
        let _e5633 = global.uFtF[0u];
        let _e5635 = st[3u];
        let _e5639 = ((_e5633 * _e5630) * f32(smoothstep(_e3270, _e3981, f16(_e5635))));
        let _e5640 = aT[3u];
        if (_e5640 < 0f) {
            phi_16020_ = 0f;
        } else {
            let _e5645 = aT[1u];
            let _e5646 = aT[0u];
            phi_16020_ = (f32((_e1646 - f16(_e5630))) * smoothstep(0.7f, 1f, min(_e5645, _e5646)));
        }
        let _e5652 = phi_16020_;
        let _e5654 = global.uCov;
        let _e5655 = (_e5654 > 0f);
        phi_11340_ = _e5655;
        if _e5655 {
            let _e5656 = aT[3u];
            let _e5657 = (_e5656 >= 0f);
            phi_11339_ = _e5657;
            if !(_e5657) {
                let _e5661 = global.uFoD[2u];
                phi_11339_ = (_e5661 > 0f);
            }
            let _e5664 = phi_11339_;
            phi_11340_ = _e5664;
        }
        let _e5666 = phi_11340_;
        if _e5666 {
            let _e5667 = aT[3u];
            if (_e5667 < 0f) {
                let _e5669 = st[3u];
                phi_16143_ = f16(_e5669);
            } else {
                let _e5672 = aT[1u];
                let _e5673 = aT[0u];
                phi_16143_ = f16(min(_e5672, _e5673));
            }
            let _e5677 = phi_16143_;
            let _e5680 = global.uFoD[2u];
            let _e5681 = f16(_e5630);
            let _e5682 = (_e1646 - _e5681);
            let _e5688 = f16(0.45f);
            let _e5700 = f16(((_e5680 * f32(_e5682)) * f32(smoothstep(_e4313, _e4068, _e3202))));
            let _e5703 = (clamp((_e5677 + (((((_e5688 * _e5528) + (_e4074 * (_e1865 - _e1831))) * _e5567) * _e5677) * (_e1646 - _e5677))), _e1240, _e1646) * (_e1646 - (f16(0.4f) * _e5700)));
            let _e5705 = aT[3u];
            let _e5714 = (smoothstep(mix(_e1831, f16(0.65f), _e5681), mix(f16(0.85f), _e5522, _e5681), _e5703) * (_e1646 - _e5700));
            let _e5722 = global.uWeb[3u];
            let _e5725 = global.uWeb2_[1u];
            phi_16152_ = f16(select(f32(_e5703), 1f, (_e5705 < 0f)));
            phi_16146_ = f16((f32(((f16(0.56f) * _e5703) - f16(0.01f))) + (f32(_e5714) * ((_e5722 * f32(max(((_e5688 + ((f16(_e5725) * _e4716) * _e1914)) * (_e5534 + (_e1831 * _e1865))), max(f16(_e5639), (_e5682 * _e5714))))) - f32((f16(0.55f) * _e5703))))));
        } else {
            let _e5751 = smoothstep(_e5534, _e1646, _e5493);
            let _e5754 = global.uWeb[3u];
            let _e5757 = global.uFoamT[2u];
            let _e5768 = global.uWeb2_[0u];
            let _e5775 = global.uWeb2_[1u];
            let _e5779 = f16(0.45f);
            let _e5783 = (_e5534 + (_e1831 * _e1865));
            let _e5785 = f16(_e5639);
            let _e5791 = global.uWeb5_[0u];
            let _e5794 = global.uWeb5_[1u];
            let _e5797 = global.uWeb5_[2u];
            let _e5808 = f16(_e5652);
            let _e5813 = max(f16(((_e5754 * f32(pow((_e5563 * mix(mix(mix(f16(0.72f), f16(_e5757), f16(_e5561)), f16(1.06f), smoothstep(_e4718, f16(1.3f), f16(_e1800))), _e1646, _e5751)), f16(_e5768)))) * f32(max((mix(_e1646, (_e5779 + ((f16(_e5775) * _e4716) * _e1914)), _e5751) * _e5783), _e5785)))), ((f16(_e5791) * smoothstep(f16(_e5794), f16(_e5797), _e4061)) * max(((f16(0.4f) + (f16(0.8f) * _e1914)) * _e5783), max(_e5785, _e5808))));
            let _e5816 = global.uFoA[2u];
            phi_16147_ = _e5813;
            if (_e5816 < 1f) {
                let _e5820 = global.uFoA[0u];
                let _e5823 = global.uFoA[1u];
                let _e5835 = smoothstep(f16(_e5820), f16(_e5823), (_e1759 + (((_e5779 * _e5528) + (_e4074 * (_e1865 - _e1831))) * min(_e1646, (_e5567 * (_e1646 - _e1759))))));
                let _e5842 = global.uFoA[3u];
                let _e5846 = st[3u];
                phi_16147_ = min(_e5813, mix((f16(_e5816) * (_e4313 + (_e3200 * _e1914))), f16(_e5842), max((_e5835 * _e5835), max(((_e1646 - f16(_e5630)) * smoothstep(_e4140, _e1816, f16(_e5846))), _e5808))));
            }
            let _e5856 = phi_16147_;
            phi_16152_ = _e1646;
            phi_16146_ = _e5856;
        }
        let _e5858 = phi_16152_;
        let _e5860 = phi_16146_;
        let _e5861 = st;
        let _e5867 = global.uWebS[0u];
        let _e5868 = (_e5867 > 0f);
        phi_11566_ = _e5868;
        if _e5868 {
            let _e5872 = global.uWebC[0u];
            let _e5875 = global.uWebC[1u];
            phi_11566_ = (f32((_e5860 * _e3270)) > (0.00075f * min(_e5872, _e5875)));
        }
        let _e5881 = phi_11566_;
        phi_18059_ = vec2<f32>(vec4<f16>(_e5861).yz);
        if _e5881 {
            let _e5884 = global.uWebS[1u];
            let _e5886 = global.uSimTexel;
            d3_ = (_e5886 * _e5884);
            let _e5889 = d3_[0u];
            let _e5892 = textureSample(uState, uState_s, (_e1548 + vec2<f32>(_e5889, 0f)));
            a1_ = _e5892;
            let _e5893 = d3_[0u];
            let _e5896 = textureSample(uState, uState_s, (_e1548 - vec2<f32>(_e5893, 0f)));
            a2_ = _e5896;
            let _e5898 = d3_[1u];
            let _e5901 = textureSample(uState, uState_s, (_e1548 + vec2<f32>(0f, _e5898)));
            a3_ = _e5901;
            let _e5902 = d3_[1u];
            let _e5905 = textureSample(uState, uState_s, (_e1548 - vec2<f32>(0f, _e5902)));
            a4_1 = _e5905;
            let _e5907 = a1_[0u];
            let _e5909 = a2_[0u];
            let _e5911 = a3_[0u];
            let _e5913 = a4_1[0u];
            let _e5915 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5907, _e5909, _e5911, _e5913));
            w4_ = _e5915;
            let _e5916 = st;
            let _e5920 = _e5892.yz;
            let _e5922 = w4_[0u];
            let _e5926 = _e5896.yz;
            let _e5928 = w4_[1u];
            let _e5931 = _e5901.yz;
            let _e5933 = w4_[2u];
            let _e5936 = _e5905.yz;
            let _e5938 = w4_[3u];
            let _e5946 = w4_[0u];
            let _e5948 = w4_[1u];
            let _e5949 = (((_e5920 - _e5926) * _e5946) * _e5948);
            let _e5951 = w4_[2u];
            let _e5953 = w4_[3u];
            let _e5954 = (((_e5931 - _e5936) * _e5951) * _e5953);
            let _e5964 = global.uSimTexel[0u];
            let _e5968 = global.uDomain[0u];
            let _e5974 = global.uWeb[2u];
            phi_18059_ = ((((((vec2<f32>((vec4<f16>(_e5916).yz * _e4716)) + (_e5920 * _e5922)) + (_e5926 * _e5928)) + (_e5931 * _e5933)) + (_e5936 * _e5938)) / vec2((2f + dot(_e5915, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5867 / max((((length(vec4<f32>(_e5949.x, _e5949.y, _e5954.x, _e5954.y)) / (((2f * _e5884) * _e5964) * _e5968)) * 0.5f) * _e5974), 0.001f))));
        }
        let _e5981 = phi_18059_;
        let _e5985 = global.uTorn[0u];
        let _e5986 = (_e5985 > 0f);
        phi_16520_ = _e1240;
        if _e5986 {
            let _e5989 = global.uTorn[1u];
            let _e5993 = aT[3u];
            if (_e5993 < 0f) {
                phi_16157_ = 1f;
            } else {
                let _e5997 = global.uTorE[0u];
                let _e6000 = global.uTorE[1u];
                let _e6002 = aT[1u];
                let _e6003 = aT[0u];
                let _e6008 = global.uTorE[2u];
                phi_16157_ = mix(1f, smoothstep(_e5997, _e6000, min(_e6002, _e6003)), _e6008);
            }
            let _e6011 = phi_16157_;
            phi_16520_ = f16((1f - (smoothstep((0.6f * _e5989), _e5989, f32(_e5858)) * _e6011)));
        }
        let _e6016 = phi_16520_;
        phi_16401_ = _e1240;
        phi_16371_ = _e1240;
        phi_16242_ = _e1240;
        phi_16223_ = _e1240;
        phi_16206_ = _e1240;
        phi_16166_ = _e1240;
        phi_16158_ = 0i;
        loop {
            let _e6018 = phi_16401_;
            let _e6020 = phi_16371_;
            let _e6022 = phi_16242_;
            let _e6024 = phi_16223_;
            let _e6026 = phi_16206_;
            let _e6028 = phi_16166_;
            let _e6030 = phi_16158_;
            local_68 = _e6018;
            local_69 = _e6020;
            local_70 = _e6022;
            local_71 = _e6024;
            local_72 = _e6026;
            local_73 = _e6028;
            if (_e6030 < 2i) {
                if (_e6030 == 0i) {
                    let _e6035 = global.uWebC[0u];
                    phi_18043_ = _e6035;
                } else {
                    let _e6038 = global.uWebC[1u];
                    phi_18043_ = _e6038;
                }
                let _e6040 = phi_18043_;
                phi_11780_ = _e5986;
                if _e5986 {
                    let _e6043 = global.uTorn[1u];
                    phi_11780_ = (f32(_e5858) < _e6043);
                }
                let _e6047 = phi_11780_;
                if _e6047 {
                    phi_18050_ = (f32(_e5858) < 0.01f);
                } else {
                    phi_18050_ = (f32((_e5860 * _e3270)) < (0.00075f * _e6040));
                }
                let _e6055 = phi_18050_;
                if _e6055 {
                    phi_18521_ = _e6018;
                    phi_18510_ = _e6020;
                    phi_18426_ = _e6022;
                    phi_18423_ = _e6024;
                    phi_18418_ = _e6026;
                    phi_18377_ = _e6028;
                    continue;
                }
                let _e6057 = global.uTime;
                let _e6060 = global.uWeb[2u];
                let _e6062 = f32(_e6030);
                let _e6064 = ((_e6057 / _e6060) + (0.5f * _e6062));
                let _e6065 = fract(_e6064);
                let _e6068 = ((floor(_e6064) * 2f) + _e6062);
                let _e6072 = (1f - abs(((2f * _e6065) - 1f)));
                let _e6075 = global.uWeb[1u];
                let _e6076 = (_e6040 * _e6075);
                if _e1234 {
                    phi_18062_ = min(_e1646, (_e4070 / max(_e1563, _e5556)));
                } else {
                    phi_18062_ = _e1646;
                }
                let _e6081 = phi_18062_;
                param_235 = vec2<f32>(_e6068, (3.7f + _e6068));
                let _e6090 = hash22_u0028_vf2_u003b((&param_235));
                let _e6092 = ((_e1554 - ((_e5981 * f32(_e6081)) * ((_e6065 - 0.5f) * _e6060))) + (_e6090 * 9f));
                let _e6100 = global.uTorn[2u];
                let _e6105 = f32(_e6016);
                let _e6106 = mix(smoothstep(0.5f, 1.5f, (f32((_e5860 * _e3270)) / (_e6040 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6040 * max(_e6100, 0.001f)))), _e6105);
                if (_e6106 <= 0f) {
                    phi_18521_ = _e6018;
                    phi_18510_ = _e6020;
                    phi_18426_ = _e6022;
                    phi_18423_ = _e6024;
                    phi_18418_ = _e6026;
                    phi_18377_ = _e6028;
                    continue;
                }
                let _e6110 = global.uWeb3_[0u];
                let _e6113 = ((_e6092 * 0.55f) * _e6040);
                param_236 = vec3<f32>(_e6113.x, _e6113.y, ((_e6057 * 0.35f) + _e6068));
                let _e6119 = nfb2_u0028_vf3_u003b((&param_236));
                let _e6126 = (_e6092 + (vec2<f32>((vec2<f16>(_e6119) - vec2(f16(0.375f)))) * (_e6110 / _e6040)));
                let _e6128 = rd_5[1u];
                let _e6131 = (_e3226 / max(abs(_e6128), 0.05f));
                let _e6132 = rd_5[1u];
                let _e6136 = (_e3226 / sqrt(max(abs(_e6132), 0.05f)));
                let _e6137 = (_e6136 * _e6076);
                let _e6139 = (1f - smoothstep(0.08f, 0.28f, _e6137));
                let _e6142 = (1f - smoothstep(0.08f, 0.28f, (_e6137 * 3.2f)));
                let _e6146 = f32((_e1646 - _e6016));
                let _e6147 = (smoothstep(0.35f, 1f, (_e6131 * _e6040)) * _e6146);
                let _e6153 = max(_e6147, smoothstep(0.015f, 0.05f, ((_e6136 * _e6040) * f32(mix(_e1646, _e3981, _e6016)))));
                let _e6154 = (_e6105 < 1f);
                let _e6155 = f16(0.27f);
                phi_18212_ = _e6155;
                if _e6154 {
                    if (_e6147 < 1f) {
                        param_237 = (_e6126 * _e6040);
                        let _e6158 = lcT_u0028_vf2_u003b((&param_237));
                        phi_18069_ = mix(f16(_e6158), f16(0.284f), f16(_e6147));
                    } else {
                        phi_18069_ = f16(0.284f);
                    }
                    let _e6165 = phi_18069_;
                    if (_e6139 > 0f) {
                        param_238 = (_e6126 * _e6076);
                        let _e6170 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18071_ = mix(_e4070, f16(_e6170), f16(_e6139));
                    } else {
                        phi_18071_ = _e4070;
                    }
                    let _e6175 = phi_18071_;
                    phi_18212_ = ((_e6165 * f16(0.62f)) + (f16(0.38f) * _e6175));
                }
                let _e6180 = phi_18212_;
                phi_18181_ = _e1240;
                phi_18140_ = _e1240;
                phi_18087_ = _e6180;
                if (_e6105 > 0f) {
                    let _e6182 = (_e6040 * _e5985);
                    let _e6183 = (_e6068 * 4f);
                    let _e6187 = global.uTorS[0u];
                    let _e6188 = f16(_e6187);
                    let _e6192 = ((_e6092 * _e6182) * vec2<f32>(vec2<f16>(_e6188, (_e1646 / _e6188))));
                    let _e6195 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6131 * _e6182)));
                    fd = _e6195;
                    param_239 = vec3<f32>(_e6192.x, _e6192.y, _e6183);
                    let _e6199 = nz2_u0028_vf3_u003b((&param_239));
                    let _e6203 = ((_e6192 * 2.6f) + vec2<f32>(7f, 7f));
                    param_240 = vec3<f32>(_e6203.x, _e6203.y, (_e6183 + 1f));
                    let _e6208 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6212 = ((_e6192 * 6.3f) + vec2<f32>(3f, 3f));
                    param_241 = vec3<f32>(_e6212.x, _e6212.y, (_e6183 + 2f));
                    let _e6217 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6221 = ((_e6192 * 15f) + vec2<f32>(5f, 5f));
                    param_242 = vec3<f32>(_e6221.x, _e6221.y, (_e6183 + 3f));
                    let _e6226 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6229 = vec4<f16>(vec2<f16>(_e6199).x, vec2<f16>(_e6208).x, vec2<f16>(_e6217).x, vec2<f16>(_e6226).x);
                    tn = vec4<f32>(_e6229);
                    let _e6231 = _e6229.xy;
                    let _e6237 = mix(_e6231, abs(((_e6231 * _e4716) - vec2(_e1646))), vec2(_e1831));
                    tn[0u] = f32(_e6237.x);
                    tn[1u] = f32(_e6237.y);
                    let _e6244 = tn;
                    let _e6252 = smoothstep(_e4070, f16(0.69f), dot(mix(vec4<f16>(_e6244), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6195)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6261 = global.uTorS[2u];
                    let _e6264 = clamp((((f16(1.7f) * _e5858) - _e6252) / f16(_e6261)), _e1240, _e1646);
                    let _e6268 = global.uTorS[1u];
                    if (_e6268 > 0f) {
                        phi_18081_ = sqrt(min((_e5858 / _e3200), _e1646));
                    } else {
                        phi_18081_ = _e1646;
                    }
                    let _e6274 = phi_18081_;
                    let _e6275 = f16(_e6268);
                    let _e6278 = fd[0u];
                    let _e6282 = smoothstep(0.15f, 0.85f, _e6072);
                    let _e6287 = f32(min(f16(_e6106), _e1646));
                    let _e6291 = global.uTorn[3u];
                    let _e6295 = fd[0u];
                    let _e6299 = global.uTorS[3u];
                    phi_18181_ = f16(((f32(((_e6275 * _e6274) * mix(_e6264, _e5858, f16(_e6278)))) * _e6282) * _e6287));
                    phi_18140_ = f16((((mix((_e6291 * f32(_e6264)), (_e6291 * f32(_e5858)), _e6295) * f32(mix(_e1646, (f16(_e6299) * _e6274), step(_e5556, _e6275)))) * _e6282) * _e6287));
                    phi_18087_ = mix(_e6180, (f16(0.56f) * _e6252), _e6016);
                }
                let _e6311 = phi_18181_;
                let _e6313 = phi_18140_;
                let _e6315 = phi_18087_;
                phi_18109_ = _e6315;
                if (_e6142 > 0f) {
                    param_243 = ((_e6126 * _e6076) * 3.2f);
                    let _e6319 = lcT_u0028_vf2_u003b((&param_243));
                    phi_18109_ = (_e6315 + (((f16(_e6319) - _e4070) * f16(0.16f)) * f16(_e6142)));
                }
                let _e6328 = phi_18109_;
                let _e6331 = (f32(_e5860) * (_e6106 * mix(1f, _e6072, _e6105)));
                let _e6339 = mix(min(max((0.015f + ((0.5f * _e3226) * _e6040)), ((0.35f * _e6131) * _e6040)), 0.28f), 0.28f, _e6147);
                if _e5986 {
                    let _e6342 = global.uTorn[1u];
                    phi_18100_ = smoothstep(_e6342, (_e6342 + 0.2f), f32(_e5858));
                } else {
                    phi_18100_ = 1f;
                }
                let _e6347 = phi_18100_;
                let _e6349 = global.uWebB;
                let _e6355 = f16(_e6331);
                phi_18106_ = _e6355;
                if (((_e6349 > 0f) && (_e6331 < 0.6f)) && (_e6347 > 0f)) {
                    let _e6358 = global.uFoamT[3u];
                    let _e6372 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6092, _e6126, vec2<f32>(vec2(f16(_e6358)))) * _e6040) * _e6349) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6040 * _e6349) * 32f) * _e6136)), 0f));
                    cb = _e6372;
                    if (_e6358 > 0f) {
                        let _e6379 = cb[0u];
                        phi_18104_ = smoothstep(0.1f, 0.4f, (1.5f * _e6379));
                    } else {
                        let _e6383 = cb[2u];
                        phi_18104_ = smoothstep(0.3f, 0.5f, _e6383);
                    }
                    let _e6386 = phi_18104_;
                    phi_18106_ = f16((_e6331 * (1f - (f32((f16(_e6347) * (_e1646 - smoothstep(_e4070, _e3200, _e6355)))) * _e6386))));
                }
                let _e6393 = phi_18106_;
                let _e6395 = (_e6393 - _e6328);
                let _e6402 = f16(0.8f);
                let _e6409 = (_e6393 - f16(mix(f32(_e6328), 0.38f, (max((1f - (0.7f / _e6040)), 0f) * f32(smoothstep(f16(0.4f), _e6402, _e6393))))));
                let _e6416 = f16(0.28f);
                let _e6419 = clamp(((_e6393 - _e6155) + _e6416), _e1240, f16(0.56f));
                let _e6422 = global.uMw[1u];
                let _e6424 = f16(_e6106);
                let _e6435 = f16(_e6147);
                let _e6443 = global.uGrn[0u];
                phi_18420_ = _e6026;
                phi_18160_ = f16(smoothstep(-(_e6339), _e6339, f32(_e6395)));
                if (_e6443 > 0f) {
                    let _e6449 = global.uGrn[2u];
                    let _e6462 = mix(f16(clamp((0.5f + (f32((_e1831 * _e6395)) / max(f32(mix(min(f16(_e6449), (_e6393 + f16(0.01f))), _e6416, _e6435)), _e6339))), 0f, 1f)), _e6313, _e6016);
                    if ((f32(_e6462) > 0f) && (_e6153 < 1f)) {
                        let _e6468 = f16(0.45f);
                        let _e6474 = global.uGrn[1u];
                        let _e6476 = log2(min((f32(mix(f16(0.14f), _e6468, _e6016)) / _e6136), _e6474));
                        let _e6478 = exp2(floor(_e6476));
                        let _e6486 = (log2(((32f * _e6478) * _e6136)) - f32((f16(1.3f) * _e6016)));
                        let _e6488 = normalize(_e4117.xz);
                        sd_1 = _e6488;
                        let _e6491 = sd_1[1u];
                        let _e6494 = sd_1[0u];
                        let _e6498 = (vec2<f32>(dot(_e6092, _e6488), dot(_e6092, vec2<f32>(-(_e6491), _e6494))) * _e6478);
                        let _e6501 = textureSampleLevel(uLc, uLc_s, (_e6498 * vec2<f32>(0.03125f, 0.03125f)), max(_e6486, 0f));
                        ta = _e6501;
                        let _e6506 = textureSampleLevel(uLc, uLc_s, ((_e6498 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6486 + 1f), 0f));
                        tb = _e6506;
                        let _e6512 = ta[2u];
                        let _e6514 = tb[2u];
                        let _e6523 = ta[1u];
                        let _e6525 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6462 * _e4111)) - vec2<f16>(f16(_e6512), f16(_e6514)))) * mix((vec2(_e1646) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6523), f16(_e6525)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6468, _e1816, _e6462)))));
                        let _e6539 = on[0u];
                        let _e6541 = on[1u];
                        let _e6544 = f16(fract(_e6476));
                        let _e6546 = f16(_e6153);
                        let _e6552 = ta[3u];
                        let _e6554 = tb[3u];
                        phi_18421_ = f16((f32(_e6026) + (((_e6072 * f32((_e1646 - _e6546))) * f32((mix(f16(_e6552), f16(_e6554), _e6544) - _e1831))) * 2f)));
                        phi_18161_ = mix(mix(f16(_e6539), f16(_e6541), _e6544), _e6462, _e6546);
                    } else {
                        phi_18421_ = _e6026;
                        phi_18161_ = _e6462;
                    }
                    let _e6566 = phi_18421_;
                    let _e6568 = phi_18161_;
                    phi_18420_ = _e6566;
                    phi_18160_ = _e6568;
                }
                let _e6570 = phi_18420_;
                let _e6572 = phi_18160_;
                phi_18522_ = _e6018;
                if _e6154 {
                    let _e6594 = (_e6126 + ((normalize(_e4117.xz) * 0.105f) / vec2(_e6040)));
                    param_244 = (_e6594 * _e6040);
                    let _e6596 = lcT_u0028_vf2_u003b((&param_244));
                    if (_e6139 > 0f) {
                        param_245 = (_e6594 * _e6076);
                        let _e6602 = lcT_u0028_vf2_u003b((&param_245));
                        phi_18205_ = mix(_e4070, f16(_e6602), f16(_e6139));
                    } else {
                        phi_18205_ = _e4070;
                    }
                    let _e6607 = phi_18205_;
                    phi_18522_ = f16((f32(_e6018) + ((_e6072 * f32((((f16(_e6596) * f16(0.62f)) + (f16(0.38f) * _e6607)) - _e6180))) * _e6146)));
                }
                let _e6619 = phi_18522_;
                phi_18521_ = _e6619;
                phi_18510_ = f16((f32(_e6020) + (_e6072 * f32(smoothstep(_e1240, _e3200, _e6409)))));
                phi_18426_ = (_e6022 + (_e6016 * (_e6311 + (((_e1646 - _e6311) * _e6572) * (_e6402 + (_e3981 * _e6313))))));
                phi_18423_ = f16((f32(_e6024) + ((mix(_e6072, 1f, _e6105) * f32(_e6572)) * f32(smoothstep(_e1240, _e4140, _e6424)))));
                phi_18418_ = _e6570;
                phi_18377_ = f16((f32(_e6028) + (_e6072 * f32(mix(max((_e6409 + (f16(_e6422) * _e6424)), _e1240), (((_e6419 * _e6419) / f16(1.12f)) + max((_e6393 - f16(0.55f)), _e1240)), _e6435)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6624 = phi_18521_;
                let _e6626 = phi_18510_;
                let _e6628 = phi_18426_;
                let _e6630 = phi_18423_;
                let _e6632 = phi_18418_;
                let _e6634 = phi_18377_;
                phi_16401_ = _e6624;
                phi_16371_ = _e6626;
                phi_16242_ = _e6628;
                phi_16223_ = _e6630;
                phi_16206_ = _e6632;
                phi_16166_ = _e6634;
                phi_16158_ = (_e6030 + 1i);
            }
        }
        phi_16514_ = _e6016;
        let _e8535 = local_68;
        phi_16396_ = _e8535;
        let _e8538 = local_69;
        phi_16366_ = _e8538;
        let _e8541 = local_70;
        phi_16237_ = _e8541;
        let _e8544 = local_71;
        phi_16218_ = _e8544;
        let _e8547 = local_72;
        phi_16201_ = _e8547;
        let _e8550 = local_73;
        phi_16161_ = _e8550;
    }
    let _e6637 = phi_16514_;
    let _e6639 = phi_16396_;
    let _e6641 = phi_16366_;
    let _e6643 = phi_16237_;
    let _e6645 = phi_16218_;
    let _e6647 = phi_16201_;
    let _e6649 = phi_16161_;
    let _e6652 = global.uMw[0u];
    let _e6655 = global.uMw[3u];
    if (_e6655 < 0f) {
        let _e6659 = global.uMwL[0u];
        let _e6662 = global.uMwL[1u];
        phi_16159_ = smoothstep(f16(_e6659), f16(_e6662), _e5612);
    } else {
        let _e6666 = f16(_e6655);
        phi_16159_ = (smoothstep(_e6666, (_e6666 + _e3981), max(_e4061, (_e1816 * _e5483))) * smoothstep(f16(0.08f), _e3981, _e4711));
    }
    let _e6675 = phi_16159_;
    let _e6676 = f16(0.12f);
    let _e6677 = f16(0.45f);
    let _e6680 = f16(_e6652);
    let _e6682 = st[3u];
    let _e6690 = (f32((_e6680 * max(_e6675, smoothstep(_e6676, _e6677, _e4711)))) * (1f - smoothstep(0f, 0.25f, (_e5570 * f32(smoothstep(_e4718, _e5534, f16(_e6682)))))));
    let _e6693 = global.uMw[2u];
    let _e6699 = global.uFtF[1u];
    let _e6700 = (_e3195 * 0.1f);
    let _e6701 = smoothstep(0.08f, 0.25f, _e6700);
    let _e6704 = f32(smoothstep(_e3200, _e1816, _e1759));
    let _e6709 = vN_1[1u];
    let _e6711 = (length(_e1596.xz) / max(_e6709, 0.05f));
    let _e6722 = global.uMwT[3u];
    let _e6730 = (1f - exp((((f32((-(f16(_e6693)) * _e6649)) * (1f + (((_e6699 * _e6701) * _e6704) * smoothstep(0.2f, 0.55f, _e6711)))) * f32(smoothstep(_e4718, _e3981, _e5612))) * f32(max((_e1646 + (f16(_e6722) * _e6647)), _e3206)))));
    let _e6731 = smoothstep(_e4728, _e5540, _e6645);
    let _e6734 = global.uFoamT[0u];
    let _e6741 = global.uFoamT[1u];
    let _e6746 = global.uMw[1u];
    phi_16234_ = _e6731;
    if (_e6690 > 0f) {
        phi_16234_ = mix(_e6731, f16(_e6730), f16(_e6690));
    }
    let _e6762 = phi_16234_;
    let _e6764 = (_e1646 - ((((f16(_e6734) * f16(_e5561)) * _e6731) * (_e1646 - exp((-(f16(_e6741)) * max((_e6649 - f16(_e6746)), _e1240))))) * (_e1646 - smoothstep(_e1646, _e4716, _e4711))));
    let _e6769 = max((_e1646 - ((_e1646 - _e6762) * _e6764)), min(_e6643, f16(1.3f)));
    let _e6773 = (f32(max(_e5580, _e5611)) > 0.02f);
    let _e6774 = f16(_e6690);
    let _e6775 = f16(_e6730);
    phi_17071_ = _e1831;
    phi_16952_ = _e6774;
    phi_16917_ = _e6639;
    phi_16818_ = _e6641;
    phi_16802_ = _e6775;
    phi_16777_ = _e1646;
    phi_16416_ = _e1240;
    phi_16414_ = _e6769;
    if _e6773 {
        let _e6778 = global.uChV[0u];
        let _e6779 = (_e6778 > 0f);
        phi_12731_ = _e6779;
        if _e6779 {
            let _e6781 = global.uChF;
            phi_12731_ = (_e6781 > 0f);
        }
        let _e6784 = phi_12731_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16270_ = _e1240;
        if _e6784 {
            let _e6787 = global.uChute[1u];
            param_246 = _e1545;
            let _e6789 = st;
            param_247 = vec2<f32>(vec4<f16>(_e6789).yz);
            param_248 = _e1595;
            param_249 = _e3227;
            param_250 = (_e6787 * 10f);
            let _e6793 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
            cv2_ = _e6793;
            let _e6796 = global.uChTk[0u];
            let _e6797 = gChB;
            let _e6802 = global.uChTk[1u];
            let _e6804 = cv2_[0u];
            phi_16270_ = f16(((0.5f + (_e6796 * _e6797)) + (_e6802 * _e6804)));
        }
        let _e6809 = phi_16270_;
        let _e6811 = rd_5[1u];
        let _e6815 = (_e3226 / sqrt(max(abs(_e6811), 0.05f)));
        let _e6818 = global.uChute[1u];
        let _e6822 = (1f - smoothstep(0.1f, 0.35f, ((_e6815 * _e6818) * 3f)));
        phi_16289_ = 0f;
        phi_16287_ = 0f;
        phi_16285_ = _e1240;
        phi_16283_ = _e1240;
        phi_16281_ = _e1240;
        phi_16273_ = _e1240;
        phi_16271_ = _e1240;
        phi_16269_ = _e6809;
        phi_16268_ = 0i;
        loop {
            let _e6824 = phi_16289_;
            let _e6826 = phi_16287_;
            let _e6828 = phi_16285_;
            let _e6830 = phi_16283_;
            let _e6832 = phi_16281_;
            let _e6834 = phi_16273_;
            let _e6836 = phi_16271_;
            let _e6838 = phi_16269_;
            let _e6840 = phi_16268_;
            local_44 = _e6836;
            local_45 = _e6838;
            local_46 = _e6834;
            local_47 = _e6832;
            local_48 = _e6830;
            local_49 = _e6828;
            local_50 = _e6826;
            local_51 = _e6824;
            if (_e6840 < 2i) {
                let _e6843 = global.uTime;
                let _e6845 = f32(_e6840);
                let _e6847 = ((_e6843 * 2.5f) + (0.5f * _e6845));
                let _e6848 = fract(_e6847);
                let _e6851 = ((floor(_e6847) * 2f) + _e6845);
                let _e6855 = (1f - abs(((2f * _e6848) - 1f)));
                param_251 = vec2<f32>(_e6851, (5.3f + _e6851));
                let _e6858 = hash22_u0028_vf2_u003b((&param_251));
                let _e6859 = (_e6858 * 9f);
                let _e6860 = st;
                let _e6862 = vec4<f16>(_e6860).yz;
                let _e6864 = ((_e6848 - 0.5f) * 0.4f);
                let _e6869 = (((_e1545 - (vec2<f32>(_e6862) * _e6864)) + _e6859) * _e6818);
                let _e6874 = ((_e1545 - (vec2<f32>((_e6862 * _e4068)) * _e6864)) + _e6859);
                let _e6875 = (_e6778 <= 0f);
                phi_12869_ = _e6875;
                if _e6875 {
                    let _e6877 = global.uChD;
                    phi_12869_ = (_e6877 > 0f);
                }
                let _e6880 = phi_12869_;
                phi_18482_ = _e6824;
                phi_18476_ = _e6826;
                phi_18470_ = _e6828;
                phi_18464_ = _e6830;
                phi_18458_ = _e6832;
                if _e6880 {
                    let _e6883 = global.uChD;
                    let _e6888 = exp2(floor((log2(clamp((2.2f / _e6815), 8f, _e6883)) + 0.5f)));
                    let _e6889 = st;
                    param_252 = ((((_e1545 - (vec2<f32>(vec4<f16>(_e6889).yz) * _e6864)) + _e6859) * 0.1f) * _e6888);
                    param_253 = floor((log2(_e6888) + 0.5f));
                    let _e6901 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                    let _e6907 = textureSampleLevel(uLc, uLc_s, _e6901, max(log2((((32f * _e6888) * _e6815) * 0.1f)), 0f));
                    tc = _e6907;
                    if (_e6840 == 0i) {
                        let _e6910 = tc[2u];
                        let _e6912 = tc[1u];
                        phi_18484_ = _e6855;
                        phi_18478_ = _e6826;
                        phi_18472_ = f16(_e6912);
                        phi_18466_ = _e6830;
                        phi_18460_ = f16(_e6910);
                    } else {
                        let _e6916 = tc[2u];
                        let _e6918 = tc[1u];
                        phi_18484_ = _e6824;
                        phi_18478_ = _e6918;
                        phi_18472_ = _e6828;
                        phi_18466_ = f16(_e6916);
                        phi_18460_ = _e6832;
                    }
                    let _e6921 = phi_18484_;
                    let _e6923 = phi_18478_;
                    let _e6925 = phi_18472_;
                    let _e6927 = phi_18466_;
                    let _e6929 = phi_18460_;
                    phi_18482_ = _e6921;
                    phi_18476_ = _e6923;
                    phi_18470_ = _e6925;
                    phi_18464_ = _e6927;
                    phi_18458_ = _e6929;
                }
                let _e6931 = phi_18482_;
                let _e6933 = phi_18476_;
                let _e6935 = phi_18470_;
                let _e6937 = phi_18464_;
                let _e6939 = phi_18458_;
                local_74 = _e6931;
                local_75 = _e6933;
                local_76 = _e6935;
                local_77 = _e6937;
                local_78 = _e6939;
                phi_18448_ = _e6838;
                if !(_e6784) {
                    phi_18039_ = _e6838;
                    phi_18022_ = -2i;
                    loop {
                        let _e6942 = phi_18039_;
                        let _e6944 = phi_18022_;
                        local_81 = _e6942;
                        if (_e6944 < 3i) {
                            let _e6950 = (_e6869 + ((_e1595 * f32(_e6944)) * 1.3f));
                            param_254 = vec3<f32>(_e6950.x, _e6950.y, (_e6843 * 0.8f));
                            let _e6955 = nz3_u0028_vf3_u003b((&param_254));
                            local_42 = (f32(_e6942) + ((_e6855 * 0.2f) * _e6955));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6961 = local_42;
                            phi_18039_ = f16(_e6961);
                            phi_18022_ = (_e6944 + 1i);
                        }
                    }
                    let _e8594 = local_81;
                    phi_18448_ = _e8594;
                }
                let _e6964 = phi_18448_;
                let _e6967 = (f32(_e6836) + (_e6855 * 0.5f));
                local_80 = _e6964;
                phi_18449_ = f16(_e6967);
                if (_e6822 > 0f) {
                    let _e6975 = ((_e6869 * 3f) + vec2<f32>((_e1594 * f16(0.4f))));
                    param_255 = vec3<f32>(_e6975.x, _e6975.y, (_e6843 * 2f));
                    let _e6980 = nz3_u0028_vf3_u003b((&param_255));
                    phi_18449_ = f16((_e6967 + ((_e6855 * _e6822) * f32((f16(_e6980) - _e1831)))));
                }
                let _e6988 = phi_18449_;
                let _e6992 = global.uChute[3u];
                let _e6995 = dir_2[1u];
                let _e6999 = dir_2[0u];
                param_256 = vec3<f32>((dot(_e6874, _e1595) * _e6992), ((dot(_e6874, vec2<f32>(vec2<f16>(-(f16(_e6995)), f16(_e6999)))) * _e6992) * 0.35f), _e6851);
                let _e7007 = nz3_u0028_vf3_u003b((&param_256));
                local_79 = _e6988;
                local_43 = (f32(_e6834) + (_e6855 * _e7007));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7013 = local_43;
                let _e8557 = local_74;
                phi_16289_ = _e8557;
                let _e8560 = local_75;
                phi_16287_ = _e8560;
                let _e8563 = local_76;
                phi_16285_ = _e8563;
                let _e8566 = local_77;
                phi_16283_ = _e8566;
                let _e8569 = local_78;
                phi_16281_ = _e8569;
                phi_16273_ = f16(_e7013);
                let _e8573 = local_79;
                phi_16271_ = _e8573;
                let _e8576 = local_80;
                phi_16269_ = _e8576;
                phi_16268_ = (_e6840 + 1i);
            }
        }
        let _e7017 = local_44;
        let _e7022 = local_45;
        let _e7025 = local_46;
        let _e7028 = ((_e7022 + (f16(select(0.18f, 0.42f, _e1234)) * (_e7017 - _e1831))) + (_e4728 * (_e7025 - _e1831)));
        let _e7031 = global.uChB[0u];
        let _e7034 = global.uChB[1u];
        let _e7038 = st[3u];
        let _e7040 = f16(0.8f);
        let _e7047 = global.uChB[2u];
        if _e6779 {
            phi_16279_ = 0f;
        } else {
            let _e7055 = global.uFoD[2u];
            phi_16279_ = ((0.12f * _e7055) * (1f - _e6701));
        }
        let _e7060 = phi_16279_;
        let _e7063 = smoothstep(_e7031, f32((f16(_e7031) + f16(_e7034))), ((f32((_e7028 + (_e6677 * (min(f16(_e7038), _e7040) - _e7040)))) + (_e7047 * (smoothstep(0.006f, 0.05f, _e6700) - 0.6f))) - _e7060));
        if _e6779 {
            if !(_e6784) {
                param_257 = _e1105;
                param_258 = _e3227;
                let _e7065 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e7065;
            }
            let _e7073 = global.uChV[2u];
            let _e7075 = cv2_[0u];
            let _e7076 = f16(_e7073);
            let _e7084 = (_e1646 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6778) + _e4070), f16(_e7063)) + (_e7076 * f16(_e7075))), _e1240, _e4716))));
            let _e7086 = cv2_[1u];
            let _e7090 = max((_e1646 + (_e7076 * f16(_e7086))), _e1240);
            let _e7093 = global.uChV[1u];
            let _e7094 = f16(_e7093);
            let _e7101 = mix(_e1646, pow((_e7090 * mix(_e1831, _e1646, smoothstep(_e7094, (_e7094 + _e5534), (_e7084 * _e7090)))), _e4111), _e5611);
            let _e7102 = pow(_e7084, _e4111);
            let _e7105 = global.uChN[0u];
            phi_16299_ = _e7102;
            phi_16298_ = _e7101;
            if (_e7105 > 0f) {
                let _e7107 = gChN;
                let _e7110 = (f16(_e7107) * smoothstep(_e3270, _e4313, _e7084));
                let _e7112 = global.uChF;
                if (_e7112 > 0f) {
                    let _e7116 = global.uChN[1u];
                    let _e7117 = st[3u];
                    phi_16296_ = mix(f16(_e7116), _e1646, smoothstep(_e3981, _e5534, f16(_e7117)));
                } else {
                    let _e7124 = global.uChN[1u];
                    phi_16296_ = f16(_e7124);
                }
                let _e7127 = phi_16296_;
                let _e7134 = (_e1646 - ((_e1646 - (_e7102 * mix(_e1646, _e7127, f16(_e7105)))) * (_e1646 - _e7110)));
                let _e7135 = gChF;
                phi_16299_ = _e7134;
                phi_16298_ = mix(_e7101, f16(_e7135), (_e7110 / max(_e7134, _e5556)));
            }
            let _e7141 = phi_16299_;
            let _e7143 = phi_16298_;
            let _e7146 = global.uShJ[3u];
            phi_16781_ = _e7143;
            phi_16305_ = _e7141;
            if (_e7146 > 0f) {
                let _e7150 = f16(max(f32(_e7143), _e7146));
                phi_16781_ = _e7150;
                phi_16305_ = (_e7141 * (_e7143 / _e7150));
            }
            let _e7154 = phi_16781_;
            let _e7156 = phi_16305_;
            let _e7159 = global.uShJ[1u];
            phi_16326_ = _e7156;
            if (_e7159 > 0f) {
                let _e7161 = st[3u];
                param_259 = _e7161;
                param_260 = _e3195;
                let _e7162 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                phi_16326_ = (_e7156 * f16(_e7162));
            }
            let _e7166 = phi_16326_;
            phi_16779_ = _e7154;
            phi_16325_ = _e7166;
        } else {
            let _e7168 = global.uChD;
            let _e7170 = f16(_e7063);
            phi_16327_ = _e7170;
            if (_e7168 > 0f) {
                let _e7176 = local_47;
                let _e7178 = local_48;
                let _e7185 = local_49;
                let _e7188 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7170) - _e4718)) - vec2<f16>(_e7176, _e7178)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7185), _e7188))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7040, _e1646, _e7170)))));
                let _e7199 = on_1[1u];
                let _e7201 = on_1[0u];
                let _e7203 = local_51;
                phi_16327_ = f16(mix(_e7199, _e7201, _e7203));
            }
            let _e7207 = phi_16327_;
            phi_16779_ = _e1646;
            phi_16325_ = _e7207;
        }
        let _e7209 = phi_16779_;
        let _e7211 = phi_16325_;
        let _e7216 = cv2_[0u];
        let _e7222 = global.uChF;
        phi_16417_ = _e1240;
        if (_e7222 > 0f) {
            let _e7224 = st[3u];
            phi_16417_ = (_e5611 * smoothstep(_e3981, _e5534, f16(_e7224)));
        }
        let _e7229 = phi_16417_;
        let _e7232 = global.uChute[2u];
        phi_17071_ = clamp(((_e1831 + (_e4068 * (_e7028 - _e1831))) + (_e3200 * f16(_e7216))), _e1240, _e1646);
        phi_16952_ = max(_e6774, (_e6680 * _e5611));
        phi_16917_ = (_e6639 * (_e1646 - _e5611));
        phi_16818_ = mix(_e6641, (_e3270 + (_e1816 * smoothstep(f16(0.46f), f16(0.66f), _e7028))), _e5611);
        phi_16802_ = mix(_e6775, _e7211, _e5611);
        phi_16777_ = _e7209;
        phi_16416_ = _e7229;
        phi_16414_ = f16(mix(f32(_e6769), ((_e7232 * f32(_e7211)) * f32(mix(_e3200, _e1646, _e5580))), _e5615));
    }
    let _e7252 = phi_17071_;
    let _e7254 = phi_16952_;
    let _e7256 = phi_16917_;
    let _e7258 = phi_16818_;
    let _e7260 = phi_16802_;
    let _e7262 = phi_16777_;
    let _e7264 = phi_16416_;
    let _e7266 = phi_16414_;
    let _e7267 = (_e7266 * _e4032);
    phi_16577_ = _e7267;
    if (f32(_e7267) > 0f) {
        let _e7275 = (vec2<f32>(((_e1594 * f16(0.14f)) / vec2(_e3270))) / _e1547);
        let _e7276 = textureSample(uSimB, uSimB_s, _e1548);
        let _e7279 = textureSample(uSimB, uSimB_s, (_e1548 + _e7275));
        let _e7281 = (_e7275 * 2f);
        let _e7283 = textureSample(uSimB, uSimB_s, (_e1548 + _e7281));
        let _e7288 = textureSample(uSimB, uSimB_s, (_e1548 - _e7281));
        let _e7297 = (smoothstep(0.05f, 0.15f, (((_e7276.x - min(_e7279.x, _e7283.x)) - max((_e7288.x - _e7276.x), 0f)) * 0.1f)) * f32(smoothstep(_e4718, _e4074, _e4711)));
        let _e7299 = global.uLipAir;
        phi_16429_ = f16(_e7297);
        if ((_e7299 > 0f) && (_e7297 > 0f)) {
            let _e7310 = textureSampleLevel(uSimB, uSimB_s, (_e1548 + (_e7275 * 0.4f)), 0f);
            phi_16429_ = f16((_e7297 * (1f - (f32((f16(_e7299) * smoothstep(_e6676, f16(0.4f), _e4061))) * (1f - smoothstep(0.01f, 0.05f, ((_e7276.x - _e7310.x) * 0.1f)))))));
        }
        let _e7322 = phi_16429_;
        phi_16577_ = (_e7267 * (_e1646 - (f16(0.92f) * (_e7322 * (_e1646 - _e7264)))));
    }
    let _e7330 = phi_16577_;
    let _e7332 = global.uShFm;
    let _e7338 = global.uFoL;
    let _e7339 = (_e7338 >= 0f);
    phi_13437_ = _e7339;
    if _e7339 {
        let _e7340 = aT[3u];
        let _e7341 = (_e7340 >= 0f);
        phi_13436_ = _e7341;
        if !(_e7341) {
            let _e7345 = global.uFoD[0u];
            phi_13436_ = (_e7345 > 0f);
        }
        let _e7348 = phi_13436_;
        phi_13437_ = _e7348;
    }
    let _e7350 = phi_13437_;
    phi_16756_ = _e7330;
    if _e7350 {
        let _e7351 = aT[3u];
        if (_e7351 < 0f) {
            let _e7353 = st[3u];
            phi_16543_ = _e7353;
        } else {
            let _e7355 = aT[1u];
            let _e7356 = aT[0u];
            phi_16543_ = mix(min(_e7355, _e7356), 0.9f, f32(_e6637));
        }
        let _e7361 = phi_16543_;
        let _e7363 = aT[3u];
        let _e7366 = f16(clamp(_e7361, 0f, 0.97f));
        let _e7370 = max((_e7338 * abs(_e7363)), f32((_e7366 / (_e1646 - _e7366))));
        let _e7373 = global.uFoD[0u];
        phi_16573_ = f16(_e7370);
        if (_e7373 > 0f) {
            let _e7380 = global.uFoD[1u];
            phi_16573_ = f16(min(_e7370, (((_e7373 * _e3195) * 0.1f) * max((1f + (_e7380 * f32(_e6647))), 0.1f))));
        }
        let _e7389 = phi_16573_;
        let _e7395 = (_e1646 - (_e1646 / (_e1646 + (f16(0.225f) * (_e1646 + _e7389)))));
        let _e7396 = aT[3u];
        let _e7397 = (_e7396 < 0f);
        phi_13506_ = _e7397;
        if _e7397 {
            let _e7400 = global.uChV[0u];
            phi_13506_ = (_e7400 > 0f);
        }
        let _e7403 = phi_13506_;
        if _e7403 {
            phi_16589_ = mix(_e7395, _e1646, _e5611);
        } else {
            phi_16589_ = _e7395;
        }
        let _e7406 = phi_16589_;
        phi_16756_ = min((_e7330 * _e7406), _e1646);
    }
    let _e7410 = phi_16756_;
    if true {
        phi_16757_ = _e7410;
    } else {
        let _e7412 = global.uRaftA;
        if (_e7412 > 0f) {
            let _e7415 = global.uRaftT;
            let _e7417 = global.uRaftE;
            let _e7418 = f16(_e7415);
            let _e7419 = f16(_e7417);
            phi_16755_ = ((f16(_e7412) * smoothstep((_e7418 - _e7419), (_e7418 + _e7419), ((f16(_e1800) + (_e3981 * (_e1912 - _e1831))) + (_e4074 * (_e1865 - _e1831))))) * smoothstep(_e4074, _e3200, _e3419));
        } else {
            let _e7435 = global.uFoamC;
            let _e7448 = global.uFoamCap;
            phi_16755_ = min(((f16(_e7435) * _e3419) * smoothstep(_e4140, _e1646, ((f16(_e1800) + (_e4140 * (_e1865 - _e1831))) + (_e1831 * (_e1912 - _e1831))))), f16(_e7448));
        }
        let _e7452 = phi_16755_;
        phi_16757_ = max(f16(smoothstep((_e5533 - _e5545), (_e5533 + _e5545), f32(smoothstep(_e4728, _e5540, (((_e5534 * _e1865) + (_e4070 * _e5520)) + f16(0.0625f)))))), _e7452);
    }
    let _e7456 = phi_16757_;
    let _e7460 = global.uFlmW[0u];
    let _e7461 = (_e7460 > 0f);
    phi_13594_ = _e7461;
    if _e7461 {
        phi_13594_ = (_e1233 < 0.5f);
    }
    let _e7464 = phi_13594_;
    phi_16767_ = _e7456;
    if _e7464 {
        let _e7469 = global.uFlmW[1u];
        phi_16767_ = f16((f32(_e7456) * (1f - ((_e7460 * smoothstep(0.5f, 1.1f, _e6711)) * (1f - smoothstep(_e7469, f32((_e4716 * f16(_e7469))), _e6700))))));
    }
    let _e7480 = phi_16767_;
    let _e7483 = global.uFlmW[2u];
    let _e7484 = (_e7483 > 0f);
    phi_13629_ = _e7484;
    if _e7484 {
        phi_13629_ = (_e1233 < 0.5f);
    }
    let _e7487 = phi_13629_;
    phi_16768_ = _e7480;
    if _e7487 {
        let _e7488 = gn3_[1u];
        phi_16768_ = f16((f32(_e7480) * (1f - (_e7483 * smoothstep(0.55f, 1f, (_e1280 / max(abs(_e7488), 0.000000001f)))))));
    }
    let _e7499 = phi_16768_;
    let _e7500 = vJ_1;
    phi_17199_ = _e7262;
    phi_16962_ = _e7260;
    phi_16905_ = _e7258;
    phi_16861_ = _e7499;
    if (_e7500 > 0.01f) {
        let _e7503 = st[2u];
        let _e7505 = st[1u];
        let _e7509 = f16(0.392699f);
        let _e7514 = f32((floor(((atan2(f16(_e7503), f16(_e7505)) / _e7509) + _e1831)) * _e7509));
        let _e7517 = vec2<f32>(cos(_e7514), sin(_e7514));
        dj = _e7517;
        let _e7519 = dj[1u];
        let _e7522 = dj[0u];
        let _e7529 = global.uTime;
        let _e7531 = vec3<f32>((dot(_e1545, vec2<f32>(-(_e7519), _e7522)) * 4.5454545f), (dot(_e1545, _e7517) * 1.5384616f), (_e7529 * 1.8973665f));
        qj = _e7531;
        let _e7534 = global.uSpJ[3u];
        param_261 = _e7531;
        let _e7535 = nz3_u0028_vf3_u003b((&param_261));
        let _e7538 = _e7531.xy;
        let _e7540 = ((_e7538 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7542 = qj[2u];
        param_262 = vec3<f32>(_e7540.x, _e7540.y, ((_e7542 * 1.5f) + 3f));
        let _e7548 = nz3_u0028_vf3_u003b((&param_262));
        let _e7553 = ((_e7538 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7554 = qj[2u];
        param_263 = vec3<f32>(_e7553.x, _e7553.y, ((_e7554 * 2f) + 5f));
        let _e7560 = nz3_u0028_vf3_u003b((&param_263));
        let _e7574 = f16(0.8f);
        let _e7580 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7500) - 0.25f) + f32((_e1816 * (_e7499 - _e1831)))) - f32((_e7574 * f16((0.5f + (_e7534 * f32(((((_e6677 * f16(_e7535)) + (_e4140 * f16(_e7548))) + (_e4070 * f16(_e7560))) - _e1831))))))))));
        phi_17199_ = mix(_e7262, max(_e7262, _e7574), (_e3200 * _e7580));
        phi_16962_ = max(_e7260, _e7580);
        phi_16905_ = max(_e7258, _e7580);
        phi_16861_ = max(_e7499, (_e1816 * _e7580));
    }
    let _e7589 = phi_17199_;
    let _e7591 = phi_16962_;
    let _e7593 = phi_16905_;
    let _e7595 = phi_16861_;
    let _e7597 = global.uFleck;
    let _e7598 = f16(_e1800);
    let _e7606 = n_3;
    nf = _e7606;
    let _e7609 = global.uFtF[2u];
    if (_e7609 > 0f) {
        let _e7611 = n_3;
        nf = normalize(mix(_e7611, vec3<f32>(0f, 1f, 0f), vec3(((_e7609 * _e6701) * _e6704))));
    }
    let _e7618 = (max(_e5521, _e7595) * _e4076);
    if (f32(_e7618) > 0.02f) {
        let _e7621 = (1.1363636f / _e5496);
        let _e7625 = (((_e1554 + vec2<f32>(_e7621, 0f)) * _e5496) * 0.22f);
        let _e7627 = global.uTime;
        let _e7629 = global.uChurnC;
        let _e7631 = ((_e7627 * _e7629) * 0.7f);
        param_264 = vec3<f32>(_e7625.x, _e7625.y, _e7631);
        param_265 = 2i;
        let _e7635 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7643 = (((_e1554 + vec2<f32>(0f, _e7621)) * _e5496) * 0.22f);
        param_266 = vec3<f32>(_e7643.x, _e7643.y, _e7631);
        param_267 = 2i;
        let _e7647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7652 = nf;
        let _e7653 = f32(_e1914);
        let _e7658 = global.uSwellH;
        nf = normalize((_e7652 - (vec3<f32>((f32(clamp((f16(_e7635) / _e5534), _e1240, _e1646)) - _e7653), 0f, (f32(clamp((f16(_e7647) / _e5534), _e1240, _e1646)) - _e7653)) * (f32((f16(_e7658) * _e7618)) / _e7621))));
    }
    let _e7666 = f16(0.55f);
    let _e7672 = nf;
    let _e7676 = nf[1u];
    let _e7683 = global.uWeb2_[2u];
    let _e7686 = global.uWeb2_[3u];
    let _e7693 = global.uWeb4_[0u];
    let _e7700 = global.uMoss[1u];
    let _e7704 = global.uWhS;
    let _e7718 = global.uWhA;
    let _e7729 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7700 * f32(mix(f16(_e7683), f16(_e7686), _e7593)))) * vec3<f32>(((((vec3<f16>(_e7704) * _e3979) * mix(_e3458, _e1646, (f16(_e7332) * smoothstep(_e3270, _e4313, _e3420)))) * (((((f16(max(dot(_e7672, _e4117), 0f)) * mix(_e3981, _e1646, mix(_e1646, smoothstep(_e3270, _e7666, _e1914), _e7618))) * clamp((_e1646 + (f16(_e7693) * _e7256)), _e4074, _e4068)) * f16(0.85f)) + _e3270) + (_e4728 * _e4142))) + (((vec3<f16>(_e7718) * _e3977) * (_e5534 + (_e6677 * f16(_e7676)))) * mix(_e1646, (_e7666 + (_e6677 * _e1914)), _e7618))))));
    phi_16978_ = _e7729;
    if (f32(_e7254) > 0f) {
        let _e7731 = global.uMwT;
        let _e7736 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16978_ = (_e7729 * mix(_e7736, mix(vec4<f16>(_e7731).xyz, _e7736, vec3(smoothstep(_e4140, _e5522, _e7591))), vec3((_e7254 * _e6764))));
    }
    let _e7743 = phi_16978_;
    let _e7746 = global.uGrn[3u];
    let _e7757 = f16(0.65f);
    let _e7762 = global.uChurnH;
    let _e7763 = f16(_e7762);
    let _e7780 = ((((_e7743 * clamp((_e1646 + ((f16(_e7746) * _e6647) * (_e1646 - (_e1831 * _e7254)))), _e4140, f16(1.7f))) * mix(_e1646, (_e7757 + (_e4313 * _e1865)), (max(f16(_e1813), _e5521) * _e7763))) * mix(_e1646, (f16(0.72f) + (f16(0.56f) * _e5520)), (_e5521 * _e7763))) + (((((_e3979 * _e3933) * _e6676) * smoothstep(_e5540, _e1816, _e5520)) * _e5521) * (_e1646 - _e5611)));
    phi_17202_ = _e7780;
    if _e1234 {
        phi_17202_ = (_e7780 * mix(_e1646, ((_e1831 + (_e7757 * _e5520)) * (_e5534 + (_e1831 * _e1865))), f16(0.8f)));
    }
    let _e7790 = phi_17202_;
    let _e7793 = global.uShn[2u];
    let _e7794 = (_e7793 > 0f);
    phi_14086_ = _e7794;
    if _e7794 {
        phi_14086_ = _e6773;
    }
    let _e7796 = phi_14086_;
    phi_17323_ = _e5435;
    phi_17203_ = _e5464;
    if _e7796 {
        let _e7797 = st[3u];
        let _e7799 = min(f16(_e7797), _e5522);
        let _e7809 = global.uShn[3u];
        let _e7816 = f16((((((_e7793 * f32(_e7799)) / f32((_e1646 - _e7799))) * _e3195) * 0.1f) * mix((1f - _e7809), (1f + _e7809), f32((_e7252 * _e7252)))));
        let _e7819 = ((_e7816 / (_e4716 + _e7816)) * _e5611);
        phi_17323_ = (_e5435 * (_e1646 - _e7819));
        phi_17203_ = mix(_e5464, _e7729, vec3(_e7819));
    }
    let _e7825 = phi_17323_;
    let _e7827 = phi_17203_;
    let _e7828 = (_e7790 * _e7589);
    let _e7830 = (_e1646 - _e7595);
    let _e7832 = max(_e7595, ((((f16(_e7597) * smoothstep(_e6677, _e4086, _e7598)) * smoothstep(f16(0.03f), _e4070, _e1563)) * _e4032) * _e7830));
    let _e7836 = global.uGlitF;
    let _e7846 = (_e7825 * (_e1646 - _e7832));
    let _e7849 = global.uDbgW;
    phi_17324_ = ((mix(_e7827, _e7828, vec3(_e7832)) + ((_e5432 * f16(_e7836)) * _e7595)) + (vec3<f16>((vec3<f32>(_e5420) * _e5421)) * (_e1646 - (_e3200 * _e7595))));
    if (_e7849 > 0.5f) {
        phi_17324_ = ((vec3<f16>(_e7598, _e3419, _e5483) * _e3200) + (vec3<f16>(_e1240, _e1240, (_e3202 / f16(8f))) * f16(0.4f)));
    }
    let _e7860 = phi_17324_;
    param_268 = vec3<f32>(_e7860);
    param_269 = _e1543;
    param_270 = _e1541;
    let _e7862 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o_2 = vec4<f32>(_e7862.x, _e7862.y, _e7862.z, (_e1541 + (_e3378 * f32(smoothstep(_e4712, _e4074, _e1516)))));
    let _e7873 = (smoothstep(0.98f, 0.8f, _e1517) * f32(_e7830));
    phi_17796_ = _e7846;
    if (_e7873 > 0f) {
        let _e7875 = textureLoad(uG, _e3374, 0i);
        let _e7876 = o_2;
        let _e7878 = _e7875.xyz;
        let _e7879 = vec3(_e7873);
        let _e7880 = mix(_e7876.xyz, _e7878, _e7879);
        o_2[0u] = _e7880.x;
        o_2[1u] = _e7880.y;
        o_2[2u] = _e7880.z;
        let _e7890 = off;
        off = vec2<f32>((vec2<f16>(_e7890) * (_e1646 - f16(_e7873))));
        phi_17796_ = vec3<f16>(mix(vec3<f32>(_e7846), _e7878, _e7879));
    }
    let _e7896 = phi_17796_;
    let _e7897 = f32(_e1231);
    let _e7898 = (_e7897 >= 0f);
    if _e7898 {
        phi_17548_ = _e7897;
    } else {
        let _e7899 = vK_1;
        phi_17548_ = smoothstep(0.1f, 0.6f, _e7899);
    }
    let _e7902 = phi_17548_;
    phi_18016_ = _e7896;
    phi_18009_ = f16(_e7902);
    if _e1234 {
        let _e7904 = vK_1;
        let _e7908 = (smoothstep(0.02f, 0.35f, _e7904) * f32((_e1646 - _e1276)));
        let _e7909 = (_e7908 > 0f);
        phi_14274_ = _e7909;
        if _e7909 {
            let _e7912 = global.uFlmG[2u];
            phi_14274_ = (_e7912 > 0f);
        }
        let _e7915 = phi_14274_;
        phi_17724_ = f16(_e7908);
        if _e7915 {
            let _e7919 = global.uSimTexel[0u];
            let _e7923 = global.uDomain[0u];
            let _e7925 = (_e1291 * ((0.75f * _e7919) * _e7923));
            let _e7928 = textureSample(uSimB, uSimB_s, ((_e1545 - _e7925) / _e1547));
            let _e7932 = textureSample(uSimB, uSimB_s, ((_e1545 + _e7925) / _e1547));
            let _e7940 = global.uFlmG[2u];
            phi_17724_ = f16((_e7908 * (1f - (_e7940 * smoothstep(0.35f, 0.7f, (((_e7928.x - _e7932.x) / ((1.5f * _e7919) * _e7923)) / max(_e1285, 0.1f)))))));
        }
        let _e7949 = phi_17724_;
        let _e7950 = P_7[1u];
        let _e7953 = global.uTime;
        let _e7959 = ((_e7950 * 0.1f) + ((_e7953 - (floor((_e7953 / 600f)) * 600f)) * 1.6f));
        phi_17779_ = _e1240;
        phi_17767_ = _e7828;
        if (f32(_e7949) > 0f) {
            let _e7965 = (_e1545 * 0.1f);
            let _e7966 = (_e7965 * 38f);
            param_271 = vec3<f32>(_e7966.x, _e7966.y, (_e7959 * 4f));
            let _e7971 = nz3_u0028_vf3_u003b((&param_271));
            let _e7975 = (_e7965 * 90f);
            param_272 = vec3<f32>(_e7975.x, _e7975.y, (_e7959 * 11f));
            let _e7980 = nz3_u0028_vf3_u003b((&param_272));
            let _e7989 = global.uChB[0u];
            let _e7990 = f16(_e7989);
            let _e7996 = (_e6676 + (f16(0.88f) * smoothstep((_e7990 - _e3270), (_e7990 + _e4714), ((f16(0.58f) * f16(_e7971)) + (f16(0.42f) * mix(_e1831, f16(_e7980), f16((1f - smoothstep(0.1f, 0.35f, (_e3226 * 9f))))))))));
            let _e7999 = global.uChV[0u];
            if (_e7999 > 0f) {
                param_273 = _e1105;
                param_274 = _e3227;
                let _e8001 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8001;
                let _e8004 = global.uChV[2u];
                let _e8006 = cv2_1[0u];
                let _e8007 = f16(_e8004);
                let _e8020 = (_e1646 - exp((f16(-1.7f) * clamp(((f16(_e7999) + (_e8007 * f16(_e8006))) * mix(_e4070, f16(1.15f), smoothstep(_e3270, _e1646, _e7996))), _e1240, _e4716))));
                let _e8022 = cv2_1[1u];
                let _e8026 = max((_e1646 + (_e8007 * f16(_e8022))), _e1240);
                let _e8029 = global.uChV[1u];
                let _e8030 = f16(_e8029);
                let _e8037 = f32(pow((_e8026 * mix(_e6677, _e1646, smoothstep(_e8030, (_e8030 + _e5534), (_e8020 * _e8026)))), _e4111));
                let _e8038 = pow(_e8020, _e4111);
                let _e8041 = global.uChN[0u];
                phi_17766_ = _e8038;
                phi_17742_ = _e8037;
                if (_e8041 > 0f) {
                    let _e8043 = gChN;
                    let _e8046 = (f16(_e8043) * smoothstep(_e3270, _e4313, _e8020));
                    let _e8049 = global.uChN[1u];
                    let _e8057 = (_e1646 - ((_e1646 - (_e8038 * mix(_e1646, f16(_e8049), f16(_e8041)))) * (_e1646 - _e8046)));
                    let _e8058 = gChF;
                    phi_17766_ = _e8057;
                    phi_17742_ = mix(_e8037, _e8058, f32((_e8046 / max(_e8057, _e5556))));
                }
                let _e8064 = phi_17766_;
                let _e8066 = phi_17742_;
                let _e8076 = global.uShJ[1u];
                phi_17781_ = _e8064;
                if (_e8076 > 0f) {
                    let _e8078 = st[3u];
                    param_275 = _e8078;
                    param_276 = _e3195;
                    let _e8079 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_17781_ = (_e8064 * f16(_e8079));
                }
                let _e8083 = phi_17781_;
                phi_17780_ = _e8083;
                phi_17768_ = vec3<f16>((vec3<f32>(_e7828) * (_e8066 / f32((max(_e7589, _e4718) * (_e5534 + (_e1831 * _e5520)))))));
            } else {
                let _e8086 = global.uChD;
                phi_17782_ = _e7996;
                phi_17770_ = _e7828;
                if (_e8086 > 0f) {
                    let _e8090 = log2(clamp((2.2f / _e3226), 8f, _e8086));
                    let _e8091 = floor(_e8090);
                    let _e8092 = exp2(_e8091);
                    let _e8093 = fract(_e8090);
                    let _e8095 = (dot(_e1105, _e3256) * 0.1f);
                    let _e8097 = f32(smoothstep(_e3270, _e1646, _e7996));
                    let _e8100 = global.uLcN[0u];
                    let _e8101 = (_e8100 > 0f);
                    if _e8101 {
                        param_277 = vec3<f32>(((_e8095 * _e8092) * 0.04f), ((_e7959 * _e8092) * 0.024f), 40f);
                        let _e8107 = nz2_u0028_vf3_u003b((&param_277));
                        phi_17725_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8107) - vec2(_e1831)));
                    } else {
                        phi_17725_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8115 = phi_17725_;
                    phi_17727_ = _e1240;
                    phi_17726_ = 0i;
                    loop {
                        let _e8118 = phi_17727_;
                        let _e8120 = phi_17726_;
                        local_53 = _e8118;
                        local_54 = _e8118;
                        if (_e8120 < 2i) {
                            let _e8122 = (_e8120 == 0i);
                            let _e8124 = (_e8092 * select(2f, 1f, _e8122));
                            if _e8101 {
                                param_278 = (vec2<f32>((_e8095 * _e8124), ((_e7959 * _e8124) * 0.6f)) + ((vec2<f32>(_e8115) * _e8124) / vec2(_e8092)));
                                param_279 = (_e8091 + f32(_e8120));
                                let _e8135 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_17736_ = _e8135;
                            } else {
                                phi_17736_ = ((vec2<f32>((_e8095 * _e8124), ((_e7959 * _e8124) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8120))));
                            }
                            let _e8146 = phi_17736_;
                            let _e8151 = textureSampleLevel(uLc, uLc_s, _e8146, max(log2(((32f * _e8124) * _e3227)), 0f));
                            tc_1 = _e8151;
                            if _e8122 {
                                phi_17738_ = (1f - _e8093);
                            } else {
                                phi_17738_ = _e8093;
                            }
                            let _e8154 = phi_17738_;
                            let _e8158 = tc_1[2u];
                            let _e8163 = tc_1[1u];
                            let _e8169 = tc_1[2u];
                            local_52 = (f32(_e8118) + (((_e8154 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8097) - 0.05f) - _e8158))) * mix((1f - smoothstep(0.5f, 0.9f, _e8163)), 1f, smoothstep(0.75f, 1f, _e8097))) * (0.6f + (0.8f * fract((_e8169 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8179 = local_52;
                            phi_17727_ = f16(_e8179);
                            phi_17726_ = (_e8120 + 1i);
                        }
                    }
                    let _e8182 = local_53;
                    let _e8185 = local_54;
                    phi_17782_ = min(_e8182, _e1646);
                    phi_17770_ = (_e7828 * max(_e8185, _e1646));
                }
                let _e8189 = phi_17782_;
                let _e8191 = phi_17770_;
                phi_17780_ = _e8189;
                phi_17768_ = _e8191;
            }
            let _e8193 = phi_17780_;
            let _e8195 = phi_17768_;
            phi_17779_ = _e8193;
            phi_17767_ = _e8195;
        }
        let _e8197 = phi_17779_;
        let _e8199 = phi_17767_;
        let _e8200 = o_2;
        let _e8202 = o_2;
        param_280 = vec3<f32>((_e8199 * (_e5534 + (_e1831 * _e5520))));
        param_281 = _e1543;
        param_282 = _e1541;
        let _e8208 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_280), (&param_281), (&param_282));
        let _e8214 = mix(_e8200.xyz, mix(_e8202.xyz, _e8208, vec3<f32>(vec3(_e8197))), vec3<f32>(vec3(_e7949)));
        o_2[0u] = _e8214.x;
        o_2[1u] = _e8214.y;
        o_2[2u] = _e8214.z;
        phi_18016_ = (_e7896 * (_e1646 - (_e7949 * _e8197)));
        phi_18009_ = _e1278;
    }
    let _e8225 = phi_18016_;
    let _e8227 = phi_18009_;
    phi_18012_ = _e8227;
    if _e3033 {
        if _e7898 {
            phi_18007_ = (_e7897 > 0.98f);
        } else {
            let _e8229 = vS_1;
            let _e8231 = global.uSteep;
            phi_18007_ = (_e8229 > _e8231);
        }
        let _e8234 = phi_18007_;
        if _e8234 {
            phi_18011_ = (_e1646 - _e1516);
        } else {
            phi_18011_ = (_e8227 * (_e1646 - _e1516));
        }
        let _e8239 = phi_18011_;
        phi_18012_ = _e8239;
    }
    let _e8241 = phi_18012_;
    let _e8242 = f32(_e8241);
    phi_18020_ = _e8225;
    if (_e8242 > 0f) {
        let _e8244 = textureLoad(uG, _e3374, 0i);
        g0_ = _e8244;
        let _e8245 = o_2;
        let _e8247 = _e8244.xyz;
        let _e8249 = vec3<f32>(vec3(_e8241));
        let _e8250 = mix(_e8245.xyz, _e8247, _e8249);
        if (_e8242 > 0.6f) {
            let _e8253 = g0_[3u];
            phi_18013_ = _e8253;
        } else {
            phi_18013_ = _e1541;
        }
        let _e8255 = phi_18013_;
        o_2 = vec4<f32>(_e8250.x, _e8250.y, _e8250.z, _e8255);
        let _e8263 = off;
        off = vec2<f32>((vec2<f16>(_e8263) * (_e1646 - _e8241)));
        phi_18020_ = vec3<f16>(mix(vec3<f32>(_e8225), _e8247, _e8249));
    }
    let _e8269 = phi_18020_;
    let _e8270 = off;
    let _e8273 = o_2;
    let _e8280 = vec2<f16>(_e8270);
    o1_ = vec4<f32>(f32(_e8280.x), f32(_e8280.y), clamp((f32(dot(_e8269, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8273.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
