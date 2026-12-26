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
    let _e850 = (*c);
    let _e851 = (*t);
    return mix(_e850, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e851 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19323_: vec3<f32>;

    let _e853 = (*c_1);
    param = _e853;
    let _e854 = (*rd_1);
    param_1 = _e854;
    let _e855 = (*t_1);
    param_2 = _e855;
    let _e856 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e859 = global.uLt2_[3u];
    if (_e859 > 0.5f) {
        let _e861 = (*c_1);
        let _e864 = global.uLt[3u];
        let _e865 = (*t_1);
        phi_19323_ = mix(_e861, _e856, vec3((_e864 * smoothstep(0f, 12f, _e865))));
    } else {
        phi_19323_ = _e856;
    }
    let _e871 = phi_19323_;
    return _e871;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e849 = (*a);
    (*a) = f32(min(f16(_e849), f16(0.95f)));
    let _e856 = global.uShJ[1u];
    let _e858 = (*a);
    let _e860 = (*a);
    let _e866 = (*d);
    return (1f - exp(((((-(_e856) * _e858) / f32((f16(1f) - f16(_e860)))) * _e866) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e850 = global.uChN[0u];
    if (_e850 > 0f) {
        let _e853 = (*c_2)[2u];
        let _e859 = global.uChN[2u];
        gChN = f32((f16(_e850) * smoothstep(f16(0f), f16(0.9f), ((f16(_e853) - f16(0.272f)) + f16(_e859)))));
        let _e869 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e869)), f16(0.15f), f16(1.6f)));
    }
    let _e878 = (*c_2)[0u];
    let _e883 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e878) + f16(0.045f)), f16(_e883)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e850 = (*p)[0u];
    let _e853 = (*p)[1u];
    let _e856 = (*p)[0u];
    let _e858 = (*p)[1u];
    let _e863 = (*lo);
    let _e864 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e850) - (0.1392f * _e853)), ((0.1392f * _e856) + (0.9903f * _e858))) * vec2<f32>(0.00625f, 0.00625f)), _e863);
    return vec4<f32>(((vec4<f16>(_e864) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e850 = (*x);
    let _e851 = floor(_e850);
    i = _e851;
    let _e852 = (*x);
    let _e853 = (_e852 - _e851);
    let _e857 = ((_e853 * _e853) * (vec3<f32>(3f, 3f, 3f) - (_e853 * 2f)));
    f = _e857;
    let _e859 = f[2u];
    let _e862 = i[2u];
    let _e873 = textureSampleLevel(uNz, uNz_s, ((((_e851.xy + (vec2<f32>(37f, 17f) * (_e862 - (floor((_e862 / 256f)) * 256f)))) + _e857.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e874 = vec4<f16>(_e873);
    return vec2<f32>(mix(_e874.xz, _e874.yw, vec2(f16(_e859))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e856 = global.uChD;
    let _e858 = (*pm);
    let _e861 = log2(min((_e856 * 0.45f), (0.3f / _e858)));
    let _e862 = floor(_e861);
    let _e863 = exp2(_e862);
    let _e865 = smoothstep(0.2f, 0.8f, (_e861 - _e862));
    let _e866 = (*P);
    let _e869 = global.uCam[0];
    let _e873 = (*P)[1u];
    let _e874 = (*P);
    let _e877 = global.uFwY;
    let _e883 = global.uTime;
    let _e891 = (*pm);
    let _e893 = log2(((12.8f * _e863) * _e891));
    let _e895 = ((dot(_e866, _e869) * 0.1f) * _e863);
    let _e896 = ((((_e873 - (0.7f * dot(_e874.xz, _e877))) * 0.1f) + ((_e883 - (floor((_e883 / 600f)) * 600f)) * 2.2f)) * _e863);
    let _e898 = global.uChS;
    param_3 = vec3<f32>((_e895 * 0.04f), (_e896 * 0.024f), 40f);
    let _e904 = nz2_u0028_vf3_u003b((&param_3));
    let _e912 = (vec2<f32>(_e895, (_e896 * _e898)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e904) - vec2(f16(0.5f))))));
    param_4 = _e912;
    param_5 = (_e893 - 0.8f);
    let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e912 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e893 + 0.19999999f);
    let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e921 = (1f - _e865);
    param_8 = (mix(_e913, _e917, vec4(_e865)) / vec4(sqrt(((_e865 * _e865) + (_e921 * _e921)))));
    let _e927 = chOut_u0028_vf4_u003b((&param_8));
    return _e927;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e851 = global.uLcN[0u];
    if (_e851 <= 0f) {
        let _e853 = (*p_1);
        return (_e853 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e855 = (*j);
    let _e862 = (0.3567f * ((2f * (_e855 - (floor((_e855 / 2f)) * 2f))) - 1f));
    let _e864 = (*p_1)[0u];
    let _e867 = (*p_1)[1u];
    let _e870 = (*p_1)[0u];
    let _e872 = (*p_1)[1u];
    let _e877 = (*j);
    return ((vec2<f32>(((0.9342f * _e864) - (_e862 * _e867)), ((_e862 * _e870) + (0.9342f * _e872))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e877 - (floor((_e877 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e849 = (*x_1);
    param_9 = _e849;
    let _e850 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e850).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e848 = (*p_2);
    let _e851 = fract((_e848.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e856 = (_e851 + vec3(dot(_e851, (_e851.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e856.xx + _e856.yz) * _e856.zy));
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
    var phi_19370_: vec4<f16>;
    var phi_19369_: f16;
    var phi_19368_: f32;
    var phi_19367_: i32;
    var phi_19383_: f16;
    var phi_19378_: vec4<f16>;
    var phi_19376_: f32;
    var phi_19371_: i32;
    var phi_19373_: f32;
    var phi_19379_: vec4<f16>;
    var phi_19395_: vec4<f16>;
    var phi_19396_: f16;
    var phi_19394_: vec4<f16>;
    var phi_19391_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e862 = global.uChD;
    let _e864 = (*pm_1);
    let _e867 = log2(min((_e862 * 0.45f), (0.3f / _e864)));
    let _e868 = floor(_e867);
    let _e869 = exp2(_e868);
    let _e871 = smoothstep(0.2f, 0.8f, (_e867 - _e868));
    let _e873 = (*pm_1);
    let _e875 = log2(((12.8f * _e869) * _e873));
    let _e878 = (*dir)[1u];
    let _e880 = (*dir)[0u];
    let _e882 = (atan2(_e878, _e880) * 2.5464797f);
    let _e883 = floor(_e882);
    let _e885 = smoothstep(0.3f, 0.7f, (_e882 - _e883));
    phi_19370_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19369_ = f16(0f);
    phi_19368_ = 0f;
    phi_19367_ = 0i;
    loop {
        let _e889 = phi_19370_;
        let _e891 = phi_19369_;
        let _e893 = phi_19368_;
        let _e895 = phi_19367_;
        local = _e893;
        local_1 = _e891;
        local_2 = _e889;
        if (_e895 < 2i) {
            let _e898 = global.uTime;
            let _e900 = f32(_e895);
            let _e902 = ((_e898 * 2.5f) + (0.5f * _e900));
            let _e903 = fract(_e902);
            let _e904 = floor(_e902);
            let _e915 = (*x_2);
            let _e916 = (*vel);
            let _e921 = ((_e915 - (_e916 * ((_e903 - 0.5f) * 0.4f))) * 0.1f);
            phi_19383_ = _e891;
            phi_19378_ = _e889;
            phi_19376_ = _e893;
            phi_19371_ = 0i;
            loop {
                let _e923 = phi_19383_;
                let _e925 = phi_19378_;
                let _e927 = phi_19376_;
                let _e929 = phi_19371_;
                local_3 = _e925;
                local_4 = _e923;
                local_5 = _e927;
                if (_e929 < 2i) {
                    if (_e929 == 0i) {
                        phi_19373_ = (1f - _e885);
                    } else {
                        phi_19373_ = _e885;
                    }
                    let _e934 = phi_19373_;
                    let _e935 = ((1f - abs(((2f * _e903) - 1f))) * _e934);
                    if (_e935 < 0.02f) {
                        phi_19396_ = _e923;
                        phi_19394_ = _e925;
                        phi_19391_ = _e927;
                        continue;
                    }
                    let _e939 = ((_e883 + f32(_e929)) + 16f);
                    let _e943 = (_e939 - (floor((_e939 / 16f)) * 16f));
                    let _e944 = (_e943 * 0.392699f);
                    let _e947 = vec2<f32>(cos(_e944), sin(_e944));
                    e = _e947;
                    param_10 = vec2<f32>((((_e904 - (floor((_e904 / 512f)) * 512f)) * 2f) + _e900), (_e943 + 7f));
                    let _e950 = hash22_u0028_vf2_u003b((&param_10));
                    let _e952 = e[1u];
                    let _e955 = e[0u];
                    let _e959 = vec2<f32>(dot(_e921, vec2<f32>(-(_e952), _e955)), dot(_e921, _e947));
                    z = _e959;
                    let _e961 = z[0u];
                    let _e963 = z[1u];
                    let _e965 = global.uChF;
                    let _e970 = ((vec2<f32>(_e961, (_e963 / _e965)) * _e869) + (_e950 * 160f));
                    phi_19379_ = _e925;
                    if (_e871 < 1f) {
                        param_11 = _e970;
                        param_12 = (_e875 - 0.8f);
                        let _e976 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19379_ = vec4<f16>((vec4<f32>(_e925) + (_e976 * (_e935 * (1f - _e871)))));
                    }
                    let _e982 = phi_19379_;
                    phi_19395_ = _e982;
                    if (_e871 > 0f) {
                        param_13 = ((_e970 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e875 + 0.19999999f);
                        let _e988 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19395_ = vec4<f16>((vec4<f32>(_e982) + (_e988 * (_e935 * _e871))));
                    }
                    let _e994 = phi_19395_;
                    let _e996 = (*kb);
                    let _e999 = (((_e959 * vec2<f32>(1f, 0.2f)) * _e996) + (_e950 * 97f));
                    param_15 = vec3<f32>(_e999.x, _e999.y, (_e898 * 0.8f));
                    let _e1004 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19396_ = f16((f32(_e923) + (_e935 * f32((f16(_e1004) - f16(0.5f))))));
                    phi_19394_ = _e994;
                    phi_19391_ = (_e927 + (_e935 * _e935));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1014 = phi_19396_;
                    let _e1016 = phi_19394_;
                    let _e1018 = phi_19391_;
                    phi_19383_ = _e1014;
                    phi_19378_ = _e1016;
                    phi_19376_ = _e1018;
                    phi_19371_ = (_e929 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1048 = local_3;
            phi_19370_ = _e1048;
            let _e1051 = local_4;
            phi_19369_ = _e1051;
            let _e1054 = local_5;
            phi_19368_ = _e1054;
            phi_19367_ = (_e895 + 1i);
        }
    }
    let _e1022 = local;
    let _e1027 = (1f - _e885);
    let _e1032 = local_1;
    gChB = (f32(_e1032) / sqrt(((_e885 * _e885) + (_e1027 * _e1027))));
    let _e1036 = (1f - _e871);
    let _e1042 = local_2;
    param_16 = (vec4<f32>(_e1042) * ((1f / sqrt(max(_e1022, 0.0001f))) / sqrt(((_e871 * _e871) + (_e1036 * _e1036)))));
    let _e1045 = chOut_u0028_vf4_u003b((&param_16));
    return _e1045;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e848 = (*p_3);
    let _e850 = textureSampleLevel(uLc, uLc_s, (_e848 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e850).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e850 = (*p_4);
    param_17 = _e850;
    let _e851 = nz2_u0028_vf3_u003b((&param_17));
    let _e855 = (*p_4);
    param_18 = ((_e855 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e858 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e851) * f16(0.5f)) + (vec2<f16>(_e858) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e848 = (*we);
    return smoothstep(25f, 150f, _e848);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e849 = (*sp);
    let _e851 = (*sp);
    let _e853 = (*h);
    return ((((13736f * _e849) * _e851) * _e853) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4393_: bool;

    let _e855 = (*q);
    let _e856 = (*dir_1);
    let _e858 = (*dx);
    let _e862 = global.uDomain;
    let _e864 = textureSample(uState, uState_s, ((_e855 - ((_e856 * 1.5f) * _e858)) / _e862));
    a_1 = _e864;
    let _e865 = (*q);
    let _e866 = (*dir_1);
    let _e868 = (*dx);
    let _e872 = textureSample(uState, uState_s, ((_e865 + ((_e866 * 1.5f) * _e868)) / _e862));
    b = _e872;
    let _e874 = a_1[0u];
    let _e875 = (_e874 < 0.004f);
    phi_4393_ = _e875;
    if !(_e875) {
        let _e878 = b[0u];
        phi_4393_ = (_e878 < 0.004f);
    }
    let _e881 = phi_4393_;
    if _e881 {
        return 0f;
    }
    let _e883 = length(_e864.yz);
    let _e884 = a_1[0u];
    let _e891 = b[0u];
    let _e896 = global.uJumpFr;
    let _e904 = b[0u];
    let _e905 = a_1[0u];
    param_19 = _e883;
    let _e909 = a_1[0u];
    param_20 = _e909;
    let _e910 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e910;
    let _e911 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e896, f32((f16(_e896) + f16(1f))), (_e883 / sqrt((9.81f * _e884)))) * smoothstep(1f, 0.7f, (length(_e872.yz) / sqrt((9.81f * _e891))))) * smoothstep(1.15f, 1.6f, (_e904 / _e905))) * _e911);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e851 = (*v);
    let _e852 = (*l);
    let _e855 = (*n);
    let _e857 = max(dot(_e855, normalize((_e851 + _e852))), 0f);
    let _e858 = (*rough);
    let _e859 = (*rough);
    let _e860 = (_e858 * _e859);
    let _e861 = (_e860 * _e860);
    let _e865 = (((_e857 * _e857) * (_e861 - 1f)) + 1f);
    let _e869 = (*n);
    let _e870 = (*l);
    let _e872 = max(dot(_e869, _e870), 0f);
    let _e873 = (*n);
    let _e874 = (*v);
    let _e876 = max(dot(_e873, _e874), 0.001f);
    let _e877 = (_e860 * 0.5f);
    let _e878 = (1f - _e877);
    return (((_e861 / ((3.1415927f * _e865) * _e865)) * (((_e872 / ((_e872 * _e878) + _e877)) * _e876) / ((_e876 * _e878) + _e877))) / ((4f * _e876) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e848 = (*P_1);
    let _e850 = global.uEye;
    let _e851 = (_e848 - _e850);
    let _e854 = global.uCam[0];
    let _e858 = global.uCam[1];
    let _e862 = global.uCam[2];
    return vec3<f32>(dot(_e851, _e854), dot(_e851, _e858), dot(_e851, _e862));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e850 = (*P_2);
    param_22 = _e850;
    let _e851 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e851;
    let _e853 = e_1[0u];
    let _e855 = global.uFov;
    let _e860 = global.uRes[1u];
    let _e864 = global.uRes[0u];
    let _e867 = e_1[1u];
    let _e871 = e_1[2u];
    let _e874 = e_1[2u];
    let _e876 = e_1[2u];
    return vec4<f32>(((((_e853 / _e855) * 2f) * _e860) / _e864), ((_e867 / _e855) * 2f), (((_e871 * 0.025f) - 1f) * _e874), _e876);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e848 = (*p_5);
    let _e850 = global.uDomain;
    let _e852 = textureSample(uTerr, uTerr_s, (_e848 / _e850));
    return _e852.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e849 = (*p_6);
    let _e852 = fract((_e849.xyx * 0.1031f));
    p3_ = (_e852 + vec3(dot(_e852, (_e852.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e859 = p3_[0u];
    let _e861 = p3_[1u];
    let _e864 = p3_[2u];
    return fract(((_e859 + _e861) * _e864));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e853 = (*x_3);
    let _e854 = floor(_e853);
    let _e855 = (*x_3);
    let _e856 = fract(_e855);
    u = (((_e856 * _e856) * _e856) * ((_e856 * ((_e856 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e854;
    let _e870 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e854 + vec2<f32>(1f, 0f));
    let _e872 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e854 + vec2<f32>(0f, 1f));
    let _e874 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e854 + vec2<f32>(1f, 1f));
    let _e876 = hash12_u0028_vf2_u003b((&param_26));
    let _e877 = (_e872 - _e870);
    let _e878 = (_e874 - _e870);
    let _e881 = (((_e870 - _e872) - _e874) + _e876);
    let _e883 = u[0u];
    let _e887 = u[1u];
    let _e890 = u[0u];
    let _e892 = u[1u];
    let _e895 = u[1u];
    let _e898 = u[0u];
    let _e902 = ((((_e856 * 30f) * _e856) * ((_e856 * (_e856 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e877 + (_e881 * _e895)), (_e878 + (_e881 * _e898))));
    return vec3<f32>((((_e870 + (_e877 * _e883)) + (_e878 * _e887)) + ((_e881 * _e890) * _e892)), _e902.x, _e902.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e849 = (*x_4);
    param_27 = _e849;
    let _e850 = noised_u0028_vf2_u003b((&param_27));
    return _e850.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e852 = (*a_2)[0u];
    let _e853 = (*s);
    let _e855 = (*a_2)[0u];
    let _e856 = (*s);
    let _e859 = (*q_1)[0u];
    let _e862 = (*b_1)[0u];
    let _e863 = (*s);
    let _e865 = (*b_1)[0u];
    let _e866 = (*s);
    let _e868 = (*q_1)[0u];
    let _e872 = (*a_2)[1u];
    let _e873 = (*s);
    let _e875 = (*a_2)[1u];
    let _e876 = (*s);
    let _e879 = (*q_1)[1u];
    let _e883 = (*b_1)[1u];
    let _e884 = (*s);
    let _e886 = (*b_1)[1u];
    let _e887 = (*s);
    let _e889 = (*q_1)[1u];
    return (((smoothstep((_e852 - _e853), (_e855 + _e856), _e859) * smoothstep((_e862 + _e863), (_e865 - _e866), _e868)) * smoothstep((_e872 - _e873), (_e875 + _e876), _e879)) * smoothstep((_e883 + _e884), (_e886 - _e887), _e889));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_19308_: f32;
    var phi_19307_: f32;
    var phi_19306_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19308_ = 0f;
    phi_19307_ = 0.5f;
    phi_19306_ = 0i;
    loop {
        let _e851 = phi_19308_;
        let _e853 = phi_19307_;
        let _e855 = phi_19306_;
        local_6 = _e851;
        if (_e855 < 8i) {
            let _e857 = (*oct);
            if (_e855 >= _e857) {
                break;
            }
            let _e859 = (*p_7);
            param_28 = _e859;
            let _e860 = noise_u0028_vf2_u003b((&param_28));
            let _e863 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e863) * 2.03f);
            local_7 = (_e851 + (_e853 * _e860));
            local_8 = (_e853 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = local_7;
            phi_19308_ = _e872;
            let _e875 = local_8;
            phi_19307_ = _e875;
            phi_19306_ = (_e855 + 1i);
        }
    }
    let _e869 = local_6;
    return _e869;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_19310_: f32;
    var phi_19311_: f32;
    var phi_19312_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e854 = (*o);
    let _e856 = (_e854.xz - vec2<f32>(-1.9f, 5.1f));
    let _e857 = (*rd_2);
    let _e859 = (*rd_2);
    let _e861 = dot(_e857.xz, _e859.xz);
    let _e862 = (*rd_2);
    let _e864 = dot(_e856, _e862.xz);
    let _e865 = (*rd_2);
    let _e881 = ((-(_e864) - sqrt(max(((_e864 * _e864) - (_e861 * (dot(_e856, _e856) - 0.17639999f))), 0f))) / _e861);
    let _e883 = (*o)[1u];
    let _e885 = (*rd_2)[1u];
    let _e887 = (_e883 + (_e885 * _e881));
    let _e888 = (*sb);
    let _e889 = (0.05f * _e888);
    let _e899 = ((smoothstep((0.42f + _e889), (0.42f - _e889), length((_e856 - ((_e865.xz * _e864) / vec2(_e861))))) * smoothstep((_e888 * -0.05f), _e889, _e887)) * smoothstep((0.98f + _e889), (0.98f - _e889), _e887));
    phi_19310_ = 1000000000f;
    if ((_e881 > 0f) && (_e899 > 0.01f)) {
        let _e903 = (*rd_2);
        let _e921 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e889), (0.3f + _e889), _e887) * smoothstep((0.8f + _e889), (0.8f - _e889), _e887)))) * (0.35f + (0.65f * max(dot(((_e856 + (_e903.xz * _e881)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e921.x, _e921.y, _e921.z, _e899);
        phi_19310_ = _e881;
    }
    let _e927 = phi_19310_;
    let _e928 = (*rd_2);
    let _e929 = (vec3<f32>(1f, 1f, 1f) / _e928);
    let _e930 = (*o);
    let _e932 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e930) * _e929);
    let _e933 = (*o);
    let _e935 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e933) * _e929);
    lo_1 = min(_e932, _e935);
    hi = max(_e932, _e935);
    let _e939 = lo_1[0u];
    let _e941 = lo_1[1u];
    let _e944 = lo_1[2u];
    let _e945 = max(max(_e939, _e941), _e944);
    let _e947 = hi[0u];
    let _e949 = hi[1u];
    let _e952 = hi[2u];
    let _e954 = (*sb);
    let _e956 = (*sb);
    let _e959 = smoothstep((-0.03f * _e954), (0.03f * _e956), (min(min(_e947, _e949), _e952) - _e945));
    phi_19311_ = _e927;
    if (((_e945 > 0f) && (_e959 > 0.01f)) && (_e945 < _e927)) {
        let _e965 = (*o);
        let _e966 = (*rd_2);
        p_8 = (_e965 + (_e966 * _e945));
        let _e970 = p_8[1u];
        let _e971 = step(0.6f, _e970);
        let _e972 = (*sb);
        let _e975 = (*sb);
        let _e978 = p_8[1u];
        let _e983 = lo_1[0u];
        let _e984 = lo_1[1u];
        let _e985 = lo_1[2u];
        let _e989 = p_8[1u];
        let _e995 = p_8[1u];
        let _e1003 = r;
        let _e1006 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e972)), (0.32f + (0.04f * _e975)), _e978))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e971) * step(_e983, max(_e984, _e985))) * smoothstep(0.05f, 0.09f, (fract((_e989 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e995 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e971 > 0.5f)));
        r = mix(_e1003, vec4<f32>(_e1006.x, _e1006.y, _e1006.z, 1f), vec4(_e959));
        let _e1014 = r[3u];
        r[3u] = max(_e1014, _e959);
        phi_19311_ = _e945;
    }
    let _e1017 = phi_19311_;
    let _e1018 = (*rd_2)[1u];
    if (_e1018 < 0f) {
        let _e1020 = (*o);
        let _e1022 = (*rd_2);
        let _e1024 = (*o)[1u];
        let _e1026 = (*rd_2)[1u];
        let _e1030 = ((_e1020.xz - ((_e1022.xz * _e1024) / vec2(_e1026))) - vec2<f32>(-0.9f, -1.5f));
        let _e1032 = (dot(_e1030, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1037 = (*sb);
        let _e1040 = smoothstep((0.045f + (0.03f * _e1037)), 0.03f, length((_e1030 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1032, 0f, 1f)))));
        if ((_e1040 > 0.01f) && (_e1017 > 100000000f)) {
            if (_e1032 > 0.93f) {
                phi_19312_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19312_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1032 < 0.05f)));
            }
            let _e1049 = phi_19312_;
            r = vec4<f32>(_e1049.x, _e1049.y, _e1049.z, _e1040);
        }
    }
    let _e1054 = r;
    return _e1054;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e854 = (*q_2)[1u];
    let _e855 = (_e854 * 0.71428573f);
    let _e864 = fract((sin((floor(_e855) * 12.9898f)) * 43758.547f));
    let _e866 = (*q_2)[0u];
    let _e870 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e866 * 0.35f) + (17f * _e864)), ((_e870 * 5f) + (9f * _e864)));
    param_30 = 3i;
    let _e875 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e876 = (*q_2)[0u];
    let _e880 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e876 * 0.9f) + (5f * _e864)), (_e880 * 17f));
    param_32 = 3i;
    let _e883 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e891 = gSkyBlur;
    let _e898 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e864)) + (1.1f * (_e875 - 0.5f))) + ((0.35f * (_e883 - 0.5f)) * (1f - (0.7f * _e891)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e898)), 0.7f, (abs((fract(_e855) - 0.5f)) * 1.4f)))));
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
    var phi_19315_: vec3<f32>;
    var phi_19317_: vec3<f32>;
    var phi_19318_: vec3<f32>;
    var phi_19316_: vec3<f32>;
    var phi_19314_: vec3<f32>;

    let _e925 = gSkyO;
    o_1 = _e925;
    let _e926 = gSkyBlur;
    let _e927 = (0.5f * _e926);
    let _e928 = (0.06f + _e927);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e929 = (*rd_3);
    let _e933 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e929)) - _e925) / _e933);
    let _e936 = tp[0u];
    let _e938 = tp[1u];
    let _e941 = tp[2u];
    let _e942 = min(min(_e936, _e938), _e941);
    let _e944 = (*rd_3)[1u];
    if (_e944 < 0f) {
        let _e947 = o_1[1u];
        let _e949 = (*rd_3)[1u];
        let _e950 = (-(_e947) / _e949);
        let _e952 = (*rd_3);
        let _e955 = (_e925.xz + (_e952.xz * _e950));
        dq = _e955;
        let _e956 = (_e950 < _e942);
        phi_1206_ = _e956;
        if _e956 {
            let _e958 = dq[0u];
            phi_1206_ = (_e958 > -4f);
        }
        let _e961 = phi_1206_;
        phi_1213_ = _e961;
        if _e961 {
            let _e963 = dq[0u];
            phi_1213_ = (_e963 < 13f);
        }
        let _e966 = phi_1213_;
        phi_1220_ = _e966;
        if _e966 {
            let _e968 = dq[1u];
            phi_1220_ = (_e968 > -2.5f);
        }
        let _e971 = phi_1220_;
        phi_1227_ = _e971;
        if _e971 {
            let _e973 = dq[1u];
            phi_1227_ = (_e973 < 7.5f);
        }
        let _e976 = phi_1227_;
        if _e976 {
            let _e978 = dq[0u];
            let _e980 = dq[0u];
            let _e984 = dq[1u];
            let _e986 = dq[1u];
            param_33 = _e955;
            param_34 = _e928;
            let _e991 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e925;
            let _e992 = (*rd_3);
            param_36 = _e992;
            param_37 = _e928;
            let _e993 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e993;
            let _e996 = dq[1u];
            let _e1003 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e991, vec3(smoothstep(0f, 0.3f, min(min((_e978 + 4f), (13f - _e980)), min((_e984 + 2.5f), (7.5f - _e986)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e996)))), _e993.xyz, vec3(_e1003));
        }
    }
    param_38 = _e925;
    let _e1006 = (*rd_3);
    param_39 = _e1006;
    param_40 = _e928;
    let _e1007 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1007;
    let _e1009 = dp_1[3u];
    if (_e1009 > 0.99f) {
        return _e1007.xyz;
    }
    gDeskP = _e1007;
    let _e1012 = (*rd_3);
    let _e1014 = (_e925 + (_e1012 * _e942));
    h_1 = _e1014;
    let _e1016 = h_1[2u];
    let _e1019 = clamp(((_e1016 + 12f) * 0.02631579f), 0f, 1f);
    let _e1024 = h_1[0u];
    let _e1026 = lo_2[0u];
    let _e1029 = hi_1[0u];
    let _e1030 = h_1[0u];
    let _e1033 = h_1[2u];
    let _e1035 = lo_2[2u];
    let _e1038 = hi_1[2u];
    let _e1039 = h_1[2u];
    let _e1045 = hi_1[1u];
    let _e1047 = h_1[1u];
    let _e1051 = h_1[1u];
    let _e1053 = lo_2[1u];
    let _e1056 = ((smoothstep(0f, 4f, min(min((_e1024 - _e1026), (_e1029 - _e1030)), min((_e1033 - _e1035), (_e1038 - _e1039)))) * smoothstep(0f, 3f, (_e1045 - _e1047))) * smoothstep(0f, 3f, (_e1051 - _e1053)));
    let _e1059 = h_1[1u];
    let _e1063 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1019))) * ((0.7f + (0.3f * _e1056)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1059))));
    let _e1064 = tp[1u];
    let _e1065 = tp[0u];
    let _e1066 = (_e1064 <= _e1065);
    phi_1389_ = _e1066;
    if _e1066 {
        let _e1067 = tp[1u];
        let _e1068 = tp[2u];
        phi_1389_ = (_e1067 <= _e1068);
    }
    let _e1071 = phi_1389_;
    if _e1071 {
        let _e1072 = (*rd_3)[1u];
        if (_e1072 > 0f) {
            let _e1082 = length((_e1014.xz - vec2<f32>(2f, 10f)));
            let _e1084 = (1.34f - _e927);
            let _e1092 = gSkyBlur;
            phi_19315_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1019))) * (0.75f + (0.25f * _e1056))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e927 + 1.66f), _e1084, _e1082))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e927 + 1.81f), 1.6f, _e1082) * smoothstep(_e1084, 1.6f, _e1082)) * (1f - (_e1092 * 0.5f)))));
        } else {
            let _e1098 = h_1[0u];
            let _e1100 = h_1[2u];
            param_41 = vec2<f32>((_e1098 * 0.3f), (_e1100 * 3f));
            param_42 = 3i;
            let _e1103 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1105 = gSkyBlur;
            phi_19315_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1103) * (1f - (_e1105 * 0.6f))))) * (0.6f + (0.4f * _e1056)));
        }
        let _e1115 = phi_19315_;
        phi_19314_ = _e1115;
    } else {
        let _e1116 = tp[2u];
        let _e1117 = tp[0u];
        if (_e1116 <= _e1117) {
            let _e1119 = _e1014.xy;
            q_3 = _e1119;
            let _e1121 = (*rd_3)[2u];
            if (_e1121 < 0f) {
                param_43 = _e1119;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e928;
                let _e1123 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1119;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e928;
                let _e1124 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1126 = (_e928 * 0.5f);
                let _e1127 = (_e1126 + 0.37f);
                let _e1128 = (0.17000002f - _e1126);
                let _e1130 = q_3[0u];
                let _e1135 = q_3[1u];
                let _e1140 = (_e1126 + 0.22999999f);
                let _e1141 = (0.029999994f - _e1126);
                let _e1142 = q_3[0u];
                let _e1146 = q_3[0u];
                let _e1151 = gSkyBlur;
                let _e1155 = q_3[0u];
                param_51 = vec2<f32>((_e1155 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1158 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1161 = q_3[0u];
                param_53 = vec2<f32>((_e1161 * 0.9f), 4f);
                let _e1164 = noise_u0028_vf2_u003b((&param_53));
                let _e1167 = ((8f + (2.5f * _e1158)) - (1.2f * smoothstep(0.55f, 0.8f, _e1164)));
                let _e1168 = q_3[1u];
                param_54 = (_e1119 * 1.3f);
                param_55 = 3i;
                let _e1173 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1174 = gSkyBlur;
                let _e1181 = (_e928 * 2f);
                let _e1185 = q_3[1u];
                param_56 = _e1119;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e927 + 0.11f);
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1197 = q_3[0u];
                let _e1199 = q_3[1u];
                let _e1205 = gSkyBlur;
                phi_19317_ = mix(mix(_e1063, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1173, 0.5f, (_e1174 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1168))), vec3(smoothstep(((_e1167 - 0.3f) - _e1181), ((_e1167 + 0.3f) + _e1181), _e1185))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1124), max(max(smoothstep(_e1127, _e1128, abs((_e1130 - 8f))), smoothstep(_e1127, _e1128, abs((_e1135 - 10.5f)))), (max(smoothstep(_e1140, _e1141, abs((_e1142 - 2.75f))), smoothstep(_e1140, _e1141, abs((_e1146 - 13.25f)))) * (1f - (0.5f * _e1151))))))), vec3(_e1123)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1197 * 6f) + (0.4f * sin((_e1199 * 0.7f))))), 0f, (_e1205 * 0.6f))))), vec3(_e1196));
            } else {
                param_60 = _e1119;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e928;
                let _e1213 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1119;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e928;
                let _e1214 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1119;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e928;
                let _e1221 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1119;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e928;
                let _e1222 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1223 = gSkyBlur;
                param_76 = (_e1119 * 0.8f);
                param_77 = 3i;
                let _e1230 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_19317_ = mix(mix(mix(mix(_e1063, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1213)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1213 * (1f - _e1214)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1221 * (1f - (0.4f * _e1223))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1230))), vec3(_e1222));
            }
            let _e1237 = phi_19317_;
            phi_19316_ = _e1237;
        } else {
            let _e1238 = _e1014.zy;
            q_4 = _e1238;
            let _e1240 = (*rd_3)[0u];
            if (_e1240 < 0f) {
                param_78 = _e1238;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e928;
                let _e1242 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1244 = q_4[1u];
                let _e1247 = fract(((_e1244 + 8f) * 0.3125f));
                let _e1248 = (_e928 * 0.1f);
                let _e1253 = q_4[0u];
                let _e1255 = q_4[1u];
                let _e1261 = floor(((_e1253 * 2.6f) + (floor(((_e1255 + 8f) * 0.3125f)) * 7.3f)));
                let _e1282 = gSkyBlur;
                let _e1287 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1261 * 12.9898f)) * 43758.5f))))));
                let _e1288 = (_e928 * 0.3f);
                let _e1294 = q_4[0u];
                let _e1298 = gSkyBlur;
                param_82 = _e1238;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e928;
                let _e1305 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_19318_ = mix(_e1063, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1261 * 0.618f)))) * (0.5f + (0.9f * fract((_e1261 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1261 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1282 * 0.75f))), vec3(((smoothstep((_e1287 + _e1288), (_e1287 - _e1288), _e1247) * step(0.09f, _e1247)) * mix(step(0.12f, fract((_e1294 * 2.6f))), 0.9f, _e1298)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1248), (0.09f - _e1248), _e1247))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1305))), vec3(_e1242));
            } else {
                param_86 = _e1238;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e928;
                let _e1311 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1238;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e928;
                let _e1312 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1238 * 0.9f);
                param_95 = 3i;
                let _e1316 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1321 = (_e928 * 0.2f);
                param_96 = ((_e1238 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1326 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1334 = q_4[1u];
                param_98 = (_e1238 * 3f);
                param_99 = 3i;
                let _e1338 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1341 = gSkyBlur;
                phi_19318_ = mix(mix(mix(_e1063, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1311)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1316)), vec3(_e1312)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1338)) * (1f - (_e1341 * 0.6f)))), vec3(((smoothstep((0.5f - _e1321), (0.62f + _e1321), ((_e1326 + 0.25f) - (0.011f * length((_e1238 - vec2<f32>(16f, -1f)))))) * step(_e1334, 10f)) * smoothstep(26f, 10f, length((_e1238 - vec2<f32>(16f, -2f)))))));
            }
            let _e1353 = phi_19318_;
            phi_19316_ = _e1353;
        }
        let _e1355 = phi_19316_;
        phi_19314_ = _e1355;
    }
    let _e1357 = phi_19314_;
    return _e1357;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e849 = (*rd_4);
    param_100 = _e849;
    let _e850 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e851 = gDeskP;
    let _e854 = gDeskP[3u];
    return mix(_e850, _e851.xyz, vec3(_e854));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e850 = (*d_1);
    param_101 = _e850;
    let _e851 = skyColor_u0028_vf3_u003b((&param_101));
    return _e851;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e849 = (*f0_);
    let _e850 = (*f0_);
    let _e852 = (*c_3);
    return (_e849 + ((1f - _e850) * pow(max((1f - _e852), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e849 = (*u_1);
    let _e850 = (*u_1);
    b_2 = min(_e849, (vec2<f32>(1f, 1f) - _e850));
    let _e854 = b_2[0u];
    let _e856 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e854, _e856));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e848 = (*p_9);
    let _e850 = global.uSunR;
    return ((_e848 - _e850.xy) / _e850.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e851 = (*P_3);
    param_102 = _e851.xz;
    let _e853 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e853;
    let _e854 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e854 <= 0f) {
        return 1f;
    }
    let _e856 = textureSampleLevel(uSunH, uSunH_s, _e853, 0f);
    h_2 = _e856.xy;
    let _e859 = h_2[1u];
    let _e863 = global.uLt3_[0u];
    let _e867 = global.uLt3_[1u];
    let _e871 = h_2[0u];
    let _e873 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e859) * _e863), (1.2f * _e867)), ((_e871 - _e873) - (0.35f * _e867)))), _e854);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e850 = (*p_10);
    param_104 = _e850;
    let _e851 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e852 = textureSampleLevel(uSunH, uSunH_s, _e851, 0f);
    param_105 = _e851;
    let _e854 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e852.zw, vec2(_e854));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e849 = (*t_2);
    let _e851 = (*uv);
    let _e853 = (*t_2)[2u];
    let _e855 = (*t_2)[2u];
    let _e861 = textureSampleLevel(uSkyB, uSkyB_s, ((_e849.xy + clamp((_e851 * _e853), vec2<f32>(0.5f, 0.5f), vec2((_e855 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e861.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e850 = (*d_2)[0u];
    let _e852 = (*d_2)[1u];
    let _e856 = (*d_2)[2u];
    let _e857 = vec3<f32>(_e850, max((_e852 + 0.2f), 0f), _e856);
    q_5 = _e857;
    let _e859 = q_5[0u];
    let _e862 = q_5[1u];
    let _e865 = q_5[2u];
    q_5 = (_e857 / vec3(max(((abs(_e859) + _e862) + abs(_e865)), 0.000001f)));
    let _e871 = q_5[0u];
    let _e872 = q_5[2u];
    let _e874 = q_5[0u];
    let _e875 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e871 + _e872), (_e874 - _e875)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e851 = (*n_1);
    param_106 = _e851;
    let _e852 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e852;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e853 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e853;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_19322_: vec3<f32>;

    let _e851 = global.uLt2_[0u];
    if (_e851 > 0.5f) {
        let _e853 = (*n_2);
        param_109 = normalize((_e853 + vec3<f32>(0f, 0.6f, 0f)));
        let _e856 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_19322_ = ((_e856 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e860 = (*n_2)[1u];
        phi_19322_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e860)));
    }
    let _e865 = phi_19322_;
    return _e865;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e848 = (*P_4);
    let _e851 = global.uSunD;
    let _e854 = (*P_4)[1u];
    let _e858 = global.uSunD[1u];
    let _e864 = global.uCan[3u];
    let _e868 = global.uLt3_;
    let _e871 = (*P_4);
    let _e873 = global.uEye;
    let _e877 = global.uFov;
    let _e881 = global.uRes[1u];
    let _e885 = textureDimensions(uLeaf, 0i);
    let _e893 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e848.xz - ((_e851.xz * _e854) / vec2(_e858))) / vec2(_e864)) + _e868.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e871 - _e873)) * _e877) / _e881) / _e864) * f32(vec2<i32>(_e885).x)) * 0.0625f), 1f)));
    let _e897 = global.uCan[1u];
    let _e900 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e897 - _e900), (_e897 + _e900), _e893.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e848 = (*p_11);
    let _e851 = global.uSunD;
    let _e854 = (*p_11)[1u];
    let _e859 = global.uSunD[1u];
    let _e865 = textureSample(uCookie, uCookie_s, (((_e848.xz + ((_e851.xz * (30f - _e854)) / vec2(_e859))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e865.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_19319_: f32;

    let _e850 = (*P_5);
    param_110 = _e850;
    let _e851 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e854 = global.uCan[0u];
    if (_e854 > 0f) {
        let _e856 = (*P_5);
        param_111 = _e856;
        let _e857 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_19319_ = mix(_e851, _e857, _e854);
    } else {
        phi_19319_ = _e851;
    }
    let _e860 = phi_19319_;
    return _e860;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19321_: f32;
    var phi_19320_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e851 = (*P_6);
    param_112 = _e851.xz;
    let _e853 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e853;
    let _e854 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e854 <= 0f) {
        return 1f;
    }
    let _e856 = textureDimensions(uSunH, 0i);
    let _e860 = textureSampleLevel(uSunH, uSunH_s, _e853, 0f);
    let _e864 = global.uLt3_[0u];
    let _e868 = global.uLt3_[1u];
    phi_19321_ = 0f;
    phi_19320_ = 0i;
    loop {
        let _e872 = phi_19321_;
        let _e874 = phi_19320_;
        local_9 = _e872;
        if (_e874 < 8i) {
            let _e876 = f32(_e874);
            let _e878 = ((_e876 * 2.3999631f) + 0.6f);
            let _e889 = textureSampleLevel(uSunH, uSunH_s, (_e853 + (((vec2<f32>(cos(_e878), sin(_e878)) * sqrt(((_e876 + 0.5f) * 0.125f))) * clamp(((_e860.y * _e864) / _e868), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e856))))), 0f);
            h_3 = _e889.xy;
            let _e892 = h_3[1u];
            let _e898 = h_3[0u];
            let _e900 = (*P_6)[1u];
            local_10 = (_e872 + (1f - smoothstep(0f, max(((2f * _e892) * _e864), (0.6f * _e868)), ((_e898 - _e900) - (0.35f * _e868)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e914 = local_10;
            phi_19321_ = _e914;
            phi_19320_ = (_e874 + 1i);
        }
    }
    let _e909 = local_9;
    return mix(1f, (_e909 * 0.125f), _e854);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19401_: f32;

    let _e850 = (*q_6);
    let _e852 = global.uDomain;
    let _e854 = textureSample(uState, uState_s, (_e850 / _e852));
    s_1 = _e854;
    let _e856 = s_1[0u];
    if (_e856 > 0.004f) {
        let _e858 = (*q_6);
        let _e860 = textureSample(uSimB, uSimB_s, (_e858 / _e852));
        let _e862 = s_1[0u];
        phi_19401_ = (_e860.x + _e862);
    } else {
        let _e864 = (*e0_);
        phi_19401_ = _e864;
    }
    let _e866 = phi_19401_;
    return _e866;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3438_: bool;
    var phi_19362_: vec3<f32>;
    var phi_19361_: f32;
    var phi_19360_: i32;
    var phi_19366_: vec3<f32>;
    var phi_19365_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e857 = global.uThn[2u];
    let _e858 = (*h_4);
    let _e859 = (_e857 * _e858);
    let _e860 = (2.73f / _e859);
    let _e863 = global.uThn[0u];
    let _e866 = (*v_1);
    let _e867 = (*v_1);
    let _e873 = ((((_e863 * _e860) * 0.005f) * dot(_e866, _e867)) / (9.81f + ((0.00019929f / _e859) * _e860)));
    let _e876 = global.uThn[3u];
    let _e882 = (_e873 * (_e876 / sqrt(((_e876 * _e876) + (_e873 * _e873)))));
    let _e884 = (_e882 * smoothstep(0.01f, 0.03f, _e882));
    (*V) = vec4<f32>(((0.25f * _e884) * _e884), _e884, 0f, 0f);
    let _e888 = (*J);
    let _e889 = (*J);
    let _e890 = dot(_e888, _e889);
    let _e891 = (_e884 <= 0f);
    phi_3438_ = _e891;
    if !(_e891) {
        phi_3438_ = (_e890 > ((2f * _e859) * _e859));
    }
    let _e897 = phi_3438_;
    if _e897 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e884) * _e884) * _e890) / ((2f * _e859) * _e859));
    let _e906 = log2((_e859 * 100f));
    let _e907 = floor(_e906);
    let _e909 = (*p_12)[0u];
    let _e912 = (*p_12)[1u];
    let _e916 = (*p_12)[1u];
    let _e918 = (*p_12)[0u];
    phi_19362_ = vec3<f32>(0f, 0f, 0f);
    phi_19361_ = 0f;
    phi_19360_ = 0i;
    loop {
        let _e925 = phi_19362_;
        let _e927 = phi_19361_;
        let _e929 = phi_19360_;
        local_11 = _e927;
        local_12 = _e925;
        if (_e929 < 4i) {
            let _e932 = f32((_e929 & 1i));
            let _e933 = (_e906 - _e907);
            let _e935 = mix((1f - _e933), _e933, _e932);
            if (_e935 < 0.02f) {
                phi_19366_ = _e925;
                phi_19365_ = _e927;
                continue;
            }
            let _e937 = (_e907 + _e932);
            let _e938 = exp2(_e937);
            let _e939 = (0.01f * _e938);
            let _e940 = (_e938 * 0.12f);
            let _e942 = global.uTime;
            let _e951 = f32((_e929 >> bitcast<u32>(1i)));
            let _e954 = (((((_e942 - (floor((_e942 / 600f)) * 600f)) * 0.31622776f) / _e940) + (0.5f * _e951)) + (0.35f * (sin(((1.7f * _e909) + (2.1f * _e912))) + sin(((1.3f * _e916) - (2.3f * _e918))))));
            let _e955 = floor(_e954);
            let _e957 = (_e954 - _e955);
            let _e961 = (*p_12);
            let _e962 = (*v_1);
            q_7 = (_e961 - (_e962 * ((_e957 - 0.5f) * _e940)));
            let _e976 = q_7[0u];
            let _e979 = q_7[1u];
            let _e982 = q_7[0u];
            let _e984 = q_7[1u];
            let _e991 = ((vec2<f32>(((0.825f * _e976) - (0.565f * _e979)), ((0.565f * _e982) + (0.825f * _e984))) / vec2(_e939)) + (vec2<f32>(37.3f, 17.7f) * (((_e955 - (floor((_e955 / 97f)) * 97f)) + (_e951 * 113f)) + (_e937 * 41f))));
            q_7 = _e991;
            let _e992 = floor(_e991);
            let _e993 = (_e991 - _e992);
            u_2 = (((_e993 * _e993) * _e993) * ((_e993 * ((_e993 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1003 = (_e993 - vec2<f32>(1f, 1f));
            let _e1010 = vec2<i32>((_e992 - (floor((_e992 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1011 = textureLoad(uNz, _e1010, 0i);
            let _e1015 = textureLoad(uNz, ((_e1010 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1017 = (_e1015.x - _e1011.x);
            let _e1020 = textureLoad(uNz, ((_e1010 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1022 = (_e1020.x - _e1011.x);
            let _e1025 = textureLoad(uNz, ((_e1010 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1029 = (((_e1025.x - _e1011.x) - _e1017) - _e1022);
            let _e1031 = u_2[0u];
            let _e1034 = u_2[1u];
            let _e1037 = u_2[0u];
            let _e1039 = u_2[1u];
            let _e1043 = u_2[1u];
            let _e1046 = u_2[0u];
            g = (((((_e993 * 30f) * _e993) * _e1003) * _e1003) * vec2<f32>((_e1017 + (_e1029 * _e1043)), (_e1022 + (_e1029 * _e1046))));
            let _e1052 = g[0u];
            let _e1055 = g[1u];
            let _e1057 = ((0.825f * _e1052) + (0.565f * _e1055));
            let _e1058 = g[1u];
            let _e1060 = g[0u];
            let _e1062 = ((0.825f * _e1058) - (0.565f * _e1060));
            let _e1063 = vec2<f32>(_e1057, _e1062);
            g = _e1063;
            let _e1064 = (*J);
            let _e1067 = (*J);
            let _e1079 = ((sqrt(_e935) * sin((3.1416f * _e957))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1063, _e1064.xy), dot(_e1063, _e1067.zw)) / vec2((length(_e1063) + 0.00001f)))) / _e939))));
            phi_19366_ = (_e925 + (vec3<f32>(_e1057, _e1062, ((3f * ((_e1011.x + (((_e1017 * _e1031) + (_e1022 * _e1034)) + ((_e1029 * _e1037) * _e1039))) - 0.5f)) / _e939)) * _e1079));
            phi_19365_ = (_e927 + (_e1079 * _e1079));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1089 = phi_19366_;
            let _e1091 = phi_19365_;
            phi_19362_ = _e1089;
            phi_19361_ = _e1091;
            phi_19360_ = (_e929 + 1i);
        }
    }
    let _e1094 = local_11;
    (*V)[3u] = min(_e1094, 1f);
    let _e1097 = (*V)[3u];
    let _e1100 = (*V)[0u];
    (*V)[0u] = (_e1100 * (1f - _e1097));
    let _e1103 = local_12;
    return (_e1103 * _e884);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19332_: vec2<f32>;
    var phi_19331_: f32;
    var phi_19330_: i32;
    var phi_19333_: f32;
    var phi_19335_: f32;
    var phi_3090_: bool;
    var phi_19340_: vec2<f32>;
    var phi_19343_: vec2<f32>;
    var phi_19359_: vec2<f32>;
    var phi_19358_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e856 = (*v_2);
    let _e857 = length(_e856);
    let _e858 = (*h_5);
    let _e862 = (_e857 / sqrt((9.8f * max(_e858, 0.004f))));
    let _e866 = global.uThn[0u];
    let _e872 = (smoothstep(0.15f, 0.5f, _e862) * (1f - (select(0.7f, 1f, (_e866 > 0f)) * smoothstep(1.3f, 2.2f, _e862))));
    let _e874 = (smoothstep(0.23f, 0.45f, _e857) * _e872);
    let _e877 = global.uSwL[2u];
    let _e879 = (*h_5);
    let _e884 = (smoothstep(0.032f, 0.057f, ((_e877 * _e857) / pow(max(_e879, 0.004f), 0.1667f))) * _e872);
    (*V_1) = 0f;
    if (max(_e874, _e884) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e887 = (*v_2);
    let _e889 = (_e887 / vec2(_e857));
    let _e893 = global.uSwF[0u];
    let _e899 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e874 * _e874) * _e893) * _e893) + (((_e884 * _e884) * _e899) * _e899)));
    let _e904 = (*px);
    let _e907 = global.uSwF[2u];
    if (_e904 > (0.6f * _e907)) {
        return vec2<f32>(0f, 0f);
    }
    let _e913 = (*v_2);
    (*v_2) = (_e913 * (1f - (0.23f / max(_e857, 0.23f))));
    let _e916 = global.uTime;
    let _e917 = (_e916 * 0.31622776f);
    let _e920 = (*p_13)[0u];
    let _e923 = (*p_13)[1u];
    let _e927 = (*p_13)[1u];
    let _e929 = (*p_13)[0u];
    phi_19332_ = vec2<f32>(0f, 0f);
    phi_19331_ = 0f;
    phi_19330_ = 0i;
    loop {
        let _e937 = phi_19332_;
        let _e939 = phi_19331_;
        let _e941 = phi_19330_;
        local_13 = _e939;
        local_14 = _e937;
        if (_e941 < 4i) {
            let _e943 = (_e941 > 1i);
            if _e943 {
                let _e946 = global.uSwF[3u];
                phi_19333_ = _e946;
            } else {
                phi_19333_ = _e907;
            }
            let _e948 = phi_19333_;
            let _e949 = (_e941 & 1i);
            let _e952 = (_e948 * select(0.66f, 1f, (_e949 == 0i)));
            if _e943 {
                phi_19335_ = (_e899 * _e884);
            } else {
                phi_19335_ = (_e893 * _e874);
            }
            let _e956 = phi_19335_;
            let _e959 = (((_e916 * 0.7905694f) + (0.35f * (sin(((1.7f * _e920) + (2.1f * _e923))) + sin(((1.3f * _e927) - (2.3f * _e929)))))) + (0.5f * f32(_e949)));
            let _e960 = floor(_e959);
            let _e961 = (_e959 - _e960);
            let _e965 = (_e956 <= 0f);
            phi_3090_ = _e965;
            if !(_e965) {
                let _e967 = (*px);
                phi_3090_ = (_e967 > (0.7f * _e952));
            }
            let _e971 = phi_3090_;
            if _e971 {
                phi_19359_ = _e937;
                phi_19358_ = _e939;
                continue;
            }
            let _e972 = (*p_13);
            let _e973 = (*v_2);
            q_8 = (_e972 - ((_e973 * (_e961 - 0.5f)) * 0.4f));
            let _e986 = q_8[0u];
            let _e989 = q_8[1u];
            let _e992 = q_8[0u];
            let _e994 = q_8[1u];
            let _e1001 = ((vec2<f32>(((0.825f * _e986) - (0.565f * _e989)), ((0.565f * _e992) + (0.825f * _e994))) / vec2(_e952)) + (vec2<f32>(37.3f, 17.7f) * ((_e960 - (floor((_e960 / 97f)) * 97f)) + (f32(_e941) * 113f))));
            q_8 = _e1001;
            let _e1002 = floor(_e1001);
            let _e1003 = (_e1001 - _e1002);
            u_3 = (((_e1003 * _e1003) * _e1003) * ((_e1003 * ((_e1003 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1013 = (_e1003 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1003 * 30f) * _e1003) * _e1013) * _e1013);
            let _e1020 = vec2<i32>((_e1002 - (floor((_e1002 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19340_ = vec2<f32>(1f, 0f);
            if _e943 {
                let _e1021 = (2.5f / _e952);
                let _e1032 = ((_e917 - (floor((_e917 / 64f)) * 64f)) * sqrt(((24.5f / _e952) + (((0.0001825f / _e952) * _e1021) * _e1021))));
                phi_19340_ = vec2<f32>(cos(_e1032), sin(_e1032));
            }
            let _e1037 = phi_19340_;
            let _e1038 = textureLoad(uNz, _e1020, 0i);
            let _e1040 = dot(_e1038.xz, _e1037);
            let _e1043 = textureLoad(uNz, ((_e1020 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1046 = (dot(_e1043.xz, _e1037) - _e1040);
            let _e1049 = textureLoad(uNz, ((_e1020 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1052 = (dot(_e1049.xz, _e1037) - _e1040);
            let _e1055 = textureLoad(uNz, ((_e1020 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1060 = (((dot(_e1055.xz, _e1037) - _e1040) - _e1046) - _e1052);
            let _e1062 = u_3[1u];
            let _e1066 = u_3[0u];
            let _e1070 = g_1;
            g_1 = (_e1070 * vec2<f32>((_e1046 + (_e1060 * _e1062)), (_e1052 + (_e1060 * _e1066))));
            let _e1073 = g_1[0u];
            let _e1076 = g_1[1u];
            let _e1079 = g_1[1u];
            let _e1081 = g_1[0u];
            let _e1084 = vec2<f32>(((0.825f * _e1073) + (0.565f * _e1076)), ((0.825f * _e1079) - (0.565f * _e1081)));
            g_1 = _e1084;
            let _e1089 = (*vd);
            let _e1090 = dot((_e1084 / vec2((length(_e1084) + 0.00001f))), _e1089);
            let _e1091 = (*px);
            let _e1099 = ((sin((3.1416f * _e961)) * _e956) * (1f - smoothstep(0.25f, 0.7f, ((_e1091 * sqrt((1f + (_e1090 * _e1090)))) / _e952))));
            if _e943 {
                let _e1100 = g_1;
                phi_19343_ = ((_e1100 * 0.3f) + (_e889 * dot(_e1100, _e889)));
            } else {
                let _e1105 = g_1;
                phi_19343_ = ((_e1105 * 0.6f) + (_e889 * (0.4f * dot(_e1105, _e889))));
            }
            let _e1112 = phi_19343_;
            phi_19359_ = (_e937 + (_e1112 * _e1099));
            phi_19358_ = (_e939 + ((0.25f * _e1099) * _e1099));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1119 = phi_19359_;
            let _e1121 = phi_19358_;
            phi_19332_ = _e1119;
            phi_19331_ = _e1121;
            phi_19330_ = (_e941 + 1i);
        }
    }
    let _e1123 = (*V_1);
    let _e1125 = local_13;
    (*V_1) = max((_e1123 - (1.4f * _e1125)), 0f);
    let _e1130 = local_14;
    return _e1130;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_19326_: vec2<f32>;
    var phi_19325_: f32;
    var phi_19324_: i32;
    var phi_19329_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e856 = (*p_14);
    let _e859 = global.uSwL[0u];
    let _e861 = (_e856 / vec2(_e859));
    let _e862 = floor(_e861);
    let _e863 = (_e861 - _e862);
    let _e867 = ((_e863 * _e863) * (vec2<f32>(3f, 3f) - (_e863 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19326_ = vec2<f32>(0f, 0f);
    phi_19325_ = 0f;
    phi_19324_ = 0i;
    loop {
        let _e869 = phi_19326_;
        let _e871 = phi_19325_;
        let _e873 = phi_19324_;
        local_15 = _e871;
        local_16 = _e869;
        if (_e873 < 4i) {
            let _e880 = vec2<f32>(f32((_e873 & 1i)), f32((_e873 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e867), _e867, _e880);
            let _e884 = w0_[0u];
            let _e886 = w0_[1u];
            let _e887 = (_e884 * _e886);
            let _e888 = (_e862 + _e880);
            let _e890 = textureLoad(uSw, vec2<i32>(_e888), 0i);
            t_3 = _e890;
            let _e894 = t_3[3u];
            local_17 = (_e871 + (_e887 * _e887));
            if (_e894 < 0.002f) {
                phi_19329_ = _e869;
                continue;
            }
            let _e896 = _e890.yz;
            let _e897 = length(_e896);
            let _e899 = (_e896 / vec2(_e897));
            d_3 = _e899;
            let _e900 = (*vd_1);
            let _e901 = dot(_e899, _e900);
            let _e902 = t_3[3u];
            let _e903 = (_e887 * _e902);
            let _e905 = t_3[0u];
            let _e906 = (*p_14);
            let _e910 = (_e905 + dot(_e896, (_e906 - (_e888 * _e859))));
            let _e911 = (*A);
            (*A) = (_e911 + _e903);
            let _e913 = (*px_1);
            let _e921 = (_e903 * (1f - smoothstep(1.2f, 2.6f, ((_e897 * _e913) * sqrt((1f + (_e901 * _e901)))))));
            let _e926 = (_e899 * _e899);
            let _e928 = d_3[0u];
            let _e930 = d_3[1u];
            let _e936 = (*D);
            let _e941 = (*J_1);
            (*J_1) = (_e941 - (vec3<f32>(_e926.x, _e926.y, (_e928 * _e930)) * (((_e921 * _e897) * _e936) * sin(_e910))));
            phi_19329_ = (_e869 + ((_e899 * _e921) * cos(_e910)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = phi_19329_;
            phi_19326_ = _e944;
            let _e963 = local_17;
            phi_19325_ = _e963;
            phi_19324_ = (_e873 + 1i);
        }
    }
    let _e948 = global.uSwL[1u];
    let _e950 = local_15;
    let _e954 = (_e948 / sqrt(sqrt(max(_e950, 0.25f))));
    let _e955 = (*J_1);
    (*J_1) = (_e955 * _e954);
    let _e958 = local_16;
    return (_e958 * _e954);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_19399_: f16;
    var phi_19398_: f16;
    var phi_19397_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e851 = f16(0.5f);
    phi_19399_ = f16(0f);
    phi_19398_ = _e851;
    phi_19397_ = 0i;
    loop {
        let _e853 = phi_19399_;
        let _e855 = phi_19398_;
        let _e857 = phi_19397_;
        local_18 = _e853;
        if (_e857 < 3i) {
            let _e859 = (*oct_1);
            if (_e857 >= _e859) {
                break;
            }
            let _e861 = (*p_15);
            param_114 = _e861;
            let _e862 = nz3_u0028_vf3_u003b((&param_114));
            let _e866 = (*p_15);
            (*p_15) = ((_e866 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e853 + (_e855 * f16(_e862)));
            local_20 = (_e855 * _e851);
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = local_19;
            phi_19399_ = _e876;
            let _e879 = local_20;
            phi_19398_ = _e879;
            phi_19397_ = (_e857 + 1i);
        }
    }
    let _e872 = local_18;
    return f32(_e872);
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
    var phi_4461_: bool;
    var phi_4486_: bool;
    var phi_15105_: f32;
    var phi_15104_: i32;
    var phi_15106_: i32;
    var phi_18650_: f32;
    var phi_15110_: f32;
    var local_21: f32;
    var phi_15133_: f16;
    var phi_15131_: f16;
    var phi_4683_: bool;
    var phi_18007_: f16;
    var phi_15144_: f16;
    var phi_4771_: bool;
    var phi_4777_: bool;
    var phi_4787_: bool;
    var phi_15160_: f16;
    var phi_15119_: f16;
    var phi_15118_: f16;
    var phi_18639_: vec2<f32>;
    var phi_15114_: f32;
    var phi_15113_: i32;
    var phi_5092_: bool;
    var phi_18643_: f32;
    var phi_18652_: f32;
    var phi_18651_: f32;
    var local_22: f32;
    var phi_15115_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5210_: bool;
    var local_27: f32;
    var phi_15204_: f16;
    var phi_15170_: f16;
    var phi_15202_: f16;
    var phi_15169_: f16;
    var phi_15198_: f16;
    var phi_15168_: f16;
    var phi_15155_: f16;
    var phi_15171_: bool;
    var phi_5356_: bool;
    var phi_5357_: bool;
    var phi_15173_: f32;
    var phi_5430_: bool;
    var phi_15174_: f32;
    var phi_15175_: vec2<f16>;
    var phi_15183_: vec2<f32>;
    var phi_15188_: f32;
    var phi_15190_: vec2<f32>;
    var phi_16439_: f16;
    var phi_15189_: vec2<f32>;
    var phi_15210_: i32;
    var phi_5838_: bool;
    var phi_16303_: f16;
    var phi_17027_: f16;
    var phi_15533_: f16;
    var phi_5977_: bool;
    var phi_5984_: bool;
    var phi_15224_: i32;
    var phi_6187_: bool;
    var phi_15241_: f32;
    var phi_15263_: f16;
    var phi_15251_: f32;
    var phi_6303_: bool;
    var phi_15253_: f32;
    var phi_15256_: f32;
    var phi_15255_: f32;
    var phi_15254_: f32;
    var phi_15271_: f32;
    var phi_15638_: f32;
    var phi_15353_: f32;
    var phi_15275_: f16;
    var phi_15279_: f16;
    var phi_15277_: f16;
    var phi_15276_: i32;
    var phi_18630_: f32;
    var phi_18631_: f32;
    var phi_18674_: f16;
    var phi_18670_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16075_: f16;
    var phi_15323_: f16;
    var phi_16068_: f16;
    var phi_15316_: f16;
    var phi_15294_: i32;
    var phi_18628_: f32;
    var phi_15302_: f32;
    var phi_7990_: bool;
    var phi_15306_: f32;
    var phi_8215_: bool;
    var phi_15565_: f16;
    var phi_15564_: f16;
    var phi_8356_: bool;
    var phi_8365_: bool;
    var phi_8372_: bool;
    var phi_15386_: f32;
    var phi_15401_: vec3<f16>;
    var phi_15398_: f32;
    var phi_15395_: f16;
    var phi_15394_: i32;
    var phi_18625_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15396_: f16;
    var phi_15500_: f32;
    var phi_15502_: f32;
    var phi_15549_: vec3<f16>;
    var phi_15550_: vec3<f16>;
    var phi_15580_: f32;
    var phi_15593_: vec3<f16>;
    var phi_15594_: vec3<f16>;
    var phi_15979_: vec3<f16>;
    var phi_15779_: vec3<f16>;
    var phi_15801_: f32;
    var phi_15679_: f32;
    var phi_15678_: i32;
    var phi_9717_: bool;
    var phi_9747_: bool;
    var phi_15710_: f32;
    var phi_15709_: f32;
    var phi_15686_: vec2<f32>;
    var phi_15685_: i32;
    var phi_18723_: f32;
    var phi_18722_: f32;
    var phi_18718_: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: vec2<f32>;
    var phi_15690_: vec3<f32>;
    var phi_15689_: f32;
    var phi_15688_: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: vec2<f32>;
    var phi_15706_: f32;
    var phi_15732_: vec3<f32>;
    var phi_15728_: vec3<f32>;
    var phi_15712_: f32;
    var phi_15734_: f32;
    var phi_15733_: vec3<f16>;
    var phi_15737_: vec3<f16>;
    var phi_15752_: vec3<f16>;
    var phi_15741_: vec3<f32>;
    var phi_15739_: f16;
    var phi_15738_: i32;
    var phi_18725_: vec3<f32>;
    var phi_18724_: f16;
    var local_41: f16;
    var phi_15744_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10138_: bool;
    var phi_10146_: bool;
    var local_43: vec3<f32>;
    var phi_15753_: vec3<f32>;
    var local_44: f16;
    var phi_15758_: vec3<f16>;
    var phi_15797_: vec3<f16>;
    var phi_15866_: f16;
    var phi_15859_: f32;
    var phi_10303_: bool;
    var phi_15846_: f32;
    var phi_15848_: f32;
    var phi_15850_: f32;
    var phi_15870_: f16;
    var phi_15869_: f32;
    var phi_15867_: vec3<f32>;
    var phi_15915_: f32;
    var phi_15930_: vec3<f16>;
    var phi_15929_: vec3<f16>;
    var phi_15923_: f32;
    var phi_15926_: vec3<f16>;
    var phi_15925_: i32;
    var local_45: vec3<f16>;
    var phi_15935_: vec3<f16>;
    var phi_15934_: vec3<f16>;
    var phi_17465_: vec3<f16>;
    var phi_16155_: f16;
    var phi_16203_: f16;
    var phi_16347_: f16;
    var phi_11514_: bool;
    var phi_11520_: bool;
    var phi_16358_: f16;
    var phi_11551_: bool;
    var phi_16363_: f32;
    var phi_11604_: bool;
    var phi_11605_: bool;
    var phi_16486_: f16;
    var phi_16490_: f16;
    var phi_16495_: f16;
    var phi_16489_: f16;
    var phi_11831_: bool;
    var phi_18434_: vec2<f32>;
    var phi_16500_: f32;
    var phi_16863_: f16;
    var phi_16744_: f16;
    var phi_16714_: f16;
    var phi_16585_: f16;
    var phi_16566_: f16;
    var phi_16549_: f16;
    var phi_16509_: f16;
    var phi_16501_: i32;
    var phi_18418_: f32;
    var phi_12045_: bool;
    var phi_18425_: bool;
    var phi_18437_: f16;
    var phi_18444_: f16;
    var phi_18446_: f16;
    var phi_18587_: f16;
    var phi_18456_: f16;
    var phi_18556_: f16;
    var phi_18515_: f16;
    var phi_18462_: f16;
    var phi_18484_: f16;
    var phi_18475_: f32;
    var phi_18479_: f32;
    var phi_18481_: f16;
    var phi_18798_: f16;
    var phi_18536_: f16;
    var phi_18797_: f16;
    var phi_18535_: f16;
    var phi_18580_: f16;
    var phi_18899_: f16;
    var phi_18898_: f16;
    var phi_18887_: f16;
    var phi_18803_: f16;
    var phi_18800_: f16;
    var phi_18795_: f16;
    var phi_18754_: f16;
    var phi_16857_: f16;
    var phi_16739_: f16;
    var phi_16709_: f16;
    var phi_16580_: f16;
    var phi_16561_: f16;
    var phi_16544_: f16;
    var phi_16504_: f16;
    var phi_16502_: f16;
    var phi_16577_: f16;
    var phi_12996_: bool;
    var phi_16613_: f16;
    var phi_16632_: f32;
    var phi_16630_: f32;
    var phi_16628_: f16;
    var phi_16626_: f16;
    var phi_16624_: f16;
    var phi_16616_: f16;
    var phi_16614_: f16;
    var phi_16612_: f16;
    var phi_16611_: i32;
    var phi_13134_: bool;
    var phi_18861_: f32;
    var phi_18855_: f32;
    var phi_18849_: f16;
    var phi_18843_: f16;
    var phi_18837_: f16;
    var phi_18859_: f32;
    var phi_18853_: f32;
    var phi_18847_: f16;
    var phi_18841_: f16;
    var phi_18835_: f16;
    var phi_18414_: f16;
    var phi_18397_: i32;
    var local_46: f32;
    var phi_18825_: f16;
    var phi_18826_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16622_: f32;
    var phi_16639_: f16;
    var phi_16642_: f16;
    var phi_16641_: f16;
    var phi_17127_: f16;
    var phi_16648_: f16;
    var phi_16669_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16670_: f16;
    var phi_17125_: f16;
    var phi_16668_: f16;
    var phi_16760_: f16;
    var phi_17429_: f16;
    var phi_17305_: f16;
    var phi_17268_: f16;
    var phi_17166_: f16;
    var phi_17149_: f16;
    var phi_17123_: f16;
    var phi_16759_: f16;
    var phi_16757_: f16;
    var phi_16772_: f16;
    var phi_16920_: f16;
    var phi_13701_: bool;
    var phi_13702_: bool;
    var phi_16886_: f32;
    var phi_16916_: f16;
    var phi_13771_: bool;
    var phi_16932_: f16;
    var phi_17099_: f16;
    var phi_17098_: f16;
    var phi_17100_: f16;
    var phi_13859_: bool;
    var phi_17110_: f16;
    var phi_13894_: bool;
    var phi_17111_: f16;
    var phi_17113_: f16;
    var phi_17560_: f16;
    var phi_17316_: f16;
    var phi_17256_: f16;
    var phi_17211_: f16;
    var phi_17333_: vec3<f16>;
    var phi_17563_: vec3<f16>;
    var phi_14401_: bool;
    var phi_17686_: vec3<f16>;
    var phi_17564_: vec3<f16>;
    var phi_17687_: vec3<f16>;
    var phi_18169_: vec3<f16>;
    var phi_17914_: f32;
    var phi_14589_: bool;
    var phi_18097_: f16;
    var phi_18139_: f16;
    var phi_18115_: f32;
    var phi_18154_: f16;
    var phi_18098_: vec2<f16>;
    var phi_18100_: f16;
    var phi_18099_: i32;
    var phi_18109_: vec2<f32>;
    var phi_18111_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18155_: f16;
    var phi_18143_: vec3<f16>;
    var phi_18153_: f16;
    var phi_18141_: vec3<f16>;
    var phi_18152_: f16;
    var phi_18140_: vec3<f16>;
    var phi_18391_: vec3<f16>;
    var phi_18384_: f16;
    var phi_18382_: bool;
    var phi_18386_: f16;
    var phi_18387_: f16;
    var phi_18388_: f32;
    var phi_18395_: vec3<f16>;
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
    let _e1113 = global.uNear;
    let _e1114 = (_e1113 > 0f);
    phi_4461_ = _e1114;
    if _e1114 {
        let _e1115 = vP_1;
        let _e1117 = global.uEye;
        phi_4461_ = (distance(_e1115, _e1117) < _e1113);
    }
    let _e1121 = phi_4461_;
    if _e1121 {
        discard;
    }
    let _e1122 = vP_1;
    let _e1123 = dpdx(_e1122);
    let _e1124 = dpdy(_e1122);
    let _e1125 = cross(_e1123, _e1124);
    gn3_ = _e1125;
    let _e1127 = global.uLipD;
    let _e1128 = (_e1127 > 0f);
    phi_4486_ = _e1128;
    if _e1128 {
        let _e1130 = global.uOneSheet;
        phi_4486_ = (_e1130 < 0.5f);
    }
    let _e1133 = phi_4486_;
    phi_15131_ = f16(-1f);
    if _e1133 {
        let _e1139 = gn3_[1u];
        phi_15133_ = f16(0f);
        if (length(_e1125.xz) > ((0.7f * _e1127) * abs(_e1139))) {
            let _e1144 = gn3_[1u];
            let _e1146 = select(-1f, 1f, (_e1144 < 0f));
            let _e1148 = gn3_[2u];
            let _e1151 = gn3_[0u];
            let _e1158 = vP_1[1u];
            let _e1160 = global.uLipN;
            let _e1161 = (_e1160 > 0f);
            let _e1167 = global.uSimTexel[0u];
            let _e1171 = global.uDomain[0u];
            let _e1174 = _e1122.xz;
            let _e1176 = global.uDomain;
            phi_15105_ = -1000f;
            phi_15104_ = 0i;
            loop {
                let _e1179 = phi_15105_;
                let _e1181 = phi_15104_;
                local_21 = _e1179;
                if (_e1181 < 8i) {
                    if (_e1179 > (_e1158 + ((((select(2.3f, 4.4f, _e1161) * _e1127) * 2f) * _e1167) * _e1171))) {
                        break;
                    }
                    let _e1184 = (_e1181 + 1i);
                    let _e1185 = (_e1184 / 2i);
                    local_60 = _e1184;
                    if ((_e1185 + _e1185) == _e1181) {
                        phi_15106_ = (_e1184 / -2i);
                    } else {
                        phi_15106_ = _e1185;
                    }
                    let _e1190 = phi_15106_;
                    let _e1193 = (0.7854f * (floor(((atan2((_e1146 * _e1148), (_e1146 * _e1151)) * 1.2732366f) + 0.5f)) + f32(_e1190)));
                    let _e1195 = global.uSimTexel;
                    let _e1201 = ((_e1174 / _e1176) + ((_e1195 * 2f) * vec2<f32>(cos(_e1193), sin(_e1193))));
                    let _e1202 = textureSampleLevel(uState, uState_s, _e1201, 0f);
                    phi_18650_ = _e1179;
                    if (_e1202.x > 0.004f) {
                        let _e1205 = textureSampleLevel(uSimB, uSimB_s, _e1201, 0f);
                        phi_18650_ = max(_e1179, (_e1205.x + _e1202.x));
                    }
                    let _e1210 = phi_18650_;
                    local_59 = _e1210;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8507 = local_59;
                    phi_15105_ = _e8507;
                    let _e8510 = local_60;
                    phi_15104_ = _e8510;
                }
            }
            let _e1211 = (_e1167 * _e1171);
            phi_15110_ = _e1127;
            if _e1161 {
                let _e1214 = (_e1174 / vec2((2.2f * _e1211)));
                let _e1216 = global.uTime;
                param_115 = vec3<f32>(_e1214.x, _e1214.y, (_e1216 * 0.5f));
                let _e1221 = nz3_u0028_vf3_u003b((&param_115));
                phi_15110_ = (_e1127 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1221))) + f16(0.12f))), _e1160));
            }
            let _e1234 = phi_15110_;
            let _e1239 = local_21;
            phi_15133_ = f16(smoothstep((mix(1f, 0.3f, _e1160) * _e1234), (2.3f * _e1234), ((_e1239 - _e1158) / (2f * _e1211))));
        }
        let _e1246 = phi_15133_;
        phi_15131_ = _e1246;
    }
    let _e1248 = phi_15131_;
    let _e1250 = global.uOneSheet;
    let _e1251 = (_e1250 > 0.5f);
    phi_4683_ = _e1251;
    if _e1251 {
        let _e1253 = global.uBankU;
        phi_4683_ = (_e1253 > 0f);
    }
    let _e1256 = phi_4683_;
    let _e1257 = f16(0f);
    phi_18007_ = _e1257;
    phi_15144_ = _e1257;
    if _e1256 {
        let _e1258 = _e1125.xz;
        let _e1259 = length(_e1258);
        let _e1262 = global.uDomain;
        let _e1264 = textureSampleLevel(uState, uState_s, (_e1122.xz / _e1262), 0f);
        vs3_ = _e1264.xyz;
        let _e1267 = global.uBankU;
        let _e1272 = gn3_[1u];
        let _e1278 = (1f - smoothstep((0.6f * _e1267), _e1267, ((dot(_e1264.yz, _e1258) * sign(_e1272)) / max(_e1259, 0.000000001f))));
        let _e1279 = gn3_[1u];
        let _e1286 = vs3_[0u];
        phi_18007_ = f16(_e1278);
        phi_15144_ = f16(((_e1278 * smoothstep(0.8f, 1.4f, (_e1259 / max(abs(_e1279), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1286))));
    }
    let _e1293 = phi_18007_;
    let _e1295 = phi_15144_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1296 = _e1125.xz;
    let _e1297 = length(_e1296);
    let _e1299 = gn3_[1u];
    let _e1302 = (_e1297 / max(abs(_e1299), 0.000000001f));
    let _e1303 = gn3_[1u];
    let _e1308 = ((_e1296 * sign(_e1303)) / vec2(max(_e1297, 0.000000001f)));
    let _e1310 = global.uClg;
    let _e1311 = (_e1310 > 0f);
    phi_4771_ = _e1311;
    if _e1311 {
        phi_4771_ = (_e1250 < 0.5f);
    }
    let _e1314 = phi_4771_;
    phi_4777_ = _e1314;
    if _e1314 {
        let _e1315 = vW_1;
        phi_4777_ = (_e1315 >= 0.5f);
    }
    let _e1318 = phi_4777_;
    phi_4787_ = _e1318;
    if _e1318 {
        let _e1320 = global.uLipR;
        phi_4787_ = (_e1302 > select(0.6f, 0.3f, (_e1320 > 0f)));
    }
    let _e1325 = phi_4787_;
    phi_15198_ = _e1257;
    phi_15168_ = _e1248;
    phi_15155_ = _e1257;
    if _e1325 {
        let _e1328 = global.uSimTexel[0u];
        let _e1331 = global.uDomain[0u];
        let _e1332 = (_e1328 * _e1331);
        let _e1333 = _e1122.xz;
        let _e1335 = ((_e1308 * 0.6f) * _e1332);
        let _e1338 = global.uDomain;
        let _e1340 = textureSample(uState, uState_s, ((_e1333 + _e1335) / _e1338));
        sd = _e1340;
        let _e1343 = textureSample(uState, uState_s, ((_e1333 - _e1335) / _e1338));
        su = _e1343;
        let _e1345 = dot(_e1340.yz, _e1308);
        let _e1347 = sd[0u];
        let _e1349 = max((_e1347 * _e1345), 0f);
        let _e1351 = ((_e1308 * 0.75f) * _e1332);
        let _e1354 = textureSample(uSimB, uSimB_s, ((_e1333 - _e1351) / _e1338));
        let _e1358 = textureSample(uSimB, uSimB_s, ((_e1333 + _e1351) / _e1338));
        let _e1362 = ((_e1354.x - _e1358.x) / (1.5f * _e1332));
        let _e1363 = (_e1349 * 210.8185f);
        let _e1364 = smoothstep(0.6f, 1.1f, _e1302);
        let _e1365 = smoothstep(0.3f, 0.7f, _e1362);
        let _e1366 = (_e1364 * _e1365);
        let _e1369 = sd[0u];
        let _e1374 = dot(_e1343.yz, _e1308);
        let _e1378 = su[0u];
        let _e1384 = (_e1366 * smoothstep(0.6f, 1.3f, max(((_e1345 * abs(_e1345)) / (9.81f * max(_e1369, 0.0001f))), ((_e1374 * abs(_e1374)) / (9.81f * max(_e1378, 0.0001f))))));
        phi_15160_ = f16(_e1384);
        if ((_e1384 > 0f) && (_e1363 < 1.2f)) {
            let _e1390 = ((_e1333 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1392 = vP_1[1u];
            let _e1395 = global.uTime;
            param_116 = vec3<f32>(_e1390.x, _e1390.y, ((_e1392 * 1.4285715f) + (_e1395 * 0.06f)));
            let _e1401 = nz3_u0028_vf3_u003b((&param_116));
            phi_15160_ = f16((_e1384 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1349 * 126.491104f)) - _e1401)), smoothstep(0.8f, 1.2f, _e1363))));
        }
        let _e1411 = phi_15160_;
        let _e1414 = global.uFlmH[2u];
        phi_15202_ = _e1257;
        phi_15169_ = _e1248;
        if ((_e1414 > 0f) && (_e1362 > 0.3f)) {
            let _e1418 = (_e1414 * _e1365);
            let _e1425 = global.uFlmU[0u];
            let _e1427 = f16(_e1418);
            phi_15118_ = _e1427;
            if (_e1425 > 0f) {
                let _e1433 = global.uSimTexel;
                let _e1435 = vec2<i32>((((_e1333 + (_e1308 * (0.4f * _e1332))) / _e1338) / _e1433));
                let _e1437 = vP_1[1u];
                let _e1438 = textureLoad(uSimB, _e1435, 0i);
                let _e1441 = textureLoad(uState, _e1435, 0i);
                let _e1445 = (((_e1437 - _e1438.x) - max(_e1441.x, 0f)) * 0.1f);
                phi_15119_ = _e1427;
                if (_e1445 < (3f * _e1425)) {
                    let _e1451 = global.uFlmU[1u];
                    let _e1453 = ((_e1333 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1456 = global.uTime;
                    param_117 = vec3<f32>(_e1453.x, _e1453.y, ((_e1437 * 3.3333337f) + (_e1456 * 1.264911f)));
                    let _e1462 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15119_ = f16((_e1418 * smoothstep(0.2f, 1f, ((_e1445 / _e1425) - (_e1451 * f32((f16(_e1462) - f16(0.5f))))))));
                }
                let _e1473 = phi_15119_;
                phi_15118_ = _e1473;
            }
            let _e1475 = phi_15118_;
            phi_18639_ = (_e1333 / _e1338);
            phi_15114_ = 0f;
            phi_15113_ = 0i;
            loop {
                let _e1477 = phi_18639_;
                let _e1479 = phi_15114_;
                let _e1481 = phi_15113_;
                local_22 = _e1479;
                local_23 = _e1479;
                local_24 = _e1479;
                local_25 = _e1479;
                local_26 = _e1479;
                local_27 = _e1479;
                if (_e1481 < 2i) {
                    let _e1483 = (_e1477 - ((_e1308 * (1.2f * _e1332)) / _e1338));
                    let _e1484 = textureSampleLevel(uState, uState_s, _e1483, 0f);
                    su_1 = _e1484;
                    let _e1486 = su_1[0u];
                    local_61 = _e1483;
                    phi_18651_ = _e1479;
                    if (_e1486 > 0.004f) {
                        let _e1488 = (_e1481 == 1i);
                        phi_5092_ = _e1488;
                        if _e1488 {
                            let _e1491 = global.uFlmU[2u];
                            phi_5092_ = (_e1491 > 0f);
                        }
                        let _e1494 = phi_5092_;
                        if (_e1494 && (_e1479 > 0.004f)) {
                            let _e1497 = sd[0u];
                            let _e1503 = global.uFlmU[2u];
                            let _e1507 = su_1[0u];
                            phi_18643_ = (1f - (smoothstep(0.15f, 0.4f, (_e1479 / max(_e1497, 0.004f))) * (1f - smoothstep((_e1503 * _e1479), ((2f * _e1503) * _e1479), _e1507))));
                        } else {
                            phi_18643_ = 1f;
                        }
                        let _e1513 = phi_18643_;
                        let _e1514 = fU;
                        let _e1515 = textureSampleLevel(uAir, uAir_s, _e1483, 0f);
                        let _e1517 = textureSampleLevel(uTrc, uTrc_s, _e1483, 0f);
                        let _e1520 = su_1[3u];
                        fU = min(_e1514, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1515.x, _e1517.y, _e1520), vec3(_e1513)));
                        phi_18652_ = _e1479;
                        if (_e1481 == 0i) {
                            let _e1526 = su_1[0u];
                            phi_18652_ = _e1526;
                        }
                        let _e1528 = phi_18652_;
                        phi_18651_ = _e1528;
                    }
                    let _e1530 = phi_18651_;
                    local_62 = _e1530;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8528 = local_61;
                    phi_18639_ = _e8528;
                    let _e8531 = local_62;
                    phi_15114_ = _e8531;
                    phi_15113_ = (_e1481 + 1i);
                }
            }
            let _e1533 = global.uLipR;
            let _e1534 = (_e1533 > 0f);
            if _e1534 {
                let _e1536 = sd[0u];
                let _e1539 = local_22;
                phi_15115_ = max(_e1364, (smoothstep(0.3f, 0.5f, _e1302) * (1f - smoothstep(0.3f, 0.6f, (_e1539 / max(_e1536, 0.004f))))));
            } else {
                phi_15115_ = _e1364;
            }
            let _e1546 = phi_15115_;
            let _e1548 = (f32(_e1475) * _e1546);
            let _e1550 = local_23;
            if (_e1534 && (_e1550 > 0.004f)) {
                let _e1554 = local_24;
                let _e1556 = sd[0u];
                let _e1559 = local_25;
                dU = vec2<f32>((1.2f * _e1554), (_e1548 * (1f - smoothstep(0.3f, 0.6f, (_e1559 / max(_e1556, 0.004f))))));
            }
            let _e1565 = f32(_e1248);
            let _e1567 = (_e1534 && (_e1565 >= 0f));
            phi_5210_ = _e1567;
            if _e1567 {
                let _e1568 = sd[0u];
                let _e1571 = local_26;
                phi_5210_ = (_e1571 < (0.6f * _e1568));
            }
            let _e1574 = phi_5210_;
            phi_15204_ = f16(_e1548);
            phi_15170_ = _e1248;
            if _e1574 {
                let _e1580 = global.uSimTexel;
                let _e1587 = clamp(vec2<i32>((((_e1333 + (_e1308 * _e1332)) / _e1338) / _e1580)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1580) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1588 = textureLoad(uState, _e1587, 0i);
                sq = _e1588;
                let _e1590 = vP_1[1u];
                let _e1591 = textureLoad(uSimB, _e1587, 0i);
                let _e1595 = sq[0u];
                let _e1599 = sd[0u];
                let _e1602 = local_27;
                let _e1607 = _e1588.yz;
                let _e1613 = ((_e1333 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1616 = global.uTime;
                param_118 = vec3<f32>(_e1613.x, _e1613.y, ((_e1590 * 3.3333337f) + (_e1616 * 0.94868326f)));
                let _e1622 = nz3_u0028_vf3_u003b((&param_118));
                let _e1631 = ((_e1366 * (1f - smoothstep(0.3f, 0.6f, (_e1602 / max(_e1599, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1590 - _e1591.x) - max(_e1595, 0f)) * 0.1f) / (_e1533 + (dot(_e1607, _e1607) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1622) - f16(0.5f)))))));
                let _e1633 = smoothstep(0.02f, 0.3f, _e1631);
                let _e1636 = fU;
                fU = (_e1636 * (1f - _e1633));
                let _e1639 = dU[1u];
                dU[1u] = max(_e1639, _e1633);
                phi_15204_ = f16(max(_e1548, _e1633));
                phi_15170_ = f16(max(_e1565, _e1631));
            }
            let _e1644 = phi_15204_;
            let _e1646 = phi_15170_;
            phi_15202_ = _e1644;
            phi_15169_ = _e1646;
        }
        let _e1648 = phi_15202_;
        let _e1650 = phi_15169_;
        phi_15198_ = _e1648;
        phi_15168_ = _e1650;
        phi_15155_ = _e1411;
    }
    let _e1652 = phi_15198_;
    let _e1654 = phi_15168_;
    let _e1656 = phi_15155_;
    let _e1657 = vW_1;
    let _e1661 = ((_e1657 < 0.5f) || (f32(_e1295) > 0.98f));
    phi_5357_ = _e1661;
    if !(_e1661) {
        let _e1664 = (f32(_e1656) < 0.02f);
        phi_5356_ = _e1664;
        if _e1664 {
            let _e1665 = f32(_e1654);
            if (_e1665 >= 0f) {
                phi_15171_ = (_e1665 > 0.98f);
            } else {
                let _e1668 = vS_1;
                let _e1670 = global.uSteep;
                phi_15171_ = (_e1668 > _e1670);
            }
            let _e1673 = phi_15171_;
            phi_5356_ = _e1673;
        }
        let _e1675 = phi_5356_;
        phi_5357_ = _e1675;
    }
    let _e1677 = phi_5357_;
    if _e1677 {
        discard;
    }
    P_7 = _e1122;
    let _e1679 = global.uEye;
    let _e1680 = (_e1122 - _e1679);
    let _e1681 = length(_e1680);
    let _e1683 = (_e1680 / vec3(_e1681));
    rd_5 = _e1683;
    let _e1684 = -(_e1683);
    let _e1685 = _e1122.xz;
    let _e1687 = global.uDomain;
    let _e1688 = (_e1685 / _e1687);
    let _e1690 = global.uFwY;
    let _e1692 = P_7[1u];
    let _e1694 = (_e1685 - (_e1690 * _e1692));
    let _e1695 = textureSample(uState, uState_s, _e1688);
    st = _e1695;
    let _e1697 = st[0u];
    let _e1700 = f32(max(f16(_e1697), _e1257));
    let _e1702 = dU[1u];
    phi_15173_ = _e1700;
    if (_e1702 > 0f) {
        let _e1705 = dU[0u];
        let _e1707 = dU[1u];
        phi_15173_ = mix(_e1700, min(_e1700, _e1705), _e1707);
    }
    let _e1710 = phi_15173_;
    let _e1711 = st;
    let _e1714 = length(vec4<f16>(_e1711).yz);
    let _e1715 = f32(_e1714);
    let _e1718 = global.uFlmH[1u];
    let _e1719 = (_e1718 > 0f);
    phi_5430_ = _e1719;
    if _e1719 {
        phi_5430_ = (_e1250 < 0.5f);
    }
    let _e1722 = phi_5430_;
    if _e1722 {
        let _e1726 = global.uFlmH[2u];
        let _e1741 = global.uFlmH[0u];
        phi_15174_ = (max(smoothstep(1f, 2f, _e1302), ((_e1726 * smoothstep(0.4f, 0.8f, _e1302)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1714 * f16(0.31622776f))))))) * (1f - smoothstep(_e1741, _e1718, ((_e1710 * 0.1f) / sqrt((1f + (_e1302 * _e1302)))))));
    } else {
        phi_15174_ = 0f;
    }
    let _e1751 = phi_15174_;
    if (_e1715 > 0.0001f) {
        let _e1753 = st;
        phi_15175_ = (vec4<f16>(_e1753).yz / vec2(_e1714));
    } else {
        phi_15175_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1760 = phi_15175_;
    let _e1761 = vec2<f32>(_e1760);
    dir_2 = _e1761;
    let _e1762 = vN_1;
    let _e1763 = normalize(_e1762);
    n_3 = _e1763;
    let _e1765 = global.uRipN;
    let _e1766 = (_e1765 > 0f);
    let _e1767 = f32(_e1656);
    let _e1768 = (_e1767 < 0.995f);
    if (_e1766 && _e1768) {
        let _e1771 = global.uRipT;
        e_2 = _e1771;
        let _e1773 = e_2[0u];
        let _e1776 = textureSample(uRip, uRip_s, (_e1688 + vec2<f32>(_e1773, 0f)));
        let _e1778 = e_2[0u];
        let _e1781 = textureSample(uRip, uRip_s, (_e1688 - vec2<f32>(_e1778, 0f)));
        let _e1785 = e_2[1u];
        let _e1788 = textureSample(uRip, uRip_s, (_e1688 + vec2<f32>(0f, _e1785)));
        let _e1790 = e_2[1u];
        let _e1793 = textureSample(uRip, uRip_s, (_e1688 - vec2<f32>(0f, _e1790)));
        let _e1796 = n_3;
        let _e1798 = e_2[0u];
        let _e1802 = global.uDomain[0u];
        n_3 = normalize((_e1796 - (vec3<f32>((_e1776.x - _e1781.x), 0f, (_e1788.x - _e1793.x)) * (_e1765 / ((2f * _e1798) * _e1802)))));
    }
    let _e1810 = global.uFoamWp[0u];
    let _e1812 = f16(1f);
    phi_16439_ = _e1812;
    phi_15189_ = _e1688;
    if (_e1810 > 0f) {
        let _e1815 = ((vec2(_e1810) * vec2<f32>(10f, 10f)) / _e1687);
        k = _e1815;
        let _e1817 = textureSample(uAir, uAir_s, (_e1688 + _e1815));
        let _e1821 = textureSample(uAir, uAir_s, (_e1688 - _e1815));
        let _e1825 = k[0u];
        let _e1827 = k[1u];
        let _e1831 = textureSample(uAir, uAir_s, (_e1688 + vec2<f32>(_e1825, -(_e1827))));
        let _e1834 = k[0u];
        let _e1836 = k[1u];
        let _e1839 = textureSample(uAir, uAir_s, (_e1688 + vec2<f32>(-(_e1834), _e1836)));
        let _e1842 = vec4<f16>(vec4<f16>(_e1817).x, vec4<f16>(_e1821).x, vec4<f16>(_e1831).x, vec4<f16>(_e1839).x);
        a4_ = vec4<f32>(_e1842);
        let _e1847 = a4_[0u];
        let _e1849 = a4_[1u];
        let _e1854 = a4_[2u];
        let _e1856 = a4_[3u];
        let _e1862 = st[3u];
        let _e1863 = textureSample(uTrc, uTrc_s, _e1688);
        phi_15190_ = _e1688;
        if (max(f32(max(max(f16(_e1847), f16(_e1849)), max(f16(_e1854), f16(_e1856)))), f32(max(f16(_e1862), vec4<f16>(_e1863).y))) > 0.02f) {
            let _e1875 = global.uFoamWp[1u];
            let _e1876 = ((_e1685 * 0.1f) * _e1875);
            let _e1878 = global.uTime;
            param_119 = vec3<f32>(_e1876.x, _e1876.y, (_e1878 * 0.45f));
            let _e1883 = nz2_u0028_vf3_u003b((&param_119));
            let _e1885 = vec2(f16(0.5f));
            let _e1890 = ((_e1876 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1890.x, _e1890.y, (_e1878 * 0.9f));
            let _e1895 = nz2_u0028_vf3_u003b((&param_120));
            let _e1903 = (_e1688 + (_e1815 * ((vec2<f32>((vec2<f16>(_e1883) - _e1885)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1895) - _e1885)) * 1.1f))));
            let _e1905 = global.uFmW;
            let _e1906 = (_e1905 > 0f);
            if _e1906 {
                phi_15183_ = (_e1688 + ((_e1903 - _e1688) * 1.6f));
            } else {
                phi_15183_ = _e1903;
            }
            let _e1911 = phi_15183_;
            let _e1912 = textureSample(uState, uState_s, _e1911);
            if _e1906 {
                phi_15188_ = smoothstep(0f, 0.5f, (_e1912.x / max(_e1710, 0.003f)));
            } else {
                phi_15188_ = step(0.003f, _e1912.x);
            }
            let _e1919 = phi_15188_;
            phi_15190_ = mix(_e1688, _e1903, vec2(_e1919));
        }
        let _e1923 = phi_15190_;
        phi_16439_ = dot(_e1842, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15189_ = _e1923;
    }
    let _e1925 = phi_16439_;
    let _e1927 = phi_15189_;
    let _e1928 = textureSample(uState, uState_s, _e1927);
    st[3u] = f32(vec4<f16>(_e1928).w);
    let _e1933 = st[3u];
    let _e1934 = st[3u];
    let _e1936 = fU[2u];
    st[3u] = f32(mix(f16(_e1933), min(f16(_e1934), f16(_e1936)), _e1652));
    let _e1943 = st;
    let _e1947 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15210_ = 0i;
    loop {
        let _e1953 = phi_15210_;
        if (_e1953 < 5i) {
            let _e1958 = textureSample(uTrc, uTrc_s, (_e1927 - ((((vec2<f32>(vec4<f16>(_e1943).yz) * _e1947) / _e1687) * 0.25f) * f32(_e1953))));
            let _e1960 = tr2_;
            tr2_ = (_e1960 + _e1958.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15210_ = (_e1953 + 1i);
        }
    }
    let _e1963 = tr2_;
    tr2_ = (_e1963 * 0.2f);
    let _e1966 = tr2_[0u];
    let _e1968 = tr2_[1u];
    let _e1969 = tr2_[1u];
    let _e1971 = fU[1u];
    let _e1973 = f32(_e1652);
    let _e1974 = mix(_e1968, min(_e1969, _e1971), _e1973);
    let _e1975 = textureSample(uAir, uAir_s, _e1927);
    let _e1979 = smoothstep(0.45f, 0.9f, (_e1975.x * smoothstep(0.003f, 0.012f, _e1710)));
    let _e1980 = st[3u];
    let _e1982 = f16(0.9f);
    let _e1984 = textureSample(uAir, uAir_s, _e1927);
    let _e1987 = max((f16(_e1980) * _e1982), vec4<f16>(_e1984).x);
    let _e1988 = f32(_e1987);
    let _e1991 = ((_e1979 > 0.01f) || (_e1988 > 0.15f));
    phi_5838_ = _e1991;
    if _e1991 {
        let _e1993 = global.uChurnS;
        phi_5838_ = (_e1993 > 0f);
    }
    let _e1996 = phi_5838_;
    let _e1997 = f16(0.5f);
    phi_16303_ = _e1997;
    if _e1996 {
        let _e1999 = global.uChurnS;
        let _e2000 = (_e1694 * _e1999);
        let _e2002 = global.uTime;
        let _e2004 = global.uChurnC;
        let _e2009 = vec3<f32>(_e2000.x, _e2000.y, ((_e2002 * _e2004) * 1.7f));
        param_121 = _e2009;
        param_122 = 3i;
        let _e2010 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e1979 > 0f) && _e1768) {
            param_123 = (_e2009 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2014 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2009 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2016 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2017 = n_3;
            let _e2022 = global.uChurnN;
            n_3 = normalize((_e2017 - ((vec3<f32>((_e2014 - _e2010), 0f, (_e2016 - _e2010)) * ((_e2022 * _e1999) * 14.285714f)) * _e1979)));
        }
        phi_16303_ = f16(_e2010);
    }
    let _e2031 = phi_16303_;
    phi_17027_ = _e1997;
    phi_15533_ = _e1997;
    if ((_e1988 > 0.1f) || (_e1974 > 0.1f)) {
        let _e2036 = global.uChurnS;
        let _e2038 = ((_e1694 * _e2036) * 0.22f);
        let _e2040 = global.uTime;
        let _e2042 = global.uChurnC;
        let _e2043 = (_e2040 * _e2042);
        param_127 = vec3<f32>(_e2038.x, _e2038.y, (_e2043 * 0.7f));
        param_128 = 2i;
        let _e2048 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2055 = dir_2[1u];
        let _e2059 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1685, _e1761), dot(_e1685, vec2<f32>(vec2<f16>(-(f16(_e2055)), f16(_e2059)))));
        let _e2066 = dq_1[0u];
        let _e2070 = dq_1[1u];
        param_129 = vec3<f32>(((_e2066 * _e2036) * 0.2f), ((_e2070 * _e2036) * 0.8f), (_e2043 * 0.5f));
        let _e2075 = nz3_u0028_vf3_u003b((&param_129));
        phi_17027_ = f16(_e2075);
        phi_15533_ = clamp((f16(_e2048) / f16(0.75f)), _e1257, _e1812);
    }
    let _e2078 = phi_17027_;
    let _e2080 = phi_15533_;
    let _e2081 = (_e1974 > 0.03f);
    phi_5977_ = _e2081;
    if _e2081 {
        let _e2084 = global.uWeb3_[3u];
        phi_5977_ = (_e2084 > 0f);
    }
    let _e2087 = phi_5977_;
    phi_5984_ = _e2087;
    if _e2087 {
        let _e2090 = global.uGlit[0u];
        phi_5984_ = (_e2090 <= 0f);
    }
    let _e2093 = phi_5984_;
    if _e2093 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2096 = global.uWeb3_[2u];
        let _e2100 = global.uFov;
        let _e2104 = global.uRes[1u];
        phi_15224_ = 0i;
        loop {
            let _e2108 = phi_15224_;
            if (_e2108 < 2i) {
                let _e2111 = global.uTime;
                let _e2113 = f32(_e2108);
                let _e2115 = ((_e2111 * 0.625f) + (0.5f * _e2113));
                let _e2116 = fract(_e2115);
                let _e2119 = ((floor(_e2115) * 2f) + _e2113);
                let _e2124 = st;
                param_130 = vec2<f32>(_e2119, (8.1f + _e2119));
                let _e2134 = hash22_u0028_vf2_u003b((&param_130));
                let _e2137 = (((_e1685 - (vec2<f32>(vec4<f16>(_e2124).yz) * ((_e2116 - 0.5f) * 1.6f))) + (_e2134 * 9f)) * _e2096);
                let _e2138 = (_e2111 * 2.2f);
                param_131 = vec3<f32>(_e2137.x, _e2137.y, _e2138);
                let _e2142 = nz3_u0028_vf3_u003b((&param_131));
                let _e2143 = (_e2137 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2143.x, _e2143.y, _e2138);
                let _e2147 = nz3_u0028_vf3_u003b((&param_132));
                let _e2149 = (_e2137 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2149.x, _e2149.y, _e2138);
                let _e2153 = nz3_u0028_vf3_u003b((&param_133));
                let _e2157 = (_e2137 * 2.6f);
                let _e2158 = (_e2157 + vec2<f32>(5f, 5f));
                let _e2159 = (_e2111 * 3.5200002f);
                param_134 = vec3<f32>(_e2158.x, _e2158.y, _e2159);
                let _e2163 = nz3_u0028_vf3_u003b((&param_134));
                let _e2164 = (_e2157 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2164.x, _e2164.y, _e2159);
                let _e2168 = nz3_u0028_vf3_u003b((&param_135));
                let _e2170 = (_e2157 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2170.x, _e2170.y, _e2159);
                let _e2174 = nz3_u0028_vf3_u003b((&param_136));
                let _e2181 = g_2;
                g_2 = (_e2181 + (((vec2<f32>((_e2147 - _e2142), (_e2153 - _e2142)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2168 - _e2163), (_e2174 - _e2163)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2116) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15224_ = (_e2108 + 1i);
            }
        }
        let _e2184 = n_3;
        let _e2186 = g_2[0u];
        let _e2188 = g_2[1u];
        let _e2192 = global.uWeb3_[3u];
        n_3 = normalize((_e2184 - (vec3<f32>(_e2186, 0f, _e2188) * (((_e2192 * smoothstep((0.5f / _e2096), (0.12f / _e2096), ((_e1681 * _e2100) / _e2104))) * f32(smoothstep(_e1257, f16(0.6f), f16(_e1974)))) * smoothstep(0.01f, 0.05f, _e1710)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2206 = global.uSwL[1u];
    let _e2208 = ((_e2206 > 0f) && _e1768);
    phi_6187_ = _e2208;
    if _e2208 {
        phi_6187_ = (f32((_e1714 * f16(0.31622776f))) > 0.2f);
    }
    let _e2214 = phi_6187_;
    phi_15263_ = _e1257;
    phi_15251_ = 0f;
    if (_e2214 && (_e1710 > 0.004f)) {
        let _e2217 = _e1683.xz;
        let _e2228 = (smoothstep(0.004f, 0.02f, _e1710) * f32((_e1812 - clamp(max(_e1987, f16(_e1974)), _e1257, _e1812))));
        let _e2230 = global.uFov;
        let _e2234 = global.uRes[1u];
        let _e2235 = ((_e1681 * _e2230) / _e2234);
        let _e2237 = rd_5[1u];
        let _e2238 = rd_5[1u];
        let _e2245 = ((_e2217 / vec2(max(length(_e2217), 0.0001f))) * sqrt((min((1f / max((_e2237 * _e2238), 0.0001f)), 150f) - 1f)));
        param_137 = _e1685;
        param_138 = _e2235;
        param_139 = _e2245;
        param_140 = 0f;
        let _e2246 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2247 = param_141;
        hd = _e2246;
        let _e2250 = global.uSwF[0u];
        phi_15241_ = 0f;
        if ((_e2250 > 0f) && (_e2228 > 0f)) {
            let _e2255 = st;
            param_143 = (_e1685 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2255).yz * f16(0.31622776f)));
            param_145 = (_e1710 * 0.1f);
            param_146 = (_e2235 * 0.1f);
            param_147 = _e2245;
            let _e2263 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2264 = param_148;
            let _e2265 = hd;
            hd = (_e2265 + _e2263);
            phi_15241_ = _e2264;
        }
        let _e2268 = phi_15241_;
        let _e2269 = hd;
        hd = (_e2269 * _e2228);
        let _e2273 = n_3;
        let _e2275 = hd[0u];
        let _e2277 = hd[1u];
        n_3 = normalize((_e2273 - vec3<f32>(_e2275, 0f, _e2277)));
        phi_15263_ = f16(_e2247);
        phi_15251_ = (_e2268 * (_e2228 * _e2228));
    }
    let _e2283 = phi_15263_;
    let _e2285 = phi_15251_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2288 = global.uThn[0u];
    let _e2289 = (_e2288 > 0f);
    let _e2290 = (_e2289 && _e1768);
    phi_6303_ = _e2290;
    if _e2290 {
        phi_6303_ = ((_e1710 * 0.1f) > 0.002f);
    }
    let _e2294 = phi_6303_;
    phi_15253_ = _e2285;
    if _e2294 {
        let _e2295 = n_3;
        let _e2302 = global.uCam[0];
        let _e2304 = (_e1683 / vec3(min(dot(_e1683, _e2295), -0.08f))).xz;
        let _e2307 = (_e2302.xz - (_e2304 * dot(_e2302, _e2295)));
        let _e2310 = global.uCam[1];
        let _e2314 = (_e2310.xz - (_e2304 * dot(_e2310, _e2295)));
        let _e2321 = global.uFov;
        let _e2325 = global.uRes[1u];
        let _e2330 = st;
        let _e2335 = (_e1710 * 0.1f);
        param_149 = (_e1685 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2330).yz * f16(0.31622776f)));
        param_151 = _e2335;
        param_152 = (vec4<f32>(_e2307.x, _e2307.y, _e2314.x, _e2314.y) * (((_e1681 * _e2321) / _e2325) * 0.1f));
        let _e2337 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2338 = param_153;
        let _e2342 = (smoothstep(0.002f, 0.005f, _e2335) * f32((_e1812 - _e1656)));
        tnS = (_e2337 * _e2342);
        let _e2344 = (_e2342 * _e2342);
        tnV = (_e2338 * vec4<f32>(_e2344, _e2342, _e2344, 1f));
        let _e2348 = tnV[0u];
        phi_15253_ = (_e2285 + _e2348);
    }
    let _e2351 = phi_15253_;
    let _e2352 = n_3;
    nW = _e2352;
    rp = vec2<f32>(0f, 0f);
    let _e2355 = global.uGlit[0u];
    let _e2356 = (_e2355 > 0f);
    phi_15638_ = 0f;
    phi_15353_ = 0f;
    if (_e2356 && (_e1710 > 0.003f)) {
        let _e2361 = global.uGlit[2u];
        let _e2362 = vG_1;
        let _e2363 = (_e2362 * 0.31622776f);
        let _e2369 = global.uGlit[3u];
        let _e2370 = f16(0.3f);
        let _e2371 = f16(_e1974);
        param_154 = max(_e2362, f32((_e1997 * _e2371)));
        param_155 = _e1710;
        let _e2382 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2382;
        let _e2383 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2385 = ((_e2351 + (_e2361 * smoothstep(0.015f, 0.04f, _e2363))) + ((_e2369 * min(1f, (f32(smoothstep(_e1257, _e2370, _e2371)) + (0.7f * smoothstep(0.1f, 1f, _e2363))))) * _e2383));
        let _e2389 = (_e1715 / sqrt((9.81f * max(_e1710, 0.0001f))));
        let _e2390 = nW;
        let _e2394 = nW[1u];
        let _e2396 = (length(_e2390.xz) / max(_e2394, 0.05f));
        let _e2400 = global.uStrT;
        phi_15254_ = _e2385;
        if (_e2400 > 0f) {
            let _e2404 = max(smoothstep(0.4f, 0.8f, _e2389), smoothstep(0.1f, 0.2f, _e2396));
            phi_15255_ = _e2385;
            if (_e2404 > 0f) {
                let _e2406 = st;
                let _e2413 = textureSample(uState, uState_s, (_e1688 - ((vec2<f32>(vec4<f16>(_e2406).yz) * _e2400) / _e1687)));
                su_2 = _e2413;
                let _e2415 = su_2[0u];
                phi_15256_ = _e2385;
                if (_e2415 > 0.004f) {
                    let _e2423 = min(1f, (length(_e2413.yz) / f32(max(_e1714, f16(0.001f)))));
                    phi_15256_ = (_e2385 * mix(1f, (((_e2423 * _e2423) * _e2423) * _e2423), _e2404));
                }
                let _e2430 = phi_15256_;
                phi_15255_ = _e2430;
            }
            let _e2432 = phi_15255_;
            phi_15254_ = _e2432;
        }
        let _e2434 = phi_15254_;
        let _e2435 = (1f - smoothstep(1f, 2f, _e2389));
        let _e2436 = (1f - smoothstep(0.2f, 0.45f, _e2396));
        let _e2452 = (_e2434 * (((smoothstep(0.003f, 0.03f, (_e1710 * 0.1f)) * f32((_e1812 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2283))))) * _e2435) * _e2436));
        phi_15271_ = 0f;
        if (_e2452 > 0.0005f) {
            let _e2455 = global.uFov;
            let _e2459 = global.uRes[1u];
            let _e2463 = global.uTime;
            let _e2467 = (_e2463 - (floor((_e2463 / 600f)) * 600f));
            let _e2471 = global.uGlit[1u];
            let _e2472 = ((_e1685 * 0.1f) * _e2471);
            let _e2473 = (_e2472 * 4f);
            param_157 = vec3<f32>(_e2473.x, _e2473.y, (_e2467 * 0.6f));
            let _e2478 = nz2_u0028_vf3_u003b((&param_157));
            let _e2479 = (_e2472 * 13f);
            param_158 = vec3<f32>(_e2479.x, _e2479.y, _e2467);
            let _e2483 = nz2_u0028_vf3_u003b((&param_158));
            let _e2484 = vec2<f16>(_e2478);
            let _e2487 = vec2<f16>(_e2483);
            let _e2490 = vec4<f16>(_e2484.x, _e2484.y, _e2487.x, _e2487.y);
            let _e2499 = (_e2472 + vec2<f32>(((_e2490.xy * f16(0.09f)) + (_e2490.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2370) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2490) * f16(1.4f))));
            let _e2511 = ((((_e1681 * _e2455) / _e2459) * 0.1f) * _e2471);
            let _e2516 = rd_5[1u];
            let _e2517 = rd_5[1u];
            let _e2523 = _e1683.xz;
            let _e2528 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2529 = vec2<f16>((_e2523 / vec2(max(length(_e2523), 0.0001f))));
            let _e2530 = dot(_e2528, _e2529);
            let _e2533 = global.uGkA[0u];
            let _e2535 = f16((min((1f / max((_e2516 * _e2517), 0.0001f)), 150f) - 1f));
            let _e2545 = (_e1812 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2511 * _e2533)) * sqrt((_e1812 + ((_e2535 * _e2530) * _e2530))))));
            let _e2550 = global.uGoA[0u];
            let _e2555 = f16((sqrt((_e2452 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2452)));
            let _e2559 = global.uGlA[0u];
            let _e2560 = f16(_e2559);
            let _e2563 = wg[0u];
            let _e2569 = rp;
            let _e2576 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2577 = dot(_e2576, _e2529);
            let _e2580 = global.uGkA[1u];
            let _e2591 = (_e1812 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2511 * _e2580)) * sqrt((_e1812 + ((_e2535 * _e2577) * _e2577))))));
            let _e2596 = global.uGoA[1u];
            let _e2604 = global.uGlA[1u];
            let _e2605 = f16(_e2604);
            let _e2608 = wg[1u];
            let _e2621 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2622 = dot(_e2621, _e2529);
            let _e2625 = global.uGkA[2u];
            let _e2636 = (_e1812 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2511 * _e2625)) * sqrt((_e1812 + ((_e2535 * _e2622) * _e2622))))));
            let _e2641 = global.uGoA[2u];
            let _e2649 = global.uGlA[2u];
            let _e2650 = f16(_e2649);
            let _e2653 = wg[2u];
            let _e2666 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2667 = dot(_e2666, _e2529);
            let _e2670 = global.uGkB[0u];
            let _e2681 = (_e1812 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2511 * _e2670)) * sqrt((_e1812 + ((_e2535 * _e2667) * _e2667))))));
            let _e2686 = global.uGoB[0u];
            let _e2694 = global.uGlB[0u];
            let _e2695 = f16(_e2694);
            let _e2698 = wg[3u];
            let _e2711 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2712 = dot(_e2711, _e2529);
            let _e2715 = global.uGkB[1u];
            let _e2726 = (_e1812 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2511 * _e2715)) * sqrt((_e1812 + ((_e2535 * _e2712) * _e2712))))));
            let _e2731 = global.uGoB[1u];
            let _e2739 = global.uGlB[1u];
            let _e2740 = f16(_e2739);
            let _e2742 = wg[0u];
            let _e2755 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2756 = dot(_e2755, _e2529);
            let _e2759 = global.uGkB[2u];
            let _e2770 = (_e1812 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2511 * _e2759)) * sqrt((_e1812 + ((_e2535 * _e2756) * _e2756))))));
            let _e2775 = global.uGoB[2u];
            let _e2783 = global.uGlB[2u];
            let _e2784 = f16(_e2783);
            let _e2786 = wg[1u];
            rp = ((((((_e2569 + vec2<f32>((_e2528 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2499) * _e2533) - (_e2550 * _e2467)) + 4.9f))) * (((_e2555 * _e2545) * _e2560) * f16(_e2563)))))) + vec2<f32>((_e2576 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2499) * _e2580) - (_e2596 * _e2467)) + 21.7f))) * (((_e2555 * _e2591) * _e2605) * f16(_e2608)))))) + vec2<f32>((_e2621 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2499) * _e2625) - (_e2641 * _e2467)) + 38.5f))) * (((_e2555 * _e2636) * _e2650) * f16(_e2653)))))) + vec2<f32>((_e2666 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2499) * _e2670) - (_e2686 * _e2467)) + 55.3f))) * (((_e2555 * _e2681) * _e2695) * f16(_e2698)))))) + vec2<f32>((_e2711 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2499) * _e2715) - (_e2731 * _e2467)) + 72.1f))) * (((_e2555 * _e2726) * _e2740) * f16(_e2742)))))) + vec2<f32>((_e2755 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2499) * _e2759) - (_e2775 * _e2467)) + 88.9f))) * (((_e2555 * _e2770) * _e2784) * f16(_e2786))))));
            let _e2801 = n_3;
            let _e2803 = rp[0u];
            let _e2805 = rp[1u];
            n_3 = normalize((_e2801 - (vec3<f32>(_e2803, 0f, _e2805) * 0.5f)));
            phi_15271_ = ((((((f32(((_e1812 - (_e2545 * _e2545)) * _e2560)) + f32(((_e1812 - (_e2591 * _e2591)) * _e2605))) + f32(((_e1812 - (_e2636 * _e2636)) * _e2650))) + f32(((_e1812 - (_e2681 * _e2681)) * _e2695))) + f32(((_e1812 - (_e2726 * _e2726)) * _e2740))) + f32(((_e1812 - (_e2770 * _e2770)) * _e2784))) * (_e2452 * 0.16666667f));
        }
        let _e2811 = phi_15271_;
        phi_15638_ = (_e2811 + (_e2434 * (1f - (_e2435 * _e2436))));
        phi_15353_ = _e2452;
    }
    let _e2814 = phi_15638_;
    let _e2816 = phi_15353_;
    let _e2818 = tnV[1u];
    if (_e2818 > 0f) {
        let _e2820 = n_3;
        let _e2822 = tnS[0u];
        let _e2824 = tnS[1u];
        n_3 = normalize((_e2820 - vec3<f32>(_e2822, 0f, _e2824)));
    }
    let _e2830 = global.uLpS[0u];
    phi_16068_ = _e1257;
    phi_15316_ = _e1257;
    if ((_e2830 > 0f) && (_e1710 > 0.002f)) {
        let _e2838 = global.uFov;
        let _e2842 = global.uRes[1u];
        let _e2846 = rd_5[1u];
        let _e2853 = global.uLpS[1u];
        let _e2856 = global.uLpF[3u];
        let _e2859 = max(_e2853, (_e2856 / (_e1710 * 0.1f)));
        let _e2861 = min(_e2859, (0.35f / ((((_e1681 * _e2838) / _e2842) * 0.1f) / sqrt(max(abs(_e2846), 0.08f)))));
        let _e2864 = global.uLpF[0u];
        let _e2867 = global.uLpF[1u];
        let _e2872 = f16(0.31622776f);
        let _e2888 = global.uLpF[2u];
        let _e2890 = ((((_e2830 * smoothstep(_e2864, _e2867, (_e1715 / sqrt((9.81f * _e1710))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1714) * _e2872)) * _e1710) * 0.1f))) * f32((_e1812 - clamp(max(_e1987, f16(_e1974)), _e1257, _e1812)))) * pow((_e2861 / _e2859), _e2888));
        phi_15275_ = f16(_e2890);
        if (_e2890 > 0.01f) {
            let _e2895 = global.uLpA[3u];
            let _e2899 = (vec2((0.5f * _e2895)) / (_e1687 * 0.31622776f));
            let _e2900 = st;
            let _e2905 = (_e1688 - (vec2<f32>(vec4<f16>(_e2900).yz) * _e2899));
            let _e2906 = textureSample(uState, uState_s, _e2905);
            s1_ = _e2906;
            let _e2907 = _e2906.yz;
            let _e2910 = textureSample(uState, uState_s, (_e2905 - (_e2907 * _e2899)));
            s2_ = _e2910;
            let _e2914 = f32(max(_e1714, f16(0.001f)));
            let _e2923 = global.uLpA[0u];
            let _e2926 = global.uLpA[1u];
            let _e2928 = s1_[0u];
            let _e2932 = s2_[0u];
            phi_15275_ = f16((_e2890 * smoothstep(_e2923, _e2926, max(((1f - (length(_e2907) / _e2914)) * smoothstep(0.004f, 0.012f, _e2928)), ((1f - (length(_e2910.yz) / _e2914)) * smoothstep(0.004f, 0.012f, _e2932))))));
        }
        let _e2940 = phi_15275_;
        phi_16075_ = _e1257;
        phi_15323_ = _e1257;
        if (f32(_e2940) > 0.01f) {
            let _e2944 = st[2u];
            let _e2946 = st[1u];
            let _e2952 = f32((atan2(f16(_e2944), f16(_e2946)) / f16(0.392699f)));
            let _e2953 = floor(_e2952);
            let _e2955 = smoothstep(0.4f, 0.6f, (_e2952 - _e2953));
            let _e2956 = log2(_e2861);
            let _e2957 = floor(_e2956);
            let _e2959 = smoothstep(0.4f, 0.6f, (_e2956 - _e2957));
            dS = vec2<f32>(0f, 0f);
            phi_15279_ = _e1257;
            phi_15277_ = _e1257;
            phi_15276_ = 0i;
            loop {
                let _e2961 = phi_15279_;
                let _e2963 = phi_15277_;
                let _e2965 = phi_15276_;
                local_28 = _e2963;
                local_29 = _e2961;
                local_30 = _e2961;
                if (_e2965 < 8i) {
                    let _e2968 = f32((_e2965 & 1i));
                    let _e2971 = f32((_e2965 >> bitcast<u32>(2i)));
                    let _e2973 = global.uTime;
                    let _e2978 = f32(((_e2965 >> bitcast<u32>(1i)) & 1i));
                    let _e2980 = ((_e2973 * 0.6324555f) + (0.5f * _e2978));
                    let _e2981 = fract(_e2980);
                    let _e2982 = floor(_e2980);
                    let _e2989 = (_e2957 + _e2971);
                    let _e2996 = (_e2953 + _e2968);
                    let _e2997 = (_e2996 + 16f);
                    let _e3003 = (((((_e2982 - (floor((_e2982 / 32f)) * 32f)) * 2f) + _e2978) + (64f * (_e2989 - (floor((_e2989 / 4f)) * 4f)))) + ((_e2997 - (floor((_e2997 / 16f)) * 16f)) * 17f));
                    if (_e2968 > 0.5f) {
                        phi_18630_ = _e2955;
                    } else {
                        phi_18630_ = (1f - _e2955);
                    }
                    let _e3012 = phi_18630_;
                    if (_e2971 > 0.5f) {
                        phi_18631_ = _e2959;
                    } else {
                        phi_18631_ = (1f - _e2959);
                    }
                    let _e3017 = phi_18631_;
                    let _e3018 = (((1f - abs(((2f * _e2981) - 1f))) * _e3012) * _e3017);
                    if (_e3018 < 0.004f) {
                        phi_18674_ = _e2961;
                        phi_18670_ = _e2963;
                        continue;
                    }
                    let _e3020 = (_e2996 * 0.392699f);
                    let _e3023 = vec2<f32>(cos(_e3020), sin(_e3020));
                    d_4 = _e3023;
                    let _e3025 = st;
                    let _e3033 = ((_e1685 * 0.1f) - (vec2<f32>((vec4<f16>(_e3025).yz * _e2872)) * ((_e2981 - 0.5f) * 0.5f)));
                    let _e3035 = d_4[1u];
                    let _e3038 = d_4[0u];
                    let _e3044 = global.uLpS[2u];
                    let _e3048 = (vec2<f32>(dot(_e3033, vec2<f32>(-(_e3035), _e3038)), (dot(_e3033, _e3023) / _e3044)) * exp2(_e2989));
                    param_159 = vec3<f32>(_e3048.x, _e3048.y, (_e3003 + 0.5f));
                    let _e3052 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3053 = vec2(_e1997);
                    let _e3055 = (vec2<f16>(_e3052) - _e3053);
                    m = vec2<f32>(_e3055);
                    let _e3061 = ((_e3048 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3055 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3061.x, _e3061.y, (_e3003 + 7.5f));
                    let _e3066 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3066) - _e3053));
                    let _e3071 = m[0u];
                    let _e3076 = m2_[0u];
                    let _e3081 = f16(_e3018);
                    let _e3083 = d_4[1u];
                    let _e3085 = d_4[0u];
                    let _e3089 = dS;
                    dS = (_e3089 + (vec2<f32>(-(_e3083), _e3085) * f32((_e3081 * ((f16(1.6f) * f16(_e3071)) + (f16(1.4f) * f16(_e3076)))))));
                    let _e3092 = m[1u];
                    let _e3096 = m2_[1u];
                    let _e3101 = m2_[0u];
                    phi_18674_ = (_e2961 + (_e3081 * (((_e1997 * f16(_e3092)) + (f16(0.7f) * f16(_e3096))) + (f16(0.4f) * f16(_e3101)))));
                    phi_18670_ = (_e2963 + (_e3081 * _e3081));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3111 = phi_18674_;
                    let _e3113 = phi_18670_;
                    phi_15279_ = _e3111;
                    phi_15277_ = _e3113;
                    phi_15276_ = (_e2965 + 1i);
                }
            }
            let _e3117 = local_28;
            let _e3120 = (_e1812 / sqrt(max(_e3117, f16(0.05f))));
            let _e3121 = n_3;
            let _e3123 = dS[0u];
            let _e3125 = dS[1u];
            let _e3130 = global.uLpA[2u];
            n_3 = normalize((_e3121 - (vec3<f32>(_e3123, 0f, _e3125) * (f32((_e3120 * _e2940)) * _e3130))));
            let _e3137 = local_29;
            let _e3143 = local_30;
            phi_16075_ = (_e2940 * smoothstep(_e1257, f16(0.4f), (_e3137 * _e3120)));
            phi_15323_ = f16((f32(((_e2940 * _e3143) * _e3120)) * min((((_e1710 * 0.16000001f) * _e2861) * _e3130), 0.8f)));
        }
        let _e3154 = phi_16075_;
        let _e3156 = phi_15323_;
        phi_16068_ = _e3154;
        phi_15316_ = _e3156;
    }
    let _e3158 = phi_16068_;
    let _e3160 = phi_15316_;
    let _e3162 = global.uTrcN;
    if (_e3162 > 0f) {
        let _e3166 = global.uTrcTexel[0u];
        let _e3167 = vec2<f32>(_e3166, 0f);
        let _e3169 = textureSample(uTrc, uTrc_s, (_e1688 + _e3167));
        let _e3173 = textureSample(uTrc, uTrc_s, (_e1688 - _e3167));
        let _e3180 = global.uTrcTexel[1u];
        let _e3181 = vec2<f32>(0f, _e3180);
        let _e3183 = textureSample(uTrc, uTrc_s, (_e1688 + _e3181));
        let _e3186 = textureSample(uTrc, uTrc_s, (_e1688 - _e3181));
        let _e3189 = n_3;
        n_3 = normalize((_e3189 - ((vec3<f32>(f32((vec4<f16>(_e3169).x - vec4<f16>(_e3173).x)), 0f, (_e3183.x - _e3186.x)) * _e3162) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1714)))));
    }
    let _e3199 = (_e1767 > 0f);
    phi_15302_ = _e1710;
    if _e3199 {
        let _e3202 = global.uSimTexel[0u];
        let _e3205 = global.uDomain[0u];
        let _e3206 = (_e3202 * _e3205);
        let _e3207 = P_7[1u];
        let _e3208 = vec2<f32>(_e3206, 0f);
        param_161 = (_e1685 - _e3208);
        param_162 = _e3207;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1685 + _e3208);
        param_164 = _e3207;
        let _e3212 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3215 = vec2<f32>(0f, _e3206);
        param_165 = (_e1685 - _e3215);
        param_166 = _e3207;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1685 + _e3215);
        param_168 = _e3207;
        let _e3219 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3222 = normalize(vec3<f32>((_e3210 - _e3212), (2f * _e3206), (_e3217 - _e3219)));
        let _e3224 = global.uFov;
        let _e3228 = global.uRes[1u];
        let _e3233 = (_e1302 * _e1302);
        let _e3240 = log2(clamp((f32((_e1714 * f16(0.31622776f))) * sqrt((1f + min(_e3233, 9f)))), 0.1f, 6f));
        let _e3241 = floor(_e3240);
        let _e3242 = (_e3240 - _e3241);
        let _e3244 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15294_ = 0i;
        loop {
            let _e3253 = phi_15294_;
            if (_e3253 < 2i) {
                if (_e3253 == 0i) {
                    phi_18628_ = (1f - _e3242);
                } else {
                    phi_18628_ = _e3242;
                }
                let _e3258 = phi_18628_;
                let _e3259 = P_7[1u];
                let _e3265 = ((_e3259 * 0.1f) + (exp2((_e3241 + f32(_e3253))) * ((_e3244 - (floor((_e3244 / 600f)) * 600f)) * 0.31622776f)));
                let _e3266 = (_e3265 * 33.333336f);
                let _e3267 = (_e1685 * 0.1f);
                let _e3268 = (_e3267 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3268.x, _e3268.y, _e3266);
                let _e3272 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3272;
                let _e3274 = ((_e3267 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3274.x, _e3274.y, _e3266);
                let _e3278 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3278;
                let _e3280 = ((_e3267 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3280.x, _e3280.y, _e3266);
                let _e3284 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3284;
                let _e3285 = (_e3267 * vec2<f32>(50f, 50f));
                let _e3286 = (_e3265 * 13.333335f);
                param_172 = vec3<f32>(_e3285.x, _e3285.y, _e3286);
                let _e3290 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3290;
                let _e3292 = ((_e3267 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3292.x, _e3292.y, _e3286);
                let _e3296 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3296;
                let _e3298 = ((_e3267 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3298.x, _e3298.y, _e3286);
                let _e3302 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3302;
                let _e3304 = bx[0u];
                let _e3306 = bz[0u];
                let _e3310 = a_4[0u];
                let _e3316 = cx[0u];
                let _e3318 = cz[0u];
                let _e3322 = c_4[0u];
                let _e3329 = gs;
                gs = (_e3329 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3304, _e3306)) - vec2(smoothstep(0.38f, 0.62f, _e3310))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1681 * _e3224) / _e3228) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3316, _e3318)) - vec2(smoothstep(0.38f, 0.62f, _e3322))) * 1.2f)) * _e3258));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15294_ = (_e3253 + 1i);
            }
        }
        let _e3332 = n_3;
        let _e3334 = gs[0u];
        let _e3336 = gs[1u];
        let _e3342 = vec3<f32>(vec3(_e1656));
        let _e3344 = normalize(mix(_e3332, normalize((_e3222 - (vec3<f32>(_e3334, 0f, _e3336) * 1.6f))), _e3342));
        n_3 = _e3344;
        let _e3345 = nW;
        nW = mix(_e3345, _e3222, _e3342);
        let _e3347 = dot(_e3344, _e1684);
        if (_e3347 < 0.22f) {
            let _e3349 = n_3;
            n_3 = normalize((_e3349 + ((_e1684 * (0.22f - _e3347)) * _e1767)));
        }
        phi_15302_ = (_e1710 * mix(1f, (1f / sqrt((1f + _e3233))), _e1767));
    }
    let _e3361 = phi_15302_;
    let _e3363 = (9.81f * max(_e3361, 0.0001f));
    let _e3365 = (_e1715 / sqrt(_e3363));
    let _e3366 = f16(0.6f);
    let _e3368 = f16(_e3365);
    let _e3371 = global.uSpdF;
    let _e3372 = f16(0.15f);
    param_175 = _e1715;
    param_176 = _e3361;
    let _e3379 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3379;
    let _e3380 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3385 = global.uShn[0u];
    let _e3387 = global.uFov;
    let _e3391 = global.uRes[1u];
    let _e3392 = ((_e1681 * _e3387) / _e3391);
    let _e3393 = (_e3392 * 0.1f);
    let _e3394 = n_3;
    let _e3404 = mix(_e3385, 1f, smoothstep(0.15f, 0.6f, ((_e3393 / sqrt(max(dot(_e1684, _e3394), 0.08f))) / max((_e3361 * 0.05f), 0.004f))));
    let _e3407 = (f16(((f32((smoothstep(_e3366, f16(2.2f), _e3368) * smoothstep(_e3372, f16(_e3371), _e1714))) * smoothstep(0.002f, 0.01f, _e3361)) * mix(0.15f, 1f, _e3380))) * f16(_e3404));
    let _e3410 = global.uFilm;
    let _e3412 = smoothstep((_e3410 * 0.25f), _e3410, _e3361);
    let _e3413 = gl_FragCoord_1;
    let _e3414 = _e3413.xy;
    let _e3415 = nW;
    let _e3419 = (_e3394 - mix(vec3<f32>(0f, 1f, 0f), _e3415, vec3<f32>(vec3(_e1656))));
    let _e3422 = global.uCam[0];
    let _e3426 = global.uCam[1];
    let _e3431 = global.uRefr;
    let _e3434 = f16(0.006f);
    let _e3436 = f16(0.1f);
    let _e3445 = clamp(((((-(vec2<f32>(dot(_e3419, _e3422), dot(_e3419, _e3426))) * _e3431) * max(min(_e3361, 1.3f), f32(((_e1656 * _e3434) / _e3436)))) * _e3391) / vec2((_e3387 * _e1681))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3445;
    let _e3449 = global.uRes;
    let _e3453 = textureLoad(uG, clamp(vec2<i32>((_e3414 + _e3445)), vec2<i32>(0i, 0i), (vec2<i32>(_e3449) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3453;
    let _e3455 = g_3[3u];
    if (_e3455 < _e1681) {
        let _e3458 = textureLoad(uG, vec2<i32>(_e3414), 0i);
        g_3 = _e3458;
        off = vec2<f32>(0f, 0f);
    }
    let _e3460 = (_e1766 && (_e3361 > 0.02f));
    phi_7990_ = _e3460;
    if _e3460 {
        let _e3462 = global.uCau;
        phi_7990_ = (_e3462 <= 0f);
    }
    let _e3465 = phi_7990_;
    if _e3465 {
        let _e3467 = global.uRipT;
        e_3 = (_e3467 * 1.5f);
        let _e3470 = global.uSunD;
        let _e3474 = global.uSunD[1u];
        let _e3480 = (_e1688 + ((((_e3470.xz / vec2(_e3474)) * 0.7f) * _e3361) / _e1687));
        let _e3481 = textureSample(uRip, uRip_s, _e3480);
        let _e3484 = e_3[0u];
        let _e3487 = textureSample(uRip, uRip_s, (_e3480 + vec2<f32>(_e3484, 0f)));
        let _e3489 = e_3[0u];
        let _e3492 = textureSample(uRip, uRip_s, (_e3480 - vec2<f32>(_e3489, 0f)));
        let _e3496 = e_3[1u];
        let _e3499 = textureSample(uRip, uRip_s, (_e3480 + vec2<f32>(0f, _e3496)));
        let _e3502 = e_3[1u];
        let _e3505 = textureSample(uRip, uRip_s, (_e3480 - vec2<f32>(0f, _e3502)));
        let _e3510 = e_3[0u];
        let _e3513 = global.uDomain[0u];
        let _e3525 = g_3;
        let _e3527 = (_e3525.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3361) * (((((_e3487.x + _e3492.x) + _e3499.x) + _e3505.x) - (4f * _e3481.x)) / pow((_e3510 * _e3513), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3527.x;
        g_3[1u] = _e3527.y;
        g_3[2u] = _e3527.z;
    }
    let _e3534 = g_3[3u];
    let _e3537 = global.uPathMax;
    let _e3540 = vec2<i32>(_e3414);
    let _e3541 = textureLoad(uG, _e3540, 0i);
    let _e3544 = max((_e3541.w - _e1681), 0f);
    let _e3547 = max(abs(dot(_e1683, _e1763)), 0.05f);
    let _e3555 = global.uSigP;
    let _e3557 = ((clamp((_e3534 - _e1681), 0f, _e3537) * _e3412) * mix(1f, (_e3547 / sqrt((1f - ((1f - (_e3547 * _e3547)) * 0.5653f)))), _e3555));
    let _e3560 = global.uCine[2u];
    let _e3563 = global.uCine[3u];
    let _e3564 = vec3<f32>(_e3560, 0f, _e3563);
    let _e3565 = (_e1122 + _e3564);
    let _e3568 = global.uLt2_[3u];
    let _e3569 = (_e3568 > 0.5f);
    if _e3569 {
        param_178 = _e1122;
        let _e3570 = sSun_u0028_vf3_u003b((&param_178));
        phi_15306_ = _e3570;
    } else {
        phi_15306_ = 0f;
    }
    let _e3572 = phi_15306_;
    param_179 = _e3565;
    let _e3574 = sShade_u0028_vf3_u003b((&param_179));
    let _e3575 = (select(1f, _e3572, _e3569) * _e3574);
    if _e3569 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3576 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1685;
        let _e3577 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3576 * mix(0.2f, 1f, _e3577.y));
    }
    let _e3581 = gAmb;
    let _e3583 = global.uAmbT;
    let _e3587 = global.uLt[1u];
    let _e3588 = ((_e3581 * _e3583) * _e3587);
    ambW = _e3588;
    let _e3590 = global.uSunT;
    let _e3594 = global.uLt[0u];
    let _e3596 = gSun;
    let _e3597 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3590) * _e3594) * _e3596);
    sunW = _e3597;
    let _e3598 = f16(_e1974);
    let _e3599 = max(_e1987, _e3598);
    let _e3600 = f32(_e3599);
    let _e3601 = (_e3600 > 0.02f);
    phi_8215_ = _e3601;
    if _e3601 {
        phi_8215_ = _e3569;
    }
    let _e3603 = phi_8215_;
    if _e3603 {
        let _e3606 = global.uWeb4_[1u];
        let _e3607 = f16(_e3606);
        let _e3609 = vec3<f32>(vec3<f16>(_e3607, _e1257, _e3607));
        let _e3612 = vec3<f32>(vec3<f16>(_e3607, _e1257, -(_e3607)));
        param_182 = (_e3565 + _e3609);
        let _e3614 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3565 - _e3609);
        let _e3616 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3565 + _e3612);
        let _e3619 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3565 - _e3612);
        let _e3622 = sShade_u0028_vf3_u003b((&param_185));
        phi_15564_ = f16((0.2f * (_e3575 + (_e3572 * (((_e3614 + _e3616) + _e3619) + _e3622)))));
    } else {
        phi_15565_ = f16(_e3575);
        if _e3601 {
            param_186 = _e1122;
            let _e3629 = sShade_u0028_vf3_u003b((&param_186));
            phi_15565_ = f16((0.2f * (_e3575 + (4f * _e3629))));
        }
        let _e3635 = phi_15565_;
        phi_15564_ = _e3635;
    }
    let _e3637 = phi_15564_;
    let _e3638 = f32(_e3160);
    if (_e3638 != 0f) {
        let _e3641 = global.uLpB;
        let _e3650 = g_3;
        let _e3652 = (_e3650.xyz * clamp((1f + ((_e3641 * _e3638) * f32(mix(f16(0.35f), _e1812, f16(_e3575))))), 0.5f, 2f));
        g_3[0u] = _e3652.x;
        g_3[1u] = _e3652.y;
        g_3[2u] = _e3652.z;
    }
    let _e3659 = tnV[1u];
    if (_e3659 > 0f) {
        let _e3662 = tnS[2u];
        let _e3672 = global.uThn[1u];
        let _e3675 = sunW[1u];
        let _e3679 = global.uSunD[1u];
        let _e3681 = sunW[1u];
        let _e3684 = ambW[1u];
        let _e3688 = g_3;
        let _e3690 = (_e3688.xyz * mix(1f, clamp((1f / max((1f - (_e3662 * min((_e3361 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3672 * _e3575) * _e3675) * _e3679) / ((_e3681 * _e3679) + _e3684))));
        g_3[0u] = _e3690.x;
        g_3[1u] = _e3690.y;
        g_3[2u] = _e3690.z;
    }
    let _e3698 = global.uCau;
    let _e3699 = (_e3698 > 0f);
    phi_8356_ = _e3699;
    if _e3699 {
        phi_8356_ = _e2356;
    }
    let _e3701 = phi_8356_;
    let _e3702 = (_e3575 > 0.02f);
    let _e3703 = (_e3701 && _e3702);
    phi_8365_ = _e3703;
    if _e3703 {
        phi_8365_ = ((_e3361 * 0.1f) > 0.006f);
    }
    let _e3707 = phi_8365_;
    phi_8372_ = _e3707;
    if _e3707 {
        phi_8372_ = (_e3600 < 0.8f);
    }
    let _e3710 = phi_8372_;
    if _e3710 {
        let _e3712 = off[0u];
        let _e3715 = off[1u];
        let _e3723 = g_3[3u];
        let _e3725 = (_e1679 + (normalize((_e1683 + ((((_e3422 * _e3712) + (_e3426 * _e3715)) * _e3387) / vec3(_e3391)))) * _e3723));
        Pb = _e3725;
        let _e3726 = P_7[1u];
        let _e3728 = Pb[1u];
        let _e3730 = clamp((_e3726 - _e3728), 0f, 3f);
        let _e3732 = global.uSunD;
        let _e3733 = _e3732.xz;
        let _e3734 = length(_e3733);
        let _e3735 = (_e3734 * 0.7518797f);
        let _e3747 = (_e3725.xz + ((((_e3733 / vec2(max(_e3734, 0.001f))) * _e3730) * _e3735) / vec2(sqrt((1f - (_e3735 * _e3735))))));
        let _e3751 = global.uTime;
        let _e3755 = (_e3751 - (floor((_e3751 / 600f)) * 600f));
        let _e3757 = global.uCauS;
        let _e3764 = global.uGlit[1u];
        let _e3767 = ((_e3747 * 0.1f) * _e3764);
        q_9 = _e3767;
        let _e3768 = (_e3767 * 4f);
        param_187 = vec3<f32>(_e3768.x, _e3768.y, (_e3755 * 0.6f));
        let _e3773 = nz2_u0028_vf3_u003b((&param_187));
        let _e3774 = q_9;
        let _e3775 = (_e3774 * 13f);
        param_188 = vec3<f32>(_e3775.x, _e3775.y, _e3755);
        let _e3779 = nz2_u0028_vf3_u003b((&param_188));
        let _e3780 = vec2<f16>(_e3773);
        let _e3783 = vec2<f16>(_e3779);
        let _e3786 = vec4<f16>(_e3780.x, _e3780.y, _e3783.x, _e3783.y);
        let _e3794 = q_9;
        let _e3796 = (_e3794 + vec2<f32>(((_e3786.xy * f16(0.09f)) + (_e3786.zw * f16(0.018f)))));
        q_9 = _e3796;
        let _e3797 = f16(0.2f);
        let _e3799 = f16(0.8f);
        let _e3804 = f16(0.3f);
        let _e3806 = (vec4(_e3804) + (smoothstep(vec4(_e3797), vec4(_e3799), _e3786) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3806);
        let _e3809 = global.uGkA;
        let _e3810 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3809);
        let _e3812 = global.uGkB;
        let _e3813 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3812);
        let _e3814 = g_3[3u];
        let _e3820 = rd_5[1u];
        let _e3824 = (((((_e3814 * _e3387) / _e3391) * 0.1f) * _e3764) / sqrt(max(abs(_e3820), 0.1f)));
        let _e3826 = global.uGlA;
        let _e3828 = f16(((0.5f * _e3757) * sqrt((_e2816 * 0.33333334f))));
        let _e3838 = global.uGlB;
        let _e3842 = wg_1[3u];
        let _e3844 = wg_1[0u];
        let _e3846 = wg_1[1u];
        let _e3857 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3826) * _e3828) * _e3806.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3810 * _e3824)))));
        let _e3858 = f16(((_e3730 * 0.025f) * _e3764));
        let _e3860 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3838) * _e3828) * vec3<f16>(f16(_e3842), f16(_e3844), f16(_e3846)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3813 * _e3824)))));
        let _e3863 = ((_e3857 * _e3858) * vec3<f16>(_e3810));
        let _e3865 = ((_e3860 * _e3858) * vec3<f16>(_e3813));
        let _e3867 = vec3(_e1812);
        let _e3868 = (_e3867 + (_e3863 * _e3863));
        let _e3871 = (_e3867 + (_e3865 * _e3865));
        let _e3876 = global.uGoA;
        let _e3880 = global.uGoB;
        let _e3884 = q_9[0u];
        let _e3887 = q_9[1u];
        let _e3891 = ((_e3810 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3884) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3887))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3876 * _e3755)));
        let _e3892 = q_9[0u];
        let _e3894 = q_9[1u];
        let _e3898 = ((_e3813 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3892) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3894))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3880 * _e3755)));
        let _e3903 = vec3<f32>((vec3<f16>(cos(_e3891)) * (_e3857 / _e3868)));
        let _e3906 = vec3<f32>((vec3<f16>(cos(_e3898)) * (_e3860 / _e3871)));
        let _e3916 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3903) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3906)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3903) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3906))) * f32(-(_e3858)));
        dq_2 = _e3916;
        q_9 = (_e3796 + _e3916);
        let _e3919 = dq_2[0u];
        let _e3922 = dq_2[1u];
        let _e3927 = dq_2[0u];
        let _e3929 = dq_2[1u];
        let _e3939 = vec3<f32>(((_e3863 / _e3868) * -(vec3<f16>(sin((_e3891 + (_e3810 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3919) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3922)))))))));
        let _e3943 = vec3<f32>(((_e3865 / _e3871) * -(vec3<f16>(sin((_e3898 + (_e3813 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3927) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3929)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3939) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3943)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3939) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3943)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3939) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3943)));
        if _e1766 {
            let _e3955 = global.uRipT;
            e_4 = (_e3955 * 1.5f);
            let _e3957 = (_e3747 / _e1687);
            let _e3958 = textureSample(uRip, uRip_s, _e3957);
            let _e3963 = e_4[0u];
            let _e3966 = textureSample(uRip, uRip_s, (_e3957 + vec2<f32>(_e3963, 0f)));
            let _e3968 = e_4[0u];
            let _e3971 = textureSample(uRip, uRip_s, (_e3957 - vec2<f32>(_e3968, 0f)));
            let _e3975 = e_4[1u];
            let _e3978 = textureSample(uRip, uRip_s, (_e3957 + vec2<f32>(0f, _e3975)));
            let _e3981 = e_4[1u];
            let _e3984 = textureSample(uRip, uRip_s, (_e3957 - vec2<f32>(0f, _e3981)));
            let _e3990 = e_4[0u];
            let _e3993 = global.uDomain[0u];
            let _e3997 = J_2;
            let _e4002 = (vec2<f32>(vec3<f16>(_e3997).xy) + vec2(((((0.125f * _e3730) * _e1765) * ((((_e3966.x + _e3971.x) + _e3978.x) + _e3984.x) - (4f * _e3958.x))) / pow((_e3990 * _e3993), 2f))));
            J_2[0u] = _e4002.x;
            J_2[1u] = _e4002.y;
        }
        if (f32(_e2283) > 0.004f) {
            let _e4009 = g_3[3u];
            param_189 = _e3747;
            param_190 = ((_e4009 * _e3387) / _e3391);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3730);
            let _e4012 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4013 = param_194;
            let _e4018 = J_2;
            J_2 = (_e4018 + (_e4013 / vec3((1f + dot(_e4013, _e4013)))));
        }
        let _e4021 = J_2[0u];
        let _e4025 = J_2[1u];
        let _e4030 = J_2[2u];
        let _e4031 = J_2[2u];
        let _e4044 = sunW[1u];
        let _e4047 = global.uSunD[1u];
        let _e4048 = (_e4044 * _e4047);
        let _e4051 = ambW[1u];
        let _e4066 = g_3;
        let _e4068 = (_e4066.xyz * mix(1f, f32(clamp((_e1812 / max(abs((((_e1812 + f16(_e4021)) * (_e1812 + f16(_e4025))) - (f16(_e4030) * f16(_e4031)))), _e3797)), f16(0.35f), f16(4f))), (((((_e3698 * _e4048) / f32((f16(_e4048) + f16(_e4051)))) * _e3575) * exp((_e3730 * -0.060000002f))) * f32((_e1812 - smoothstep(_e3804, _e3799, _e3599))))));
        g_3[0u] = _e4068.x;
        g_3[1u] = _e4068.y;
        g_3[2u] = _e4068.z;
    }
    let _e4076 = global.uWatS;
    let _e4077 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4076);
    let _e4078 = (_e4076 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4080 = global.uSigK;
    let _e4081 = (_e4078 * _e4080);
    let _e4083 = exp((_e4081 * _e3557));
    let _e4086 = global.uMudC[3u];
    if (_e4086 > 0f) {
        let _e4088 = textureSample(uTrc, uTrc_s, _e1688);
        phi_15386_ = (_e4088.z * 2f);
    } else {
        phi_15386_ = 0f;
    }
    let _e4092 = phi_15386_;
    phi_15401_ = vec3<f16>(_e4083);
    phi_15398_ = 0f;
    if (_e4092 > 0.02f) {
        let _e4095 = -(_e4092);
        phi_15401_ = vec3<f16>((_e4083 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4095 * ((0.8f * _e3557) + (0.5f * _e3361)))))));
        phi_15398_ = (1f - exp((_e4095 * _e3557)));
    }
    let _e4107 = phi_15401_;
    let _e4109 = phi_15398_;
    let _e4110 = (_e3557 * 0.1f);
    let _e4112 = f16(_e3575);
    phi_15396_ = _e4112;
    if (_e4110 > 0.06f) {
        phi_15395_ = (_e4112 * f16(0.34f));
        phi_15394_ = 1i;
        loop {
            let _e4122 = phi_15395_;
            let _e4124 = phi_15394_;
            local_32 = _e4122;
            if (_e4124 < 4i) {
                let _e4126 = f32(_e4124);
                let _e4129 = (_e1122 + ((refract(_e1683, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3557, (1.5f / (length(_e4077) * _e4080)))) * (0.3f * _e4126)));
                if _e3569 {
                    param_195 = _e4129;
                    let _e4133 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_18625_ = _e4133;
                } else {
                    phi_18625_ = 1f;
                }
                let _e4135 = phi_18625_;
                param_196 = (_e4129 + _e3564);
                let _e4137 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4122) + (((0.34f - (0.06f * _e4126)) * _e4135) * _e4137));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4143 = local_31;
                phi_15395_ = f16(_e4143);
                phi_15394_ = (_e4124 + 1i);
            }
        }
        let _e4147 = local_32;
        phi_15396_ = f16(mix(_e3575, f32(_e4147), smoothstep(0.06f, 0.2f, _e4110)));
    }
    let _e4152 = phi_15396_;
    let _e4154 = global.uWatC;
    let _e4156 = vec3<f16>(_e3588);
    let _e4158 = vec3<f16>(_e3597);
    let _e4160 = f16(0.35f);
    let _e4163 = vec3<f32>(((_e4156 * _e3366) + ((_e4158 * _e4152) * _e4160)));
    let _e4176 = global.uMudC;
    let _e4181 = g_3;
    let _e4188 = ((_e4181.xyz * vec3<f32>(_e4107)) * exp(((_e4081 * _e3361) * _e3412)));
    let _e4189 = vec3<f16>(_e4188);
    let _e4191 = (_e4189 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4154) * _e4163) * (1f - exp((((-(length(_e4077)) * _e4080) * 0.6f) * _e3557)))) * (1f - _e4109)) + ((_e4176.xyz * _e4109) * _e4163))));
    let _e4193 = textureSample(uAir, uAir_s, _e1927);
    aT = _e4193;
    let _e4195 = aT[3u];
    let _e4197 = aT[0u];
    let _e4201 = aT[0u];
    let _e4202 = aT[0u];
    let _e4204 = fU[0u];
    aT[0u] = mix(_e4201, min(_e4202, _e4204), _e1973);
    let _e4207 = aT[0u];
    let _e4211 = (_e1812 - f16(_e1751));
    let _e4215 = global.uAirP;
    let _e4216 = (_e4215 > 1.5f);
    if _e4216 {
        let _e4218 = aT[2u];
        phi_15500_ = ((_e4218 * _e3361) * clamp((_e4195 / max(_e4197, 0.02f)), 0f, 4f));
    } else {
        let _e4222 = global.uAirD;
        let _e4224 = aT[1u];
        let _e4228 = aT[0u];
        phi_15500_ = max(_e4222, (((_e4215 * _e4224) * min(_e3361, 6f)) * clamp((1f + log(max(_e4228, 0.001f))), 0f, 1f)));
    }
    let _e4236 = phi_15500_;
    let _e4238 = global.uAirS;
    let _e4240 = f16(((_e4207 * smoothstep(0.003f, 0.012f, _e3361)) * f32(_e4211)));
    if _e4216 {
        phi_15502_ = _e4236;
    } else {
        phi_15502_ = min(_e3361, _e4236);
    }
    let _e4244 = phi_15502_;
    let _e4247 = f16(1.5f);
    let _e4249 = f16(0.25f);
    let _e4252 = global.uSwellS;
    let _e4253 = f16(0.2f);
    let _e4255 = f16(_e4252);
    let _e4259 = ((f32((f16(_e4238) * _e4240)) * _e4244) * f32(mix(_e1812, (_e4249 + (_e4247 * _e2080)), (_e4255 * smoothstep(_e4253, _e3366, _e4240)))));
    let _e4265 = f16(1.1f);
    let _e4271 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4275 = global.uWeb3_[1u];
    let _e4276 = (_e4275 > 1.5f);
    if _e4276 {
        let _e4278 = global.uWhS;
        phi_15549_ = vec3<f16>(_e4278);
    } else {
        phi_15549_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4282 = phi_15549_;
    if _e4276 {
        let _e4284 = global.uWhB;
        phi_15550_ = vec3<f16>(_e4284);
    } else {
        phi_15550_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4288 = phi_15550_;
    let _e4290 = f16(1.25f);
    let _e4294 = n_3;
    let _e4296 = global.uSunD;
    let _e4308 = global.uCine[0u];
    let _e4319 = f16(0.3f);
    let _e4321 = f16((_e4308 * pow(clamp(((dot(_e1683, _e4296) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4324 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4288 * _e4156) * _e4290)) + (vec3<f32>(((_e4282 * _e4158) * _e3637)) * (0.12f + (0.3f * max(dot(_e4294, _e4296), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4282) * _e4158) * _e3637) * _e4319) * _e4321));
    let _e4331 = (_e4238 > 0f);
    if _e4331 {
        let _e4339 = global.uAirG;
        if (_e4339 > 0f) {
            let _e4343 = (3f * ((1f - _e4339) * _e4259));
            phi_15580_ = (_e4343 / (4f + _e4343));
        } else {
            let _e4347 = global.uAirCap;
            phi_15580_ = min(f32((_e1812 - exp(-(f16(_e4259))))), _e4347);
        }
        let _e4350 = phi_15580_;
        phi_15593_ = _e4324;
        if ((_e4275 > 0f) && (_e4350 > 0.1f)) {
            let _e4355 = global.uChurnS;
            let _e4356 = (_e3392 * _e4355);
            let _e4361 = (1f - smoothstep(0.03f, 0.1f, _e4356));
            let _e4362 = (_e1694 * _e4355);
            let _e4363 = (_e4362 * 1.7f);
            let _e4365 = global.uTime;
            let _e4367 = global.uChurnC;
            let _e4368 = (_e4365 * _e4367);
            param_197 = vec3<f32>(_e4363.x, _e4363.y, (_e4368 * 1.9f));
            let _e4373 = nz3_u0028_vf3_u003b((&param_197));
            let _e4375 = (_e4362 * 6f);
            param_198 = vec3<f32>(_e4375.x, _e4375.y, (_e4368 * 2.6f));
            let _e4380 = nz3_u0028_vf3_u003b((&param_198));
            let _e4381 = mix(0.5f, _e4380, _e4361);
            let _e4383 = global.uChG;
            phi_15593_ = vec3<f16>((vec3<f32>(_e4324) * mix(1f, (_e4383 * (((0.2f + (0.6f * mix(0.5f, _e4373, (1f - smoothstep(0.1f, 0.3f, (_e4356 * 1.7f)))))) * (0.5f + _e4381)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4381)) * _e4361))), f32(smoothstep(_e3436, _e4160, f16(_e4350))))));
        }
        let _e4400 = phi_15593_;
        let _e4401 = f16(_e4350);
        let _e4405 = min((_e4401 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3436, f16(1.2f), f16(_e1966))), _e1812, smoothstep(_e4319, _e3366, _e4401))), _e1812);
        let _e4409 = global.uShJ[2u];
        phi_15594_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4276 {
            let _e4417 = aT[2u];
            let _e4422 = exp((_e4078 * min(6.5f, (_e3361 * clamp(_e4417, 0f, 1f)))));
            phi_15594_ = vec3<f16>((_e4422 * (0.9f / max(dot(_e4422, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4429 = phi_15594_;
        let _e4433 = vec3<f32>(_e4400);
        phi_15979_ = (_e4189 * (_e1812 - _e4405));
        phi_15779_ = vec3<f16>(mix((vec3<f32>(_e4191) - (_e4188 * (_e4409 * f32(_e4405)))), mix(mix(_e4433, vec3<f32>((_e4400 * _e4429)), vec3(min(_e4275, 1f))), _e4433, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4401)))), vec3<f32>(vec3(_e4405))));
    } else {
        let _e4448 = min((_e4240 * f16(0.55f)), _e3366);
        phi_15979_ = (_e4189 * (_e1812 - _e4448));
        phi_15779_ = mix(_e4191, ((_e4271 * ((_e4156 * _e4265) + ((_e4158 * mix(_e4112, _e1812, _e3366)) * _e4253))) + ((((_e4271 * _e4158) * _e4112) * _e4253) * _e4321)), vec3(_e4448));
    }
    let _e4454 = phi_15979_;
    let _e4456 = phi_15779_;
    let _e4457 = n_3;
    rr = reflect(_e1683, _e4457);
    let _e4460 = global.uMirN;
    phi_15801_ = 1f;
    if (_e4460 > 0f) {
        let _e4463 = rr[1u];
        let _e4464 = max(_e4463, 0f);
        phi_15801_ = mix(1f, (_e4464 / ((_e4464 + 0.004f) + (0.16f * sqrt((_e2816 + _e2814))))), ((_e4460 * f32((_e1812 - _e1656))) * (1f - smoothstep(0.5f, 1f, _e1302))));
    }
    let _e4479 = phi_15801_;
    let _e4481 = rr[1u];
    rr[1u] = abs(_e4481);
    if _e3569 {
        gSkyR = f32((_e3434 + (_e4319 * _e3407)));
    }
    gSkyBlur = 1f;
    let _e4486 = n_3;
    param_199 = max(dot(_e1684, _e4486), 0f);
    param_200 = 0.02f;
    let _e4489 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4491 = global.uAirF;
    let _e4492 = f16(0.7f);
    let _e4495 = mix(1f, _e4491, f32(smoothstep(_e4249, _e4492, _e4240)));
    let _e4496 = min(_e4489, _e4495);
    let _e4498 = global.uSsr;
    let _e4504 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15734_ = 0f;
    phi_15733_ = _e4504;
    if (((_e4498 > 0f) && (_e1767 < 0.5f)) && (_e4496 > 0.035f)) {
        let _e4506 = global.uBankR;
        let _e4508 = (_e3391 / _e3387);
        param_201 = _e1122;
        let _e4509 = sView_u0028_vf3_u003b((&param_201));
        let _e4510 = rr;
        let _e4515 = global.uCam[2];
        let _e4517 = vec3<f32>(dot(_e4510, _e3422), dot(_e4510, _e3426), dot(_e4510, _e4515));
        let _e4518 = (_e3449 * 0.5f);
        phi_15679_ = (0.45f * _e4506);
        phi_15678_ = 0i;
        loop {
            let _e4520 = phi_15679_;
            let _e4522 = phi_15678_;
            phi_15728_ = vec3<f32>(0f, 0f, 0f);
            phi_15712_ = 0f;
            if (_e4522 < 12i) {
                let _e4525 = (_e4509 + (_e4517 * _e4520));
                q_10 = _e4525;
                let _e4527 = q_10[2u];
                if (_e4527 <= 0f) {
                    phi_15728_ = vec3<f32>(0f, 0f, 0f);
                    phi_15712_ = 0f;
                    break;
                }
                let _e4530 = q_10[2u];
                let _e4533 = (_e4518 + (_e4525.xy * (_e4508 / _e4530)));
                let _e4535 = any((_e4533 < vec2<f32>(0f, 0f)));
                phi_9717_ = _e4535;
                if !(_e4535) {
                    phi_9717_ = any((_e4533 >= _e3449));
                }
                let _e4540 = phi_9717_;
                if _e4540 {
                    phi_15728_ = vec3<f32>(0f, 0f, 0f);
                    phi_15712_ = 0f;
                    break;
                }
                let _e4542 = textureLoad(uG, vec2<i32>(_e4533), 0i);
                gb = _e4542;
                let _e4545 = gb[3u];
                let _e4546 = (length(_e4525) - _e4545);
                let _e4547 = gb[3u];
                let _e4550 = ((_e4547 > 0f) && (_e4546 > 0f));
                phi_9747_ = _e4550;
                if _e4550 {
                    phi_9747_ = (_e4546 < (0.5f * _e4520));
                }
                let _e4554 = phi_9747_;
                if _e4554 {
                    phi_15710_ = _e4520;
                    phi_15709_ = (_e4520 * 0.6896551f);
                    phi_15686_ = _e4533;
                    phi_15685_ = 0i;
                    loop {
                        let _e4557 = phi_15710_;
                        let _e4559 = phi_15709_;
                        let _e4561 = phi_15686_;
                        let _e4563 = phi_15685_;
                        local_33 = _e4561;
                        local_34 = _e4561;
                        local_35 = _e4561;
                        local_40 = _e4561;
                        if (_e4563 < 3i) {
                            let _e4566 = (0.5f * (_e4559 + _e4557));
                            let _e4568 = (_e4509 + (_e4517 * _e4566));
                            qm = _e4568;
                            let _e4571 = qm[2u];
                            let _e4576 = clamp((_e4518 + (_e4568.xy * (_e4508 / _e4571))), vec2<f32>(0f, 0f), (_e3449 - vec2<f32>(1f, 1f)));
                            let _e4578 = textureLoad(uG, vec2<i32>(_e4576), 0i);
                            gm = _e4578;
                            let _e4581 = gm[3u];
                            if (length(_e4568) > _e4581) {
                                gb = _e4578;
                                phi_18723_ = _e4566;
                                phi_18722_ = _e4559;
                                phi_18718_ = _e4576;
                            } else {
                                phi_18723_ = _e4557;
                                phi_18722_ = _e4566;
                                phi_18718_ = _e4561;
                            }
                            let _e4584 = phi_18723_;
                            let _e4586 = phi_18722_;
                            let _e4588 = phi_18718_;
                            local_64 = _e4584;
                            local_65 = _e4586;
                            local_66 = _e4588;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8637 = local_64;
                            phi_15710_ = _e8637;
                            let _e8640 = local_65;
                            phi_15709_ = _e8640;
                            let _e8643 = local_66;
                            phi_15686_ = _e8643;
                            phi_15685_ = (_e4563 + 1i);
                        }
                    }
                    let _e4591 = local_33;
                    let _e4594 = local_34;
                    ed = (min(_e4594, (_e3449 - _e4591)) / _e3449);
                    let _e4598 = ed[0u];
                    let _e4600 = ed[1u];
                    let _e4603 = gb;
                    let _e4606 = gb[1u];
                    let _e4610 = gb[1u];
                    phi_15690_ = (_e4603.xyz / vec3((1f + _e4606)));
                    phi_15689_ = (1f / (1f + _e4610));
                    phi_15688_ = 0i;
                    loop {
                        let _e4614 = phi_15690_;
                        let _e4616 = phi_15689_;
                        let _e4618 = phi_15688_;
                        local_36 = _e4616;
                        local_37 = _e4616;
                        local_38 = _e4616;
                        local_39 = _e4614;
                        if (_e4618 < 4i) {
                            let _e4633 = local_35;
                            let _e4638 = textureLoad(uG, vec2<i32>(clamp((_e4633 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4618 < 2i))) * select(-1f, 1f, ((_e4618 == 0i) || (_e4618 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4520 * 0.1f))))), vec2<f32>(0f, 0f), (_e3449 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4638;
                            let _e4640 = gq[3u];
                            let _e4643 = gq[1u];
                            let _e4645 = (step(0.001f, _e4640) / (1f + _e4643));
                            local_67 = (_e4614 + (_e4638.xyz * _e4645));
                            local_68 = (_e4616 + _e4645);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8652 = local_67;
                            phi_15690_ = _e8652;
                            let _e8655 = local_68;
                            phi_15689_ = _e8655;
                            phi_15688_ = (_e4618 + 1i);
                        }
                    }
                    let _e4652 = local_36;
                    let _e4654 = local_37;
                    let _e4656 = local_38;
                    let _e4659 = local_39;
                    let _e4660 = (_e4659 / vec3<f32>(_e4652, _e4654, _e4656));
                    let _e4662 = global.uPvK;
                    phi_15732_ = _e4660;
                    if (_e4662 > 0f) {
                        let _e4665 = local_40;
                        let _e4667 = textureSample(uPv, uPv_s, (_e4665 / _e3449));
                        let _e4669 = rr[1u];
                        let _e4674 = global.uMirB[1u];
                        if (_e4674 > 0f) {
                            let _e4678 = global.uMirB[0u];
                            phi_15706_ = (1f - smoothstep(_e4678, _e4674, (_e2816 + _e2814)));
                        } else {
                            let _e4683 = global.uMirS;
                            let _e4684 = n_3;
                            let _e4688 = n_3[1u];
                            phi_15706_ = (1f - (_e4683 * smoothstep(0.05f, 0.16f, (length(_e4684.xz) / max(_e4688, 0.1f)))));
                        }
                        let _e4695 = phi_15706_;
                        phi_15732_ = mix(_e4660, _e4667.xyz, vec3(((_e4662 * smoothstep(0.03f, 0.16f, _e4669)) * _e4695)));
                    }
                    let _e4700 = phi_15732_;
                    phi_15728_ = _e4700;
                    phi_15712_ = smoothstep(0f, 0.06f, min(_e4598, _e4600));
                    break;
                }
                local_63 = (_e4520 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8631 = local_63;
                phi_15679_ = _e8631;
                phi_15678_ = (_e4522 + 1i);
            }
        }
        let _e4704 = phi_15728_;
        let _e4706 = phi_15712_;
        phi_15734_ = (((_e4706 * f32((_e1812 - (_e1997 * _e3407)))) * f32((_e1812 - smoothstep(_e4253, _e1997, _e1656)))) * smoothstep(0.035f, 0.05f, _e4496));
        phi_15733_ = vec3<f16>(_e4704);
    }
    let _e4719 = phi_15734_;
    let _e4721 = phi_15733_;
    phi_15797_ = _e4721;
    if (_e4719 < 0.95f) {
        let _e4724 = rr;
        param_202 = _e4724;
        let _e4725 = gSkyR;
        param_203 = _e4725;
        let _e4726 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_15737_ = vec3<f16>(_e4726);
        if (f32(_e3407) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4729 = gSkyR;
            param_205 = _e4729;
            let _e4730 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4732 = rr[0u];
            let _e4734 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4732, 0.15f, _e4734));
            let _e4737 = gSkyR;
            param_207 = _e4737;
            let _e4738 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_15737_ = vec3<f16>(mix(_e4726, ((_e4730 + _e4738) * 0.5f), vec3<f32>(vec3((_e3407 * f16(0.8f))))));
        }
        let _e4748 = phi_15737_;
        let _e4750 = global.uMirC;
        phi_15752_ = _e4748;
        if (_e4750 > 0f) {
            phi_15752_ = (_e4748 / vec3((_e1812 + (((_e1812 - _e1656) * dot(_e4748, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4750)))));
        }
        let _e4762 = phi_15752_;
        phi_15741_ = _e1122;
        phi_15739_ = _e1257;
        phi_15738_ = 1i;
        loop {
            let _e4764 = phi_15741_;
            let _e4766 = phi_15739_;
            let _e4768 = phi_15738_;
            local_41 = _e4766;
            local_42 = _e4764;
            local_43 = _e4764;
            local_44 = _e4766;
            if (_e4768 <= 4i) {
                let _e4774 = global.uBankR;
                let _e4775 = ((f32((_e4768 * _e4768)) * 0.1f) * _e4774);
                let _e4776 = rr;
                let _e4778 = (_e1122 + (_e4776 * _e4775));
                q_11 = _e4778;
                param_208 = _e4778.xz;
                let _e4781 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4783 = q_11[1u];
                let _e4785 = smoothstep(0f, (0.1f * _e4775), (_e4781 - _e4783));
                phi_18725_ = _e4764;
                phi_18724_ = _e4766;
                if (_e4785 > f32(_e4766)) {
                    phi_18725_ = _e4778;
                    phi_18724_ = f16(_e4785);
                }
                let _e4790 = phi_18725_;
                let _e4792 = phi_18724_;
                local_69 = _e4790;
                local_70 = _e4792;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8673 = local_69;
                phi_15741_ = _e8673;
                let _e8676 = local_70;
                phi_15739_ = _e8676;
                phi_15738_ = (_e4768 + 1i);
            }
        }
        let _e4795 = local_41;
        phi_15758_ = _e4762;
        if (f32(_e4795) > 0f) {
            phi_15744_ = vec3<f32>(((_e4156 * _e4319) + ((_e4158 * _e4112) * f16(0.04f))));
            if _e3569 {
                let _e4805 = rr[0u];
                let _e4807 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4805, 0.12f, _e4807));
                let _e4810 = gSkyR;
                param_210 = _e4810;
                let _e4811 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_15744_ = (_e4811 * 0.8f);
            }
            let _e4814 = phi_15744_;
            let _e4816 = local_42;
            param_211 = _e4816;
            let _e4817 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4817;
            let _e4820 = cp[3u];
            let _e4825 = ((((_e4817.xy / vec2(_e4820)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3449);
            let _e4826 = cp[3u];
            let _e4827 = (_e4826 > 0f);
            phi_10138_ = _e4827;
            if _e4827 {
                phi_10138_ = all((_e4825 > vec2<f32>(0f, 0f)));
            }
            let _e4831 = phi_10138_;
            phi_10146_ = _e4831;
            if _e4831 {
                phi_10146_ = all((_e4825 < _e3449));
            }
            let _e4835 = phi_10146_;
            phi_15753_ = _e4814;
            if _e4835 {
                let _e4837 = textureLoad(uG, vec2<i32>(_e4825), 0i);
                gb_1 = _e4837;
                let _e4840 = gb_1[3u];
                let _e4842 = local_43;
                let _e4844 = length((_e4842 - _e1679));
                phi_15753_ = mix(_e4814, _e4837.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4840 - _e4844)) / max(_e4844, 0.001f)))));
            }
            let _e4853 = phi_15753_;
            let _e4857 = local_44;
            phi_15758_ = vec3<f16>(mix(vec3<f32>(_e4762), _e4853, vec3<f32>(vec3((_e4857 * (_e1812 - (_e1997 * _e3407)))))));
        }
        let _e4865 = phi_15758_;
        phi_15797_ = vec3<f16>(mix(vec3<f32>(_e4865), vec3<f32>(_e4721), vec3(min(((_e4498 * _e4719) + ((1f - _e4498) * smoothstep(0.8f, 0.95f, _e4719))), 1f))));
    }
    let _e4877 = phi_15797_;
    let _e4882 = n_3;
    param_212 = max(dot(_e1684, _e4882), 0f);
    param_213 = 0.02f;
    let _e4885 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e4888 = normalize((_e1684 + _e4296));
    hv = _e4888;
    let _e4890 = (_e1714 * f16(0.31622776f));
    let _e4891 = f16(0.02f);
    let _e4893 = f16(0.06f);
    let _e4895 = f16(2f);
    let _e4897 = f16(0.05f);
    let _e4901 = global.uShn[1u];
    let _e4905 = f32(mix(_e4891, _e4893, smoothstep(_e4891, _e4319, _e4890)));
    let _e4907 = f16(0.22f);
    let _e4910 = ((_e4905 + (f32((_e4897 * smoothstep(_e4319, _e4895, _e1714))) * mix(1f, _e3404, _e4901))) + f32((_e4907 * _e3407)));
    let _e4913 = global.uSpk[0u];
    let _e4914 = (_e4913 > 0f);
    let _e4915 = (_e3361 > 0.002f);
    phi_15866_ = _e1812;
    if (_e4914 && _e4915) {
        let _e4918 = f16((_e4905 / _e4910));
        let _e4922 = global.uSpk2_[2u];
        phi_15866_ = f16(mix(1f, f32((_e4918 * _e4918)), _e4922));
    }
    let _e4927 = phi_15866_;
    let _e4928 = tnV[1u];
    let _e4931 = tnV[3u];
    let _e4932 = (smoothstep(0.02f, 0.1f, _e4928) * _e4931);
    let _e4934 = tnV[0u];
    phi_15859_ = _e4910;
    if (_e4934 > 0f) {
        let _e4936 = tnV[0u];
        phi_15859_ = max(_e4910, sqrt(sqrt(_e4936)));
    }
    let _e4941 = phi_15859_;
    let _e4942 = n_3;
    let _e4945 = global.uFlmG[0u];
    let _e4946 = (_e4945 > 0f);
    phi_10303_ = _e4946;
    if _e4946 {
        let _e4950 = global.uFlmG[1u];
        phi_10303_ = ((_e3361 * 0.1f) < _e4950);
    }
    let _e4953 = phi_10303_;
    phi_15870_ = _e4927;
    phi_15869_ = _e4941;
    phi_15867_ = _e4942;
    if _e4953 {
        if _e2289 {
            phi_15846_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1714) * _e1714)) * _e3361) * 0.010000001f)));
        } else {
            phi_15846_ = 1f;
        }
        let _e4963 = phi_15846_;
        let _e4965 = (_e1714 * _e1714);
        let _e4972 = global.uFlmG[1u];
        let _e4974 = (_e3361 * 0.1f);
        let _e4977 = (((_e4963 * _e4945) * min(1f, (f32(_e4965) / _e3363))) * (1f - smoothstep((0.3f * _e4972), _e4972, _e4974)));
        let _e4978 = n_3;
        let _e4982 = global.uFlmF;
        let _e4983 = min(_e4982, 1f);
        let _e4985 = (_e3393 / mix(1f, max(dot(_e1684, _e4978), 0.08f), _e4983));
        let _e4986 = (_e4982 > 1.5f);
        phi_15848_ = 1f;
        if _e4986 {
            phi_15848_ = exp2(ceil(clamp(log2((max(_e4985, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4994 = phi_15848_;
        let _e4995 = (_e4985 / _e4994);
        let _e5002 = (1f - (_e4983 * smoothstep(0.003f, 0.009f, _e4995)));
        let _e5003 = ((_e1122 * 0.1f) / vec3((0.012f * _e4994))).xzy;
        param_214 = _e5003;
        let _e5004 = nz2_u0028_vf3_u003b((&param_214));
        let _e5005 = vec2(_e1997);
        g1_ = (vec2<f32>((vec2<f16>(_e5004) - _e5005)) * _e5002);
        param_215 = ((_e5003 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5012 = nz2_u0028_vf3_u003b((&param_215));
        if _e4986 {
            phi_15850_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4995)));
        } else {
            phi_15850_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4995)));
        }
        let _e5022 = phi_15850_;
        g2_ = (vec2<f32>((vec2<f16>(_e5012) - _e5005)) * _e5022);
        let _e5026 = global.uFlmS;
        if (_e5026 > 0f) {
            let _e5028 = f16(13900f);
            let _e5036 = (_e5026 * (1f - smoothstep(30f, 200f, (f32((((_e5028 * _e1714) * _e1714) * _e3436)) * _e4974))));
            let _e5038 = (vec2<f32>(262f, 785f) / vec2(_e4994));
            let _e5040 = exp((_e5038 * _e4974));
            el = (((_e5040 * 2f) / (vec2<f32>(1f, 1f) + (_e5040 * _e5040))) / (vec2<f32>(1f, 1f) + (_e5038 / vec2<f32>(vec2((_e5028 * max((_e4965 * _e3436), f16(0.001f))))))));
            let _e5055 = el[0u];
            let _e5057 = g1_;
            g1_ = (_e5057 * mix(1f, _e5055, _e5036));
            let _e5060 = el[1u];
            let _e5062 = g2_;
            g2_ = (_e5062 * mix(1f, _e5060, _e5036));
        }
        let _e5064 = n_3;
        let _e5067 = g1_[0u];
        let _e5069 = g2_[0u];
        let _e5072 = g1_[1u];
        let _e5074 = g2_[1u];
        phi_15870_ = f16(mix(f32(_e4927), 1f, clamp(_e4977, 0f, 1f)));
        phi_15869_ = mix(_e4941, max(_e4941, mix(0.45f, 0.1f, _e5002)), _e4977);
        phi_15867_ = normalize((_e5064 + (vec3<f32>((_e5067 + _e5069), 0f, (_e5072 + _e5074)) * (_e4977 * 1.1f))));
    }
    let _e5088 = phi_15870_;
    let _e5090 = phi_15869_;
    let _e5092 = phi_15867_;
    param_216 = _e5092;
    param_217 = _e1684;
    param_218 = _e4296;
    param_219 = _e5090;
    let _e5093 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1684, _e4888), 0f);
    param_221 = 0.02f;
    let _e5099 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3597 * _e5093) * _e3575) * 3.1415927f) * _e5099)) * _e5088));
    if (_e4932 > 0f) {
        let _e5105 = n_3;
        let _e5108 = n_3[1u];
        let _e5114 = hv[1u];
        let _e5118 = ((_e5105.xz / vec2(max(_e5108, 0.25f))) - (_e4888.xz / vec2(max(_e5114, 0.1f))));
        let _e5120 = tnV[2u];
        let _e5121 = (0.00001f + _e5120);
        let _e5122 = spec;
        spec = mix(_e5122, (_e3597 * ((f32((_e4112 * f16(0.005f))) * exp((-(dot(_e5118, _e5118)) / _e5121))) / (_e5121 * max(dot(_e5105, _e1684), 0.2f)))), vec3(_e4932));
    }
    let _e5139 = spec[0u];
    let _e5141 = spec[1u];
    let _e5143 = spec[2u];
    let _e5151 = global.uCine[1u];
    let _e5156 = spec;
    spec = (_e5156 / vec3((1f + (f32(max(f16(_e5139), max(f16(_e5141), f16(_e5143)))) / max(_e5151, 0.001f)))));
    let _e5159 = (_e2816 + _e2814);
    phi_15929_ = _e4504;
    if ((_e5159 > 0.0005f) && _e3702) {
        let _e5162 = n_3;
        let _e5165 = n_3[1u];
        let _e5171 = hv[1u];
        let _e5176 = rp;
        let _e5178 = (((_e5162.xz / vec2(max(_e5165, 0.25f))) - (_e4888.xz / vec2(max(_e5171, 0.1f)))) - (_e5176 * 0.5f));
        let _e5180 = global.uGlitD;
        let _e5184 = (_e5180 * clamp(((_e5159 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5186 = global.uGltB;
        let _e5188 = min(_e5184, (_e5186 * _e5159));
        let _e5189 = (_e5188 + _e2814);
        let _e5191 = global.uGltP;
        phi_15915_ = _e5189;
        if (_e5191 > 0f) {
            let _e5196 = global.uGlit[1u];
            let _e5205 = rd_5[1u];
            let _e5209 = ((((((((_e5191 * 100f) * _e5196) * sqrt(_e2816)) * _e1681) * _e3387) / _e3391) * 0.1f) / sqrt(max(abs(_e5205), 0.08f)));
            phi_15915_ = (min(_e5188, (0.00002f + (_e5209 * _e5209))) + _e2814);
        }
        let _e5215 = phi_15915_;
        let _e5229 = (((((vec3<f32>((_e4158 * _e4112)) * _e2355) * exp((-(dot(_e5178, _e5178)) / _e5215))) * _e5188) / vec3(_e5189)) * pow((_e5184 / _e5180), 2f));
        phi_15930_ = vec3<f16>(_e5229);
        if _e4914 {
            let _e5233 = global.uSpk2_[1u];
            phi_15930_ = vec3<f16>((_e5229 * mix(1f, _e5233, smoothstep(0f, (2f * _e5184), _e2814))));
        }
        let _e5240 = phi_15930_;
        phi_15929_ = _e5240;
    }
    let _e5242 = phi_15929_;
    phi_15934_ = _e4504;
    if ((_e4914 && _e3702) && _e4915) {
        let _e5246 = n_3;
        let _e5249 = n_3[1u];
        let _e5255 = hv[1u];
        let _e5259 = ((_e5246.xz / vec2(max(_e5249, 0.25f))) - (_e4888.xz / vec2(max(_e5255, 0.1f))));
        let _e5264 = (_e4891 + (f16(0.98f) * smoothstep(f16(0.03f), _e3366, _e4890)));
        let _e5265 = smoothstep(1f, 2.2f, _e3365);
        let _e5268 = global.uSpk[2u];
        let _e5272 = f16(_e5265);
        let _e5286 = (f16(exp((-(dot(_e5259, _e5259)) / f32(((f16(_e5268) * _e5264) * (_e1812 - (f16(0.4f) * _e5272))))))) * ((f16(_e4913) * _e5264) * mix(_e1812, _e4249, _e5272)));
        phi_15935_ = _e4504;
        if (f32(_e5286) > 0.004f) {
            let _e5289 = _e1683.xz;
            let _e5290 = length(_e5289);
            let _e5293 = (_e5289 / vec2(max(_e5290, 0.0001f)));
            vd_2 = _e5293;
            let _e5295 = vd_2[1u];
            let _e5299 = vd_2[0u];
            let _e5302 = nW;
            let _e5303 = _e5302.xz;
            let _e5306 = nW[1u];
            let _e5312 = global.uSpk[1u];
            let _e5319 = global.uSpkN;
            let _e5323 = f16(smoothstep(0.45f, 0.8f, (length(_e5303) / max(_e5306, 0.05f))));
            let _e5328 = clamp(f32(((f16(_e5312) * mix(_e1812, f16(1.9f), _e5272)) / _e3436)), (_e5319 * _e3392), (f32(mix(f16(5.5f), f16(18f), _e5323)) * _e3392));
            let _e5336 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5323)) * _e5328))));
            let _e5339 = nW[1u];
            let _e5341 = (-(dot(_e5303, _e5293)) / max(_e5339, 0.25f));
            let _e5343 = rd_5[1u];
            let _e5353 = f16((_e5336 / _e5328));
            let _e5356 = f16(max((-(_e5343) + (_e5341 * _e5290)), 0.12f));
            let _e5362 = global.uShJ[0u];
            if (_e5362 > 0f) {
                let _e5371 = global.uSpk2_[3u];
                phi_15923_ = mix(1f, clamp(((f32(_e4890) * _e5362) / (_e5328 * 0.040000003f)), 1f, 3.5f), select(1f, _e5265, (_e5371 > 0f)));
            } else {
                phi_15923_ = 1f;
            }
            let _e5376 = phi_15923_;
            phi_15926_ = _e4504;
            phi_15925_ = 0i;
            loop {
                let _e5380 = phi_15926_;
                let _e5382 = phi_15925_;
                local_45 = _e5380;
                if (_e5382 < 2i) {
                    let _e5385 = global.uTime;
                    let _e5392 = global.uSpk[3u];
                    let _e5394 = f32(_e5382);
                    let _e5396 = (((_e5385 - (floor((_e5385 / 600f)) * 600f)) / _e5392) + (0.5f * _e5394));
                    let _e5397 = fract(_e5396);
                    let _e5400 = ((floor(_e5396) * 2f) + _e5394);
                    let _e5401 = st;
                    param_222 = vec2<f32>(_e5400, (2.9f + _e5400));
                    let _e5411 = hash22_u0028_vf2_u003b((&param_222));
                    q_12 = ((_e1685 - (vec2<f32>(vec4<f16>(_e5401).yz) * ((_e5397 - 0.5f) * _e5392))) + (_e5411 * 7f));
                    let _e5418 = (2.4f * (_e5400 - (floor((_e5400 / 64f)) * 64f)));
                    let _e5419 = cos(_e5418);
                    let _e5420 = sin(_e5418);
                    let _e5422 = q_12[0u];
                    let _e5425 = q_12[1u];
                    let _e5428 = q_12[0u];
                    let _e5430 = q_12[1u];
                    let _e5435 = (vec2<f32>(((_e5419 * _e5422) - (_e5420 * _e5425)), ((_e5420 * _e5428) + (_e5419 * _e5430))) / vec2(_e5336));
                    let _e5436 = floor(_e5435);
                    rm = vec2<f32>(_e5419, _e5420);
                    cf = ((_e5435 - _e5436) - vec2<f32>(0.5f, 0.5f));
                    param_223 = (_e5436 + vec2<f32>((_e5400 * 1.7f), (_e5400 * 0.61f)));
                    let _e5444 = hash22_u0028_vf2_u003b((&param_223));
                    h_6 = _e5444;
                    param_224 = (_e5436.yx + vec2<f32>(((_e5400 * 0.83f) + 11.3f), ((_e5400 * 1.31f) + 5.7f)));
                    let _e5452 = hash22_u0028_vf2_u003b((&param_224));
                    h2_ = _e5452;
                    let _e5457 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5457) - ((vec2<f16>(_e5452) - vec2(_e1997)) * _e1997)));
                    let _e5462 = rm[0u];
                    let _e5464 = cf[0u];
                    let _e5469 = rm[1u];
                    let _e5471 = cf[1u];
                    let _e5476 = rm[0u];
                    let _e5477 = cf[1u];
                    let _e5481 = rm[1u];
                    let _e5482 = cf[0u];
                    let _e5488 = (vec2<f16>(((f16(_e5462) * f16(_e5464)) + (f16(_e5469) * f16(_e5471))), ((f16(_e5476) * f16(_e5477)) - (f16(_e5481) * f16(_e5482)))) * _e5353);
                    let _e5497 = h_6[1u];
                    let _e5498 = h_6[1u];
                    let _e5501 = (f16(_e5497) * f16(_e5498));
                    let _e5503 = dir_2[1u];
                    let _e5507 = dir_2[0u];
                    let _e5510 = vec2<f32>(vec2<f16>(-(f16(_e5503)), f16(_e5507)));
                    let _e5511 = vec2<f32>((_e5488 - ((_e1760 * dot(_e5488, _e1760)) * (_e1812 - (_e1812 / f16(_e5376))))));
                    let _e5516 = global.uSpk2_[3u];
                    let _e5521 = h2_[1u];
                    let _e5531 = (_e5511 - ((_e5510 * dot(_e5511, _e5510)) * (1f - (1f / (1f + (((_e5516 * f32((_e1812 - _e5272))) * _e5521) * f32((_e1812 - (_e3366 * _e5501)))))))));
                    cf = _e5531;
                    let _e5539 = (f16(0.12f) + (f16(0.16f) * _e5501));
                    let _e5540 = vec2<f16>(_e5531);
                    let _e5550 = ((_e5436 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_225 = vec3<f32>(_e5550.x, _e5550.y, (_e5400 * 7f));
                    let _e5555 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5567 = h_6[0u];
                    local_71 = (_e5380 + vec3((((clamp(((min(((_e5286 * (((_e1997 * _e5353) * _e5353) * clamp(_e5356, _e1812, f16(2.5f)))) * (_e4249 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5555).x)))), _e1982) - f16(_e5567)) * f16(8f)), _e1257, _e1812) * (_e4160 + (f16(1.65f) * _e5501))) * f16((1f - abs(((2f * _e5397) - 1f))))) * smoothstep(_e5539, (_e4319 * _e5539), length(vec2<f16>((dot(_e5540, vec2<f16>(-(f16(_e5295)), f16(_e5299))) * mix(f16(0.62f), _e1812, smoothstep(_e3372, _e3366, f16(_e5341)))), (dot(_e5540, vec2<f16>(_e5293)) * max(_e5356, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8705 = local_71;
                    phi_15926_ = _e8705;
                    phi_15925_ = (_e5382 + 1i);
                }
            }
            let _e5588 = global.uSpk2_[0u];
            let _e5594 = local_45;
            phi_15935_ = vec3<f16>((vec3<f32>(_e5594) * ((vec3<f32>((_e4158 * _e4112)) * _e5588) / vec3(_e5376))));
        }
        let _e5599 = phi_15935_;
        phi_15934_ = _e5599;
    }
    let _e5601 = phi_15934_;
    let _e5602 = (1f - _e4932);
    let _e5607 = f16(min(_e4885, _e4495));
    let _e5610 = spec;
    let _e5613 = vec3<f16>((vec3<f32>(_e5242) * _e5602));
    let _e5616 = (_e4454 * (_e1812 - _e5607));
    let _e5630 = vec3<f32>((_e4156 + ((_e4158 * _e3372) * _e4112)));
    let _e5633 = (vec3<f32>(((mix(_e4456, vec3<f16>(mix(vec3<f32>(_e4456), vec3<f32>(_e4877), vec3(_e4479))), vec3(_e5607)) + vec3<f16>(_e5610)) + _e5613)) + (_e5630 * ((((1f - smoothstep(0f, (6f * _e3392), _e3544)) * smoothstep(0.99f, 0.82f, _e1657)) * (1f - max(_e1767, smoothstep(0.5f, 1f, _e1302)))) * 0.1f)));
    let _e5634 = f32(_e3158);
    phi_17465_ = vec3<f16>(_e5633);
    if (_e5634 > 0f) {
        let _e5639 = global.uLpS[3u];
        phi_17465_ = vec3<f16>((_e5633 + (_e5630 * (_e5639 * _e5634))));
    }
    let _e5645 = phi_17465_;
    let _e5647 = global.uJmpT;
    if (_e5647 > 0f) {
        let _e5649 = textureSample(uTrc, uTrc_s, _e1927);
        phi_16155_ = f16(_e5649.w);
    } else {
        let _e5654 = global.uSimTexel[0u];
        let _e5657 = global.uDomain[0u];
        param_226 = _e1685;
        param_227 = _e1761;
        param_228 = (_e5654 * _e5657);
        let _e5659 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
        phi_16155_ = f16(_e5659);
    }
    let _e5662 = phi_16155_;
    let _e5664 = (_e5662 * (_e1812 - _e1652));
    let _e5665 = st[3u];
    if _e4331 {
        phi_16203_ = smoothstep(_e1997, _e1982, _e4240);
    } else {
        phi_16203_ = (_e4240 * _e4492);
    }
    let _e5672 = phi_16203_;
    let _e5674 = max(clamp((f16(_e5665) * _e1982), _e1257, _e1812), max(_e5672, _e5664));
    let _e5677 = global.uChurnS;
    let _e5681 = (1f - smoothstep((0.0375f / _e5677), (0.125f / _e5677), _e3392));
    phi_16347_ = _e1997;
    if ((f32(_e5674) > 0.1f) && (_e5681 > 0f)) {
        let _e5686 = ((_e1694 * 4f) * _e5677);
        let _e5688 = global.uTime;
        let _e5690 = global.uChurnC;
        param_229 = vec3<f32>(_e5686.x, _e5686.y, ((_e5688 * _e5690) * 2.5f));
        let _e5696 = nz3_u0028_vf3_u003b((&param_229));
        phi_16347_ = mix(_e1997, f16(_e5696), f16(_e5681));
    }
    let _e5701 = phi_16347_;
    let _e5702 = smoothstep(_e3372, _e1812, _e5674);
    let _e5703 = f16(0.95f);
    let _e5708 = global.uSwellC;
    let _e5709 = (_e2080 - _e1997);
    let _e5714 = f32(((f16(1.08f) - (_e5703 * _e5702)) - ((f16(_e5708) * _e5709) * _e5702)));
    let _e5715 = f16(0.75f);
    let _e5721 = f16(0.78f);
    let _e5725 = global.uFoamE;
    let _e5726 = (0.14f * _e5725);
    param_230 = f32(max(_e1714, f16(0.7905694f)));
    param_231 = _e3361;
    let _e5733 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5733;
    let _e5734 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5736 = global.uFoamW;
    let _e5737 = f16(0.001f);
    let _e5742 = (_e5734 * min(1f, (_e5736 / f32(max(_e4890, _e5737)))));
    let _e5744 = clamp(max(_e5674, _e3598), _e1257, _e1812);
    let _e5747 = global.uChute[0u];
    let _e5748 = f16(4f);
    let _e5751 = (_e5747 * f32(smoothstep(_e4895, _e5748, _e3368)));
    param_233 = _e1715;
    param_234 = _e3361;
    let _e5752 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5752;
    let _e5753 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5757 = st[3u];
    let _e5760 = f16(((_e5751 * _e5753) * smoothstep(0.001f, 0.004f, _e3361)));
    let _e5761 = (_e5760 * smoothstep(_e4897, _e5715, f16(_e5757)));
    let _e5762 = smoothstep(_e1257, _e4249, _e5761);
    let _e5765 = global.uChE;
    let _e5766 = (_e5765 > 0f);
    phi_11514_ = _e5766;
    if _e5766 {
        let _e5769 = global.uChV[0u];
        phi_11514_ = (_e5769 > 0f);
    }
    let _e5772 = phi_11514_;
    phi_11520_ = _e5772;
    if _e5772 {
        let _e5775 = global.uShJ[1u];
        phi_11520_ = (_e5775 > 0f);
    }
    let _e5778 = phi_11520_;
    phi_16358_ = _e5762;
    if _e5778 {
        let _e5782 = st[3u];
        phi_16358_ = f16(max(f32(_e5762), ((_e5765 * f32(smoothstep(_e1257, _e1997, _e5760))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5782))))));
    }
    let _e5792 = phi_16358_;
    let _e5793 = max(_e5744, _e4240);
    let _e5796 = f32(_e5792);
    let _e5798 = ((f32(_e5793) > 0.05f) && (_e5796 < 1f));
    phi_11551_ = _e5798;
    if _e5798 {
        let _e5801 = global.uWeb[3u];
        let _e5804 = global.uWeb5_[0u];
        phi_11551_ = (max(_e5801, _e5804) > 0f);
    }
    let _e5808 = phi_11551_;
    phi_16857_ = _e1257;
    phi_16739_ = _e1257;
    phi_16709_ = _e1257;
    phi_16580_ = _e1257;
    phi_16561_ = _e1257;
    phi_16544_ = _e1257;
    phi_16504_ = _e1257;
    if _e5808 {
        let _e5811 = smoothstep(0.08f, 0.25f, (_e3361 * 0.1f));
        let _e5814 = global.uFtF[0u];
        let _e5816 = st[3u];
        let _e5820 = ((_e5814 * _e5811) * f32(smoothstep(_e3436, _e4160, f16(_e5816))));
        let _e5821 = aT[3u];
        if (_e5821 < 0f) {
            phi_16363_ = 0f;
        } else {
            let _e5826 = aT[1u];
            let _e5827 = aT[0u];
            phi_16363_ = (f32((_e1812 - f16(_e5811))) * smoothstep(0.7f, 1f, min(_e5826, _e5827)));
        }
        let _e5833 = phi_16363_;
        let _e5835 = global.uCov;
        let _e5836 = (_e5835 > 0f);
        phi_11605_ = _e5836;
        if _e5836 {
            let _e5837 = aT[3u];
            let _e5838 = (_e5837 >= 0f);
            phi_11604_ = _e5838;
            if !(_e5838) {
                let _e5842 = global.uFoD[2u];
                phi_11604_ = (_e5842 > 0f);
            }
            let _e5845 = phi_11604_;
            phi_11605_ = _e5845;
        }
        let _e5847 = phi_11605_;
        if _e5847 {
            let _e5848 = aT[3u];
            if (_e5848 < 0f) {
                let _e5850 = st[3u];
                phi_16486_ = f16(_e5850);
            } else {
                let _e5853 = aT[1u];
                let _e5854 = aT[0u];
                phi_16486_ = f16(min(_e5853, _e5854));
            }
            let _e5858 = phi_16486_;
            let _e5861 = global.uFoD[2u];
            let _e5862 = f16(_e5811);
            let _e5863 = (_e1812 - _e5862);
            let _e5869 = f16(0.45f);
            let _e5881 = f16(((_e5861 * f32(_e5863)) * f32(smoothstep(_e4492, _e4247, _e3368))));
            let _e5884 = (clamp((_e5858 + (((((_e5869 * _e5709) + (_e4253 * (_e2031 - _e1997))) * _e5748) * _e5858) * (_e1812 - _e5858))), _e1257, _e1812) * (_e1812 - (f16(0.4f) * _e5881)));
            let _e5886 = aT[3u];
            let _e5895 = (smoothstep(mix(_e1997, f16(0.65f), _e5862), mix(f16(0.85f), _e5703, _e5862), _e5884) * (_e1812 - _e5881));
            let _e5903 = global.uWeb[3u];
            let _e5906 = global.uWeb2_[1u];
            phi_16495_ = f16(select(f32(_e5884), 1f, (_e5886 < 0f)));
            phi_16489_ = f16((f32(((f16(0.56f) * _e5884) - f16(0.01f))) + (f32(_e5895) * ((_e5903 * f32(max(((_e5869 + ((f16(_e5906) * _e4895) * _e2080)) * (_e5715 + (_e1997 * _e2031))), max(f16(_e5820), (_e5863 * _e5895))))) - f32((f16(0.55f) * _e5884))))));
        } else {
            let _e5932 = smoothstep(_e5715, _e1812, _e5674);
            let _e5935 = global.uWeb[3u];
            let _e5938 = global.uFoamT[2u];
            let _e5949 = global.uWeb2_[0u];
            let _e5956 = global.uWeb2_[1u];
            let _e5960 = f16(0.45f);
            let _e5964 = (_e5715 + (_e1997 * _e2031));
            let _e5966 = f16(_e5820);
            let _e5972 = global.uWeb5_[0u];
            let _e5975 = global.uWeb5_[1u];
            let _e5978 = global.uWeb5_[2u];
            let _e5989 = f16(_e5833);
            let _e5994 = max(f16(((_e5935 * f32(pow((_e5744 * mix(mix(mix(f16(0.72f), f16(_e5938), f16(_e5742)), f16(1.06f), smoothstep(_e4897, f16(1.3f), f16(_e1966))), _e1812, _e5932)), f16(_e5949)))) * f32(max((mix(_e1812, (_e5960 + ((f16(_e5956) * _e4895) * _e2080)), _e5932) * _e5964), _e5966)))), ((f16(_e5972) * smoothstep(f16(_e5975), f16(_e5978), _e4240)) * max(((f16(0.4f) + (f16(0.8f) * _e2080)) * _e5964), max(_e5966, _e5989))));
            let _e5997 = global.uFoA[2u];
            phi_16490_ = _e5994;
            if (_e5997 < 1f) {
                let _e6001 = global.uFoA[0u];
                let _e6004 = global.uFoA[1u];
                let _e6016 = smoothstep(f16(_e6001), f16(_e6004), (_e1925 + (((_e5960 * _e5709) + (_e4253 * (_e2031 - _e1997))) * min(_e1812, (_e5748 * (_e1812 - _e1925))))));
                let _e6023 = global.uFoA[3u];
                let _e6027 = st[3u];
                phi_16490_ = min(_e5994, mix((f16(_e5997) * (_e4492 + (_e3366 * _e2080))), f16(_e6023), max((_e6016 * _e6016), max(((_e1812 - f16(_e5811)) * smoothstep(_e4319, _e1982, f16(_e6027))), _e5989))));
            }
            let _e6037 = phi_16490_;
            phi_16495_ = _e1812;
            phi_16489_ = _e6037;
        }
        let _e6039 = phi_16495_;
        let _e6041 = phi_16489_;
        let _e6042 = st;
        let _e6048 = global.uWebS[0u];
        let _e6049 = (_e6048 > 0f);
        phi_11831_ = _e6049;
        if _e6049 {
            let _e6053 = global.uWebC[0u];
            let _e6056 = global.uWebC[1u];
            phi_11831_ = (f32((_e6041 * _e3436)) > (0.00075f * min(_e6053, _e6056)));
        }
        let _e6062 = phi_11831_;
        phi_18434_ = vec2<f32>(vec4<f16>(_e6042).yz);
        if _e6062 {
            let _e6065 = global.uWebS[1u];
            let _e6067 = global.uSimTexel;
            d3_ = (_e6067 * _e6065);
            let _e6070 = d3_[0u];
            let _e6073 = textureSample(uState, uState_s, (_e1688 + vec2<f32>(_e6070, 0f)));
            a1_ = _e6073;
            let _e6074 = d3_[0u];
            let _e6077 = textureSample(uState, uState_s, (_e1688 - vec2<f32>(_e6074, 0f)));
            a2_ = _e6077;
            let _e6079 = d3_[1u];
            let _e6082 = textureSample(uState, uState_s, (_e1688 + vec2<f32>(0f, _e6079)));
            a3_ = _e6082;
            let _e6083 = d3_[1u];
            let _e6086 = textureSample(uState, uState_s, (_e1688 - vec2<f32>(0f, _e6083)));
            a4_1 = _e6086;
            let _e6088 = a1_[0u];
            let _e6090 = a2_[0u];
            let _e6092 = a3_[0u];
            let _e6094 = a4_1[0u];
            let _e6096 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6088, _e6090, _e6092, _e6094));
            w4_ = _e6096;
            let _e6097 = st;
            let _e6101 = _e6073.yz;
            let _e6103 = w4_[0u];
            let _e6107 = _e6077.yz;
            let _e6109 = w4_[1u];
            let _e6112 = _e6082.yz;
            let _e6114 = w4_[2u];
            let _e6117 = _e6086.yz;
            let _e6119 = w4_[3u];
            let _e6127 = w4_[0u];
            let _e6129 = w4_[1u];
            let _e6130 = (((_e6101 - _e6107) * _e6127) * _e6129);
            let _e6132 = w4_[2u];
            let _e6134 = w4_[3u];
            let _e6135 = (((_e6112 - _e6117) * _e6132) * _e6134);
            let _e6145 = global.uSimTexel[0u];
            let _e6149 = global.uDomain[0u];
            let _e6155 = global.uWeb[2u];
            phi_18434_ = ((((((vec2<f32>((vec4<f16>(_e6097).yz * _e4895)) + (_e6101 * _e6103)) + (_e6107 * _e6109)) + (_e6112 * _e6114)) + (_e6117 * _e6119)) / vec2((2f + dot(_e6096, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6048 / max((((length(vec4<f32>(_e6130.x, _e6130.y, _e6135.x, _e6135.y)) / (((2f * _e6065) * _e6145) * _e6149)) * 0.5f) * _e6155), 0.001f))));
        }
        let _e6162 = phi_18434_;
        let _e6166 = global.uTorn[0u];
        let _e6167 = (_e6166 > 0f);
        phi_16863_ = _e1257;
        if _e6167 {
            let _e6170 = global.uTorn[1u];
            let _e6174 = aT[3u];
            if (_e6174 < 0f) {
                phi_16500_ = 1f;
            } else {
                let _e6178 = global.uTorE[0u];
                let _e6181 = global.uTorE[1u];
                let _e6183 = aT[1u];
                let _e6184 = aT[0u];
                let _e6189 = global.uTorE[2u];
                phi_16500_ = mix(1f, smoothstep(_e6178, _e6181, min(_e6183, _e6184)), _e6189);
            }
            let _e6192 = phi_16500_;
            phi_16863_ = f16((1f - (smoothstep((0.6f * _e6170), _e6170, f32(_e6039)) * _e6192)));
        }
        let _e6197 = phi_16863_;
        phi_16744_ = _e1257;
        phi_16714_ = _e1257;
        phi_16585_ = _e1257;
        phi_16566_ = _e1257;
        phi_16549_ = _e1257;
        phi_16509_ = _e1257;
        phi_16501_ = 0i;
        loop {
            let _e6199 = phi_16744_;
            let _e6201 = phi_16714_;
            let _e6203 = phi_16585_;
            let _e6205 = phi_16566_;
            let _e6207 = phi_16549_;
            let _e6209 = phi_16509_;
            let _e6211 = phi_16501_;
            local_72 = _e6199;
            local_73 = _e6201;
            local_74 = _e6203;
            local_75 = _e6205;
            local_76 = _e6207;
            local_77 = _e6209;
            if (_e6211 < 2i) {
                if (_e6211 == 0i) {
                    let _e6216 = global.uWebC[0u];
                    phi_18418_ = _e6216;
                } else {
                    let _e6219 = global.uWebC[1u];
                    phi_18418_ = _e6219;
                }
                let _e6221 = phi_18418_;
                phi_12045_ = _e6167;
                if _e6167 {
                    let _e6224 = global.uTorn[1u];
                    phi_12045_ = (f32(_e6039) < _e6224);
                }
                let _e6228 = phi_12045_;
                if _e6228 {
                    phi_18425_ = (f32(_e6039) < 0.01f);
                } else {
                    phi_18425_ = (f32((_e6041 * _e3436)) < (0.00075f * _e6221));
                }
                let _e6236 = phi_18425_;
                if _e6236 {
                    phi_18898_ = _e6199;
                    phi_18887_ = _e6201;
                    phi_18803_ = _e6203;
                    phi_18800_ = _e6205;
                    phi_18795_ = _e6207;
                    phi_18754_ = _e6209;
                    continue;
                }
                let _e6238 = global.uTime;
                let _e6241 = global.uWeb[2u];
                let _e6243 = f32(_e6211);
                let _e6245 = ((_e6238 / _e6241) + (0.5f * _e6243));
                let _e6246 = fract(_e6245);
                let _e6249 = ((floor(_e6245) * 2f) + _e6243);
                let _e6253 = (1f - abs(((2f * _e6246) - 1f)));
                let _e6256 = global.uWeb[1u];
                let _e6257 = (_e6221 * _e6256);
                if _e1251 {
                    phi_18437_ = min(_e1812, (_e4249 / max(_e1714, _e5737)));
                } else {
                    phi_18437_ = _e1812;
                }
                let _e6262 = phi_18437_;
                param_236 = vec2<f32>(_e6249, (3.7f + _e6249));
                let _e6271 = hash22_u0028_vf2_u003b((&param_236));
                let _e6273 = ((_e1694 - ((_e6162 * f32(_e6262)) * ((_e6246 - 0.5f) * _e6241))) + (_e6271 * 9f));
                let _e6281 = global.uTorn[2u];
                let _e6286 = f32(_e6197);
                let _e6287 = mix(smoothstep(0.5f, 1.5f, (f32((_e6041 * _e3436)) / (_e6221 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6221 * max(_e6281, 0.001f)))), _e6286);
                if (_e6287 <= 0f) {
                    phi_18898_ = _e6199;
                    phi_18887_ = _e6201;
                    phi_18803_ = _e6203;
                    phi_18800_ = _e6205;
                    phi_18795_ = _e6207;
                    phi_18754_ = _e6209;
                    continue;
                }
                let _e6291 = global.uWeb3_[0u];
                let _e6294 = ((_e6273 * 0.55f) * _e6221);
                param_237 = vec3<f32>(_e6294.x, _e6294.y, ((_e6238 * 0.35f) + _e6249));
                let _e6300 = nfb2_u0028_vf3_u003b((&param_237));
                let _e6307 = (_e6273 + (vec2<f32>((vec2<f16>(_e6300) - vec2(f16(0.375f)))) * (_e6291 / _e6221)));
                let _e6309 = rd_5[1u];
                let _e6312 = (_e3392 / max(abs(_e6309), 0.05f));
                let _e6313 = rd_5[1u];
                let _e6317 = (_e3392 / sqrt(max(abs(_e6313), 0.05f)));
                let _e6318 = (_e6317 * _e6257);
                let _e6320 = (1f - smoothstep(0.08f, 0.28f, _e6318));
                let _e6323 = (1f - smoothstep(0.08f, 0.28f, (_e6318 * 3.2f)));
                let _e6327 = f32((_e1812 - _e6197));
                let _e6328 = (smoothstep(0.35f, 1f, (_e6312 * _e6221)) * _e6327);
                let _e6334 = max(_e6328, smoothstep(0.015f, 0.05f, ((_e6317 * _e6221) * f32(mix(_e1812, _e4160, _e6197)))));
                let _e6335 = (_e6286 < 1f);
                let _e6336 = f16(0.27f);
                phi_18587_ = _e6336;
                if _e6335 {
                    if (_e6328 < 1f) {
                        param_238 = (_e6307 * _e6221);
                        let _e6339 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18444_ = mix(f16(_e6339), f16(0.284f), f16(_e6328));
                    } else {
                        phi_18444_ = f16(0.284f);
                    }
                    let _e6346 = phi_18444_;
                    if (_e6320 > 0f) {
                        param_239 = (_e6307 * _e6257);
                        let _e6351 = lcT_u0028_vf2_u003b((&param_239));
                        phi_18446_ = mix(_e4249, f16(_e6351), f16(_e6320));
                    } else {
                        phi_18446_ = _e4249;
                    }
                    let _e6356 = phi_18446_;
                    phi_18587_ = ((_e6346 * f16(0.62f)) + (f16(0.38f) * _e6356));
                }
                let _e6361 = phi_18587_;
                phi_18556_ = _e1257;
                phi_18515_ = _e1257;
                phi_18462_ = _e6361;
                if (_e6286 > 0f) {
                    let _e6363 = (_e6221 * _e6166);
                    let _e6364 = (_e6249 * 4f);
                    let _e6368 = global.uTorS[0u];
                    let _e6369 = f16(_e6368);
                    let _e6373 = ((_e6273 * _e6363) * vec2<f32>(vec2<f16>(_e6369, (_e1812 / _e6369))));
                    let _e6376 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6312 * _e6363)));
                    fd = _e6376;
                    param_240 = vec3<f32>(_e6373.x, _e6373.y, _e6364);
                    let _e6380 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6384 = ((_e6373 * 2.6f) + vec2<f32>(7f, 7f));
                    param_241 = vec3<f32>(_e6384.x, _e6384.y, (_e6364 + 1f));
                    let _e6389 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6393 = ((_e6373 * 6.3f) + vec2<f32>(3f, 3f));
                    param_242 = vec3<f32>(_e6393.x, _e6393.y, (_e6364 + 2f));
                    let _e6398 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6402 = ((_e6373 * 15f) + vec2<f32>(5f, 5f));
                    param_243 = vec3<f32>(_e6402.x, _e6402.y, (_e6364 + 3f));
                    let _e6407 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6410 = vec4<f16>(vec2<f16>(_e6380).x, vec2<f16>(_e6389).x, vec2<f16>(_e6398).x, vec2<f16>(_e6407).x);
                    tn = vec4<f32>(_e6410);
                    let _e6412 = _e6410.xy;
                    let _e6418 = mix(_e6412, abs(((_e6412 * _e4895) - vec2(_e1812))), vec2(_e1997));
                    tn[0u] = f32(_e6418.x);
                    tn[1u] = f32(_e6418.y);
                    let _e6425 = tn;
                    let _e6433 = smoothstep(_e4249, f16(0.69f), dot(mix(vec4<f16>(_e6425), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6376)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6442 = global.uTorS[2u];
                    let _e6445 = clamp((((f16(1.7f) * _e6039) - _e6433) / f16(_e6442)), _e1257, _e1812);
                    let _e6449 = global.uTorS[1u];
                    if (_e6449 > 0f) {
                        phi_18456_ = sqrt(min((_e6039 / _e3366), _e1812));
                    } else {
                        phi_18456_ = _e1812;
                    }
                    let _e6455 = phi_18456_;
                    let _e6456 = f16(_e6449);
                    let _e6459 = fd[0u];
                    let _e6463 = smoothstep(0.15f, 0.85f, _e6253);
                    let _e6468 = f32(min(f16(_e6287), _e1812));
                    let _e6472 = global.uTorn[3u];
                    let _e6476 = fd[0u];
                    let _e6480 = global.uTorS[3u];
                    phi_18556_ = f16(((f32(((_e6456 * _e6455) * mix(_e6445, _e6039, f16(_e6459)))) * _e6463) * _e6468));
                    phi_18515_ = f16((((mix((_e6472 * f32(_e6445)), (_e6472 * f32(_e6039)), _e6476) * f32(mix(_e1812, (f16(_e6480) * _e6455), step(_e5737, _e6456)))) * _e6463) * _e6468));
                    phi_18462_ = mix(_e6361, (f16(0.56f) * _e6433), _e6197);
                }
                let _e6492 = phi_18556_;
                let _e6494 = phi_18515_;
                let _e6496 = phi_18462_;
                phi_18484_ = _e6496;
                if (_e6323 > 0f) {
                    param_244 = ((_e6307 * _e6257) * 3.2f);
                    let _e6500 = lcT_u0028_vf2_u003b((&param_244));
                    phi_18484_ = (_e6496 + (((f16(_e6500) - _e4249) * f16(0.16f)) * f16(_e6323)));
                }
                let _e6509 = phi_18484_;
                let _e6512 = (f32(_e6041) * (_e6287 * mix(1f, _e6253, _e6286)));
                let _e6520 = mix(min(max((0.015f + ((0.5f * _e3392) * _e6221)), ((0.35f * _e6312) * _e6221)), 0.28f), 0.28f, _e6328);
                if _e6167 {
                    let _e6523 = global.uTorn[1u];
                    phi_18475_ = smoothstep(_e6523, (_e6523 + 0.2f), f32(_e6039));
                } else {
                    phi_18475_ = 1f;
                }
                let _e6528 = phi_18475_;
                let _e6530 = global.uWebB;
                let _e6536 = f16(_e6512);
                phi_18481_ = _e6536;
                if (((_e6530 > 0f) && (_e6512 < 0.6f)) && (_e6528 > 0f)) {
                    let _e6539 = global.uFoamT[3u];
                    let _e6553 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6273, _e6307, vec2<f32>(vec2(f16(_e6539)))) * _e6221) * _e6530) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6221 * _e6530) * 32f) * _e6317)), 0f));
                    cb = _e6553;
                    if (_e6539 > 0f) {
                        let _e6560 = cb[0u];
                        phi_18479_ = smoothstep(0.1f, 0.4f, (1.5f * _e6560));
                    } else {
                        let _e6564 = cb[2u];
                        phi_18479_ = smoothstep(0.3f, 0.5f, _e6564);
                    }
                    let _e6567 = phi_18479_;
                    phi_18481_ = f16((_e6512 * (1f - (f32((f16(_e6528) * (_e1812 - smoothstep(_e4249, _e3366, _e6536)))) * _e6567))));
                }
                let _e6574 = phi_18481_;
                let _e6576 = (_e6574 - _e6509);
                let _e6583 = f16(0.8f);
                let _e6590 = (_e6574 - f16(mix(f32(_e6509), 0.38f, (max((1f - (0.7f / _e6221)), 0f) * f32(smoothstep(f16(0.4f), _e6583, _e6574))))));
                let _e6597 = f16(0.28f);
                let _e6600 = clamp(((_e6574 - _e6336) + _e6597), _e1257, f16(0.56f));
                let _e6603 = global.uMw[1u];
                let _e6605 = f16(_e6287);
                let _e6616 = f16(_e6328);
                let _e6624 = global.uGrn[0u];
                phi_18797_ = _e6207;
                phi_18535_ = f16(smoothstep(-(_e6520), _e6520, f32(_e6576)));
                if (_e6624 > 0f) {
                    let _e6630 = global.uGrn[2u];
                    let _e6643 = mix(f16(clamp((0.5f + (f32((_e1997 * _e6576)) / max(f32(mix(min(f16(_e6630), (_e6574 + f16(0.01f))), _e6597, _e6616)), _e6520))), 0f, 1f)), _e6494, _e6197);
                    if ((f32(_e6643) > 0f) && (_e6334 < 1f)) {
                        let _e6649 = f16(0.45f);
                        let _e6655 = global.uGrn[1u];
                        let _e6657 = log2(min((f32(mix(f16(0.14f), _e6649, _e6197)) / _e6317), _e6655));
                        let _e6659 = exp2(floor(_e6657));
                        let _e6667 = (log2(((32f * _e6659) * _e6317)) - f32((f16(1.3f) * _e6197)));
                        let _e6669 = normalize(_e4296.xz);
                        sd_1 = _e6669;
                        let _e6672 = sd_1[1u];
                        let _e6675 = sd_1[0u];
                        let _e6679 = (vec2<f32>(dot(_e6273, _e6669), dot(_e6273, vec2<f32>(-(_e6672), _e6675))) * _e6659);
                        let _e6682 = textureSampleLevel(uLc, uLc_s, (_e6679 * vec2<f32>(0.03125f, 0.03125f)), max(_e6667, 0f));
                        ta = _e6682;
                        let _e6687 = textureSampleLevel(uLc, uLc_s, ((_e6679 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6667 + 1f), 0f));
                        tb = _e6687;
                        let _e6693 = ta[2u];
                        let _e6695 = tb[2u];
                        let _e6704 = ta[1u];
                        let _e6706 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6643 * _e4290)) - vec2<f16>(f16(_e6693), f16(_e6695)))) * mix((vec2(_e1812) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6704), f16(_e6706)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6649, _e1982, _e6643)))));
                        let _e6720 = on[0u];
                        let _e6722 = on[1u];
                        let _e6725 = f16(fract(_e6657));
                        let _e6727 = f16(_e6334);
                        let _e6733 = ta[3u];
                        let _e6735 = tb[3u];
                        phi_18798_ = f16((f32(_e6207) + (((_e6253 * f32((_e1812 - _e6727))) * f32((mix(f16(_e6733), f16(_e6735), _e6725) - _e1997))) * 2f)));
                        phi_18536_ = mix(mix(f16(_e6720), f16(_e6722), _e6725), _e6643, _e6727);
                    } else {
                        phi_18798_ = _e6207;
                        phi_18536_ = _e6643;
                    }
                    let _e6747 = phi_18798_;
                    let _e6749 = phi_18536_;
                    phi_18797_ = _e6747;
                    phi_18535_ = _e6749;
                }
                let _e6751 = phi_18797_;
                let _e6753 = phi_18535_;
                phi_18899_ = _e6199;
                if _e6335 {
                    let _e6775 = (_e6307 + ((normalize(_e4296.xz) * 0.105f) / vec2(_e6221)));
                    param_245 = (_e6775 * _e6221);
                    let _e6777 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6320 > 0f) {
                        param_246 = (_e6775 * _e6257);
                        let _e6783 = lcT_u0028_vf2_u003b((&param_246));
                        phi_18580_ = mix(_e4249, f16(_e6783), f16(_e6320));
                    } else {
                        phi_18580_ = _e4249;
                    }
                    let _e6788 = phi_18580_;
                    phi_18899_ = f16((f32(_e6199) + ((_e6253 * f32((((f16(_e6777) * f16(0.62f)) + (f16(0.38f) * _e6788)) - _e6361))) * _e6327)));
                }
                let _e6800 = phi_18899_;
                phi_18898_ = _e6800;
                phi_18887_ = f16((f32(_e6201) + (_e6253 * f32(smoothstep(_e1257, _e3366, _e6590)))));
                phi_18803_ = (_e6203 + (_e6197 * (_e6492 + (((_e1812 - _e6492) * _e6753) * (_e6583 + (_e4160 * _e6494))))));
                phi_18800_ = f16((f32(_e6205) + ((mix(_e6253, 1f, _e6286) * f32(_e6753)) * f32(smoothstep(_e1257, _e4319, _e6605)))));
                phi_18795_ = _e6751;
                phi_18754_ = f16((f32(_e6209) + (_e6253 * f32(mix(max((_e6590 + (f16(_e6603) * _e6605)), _e1257), (((_e6600 * _e6600) / f16(1.12f)) + max((_e6574 - f16(0.55f)), _e1257)), _e6616)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6805 = phi_18898_;
                let _e6807 = phi_18887_;
                let _e6809 = phi_18803_;
                let _e6811 = phi_18800_;
                let _e6813 = phi_18795_;
                let _e6815 = phi_18754_;
                phi_16744_ = _e6805;
                phi_16714_ = _e6807;
                phi_16585_ = _e6809;
                phi_16566_ = _e6811;
                phi_16549_ = _e6813;
                phi_16509_ = _e6815;
                phi_16501_ = (_e6211 + 1i);
            }
        }
        phi_16857_ = _e6197;
        let _e8766 = local_72;
        phi_16739_ = _e8766;
        let _e8769 = local_73;
        phi_16709_ = _e8769;
        let _e8772 = local_74;
        phi_16580_ = _e8772;
        let _e8775 = local_75;
        phi_16561_ = _e8775;
        let _e8778 = local_76;
        phi_16544_ = _e8778;
        let _e8781 = local_77;
        phi_16504_ = _e8781;
    }
    let _e6818 = phi_16857_;
    let _e6820 = phi_16739_;
    let _e6822 = phi_16709_;
    let _e6824 = phi_16580_;
    let _e6826 = phi_16561_;
    let _e6828 = phi_16544_;
    let _e6830 = phi_16504_;
    let _e6833 = global.uMw[0u];
    let _e6836 = global.uMw[3u];
    if (_e6836 < 0f) {
        let _e6840 = global.uMwL[0u];
        let _e6843 = global.uMwL[1u];
        phi_16502_ = smoothstep(f16(_e6840), f16(_e6843), _e5793);
    } else {
        let _e6847 = f16(_e6836);
        phi_16502_ = (smoothstep(_e6847, (_e6847 + _e4160), max(_e4240, (_e1982 * _e5664))) * smoothstep(f16(0.08f), _e4160, _e4890));
    }
    let _e6856 = phi_16502_;
    let _e6857 = f16(0.12f);
    let _e6858 = f16(0.45f);
    let _e6861 = f16(_e6833);
    let _e6863 = st[3u];
    let _e6871 = (f32((_e6861 * max(_e6856, smoothstep(_e6857, _e6858, _e4890)))) * (1f - smoothstep(0f, 0.25f, (_e5751 * f32(smoothstep(_e4897, _e5715, f16(_e6863)))))));
    let _e6874 = global.uMw[2u];
    let _e6880 = global.uFtF[1u];
    let _e6881 = (_e3361 * 0.1f);
    let _e6882 = smoothstep(0.08f, 0.25f, _e6881);
    let _e6885 = f32(smoothstep(_e3366, _e1982, _e1925));
    let _e6890 = vN_1[1u];
    let _e6892 = (length(_e1762.xz) / max(_e6890, 0.05f));
    let _e6903 = global.uMwT[3u];
    let _e6911 = (1f - exp((((f32((-(f16(_e6874)) * _e6830)) * (1f + (((_e6880 * _e6882) * _e6885) * smoothstep(0.2f, 0.55f, _e6892)))) * f32(smoothstep(_e4897, _e4160, _e5793))) * f32(max((_e1812 + (f16(_e6903) * _e6828)), _e3372)))));
    let _e6912 = smoothstep(_e4907, _e5721, _e6826);
    let _e6915 = global.uFoamT[0u];
    let _e6922 = global.uFoamT[1u];
    let _e6927 = global.uMw[1u];
    phi_16577_ = _e6912;
    if (_e6871 > 0f) {
        phi_16577_ = mix(_e6912, f16(_e6911), f16(_e6871));
    }
    let _e6943 = phi_16577_;
    let _e6945 = (_e1812 - ((((f16(_e6915) * f16(_e5742)) * _e6912) * (_e1812 - exp((-(f16(_e6922)) * max((_e6830 - f16(_e6927)), _e1257))))) * (_e1812 - smoothstep(_e1812, _e4895, _e4890))));
    let _e6950 = max((_e1812 - ((_e1812 - _e6943) * _e6945)), min(_e6824, f16(1.3f)));
    let _e6954 = (f32(max(_e5761, _e5792)) > 0.02f);
    let _e6955 = f16(_e6871);
    let _e6956 = f16(_e6911);
    phi_17429_ = _e1997;
    phi_17305_ = _e6955;
    phi_17268_ = _e6820;
    phi_17166_ = _e6822;
    phi_17149_ = _e6956;
    phi_17123_ = _e1812;
    phi_16759_ = _e1257;
    phi_16757_ = _e6950;
    if _e6954 {
        let _e6959 = global.uChV[0u];
        let _e6960 = (_e6959 > 0f);
        phi_12996_ = _e6960;
        if _e6960 {
            let _e6962 = global.uChF;
            phi_12996_ = (_e6962 > 0f);
        }
        let _e6965 = phi_12996_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16613_ = _e1257;
        if _e6965 {
            let _e6968 = global.uChute[1u];
            param_247 = _e1685;
            let _e6970 = st;
            param_248 = vec2<f32>(vec4<f16>(_e6970).yz);
            param_249 = _e1761;
            param_250 = _e3393;
            param_251 = (_e6968 * 10f);
            let _e6974 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e6974;
            let _e6977 = global.uChTk[0u];
            let _e6978 = gChB;
            let _e6983 = global.uChTk[1u];
            let _e6985 = cv2_[0u];
            phi_16613_ = f16(((0.5f + (_e6977 * _e6978)) + (_e6983 * _e6985)));
        }
        let _e6990 = phi_16613_;
        let _e6992 = rd_5[1u];
        let _e6996 = (_e3392 / sqrt(max(abs(_e6992), 0.05f)));
        let _e6999 = global.uChute[1u];
        let _e7003 = (1f - smoothstep(0.1f, 0.35f, ((_e6996 * _e6999) * 3f)));
        phi_16632_ = 0f;
        phi_16630_ = 0f;
        phi_16628_ = _e1257;
        phi_16626_ = _e1257;
        phi_16624_ = _e1257;
        phi_16616_ = _e1257;
        phi_16614_ = _e1257;
        phi_16612_ = _e6990;
        phi_16611_ = 0i;
        loop {
            let _e7005 = phi_16632_;
            let _e7007 = phi_16630_;
            let _e7009 = phi_16628_;
            let _e7011 = phi_16626_;
            let _e7013 = phi_16624_;
            let _e7015 = phi_16616_;
            let _e7017 = phi_16614_;
            let _e7019 = phi_16612_;
            let _e7021 = phi_16611_;
            local_48 = _e7017;
            local_49 = _e7019;
            local_50 = _e7015;
            local_51 = _e7013;
            local_52 = _e7011;
            local_53 = _e7009;
            local_54 = _e7007;
            local_55 = _e7005;
            if (_e7021 < 2i) {
                let _e7024 = global.uTime;
                let _e7026 = f32(_e7021);
                let _e7028 = ((_e7024 * 2.5f) + (0.5f * _e7026));
                let _e7029 = fract(_e7028);
                let _e7032 = ((floor(_e7028) * 2f) + _e7026);
                let _e7036 = (1f - abs(((2f * _e7029) - 1f)));
                param_252 = vec2<f32>(_e7032, (5.3f + _e7032));
                let _e7039 = hash22_u0028_vf2_u003b((&param_252));
                let _e7040 = (_e7039 * 9f);
                let _e7041 = st;
                let _e7043 = vec4<f16>(_e7041).yz;
                let _e7045 = ((_e7029 - 0.5f) * 0.4f);
                let _e7050 = (((_e1685 - (vec2<f32>(_e7043) * _e7045)) + _e7040) * _e6999);
                let _e7055 = ((_e1685 - (vec2<f32>((_e7043 * _e4247)) * _e7045)) + _e7040);
                let _e7056 = (_e6959 <= 0f);
                phi_13134_ = _e7056;
                if _e7056 {
                    let _e7058 = global.uChD;
                    phi_13134_ = (_e7058 > 0f);
                }
                let _e7061 = phi_13134_;
                phi_18859_ = _e7005;
                phi_18853_ = _e7007;
                phi_18847_ = _e7009;
                phi_18841_ = _e7011;
                phi_18835_ = _e7013;
                if _e7061 {
                    let _e7064 = global.uChD;
                    let _e7069 = exp2(floor((log2(clamp((2.2f / _e6996), 8f, _e7064)) + 0.5f)));
                    let _e7070 = st;
                    param_253 = ((((_e1685 - (vec2<f32>(vec4<f16>(_e7070).yz) * _e7045)) + _e7040) * 0.1f) * _e7069);
                    param_254 = floor((log2(_e7069) + 0.5f));
                    let _e7082 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    let _e7088 = textureSampleLevel(uLc, uLc_s, _e7082, max(log2((((32f * _e7069) * _e6996) * 0.1f)), 0f));
                    tc = _e7088;
                    if (_e7021 == 0i) {
                        let _e7091 = tc[2u];
                        let _e7093 = tc[1u];
                        phi_18861_ = _e7036;
                        phi_18855_ = _e7007;
                        phi_18849_ = f16(_e7093);
                        phi_18843_ = _e7011;
                        phi_18837_ = f16(_e7091);
                    } else {
                        let _e7097 = tc[2u];
                        let _e7099 = tc[1u];
                        phi_18861_ = _e7005;
                        phi_18855_ = _e7099;
                        phi_18849_ = _e7009;
                        phi_18843_ = f16(_e7097);
                        phi_18837_ = _e7013;
                    }
                    let _e7102 = phi_18861_;
                    let _e7104 = phi_18855_;
                    let _e7106 = phi_18849_;
                    let _e7108 = phi_18843_;
                    let _e7110 = phi_18837_;
                    phi_18859_ = _e7102;
                    phi_18853_ = _e7104;
                    phi_18847_ = _e7106;
                    phi_18841_ = _e7108;
                    phi_18835_ = _e7110;
                }
                let _e7112 = phi_18859_;
                let _e7114 = phi_18853_;
                let _e7116 = phi_18847_;
                let _e7118 = phi_18841_;
                let _e7120 = phi_18835_;
                local_78 = _e7112;
                local_79 = _e7114;
                local_80 = _e7116;
                local_81 = _e7118;
                local_82 = _e7120;
                phi_18825_ = _e7019;
                if !(_e6965) {
                    phi_18414_ = _e7019;
                    phi_18397_ = -2i;
                    loop {
                        let _e7123 = phi_18414_;
                        let _e7125 = phi_18397_;
                        local_85 = _e7123;
                        if (_e7125 < 3i) {
                            let _e7131 = (_e7050 + ((_e1761 * f32(_e7125)) * 1.3f));
                            param_255 = vec3<f32>(_e7131.x, _e7131.y, (_e7024 * 0.8f));
                            let _e7136 = nz3_u0028_vf3_u003b((&param_255));
                            local_46 = (f32(_e7123) + ((_e7036 * 0.2f) * _e7136));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7142 = local_46;
                            phi_18414_ = f16(_e7142);
                            phi_18397_ = (_e7125 + 1i);
                        }
                    }
                    let _e8825 = local_85;
                    phi_18825_ = _e8825;
                }
                let _e7145 = phi_18825_;
                let _e7148 = (f32(_e7017) + (_e7036 * 0.5f));
                local_84 = _e7145;
                phi_18826_ = f16(_e7148);
                if (_e7003 > 0f) {
                    let _e7156 = ((_e7050 * 3f) + vec2<f32>((_e1760 * f16(0.4f))));
                    param_256 = vec3<f32>(_e7156.x, _e7156.y, (_e7024 * 2f));
                    let _e7161 = nz3_u0028_vf3_u003b((&param_256));
                    phi_18826_ = f16((_e7148 + ((_e7036 * _e7003) * f32((f16(_e7161) - _e1997)))));
                }
                let _e7169 = phi_18826_;
                let _e7173 = global.uChute[3u];
                let _e7176 = dir_2[1u];
                let _e7180 = dir_2[0u];
                param_257 = vec3<f32>((dot(_e7055, _e1761) * _e7173), ((dot(_e7055, vec2<f32>(vec2<f16>(-(f16(_e7176)), f16(_e7180)))) * _e7173) * 0.35f), _e7032);
                let _e7188 = nz3_u0028_vf3_u003b((&param_257));
                local_83 = _e7169;
                local_47 = (f32(_e7015) + (_e7036 * _e7188));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7194 = local_47;
                let _e8788 = local_78;
                phi_16632_ = _e8788;
                let _e8791 = local_79;
                phi_16630_ = _e8791;
                let _e8794 = local_80;
                phi_16628_ = _e8794;
                let _e8797 = local_81;
                phi_16626_ = _e8797;
                let _e8800 = local_82;
                phi_16624_ = _e8800;
                phi_16616_ = f16(_e7194);
                let _e8804 = local_83;
                phi_16614_ = _e8804;
                let _e8807 = local_84;
                phi_16612_ = _e8807;
                phi_16611_ = (_e7021 + 1i);
            }
        }
        let _e7198 = local_48;
        let _e7203 = local_49;
        let _e7206 = local_50;
        let _e7209 = ((_e7203 + (f16(select(0.18f, 0.42f, _e1251)) * (_e7198 - _e1997))) + (_e4907 * (_e7206 - _e1997)));
        let _e7212 = global.uChB[0u];
        let _e7215 = global.uChB[1u];
        let _e7219 = st[3u];
        let _e7221 = f16(0.8f);
        let _e7228 = global.uChB[2u];
        if _e6960 {
            phi_16622_ = 0f;
        } else {
            let _e7236 = global.uFoD[2u];
            phi_16622_ = ((0.12f * _e7236) * (1f - _e6882));
        }
        let _e7241 = phi_16622_;
        let _e7244 = smoothstep(_e7212, f32((f16(_e7212) + f16(_e7215))), ((f32((_e7209 + (_e6858 * (min(f16(_e7219), _e7221) - _e7221)))) + (_e7228 * (smoothstep(0.006f, 0.05f, _e6881) - 0.6f))) - _e7241));
        if _e6960 {
            if !(_e6965) {
                param_258 = _e1122;
                param_259 = _e3393;
                let _e7246 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_ = _e7246;
            }
            let _e7254 = global.uChV[2u];
            let _e7256 = cv2_[0u];
            let _e7257 = f16(_e7254);
            let _e7265 = (_e1812 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6959) + _e4249), f16(_e7244)) + (_e7257 * f16(_e7256))), _e1257, _e4895))));
            let _e7267 = cv2_[1u];
            let _e7271 = max((_e1812 + (_e7257 * f16(_e7267))), _e1257);
            let _e7274 = global.uChV[1u];
            let _e7275 = f16(_e7274);
            let _e7282 = mix(_e1812, pow((_e7271 * mix(_e1997, _e1812, smoothstep(_e7275, (_e7275 + _e5715), (_e7265 * _e7271)))), _e4290), _e5792);
            let _e7283 = pow(_e7265, _e4290);
            let _e7286 = global.uChN[0u];
            phi_16642_ = _e7283;
            phi_16641_ = _e7282;
            if (_e7286 > 0f) {
                let _e7288 = gChN;
                let _e7291 = (f16(_e7288) * smoothstep(_e3436, _e4492, _e7265));
                let _e7293 = global.uChF;
                if (_e7293 > 0f) {
                    let _e7297 = global.uChN[1u];
                    let _e7298 = st[3u];
                    phi_16639_ = mix(f16(_e7297), _e1812, smoothstep(_e4160, _e5715, f16(_e7298)));
                } else {
                    let _e7305 = global.uChN[1u];
                    phi_16639_ = f16(_e7305);
                }
                let _e7308 = phi_16639_;
                let _e7315 = (_e1812 - ((_e1812 - (_e7283 * mix(_e1812, _e7308, f16(_e7286)))) * (_e1812 - _e7291)));
                let _e7316 = gChF;
                phi_16642_ = _e7315;
                phi_16641_ = mix(_e7282, f16(_e7316), (_e7291 / max(_e7315, _e5737)));
            }
            let _e7322 = phi_16642_;
            let _e7324 = phi_16641_;
            let _e7327 = global.uShJ[3u];
            phi_17127_ = _e7324;
            phi_16648_ = _e7322;
            if (_e7327 > 0f) {
                let _e7331 = f16(max(f32(_e7324), _e7327));
                phi_17127_ = _e7331;
                phi_16648_ = (_e7322 * (_e7324 / _e7331));
            }
            let _e7335 = phi_17127_;
            let _e7337 = phi_16648_;
            let _e7340 = global.uShJ[1u];
            phi_16669_ = _e7337;
            if (_e7340 > 0f) {
                let _e7342 = st[3u];
                param_260 = _e7342;
                param_261 = _e3361;
                let _e7343 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                phi_16669_ = (_e7337 * f16(_e7343));
            }
            let _e7347 = phi_16669_;
            phi_17125_ = _e7335;
            phi_16668_ = _e7347;
        } else {
            let _e7349 = global.uChD;
            let _e7351 = f16(_e7244);
            phi_16670_ = _e7351;
            if (_e7349 > 0f) {
                let _e7357 = local_51;
                let _e7359 = local_52;
                let _e7366 = local_53;
                let _e7369 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7351) - _e4897)) - vec2<f16>(_e7357, _e7359)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7366), _e7369))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7221, _e1812, _e7351)))));
                let _e7380 = on_1[1u];
                let _e7382 = on_1[0u];
                let _e7384 = local_55;
                phi_16670_ = f16(mix(_e7380, _e7382, _e7384));
            }
            let _e7388 = phi_16670_;
            phi_17125_ = _e1812;
            phi_16668_ = _e7388;
        }
        let _e7390 = phi_17125_;
        let _e7392 = phi_16668_;
        let _e7397 = cv2_[0u];
        let _e7403 = global.uChF;
        phi_16760_ = _e1257;
        if (_e7403 > 0f) {
            let _e7405 = st[3u];
            phi_16760_ = (_e5792 * smoothstep(_e4160, _e5715, f16(_e7405)));
        }
        let _e7410 = phi_16760_;
        let _e7413 = global.uChute[2u];
        phi_17429_ = clamp(((_e1997 + (_e4247 * (_e7209 - _e1997))) + (_e3366 * f16(_e7397))), _e1257, _e1812);
        phi_17305_ = max(_e6955, (_e6861 * _e5792));
        phi_17268_ = (_e6820 * (_e1812 - _e5792));
        phi_17166_ = mix(_e6822, (_e3436 + (_e1982 * smoothstep(f16(0.46f), f16(0.66f), _e7209))), _e5792);
        phi_17149_ = mix(_e6956, _e7392, _e5792);
        phi_17123_ = _e7390;
        phi_16759_ = _e7410;
        phi_16757_ = f16(mix(f32(_e6950), ((_e7413 * f32(_e7392)) * f32(mix(_e3366, _e1812, _e5761))), _e5796));
    }
    let _e7433 = phi_17429_;
    let _e7435 = phi_17305_;
    let _e7437 = phi_17268_;
    let _e7439 = phi_17166_;
    let _e7441 = phi_17149_;
    let _e7443 = phi_17123_;
    let _e7445 = phi_16759_;
    let _e7447 = phi_16757_;
    let _e7448 = (_e7447 * _e4211);
    phi_16920_ = _e7448;
    if (f32(_e7448) > 0f) {
        let _e7456 = (vec2<f32>(((_e1760 * f16(0.14f)) / vec2(_e3436))) / _e1687);
        let _e7457 = textureSample(uSimB, uSimB_s, _e1688);
        let _e7460 = textureSample(uSimB, uSimB_s, (_e1688 + _e7456));
        let _e7462 = (_e7456 * 2f);
        let _e7464 = textureSample(uSimB, uSimB_s, (_e1688 + _e7462));
        let _e7469 = textureSample(uSimB, uSimB_s, (_e1688 - _e7462));
        let _e7478 = (smoothstep(0.05f, 0.15f, (((_e7457.x - min(_e7460.x, _e7464.x)) - max((_e7469.x - _e7457.x), 0f)) * 0.1f)) * f32(smoothstep(_e4897, _e4253, _e4890)));
        let _e7480 = global.uLipAir;
        phi_16772_ = f16(_e7478);
        if ((_e7480 > 0f) && (_e7478 > 0f)) {
            let _e7491 = textureSampleLevel(uSimB, uSimB_s, (_e1688 + (_e7456 * 0.4f)), 0f);
            phi_16772_ = f16((_e7478 * (1f - (f32((f16(_e7480) * smoothstep(_e6857, f16(0.4f), _e4240))) * (1f - smoothstep(0.01f, 0.05f, ((_e7457.x - _e7491.x) * 0.1f)))))));
        }
        let _e7503 = phi_16772_;
        phi_16920_ = (_e7448 * (_e1812 - (f16(0.92f) * (_e7503 * (_e1812 - _e7445)))));
    }
    let _e7511 = phi_16920_;
    let _e7513 = global.uShFm;
    let _e7519 = global.uFoL;
    let _e7520 = (_e7519 >= 0f);
    phi_13702_ = _e7520;
    if _e7520 {
        let _e7521 = aT[3u];
        let _e7522 = (_e7521 >= 0f);
        phi_13701_ = _e7522;
        if !(_e7522) {
            let _e7526 = global.uFoD[0u];
            phi_13701_ = (_e7526 > 0f);
        }
        let _e7529 = phi_13701_;
        phi_13702_ = _e7529;
    }
    let _e7531 = phi_13702_;
    phi_17099_ = _e7511;
    if _e7531 {
        let _e7532 = aT[3u];
        if (_e7532 < 0f) {
            let _e7534 = st[3u];
            phi_16886_ = _e7534;
        } else {
            let _e7536 = aT[1u];
            let _e7537 = aT[0u];
            phi_16886_ = mix(min(_e7536, _e7537), 0.9f, f32(_e6818));
        }
        let _e7542 = phi_16886_;
        let _e7544 = aT[3u];
        let _e7547 = f16(clamp(_e7542, 0f, 0.97f));
        let _e7551 = max((_e7519 * abs(_e7544)), f32((_e7547 / (_e1812 - _e7547))));
        let _e7554 = global.uFoD[0u];
        phi_16916_ = f16(_e7551);
        if (_e7554 > 0f) {
            let _e7561 = global.uFoD[1u];
            phi_16916_ = f16(min(_e7551, (((_e7554 * _e3361) * 0.1f) * max((1f + (_e7561 * f32(_e6828))), 0.1f))));
        }
        let _e7570 = phi_16916_;
        let _e7576 = (_e1812 - (_e1812 / (_e1812 + (f16(0.225f) * (_e1812 + _e7570)))));
        let _e7577 = aT[3u];
        let _e7578 = (_e7577 < 0f);
        phi_13771_ = _e7578;
        if _e7578 {
            let _e7581 = global.uChV[0u];
            phi_13771_ = (_e7581 > 0f);
        }
        let _e7584 = phi_13771_;
        if _e7584 {
            phi_16932_ = mix(_e7576, _e1812, _e5792);
        } else {
            phi_16932_ = _e7576;
        }
        let _e7587 = phi_16932_;
        phi_17099_ = min((_e7511 * _e7587), _e1812);
    }
    let _e7591 = phi_17099_;
    if true {
        phi_17100_ = _e7591;
    } else {
        let _e7593 = global.uRaftA;
        if (_e7593 > 0f) {
            let _e7596 = global.uRaftT;
            let _e7598 = global.uRaftE;
            let _e7599 = f16(_e7596);
            let _e7600 = f16(_e7598);
            phi_17098_ = ((f16(_e7593) * smoothstep((_e7599 - _e7600), (_e7599 + _e7600), ((f16(_e1966) + (_e4160 * (_e2078 - _e1997))) + (_e4253 * (_e2031 - _e1997))))) * smoothstep(_e4253, _e3366, _e3598));
        } else {
            let _e7616 = global.uFoamC;
            let _e7629 = global.uFoamCap;
            phi_17098_ = min(((f16(_e7616) * _e3598) * smoothstep(_e4319, _e1812, ((f16(_e1966) + (_e4319 * (_e2031 - _e1997))) + (_e1997 * (_e2078 - _e1997))))), f16(_e7629));
        }
        let _e7633 = phi_17098_;
        phi_17100_ = max(f16(smoothstep((_e5714 - _e5726), (_e5714 + _e5726), f32(smoothstep(_e4907, _e5721, (((_e5715 * _e2031) + (_e4249 * _e5701)) + f16(0.0625f)))))), _e7633);
    }
    let _e7637 = phi_17100_;
    let _e7641 = global.uFlmW[0u];
    let _e7642 = (_e7641 > 0f);
    phi_13859_ = _e7642;
    if _e7642 {
        phi_13859_ = (_e1250 < 0.5f);
    }
    let _e7645 = phi_13859_;
    phi_17110_ = _e7637;
    if _e7645 {
        let _e7650 = global.uFlmW[1u];
        phi_17110_ = f16((f32(_e7637) * (1f - ((_e7641 * smoothstep(0.5f, 1.1f, _e6892)) * (1f - smoothstep(_e7650, f32((_e4895 * f16(_e7650))), _e6881))))));
    }
    let _e7661 = phi_17110_;
    let _e7664 = global.uFlmW[2u];
    let _e7665 = (_e7664 > 0f);
    phi_13894_ = _e7665;
    if _e7665 {
        phi_13894_ = (_e1250 < 0.5f);
    }
    let _e7668 = phi_13894_;
    phi_17111_ = _e7661;
    if _e7668 {
        let _e7669 = gn3_[1u];
        phi_17111_ = f16((f32(_e7661) * (1f - (_e7664 * smoothstep(0.55f, 1f, (_e1297 / max(abs(_e7669), 0.000000001f)))))));
    }
    let _e7680 = phi_17111_;
    let _e7681 = vJ_1;
    phi_17560_ = _e7443;
    phi_17316_ = _e7441;
    phi_17256_ = _e7439;
    phi_17211_ = _e7680;
    if (_e7681 > 0.01f) {
        let _e7684 = st[2u];
        let _e7686 = st[1u];
        let _e7690 = f16(0.392699f);
        let _e7695 = f32((floor(((atan2(f16(_e7684), f16(_e7686)) / _e7690) + _e1997)) * _e7690));
        let _e7698 = vec2<f32>(cos(_e7695), sin(_e7695));
        dj = _e7698;
        let _e7700 = dj[1u];
        let _e7703 = dj[0u];
        let _e7710 = global.uTime;
        let _e7712 = vec3<f32>((dot(_e1685, vec2<f32>(-(_e7700), _e7703)) * 4.5454545f), (dot(_e1685, _e7698) * 1.5384616f), (_e7710 * 1.8973665f));
        qj = _e7712;
        let _e7715 = global.uSpJ[3u];
        param_262 = _e7712;
        let _e7716 = nz3_u0028_vf3_u003b((&param_262));
        let _e7719 = _e7712.xy;
        let _e7721 = ((_e7719 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7723 = qj[2u];
        param_263 = vec3<f32>(_e7721.x, _e7721.y, ((_e7723 * 1.5f) + 3f));
        let _e7729 = nz3_u0028_vf3_u003b((&param_263));
        let _e7734 = ((_e7719 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7735 = qj[2u];
        param_264 = vec3<f32>(_e7734.x, _e7734.y, ((_e7735 * 2f) + 5f));
        let _e7741 = nz3_u0028_vf3_u003b((&param_264));
        let _e7755 = f16(0.8f);
        let _e7760 = f16(((((1.35f * _e7681) - 0.25f) + f32((_e1982 * (_e7680 - _e1997)))) - f32((_e7755 * f16((0.5f + (_e7715 * f32(((((_e6858 * f16(_e7716)) + (_e4319 * f16(_e7729))) + (_e4249 * f16(_e7741))) - _e1997)))))))));
        let _e7761 = smoothstep(_e1257, _e4160, _e7760);
        let _e7764 = global.uSpT;
        phi_17113_ = _e7761;
        if (_e7764 > 0f) {
            let _e7767 = ((_e7719 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7768 = qj[2u];
            param_265 = vec3<f32>(_e7767.x, _e7767.y, (_e7768 * 1.4f));
            let _e7773 = nz3_u0028_vf3_u003b((&param_265));
            let _e7777 = ((_e7719 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7778 = qj[2u];
            param_266 = vec3<f32>(_e7777.x, _e7777.y, (_e7778 * 2.2f));
            let _e7783 = nz3_u0028_vf3_u003b((&param_266));
            phi_17113_ = f16(mix(f32(_e7761), f32(smoothstep(_e3436, _e4265, (_e7760 + (f16(1.7f) * (((_e3366 * f16(_e7773)) + (f16(0.4f) * f16(_e7783))) - _e1997))))), _e7764));
        }
        let _e7797 = phi_17113_;
        phi_17560_ = mix(_e7443, max(_e7443, _e7755), (_e3366 * _e7797));
        phi_17316_ = max(_e7441, _e7797);
        phi_17256_ = max(_e7439, _e7797);
        phi_17211_ = max(_e7680, (_e1982 * _e7797));
    }
    let _e7806 = phi_17560_;
    let _e7808 = phi_17316_;
    let _e7810 = phi_17256_;
    let _e7812 = phi_17211_;
    let _e7814 = global.uFleck;
    let _e7815 = f16(_e1966);
    let _e7823 = n_3;
    nf = _e7823;
    let _e7826 = global.uFtF[2u];
    if (_e7826 > 0f) {
        let _e7828 = n_3;
        nf = normalize(mix(_e7828, vec3<f32>(0f, 1f, 0f), vec3(((_e7826 * _e6882) * _e6885))));
    }
    let _e7835 = (max(_e5702, _e7812) * _e4255);
    if (f32(_e7835) > 0.02f) {
        let _e7838 = (1.1363636f / _e5677);
        let _e7842 = (((_e1694 + vec2<f32>(_e7838, 0f)) * _e5677) * 0.22f);
        let _e7844 = global.uTime;
        let _e7846 = global.uChurnC;
        let _e7848 = ((_e7844 * _e7846) * 0.7f);
        param_267 = vec3<f32>(_e7842.x, _e7842.y, _e7848);
        param_268 = 2i;
        let _e7852 = nfb3_u0028_vf3_u003b_i1_u003b((&param_267), (&param_268));
        let _e7860 = (((_e1694 + vec2<f32>(0f, _e7838)) * _e5677) * 0.22f);
        param_269 = vec3<f32>(_e7860.x, _e7860.y, _e7848);
        param_270 = 2i;
        let _e7864 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7869 = nf;
        let _e7870 = f32(_e2080);
        let _e7875 = global.uSwellH;
        nf = normalize((_e7869 - (vec3<f32>((f32(clamp((f16(_e7852) / _e5715), _e1257, _e1812)) - _e7870), 0f, (f32(clamp((f16(_e7864) / _e5715), _e1257, _e1812)) - _e7870)) * (f32((f16(_e7875) * _e7835)) / _e7838))));
    }
    let _e7883 = f16(0.55f);
    let _e7889 = nf;
    let _e7893 = nf[1u];
    let _e7900 = global.uWeb2_[2u];
    let _e7903 = global.uWeb2_[3u];
    let _e7910 = global.uWeb4_[0u];
    let _e7917 = global.uMoss[1u];
    let _e7921 = global.uWhS;
    let _e7935 = global.uWhA;
    let _e7946 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7917 * f32(mix(f16(_e7900), f16(_e7903), _e7810)))) * vec3<f32>(((((vec3<f16>(_e7921) * _e4158) * mix(_e3637, _e1812, (f16(_e7513) * smoothstep(_e3436, _e4492, _e3599)))) * (((((f16(max(dot(_e7889, _e4296), 0f)) * mix(_e4160, _e1812, mix(_e1812, smoothstep(_e3436, _e7883, _e2080), _e7835))) * clamp((_e1812 + (f16(_e7910) * _e7437)), _e4253, _e4247)) * f16(0.85f)) + _e3436) + (_e4907 * _e4321))) + (((vec3<f16>(_e7935) * _e4156) * (_e5715 + (_e6858 * f16(_e7893)))) * mix(_e1812, (_e7883 + (_e6858 * _e2080)), _e7835))))));
    phi_17333_ = _e7946;
    if (f32(_e7435) > 0f) {
        let _e7948 = global.uMwT;
        let _e7953 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17333_ = (_e7946 * mix(_e7953, mix(vec4<f16>(_e7948).xyz, _e7953, vec3(smoothstep(_e4319, _e5703, _e7808))), vec3((_e7435 * _e6945))));
    }
    let _e7960 = phi_17333_;
    let _e7963 = global.uGrn[3u];
    let _e7974 = f16(0.65f);
    let _e7979 = global.uChurnH;
    let _e7980 = f16(_e7979);
    let _e7997 = ((((_e7960 * clamp((_e1812 + ((f16(_e7963) * _e6828) * (_e1812 - (_e1997 * _e7435)))), _e4319, f16(1.7f))) * mix(_e1812, (_e7974 + (_e4492 * _e2031)), (max(f16(_e1979), _e5702) * _e7980))) * mix(_e1812, (f16(0.72f) + (f16(0.56f) * _e5701)), (_e5702 * _e7980))) + (((((_e4158 * _e4112) * _e6857) * smoothstep(_e5721, _e1982, _e5701)) * _e5702) * (_e1812 - _e5792)));
    phi_17563_ = _e7997;
    if _e1251 {
        phi_17563_ = (_e7997 * mix(_e1812, ((_e1997 + (_e7974 * _e5701)) * (_e5715 + (_e1997 * _e2031))), f16(0.8f)));
    }
    let _e8007 = phi_17563_;
    let _e8010 = global.uShn[2u];
    let _e8011 = (_e8010 > 0f);
    phi_14401_ = _e8011;
    if _e8011 {
        phi_14401_ = _e6954;
    }
    let _e8013 = phi_14401_;
    phi_17686_ = _e5616;
    phi_17564_ = _e5645;
    if _e8013 {
        let _e8014 = st[3u];
        let _e8016 = min(f16(_e8014), _e5703);
        let _e8026 = global.uShn[3u];
        let _e8033 = f16((((((_e8010 * f32(_e8016)) / f32((_e1812 - _e8016))) * _e3361) * 0.1f) * mix((1f - _e8026), (1f + _e8026), f32((_e7433 * _e7433)))));
        let _e8036 = ((_e8033 / (_e4895 + _e8033)) * _e5792);
        phi_17686_ = (_e5616 * (_e1812 - _e8036));
        phi_17564_ = mix(_e5645, _e7946, vec3(_e8036));
    }
    let _e8042 = phi_17686_;
    let _e8044 = phi_17564_;
    let _e8045 = (_e8007 * _e7806);
    let _e8047 = (_e1812 - _e7812);
    let _e8049 = max(_e7812, ((((f16(_e7814) * smoothstep(_e6858, _e4265, _e7815)) * smoothstep(f16(0.03f), _e4249, _e1714)) * _e4211) * _e8047));
    let _e8053 = global.uGlitF;
    let _e8063 = (_e8042 * (_e1812 - _e8049));
    let _e8066 = global.uDbgW;
    phi_17687_ = ((mix(_e8044, _e8045, vec3(_e8049)) + ((_e5613 * f16(_e8053)) * _e7812)) + (vec3<f16>((vec3<f32>(_e5601) * _e5602)) * (_e1812 - (_e3366 * _e7812))));
    if (_e8066 > 0.5f) {
        phi_17687_ = ((vec3<f16>(_e7815, _e3598, _e5664) * _e3366) + (vec3<f16>(_e1257, _e1257, (_e3368 / f16(8f))) * f16(0.4f)));
    }
    let _e8077 = phi_17687_;
    param_271 = vec3<f32>(_e8077);
    param_272 = _e1683;
    param_273 = _e1681;
    let _e8079 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
    o_2 = vec4<f32>(_e8079.x, _e8079.y, _e8079.z, (_e1681 + (_e3544 * f32(smoothstep(_e4891, _e4253, _e1656)))));
    let _e8090 = (smoothstep(0.98f, 0.8f, _e1657) * f32(_e8047));
    phi_18169_ = _e8063;
    if (_e8090 > 0f) {
        let _e8092 = textureLoad(uG, _e3540, 0i);
        let _e8093 = o_2;
        let _e8095 = _e8092.xyz;
        let _e8096 = vec3(_e8090);
        let _e8097 = mix(_e8093.xyz, _e8095, _e8096);
        o_2[0u] = _e8097.x;
        o_2[1u] = _e8097.y;
        o_2[2u] = _e8097.z;
        let _e8107 = off;
        off = vec2<f32>((vec2<f16>(_e8107) * (_e1812 - f16(_e8090))));
        phi_18169_ = vec3<f16>(mix(vec3<f32>(_e8063), _e8095, _e8096));
    }
    let _e8113 = phi_18169_;
    let _e8114 = f32(_e1654);
    let _e8115 = (_e8114 >= 0f);
    if _e8115 {
        phi_17914_ = _e8114;
    } else {
        let _e8116 = vK_1;
        phi_17914_ = smoothstep(0.1f, 0.6f, _e8116);
    }
    let _e8119 = phi_17914_;
    phi_18391_ = _e8113;
    phi_18384_ = f16(_e8119);
    if _e1251 {
        let _e8121 = vK_1;
        let _e8125 = (smoothstep(0.02f, 0.35f, _e8121) * f32((_e1812 - _e1293)));
        let _e8126 = (_e8125 > 0f);
        phi_14589_ = _e8126;
        if _e8126 {
            let _e8129 = global.uFlmG[2u];
            phi_14589_ = (_e8129 > 0f);
        }
        let _e8132 = phi_14589_;
        phi_18097_ = f16(_e8125);
        if _e8132 {
            let _e8136 = global.uSimTexel[0u];
            let _e8140 = global.uDomain[0u];
            let _e8142 = (_e1308 * ((0.75f * _e8136) * _e8140));
            let _e8145 = textureSample(uSimB, uSimB_s, ((_e1685 - _e8142) / _e1687));
            let _e8149 = textureSample(uSimB, uSimB_s, ((_e1685 + _e8142) / _e1687));
            let _e8157 = global.uFlmG[2u];
            phi_18097_ = f16((_e8125 * (1f - (_e8157 * smoothstep(0.35f, 0.7f, (((_e8145.x - _e8149.x) / ((1.5f * _e8136) * _e8140)) / max(_e1302, 0.1f)))))));
        }
        let _e8166 = phi_18097_;
        let _e8167 = P_7[1u];
        let _e8170 = global.uTime;
        let _e8176 = ((_e8167 * 0.1f) + ((_e8170 - (floor((_e8170 / 600f)) * 600f)) * 1.6f));
        phi_18152_ = _e1257;
        phi_18140_ = _e8045;
        if (f32(_e8166) > 0f) {
            let _e8182 = (_e1685 * 0.1f);
            let _e8183 = (_e8182 * 38f);
            param_274 = vec3<f32>(_e8183.x, _e8183.y, (_e8176 * 4f));
            let _e8188 = nz3_u0028_vf3_u003b((&param_274));
            let _e8192 = (_e8182 * 90f);
            param_275 = vec3<f32>(_e8192.x, _e8192.y, (_e8176 * 11f));
            let _e8197 = nz3_u0028_vf3_u003b((&param_275));
            let _e8206 = global.uChB[0u];
            let _e8207 = f16(_e8206);
            let _e8213 = (_e6857 + (f16(0.88f) * smoothstep((_e8207 - _e3436), (_e8207 + _e4893), ((f16(0.58f) * f16(_e8188)) + (f16(0.42f) * mix(_e1997, f16(_e8197), f16((1f - smoothstep(0.1f, 0.35f, (_e3392 * 9f))))))))));
            let _e8216 = global.uChV[0u];
            if (_e8216 > 0f) {
                param_276 = _e1122;
                param_277 = _e3393;
                let _e8218 = chVeil_u0028_vf3_u003b_f1_u003b((&param_276), (&param_277));
                cv2_1 = _e8218;
                let _e8221 = global.uChV[2u];
                let _e8223 = cv2_1[0u];
                let _e8224 = f16(_e8221);
                let _e8237 = (_e1812 - exp((f16(-1.7f) * clamp(((f16(_e8216) + (_e8224 * f16(_e8223))) * mix(_e4249, f16(1.15f), smoothstep(_e3436, _e1812, _e8213))), _e1257, _e4895))));
                let _e8239 = cv2_1[1u];
                let _e8243 = max((_e1812 + (_e8224 * f16(_e8239))), _e1257);
                let _e8246 = global.uChV[1u];
                let _e8247 = f16(_e8246);
                let _e8254 = f32(pow((_e8243 * mix(_e6858, _e1812, smoothstep(_e8247, (_e8247 + _e5715), (_e8237 * _e8243)))), _e4290));
                let _e8255 = pow(_e8237, _e4290);
                let _e8258 = global.uChN[0u];
                phi_18139_ = _e8255;
                phi_18115_ = _e8254;
                if (_e8258 > 0f) {
                    let _e8260 = gChN;
                    let _e8263 = (f16(_e8260) * smoothstep(_e3436, _e4492, _e8237));
                    let _e8266 = global.uChN[1u];
                    let _e8274 = (_e1812 - ((_e1812 - (_e8255 * mix(_e1812, f16(_e8266), f16(_e8258)))) * (_e1812 - _e8263)));
                    let _e8275 = gChF;
                    phi_18139_ = _e8274;
                    phi_18115_ = mix(_e8254, _e8275, f32((_e8263 / max(_e8274, _e5737))));
                }
                let _e8281 = phi_18139_;
                let _e8283 = phi_18115_;
                let _e8293 = global.uShJ[1u];
                phi_18154_ = _e8281;
                if (_e8293 > 0f) {
                    let _e8295 = st[3u];
                    param_278 = _e8295;
                    param_279 = _e3361;
                    let _e8296 = chThk_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
                    phi_18154_ = (_e8281 * f16(_e8296));
                }
                let _e8300 = phi_18154_;
                phi_18153_ = _e8300;
                phi_18141_ = vec3<f16>((vec3<f32>(_e8045) * (_e8283 / f32((max(_e7806, _e4897) * (_e5715 + (_e1997 * _e5701)))))));
            } else {
                let _e8303 = global.uChD;
                phi_18155_ = _e8213;
                phi_18143_ = _e8045;
                if (_e8303 > 0f) {
                    let _e8307 = log2(clamp((2.2f / _e3392), 8f, _e8303));
                    let _e8308 = floor(_e8307);
                    let _e8309 = exp2(_e8308);
                    let _e8310 = fract(_e8307);
                    let _e8312 = (dot(_e1122, _e3422) * 0.1f);
                    let _e8314 = f32(smoothstep(_e3436, _e1812, _e8213));
                    let _e8317 = global.uLcN[0u];
                    let _e8318 = (_e8317 > 0f);
                    if _e8318 {
                        param_280 = vec3<f32>(((_e8312 * _e8309) * 0.04f), ((_e8176 * _e8309) * 0.024f), 40f);
                        let _e8324 = nz2_u0028_vf3_u003b((&param_280));
                        phi_18098_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8324) - vec2(_e1997)));
                    } else {
                        phi_18098_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8332 = phi_18098_;
                    phi_18100_ = _e1257;
                    phi_18099_ = 0i;
                    loop {
                        let _e8335 = phi_18100_;
                        let _e8337 = phi_18099_;
                        local_57 = _e8335;
                        local_58 = _e8335;
                        if (_e8337 < 2i) {
                            let _e8339 = (_e8337 == 0i);
                            let _e8341 = (_e8309 * select(2f, 1f, _e8339));
                            if _e8318 {
                                param_281 = (vec2<f32>((_e8312 * _e8341), ((_e8176 * _e8341) * 0.6f)) + ((vec2<f32>(_e8332) * _e8341) / vec2(_e8309)));
                                param_282 = (_e8308 + f32(_e8337));
                                let _e8352 = lcR_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                                phi_18109_ = _e8352;
                            } else {
                                phi_18109_ = ((vec2<f32>((_e8312 * _e8341), ((_e8176 * _e8341) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8337))));
                            }
                            let _e8363 = phi_18109_;
                            let _e8368 = textureSampleLevel(uLc, uLc_s, _e8363, max(log2(((32f * _e8341) * _e3393)), 0f));
                            tc_1 = _e8368;
                            if _e8339 {
                                phi_18111_ = (1f - _e8310);
                            } else {
                                phi_18111_ = _e8310;
                            }
                            let _e8371 = phi_18111_;
                            let _e8375 = tc_1[2u];
                            let _e8380 = tc_1[1u];
                            let _e8386 = tc_1[2u];
                            local_56 = (f32(_e8335) + (((_e8371 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8314) - 0.05f) - _e8375))) * mix((1f - smoothstep(0.5f, 0.9f, _e8380)), 1f, smoothstep(0.75f, 1f, _e8314))) * (0.6f + (0.8f * fract((_e8386 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8396 = local_56;
                            phi_18100_ = f16(_e8396);
                            phi_18099_ = (_e8337 + 1i);
                        }
                    }
                    let _e8399 = local_57;
                    let _e8402 = local_58;
                    phi_18155_ = min(_e8399, _e1812);
                    phi_18143_ = (_e8045 * max(_e8402, _e1812));
                }
                let _e8406 = phi_18155_;
                let _e8408 = phi_18143_;
                phi_18153_ = _e8406;
                phi_18141_ = _e8408;
            }
            let _e8410 = phi_18153_;
            let _e8412 = phi_18141_;
            phi_18152_ = _e8410;
            phi_18140_ = _e8412;
        }
        let _e8414 = phi_18152_;
        let _e8416 = phi_18140_;
        let _e8417 = o_2;
        let _e8419 = o_2;
        param_283 = vec3<f32>((_e8416 * (_e5715 + (_e1997 * _e5701))));
        param_284 = _e1683;
        param_285 = _e1681;
        let _e8425 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285));
        let _e8431 = mix(_e8417.xyz, mix(_e8419.xyz, _e8425, vec3<f32>(vec3(_e8414))), vec3<f32>(vec3(_e8166)));
        o_2[0u] = _e8431.x;
        o_2[1u] = _e8431.y;
        o_2[2u] = _e8431.z;
        phi_18391_ = (_e8113 * (_e1812 - (_e8166 * _e8414)));
        phi_18384_ = _e1295;
    }
    let _e8442 = phi_18391_;
    let _e8444 = phi_18384_;
    phi_18387_ = _e8444;
    if _e3199 {
        if _e8115 {
            phi_18382_ = (_e8114 > 0.98f);
        } else {
            let _e8446 = vS_1;
            let _e8448 = global.uSteep;
            phi_18382_ = (_e8446 > _e8448);
        }
        let _e8451 = phi_18382_;
        if _e8451 {
            phi_18386_ = (_e1812 - _e1656);
        } else {
            phi_18386_ = (_e8444 * (_e1812 - _e1656));
        }
        let _e8456 = phi_18386_;
        phi_18387_ = _e8456;
    }
    let _e8458 = phi_18387_;
    let _e8459 = f32(_e8458);
    phi_18395_ = _e8442;
    if (_e8459 > 0f) {
        let _e8461 = textureLoad(uG, _e3540, 0i);
        g0_ = _e8461;
        let _e8462 = o_2;
        let _e8464 = _e8461.xyz;
        let _e8466 = vec3<f32>(vec3(_e8458));
        let _e8467 = mix(_e8462.xyz, _e8464, _e8466);
        if (_e8459 > 0.6f) {
            let _e8470 = g0_[3u];
            phi_18388_ = _e8470;
        } else {
            phi_18388_ = _e1681;
        }
        let _e8472 = phi_18388_;
        o_2 = vec4<f32>(_e8467.x, _e8467.y, _e8467.z, _e8472);
        let _e8480 = off;
        off = vec2<f32>((vec2<f16>(_e8480) * (_e1812 - _e8458)));
        phi_18395_ = vec3<f16>(mix(vec3<f32>(_e8442), _e8464, _e8466));
    }
    let _e8486 = phi_18395_;
    let _e8487 = off;
    let _e8490 = o_2;
    let _e8497 = vec2<f16>(_e8487);
    o1_ = vec4<f32>(f32(_e8497.x), f32(_e8497.y), clamp((f32(dot(_e8486, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8490.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
