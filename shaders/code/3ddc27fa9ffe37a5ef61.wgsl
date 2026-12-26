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
    uSpk2_: vec3<f32>,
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
    var phi_18913_: vec3<f32>;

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
        phi_18913_ = mix(_e849, _e844, vec3((_e852 * smoothstep(0f, 12f, _e853))));
    } else {
        phi_18913_ = _e844;
    }
    let _e859 = phi_18913_;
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
    var phi_18933_: vec4<f16>;
    var phi_18932_: f16;
    var phi_18931_: f32;
    var phi_18930_: i32;
    var phi_18946_: f16;
    var phi_18941_: vec4<f16>;
    var phi_18939_: f32;
    var phi_18934_: i32;
    var phi_18936_: f32;
    var phi_18942_: vec4<f16>;
    var phi_18958_: vec4<f16>;
    var phi_18959_: f16;
    var phi_18957_: vec4<f16>;
    var phi_18954_: f32;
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
    phi_18933_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18932_ = f16(0f);
    phi_18931_ = 0f;
    phi_18930_ = 0i;
    loop {
        let _e877 = phi_18933_;
        let _e879 = phi_18932_;
        let _e881 = phi_18931_;
        let _e883 = phi_18930_;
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
            phi_18946_ = _e879;
            phi_18941_ = _e877;
            phi_18939_ = _e881;
            phi_18934_ = 0i;
            loop {
                let _e911 = phi_18946_;
                let _e913 = phi_18941_;
                let _e915 = phi_18939_;
                let _e917 = phi_18934_;
                local_3 = _e913;
                local_4 = _e911;
                local_5 = _e915;
                if (_e917 < 2i) {
                    if (_e917 == 0i) {
                        phi_18936_ = (1f - _e873);
                    } else {
                        phi_18936_ = _e873;
                    }
                    let _e922 = phi_18936_;
                    let _e923 = ((1f - abs(((2f * _e891) - 1f))) * _e922);
                    if (_e923 < 0.02f) {
                        phi_18959_ = _e911;
                        phi_18957_ = _e913;
                        phi_18954_ = _e915;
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
                    phi_18942_ = _e913;
                    if (_e859 < 1f) {
                        param_11 = _e958;
                        param_12 = (_e863 - 0.8f);
                        let _e964 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18942_ = vec4<f16>((vec4<f32>(_e913) + (_e964 * (_e923 * (1f - _e859)))));
                    }
                    let _e970 = phi_18942_;
                    phi_18958_ = _e970;
                    if (_e859 > 0f) {
                        param_13 = ((_e958 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e863 + 0.19999999f);
                        let _e976 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18958_ = vec4<f16>((vec4<f32>(_e970) + (_e976 * (_e923 * _e859))));
                    }
                    let _e982 = phi_18958_;
                    let _e984 = (*kb);
                    let _e987 = (((_e947 * vec2<f32>(1f, 0.2f)) * _e984) + (_e938 * 97f));
                    param_15 = vec3<f32>(_e987.x, _e987.y, (_e886 * 0.8f));
                    let _e992 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18959_ = f16((f32(_e911) + (_e923 * f32((f16(_e992) - f16(0.5f))))));
                    phi_18957_ = _e982;
                    phi_18954_ = (_e915 + (_e923 * _e923));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1002 = phi_18959_;
                    let _e1004 = phi_18957_;
                    let _e1006 = phi_18954_;
                    phi_18946_ = _e1002;
                    phi_18941_ = _e1004;
                    phi_18939_ = _e1006;
                    phi_18934_ = (_e917 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = local_3;
            phi_18933_ = _e1036;
            let _e1039 = local_4;
            phi_18932_ = _e1039;
            let _e1042 = local_5;
            phi_18931_ = _e1042;
            phi_18930_ = (_e883 + 1i);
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
    var phi_18898_: f32;
    var phi_18897_: f32;
    var phi_18896_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_18898_ = 0f;
    phi_18897_ = 0.5f;
    phi_18896_ = 0i;
    loop {
        let _e839 = phi_18898_;
        let _e841 = phi_18897_;
        let _e843 = phi_18896_;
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
            phi_18898_ = _e860;
            let _e863 = local_8;
            phi_18897_ = _e863;
            phi_18896_ = (_e843 + 1i);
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
    var phi_18900_: f32;
    var phi_18901_: f32;
    var phi_18902_: vec3<f32>;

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
    phi_18900_ = 1000000000f;
    if ((_e869 > 0f) && (_e887 > 0.01f)) {
        let _e891 = (*rd_2);
        let _e909 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e877), (0.3f + _e877), _e875) * smoothstep((0.8f + _e877), (0.8f - _e877), _e875)))) * (0.35f + (0.65f * max(dot(((_e844 + (_e891.xz * _e869)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e909.x, _e909.y, _e909.z, _e887);
        phi_18900_ = _e869;
    }
    let _e915 = phi_18900_;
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
    phi_18901_ = _e915;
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
        phi_18901_ = _e933;
    }
    let _e1005 = phi_18901_;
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
                phi_18902_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_18902_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1020 < 0.05f)));
            }
            let _e1037 = phi_18902_;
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
    var phi_18905_: vec3<f32>;
    var phi_18907_: vec3<f32>;
    var phi_18908_: vec3<f32>;
    var phi_18906_: vec3<f32>;
    var phi_18904_: vec3<f32>;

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
            phi_18905_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1007))) * (0.75f + (0.25f * _e1044))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e915 + 1.66f), _e1072, _e1070))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e915 + 1.81f), 1.6f, _e1070) * smoothstep(_e1072, 1.6f, _e1070)) * (1f - (_e1080 * 0.5f)))));
        } else {
            let _e1086 = h_1[0u];
            let _e1088 = h_1[2u];
            param_41 = vec2<f32>((_e1086 * 0.3f), (_e1088 * 3f));
            param_42 = 3i;
            let _e1091 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1093 = gSkyBlur;
            phi_18905_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1091) * (1f - (_e1093 * 0.6f))))) * (0.6f + (0.4f * _e1044)));
        }
        let _e1103 = phi_18905_;
        phi_18904_ = _e1103;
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
                phi_18907_ = mix(mix(_e1051, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1161, 0.5f, (_e1162 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1156))), vec3(smoothstep(((_e1155 - 0.3f) - _e1169), ((_e1155 + 0.3f) + _e1169), _e1173))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1112), max(max(smoothstep(_e1115, _e1116, abs((_e1118 - 8f))), smoothstep(_e1115, _e1116, abs((_e1123 - 10.5f)))), (max(smoothstep(_e1128, _e1129, abs((_e1130 - 2.75f))), smoothstep(_e1128, _e1129, abs((_e1134 - 13.25f)))) * (1f - (0.5f * _e1139))))))), vec3(_e1111)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1185 * 6f) + (0.4f * sin((_e1187 * 0.7f))))), 0f, (_e1193 * 0.6f))))), vec3(_e1184));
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
                phi_18907_ = mix(mix(mix(mix(_e1051, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1201)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1201 * (1f - _e1202)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1209 * (1f - (0.4f * _e1211))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1218))), vec3(_e1210));
            }
            let _e1225 = phi_18907_;
            phi_18906_ = _e1225;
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
                phi_18908_ = mix(_e1051, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1249 * 0.618f)))) * (0.5f + (0.9f * fract((_e1249 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1249 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1270 * 0.75f))), vec3(((smoothstep((_e1275 + _e1276), (_e1275 - _e1276), _e1235) * step(0.09f, _e1235)) * mix(step(0.12f, fract((_e1282 * 2.6f))), 0.9f, _e1286)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1236), (0.09f - _e1236), _e1235))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1293))), vec3(_e1230));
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
                phi_18908_ = mix(mix(mix(_e1051, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1299)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1304)), vec3(_e1300)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1326)) * (1f - (_e1329 * 0.6f)))), vec3(((smoothstep((0.5f - _e1309), (0.62f + _e1309), ((_e1314 + 0.25f) - (0.011f * length((_e1226 - vec2<f32>(16f, -1f)))))) * step(_e1322, 10f)) * smoothstep(26f, 10f, length((_e1226 - vec2<f32>(16f, -2f)))))));
            }
            let _e1341 = phi_18908_;
            phi_18906_ = _e1341;
        }
        let _e1343 = phi_18906_;
        phi_18904_ = _e1343;
    }
    let _e1345 = phi_18904_;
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
    var phi_18912_: vec3<f32>;

    let _e839 = global.uLt2_[0u];
    if (_e839 > 0.5f) {
        let _e841 = (*n_2);
        param_109 = normalize((_e841 + vec3<f32>(0f, 0.6f, 0f)));
        let _e844 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_18912_ = ((_e844 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e848 = (*n_2)[1u];
        phi_18912_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e848)));
    }
    let _e853 = phi_18912_;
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
    var phi_18909_: f32;

    let _e838 = (*P_5);
    param_110 = _e838;
    let _e839 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e842 = global.uCan[0u];
    if (_e842 > 0f) {
        let _e844 = (*P_5);
        param_111 = _e844;
        let _e845 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_18909_ = mix(_e839, _e845, _e842);
    } else {
        phi_18909_ = _e839;
    }
    let _e848 = phi_18909_;
    return _e848;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_18911_: f32;
    var phi_18910_: i32;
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
    phi_18911_ = 0f;
    phi_18910_ = 0i;
    loop {
        let _e860 = phi_18911_;
        let _e862 = phi_18910_;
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
            phi_18911_ = _e902;
            phi_18910_ = (_e862 + 1i);
        }
    }
    let _e897 = local_9;
    return mix(1f, (_e897 * 0.125f), _e842);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18964_: f32;

    let _e838 = (*q_6);
    let _e840 = global.uDomain;
    let _e842 = textureSample(uState, uState_s, (_e838 / _e840));
    s_1 = _e842;
    let _e844 = s_1[0u];
    if (_e844 > 0.004f) {
        let _e846 = (*q_6);
        let _e848 = textureSample(uSimB, uSimB_s, (_e846 / _e840));
        let _e850 = s_1[0u];
        phi_18964_ = (_e848.x + _e850);
    } else {
        let _e852 = (*e0_);
        phi_18964_ = _e852;
    }
    let _e854 = phi_18964_;
    return _e854;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3400_: bool;
    var phi_18925_: vec3<f32>;
    var phi_18924_: f32;
    var phi_18923_: i32;
    var phi_18929_: vec3<f32>;
    var phi_18928_: f32;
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
    phi_18925_ = vec3<f32>(0f, 0f, 0f);
    phi_18924_ = 0f;
    phi_18923_ = 0i;
    loop {
        let _e913 = phi_18925_;
        let _e915 = phi_18924_;
        let _e917 = phi_18923_;
        local_11 = _e915;
        local_12 = _e913;
        if (_e917 < 4i) {
            let _e920 = f32((_e917 & 1i));
            let _e921 = (_e894 - _e895);
            let _e923 = mix((1f - _e921), _e921, _e920);
            if (_e923 < 0.02f) {
                phi_18929_ = _e913;
                phi_18928_ = _e915;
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
            phi_18929_ = (_e913 + (vec3<f32>(_e1045, _e1050, ((3f * ((_e999.x + (((_e1005 * _e1019) + (_e1010 * _e1022)) + ((_e1017 * _e1025) * _e1027))) - 0.5f)) / _e927)) * _e1067));
            phi_18928_ = (_e915 + (_e1067 * _e1067));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1077 = phi_18929_;
            let _e1079 = phi_18928_;
            phi_18925_ = _e1077;
            phi_18924_ = _e1079;
            phi_18923_ = (_e917 + 1i);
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
    var phi_18922_: vec2<f32>;
    var phi_18921_: f32;
    var phi_18920_: i32;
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
    phi_18922_ = vec2<f32>(0f, 0f);
    phi_18921_ = 0f;
    phi_18920_ = 0i;
    loop {
        let _e911 = phi_18922_;
        let _e913 = phi_18921_;
        let _e915 = phi_18920_;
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
            phi_18922_ = _e1092;
            let _e1095 = local_16;
            phi_18921_ = _e1095;
            phi_18920_ = (_e915 + 1i);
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
    var phi_18916_: vec2<f32>;
    var phi_18915_: f32;
    var phi_18914_: i32;
    var phi_18919_: vec2<f32>;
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
    phi_18916_ = vec2<f32>(0f, 0f);
    phi_18915_ = 0f;
    phi_18914_ = 0i;
    loop {
        let _e857 = phi_18916_;
        let _e859 = phi_18915_;
        let _e861 = phi_18914_;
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
                phi_18919_ = _e857;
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
            phi_18919_ = (_e857 + ((_e887 * _e909) * cos(_e898)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e932 = phi_18919_;
            phi_18916_ = _e932;
            let _e951 = local_19;
            phi_18915_ = _e951;
            phi_18914_ = (_e861 + 1i);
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
    var phi_18962_: f16;
    var phi_18961_: f16;
    var phi_18960_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e839 = f16(0.5f);
    phi_18962_ = f16(0f);
    phi_18961_ = _e839;
    phi_18960_ = 0i;
    loop {
        let _e841 = phi_18962_;
        let _e843 = phi_18961_;
        let _e845 = phi_18960_;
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
            phi_18962_ = _e864;
            let _e867 = local_22;
            phi_18961_ = _e867;
            phi_18960_ = (_e845 + 1i);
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
    var phi_14754_: f32;
    var phi_14753_: i32;
    var phi_14755_: i32;
    var phi_18240_: f32;
    var phi_14759_: f32;
    var local_23: f32;
    var phi_14788_: f16;
    var phi_14786_: f16;
    var phi_4645_: bool;
    var phi_17603_: f16;
    var phi_14766_: f16;
    var phi_4732_: bool;
    var phi_4738_: bool;
    var phi_14777_: f16;
    var phi_14825_: f16;
    var phi_14824_: f16;
    var phi_18232_: f32;
    var phi_18228_: vec2<f32>;
    var phi_14762_: i32;
    var phi_5046_: bool;
    var phi_18233_: f32;
    var phi_18894_: f32;
    var phi_18893_: f32;
    var phi_14821_: f16;
    var phi_14818_: f16;
    var phi_14773_: f16;
    var phi_14794_: bool;
    var phi_5136_: bool;
    var phi_5137_: bool;
    var phi_5197_: bool;
    var phi_14796_: f32;
    var phi_14797_: vec2<f16>;
    var phi_14804_: vec2<f32>;
    var phi_14809_: f32;
    var phi_14811_: vec2<f32>;
    var phi_16060_: f16;
    var phi_14810_: vec2<f32>;
    var phi_14831_: i32;
    var phi_5595_: bool;
    var phi_15924_: f16;
    var phi_16648_: f16;
    var phi_15154_: f16;
    var phi_5734_: bool;
    var phi_5741_: bool;
    var phi_14845_: i32;
    var phi_5944_: bool;
    var phi_14862_: f32;
    var phi_14884_: f16;
    var phi_14872_: f32;
    var phi_6060_: bool;
    var phi_14874_: f32;
    var phi_14877_: f32;
    var phi_14876_: f32;
    var phi_14875_: f32;
    var phi_14892_: f32;
    var phi_15259_: f32;
    var phi_14974_: f32;
    var phi_14896_: f16;
    var phi_14900_: f16;
    var phi_14898_: f16;
    var phi_14897_: i32;
    var phi_18219_: f32;
    var phi_18220_: f32;
    var phi_18261_: f16;
    var phi_18257_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_15696_: f16;
    var phi_14944_: f16;
    var phi_15689_: f16;
    var phi_14937_: f16;
    var phi_14915_: i32;
    var phi_18217_: f32;
    var phi_14923_: f32;
    var phi_7750_: bool;
    var phi_14927_: f32;
    var phi_7952_: bool;
    var phi_15186_: f16;
    var phi_15185_: f16;
    var phi_8093_: bool;
    var phi_8102_: bool;
    var phi_8109_: bool;
    var phi_15007_: f32;
    var phi_15022_: vec3<f16>;
    var phi_15019_: f32;
    var phi_15016_: f16;
    var phi_15015_: i32;
    var phi_18214_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_15017_: f16;
    var phi_15121_: f32;
    var phi_15123_: f32;
    var phi_15170_: vec3<f16>;
    var phi_15171_: vec3<f16>;
    var phi_15201_: f32;
    var phi_15214_: vec3<f16>;
    var phi_15215_: vec3<f16>;
    var phi_15600_: vec3<f16>;
    var phi_15400_: vec3<f16>;
    var phi_15422_: f32;
    var phi_15300_: f32;
    var phi_15299_: i32;
    var phi_9455_: bool;
    var phi_9485_: bool;
    var phi_15331_: f32;
    var phi_15330_: f32;
    var phi_15307_: vec2<f32>;
    var phi_15306_: i32;
    var phi_18310_: f32;
    var phi_18309_: f32;
    var phi_18305_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_15311_: vec3<f32>;
    var phi_15310_: f32;
    var phi_15309_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_15327_: f32;
    var phi_15353_: vec3<f32>;
    var phi_15349_: vec3<f32>;
    var phi_15333_: f32;
    var phi_15355_: f32;
    var phi_15354_: vec3<f16>;
    var phi_15358_: vec3<f16>;
    var phi_15373_: vec3<f16>;
    var phi_15362_: vec3<f32>;
    var phi_15360_: f16;
    var phi_15359_: i32;
    var phi_18312_: vec3<f32>;
    var phi_18311_: f16;
    var local_37: f16;
    var phi_15365_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_9876_: bool;
    var phi_9884_: bool;
    var local_39: vec3<f32>;
    var phi_15374_: vec3<f32>;
    var local_40: f16;
    var phi_15379_: vec3<f16>;
    var phi_15418_: vec3<f16>;
    var phi_15487_: f16;
    var phi_15480_: f32;
    var phi_10041_: bool;
    var phi_15467_: f32;
    var phi_15469_: f32;
    var phi_15471_: f32;
    var phi_15491_: f16;
    var phi_15490_: f32;
    var phi_15488_: vec3<f32>;
    var phi_15536_: f32;
    var phi_15551_: vec3<f16>;
    var phi_15550_: vec3<f16>;
    var phi_15544_: f32;
    var phi_15547_: vec3<f16>;
    var phi_15546_: i32;
    var local_41: vec3<f16>;
    var phi_15556_: vec3<f16>;
    var phi_15555_: vec3<f16>;
    var phi_17070_: vec3<f16>;
    var phi_15776_: f16;
    var phi_15824_: f16;
    var phi_15968_: f16;
    var phi_11213_: bool;
    var phi_11219_: bool;
    var phi_15979_: f16;
    var phi_11250_: bool;
    var phi_15984_: f32;
    var phi_11303_: bool;
    var phi_11304_: bool;
    var phi_16107_: f16;
    var phi_16111_: f16;
    var phi_16116_: f16;
    var phi_16110_: f16;
    var phi_11530_: bool;
    var phi_18023_: vec2<f32>;
    var phi_16121_: f32;
    var phi_16484_: f16;
    var phi_16365_: f16;
    var phi_16335_: f16;
    var phi_16206_: f16;
    var phi_16187_: f16;
    var phi_16170_: f16;
    var phi_16130_: f16;
    var phi_16122_: i32;
    var phi_18007_: f32;
    var phi_11744_: bool;
    var phi_18014_: bool;
    var phi_18026_: f16;
    var phi_18033_: f16;
    var phi_18035_: f16;
    var phi_18176_: f16;
    var phi_18045_: f16;
    var phi_18145_: f16;
    var phi_18104_: f16;
    var phi_18051_: f16;
    var phi_18073_: f16;
    var phi_18064_: f32;
    var phi_18068_: f32;
    var phi_18070_: f16;
    var phi_18385_: f16;
    var phi_18125_: f16;
    var phi_18384_: f16;
    var phi_18124_: f16;
    var phi_18169_: f16;
    var phi_18486_: f16;
    var phi_18485_: f16;
    var phi_18474_: f16;
    var phi_18390_: f16;
    var phi_18387_: f16;
    var phi_18382_: f16;
    var phi_18341_: f16;
    var phi_16478_: f16;
    var phi_16360_: f16;
    var phi_16330_: f16;
    var phi_16201_: f16;
    var phi_16182_: f16;
    var phi_16165_: f16;
    var phi_16125_: f16;
    var phi_16123_: f16;
    var phi_16198_: f16;
    var phi_12695_: bool;
    var phi_16234_: f16;
    var phi_16253_: f32;
    var phi_16251_: f32;
    var phi_16249_: f16;
    var phi_16247_: f16;
    var phi_16245_: f16;
    var phi_16237_: f16;
    var phi_16235_: f16;
    var phi_16233_: f16;
    var phi_16232_: i32;
    var phi_12833_: bool;
    var phi_18448_: f32;
    var phi_18442_: f32;
    var phi_18436_: f16;
    var phi_18430_: f16;
    var phi_18424_: f16;
    var phi_18446_: f32;
    var phi_18440_: f32;
    var phi_18434_: f16;
    var phi_18428_: f16;
    var phi_18422_: f16;
    var phi_18003_: f16;
    var phi_17986_: i32;
    var local_42: f32;
    var phi_18412_: f16;
    var phi_18413_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_16243_: f32;
    var phi_16260_: f16;
    var phi_16263_: f16;
    var phi_16262_: f16;
    var phi_16745_: f16;
    var phi_16269_: f16;
    var phi_16290_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_16291_: f16;
    var phi_16743_: f16;
    var phi_16289_: f16;
    var phi_16381_: f16;
    var phi_17035_: f16;
    var phi_16916_: f16;
    var phi_16881_: f16;
    var phi_16782_: f16;
    var phi_16766_: f16;
    var phi_16741_: f16;
    var phi_16380_: f16;
    var phi_16378_: f16;
    var phi_16393_: f16;
    var phi_16541_: f16;
    var phi_13400_: bool;
    var phi_13401_: bool;
    var phi_16507_: f32;
    var phi_16537_: f16;
    var phi_13470_: bool;
    var phi_16553_: f16;
    var phi_16720_: f16;
    var phi_16719_: f16;
    var phi_16721_: f16;
    var phi_13558_: bool;
    var phi_16731_: f16;
    var phi_13593_: bool;
    var phi_16732_: f16;
    var phi_17163_: f16;
    var phi_16926_: f16;
    var phi_16869_: f16;
    var phi_16825_: f16;
    var phi_16942_: vec3<f16>;
    var phi_17166_: vec3<f16>;
    var phi_14050_: bool;
    var phi_17287_: vec3<f16>;
    var phi_17167_: vec3<f16>;
    var phi_17288_: vec3<f16>;
    var phi_17760_: vec3<f16>;
    var phi_17512_: f32;
    var phi_14238_: bool;
    var phi_17688_: f16;
    var phi_17730_: f16;
    var phi_17706_: f32;
    var phi_17745_: f16;
    var phi_17689_: vec2<f16>;
    var phi_17691_: f16;
    var phi_17690_: i32;
    var phi_17700_: vec2<f32>;
    var phi_17702_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_17746_: f16;
    var phi_17734_: vec3<f16>;
    var phi_17744_: f16;
    var phi_17732_: vec3<f16>;
    var phi_17743_: f16;
    var phi_17731_: vec3<f16>;
    var phi_17980_: vec3<f16>;
    var phi_17973_: f16;
    var phi_17971_: bool;
    var phi_17975_: f16;
    var phi_17976_: f16;
    var phi_17977_: f32;
    var phi_17984_: vec3<f16>;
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
    let _e1095 = global.uNear;
    let _e1096 = (_e1095 > 0f);
    phi_4423_ = _e1096;
    if _e1096 {
        let _e1097 = vP_1;
        let _e1099 = global.uEye;
        phi_4423_ = (distance(_e1097, _e1099) < _e1095);
    }
    let _e1103 = phi_4423_;
    if _e1103 {
        discard;
    }
    let _e1104 = vP_1;
    let _e1105 = dpdx(_e1104);
    let _e1106 = dpdy(_e1104);
    let _e1107 = cross(_e1105, _e1106);
    gn3_ = _e1107;
    let _e1109 = global.uLipD;
    let _e1110 = (_e1109 > 0f);
    phi_4448_ = _e1110;
    if _e1110 {
        let _e1112 = global.uOneSheet;
        phi_4448_ = (_e1112 < 0.5f);
    }
    let _e1115 = phi_4448_;
    phi_14786_ = f16(-1f);
    if _e1115 {
        let _e1121 = gn3_[1u];
        phi_14788_ = f16(0f);
        if (length(_e1107.xz) > ((0.7f * _e1109) * abs(_e1121))) {
            let _e1126 = gn3_[1u];
            let _e1128 = select(-1f, 1f, (_e1126 < 0f));
            let _e1130 = gn3_[2u];
            let _e1133 = gn3_[0u];
            let _e1140 = vP_1[1u];
            let _e1142 = global.uLipN;
            let _e1143 = (_e1142 > 0f);
            let _e1149 = global.uSimTexel[0u];
            let _e1153 = global.uDomain[0u];
            let _e1156 = _e1104.xz;
            let _e1158 = global.uDomain;
            phi_14754_ = -1000f;
            phi_14753_ = 0i;
            loop {
                let _e1161 = phi_14754_;
                let _e1163 = phi_14753_;
                local_23 = _e1161;
                if (_e1163 < 8i) {
                    if (_e1161 > (_e1140 + ((((select(2.3f, 4.4f, _e1143) * _e1109) * 2f) * _e1149) * _e1153))) {
                        break;
                    }
                    let _e1166 = (_e1163 + 1i);
                    let _e1167 = (_e1166 / 2i);
                    local_56 = _e1166;
                    if ((_e1167 + _e1167) == _e1163) {
                        phi_14755_ = (_e1166 / -2i);
                    } else {
                        phi_14755_ = _e1167;
                    }
                    let _e1172 = phi_14755_;
                    let _e1175 = (0.7854f * (floor(((atan2((_e1128 * _e1130), (_e1128 * _e1133)) * 1.2732366f) + 0.5f)) + f32(_e1172)));
                    let _e1177 = global.uSimTexel;
                    let _e1183 = ((_e1156 / _e1158) + ((_e1177 * 2f) * vec2<f32>(cos(_e1175), sin(_e1175))));
                    let _e1184 = textureSampleLevel(uState, uState_s, _e1183, 0f);
                    phi_18240_ = _e1161;
                    if (_e1184.x > 0.004f) {
                        let _e1187 = textureSampleLevel(uSimB, uSimB_s, _e1183, 0f);
                        phi_18240_ = max(_e1161, (_e1187.x + _e1184.x));
                    }
                    let _e1192 = phi_18240_;
                    local_55 = _e1192;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8253 = local_55;
                    phi_14754_ = _e8253;
                    let _e8256 = local_56;
                    phi_14753_ = _e8256;
                }
            }
            let _e1193 = (_e1149 * _e1153);
            phi_14759_ = _e1109;
            if _e1143 {
                let _e1196 = (_e1156 / vec2((2.2f * _e1193)));
                let _e1198 = global.uTime;
                param_115 = vec3<f32>(_e1196.x, _e1196.y, (_e1198 * 0.5f));
                let _e1203 = nz3_u0028_vf3_u003b((&param_115));
                phi_14759_ = (_e1109 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1203))) + f16(0.12f))), _e1142));
            }
            let _e1216 = phi_14759_;
            let _e1221 = local_23;
            phi_14788_ = f16(smoothstep((mix(1f, 0.3f, _e1142) * _e1216), (2.3f * _e1216), ((_e1221 - _e1140) / (2f * _e1193))));
        }
        let _e1228 = phi_14788_;
        phi_14786_ = _e1228;
    }
    let _e1230 = phi_14786_;
    let _e1232 = global.uOneSheet;
    let _e1233 = (_e1232 > 0.5f);
    phi_4645_ = _e1233;
    if _e1233 {
        let _e1235 = global.uBankU;
        phi_4645_ = (_e1235 > 0f);
    }
    let _e1238 = phi_4645_;
    let _e1239 = f16(0f);
    phi_17603_ = _e1239;
    phi_14766_ = _e1239;
    if _e1238 {
        let _e1240 = _e1107.xz;
        let _e1241 = length(_e1240);
        let _e1244 = global.uDomain;
        let _e1246 = textureSampleLevel(uState, uState_s, (_e1104.xz / _e1244), 0f);
        vs3_ = _e1246.xyz;
        let _e1249 = global.uBankU;
        let _e1254 = gn3_[1u];
        let _e1260 = (1f - smoothstep((0.6f * _e1249), _e1249, ((dot(_e1246.yz, _e1240) * sign(_e1254)) / max(_e1241, 0.000000001f))));
        let _e1261 = gn3_[1u];
        let _e1268 = vs3_[0u];
        phi_17603_ = f16(_e1260);
        phi_14766_ = f16(((_e1260 * smoothstep(0.8f, 1.4f, (_e1241 / max(abs(_e1261), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1268))));
    }
    let _e1275 = phi_17603_;
    let _e1277 = phi_14766_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1278 = _e1107.xz;
    let _e1279 = length(_e1278);
    let _e1281 = gn3_[1u];
    let _e1284 = (_e1279 / max(abs(_e1281), 0.000000001f));
    let _e1285 = gn3_[1u];
    let _e1290 = ((_e1278 * sign(_e1285)) / vec2(max(_e1279, 0.000000001f)));
    let _e1292 = global.uClg;
    let _e1293 = (_e1292 > 0f);
    phi_4732_ = _e1293;
    if _e1293 {
        phi_4732_ = (_e1232 < 0.5f);
    }
    let _e1296 = phi_4732_;
    phi_4738_ = _e1296;
    if _e1296 {
        let _e1297 = vW_1;
        phi_4738_ = (_e1297 >= 0.5f);
    }
    let _e1300 = phi_4738_;
    phi_14818_ = _e1239;
    phi_14773_ = _e1239;
    if (_e1300 && (_e1284 > 0.6f)) {
        let _e1305 = global.uSimTexel[0u];
        let _e1308 = global.uDomain[0u];
        let _e1309 = (_e1305 * _e1308);
        let _e1310 = _e1104.xz;
        let _e1312 = ((_e1290 * 0.6f) * _e1309);
        let _e1315 = global.uDomain;
        let _e1317 = textureSample(uState, uState_s, ((_e1310 + _e1312) / _e1315));
        sd = _e1317;
        let _e1320 = textureSample(uState, uState_s, ((_e1310 - _e1312) / _e1315));
        su = _e1320;
        let _e1322 = dot(_e1317.yz, _e1290);
        let _e1324 = sd[0u];
        let _e1326 = max((_e1324 * _e1322), 0f);
        let _e1328 = ((_e1290 * 0.75f) * _e1309);
        let _e1331 = textureSample(uSimB, uSimB_s, ((_e1310 - _e1328) / _e1315));
        let _e1335 = textureSample(uSimB, uSimB_s, ((_e1310 + _e1328) / _e1315));
        let _e1339 = ((_e1331.x - _e1335.x) / (1.5f * _e1309));
        let _e1340 = (_e1326 * 210.8185f);
        let _e1341 = smoothstep(0.6f, 1.1f, _e1284);
        let _e1342 = smoothstep(0.3f, 0.7f, _e1339);
        let _e1346 = sd[0u];
        let _e1351 = dot(_e1320.yz, _e1290);
        let _e1355 = su[0u];
        let _e1361 = ((_e1341 * _e1342) * smoothstep(0.6f, 1.3f, max(((_e1322 * abs(_e1322)) / (9.81f * max(_e1346, 0.0001f))), ((_e1351 * abs(_e1351)) / (9.81f * max(_e1355, 0.0001f))))));
        phi_14777_ = f16(_e1361);
        if ((_e1361 > 0f) && (_e1340 < 1.2f)) {
            let _e1367 = ((_e1310 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1369 = vP_1[1u];
            let _e1372 = global.uTime;
            param_116 = vec3<f32>(_e1367.x, _e1367.y, ((_e1369 * 1.4285715f) + (_e1372 * 0.06f)));
            let _e1378 = nz3_u0028_vf3_u003b((&param_116));
            phi_14777_ = f16((_e1361 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1326 * 126.491104f)) - _e1378)), smoothstep(0.8f, 1.2f, _e1340))));
        }
        let _e1388 = phi_14777_;
        let _e1391 = global.uFlmH[2u];
        phi_14821_ = _e1239;
        if ((_e1391 > 0f) && (_e1339 > 0.3f)) {
            let _e1396 = ((_e1391 * _e1341) * _e1342);
            let _e1403 = global.uFlmU[0u];
            let _e1405 = f16(_e1396);
            phi_14824_ = _e1405;
            if (_e1403 > 0f) {
                let _e1411 = global.uSimTexel;
                let _e1413 = vec2<i32>((((_e1310 + (_e1290 * (0.4f * _e1309))) / _e1315) / _e1411));
                let _e1415 = vP_1[1u];
                let _e1416 = textureLoad(uSimB, _e1413, 0i);
                let _e1419 = textureLoad(uState, _e1413, 0i);
                let _e1423 = (((_e1415 - _e1416.x) - max(_e1419.x, 0f)) * 0.1f);
                phi_14825_ = _e1405;
                if (_e1423 < (3f * _e1403)) {
                    let _e1429 = global.uFlmU[1u];
                    let _e1431 = ((_e1310 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1434 = global.uTime;
                    param_117 = vec3<f32>(_e1431.x, _e1431.y, ((_e1415 * 3.3333337f) + (_e1434 * 1.264911f)));
                    let _e1440 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14825_ = f16((_e1396 * smoothstep(0.2f, 1f, ((_e1423 / _e1403) - (_e1429 * f32((f16(_e1440) - f16(0.5f))))))));
                }
                let _e1451 = phi_14825_;
                phi_14824_ = _e1451;
            }
            let _e1453 = phi_14824_;
            phi_18232_ = 0f;
            phi_18228_ = (_e1310 / _e1315);
            phi_14762_ = 0i;
            loop {
                let _e1455 = phi_18232_;
                let _e1457 = phi_18228_;
                let _e1459 = phi_14762_;
                if (_e1459 < 2i) {
                    let _e1461 = (_e1457 - ((_e1290 * (1.2f * _e1309)) / _e1315));
                    let _e1462 = textureSampleLevel(uState, uState_s, _e1461, 0f);
                    su_1 = _e1462;
                    let _e1464 = su_1[0u];
                    local_58 = _e1461;
                    phi_18893_ = _e1455;
                    if (_e1464 > 0.004f) {
                        let _e1466 = (_e1459 == 1i);
                        phi_5046_ = _e1466;
                        if _e1466 {
                            let _e1469 = global.uFlmU[2u];
                            phi_5046_ = (_e1469 > 0f);
                        }
                        let _e1472 = phi_5046_;
                        if (_e1472 && (_e1455 > 0.004f)) {
                            let _e1475 = sd[0u];
                            let _e1481 = global.uFlmU[2u];
                            let _e1485 = su_1[0u];
                            phi_18233_ = (1f - (smoothstep(0.15f, 0.4f, (_e1455 / max(_e1475, 0.004f))) * (1f - smoothstep((_e1481 * _e1455), ((2f * _e1481) * _e1455), _e1485))));
                        } else {
                            phi_18233_ = 1f;
                        }
                        let _e1491 = phi_18233_;
                        let _e1492 = fU;
                        let _e1493 = textureSampleLevel(uAir, uAir_s, _e1461, 0f);
                        let _e1495 = textureSampleLevel(uTrc, uTrc_s, _e1461, 0f);
                        let _e1498 = su_1[3u];
                        fU = min(_e1492, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1493.x, _e1495.y, _e1498), vec3(_e1491)));
                        phi_18894_ = _e1455;
                        if (_e1459 == 0i) {
                            let _e1504 = su_1[0u];
                            phi_18894_ = _e1504;
                        }
                        let _e1506 = phi_18894_;
                        phi_18893_ = _e1506;
                    }
                    let _e1508 = phi_18893_;
                    local_57 = _e1508;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8273 = local_57;
                    phi_18232_ = _e8273;
                    let _e8276 = local_58;
                    phi_18228_ = _e8276;
                    phi_14762_ = (_e1459 + 1i);
                }
            }
            phi_14821_ = _e1453;
        }
        let _e1511 = phi_14821_;
        phi_14818_ = _e1511;
        phi_14773_ = _e1388;
    }
    let _e1513 = phi_14818_;
    let _e1515 = phi_14773_;
    let _e1516 = vW_1;
    let _e1520 = ((_e1516 < 0.5f) || (f32(_e1277) > 0.98f));
    phi_5137_ = _e1520;
    if !(_e1520) {
        let _e1523 = (f32(_e1515) < 0.02f);
        phi_5136_ = _e1523;
        if _e1523 {
            let _e1524 = f32(_e1230);
            if (_e1524 >= 0f) {
                phi_14794_ = (_e1524 > 0.98f);
            } else {
                let _e1527 = vS_1;
                let _e1529 = global.uSteep;
                phi_14794_ = (_e1527 > _e1529);
            }
            let _e1532 = phi_14794_;
            phi_5136_ = _e1532;
        }
        let _e1534 = phi_5136_;
        phi_5137_ = _e1534;
    }
    let _e1536 = phi_5137_;
    if _e1536 {
        discard;
    }
    P_7 = _e1104;
    let _e1538 = global.uEye;
    let _e1539 = (_e1104 - _e1538);
    let _e1540 = length(_e1539);
    let _e1542 = (_e1539 / vec3(_e1540));
    rd_5 = _e1542;
    let _e1543 = -(_e1542);
    let _e1544 = _e1104.xz;
    let _e1546 = global.uDomain;
    let _e1547 = (_e1544 / _e1546);
    let _e1549 = global.uFwY;
    let _e1551 = P_7[1u];
    let _e1553 = (_e1544 - (_e1549 * _e1551));
    let _e1554 = textureSample(uState, uState_s, _e1547);
    st = _e1554;
    let _e1556 = st[0u];
    let _e1559 = f32(max(f16(_e1556), _e1239));
    let _e1562 = length(vec4<f16>(_e1554).yz);
    let _e1563 = f32(_e1562);
    let _e1566 = global.uFlmH[1u];
    let _e1567 = (_e1566 > 0f);
    phi_5197_ = _e1567;
    if _e1567 {
        phi_5197_ = (_e1232 < 0.5f);
    }
    let _e1570 = phi_5197_;
    if _e1570 {
        let _e1574 = global.uFlmH[0u];
        phi_14796_ = (smoothstep(1f, 2f, _e1284) * (1f - smoothstep(_e1574, _e1566, ((_e1559 * 0.1f) / sqrt((1f + (_e1284 * _e1284)))))));
    } else {
        phi_14796_ = 0f;
    }
    let _e1584 = phi_14796_;
    if (_e1563 > 0.0001f) {
        let _e1586 = st;
        phi_14797_ = (vec4<f16>(_e1586).yz / vec2(_e1562));
    } else {
        phi_14797_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1593 = phi_14797_;
    let _e1594 = vec2<f32>(_e1593);
    dir_2 = _e1594;
    let _e1595 = vN_1;
    n_3 = normalize(_e1595);
    let _e1598 = global.uRipN;
    let _e1599 = (_e1598 > 0f);
    let _e1600 = f32(_e1515);
    let _e1601 = (_e1600 < 0.995f);
    if (_e1599 && _e1601) {
        let _e1604 = global.uRipT;
        e_2 = _e1604;
        let _e1606 = e_2[0u];
        let _e1609 = textureSample(uRip, uRip_s, (_e1547 + vec2<f32>(_e1606, 0f)));
        let _e1611 = e_2[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1547 - vec2<f32>(_e1611, 0f)));
        let _e1618 = e_2[1u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1547 + vec2<f32>(0f, _e1618)));
        let _e1623 = e_2[1u];
        let _e1626 = textureSample(uRip, uRip_s, (_e1547 - vec2<f32>(0f, _e1623)));
        let _e1629 = n_3;
        let _e1631 = e_2[0u];
        let _e1635 = global.uDomain[0u];
        n_3 = normalize((_e1629 - (vec3<f32>((_e1609.x - _e1614.x), 0f, (_e1621.x - _e1626.x)) * (_e1598 / ((2f * _e1631) * _e1635)))));
    }
    let _e1643 = global.uFoamWp[0u];
    let _e1645 = f16(1f);
    phi_16060_ = _e1645;
    phi_14810_ = _e1547;
    if (_e1643 > 0f) {
        let _e1648 = ((vec2(_e1643) * vec2<f32>(10f, 10f)) / _e1546);
        k = _e1648;
        let _e1650 = textureSample(uAir, uAir_s, (_e1547 + _e1648));
        let _e1654 = textureSample(uAir, uAir_s, (_e1547 - _e1648));
        let _e1658 = k[0u];
        let _e1660 = k[1u];
        let _e1664 = textureSample(uAir, uAir_s, (_e1547 + vec2<f32>(_e1658, -(_e1660))));
        let _e1667 = k[0u];
        let _e1669 = k[1u];
        let _e1672 = textureSample(uAir, uAir_s, (_e1547 + vec2<f32>(-(_e1667), _e1669)));
        let _e1675 = vec4<f16>(vec4<f16>(_e1650).x, vec4<f16>(_e1654).x, vec4<f16>(_e1664).x, vec4<f16>(_e1672).x);
        a4_ = vec4<f32>(_e1675);
        let _e1680 = a4_[0u];
        let _e1682 = a4_[1u];
        let _e1687 = a4_[2u];
        let _e1689 = a4_[3u];
        let _e1695 = st[3u];
        let _e1696 = textureSample(uTrc, uTrc_s, _e1547);
        phi_14811_ = _e1547;
        if (max(f32(max(max(f16(_e1680), f16(_e1682)), max(f16(_e1687), f16(_e1689)))), f32(max(f16(_e1695), vec4<f16>(_e1696).y))) > 0.02f) {
            let _e1708 = global.uFoamWp[1u];
            let _e1709 = ((_e1544 * 0.1f) * _e1708);
            let _e1711 = global.uTime;
            param_118 = vec3<f32>(_e1709.x, _e1709.y, (_e1711 * 0.45f));
            let _e1716 = nz2_u0028_vf3_u003b((&param_118));
            let _e1718 = vec2(f16(0.5f));
            let _e1723 = ((_e1709 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1723.x, _e1723.y, (_e1711 * 0.9f));
            let _e1728 = nz2_u0028_vf3_u003b((&param_119));
            let _e1736 = (_e1547 + (_e1648 * ((vec2<f32>((vec2<f16>(_e1716) - _e1718)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1728) - _e1718)) * 1.1f))));
            let _e1738 = global.uFmW;
            let _e1739 = (_e1738 > 0f);
            if _e1739 {
                phi_14804_ = (_e1547 + ((_e1736 - _e1547) * 1.6f));
            } else {
                phi_14804_ = _e1736;
            }
            let _e1744 = phi_14804_;
            let _e1745 = textureSample(uState, uState_s, _e1744);
            if _e1739 {
                phi_14809_ = smoothstep(0f, 0.5f, (_e1745.x / max(_e1559, 0.003f)));
            } else {
                phi_14809_ = step(0.003f, _e1745.x);
            }
            let _e1752 = phi_14809_;
            phi_14811_ = mix(_e1547, _e1736, vec2(_e1752));
        }
        let _e1756 = phi_14811_;
        phi_16060_ = dot(_e1675, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14810_ = _e1756;
    }
    let _e1758 = phi_16060_;
    let _e1760 = phi_14810_;
    let _e1761 = textureSample(uState, uState_s, _e1760);
    st[3u] = f32(vec4<f16>(_e1761).w);
    let _e1766 = st[3u];
    let _e1767 = st[3u];
    let _e1769 = fU[2u];
    st[3u] = f32(mix(f16(_e1766), min(f16(_e1767), f16(_e1769)), _e1513));
    let _e1776 = st;
    let _e1780 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14831_ = 0i;
    loop {
        let _e1786 = phi_14831_;
        if (_e1786 < 5i) {
            let _e1791 = textureSample(uTrc, uTrc_s, (_e1760 - ((((vec2<f32>(vec4<f16>(_e1776).yz) * _e1780) / _e1546) * 0.25f) * f32(_e1786))));
            let _e1793 = tr2_;
            tr2_ = (_e1793 + _e1791.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14831_ = (_e1786 + 1i);
        }
    }
    let _e1796 = tr2_;
    tr2_ = (_e1796 * 0.2f);
    let _e1799 = tr2_[0u];
    let _e1801 = tr2_[1u];
    let _e1802 = tr2_[1u];
    let _e1804 = fU[1u];
    let _e1806 = f32(_e1513);
    let _e1807 = mix(_e1801, min(_e1802, _e1804), _e1806);
    let _e1808 = textureSample(uAir, uAir_s, _e1760);
    let _e1812 = smoothstep(0.45f, 0.9f, (_e1808.x * smoothstep(0.003f, 0.012f, _e1559)));
    let _e1813 = st[3u];
    let _e1815 = f16(0.9f);
    let _e1817 = textureSample(uAir, uAir_s, _e1760);
    let _e1820 = max((f16(_e1813) * _e1815), vec4<f16>(_e1817).x);
    let _e1821 = f32(_e1820);
    let _e1824 = ((_e1812 > 0.01f) || (_e1821 > 0.15f));
    phi_5595_ = _e1824;
    if _e1824 {
        let _e1826 = global.uChurnS;
        phi_5595_ = (_e1826 > 0f);
    }
    let _e1829 = phi_5595_;
    let _e1830 = f16(0.5f);
    phi_15924_ = _e1830;
    if _e1829 {
        let _e1832 = global.uChurnS;
        let _e1833 = (_e1553 * _e1832);
        let _e1835 = global.uTime;
        let _e1837 = global.uChurnC;
        let _e1842 = vec3<f32>(_e1833.x, _e1833.y, ((_e1835 * _e1837) * 1.7f));
        param_120 = _e1842;
        param_121 = 3i;
        let _e1843 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1812 > 0f) && _e1601) {
            param_122 = (_e1842 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1847 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1842 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1849 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1850 = n_3;
            let _e1855 = global.uChurnN;
            n_3 = normalize((_e1850 - ((vec3<f32>((_e1847 - _e1843), 0f, (_e1849 - _e1843)) * ((_e1855 * _e1832) * 14.285714f)) * _e1812)));
        }
        phi_15924_ = f16(_e1843);
    }
    let _e1864 = phi_15924_;
    phi_16648_ = _e1830;
    phi_15154_ = _e1830;
    if ((_e1821 > 0.1f) || (_e1807 > 0.1f)) {
        let _e1869 = global.uChurnS;
        let _e1871 = ((_e1553 * _e1869) * 0.22f);
        let _e1873 = global.uTime;
        let _e1875 = global.uChurnC;
        let _e1876 = (_e1873 * _e1875);
        param_126 = vec3<f32>(_e1871.x, _e1871.y, (_e1876 * 0.7f));
        param_127 = 2i;
        let _e1881 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1888 = dir_2[1u];
        let _e1892 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1544, _e1594), dot(_e1544, vec2<f32>(vec2<f16>(-(f16(_e1888)), f16(_e1892)))));
        let _e1899 = dq_1[0u];
        let _e1903 = dq_1[1u];
        param_128 = vec3<f32>(((_e1899 * _e1869) * 0.2f), ((_e1903 * _e1869) * 0.8f), (_e1876 * 0.5f));
        let _e1908 = nz3_u0028_vf3_u003b((&param_128));
        phi_16648_ = f16(_e1908);
        phi_15154_ = clamp((f16(_e1881) / f16(0.75f)), _e1239, _e1645);
    }
    let _e1911 = phi_16648_;
    let _e1913 = phi_15154_;
    let _e1914 = (_e1807 > 0.03f);
    phi_5734_ = _e1914;
    if _e1914 {
        let _e1917 = global.uWeb3_[3u];
        phi_5734_ = (_e1917 > 0f);
    }
    let _e1920 = phi_5734_;
    phi_5741_ = _e1920;
    if _e1920 {
        let _e1923 = global.uGlit[0u];
        phi_5741_ = (_e1923 <= 0f);
    }
    let _e1926 = phi_5741_;
    if _e1926 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1929 = global.uWeb3_[2u];
        let _e1933 = global.uFov;
        let _e1937 = global.uRes[1u];
        phi_14845_ = 0i;
        loop {
            let _e1941 = phi_14845_;
            if (_e1941 < 2i) {
                let _e1944 = global.uTime;
                let _e1946 = f32(_e1941);
                let _e1948 = ((_e1944 * 0.625f) + (0.5f * _e1946));
                let _e1949 = fract(_e1948);
                let _e1952 = ((floor(_e1948) * 2f) + _e1946);
                let _e1957 = st;
                param_129 = vec2<f32>(_e1952, (8.1f + _e1952));
                let _e1967 = hash22_u0028_vf2_u003b((&param_129));
                let _e1970 = (((_e1544 - (vec2<f32>(vec4<f16>(_e1957).yz) * ((_e1949 - 0.5f) * 1.6f))) + (_e1967 * 9f)) * _e1929);
                let _e1971 = (_e1944 * 2.2f);
                param_130 = vec3<f32>(_e1970.x, _e1970.y, _e1971);
                let _e1975 = nz3_u0028_vf3_u003b((&param_130));
                let _e1976 = (_e1970 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1976.x, _e1976.y, _e1971);
                let _e1980 = nz3_u0028_vf3_u003b((&param_131));
                let _e1982 = (_e1970 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1982.x, _e1982.y, _e1971);
                let _e1986 = nz3_u0028_vf3_u003b((&param_132));
                let _e1990 = (_e1970 * 2.6f);
                let _e1991 = (_e1990 + vec2<f32>(5f, 5f));
                let _e1992 = (_e1944 * 3.5200002f);
                param_133 = vec3<f32>(_e1991.x, _e1991.y, _e1992);
                let _e1996 = nz3_u0028_vf3_u003b((&param_133));
                let _e1997 = (_e1990 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1997.x, _e1997.y, _e1992);
                let _e2001 = nz3_u0028_vf3_u003b((&param_134));
                let _e2003 = (_e1990 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e2003.x, _e2003.y, _e1992);
                let _e2007 = nz3_u0028_vf3_u003b((&param_135));
                let _e2014 = g_2;
                g_2 = (_e2014 + (((vec2<f32>((_e1980 - _e1975), (_e1986 - _e1975)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2001 - _e1996), (_e2007 - _e1996)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1949) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14845_ = (_e1941 + 1i);
            }
        }
        let _e2017 = n_3;
        let _e2019 = g_2[0u];
        let _e2021 = g_2[1u];
        let _e2025 = global.uWeb3_[3u];
        n_3 = normalize((_e2017 - (vec3<f32>(_e2019, 0f, _e2021) * (((_e2025 * smoothstep((0.5f / _e1929), (0.12f / _e1929), ((_e1540 * _e1933) / _e1937))) * f32(smoothstep(_e1239, f16(0.6f), f16(_e1807)))) * smoothstep(0.01f, 0.05f, _e1559)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2039 = global.uSwL[1u];
    let _e2041 = ((_e2039 > 0f) && _e1601);
    phi_5944_ = _e2041;
    if _e2041 {
        phi_5944_ = (f32((_e1562 * f16(0.31622776f))) > 0.2f);
    }
    let _e2047 = phi_5944_;
    phi_14884_ = _e1239;
    phi_14872_ = 0f;
    if (_e2047 && (_e1559 > 0.004f)) {
        let _e2050 = _e1542.xz;
        let _e2061 = (smoothstep(0.004f, 0.02f, _e1559) * f32((_e1645 - clamp(max(_e1820, f16(_e1807)), _e1239, _e1645))));
        let _e2063 = global.uFov;
        let _e2067 = global.uRes[1u];
        let _e2068 = ((_e1540 * _e2063) / _e2067);
        let _e2070 = rd_5[1u];
        let _e2071 = rd_5[1u];
        let _e2078 = ((_e2050 / vec2(max(length(_e2050), 0.0001f))) * sqrt((min((1f / max((_e2070 * _e2071), 0.0001f)), 150f) - 1f)));
        param_136 = _e1544;
        param_137 = _e2068;
        param_138 = _e2078;
        param_139 = 0f;
        let _e2079 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2080 = param_140;
        hd = _e2079;
        let _e2083 = global.uSwF[0u];
        phi_14862_ = 0f;
        if ((_e2083 > 0f) && (_e2061 > 0f)) {
            let _e2088 = st;
            param_142 = (_e1544 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2088).yz * f16(0.31622776f)));
            param_144 = (_e1559 * 0.1f);
            param_145 = (_e2068 * 0.1f);
            param_146 = _e2078;
            let _e2096 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2097 = param_147;
            let _e2098 = hd;
            hd = (_e2098 + _e2096);
            phi_14862_ = _e2097;
        }
        let _e2101 = phi_14862_;
        let _e2102 = hd;
        hd = (_e2102 * _e2061);
        let _e2106 = n_3;
        let _e2108 = hd[0u];
        let _e2110 = hd[1u];
        n_3 = normalize((_e2106 - vec3<f32>(_e2108, 0f, _e2110)));
        phi_14884_ = f16(_e2080);
        phi_14872_ = (_e2101 * (_e2061 * _e2061));
    }
    let _e2116 = phi_14884_;
    let _e2118 = phi_14872_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2121 = global.uThn[0u];
    let _e2122 = (_e2121 > 0f);
    let _e2123 = (_e2122 && _e1601);
    phi_6060_ = _e2123;
    if _e2123 {
        phi_6060_ = ((_e1559 * 0.1f) > 0.002f);
    }
    let _e2127 = phi_6060_;
    phi_14874_ = _e2118;
    if _e2127 {
        let _e2128 = n_3;
        let _e2135 = global.uCam[0];
        let _e2137 = (_e1542 / vec3(min(dot(_e1542, _e2128), -0.08f))).xz;
        let _e2140 = (_e2135.xz - (_e2137 * dot(_e2135, _e2128)));
        let _e2143 = global.uCam[1];
        let _e2147 = (_e2143.xz - (_e2137 * dot(_e2143, _e2128)));
        let _e2154 = global.uFov;
        let _e2158 = global.uRes[1u];
        let _e2163 = st;
        let _e2168 = (_e1559 * 0.1f);
        param_148 = (_e1544 * 0.1f);
        param_149 = vec2<f32>((vec4<f16>(_e2163).yz * f16(0.31622776f)));
        param_150 = _e2168;
        param_151 = (vec4<f32>(_e2140.x, _e2140.y, _e2147.x, _e2147.y) * (((_e1540 * _e2154) / _e2158) * 0.1f));
        let _e2170 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2171 = param_152;
        let _e2175 = (smoothstep(0.002f, 0.005f, _e2168) * f32((_e1645 - _e1515)));
        tnS = (_e2170 * _e2175);
        let _e2177 = (_e2175 * _e2175);
        tnV = (_e2171 * vec4<f32>(_e2177, _e2175, _e2177, 1f));
        let _e2181 = tnV[0u];
        phi_14874_ = (_e2118 + _e2181);
    }
    let _e2184 = phi_14874_;
    let _e2185 = n_3;
    nW = _e2185;
    rp = vec2<f32>(0f, 0f);
    let _e2188 = global.uGlit[0u];
    let _e2189 = (_e2188 > 0f);
    phi_15259_ = 0f;
    phi_14974_ = 0f;
    if (_e2189 && (_e1559 > 0.003f)) {
        let _e2194 = global.uGlit[2u];
        let _e2195 = vG_1;
        let _e2196 = (_e2195 * 0.31622776f);
        let _e2202 = global.uGlit[3u];
        let _e2203 = f16(0.3f);
        let _e2204 = f16(_e1807);
        param_153 = max(_e2195, f32((_e1830 * _e2204)));
        param_154 = _e1559;
        let _e2215 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2215;
        let _e2216 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2218 = ((_e2184 + (_e2194 * smoothstep(0.015f, 0.04f, _e2196))) + ((_e2202 * min(1f, (f32(smoothstep(_e1239, _e2203, _e2204)) + (0.7f * smoothstep(0.1f, 1f, _e2196))))) * _e2216));
        let _e2222 = (_e1563 / sqrt((9.81f * max(_e1559, 0.0001f))));
        let _e2223 = nW;
        let _e2227 = nW[1u];
        let _e2229 = (length(_e2223.xz) / max(_e2227, 0.05f));
        let _e2233 = global.uStrT;
        phi_14875_ = _e2218;
        if (_e2233 > 0f) {
            let _e2237 = max(smoothstep(0.4f, 0.8f, _e2222), smoothstep(0.1f, 0.2f, _e2229));
            phi_14876_ = _e2218;
            if (_e2237 > 0f) {
                let _e2239 = st;
                let _e2246 = textureSample(uState, uState_s, (_e1547 - ((vec2<f32>(vec4<f16>(_e2239).yz) * _e2233) / _e1546)));
                su_2 = _e2246;
                let _e2248 = su_2[0u];
                phi_14877_ = _e2218;
                if (_e2248 > 0.004f) {
                    let _e2256 = min(1f, (length(_e2246.yz) / f32(max(_e1562, f16(0.001f)))));
                    phi_14877_ = (_e2218 * mix(1f, (((_e2256 * _e2256) * _e2256) * _e2256), _e2237));
                }
                let _e2263 = phi_14877_;
                phi_14876_ = _e2263;
            }
            let _e2265 = phi_14876_;
            phi_14875_ = _e2265;
        }
        let _e2267 = phi_14875_;
        let _e2268 = (1f - smoothstep(1f, 2f, _e2222));
        let _e2269 = (1f - smoothstep(0.2f, 0.45f, _e2229));
        let _e2285 = (_e2267 * (((smoothstep(0.003f, 0.03f, (_e1559 * 0.1f)) * f32((_e1645 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2116))))) * _e2268) * _e2269));
        phi_14892_ = 0f;
        if (_e2285 > 0.0005f) {
            let _e2288 = global.uFov;
            let _e2292 = global.uRes[1u];
            let _e2296 = global.uTime;
            let _e2300 = (_e2296 - (floor((_e2296 / 600f)) * 600f));
            let _e2304 = global.uGlit[1u];
            let _e2305 = ((_e1544 * 0.1f) * _e2304);
            let _e2306 = (_e2305 * 4f);
            param_156 = vec3<f32>(_e2306.x, _e2306.y, (_e2300 * 0.6f));
            let _e2311 = nz2_u0028_vf3_u003b((&param_156));
            let _e2312 = (_e2305 * 13f);
            param_157 = vec3<f32>(_e2312.x, _e2312.y, _e2300);
            let _e2316 = nz2_u0028_vf3_u003b((&param_157));
            let _e2317 = vec2<f16>(_e2311);
            let _e2320 = vec2<f16>(_e2316);
            let _e2323 = vec4<f16>(_e2317.x, _e2317.y, _e2320.x, _e2320.y);
            let _e2332 = (_e2305 + vec2<f32>(((_e2323.xy * f16(0.09f)) + (_e2323.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2203) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2323) * f16(1.4f))));
            let _e2344 = ((((_e1540 * _e2288) / _e2292) * 0.1f) * _e2304);
            let _e2349 = rd_5[1u];
            let _e2350 = rd_5[1u];
            let _e2356 = _e1542.xz;
            let _e2361 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2362 = vec2<f16>((_e2356 / vec2(max(length(_e2356), 0.0001f))));
            let _e2363 = dot(_e2361, _e2362);
            let _e2366 = global.uGkA[0u];
            let _e2368 = f16((min((1f / max((_e2349 * _e2350), 0.0001f)), 150f) - 1f));
            let _e2378 = (_e1645 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2344 * _e2366)) * sqrt((_e1645 + ((_e2368 * _e2363) * _e2363))))));
            let _e2383 = global.uGoA[0u];
            let _e2388 = f16((sqrt((_e2285 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2285)));
            let _e2392 = global.uGlA[0u];
            let _e2393 = f16(_e2392);
            let _e2396 = wg[0u];
            let _e2402 = rp;
            let _e2409 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2410 = dot(_e2409, _e2362);
            let _e2413 = global.uGkA[1u];
            let _e2424 = (_e1645 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2344 * _e2413)) * sqrt((_e1645 + ((_e2368 * _e2410) * _e2410))))));
            let _e2429 = global.uGoA[1u];
            let _e2437 = global.uGlA[1u];
            let _e2438 = f16(_e2437);
            let _e2441 = wg[1u];
            let _e2454 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2455 = dot(_e2454, _e2362);
            let _e2458 = global.uGkA[2u];
            let _e2469 = (_e1645 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2344 * _e2458)) * sqrt((_e1645 + ((_e2368 * _e2455) * _e2455))))));
            let _e2474 = global.uGoA[2u];
            let _e2482 = global.uGlA[2u];
            let _e2483 = f16(_e2482);
            let _e2486 = wg[2u];
            let _e2499 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2500 = dot(_e2499, _e2362);
            let _e2503 = global.uGkB[0u];
            let _e2514 = (_e1645 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2344 * _e2503)) * sqrt((_e1645 + ((_e2368 * _e2500) * _e2500))))));
            let _e2519 = global.uGoB[0u];
            let _e2527 = global.uGlB[0u];
            let _e2528 = f16(_e2527);
            let _e2531 = wg[3u];
            let _e2544 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2545 = dot(_e2544, _e2362);
            let _e2548 = global.uGkB[1u];
            let _e2559 = (_e1645 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2344 * _e2548)) * sqrt((_e1645 + ((_e2368 * _e2545) * _e2545))))));
            let _e2564 = global.uGoB[1u];
            let _e2572 = global.uGlB[1u];
            let _e2573 = f16(_e2572);
            let _e2575 = wg[0u];
            let _e2588 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2589 = dot(_e2588, _e2362);
            let _e2592 = global.uGkB[2u];
            let _e2603 = (_e1645 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2344 * _e2592)) * sqrt((_e1645 + ((_e2368 * _e2589) * _e2589))))));
            let _e2608 = global.uGoB[2u];
            let _e2616 = global.uGlB[2u];
            let _e2617 = f16(_e2616);
            let _e2619 = wg[1u];
            rp = ((((((_e2402 + vec2<f32>((_e2361 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2332) * _e2366) - (_e2383 * _e2300)) + 4.9f))) * (((_e2388 * _e2378) * _e2393) * f16(_e2396)))))) + vec2<f32>((_e2409 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2332) * _e2413) - (_e2429 * _e2300)) + 21.7f))) * (((_e2388 * _e2424) * _e2438) * f16(_e2441)))))) + vec2<f32>((_e2454 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2332) * _e2458) - (_e2474 * _e2300)) + 38.5f))) * (((_e2388 * _e2469) * _e2483) * f16(_e2486)))))) + vec2<f32>((_e2499 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2332) * _e2503) - (_e2519 * _e2300)) + 55.3f))) * (((_e2388 * _e2514) * _e2528) * f16(_e2531)))))) + vec2<f32>((_e2544 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2332) * _e2548) - (_e2564 * _e2300)) + 72.1f))) * (((_e2388 * _e2559) * _e2573) * f16(_e2575)))))) + vec2<f32>((_e2588 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2332) * _e2592) - (_e2608 * _e2300)) + 88.9f))) * (((_e2388 * _e2603) * _e2617) * f16(_e2619))))));
            let _e2634 = n_3;
            let _e2636 = rp[0u];
            let _e2638 = rp[1u];
            n_3 = normalize((_e2634 - (vec3<f32>(_e2636, 0f, _e2638) * 0.5f)));
            phi_14892_ = ((((((f32(((_e1645 - (_e2378 * _e2378)) * _e2393)) + f32(((_e1645 - (_e2424 * _e2424)) * _e2438))) + f32(((_e1645 - (_e2469 * _e2469)) * _e2483))) + f32(((_e1645 - (_e2514 * _e2514)) * _e2528))) + f32(((_e1645 - (_e2559 * _e2559)) * _e2573))) + f32(((_e1645 - (_e2603 * _e2603)) * _e2617))) * (_e2285 * 0.16666667f));
        }
        let _e2644 = phi_14892_;
        phi_15259_ = (_e2644 + (_e2267 * (1f - (_e2268 * _e2269))));
        phi_14974_ = _e2285;
    }
    let _e2647 = phi_15259_;
    let _e2649 = phi_14974_;
    let _e2651 = tnV[1u];
    if (_e2651 > 0f) {
        let _e2653 = n_3;
        let _e2655 = tnS[0u];
        let _e2657 = tnS[1u];
        n_3 = normalize((_e2653 - vec3<f32>(_e2655, 0f, _e2657)));
    }
    let _e2663 = global.uLpS[0u];
    phi_15689_ = _e1239;
    phi_14937_ = _e1239;
    if ((_e2663 > 0f) && (_e1559 > 0.002f)) {
        let _e2671 = global.uFov;
        let _e2675 = global.uRes[1u];
        let _e2679 = rd_5[1u];
        let _e2686 = global.uLpS[1u];
        let _e2689 = global.uLpF[3u];
        let _e2692 = max(_e2686, (_e2689 / (_e1559 * 0.1f)));
        let _e2694 = min(_e2692, (0.35f / ((((_e1540 * _e2671) / _e2675) * 0.1f) / sqrt(max(abs(_e2679), 0.08f)))));
        let _e2697 = global.uLpF[0u];
        let _e2700 = global.uLpF[1u];
        let _e2705 = f16(0.31622776f);
        let _e2721 = global.uLpF[2u];
        let _e2723 = ((((_e2663 * smoothstep(_e2697, _e2700, (_e1563 / sqrt((9.81f * _e1559))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1562) * _e2705)) * _e1559) * 0.1f))) * f32((_e1645 - clamp(max(_e1820, f16(_e1807)), _e1239, _e1645)))) * pow((_e2694 / _e2692), _e2721));
        phi_14896_ = f16(_e2723);
        if (_e2723 > 0.01f) {
            let _e2728 = global.uLpA[3u];
            let _e2732 = (vec2((0.5f * _e2728)) / (_e1546 * 0.31622776f));
            let _e2733 = st;
            let _e2738 = (_e1547 - (vec2<f32>(vec4<f16>(_e2733).yz) * _e2732));
            let _e2739 = textureSample(uState, uState_s, _e2738);
            s1_ = _e2739;
            let _e2740 = _e2739.yz;
            let _e2743 = textureSample(uState, uState_s, (_e2738 - (_e2740 * _e2732)));
            s2_ = _e2743;
            let _e2747 = f32(max(_e1562, f16(0.001f)));
            let _e2756 = global.uLpA[0u];
            let _e2759 = global.uLpA[1u];
            let _e2761 = s1_[0u];
            let _e2765 = s2_[0u];
            phi_14896_ = f16((_e2723 * smoothstep(_e2756, _e2759, max(((1f - (length(_e2740) / _e2747)) * smoothstep(0.004f, 0.012f, _e2761)), ((1f - (length(_e2743.yz) / _e2747)) * smoothstep(0.004f, 0.012f, _e2765))))));
        }
        let _e2773 = phi_14896_;
        phi_15696_ = _e1239;
        phi_14944_ = _e1239;
        if (f32(_e2773) > 0.01f) {
            let _e2777 = st[2u];
            let _e2779 = st[1u];
            let _e2785 = f32((atan2(f16(_e2777), f16(_e2779)) / f16(0.392699f)));
            let _e2786 = floor(_e2785);
            let _e2788 = smoothstep(0.4f, 0.6f, (_e2785 - _e2786));
            let _e2789 = log2(_e2694);
            let _e2790 = floor(_e2789);
            let _e2792 = smoothstep(0.4f, 0.6f, (_e2789 - _e2790));
            dS = vec2<f32>(0f, 0f);
            phi_14900_ = _e1239;
            phi_14898_ = _e1239;
            phi_14897_ = 0i;
            loop {
                let _e2794 = phi_14900_;
                let _e2796 = phi_14898_;
                let _e2798 = phi_14897_;
                local_24 = _e2796;
                local_25 = _e2794;
                local_26 = _e2794;
                if (_e2798 < 8i) {
                    let _e2801 = f32((_e2798 & 1i));
                    let _e2804 = f32((_e2798 >> bitcast<u32>(2i)));
                    let _e2806 = global.uTime;
                    let _e2811 = f32(((_e2798 >> bitcast<u32>(1i)) & 1i));
                    let _e2813 = ((_e2806 * 0.6324555f) + (0.5f * _e2811));
                    let _e2814 = fract(_e2813);
                    let _e2815 = floor(_e2813);
                    let _e2822 = (_e2790 + _e2804);
                    let _e2829 = (_e2786 + _e2801);
                    let _e2830 = (_e2829 + 16f);
                    let _e2836 = (((((_e2815 - (floor((_e2815 / 32f)) * 32f)) * 2f) + _e2811) + (64f * (_e2822 - (floor((_e2822 / 4f)) * 4f)))) + ((_e2830 - (floor((_e2830 / 16f)) * 16f)) * 17f));
                    if (_e2801 > 0.5f) {
                        phi_18219_ = _e2788;
                    } else {
                        phi_18219_ = (1f - _e2788);
                    }
                    let _e2845 = phi_18219_;
                    if (_e2804 > 0.5f) {
                        phi_18220_ = _e2792;
                    } else {
                        phi_18220_ = (1f - _e2792);
                    }
                    let _e2850 = phi_18220_;
                    let _e2851 = (((1f - abs(((2f * _e2814) - 1f))) * _e2845) * _e2850);
                    if (_e2851 < 0.004f) {
                        phi_18261_ = _e2794;
                        phi_18257_ = _e2796;
                        continue;
                    }
                    let _e2853 = (_e2829 * 0.392699f);
                    let _e2856 = vec2<f32>(cos(_e2853), sin(_e2853));
                    d_4 = _e2856;
                    let _e2858 = st;
                    let _e2866 = ((_e1544 * 0.1f) - (vec2<f32>((vec4<f16>(_e2858).yz * _e2705)) * ((_e2814 - 0.5f) * 0.5f)));
                    let _e2868 = d_4[1u];
                    let _e2871 = d_4[0u];
                    let _e2877 = global.uLpS[2u];
                    let _e2881 = (vec2<f32>(dot(_e2866, vec2<f32>(-(_e2868), _e2871)), (dot(_e2866, _e2856) / _e2877)) * exp2(_e2822));
                    param_158 = vec3<f32>(_e2881.x, _e2881.y, (_e2836 + 0.5f));
                    let _e2885 = nz2_u0028_vf3_u003b((&param_158));
                    let _e2886 = vec2(_e1830);
                    let _e2888 = (vec2<f16>(_e2885) - _e2886);
                    m = vec2<f32>(_e2888);
                    let _e2894 = ((_e2881 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2888 * f16(0.8f))));
                    param_159 = vec3<f32>(_e2894.x, _e2894.y, (_e2836 + 7.5f));
                    let _e2899 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e2899) - _e2886));
                    let _e2904 = m[0u];
                    let _e2909 = m2_[0u];
                    let _e2914 = f16(_e2851);
                    let _e2916 = d_4[1u];
                    let _e2918 = d_4[0u];
                    let _e2922 = dS;
                    dS = (_e2922 + (vec2<f32>(-(_e2916), _e2918) * f32((_e2914 * ((f16(1.6f) * f16(_e2904)) + (f16(1.4f) * f16(_e2909)))))));
                    let _e2925 = m[1u];
                    let _e2929 = m2_[1u];
                    let _e2934 = m2_[0u];
                    phi_18261_ = (_e2794 + (_e2914 * (((_e1830 * f16(_e2925)) + (f16(0.7f) * f16(_e2929))) + (f16(0.4f) * f16(_e2934)))));
                    phi_18257_ = (_e2796 + (_e2914 * _e2914));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2944 = phi_18261_;
                    let _e2946 = phi_18257_;
                    phi_14900_ = _e2944;
                    phi_14898_ = _e2946;
                    phi_14897_ = (_e2798 + 1i);
                }
            }
            let _e2950 = local_24;
            let _e2953 = (_e1645 / sqrt(max(_e2950, f16(0.05f))));
            let _e2954 = n_3;
            let _e2956 = dS[0u];
            let _e2958 = dS[1u];
            let _e2963 = global.uLpA[2u];
            n_3 = normalize((_e2954 - (vec3<f32>(_e2956, 0f, _e2958) * (f32((_e2953 * _e2773)) * _e2963))));
            let _e2970 = local_25;
            let _e2976 = local_26;
            phi_15696_ = (_e2773 * smoothstep(_e1239, f16(0.4f), (_e2970 * _e2953)));
            phi_14944_ = f16((f32(((_e2773 * _e2976) * _e2953)) * min((((_e1559 * 0.16000001f) * _e2694) * _e2963), 0.8f)));
        }
        let _e2987 = phi_15696_;
        let _e2989 = phi_14944_;
        phi_15689_ = _e2987;
        phi_14937_ = _e2989;
    }
    let _e2991 = phi_15689_;
    let _e2993 = phi_14937_;
    let _e2995 = global.uTrcN;
    if (_e2995 > 0f) {
        let _e2999 = global.uTrcTexel[0u];
        let _e3000 = vec2<f32>(_e2999, 0f);
        let _e3002 = textureSample(uTrc, uTrc_s, (_e1547 + _e3000));
        let _e3006 = textureSample(uTrc, uTrc_s, (_e1547 - _e3000));
        let _e3013 = global.uTrcTexel[1u];
        let _e3014 = vec2<f32>(0f, _e3013);
        let _e3016 = textureSample(uTrc, uTrc_s, (_e1547 + _e3014));
        let _e3019 = textureSample(uTrc, uTrc_s, (_e1547 - _e3014));
        let _e3022 = n_3;
        n_3 = normalize((_e3022 - ((vec3<f32>(f32((vec4<f16>(_e3002).x - vec4<f16>(_e3006).x)), 0f, (_e3016.x - _e3019.x)) * _e2995) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1562)))));
    }
    let _e3032 = (_e1600 > 0f);
    phi_14923_ = _e1559;
    if _e3032 {
        let _e3035 = global.uSimTexel[0u];
        let _e3038 = global.uDomain[0u];
        let _e3039 = (_e3035 * _e3038);
        let _e3040 = P_7[1u];
        let _e3041 = vec2<f32>(_e3039, 0f);
        param_160 = (_e1544 - _e3041);
        param_161 = _e3040;
        let _e3043 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1544 + _e3041);
        param_163 = _e3040;
        let _e3045 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3048 = vec2<f32>(0f, _e3039);
        param_164 = (_e1544 - _e3048);
        param_165 = _e3040;
        let _e3050 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1544 + _e3048);
        param_167 = _e3040;
        let _e3052 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3055 = normalize(vec3<f32>((_e3043 - _e3045), (2f * _e3039), (_e3050 - _e3052)));
        let _e3057 = global.uFov;
        let _e3061 = global.uRes[1u];
        let _e3066 = (_e1284 * _e1284);
        let _e3073 = log2(clamp((f32((_e1562 * f16(0.31622776f))) * sqrt((1f + min(_e3066, 9f)))), 0.1f, 6f));
        let _e3074 = floor(_e3073);
        let _e3075 = (_e3073 - _e3074);
        let _e3077 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14915_ = 0i;
        loop {
            let _e3086 = phi_14915_;
            if (_e3086 < 2i) {
                if (_e3086 == 0i) {
                    phi_18217_ = (1f - _e3075);
                } else {
                    phi_18217_ = _e3075;
                }
                let _e3091 = phi_18217_;
                let _e3092 = P_7[1u];
                let _e3098 = ((_e3092 * 0.1f) + (exp2((_e3074 + f32(_e3086))) * ((_e3077 - (floor((_e3077 / 600f)) * 600f)) * 0.31622776f)));
                let _e3099 = (_e3098 * 33.333336f);
                let _e3100 = (_e1544 * 0.1f);
                let _e3101 = (_e3100 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3101.x, _e3101.y, _e3099);
                let _e3105 = nz2_u0028_vf3_u003b((&param_168));
                a_4 = _e3105;
                let _e3107 = ((_e3100 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3107.x, _e3107.y, _e3099);
                let _e3111 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3111;
                let _e3113 = ((_e3100 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3113.x, _e3113.y, _e3099);
                let _e3117 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3117;
                let _e3118 = (_e3100 * vec2<f32>(50f, 50f));
                let _e3119 = (_e3098 * 13.333335f);
                param_171 = vec3<f32>(_e3118.x, _e3118.y, _e3119);
                let _e3123 = nz2_u0028_vf3_u003b((&param_171));
                c_4 = _e3123;
                let _e3125 = ((_e3100 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3125.x, _e3125.y, _e3119);
                let _e3129 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3129;
                let _e3131 = ((_e3100 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3131.x, _e3131.y, _e3119);
                let _e3135 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3135;
                let _e3137 = bx[0u];
                let _e3139 = bz[0u];
                let _e3143 = a_4[0u];
                let _e3149 = cx[0u];
                let _e3151 = cz[0u];
                let _e3155 = c_4[0u];
                let _e3162 = gs;
                gs = (_e3162 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3137, _e3139)) - vec2(smoothstep(0.38f, 0.62f, _e3143))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1540 * _e3057) / _e3061) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3149, _e3151)) - vec2(smoothstep(0.38f, 0.62f, _e3155))) * 1.2f)) * _e3091));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14915_ = (_e3086 + 1i);
            }
        }
        let _e3165 = n_3;
        let _e3167 = gs[0u];
        let _e3169 = gs[1u];
        let _e3175 = vec3<f32>(vec3(_e1515));
        let _e3177 = normalize(mix(_e3165, normalize((_e3055 - (vec3<f32>(_e3167, 0f, _e3169) * 1.6f))), _e3175));
        n_3 = _e3177;
        let _e3178 = nW;
        nW = mix(_e3178, _e3055, _e3175);
        let _e3180 = dot(_e3177, _e1543);
        if (_e3180 < 0.22f) {
            let _e3182 = n_3;
            n_3 = normalize((_e3182 + ((_e1543 * (0.22f - _e3180)) * _e1600)));
        }
        phi_14923_ = (_e1559 * mix(1f, (1f / sqrt((1f + _e3066))), _e1600));
    }
    let _e3194 = phi_14923_;
    let _e3196 = (9.81f * max(_e3194, 0.0001f));
    let _e3198 = (_e1563 / sqrt(_e3196));
    let _e3199 = f16(0.6f);
    let _e3201 = f16(_e3198);
    let _e3204 = global.uSpdF;
    let _e3205 = f16(0.15f);
    param_174 = _e1563;
    param_175 = _e3194;
    let _e3212 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3212;
    let _e3213 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3218 = global.uShn[0u];
    let _e3220 = global.uFov;
    let _e3224 = global.uRes[1u];
    let _e3225 = ((_e1540 * _e3220) / _e3224);
    let _e3226 = (_e3225 * 0.1f);
    let _e3227 = n_3;
    let _e3237 = mix(_e3218, 1f, smoothstep(0.15f, 0.6f, ((_e3226 / sqrt(max(dot(_e1543, _e3227), 0.08f))) / max((_e3194 * 0.05f), 0.004f))));
    let _e3240 = (f16(((f32((smoothstep(_e3199, f16(2.2f), _e3201) * smoothstep(_e3205, f16(_e3204), _e1562))) * smoothstep(0.002f, 0.01f, _e3194)) * mix(0.15f, 1f, _e3213))) * f16(_e3237));
    let _e3243 = global.uFilm;
    let _e3245 = smoothstep((_e3243 * 0.25f), _e3243, _e3194);
    let _e3246 = gl_FragCoord_1;
    let _e3247 = _e3246.xy;
    let _e3248 = nW;
    let _e3252 = (_e3227 - mix(vec3<f32>(0f, 1f, 0f), _e3248, vec3<f32>(vec3(_e1515))));
    let _e3255 = global.uCam[0];
    let _e3259 = global.uCam[1];
    let _e3264 = global.uRefr;
    let _e3267 = f16(0.006f);
    let _e3269 = f16(0.1f);
    let _e3278 = clamp(((((-(vec2<f32>(dot(_e3252, _e3255), dot(_e3252, _e3259))) * _e3264) * max(min(_e3194, 1.3f), f32(((_e1515 * _e3267) / _e3269)))) * _e3224) / vec2((_e3220 * _e1540))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3278;
    let _e3282 = global.uRes;
    let _e3286 = textureLoad(uG, clamp(vec2<i32>((_e3247 + _e3278)), vec2<i32>(0i, 0i), (vec2<i32>(_e3282) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3286;
    let _e3288 = g_3[3u];
    if (_e3288 < _e1540) {
        let _e3291 = textureLoad(uG, vec2<i32>(_e3247), 0i);
        g_3 = _e3291;
        off = vec2<f32>(0f, 0f);
    }
    let _e3293 = (_e1599 && (_e3194 > 0.02f));
    phi_7750_ = _e3293;
    if _e3293 {
        let _e3295 = global.uCau;
        phi_7750_ = (_e3295 <= 0f);
    }
    let _e3298 = phi_7750_;
    if _e3298 {
        let _e3300 = global.uRipT;
        e_3 = (_e3300 * 1.5f);
        let _e3303 = global.uSunD;
        let _e3307 = global.uSunD[1u];
        let _e3313 = (_e1547 + ((((_e3303.xz / vec2(_e3307)) * 0.7f) * _e3194) / _e1546));
        let _e3314 = textureSample(uRip, uRip_s, _e3313);
        let _e3317 = e_3[0u];
        let _e3320 = textureSample(uRip, uRip_s, (_e3313 + vec2<f32>(_e3317, 0f)));
        let _e3322 = e_3[0u];
        let _e3325 = textureSample(uRip, uRip_s, (_e3313 - vec2<f32>(_e3322, 0f)));
        let _e3329 = e_3[1u];
        let _e3332 = textureSample(uRip, uRip_s, (_e3313 + vec2<f32>(0f, _e3329)));
        let _e3335 = e_3[1u];
        let _e3338 = textureSample(uRip, uRip_s, (_e3313 - vec2<f32>(0f, _e3335)));
        let _e3343 = e_3[0u];
        let _e3346 = global.uDomain[0u];
        let _e3358 = g_3;
        let _e3360 = (_e3358.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3194) * (((((_e3320.x + _e3325.x) + _e3332.x) + _e3338.x) - (4f * _e3314.x)) / pow((_e3343 * _e3346), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3360.x;
        g_3[1u] = _e3360.y;
        g_3[2u] = _e3360.z;
    }
    let _e3367 = g_3[3u];
    let _e3370 = global.uPathMax;
    let _e3372 = (clamp((_e3367 - _e1540), 0f, _e3370) * _e3245);
    let _e3373 = vec2<i32>(_e3247);
    let _e3374 = textureLoad(uG, _e3373, 0i);
    let _e3377 = max((_e3374.w - _e1540), 0f);
    let _e3380 = global.uCine[2u];
    let _e3383 = global.uCine[3u];
    let _e3384 = vec3<f32>(_e3380, 0f, _e3383);
    let _e3385 = (_e1104 + _e3384);
    let _e3388 = global.uLt2_[3u];
    let _e3389 = (_e3388 > 0.5f);
    if _e3389 {
        param_177 = _e1104;
        let _e3390 = sSun_u0028_vf3_u003b((&param_177));
        phi_14927_ = _e3390;
    } else {
        phi_14927_ = 0f;
    }
    let _e3392 = phi_14927_;
    param_178 = _e3385;
    let _e3394 = sShade_u0028_vf3_u003b((&param_178));
    let _e3395 = (select(1f, _e3392, _e3389) * _e3394);
    if _e3389 {
        param_179 = vec3<f32>(0f, 1f, 0f);
        let _e3396 = sAmb_u0028_vf3_u003b((&param_179));
        param_180 = _e1544;
        let _e3397 = sVis2_u0028_vf2_u003b((&param_180));
        gAmb = (_e3396 * mix(0.2f, 1f, _e3397.y));
    }
    let _e3401 = gAmb;
    let _e3403 = global.uAmbT;
    let _e3407 = global.uLt[1u];
    let _e3408 = ((_e3401 * _e3403) * _e3407);
    ambW = _e3408;
    let _e3410 = global.uSunT;
    let _e3414 = global.uLt[0u];
    let _e3416 = gSun;
    let _e3417 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3410) * _e3414) * _e3416);
    sunW = _e3417;
    let _e3418 = f16(_e1807);
    let _e3419 = max(_e1820, _e3418);
    let _e3420 = f32(_e3419);
    let _e3421 = (_e3420 > 0.02f);
    phi_7952_ = _e3421;
    if _e3421 {
        phi_7952_ = _e3389;
    }
    let _e3423 = phi_7952_;
    if _e3423 {
        let _e3426 = global.uWeb4_[1u];
        let _e3427 = f16(_e3426);
        let _e3429 = vec3<f32>(vec3<f16>(_e3427, _e1239, _e3427));
        let _e3432 = vec3<f32>(vec3<f16>(_e3427, _e1239, -(_e3427)));
        param_181 = (_e3385 + _e3429);
        let _e3434 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e3385 - _e3429);
        let _e3436 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3385 + _e3432);
        let _e3439 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3385 - _e3432);
        let _e3442 = sShade_u0028_vf3_u003b((&param_184));
        phi_15185_ = f16((0.2f * (_e3395 + (_e3392 * (((_e3434 + _e3436) + _e3439) + _e3442)))));
    } else {
        phi_15186_ = f16(_e3395);
        if _e3421 {
            param_185 = _e1104;
            let _e3449 = sShade_u0028_vf3_u003b((&param_185));
            phi_15186_ = f16((0.2f * (_e3395 + (4f * _e3449))));
        }
        let _e3455 = phi_15186_;
        phi_15185_ = _e3455;
    }
    let _e3457 = phi_15185_;
    let _e3458 = f32(_e2993);
    if (_e3458 != 0f) {
        let _e3461 = global.uLpB;
        let _e3470 = g_3;
        let _e3472 = (_e3470.xyz * clamp((1f + ((_e3461 * _e3458) * f32(mix(f16(0.35f), _e1645, f16(_e3395))))), 0.5f, 2f));
        g_3[0u] = _e3472.x;
        g_3[1u] = _e3472.y;
        g_3[2u] = _e3472.z;
    }
    let _e3479 = tnV[1u];
    if (_e3479 > 0f) {
        let _e3482 = tnS[2u];
        let _e3492 = global.uThn[1u];
        let _e3495 = sunW[1u];
        let _e3499 = global.uSunD[1u];
        let _e3501 = sunW[1u];
        let _e3504 = ambW[1u];
        let _e3508 = g_3;
        let _e3510 = (_e3508.xyz * mix(1f, clamp((1f / max((1f - (_e3482 * min((_e3194 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3492 * _e3395) * _e3495) * _e3499) / ((_e3501 * _e3499) + _e3504))));
        g_3[0u] = _e3510.x;
        g_3[1u] = _e3510.y;
        g_3[2u] = _e3510.z;
    }
    let _e3518 = global.uCau;
    let _e3519 = (_e3518 > 0f);
    phi_8093_ = _e3519;
    if _e3519 {
        phi_8093_ = _e2189;
    }
    let _e3521 = phi_8093_;
    let _e3522 = (_e3395 > 0.02f);
    let _e3523 = (_e3521 && _e3522);
    phi_8102_ = _e3523;
    if _e3523 {
        phi_8102_ = ((_e3194 * 0.1f) > 0.006f);
    }
    let _e3527 = phi_8102_;
    phi_8109_ = _e3527;
    if _e3527 {
        phi_8109_ = (_e3420 < 0.8f);
    }
    let _e3530 = phi_8109_;
    if _e3530 {
        let _e3532 = off[0u];
        let _e3535 = off[1u];
        let _e3543 = g_3[3u];
        let _e3545 = (_e1538 + (normalize((_e1542 + ((((_e3255 * _e3532) + (_e3259 * _e3535)) * _e3220) / vec3(_e3224)))) * _e3543));
        Pb = _e3545;
        let _e3546 = P_7[1u];
        let _e3548 = Pb[1u];
        let _e3550 = clamp((_e3546 - _e3548), 0f, 3f);
        let _e3552 = global.uSunD;
        let _e3553 = _e3552.xz;
        let _e3554 = length(_e3553);
        let _e3555 = (_e3554 * 0.7518797f);
        let _e3567 = (_e3545.xz + ((((_e3553 / vec2(max(_e3554, 0.001f))) * _e3550) * _e3555) / vec2(sqrt((1f - (_e3555 * _e3555))))));
        let _e3571 = global.uTime;
        let _e3575 = (_e3571 - (floor((_e3571 / 600f)) * 600f));
        let _e3577 = global.uCauS;
        let _e3584 = global.uGlit[1u];
        let _e3587 = ((_e3567 * 0.1f) * _e3584);
        q_9 = _e3587;
        let _e3588 = (_e3587 * 4f);
        param_186 = vec3<f32>(_e3588.x, _e3588.y, (_e3575 * 0.6f));
        let _e3593 = nz2_u0028_vf3_u003b((&param_186));
        let _e3594 = q_9;
        let _e3595 = (_e3594 * 13f);
        param_187 = vec3<f32>(_e3595.x, _e3595.y, _e3575);
        let _e3599 = nz2_u0028_vf3_u003b((&param_187));
        let _e3600 = vec2<f16>(_e3593);
        let _e3603 = vec2<f16>(_e3599);
        let _e3606 = vec4<f16>(_e3600.x, _e3600.y, _e3603.x, _e3603.y);
        let _e3614 = q_9;
        let _e3616 = (_e3614 + vec2<f32>(((_e3606.xy * f16(0.09f)) + (_e3606.zw * f16(0.018f)))));
        q_9 = _e3616;
        let _e3617 = f16(0.2f);
        let _e3619 = f16(0.8f);
        let _e3624 = f16(0.3f);
        let _e3626 = (vec4(_e3624) + (smoothstep(vec4(_e3617), vec4(_e3619), _e3606) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3626);
        let _e3629 = global.uGkA;
        let _e3630 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3629);
        let _e3632 = global.uGkB;
        let _e3633 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3632);
        let _e3634 = g_3[3u];
        let _e3640 = rd_5[1u];
        let _e3644 = (((((_e3634 * _e3220) / _e3224) * 0.1f) * _e3584) / sqrt(max(abs(_e3640), 0.1f)));
        let _e3646 = global.uGlA;
        let _e3648 = f16(((0.5f * _e3577) * sqrt((_e2649 * 0.33333334f))));
        let _e3658 = global.uGlB;
        let _e3662 = wg_1[3u];
        let _e3664 = wg_1[0u];
        let _e3666 = wg_1[1u];
        let _e3677 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3646) * _e3648) * _e3626.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3630 * _e3644)))));
        let _e3678 = f16(((_e3550 * 0.025f) * _e3584));
        let _e3680 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3658) * _e3648) * vec3<f16>(f16(_e3662), f16(_e3664), f16(_e3666)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3633 * _e3644)))));
        let _e3683 = ((_e3677 * _e3678) * vec3<f16>(_e3630));
        let _e3685 = ((_e3680 * _e3678) * vec3<f16>(_e3633));
        let _e3687 = vec3(_e1645);
        let _e3688 = (_e3687 + (_e3683 * _e3683));
        let _e3691 = (_e3687 + (_e3685 * _e3685));
        let _e3696 = global.uGoA;
        let _e3700 = global.uGoB;
        let _e3704 = q_9[0u];
        let _e3707 = q_9[1u];
        let _e3711 = ((_e3630 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3704) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3707))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3696 * _e3575)));
        let _e3712 = q_9[0u];
        let _e3714 = q_9[1u];
        let _e3718 = ((_e3633 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3712) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3714))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3700 * _e3575)));
        let _e3723 = vec3<f32>((vec3<f16>(cos(_e3711)) * (_e3677 / _e3688)));
        let _e3726 = vec3<f32>((vec3<f16>(cos(_e3718)) * (_e3680 / _e3691)));
        let _e3736 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3723) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3726)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3723) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3726))) * f32(-(_e3678)));
        dq_2 = _e3736;
        q_9 = (_e3616 + _e3736);
        let _e3739 = dq_2[0u];
        let _e3742 = dq_2[1u];
        let _e3747 = dq_2[0u];
        let _e3749 = dq_2[1u];
        let _e3759 = vec3<f32>(((_e3683 / _e3688) * -(vec3<f16>(sin((_e3711 + (_e3630 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3739) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3742)))))))));
        let _e3763 = vec3<f32>(((_e3685 / _e3691) * -(vec3<f16>(sin((_e3718 + (_e3633 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3747) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3749)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3759) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3763)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3759) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3763)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3759) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3763)));
        if _e1599 {
            let _e3775 = global.uRipT;
            e_4 = (_e3775 * 1.5f);
            let _e3777 = (_e3567 / _e1546);
            let _e3778 = textureSample(uRip, uRip_s, _e3777);
            let _e3783 = e_4[0u];
            let _e3786 = textureSample(uRip, uRip_s, (_e3777 + vec2<f32>(_e3783, 0f)));
            let _e3788 = e_4[0u];
            let _e3791 = textureSample(uRip, uRip_s, (_e3777 - vec2<f32>(_e3788, 0f)));
            let _e3795 = e_4[1u];
            let _e3798 = textureSample(uRip, uRip_s, (_e3777 + vec2<f32>(0f, _e3795)));
            let _e3801 = e_4[1u];
            let _e3804 = textureSample(uRip, uRip_s, (_e3777 - vec2<f32>(0f, _e3801)));
            let _e3810 = e_4[0u];
            let _e3813 = global.uDomain[0u];
            let _e3817 = J_2;
            let _e3822 = (vec2<f32>(vec3<f16>(_e3817).xy) + vec2(((((0.125f * _e3550) * _e1598) * ((((_e3786.x + _e3791.x) + _e3798.x) + _e3804.x) - (4f * _e3778.x))) / pow((_e3810 * _e3813), 2f))));
            J_2[0u] = _e3822.x;
            J_2[1u] = _e3822.y;
        }
        if (f32(_e2116) > 0.004f) {
            let _e3829 = g_3[3u];
            param_188 = _e3567;
            param_189 = ((_e3829 * _e3220) / _e3224);
            param_190 = vec2<f32>(1f, 1f);
            param_191 = (0.25f * _e3550);
            let _e3832 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
            let _e3833 = param_193;
            let _e3838 = J_2;
            J_2 = (_e3838 + (_e3833 / vec3((1f + dot(_e3833, _e3833)))));
        }
        let _e3841 = J_2[0u];
        let _e3845 = J_2[1u];
        let _e3850 = J_2[2u];
        let _e3851 = J_2[2u];
        let _e3864 = sunW[1u];
        let _e3867 = global.uSunD[1u];
        let _e3868 = (_e3864 * _e3867);
        let _e3871 = ambW[1u];
        let _e3886 = g_3;
        let _e3888 = (_e3886.xyz * mix(1f, f32(clamp((_e1645 / max(abs((((_e1645 + f16(_e3841)) * (_e1645 + f16(_e3845))) - (f16(_e3850) * f16(_e3851)))), _e3617)), f16(0.35f), f16(4f))), (((((_e3518 * _e3868) / f32((f16(_e3868) + f16(_e3871)))) * _e3395) * exp((_e3550 * -0.060000002f))) * f32((_e1645 - smoothstep(_e3624, _e3619, _e3419))))));
        g_3[0u] = _e3888.x;
        g_3[1u] = _e3888.y;
        g_3[2u] = _e3888.z;
    }
    let _e3896 = global.uWatS;
    let _e3897 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3896);
    let _e3898 = (_e3896 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3900 = global.uSigK;
    let _e3901 = (_e3898 * _e3900);
    let _e3903 = exp((_e3901 * _e3372));
    let _e3906 = global.uMudC[3u];
    if (_e3906 > 0f) {
        let _e3908 = textureSample(uTrc, uTrc_s, _e1547);
        phi_15007_ = (_e3908.z * 2f);
    } else {
        phi_15007_ = 0f;
    }
    let _e3912 = phi_15007_;
    phi_15022_ = vec3<f16>(_e3903);
    phi_15019_ = 0f;
    if (_e3912 > 0.02f) {
        let _e3915 = -(_e3912);
        phi_15022_ = vec3<f16>((_e3903 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3915 * ((0.8f * _e3372) + (0.5f * _e3194)))))));
        phi_15019_ = (1f - exp((_e3915 * _e3372)));
    }
    let _e3927 = phi_15022_;
    let _e3929 = phi_15019_;
    let _e3930 = (_e3372 * 0.1f);
    let _e3932 = f16(_e3395);
    phi_15017_ = _e3932;
    if (_e3930 > 0.06f) {
        phi_15016_ = (_e3932 * f16(0.34f));
        phi_15015_ = 1i;
        loop {
            let _e3942 = phi_15016_;
            let _e3944 = phi_15015_;
            local_28 = _e3942;
            if (_e3944 < 4i) {
                let _e3946 = f32(_e3944);
                let _e3949 = (_e1104 + ((refract(_e1542, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3372, (1.5f / (length(_e3897) * _e3900)))) * (0.3f * _e3946)));
                if _e3389 {
                    param_194 = _e3949;
                    let _e3953 = sSun1_u0028_vf3_u003b((&param_194));
                    phi_18214_ = _e3953;
                } else {
                    phi_18214_ = 1f;
                }
                let _e3955 = phi_18214_;
                param_195 = (_e3949 + _e3384);
                let _e3957 = sShade_u0028_vf3_u003b((&param_195));
                local_27 = (f32(_e3942) + (((0.34f - (0.06f * _e3946)) * _e3955) * _e3957));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3963 = local_27;
                phi_15016_ = f16(_e3963);
                phi_15015_ = (_e3944 + 1i);
            }
        }
        let _e3967 = local_28;
        phi_15017_ = f16(mix(_e3395, f32(_e3967), smoothstep(0.06f, 0.2f, _e3930)));
    }
    let _e3972 = phi_15017_;
    let _e3974 = global.uWatC;
    let _e3976 = vec3<f16>(_e3408);
    let _e3978 = vec3<f16>(_e3417);
    let _e3980 = f16(0.35f);
    let _e3983 = vec3<f32>(((_e3976 * _e3199) + ((_e3978 * _e3972) * _e3980)));
    let _e3996 = global.uMudC;
    let _e4001 = g_3;
    let _e4008 = ((_e4001.xyz * vec3<f32>(_e3927)) * exp(((_e3901 * _e3194) * _e3245)));
    let _e4009 = vec3<f16>(_e4008);
    let _e4011 = (_e4009 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3974) * _e3983) * (1f - exp((((-(length(_e3897)) * _e3900) * 0.6f) * _e3372)))) * (1f - _e3929)) + ((_e3996.xyz * _e3929) * _e3983))));
    let _e4013 = textureSample(uAir, uAir_s, _e1760);
    aT = _e4013;
    let _e4015 = aT[3u];
    let _e4017 = aT[0u];
    let _e4021 = aT[0u];
    let _e4022 = aT[0u];
    let _e4024 = fU[0u];
    aT[0u] = mix(_e4021, min(_e4022, _e4024), _e1806);
    let _e4027 = aT[0u];
    let _e4031 = (_e1645 - f16(_e1584));
    let _e4035 = global.uAirP;
    let _e4036 = (_e4035 > 1.5f);
    if _e4036 {
        let _e4038 = aT[2u];
        phi_15121_ = ((_e4038 * _e3194) * clamp((_e4015 / max(_e4017, 0.02f)), 0f, 4f));
    } else {
        let _e4042 = global.uAirD;
        let _e4044 = aT[1u];
        let _e4048 = aT[0u];
        phi_15121_ = max(_e4042, (((_e4035 * _e4044) * min(_e3194, 6f)) * clamp((1f + log(max(_e4048, 0.001f))), 0f, 1f)));
    }
    let _e4056 = phi_15121_;
    let _e4058 = global.uAirS;
    let _e4060 = f16(((_e4027 * smoothstep(0.003f, 0.012f, _e3194)) * f32(_e4031)));
    if _e4036 {
        phi_15123_ = _e4056;
    } else {
        phi_15123_ = min(_e3194, _e4056);
    }
    let _e4064 = phi_15123_;
    let _e4067 = f16(1.5f);
    let _e4069 = f16(0.25f);
    let _e4072 = global.uSwellS;
    let _e4073 = f16(0.2f);
    let _e4075 = f16(_e4072);
    let _e4079 = ((f32((f16(_e4058) * _e4060)) * _e4064) * f32(mix(_e1645, (_e4069 + (_e4067 * _e1913)), (_e4075 * smoothstep(_e4073, _e3199, _e4060)))));
    let _e4085 = f16(1.1f);
    let _e4091 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4095 = global.uWeb3_[1u];
    let _e4096 = (_e4095 > 1.5f);
    if _e4096 {
        let _e4098 = global.uWhS;
        phi_15170_ = vec3<f16>(_e4098);
    } else {
        phi_15170_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4102 = phi_15170_;
    if _e4096 {
        let _e4104 = global.uWhB;
        phi_15171_ = vec3<f16>(_e4104);
    } else {
        phi_15171_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4108 = phi_15171_;
    let _e4110 = f16(1.25f);
    let _e4114 = n_3;
    let _e4116 = global.uSunD;
    let _e4128 = global.uCine[0u];
    let _e4139 = f16(0.3f);
    let _e4141 = f16((_e4128 * pow(clamp(((dot(_e1542, _e4116) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4144 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4108 * _e3976) * _e4110)) + (vec3<f32>(((_e4102 * _e3978) * _e3457)) * (0.12f + (0.3f * max(dot(_e4114, _e4116), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4102) * _e3978) * _e3457) * _e4139) * _e4141));
    let _e4151 = (_e4058 > 0f);
    if _e4151 {
        let _e4159 = global.uAirG;
        if (_e4159 > 0f) {
            let _e4163 = (3f * ((1f - _e4159) * _e4079));
            phi_15201_ = (_e4163 / (4f + _e4163));
        } else {
            let _e4167 = global.uAirCap;
            phi_15201_ = min(f32((_e1645 - exp(-(f16(_e4079))))), _e4167);
        }
        let _e4170 = phi_15201_;
        phi_15214_ = _e4144;
        if ((_e4095 > 0f) && (_e4170 > 0.1f)) {
            let _e4175 = global.uChurnS;
            let _e4176 = (_e3225 * _e4175);
            let _e4181 = (1f - smoothstep(0.03f, 0.1f, _e4176));
            let _e4182 = (_e1553 * _e4175);
            let _e4183 = (_e4182 * 1.7f);
            let _e4185 = global.uTime;
            let _e4187 = global.uChurnC;
            let _e4188 = (_e4185 * _e4187);
            param_196 = vec3<f32>(_e4183.x, _e4183.y, (_e4188 * 1.9f));
            let _e4193 = nz3_u0028_vf3_u003b((&param_196));
            let _e4195 = (_e4182 * 6f);
            param_197 = vec3<f32>(_e4195.x, _e4195.y, (_e4188 * 2.6f));
            let _e4200 = nz3_u0028_vf3_u003b((&param_197));
            let _e4201 = mix(0.5f, _e4200, _e4181);
            let _e4203 = global.uChG;
            phi_15214_ = vec3<f16>((vec3<f32>(_e4144) * mix(1f, (_e4203 * (((0.2f + (0.6f * mix(0.5f, _e4193, (1f - smoothstep(0.1f, 0.3f, (_e4176 * 1.7f)))))) * (0.5f + _e4201)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4201)) * _e4181))), f32(smoothstep(_e3269, _e3980, f16(_e4170))))));
        }
        let _e4220 = phi_15214_;
        let _e4221 = f16(_e4170);
        let _e4225 = min((_e4221 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3269, f16(1.2f), f16(_e1799))), _e1645, smoothstep(_e4139, _e3199, _e4221))), _e1645);
        let _e4229 = global.uShJ[2u];
        phi_15215_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4096 {
            let _e4237 = aT[2u];
            let _e4242 = exp((_e3898 * min(6.5f, (_e3194 * clamp(_e4237, 0f, 1f)))));
            phi_15215_ = vec3<f16>((_e4242 * (0.9f / max(dot(_e4242, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4249 = phi_15215_;
        let _e4253 = vec3<f32>(_e4220);
        phi_15600_ = (_e4009 * (_e1645 - _e4225));
        phi_15400_ = vec3<f16>(mix((vec3<f32>(_e4011) - (_e4008 * (_e4229 * f32(_e4225)))), mix(mix(_e4253, vec3<f32>((_e4220 * _e4249)), vec3(min(_e4095, 1f))), _e4253, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4221)))), vec3<f32>(vec3(_e4225))));
    } else {
        let _e4268 = min((_e4060 * f16(0.55f)), _e3199);
        phi_15600_ = (_e4009 * (_e1645 - _e4268));
        phi_15400_ = mix(_e4011, ((_e4091 * ((_e3976 * _e4085) + ((_e3978 * mix(_e3932, _e1645, _e3199)) * _e4073))) + ((((_e4091 * _e3978) * _e3932) * _e4073) * _e4141)), vec3(_e4268));
    }
    let _e4274 = phi_15600_;
    let _e4276 = phi_15400_;
    let _e4277 = n_3;
    rr = reflect(_e1542, _e4277);
    let _e4280 = global.uMirN;
    phi_15422_ = 1f;
    if (_e4280 > 0f) {
        let _e4283 = rr[1u];
        let _e4284 = max(_e4283, 0f);
        phi_15422_ = mix(1f, (_e4284 / ((_e4284 + 0.004f) + (0.16f * sqrt((_e2649 + _e2647))))), ((_e4280 * f32((_e1645 - _e1515))) * (1f - smoothstep(0.5f, 1f, _e1284))));
    }
    let _e4299 = phi_15422_;
    let _e4301 = rr[1u];
    rr[1u] = abs(_e4301);
    if _e3389 {
        gSkyR = f32((_e3267 + (_e4139 * _e3240)));
    }
    gSkyBlur = 1f;
    let _e4306 = n_3;
    param_198 = max(dot(_e1543, _e4306), 0f);
    param_199 = 0.02f;
    let _e4309 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4311 = global.uAirF;
    let _e4312 = f16(0.7f);
    let _e4315 = mix(1f, _e4311, f32(smoothstep(_e4069, _e4312, _e4060)));
    let _e4316 = min(_e4309, _e4315);
    let _e4318 = global.uSsr;
    let _e4324 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15355_ = 0f;
    phi_15354_ = _e4324;
    if (((_e4318 > 0f) && (_e1600 < 0.5f)) && (_e4316 > 0.035f)) {
        let _e4326 = global.uBankR;
        let _e4328 = (_e3224 / _e3220);
        param_200 = _e1104;
        let _e4329 = sView_u0028_vf3_u003b((&param_200));
        let _e4330 = rr;
        let _e4335 = global.uCam[2];
        let _e4337 = vec3<f32>(dot(_e4330, _e3255), dot(_e4330, _e3259), dot(_e4330, _e4335));
        let _e4338 = (_e3282 * 0.5f);
        phi_15300_ = (0.45f * _e4326);
        phi_15299_ = 0i;
        loop {
            let _e4340 = phi_15300_;
            let _e4342 = phi_15299_;
            phi_15349_ = vec3<f32>(0f, 0f, 0f);
            phi_15333_ = 0f;
            if (_e4342 < 12i) {
                let _e4345 = (_e4329 + (_e4337 * _e4340));
                q_10 = _e4345;
                let _e4347 = q_10[2u];
                if (_e4347 <= 0f) {
                    phi_15349_ = vec3<f32>(0f, 0f, 0f);
                    phi_15333_ = 0f;
                    break;
                }
                let _e4350 = q_10[2u];
                let _e4353 = (_e4338 + (_e4345.xy * (_e4328 / _e4350)));
                let _e4355 = any((_e4353 < vec2<f32>(0f, 0f)));
                phi_9455_ = _e4355;
                if !(_e4355) {
                    phi_9455_ = any((_e4353 >= _e3282));
                }
                let _e4360 = phi_9455_;
                if _e4360 {
                    phi_15349_ = vec3<f32>(0f, 0f, 0f);
                    phi_15333_ = 0f;
                    break;
                }
                let _e4362 = textureLoad(uG, vec2<i32>(_e4353), 0i);
                gb = _e4362;
                let _e4365 = gb[3u];
                let _e4366 = (length(_e4345) - _e4365);
                let _e4367 = gb[3u];
                let _e4370 = ((_e4367 > 0f) && (_e4366 > 0f));
                phi_9485_ = _e4370;
                if _e4370 {
                    phi_9485_ = (_e4366 < (0.5f * _e4340));
                }
                let _e4374 = phi_9485_;
                if _e4374 {
                    phi_15331_ = _e4340;
                    phi_15330_ = (_e4340 * 0.6896551f);
                    phi_15307_ = _e4353;
                    phi_15306_ = 0i;
                    loop {
                        let _e4377 = phi_15331_;
                        let _e4379 = phi_15330_;
                        let _e4381 = phi_15307_;
                        let _e4383 = phi_15306_;
                        local_29 = _e4381;
                        local_30 = _e4381;
                        local_31 = _e4381;
                        local_36 = _e4381;
                        if (_e4383 < 3i) {
                            let _e4386 = (0.5f * (_e4379 + _e4377));
                            let _e4388 = (_e4329 + (_e4337 * _e4386));
                            qm = _e4388;
                            let _e4391 = qm[2u];
                            let _e4396 = clamp((_e4338 + (_e4388.xy * (_e4328 / _e4391))), vec2<f32>(0f, 0f), (_e3282 - vec2<f32>(1f, 1f)));
                            let _e4398 = textureLoad(uG, vec2<i32>(_e4396), 0i);
                            gm = _e4398;
                            let _e4401 = gm[3u];
                            if (length(_e4388) > _e4401) {
                                gb = _e4398;
                                phi_18310_ = _e4386;
                                phi_18309_ = _e4379;
                                phi_18305_ = _e4396;
                            } else {
                                phi_18310_ = _e4377;
                                phi_18309_ = _e4386;
                                phi_18305_ = _e4381;
                            }
                            let _e4404 = phi_18310_;
                            let _e4406 = phi_18309_;
                            let _e4408 = phi_18305_;
                            local_60 = _e4404;
                            local_61 = _e4406;
                            local_62 = _e4408;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8369 = local_60;
                            phi_15331_ = _e8369;
                            let _e8372 = local_61;
                            phi_15330_ = _e8372;
                            let _e8375 = local_62;
                            phi_15307_ = _e8375;
                            phi_15306_ = (_e4383 + 1i);
                        }
                    }
                    let _e4411 = local_29;
                    let _e4414 = local_30;
                    ed = (min(_e4414, (_e3282 - _e4411)) / _e3282);
                    let _e4418 = ed[0u];
                    let _e4420 = ed[1u];
                    let _e4423 = gb;
                    let _e4426 = gb[1u];
                    let _e4430 = gb[1u];
                    phi_15311_ = (_e4423.xyz / vec3((1f + _e4426)));
                    phi_15310_ = (1f / (1f + _e4430));
                    phi_15309_ = 0i;
                    loop {
                        let _e4434 = phi_15311_;
                        let _e4436 = phi_15310_;
                        let _e4438 = phi_15309_;
                        local_32 = _e4436;
                        local_33 = _e4436;
                        local_34 = _e4436;
                        local_35 = _e4434;
                        if (_e4438 < 4i) {
                            let _e4453 = local_31;
                            let _e4458 = textureLoad(uG, vec2<i32>(clamp((_e4453 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4438 < 2i))) * select(-1f, 1f, ((_e4438 == 0i) || (_e4438 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4340 * 0.1f))))), vec2<f32>(0f, 0f), (_e3282 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4458;
                            let _e4460 = gq[3u];
                            let _e4463 = gq[1u];
                            let _e4465 = (step(0.001f, _e4460) / (1f + _e4463));
                            local_63 = (_e4434 + (_e4458.xyz * _e4465));
                            local_64 = (_e4436 + _e4465);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8384 = local_63;
                            phi_15311_ = _e8384;
                            let _e8387 = local_64;
                            phi_15310_ = _e8387;
                            phi_15309_ = (_e4438 + 1i);
                        }
                    }
                    let _e4472 = local_32;
                    let _e4474 = local_33;
                    let _e4476 = local_34;
                    let _e4479 = local_35;
                    let _e4480 = (_e4479 / vec3<f32>(_e4472, _e4474, _e4476));
                    let _e4482 = global.uPvK;
                    phi_15353_ = _e4480;
                    if (_e4482 > 0f) {
                        let _e4485 = local_36;
                        let _e4487 = textureSample(uPv, uPv_s, (_e4485 / _e3282));
                        let _e4489 = rr[1u];
                        let _e4494 = global.uMirB[1u];
                        if (_e4494 > 0f) {
                            let _e4498 = global.uMirB[0u];
                            phi_15327_ = (1f - smoothstep(_e4498, _e4494, (_e2649 + _e2647)));
                        } else {
                            let _e4503 = global.uMirS;
                            let _e4504 = n_3;
                            let _e4508 = n_3[1u];
                            phi_15327_ = (1f - (_e4503 * smoothstep(0.05f, 0.16f, (length(_e4504.xz) / max(_e4508, 0.1f)))));
                        }
                        let _e4515 = phi_15327_;
                        phi_15353_ = mix(_e4480, _e4487.xyz, vec3(((_e4482 * smoothstep(0.03f, 0.16f, _e4489)) * _e4515)));
                    }
                    let _e4520 = phi_15353_;
                    phi_15349_ = _e4520;
                    phi_15333_ = smoothstep(0f, 0.06f, min(_e4418, _e4420));
                    break;
                }
                local_59 = (_e4340 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8363 = local_59;
                phi_15300_ = _e8363;
                phi_15299_ = (_e4342 + 1i);
            }
        }
        let _e4524 = phi_15349_;
        let _e4526 = phi_15333_;
        phi_15355_ = (((_e4526 * f32((_e1645 - (_e1830 * _e3240)))) * f32((_e1645 - smoothstep(_e4073, _e1830, _e1515)))) * smoothstep(0.035f, 0.05f, _e4316));
        phi_15354_ = vec3<f16>(_e4524);
    }
    let _e4539 = phi_15355_;
    let _e4541 = phi_15354_;
    phi_15418_ = _e4541;
    if (_e4539 < 0.95f) {
        let _e4544 = rr;
        param_201 = _e4544;
        let _e4545 = gSkyR;
        param_202 = _e4545;
        let _e4546 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
        phi_15358_ = vec3<f16>(_e4546);
        if (f32(_e3240) > 0.004f) {
            param_203 = vec3<f32>(0f, 1f, 0f);
            let _e4549 = gSkyR;
            param_204 = _e4549;
            let _e4550 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            let _e4552 = rr[0u];
            let _e4554 = rr[2u];
            param_205 = normalize(vec3<f32>(_e4552, 0.15f, _e4554));
            let _e4557 = gSkyR;
            param_206 = _e4557;
            let _e4558 = sSky_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
            phi_15358_ = vec3<f16>(mix(_e4546, ((_e4550 + _e4558) * 0.5f), vec3<f32>(vec3((_e3240 * f16(0.8f))))));
        }
        let _e4568 = phi_15358_;
        let _e4570 = global.uMirC;
        phi_15373_ = _e4568;
        if (_e4570 > 0f) {
            phi_15373_ = (_e4568 / vec3((_e1645 + (((_e1645 - _e1515) * dot(_e4568, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4570)))));
        }
        let _e4582 = phi_15373_;
        phi_15362_ = _e1104;
        phi_15360_ = _e1239;
        phi_15359_ = 1i;
        loop {
            let _e4584 = phi_15362_;
            let _e4586 = phi_15360_;
            let _e4588 = phi_15359_;
            local_37 = _e4586;
            local_38 = _e4584;
            local_39 = _e4584;
            local_40 = _e4586;
            if (_e4588 <= 4i) {
                let _e4594 = global.uBankR;
                let _e4595 = ((f32((_e4588 * _e4588)) * 0.1f) * _e4594);
                let _e4596 = rr;
                let _e4598 = (_e1104 + (_e4596 * _e4595));
                q_11 = _e4598;
                param_207 = _e4598.xz;
                let _e4601 = sBfW_u0028_vf2_u003b((&param_207));
                let _e4603 = q_11[1u];
                let _e4605 = smoothstep(0f, (0.1f * _e4595), (_e4601 - _e4603));
                phi_18312_ = _e4584;
                phi_18311_ = _e4586;
                if (_e4605 > f32(_e4586)) {
                    phi_18312_ = _e4598;
                    phi_18311_ = f16(_e4605);
                }
                let _e4610 = phi_18312_;
                let _e4612 = phi_18311_;
                local_65 = _e4610;
                local_66 = _e4612;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8405 = local_65;
                phi_15362_ = _e8405;
                let _e8408 = local_66;
                phi_15360_ = _e8408;
                phi_15359_ = (_e4588 + 1i);
            }
        }
        let _e4615 = local_37;
        phi_15379_ = _e4582;
        if (f32(_e4615) > 0f) {
            phi_15365_ = vec3<f32>(((_e3976 * _e4139) + ((_e3978 * _e3932) * f16(0.04f))));
            if _e3389 {
                let _e4625 = rr[0u];
                let _e4627 = rr[2u];
                param_208 = normalize(vec3<f32>(_e4625, 0.12f, _e4627));
                let _e4630 = gSkyR;
                param_209 = _e4630;
                let _e4631 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                phi_15365_ = (_e4631 * 0.8f);
            }
            let _e4634 = phi_15365_;
            let _e4636 = local_38;
            param_210 = _e4636;
            let _e4637 = sProj_u0028_vf3_u003b((&param_210));
            cp = _e4637;
            let _e4640 = cp[3u];
            let _e4645 = ((((_e4637.xy / vec2(_e4640)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3282);
            let _e4646 = cp[3u];
            let _e4647 = (_e4646 > 0f);
            phi_9876_ = _e4647;
            if _e4647 {
                phi_9876_ = all((_e4645 > vec2<f32>(0f, 0f)));
            }
            let _e4651 = phi_9876_;
            phi_9884_ = _e4651;
            if _e4651 {
                phi_9884_ = all((_e4645 < _e3282));
            }
            let _e4655 = phi_9884_;
            phi_15374_ = _e4634;
            if _e4655 {
                let _e4657 = textureLoad(uG, vec2<i32>(_e4645), 0i);
                gb_1 = _e4657;
                let _e4660 = gb_1[3u];
                let _e4662 = local_39;
                let _e4664 = length((_e4662 - _e1538));
                phi_15374_ = mix(_e4634, _e4657.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4660 - _e4664)) / max(_e4664, 0.001f)))));
            }
            let _e4673 = phi_15374_;
            let _e4677 = local_40;
            phi_15379_ = vec3<f16>(mix(vec3<f32>(_e4582), _e4673, vec3<f32>(vec3((_e4677 * (_e1645 - (_e1830 * _e3240)))))));
        }
        let _e4685 = phi_15379_;
        phi_15418_ = vec3<f16>(mix(vec3<f32>(_e4685), vec3<f32>(_e4541), vec3(min(((_e4318 * _e4539) + ((1f - _e4318) * smoothstep(0.8f, 0.95f, _e4539))), 1f))));
    }
    let _e4697 = phi_15418_;
    let _e4702 = n_3;
    param_211 = max(dot(_e1543, _e4702), 0f);
    param_212 = 0.02f;
    let _e4705 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e4708 = normalize((_e1543 + _e4116));
    hv = _e4708;
    let _e4710 = (_e1562 * f16(0.31622776f));
    let _e4711 = f16(0.02f);
    let _e4713 = f16(0.06f);
    let _e4715 = f16(2f);
    let _e4717 = f16(0.05f);
    let _e4721 = global.uShn[1u];
    let _e4725 = f32(mix(_e4711, _e4713, smoothstep(_e4711, _e4139, _e4710)));
    let _e4727 = f16(0.22f);
    let _e4730 = ((_e4725 + (f32((_e4717 * smoothstep(_e4139, _e4715, _e1562))) * mix(1f, _e3237, _e4721))) + f32((_e4727 * _e3240)));
    let _e4733 = global.uSpk[0u];
    let _e4734 = (_e4733 > 0f);
    let _e4735 = (_e3194 > 0.002f);
    phi_15487_ = _e1645;
    if (_e4734 && _e4735) {
        let _e4738 = f16((_e4725 / _e4730));
        let _e4742 = global.uSpk2_[2u];
        phi_15487_ = f16(mix(1f, f32((_e4738 * _e4738)), _e4742));
    }
    let _e4747 = phi_15487_;
    let _e4748 = tnV[1u];
    let _e4751 = tnV[3u];
    let _e4752 = (smoothstep(0.02f, 0.1f, _e4748) * _e4751);
    let _e4754 = tnV[0u];
    phi_15480_ = _e4730;
    if (_e4754 > 0f) {
        let _e4756 = tnV[0u];
        phi_15480_ = max(_e4730, sqrt(sqrt(_e4756)));
    }
    let _e4761 = phi_15480_;
    let _e4762 = n_3;
    let _e4765 = global.uFlmG[0u];
    let _e4766 = (_e4765 > 0f);
    phi_10041_ = _e4766;
    if _e4766 {
        let _e4770 = global.uFlmG[1u];
        phi_10041_ = ((_e3194 * 0.1f) < _e4770);
    }
    let _e4773 = phi_10041_;
    phi_15491_ = _e4747;
    phi_15490_ = _e4761;
    phi_15488_ = _e4762;
    if _e4773 {
        if _e2122 {
            phi_15467_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1562) * _e1562)) * _e3194) * 0.010000001f)));
        } else {
            phi_15467_ = 1f;
        }
        let _e4783 = phi_15467_;
        let _e4785 = (_e1562 * _e1562);
        let _e4792 = global.uFlmG[1u];
        let _e4794 = (_e3194 * 0.1f);
        let _e4797 = (((_e4783 * _e4765) * min(1f, (f32(_e4785) / _e3196))) * (1f - smoothstep((0.3f * _e4792), _e4792, _e4794)));
        let _e4798 = n_3;
        let _e4802 = global.uFlmF;
        let _e4803 = min(_e4802, 1f);
        let _e4805 = (_e3226 / mix(1f, max(dot(_e1543, _e4798), 0.08f), _e4803));
        let _e4806 = (_e4802 > 1.5f);
        phi_15469_ = 1f;
        if _e4806 {
            phi_15469_ = exp2(ceil(clamp(log2((max(_e4805, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4814 = phi_15469_;
        let _e4815 = (_e4805 / _e4814);
        let _e4822 = (1f - (_e4803 * smoothstep(0.003f, 0.009f, _e4815)));
        let _e4823 = ((_e1104 * 0.1f) / vec3((0.012f * _e4814))).xzy;
        param_213 = _e4823;
        let _e4824 = nz2_u0028_vf3_u003b((&param_213));
        let _e4825 = vec2(_e1830);
        g1_ = (vec2<f32>((vec2<f16>(_e4824) - _e4825)) * _e4822);
        param_214 = ((_e4823 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4832 = nz2_u0028_vf3_u003b((&param_214));
        if _e4806 {
            phi_15471_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4815)));
        } else {
            phi_15471_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4815)));
        }
        let _e4842 = phi_15471_;
        g2_ = (vec2<f32>((vec2<f16>(_e4832) - _e4825)) * _e4842);
        let _e4846 = global.uFlmS;
        if (_e4846 > 0f) {
            let _e4848 = f16(13900f);
            let _e4856 = (_e4846 * (1f - smoothstep(30f, 200f, (f32((((_e4848 * _e1562) * _e1562) * _e3269)) * _e4794))));
            let _e4858 = (vec2<f32>(262f, 785f) / vec2(_e4814));
            let _e4860 = exp((_e4858 * _e4794));
            el = (((_e4860 * 2f) / (vec2<f32>(1f, 1f) + (_e4860 * _e4860))) / (vec2<f32>(1f, 1f) + (_e4858 / vec2<f32>(vec2((_e4848 * max((_e4785 * _e3269), f16(0.001f))))))));
            let _e4875 = el[0u];
            let _e4877 = g1_;
            g1_ = (_e4877 * mix(1f, _e4875, _e4856));
            let _e4880 = el[1u];
            let _e4882 = g2_;
            g2_ = (_e4882 * mix(1f, _e4880, _e4856));
        }
        let _e4884 = n_3;
        let _e4887 = g1_[0u];
        let _e4889 = g2_[0u];
        let _e4892 = g1_[1u];
        let _e4894 = g2_[1u];
        phi_15491_ = f16(mix(f32(_e4747), 1f, clamp(_e4797, 0f, 1f)));
        phi_15490_ = mix(_e4761, max(_e4761, mix(0.45f, 0.1f, _e4822)), _e4797);
        phi_15488_ = normalize((_e4884 + (vec3<f32>((_e4887 + _e4889), 0f, (_e4892 + _e4894)) * (_e4797 * 1.1f))));
    }
    let _e4908 = phi_15491_;
    let _e4910 = phi_15490_;
    let _e4912 = phi_15488_;
    param_215 = _e4912;
    param_216 = _e1543;
    param_217 = _e4116;
    param_218 = _e4910;
    let _e4913 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
    param_219 = max(dot(_e1543, _e4708), 0f);
    param_220 = 0.02f;
    let _e4919 = schlick_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    spec = vec3<f32>((vec3<f16>(((((_e3417 * _e4913) * _e3395) * 3.1415927f) * _e4919)) * _e4908));
    if (_e4752 > 0f) {
        let _e4925 = n_3;
        let _e4928 = n_3[1u];
        let _e4934 = hv[1u];
        let _e4938 = ((_e4925.xz / vec2(max(_e4928, 0.25f))) - (_e4708.xz / vec2(max(_e4934, 0.1f))));
        let _e4940 = tnV[2u];
        let _e4941 = (0.00001f + _e4940);
        let _e4942 = spec;
        spec = mix(_e4942, (_e3417 * ((f32((_e3932 * f16(0.005f))) * exp((-(dot(_e4938, _e4938)) / _e4941))) / (_e4941 * max(dot(_e4925, _e1543), 0.2f)))), vec3(_e4752));
    }
    let _e4959 = spec[0u];
    let _e4961 = spec[1u];
    let _e4963 = spec[2u];
    let _e4971 = global.uCine[1u];
    let _e4976 = spec;
    spec = (_e4976 / vec3((1f + (f32(max(f16(_e4959), max(f16(_e4961), f16(_e4963)))) / max(_e4971, 0.001f)))));
    let _e4979 = (_e2649 + _e2647);
    phi_15550_ = _e4324;
    if ((_e4979 > 0.0005f) && _e3522) {
        let _e4982 = n_3;
        let _e4985 = n_3[1u];
        let _e4991 = hv[1u];
        let _e4996 = rp;
        let _e4998 = (((_e4982.xz / vec2(max(_e4985, 0.25f))) - (_e4708.xz / vec2(max(_e4991, 0.1f)))) - (_e4996 * 0.5f));
        let _e5000 = global.uGlitD;
        let _e5004 = (_e5000 * clamp(((_e4979 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5006 = global.uGltB;
        let _e5008 = min(_e5004, (_e5006 * _e4979));
        let _e5009 = (_e5008 + _e2647);
        let _e5011 = global.uGltP;
        phi_15536_ = _e5009;
        if (_e5011 > 0f) {
            let _e5016 = global.uGlit[1u];
            let _e5025 = rd_5[1u];
            let _e5029 = ((((((((_e5011 * 100f) * _e5016) * sqrt(_e2649)) * _e1540) * _e3220) / _e3224) * 0.1f) / sqrt(max(abs(_e5025), 0.08f)));
            phi_15536_ = (min(_e5008, (0.00002f + (_e5029 * _e5029))) + _e2647);
        }
        let _e5035 = phi_15536_;
        let _e5049 = (((((vec3<f32>((_e3978 * _e3932)) * _e2188) * exp((-(dot(_e4998, _e4998)) / _e5035))) * _e5008) / vec3(_e5009)) * pow((_e5004 / _e5000), 2f));
        phi_15551_ = vec3<f16>(_e5049);
        if _e4734 {
            let _e5053 = global.uSpk2_[1u];
            phi_15551_ = vec3<f16>((_e5049 * mix(1f, _e5053, smoothstep(0f, (2f * _e5004), _e2647))));
        }
        let _e5060 = phi_15551_;
        phi_15550_ = _e5060;
    }
    let _e5062 = phi_15550_;
    phi_15555_ = _e4324;
    if ((_e4734 && _e3522) && _e4735) {
        let _e5066 = n_3;
        let _e5069 = n_3[1u];
        let _e5075 = hv[1u];
        let _e5079 = ((_e5066.xz / vec2(max(_e5069, 0.25f))) - (_e4708.xz / vec2(max(_e5075, 0.1f))));
        let _e5084 = (_e4711 + (f16(0.98f) * smoothstep(f16(0.03f), _e3199, _e4710)));
        let _e5088 = global.uSpk[2u];
        let _e5092 = f16(smoothstep(1f, 2.2f, _e3198));
        let _e5106 = (f16(exp((-(dot(_e5079, _e5079)) / f32(((f16(_e5088) * _e5084) * (_e1645 - (f16(0.4f) * _e5092))))))) * ((f16(_e4733) * _e5084) * mix(_e1645, _e4069, _e5092)));
        phi_15556_ = _e4324;
        if (f32(_e5106) > 0.004f) {
            let _e5109 = _e1542.xz;
            let _e5110 = length(_e5109);
            let _e5113 = (_e5109 / vec2(max(_e5110, 0.0001f)));
            vd_2 = _e5113;
            let _e5115 = vd_2[1u];
            let _e5119 = vd_2[0u];
            let _e5122 = nW;
            let _e5123 = _e5122.xz;
            let _e5126 = nW[1u];
            let _e5132 = global.uSpk[1u];
            let _e5141 = f16(smoothstep(0.45f, 0.8f, (length(_e5123) / max(_e5126, 0.05f))));
            let _e5146 = clamp(f32(((f16(_e5132) * mix(_e1645, f16(1.9f), _e5092)) / _e3269)), (3f * _e3225), (f32(mix(f16(5.5f), f16(18f), _e5141)) * _e3225));
            let _e5154 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5141)) * _e5146))));
            let _e5157 = nW[1u];
            let _e5159 = (-(dot(_e5123, _e5113)) / max(_e5157, 0.25f));
            let _e5161 = rd_5[1u];
            let _e5171 = f16((_e5154 / _e5146));
            let _e5174 = f16(max((-(_e5161) + (_e5159 * _e5110)), 0.12f));
            let _e5180 = global.uShJ[0u];
            if (_e5180 > 0f) {
                phi_15544_ = clamp(((f32(_e4710) * _e5180) / (_e5146 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_15544_ = 1f;
            }
            let _e5188 = phi_15544_;
            phi_15547_ = _e4324;
            phi_15546_ = 0i;
            loop {
                let _e5192 = phi_15547_;
                let _e5194 = phi_15546_;
                local_41 = _e5192;
                if (_e5194 < 2i) {
                    let _e5197 = global.uTime;
                    let _e5204 = global.uSpk[3u];
                    let _e5206 = f32(_e5194);
                    let _e5208 = (((_e5197 - (floor((_e5197 / 600f)) * 600f)) / _e5204) + (0.5f * _e5206));
                    let _e5209 = fract(_e5208);
                    let _e5212 = ((floor(_e5208) * 2f) + _e5206);
                    let _e5213 = st;
                    param_221 = vec2<f32>(_e5212, (2.9f + _e5212));
                    let _e5223 = hash22_u0028_vf2_u003b((&param_221));
                    q_12 = ((_e1544 - (vec2<f32>(vec4<f16>(_e5213).yz) * ((_e5209 - 0.5f) * _e5204))) + (_e5223 * 7f));
                    let _e5230 = (2.4f * (_e5212 - (floor((_e5212 / 64f)) * 64f)));
                    let _e5231 = cos(_e5230);
                    let _e5232 = sin(_e5230);
                    let _e5234 = q_12[0u];
                    let _e5237 = q_12[1u];
                    let _e5240 = q_12[0u];
                    let _e5242 = q_12[1u];
                    let _e5247 = (vec2<f32>(((_e5231 * _e5234) - (_e5232 * _e5237)), ((_e5232 * _e5240) + (_e5231 * _e5242))) / vec2(_e5154));
                    let _e5248 = floor(_e5247);
                    rm = vec2<f32>(_e5231, _e5232);
                    cf = ((_e5247 - _e5248) - vec2<f32>(0.5f, 0.5f));
                    param_222 = (_e5248 + vec2<f32>((_e5212 * 1.7f), (_e5212 * 0.61f)));
                    let _e5256 = hash22_u0028_vf2_u003b((&param_222));
                    h_6 = _e5256;
                    param_223 = (_e5248.yx + vec2<f32>(((_e5212 * 0.83f) + 11.3f), ((_e5212 * 1.31f) + 5.7f)));
                    let _e5264 = hash22_u0028_vf2_u003b((&param_223));
                    let _e5269 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5269) - ((vec2<f16>(_e5264) - vec2(_e1830)) * _e1830)));
                    let _e5274 = rm[0u];
                    let _e5276 = cf[0u];
                    let _e5281 = rm[1u];
                    let _e5283 = cf[1u];
                    let _e5288 = rm[0u];
                    let _e5289 = cf[1u];
                    let _e5293 = rm[1u];
                    let _e5294 = cf[0u];
                    let _e5300 = (vec2<f16>(((f16(_e5274) * f16(_e5276)) + (f16(_e5281) * f16(_e5283))), ((f16(_e5288) * f16(_e5289)) - (f16(_e5293) * f16(_e5294)))) * _e5171);
                    let _e5307 = (_e5300 - ((_e1593 * dot(_e5300, _e1593)) * (_e1645 - (_e1645 / f16(_e5188)))));
                    cf = vec2<f32>(_e5307);
                    let _e5310 = h_6[1u];
                    let _e5311 = h_6[1u];
                    let _e5314 = (f16(_e5310) * f16(_e5311));
                    let _e5322 = (f16(0.12f) + (f16(0.16f) * _e5314));
                    let _e5332 = ((_e5248 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_224 = vec3<f32>(_e5332.x, _e5332.y, (_e5212 * 7f));
                    let _e5337 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5349 = h_6[0u];
                    local_67 = (_e5192 + vec3((((clamp(((min(((_e5106 * (((_e1830 * _e5171) * _e5171) * clamp(_e5174, _e1645, f16(2.5f)))) * (_e4069 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5337).x)))), _e1815) - f16(_e5349)) * f16(8f)), _e1239, _e1645) * (_e3980 + (f16(1.65f) * _e5314))) * f16((1f - abs(((2f * _e5209) - 1f))))) * smoothstep(_e5322, (_e4139 * _e5322), length(vec2<f16>((dot(_e5307, vec2<f16>(-(f16(_e5115)), f16(_e5119))) * mix(f16(0.62f), _e1645, smoothstep(_e3205, _e3199, f16(_e5159)))), (dot(_e5307, vec2<f16>(_e5113)) * max(_e5174, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8437 = local_67;
                    phi_15547_ = _e8437;
                    phi_15546_ = (_e5194 + 1i);
                }
            }
            let _e5370 = global.uSpk2_[0u];
            let _e5376 = local_41;
            phi_15556_ = vec3<f16>((vec3<f32>(_e5376) * ((vec3<f32>((_e3978 * _e3932)) * _e5370) / vec3(_e5188))));
        }
        let _e5381 = phi_15556_;
        phi_15555_ = _e5381;
    }
    let _e5383 = phi_15555_;
    let _e5384 = (1f - _e4752);
    let _e5389 = f16(min(_e4705, _e4315));
    let _e5392 = spec;
    let _e5395 = vec3<f16>((vec3<f32>(_e5062) * _e5384));
    let _e5398 = (_e4274 * (_e1645 - _e5389));
    let _e5412 = vec3<f32>((_e3976 + ((_e3978 * _e3205) * _e3932)));
    let _e5415 = (vec3<f32>(((mix(_e4276, vec3<f16>(mix(vec3<f32>(_e4276), vec3<f32>(_e4697), vec3(_e4299))), vec3(_e5389)) + vec3<f16>(_e5392)) + _e5395)) + (_e5412 * ((((1f - smoothstep(0f, (6f * _e3225), _e3377)) * smoothstep(0.99f, 0.82f, _e1516)) * (1f - max(_e1600, smoothstep(0.5f, 1f, _e1284)))) * 0.1f)));
    let _e5416 = f32(_e2991);
    phi_17070_ = vec3<f16>(_e5415);
    if (_e5416 > 0f) {
        let _e5421 = global.uLpS[3u];
        phi_17070_ = vec3<f16>((_e5415 + (_e5412 * (_e5421 * _e5416))));
    }
    let _e5427 = phi_17070_;
    let _e5429 = global.uJmpT;
    if (_e5429 > 0f) {
        let _e5431 = textureSample(uTrc, uTrc_s, _e1760);
        phi_15776_ = f16(_e5431.w);
    } else {
        let _e5436 = global.uSimTexel[0u];
        let _e5439 = global.uDomain[0u];
        param_225 = _e1544;
        param_226 = _e1594;
        param_227 = (_e5436 * _e5439);
        let _e5441 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        phi_15776_ = f16(_e5441);
    }
    let _e5444 = phi_15776_;
    let _e5446 = (_e5444 * (_e1645 - _e1513));
    let _e5447 = st[3u];
    if _e4151 {
        phi_15824_ = smoothstep(_e1830, _e1815, _e4060);
    } else {
        phi_15824_ = (_e4060 * _e4312);
    }
    let _e5454 = phi_15824_;
    let _e5456 = max(clamp((f16(_e5447) * _e1815), _e1239, _e1645), max(_e5454, _e5446));
    let _e5459 = global.uChurnS;
    let _e5463 = (1f - smoothstep((0.0375f / _e5459), (0.125f / _e5459), _e3225));
    phi_15968_ = _e1830;
    if ((f32(_e5456) > 0.1f) && (_e5463 > 0f)) {
        let _e5468 = ((_e1553 * 4f) * _e5459);
        let _e5470 = global.uTime;
        let _e5472 = global.uChurnC;
        param_228 = vec3<f32>(_e5468.x, _e5468.y, ((_e5470 * _e5472) * 2.5f));
        let _e5478 = nz3_u0028_vf3_u003b((&param_228));
        phi_15968_ = mix(_e1830, f16(_e5478), f16(_e5463));
    }
    let _e5483 = phi_15968_;
    let _e5484 = smoothstep(_e3205, _e1645, _e5456);
    let _e5485 = f16(0.95f);
    let _e5490 = global.uSwellC;
    let _e5491 = (_e1913 - _e1830);
    let _e5496 = f32(((f16(1.08f) - (_e5485 * _e5484)) - ((f16(_e5490) * _e5491) * _e5484)));
    let _e5497 = f16(0.75f);
    let _e5503 = f16(0.78f);
    let _e5507 = global.uFoamE;
    let _e5508 = (0.14f * _e5507);
    param_229 = f32(max(_e1562, f16(0.7905694f)));
    param_230 = _e3194;
    let _e5515 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
    param_231 = _e5515;
    let _e5516 = sizeRough_u0028_f1_u003b((&param_231));
    let _e5518 = global.uFoamW;
    let _e5519 = f16(0.001f);
    let _e5524 = (_e5516 * min(1f, (_e5518 / f32(max(_e4710, _e5519)))));
    let _e5526 = clamp(max(_e5456, _e3418), _e1239, _e1645);
    let _e5529 = global.uChute[0u];
    let _e5530 = f16(4f);
    let _e5533 = (_e5529 * f32(smoothstep(_e4715, _e5530, _e3201)));
    param_232 = _e1563;
    param_233 = _e3194;
    let _e5534 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e5534;
    let _e5535 = sizeRough_u0028_f1_u003b((&param_234));
    let _e5539 = st[3u];
    let _e5542 = f16(((_e5533 * _e5535) * smoothstep(0.001f, 0.004f, _e3194)));
    let _e5543 = (_e5542 * smoothstep(_e4717, _e5497, f16(_e5539)));
    let _e5544 = smoothstep(_e1239, _e4069, _e5543);
    let _e5547 = global.uChE;
    let _e5548 = (_e5547 > 0f);
    phi_11213_ = _e5548;
    if _e5548 {
        let _e5551 = global.uChV[0u];
        phi_11213_ = (_e5551 > 0f);
    }
    let _e5554 = phi_11213_;
    phi_11219_ = _e5554;
    if _e5554 {
        let _e5557 = global.uShJ[1u];
        phi_11219_ = (_e5557 > 0f);
    }
    let _e5560 = phi_11219_;
    phi_15979_ = _e5544;
    if _e5560 {
        let _e5564 = st[3u];
        phi_15979_ = f16(max(f32(_e5544), ((_e5547 * f32(smoothstep(_e1239, _e1830, _e5542))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5564))))));
    }
    let _e5574 = phi_15979_;
    let _e5575 = max(_e5526, _e4060);
    let _e5578 = f32(_e5574);
    let _e5580 = ((f32(_e5575) > 0.05f) && (_e5578 < 1f));
    phi_11250_ = _e5580;
    if _e5580 {
        let _e5583 = global.uWeb[3u];
        let _e5586 = global.uWeb5_[0u];
        phi_11250_ = (max(_e5583, _e5586) > 0f);
    }
    let _e5590 = phi_11250_;
    phi_16478_ = _e1239;
    phi_16360_ = _e1239;
    phi_16330_ = _e1239;
    phi_16201_ = _e1239;
    phi_16182_ = _e1239;
    phi_16165_ = _e1239;
    phi_16125_ = _e1239;
    if _e5590 {
        let _e5593 = smoothstep(0.08f, 0.25f, (_e3194 * 0.1f));
        let _e5596 = global.uFtF[0u];
        let _e5598 = st[3u];
        let _e5602 = ((_e5596 * _e5593) * f32(smoothstep(_e3269, _e3980, f16(_e5598))));
        let _e5603 = aT[3u];
        if (_e5603 < 0f) {
            phi_15984_ = 0f;
        } else {
            let _e5608 = aT[1u];
            let _e5609 = aT[0u];
            phi_15984_ = (f32((_e1645 - f16(_e5593))) * smoothstep(0.7f, 1f, min(_e5608, _e5609)));
        }
        let _e5615 = phi_15984_;
        let _e5617 = global.uCov;
        let _e5618 = (_e5617 > 0f);
        phi_11304_ = _e5618;
        if _e5618 {
            let _e5619 = aT[3u];
            let _e5620 = (_e5619 >= 0f);
            phi_11303_ = _e5620;
            if !(_e5620) {
                let _e5624 = global.uFoD[2u];
                phi_11303_ = (_e5624 > 0f);
            }
            let _e5627 = phi_11303_;
            phi_11304_ = _e5627;
        }
        let _e5629 = phi_11304_;
        if _e5629 {
            let _e5630 = aT[3u];
            if (_e5630 < 0f) {
                let _e5632 = st[3u];
                phi_16107_ = f16(_e5632);
            } else {
                let _e5635 = aT[1u];
                let _e5636 = aT[0u];
                phi_16107_ = f16(min(_e5635, _e5636));
            }
            let _e5640 = phi_16107_;
            let _e5643 = global.uFoD[2u];
            let _e5644 = f16(_e5593);
            let _e5645 = (_e1645 - _e5644);
            let _e5651 = f16(0.45f);
            let _e5663 = f16(((_e5643 * f32(_e5645)) * f32(smoothstep(_e4312, _e4067, _e3201))));
            let _e5666 = (clamp((_e5640 + (((((_e5651 * _e5491) + (_e4073 * (_e1864 - _e1830))) * _e5530) * _e5640) * (_e1645 - _e5640))), _e1239, _e1645) * (_e1645 - (f16(0.4f) * _e5663)));
            let _e5668 = aT[3u];
            let _e5677 = (smoothstep(mix(_e1830, f16(0.65f), _e5644), mix(f16(0.85f), _e5485, _e5644), _e5666) * (_e1645 - _e5663));
            let _e5685 = global.uWeb[3u];
            let _e5688 = global.uWeb2_[1u];
            phi_16116_ = f16(select(f32(_e5666), 1f, (_e5668 < 0f)));
            phi_16110_ = f16((f32(((f16(0.56f) * _e5666) - f16(0.01f))) + (f32(_e5677) * ((_e5685 * f32(max(((_e5651 + ((f16(_e5688) * _e4715) * _e1913)) * (_e5497 + (_e1830 * _e1864))), max(f16(_e5602), (_e5645 * _e5677))))) - f32((f16(0.55f) * _e5666))))));
        } else {
            let _e5714 = smoothstep(_e5497, _e1645, _e5456);
            let _e5717 = global.uWeb[3u];
            let _e5720 = global.uFoamT[2u];
            let _e5731 = global.uWeb2_[0u];
            let _e5738 = global.uWeb2_[1u];
            let _e5742 = f16(0.45f);
            let _e5746 = (_e5497 + (_e1830 * _e1864));
            let _e5748 = f16(_e5602);
            let _e5754 = global.uWeb5_[0u];
            let _e5757 = global.uWeb5_[1u];
            let _e5760 = global.uWeb5_[2u];
            let _e5771 = f16(_e5615);
            let _e5776 = max(f16(((_e5717 * f32(pow((_e5526 * mix(mix(mix(f16(0.72f), f16(_e5720), f16(_e5524)), f16(1.06f), smoothstep(_e4717, f16(1.3f), f16(_e1799))), _e1645, _e5714)), f16(_e5731)))) * f32(max((mix(_e1645, (_e5742 + ((f16(_e5738) * _e4715) * _e1913)), _e5714) * _e5746), _e5748)))), ((f16(_e5754) * smoothstep(f16(_e5757), f16(_e5760), _e4060)) * max(((f16(0.4f) + (f16(0.8f) * _e1913)) * _e5746), max(_e5748, _e5771))));
            let _e5779 = global.uFoA[2u];
            phi_16111_ = _e5776;
            if (_e5779 < 1f) {
                let _e5783 = global.uFoA[0u];
                let _e5786 = global.uFoA[1u];
                let _e5798 = smoothstep(f16(_e5783), f16(_e5786), (_e1758 + (((_e5742 * _e5491) + (_e4073 * (_e1864 - _e1830))) * min(_e1645, (_e5530 * (_e1645 - _e1758))))));
                let _e5805 = global.uFoA[3u];
                let _e5809 = st[3u];
                phi_16111_ = min(_e5776, mix((f16(_e5779) * (_e4312 + (_e3199 * _e1913))), f16(_e5805), max((_e5798 * _e5798), max(((_e1645 - f16(_e5593)) * smoothstep(_e4139, _e1815, f16(_e5809))), _e5771))));
            }
            let _e5819 = phi_16111_;
            phi_16116_ = _e1645;
            phi_16110_ = _e5819;
        }
        let _e5821 = phi_16116_;
        let _e5823 = phi_16110_;
        let _e5824 = st;
        let _e5830 = global.uWebS[0u];
        let _e5831 = (_e5830 > 0f);
        phi_11530_ = _e5831;
        if _e5831 {
            let _e5835 = global.uWebC[0u];
            let _e5838 = global.uWebC[1u];
            phi_11530_ = (f32((_e5823 * _e3269)) > (0.00075f * min(_e5835, _e5838)));
        }
        let _e5844 = phi_11530_;
        phi_18023_ = vec2<f32>(vec4<f16>(_e5824).yz);
        if _e5844 {
            let _e5847 = global.uWebS[1u];
            let _e5849 = global.uSimTexel;
            d3_ = (_e5849 * _e5847);
            let _e5852 = d3_[0u];
            let _e5855 = textureSample(uState, uState_s, (_e1547 + vec2<f32>(_e5852, 0f)));
            a1_ = _e5855;
            let _e5856 = d3_[0u];
            let _e5859 = textureSample(uState, uState_s, (_e1547 - vec2<f32>(_e5856, 0f)));
            a2_ = _e5859;
            let _e5861 = d3_[1u];
            let _e5864 = textureSample(uState, uState_s, (_e1547 + vec2<f32>(0f, _e5861)));
            a3_ = _e5864;
            let _e5865 = d3_[1u];
            let _e5868 = textureSample(uState, uState_s, (_e1547 - vec2<f32>(0f, _e5865)));
            a4_1 = _e5868;
            let _e5870 = a1_[0u];
            let _e5872 = a2_[0u];
            let _e5874 = a3_[0u];
            let _e5876 = a4_1[0u];
            let _e5878 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5870, _e5872, _e5874, _e5876));
            w4_ = _e5878;
            let _e5879 = st;
            let _e5883 = _e5855.yz;
            let _e5885 = w4_[0u];
            let _e5889 = _e5859.yz;
            let _e5891 = w4_[1u];
            let _e5894 = _e5864.yz;
            let _e5896 = w4_[2u];
            let _e5899 = _e5868.yz;
            let _e5901 = w4_[3u];
            let _e5909 = w4_[0u];
            let _e5911 = w4_[1u];
            let _e5912 = (((_e5883 - _e5889) * _e5909) * _e5911);
            let _e5914 = w4_[2u];
            let _e5916 = w4_[3u];
            let _e5917 = (((_e5894 - _e5899) * _e5914) * _e5916);
            let _e5927 = global.uSimTexel[0u];
            let _e5931 = global.uDomain[0u];
            let _e5937 = global.uWeb[2u];
            phi_18023_ = ((((((vec2<f32>((vec4<f16>(_e5879).yz * _e4715)) + (_e5883 * _e5885)) + (_e5889 * _e5891)) + (_e5894 * _e5896)) + (_e5899 * _e5901)) / vec2((2f + dot(_e5878, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5830 / max((((length(vec4<f32>(_e5912.x, _e5912.y, _e5917.x, _e5917.y)) / (((2f * _e5847) * _e5927) * _e5931)) * 0.5f) * _e5937), 0.001f))));
        }
        let _e5944 = phi_18023_;
        let _e5948 = global.uTorn[0u];
        let _e5949 = (_e5948 > 0f);
        phi_16484_ = _e1239;
        if _e5949 {
            let _e5952 = global.uTorn[1u];
            let _e5956 = aT[3u];
            if (_e5956 < 0f) {
                phi_16121_ = 1f;
            } else {
                let _e5960 = global.uTorE[0u];
                let _e5963 = global.uTorE[1u];
                let _e5965 = aT[1u];
                let _e5966 = aT[0u];
                let _e5971 = global.uTorE[2u];
                phi_16121_ = mix(1f, smoothstep(_e5960, _e5963, min(_e5965, _e5966)), _e5971);
            }
            let _e5974 = phi_16121_;
            phi_16484_ = f16((1f - (smoothstep((0.6f * _e5952), _e5952, f32(_e5821)) * _e5974)));
        }
        let _e5979 = phi_16484_;
        phi_16365_ = _e1239;
        phi_16335_ = _e1239;
        phi_16206_ = _e1239;
        phi_16187_ = _e1239;
        phi_16170_ = _e1239;
        phi_16130_ = _e1239;
        phi_16122_ = 0i;
        loop {
            let _e5981 = phi_16365_;
            let _e5983 = phi_16335_;
            let _e5985 = phi_16206_;
            let _e5987 = phi_16187_;
            let _e5989 = phi_16170_;
            let _e5991 = phi_16130_;
            let _e5993 = phi_16122_;
            local_68 = _e5981;
            local_69 = _e5983;
            local_70 = _e5985;
            local_71 = _e5987;
            local_72 = _e5989;
            local_73 = _e5991;
            if (_e5993 < 2i) {
                if (_e5993 == 0i) {
                    let _e5998 = global.uWebC[0u];
                    phi_18007_ = _e5998;
                } else {
                    let _e6001 = global.uWebC[1u];
                    phi_18007_ = _e6001;
                }
                let _e6003 = phi_18007_;
                phi_11744_ = _e5949;
                if _e5949 {
                    let _e6006 = global.uTorn[1u];
                    phi_11744_ = (f32(_e5821) < _e6006);
                }
                let _e6010 = phi_11744_;
                if _e6010 {
                    phi_18014_ = (f32(_e5821) < 0.01f);
                } else {
                    phi_18014_ = (f32((_e5823 * _e3269)) < (0.00075f * _e6003));
                }
                let _e6018 = phi_18014_;
                if _e6018 {
                    phi_18485_ = _e5981;
                    phi_18474_ = _e5983;
                    phi_18390_ = _e5985;
                    phi_18387_ = _e5987;
                    phi_18382_ = _e5989;
                    phi_18341_ = _e5991;
                    continue;
                }
                let _e6020 = global.uTime;
                let _e6023 = global.uWeb[2u];
                let _e6025 = f32(_e5993);
                let _e6027 = ((_e6020 / _e6023) + (0.5f * _e6025));
                let _e6028 = fract(_e6027);
                let _e6031 = ((floor(_e6027) * 2f) + _e6025);
                let _e6035 = (1f - abs(((2f * _e6028) - 1f)));
                let _e6038 = global.uWeb[1u];
                let _e6039 = (_e6003 * _e6038);
                if _e1233 {
                    phi_18026_ = min(_e1645, (_e4069 / max(_e1562, _e5519)));
                } else {
                    phi_18026_ = _e1645;
                }
                let _e6044 = phi_18026_;
                param_235 = vec2<f32>(_e6031, (3.7f + _e6031));
                let _e6053 = hash22_u0028_vf2_u003b((&param_235));
                let _e6055 = ((_e1553 - ((_e5944 * f32(_e6044)) * ((_e6028 - 0.5f) * _e6023))) + (_e6053 * 9f));
                let _e6063 = global.uTorn[2u];
                let _e6068 = f32(_e5979);
                let _e6069 = mix(smoothstep(0.5f, 1.5f, (f32((_e5823 * _e3269)) / (_e6003 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6003 * max(_e6063, 0.001f)))), _e6068);
                if (_e6069 <= 0f) {
                    phi_18485_ = _e5981;
                    phi_18474_ = _e5983;
                    phi_18390_ = _e5985;
                    phi_18387_ = _e5987;
                    phi_18382_ = _e5989;
                    phi_18341_ = _e5991;
                    continue;
                }
                let _e6073 = global.uWeb3_[0u];
                let _e6076 = ((_e6055 * 0.55f) * _e6003);
                param_236 = vec3<f32>(_e6076.x, _e6076.y, ((_e6020 * 0.35f) + _e6031));
                let _e6082 = nfb2_u0028_vf3_u003b((&param_236));
                let _e6089 = (_e6055 + (vec2<f32>((vec2<f16>(_e6082) - vec2(f16(0.375f)))) * (_e6073 / _e6003)));
                let _e6091 = rd_5[1u];
                let _e6094 = (_e3225 / max(abs(_e6091), 0.05f));
                let _e6095 = rd_5[1u];
                let _e6099 = (_e3225 / sqrt(max(abs(_e6095), 0.05f)));
                let _e6100 = (_e6099 * _e6039);
                let _e6102 = (1f - smoothstep(0.08f, 0.28f, _e6100));
                let _e6105 = (1f - smoothstep(0.08f, 0.28f, (_e6100 * 3.2f)));
                let _e6109 = f32((_e1645 - _e5979));
                let _e6110 = (smoothstep(0.35f, 1f, (_e6094 * _e6003)) * _e6109);
                let _e6116 = max(_e6110, smoothstep(0.015f, 0.05f, ((_e6099 * _e6003) * f32(mix(_e1645, _e3980, _e5979)))));
                let _e6117 = (_e6068 < 1f);
                let _e6118 = f16(0.27f);
                phi_18176_ = _e6118;
                if _e6117 {
                    if (_e6110 < 1f) {
                        param_237 = (_e6089 * _e6003);
                        let _e6121 = lcT_u0028_vf2_u003b((&param_237));
                        phi_18033_ = mix(f16(_e6121), f16(0.284f), f16(_e6110));
                    } else {
                        phi_18033_ = f16(0.284f);
                    }
                    let _e6128 = phi_18033_;
                    if (_e6102 > 0f) {
                        param_238 = (_e6089 * _e6039);
                        let _e6133 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18035_ = mix(_e4069, f16(_e6133), f16(_e6102));
                    } else {
                        phi_18035_ = _e4069;
                    }
                    let _e6138 = phi_18035_;
                    phi_18176_ = ((_e6128 * f16(0.62f)) + (f16(0.38f) * _e6138));
                }
                let _e6143 = phi_18176_;
                phi_18145_ = _e1239;
                phi_18104_ = _e1239;
                phi_18051_ = _e6143;
                if (_e6068 > 0f) {
                    let _e6145 = (_e6003 * _e5948);
                    let _e6146 = (_e6031 * 4f);
                    let _e6150 = global.uTorS[0u];
                    let _e6151 = f16(_e6150);
                    let _e6155 = ((_e6055 * _e6145) * vec2<f32>(vec2<f16>(_e6151, (_e1645 / _e6151))));
                    let _e6158 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6094 * _e6145)));
                    fd = _e6158;
                    param_239 = vec3<f32>(_e6155.x, _e6155.y, _e6146);
                    let _e6162 = nz2_u0028_vf3_u003b((&param_239));
                    let _e6166 = ((_e6155 * 2.6f) + vec2<f32>(7f, 7f));
                    param_240 = vec3<f32>(_e6166.x, _e6166.y, (_e6146 + 1f));
                    let _e6171 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6175 = ((_e6155 * 6.3f) + vec2<f32>(3f, 3f));
                    param_241 = vec3<f32>(_e6175.x, _e6175.y, (_e6146 + 2f));
                    let _e6180 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6184 = ((_e6155 * 15f) + vec2<f32>(5f, 5f));
                    param_242 = vec3<f32>(_e6184.x, _e6184.y, (_e6146 + 3f));
                    let _e6189 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6192 = vec4<f16>(vec2<f16>(_e6162).x, vec2<f16>(_e6171).x, vec2<f16>(_e6180).x, vec2<f16>(_e6189).x);
                    tn = vec4<f32>(_e6192);
                    let _e6194 = _e6192.xy;
                    let _e6200 = mix(_e6194, abs(((_e6194 * _e4715) - vec2(_e1645))), vec2(_e1830));
                    tn[0u] = f32(_e6200.x);
                    tn[1u] = f32(_e6200.y);
                    let _e6207 = tn;
                    let _e6215 = smoothstep(_e4069, f16(0.69f), dot(mix(vec4<f16>(_e6207), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6158)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6224 = global.uTorS[2u];
                    let _e6227 = clamp((((f16(1.7f) * _e5821) - _e6215) / f16(_e6224)), _e1239, _e1645);
                    let _e6231 = global.uTorS[1u];
                    if (_e6231 > 0f) {
                        phi_18045_ = sqrt(min((_e5821 / _e3199), _e1645));
                    } else {
                        phi_18045_ = _e1645;
                    }
                    let _e6237 = phi_18045_;
                    let _e6238 = f16(_e6231);
                    let _e6241 = fd[0u];
                    let _e6245 = smoothstep(0.15f, 0.85f, _e6035);
                    let _e6250 = f32(min(f16(_e6069), _e1645));
                    let _e6254 = global.uTorn[3u];
                    let _e6258 = fd[0u];
                    let _e6262 = global.uTorS[3u];
                    phi_18145_ = f16(((f32(((_e6238 * _e6237) * mix(_e6227, _e5821, f16(_e6241)))) * _e6245) * _e6250));
                    phi_18104_ = f16((((mix((_e6254 * f32(_e6227)), (_e6254 * f32(_e5821)), _e6258) * f32(mix(_e1645, (f16(_e6262) * _e6237), step(_e5519, _e6238)))) * _e6245) * _e6250));
                    phi_18051_ = mix(_e6143, (f16(0.56f) * _e6215), _e5979);
                }
                let _e6274 = phi_18145_;
                let _e6276 = phi_18104_;
                let _e6278 = phi_18051_;
                phi_18073_ = _e6278;
                if (_e6105 > 0f) {
                    param_243 = ((_e6089 * _e6039) * 3.2f);
                    let _e6282 = lcT_u0028_vf2_u003b((&param_243));
                    phi_18073_ = (_e6278 + (((f16(_e6282) - _e4069) * f16(0.16f)) * f16(_e6105)));
                }
                let _e6291 = phi_18073_;
                let _e6294 = (f32(_e5823) * (_e6069 * mix(1f, _e6035, _e6068)));
                let _e6302 = mix(min(max((0.015f + ((0.5f * _e3225) * _e6003)), ((0.35f * _e6094) * _e6003)), 0.28f), 0.28f, _e6110);
                if _e5949 {
                    let _e6305 = global.uTorn[1u];
                    phi_18064_ = smoothstep(_e6305, (_e6305 + 0.2f), f32(_e5821));
                } else {
                    phi_18064_ = 1f;
                }
                let _e6310 = phi_18064_;
                let _e6312 = global.uWebB;
                let _e6318 = f16(_e6294);
                phi_18070_ = _e6318;
                if (((_e6312 > 0f) && (_e6294 < 0.6f)) && (_e6310 > 0f)) {
                    let _e6321 = global.uFoamT[3u];
                    let _e6335 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6055, _e6089, vec2<f32>(vec2(f16(_e6321)))) * _e6003) * _e6312) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6003 * _e6312) * 32f) * _e6099)), 0f));
                    cb = _e6335;
                    if (_e6321 > 0f) {
                        let _e6342 = cb[0u];
                        phi_18068_ = smoothstep(0.1f, 0.4f, (1.5f * _e6342));
                    } else {
                        let _e6346 = cb[2u];
                        phi_18068_ = smoothstep(0.3f, 0.5f, _e6346);
                    }
                    let _e6349 = phi_18068_;
                    phi_18070_ = f16((_e6294 * (1f - (f32((f16(_e6310) * (_e1645 - smoothstep(_e4069, _e3199, _e6318)))) * _e6349))));
                }
                let _e6356 = phi_18070_;
                let _e6358 = (_e6356 - _e6291);
                let _e6365 = f16(0.8f);
                let _e6372 = (_e6356 - f16(mix(f32(_e6291), 0.38f, (max((1f - (0.7f / _e6003)), 0f) * f32(smoothstep(f16(0.4f), _e6365, _e6356))))));
                let _e6379 = f16(0.28f);
                let _e6382 = clamp(((_e6356 - _e6118) + _e6379), _e1239, f16(0.56f));
                let _e6385 = global.uMw[1u];
                let _e6387 = f16(_e6069);
                let _e6398 = f16(_e6110);
                let _e6406 = global.uGrn[0u];
                phi_18384_ = _e5989;
                phi_18124_ = f16(smoothstep(-(_e6302), _e6302, f32(_e6358)));
                if (_e6406 > 0f) {
                    let _e6412 = global.uGrn[2u];
                    let _e6425 = mix(f16(clamp((0.5f + (f32((_e1830 * _e6358)) / max(f32(mix(min(f16(_e6412), (_e6356 + f16(0.01f))), _e6379, _e6398)), _e6302))), 0f, 1f)), _e6276, _e5979);
                    if ((f32(_e6425) > 0f) && (_e6116 < 1f)) {
                        let _e6431 = f16(0.45f);
                        let _e6437 = global.uGrn[1u];
                        let _e6439 = log2(min((f32(mix(f16(0.14f), _e6431, _e5979)) / _e6099), _e6437));
                        let _e6441 = exp2(floor(_e6439));
                        let _e6449 = (log2(((32f * _e6441) * _e6099)) - f32((f16(1.3f) * _e5979)));
                        let _e6451 = normalize(_e4116.xz);
                        sd_1 = _e6451;
                        let _e6454 = sd_1[1u];
                        let _e6457 = sd_1[0u];
                        let _e6461 = (vec2<f32>(dot(_e6055, _e6451), dot(_e6055, vec2<f32>(-(_e6454), _e6457))) * _e6441);
                        let _e6464 = textureSampleLevel(uLc, uLc_s, (_e6461 * vec2<f32>(0.03125f, 0.03125f)), max(_e6449, 0f));
                        ta = _e6464;
                        let _e6469 = textureSampleLevel(uLc, uLc_s, ((_e6461 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6449 + 1f), 0f));
                        tb = _e6469;
                        let _e6475 = ta[2u];
                        let _e6477 = tb[2u];
                        let _e6486 = ta[1u];
                        let _e6488 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6425 * _e4110)) - vec2<f16>(f16(_e6475), f16(_e6477)))) * mix((vec2(_e1645) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6486), f16(_e6488)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6431, _e1815, _e6425)))));
                        let _e6502 = on[0u];
                        let _e6504 = on[1u];
                        let _e6507 = f16(fract(_e6439));
                        let _e6509 = f16(_e6116);
                        let _e6515 = ta[3u];
                        let _e6517 = tb[3u];
                        phi_18385_ = f16((f32(_e5989) + (((_e6035 * f32((_e1645 - _e6509))) * f32((mix(f16(_e6515), f16(_e6517), _e6507) - _e1830))) * 2f)));
                        phi_18125_ = mix(mix(f16(_e6502), f16(_e6504), _e6507), _e6425, _e6509);
                    } else {
                        phi_18385_ = _e5989;
                        phi_18125_ = _e6425;
                    }
                    let _e6529 = phi_18385_;
                    let _e6531 = phi_18125_;
                    phi_18384_ = _e6529;
                    phi_18124_ = _e6531;
                }
                let _e6533 = phi_18384_;
                let _e6535 = phi_18124_;
                phi_18486_ = _e5981;
                if _e6117 {
                    let _e6557 = (_e6089 + ((normalize(_e4116.xz) * 0.105f) / vec2(_e6003)));
                    param_244 = (_e6557 * _e6003);
                    let _e6559 = lcT_u0028_vf2_u003b((&param_244));
                    if (_e6102 > 0f) {
                        param_245 = (_e6557 * _e6039);
                        let _e6565 = lcT_u0028_vf2_u003b((&param_245));
                        phi_18169_ = mix(_e4069, f16(_e6565), f16(_e6102));
                    } else {
                        phi_18169_ = _e4069;
                    }
                    let _e6570 = phi_18169_;
                    phi_18486_ = f16((f32(_e5981) + ((_e6035 * f32((((f16(_e6559) * f16(0.62f)) + (f16(0.38f) * _e6570)) - _e6143))) * _e6109)));
                }
                let _e6582 = phi_18486_;
                phi_18485_ = _e6582;
                phi_18474_ = f16((f32(_e5983) + (_e6035 * f32(smoothstep(_e1239, _e3199, _e6372)))));
                phi_18390_ = (_e5985 + (_e5979 * (_e6274 + (((_e1645 - _e6274) * _e6535) * (_e6365 + (_e3980 * _e6276))))));
                phi_18387_ = f16((f32(_e5987) + ((mix(_e6035, 1f, _e6068) * f32(_e6535)) * f32(smoothstep(_e1239, _e4139, _e6387)))));
                phi_18382_ = _e6533;
                phi_18341_ = f16((f32(_e5991) + (_e6035 * f32(mix(max((_e6372 + (f16(_e6385) * _e6387)), _e1239), (((_e6382 * _e6382) / f16(1.12f)) + max((_e6356 - f16(0.55f)), _e1239)), _e6398)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6587 = phi_18485_;
                let _e6589 = phi_18474_;
                let _e6591 = phi_18390_;
                let _e6593 = phi_18387_;
                let _e6595 = phi_18382_;
                let _e6597 = phi_18341_;
                phi_16365_ = _e6587;
                phi_16335_ = _e6589;
                phi_16206_ = _e6591;
                phi_16187_ = _e6593;
                phi_16170_ = _e6595;
                phi_16130_ = _e6597;
                phi_16122_ = (_e5993 + 1i);
            }
        }
        phi_16478_ = _e5979;
        let _e8498 = local_68;
        phi_16360_ = _e8498;
        let _e8501 = local_69;
        phi_16330_ = _e8501;
        let _e8504 = local_70;
        phi_16201_ = _e8504;
        let _e8507 = local_71;
        phi_16182_ = _e8507;
        let _e8510 = local_72;
        phi_16165_ = _e8510;
        let _e8513 = local_73;
        phi_16125_ = _e8513;
    }
    let _e6600 = phi_16478_;
    let _e6602 = phi_16360_;
    let _e6604 = phi_16330_;
    let _e6606 = phi_16201_;
    let _e6608 = phi_16182_;
    let _e6610 = phi_16165_;
    let _e6612 = phi_16125_;
    let _e6615 = global.uMw[0u];
    let _e6618 = global.uMw[3u];
    if (_e6618 < 0f) {
        let _e6622 = global.uMwL[0u];
        let _e6625 = global.uMwL[1u];
        phi_16123_ = smoothstep(f16(_e6622), f16(_e6625), _e5575);
    } else {
        let _e6629 = f16(_e6618);
        phi_16123_ = (smoothstep(_e6629, (_e6629 + _e3980), max(_e4060, (_e1815 * _e5446))) * smoothstep(f16(0.08f), _e3980, _e4710));
    }
    let _e6638 = phi_16123_;
    let _e6639 = f16(0.12f);
    let _e6640 = f16(0.45f);
    let _e6643 = f16(_e6615);
    let _e6645 = st[3u];
    let _e6653 = (f32((_e6643 * max(_e6638, smoothstep(_e6639, _e6640, _e4710)))) * (1f - smoothstep(0f, 0.25f, (_e5533 * f32(smoothstep(_e4717, _e5497, f16(_e6645)))))));
    let _e6656 = global.uMw[2u];
    let _e6662 = global.uFtF[1u];
    let _e6663 = (_e3194 * 0.1f);
    let _e6664 = smoothstep(0.08f, 0.25f, _e6663);
    let _e6667 = f32(smoothstep(_e3199, _e1815, _e1758));
    let _e6672 = vN_1[1u];
    let _e6674 = (length(_e1595.xz) / max(_e6672, 0.05f));
    let _e6685 = global.uMwT[3u];
    let _e6693 = (1f - exp((((f32((-(f16(_e6656)) * _e6612)) * (1f + (((_e6662 * _e6664) * _e6667) * smoothstep(0.2f, 0.55f, _e6674)))) * f32(smoothstep(_e4717, _e3980, _e5575))) * f32(max((_e1645 + (f16(_e6685) * _e6610)), _e3205)))));
    let _e6694 = smoothstep(_e4727, _e5503, _e6608);
    let _e6697 = global.uFoamT[0u];
    let _e6704 = global.uFoamT[1u];
    let _e6709 = global.uMw[1u];
    phi_16198_ = _e6694;
    if (_e6653 > 0f) {
        phi_16198_ = mix(_e6694, f16(_e6693), f16(_e6653));
    }
    let _e6725 = phi_16198_;
    let _e6727 = (_e1645 - ((((f16(_e6697) * f16(_e5524)) * _e6694) * (_e1645 - exp((-(f16(_e6704)) * max((_e6612 - f16(_e6709)), _e1239))))) * (_e1645 - smoothstep(_e1645, _e4715, _e4710))));
    let _e6732 = max((_e1645 - ((_e1645 - _e6725) * _e6727)), min(_e6606, f16(1.3f)));
    let _e6736 = (f32(max(_e5543, _e5574)) > 0.02f);
    let _e6737 = f16(_e6653);
    let _e6738 = f16(_e6693);
    phi_17035_ = _e1830;
    phi_16916_ = _e6737;
    phi_16881_ = _e6602;
    phi_16782_ = _e6604;
    phi_16766_ = _e6738;
    phi_16741_ = _e1645;
    phi_16380_ = _e1239;
    phi_16378_ = _e6732;
    if _e6736 {
        let _e6741 = global.uChV[0u];
        let _e6742 = (_e6741 > 0f);
        phi_12695_ = _e6742;
        if _e6742 {
            let _e6744 = global.uChF;
            phi_12695_ = (_e6744 > 0f);
        }
        let _e6747 = phi_12695_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16234_ = _e1239;
        if _e6747 {
            let _e6750 = global.uChute[1u];
            param_246 = _e1544;
            let _e6752 = st;
            param_247 = vec2<f32>(vec4<f16>(_e6752).yz);
            param_248 = _e1594;
            param_249 = _e3226;
            param_250 = (_e6750 * 10f);
            let _e6756 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
            cv2_ = _e6756;
            let _e6759 = global.uChTk[0u];
            let _e6760 = gChB;
            let _e6765 = global.uChTk[1u];
            let _e6767 = cv2_[0u];
            phi_16234_ = f16(((0.5f + (_e6759 * _e6760)) + (_e6765 * _e6767)));
        }
        let _e6772 = phi_16234_;
        let _e6774 = rd_5[1u];
        let _e6778 = (_e3225 / sqrt(max(abs(_e6774), 0.05f)));
        let _e6781 = global.uChute[1u];
        let _e6785 = (1f - smoothstep(0.1f, 0.35f, ((_e6778 * _e6781) * 3f)));
        phi_16253_ = 0f;
        phi_16251_ = 0f;
        phi_16249_ = _e1239;
        phi_16247_ = _e1239;
        phi_16245_ = _e1239;
        phi_16237_ = _e1239;
        phi_16235_ = _e1239;
        phi_16233_ = _e6772;
        phi_16232_ = 0i;
        loop {
            let _e6787 = phi_16253_;
            let _e6789 = phi_16251_;
            let _e6791 = phi_16249_;
            let _e6793 = phi_16247_;
            let _e6795 = phi_16245_;
            let _e6797 = phi_16237_;
            let _e6799 = phi_16235_;
            let _e6801 = phi_16233_;
            let _e6803 = phi_16232_;
            local_44 = _e6799;
            local_45 = _e6801;
            local_46 = _e6797;
            local_47 = _e6795;
            local_48 = _e6793;
            local_49 = _e6791;
            local_50 = _e6789;
            local_51 = _e6787;
            if (_e6803 < 2i) {
                let _e6806 = global.uTime;
                let _e6808 = f32(_e6803);
                let _e6810 = ((_e6806 * 2.5f) + (0.5f * _e6808));
                let _e6811 = fract(_e6810);
                let _e6814 = ((floor(_e6810) * 2f) + _e6808);
                let _e6818 = (1f - abs(((2f * _e6811) - 1f)));
                param_251 = vec2<f32>(_e6814, (5.3f + _e6814));
                let _e6821 = hash22_u0028_vf2_u003b((&param_251));
                let _e6822 = (_e6821 * 9f);
                let _e6823 = st;
                let _e6825 = vec4<f16>(_e6823).yz;
                let _e6827 = ((_e6811 - 0.5f) * 0.4f);
                let _e6832 = (((_e1544 - (vec2<f32>(_e6825) * _e6827)) + _e6822) * _e6781);
                let _e6837 = ((_e1544 - (vec2<f32>((_e6825 * _e4067)) * _e6827)) + _e6822);
                let _e6838 = (_e6741 <= 0f);
                phi_12833_ = _e6838;
                if _e6838 {
                    let _e6840 = global.uChD;
                    phi_12833_ = (_e6840 > 0f);
                }
                let _e6843 = phi_12833_;
                phi_18446_ = _e6787;
                phi_18440_ = _e6789;
                phi_18434_ = _e6791;
                phi_18428_ = _e6793;
                phi_18422_ = _e6795;
                if _e6843 {
                    let _e6846 = global.uChD;
                    let _e6851 = exp2(floor((log2(clamp((2.2f / _e6778), 8f, _e6846)) + 0.5f)));
                    let _e6852 = st;
                    param_252 = ((((_e1544 - (vec2<f32>(vec4<f16>(_e6852).yz) * _e6827)) + _e6822) * 0.1f) * _e6851);
                    param_253 = floor((log2(_e6851) + 0.5f));
                    let _e6864 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                    let _e6870 = textureSampleLevel(uLc, uLc_s, _e6864, max(log2((((32f * _e6851) * _e6778) * 0.1f)), 0f));
                    tc = _e6870;
                    if (_e6803 == 0i) {
                        let _e6873 = tc[2u];
                        let _e6875 = tc[1u];
                        phi_18448_ = _e6818;
                        phi_18442_ = _e6789;
                        phi_18436_ = f16(_e6875);
                        phi_18430_ = _e6793;
                        phi_18424_ = f16(_e6873);
                    } else {
                        let _e6879 = tc[2u];
                        let _e6881 = tc[1u];
                        phi_18448_ = _e6787;
                        phi_18442_ = _e6881;
                        phi_18436_ = _e6791;
                        phi_18430_ = f16(_e6879);
                        phi_18424_ = _e6795;
                    }
                    let _e6884 = phi_18448_;
                    let _e6886 = phi_18442_;
                    let _e6888 = phi_18436_;
                    let _e6890 = phi_18430_;
                    let _e6892 = phi_18424_;
                    phi_18446_ = _e6884;
                    phi_18440_ = _e6886;
                    phi_18434_ = _e6888;
                    phi_18428_ = _e6890;
                    phi_18422_ = _e6892;
                }
                let _e6894 = phi_18446_;
                let _e6896 = phi_18440_;
                let _e6898 = phi_18434_;
                let _e6900 = phi_18428_;
                let _e6902 = phi_18422_;
                local_74 = _e6894;
                local_75 = _e6896;
                local_76 = _e6898;
                local_77 = _e6900;
                local_78 = _e6902;
                phi_18412_ = _e6801;
                if !(_e6747) {
                    phi_18003_ = _e6801;
                    phi_17986_ = -2i;
                    loop {
                        let _e6905 = phi_18003_;
                        let _e6907 = phi_17986_;
                        local_81 = _e6905;
                        if (_e6907 < 3i) {
                            let _e6913 = (_e6832 + ((_e1594 * f32(_e6907)) * 1.3f));
                            param_254 = vec3<f32>(_e6913.x, _e6913.y, (_e6806 * 0.8f));
                            let _e6918 = nz3_u0028_vf3_u003b((&param_254));
                            local_42 = (f32(_e6905) + ((_e6818 * 0.2f) * _e6918));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6924 = local_42;
                            phi_18003_ = f16(_e6924);
                            phi_17986_ = (_e6907 + 1i);
                        }
                    }
                    let _e8557 = local_81;
                    phi_18412_ = _e8557;
                }
                let _e6927 = phi_18412_;
                let _e6930 = (f32(_e6799) + (_e6818 * 0.5f));
                local_80 = _e6927;
                phi_18413_ = f16(_e6930);
                if (_e6785 > 0f) {
                    let _e6938 = ((_e6832 * 3f) + vec2<f32>((_e1593 * f16(0.4f))));
                    param_255 = vec3<f32>(_e6938.x, _e6938.y, (_e6806 * 2f));
                    let _e6943 = nz3_u0028_vf3_u003b((&param_255));
                    phi_18413_ = f16((_e6930 + ((_e6818 * _e6785) * f32((f16(_e6943) - _e1830)))));
                }
                let _e6951 = phi_18413_;
                let _e6955 = global.uChute[3u];
                let _e6958 = dir_2[1u];
                let _e6962 = dir_2[0u];
                param_256 = vec3<f32>((dot(_e6837, _e1594) * _e6955), ((dot(_e6837, vec2<f32>(vec2<f16>(-(f16(_e6958)), f16(_e6962)))) * _e6955) * 0.35f), _e6814);
                let _e6970 = nz3_u0028_vf3_u003b((&param_256));
                local_79 = _e6951;
                local_43 = (f32(_e6797) + (_e6818 * _e6970));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6976 = local_43;
                let _e8520 = local_74;
                phi_16253_ = _e8520;
                let _e8523 = local_75;
                phi_16251_ = _e8523;
                let _e8526 = local_76;
                phi_16249_ = _e8526;
                let _e8529 = local_77;
                phi_16247_ = _e8529;
                let _e8532 = local_78;
                phi_16245_ = _e8532;
                phi_16237_ = f16(_e6976);
                let _e8536 = local_79;
                phi_16235_ = _e8536;
                let _e8539 = local_80;
                phi_16233_ = _e8539;
                phi_16232_ = (_e6803 + 1i);
            }
        }
        let _e6980 = local_44;
        let _e6985 = local_45;
        let _e6988 = local_46;
        let _e6991 = ((_e6985 + (f16(select(0.18f, 0.42f, _e1233)) * (_e6980 - _e1830))) + (_e4727 * (_e6988 - _e1830)));
        let _e6994 = global.uChB[0u];
        let _e6997 = global.uChB[1u];
        let _e7001 = st[3u];
        let _e7003 = f16(0.8f);
        let _e7010 = global.uChB[2u];
        if _e6742 {
            phi_16243_ = 0f;
        } else {
            let _e7018 = global.uFoD[2u];
            phi_16243_ = ((0.12f * _e7018) * (1f - _e6664));
        }
        let _e7023 = phi_16243_;
        let _e7026 = smoothstep(_e6994, f32((f16(_e6994) + f16(_e6997))), ((f32((_e6991 + (_e6640 * (min(f16(_e7001), _e7003) - _e7003)))) + (_e7010 * (smoothstep(0.006f, 0.05f, _e6663) - 0.6f))) - _e7023));
        if _e6742 {
            if !(_e6747) {
                param_257 = _e1104;
                param_258 = _e3226;
                let _e7028 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e7028;
            }
            let _e7036 = global.uChV[2u];
            let _e7038 = cv2_[0u];
            let _e7039 = f16(_e7036);
            let _e7047 = (_e1645 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6741) + _e4069), f16(_e7026)) + (_e7039 * f16(_e7038))), _e1239, _e4715))));
            let _e7049 = cv2_[1u];
            let _e7053 = max((_e1645 + (_e7039 * f16(_e7049))), _e1239);
            let _e7056 = global.uChV[1u];
            let _e7057 = f16(_e7056);
            let _e7064 = mix(_e1645, pow((_e7053 * mix(_e1830, _e1645, smoothstep(_e7057, (_e7057 + _e5497), (_e7047 * _e7053)))), _e4110), _e5574);
            let _e7065 = pow(_e7047, _e4110);
            let _e7068 = global.uChN[0u];
            phi_16263_ = _e7065;
            phi_16262_ = _e7064;
            if (_e7068 > 0f) {
                let _e7070 = gChN;
                let _e7073 = (f16(_e7070) * smoothstep(_e3269, _e4312, _e7047));
                let _e7075 = global.uChF;
                if (_e7075 > 0f) {
                    let _e7079 = global.uChN[1u];
                    let _e7080 = st[3u];
                    phi_16260_ = mix(f16(_e7079), _e1645, smoothstep(_e3980, _e5497, f16(_e7080)));
                } else {
                    let _e7087 = global.uChN[1u];
                    phi_16260_ = f16(_e7087);
                }
                let _e7090 = phi_16260_;
                let _e7097 = (_e1645 - ((_e1645 - (_e7065 * mix(_e1645, _e7090, f16(_e7068)))) * (_e1645 - _e7073)));
                let _e7098 = gChF;
                phi_16263_ = _e7097;
                phi_16262_ = mix(_e7064, f16(_e7098), (_e7073 / max(_e7097, _e5519)));
            }
            let _e7104 = phi_16263_;
            let _e7106 = phi_16262_;
            let _e7109 = global.uShJ[3u];
            phi_16745_ = _e7106;
            phi_16269_ = _e7104;
            if (_e7109 > 0f) {
                let _e7113 = f16(max(f32(_e7106), _e7109));
                phi_16745_ = _e7113;
                phi_16269_ = (_e7104 * (_e7106 / _e7113));
            }
            let _e7117 = phi_16745_;
            let _e7119 = phi_16269_;
            let _e7122 = global.uShJ[1u];
            phi_16290_ = _e7119;
            if (_e7122 > 0f) {
                let _e7124 = st[3u];
                param_259 = _e7124;
                param_260 = _e3194;
                let _e7125 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                phi_16290_ = (_e7119 * f16(_e7125));
            }
            let _e7129 = phi_16290_;
            phi_16743_ = _e7117;
            phi_16289_ = _e7129;
        } else {
            let _e7131 = global.uChD;
            let _e7133 = f16(_e7026);
            phi_16291_ = _e7133;
            if (_e7131 > 0f) {
                let _e7139 = local_47;
                let _e7141 = local_48;
                let _e7148 = local_49;
                let _e7151 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7133) - _e4717)) - vec2<f16>(_e7139, _e7141)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7148), _e7151))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7003, _e1645, _e7133)))));
                let _e7162 = on_1[1u];
                let _e7164 = on_1[0u];
                let _e7166 = local_51;
                phi_16291_ = f16(mix(_e7162, _e7164, _e7166));
            }
            let _e7170 = phi_16291_;
            phi_16743_ = _e1645;
            phi_16289_ = _e7170;
        }
        let _e7172 = phi_16743_;
        let _e7174 = phi_16289_;
        let _e7179 = cv2_[0u];
        let _e7185 = global.uChF;
        phi_16381_ = _e1239;
        if (_e7185 > 0f) {
            let _e7187 = st[3u];
            phi_16381_ = (_e5574 * smoothstep(_e3980, _e5497, f16(_e7187)));
        }
        let _e7192 = phi_16381_;
        let _e7195 = global.uChute[2u];
        phi_17035_ = clamp(((_e1830 + (_e4067 * (_e6991 - _e1830))) + (_e3199 * f16(_e7179))), _e1239, _e1645);
        phi_16916_ = max(_e6737, (_e6643 * _e5574));
        phi_16881_ = (_e6602 * (_e1645 - _e5574));
        phi_16782_ = mix(_e6604, (_e3269 + (_e1815 * smoothstep(f16(0.46f), f16(0.66f), _e6991))), _e5574);
        phi_16766_ = mix(_e6738, _e7174, _e5574);
        phi_16741_ = _e7172;
        phi_16380_ = _e7192;
        phi_16378_ = f16(mix(f32(_e6732), ((_e7195 * f32(_e7174)) * f32(mix(_e3199, _e1645, _e5543))), _e5578));
    }
    let _e7215 = phi_17035_;
    let _e7217 = phi_16916_;
    let _e7219 = phi_16881_;
    let _e7221 = phi_16782_;
    let _e7223 = phi_16766_;
    let _e7225 = phi_16741_;
    let _e7227 = phi_16380_;
    let _e7229 = phi_16378_;
    let _e7230 = (_e7229 * _e4031);
    phi_16541_ = _e7230;
    if (f32(_e7230) > 0f) {
        let _e7238 = (vec2<f32>(((_e1593 * f16(0.14f)) / vec2(_e3269))) / _e1546);
        let _e7239 = textureSample(uSimB, uSimB_s, _e1547);
        let _e7242 = textureSample(uSimB, uSimB_s, (_e1547 + _e7238));
        let _e7244 = (_e7238 * 2f);
        let _e7246 = textureSample(uSimB, uSimB_s, (_e1547 + _e7244));
        let _e7251 = textureSample(uSimB, uSimB_s, (_e1547 - _e7244));
        let _e7260 = (smoothstep(0.05f, 0.15f, (((_e7239.x - min(_e7242.x, _e7246.x)) - max((_e7251.x - _e7239.x), 0f)) * 0.1f)) * f32(smoothstep(_e4717, _e4073, _e4710)));
        let _e7262 = global.uLipAir;
        phi_16393_ = f16(_e7260);
        if ((_e7262 > 0f) && (_e7260 > 0f)) {
            let _e7273 = textureSampleLevel(uSimB, uSimB_s, (_e1547 + (_e7238 * 0.4f)), 0f);
            phi_16393_ = f16((_e7260 * (1f - (f32((f16(_e7262) * smoothstep(_e6639, f16(0.4f), _e4060))) * (1f - smoothstep(0.01f, 0.05f, ((_e7239.x - _e7273.x) * 0.1f)))))));
        }
        let _e7285 = phi_16393_;
        phi_16541_ = (_e7230 * (_e1645 - (f16(0.92f) * (_e7285 * (_e1645 - _e7227)))));
    }
    let _e7293 = phi_16541_;
    let _e7295 = global.uShFm;
    let _e7301 = global.uFoL;
    let _e7302 = (_e7301 >= 0f);
    phi_13401_ = _e7302;
    if _e7302 {
        let _e7303 = aT[3u];
        let _e7304 = (_e7303 >= 0f);
        phi_13400_ = _e7304;
        if !(_e7304) {
            let _e7308 = global.uFoD[0u];
            phi_13400_ = (_e7308 > 0f);
        }
        let _e7311 = phi_13400_;
        phi_13401_ = _e7311;
    }
    let _e7313 = phi_13401_;
    phi_16720_ = _e7293;
    if _e7313 {
        let _e7314 = aT[3u];
        if (_e7314 < 0f) {
            let _e7316 = st[3u];
            phi_16507_ = _e7316;
        } else {
            let _e7318 = aT[1u];
            let _e7319 = aT[0u];
            phi_16507_ = mix(min(_e7318, _e7319), 0.9f, f32(_e6600));
        }
        let _e7324 = phi_16507_;
        let _e7326 = aT[3u];
        let _e7329 = f16(clamp(_e7324, 0f, 0.97f));
        let _e7333 = max((_e7301 * abs(_e7326)), f32((_e7329 / (_e1645 - _e7329))));
        let _e7336 = global.uFoD[0u];
        phi_16537_ = f16(_e7333);
        if (_e7336 > 0f) {
            let _e7343 = global.uFoD[1u];
            phi_16537_ = f16(min(_e7333, (((_e7336 * _e3194) * 0.1f) * max((1f + (_e7343 * f32(_e6610))), 0.1f))));
        }
        let _e7352 = phi_16537_;
        let _e7358 = (_e1645 - (_e1645 / (_e1645 + (f16(0.225f) * (_e1645 + _e7352)))));
        let _e7359 = aT[3u];
        let _e7360 = (_e7359 < 0f);
        phi_13470_ = _e7360;
        if _e7360 {
            let _e7363 = global.uChV[0u];
            phi_13470_ = (_e7363 > 0f);
        }
        let _e7366 = phi_13470_;
        if _e7366 {
            phi_16553_ = mix(_e7358, _e1645, _e5574);
        } else {
            phi_16553_ = _e7358;
        }
        let _e7369 = phi_16553_;
        phi_16720_ = min((_e7293 * _e7369), _e1645);
    }
    let _e7373 = phi_16720_;
    if true {
        phi_16721_ = _e7373;
    } else {
        let _e7375 = global.uRaftA;
        if (_e7375 > 0f) {
            let _e7378 = global.uRaftT;
            let _e7380 = global.uRaftE;
            let _e7381 = f16(_e7378);
            let _e7382 = f16(_e7380);
            phi_16719_ = ((f16(_e7375) * smoothstep((_e7381 - _e7382), (_e7381 + _e7382), ((f16(_e1799) + (_e3980 * (_e1911 - _e1830))) + (_e4073 * (_e1864 - _e1830))))) * smoothstep(_e4073, _e3199, _e3418));
        } else {
            let _e7398 = global.uFoamC;
            let _e7411 = global.uFoamCap;
            phi_16719_ = min(((f16(_e7398) * _e3418) * smoothstep(_e4139, _e1645, ((f16(_e1799) + (_e4139 * (_e1864 - _e1830))) + (_e1830 * (_e1911 - _e1830))))), f16(_e7411));
        }
        let _e7415 = phi_16719_;
        phi_16721_ = max(f16(smoothstep((_e5496 - _e5508), (_e5496 + _e5508), f32(smoothstep(_e4727, _e5503, (((_e5497 * _e1864) + (_e4069 * _e5483)) + f16(0.0625f)))))), _e7415);
    }
    let _e7419 = phi_16721_;
    let _e7423 = global.uFlmW[0u];
    let _e7424 = (_e7423 > 0f);
    phi_13558_ = _e7424;
    if _e7424 {
        phi_13558_ = (_e1232 < 0.5f);
    }
    let _e7427 = phi_13558_;
    phi_16731_ = _e7419;
    if _e7427 {
        let _e7432 = global.uFlmW[1u];
        phi_16731_ = f16((f32(_e7419) * (1f - ((_e7423 * smoothstep(0.5f, 1.1f, _e6674)) * (1f - smoothstep(_e7432, f32((_e4715 * f16(_e7432))), _e6663))))));
    }
    let _e7443 = phi_16731_;
    let _e7446 = global.uFlmW[2u];
    let _e7447 = (_e7446 > 0f);
    phi_13593_ = _e7447;
    if _e7447 {
        phi_13593_ = (_e1232 < 0.5f);
    }
    let _e7450 = phi_13593_;
    phi_16732_ = _e7443;
    if _e7450 {
        let _e7451 = gn3_[1u];
        phi_16732_ = f16((f32(_e7443) * (1f - (_e7446 * smoothstep(0.55f, 1f, (_e1279 / max(abs(_e7451), 0.000000001f)))))));
    }
    let _e7462 = phi_16732_;
    let _e7463 = vJ_1;
    phi_17163_ = _e7225;
    phi_16926_ = _e7223;
    phi_16869_ = _e7221;
    phi_16825_ = _e7462;
    if (_e7463 > 0.01f) {
        let _e7466 = st[2u];
        let _e7468 = st[1u];
        let _e7472 = f16(0.392699f);
        let _e7477 = f32((floor(((atan2(f16(_e7466), f16(_e7468)) / _e7472) + _e1830)) * _e7472));
        let _e7480 = vec2<f32>(cos(_e7477), sin(_e7477));
        dj = _e7480;
        let _e7482 = dj[1u];
        let _e7485 = dj[0u];
        let _e7492 = global.uTime;
        let _e7494 = vec3<f32>((dot(_e1544, vec2<f32>(-(_e7482), _e7485)) * 4.5454545f), (dot(_e1544, _e7480) * 1.5384616f), (_e7492 * 1.8973665f));
        qj = _e7494;
        let _e7497 = global.uSpJ[3u];
        param_261 = _e7494;
        let _e7498 = nz3_u0028_vf3_u003b((&param_261));
        let _e7501 = _e7494.xy;
        let _e7503 = ((_e7501 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7505 = qj[2u];
        param_262 = vec3<f32>(_e7503.x, _e7503.y, ((_e7505 * 1.5f) + 3f));
        let _e7511 = nz3_u0028_vf3_u003b((&param_262));
        let _e7516 = ((_e7501 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7517 = qj[2u];
        param_263 = vec3<f32>(_e7516.x, _e7516.y, ((_e7517 * 2f) + 5f));
        let _e7523 = nz3_u0028_vf3_u003b((&param_263));
        let _e7537 = f16(0.8f);
        let _e7543 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7463) - 0.25f) + f32((_e1815 * (_e7462 - _e1830)))) - f32((_e7537 * f16((0.5f + (_e7497 * f32(((((_e6640 * f16(_e7498)) + (_e4139 * f16(_e7511))) + (_e4069 * f16(_e7523))) - _e1830))))))))));
        phi_17163_ = mix(_e7225, max(_e7225, _e7537), (_e3199 * _e7543));
        phi_16926_ = max(_e7223, _e7543);
        phi_16869_ = max(_e7221, _e7543);
        phi_16825_ = max(_e7462, (_e1815 * _e7543));
    }
    let _e7552 = phi_17163_;
    let _e7554 = phi_16926_;
    let _e7556 = phi_16869_;
    let _e7558 = phi_16825_;
    let _e7560 = global.uFleck;
    let _e7561 = f16(_e1799);
    let _e7569 = n_3;
    nf = _e7569;
    let _e7572 = global.uFtF[2u];
    if (_e7572 > 0f) {
        let _e7574 = n_3;
        nf = normalize(mix(_e7574, vec3<f32>(0f, 1f, 0f), vec3(((_e7572 * _e6664) * _e6667))));
    }
    let _e7581 = (max(_e5484, _e7558) * _e4075);
    if (f32(_e7581) > 0.02f) {
        let _e7584 = (1.1363636f / _e5459);
        let _e7588 = (((_e1553 + vec2<f32>(_e7584, 0f)) * _e5459) * 0.22f);
        let _e7590 = global.uTime;
        let _e7592 = global.uChurnC;
        let _e7594 = ((_e7590 * _e7592) * 0.7f);
        param_264 = vec3<f32>(_e7588.x, _e7588.y, _e7594);
        param_265 = 2i;
        let _e7598 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7606 = (((_e1553 + vec2<f32>(0f, _e7584)) * _e5459) * 0.22f);
        param_266 = vec3<f32>(_e7606.x, _e7606.y, _e7594);
        param_267 = 2i;
        let _e7610 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7615 = nf;
        let _e7616 = f32(_e1913);
        let _e7621 = global.uSwellH;
        nf = normalize((_e7615 - (vec3<f32>((f32(clamp((f16(_e7598) / _e5497), _e1239, _e1645)) - _e7616), 0f, (f32(clamp((f16(_e7610) / _e5497), _e1239, _e1645)) - _e7616)) * (f32((f16(_e7621) * _e7581)) / _e7584))));
    }
    let _e7629 = f16(0.55f);
    let _e7635 = nf;
    let _e7639 = nf[1u];
    let _e7646 = global.uWeb2_[2u];
    let _e7649 = global.uWeb2_[3u];
    let _e7656 = global.uWeb4_[0u];
    let _e7663 = global.uMoss[1u];
    let _e7667 = global.uWhS;
    let _e7681 = global.uWhA;
    let _e7692 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7663 * f32(mix(f16(_e7646), f16(_e7649), _e7556)))) * vec3<f32>(((((vec3<f16>(_e7667) * _e3978) * mix(_e3457, _e1645, (f16(_e7295) * smoothstep(_e3269, _e4312, _e3419)))) * (((((f16(max(dot(_e7635, _e4116), 0f)) * mix(_e3980, _e1645, mix(_e1645, smoothstep(_e3269, _e7629, _e1913), _e7581))) * clamp((_e1645 + (f16(_e7656) * _e7219)), _e4073, _e4067)) * f16(0.85f)) + _e3269) + (_e4727 * _e4141))) + (((vec3<f16>(_e7681) * _e3976) * (_e5497 + (_e6640 * f16(_e7639)))) * mix(_e1645, (_e7629 + (_e6640 * _e1913)), _e7581))))));
    phi_16942_ = _e7692;
    if (f32(_e7217) > 0f) {
        let _e7694 = global.uMwT;
        let _e7699 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16942_ = (_e7692 * mix(_e7699, mix(vec4<f16>(_e7694).xyz, _e7699, vec3(smoothstep(_e4139, _e5485, _e7554))), vec3((_e7217 * _e6727))));
    }
    let _e7706 = phi_16942_;
    let _e7709 = global.uGrn[3u];
    let _e7720 = f16(0.65f);
    let _e7725 = global.uChurnH;
    let _e7726 = f16(_e7725);
    let _e7743 = ((((_e7706 * clamp((_e1645 + ((f16(_e7709) * _e6610) * (_e1645 - (_e1830 * _e7217)))), _e4139, f16(1.7f))) * mix(_e1645, (_e7720 + (_e4312 * _e1864)), (max(f16(_e1812), _e5484) * _e7726))) * mix(_e1645, (f16(0.72f) + (f16(0.56f) * _e5483)), (_e5484 * _e7726))) + (((((_e3978 * _e3932) * _e6639) * smoothstep(_e5503, _e1815, _e5483)) * _e5484) * (_e1645 - _e5574)));
    phi_17166_ = _e7743;
    if _e1233 {
        phi_17166_ = (_e7743 * mix(_e1645, ((_e1830 + (_e7720 * _e5483)) * (_e5497 + (_e1830 * _e1864))), f16(0.8f)));
    }
    let _e7753 = phi_17166_;
    let _e7756 = global.uShn[2u];
    let _e7757 = (_e7756 > 0f);
    phi_14050_ = _e7757;
    if _e7757 {
        phi_14050_ = _e6736;
    }
    let _e7759 = phi_14050_;
    phi_17287_ = _e5398;
    phi_17167_ = _e5427;
    if _e7759 {
        let _e7760 = st[3u];
        let _e7762 = min(f16(_e7760), _e5485);
        let _e7772 = global.uShn[3u];
        let _e7779 = f16((((((_e7756 * f32(_e7762)) / f32((_e1645 - _e7762))) * _e3194) * 0.1f) * mix((1f - _e7772), (1f + _e7772), f32((_e7215 * _e7215)))));
        let _e7782 = ((_e7779 / (_e4715 + _e7779)) * _e5574);
        phi_17287_ = (_e5398 * (_e1645 - _e7782));
        phi_17167_ = mix(_e5427, _e7692, vec3(_e7782));
    }
    let _e7788 = phi_17287_;
    let _e7790 = phi_17167_;
    let _e7791 = (_e7753 * _e7552);
    let _e7793 = (_e1645 - _e7558);
    let _e7795 = max(_e7558, ((((f16(_e7560) * smoothstep(_e6640, _e4085, _e7561)) * smoothstep(f16(0.03f), _e4069, _e1562)) * _e4031) * _e7793));
    let _e7799 = global.uGlitF;
    let _e7809 = (_e7788 * (_e1645 - _e7795));
    let _e7812 = global.uDbgW;
    phi_17288_ = ((mix(_e7790, _e7791, vec3(_e7795)) + ((_e5395 * f16(_e7799)) * _e7558)) + (vec3<f16>((vec3<f32>(_e5383) * _e5384)) * (_e1645 - (_e3199 * _e7558))));
    if (_e7812 > 0.5f) {
        phi_17288_ = ((vec3<f16>(_e7561, _e3418, _e5446) * _e3199) + (vec3<f16>(_e1239, _e1239, (_e3201 / f16(8f))) * f16(0.4f)));
    }
    let _e7823 = phi_17288_;
    param_268 = vec3<f32>(_e7823);
    param_269 = _e1542;
    param_270 = _e1540;
    let _e7825 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o_2 = vec4<f32>(_e7825.x, _e7825.y, _e7825.z, (_e1540 + (_e3377 * f32(smoothstep(_e4711, _e4073, _e1515)))));
    let _e7836 = (smoothstep(0.98f, 0.8f, _e1516) * f32(_e7793));
    phi_17760_ = _e7809;
    if (_e7836 > 0f) {
        let _e7838 = textureLoad(uG, _e3373, 0i);
        let _e7839 = o_2;
        let _e7841 = _e7838.xyz;
        let _e7842 = vec3(_e7836);
        let _e7843 = mix(_e7839.xyz, _e7841, _e7842);
        o_2[0u] = _e7843.x;
        o_2[1u] = _e7843.y;
        o_2[2u] = _e7843.z;
        let _e7853 = off;
        off = vec2<f32>((vec2<f16>(_e7853) * (_e1645 - f16(_e7836))));
        phi_17760_ = vec3<f16>(mix(vec3<f32>(_e7809), _e7841, _e7842));
    }
    let _e7859 = phi_17760_;
    let _e7860 = f32(_e1230);
    let _e7861 = (_e7860 >= 0f);
    if _e7861 {
        phi_17512_ = _e7860;
    } else {
        let _e7862 = vK_1;
        phi_17512_ = smoothstep(0.1f, 0.6f, _e7862);
    }
    let _e7865 = phi_17512_;
    phi_17980_ = _e7859;
    phi_17973_ = f16(_e7865);
    if _e1233 {
        let _e7867 = vK_1;
        let _e7871 = (smoothstep(0.02f, 0.35f, _e7867) * f32((_e1645 - _e1275)));
        let _e7872 = (_e7871 > 0f);
        phi_14238_ = _e7872;
        if _e7872 {
            let _e7875 = global.uFlmG[2u];
            phi_14238_ = (_e7875 > 0f);
        }
        let _e7878 = phi_14238_;
        phi_17688_ = f16(_e7871);
        if _e7878 {
            let _e7882 = global.uSimTexel[0u];
            let _e7886 = global.uDomain[0u];
            let _e7888 = (_e1290 * ((0.75f * _e7882) * _e7886));
            let _e7891 = textureSample(uSimB, uSimB_s, ((_e1544 - _e7888) / _e1546));
            let _e7895 = textureSample(uSimB, uSimB_s, ((_e1544 + _e7888) / _e1546));
            let _e7903 = global.uFlmG[2u];
            phi_17688_ = f16((_e7871 * (1f - (_e7903 * smoothstep(0.35f, 0.7f, (((_e7891.x - _e7895.x) / ((1.5f * _e7882) * _e7886)) / max(_e1284, 0.1f)))))));
        }
        let _e7912 = phi_17688_;
        let _e7913 = P_7[1u];
        let _e7916 = global.uTime;
        let _e7922 = ((_e7913 * 0.1f) + ((_e7916 - (floor((_e7916 / 600f)) * 600f)) * 1.6f));
        phi_17743_ = _e1239;
        phi_17731_ = _e7791;
        if (f32(_e7912) > 0f) {
            let _e7928 = (_e1544 * 0.1f);
            let _e7929 = (_e7928 * 38f);
            param_271 = vec3<f32>(_e7929.x, _e7929.y, (_e7922 * 4f));
            let _e7934 = nz3_u0028_vf3_u003b((&param_271));
            let _e7938 = (_e7928 * 90f);
            param_272 = vec3<f32>(_e7938.x, _e7938.y, (_e7922 * 11f));
            let _e7943 = nz3_u0028_vf3_u003b((&param_272));
            let _e7952 = global.uChB[0u];
            let _e7953 = f16(_e7952);
            let _e7959 = (_e6639 + (f16(0.88f) * smoothstep((_e7953 - _e3269), (_e7953 + _e4713), ((f16(0.58f) * f16(_e7934)) + (f16(0.42f) * mix(_e1830, f16(_e7943), f16((1f - smoothstep(0.1f, 0.35f, (_e3225 * 9f))))))))));
            let _e7962 = global.uChV[0u];
            if (_e7962 > 0f) {
                param_273 = _e1104;
                param_274 = _e3226;
                let _e7964 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e7964;
                let _e7967 = global.uChV[2u];
                let _e7969 = cv2_1[0u];
                let _e7970 = f16(_e7967);
                let _e7983 = (_e1645 - exp((f16(-1.7f) * clamp(((f16(_e7962) + (_e7970 * f16(_e7969))) * mix(_e4069, f16(1.15f), smoothstep(_e3269, _e1645, _e7959))), _e1239, _e4715))));
                let _e7985 = cv2_1[1u];
                let _e7989 = max((_e1645 + (_e7970 * f16(_e7985))), _e1239);
                let _e7992 = global.uChV[1u];
                let _e7993 = f16(_e7992);
                let _e8000 = f32(pow((_e7989 * mix(_e6640, _e1645, smoothstep(_e7993, (_e7993 + _e5497), (_e7983 * _e7989)))), _e4110));
                let _e8001 = pow(_e7983, _e4110);
                let _e8004 = global.uChN[0u];
                phi_17730_ = _e8001;
                phi_17706_ = _e8000;
                if (_e8004 > 0f) {
                    let _e8006 = gChN;
                    let _e8009 = (f16(_e8006) * smoothstep(_e3269, _e4312, _e7983));
                    let _e8012 = global.uChN[1u];
                    let _e8020 = (_e1645 - ((_e1645 - (_e8001 * mix(_e1645, f16(_e8012), f16(_e8004)))) * (_e1645 - _e8009)));
                    let _e8021 = gChF;
                    phi_17730_ = _e8020;
                    phi_17706_ = mix(_e8000, _e8021, f32((_e8009 / max(_e8020, _e5519))));
                }
                let _e8027 = phi_17730_;
                let _e8029 = phi_17706_;
                let _e8039 = global.uShJ[1u];
                phi_17745_ = _e8027;
                if (_e8039 > 0f) {
                    let _e8041 = st[3u];
                    param_275 = _e8041;
                    param_276 = _e3194;
                    let _e8042 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_17745_ = (_e8027 * f16(_e8042));
                }
                let _e8046 = phi_17745_;
                phi_17744_ = _e8046;
                phi_17732_ = vec3<f16>((vec3<f32>(_e7791) * (_e8029 / f32((max(_e7552, _e4717) * (_e5497 + (_e1830 * _e5483)))))));
            } else {
                let _e8049 = global.uChD;
                phi_17746_ = _e7959;
                phi_17734_ = _e7791;
                if (_e8049 > 0f) {
                    let _e8053 = log2(clamp((2.2f / _e3225), 8f, _e8049));
                    let _e8054 = floor(_e8053);
                    let _e8055 = exp2(_e8054);
                    let _e8056 = fract(_e8053);
                    let _e8058 = (dot(_e1104, _e3255) * 0.1f);
                    let _e8060 = f32(smoothstep(_e3269, _e1645, _e7959));
                    let _e8063 = global.uLcN[0u];
                    let _e8064 = (_e8063 > 0f);
                    if _e8064 {
                        param_277 = vec3<f32>(((_e8058 * _e8055) * 0.04f), ((_e7922 * _e8055) * 0.024f), 40f);
                        let _e8070 = nz2_u0028_vf3_u003b((&param_277));
                        phi_17689_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8070) - vec2(_e1830)));
                    } else {
                        phi_17689_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8078 = phi_17689_;
                    phi_17691_ = _e1239;
                    phi_17690_ = 0i;
                    loop {
                        let _e8081 = phi_17691_;
                        let _e8083 = phi_17690_;
                        local_53 = _e8081;
                        local_54 = _e8081;
                        if (_e8083 < 2i) {
                            let _e8085 = (_e8083 == 0i);
                            let _e8087 = (_e8055 * select(2f, 1f, _e8085));
                            if _e8064 {
                                param_278 = (vec2<f32>((_e8058 * _e8087), ((_e7922 * _e8087) * 0.6f)) + ((vec2<f32>(_e8078) * _e8087) / vec2(_e8055)));
                                param_279 = (_e8054 + f32(_e8083));
                                let _e8098 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_17700_ = _e8098;
                            } else {
                                phi_17700_ = ((vec2<f32>((_e8058 * _e8087), ((_e7922 * _e8087) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8083))));
                            }
                            let _e8109 = phi_17700_;
                            let _e8114 = textureSampleLevel(uLc, uLc_s, _e8109, max(log2(((32f * _e8087) * _e3226)), 0f));
                            tc_1 = _e8114;
                            if _e8085 {
                                phi_17702_ = (1f - _e8056);
                            } else {
                                phi_17702_ = _e8056;
                            }
                            let _e8117 = phi_17702_;
                            let _e8121 = tc_1[2u];
                            let _e8126 = tc_1[1u];
                            let _e8132 = tc_1[2u];
                            local_52 = (f32(_e8081) + (((_e8117 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8060) - 0.05f) - _e8121))) * mix((1f - smoothstep(0.5f, 0.9f, _e8126)), 1f, smoothstep(0.75f, 1f, _e8060))) * (0.6f + (0.8f * fract((_e8132 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8142 = local_52;
                            phi_17691_ = f16(_e8142);
                            phi_17690_ = (_e8083 + 1i);
                        }
                    }
                    let _e8145 = local_53;
                    let _e8148 = local_54;
                    phi_17746_ = min(_e8145, _e1645);
                    phi_17734_ = (_e7791 * max(_e8148, _e1645));
                }
                let _e8152 = phi_17746_;
                let _e8154 = phi_17734_;
                phi_17744_ = _e8152;
                phi_17732_ = _e8154;
            }
            let _e8156 = phi_17744_;
            let _e8158 = phi_17732_;
            phi_17743_ = _e8156;
            phi_17731_ = _e8158;
        }
        let _e8160 = phi_17743_;
        let _e8162 = phi_17731_;
        let _e8163 = o_2;
        let _e8165 = o_2;
        param_280 = vec3<f32>((_e8162 * (_e5497 + (_e1830 * _e5483))));
        param_281 = _e1542;
        param_282 = _e1540;
        let _e8171 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_280), (&param_281), (&param_282));
        let _e8177 = mix(_e8163.xyz, mix(_e8165.xyz, _e8171, vec3<f32>(vec3(_e8160))), vec3<f32>(vec3(_e7912)));
        o_2[0u] = _e8177.x;
        o_2[1u] = _e8177.y;
        o_2[2u] = _e8177.z;
        phi_17980_ = (_e7859 * (_e1645 - (_e7912 * _e8160)));
        phi_17973_ = _e1277;
    }
    let _e8188 = phi_17980_;
    let _e8190 = phi_17973_;
    phi_17976_ = _e8190;
    if _e3032 {
        if _e7861 {
            phi_17971_ = (_e7860 > 0.98f);
        } else {
            let _e8192 = vS_1;
            let _e8194 = global.uSteep;
            phi_17971_ = (_e8192 > _e8194);
        }
        let _e8197 = phi_17971_;
        if _e8197 {
            phi_17975_ = (_e1645 - _e1515);
        } else {
            phi_17975_ = (_e8190 * (_e1645 - _e1515));
        }
        let _e8202 = phi_17975_;
        phi_17976_ = _e8202;
    }
    let _e8204 = phi_17976_;
    let _e8205 = f32(_e8204);
    phi_17984_ = _e8188;
    if (_e8205 > 0f) {
        let _e8207 = textureLoad(uG, _e3373, 0i);
        g0_ = _e8207;
        let _e8208 = o_2;
        let _e8210 = _e8207.xyz;
        let _e8212 = vec3<f32>(vec3(_e8204));
        let _e8213 = mix(_e8208.xyz, _e8210, _e8212);
        if (_e8205 > 0.6f) {
            let _e8216 = g0_[3u];
            phi_17977_ = _e8216;
        } else {
            phi_17977_ = _e1540;
        }
        let _e8218 = phi_17977_;
        o_2 = vec4<f32>(_e8213.x, _e8213.y, _e8213.z, _e8218);
        let _e8226 = off;
        off = vec2<f32>((vec2<f16>(_e8226) * (_e1645 - _e8204)));
        phi_17984_ = vec3<f16>(mix(vec3<f32>(_e8188), _e8210, _e8212));
    }
    let _e8232 = phi_17984_;
    let _e8233 = off;
    let _e8236 = o_2;
    let _e8243 = vec2<f16>(_e8233);
    o1_ = vec4<f32>(f32(_e8243.x), f32(_e8243.y), clamp((f32(dot(_e8232, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8236.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
