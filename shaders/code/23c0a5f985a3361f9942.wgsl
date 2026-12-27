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
    let _e855 = (*c);
    let _e856 = (*t);
    return mix(_e855, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e856 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20093_: vec3<f32>;

    let _e858 = (*c_1);
    param = _e858;
    let _e859 = (*rd_1);
    param_1 = _e859;
    let _e860 = (*t_1);
    param_2 = _e860;
    let _e861 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e864 = global.uLt2_[3u];
    if (_e864 > 0.5f) {
        let _e866 = (*c_1);
        let _e869 = global.uLt[3u];
        let _e870 = (*t_1);
        phi_20093_ = mix(_e866, _e861, vec3((_e869 * smoothstep(0f, 12f, _e870))));
    } else {
        phi_20093_ = _e861;
    }
    let _e876 = phi_20093_;
    return _e876;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e854 = (*a);
    (*a) = f32(min(f16(_e854), f16(0.95f)));
    let _e861 = global.uShJ[1u];
    let _e863 = (*a);
    let _e865 = (*a);
    let _e871 = (*d);
    return (1f - exp(((((-(_e861) * _e863) / f32((f16(1f) - f16(_e865)))) * _e871) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e855 = global.uChN[0u];
    if (_e855 > 0f) {
        let _e858 = (*c_2)[2u];
        let _e864 = global.uChN[2u];
        gChN = f32((f16(_e855) * smoothstep(f16(0f), f16(0.9f), ((f16(_e858) - f16(0.272f)) + f16(_e864)))));
        let _e874 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e874)), f16(0.15f), f16(1.6f)));
    }
    let _e883 = (*c_2)[0u];
    let _e888 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e883) + f16(0.045f)), f16(_e888)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e855 = (*p)[0u];
    let _e858 = (*p)[1u];
    let _e861 = (*p)[0u];
    let _e863 = (*p)[1u];
    let _e868 = (*lo);
    let _e869 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e855) - (0.1392f * _e858)), ((0.1392f * _e861) + (0.9903f * _e863))) * vec2<f32>(0.00625f, 0.00625f)), _e868);
    return vec4<f32>(((vec4<f16>(_e869) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e855 = (*x);
    let _e856 = floor(_e855);
    i = _e856;
    let _e857 = (*x);
    let _e858 = (_e857 - _e856);
    let _e862 = ((_e858 * _e858) * (vec3<f32>(3f, 3f, 3f) - (_e858 * 2f)));
    f = _e862;
    let _e864 = f[2u];
    let _e867 = i[2u];
    let _e878 = textureSampleLevel(uNz, uNz_s, ((((_e856.xy + (vec2<f32>(37f, 17f) * (_e867 - (floor((_e867 / 256f)) * 256f)))) + _e862.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e879 = vec4<f16>(_e878);
    return vec2<f32>(mix(_e879.xz, _e879.yw, vec2(f16(_e864))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e861 = global.uChD;
    let _e863 = (*pm);
    let _e866 = log2(min((_e861 * 0.45f), (0.3f / _e863)));
    let _e867 = floor(_e866);
    let _e868 = exp2(_e867);
    let _e870 = smoothstep(0.2f, 0.8f, (_e866 - _e867));
    let _e871 = (*P);
    let _e874 = global.uCam[0];
    let _e878 = (*P)[1u];
    let _e879 = (*P);
    let _e882 = global.uFwY;
    let _e888 = global.uTime;
    let _e896 = (*pm);
    let _e898 = log2(((12.8f * _e868) * _e896));
    let _e900 = ((dot(_e871, _e874) * 0.1f) * _e868);
    let _e901 = ((((_e878 - (0.7f * dot(_e879.xz, _e882))) * 0.1f) + ((_e888 - (floor((_e888 / 600f)) * 600f)) * 2.2f)) * _e868);
    let _e903 = global.uChS;
    param_3 = vec3<f32>((_e900 * 0.04f), (_e901 * 0.024f), 40f);
    let _e909 = nz2_u0028_vf3_u003b((&param_3));
    let _e917 = (vec2<f32>(_e900, (_e901 * _e903)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e909) - vec2(f16(0.5f))))));
    param_4 = _e917;
    param_5 = (_e898 - 0.8f);
    let _e918 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e917 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e898 + 0.19999999f);
    let _e922 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e926 = (1f - _e870);
    param_8 = (mix(_e918, _e922, vec4(_e870)) / vec4(sqrt(((_e870 * _e870) + (_e926 * _e926)))));
    let _e932 = chOut_u0028_vf4_u003b((&param_8));
    return _e932;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e856 = global.uLcN[0u];
    if (_e856 <= 0f) {
        let _e858 = (*p_1);
        return (_e858 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e860 = (*j);
    let _e867 = (0.3567f * ((2f * (_e860 - (floor((_e860 / 2f)) * 2f))) - 1f));
    let _e869 = (*p_1)[0u];
    let _e872 = (*p_1)[1u];
    let _e875 = (*p_1)[0u];
    let _e877 = (*p_1)[1u];
    let _e882 = (*j);
    return ((vec2<f32>(((0.9342f * _e869) - (_e867 * _e872)), ((_e867 * _e875) + (0.9342f * _e877))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e882 - (floor((_e882 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e854 = (*x_1);
    param_9 = _e854;
    let _e855 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e855).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e853 = (*p_2);
    let _e856 = fract((_e853.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e861 = (_e856 + vec3(dot(_e856, (_e856.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e861.xx + _e861.yz) * _e861.zy));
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
    var phi_20154_: vec4<f16>;
    var phi_20153_: f16;
    var phi_20152_: f32;
    var phi_20151_: i32;
    var phi_20167_: f16;
    var phi_20162_: vec4<f16>;
    var phi_20160_: f32;
    var phi_20155_: i32;
    var phi_20157_: f32;
    var phi_20163_: vec4<f16>;
    var phi_20179_: vec4<f16>;
    var phi_20180_: f16;
    var phi_20178_: vec4<f16>;
    var phi_20175_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e867 = global.uChD;
    let _e869 = (*pm_1);
    let _e872 = log2(min((_e867 * 0.45f), (0.3f / _e869)));
    let _e873 = floor(_e872);
    let _e874 = exp2(_e873);
    let _e876 = smoothstep(0.2f, 0.8f, (_e872 - _e873));
    let _e878 = (*pm_1);
    let _e880 = log2(((12.8f * _e874) * _e878));
    let _e883 = (*dir)[1u];
    let _e885 = (*dir)[0u];
    let _e887 = (atan2(_e883, _e885) * 2.5464797f);
    let _e888 = floor(_e887);
    let _e890 = smoothstep(0.3f, 0.7f, (_e887 - _e888));
    phi_20154_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20153_ = f16(0f);
    phi_20152_ = 0f;
    phi_20151_ = 0i;
    loop {
        let _e894 = phi_20154_;
        let _e896 = phi_20153_;
        let _e898 = phi_20152_;
        let _e900 = phi_20151_;
        local = _e898;
        local_1 = _e896;
        local_2 = _e894;
        if (_e900 < 2i) {
            let _e903 = global.uTime;
            let _e905 = f32(_e900);
            let _e907 = ((_e903 * 2.5f) + (0.5f * _e905));
            let _e908 = fract(_e907);
            let _e909 = floor(_e907);
            let _e920 = (*x_2);
            let _e921 = (*vel);
            let _e926 = ((_e920 - (_e921 * ((_e908 - 0.5f) * 0.4f))) * 0.1f);
            phi_20167_ = _e896;
            phi_20162_ = _e894;
            phi_20160_ = _e898;
            phi_20155_ = 0i;
            loop {
                let _e928 = phi_20167_;
                let _e930 = phi_20162_;
                let _e932 = phi_20160_;
                let _e934 = phi_20155_;
                local_3 = _e930;
                local_4 = _e928;
                local_5 = _e932;
                if (_e934 < 2i) {
                    if (_e934 == 0i) {
                        phi_20157_ = (1f - _e890);
                    } else {
                        phi_20157_ = _e890;
                    }
                    let _e939 = phi_20157_;
                    let _e940 = ((1f - abs(((2f * _e908) - 1f))) * _e939);
                    if (_e940 < 0.02f) {
                        phi_20180_ = _e928;
                        phi_20178_ = _e930;
                        phi_20175_ = _e932;
                        continue;
                    }
                    let _e944 = ((_e888 + f32(_e934)) + 16f);
                    let _e948 = (_e944 - (floor((_e944 / 16f)) * 16f));
                    let _e949 = (_e948 * 0.392699f);
                    let _e952 = vec2<f32>(cos(_e949), sin(_e949));
                    e = _e952;
                    param_10 = vec2<f32>((((_e909 - (floor((_e909 / 512f)) * 512f)) * 2f) + _e905), (_e948 + 7f));
                    let _e955 = hash22_u0028_vf2_u003b((&param_10));
                    let _e957 = e[1u];
                    let _e960 = e[0u];
                    let _e964 = vec2<f32>(dot(_e926, vec2<f32>(-(_e957), _e960)), dot(_e926, _e952));
                    z = _e964;
                    let _e966 = z[0u];
                    let _e968 = z[1u];
                    let _e970 = global.uChF;
                    let _e975 = ((vec2<f32>(_e966, (_e968 / _e970)) * _e874) + (_e955 * 160f));
                    phi_20163_ = _e930;
                    if (_e876 < 1f) {
                        param_11 = _e975;
                        param_12 = (_e880 - 0.8f);
                        let _e981 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_20163_ = vec4<f16>((vec4<f32>(_e930) + (_e981 * (_e940 * (1f - _e876)))));
                    }
                    let _e987 = phi_20163_;
                    phi_20179_ = _e987;
                    if (_e876 > 0f) {
                        param_13 = ((_e975 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e880 + 0.19999999f);
                        let _e993 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20179_ = vec4<f16>((vec4<f32>(_e987) + (_e993 * (_e940 * _e876))));
                    }
                    let _e999 = phi_20179_;
                    let _e1001 = (*kb);
                    let _e1004 = (((_e964 * vec2<f32>(1f, 0.2f)) * _e1001) + (_e955 * 97f));
                    param_15 = vec3<f32>(_e1004.x, _e1004.y, (_e903 * 0.8f));
                    let _e1009 = nz3_u0028_vf3_u003b((&param_15));
                    phi_20180_ = f16((f32(_e928) + (_e940 * f32((f16(_e1009) - f16(0.5f))))));
                    phi_20178_ = _e999;
                    phi_20175_ = (_e932 + (_e940 * _e940));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1019 = phi_20180_;
                    let _e1021 = phi_20178_;
                    let _e1023 = phi_20175_;
                    phi_20167_ = _e1019;
                    phi_20162_ = _e1021;
                    phi_20160_ = _e1023;
                    phi_20155_ = (_e934 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1053 = local_3;
            phi_20154_ = _e1053;
            let _e1056 = local_4;
            phi_20153_ = _e1056;
            let _e1059 = local_5;
            phi_20152_ = _e1059;
            phi_20151_ = (_e900 + 1i);
        }
    }
    let _e1027 = local;
    let _e1032 = (1f - _e890);
    let _e1037 = local_1;
    gChB = (f32(_e1037) / sqrt(((_e890 * _e890) + (_e1032 * _e1032))));
    let _e1041 = (1f - _e876);
    let _e1047 = local_2;
    param_16 = (vec4<f32>(_e1047) * ((1f / sqrt(max(_e1027, 0.0001f))) / sqrt(((_e876 * _e876) + (_e1041 * _e1041)))));
    let _e1050 = chOut_u0028_vf4_u003b((&param_16));
    return _e1050;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e853 = (*p_3);
    let _e855 = textureSampleLevel(uLc, uLc_s, (_e853 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e855).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e855 = (*p_4);
    param_17 = _e855;
    let _e856 = nz2_u0028_vf3_u003b((&param_17));
    let _e860 = (*p_4);
    param_18 = ((_e860 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e863 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e856) * f16(0.5f)) + (vec2<f16>(_e863) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e853 = (*we);
    return smoothstep(25f, 150f, _e853);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e854 = (*sp);
    let _e856 = (*sp);
    let _e858 = (*h);
    return ((((13736f * _e854) * _e856) * _e858) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4420_: bool;

    let _e860 = (*q);
    let _e861 = (*dir_1);
    let _e863 = (*dx);
    let _e867 = global.uDomain;
    let _e869 = textureSample(uState, uState_s, ((_e860 - ((_e861 * 1.5f) * _e863)) / _e867));
    a_1 = _e869;
    let _e870 = (*q);
    let _e871 = (*dir_1);
    let _e873 = (*dx);
    let _e877 = textureSample(uState, uState_s, ((_e870 + ((_e871 * 1.5f) * _e873)) / _e867));
    b = _e877;
    let _e879 = a_1[0u];
    let _e880 = (_e879 < 0.004f);
    phi_4420_ = _e880;
    if !(_e880) {
        let _e883 = b[0u];
        phi_4420_ = (_e883 < 0.004f);
    }
    let _e886 = phi_4420_;
    if _e886 {
        return 0f;
    }
    let _e888 = length(_e869.yz);
    let _e889 = a_1[0u];
    let _e896 = b[0u];
    let _e901 = global.uJumpFr;
    let _e909 = b[0u];
    let _e910 = a_1[0u];
    param_19 = _e888;
    let _e914 = a_1[0u];
    param_20 = _e914;
    let _e915 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e915;
    let _e916 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e901, f32((f16(_e901) + f16(1f))), (_e888 / sqrt((9.81f * _e889)))) * smoothstep(1f, 0.7f, (length(_e877.yz) / sqrt((9.81f * _e896))))) * smoothstep(1.15f, 1.6f, (_e909 / _e910))) * _e916);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e856 = (*v);
    let _e857 = (*l);
    let _e860 = (*n);
    let _e862 = max(dot(_e860, normalize((_e856 + _e857))), 0f);
    let _e863 = (*rough);
    let _e864 = (*rough);
    let _e865 = (_e863 * _e864);
    let _e866 = (_e865 * _e865);
    let _e870 = (((_e862 * _e862) * (_e866 - 1f)) + 1f);
    let _e874 = (*n);
    let _e875 = (*l);
    let _e877 = max(dot(_e874, _e875), 0f);
    let _e878 = (*n);
    let _e879 = (*v);
    let _e881 = max(dot(_e878, _e879), 0.001f);
    let _e882 = (_e865 * 0.5f);
    let _e883 = (1f - _e882);
    return (((_e866 / ((3.1415927f * _e870) * _e870)) * (((_e877 / ((_e877 * _e883) + _e882)) * _e881) / ((_e881 * _e883) + _e882))) / ((4f * _e881) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e853 = (*P_1);
    let _e855 = global.uEye;
    let _e856 = (_e853 - _e855);
    let _e859 = global.uCam[0];
    let _e863 = global.uCam[1];
    let _e867 = global.uCam[2];
    return vec3<f32>(dot(_e856, _e859), dot(_e856, _e863), dot(_e856, _e867));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e855 = (*P_2);
    param_22 = _e855;
    let _e856 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e856;
    let _e858 = e_1[0u];
    let _e860 = global.uFov;
    let _e865 = global.uRes[1u];
    let _e869 = global.uRes[0u];
    let _e872 = e_1[1u];
    let _e876 = e_1[2u];
    let _e879 = e_1[2u];
    let _e881 = e_1[2u];
    return vec4<f32>(((((_e858 / _e860) * 2f) * _e865) / _e869), ((_e872 / _e860) * 2f), (((_e876 * 0.025f) - 1f) * _e879), _e881);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e853 = (*p_5);
    let _e855 = global.uDomain;
    let _e857 = textureSample(uTerr, uTerr_s, (_e853 / _e855));
    return _e857.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e854 = (*p_6);
    let _e857 = fract((_e854.xyx * 0.1031f));
    p3_ = (_e857 + vec3(dot(_e857, (_e857.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e864 = p3_[0u];
    let _e866 = p3_[1u];
    let _e869 = p3_[2u];
    return fract(((_e864 + _e866) * _e869));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e858 = (*x_3);
    let _e859 = floor(_e858);
    let _e860 = (*x_3);
    let _e861 = fract(_e860);
    u = (((_e861 * _e861) * _e861) * ((_e861 * ((_e861 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e859;
    let _e875 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e859 + vec2<f32>(1f, 0f));
    let _e877 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e859 + vec2<f32>(0f, 1f));
    let _e879 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e859 + vec2<f32>(1f, 1f));
    let _e881 = hash12_u0028_vf2_u003b((&param_26));
    let _e882 = (_e877 - _e875);
    let _e883 = (_e879 - _e875);
    let _e886 = (((_e875 - _e877) - _e879) + _e881);
    let _e888 = u[0u];
    let _e892 = u[1u];
    let _e895 = u[0u];
    let _e897 = u[1u];
    let _e900 = u[1u];
    let _e903 = u[0u];
    let _e907 = ((((_e861 * 30f) * _e861) * ((_e861 * (_e861 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e882 + (_e886 * _e900)), (_e883 + (_e886 * _e903))));
    return vec3<f32>((((_e875 + (_e882 * _e888)) + (_e883 * _e892)) + ((_e886 * _e895) * _e897)), _e907.x, _e907.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e854 = (*x_4);
    param_27 = _e854;
    let _e855 = noised_u0028_vf2_u003b((&param_27));
    return _e855.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e857 = (*a_2)[0u];
    let _e858 = (*s);
    let _e860 = (*a_2)[0u];
    let _e861 = (*s);
    let _e864 = (*q_1)[0u];
    let _e867 = (*b_1)[0u];
    let _e868 = (*s);
    let _e870 = (*b_1)[0u];
    let _e871 = (*s);
    let _e873 = (*q_1)[0u];
    let _e877 = (*a_2)[1u];
    let _e878 = (*s);
    let _e880 = (*a_2)[1u];
    let _e881 = (*s);
    let _e884 = (*q_1)[1u];
    let _e888 = (*b_1)[1u];
    let _e889 = (*s);
    let _e891 = (*b_1)[1u];
    let _e892 = (*s);
    let _e894 = (*q_1)[1u];
    return (((smoothstep((_e857 - _e858), (_e860 + _e861), _e864) * smoothstep((_e867 + _e868), (_e870 - _e871), _e873)) * smoothstep((_e877 - _e878), (_e880 + _e881), _e884)) * smoothstep((_e888 + _e889), (_e891 - _e892), _e894));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_20078_: f32;
    var phi_20077_: f32;
    var phi_20076_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_20078_ = 0f;
    phi_20077_ = 0.5f;
    phi_20076_ = 0i;
    loop {
        let _e856 = phi_20078_;
        let _e858 = phi_20077_;
        let _e860 = phi_20076_;
        local_6 = _e856;
        if (_e860 < 8i) {
            let _e862 = (*oct);
            if (_e860 >= _e862) {
                break;
            }
            let _e864 = (*p_7);
            param_28 = _e864;
            let _e865 = noise_u0028_vf2_u003b((&param_28));
            let _e868 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e868) * 2.03f);
            local_7 = (_e856 + (_e858 * _e865));
            local_8 = (_e858 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e877 = local_7;
            phi_20078_ = _e877;
            let _e880 = local_8;
            phi_20077_ = _e880;
            phi_20076_ = (_e860 + 1i);
        }
    }
    let _e874 = local_6;
    return _e874;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_20080_: f32;
    var phi_20081_: f32;
    var phi_20082_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e859 = (*o);
    let _e861 = (_e859.xz - vec2<f32>(-1.9f, 5.1f));
    let _e862 = (*rd_2);
    let _e864 = (*rd_2);
    let _e866 = dot(_e862.xz, _e864.xz);
    let _e867 = (*rd_2);
    let _e869 = dot(_e861, _e867.xz);
    let _e870 = (*rd_2);
    let _e886 = ((-(_e869) - sqrt(max(((_e869 * _e869) - (_e866 * (dot(_e861, _e861) - 0.17639999f))), 0f))) / _e866);
    let _e888 = (*o)[1u];
    let _e890 = (*rd_2)[1u];
    let _e892 = (_e888 + (_e890 * _e886));
    let _e893 = (*sb);
    let _e894 = (0.05f * _e893);
    let _e904 = ((smoothstep((0.42f + _e894), (0.42f - _e894), length((_e861 - ((_e870.xz * _e869) / vec2(_e866))))) * smoothstep((_e893 * -0.05f), _e894, _e892)) * smoothstep((0.98f + _e894), (0.98f - _e894), _e892));
    phi_20080_ = 1000000000f;
    if ((_e886 > 0f) && (_e904 > 0.01f)) {
        let _e908 = (*rd_2);
        let _e926 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e894), (0.3f + _e894), _e892) * smoothstep((0.8f + _e894), (0.8f - _e894), _e892)))) * (0.35f + (0.65f * max(dot(((_e861 + (_e908.xz * _e886)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e926.x, _e926.y, _e926.z, _e904);
        phi_20080_ = _e886;
    }
    let _e932 = phi_20080_;
    let _e933 = (*rd_2);
    let _e934 = (vec3<f32>(1f, 1f, 1f) / _e933);
    let _e935 = (*o);
    let _e937 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e935) * _e934);
    let _e938 = (*o);
    let _e940 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e938) * _e934);
    lo_1 = min(_e937, _e940);
    hi = max(_e937, _e940);
    let _e944 = lo_1[0u];
    let _e946 = lo_1[1u];
    let _e949 = lo_1[2u];
    let _e950 = max(max(_e944, _e946), _e949);
    let _e952 = hi[0u];
    let _e954 = hi[1u];
    let _e957 = hi[2u];
    let _e959 = (*sb);
    let _e961 = (*sb);
    let _e964 = smoothstep((-0.03f * _e959), (0.03f * _e961), (min(min(_e952, _e954), _e957) - _e950));
    phi_20081_ = _e932;
    if (((_e950 > 0f) && (_e964 > 0.01f)) && (_e950 < _e932)) {
        let _e970 = (*o);
        let _e971 = (*rd_2);
        p_8 = (_e970 + (_e971 * _e950));
        let _e975 = p_8[1u];
        let _e976 = step(0.6f, _e975);
        let _e977 = (*sb);
        let _e980 = (*sb);
        let _e983 = p_8[1u];
        let _e988 = lo_1[0u];
        let _e989 = lo_1[1u];
        let _e990 = lo_1[2u];
        let _e994 = p_8[1u];
        let _e1000 = p_8[1u];
        let _e1008 = r;
        let _e1011 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e977)), (0.32f + (0.04f * _e980)), _e983))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e976) * step(_e988, max(_e989, _e990))) * smoothstep(0.05f, 0.09f, (fract((_e994 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1000 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e976 > 0.5f)));
        r = mix(_e1008, vec4<f32>(_e1011.x, _e1011.y, _e1011.z, 1f), vec4(_e964));
        let _e1019 = r[3u];
        r[3u] = max(_e1019, _e964);
        phi_20081_ = _e950;
    }
    let _e1022 = phi_20081_;
    let _e1023 = (*rd_2)[1u];
    if (_e1023 < 0f) {
        let _e1025 = (*o);
        let _e1027 = (*rd_2);
        let _e1029 = (*o)[1u];
        let _e1031 = (*rd_2)[1u];
        let _e1035 = ((_e1025.xz - ((_e1027.xz * _e1029) / vec2(_e1031))) - vec2<f32>(-0.9f, -1.5f));
        let _e1037 = (dot(_e1035, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1042 = (*sb);
        let _e1045 = smoothstep((0.045f + (0.03f * _e1042)), 0.03f, length((_e1035 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1037, 0f, 1f)))));
        if ((_e1045 > 0.01f) && (_e1022 > 100000000f)) {
            if (_e1037 > 0.93f) {
                phi_20082_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20082_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1037 < 0.05f)));
            }
            let _e1054 = phi_20082_;
            r = vec4<f32>(_e1054.x, _e1054.y, _e1054.z, _e1045);
        }
    }
    let _e1059 = r;
    return _e1059;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e859 = (*q_2)[1u];
    let _e860 = (_e859 * 0.71428573f);
    let _e869 = fract((sin((floor(_e860) * 12.9898f)) * 43758.547f));
    let _e871 = (*q_2)[0u];
    let _e875 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e871 * 0.35f) + (17f * _e869)), ((_e875 * 5f) + (9f * _e869)));
    param_30 = 3i;
    let _e880 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e881 = (*q_2)[0u];
    let _e885 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e881 * 0.9f) + (5f * _e869)), (_e885 * 17f));
    param_32 = 3i;
    let _e888 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e896 = gSkyBlur;
    let _e903 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e869)) + (1.1f * (_e880 - 0.5f))) + ((0.35f * (_e888 - 0.5f)) * (1f - (0.7f * _e896)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e903)), 0.7f, (abs((fract(_e860) - 0.5f)) * 1.4f)))));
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
    var phi_20085_: vec3<f32>;
    var phi_20087_: vec3<f32>;
    var phi_20088_: vec3<f32>;
    var phi_20086_: vec3<f32>;
    var phi_20084_: vec3<f32>;

    let _e930 = gSkyO;
    o_1 = _e930;
    let _e931 = gSkyBlur;
    let _e932 = (0.5f * _e931);
    let _e933 = (0.06f + _e932);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e934 = (*rd_3);
    let _e938 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e934)) - _e930) / _e938);
    let _e941 = tp[0u];
    let _e943 = tp[1u];
    let _e946 = tp[2u];
    let _e947 = min(min(_e941, _e943), _e946);
    let _e949 = (*rd_3)[1u];
    if (_e949 < 0f) {
        let _e952 = o_1[1u];
        let _e954 = (*rd_3)[1u];
        let _e955 = (-(_e952) / _e954);
        let _e957 = (*rd_3);
        let _e960 = (_e930.xz + (_e957.xz * _e955));
        dq = _e960;
        let _e961 = (_e955 < _e947);
        phi_1206_ = _e961;
        if _e961 {
            let _e963 = dq[0u];
            phi_1206_ = (_e963 > -4f);
        }
        let _e966 = phi_1206_;
        phi_1213_ = _e966;
        if _e966 {
            let _e968 = dq[0u];
            phi_1213_ = (_e968 < 13f);
        }
        let _e971 = phi_1213_;
        phi_1220_ = _e971;
        if _e971 {
            let _e973 = dq[1u];
            phi_1220_ = (_e973 > -2.5f);
        }
        let _e976 = phi_1220_;
        phi_1227_ = _e976;
        if _e976 {
            let _e978 = dq[1u];
            phi_1227_ = (_e978 < 7.5f);
        }
        let _e981 = phi_1227_;
        if _e981 {
            let _e983 = dq[0u];
            let _e985 = dq[0u];
            let _e989 = dq[1u];
            let _e991 = dq[1u];
            param_33 = _e960;
            param_34 = _e933;
            let _e996 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e930;
            let _e997 = (*rd_3);
            param_36 = _e997;
            param_37 = _e933;
            let _e998 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e998;
            let _e1001 = dq[1u];
            let _e1008 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e996, vec3(smoothstep(0f, 0.3f, min(min((_e983 + 4f), (13f - _e985)), min((_e989 + 2.5f), (7.5f - _e991)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1001)))), _e998.xyz, vec3(_e1008));
        }
    }
    param_38 = _e930;
    let _e1011 = (*rd_3);
    param_39 = _e1011;
    param_40 = _e933;
    let _e1012 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1012;
    let _e1014 = dp_1[3u];
    if (_e1014 > 0.99f) {
        return _e1012.xyz;
    }
    gDeskP = _e1012;
    let _e1017 = (*rd_3);
    let _e1019 = (_e930 + (_e1017 * _e947));
    h_1 = _e1019;
    let _e1021 = h_1[2u];
    let _e1024 = clamp(((_e1021 + 12f) * 0.02631579f), 0f, 1f);
    let _e1029 = h_1[0u];
    let _e1031 = lo_2[0u];
    let _e1034 = hi_1[0u];
    let _e1035 = h_1[0u];
    let _e1038 = h_1[2u];
    let _e1040 = lo_2[2u];
    let _e1043 = hi_1[2u];
    let _e1044 = h_1[2u];
    let _e1050 = hi_1[1u];
    let _e1052 = h_1[1u];
    let _e1056 = h_1[1u];
    let _e1058 = lo_2[1u];
    let _e1061 = ((smoothstep(0f, 4f, min(min((_e1029 - _e1031), (_e1034 - _e1035)), min((_e1038 - _e1040), (_e1043 - _e1044)))) * smoothstep(0f, 3f, (_e1050 - _e1052))) * smoothstep(0f, 3f, (_e1056 - _e1058)));
    let _e1064 = h_1[1u];
    let _e1068 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1024))) * ((0.7f + (0.3f * _e1061)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1064))));
    let _e1069 = tp[1u];
    let _e1070 = tp[0u];
    let _e1071 = (_e1069 <= _e1070);
    phi_1389_ = _e1071;
    if _e1071 {
        let _e1072 = tp[1u];
        let _e1073 = tp[2u];
        phi_1389_ = (_e1072 <= _e1073);
    }
    let _e1076 = phi_1389_;
    if _e1076 {
        let _e1077 = (*rd_3)[1u];
        if (_e1077 > 0f) {
            let _e1087 = length((_e1019.xz - vec2<f32>(2f, 10f)));
            let _e1089 = (1.34f - _e932);
            let _e1097 = gSkyBlur;
            phi_20085_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1024))) * (0.75f + (0.25f * _e1061))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e932 + 1.66f), _e1089, _e1087))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e932 + 1.81f), 1.6f, _e1087) * smoothstep(_e1089, 1.6f, _e1087)) * (1f - (_e1097 * 0.5f)))));
        } else {
            let _e1103 = h_1[0u];
            let _e1105 = h_1[2u];
            param_41 = vec2<f32>((_e1103 * 0.3f), (_e1105 * 3f));
            param_42 = 3i;
            let _e1108 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1110 = gSkyBlur;
            phi_20085_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1108) * (1f - (_e1110 * 0.6f))))) * (0.6f + (0.4f * _e1061)));
        }
        let _e1120 = phi_20085_;
        phi_20084_ = _e1120;
    } else {
        let _e1121 = tp[2u];
        let _e1122 = tp[0u];
        if (_e1121 <= _e1122) {
            let _e1124 = _e1019.xy;
            q_3 = _e1124;
            let _e1126 = (*rd_3)[2u];
            if (_e1126 < 0f) {
                param_43 = _e1124;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e933;
                let _e1128 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1124;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e933;
                let _e1129 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1131 = (_e933 * 0.5f);
                let _e1132 = (_e1131 + 0.37f);
                let _e1133 = (0.17000002f - _e1131);
                let _e1135 = q_3[0u];
                let _e1140 = q_3[1u];
                let _e1145 = (_e1131 + 0.22999999f);
                let _e1146 = (0.029999994f - _e1131);
                let _e1147 = q_3[0u];
                let _e1151 = q_3[0u];
                let _e1156 = gSkyBlur;
                let _e1160 = q_3[0u];
                param_51 = vec2<f32>((_e1160 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1163 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1166 = q_3[0u];
                param_53 = vec2<f32>((_e1166 * 0.9f), 4f);
                let _e1169 = noise_u0028_vf2_u003b((&param_53));
                let _e1172 = ((8f + (2.5f * _e1163)) - (1.2f * smoothstep(0.55f, 0.8f, _e1169)));
                let _e1173 = q_3[1u];
                param_54 = (_e1124 * 1.3f);
                param_55 = 3i;
                let _e1178 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1179 = gSkyBlur;
                let _e1186 = (_e933 * 2f);
                let _e1190 = q_3[1u];
                param_56 = _e1124;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e932 + 0.11f);
                let _e1201 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1202 = q_3[0u];
                let _e1204 = q_3[1u];
                let _e1210 = gSkyBlur;
                phi_20087_ = mix(mix(_e1068, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1178, 0.5f, (_e1179 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1173))), vec3(smoothstep(((_e1172 - 0.3f) - _e1186), ((_e1172 + 0.3f) + _e1186), _e1190))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1129), max(max(smoothstep(_e1132, _e1133, abs((_e1135 - 8f))), smoothstep(_e1132, _e1133, abs((_e1140 - 10.5f)))), (max(smoothstep(_e1145, _e1146, abs((_e1147 - 2.75f))), smoothstep(_e1145, _e1146, abs((_e1151 - 13.25f)))) * (1f - (0.5f * _e1156))))))), vec3(_e1128)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1202 * 6f) + (0.4f * sin((_e1204 * 0.7f))))), 0f, (_e1210 * 0.6f))))), vec3(_e1201));
            } else {
                param_60 = _e1124;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e933;
                let _e1218 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1124;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e933;
                let _e1219 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1124;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e933;
                let _e1226 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1124;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e933;
                let _e1227 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1228 = gSkyBlur;
                param_76 = (_e1124 * 0.8f);
                param_77 = 3i;
                let _e1235 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_20087_ = mix(mix(mix(mix(_e1068, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1218)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1218 * (1f - _e1219)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1226 * (1f - (0.4f * _e1228))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1235))), vec3(_e1227));
            }
            let _e1242 = phi_20087_;
            phi_20086_ = _e1242;
        } else {
            let _e1243 = _e1019.zy;
            q_4 = _e1243;
            let _e1245 = (*rd_3)[0u];
            if (_e1245 < 0f) {
                param_78 = _e1243;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e933;
                let _e1247 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1249 = q_4[1u];
                let _e1252 = fract(((_e1249 + 8f) * 0.3125f));
                let _e1253 = (_e933 * 0.1f);
                let _e1258 = q_4[0u];
                let _e1260 = q_4[1u];
                let _e1266 = floor(((_e1258 * 2.6f) + (floor(((_e1260 + 8f) * 0.3125f)) * 7.3f)));
                let _e1287 = gSkyBlur;
                let _e1292 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1266 * 12.9898f)) * 43758.5f))))));
                let _e1293 = (_e933 * 0.3f);
                let _e1299 = q_4[0u];
                let _e1303 = gSkyBlur;
                param_82 = _e1243;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e933;
                let _e1310 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_20088_ = mix(_e1068, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1266 * 0.618f)))) * (0.5f + (0.9f * fract((_e1266 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1266 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1287 * 0.75f))), vec3(((smoothstep((_e1292 + _e1293), (_e1292 - _e1293), _e1252) * step(0.09f, _e1252)) * mix(step(0.12f, fract((_e1299 * 2.6f))), 0.9f, _e1303)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1253), (0.09f - _e1253), _e1252))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1310))), vec3(_e1247));
            } else {
                param_86 = _e1243;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e933;
                let _e1316 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1243;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e933;
                let _e1317 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1243 * 0.9f);
                param_95 = 3i;
                let _e1321 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1326 = (_e933 * 0.2f);
                param_96 = ((_e1243 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1331 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1339 = q_4[1u];
                param_98 = (_e1243 * 3f);
                param_99 = 3i;
                let _e1343 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1346 = gSkyBlur;
                phi_20088_ = mix(mix(mix(_e1068, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1316)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1321)), vec3(_e1317)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1343)) * (1f - (_e1346 * 0.6f)))), vec3(((smoothstep((0.5f - _e1326), (0.62f + _e1326), ((_e1331 + 0.25f) - (0.011f * length((_e1243 - vec2<f32>(16f, -1f)))))) * step(_e1339, 10f)) * smoothstep(26f, 10f, length((_e1243 - vec2<f32>(16f, -2f)))))));
            }
            let _e1358 = phi_20088_;
            phi_20086_ = _e1358;
        }
        let _e1360 = phi_20086_;
        phi_20084_ = _e1360;
    }
    let _e1362 = phi_20084_;
    return _e1362;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e854 = (*rd_4);
    param_100 = _e854;
    let _e855 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e856 = gDeskP;
    let _e859 = gDeskP[3u];
    return mix(_e855, _e856.xyz, vec3(_e859));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e855 = (*d_1);
    param_101 = _e855;
    let _e856 = skyColor_u0028_vf3_u003b((&param_101));
    return _e856;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e854 = (*f0_);
    let _e855 = (*f0_);
    let _e857 = (*c_3);
    return (_e854 + ((1f - _e855) * pow(max((1f - _e857), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e854 = (*u_1);
    let _e855 = (*u_1);
    b_2 = min(_e854, (vec2<f32>(1f, 1f) - _e855));
    let _e859 = b_2[0u];
    let _e861 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e859, _e861));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e853 = (*p_9);
    let _e855 = global.uSunR;
    return ((_e853 - _e855.xy) / _e855.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e856 = (*P_3);
    param_102 = _e856.xz;
    let _e858 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e858;
    let _e859 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e859 <= 0f) {
        return 1f;
    }
    let _e861 = textureSampleLevel(uSunH, uSunH_s, _e858, 0f);
    h_2 = _e861.xy;
    let _e864 = h_2[1u];
    let _e868 = global.uLt3_[0u];
    let _e872 = global.uLt3_[1u];
    let _e876 = h_2[0u];
    let _e878 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e864) * _e868), (1.2f * _e872)), ((_e876 - _e878) - (0.35f * _e872)))), _e859);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e855 = (*p_10);
    param_104 = _e855;
    let _e856 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e857 = textureSampleLevel(uSunH, uSunH_s, _e856, 0f);
    param_105 = _e856;
    let _e859 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e857.zw, vec2(_e859));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e854 = (*t_2);
    let _e856 = (*uv);
    let _e858 = (*t_2)[2u];
    let _e860 = (*t_2)[2u];
    let _e866 = textureSampleLevel(uSkyB, uSkyB_s, ((_e854.xy + clamp((_e856 * _e858), vec2<f32>(0.5f, 0.5f), vec2((_e860 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e866.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e855 = (*d_2)[0u];
    let _e857 = (*d_2)[1u];
    let _e861 = (*d_2)[2u];
    let _e862 = vec3<f32>(_e855, max((_e857 + 0.2f), 0f), _e861);
    q_5 = _e862;
    let _e864 = q_5[0u];
    let _e867 = q_5[1u];
    let _e870 = q_5[2u];
    q_5 = (_e862 / vec3(max(((abs(_e864) + _e867) + abs(_e870)), 0.000001f)));
    let _e876 = q_5[0u];
    let _e877 = q_5[2u];
    let _e879 = q_5[0u];
    let _e880 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e876 + _e877), (_e879 - _e880)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e856 = (*n_1);
    param_106 = _e856;
    let _e857 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e857;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e858 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e858;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_20092_: vec3<f32>;

    let _e856 = global.uLt2_[0u];
    if (_e856 > 0.5f) {
        let _e858 = (*n_2);
        param_109 = normalize((_e858 + vec3<f32>(0f, 0.6f, 0f)));
        let _e861 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_20092_ = ((_e861 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e865 = (*n_2)[1u];
        phi_20092_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e865)));
    }
    let _e870 = phi_20092_;
    return _e870;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e853 = (*P_4);
    let _e856 = global.uSunD;
    let _e859 = (*P_4)[1u];
    let _e863 = global.uSunD[1u];
    let _e869 = global.uCan[3u];
    let _e873 = global.uLt3_;
    let _e876 = (*P_4);
    let _e878 = global.uEye;
    let _e882 = global.uFov;
    let _e886 = global.uRes[1u];
    let _e890 = textureDimensions(uLeaf, 0i);
    let _e898 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e853.xz - ((_e856.xz * _e859) / vec2(_e863))) / vec2(_e869)) + _e873.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e876 - _e878)) * _e882) / _e886) / _e869) * f32(vec2<i32>(_e890).x)) * 0.0625f), 1f)));
    let _e902 = global.uCan[1u];
    let _e905 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e902 - _e905), (_e902 + _e905), _e898.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e853 = (*p_11);
    let _e856 = global.uSunD;
    let _e859 = (*p_11)[1u];
    let _e864 = global.uSunD[1u];
    let _e870 = textureSample(uCookie, uCookie_s, (((_e853.xz + ((_e856.xz * (30f - _e859)) / vec2(_e864))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e870.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_20089_: f32;

    let _e855 = (*P_5);
    param_110 = _e855;
    let _e856 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e859 = global.uCan[0u];
    if (_e859 > 0f) {
        let _e861 = (*P_5);
        param_111 = _e861;
        let _e862 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_20089_ = mix(_e856, _e862, _e859);
    } else {
        phi_20089_ = _e856;
    }
    let _e865 = phi_20089_;
    return _e865;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_20091_: f32;
    var phi_20090_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e856 = (*P_6);
    param_112 = _e856.xz;
    let _e858 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e858;
    let _e859 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e859 <= 0f) {
        return 1f;
    }
    let _e861 = textureDimensions(uSunH, 0i);
    let _e865 = textureSampleLevel(uSunH, uSunH_s, _e858, 0f);
    let _e869 = global.uLt3_[0u];
    let _e873 = global.uLt3_[1u];
    phi_20091_ = 0f;
    phi_20090_ = 0i;
    loop {
        let _e877 = phi_20091_;
        let _e879 = phi_20090_;
        local_9 = _e877;
        if (_e879 < 8i) {
            let _e881 = f32(_e879);
            let _e883 = ((_e881 * 2.3999631f) + 0.6f);
            let _e894 = textureSampleLevel(uSunH, uSunH_s, (_e858 + (((vec2<f32>(cos(_e883), sin(_e883)) * sqrt(((_e881 + 0.5f) * 0.125f))) * clamp(((_e865.y * _e869) / _e873), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e861))))), 0f);
            h_3 = _e894.xy;
            let _e897 = h_3[1u];
            let _e903 = h_3[0u];
            let _e905 = (*P_6)[1u];
            local_10 = (_e877 + (1f - smoothstep(0f, max(((2f * _e897) * _e869), (0.6f * _e873)), ((_e903 - _e905) - (0.35f * _e873)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e919 = local_10;
            phi_20091_ = _e919;
            phi_20090_ = (_e879 + 1i);
        }
    }
    let _e914 = local_9;
    return mix(1f, (_e914 * 0.125f), _e859);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20185_: f32;

    let _e855 = (*q_6);
    let _e857 = global.uDomain;
    let _e859 = textureSample(uState, uState_s, (_e855 / _e857));
    s_1 = _e859;
    let _e861 = s_1[0u];
    if (_e861 > 0.004f) {
        let _e863 = (*q_6);
        let _e865 = textureSample(uSimB, uSimB_s, (_e863 / _e857));
        let _e867 = s_1[0u];
        phi_20185_ = (_e865.x + _e867);
    } else {
        let _e869 = (*e0_);
        phi_20185_ = _e869;
    }
    let _e871 = phi_20185_;
    return _e871;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_20146_: vec3<f32>;
    var phi_20145_: f32;
    var phi_20144_: i32;
    var phi_20150_: vec3<f32>;
    var phi_20149_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e862 = global.uThn[2u];
    let _e863 = (*h_4);
    let _e864 = (_e862 * _e863);
    let _e865 = (2.73f / _e864);
    let _e868 = global.uThn[0u];
    let _e871 = (*v_1);
    let _e872 = (*v_1);
    let _e878 = ((((_e868 * _e865) * 0.005f) * dot(_e871, _e872)) / (9.81f + ((0.00019929f / _e864) * _e865)));
    let _e881 = global.uThn[3u];
    let _e887 = (_e878 * (_e881 / sqrt(((_e881 * _e881) + (_e878 * _e878)))));
    let _e889 = (_e887 * smoothstep(0.01f, 0.03f, _e887));
    (*V) = vec4<f32>(((0.25f * _e889) * _e889), _e889, 0f, 0f);
    let _e893 = (*J);
    let _e894 = (*J);
    let _e895 = dot(_e893, _e894);
    let _e896 = (_e889 <= 0f);
    phi_3465_ = _e896;
    if !(_e896) {
        phi_3465_ = (_e895 > ((2f * _e864) * _e864));
    }
    let _e902 = phi_3465_;
    if _e902 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e889) * _e889) * _e895) / ((2f * _e864) * _e864));
    let _e911 = log2((_e864 * 100f));
    let _e912 = floor(_e911);
    let _e914 = (*p_12)[0u];
    let _e917 = (*p_12)[1u];
    let _e921 = (*p_12)[1u];
    let _e923 = (*p_12)[0u];
    phi_20146_ = vec3<f32>(0f, 0f, 0f);
    phi_20145_ = 0f;
    phi_20144_ = 0i;
    loop {
        let _e930 = phi_20146_;
        let _e932 = phi_20145_;
        let _e934 = phi_20144_;
        local_11 = _e932;
        local_12 = _e930;
        if (_e934 < 4i) {
            let _e937 = f32((_e934 & 1i));
            let _e938 = (_e911 - _e912);
            let _e940 = mix((1f - _e938), _e938, _e937);
            if (_e940 < 0.02f) {
                phi_20150_ = _e930;
                phi_20149_ = _e932;
                continue;
            }
            let _e942 = (_e912 + _e937);
            let _e943 = exp2(_e942);
            let _e944 = (0.01f * _e943);
            let _e945 = (_e943 * 0.12f);
            let _e947 = global.uTime;
            let _e956 = f32((_e934 >> bitcast<u32>(1i)));
            let _e959 = (((((_e947 - (floor((_e947 / 600f)) * 600f)) * 0.31622776f) / _e945) + (0.5f * _e956)) + (0.35f * (sin(((1.7f * _e914) + (2.1f * _e917))) + sin(((1.3f * _e921) - (2.3f * _e923))))));
            let _e960 = floor(_e959);
            let _e962 = (_e959 - _e960);
            let _e966 = (*p_12);
            let _e967 = (*v_1);
            q_7 = (_e966 - (_e967 * ((_e962 - 0.5f) * _e945)));
            let _e981 = q_7[0u];
            let _e984 = q_7[1u];
            let _e987 = q_7[0u];
            let _e989 = q_7[1u];
            let _e996 = ((vec2<f32>(((0.825f * _e981) - (0.565f * _e984)), ((0.565f * _e987) + (0.825f * _e989))) / vec2(_e944)) + (vec2<f32>(37.3f, 17.7f) * (((_e960 - (floor((_e960 / 97f)) * 97f)) + (_e956 * 113f)) + (_e942 * 41f))));
            q_7 = _e996;
            let _e997 = floor(_e996);
            let _e998 = (_e996 - _e997);
            u_2 = (((_e998 * _e998) * _e998) * ((_e998 * ((_e998 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1008 = (_e998 - vec2<f32>(1f, 1f));
            let _e1015 = vec2<i32>((_e997 - (floor((_e997 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1016 = textureLoad(uNz, _e1015, 0i);
            let _e1020 = textureLoad(uNz, ((_e1015 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1022 = (_e1020.x - _e1016.x);
            let _e1025 = textureLoad(uNz, ((_e1015 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1027 = (_e1025.x - _e1016.x);
            let _e1030 = textureLoad(uNz, ((_e1015 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1034 = (((_e1030.x - _e1016.x) - _e1022) - _e1027);
            let _e1036 = u_2[0u];
            let _e1039 = u_2[1u];
            let _e1042 = u_2[0u];
            let _e1044 = u_2[1u];
            let _e1048 = u_2[1u];
            let _e1051 = u_2[0u];
            g = (((((_e998 * 30f) * _e998) * _e1008) * _e1008) * vec2<f32>((_e1022 + (_e1034 * _e1048)), (_e1027 + (_e1034 * _e1051))));
            let _e1057 = g[0u];
            let _e1060 = g[1u];
            let _e1062 = ((0.825f * _e1057) + (0.565f * _e1060));
            let _e1063 = g[1u];
            let _e1065 = g[0u];
            let _e1067 = ((0.825f * _e1063) - (0.565f * _e1065));
            let _e1068 = vec2<f32>(_e1062, _e1067);
            g = _e1068;
            let _e1069 = (*J);
            let _e1072 = (*J);
            let _e1084 = ((sqrt(_e940) * sin((3.1416f * _e962))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1068, _e1069.xy), dot(_e1068, _e1072.zw)) / vec2((length(_e1068) + 0.00001f)))) / _e944))));
            phi_20150_ = (_e930 + (vec3<f32>(_e1062, _e1067, ((3f * ((_e1016.x + (((_e1022 * _e1036) + (_e1027 * _e1039)) + ((_e1034 * _e1042) * _e1044))) - 0.5f)) / _e944)) * _e1084));
            phi_20149_ = (_e932 + (_e1084 * _e1084));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1094 = phi_20150_;
            let _e1096 = phi_20149_;
            phi_20146_ = _e1094;
            phi_20145_ = _e1096;
            phi_20144_ = (_e934 + 1i);
        }
    }
    let _e1099 = local_11;
    (*V)[3u] = min(_e1099, 1f);
    let _e1102 = (*V)[3u];
    let _e1105 = (*V)[0u];
    (*V)[0u] = (_e1105 * (1f - _e1102));
    let _e1108 = local_12;
    return (_e1108 * _e889);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20102_: vec2<f32>;
    var phi_20101_: f32;
    var phi_20100_: i32;
    var phi_20103_: f32;
    var phi_20104_: f32;
    var phi_20105_: f32;
    var phi_20109_: f32;
    var phi_20110_: f32;
    var phi_3116_: bool;
    var phi_20118_: vec2<f32>;
    var phi_20121_: vec2<f32>;
    var phi_20143_: vec2<f32>;
    var phi_20142_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e861 = (*v_2);
    let _e862 = length(_e861);
    let _e863 = (*h_5);
    let _e867 = (_e862 / sqrt((9.8f * max(_e863, 0.004f))));
    let _e871 = global.uThn[0u];
    let _e877 = (smoothstep(0.15f, 0.5f, _e867) * (1f - (select(0.7f, 1f, (_e871 > 0f)) * smoothstep(1.3f, 2.2f, _e867))));
    let _e879 = (smoothstep(0.23f, 0.45f, _e862) * _e877);
    let _e882 = global.uSwL[2u];
    let _e884 = (*h_5);
    let _e889 = (smoothstep(0.032f, 0.057f, ((_e882 * _e862) / pow(max(_e884, 0.004f), 0.1667f))) * _e877);
    (*V_1) = 0f;
    if (max(_e879, _e889) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e892 = (*v_2);
    let _e894 = (_e892 / vec2(_e862));
    let _e898 = global.uSwF[0u];
    let _e904 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e879 * _e879) * _e898) * _e898) + (((_e889 * _e889) * _e904) * _e904)));
    let _e909 = (*px);
    let _e912 = global.uSwF[2u];
    if (_e909 > (0.6f * _e912)) {
        return vec2<f32>(0f, 0f);
    }
    let _e918 = (*v_2);
    (*v_2) = (_e918 * (1f - (0.23f / max(_e862, 0.23f))));
    let _e921 = global.uTime;
    let _e922 = (_e921 * 0.31622776f);
    let _e925 = (*p_13)[0u];
    let _e928 = (*p_13)[1u];
    let _e932 = (*p_13)[1u];
    let _e934 = (*p_13)[0u];
    phi_20102_ = vec2<f32>(0f, 0f);
    phi_20101_ = 0f;
    phi_20100_ = 0i;
    loop {
        let _e942 = phi_20102_;
        let _e944 = phi_20101_;
        let _e946 = phi_20100_;
        local_13 = _e944;
        local_14 = _e942;
        if (_e946 < 3i) {
            let _e948 = (_e946 > 1i);
            if _e948 {
                let _e951 = global.uSwF[3u];
                phi_20104_ = (0.85f * _e951);
            } else {
                if (_e946 < 1i) {
                    phi_20103_ = _e912;
                } else {
                    phi_20103_ = (0.66f * _e912);
                }
                let _e956 = phi_20103_;
                phi_20104_ = _e956;
            }
            let _e958 = phi_20104_;
            if _e948 {
                phi_20105_ = (_e904 * _e889);
            } else {
                phi_20105_ = (_e898 * _e879);
            }
            let _e962 = phi_20105_;
            let _e963 = select(0.4f, 0.14f, _e948);
            if _e948 {
                phi_20109_ = (_e922 / _e963);
            } else {
                phi_20109_ = (((_e921 * 0.7905694f) + (0.35f * (sin(((1.7f * _e925) + (2.1f * _e928))) + sin(((1.3f * _e932) - (2.3f * _e934)))))) + (0.5f * f32(_e946)));
            }
            let _e969 = phi_20109_;
            let _e970 = floor(_e969);
            if _e948 {
                phi_20110_ = _e962;
            } else {
                phi_20110_ = (sin((3.1416f * (_e969 - _e970))) * _e962);
            }
            let _e976 = phi_20110_;
            let _e977 = (_e962 <= 0f);
            phi_3116_ = _e977;
            if !(_e977) {
                let _e979 = (*px);
                phi_3116_ = (_e979 > (0.7f * _e958));
            }
            let _e983 = phi_3116_;
            if _e983 {
                phi_20143_ = _e942;
                phi_20142_ = _e944;
                continue;
            }
            let _e984 = (*p_13);
            let _e985 = (*v_2);
            q_8 = (_e984 - ((_e985 * ((_e969 - _e970) - 0.5f)) * _e963));
            let _e999 = q_8[0u];
            let _e1002 = q_8[1u];
            let _e1005 = q_8[0u];
            let _e1007 = q_8[1u];
            let _e1014 = ((vec2<f32>(((0.825f * _e999) - (0.565f * _e1002)), ((0.565f * _e1005) + (0.825f * _e1007))) / vec2(_e958)) + (vec2<f32>(37.3f, 17.7f) * ((_e970 - (floor((_e970 / 97f)) * 97f)) + (f32(_e946) * 113f))));
            q_8 = _e1014;
            let _e1015 = floor(_e1014);
            let _e1016 = (_e1014 - _e1015);
            u_3 = (((_e1016 * _e1016) * _e1016) * ((_e1016 * ((_e1016 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1026 = (_e1016 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1016 * 30f) * _e1016) * _e1026) * _e1026);
            let _e1033 = vec2<i32>((_e1015 - (floor((_e1015 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20118_ = vec2<f32>(1f, 0f);
            if _e948 {
                let _e1034 = (2.5f / _e958);
                let _e1045 = ((_e922 - (floor((_e922 / 64f)) * 64f)) * sqrt(((24.5f / _e958) + (((0.0001825f / _e958) * _e1034) * _e1034))));
                phi_20118_ = vec2<f32>(cos(_e1045), sin(_e1045));
            }
            let _e1050 = phi_20118_;
            let _e1051 = textureLoad(uNz, _e1033, 0i);
            let _e1053 = dot(_e1051.xz, _e1050);
            let _e1056 = textureLoad(uNz, ((_e1033 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1059 = (dot(_e1056.xz, _e1050) - _e1053);
            let _e1062 = textureLoad(uNz, ((_e1033 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1065 = (dot(_e1062.xz, _e1050) - _e1053);
            let _e1068 = textureLoad(uNz, ((_e1033 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1073 = (((dot(_e1068.xz, _e1050) - _e1053) - _e1059) - _e1065);
            let _e1075 = u_3[1u];
            let _e1079 = u_3[0u];
            let _e1083 = g_1;
            g_1 = (_e1083 * vec2<f32>((_e1059 + (_e1073 * _e1075)), (_e1065 + (_e1073 * _e1079))));
            let _e1086 = g_1[0u];
            let _e1089 = g_1[1u];
            let _e1092 = g_1[1u];
            let _e1094 = g_1[0u];
            let _e1097 = vec2<f32>(((0.825f * _e1086) + (0.565f * _e1089)), ((0.825f * _e1092) - (0.565f * _e1094)));
            g_1 = _e1097;
            let _e1102 = (*vd);
            let _e1103 = dot((_e1097 / vec2((length(_e1097) + 0.00001f))), _e1102);
            let _e1104 = (*px);
            let _e1112 = (_e976 * (1f - smoothstep(0.25f, 0.7f, ((_e1104 * sqrt((1f + (_e1103 * _e1103)))) / _e958))));
            if _e948 {
                let _e1113 = g_1;
                phi_20121_ = ((_e1113 * 0.3f) + (_e894 * dot(_e1113, _e894)));
            } else {
                let _e1118 = g_1;
                phi_20121_ = ((_e1118 * 0.6f) + (_e894 * (0.4f * dot(_e1118, _e894))));
            }
            let _e1125 = phi_20121_;
            phi_20143_ = (_e942 + (_e1125 * _e1112));
            phi_20142_ = (_e944 + ((0.25f * _e1112) * _e1112));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1132 = phi_20143_;
            let _e1134 = phi_20142_;
            phi_20102_ = _e1132;
            phi_20101_ = _e1134;
            phi_20100_ = (_e946 + 1i);
        }
    }
    let _e1136 = (*V_1);
    let _e1138 = local_13;
    (*V_1) = max((_e1136 - (1.4f * _e1138)), 0f);
    let _e1143 = local_14;
    return _e1143;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_20096_: vec2<f32>;
    var phi_20095_: f32;
    var phi_20094_: i32;
    var phi_20099_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e861 = (*p_14);
    let _e864 = global.uSwL[0u];
    let _e866 = (_e861 / vec2(_e864));
    let _e867 = floor(_e866);
    let _e868 = (_e866 - _e867);
    let _e872 = ((_e868 * _e868) * (vec2<f32>(3f, 3f) - (_e868 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20096_ = vec2<f32>(0f, 0f);
    phi_20095_ = 0f;
    phi_20094_ = 0i;
    loop {
        let _e874 = phi_20096_;
        let _e876 = phi_20095_;
        let _e878 = phi_20094_;
        local_15 = _e876;
        local_16 = _e874;
        if (_e878 < 4i) {
            let _e885 = vec2<f32>(f32((_e878 & 1i)), f32((_e878 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e872), _e872, _e885);
            let _e889 = w0_[0u];
            let _e891 = w0_[1u];
            let _e892 = (_e889 * _e891);
            let _e893 = (_e867 + _e885);
            let _e895 = textureLoad(uSw, vec2<i32>(_e893), 0i);
            t_3 = _e895;
            let _e899 = t_3[3u];
            local_17 = (_e876 + (_e892 * _e892));
            if (_e899 < 0.002f) {
                phi_20099_ = _e874;
                continue;
            }
            let _e901 = _e895.yz;
            let _e902 = length(_e901);
            let _e904 = (_e901 / vec2(_e902));
            d_3 = _e904;
            let _e905 = (*vd_1);
            let _e906 = dot(_e904, _e905);
            let _e907 = t_3[3u];
            let _e908 = (_e892 * _e907);
            let _e910 = t_3[0u];
            let _e911 = (*p_14);
            let _e915 = (_e910 + dot(_e901, (_e911 - (_e893 * _e864))));
            let _e916 = (*A);
            (*A) = (_e916 + _e908);
            let _e918 = (*px_1);
            let _e926 = (_e908 * (1f - smoothstep(1.2f, 2.6f, ((_e902 * _e918) * sqrt((1f + (_e906 * _e906)))))));
            let _e931 = (_e904 * _e904);
            let _e933 = d_3[0u];
            let _e935 = d_3[1u];
            let _e941 = (*D);
            let _e946 = (*J_1);
            (*J_1) = (_e946 - (vec3<f32>(_e931.x, _e931.y, (_e933 * _e935)) * (((_e926 * _e902) * _e941) * sin(_e915))));
            phi_20099_ = (_e874 + ((_e904 * _e926) * cos(_e915)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = phi_20099_;
            phi_20096_ = _e949;
            let _e968 = local_17;
            phi_20095_ = _e968;
            phi_20094_ = (_e878 + 1i);
        }
    }
    let _e953 = global.uSwL[1u];
    let _e955 = local_15;
    let _e959 = (_e953 / sqrt(sqrt(max(_e955, 0.25f))));
    let _e960 = (*J_1);
    (*J_1) = (_e960 * _e959);
    let _e963 = local_16;
    return (_e963 * _e959);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_20183_: f16;
    var phi_20182_: f16;
    var phi_20181_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e856 = f16(0.5f);
    phi_20183_ = f16(0f);
    phi_20182_ = _e856;
    phi_20181_ = 0i;
    loop {
        let _e858 = phi_20183_;
        let _e860 = phi_20182_;
        let _e862 = phi_20181_;
        local_18 = _e858;
        if (_e862 < 3i) {
            let _e864 = (*oct_1);
            if (_e862 >= _e864) {
                break;
            }
            let _e866 = (*p_15);
            param_114 = _e866;
            let _e867 = nz3_u0028_vf3_u003b((&param_114));
            let _e871 = (*p_15);
            (*p_15) = ((_e871 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e858 + (_e860 * f16(_e867)));
            local_20 = (_e860 * _e856);
            continue;
        } else {
            break;
        }
        continuing {
            let _e881 = local_19;
            phi_20183_ = _e881;
            let _e884 = local_20;
            phi_20182_ = _e884;
            phi_20181_ = (_e862 + 1i);
        }
    }
    let _e877 = local_18;
    return f32(_e877);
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
    var phi_15518_: f32;
    var phi_15517_: i32;
    var phi_15519_: i32;
    var phi_19364_: f32;
    var phi_15523_: f32;
    var local_21: f32;
    var phi_15549_: f16;
    var phi_15547_: f16;
    var phi_4710_: bool;
    var phi_18684_: f16;
    var phi_15566_: f16;
    var phi_4794_: bool;
    var phi_4800_: bool;
    var phi_4810_: bool;
    var phi_15583_: f16;
    var phi_15526_: f32;
    var phi_15534_: f16;
    var phi_15533_: f16;
    var phi_19352_: vec2<f32>;
    var phi_15529_: f32;
    var phi_15528_: i32;
    var phi_5158_: bool;
    var phi_19357_: f32;
    var phi_19366_: f32;
    var phi_19365_: f32;
    var local_22: f32;
    var phi_15530_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5274_: bool;
    var local_27: f32;
    var phi_15628_: f16;
    var phi_15594_: f16;
    var phi_15626_: f16;
    var phi_15593_: f16;
    var phi_15622_: f16;
    var phi_15592_: f16;
    var phi_15578_: f16;
    var phi_15595_: bool;
    var phi_5422_: bool;
    var phi_5423_: bool;
    var phi_15597_: f32;
    var phi_5496_: bool;
    var phi_15598_: f32;
    var phi_15599_: vec2<f16>;
    var phi_15607_: vec2<f32>;
    var phi_15612_: f32;
    var phi_15614_: vec2<f32>;
    var phi_17027_: f16;
    var phi_15613_: vec2<f32>;
    var phi_15634_: i32;
    var phi_5903_: bool;
    var phi_16878_: f16;
    var phi_17648_: f16;
    var phi_15983_: f16;
    var phi_6042_: bool;
    var phi_6049_: bool;
    var phi_15648_: i32;
    var phi_6253_: bool;
    var phi_15665_: f32;
    var phi_15687_: f16;
    var phi_15675_: f32;
    var phi_6373_: bool;
    var phi_15677_: f32;
    var phi_15680_: f32;
    var phi_15679_: f32;
    var phi_15678_: f32;
    var phi_15695_: f32;
    var phi_16123_: f32;
    var phi_15777_: f32;
    var phi_15699_: f16;
    var phi_15703_: f16;
    var phi_15701_: f16;
    var phi_15700_: i32;
    var phi_19343_: f32;
    var phi_19344_: f32;
    var phi_19392_: f16;
    var phi_19388_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16619_: f16;
    var phi_15747_: f16;
    var phi_16612_: f16;
    var phi_15740_: f16;
    var phi_15718_: i32;
    var phi_19341_: f32;
    var phi_15726_: f32;
    var phi_8060_: bool;
    var phi_15730_: f32;
    var phi_8285_: bool;
    var phi_16022_: f16;
    var phi_16021_: f16;
    var phi_8426_: bool;
    var phi_8435_: bool;
    var phi_8442_: bool;
    var phi_15810_: f32;
    var phi_15825_: vec3<f16>;
    var phi_15822_: f32;
    var phi_15819_: f16;
    var phi_15818_: i32;
    var phi_19338_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15820_: f16;
    var phi_9248_: bool;
    var phi_9254_: bool;
    var phi_9260_: bool;
    var phi_15883_: f32;
    var phi_15882_: f32;
    var phi_15881_: i32;
    var phi_19330_: f32;
    var phi_19331_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15884_: f32;
    var phi_15885_: f32;
    var phi_15946_: f32;
    var phi_15948_: f32;
    var phi_16002_: vec3<f16>;
    var phi_16003_: vec3<f16>;
    var phi_16054_: f32;
    var phi_16067_: vec3<f16>;
    var phi_16068_: vec3<f16>;
    var phi_16513_: vec3<f16>;
    var phi_16296_: vec3<f16>;
    var phi_16322_: f32;
    var phi_16175_: f32;
    var phi_16174_: i32;
    var phi_9950_: bool;
    var phi_9980_: bool;
    var phi_16220_: f32;
    var phi_16184_: f32;
    var phi_16182_: vec2<f32>;
    var phi_16181_: i32;
    var phi_19459_: f32;
    var phi_19455_: f32;
    var phi_19454_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: f32;
    var phi_10125_: bool;
    var phi_16229_: f32;
    var phi_16228_: f32;
    var phi_16190_: vec2<f32>;
    var phi_16188_: vec3<f32>;
    var phi_16187_: f32;
    var phi_16186_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var phi_16215_: f32;
    var phi_16248_: vec3<f32>;
    var phi_16244_: vec3<f32>;
    var phi_16222_: f32;
    var phi_16250_: f32;
    var phi_16249_: vec3<f16>;
    var phi_16253_: vec3<f16>;
    var phi_16268_: vec3<f16>;
    var phi_16257_: vec3<f32>;
    var phi_16255_: f16;
    var phi_16254_: i32;
    var phi_19461_: vec3<f32>;
    var phi_19460_: f16;
    var local_42: f16;
    var phi_16260_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_10434_: bool;
    var phi_10442_: bool;
    var local_44: vec3<f32>;
    var phi_16269_: vec3<f32>;
    var local_45: f16;
    var phi_16274_: vec3<f16>;
    var phi_16317_: vec3<f16>;
    var phi_16394_: f16;
    var phi_16387_: f32;
    var phi_10599_: bool;
    var phi_16374_: f32;
    var phi_16376_: f32;
    var phi_16378_: f32;
    var phi_16398_: f16;
    var phi_16397_: f32;
    var phi_16395_: vec3<f32>;
    var phi_16443_: f32;
    var phi_16460_: vec3<f16>;
    var phi_16459_: vec3<f16>;
    var phi_16451_: f32;
    var phi_16453_: f16;
    var phi_16455_: vec3<f16>;
    var phi_16454_: i32;
    var phi_19326_: f16;
    var local_46: vec3<f16>;
    var phi_16466_: vec3<f16>;
    var phi_16465_: vec3<f16>;
    var phi_18113_: vec3<f16>;
    var phi_16715_: f16;
    var phi_16768_: f16;
    var phi_16929_: f16;
    var phi_11848_: bool;
    var phi_11854_: bool;
    var phi_16941_: f16;
    var phi_11885_: bool;
    var phi_16946_: f32;
    var phi_11938_: bool;
    var phi_11939_: bool;
    var phi_17081_: f16;
    var phi_17085_: f16;
    var phi_17090_: f16;
    var phi_17084_: f16;
    var phi_12165_: bool;
    var phi_19135_: vec2<f32>;
    var phi_17095_: f32;
    var phi_17469_: f16;
    var phi_17339_: f16;
    var phi_17309_: f16;
    var phi_17180_: f16;
    var phi_17161_: f16;
    var phi_17144_: f16;
    var phi_17104_: f16;
    var phi_17096_: i32;
    var phi_19119_: f32;
    var phi_12379_: bool;
    var phi_19126_: bool;
    var phi_19138_: f16;
    var phi_19145_: f16;
    var phi_19147_: f16;
    var phi_19288_: f16;
    var phi_19157_: f16;
    var phi_19257_: f16;
    var phi_19216_: f16;
    var phi_19163_: f16;
    var phi_19185_: f16;
    var phi_19176_: f32;
    var phi_19180_: f32;
    var phi_19182_: f16;
    var phi_19554_: f16;
    var phi_19237_: f16;
    var phi_19553_: f16;
    var phi_19236_: f16;
    var phi_19281_: f16;
    var phi_19655_: f16;
    var phi_19654_: f16;
    var phi_19643_: f16;
    var phi_19559_: f16;
    var phi_19556_: f16;
    var phi_19551_: f16;
    var phi_19510_: f16;
    var phi_17463_: f16;
    var phi_17334_: f16;
    var phi_17304_: f16;
    var phi_17175_: f16;
    var phi_17156_: f16;
    var phi_17139_: f16;
    var phi_17099_: f16;
    var phi_17097_: f16;
    var phi_17172_: f16;
    var phi_13330_: bool;
    var phi_17208_: f16;
    var phi_17227_: f32;
    var phi_17225_: f32;
    var phi_17223_: f16;
    var phi_17221_: f16;
    var phi_17219_: f16;
    var phi_17211_: f16;
    var phi_17209_: f16;
    var phi_17207_: f16;
    var phi_17206_: i32;
    var phi_13468_: bool;
    var phi_19617_: f32;
    var phi_19611_: f32;
    var phi_19605_: f16;
    var phi_19599_: f16;
    var phi_19593_: f16;
    var phi_19615_: f32;
    var phi_19609_: f32;
    var phi_19603_: f16;
    var phi_19597_: f16;
    var phi_19591_: f16;
    var phi_19115_: f16;
    var phi_19098_: i32;
    var local_47: f32;
    var phi_19581_: f16;
    var phi_19582_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_17217_: f32;
    var phi_17234_: f16;
    var phi_17237_: f16;
    var phi_17236_: f16;
    var phi_17757_: f16;
    var phi_17243_: f16;
    var phi_17264_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_17265_: f16;
    var phi_17755_: f16;
    var phi_17263_: f16;
    var phi_17355_: f16;
    var phi_18075_: f16;
    var phi_17947_: f16;
    var phi_17908_: f16;
    var phi_17800_: f16;
    var phi_17781_: f16;
    var phi_17753_: f16;
    var phi_17354_: f16;
    var phi_17352_: f16;
    var phi_17367_: f16;
    var phi_17368_: f16;
    var phi_17369_: f16;
    var phi_17532_: f16;
    var phi_14114_: bool;
    var phi_14115_: bool;
    var phi_17494_: f32;
    var phi_17528_: f16;
    var phi_14184_: bool;
    var phi_17546_: f16;
    var phi_17729_: f16;
    var phi_17728_: f16;
    var phi_17730_: f16;
    var phi_14272_: bool;
    var phi_17740_: f16;
    var phi_14307_: bool;
    var phi_17741_: f16;
    var phi_17743_: f16;
    var phi_18212_: f16;
    var phi_17960_: f16;
    var phi_17896_: f16;
    var phi_17849_: f16;
    var phi_17977_: vec3<f16>;
    var phi_18215_: vec3<f16>;
    var phi_14814_: bool;
    var phi_18342_: vec3<f16>;
    var phi_18216_: vec3<f16>;
    var phi_18343_: vec3<f16>;
    var phi_18856_: vec3<f16>;
    var phi_18586_: f32;
    var phi_15002_: bool;
    var phi_18784_: f16;
    var phi_18826_: f16;
    var phi_18802_: f32;
    var phi_18841_: f16;
    var phi_18785_: vec2<f16>;
    var phi_18787_: f16;
    var phi_18786_: i32;
    var phi_18796_: vec2<f32>;
    var phi_18798_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18842_: f16;
    var phi_18830_: vec3<f16>;
    var phi_18840_: f16;
    var phi_18828_: vec3<f16>;
    var phi_18839_: f16;
    var phi_18827_: vec3<f16>;
    var phi_19092_: vec3<f16>;
    var phi_19085_: f16;
    var phi_19083_: bool;
    var phi_19087_: f16;
    var phi_19088_: f16;
    var phi_19089_: f32;
    var phi_19096_: vec3<f16>;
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
    let _e1125 = global.uNear;
    let _e1126 = (_e1125 > 0f);
    phi_4488_ = _e1126;
    if _e1126 {
        let _e1127 = vP_1;
        let _e1129 = global.uEye;
        phi_4488_ = (distance(_e1127, _e1129) < _e1125);
    }
    let _e1133 = phi_4488_;
    if _e1133 {
        discard;
    }
    let _e1134 = vP_1;
    let _e1135 = dpdx(_e1134);
    let _e1136 = dpdy(_e1134);
    let _e1137 = cross(_e1135, _e1136);
    gn3_ = _e1137;
    let _e1139 = global.uLipD;
    let _e1140 = (_e1139 > 0f);
    phi_4513_ = _e1140;
    if _e1140 {
        let _e1142 = global.uOneSheet;
        phi_4513_ = (_e1142 < 0.5f);
    }
    let _e1145 = phi_4513_;
    let _e1146 = f16(-1f);
    phi_15547_ = _e1146;
    if _e1145 {
        let _e1151 = gn3_[1u];
        phi_15549_ = f16(0f);
        if (length(_e1137.xz) > ((0.7f * _e1139) * abs(_e1151))) {
            let _e1156 = gn3_[1u];
            let _e1158 = select(-1f, 1f, (_e1156 < 0f));
            let _e1160 = gn3_[2u];
            let _e1163 = gn3_[0u];
            let _e1170 = vP_1[1u];
            let _e1172 = global.uLipN;
            let _e1173 = (_e1172 > 0f);
            let _e1179 = global.uSimTexel[0u];
            let _e1183 = global.uDomain[0u];
            let _e1186 = _e1134.xz;
            let _e1188 = global.uDomain;
            phi_15518_ = -1000f;
            phi_15517_ = 0i;
            loop {
                let _e1191 = phi_15518_;
                let _e1193 = phi_15517_;
                local_21 = _e1191;
                if (_e1193 < 8i) {
                    if (_e1191 > (_e1170 + ((((select(2.3f, 4.4f, _e1173) * _e1139) * 2f) * _e1179) * _e1183))) {
                        break;
                    }
                    let _e1196 = (_e1193 + 1i);
                    let _e1197 = (_e1196 / 2i);
                    local_61 = _e1196;
                    if ((_e1197 + _e1197) == _e1193) {
                        phi_15519_ = (_e1196 / -2i);
                    } else {
                        phi_15519_ = _e1197;
                    }
                    let _e1202 = phi_15519_;
                    let _e1205 = (0.7854f * (floor(((atan2((_e1158 * _e1160), (_e1158 * _e1163)) * 1.2732366f) + 0.5f)) + f32(_e1202)));
                    let _e1207 = global.uSimTexel;
                    let _e1213 = ((_e1186 / _e1188) + ((_e1207 * 2f) * vec2<f32>(cos(_e1205), sin(_e1205))));
                    let _e1214 = textureSampleLevel(uState, uState_s, _e1213, 0f);
                    phi_19364_ = _e1191;
                    if (_e1214.x > 0.004f) {
                        let _e1217 = textureSampleLevel(uSimB, uSimB_s, _e1213, 0f);
                        phi_19364_ = max(_e1191, (_e1217.x + _e1214.x));
                    }
                    let _e1222 = phi_19364_;
                    local_60 = _e1222;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8740 = local_60;
                    phi_15518_ = _e8740;
                    let _e8743 = local_61;
                    phi_15517_ = _e8743;
                }
            }
            let _e1223 = (_e1179 * _e1183);
            phi_15523_ = _e1139;
            if _e1173 {
                let _e1226 = (_e1186 / vec2((2.2f * _e1223)));
                let _e1228 = global.uTime;
                param_115 = vec3<f32>(_e1226.x, _e1226.y, (_e1228 * 0.5f));
                let _e1233 = nz3_u0028_vf3_u003b((&param_115));
                phi_15523_ = (_e1139 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1233))) + f16(0.12f))), _e1172));
            }
            let _e1246 = phi_15523_;
            let _e1251 = local_21;
            phi_15549_ = f16(smoothstep((mix(1f, 0.3f, _e1172) * _e1246), (2.3f * _e1246), ((_e1251 - _e1170) / (2f * _e1223))));
        }
        let _e1258 = phi_15549_;
        phi_15547_ = _e1258;
    }
    let _e1260 = phi_15547_;
    let _e1262 = global.uOneSheet;
    let _e1263 = (_e1262 > 0.5f);
    phi_4710_ = _e1263;
    if _e1263 {
        let _e1265 = global.uBankU;
        phi_4710_ = (_e1265 > 0f);
    }
    let _e1268 = phi_4710_;
    let _e1269 = f16(0f);
    phi_18684_ = _e1269;
    phi_15566_ = _e1269;
    if _e1268 {
        let _e1270 = vN_1;
        let _e1271 = _e1270.xz;
        let _e1272 = length(_e1271);
        let _e1275 = global.uDomain;
        let _e1277 = textureSampleLevel(uState, uState_s, (_e1134.xz / _e1275), 0f);
        vs3_ = _e1277.xyz;
        let _e1280 = global.uBankU;
        let _e1287 = (1f - smoothstep((0.6f * _e1280), _e1280, (dot(_e1277.yz, _e1271) / max(_e1272, 0.000000001f))));
        let _e1289 = vN_1[1u];
        let _e1295 = vs3_[0u];
        phi_18684_ = f16(_e1287);
        phi_15566_ = f16(((_e1287 * smoothstep(0.8f, 1.4f, (_e1272 / max(_e1289, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1295))));
    }
    let _e1302 = phi_18684_;
    let _e1304 = phi_15566_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1305 = _e1137.xz;
    let _e1306 = length(_e1305);
    let _e1308 = gn3_[1u];
    let _e1311 = (_e1306 / max(abs(_e1308), 0.000000001f));
    let _e1312 = gn3_[1u];
    let _e1317 = ((_e1305 * sign(_e1312)) / vec2(max(_e1306, 0.000000001f)));
    let _e1319 = global.uClg;
    let _e1320 = (_e1319 > 0f);
    phi_4794_ = _e1320;
    if _e1320 {
        phi_4794_ = (_e1262 < 0.5f);
    }
    let _e1323 = phi_4794_;
    phi_4800_ = _e1323;
    if _e1323 {
        let _e1324 = vW_1;
        phi_4800_ = (_e1324 >= 0.5f);
    }
    let _e1327 = phi_4800_;
    phi_4810_ = _e1327;
    if _e1327 {
        let _e1329 = global.uLipR;
        phi_4810_ = (_e1311 > select(0.6f, 0.3f, (_e1329 > 0f)));
    }
    let _e1334 = phi_4810_;
    phi_15622_ = _e1269;
    phi_15592_ = _e1260;
    phi_15578_ = _e1269;
    if _e1334 {
        let _e1337 = global.uSimTexel[0u];
        let _e1340 = global.uDomain[0u];
        let _e1341 = (_e1337 * _e1340);
        let _e1342 = _e1134.xz;
        let _e1344 = ((_e1317 * 0.6f) * _e1341);
        let _e1347 = global.uDomain;
        let _e1349 = textureSample(uState, uState_s, ((_e1342 + _e1344) / _e1347));
        sd = _e1349;
        let _e1352 = textureSample(uState, uState_s, ((_e1342 - _e1344) / _e1347));
        su = _e1352;
        let _e1354 = dot(_e1349.yz, _e1317);
        let _e1356 = sd[0u];
        let _e1358 = max((_e1356 * _e1354), 0f);
        let _e1360 = ((_e1317 * 0.75f) * _e1341);
        let _e1363 = textureSample(uSimB, uSimB_s, ((_e1342 - _e1360) / _e1347));
        let _e1367 = textureSample(uSimB, uSimB_s, ((_e1342 + _e1360) / _e1347));
        let _e1371 = ((_e1363.x - _e1367.x) / (1.5f * _e1341));
        let _e1372 = (_e1358 * 210.8185f);
        let _e1373 = smoothstep(0.6f, 1.1f, _e1311);
        let _e1374 = smoothstep(0.3f, 0.7f, _e1371);
        let _e1375 = (_e1373 * _e1374);
        let _e1378 = sd[0u];
        let _e1383 = dot(_e1352.yz, _e1317);
        let _e1387 = su[0u];
        let _e1393 = (_e1375 * smoothstep(0.6f, 1.3f, max(((_e1354 * abs(_e1354)) / (9.81f * max(_e1378, 0.0001f))), ((_e1383 * abs(_e1383)) / (9.81f * max(_e1387, 0.0001f))))));
        phi_15583_ = f16(_e1393);
        if ((_e1393 > 0f) && (_e1372 < 1.2f)) {
            let _e1399 = ((_e1342 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1401 = vP_1[1u];
            let _e1404 = global.uTime;
            param_116 = vec3<f32>(_e1399.x, _e1399.y, ((_e1401 * 1.4285715f) + (_e1404 * 0.06f)));
            let _e1410 = nz3_u0028_vf3_u003b((&param_116));
            phi_15583_ = f16((_e1393 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1358 * 126.491104f)) - _e1410)), smoothstep(0.8f, 1.2f, _e1372))));
        }
        let _e1420 = phi_15583_;
        let _e1423 = global.uFlmH[2u];
        phi_15626_ = _e1269;
        phi_15593_ = _e1260;
        if ((_e1423 > 0f) && (_e1371 > 0.3f)) {
            let _e1427 = (_e1423 * _e1374);
            let _e1433 = global.uLipR;
            let _e1434 = (_e1433 > 0f);
            phi_15526_ = 0f;
            if _e1434 {
                let _e1437 = ((_e1342 + (_e1317 * _e1341)) / _e1347);
                let _e1438 = textureSampleLevel(uAir, uAir_s, _e1437, 0f);
                aq = _e1438;
                let _e1440 = aq[2u];
                let _e1442 = textureSampleLevel(uState, uState_s, _e1437, 0f);
                let _e1448 = aq[3u];
                phi_15526_ = ((((0.5f * _e1440) * max(_e1442.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1448));
            }
            let _e1452 = phi_15526_;
            let _e1455 = global.uFlmU[0u];
            let _e1457 = f16(_e1427);
            phi_15533_ = _e1457;
            if (_e1455 > 0f) {
                let _e1463 = global.uSimTexel;
                let _e1465 = vec2<i32>((((_e1342 + (_e1317 * (0.4f * _e1341))) / _e1347) / _e1463));
                let _e1467 = vP_1[1u];
                let _e1468 = textureLoad(uSimB, _e1465, 0i);
                let _e1471 = textureLoad(uState, _e1465, 0i);
                let _e1475 = (((_e1467 - _e1468.x) - max(_e1471.x, 0f)) * 0.1f);
                let _e1476 = (_e1455 + _e1452);
                phi_15534_ = _e1457;
                if (_e1475 < (3f * _e1476)) {
                    let _e1482 = global.uFlmU[1u];
                    let _e1484 = ((_e1342 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1487 = global.uTime;
                    param_117 = vec3<f32>(_e1484.x, _e1484.y, ((_e1467 * 3.3333337f) + (_e1487 * 1.264911f)));
                    let _e1493 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15534_ = f16((_e1427 * smoothstep(0.2f, 1f, ((_e1475 / _e1476) - (_e1482 * f32((f16(_e1493) - f16(0.5f))))))));
                }
                let _e1504 = phi_15534_;
                phi_15533_ = _e1504;
            }
            let _e1506 = phi_15533_;
            phi_19352_ = (_e1342 / _e1347);
            phi_15529_ = 0f;
            phi_15528_ = 0i;
            loop {
                let _e1508 = phi_19352_;
                let _e1510 = phi_15529_;
                let _e1512 = phi_15528_;
                local_22 = _e1510;
                local_23 = _e1510;
                local_24 = _e1510;
                local_25 = _e1510;
                local_26 = _e1510;
                local_27 = _e1510;
                if (_e1512 < 2i) {
                    let _e1514 = (_e1508 - ((_e1317 * (1.2f * _e1341)) / _e1347));
                    let _e1515 = textureSampleLevel(uState, uState_s, _e1514, 0f);
                    su_1 = _e1515;
                    let _e1517 = su_1[0u];
                    local_62 = _e1514;
                    phi_19365_ = _e1510;
                    if (_e1517 > 0.004f) {
                        let _e1519 = (_e1512 == 1i);
                        phi_5158_ = _e1519;
                        if _e1519 {
                            let _e1522 = global.uFlmU[2u];
                            phi_5158_ = (_e1522 > 0f);
                        }
                        let _e1525 = phi_5158_;
                        if (_e1525 && (_e1510 > 0.004f)) {
                            let _e1528 = sd[0u];
                            let _e1534 = global.uFlmU[2u];
                            let _e1538 = su_1[0u];
                            phi_19357_ = (1f - (smoothstep(0.15f, 0.4f, (_e1510 / max(_e1528, 0.004f))) * (1f - smoothstep((_e1534 * _e1510), ((2f * _e1534) * _e1510), _e1538))));
                        } else {
                            phi_19357_ = 1f;
                        }
                        let _e1544 = phi_19357_;
                        let _e1545 = fU;
                        let _e1546 = textureSampleLevel(uAir, uAir_s, _e1514, 0f);
                        let _e1548 = textureSampleLevel(uTrc, uTrc_s, _e1514, 0f);
                        let _e1551 = su_1[3u];
                        fU = min(_e1545, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1546.x, _e1548.y, _e1551), vec3(_e1544)));
                        phi_19366_ = _e1510;
                        if (_e1512 == 0i) {
                            let _e1557 = su_1[0u];
                            phi_19366_ = _e1557;
                        }
                        let _e1559 = phi_19366_;
                        phi_19365_ = _e1559;
                    }
                    let _e1561 = phi_19365_;
                    local_63 = _e1561;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8762 = local_62;
                    phi_19352_ = _e8762;
                    let _e8765 = local_63;
                    phi_15529_ = _e8765;
                    phi_15528_ = (_e1512 + 1i);
                }
            }
            if _e1434 {
                let _e1564 = sd[0u];
                let _e1567 = local_22;
                phi_15530_ = max(_e1373, (smoothstep(0.3f, 0.5f, _e1311) * (1f - smoothstep(0.3f, 0.6f, (_e1567 / max(_e1564, 0.004f))))));
            } else {
                phi_15530_ = _e1373;
            }
            let _e1574 = phi_15530_;
            let _e1576 = (f32(_e1506) * _e1574);
            let _e1578 = local_23;
            if (_e1434 && (_e1578 > 0.004f)) {
                let _e1582 = local_24;
                let _e1584 = sd[0u];
                let _e1587 = local_25;
                dU = vec2<f32>((1.2f * _e1582), (_e1576 * (1f - smoothstep(0.3f, 0.6f, (_e1587 / max(_e1584, 0.004f))))));
            }
            let _e1593 = f32(_e1260);
            let _e1595 = (_e1434 && (_e1593 >= 0f));
            phi_5274_ = _e1595;
            if _e1595 {
                let _e1596 = sd[0u];
                let _e1599 = local_26;
                phi_5274_ = (_e1599 < (0.6f * _e1596));
            }
            let _e1602 = phi_5274_;
            phi_15628_ = f16(_e1576);
            phi_15594_ = _e1260;
            if _e1602 {
                let _e1608 = global.uSimTexel;
                let _e1615 = clamp(vec2<i32>((((_e1342 + (_e1317 * _e1341)) / _e1347) / _e1608)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1608) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1616 = textureLoad(uState, _e1615, 0i);
                sq = _e1616;
                let _e1618 = vP_1[1u];
                let _e1619 = textureLoad(uSimB, _e1615, 0i);
                let _e1623 = sq[0u];
                let _e1627 = sd[0u];
                let _e1630 = local_27;
                let _e1636 = _e1616.yz;
                let _e1642 = ((_e1342 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1645 = global.uTime;
                param_118 = vec3<f32>(_e1642.x, _e1642.y, ((_e1618 * 3.3333337f) + (_e1645 * 0.94868326f)));
                let _e1651 = nz3_u0028_vf3_u003b((&param_118));
                let _e1660 = ((_e1375 * (1f - smoothstep(0.3f, 0.6f, (_e1630 / max(_e1627, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1618 - _e1619.x) - max(_e1623, 0f)) * 0.1f) / ((_e1433 + _e1452) + (dot(_e1636, _e1636) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1651) - f16(0.5f)))))));
                let _e1662 = smoothstep(0.02f, 0.3f, _e1660);
                let _e1665 = fU;
                fU = (_e1665 * (1f - _e1662));
                let _e1668 = dU[1u];
                dU[1u] = max(_e1668, _e1662);
                phi_15628_ = f16(max(_e1576, _e1662));
                phi_15594_ = f16(max(_e1593, _e1660));
            }
            let _e1673 = phi_15628_;
            let _e1675 = phi_15594_;
            phi_15626_ = _e1673;
            phi_15593_ = _e1675;
        }
        let _e1677 = phi_15626_;
        let _e1679 = phi_15593_;
        phi_15622_ = _e1677;
        phi_15592_ = _e1679;
        phi_15578_ = _e1420;
    }
    let _e1681 = phi_15622_;
    let _e1683 = phi_15592_;
    let _e1685 = phi_15578_;
    let _e1686 = vW_1;
    let _e1690 = ((_e1686 < 0.5f) || (f32(_e1304) > 0.98f));
    phi_5423_ = _e1690;
    if !(_e1690) {
        let _e1693 = (f32(_e1685) < 0.02f);
        phi_5422_ = _e1693;
        if _e1693 {
            let _e1694 = f32(_e1683);
            if (_e1694 >= 0f) {
                phi_15595_ = (_e1694 > 0.98f);
            } else {
                let _e1697 = vS_1;
                let _e1699 = global.uSteep;
                phi_15595_ = (_e1697 > _e1699);
            }
            let _e1702 = phi_15595_;
            phi_5422_ = _e1702;
        }
        let _e1704 = phi_5422_;
        phi_5423_ = _e1704;
    }
    let _e1706 = phi_5423_;
    if _e1706 {
        discard;
    }
    P_7 = _e1134;
    let _e1708 = global.uEye;
    let _e1709 = (_e1134 - _e1708);
    let _e1710 = length(_e1709);
    let _e1712 = (_e1709 / vec3(_e1710));
    rd_5 = _e1712;
    let _e1713 = -(_e1712);
    let _e1714 = _e1134.xz;
    let _e1716 = global.uDomain;
    let _e1717 = (_e1714 / _e1716);
    let _e1719 = global.uFwY;
    let _e1721 = P_7[1u];
    let _e1723 = (_e1714 - (_e1719 * _e1721));
    let _e1724 = textureSample(uState, uState_s, _e1717);
    st = _e1724;
    let _e1726 = st[0u];
    let _e1729 = f32(max(f16(_e1726), _e1269));
    let _e1731 = dU[1u];
    phi_15597_ = _e1729;
    if (_e1731 > 0f) {
        let _e1734 = dU[0u];
        let _e1736 = dU[1u];
        phi_15597_ = mix(_e1729, min(_e1729, _e1734), _e1736);
    }
    let _e1739 = phi_15597_;
    let _e1740 = st;
    let _e1743 = length(vec4<f16>(_e1740).yz);
    let _e1744 = f32(_e1743);
    let _e1747 = global.uFlmH[1u];
    let _e1748 = (_e1747 > 0f);
    phi_5496_ = _e1748;
    if _e1748 {
        phi_5496_ = (_e1262 < 0.5f);
    }
    let _e1751 = phi_5496_;
    if _e1751 {
        let _e1755 = global.uFlmH[2u];
        let _e1770 = global.uFlmH[0u];
        phi_15598_ = (max(smoothstep(1f, 2f, _e1311), ((_e1755 * smoothstep(0.4f, 0.8f, _e1311)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1743 * f16(0.31622776f))))))) * (1f - smoothstep(_e1770, _e1747, ((_e1739 * 0.1f) / sqrt((1f + (_e1311 * _e1311)))))));
    } else {
        phi_15598_ = 0f;
    }
    let _e1780 = phi_15598_;
    if (_e1744 > 0.0001f) {
        let _e1782 = st;
        phi_15599_ = (vec4<f16>(_e1782).yz / vec2(_e1743));
    } else {
        phi_15599_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1789 = phi_15599_;
    let _e1790 = vec2<f32>(_e1789);
    dir_2 = _e1790;
    let _e1791 = vN_1;
    let _e1792 = normalize(_e1791);
    n_3 = _e1792;
    let _e1794 = global.uRipN;
    let _e1795 = (_e1794 > 0f);
    let _e1796 = f32(_e1685);
    let _e1797 = (_e1796 < 0.995f);
    if (_e1795 && _e1797) {
        let _e1800 = global.uRipT;
        e_2 = _e1800;
        let _e1802 = e_2[0u];
        let _e1805 = textureSample(uRip, uRip_s, (_e1717 + vec2<f32>(_e1802, 0f)));
        let _e1807 = e_2[0u];
        let _e1810 = textureSample(uRip, uRip_s, (_e1717 - vec2<f32>(_e1807, 0f)));
        let _e1814 = e_2[1u];
        let _e1817 = textureSample(uRip, uRip_s, (_e1717 + vec2<f32>(0f, _e1814)));
        let _e1819 = e_2[1u];
        let _e1822 = textureSample(uRip, uRip_s, (_e1717 - vec2<f32>(0f, _e1819)));
        let _e1825 = n_3;
        let _e1827 = e_2[0u];
        let _e1831 = global.uDomain[0u];
        n_3 = normalize((_e1825 - (vec3<f32>((_e1805.x - _e1810.x), 0f, (_e1817.x - _e1822.x)) * (_e1794 / ((2f * _e1827) * _e1831)))));
    }
    let _e1839 = global.uFoamWp[0u];
    let _e1841 = f16(1f);
    phi_17027_ = _e1841;
    phi_15613_ = _e1717;
    if (_e1839 > 0f) {
        let _e1844 = ((vec2(_e1839) * vec2<f32>(10f, 10f)) / _e1716);
        k = _e1844;
        let _e1846 = textureSample(uAir, uAir_s, (_e1717 + _e1844));
        let _e1850 = textureSample(uAir, uAir_s, (_e1717 - _e1844));
        let _e1854 = k[0u];
        let _e1856 = k[1u];
        let _e1860 = textureSample(uAir, uAir_s, (_e1717 + vec2<f32>(_e1854, -(_e1856))));
        let _e1863 = k[0u];
        let _e1865 = k[1u];
        let _e1868 = textureSample(uAir, uAir_s, (_e1717 + vec2<f32>(-(_e1863), _e1865)));
        let _e1871 = vec4<f16>(vec4<f16>(_e1846).x, vec4<f16>(_e1850).x, vec4<f16>(_e1860).x, vec4<f16>(_e1868).x);
        a4_ = vec4<f32>(_e1871);
        let _e1876 = a4_[0u];
        let _e1878 = a4_[1u];
        let _e1883 = a4_[2u];
        let _e1885 = a4_[3u];
        let _e1891 = st[3u];
        let _e1892 = textureSample(uTrc, uTrc_s, _e1717);
        phi_15614_ = _e1717;
        if (max(f32(max(max(f16(_e1876), f16(_e1878)), max(f16(_e1883), f16(_e1885)))), f32(max(f16(_e1891), vec4<f16>(_e1892).y))) > 0.02f) {
            let _e1904 = global.uFoamWp[1u];
            let _e1905 = ((_e1714 * 0.1f) * _e1904);
            let _e1907 = global.uTime;
            param_119 = vec3<f32>(_e1905.x, _e1905.y, (_e1907 * 0.45f));
            let _e1912 = nz2_u0028_vf3_u003b((&param_119));
            let _e1914 = vec2(f16(0.5f));
            let _e1919 = ((_e1905 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1919.x, _e1919.y, (_e1907 * 0.9f));
            let _e1924 = nz2_u0028_vf3_u003b((&param_120));
            let _e1932 = (_e1717 + (_e1844 * ((vec2<f32>((vec2<f16>(_e1912) - _e1914)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1924) - _e1914)) * 1.1f))));
            let _e1934 = global.uFmW;
            let _e1935 = (_e1934 > 0f);
            if _e1935 {
                phi_15607_ = (_e1717 + ((_e1932 - _e1717) * 1.6f));
            } else {
                phi_15607_ = _e1932;
            }
            let _e1940 = phi_15607_;
            let _e1941 = textureSample(uState, uState_s, _e1940);
            if _e1935 {
                phi_15612_ = smoothstep(0f, 0.5f, (_e1941.x / max(_e1739, 0.003f)));
            } else {
                phi_15612_ = step(0.003f, _e1941.x);
            }
            let _e1948 = phi_15612_;
            phi_15614_ = mix(_e1717, _e1932, vec2(_e1948));
        }
        let _e1952 = phi_15614_;
        phi_17027_ = dot(_e1871, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15613_ = _e1952;
    }
    let _e1954 = phi_17027_;
    let _e1956 = phi_15613_;
    let _e1957 = textureSample(uState, uState_s, _e1956);
    st[3u] = f32(vec4<f16>(_e1957).w);
    let _e1962 = st[3u];
    let _e1963 = st[3u];
    let _e1965 = fU[2u];
    st[3u] = f32(mix(f16(_e1962), min(f16(_e1963), f16(_e1965)), _e1681));
    let _e1972 = st;
    let _e1976 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15634_ = 0i;
    loop {
        let _e1982 = phi_15634_;
        if (_e1982 < 5i) {
            let _e1987 = textureSample(uTrc, uTrc_s, (_e1956 - ((((vec2<f32>(vec4<f16>(_e1972).yz) * _e1976) / _e1716) * 0.25f) * f32(_e1982))));
            let _e1989 = tr2_;
            tr2_ = (_e1989 + _e1987.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15634_ = (_e1982 + 1i);
        }
    }
    let _e1992 = tr2_;
    tr2_ = (_e1992 * 0.2f);
    let _e1995 = tr2_[0u];
    let _e1997 = tr2_[1u];
    let _e1998 = tr2_[1u];
    let _e2000 = fU[1u];
    let _e2002 = f32(_e1681);
    let _e2003 = mix(_e1997, min(_e1998, _e2000), _e2002);
    let _e2004 = textureSample(uAir, uAir_s, _e1956);
    let _e2008 = smoothstep(0.45f, 0.9f, (_e2004.x * smoothstep(0.003f, 0.012f, _e1739)));
    let _e2009 = st[3u];
    let _e2011 = f16(0.9f);
    let _e2013 = textureSample(uAir, uAir_s, _e1956);
    let _e2016 = max((f16(_e2009) * _e2011), vec4<f16>(_e2013).x);
    let _e2017 = f32(_e2016);
    let _e2020 = ((_e2008 > 0.01f) || (_e2017 > 0.15f));
    phi_5903_ = _e2020;
    if _e2020 {
        let _e2022 = global.uChurnS;
        phi_5903_ = (_e2022 > 0f);
    }
    let _e2025 = phi_5903_;
    let _e2026 = f16(0.5f);
    phi_16878_ = _e2026;
    if _e2025 {
        let _e2028 = global.uChurnS;
        let _e2029 = (_e1723 * _e2028);
        let _e2031 = global.uTime;
        let _e2033 = global.uChurnC;
        let _e2038 = vec3<f32>(_e2029.x, _e2029.y, ((_e2031 * _e2033) * 1.7f));
        param_121 = _e2038;
        param_122 = 3i;
        let _e2039 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e2008 > 0f) && _e1797) {
            param_123 = (_e2038 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2043 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2038 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2045 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2046 = n_3;
            let _e2051 = global.uChurnN;
            n_3 = normalize((_e2046 - ((vec3<f32>((_e2043 - _e2039), 0f, (_e2045 - _e2039)) * ((_e2051 * _e2028) * 14.285714f)) * _e2008)));
        }
        phi_16878_ = f16(_e2039);
    }
    let _e2060 = phi_16878_;
    phi_17648_ = _e2026;
    phi_15983_ = _e2026;
    if ((_e2017 > 0.1f) || (_e2003 > 0.1f)) {
        let _e2065 = global.uChurnS;
        let _e2067 = ((_e1723 * _e2065) * 0.22f);
        let _e2069 = global.uTime;
        let _e2071 = global.uChurnC;
        let _e2072 = (_e2069 * _e2071);
        param_127 = vec3<f32>(_e2067.x, _e2067.y, (_e2072 * 0.7f));
        param_128 = 2i;
        let _e2077 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2084 = dir_2[1u];
        let _e2088 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1714, _e1790), dot(_e1714, vec2<f32>(vec2<f16>(-(f16(_e2084)), f16(_e2088)))));
        let _e2095 = dq_1[0u];
        let _e2099 = dq_1[1u];
        param_129 = vec3<f32>(((_e2095 * _e2065) * 0.2f), ((_e2099 * _e2065) * 0.8f), (_e2072 * 0.5f));
        let _e2104 = nz3_u0028_vf3_u003b((&param_129));
        phi_17648_ = f16(_e2104);
        phi_15983_ = clamp((f16(_e2077) / f16(0.75f)), _e1269, _e1841);
    }
    let _e2107 = phi_17648_;
    let _e2109 = phi_15983_;
    let _e2110 = (_e2003 > 0.03f);
    phi_6042_ = _e2110;
    if _e2110 {
        let _e2113 = global.uWeb3_[3u];
        phi_6042_ = (_e2113 > 0f);
    }
    let _e2116 = phi_6042_;
    phi_6049_ = _e2116;
    if _e2116 {
        let _e2119 = global.uGlit[0u];
        phi_6049_ = (_e2119 <= 0f);
    }
    let _e2122 = phi_6049_;
    if _e2122 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2125 = global.uWeb3_[2u];
        let _e2129 = global.uFov;
        let _e2133 = global.uRes[1u];
        phi_15648_ = 0i;
        loop {
            let _e2137 = phi_15648_;
            if (_e2137 < 2i) {
                let _e2140 = global.uTime;
                let _e2142 = f32(_e2137);
                let _e2144 = ((_e2140 * 0.625f) + (0.5f * _e2142));
                let _e2145 = fract(_e2144);
                let _e2148 = ((floor(_e2144) * 2f) + _e2142);
                let _e2153 = st;
                param_130 = vec2<f32>(_e2148, (8.1f + _e2148));
                let _e2163 = hash22_u0028_vf2_u003b((&param_130));
                let _e2166 = (((_e1714 - (vec2<f32>(vec4<f16>(_e2153).yz) * ((_e2145 - 0.5f) * 1.6f))) + (_e2163 * 9f)) * _e2125);
                let _e2167 = (_e2140 * 2.2f);
                param_131 = vec3<f32>(_e2166.x, _e2166.y, _e2167);
                let _e2171 = nz3_u0028_vf3_u003b((&param_131));
                let _e2172 = (_e2166 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2172.x, _e2172.y, _e2167);
                let _e2176 = nz3_u0028_vf3_u003b((&param_132));
                let _e2178 = (_e2166 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2178.x, _e2178.y, _e2167);
                let _e2182 = nz3_u0028_vf3_u003b((&param_133));
                let _e2186 = (_e2166 * 2.6f);
                let _e2187 = (_e2186 + vec2<f32>(5f, 5f));
                let _e2188 = (_e2140 * 3.5200002f);
                param_134 = vec3<f32>(_e2187.x, _e2187.y, _e2188);
                let _e2192 = nz3_u0028_vf3_u003b((&param_134));
                let _e2193 = (_e2186 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2193.x, _e2193.y, _e2188);
                let _e2197 = nz3_u0028_vf3_u003b((&param_135));
                let _e2199 = (_e2186 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2199.x, _e2199.y, _e2188);
                let _e2203 = nz3_u0028_vf3_u003b((&param_136));
                let _e2210 = g_2;
                g_2 = (_e2210 + (((vec2<f32>((_e2176 - _e2171), (_e2182 - _e2171)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2197 - _e2192), (_e2203 - _e2192)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2145) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15648_ = (_e2137 + 1i);
            }
        }
        let _e2213 = n_3;
        let _e2215 = g_2[0u];
        let _e2217 = g_2[1u];
        let _e2221 = global.uWeb3_[3u];
        n_3 = normalize((_e2213 - (vec3<f32>(_e2215, 0f, _e2217) * (((_e2221 * smoothstep((0.5f / _e2125), (0.12f / _e2125), ((_e1710 * _e2129) / _e2133))) * f32(smoothstep(_e1269, f16(0.6f), f16(_e2003)))) * smoothstep(0.01f, 0.05f, _e1739)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2235 = global.uSwL[1u];
    let _e2237 = ((_e2235 > 0f) && _e1797);
    phi_6253_ = _e2237;
    if _e2237 {
        phi_6253_ = (f32((_e1743 * f16(0.31622776f))) > 0.2f);
    }
    let _e2243 = phi_6253_;
    phi_15687_ = _e1269;
    phi_15675_ = 0f;
    if (_e2243 && (_e1739 > 0.004f)) {
        let _e2246 = _e1712.xz;
        let _e2257 = (smoothstep(0.004f, 0.02f, _e1739) * f32((_e1841 - clamp(max(_e2016, f16(_e2003)), _e1269, _e1841))));
        let _e2259 = global.uFov;
        let _e2263 = global.uRes[1u];
        let _e2264 = ((_e1710 * _e2259) / _e2263);
        let _e2266 = rd_5[1u];
        let _e2267 = rd_5[1u];
        let _e2274 = ((_e2246 / vec2(max(length(_e2246), 0.0001f))) * sqrt((min((1f / max((_e2266 * _e2267), 0.0001f)), 150f) - 1f)));
        param_137 = _e1714;
        param_138 = _e2264;
        param_139 = _e2274;
        param_140 = 0f;
        let _e2275 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2276 = param_141;
        hd = _e2275;
        let _e2279 = global.uSwF[0u];
        phi_15665_ = 0f;
        if ((_e2279 > 0f) && (_e2257 > 0f)) {
            let _e2284 = st;
            param_143 = (_e1714 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2284).yz * f16(0.31622776f)));
            param_145 = (_e1739 * 0.1f);
            param_146 = (_e2264 * 0.1f);
            param_147 = _e2274;
            let _e2292 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2293 = param_148;
            let _e2294 = hd;
            hd = (_e2294 + _e2292);
            hdF = (_e2292 * _e2257);
            phi_15665_ = _e2293;
        }
        let _e2298 = phi_15665_;
        let _e2299 = hd;
        hd = (_e2299 * _e2257);
        let _e2303 = n_3;
        let _e2305 = hd[0u];
        let _e2307 = hd[1u];
        n_3 = normalize((_e2303 - vec3<f32>(_e2305, 0f, _e2307)));
        phi_15687_ = f16(_e2276);
        phi_15675_ = (_e2298 * (_e2257 * _e2257));
    }
    let _e2313 = phi_15687_;
    let _e2315 = phi_15675_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2318 = global.uThn[0u];
    let _e2319 = (_e2318 > 0f);
    let _e2320 = (_e2319 && _e1797);
    phi_6373_ = _e2320;
    if _e2320 {
        phi_6373_ = ((_e1739 * 0.1f) > 0.002f);
    }
    let _e2324 = phi_6373_;
    phi_15677_ = _e2315;
    if _e2324 {
        let _e2325 = n_3;
        let _e2332 = global.uCam[0];
        let _e2334 = (_e1712 / vec3(min(dot(_e1712, _e2325), -0.08f))).xz;
        let _e2337 = (_e2332.xz - (_e2334 * dot(_e2332, _e2325)));
        let _e2340 = global.uCam[1];
        let _e2344 = (_e2340.xz - (_e2334 * dot(_e2340, _e2325)));
        let _e2351 = global.uFov;
        let _e2355 = global.uRes[1u];
        let _e2360 = st;
        let _e2365 = (_e1739 * 0.1f);
        param_149 = (_e1714 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2360).yz * f16(0.31622776f)));
        param_151 = _e2365;
        param_152 = (vec4<f32>(_e2337.x, _e2337.y, _e2344.x, _e2344.y) * (((_e1710 * _e2351) / _e2355) * 0.1f));
        let _e2367 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2368 = param_153;
        let _e2372 = (smoothstep(0.002f, 0.005f, _e2365) * f32((_e1841 - _e1685)));
        tnS = (_e2367 * _e2372);
        let _e2374 = (_e2372 * _e2372);
        tnV = (_e2368 * vec4<f32>(_e2374, _e2372, _e2374, 1f));
        let _e2378 = tnV[0u];
        phi_15677_ = (_e2315 + _e2378);
    }
    let _e2381 = phi_15677_;
    let _e2382 = n_3;
    nW = _e2382;
    rp = vec2<f32>(0f, 0f);
    let _e2385 = global.uGlit[0u];
    let _e2386 = (_e2385 > 0f);
    phi_16123_ = 0f;
    phi_15777_ = 0f;
    if (_e2386 && (_e1739 > 0.003f)) {
        let _e2391 = global.uGlit[2u];
        let _e2392 = vG_1;
        let _e2393 = (_e2392 * 0.31622776f);
        let _e2399 = global.uGlit[3u];
        let _e2400 = f16(0.3f);
        let _e2401 = f16(_e2003);
        param_154 = max(_e2392, f32((_e2026 * _e2401)));
        param_155 = _e1739;
        let _e2412 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2412;
        let _e2413 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2415 = ((_e2381 + (_e2391 * smoothstep(0.015f, 0.04f, _e2393))) + ((_e2399 * min(1f, (f32(smoothstep(_e1269, _e2400, _e2401)) + (0.7f * smoothstep(0.1f, 1f, _e2393))))) * _e2413));
        let _e2419 = (_e1744 / sqrt((9.81f * max(_e1739, 0.0001f))));
        let _e2420 = nW;
        let _e2424 = nW[1u];
        let _e2426 = (length(_e2420.xz) / max(_e2424, 0.05f));
        let _e2430 = global.uStrT;
        phi_15678_ = _e2415;
        if (_e2430 > 0f) {
            let _e2434 = max(smoothstep(0.4f, 0.8f, _e2419), smoothstep(0.1f, 0.2f, _e2426));
            phi_15679_ = _e2415;
            if (_e2434 > 0f) {
                let _e2436 = st;
                let _e2443 = textureSample(uState, uState_s, (_e1717 - ((vec2<f32>(vec4<f16>(_e2436).yz) * _e2430) / _e1716)));
                su_2 = _e2443;
                let _e2445 = su_2[0u];
                phi_15680_ = _e2415;
                if (_e2445 > 0.004f) {
                    let _e2453 = min(1f, (length(_e2443.yz) / f32(max(_e1743, f16(0.001f)))));
                    phi_15680_ = (_e2415 * mix(1f, (((_e2453 * _e2453) * _e2453) * _e2453), _e2434));
                }
                let _e2460 = phi_15680_;
                phi_15679_ = _e2460;
            }
            let _e2462 = phi_15679_;
            phi_15678_ = _e2462;
        }
        let _e2464 = phi_15678_;
        let _e2465 = (1f - smoothstep(1f, 2f, _e2419));
        let _e2466 = (1f - smoothstep(0.2f, 0.45f, _e2426));
        let _e2482 = (_e2464 * (((smoothstep(0.003f, 0.03f, (_e1739 * 0.1f)) * f32((_e1841 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2313))))) * _e2465) * _e2466));
        phi_15695_ = 0f;
        if (_e2482 > 0.0005f) {
            let _e2485 = global.uFov;
            let _e2489 = global.uRes[1u];
            let _e2493 = global.uTime;
            let _e2497 = (_e2493 - (floor((_e2493 / 600f)) * 600f));
            let _e2501 = global.uGlit[1u];
            let _e2502 = ((_e1714 * 0.1f) * _e2501);
            let _e2503 = (_e2502 * 4f);
            param_157 = vec3<f32>(_e2503.x, _e2503.y, (_e2497 * 0.6f));
            let _e2508 = nz2_u0028_vf3_u003b((&param_157));
            let _e2509 = (_e2502 * 13f);
            param_158 = vec3<f32>(_e2509.x, _e2509.y, _e2497);
            let _e2513 = nz2_u0028_vf3_u003b((&param_158));
            let _e2514 = vec2<f16>(_e2508);
            let _e2517 = vec2<f16>(_e2513);
            let _e2520 = vec4<f16>(_e2514.x, _e2514.y, _e2517.x, _e2517.y);
            let _e2529 = (_e2502 + vec2<f32>(((_e2520.xy * f16(0.09f)) + (_e2520.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2400) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2520) * f16(1.4f))));
            let _e2541 = ((((_e1710 * _e2485) / _e2489) * 0.1f) * _e2501);
            let _e2546 = rd_5[1u];
            let _e2547 = rd_5[1u];
            let _e2553 = _e1712.xz;
            let _e2558 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2559 = vec2<f16>((_e2553 / vec2(max(length(_e2553), 0.0001f))));
            let _e2560 = dot(_e2558, _e2559);
            let _e2563 = global.uGkA[0u];
            let _e2565 = f16((min((1f / max((_e2546 * _e2547), 0.0001f)), 150f) - 1f));
            let _e2575 = (_e1841 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2541 * _e2563)) * sqrt((_e1841 + ((_e2565 * _e2560) * _e2560))))));
            let _e2580 = global.uGoA[0u];
            let _e2585 = f16((sqrt((_e2482 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2482)));
            let _e2589 = global.uGlA[0u];
            let _e2590 = f16(_e2589);
            let _e2593 = wg[0u];
            let _e2599 = rp;
            let _e2606 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2607 = dot(_e2606, _e2559);
            let _e2610 = global.uGkA[1u];
            let _e2621 = (_e1841 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2541 * _e2610)) * sqrt((_e1841 + ((_e2565 * _e2607) * _e2607))))));
            let _e2626 = global.uGoA[1u];
            let _e2634 = global.uGlA[1u];
            let _e2635 = f16(_e2634);
            let _e2638 = wg[1u];
            let _e2651 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2652 = dot(_e2651, _e2559);
            let _e2655 = global.uGkA[2u];
            let _e2666 = (_e1841 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2541 * _e2655)) * sqrt((_e1841 + ((_e2565 * _e2652) * _e2652))))));
            let _e2671 = global.uGoA[2u];
            let _e2679 = global.uGlA[2u];
            let _e2680 = f16(_e2679);
            let _e2683 = wg[2u];
            let _e2696 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2697 = dot(_e2696, _e2559);
            let _e2700 = global.uGkB[0u];
            let _e2711 = (_e1841 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2541 * _e2700)) * sqrt((_e1841 + ((_e2565 * _e2697) * _e2697))))));
            let _e2716 = global.uGoB[0u];
            let _e2724 = global.uGlB[0u];
            let _e2725 = f16(_e2724);
            let _e2728 = wg[3u];
            let _e2741 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2742 = dot(_e2741, _e2559);
            let _e2745 = global.uGkB[1u];
            let _e2756 = (_e1841 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2541 * _e2745)) * sqrt((_e1841 + ((_e2565 * _e2742) * _e2742))))));
            let _e2761 = global.uGoB[1u];
            let _e2769 = global.uGlB[1u];
            let _e2770 = f16(_e2769);
            let _e2772 = wg[0u];
            let _e2785 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2786 = dot(_e2785, _e2559);
            let _e2789 = global.uGkB[2u];
            let _e2800 = (_e1841 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2541 * _e2789)) * sqrt((_e1841 + ((_e2565 * _e2786) * _e2786))))));
            let _e2805 = global.uGoB[2u];
            let _e2813 = global.uGlB[2u];
            let _e2814 = f16(_e2813);
            let _e2816 = wg[1u];
            rp = ((((((_e2599 + vec2<f32>((_e2558 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2529) * _e2563) - (_e2580 * _e2497)) + 4.9f))) * (((_e2585 * _e2575) * _e2590) * f16(_e2593)))))) + vec2<f32>((_e2606 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2529) * _e2610) - (_e2626 * _e2497)) + 21.7f))) * (((_e2585 * _e2621) * _e2635) * f16(_e2638)))))) + vec2<f32>((_e2651 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2529) * _e2655) - (_e2671 * _e2497)) + 38.5f))) * (((_e2585 * _e2666) * _e2680) * f16(_e2683)))))) + vec2<f32>((_e2696 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2529) * _e2700) - (_e2716 * _e2497)) + 55.3f))) * (((_e2585 * _e2711) * _e2725) * f16(_e2728)))))) + vec2<f32>((_e2741 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2529) * _e2745) - (_e2761 * _e2497)) + 72.1f))) * (((_e2585 * _e2756) * _e2770) * f16(_e2772)))))) + vec2<f32>((_e2785 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2529) * _e2789) - (_e2805 * _e2497)) + 88.9f))) * (((_e2585 * _e2800) * _e2814) * f16(_e2816))))));
            let _e2831 = n_3;
            let _e2833 = rp[0u];
            let _e2835 = rp[1u];
            n_3 = normalize((_e2831 - (vec3<f32>(_e2833, 0f, _e2835) * 0.5f)));
            phi_15695_ = ((((((f32(((_e1841 - (_e2575 * _e2575)) * _e2590)) + f32(((_e1841 - (_e2621 * _e2621)) * _e2635))) + f32(((_e1841 - (_e2666 * _e2666)) * _e2680))) + f32(((_e1841 - (_e2711 * _e2711)) * _e2725))) + f32(((_e1841 - (_e2756 * _e2756)) * _e2770))) + f32(((_e1841 - (_e2800 * _e2800)) * _e2814))) * (_e2482 * 0.16666667f));
        }
        let _e2841 = phi_15695_;
        phi_16123_ = (_e2841 + (_e2464 * (1f - (_e2465 * _e2466))));
        phi_15777_ = _e2482;
    }
    let _e2844 = phi_16123_;
    let _e2846 = phi_15777_;
    let _e2848 = tnV[1u];
    if (_e2848 > 0f) {
        let _e2850 = n_3;
        let _e2852 = tnS[0u];
        let _e2854 = tnS[1u];
        n_3 = normalize((_e2850 - vec3<f32>(_e2852, 0f, _e2854)));
    }
    let _e2860 = global.uLpS[0u];
    phi_16612_ = _e1269;
    phi_15740_ = _e1269;
    if ((_e2860 > 0f) && (_e1739 > 0.002f)) {
        let _e2868 = global.uFov;
        let _e2872 = global.uRes[1u];
        let _e2876 = rd_5[1u];
        let _e2883 = global.uLpS[1u];
        let _e2886 = global.uLpF[3u];
        let _e2889 = max(_e2883, (_e2886 / (_e1739 * 0.1f)));
        let _e2891 = min(_e2889, (0.35f / ((((_e1710 * _e2868) / _e2872) * 0.1f) / sqrt(max(abs(_e2876), 0.08f)))));
        let _e2894 = global.uLpF[0u];
        let _e2897 = global.uLpF[1u];
        let _e2902 = f16(0.31622776f);
        let _e2918 = global.uLpF[2u];
        let _e2920 = ((((_e2860 * smoothstep(_e2894, _e2897, (_e1744 / sqrt((9.81f * _e1739))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1743) * _e2902)) * _e1739) * 0.1f))) * f32((_e1841 - clamp(max(_e2016, f16(_e2003)), _e1269, _e1841)))) * pow((_e2891 / _e2889), _e2918));
        phi_15699_ = f16(_e2920);
        if (_e2920 > 0.01f) {
            let _e2925 = global.uLpA[3u];
            let _e2929 = (vec2((0.5f * _e2925)) / (_e1716 * 0.31622776f));
            let _e2930 = st;
            let _e2935 = (_e1717 - (vec2<f32>(vec4<f16>(_e2930).yz) * _e2929));
            let _e2936 = textureSample(uState, uState_s, _e2935);
            s1_ = _e2936;
            let _e2937 = _e2936.yz;
            let _e2940 = textureSample(uState, uState_s, (_e2935 - (_e2937 * _e2929)));
            s2_ = _e2940;
            let _e2944 = f32(max(_e1743, f16(0.001f)));
            let _e2953 = global.uLpA[0u];
            let _e2956 = global.uLpA[1u];
            let _e2958 = s1_[0u];
            let _e2962 = s2_[0u];
            phi_15699_ = f16((_e2920 * smoothstep(_e2953, _e2956, max(((1f - (length(_e2937) / _e2944)) * smoothstep(0.004f, 0.012f, _e2958)), ((1f - (length(_e2940.yz) / _e2944)) * smoothstep(0.004f, 0.012f, _e2962))))));
        }
        let _e2970 = phi_15699_;
        phi_16619_ = _e1269;
        phi_15747_ = _e1269;
        if (f32(_e2970) > 0.01f) {
            let _e2974 = st[2u];
            let _e2976 = st[1u];
            let _e2982 = f32((atan2(f16(_e2974), f16(_e2976)) / f16(0.392699f)));
            let _e2983 = floor(_e2982);
            let _e2985 = smoothstep(0.4f, 0.6f, (_e2982 - _e2983));
            let _e2986 = log2(_e2891);
            let _e2987 = floor(_e2986);
            let _e2989 = smoothstep(0.4f, 0.6f, (_e2986 - _e2987));
            dS = vec2<f32>(0f, 0f);
            phi_15703_ = _e1269;
            phi_15701_ = _e1269;
            phi_15700_ = 0i;
            loop {
                let _e2991 = phi_15703_;
                let _e2993 = phi_15701_;
                let _e2995 = phi_15700_;
                local_28 = _e2993;
                local_29 = _e2991;
                local_30 = _e2991;
                if (_e2995 < 8i) {
                    let _e2998 = f32((_e2995 & 1i));
                    let _e3001 = f32((_e2995 >> bitcast<u32>(2i)));
                    let _e3003 = global.uTime;
                    let _e3008 = f32(((_e2995 >> bitcast<u32>(1i)) & 1i));
                    let _e3010 = ((_e3003 * 0.6324555f) + (0.5f * _e3008));
                    let _e3011 = fract(_e3010);
                    let _e3012 = floor(_e3010);
                    let _e3019 = (_e2987 + _e3001);
                    let _e3026 = (_e2983 + _e2998);
                    let _e3027 = (_e3026 + 16f);
                    let _e3033 = (((((_e3012 - (floor((_e3012 / 32f)) * 32f)) * 2f) + _e3008) + (64f * (_e3019 - (floor((_e3019 / 4f)) * 4f)))) + ((_e3027 - (floor((_e3027 / 16f)) * 16f)) * 17f));
                    if (_e2998 > 0.5f) {
                        phi_19343_ = _e2985;
                    } else {
                        phi_19343_ = (1f - _e2985);
                    }
                    let _e3042 = phi_19343_;
                    if (_e3001 > 0.5f) {
                        phi_19344_ = _e2989;
                    } else {
                        phi_19344_ = (1f - _e2989);
                    }
                    let _e3047 = phi_19344_;
                    let _e3048 = (((1f - abs(((2f * _e3011) - 1f))) * _e3042) * _e3047);
                    if (_e3048 < 0.004f) {
                        phi_19392_ = _e2991;
                        phi_19388_ = _e2993;
                        continue;
                    }
                    let _e3050 = (_e3026 * 0.392699f);
                    let _e3053 = vec2<f32>(cos(_e3050), sin(_e3050));
                    d_4 = _e3053;
                    let _e3055 = st;
                    let _e3063 = ((_e1714 * 0.1f) - (vec2<f32>((vec4<f16>(_e3055).yz * _e2902)) * ((_e3011 - 0.5f) * 0.5f)));
                    let _e3065 = d_4[1u];
                    let _e3068 = d_4[0u];
                    let _e3074 = global.uLpS[2u];
                    let _e3078 = (vec2<f32>(dot(_e3063, vec2<f32>(-(_e3065), _e3068)), (dot(_e3063, _e3053) / _e3074)) * exp2(_e3019));
                    param_159 = vec3<f32>(_e3078.x, _e3078.y, (_e3033 + 0.5f));
                    let _e3082 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3083 = vec2(_e2026);
                    let _e3085 = (vec2<f16>(_e3082) - _e3083);
                    m = vec2<f32>(_e3085);
                    let _e3091 = ((_e3078 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3085 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3091.x, _e3091.y, (_e3033 + 7.5f));
                    let _e3096 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3096) - _e3083));
                    let _e3101 = m[0u];
                    let _e3106 = m2_[0u];
                    let _e3111 = f16(_e3048);
                    let _e3113 = d_4[1u];
                    let _e3115 = d_4[0u];
                    let _e3119 = dS;
                    dS = (_e3119 + (vec2<f32>(-(_e3113), _e3115) * f32((_e3111 * ((f16(1.6f) * f16(_e3101)) + (f16(1.4f) * f16(_e3106)))))));
                    let _e3122 = m[1u];
                    let _e3126 = m2_[1u];
                    let _e3131 = m2_[0u];
                    phi_19392_ = (_e2991 + (_e3111 * (((_e2026 * f16(_e3122)) + (f16(0.7f) * f16(_e3126))) + (f16(0.4f) * f16(_e3131)))));
                    phi_19388_ = (_e2993 + (_e3111 * _e3111));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3141 = phi_19392_;
                    let _e3143 = phi_19388_;
                    phi_15703_ = _e3141;
                    phi_15701_ = _e3143;
                    phi_15700_ = (_e2995 + 1i);
                }
            }
            let _e3147 = local_28;
            let _e3150 = (_e1841 / sqrt(max(_e3147, f16(0.05f))));
            let _e3151 = n_3;
            let _e3153 = dS[0u];
            let _e3155 = dS[1u];
            let _e3160 = global.uLpA[2u];
            n_3 = normalize((_e3151 - (vec3<f32>(_e3153, 0f, _e3155) * (f32((_e3150 * _e2970)) * _e3160))));
            let _e3167 = local_29;
            let _e3173 = local_30;
            phi_16619_ = (_e2970 * smoothstep(_e1269, f16(0.4f), (_e3167 * _e3150)));
            phi_15747_ = f16((f32(((_e2970 * _e3173) * _e3150)) * min((((_e1739 * 0.16000001f) * _e2891) * _e3160), 0.8f)));
        }
        let _e3184 = phi_16619_;
        let _e3186 = phi_15747_;
        phi_16612_ = _e3184;
        phi_15740_ = _e3186;
    }
    let _e3188 = phi_16612_;
    let _e3190 = phi_15740_;
    let _e3192 = global.uTrcN;
    if (_e3192 > 0f) {
        let _e3196 = global.uTrcTexel[0u];
        let _e3197 = vec2<f32>(_e3196, 0f);
        let _e3199 = textureSample(uTrc, uTrc_s, (_e1717 + _e3197));
        let _e3203 = textureSample(uTrc, uTrc_s, (_e1717 - _e3197));
        let _e3210 = global.uTrcTexel[1u];
        let _e3211 = vec2<f32>(0f, _e3210);
        let _e3213 = textureSample(uTrc, uTrc_s, (_e1717 + _e3211));
        let _e3216 = textureSample(uTrc, uTrc_s, (_e1717 - _e3211));
        let _e3219 = n_3;
        n_3 = normalize((_e3219 - ((vec3<f32>(f32((vec4<f16>(_e3199).x - vec4<f16>(_e3203).x)), 0f, (_e3213.x - _e3216.x)) * _e3192) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1743)))));
    }
    let _e3229 = (_e1796 > 0f);
    phi_15726_ = _e1739;
    if _e3229 {
        let _e3232 = global.uSimTexel[0u];
        let _e3235 = global.uDomain[0u];
        let _e3236 = (_e3232 * _e3235);
        let _e3237 = P_7[1u];
        let _e3238 = vec2<f32>(_e3236, 0f);
        param_161 = (_e1714 - _e3238);
        param_162 = _e3237;
        let _e3240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1714 + _e3238);
        param_164 = _e3237;
        let _e3242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3245 = vec2<f32>(0f, _e3236);
        param_165 = (_e1714 - _e3245);
        param_166 = _e3237;
        let _e3247 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1714 + _e3245);
        param_168 = _e3237;
        let _e3249 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3252 = normalize(vec3<f32>((_e3240 - _e3242), (2f * _e3236), (_e3247 - _e3249)));
        let _e3254 = global.uFov;
        let _e3258 = global.uRes[1u];
        let _e3263 = (_e1311 * _e1311);
        let _e3270 = log2(clamp((f32((_e1743 * f16(0.31622776f))) * sqrt((1f + min(_e3263, 9f)))), 0.1f, 6f));
        let _e3271 = floor(_e3270);
        let _e3272 = (_e3270 - _e3271);
        let _e3274 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15718_ = 0i;
        loop {
            let _e3283 = phi_15718_;
            if (_e3283 < 2i) {
                if (_e3283 == 0i) {
                    phi_19341_ = (1f - _e3272);
                } else {
                    phi_19341_ = _e3272;
                }
                let _e3288 = phi_19341_;
                let _e3289 = P_7[1u];
                let _e3295 = ((_e3289 * 0.1f) + (exp2((_e3271 + f32(_e3283))) * ((_e3274 - (floor((_e3274 / 600f)) * 600f)) * 0.31622776f)));
                let _e3296 = (_e3295 * 33.333336f);
                let _e3297 = (_e1714 * 0.1f);
                let _e3298 = (_e3297 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3298.x, _e3298.y, _e3296);
                let _e3302 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3302;
                let _e3304 = ((_e3297 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3304.x, _e3304.y, _e3296);
                let _e3308 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3308;
                let _e3310 = ((_e3297 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3310.x, _e3310.y, _e3296);
                let _e3314 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3314;
                let _e3315 = (_e3297 * vec2<f32>(50f, 50f));
                let _e3316 = (_e3295 * 13.333335f);
                param_172 = vec3<f32>(_e3315.x, _e3315.y, _e3316);
                let _e3320 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3320;
                let _e3322 = ((_e3297 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3322.x, _e3322.y, _e3316);
                let _e3326 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3326;
                let _e3328 = ((_e3297 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3328.x, _e3328.y, _e3316);
                let _e3332 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3332;
                let _e3334 = bx[0u];
                let _e3336 = bz[0u];
                let _e3340 = a_4[0u];
                let _e3346 = cx[0u];
                let _e3348 = cz[0u];
                let _e3352 = c_4[0u];
                let _e3359 = gs;
                gs = (_e3359 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3334, _e3336)) - vec2(smoothstep(0.38f, 0.62f, _e3340))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1710 * _e3254) / _e3258) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3346, _e3348)) - vec2(smoothstep(0.38f, 0.62f, _e3352))) * 1.2f)) * _e3288));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15718_ = (_e3283 + 1i);
            }
        }
        let _e3362 = n_3;
        let _e3364 = gs[0u];
        let _e3366 = gs[1u];
        let _e3372 = vec3<f32>(vec3(_e1685));
        let _e3374 = normalize(mix(_e3362, normalize((_e3252 - (vec3<f32>(_e3364, 0f, _e3366) * 1.6f))), _e3372));
        n_3 = _e3374;
        let _e3375 = nW;
        nW = mix(_e3375, _e3252, _e3372);
        let _e3377 = dot(_e3374, _e1713);
        if (_e3377 < 0.22f) {
            let _e3379 = n_3;
            n_3 = normalize((_e3379 + ((_e1713 * (0.22f - _e3377)) * _e1796)));
        }
        phi_15726_ = (_e1739 * mix(1f, (1f / sqrt((1f + _e3263))), _e1796));
    }
    let _e3391 = phi_15726_;
    let _e3393 = (9.81f * max(_e3391, 0.0001f));
    let _e3395 = (_e1744 / sqrt(_e3393));
    let _e3396 = f16(0.6f);
    let _e3398 = f16(_e3395);
    let _e3401 = global.uSpdF;
    let _e3402 = f16(0.15f);
    param_175 = _e1744;
    param_176 = _e3391;
    let _e3409 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3409;
    let _e3410 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3415 = global.uShn[0u];
    let _e3417 = global.uFov;
    let _e3421 = global.uRes[1u];
    let _e3422 = ((_e1710 * _e3417) / _e3421);
    let _e3423 = (_e3422 * 0.1f);
    let _e3424 = n_3;
    let _e3434 = mix(_e3415, 1f, smoothstep(0.15f, 0.6f, ((_e3423 / sqrt(max(dot(_e1713, _e3424), 0.08f))) / max((_e3391 * 0.05f), 0.004f))));
    let _e3437 = (f16(((f32((smoothstep(_e3396, f16(2.2f), _e3398) * smoothstep(_e3402, f16(_e3401), _e1743))) * smoothstep(0.002f, 0.01f, _e3391)) * mix(0.15f, 1f, _e3410))) * f16(_e3434));
    let _e3440 = global.uFilm;
    let _e3442 = smoothstep((_e3440 * 0.25f), _e3440, _e3391);
    let _e3443 = gl_FragCoord_1;
    let _e3444 = _e3443.xy;
    let _e3445 = nW;
    let _e3449 = (_e3424 - mix(vec3<f32>(0f, 1f, 0f), _e3445, vec3<f32>(vec3(_e1685))));
    let _e3452 = global.uCam[0];
    let _e3456 = global.uCam[1];
    let _e3461 = global.uRefr;
    let _e3464 = f16(0.006f);
    let _e3466 = f16(0.1f);
    let _e3475 = clamp(((((-(vec2<f32>(dot(_e3449, _e3452), dot(_e3449, _e3456))) * _e3461) * max(min(_e3391, 1.3f), f32(((_e1685 * _e3464) / _e3466)))) * _e3421) / vec2((_e3417 * _e1710))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3475;
    let _e3479 = global.uRes;
    let _e3483 = textureLoad(uG, clamp(vec2<i32>((_e3444 + _e3475)), vec2<i32>(0i, 0i), (vec2<i32>(_e3479) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3483;
    let _e3485 = g_3[3u];
    if (_e3485 < _e1710) {
        let _e3488 = textureLoad(uG, vec2<i32>(_e3444), 0i);
        g_3 = _e3488;
        off = vec2<f32>(0f, 0f);
    }
    let _e3490 = (_e1795 && (_e3391 > 0.02f));
    phi_8060_ = _e3490;
    if _e3490 {
        let _e3492 = global.uCau;
        phi_8060_ = (_e3492 <= 0f);
    }
    let _e3495 = phi_8060_;
    if _e3495 {
        let _e3497 = global.uRipT;
        e_3 = (_e3497 * 1.5f);
        let _e3500 = global.uSunD;
        let _e3504 = global.uSunD[1u];
        let _e3510 = (_e1717 + ((((_e3500.xz / vec2(_e3504)) * 0.7f) * _e3391) / _e1716));
        let _e3511 = textureSample(uRip, uRip_s, _e3510);
        let _e3514 = e_3[0u];
        let _e3517 = textureSample(uRip, uRip_s, (_e3510 + vec2<f32>(_e3514, 0f)));
        let _e3519 = e_3[0u];
        let _e3522 = textureSample(uRip, uRip_s, (_e3510 - vec2<f32>(_e3519, 0f)));
        let _e3526 = e_3[1u];
        let _e3529 = textureSample(uRip, uRip_s, (_e3510 + vec2<f32>(0f, _e3526)));
        let _e3532 = e_3[1u];
        let _e3535 = textureSample(uRip, uRip_s, (_e3510 - vec2<f32>(0f, _e3532)));
        let _e3540 = e_3[0u];
        let _e3543 = global.uDomain[0u];
        let _e3555 = g_3;
        let _e3557 = (_e3555.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3391) * (((((_e3517.x + _e3522.x) + _e3529.x) + _e3535.x) - (4f * _e3511.x)) / pow((_e3540 * _e3543), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3557.x;
        g_3[1u] = _e3557.y;
        g_3[2u] = _e3557.z;
    }
    let _e3564 = g_3[3u];
    let _e3567 = global.uPathMax;
    let _e3570 = vec2<i32>(_e3444);
    let _e3571 = textureLoad(uG, _e3570, 0i);
    let _e3574 = max((_e3571.w - _e1710), 0f);
    let _e3577 = max(abs(dot(_e1712, _e1792)), 0.05f);
    let _e3585 = global.uSigP;
    let _e3587 = ((clamp((_e3564 - _e1710), 0f, _e3567) * _e3442) * mix(1f, (_e3577 / sqrt((1f - ((1f - (_e3577 * _e3577)) * 0.5653f)))), _e3585));
    let _e3590 = global.uCine[2u];
    let _e3593 = global.uCine[3u];
    let _e3594 = vec3<f32>(_e3590, 0f, _e3593);
    let _e3595 = (_e1134 + _e3594);
    let _e3598 = global.uLt2_[3u];
    let _e3599 = (_e3598 > 0.5f);
    if _e3599 {
        param_178 = _e1134;
        let _e3600 = sSun_u0028_vf3_u003b((&param_178));
        phi_15730_ = _e3600;
    } else {
        phi_15730_ = 0f;
    }
    let _e3602 = phi_15730_;
    param_179 = _e3595;
    let _e3604 = sShade_u0028_vf3_u003b((&param_179));
    let _e3605 = (select(1f, _e3602, _e3599) * _e3604);
    if _e3599 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3606 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1714;
        let _e3607 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3606 * mix(0.2f, 1f, _e3607.y));
    }
    let _e3611 = gAmb;
    let _e3613 = global.uAmbT;
    let _e3617 = global.uLt[1u];
    let _e3618 = ((_e3611 * _e3613) * _e3617);
    ambW = _e3618;
    let _e3620 = global.uSunT;
    let _e3624 = global.uLt[0u];
    let _e3626 = gSun;
    let _e3627 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3620) * _e3624) * _e3626);
    sunW = _e3627;
    let _e3628 = f16(_e2003);
    let _e3629 = max(_e2016, _e3628);
    let _e3630 = f32(_e3629);
    let _e3631 = (_e3630 > 0.02f);
    phi_8285_ = _e3631;
    if _e3631 {
        phi_8285_ = _e3599;
    }
    let _e3633 = phi_8285_;
    if _e3633 {
        let _e3636 = global.uWeb4_[1u];
        let _e3637 = f16(_e3636);
        let _e3639 = vec3<f32>(vec3<f16>(_e3637, _e1269, _e3637));
        let _e3642 = vec3<f32>(vec3<f16>(_e3637, _e1269, -(_e3637)));
        param_182 = (_e3595 + _e3639);
        let _e3644 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3595 - _e3639);
        let _e3646 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3595 + _e3642);
        let _e3649 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3595 - _e3642);
        let _e3652 = sShade_u0028_vf3_u003b((&param_185));
        phi_16021_ = f16((0.2f * (_e3605 + (_e3602 * (((_e3644 + _e3646) + _e3649) + _e3652)))));
    } else {
        phi_16022_ = f16(_e3605);
        if _e3631 {
            param_186 = _e1134;
            let _e3659 = sShade_u0028_vf3_u003b((&param_186));
            phi_16022_ = f16((0.2f * (_e3605 + (4f * _e3659))));
        }
        let _e3665 = phi_16022_;
        phi_16021_ = _e3665;
    }
    let _e3667 = phi_16021_;
    let _e3668 = f32(_e3190);
    if (_e3668 != 0f) {
        let _e3671 = global.uLpB;
        let _e3680 = g_3;
        let _e3682 = (_e3680.xyz * clamp((1f + ((_e3671 * _e3668) * f32(mix(f16(0.35f), _e1841, f16(_e3605))))), 0.5f, 2f));
        g_3[0u] = _e3682.x;
        g_3[1u] = _e3682.y;
        g_3[2u] = _e3682.z;
    }
    let _e3689 = tnV[1u];
    if (_e3689 > 0f) {
        let _e3692 = tnS[2u];
        let _e3702 = global.uThn[1u];
        let _e3705 = sunW[1u];
        let _e3709 = global.uSunD[1u];
        let _e3711 = sunW[1u];
        let _e3714 = ambW[1u];
        let _e3718 = g_3;
        let _e3720 = (_e3718.xyz * mix(1f, clamp((1f / max((1f - (_e3692 * min((_e3391 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3702 * _e3605) * _e3705) * _e3709) / ((_e3711 * _e3709) + _e3714))));
        g_3[0u] = _e3720.x;
        g_3[1u] = _e3720.y;
        g_3[2u] = _e3720.z;
    }
    let _e3728 = global.uCau;
    let _e3729 = (_e3728 > 0f);
    phi_8426_ = _e3729;
    if _e3729 {
        phi_8426_ = _e2386;
    }
    let _e3731 = phi_8426_;
    let _e3732 = (_e3605 > 0.02f);
    let _e3733 = (_e3731 && _e3732);
    phi_8435_ = _e3733;
    if _e3733 {
        phi_8435_ = ((_e3391 * 0.1f) > 0.006f);
    }
    let _e3737 = phi_8435_;
    phi_8442_ = _e3737;
    if _e3737 {
        phi_8442_ = (_e3630 < 0.8f);
    }
    let _e3740 = phi_8442_;
    if _e3740 {
        let _e3742 = off[0u];
        let _e3745 = off[1u];
        let _e3753 = g_3[3u];
        let _e3755 = (_e1708 + (normalize((_e1712 + ((((_e3452 * _e3742) + (_e3456 * _e3745)) * _e3417) / vec3(_e3421)))) * _e3753));
        Pb = _e3755;
        let _e3756 = P_7[1u];
        let _e3758 = Pb[1u];
        let _e3760 = clamp((_e3756 - _e3758), 0f, 3f);
        let _e3762 = global.uSunD;
        let _e3763 = _e3762.xz;
        let _e3764 = length(_e3763);
        let _e3765 = (_e3764 * 0.7518797f);
        let _e3777 = (_e3755.xz + ((((_e3763 / vec2(max(_e3764, 0.001f))) * _e3760) * _e3765) / vec2(sqrt((1f - (_e3765 * _e3765))))));
        let _e3781 = global.uTime;
        let _e3785 = (_e3781 - (floor((_e3781 / 600f)) * 600f));
        let _e3787 = global.uCauS;
        let _e3794 = global.uGlit[1u];
        let _e3797 = ((_e3777 * 0.1f) * _e3794);
        q_9 = _e3797;
        let _e3798 = (_e3797 * 4f);
        param_187 = vec3<f32>(_e3798.x, _e3798.y, (_e3785 * 0.6f));
        let _e3803 = nz2_u0028_vf3_u003b((&param_187));
        let _e3804 = q_9;
        let _e3805 = (_e3804 * 13f);
        param_188 = vec3<f32>(_e3805.x, _e3805.y, _e3785);
        let _e3809 = nz2_u0028_vf3_u003b((&param_188));
        let _e3810 = vec2<f16>(_e3803);
        let _e3813 = vec2<f16>(_e3809);
        let _e3816 = vec4<f16>(_e3810.x, _e3810.y, _e3813.x, _e3813.y);
        let _e3824 = q_9;
        let _e3826 = (_e3824 + vec2<f32>(((_e3816.xy * f16(0.09f)) + (_e3816.zw * f16(0.018f)))));
        q_9 = _e3826;
        let _e3827 = f16(0.2f);
        let _e3829 = f16(0.8f);
        let _e3834 = f16(0.3f);
        let _e3836 = (vec4(_e3834) + (smoothstep(vec4(_e3827), vec4(_e3829), _e3816) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3836);
        let _e3839 = global.uGkA;
        let _e3840 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3839);
        let _e3842 = global.uGkB;
        let _e3843 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3842);
        let _e3844 = g_3[3u];
        let _e3850 = rd_5[1u];
        let _e3854 = (((((_e3844 * _e3417) / _e3421) * 0.1f) * _e3794) / sqrt(max(abs(_e3850), 0.1f)));
        let _e3856 = global.uGlA;
        let _e3858 = f16(((0.5f * _e3787) * sqrt((_e2846 * 0.33333334f))));
        let _e3868 = global.uGlB;
        let _e3872 = wg_1[3u];
        let _e3874 = wg_1[0u];
        let _e3876 = wg_1[1u];
        let _e3887 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3856) * _e3858) * _e3836.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3840 * _e3854)))));
        let _e3888 = f16(((_e3760 * 0.025f) * _e3794));
        let _e3890 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3868) * _e3858) * vec3<f16>(f16(_e3872), f16(_e3874), f16(_e3876)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3843 * _e3854)))));
        let _e3893 = ((_e3887 * _e3888) * vec3<f16>(_e3840));
        let _e3895 = ((_e3890 * _e3888) * vec3<f16>(_e3843));
        let _e3897 = vec3(_e1841);
        let _e3898 = (_e3897 + (_e3893 * _e3893));
        let _e3901 = (_e3897 + (_e3895 * _e3895));
        let _e3906 = global.uGoA;
        let _e3910 = global.uGoB;
        let _e3914 = q_9[0u];
        let _e3917 = q_9[1u];
        let _e3921 = ((_e3840 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3914) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3917))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3906 * _e3785)));
        let _e3922 = q_9[0u];
        let _e3924 = q_9[1u];
        let _e3928 = ((_e3843 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3922) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3924))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3910 * _e3785)));
        let _e3933 = vec3<f32>((vec3<f16>(cos(_e3921)) * (_e3887 / _e3898)));
        let _e3936 = vec3<f32>((vec3<f16>(cos(_e3928)) * (_e3890 / _e3901)));
        let _e3946 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3933) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3936)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3933) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3936))) * f32(-(_e3888)));
        dq_2 = _e3946;
        q_9 = (_e3826 + _e3946);
        let _e3949 = dq_2[0u];
        let _e3952 = dq_2[1u];
        let _e3957 = dq_2[0u];
        let _e3959 = dq_2[1u];
        let _e3969 = vec3<f32>(((_e3893 / _e3898) * -(vec3<f16>(sin((_e3921 + (_e3840 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3949) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3952)))))))));
        let _e3973 = vec3<f32>(((_e3895 / _e3901) * -(vec3<f16>(sin((_e3928 + (_e3843 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3957) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3959)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3969) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3973)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3969) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3973)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3969) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3973)));
        if _e1795 {
            let _e3985 = global.uRipT;
            e_4 = (_e3985 * 1.5f);
            let _e3987 = (_e3777 / _e1716);
            let _e3988 = textureSample(uRip, uRip_s, _e3987);
            let _e3993 = e_4[0u];
            let _e3996 = textureSample(uRip, uRip_s, (_e3987 + vec2<f32>(_e3993, 0f)));
            let _e3998 = e_4[0u];
            let _e4001 = textureSample(uRip, uRip_s, (_e3987 - vec2<f32>(_e3998, 0f)));
            let _e4005 = e_4[1u];
            let _e4008 = textureSample(uRip, uRip_s, (_e3987 + vec2<f32>(0f, _e4005)));
            let _e4011 = e_4[1u];
            let _e4014 = textureSample(uRip, uRip_s, (_e3987 - vec2<f32>(0f, _e4011)));
            let _e4020 = e_4[0u];
            let _e4023 = global.uDomain[0u];
            let _e4027 = J_2;
            let _e4032 = (vec2<f32>(vec3<f16>(_e4027).xy) + vec2(((((0.125f * _e3760) * _e1794) * ((((_e3996.x + _e4001.x) + _e4008.x) + _e4014.x) - (4f * _e3988.x))) / pow((_e4020 * _e4023), 2f))));
            J_2[0u] = _e4032.x;
            J_2[1u] = _e4032.y;
        }
        if (f32(_e2313) > 0.004f) {
            let _e4039 = g_3[3u];
            param_189 = _e3777;
            param_190 = ((_e4039 * _e3417) / _e3421);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3760);
            let _e4042 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4043 = param_194;
            let _e4048 = J_2;
            J_2 = (_e4048 + (_e4043 / vec3((1f + dot(_e4043, _e4043)))));
        }
        let _e4051 = J_2[0u];
        let _e4055 = J_2[1u];
        let _e4060 = J_2[2u];
        let _e4061 = J_2[2u];
        let _e4074 = sunW[1u];
        let _e4077 = global.uSunD[1u];
        let _e4078 = (_e4074 * _e4077);
        let _e4081 = ambW[1u];
        let _e4096 = g_3;
        let _e4098 = (_e4096.xyz * mix(1f, f32(clamp((_e1841 / max(abs((((_e1841 + f16(_e4051)) * (_e1841 + f16(_e4055))) - (f16(_e4060) * f16(_e4061)))), _e3827)), f16(0.35f), f16(4f))), (((((_e3728 * _e4078) / f32((f16(_e4078) + f16(_e4081)))) * _e3605) * exp((_e3760 * -0.060000002f))) * f32((_e1841 - smoothstep(_e3834, _e3829, _e3629))))));
        g_3[0u] = _e4098.x;
        g_3[1u] = _e4098.y;
        g_3[2u] = _e4098.z;
    }
    let _e4106 = global.uWatS;
    let _e4107 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4106);
    let _e4108 = (_e4106 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4110 = global.uSigK;
    let _e4111 = (_e4108 * _e4110);
    let _e4113 = exp((_e4111 * _e3587));
    let _e4116 = global.uMudC[3u];
    if (_e4116 > 0f) {
        let _e4118 = textureSample(uTrc, uTrc_s, _e1717);
        phi_15810_ = (_e4118.z * 2f);
    } else {
        phi_15810_ = 0f;
    }
    let _e4122 = phi_15810_;
    phi_15825_ = vec3<f16>(_e4113);
    phi_15822_ = 0f;
    if (_e4122 > 0.02f) {
        let _e4125 = -(_e4122);
        phi_15825_ = vec3<f16>((_e4113 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4125 * ((0.8f * _e3587) + (0.5f * _e3391)))))));
        phi_15822_ = (1f - exp((_e4125 * _e3587)));
    }
    let _e4137 = phi_15825_;
    let _e4139 = phi_15822_;
    let _e4140 = (_e3587 * 0.1f);
    let _e4142 = f16(_e3605);
    phi_15820_ = _e4142;
    if (_e4140 > 0.06f) {
        phi_15819_ = (_e4142 * f16(0.34f));
        phi_15818_ = 1i;
        loop {
            let _e4152 = phi_15819_;
            let _e4154 = phi_15818_;
            local_32 = _e4152;
            if (_e4154 < 4i) {
                let _e4156 = f32(_e4154);
                let _e4159 = (_e1134 + ((refract(_e1712, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3587, (1.5f / (length(_e4107) * _e4110)))) * (0.3f * _e4156)));
                if _e3599 {
                    param_195 = _e4159;
                    let _e4163 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_19338_ = _e4163;
                } else {
                    phi_19338_ = 1f;
                }
                let _e4165 = phi_19338_;
                param_196 = (_e4159 + _e3594);
                let _e4167 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4152) + (((0.34f - (0.06f * _e4156)) * _e4165) * _e4167));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4173 = local_31;
                phi_15819_ = f16(_e4173);
                phi_15818_ = (_e4154 + 1i);
            }
        }
        let _e4177 = local_32;
        phi_15820_ = f16(mix(_e3605, f32(_e4177), smoothstep(0.06f, 0.2f, _e4140)));
    }
    let _e4182 = phi_15820_;
    let _e4184 = global.uWatC;
    let _e4186 = vec3<f16>(_e3618);
    let _e4188 = vec3<f16>(_e3627);
    let _e4190 = f16(0.35f);
    let _e4193 = vec3<f32>(((_e4186 * _e3396) + ((_e4188 * _e4182) * _e4190)));
    let _e4206 = global.uMudC;
    let _e4211 = g_3;
    let _e4219 = vec3<f16>(((_e4211.xyz * vec3<f32>(_e4137)) * exp(((_e4111 * _e3391) * _e3442))));
    let _e4221 = (_e4219 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4184) * _e4193) * (1f - exp((((-(length(_e4107)) * _e4110) * 0.6f) * _e3587)))) * (1f - _e4139)) + ((_e4206.xyz * _e4139) * _e4193))));
    let _e4223 = textureSample(uAir, uAir_s, _e1956);
    aT = _e4223;
    let _e4225 = global.uLipS;
    let _e4226 = (_e4225 > 0f);
    phi_9248_ = _e4226;
    if _e4226 {
        let _e4228 = aT[0u];
        phi_9248_ = (_e4228 > 0.5f);
    }
    let _e4231 = phi_9248_;
    phi_9254_ = _e4231;
    if _e4231 {
        phi_9254_ = ((_e3391 * 0.1f) < 0.25f);
    }
    let _e4235 = phi_9254_;
    phi_9260_ = _e4235;
    if _e4235 {
        phi_9260_ = (f32((_e1743 * f16(0.31622776f))) > 0.3f);
    }
    let _e4241 = phi_9260_;
    if _e4241 {
        let _e4242 = textureDimensions(uAir, 0i);
        let _e4243 = vec2<i32>(_e4242);
        let _e4246 = ((_e1956 * vec2<f32>(_e4243)) - vec2<f32>(0.5f, 0.5f));
        let _e4247 = floor(_e4246);
        fA = (_e4246 - _e4247);
        phi_15883_ = 0f;
        phi_15882_ = 0f;
        phi_15881_ = 0i;
        loop {
            let _e4251 = phi_15883_;
            let _e4253 = phi_15882_;
            let _e4255 = phi_15881_;
            local_33 = _e4253;
            local_34 = _e4251;
            local_66 = _e4251;
            if (_e4255 < 4i) {
                let _e4260 = vec2<i32>((_e4255 & 1i), (_e4255 >> bitcast<u32>(1i)));
                kA = _e4260;
                let _e4262 = kA[0u];
                if (_e4262 == 1i) {
                    let _e4265 = fA[0u];
                    phi_19330_ = _e4265;
                } else {
                    let _e4267 = fA[0u];
                    phi_19330_ = (1f - _e4267);
                }
                let _e4270 = phi_19330_;
                let _e4272 = kA[1u];
                if (_e4272 == 1i) {
                    let _e4275 = fA[1u];
                    phi_19331_ = _e4275;
                } else {
                    let _e4277 = fA[1u];
                    phi_19331_ = (1f - _e4277);
                }
                let _e4280 = phi_19331_;
                let _e4281 = (_e4270 * _e4280);
                let _e4285 = textureLoad(uAir, clamp((vec2<i32>(_e4247) + _e4260), vec2<i32>(0i, 0i), (_e4243 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4251 + (_e4281 * abs(_e4285.w)));
                local_65 = (_e4253 + (_e4281 * max(_e4285.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8858 = local_64;
                phi_15883_ = _e8858;
                let _e8861 = local_65;
                phi_15882_ = _e8861;
                phi_15881_ = (_e4255 + 1i);
            }
        }
        let _e4295 = local_33;
        if (_e4295 > 0.01f) {
            let _e8870 = local_66;
            phi_15885_ = _e8870;
        } else {
            let _e4298 = aT[3u];
            if (_e4298 < 0f) {
                let _e4301 = local_34;
                phi_15884_ = -(_e4301);
            } else {
                let _e4303 = aT[3u];
                phi_15884_ = _e4303;
            }
            let _e4305 = phi_15884_;
            phi_15885_ = _e4305;
        }
        let _e4307 = phi_15885_;
        aT[3u] = _e4307;
    }
    let _e4310 = aT[3u];
    let _e4312 = aT[0u];
    let _e4316 = aT[0u];
    let _e4317 = aT[0u];
    let _e4319 = fU[0u];
    aT[0u] = mix(_e4316, min(_e4317, _e4319), _e2002);
    let _e4322 = aT[0u];
    let _e4326 = (_e1841 - f16(_e1780));
    let _e4330 = global.uAirP;
    let _e4331 = (_e4330 > 1.5f);
    if _e4331 {
        let _e4333 = aT[2u];
        phi_15946_ = ((_e4333 * _e3391) * clamp((_e4310 / max(_e4312, 0.02f)), 0f, 4f));
    } else {
        let _e4337 = global.uAirD;
        let _e4339 = aT[1u];
        let _e4343 = aT[0u];
        phi_15946_ = max(_e4337, (((_e4330 * _e4339) * min(_e3391, 6f)) * clamp((1f + log(max(_e4343, 0.001f))), 0f, 1f)));
    }
    let _e4351 = phi_15946_;
    let _e4353 = global.uAirS;
    let _e4355 = f16(((_e4322 * smoothstep(0.003f, 0.012f, _e3391)) * f32(_e4326)));
    if _e4331 {
        phi_15948_ = _e4351;
    } else {
        phi_15948_ = min(_e3391, _e4351);
    }
    let _e4359 = phi_15948_;
    let _e4362 = f16(1.5f);
    let _e4364 = f16(0.25f);
    let _e4367 = global.uSwellS;
    let _e4368 = f16(0.2f);
    let _e4370 = f16(_e4367);
    let _e4374 = ((f32((f16(_e4353) * _e4355)) * _e4359) * f32(mix(_e1841, (_e4364 + (_e4362 * _e2109)), (_e4370 * smoothstep(_e4368, _e3396, _e4355)))));
    let _e4380 = f16(1.1f);
    let _e4386 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4390 = global.uWeb3_[1u];
    let _e4391 = (_e4390 > 1.5f);
    if _e4391 {
        let _e4393 = global.uWhS;
        phi_16002_ = vec3<f16>(_e4393);
    } else {
        phi_16002_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4397 = phi_16002_;
    if _e4391 {
        let _e4399 = global.uWhB;
        phi_16003_ = vec3<f16>(_e4399);
    } else {
        phi_16003_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4403 = phi_16003_;
    let _e4405 = f16(1.25f);
    let _e4409 = n_3;
    let _e4411 = global.uSunD;
    let _e4423 = global.uCine[0u];
    let _e4434 = f16(0.3f);
    let _e4436 = f16((_e4423 * pow(clamp(((dot(_e1712, _e4411) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4439 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4403 * _e4186) * _e4405)) + (vec3<f32>(((_e4397 * _e4188) * _e3667)) * (0.12f + (0.3f * max(dot(_e4409, _e4411), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4397) * _e4188) * _e3667) * _e4434) * _e4436));
    let _e4446 = (_e4353 > 0f);
    if _e4446 {
        let _e4454 = global.uAirG;
        if (_e4454 > 0f) {
            let _e4458 = (3f * ((1f - _e4454) * _e4374));
            phi_16054_ = (_e4458 / (4f + _e4458));
        } else {
            let _e4462 = global.uAirCap;
            phi_16054_ = min(f32((_e1841 - exp(-(f16(_e4374))))), _e4462);
        }
        let _e4465 = phi_16054_;
        phi_16067_ = _e4439;
        if ((_e4390 > 0f) && (_e4465 > 0.1f)) {
            let _e4470 = global.uChurnS;
            let _e4471 = (_e3422 * _e4470);
            let _e4476 = (1f - smoothstep(0.03f, 0.1f, _e4471));
            let _e4477 = (_e1723 * _e4470);
            let _e4478 = (_e4477 * 1.7f);
            let _e4480 = global.uTime;
            let _e4482 = global.uChurnC;
            let _e4483 = (_e4480 * _e4482);
            param_197 = vec3<f32>(_e4478.x, _e4478.y, (_e4483 * 1.9f));
            let _e4488 = nz3_u0028_vf3_u003b((&param_197));
            let _e4490 = (_e4477 * 6f);
            param_198 = vec3<f32>(_e4490.x, _e4490.y, (_e4483 * 2.6f));
            let _e4495 = nz3_u0028_vf3_u003b((&param_198));
            let _e4496 = mix(0.5f, _e4495, _e4476);
            let _e4498 = global.uChG;
            phi_16067_ = vec3<f16>((vec3<f32>(_e4439) * mix(1f, (_e4498 * (((0.2f + (0.6f * mix(0.5f, _e4488, (1f - smoothstep(0.1f, 0.3f, (_e4471 * 1.7f)))))) * (0.5f + _e4496)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4496)) * _e4476))), f32(smoothstep(_e3466, _e4190, f16(_e4465))))));
        }
        let _e4515 = phi_16067_;
        let _e4516 = f16(_e4465);
        let _e4520 = min((_e4516 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3466, f16(1.2f), f16(_e1995))), _e1841, smoothstep(_e4434, _e3396, _e4516))), _e1841);
        let _e4524 = global.uShJ[2u];
        phi_16068_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4391 {
            let _e4533 = aT[2u];
            let _e4538 = exp((_e4108 * min(6.5f, (_e3391 * clamp(_e4533, 0f, 1f)))));
            phi_16068_ = vec3<f16>((_e4538 * (0.9f / max(dot(_e4538, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4545 = phi_16068_;
        let _e4549 = vec3<f32>(_e4515);
        phi_16513_ = (_e4219 * (_e1841 - _e4520));
        phi_16296_ = vec3<f16>(mix((vec3<f32>(_e4221) - (vec3<f32>(_e4219) * (_e4524 * f32(_e4520)))), mix(mix(_e4549, vec3<f32>((_e4515 * _e4545)), vec3(min(_e4390, 1f))), _e4549, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4516)))), vec3<f32>(vec3(_e4520))));
    } else {
        let _e4564 = min((_e4355 * f16(0.55f)), _e3396);
        phi_16513_ = (_e4219 * (_e1841 - _e4564));
        phi_16296_ = mix(_e4221, ((_e4386 * ((_e4186 * _e4380) + ((_e4188 * mix(_e4142, _e1841, _e3396)) * _e4368))) + ((((_e4386 * _e4188) * _e4142) * _e4368) * _e4436)), vec3(_e4564));
    }
    let _e4570 = phi_16513_;
    let _e4572 = phi_16296_;
    let _e4573 = n_3;
    rr = reflect(_e1712, _e4573);
    let _e4576 = global.uMirN;
    phi_16322_ = 1f;
    if (_e4576 > 0f) {
        let _e4579 = rr[1u];
        let _e4580 = max(_e4579, 0f);
        phi_16322_ = mix(1f, (_e4580 / ((_e4580 + 0.004f) + (0.16f * sqrt((_e2846 + _e2844))))), ((_e4576 * f32((_e1841 - _e1685))) * (1f - smoothstep(0.5f, 1f, _e1311))));
    }
    let _e4595 = phi_16322_;
    let _e4597 = rr[1u];
    rr[1u] = abs(_e4597);
    let _e4599 = rr;
    rm = _e4599;
    let _e4601 = global.uRipM;
    let _e4602 = (_e4601 > 0f);
    if _e4602 {
        let _e4603 = n_3;
        let _e4605 = hdF[0u];
        let _e4607 = hdF[1u];
        rm = reflect(_e1712, normalize((_e4603 + (vec3<f32>(_e4605, 0f, _e4607) * _e4601))));
        let _e4614 = rm[1u];
        rm[1u] = abs(_e4614);
    }
    if _e3599 {
        gSkyR = f32((_e3464 + (_e4434 * _e3437)));
    }
    gSkyBlur = 1f;
    let _e4619 = n_3;
    param_199 = max(dot(_e1713, _e4619), 0f);
    param_200 = 0.02f;
    let _e4622 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4624 = global.uAirF;
    let _e4625 = f16(0.7f);
    let _e4628 = mix(1f, _e4624, f32(smoothstep(_e4364, _e4625, _e4355)));
    let _e4629 = min(_e4622, _e4628);
    let _e4631 = global.uSsr;
    let _e4637 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16250_ = 0f;
    phi_16249_ = _e4637;
    if (((_e4631 > 0f) && (_e1796 < 0.5f)) && (_e4629 > 0.035f)) {
        let _e4639 = global.uBankR;
        let _e4641 = (_e3421 / _e3417);
        param_201 = _e1134;
        let _e4642 = sView_u0028_vf3_u003b((&param_201));
        let _e4643 = rm;
        let _e4648 = global.uCam[2];
        let _e4650 = vec3<f32>(dot(_e4643, _e3452), dot(_e4643, _e3456), dot(_e4643, _e4648));
        let _e4651 = (_e3479 * 0.5f);
        phi_16175_ = (0.45f * _e4639);
        phi_16174_ = 0i;
        loop {
            let _e4653 = phi_16175_;
            let _e4655 = phi_16174_;
            phi_16244_ = vec3<f32>(0f, 0f, 0f);
            phi_16222_ = 0f;
            if (_e4655 < 12i) {
                let _e4658 = (_e4642 + (_e4650 * _e4653));
                q_10 = _e4658;
                let _e4660 = q_10[2u];
                if (_e4660 <= 0f) {
                    phi_16244_ = vec3<f32>(0f, 0f, 0f);
                    phi_16222_ = 0f;
                    break;
                }
                let _e4663 = q_10[2u];
                let _e4666 = (_e4651 + (_e4658.xy * (_e4641 / _e4663)));
                let _e4668 = any((_e4666 < vec2<f32>(0f, 0f)));
                phi_9950_ = _e4668;
                if !(_e4668) {
                    phi_9950_ = any((_e4666 >= _e3479));
                }
                let _e4673 = phi_9950_;
                if _e4673 {
                    phi_16244_ = vec3<f32>(0f, 0f, 0f);
                    phi_16222_ = 0f;
                    break;
                }
                let _e4675 = textureLoad(uG, vec2<i32>(_e4666), 0i);
                gb = _e4675;
                let _e4678 = gb[3u];
                let _e4679 = (length(_e4658) - _e4678);
                let _e4680 = gb[3u];
                let _e4683 = ((_e4680 > 0f) && (_e4679 > 0f));
                phi_9980_ = _e4683;
                if _e4683 {
                    phi_9980_ = (_e4679 < (0.5f * _e4653));
                }
                let _e4687 = phi_9980_;
                if _e4687 {
                    phi_16220_ = (_e4653 * 0.6896551f);
                    phi_16184_ = _e4653;
                    phi_16182_ = _e4666;
                    phi_16181_ = 0i;
                    loop {
                        let _e4690 = phi_16220_;
                        let _e4692 = phi_16184_;
                        let _e4694 = phi_16182_;
                        let _e4696 = phi_16181_;
                        local_35 = _e4694;
                        local_36 = _e4694;
                        local_37 = _e4692;
                        local_71 = _e4694;
                        if (_e4696 < 3i) {
                            let _e4699 = (0.5f * (_e4690 + _e4692));
                            let _e4701 = (_e4642 + (_e4650 * _e4699));
                            qm = _e4701;
                            let _e4704 = qm[2u];
                            let _e4709 = clamp((_e4651 + (_e4701.xy * (_e4641 / _e4704))), vec2<f32>(0f, 0f), (_e3479 - vec2<f32>(1f, 1f)));
                            let _e4711 = textureLoad(uG, vec2<i32>(_e4709), 0i);
                            gm = _e4711;
                            let _e4714 = gm[3u];
                            if (length(_e4701) > _e4714) {
                                gb = _e4711;
                                phi_19459_ = _e4690;
                                phi_19455_ = _e4699;
                                phi_19454_ = _e4709;
                            } else {
                                phi_19459_ = _e4699;
                                phi_19455_ = _e4692;
                                phi_19454_ = _e4694;
                            }
                            let _e4717 = phi_19459_;
                            let _e4719 = phi_19455_;
                            let _e4721 = phi_19454_;
                            local_68 = _e4717;
                            local_69 = _e4719;
                            local_70 = _e4721;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8889 = local_68;
                            phi_16220_ = _e8889;
                            let _e8892 = local_69;
                            phi_16184_ = _e8892;
                            let _e8895 = local_70;
                            phi_16182_ = _e8895;
                            phi_16181_ = (_e4696 + 1i);
                        }
                    }
                    let _e4724 = local_35;
                    let _e4727 = local_36;
                    ed = (min(_e4727, (_e3479 - _e4724)) / _e3479);
                    let _e4731 = ed[0u];
                    let _e4733 = ed[1u];
                    let _e4735 = smoothstep(0f, 0.06f, min(_e4731, _e4733));
                    phi_16228_ = _e4735;
                    let _e8908 = local_71;
                    phi_16190_ = _e8908;
                    if _e4602 {
                        let _e4736 = rr;
                        let _e4742 = local_37;
                        let _e4744 = (_e4642 + (vec3<f32>(dot(_e4736, _e3452), dot(_e4736, _e3456), dot(_e4736, _e4648)) * _e4742));
                        qf = _e4744;
                        let _e4747 = qf[2u];
                        let _e4753 = clamp((_e4651 + (_e4744.xy * (_e4641 / max(_e4747, 0.001f)))), vec2<f32>(0f, 0f), (_e3479 - vec2<f32>(1f, 1f)));
                        let _e4755 = textureLoad(uG, vec2<i32>(_e4753), 0i);
                        gb = _e4755;
                        let _e4756 = gb[3u];
                        let _e4757 = (_e4756 <= 0f);
                        phi_10125_ = _e4757;
                        if !(_e4757) {
                            let _e4760 = gb[3u];
                            phi_10125_ = (abs((length(_e4744) - _e4760)) > (0.5f * _e4653));
                        }
                        let _e4766 = phi_10125_;
                        phi_16229_ = _e4735;
                        if _e4766 {
                            phi_16229_ = 0f;
                        }
                        let _e4768 = phi_16229_;
                        phi_16228_ = _e4768;
                        phi_16190_ = _e4753;
                    }
                    let _e4770 = phi_16228_;
                    let _e4772 = phi_16190_;
                    let _e4773 = gb;
                    let _e4776 = gb[1u];
                    let _e4780 = gb[1u];
                    phi_16188_ = (_e4773.xyz / vec3((1f + _e4776)));
                    phi_16187_ = (1f / (1f + _e4780));
                    phi_16186_ = 0i;
                    loop {
                        let _e4784 = phi_16188_;
                        let _e4786 = phi_16187_;
                        let _e4788 = phi_16186_;
                        local_38 = _e4786;
                        local_39 = _e4786;
                        local_40 = _e4786;
                        local_41 = _e4784;
                        if (_e4788 < 4i) {
                            let _e4806 = textureLoad(uG, vec2<i32>(clamp((_e4772 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4788 < 2i))) * select(-1f, 1f, ((_e4788 == 0i) || (_e4788 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4653 * 0.1f))))), vec2<f32>(0f, 0f), (_e3479 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4806;
                            let _e4808 = gq[3u];
                            let _e4811 = gq[1u];
                            let _e4813 = (step(0.001f, _e4808) / (1f + _e4811));
                            local_72 = (_e4784 + (_e4806.xyz * _e4813));
                            local_73 = (_e4786 + _e4813);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8911 = local_72;
                            phi_16188_ = _e8911;
                            let _e8914 = local_73;
                            phi_16187_ = _e8914;
                            phi_16186_ = (_e4788 + 1i);
                        }
                    }
                    let _e4820 = local_38;
                    let _e4822 = local_39;
                    let _e4824 = local_40;
                    let _e4827 = local_41;
                    let _e4828 = (_e4827 / vec3<f32>(_e4820, _e4822, _e4824));
                    let _e4830 = global.uPvK;
                    phi_16248_ = _e4828;
                    if (_e4830 > 0f) {
                        let _e4833 = textureSample(uPv, uPv_s, (_e4772 / _e3479));
                        let _e4835 = rr[1u];
                        let _e4840 = global.uMirB[1u];
                        if (_e4840 > 0f) {
                            let _e4844 = global.uMirB[0u];
                            phi_16215_ = (1f - smoothstep(_e4844, _e4840, (_e2846 + _e2844)));
                        } else {
                            let _e4849 = global.uMirS;
                            let _e4850 = n_3;
                            let _e4854 = n_3[1u];
                            phi_16215_ = (1f - (_e4849 * smoothstep(0.05f, 0.16f, (length(_e4850.xz) / max(_e4854, 0.1f)))));
                        }
                        let _e4861 = phi_16215_;
                        phi_16248_ = mix(_e4828, _e4833.xyz, vec3(((_e4830 * smoothstep(0.03f, 0.16f, _e4835)) * _e4861)));
                    }
                    let _e4866 = phi_16248_;
                    phi_16244_ = _e4866;
                    phi_16222_ = _e4770;
                    break;
                }
                local_67 = (_e4653 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8883 = local_67;
                phi_16175_ = _e8883;
                phi_16174_ = (_e4655 + 1i);
            }
        }
        let _e4870 = phi_16244_;
        let _e4872 = phi_16222_;
        phi_16250_ = (((_e4872 * f32((_e1841 - (_e2026 * _e3437)))) * f32((_e1841 - smoothstep(_e4368, _e2026, _e1685)))) * smoothstep(0.035f, 0.05f, _e4629));
        phi_16249_ = vec3<f16>(_e4870);
    }
    let _e4885 = phi_16250_;
    let _e4887 = phi_16249_;
    phi_16317_ = _e4887;
    if (_e4885 < 0.95f) {
        let _e4890 = rr;
        param_202 = _e4890;
        let _e4891 = gSkyR;
        param_203 = _e4891;
        let _e4892 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_16253_ = vec3<f16>(_e4892);
        if (f32(_e3437) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4895 = gSkyR;
            param_205 = _e4895;
            let _e4896 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4898 = rr[0u];
            let _e4900 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4898, 0.15f, _e4900));
            let _e4903 = gSkyR;
            param_207 = _e4903;
            let _e4904 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_16253_ = vec3<f16>(mix(_e4892, ((_e4896 + _e4904) * 0.5f), vec3<f32>(vec3((_e3437 * f16(0.8f))))));
        }
        let _e4914 = phi_16253_;
        let _e4916 = global.uMirC;
        phi_16268_ = _e4914;
        if (_e4916 > 0f) {
            phi_16268_ = (_e4914 / vec3((_e1841 + (((_e1841 - _e1685) * dot(_e4914, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4916)))));
        }
        let _e4928 = phi_16268_;
        phi_16257_ = _e1134;
        phi_16255_ = _e1269;
        phi_16254_ = 1i;
        loop {
            let _e4930 = phi_16257_;
            let _e4932 = phi_16255_;
            let _e4934 = phi_16254_;
            local_42 = _e4932;
            local_43 = _e4930;
            local_44 = _e4930;
            local_45 = _e4932;
            if (_e4934 <= 4i) {
                let _e4940 = global.uBankR;
                let _e4941 = ((f32((_e4934 * _e4934)) * 0.1f) * _e4940);
                let _e4942 = rm;
                let _e4944 = (_e1134 + (_e4942 * _e4941));
                q_11 = _e4944;
                param_208 = _e4944.xz;
                let _e4947 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4949 = q_11[1u];
                let _e4951 = smoothstep(0f, (0.1f * _e4941), (_e4947 - _e4949));
                phi_19461_ = _e4930;
                phi_19460_ = _e4932;
                if (_e4951 > f32(_e4932)) {
                    phi_19461_ = _e4944;
                    phi_19460_ = f16(_e4951);
                }
                let _e4956 = phi_19461_;
                let _e4958 = phi_19460_;
                local_74 = _e4956;
                local_75 = _e4958;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8930 = local_74;
                phi_16257_ = _e8930;
                let _e8933 = local_75;
                phi_16255_ = _e8933;
                phi_16254_ = (_e4934 + 1i);
            }
        }
        let _e4961 = local_42;
        phi_16274_ = _e4928;
        if (f32(_e4961) > 0f) {
            phi_16260_ = vec3<f32>(((_e4186 * _e4434) + ((_e4188 * _e4142) * f16(0.04f))));
            if _e3599 {
                let _e4971 = rr[0u];
                let _e4973 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4971, 0.12f, _e4973));
                let _e4976 = gSkyR;
                param_210 = _e4976;
                let _e4977 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_16260_ = (_e4977 * 0.8f);
            }
            let _e4980 = phi_16260_;
            let _e4982 = local_43;
            param_211 = _e4982;
            let _e4983 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4983;
            let _e4986 = cp[3u];
            let _e4991 = ((((_e4983.xy / vec2(_e4986)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3479);
            let _e4992 = cp[3u];
            let _e4993 = (_e4992 > 0f);
            phi_10434_ = _e4993;
            if _e4993 {
                phi_10434_ = all((_e4991 > vec2<f32>(0f, 0f)));
            }
            let _e4997 = phi_10434_;
            phi_10442_ = _e4997;
            if _e4997 {
                phi_10442_ = all((_e4991 < _e3479));
            }
            let _e5001 = phi_10442_;
            phi_16269_ = _e4980;
            if _e5001 {
                let _e5003 = textureLoad(uG, vec2<i32>(_e4991), 0i);
                gb_1 = _e5003;
                let _e5006 = gb_1[3u];
                let _e5008 = local_44;
                let _e5010 = length((_e5008 - _e1708));
                phi_16269_ = mix(_e4980, _e5003.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5006 - _e5010)) / max(_e5010, 0.001f)))));
            }
            let _e5019 = phi_16269_;
            let _e5023 = local_45;
            phi_16274_ = vec3<f16>(mix(vec3<f32>(_e4928), _e5019, vec3<f32>(vec3((_e5023 * (_e1841 - (_e2026 * _e3437)))))));
        }
        let _e5031 = phi_16274_;
        phi_16317_ = vec3<f16>(mix(vec3<f32>(_e5031), vec3<f32>(_e4887), vec3(min(((_e4631 * _e4885) + ((1f - _e4631) * smoothstep(0.8f, 0.95f, _e4885))), 1f))));
    }
    let _e5043 = phi_16317_;
    let _e5048 = n_3;
    param_212 = max(dot(_e1713, _e5048), 0f);
    param_213 = 0.02f;
    let _e5051 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e5054 = normalize((_e1713 + _e4411));
    hv = _e5054;
    let _e5056 = (_e1743 * f16(0.31622776f));
    let _e5057 = f16(0.02f);
    let _e5059 = f16(0.06f);
    let _e5061 = f16(2f);
    let _e5063 = f16(0.05f);
    let _e5067 = global.uShn[1u];
    let _e5071 = f32(mix(_e5057, _e5059, smoothstep(_e5057, _e4434, _e5056)));
    let _e5073 = f16(0.22f);
    let _e5076 = ((_e5071 + (f32((_e5063 * smoothstep(_e4434, _e5061, _e1743))) * mix(1f, _e3434, _e5067))) + f32((_e5073 * _e3437)));
    let _e5079 = global.uSpk[0u];
    let _e5080 = (_e5079 > 0f);
    let _e5081 = (_e3391 > 0.002f);
    phi_16394_ = _e1841;
    if (_e5080 && _e5081) {
        let _e5084 = f16((_e5071 / _e5076));
        let _e5088 = global.uSpk2_[2u];
        phi_16394_ = f16(mix(1f, f32((_e5084 * _e5084)), _e5088));
    }
    let _e5093 = phi_16394_;
    let _e5094 = tnV[1u];
    let _e5097 = tnV[3u];
    let _e5098 = (smoothstep(0.02f, 0.1f, _e5094) * _e5097);
    let _e5100 = tnV[0u];
    phi_16387_ = _e5076;
    if (_e5100 > 0f) {
        let _e5102 = tnV[0u];
        phi_16387_ = max(_e5076, sqrt(sqrt(_e5102)));
    }
    let _e5107 = phi_16387_;
    let _e5108 = n_3;
    let _e5111 = global.uFlmG[0u];
    let _e5112 = (_e5111 > 0f);
    phi_10599_ = _e5112;
    if _e5112 {
        let _e5116 = global.uFlmG[1u];
        phi_10599_ = ((_e3391 * 0.1f) < _e5116);
    }
    let _e5119 = phi_10599_;
    phi_16398_ = _e5093;
    phi_16397_ = _e5107;
    phi_16395_ = _e5108;
    if _e5119 {
        if _e2319 {
            phi_16374_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1743) * _e1743)) * _e3391) * 0.010000001f)));
        } else {
            phi_16374_ = 1f;
        }
        let _e5129 = phi_16374_;
        let _e5131 = (_e1743 * _e1743);
        let _e5138 = global.uFlmG[1u];
        let _e5140 = (_e3391 * 0.1f);
        let _e5143 = (((_e5129 * _e5111) * min(1f, (f32(_e5131) / _e3393))) * (1f - smoothstep((0.3f * _e5138), _e5138, _e5140)));
        let _e5144 = n_3;
        let _e5148 = global.uFlmF;
        let _e5149 = min(_e5148, 1f);
        let _e5151 = (_e3423 / mix(1f, max(dot(_e1713, _e5144), 0.08f), _e5149));
        let _e5152 = (_e5148 > 1.5f);
        phi_16376_ = 1f;
        if _e5152 {
            phi_16376_ = exp2(ceil(clamp(log2((max(_e5151, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5160 = phi_16376_;
        let _e5161 = (_e5151 / _e5160);
        let _e5168 = (1f - (_e5149 * smoothstep(0.003f, 0.009f, _e5161)));
        let _e5169 = ((_e1134 * 0.1f) / vec3((0.012f * _e5160))).xzy;
        param_214 = _e5169;
        let _e5170 = nz2_u0028_vf3_u003b((&param_214));
        let _e5171 = vec2(_e2026);
        g1_ = (vec2<f32>((vec2<f16>(_e5170) - _e5171)) * _e5168);
        param_215 = ((_e5169 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5178 = nz2_u0028_vf3_u003b((&param_215));
        if _e5152 {
            phi_16378_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5161)));
        } else {
            phi_16378_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5161)));
        }
        let _e5188 = phi_16378_;
        g2_ = (vec2<f32>((vec2<f16>(_e5178) - _e5171)) * _e5188);
        let _e5192 = global.uFlmS;
        if (_e5192 > 0f) {
            let _e5194 = f16(13900f);
            let _e5202 = (_e5192 * (1f - smoothstep(30f, 200f, (f32((((_e5194 * _e1743) * _e1743) * _e3466)) * _e5140))));
            let _e5204 = (vec2<f32>(262f, 785f) / vec2(_e5160));
            let _e5206 = exp((_e5204 * _e5140));
            el = (((_e5206 * 2f) / (vec2<f32>(1f, 1f) + (_e5206 * _e5206))) / (vec2<f32>(1f, 1f) + (_e5204 / vec2<f32>(vec2((_e5194 * max((_e5131 * _e3466), f16(0.001f))))))));
            let _e5221 = el[0u];
            let _e5223 = g1_;
            g1_ = (_e5223 * mix(1f, _e5221, _e5202));
            let _e5226 = el[1u];
            let _e5228 = g2_;
            g2_ = (_e5228 * mix(1f, _e5226, _e5202));
        }
        let _e5230 = n_3;
        let _e5233 = g1_[0u];
        let _e5235 = g2_[0u];
        let _e5238 = g1_[1u];
        let _e5240 = g2_[1u];
        phi_16398_ = f16(mix(f32(_e5093), 1f, clamp(_e5143, 0f, 1f)));
        phi_16397_ = mix(_e5107, max(_e5107, mix(0.45f, 0.1f, _e5168)), _e5143);
        phi_16395_ = normalize((_e5230 + (vec3<f32>((_e5233 + _e5235), 0f, (_e5238 + _e5240)) * (_e5143 * 1.1f))));
    }
    let _e5254 = phi_16398_;
    let _e5256 = phi_16397_;
    let _e5258 = phi_16395_;
    param_216 = _e5258;
    param_217 = _e1713;
    param_218 = _e4411;
    param_219 = _e5256;
    let _e5259 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1713, _e5054), 0f);
    param_221 = 0.02f;
    let _e5265 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3627 * _e5259) * _e3605) * 3.1415927f) * _e5265)) * _e5254));
    if (_e5098 > 0f) {
        let _e5271 = n_3;
        let _e5274 = n_3[1u];
        let _e5280 = hv[1u];
        let _e5284 = ((_e5271.xz / vec2(max(_e5274, 0.25f))) - (_e5054.xz / vec2(max(_e5280, 0.1f))));
        let _e5286 = tnV[2u];
        let _e5287 = (0.00001f + _e5286);
        let _e5288 = spec;
        spec = mix(_e5288, (_e3627 * ((f32((_e4142 * f16(0.005f))) * exp((-(dot(_e5284, _e5284)) / _e5287))) / (_e5287 * max(dot(_e5271, _e1713), 0.2f)))), vec3(_e5098));
    }
    let _e5305 = spec[0u];
    let _e5307 = spec[1u];
    let _e5309 = spec[2u];
    let _e5317 = global.uCine[1u];
    let _e5322 = spec;
    spec = (_e5322 / vec3((1f + (f32(max(f16(_e5305), max(f16(_e5307), f16(_e5309)))) / max(_e5317, 0.001f)))));
    let _e5325 = (_e2846 + _e2844);
    phi_16459_ = _e4637;
    if ((_e5325 > 0.0005f) && _e3732) {
        let _e5328 = n_3;
        let _e5331 = n_3[1u];
        let _e5337 = hv[1u];
        let _e5342 = rp;
        let _e5344 = (((_e5328.xz / vec2(max(_e5331, 0.25f))) - (_e5054.xz / vec2(max(_e5337, 0.1f)))) - (_e5342 * 0.5f));
        let _e5346 = global.uGlitD;
        let _e5350 = (_e5346 * clamp(((_e5325 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5352 = global.uGltB;
        let _e5354 = min(_e5350, (_e5352 * _e5325));
        let _e5355 = (_e5354 + _e2844);
        let _e5357 = global.uGltP;
        phi_16443_ = _e5355;
        if (_e5357 > 0f) {
            let _e5362 = global.uGlit[1u];
            let _e5371 = rd_5[1u];
            let _e5375 = ((((((((_e5357 * 100f) * _e5362) * sqrt(_e2846)) * _e1710) * _e3417) / _e3421) * 0.1f) / sqrt(max(abs(_e5371), 0.08f)));
            phi_16443_ = (min(_e5354, (0.00002f + (_e5375 * _e5375))) + _e2844);
        }
        let _e5381 = phi_16443_;
        let _e5395 = (((((vec3<f32>((_e4188 * _e4142)) * _e2385) * exp((-(dot(_e5344, _e5344)) / _e5381))) * _e5354) / vec3(_e5355)) * pow((_e5350 / _e5346), 2f));
        phi_16460_ = vec3<f16>(_e5395);
        if _e5080 {
            let _e5399 = global.uSpk2_[1u];
            phi_16460_ = vec3<f16>((_e5395 * mix(1f, _e5399, smoothstep(0f, (2f * _e5350), _e2844))));
        }
        let _e5406 = phi_16460_;
        phi_16459_ = _e5406;
    }
    let _e5408 = phi_16459_;
    phi_16465_ = _e4637;
    if ((_e5080 && _e3732) && _e5081) {
        let _e5412 = n_3;
        let _e5415 = n_3[1u];
        let _e5421 = hv[1u];
        let _e5425 = ((_e5412.xz / vec2(max(_e5415, 0.25f))) - (_e5054.xz / vec2(max(_e5421, 0.1f))));
        let _e5430 = (_e5057 + (f16(0.98f) * smoothstep(f16(0.03f), _e3396, _e5056)));
        let _e5431 = smoothstep(1f, 2.2f, _e3395);
        let _e5434 = global.uSpk[2u];
        let _e5438 = f16(_e5431);
        let _e5452 = (f16(exp((-(dot(_e5425, _e5425)) / f32(((f16(_e5434) * _e5430) * (_e1841 - (f16(0.4f) * _e5438))))))) * ((f16(_e5079) * _e5430) * mix(_e1841, _e4364, _e5438)));
        phi_16466_ = _e4637;
        if (f32(_e5452) > 0.004f) {
            let _e5455 = _e1712.xz;
            let _e5456 = length(_e5455);
            let _e5459 = (_e5455 / vec2(max(_e5456, 0.0001f)));
            vd_2 = _e5459;
            let _e5461 = vd_2[1u];
            let _e5465 = vd_2[0u];
            let _e5468 = nW;
            let _e5469 = _e5468.xz;
            let _e5472 = nW[1u];
            let _e5478 = global.uSpk[1u];
            let _e5485 = global.uSpkN;
            let _e5489 = f16(smoothstep(0.45f, 0.8f, (length(_e5469) / max(_e5472, 0.05f))));
            let _e5494 = clamp(f32(((f16(_e5478) * mix(_e1841, f16(1.9f), _e5438)) / _e3466)), (_e5485 * _e3422), (f32(mix(f16(5.5f), f16(18f), _e5489)) * _e3422));
            let _e5502 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5489)) * _e5494))));
            let _e5505 = nW[1u];
            let _e5507 = (-(dot(_e5469, _e5459)) / max(_e5505, 0.25f));
            let _e5509 = rd_5[1u];
            let _e5519 = f16((_e5502 / _e5494));
            let _e5522 = f16(max((-(_e5509) + (_e5507 * _e5456)), 0.12f));
            let _e5528 = global.uShJ[0u];
            if (_e5528 > 0f) {
                let _e5537 = global.uSpk2_[3u];
                phi_16451_ = mix(1f, clamp(((f32(_e5056) * _e5528) / (_e5494 * 0.040000003f)), 1f, 3.5f), select(1f, _e5431, (_e5537 > 0f)));
            } else {
                phi_16451_ = 1f;
            }
            let _e5542 = phi_16451_;
            let _e5546 = global.uSpkP;
            if (_e5546 > 0f) {
                let _e5550 = ((_e1714 * 0.1f) / vec2(_e5546));
                let _e5552 = global.uTime;
                param_222 = vec3<f32>(_e5550.x, _e5550.y, (_e5552 * 0.22135943f));
                let _e5557 = nz2_u0028_vf3_u003b((&param_222));
                phi_16453_ = (_e3466 + (f16(3.5f) * smoothstep(_e2026, f16(0.75f), vec2<f16>(_e5557).x)));
            } else {
                phi_16453_ = _e1146;
            }
            let _e5566 = phi_16453_;
            phi_16455_ = _e4637;
            phi_16454_ = 0i;
            loop {
                let _e5569 = phi_16455_;
                let _e5571 = phi_16454_;
                local_46 = _e5569;
                if (_e5571 < 2i) {
                    let _e5574 = global.uTime;
                    let _e5581 = global.uSpk[3u];
                    let _e5583 = f32(_e5571);
                    let _e5585 = (((_e5574 - (floor((_e5574 / 600f)) * 600f)) / _e5581) + (0.5f * _e5583));
                    let _e5586 = fract(_e5585);
                    let _e5589 = ((floor(_e5585) * 2f) + _e5583);
                    let _e5590 = st;
                    param_223 = vec2<f32>(_e5589, (2.9f + _e5589));
                    let _e5600 = hash22_u0028_vf2_u003b((&param_223));
                    q_12 = ((_e1714 - (vec2<f32>(vec4<f16>(_e5590).yz) * ((_e5586 - 0.5f) * _e5581))) + (_e5600 * 7f));
                    let _e5607 = (2.4f * (_e5589 - (floor((_e5589 / 64f)) * 64f)));
                    let _e5608 = cos(_e5607);
                    let _e5609 = sin(_e5607);
                    let _e5611 = q_12[0u];
                    let _e5614 = q_12[1u];
                    let _e5617 = q_12[0u];
                    let _e5619 = q_12[1u];
                    let _e5624 = (vec2<f32>(((_e5608 * _e5611) - (_e5609 * _e5614)), ((_e5609 * _e5617) + (_e5608 * _e5619))) / vec2(_e5502));
                    let _e5625 = floor(_e5624);
                    rm_1 = vec2<f32>(_e5608, _e5609);
                    cf = ((_e5624 - _e5625) - vec2<f32>(0.5f, 0.5f));
                    param_224 = (_e5625 + vec2<f32>((_e5589 * 1.7f), (_e5589 * 0.61f)));
                    let _e5633 = hash22_u0028_vf2_u003b((&param_224));
                    h_6 = _e5633;
                    param_225 = (_e5625.yx + vec2<f32>(((_e5589 * 0.83f) + 11.3f), ((_e5589 * 1.31f) + 5.7f)));
                    let _e5641 = hash22_u0028_vf2_u003b((&param_225));
                    h2_ = _e5641;
                    let _e5646 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5646) - ((vec2<f16>(_e5641) - vec2(_e2026)) * _e2026)));
                    let _e5651 = rm_1[0u];
                    let _e5653 = cf[0u];
                    let _e5658 = rm_1[1u];
                    let _e5660 = cf[1u];
                    let _e5665 = rm_1[0u];
                    let _e5666 = cf[1u];
                    let _e5670 = rm_1[1u];
                    let _e5671 = cf[0u];
                    let _e5677 = (vec2<f16>(((f16(_e5651) * f16(_e5653)) + (f16(_e5658) * f16(_e5660))), ((f16(_e5665) * f16(_e5666)) - (f16(_e5670) * f16(_e5671)))) * _e5519);
                    let _e5686 = h_6[1u];
                    let _e5687 = h_6[1u];
                    let _e5690 = (f16(_e5686) * f16(_e5687));
                    let _e5692 = dir_2[1u];
                    let _e5696 = dir_2[0u];
                    let _e5699 = vec2<f32>(vec2<f16>(-(f16(_e5692)), f16(_e5696)));
                    let _e5700 = vec2<f32>((_e5677 - ((_e1789 * dot(_e5677, _e1789)) * (_e1841 - (_e1841 / f16(_e5542))))));
                    let _e5705 = global.uSpk2_[3u];
                    let _e5710 = h2_[1u];
                    let _e5720 = (_e5700 - ((_e5699 * dot(_e5700, _e5699)) * (1f - (1f / (1f + (((_e5705 * f32((_e1841 - _e5438))) * _e5710) * f32((_e1841 - (_e3396 * _e5690)))))))));
                    cf = _e5720;
                    let _e5728 = (f16(0.12f) + (f16(0.16f) * _e5690));
                    let _e5729 = vec2<f16>(_e5720);
                    if (f32(_e5566) > 0f) {
                        phi_19326_ = _e5566;
                    } else {
                        let _e5740 = ((_e5625 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_226 = vec3<f32>(_e5740.x, _e5740.y, (_e5589 * 7f));
                        let _e5745 = nz2_u0028_vf3_u003b((&param_226));
                        phi_19326_ = (_e4364 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5745).x)));
                    }
                    let _e5755 = phi_19326_;
                    let _e5759 = h_6[0u];
                    local_76 = (_e5569 + vec3((((clamp(((min(((_e5452 * (((_e2026 * _e5519) * _e5519) * clamp(_e5522, _e1841, f16(2.5f)))) * _e5755), _e2011) - f16(_e5759)) * f16(8f)), _e1269, _e1841) * (_e4190 + (f16(1.65f) * _e5690))) * f16((1f - abs(((2f * _e5586) - 1f))))) * smoothstep(_e5728, (_e4434 * _e5728), length(vec2<f16>((dot(_e5729, vec2<f16>(-(f16(_e5461)), f16(_e5465))) * mix(f16(0.62f), _e1841, smoothstep(_e3402, _e3396, f16(_e5507)))), (dot(_e5729, vec2<f16>(_e5459)) * max(_e5522, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8963 = local_76;
                    phi_16455_ = _e8963;
                    phi_16454_ = (_e5571 + 1i);
                }
            }
            let _e5780 = global.uSpk2_[0u];
            let _e5786 = local_46;
            phi_16466_ = vec3<f16>((vec3<f32>(_e5786) * ((vec3<f32>((_e4188 * _e4142)) * _e5780) / vec3(_e5542))));
        }
        let _e5791 = phi_16466_;
        phi_16465_ = _e5791;
    }
    let _e5793 = phi_16465_;
    let _e5794 = (1f - _e5098);
    let _e5799 = f16(min(_e5051, _e4628));
    let _e5802 = spec;
    let _e5805 = vec3<f16>((vec3<f32>(_e5408) * _e5794));
    let _e5808 = (_e4570 * (_e1841 - _e5799));
    let _e5822 = vec3<f32>((_e4186 + ((_e4188 * _e3402) * _e4142)));
    let _e5825 = (vec3<f32>(((mix(_e4572, vec3<f16>(mix(vec3<f32>(_e4572), vec3<f32>(_e5043), vec3(_e4595))), vec3(_e5799)) + vec3<f16>(_e5802)) + _e5805)) + (_e5822 * ((((1f - smoothstep(0f, (6f * _e3422), _e3574)) * smoothstep(0.99f, 0.82f, _e1686)) * (1f - max(_e1796, smoothstep(0.5f, 1f, _e1311)))) * 0.1f)));
    let _e5826 = f32(_e3188);
    phi_18113_ = vec3<f16>(_e5825);
    if (_e5826 > 0f) {
        let _e5831 = global.uLpS[3u];
        phi_18113_ = vec3<f16>((_e5825 + (_e5822 * (_e5831 * _e5826))));
    }
    let _e5837 = phi_18113_;
    let _e5839 = global.uJmpT;
    if (_e5839 > 0f) {
        let _e5841 = textureSample(uTrc, uTrc_s, _e1956);
        phi_16715_ = f16(_e5841.w);
    } else {
        let _e5846 = global.uSimTexel[0u];
        let _e5849 = global.uDomain[0u];
        param_227 = _e1714;
        param_228 = _e1790;
        param_229 = (_e5846 * _e5849);
        let _e5851 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        phi_16715_ = f16(_e5851);
    }
    let _e5854 = phi_16715_;
    let _e5856 = (_e5854 * (_e1841 - _e1681));
    let _e5857 = st[3u];
    if _e4446 {
        phi_16768_ = smoothstep(_e2026, _e2011, _e4355);
    } else {
        phi_16768_ = (_e4355 * _e4625);
    }
    let _e5864 = phi_16768_;
    let _e5866 = max(clamp((f16(_e5857) * _e2011), _e1269, _e1841), max(_e5864, _e5856));
    let _e5869 = global.uChurnS;
    let _e5873 = (1f - smoothstep((0.0375f / _e5869), (0.125f / _e5869), _e3422));
    phi_16929_ = _e2026;
    if ((f32(_e5866) > 0.1f) && (_e5873 > 0f)) {
        let _e5878 = ((_e1723 * 4f) * _e5869);
        let _e5880 = global.uTime;
        let _e5882 = global.uChurnC;
        param_230 = vec3<f32>(_e5878.x, _e5878.y, ((_e5880 * _e5882) * 2.5f));
        let _e5888 = nz3_u0028_vf3_u003b((&param_230));
        phi_16929_ = mix(_e2026, f16(_e5888), f16(_e5873));
    }
    let _e5893 = phi_16929_;
    let _e5894 = smoothstep(_e3402, _e1841, _e5866);
    let _e5895 = f16(0.95f);
    let _e5900 = global.uSwellC;
    let _e5901 = (_e2109 - _e2026);
    let _e5906 = f32(((f16(1.08f) - (_e5895 * _e5894)) - ((f16(_e5900) * _e5901) * _e5894)));
    let _e5907 = f16(0.75f);
    let _e5913 = f16(0.78f);
    let _e5917 = global.uFoamE;
    let _e5918 = (0.14f * _e5917);
    param_231 = f32(max(_e1743, f16(0.7905694f)));
    param_232 = _e3391;
    let _e5925 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5925;
    let _e5926 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5928 = global.uFoamW;
    let _e5929 = f16(0.001f);
    let _e5934 = (_e5926 * min(1f, (_e5928 / f32(max(_e5056, _e5929)))));
    let _e5936 = clamp(max(_e5866, _e3628), _e1269, _e1841);
    let _e5939 = global.uChute[0u];
    let _e5940 = f16(4f);
    let _e5943 = (_e5939 * f32(smoothstep(_e5061, _e5940, _e3398)));
    param_234 = _e1744;
    param_235 = _e3391;
    let _e5944 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e5944;
    let _e5945 = sizeRough_u0028_f1_u003b((&param_236));
    let _e5949 = st[3u];
    let _e5952 = f16(((_e5943 * _e5945) * smoothstep(0.001f, 0.004f, _e3391)));
    let _e5953 = (_e5952 * smoothstep(_e5063, _e5907, f16(_e5949)));
    let _e5954 = smoothstep(_e1269, _e4364, _e5953);
    let _e5957 = global.uChE;
    let _e5958 = (_e5957 > 0f);
    phi_11848_ = _e5958;
    if _e5958 {
        let _e5961 = global.uChV[0u];
        phi_11848_ = (_e5961 > 0f);
    }
    let _e5964 = phi_11848_;
    phi_11854_ = _e5964;
    if _e5964 {
        let _e5967 = global.uShJ[1u];
        phi_11854_ = (_e5967 > 0f);
    }
    let _e5970 = phi_11854_;
    phi_16941_ = _e5954;
    if _e5970 {
        let _e5974 = st[3u];
        phi_16941_ = f16(max(f32(_e5954), ((_e5957 * f32(smoothstep(_e1269, _e2026, _e5952))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5974))))));
    }
    let _e5984 = phi_16941_;
    let _e5985 = max(_e5936, _e4355);
    let _e5988 = f32(_e5984);
    let _e5990 = ((f32(_e5985) > 0.05f) && (_e5988 < 1f));
    phi_11885_ = _e5990;
    if _e5990 {
        let _e5993 = global.uWeb[3u];
        let _e5996 = global.uWeb5_[0u];
        phi_11885_ = (max(_e5993, _e5996) > 0f);
    }
    let _e6000 = phi_11885_;
    phi_17463_ = _e1269;
    phi_17334_ = _e1269;
    phi_17304_ = _e1269;
    phi_17175_ = _e1269;
    phi_17156_ = _e1269;
    phi_17139_ = _e1269;
    phi_17099_ = _e1269;
    if _e6000 {
        let _e6003 = smoothstep(0.08f, 0.25f, (_e3391 * 0.1f));
        let _e6006 = global.uFtF[0u];
        let _e6008 = st[3u];
        let _e6012 = ((_e6006 * _e6003) * f32(smoothstep(_e3466, _e4190, f16(_e6008))));
        let _e6013 = aT[3u];
        if (_e6013 < 0f) {
            phi_16946_ = 0f;
        } else {
            let _e6018 = aT[1u];
            let _e6019 = aT[0u];
            phi_16946_ = (f32((_e1841 - f16(_e6003))) * smoothstep(0.7f, 1f, min(_e6018, _e6019)));
        }
        let _e6025 = phi_16946_;
        let _e6027 = global.uCov;
        let _e6028 = (_e6027 > 0f);
        phi_11939_ = _e6028;
        if _e6028 {
            let _e6029 = aT[3u];
            let _e6030 = (_e6029 >= 0f);
            phi_11938_ = _e6030;
            if !(_e6030) {
                let _e6034 = global.uFoD[2u];
                phi_11938_ = (_e6034 > 0f);
            }
            let _e6037 = phi_11938_;
            phi_11939_ = _e6037;
        }
        let _e6039 = phi_11939_;
        if _e6039 {
            let _e6040 = aT[3u];
            if (_e6040 < 0f) {
                let _e6042 = st[3u];
                phi_17081_ = f16(_e6042);
            } else {
                let _e6045 = aT[1u];
                let _e6046 = aT[0u];
                phi_17081_ = f16(min(_e6045, _e6046));
            }
            let _e6050 = phi_17081_;
            let _e6053 = global.uFoD[2u];
            let _e6054 = f16(_e6003);
            let _e6055 = (_e1841 - _e6054);
            let _e6061 = f16(0.45f);
            let _e6073 = f16(((_e6053 * f32(_e6055)) * f32(smoothstep(_e4625, _e4362, _e3398))));
            let _e6076 = (clamp((_e6050 + (((((_e6061 * _e5901) + (_e4368 * (_e2060 - _e2026))) * _e5940) * _e6050) * (_e1841 - _e6050))), _e1269, _e1841) * (_e1841 - (f16(0.4f) * _e6073)));
            let _e6078 = aT[3u];
            let _e6087 = (smoothstep(mix(_e2026, f16(0.65f), _e6054), mix(f16(0.85f), _e5895, _e6054), _e6076) * (_e1841 - _e6073));
            let _e6095 = global.uWeb[3u];
            let _e6098 = global.uWeb2_[1u];
            phi_17090_ = f16(select(f32(_e6076), 1f, (_e6078 < 0f)));
            phi_17084_ = f16((f32(((f16(0.56f) * _e6076) - f16(0.01f))) + (f32(_e6087) * ((_e6095 * f32(max(((_e6061 + ((f16(_e6098) * _e5061) * _e2109)) * (_e5907 + (_e2026 * _e2060))), max(f16(_e6012), (_e6055 * _e6087))))) - f32((f16(0.55f) * _e6076))))));
        } else {
            let _e6124 = smoothstep(_e5907, _e1841, _e5866);
            let _e6127 = global.uWeb[3u];
            let _e6130 = global.uFoamT[2u];
            let _e6141 = global.uWeb2_[0u];
            let _e6148 = global.uWeb2_[1u];
            let _e6152 = f16(0.45f);
            let _e6156 = (_e5907 + (_e2026 * _e2060));
            let _e6158 = f16(_e6012);
            let _e6164 = global.uWeb5_[0u];
            let _e6167 = global.uWeb5_[1u];
            let _e6170 = global.uWeb5_[2u];
            let _e6181 = f16(_e6025);
            let _e6186 = max(f16(((_e6127 * f32(pow((_e5936 * mix(mix(mix(f16(0.72f), f16(_e6130), f16(_e5934)), f16(1.06f), smoothstep(_e5063, f16(1.3f), f16(_e1995))), _e1841, _e6124)), f16(_e6141)))) * f32(max((mix(_e1841, (_e6152 + ((f16(_e6148) * _e5061) * _e2109)), _e6124) * _e6156), _e6158)))), ((f16(_e6164) * smoothstep(f16(_e6167), f16(_e6170), _e4355)) * max(((f16(0.4f) + (f16(0.8f) * _e2109)) * _e6156), max(_e6158, _e6181))));
            let _e6189 = global.uFoA[2u];
            phi_17085_ = _e6186;
            if (_e6189 < 1f) {
                let _e6193 = global.uFoA[0u];
                let _e6196 = global.uFoA[1u];
                let _e6208 = smoothstep(f16(_e6193), f16(_e6196), (_e1954 + (((_e6152 * _e5901) + (_e4368 * (_e2060 - _e2026))) * min(_e1841, (_e5940 * (_e1841 - _e1954))))));
                let _e6215 = global.uFoA[3u];
                let _e6219 = st[3u];
                phi_17085_ = min(_e6186, mix((f16(_e6189) * (_e4625 + (_e3396 * _e2109))), f16(_e6215), max((_e6208 * _e6208), max(((_e1841 - f16(_e6003)) * smoothstep(_e4434, _e2011, f16(_e6219))), _e6181))));
            }
            let _e6229 = phi_17085_;
            phi_17090_ = _e1841;
            phi_17084_ = _e6229;
        }
        let _e6231 = phi_17090_;
        let _e6233 = phi_17084_;
        let _e6234 = st;
        let _e6240 = global.uWebS[0u];
        let _e6241 = (_e6240 > 0f);
        phi_12165_ = _e6241;
        if _e6241 {
            let _e6245 = global.uWebC[0u];
            let _e6248 = global.uWebC[1u];
            phi_12165_ = (f32((_e6233 * _e3466)) > (0.00075f * min(_e6245, _e6248)));
        }
        let _e6254 = phi_12165_;
        phi_19135_ = vec2<f32>(vec4<f16>(_e6234).yz);
        if _e6254 {
            let _e6257 = global.uWebS[1u];
            let _e6259 = global.uSimTexel;
            d3_ = (_e6259 * _e6257);
            let _e6262 = d3_[0u];
            let _e6265 = textureSample(uState, uState_s, (_e1717 + vec2<f32>(_e6262, 0f)));
            a1_ = _e6265;
            let _e6266 = d3_[0u];
            let _e6269 = textureSample(uState, uState_s, (_e1717 - vec2<f32>(_e6266, 0f)));
            a2_ = _e6269;
            let _e6271 = d3_[1u];
            let _e6274 = textureSample(uState, uState_s, (_e1717 + vec2<f32>(0f, _e6271)));
            a3_ = _e6274;
            let _e6275 = d3_[1u];
            let _e6278 = textureSample(uState, uState_s, (_e1717 - vec2<f32>(0f, _e6275)));
            a4_1 = _e6278;
            let _e6280 = a1_[0u];
            let _e6282 = a2_[0u];
            let _e6284 = a3_[0u];
            let _e6286 = a4_1[0u];
            let _e6288 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6280, _e6282, _e6284, _e6286));
            w4_ = _e6288;
            let _e6289 = st;
            let _e6293 = _e6265.yz;
            let _e6295 = w4_[0u];
            let _e6299 = _e6269.yz;
            let _e6301 = w4_[1u];
            let _e6304 = _e6274.yz;
            let _e6306 = w4_[2u];
            let _e6309 = _e6278.yz;
            let _e6311 = w4_[3u];
            let _e6319 = w4_[0u];
            let _e6321 = w4_[1u];
            let _e6322 = (((_e6293 - _e6299) * _e6319) * _e6321);
            let _e6324 = w4_[2u];
            let _e6326 = w4_[3u];
            let _e6327 = (((_e6304 - _e6309) * _e6324) * _e6326);
            let _e6337 = global.uSimTexel[0u];
            let _e6341 = global.uDomain[0u];
            let _e6347 = global.uWeb[2u];
            phi_19135_ = ((((((vec2<f32>((vec4<f16>(_e6289).yz * _e5061)) + (_e6293 * _e6295)) + (_e6299 * _e6301)) + (_e6304 * _e6306)) + (_e6309 * _e6311)) / vec2((2f + dot(_e6288, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6240 / max((((length(vec4<f32>(_e6322.x, _e6322.y, _e6327.x, _e6327.y)) / (((2f * _e6257) * _e6337) * _e6341)) * 0.5f) * _e6347), 0.001f))));
        }
        let _e6354 = phi_19135_;
        let _e6358 = global.uTorn[0u];
        let _e6359 = (_e6358 > 0f);
        phi_17469_ = _e1269;
        if _e6359 {
            let _e6362 = global.uTorn[1u];
            let _e6366 = aT[3u];
            if (_e6366 < 0f) {
                phi_17095_ = 1f;
            } else {
                let _e6370 = global.uTorE[0u];
                let _e6373 = global.uTorE[1u];
                let _e6375 = aT[1u];
                let _e6376 = aT[0u];
                let _e6381 = global.uTorE[2u];
                phi_17095_ = mix(1f, smoothstep(_e6370, _e6373, min(_e6375, _e6376)), _e6381);
            }
            let _e6384 = phi_17095_;
            phi_17469_ = f16((1f - (smoothstep((0.6f * _e6362), _e6362, f32(_e6231)) * _e6384)));
        }
        let _e6389 = phi_17469_;
        phi_17339_ = _e1269;
        phi_17309_ = _e1269;
        phi_17180_ = _e1269;
        phi_17161_ = _e1269;
        phi_17144_ = _e1269;
        phi_17104_ = _e1269;
        phi_17096_ = 0i;
        loop {
            let _e6391 = phi_17339_;
            let _e6393 = phi_17309_;
            let _e6395 = phi_17180_;
            let _e6397 = phi_17161_;
            let _e6399 = phi_17144_;
            let _e6401 = phi_17104_;
            let _e6403 = phi_17096_;
            local_77 = _e6391;
            local_78 = _e6393;
            local_79 = _e6395;
            local_80 = _e6397;
            local_81 = _e6399;
            local_82 = _e6401;
            if (_e6403 < 2i) {
                if (_e6403 == 0i) {
                    let _e6408 = global.uWebC[0u];
                    phi_19119_ = _e6408;
                } else {
                    let _e6411 = global.uWebC[1u];
                    phi_19119_ = _e6411;
                }
                let _e6413 = phi_19119_;
                phi_12379_ = _e6359;
                if _e6359 {
                    let _e6416 = global.uTorn[1u];
                    phi_12379_ = (f32(_e6231) < _e6416);
                }
                let _e6420 = phi_12379_;
                if _e6420 {
                    phi_19126_ = (f32(_e6231) < 0.01f);
                } else {
                    phi_19126_ = (f32((_e6233 * _e3466)) < (0.00075f * _e6413));
                }
                let _e6428 = phi_19126_;
                if _e6428 {
                    phi_19654_ = _e6391;
                    phi_19643_ = _e6393;
                    phi_19559_ = _e6395;
                    phi_19556_ = _e6397;
                    phi_19551_ = _e6399;
                    phi_19510_ = _e6401;
                    continue;
                }
                let _e6430 = global.uTime;
                let _e6433 = global.uWeb[2u];
                let _e6435 = f32(_e6403);
                let _e6437 = ((_e6430 / _e6433) + (0.5f * _e6435));
                let _e6438 = fract(_e6437);
                let _e6441 = ((floor(_e6437) * 2f) + _e6435);
                let _e6445 = (1f - abs(((2f * _e6438) - 1f)));
                let _e6448 = global.uWeb[1u];
                let _e6449 = (_e6413 * _e6448);
                if _e1263 {
                    phi_19138_ = min(_e1841, (_e4364 / max(_e1743, _e5929)));
                } else {
                    phi_19138_ = _e1841;
                }
                let _e6454 = phi_19138_;
                param_237 = vec2<f32>(_e6441, (3.7f + _e6441));
                let _e6463 = hash22_u0028_vf2_u003b((&param_237));
                let _e6465 = ((_e1723 - ((_e6354 * f32(_e6454)) * ((_e6438 - 0.5f) * _e6433))) + (_e6463 * 9f));
                let _e6473 = global.uTorn[2u];
                let _e6478 = f32(_e6389);
                let _e6479 = mix(smoothstep(0.5f, 1.5f, (f32((_e6233 * _e3466)) / (_e6413 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6413 * max(_e6473, 0.001f)))), _e6478);
                if (_e6479 <= 0f) {
                    phi_19654_ = _e6391;
                    phi_19643_ = _e6393;
                    phi_19559_ = _e6395;
                    phi_19556_ = _e6397;
                    phi_19551_ = _e6399;
                    phi_19510_ = _e6401;
                    continue;
                }
                let _e6483 = global.uWeb3_[0u];
                let _e6486 = ((_e6465 * 0.55f) * _e6413);
                param_238 = vec3<f32>(_e6486.x, _e6486.y, ((_e6430 * 0.35f) + _e6441));
                let _e6492 = nfb2_u0028_vf3_u003b((&param_238));
                let _e6499 = (_e6465 + (vec2<f32>((vec2<f16>(_e6492) - vec2(f16(0.375f)))) * (_e6483 / _e6413)));
                let _e6501 = rd_5[1u];
                let _e6504 = (_e3422 / max(abs(_e6501), 0.05f));
                let _e6505 = rd_5[1u];
                let _e6509 = (_e3422 / sqrt(max(abs(_e6505), 0.05f)));
                let _e6510 = (_e6509 * _e6449);
                let _e6512 = (1f - smoothstep(0.08f, 0.28f, _e6510));
                let _e6515 = (1f - smoothstep(0.08f, 0.28f, (_e6510 * 3.2f)));
                let _e6519 = f32((_e1841 - _e6389));
                let _e6520 = (smoothstep(0.35f, 1f, (_e6504 * _e6413)) * _e6519);
                let _e6526 = max(_e6520, smoothstep(0.015f, 0.05f, ((_e6509 * _e6413) * f32(mix(_e1841, _e4190, _e6389)))));
                let _e6527 = (_e6478 < 1f);
                let _e6528 = f16(0.27f);
                phi_19288_ = _e6528;
                if _e6527 {
                    if (_e6520 < 1f) {
                        param_239 = (_e6499 * _e6413);
                        let _e6531 = lcT_u0028_vf2_u003b((&param_239));
                        phi_19145_ = mix(f16(_e6531), f16(0.284f), f16(_e6520));
                    } else {
                        phi_19145_ = f16(0.284f);
                    }
                    let _e6538 = phi_19145_;
                    if (_e6512 > 0f) {
                        param_240 = (_e6499 * _e6449);
                        let _e6543 = lcT_u0028_vf2_u003b((&param_240));
                        phi_19147_ = mix(_e4364, f16(_e6543), f16(_e6512));
                    } else {
                        phi_19147_ = _e4364;
                    }
                    let _e6548 = phi_19147_;
                    phi_19288_ = ((_e6538 * f16(0.62f)) + (f16(0.38f) * _e6548));
                }
                let _e6553 = phi_19288_;
                phi_19257_ = _e1269;
                phi_19216_ = _e1269;
                phi_19163_ = _e6553;
                if (_e6478 > 0f) {
                    let _e6555 = (_e6413 * _e6358);
                    let _e6556 = (_e6441 * 4f);
                    let _e6560 = global.uTorS[0u];
                    let _e6561 = f16(_e6560);
                    let _e6565 = ((_e6465 * _e6555) * vec2<f32>(vec2<f16>(_e6561, (_e1841 / _e6561))));
                    let _e6568 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6504 * _e6555)));
                    fd = _e6568;
                    param_241 = vec3<f32>(_e6565.x, _e6565.y, _e6556);
                    let _e6572 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6576 = ((_e6565 * 2.6f) + vec2<f32>(7f, 7f));
                    param_242 = vec3<f32>(_e6576.x, _e6576.y, (_e6556 + 1f));
                    let _e6581 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6585 = ((_e6565 * 6.3f) + vec2<f32>(3f, 3f));
                    param_243 = vec3<f32>(_e6585.x, _e6585.y, (_e6556 + 2f));
                    let _e6590 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6594 = ((_e6565 * 15f) + vec2<f32>(5f, 5f));
                    param_244 = vec3<f32>(_e6594.x, _e6594.y, (_e6556 + 3f));
                    let _e6599 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6602 = vec4<f16>(vec2<f16>(_e6572).x, vec2<f16>(_e6581).x, vec2<f16>(_e6590).x, vec2<f16>(_e6599).x);
                    tn = vec4<f32>(_e6602);
                    let _e6604 = _e6602.xy;
                    let _e6610 = mix(_e6604, abs(((_e6604 * _e5061) - vec2(_e1841))), vec2(_e2026));
                    tn[0u] = f32(_e6610.x);
                    tn[1u] = f32(_e6610.y);
                    let _e6617 = tn;
                    let _e6625 = smoothstep(_e4364, f16(0.69f), dot(mix(vec4<f16>(_e6617), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6568)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6634 = global.uTorS[2u];
                    let _e6637 = clamp((((f16(1.7f) * _e6231) - _e6625) / f16(_e6634)), _e1269, _e1841);
                    let _e6641 = global.uTorS[1u];
                    if (_e6641 > 0f) {
                        phi_19157_ = sqrt(min((_e6231 / _e3396), _e1841));
                    } else {
                        phi_19157_ = _e1841;
                    }
                    let _e6647 = phi_19157_;
                    let _e6648 = f16(_e6641);
                    let _e6651 = fd[0u];
                    let _e6655 = smoothstep(0.15f, 0.85f, _e6445);
                    let _e6660 = f32(min(f16(_e6479), _e1841));
                    let _e6664 = global.uTorn[3u];
                    let _e6668 = fd[0u];
                    let _e6672 = global.uTorS[3u];
                    phi_19257_ = f16(((f32(((_e6648 * _e6647) * mix(_e6637, _e6231, f16(_e6651)))) * _e6655) * _e6660));
                    phi_19216_ = f16((((mix((_e6664 * f32(_e6637)), (_e6664 * f32(_e6231)), _e6668) * f32(mix(_e1841, (f16(_e6672) * _e6647), step(_e5929, _e6648)))) * _e6655) * _e6660));
                    phi_19163_ = mix(_e6553, (f16(0.56f) * _e6625), _e6389);
                }
                let _e6684 = phi_19257_;
                let _e6686 = phi_19216_;
                let _e6688 = phi_19163_;
                phi_19185_ = _e6688;
                if (_e6515 > 0f) {
                    param_245 = ((_e6499 * _e6449) * 3.2f);
                    let _e6692 = lcT_u0028_vf2_u003b((&param_245));
                    phi_19185_ = (_e6688 + (((f16(_e6692) - _e4364) * f16(0.16f)) * f16(_e6515)));
                }
                let _e6701 = phi_19185_;
                let _e6704 = (f32(_e6233) * (_e6479 * mix(1f, _e6445, _e6478)));
                let _e6712 = mix(min(max((0.015f + ((0.5f * _e3422) * _e6413)), ((0.35f * _e6504) * _e6413)), 0.28f), 0.28f, _e6520);
                if _e6359 {
                    let _e6715 = global.uTorn[1u];
                    phi_19176_ = smoothstep(_e6715, (_e6715 + 0.2f), f32(_e6231));
                } else {
                    phi_19176_ = 1f;
                }
                let _e6720 = phi_19176_;
                let _e6722 = global.uWebB;
                let _e6728 = f16(_e6704);
                phi_19182_ = _e6728;
                if (((_e6722 > 0f) && (_e6704 < 0.6f)) && (_e6720 > 0f)) {
                    let _e6731 = global.uFoamT[3u];
                    let _e6745 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6465, _e6499, vec2<f32>(vec2(f16(_e6731)))) * _e6413) * _e6722) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6413 * _e6722) * 32f) * _e6509)), 0f));
                    cb = _e6745;
                    if (_e6731 > 0f) {
                        let _e6752 = cb[0u];
                        phi_19180_ = smoothstep(0.1f, 0.4f, (1.5f * _e6752));
                    } else {
                        let _e6756 = cb[2u];
                        phi_19180_ = smoothstep(0.3f, 0.5f, _e6756);
                    }
                    let _e6759 = phi_19180_;
                    phi_19182_ = f16((_e6704 * (1f - (f32((f16(_e6720) * (_e1841 - smoothstep(_e4364, _e3396, _e6728)))) * _e6759))));
                }
                let _e6766 = phi_19182_;
                let _e6768 = (_e6766 - _e6701);
                let _e6775 = f16(0.8f);
                let _e6782 = (_e6766 - f16(mix(f32(_e6701), 0.38f, (max((1f - (0.7f / _e6413)), 0f) * f32(smoothstep(f16(0.4f), _e6775, _e6766))))));
                let _e6789 = f16(0.28f);
                let _e6792 = clamp(((_e6766 - _e6528) + _e6789), _e1269, f16(0.56f));
                let _e6795 = global.uMw[1u];
                let _e6797 = f16(_e6479);
                let _e6808 = f16(_e6520);
                let _e6816 = global.uGrn[0u];
                phi_19553_ = _e6399;
                phi_19236_ = f16(smoothstep(-(_e6712), _e6712, f32(_e6768)));
                if (_e6816 > 0f) {
                    let _e6822 = global.uGrn[2u];
                    let _e6835 = mix(f16(clamp((0.5f + (f32((_e2026 * _e6768)) / max(f32(mix(min(f16(_e6822), (_e6766 + f16(0.01f))), _e6789, _e6808)), _e6712))), 0f, 1f)), _e6686, _e6389);
                    if ((f32(_e6835) > 0f) && (_e6526 < 1f)) {
                        let _e6841 = f16(0.45f);
                        let _e6847 = global.uGrn[1u];
                        let _e6849 = log2(min((f32(mix(f16(0.14f), _e6841, _e6389)) / _e6509), _e6847));
                        let _e6851 = exp2(floor(_e6849));
                        let _e6859 = (log2(((32f * _e6851) * _e6509)) - f32((f16(1.3f) * _e6389)));
                        let _e6861 = normalize(_e4411.xz);
                        sd_1 = _e6861;
                        let _e6864 = sd_1[1u];
                        let _e6867 = sd_1[0u];
                        let _e6871 = (vec2<f32>(dot(_e6465, _e6861), dot(_e6465, vec2<f32>(-(_e6864), _e6867))) * _e6851);
                        let _e6874 = textureSampleLevel(uLc, uLc_s, (_e6871 * vec2<f32>(0.03125f, 0.03125f)), max(_e6859, 0f));
                        ta = _e6874;
                        let _e6879 = textureSampleLevel(uLc, uLc_s, ((_e6871 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6859 + 1f), 0f));
                        tb = _e6879;
                        let _e6885 = ta[2u];
                        let _e6887 = tb[2u];
                        let _e6896 = ta[1u];
                        let _e6898 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6835 * _e4405)) - vec2<f16>(f16(_e6885), f16(_e6887)))) * mix((vec2(_e1841) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6896), f16(_e6898)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6841, _e2011, _e6835)))));
                        let _e6912 = on[0u];
                        let _e6914 = on[1u];
                        let _e6917 = f16(fract(_e6849));
                        let _e6919 = f16(_e6526);
                        let _e6925 = ta[3u];
                        let _e6927 = tb[3u];
                        phi_19554_ = f16((f32(_e6399) + (((_e6445 * f32((_e1841 - _e6919))) * f32((mix(f16(_e6925), f16(_e6927), _e6917) - _e2026))) * 2f)));
                        phi_19237_ = mix(mix(f16(_e6912), f16(_e6914), _e6917), _e6835, _e6919);
                    } else {
                        phi_19554_ = _e6399;
                        phi_19237_ = _e6835;
                    }
                    let _e6939 = phi_19554_;
                    let _e6941 = phi_19237_;
                    phi_19553_ = _e6939;
                    phi_19236_ = _e6941;
                }
                let _e6943 = phi_19553_;
                let _e6945 = phi_19236_;
                phi_19655_ = _e6391;
                if _e6527 {
                    let _e6967 = (_e6499 + ((normalize(_e4411.xz) * 0.105f) / vec2(_e6413)));
                    param_246 = (_e6967 * _e6413);
                    let _e6969 = lcT_u0028_vf2_u003b((&param_246));
                    if (_e6512 > 0f) {
                        param_247 = (_e6967 * _e6449);
                        let _e6975 = lcT_u0028_vf2_u003b((&param_247));
                        phi_19281_ = mix(_e4364, f16(_e6975), f16(_e6512));
                    } else {
                        phi_19281_ = _e4364;
                    }
                    let _e6980 = phi_19281_;
                    phi_19655_ = f16((f32(_e6391) + ((_e6445 * f32((((f16(_e6969) * f16(0.62f)) + (f16(0.38f) * _e6980)) - _e6553))) * _e6519)));
                }
                let _e6992 = phi_19655_;
                phi_19654_ = _e6992;
                phi_19643_ = f16((f32(_e6393) + (_e6445 * f32(smoothstep(_e1269, _e3396, _e6782)))));
                phi_19559_ = (_e6395 + (_e6389 * (_e6684 + (((_e1841 - _e6684) * _e6945) * (_e6775 + (_e4190 * _e6686))))));
                phi_19556_ = f16((f32(_e6397) + ((mix(_e6445, 1f, _e6478) * f32(_e6945)) * f32(smoothstep(_e1269, _e4434, _e6797)))));
                phi_19551_ = _e6943;
                phi_19510_ = f16((f32(_e6401) + (_e6445 * f32(mix(max((_e6782 + (f16(_e6795) * _e6797)), _e1269), (((_e6792 * _e6792) / f16(1.12f)) + max((_e6766 - f16(0.55f)), _e1269)), _e6808)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6997 = phi_19654_;
                let _e6999 = phi_19643_;
                let _e7001 = phi_19559_;
                let _e7003 = phi_19556_;
                let _e7005 = phi_19551_;
                let _e7007 = phi_19510_;
                phi_17339_ = _e6997;
                phi_17309_ = _e6999;
                phi_17180_ = _e7001;
                phi_17161_ = _e7003;
                phi_17144_ = _e7005;
                phi_17104_ = _e7007;
                phi_17096_ = (_e6403 + 1i);
            }
        }
        phi_17463_ = _e6389;
        let _e9025 = local_77;
        phi_17334_ = _e9025;
        let _e9028 = local_78;
        phi_17304_ = _e9028;
        let _e9031 = local_79;
        phi_17175_ = _e9031;
        let _e9034 = local_80;
        phi_17156_ = _e9034;
        let _e9037 = local_81;
        phi_17139_ = _e9037;
        let _e9040 = local_82;
        phi_17099_ = _e9040;
    }
    let _e7010 = phi_17463_;
    let _e7012 = phi_17334_;
    let _e7014 = phi_17304_;
    let _e7016 = phi_17175_;
    let _e7018 = phi_17156_;
    let _e7020 = phi_17139_;
    let _e7022 = phi_17099_;
    let _e7025 = global.uMw[0u];
    let _e7028 = global.uMw[3u];
    if (_e7028 < 0f) {
        let _e7032 = global.uMwL[0u];
        let _e7035 = global.uMwL[1u];
        phi_17097_ = smoothstep(f16(_e7032), f16(_e7035), _e5985);
    } else {
        let _e7039 = f16(_e7028);
        phi_17097_ = (smoothstep(_e7039, (_e7039 + _e4190), max(_e4355, (_e2011 * _e5856))) * smoothstep(f16(0.08f), _e4190, _e5056));
    }
    let _e7048 = phi_17097_;
    let _e7049 = f16(0.12f);
    let _e7050 = f16(0.45f);
    let _e7053 = f16(_e7025);
    let _e7055 = st[3u];
    let _e7063 = (f32((_e7053 * max(_e7048, smoothstep(_e7049, _e7050, _e5056)))) * (1f - smoothstep(0f, 0.25f, (_e5943 * f32(smoothstep(_e5063, _e5907, f16(_e7055)))))));
    let _e7066 = global.uMw[2u];
    let _e7072 = global.uFtF[1u];
    let _e7073 = (_e3391 * 0.1f);
    let _e7074 = smoothstep(0.08f, 0.25f, _e7073);
    let _e7077 = f32(smoothstep(_e3396, _e2011, _e1954));
    let _e7082 = vN_1[1u];
    let _e7084 = (length(_e1791.xz) / max(_e7082, 0.05f));
    let _e7095 = global.uMwT[3u];
    let _e7103 = (1f - exp((((f32((-(f16(_e7066)) * _e7022)) * (1f + (((_e7072 * _e7074) * _e7077) * smoothstep(0.2f, 0.55f, _e7084)))) * f32(smoothstep(_e5063, _e4190, _e5985))) * f32(max((_e1841 + (f16(_e7095) * _e7020)), _e3402)))));
    let _e7104 = smoothstep(_e5073, _e5913, _e7018);
    let _e7107 = global.uFoamT[0u];
    let _e7114 = global.uFoamT[1u];
    let _e7119 = global.uMw[1u];
    phi_17172_ = _e7104;
    if (_e7063 > 0f) {
        phi_17172_ = mix(_e7104, f16(_e7103), f16(_e7063));
    }
    let _e7135 = phi_17172_;
    let _e7137 = (_e1841 - ((((f16(_e7107) * f16(_e5934)) * _e7104) * (_e1841 - exp((-(f16(_e7114)) * max((_e7022 - f16(_e7119)), _e1269))))) * (_e1841 - smoothstep(_e1841, _e5061, _e5056))));
    let _e7142 = max((_e1841 - ((_e1841 - _e7135) * _e7137)), min(_e7016, f16(1.3f)));
    let _e7146 = (f32(max(_e5953, _e5984)) > 0.02f);
    let _e7147 = f16(_e7063);
    let _e7148 = f16(_e7103);
    phi_18075_ = _e2026;
    phi_17947_ = _e7147;
    phi_17908_ = _e7012;
    phi_17800_ = _e7014;
    phi_17781_ = _e7148;
    phi_17753_ = _e1841;
    phi_17354_ = _e1269;
    phi_17352_ = _e7142;
    if _e7146 {
        let _e7151 = global.uChV[0u];
        let _e7152 = (_e7151 > 0f);
        phi_13330_ = _e7152;
        if _e7152 {
            let _e7154 = global.uChF;
            phi_13330_ = (_e7154 > 0f);
        }
        let _e7157 = phi_13330_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17208_ = _e1269;
        if _e7157 {
            let _e7160 = global.uChute[1u];
            param_248 = _e1714;
            let _e7162 = st;
            param_249 = vec2<f32>(vec4<f16>(_e7162).yz);
            param_250 = _e1790;
            param_251 = _e3423;
            param_252 = (_e7160 * 10f);
            let _e7166 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
            cv2_ = _e7166;
            let _e7169 = global.uChTk[0u];
            let _e7170 = gChB;
            let _e7175 = global.uChTk[1u];
            let _e7177 = cv2_[0u];
            phi_17208_ = f16(((0.5f + (_e7169 * _e7170)) + (_e7175 * _e7177)));
        }
        let _e7182 = phi_17208_;
        let _e7184 = rd_5[1u];
        let _e7188 = (_e3422 / sqrt(max(abs(_e7184), 0.05f)));
        let _e7191 = global.uChute[1u];
        let _e7195 = (1f - smoothstep(0.1f, 0.35f, ((_e7188 * _e7191) * 3f)));
        phi_17227_ = 0f;
        phi_17225_ = 0f;
        phi_17223_ = _e1269;
        phi_17221_ = _e1269;
        phi_17219_ = _e1269;
        phi_17211_ = _e1269;
        phi_17209_ = _e1269;
        phi_17207_ = _e7182;
        phi_17206_ = 0i;
        loop {
            let _e7197 = phi_17227_;
            let _e7199 = phi_17225_;
            let _e7201 = phi_17223_;
            let _e7203 = phi_17221_;
            let _e7205 = phi_17219_;
            let _e7207 = phi_17211_;
            let _e7209 = phi_17209_;
            let _e7211 = phi_17207_;
            let _e7213 = phi_17206_;
            local_49 = _e7209;
            local_50 = _e7211;
            local_51 = _e7207;
            local_52 = _e7205;
            local_53 = _e7203;
            local_54 = _e7201;
            local_55 = _e7199;
            local_56 = _e7197;
            if (_e7213 < 2i) {
                let _e7216 = global.uTime;
                let _e7218 = f32(_e7213);
                let _e7220 = ((_e7216 * 2.5f) + (0.5f * _e7218));
                let _e7221 = fract(_e7220);
                let _e7224 = ((floor(_e7220) * 2f) + _e7218);
                let _e7228 = (1f - abs(((2f * _e7221) - 1f)));
                param_253 = vec2<f32>(_e7224, (5.3f + _e7224));
                let _e7231 = hash22_u0028_vf2_u003b((&param_253));
                let _e7232 = (_e7231 * 9f);
                let _e7233 = st;
                let _e7235 = vec4<f16>(_e7233).yz;
                let _e7237 = ((_e7221 - 0.5f) * 0.4f);
                let _e7242 = (((_e1714 - (vec2<f32>(_e7235) * _e7237)) + _e7232) * _e7191);
                let _e7247 = ((_e1714 - (vec2<f32>((_e7235 * _e4362)) * _e7237)) + _e7232);
                let _e7248 = (_e7151 <= 0f);
                phi_13468_ = _e7248;
                if _e7248 {
                    let _e7250 = global.uChD;
                    phi_13468_ = (_e7250 > 0f);
                }
                let _e7253 = phi_13468_;
                phi_19615_ = _e7197;
                phi_19609_ = _e7199;
                phi_19603_ = _e7201;
                phi_19597_ = _e7203;
                phi_19591_ = _e7205;
                if _e7253 {
                    let _e7256 = global.uChD;
                    let _e7261 = exp2(floor((log2(clamp((2.2f / _e7188), 8f, _e7256)) + 0.5f)));
                    let _e7262 = st;
                    param_254 = ((((_e1714 - (vec2<f32>(vec4<f16>(_e7262).yz) * _e7237)) + _e7232) * 0.1f) * _e7261);
                    param_255 = floor((log2(_e7261) + 0.5f));
                    let _e7274 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                    let _e7280 = textureSampleLevel(uLc, uLc_s, _e7274, max(log2((((32f * _e7261) * _e7188) * 0.1f)), 0f));
                    tc = _e7280;
                    if (_e7213 == 0i) {
                        let _e7283 = tc[2u];
                        let _e7285 = tc[1u];
                        phi_19617_ = _e7228;
                        phi_19611_ = _e7199;
                        phi_19605_ = f16(_e7285);
                        phi_19599_ = _e7203;
                        phi_19593_ = f16(_e7283);
                    } else {
                        let _e7289 = tc[2u];
                        let _e7291 = tc[1u];
                        phi_19617_ = _e7197;
                        phi_19611_ = _e7291;
                        phi_19605_ = _e7201;
                        phi_19599_ = f16(_e7289);
                        phi_19593_ = _e7205;
                    }
                    let _e7294 = phi_19617_;
                    let _e7296 = phi_19611_;
                    let _e7298 = phi_19605_;
                    let _e7300 = phi_19599_;
                    let _e7302 = phi_19593_;
                    phi_19615_ = _e7294;
                    phi_19609_ = _e7296;
                    phi_19603_ = _e7298;
                    phi_19597_ = _e7300;
                    phi_19591_ = _e7302;
                }
                let _e7304 = phi_19615_;
                let _e7306 = phi_19609_;
                let _e7308 = phi_19603_;
                let _e7310 = phi_19597_;
                let _e7312 = phi_19591_;
                local_83 = _e7304;
                local_84 = _e7306;
                local_85 = _e7308;
                local_86 = _e7310;
                local_87 = _e7312;
                phi_19581_ = _e7211;
                if !(_e7157) {
                    phi_19115_ = _e7211;
                    phi_19098_ = -2i;
                    loop {
                        let _e7315 = phi_19115_;
                        let _e7317 = phi_19098_;
                        local_90 = _e7315;
                        if (_e7317 < 3i) {
                            let _e7323 = (_e7242 + ((_e1790 * f32(_e7317)) * 1.3f));
                            param_256 = vec3<f32>(_e7323.x, _e7323.y, (_e7216 * 0.8f));
                            let _e7328 = nz3_u0028_vf3_u003b((&param_256));
                            local_47 = (f32(_e7315) + ((_e7228 * 0.2f) * _e7328));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7334 = local_47;
                            phi_19115_ = f16(_e7334);
                            phi_19098_ = (_e7317 + 1i);
                        }
                    }
                    let _e9084 = local_90;
                    phi_19581_ = _e9084;
                }
                let _e7337 = phi_19581_;
                let _e7340 = (f32(_e7209) + (_e7228 * 0.5f));
                local_89 = _e7337;
                phi_19582_ = f16(_e7340);
                if (_e7195 > 0f) {
                    let _e7348 = ((_e7242 * 3f) + vec2<f32>((_e1789 * f16(0.4f))));
                    param_257 = vec3<f32>(_e7348.x, _e7348.y, (_e7216 * 2f));
                    let _e7353 = nz3_u0028_vf3_u003b((&param_257));
                    phi_19582_ = f16((_e7340 + ((_e7228 * _e7195) * f32((f16(_e7353) - _e2026)))));
                }
                let _e7361 = phi_19582_;
                let _e7365 = global.uChute[3u];
                let _e7368 = dir_2[1u];
                let _e7372 = dir_2[0u];
                param_258 = vec3<f32>((dot(_e7247, _e1790) * _e7365), ((dot(_e7247, vec2<f32>(vec2<f16>(-(f16(_e7368)), f16(_e7372)))) * _e7365) * 0.35f), _e7224);
                let _e7380 = nz3_u0028_vf3_u003b((&param_258));
                local_88 = _e7361;
                local_48 = (f32(_e7207) + (_e7228 * _e7380));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7386 = local_48;
                let _e9047 = local_83;
                phi_17227_ = _e9047;
                let _e9050 = local_84;
                phi_17225_ = _e9050;
                let _e9053 = local_85;
                phi_17223_ = _e9053;
                let _e9056 = local_86;
                phi_17221_ = _e9056;
                let _e9059 = local_87;
                phi_17219_ = _e9059;
                phi_17211_ = f16(_e7386);
                let _e9063 = local_88;
                phi_17209_ = _e9063;
                let _e9066 = local_89;
                phi_17207_ = _e9066;
                phi_17206_ = (_e7213 + 1i);
            }
        }
        let _e7390 = local_49;
        let _e7395 = local_50;
        let _e7398 = local_51;
        let _e7401 = ((_e7395 + (f16(select(0.18f, 0.42f, _e1263)) * (_e7390 - _e2026))) + (_e5073 * (_e7398 - _e2026)));
        let _e7404 = global.uChB[0u];
        let _e7407 = global.uChB[1u];
        let _e7411 = st[3u];
        let _e7413 = f16(0.8f);
        let _e7420 = global.uChB[2u];
        if _e7152 {
            phi_17217_ = 0f;
        } else {
            let _e7428 = global.uFoD[2u];
            phi_17217_ = ((0.12f * _e7428) * (1f - _e7074));
        }
        let _e7433 = phi_17217_;
        let _e7436 = smoothstep(_e7404, f32((f16(_e7404) + f16(_e7407))), ((f32((_e7401 + (_e7050 * (min(f16(_e7411), _e7413) - _e7413)))) + (_e7420 * (smoothstep(0.006f, 0.05f, _e7073) - 0.6f))) - _e7433));
        if _e7152 {
            if !(_e7157) {
                param_259 = _e1134;
                param_260 = _e3423;
                let _e7438 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e7438;
            }
            let _e7446 = global.uChV[2u];
            let _e7448 = cv2_[0u];
            let _e7449 = f16(_e7446);
            let _e7457 = (_e1841 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7151) + _e4364), f16(_e7436)) + (_e7449 * f16(_e7448))), _e1269, _e5061))));
            let _e7459 = cv2_[1u];
            let _e7463 = max((_e1841 + (_e7449 * f16(_e7459))), _e1269);
            let _e7466 = global.uChV[1u];
            let _e7467 = f16(_e7466);
            let _e7474 = mix(_e1841, pow((_e7463 * mix(_e2026, _e1841, smoothstep(_e7467, (_e7467 + _e5907), (_e7457 * _e7463)))), _e4405), _e5984);
            let _e7475 = pow(_e7457, _e4405);
            let _e7478 = global.uChN[0u];
            phi_17237_ = _e7475;
            phi_17236_ = _e7474;
            if (_e7478 > 0f) {
                let _e7480 = gChN;
                let _e7483 = (f16(_e7480) * smoothstep(_e3466, _e4625, _e7457));
                let _e7485 = global.uChF;
                if (_e7485 > 0f) {
                    let _e7489 = global.uChN[1u];
                    let _e7490 = st[3u];
                    phi_17234_ = mix(f16(_e7489), _e1841, smoothstep(_e4190, _e5907, f16(_e7490)));
                } else {
                    let _e7497 = global.uChN[1u];
                    phi_17234_ = f16(_e7497);
                }
                let _e7500 = phi_17234_;
                let _e7507 = (_e1841 - ((_e1841 - (_e7475 * mix(_e1841, _e7500, f16(_e7478)))) * (_e1841 - _e7483)));
                let _e7508 = gChF;
                phi_17237_ = _e7507;
                phi_17236_ = mix(_e7474, f16(_e7508), (_e7483 / max(_e7507, _e5929)));
            }
            let _e7514 = phi_17237_;
            let _e7516 = phi_17236_;
            let _e7519 = global.uShJ[3u];
            phi_17757_ = _e7516;
            phi_17243_ = _e7514;
            if (_e7519 > 0f) {
                let _e7523 = f16(max(f32(_e7516), _e7519));
                phi_17757_ = _e7523;
                phi_17243_ = (_e7514 * (_e7516 / _e7523));
            }
            let _e7527 = phi_17757_;
            let _e7529 = phi_17243_;
            let _e7532 = global.uShJ[1u];
            phi_17264_ = _e7529;
            if (_e7532 > 0f) {
                let _e7534 = st[3u];
                param_261 = _e7534;
                param_262 = _e3391;
                let _e7535 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                phi_17264_ = (_e7529 * f16(_e7535));
            }
            let _e7539 = phi_17264_;
            phi_17755_ = _e7527;
            phi_17263_ = _e7539;
        } else {
            let _e7541 = global.uChD;
            let _e7543 = f16(_e7436);
            phi_17265_ = _e7543;
            if (_e7541 > 0f) {
                let _e7549 = local_52;
                let _e7551 = local_53;
                let _e7558 = local_54;
                let _e7561 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7543) - _e5063)) - vec2<f16>(_e7549, _e7551)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7558), _e7561))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7413, _e1841, _e7543)))));
                let _e7572 = on_1[1u];
                let _e7574 = on_1[0u];
                let _e7576 = local_56;
                phi_17265_ = f16(mix(_e7572, _e7574, _e7576));
            }
            let _e7580 = phi_17265_;
            phi_17755_ = _e1841;
            phi_17263_ = _e7580;
        }
        let _e7582 = phi_17755_;
        let _e7584 = phi_17263_;
        let _e7589 = cv2_[0u];
        let _e7595 = global.uChF;
        phi_17355_ = _e1269;
        if (_e7595 > 0f) {
            let _e7597 = st[3u];
            phi_17355_ = (_e5984 * smoothstep(_e4190, _e5907, f16(_e7597)));
        }
        let _e7602 = phi_17355_;
        let _e7605 = global.uChute[2u];
        phi_18075_ = clamp(((_e2026 + (_e4362 * (_e7401 - _e2026))) + (_e3396 * f16(_e7589))), _e1269, _e1841);
        phi_17947_ = max(_e7147, (_e7053 * _e5984));
        phi_17908_ = (_e7012 * (_e1841 - _e5984));
        phi_17800_ = mix(_e7014, (_e3466 + (_e2011 * smoothstep(f16(0.46f), f16(0.66f), _e7401))), _e5984);
        phi_17781_ = mix(_e7148, _e7584, _e5984);
        phi_17753_ = _e7582;
        phi_17354_ = _e7602;
        phi_17352_ = f16(mix(f32(_e7142), ((_e7605 * f32(_e7584)) * f32(mix(_e3396, _e1841, _e5953))), _e5988));
    }
    let _e7625 = phi_18075_;
    let _e7627 = phi_17947_;
    let _e7629 = phi_17908_;
    let _e7631 = phi_17800_;
    let _e7633 = phi_17781_;
    let _e7635 = phi_17753_;
    let _e7637 = phi_17354_;
    let _e7639 = phi_17352_;
    let _e7640 = (_e7639 * _e4326);
    phi_17532_ = _e7640;
    if (f32(_e7640) > 0f) {
        let _e7648 = (vec2<f32>(((_e1789 * f16(0.14f)) / vec2(_e3466))) / _e1716);
        let _e7649 = textureSample(uSimB, uSimB_s, _e1717);
        let _e7651 = (_e1717 + _e7648);
        let _e7652 = textureSample(uSimB, uSimB_s, _e7651);
        let _e7654 = (_e7648 * 2f);
        let _e7655 = (_e1717 + _e7654);
        let _e7656 = textureSample(uSimB, uSimB_s, _e7655);
        let _e7661 = textureSample(uSimB, uSimB_s, (_e1717 - _e7654));
        let _e7670 = (smoothstep(0.05f, 0.15f, (((_e7649.x - min(_e7652.x, _e7656.x)) - max((_e7661.x - _e7649.x), 0f)) * 0.1f)) * f32(smoothstep(_e5063, _e4368, _e5056)));
        let _e7673 = global.uLipAir[0u];
        phi_17367_ = f16(_e7670);
        if ((_e7673 > 0f) && (_e7670 > 0f)) {
            let _e7684 = textureSampleLevel(uSimB, uSimB_s, (_e1717 + (_e7648 * 0.4f)), 0f);
            phi_17367_ = f16((_e7670 * (1f - (f32((f16(_e7673) * smoothstep(_e7049, f16(0.4f), _e4355))) * (1f - smoothstep(0.01f, 0.05f, ((_e7649.x - _e7684.x) * 0.1f)))))));
        }
        let _e7696 = phi_17367_;
        let _e7698 = (_e7696 * (_e1841 - _e7637));
        phi_17368_ = _e7698;
        if (f32(_e7698) > 0f) {
            let _e7703 = global.uLipAir[1u];
            phi_17368_ = (_e7698 * (_e1841 - (f16(_e7703) * smoothstep(_e4434, f16(0.57f), _e4355))));
        }
        let _e7711 = phi_17368_;
        let _e7712 = f32(_e7711);
        phi_17369_ = _e7711;
        if (_e4226 && (_e7712 > 0f)) {
            let _e7715 = textureSampleLevel(uState, uState_s, _e1717, 0f);
            let _e7718 = textureSampleLevel(uSimB, uSimB_s, _e7651, 0f);
            let _e7720 = textureSampleLevel(uState, uState_s, _e7651, 0f);
            let _e7723 = textureSampleLevel(uSimB, uSimB_s, _e7655, 0f);
            let _e7725 = textureSampleLevel(uState, uState_s, _e7655, 0f);
            phi_17369_ = f16((_e7712 * (1f - (_e4225 * (1f - smoothstep(0.02f, 0.06f, (((_e7649.x + _e7715.x) - min((_e7718.x + _e7720.x), (_e7723.x + _e7725.x))) * 0.1f)))))));
        }
        let _e7738 = phi_17369_;
        phi_17532_ = (_e7640 * (_e1841 - (f16(0.92f) * _e7738)));
    }
    let _e7744 = phi_17532_;
    let _e7746 = global.uShFm;
    let _e7752 = global.uFoL;
    let _e7753 = (_e7752 >= 0f);
    phi_14115_ = _e7753;
    if _e7753 {
        let _e7754 = aT[3u];
        let _e7755 = (_e7754 >= 0f);
        phi_14114_ = _e7755;
        if !(_e7755) {
            let _e7759 = global.uFoD[0u];
            phi_14114_ = (_e7759 > 0f);
        }
        let _e7762 = phi_14114_;
        phi_14115_ = _e7762;
    }
    let _e7764 = phi_14115_;
    phi_17729_ = _e7744;
    if _e7764 {
        let _e7765 = aT[3u];
        if (_e7765 < 0f) {
            let _e7767 = st[3u];
            phi_17494_ = _e7767;
        } else {
            let _e7769 = aT[1u];
            let _e7770 = aT[0u];
            phi_17494_ = mix(min(_e7769, _e7770), 0.9f, f32(_e7010));
        }
        let _e7775 = phi_17494_;
        let _e7777 = aT[3u];
        let _e7780 = f16(clamp(_e7775, 0f, 0.97f));
        let _e7784 = max((_e7752 * abs(_e7777)), f32((_e7780 / (_e1841 - _e7780))));
        let _e7787 = global.uFoD[0u];
        phi_17528_ = f16(_e7784);
        if (_e7787 > 0f) {
            let _e7794 = global.uFoD[1u];
            phi_17528_ = f16(min(_e7784, (((_e7787 * _e3391) * 0.1f) * max((1f + (_e7794 * f32(_e7020))), 0.1f))));
        }
        let _e7803 = phi_17528_;
        let _e7809 = (_e1841 - (_e1841 / (_e1841 + (f16(0.225f) * (_e1841 + _e7803)))));
        let _e7810 = aT[3u];
        let _e7811 = (_e7810 < 0f);
        phi_14184_ = _e7811;
        if _e7811 {
            let _e7814 = global.uChV[0u];
            phi_14184_ = (_e7814 > 0f);
        }
        let _e7817 = phi_14184_;
        if _e7817 {
            phi_17546_ = mix(_e7809, _e1841, _e5984);
        } else {
            phi_17546_ = _e7809;
        }
        let _e7820 = phi_17546_;
        phi_17729_ = min((_e7744 * _e7820), _e1841);
    }
    let _e7824 = phi_17729_;
    if true {
        phi_17730_ = _e7824;
    } else {
        let _e7826 = global.uRaftA;
        if (_e7826 > 0f) {
            let _e7829 = global.uRaftT;
            let _e7831 = global.uRaftE;
            let _e7832 = f16(_e7829);
            let _e7833 = f16(_e7831);
            phi_17728_ = ((f16(_e7826) * smoothstep((_e7832 - _e7833), (_e7832 + _e7833), ((f16(_e1995) + (_e4190 * (_e2107 - _e2026))) + (_e4368 * (_e2060 - _e2026))))) * smoothstep(_e4368, _e3396, _e3628));
        } else {
            let _e7849 = global.uFoamC;
            let _e7862 = global.uFoamCap;
            phi_17728_ = min(((f16(_e7849) * _e3628) * smoothstep(_e4434, _e1841, ((f16(_e1995) + (_e4434 * (_e2060 - _e2026))) + (_e2026 * (_e2107 - _e2026))))), f16(_e7862));
        }
        let _e7866 = phi_17728_;
        phi_17730_ = max(f16(smoothstep((_e5906 - _e5918), (_e5906 + _e5918), f32(smoothstep(_e5073, _e5913, (((_e5907 * _e2060) + (_e4364 * _e5893)) + f16(0.0625f)))))), _e7866);
    }
    let _e7870 = phi_17730_;
    let _e7874 = global.uFlmW[0u];
    let _e7875 = (_e7874 > 0f);
    phi_14272_ = _e7875;
    if _e7875 {
        phi_14272_ = (_e1262 < 0.5f);
    }
    let _e7878 = phi_14272_;
    phi_17740_ = _e7870;
    if _e7878 {
        let _e7883 = global.uFlmW[1u];
        phi_17740_ = f16((f32(_e7870) * (1f - ((_e7874 * smoothstep(0.5f, 1.1f, _e7084)) * (1f - smoothstep(_e7883, f32((_e5061 * f16(_e7883))), _e7073))))));
    }
    let _e7894 = phi_17740_;
    let _e7897 = global.uFlmW[2u];
    let _e7898 = (_e7897 > 0f);
    phi_14307_ = _e7898;
    if _e7898 {
        phi_14307_ = (_e1262 < 0.5f);
    }
    let _e7901 = phi_14307_;
    phi_17741_ = _e7894;
    if _e7901 {
        let _e7902 = gn3_[1u];
        phi_17741_ = f16((f32(_e7894) * (1f - (_e7897 * smoothstep(0.55f, 1f, (_e1306 / max(abs(_e7902), 0.000000001f)))))));
    }
    let _e7913 = phi_17741_;
    let _e7914 = vJ_1;
    phi_18212_ = _e7635;
    phi_17960_ = _e7633;
    phi_17896_ = _e7631;
    phi_17849_ = _e7913;
    if (_e7914 > 0.01f) {
        let _e7917 = st[2u];
        let _e7919 = st[1u];
        let _e7923 = f16(0.392699f);
        let _e7928 = f32((floor(((atan2(f16(_e7917), f16(_e7919)) / _e7923) + _e2026)) * _e7923));
        let _e7931 = vec2<f32>(cos(_e7928), sin(_e7928));
        dj = _e7931;
        let _e7933 = dj[1u];
        let _e7936 = dj[0u];
        let _e7943 = global.uTime;
        let _e7945 = vec3<f32>((dot(_e1714, vec2<f32>(-(_e7933), _e7936)) * 4.5454545f), (dot(_e1714, _e7931) * 1.5384616f), (_e7943 * 1.8973665f));
        qj = _e7945;
        let _e7948 = global.uSpJ[3u];
        param_263 = _e7945;
        let _e7949 = nz3_u0028_vf3_u003b((&param_263));
        let _e7952 = _e7945.xy;
        let _e7954 = ((_e7952 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7956 = qj[2u];
        param_264 = vec3<f32>(_e7954.x, _e7954.y, ((_e7956 * 1.5f) + 3f));
        let _e7962 = nz3_u0028_vf3_u003b((&param_264));
        let _e7967 = ((_e7952 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7968 = qj[2u];
        param_265 = vec3<f32>(_e7967.x, _e7967.y, ((_e7968 * 2f) + 5f));
        let _e7974 = nz3_u0028_vf3_u003b((&param_265));
        let _e7988 = f16(0.8f);
        let _e7993 = f16(((((1.35f * _e7914) - 0.25f) + f32((_e2011 * (_e7913 - _e2026)))) - f32((_e7988 * f16((0.5f + (_e7948 * f32(((((_e7050 * f16(_e7949)) + (_e4434 * f16(_e7962))) + (_e4364 * f16(_e7974))) - _e2026)))))))));
        let _e7994 = smoothstep(_e1269, _e4190, _e7993);
        let _e7997 = global.uSpT;
        phi_17743_ = _e7994;
        if (_e7997 > 0f) {
            let _e8000 = ((_e7952 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8001 = qj[2u];
            param_266 = vec3<f32>(_e8000.x, _e8000.y, (_e8001 * 1.4f));
            let _e8006 = nz3_u0028_vf3_u003b((&param_266));
            let _e8010 = ((_e7952 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8011 = qj[2u];
            param_267 = vec3<f32>(_e8010.x, _e8010.y, (_e8011 * 2.2f));
            let _e8016 = nz3_u0028_vf3_u003b((&param_267));
            phi_17743_ = f16(mix(f32(_e7994), f32(smoothstep(_e3466, _e4380, (_e7993 + (f16(1.7f) * (((_e3396 * f16(_e8006)) + (f16(0.4f) * f16(_e8016))) - _e2026))))), _e7997));
        }
        let _e8030 = phi_17743_;
        phi_18212_ = mix(_e7635, max(_e7635, _e7988), (_e3396 * _e8030));
        phi_17960_ = max(_e7633, _e8030);
        phi_17896_ = max(_e7631, _e8030);
        phi_17849_ = max(_e7913, (_e2011 * _e8030));
    }
    let _e8039 = phi_18212_;
    let _e8041 = phi_17960_;
    let _e8043 = phi_17896_;
    let _e8045 = phi_17849_;
    let _e8047 = global.uFleck;
    let _e8048 = f16(_e1995);
    let _e8056 = n_3;
    nf = _e8056;
    let _e8059 = global.uFtF[2u];
    if (_e8059 > 0f) {
        let _e8061 = n_3;
        nf = normalize(mix(_e8061, vec3<f32>(0f, 1f, 0f), vec3(((_e8059 * _e7074) * _e7077))));
    }
    let _e8068 = (max(_e5894, _e8045) * _e4370);
    if (f32(_e8068) > 0.02f) {
        let _e8071 = (1.1363636f / _e5869);
        let _e8075 = (((_e1723 + vec2<f32>(_e8071, 0f)) * _e5869) * 0.22f);
        let _e8077 = global.uTime;
        let _e8079 = global.uChurnC;
        let _e8081 = ((_e8077 * _e8079) * 0.7f);
        param_268 = vec3<f32>(_e8075.x, _e8075.y, _e8081);
        param_269 = 2i;
        let _e8085 = nfb3_u0028_vf3_u003b_i1_u003b((&param_268), (&param_269));
        let _e8093 = (((_e1723 + vec2<f32>(0f, _e8071)) * _e5869) * 0.22f);
        param_270 = vec3<f32>(_e8093.x, _e8093.y, _e8081);
        param_271 = 2i;
        let _e8097 = nfb3_u0028_vf3_u003b_i1_u003b((&param_270), (&param_271));
        let _e8102 = nf;
        let _e8103 = f32(_e2109);
        let _e8108 = global.uSwellH;
        nf = normalize((_e8102 - (vec3<f32>((f32(clamp((f16(_e8085) / _e5907), _e1269, _e1841)) - _e8103), 0f, (f32(clamp((f16(_e8097) / _e5907), _e1269, _e1841)) - _e8103)) * (f32((f16(_e8108) * _e8068)) / _e8071))));
    }
    let _e8116 = f16(0.55f);
    let _e8122 = nf;
    let _e8126 = nf[1u];
    let _e8133 = global.uWeb2_[2u];
    let _e8136 = global.uWeb2_[3u];
    let _e8143 = global.uWeb4_[0u];
    let _e8150 = global.uMoss[1u];
    let _e8154 = global.uWhS;
    let _e8168 = global.uWhA;
    let _e8179 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8150 * f32(mix(f16(_e8133), f16(_e8136), _e8043)))) * vec3<f32>(((((vec3<f16>(_e8154) * _e4188) * mix(_e3667, _e1841, (f16(_e7746) * smoothstep(_e3466, _e4625, _e3629)))) * (((((f16(max(dot(_e8122, _e4411), 0f)) * mix(_e4190, _e1841, mix(_e1841, smoothstep(_e3466, _e8116, _e2109), _e8068))) * clamp((_e1841 + (f16(_e8143) * _e7629)), _e4368, _e4362)) * f16(0.85f)) + _e3466) + (_e5073 * _e4436))) + (((vec3<f16>(_e8168) * _e4186) * (_e5907 + (_e7050 * f16(_e8126)))) * mix(_e1841, (_e8116 + (_e7050 * _e2109)), _e8068))))));
    phi_17977_ = _e8179;
    if (f32(_e7627) > 0f) {
        let _e8181 = global.uMwT;
        let _e8186 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17977_ = (_e8179 * mix(_e8186, mix(vec4<f16>(_e8181).xyz, _e8186, vec3(smoothstep(_e4434, _e5895, _e8041))), vec3((_e7627 * _e7137))));
    }
    let _e8193 = phi_17977_;
    let _e8196 = global.uGrn[3u];
    let _e8207 = f16(0.65f);
    let _e8212 = global.uChurnH;
    let _e8213 = f16(_e8212);
    let _e8230 = ((((_e8193 * clamp((_e1841 + ((f16(_e8196) * _e7020) * (_e1841 - (_e2026 * _e7627)))), _e4434, f16(1.7f))) * mix(_e1841, (_e8207 + (_e4625 * _e2060)), (max(f16(_e2008), _e5894) * _e8213))) * mix(_e1841, (f16(0.72f) + (f16(0.56f) * _e5893)), (_e5894 * _e8213))) + (((((_e4188 * _e4142) * _e7049) * smoothstep(_e5913, _e2011, _e5893)) * _e5894) * (_e1841 - _e5984)));
    phi_18215_ = _e8230;
    if _e1263 {
        phi_18215_ = (_e8230 * mix(_e1841, ((_e2026 + (_e8207 * _e5893)) * (_e5907 + (_e2026 * _e2060))), f16(0.8f)));
    }
    let _e8240 = phi_18215_;
    let _e8243 = global.uShn[2u];
    let _e8244 = (_e8243 > 0f);
    phi_14814_ = _e8244;
    if _e8244 {
        phi_14814_ = _e7146;
    }
    let _e8246 = phi_14814_;
    phi_18342_ = _e5808;
    phi_18216_ = _e5837;
    if _e8246 {
        let _e8247 = st[3u];
        let _e8249 = min(f16(_e8247), _e5895);
        let _e8259 = global.uShn[3u];
        let _e8266 = f16((((((_e8243 * f32(_e8249)) / f32((_e1841 - _e8249))) * _e3391) * 0.1f) * mix((1f - _e8259), (1f + _e8259), f32((_e7625 * _e7625)))));
        let _e8269 = ((_e8266 / (_e5061 + _e8266)) * _e5984);
        phi_18342_ = (_e5808 * (_e1841 - _e8269));
        phi_18216_ = mix(_e5837, _e8179, vec3(_e8269));
    }
    let _e8275 = phi_18342_;
    let _e8277 = phi_18216_;
    let _e8278 = (_e8240 * _e8039);
    let _e8280 = (_e1841 - _e8045);
    let _e8282 = max(_e8045, ((((f16(_e8047) * smoothstep(_e7050, _e4380, _e8048)) * smoothstep(f16(0.03f), _e4364, _e1743)) * _e4326) * _e8280));
    let _e8286 = global.uGlitF;
    let _e8296 = (_e8275 * (_e1841 - _e8282));
    let _e8299 = global.uDbgW;
    phi_18343_ = ((mix(_e8277, _e8278, vec3(_e8282)) + ((_e5805 * f16(_e8286)) * _e8045)) + (vec3<f16>((vec3<f32>(_e5793) * _e5794)) * (_e1841 - (_e3396 * _e8045))));
    if (_e8299 > 0.5f) {
        phi_18343_ = ((vec3<f16>(_e8048, _e3628, _e5856) * _e3396) + (vec3<f16>(_e1269, _e1269, (_e3398 / f16(8f))) * f16(0.4f)));
    }
    let _e8310 = phi_18343_;
    param_272 = vec3<f32>(_e8310);
    param_273 = _e1712;
    param_274 = _e1710;
    let _e8312 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
    o_2 = vec4<f32>(_e8312.x, _e8312.y, _e8312.z, (_e1710 + (_e3574 * f32(smoothstep(_e5057, _e4368, _e1685)))));
    let _e8323 = (smoothstep(0.98f, 0.8f, _e1686) * f32(_e8280));
    phi_18856_ = _e8296;
    if (_e8323 > 0f) {
        let _e8325 = textureLoad(uG, _e3570, 0i);
        let _e8326 = o_2;
        let _e8328 = _e8325.xyz;
        let _e8329 = vec3(_e8323);
        let _e8330 = mix(_e8326.xyz, _e8328, _e8329);
        o_2[0u] = _e8330.x;
        o_2[1u] = _e8330.y;
        o_2[2u] = _e8330.z;
        let _e8340 = off;
        off = vec2<f32>((vec2<f16>(_e8340) * (_e1841 - f16(_e8323))));
        phi_18856_ = vec3<f16>(mix(vec3<f32>(_e8296), _e8328, _e8329));
    }
    let _e8346 = phi_18856_;
    let _e8347 = f32(_e1683);
    let _e8348 = (_e8347 >= 0f);
    if _e8348 {
        phi_18586_ = _e8347;
    } else {
        let _e8349 = vK_1;
        phi_18586_ = smoothstep(0.1f, 0.6f, _e8349);
    }
    let _e8352 = phi_18586_;
    phi_19092_ = _e8346;
    phi_19085_ = f16(_e8352);
    if _e1263 {
        let _e8354 = vK_1;
        let _e8358 = (smoothstep(0.02f, 0.35f, _e8354) * f32((_e1841 - _e1302)));
        let _e8359 = (_e8358 > 0f);
        phi_15002_ = _e8359;
        if _e8359 {
            let _e8362 = global.uFlmG[2u];
            phi_15002_ = (_e8362 > 0f);
        }
        let _e8365 = phi_15002_;
        phi_18784_ = f16(_e8358);
        if _e8365 {
            let _e8369 = global.uSimTexel[0u];
            let _e8373 = global.uDomain[0u];
            let _e8375 = (_e1317 * ((0.75f * _e8369) * _e8373));
            let _e8378 = textureSample(uSimB, uSimB_s, ((_e1714 - _e8375) / _e1716));
            let _e8382 = textureSample(uSimB, uSimB_s, ((_e1714 + _e8375) / _e1716));
            let _e8390 = global.uFlmG[2u];
            phi_18784_ = f16((_e8358 * (1f - (_e8390 * smoothstep(0.35f, 0.7f, (((_e8378.x - _e8382.x) / ((1.5f * _e8369) * _e8373)) / max(_e1311, 0.1f)))))));
        }
        let _e8399 = phi_18784_;
        let _e8400 = P_7[1u];
        let _e8403 = global.uTime;
        let _e8409 = ((_e8400 * 0.1f) + ((_e8403 - (floor((_e8403 / 600f)) * 600f)) * 1.6f));
        phi_18839_ = _e1269;
        phi_18827_ = _e8278;
        if (f32(_e8399) > 0f) {
            let _e8415 = (_e1714 * 0.1f);
            let _e8416 = (_e8415 * 38f);
            param_275 = vec3<f32>(_e8416.x, _e8416.y, (_e8409 * 4f));
            let _e8421 = nz3_u0028_vf3_u003b((&param_275));
            let _e8425 = (_e8415 * 90f);
            param_276 = vec3<f32>(_e8425.x, _e8425.y, (_e8409 * 11f));
            let _e8430 = nz3_u0028_vf3_u003b((&param_276));
            let _e8439 = global.uChB[0u];
            let _e8440 = f16(_e8439);
            let _e8446 = (_e7049 + (f16(0.88f) * smoothstep((_e8440 - _e3466), (_e8440 + _e5059), ((f16(0.58f) * f16(_e8421)) + (f16(0.42f) * mix(_e2026, f16(_e8430), f16((1f - smoothstep(0.1f, 0.35f, (_e3422 * 9f))))))))));
            let _e8449 = global.uChV[0u];
            if (_e8449 > 0f) {
                param_277 = _e1134;
                param_278 = _e3423;
                let _e8451 = chVeil_u0028_vf3_u003b_f1_u003b((&param_277), (&param_278));
                cv2_1 = _e8451;
                let _e8454 = global.uChV[2u];
                let _e8456 = cv2_1[0u];
                let _e8457 = f16(_e8454);
                let _e8470 = (_e1841 - exp((f16(-1.7f) * clamp(((f16(_e8449) + (_e8457 * f16(_e8456))) * mix(_e4364, f16(1.15f), smoothstep(_e3466, _e1841, _e8446))), _e1269, _e5061))));
                let _e8472 = cv2_1[1u];
                let _e8476 = max((_e1841 + (_e8457 * f16(_e8472))), _e1269);
                let _e8479 = global.uChV[1u];
                let _e8480 = f16(_e8479);
                let _e8487 = f32(pow((_e8476 * mix(_e7050, _e1841, smoothstep(_e8480, (_e8480 + _e5907), (_e8470 * _e8476)))), _e4405));
                let _e8488 = pow(_e8470, _e4405);
                let _e8491 = global.uChN[0u];
                phi_18826_ = _e8488;
                phi_18802_ = _e8487;
                if (_e8491 > 0f) {
                    let _e8493 = gChN;
                    let _e8496 = (f16(_e8493) * smoothstep(_e3466, _e4625, _e8470));
                    let _e8499 = global.uChN[1u];
                    let _e8507 = (_e1841 - ((_e1841 - (_e8488 * mix(_e1841, f16(_e8499), f16(_e8491)))) * (_e1841 - _e8496)));
                    let _e8508 = gChF;
                    phi_18826_ = _e8507;
                    phi_18802_ = mix(_e8487, _e8508, f32((_e8496 / max(_e8507, _e5929))));
                }
                let _e8514 = phi_18826_;
                let _e8516 = phi_18802_;
                let _e8526 = global.uShJ[1u];
                phi_18841_ = _e8514;
                if (_e8526 > 0f) {
                    let _e8528 = st[3u];
                    param_279 = _e8528;
                    param_280 = _e3391;
                    let _e8529 = chThk_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
                    phi_18841_ = (_e8514 * f16(_e8529));
                }
                let _e8533 = phi_18841_;
                phi_18840_ = _e8533;
                phi_18828_ = vec3<f16>((vec3<f32>(_e8278) * (_e8516 / f32((max(_e8039, _e5063) * (_e5907 + (_e2026 * _e5893)))))));
            } else {
                let _e8536 = global.uChD;
                phi_18842_ = _e8446;
                phi_18830_ = _e8278;
                if (_e8536 > 0f) {
                    let _e8540 = log2(clamp((2.2f / _e3422), 8f, _e8536));
                    let _e8541 = floor(_e8540);
                    let _e8542 = exp2(_e8541);
                    let _e8543 = fract(_e8540);
                    let _e8545 = (dot(_e1134, _e3452) * 0.1f);
                    let _e8547 = f32(smoothstep(_e3466, _e1841, _e8446));
                    let _e8550 = global.uLcN[0u];
                    let _e8551 = (_e8550 > 0f);
                    if _e8551 {
                        param_281 = vec3<f32>(((_e8545 * _e8542) * 0.04f), ((_e8409 * _e8542) * 0.024f), 40f);
                        let _e8557 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18785_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8557) - vec2(_e2026)));
                    } else {
                        phi_18785_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8565 = phi_18785_;
                    phi_18787_ = _e1269;
                    phi_18786_ = 0i;
                    loop {
                        let _e8568 = phi_18787_;
                        let _e8570 = phi_18786_;
                        local_58 = _e8568;
                        local_59 = _e8568;
                        if (_e8570 < 2i) {
                            let _e8572 = (_e8570 == 0i);
                            let _e8574 = (_e8542 * select(2f, 1f, _e8572));
                            if _e8551 {
                                param_282 = (vec2<f32>((_e8545 * _e8574), ((_e8409 * _e8574) * 0.6f)) + ((vec2<f32>(_e8565) * _e8574) / vec2(_e8542)));
                                param_283 = (_e8541 + f32(_e8570));
                                let _e8585 = lcR_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                                phi_18796_ = _e8585;
                            } else {
                                phi_18796_ = ((vec2<f32>((_e8545 * _e8574), ((_e8409 * _e8574) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8570))));
                            }
                            let _e8596 = phi_18796_;
                            let _e8601 = textureSampleLevel(uLc, uLc_s, _e8596, max(log2(((32f * _e8574) * _e3423)), 0f));
                            tc_1 = _e8601;
                            if _e8572 {
                                phi_18798_ = (1f - _e8543);
                            } else {
                                phi_18798_ = _e8543;
                            }
                            let _e8604 = phi_18798_;
                            let _e8608 = tc_1[2u];
                            let _e8613 = tc_1[1u];
                            let _e8619 = tc_1[2u];
                            local_57 = (f32(_e8568) + (((_e8604 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8547) - 0.05f) - _e8608))) * mix((1f - smoothstep(0.5f, 0.9f, _e8613)), 1f, smoothstep(0.75f, 1f, _e8547))) * (0.6f + (0.8f * fract((_e8619 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8629 = local_57;
                            phi_18787_ = f16(_e8629);
                            phi_18786_ = (_e8570 + 1i);
                        }
                    }
                    let _e8632 = local_58;
                    let _e8635 = local_59;
                    phi_18842_ = min(_e8632, _e1841);
                    phi_18830_ = (_e8278 * max(_e8635, _e1841));
                }
                let _e8639 = phi_18842_;
                let _e8641 = phi_18830_;
                phi_18840_ = _e8639;
                phi_18828_ = _e8641;
            }
            let _e8643 = phi_18840_;
            let _e8645 = phi_18828_;
            phi_18839_ = _e8643;
            phi_18827_ = _e8645;
        }
        let _e8647 = phi_18839_;
        let _e8649 = phi_18827_;
        let _e8650 = o_2;
        let _e8652 = o_2;
        param_284 = vec3<f32>((_e8649 * (_e5907 + (_e2026 * _e5893))));
        param_285 = _e1712;
        param_286 = _e1710;
        let _e8658 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
        let _e8664 = mix(_e8650.xyz, mix(_e8652.xyz, _e8658, vec3<f32>(vec3(_e8647))), vec3<f32>(vec3(_e8399)));
        o_2[0u] = _e8664.x;
        o_2[1u] = _e8664.y;
        o_2[2u] = _e8664.z;
        phi_19092_ = (_e8346 * (_e1841 - (_e8399 * _e8647)));
        phi_19085_ = _e1304;
    }
    let _e8675 = phi_19092_;
    let _e8677 = phi_19085_;
    phi_19088_ = _e8677;
    if _e3229 {
        if _e8348 {
            phi_19083_ = (_e8347 > 0.98f);
        } else {
            let _e8679 = vS_1;
            let _e8681 = global.uSteep;
            phi_19083_ = (_e8679 > _e8681);
        }
        let _e8684 = phi_19083_;
        if _e8684 {
            phi_19087_ = (_e1841 - _e1685);
        } else {
            phi_19087_ = (_e8677 * (_e1841 - _e1685));
        }
        let _e8689 = phi_19087_;
        phi_19088_ = _e8689;
    }
    let _e8691 = phi_19088_;
    let _e8692 = f32(_e8691);
    phi_19096_ = _e8675;
    if (_e8692 > 0f) {
        let _e8694 = textureLoad(uG, _e3570, 0i);
        g0_ = _e8694;
        let _e8695 = o_2;
        let _e8697 = _e8694.xyz;
        let _e8699 = vec3<f32>(vec3(_e8691));
        let _e8700 = mix(_e8695.xyz, _e8697, _e8699);
        if (_e8692 > 0.6f) {
            let _e8703 = g0_[3u];
            phi_19089_ = _e8703;
        } else {
            phi_19089_ = _e1710;
        }
        let _e8705 = phi_19089_;
        o_2 = vec4<f32>(_e8700.x, _e8700.y, _e8700.z, _e8705);
        let _e8713 = off;
        off = vec2<f32>((vec2<f16>(_e8713) * (_e1841 - _e8691)));
        phi_19096_ = vec3<f16>(mix(vec3<f32>(_e8675), _e8697, _e8699));
    }
    let _e8719 = phi_19096_;
    let _e8720 = off;
    let _e8723 = o_2;
    let _e8730 = vec2<f16>(_e8720);
    o1_ = vec4<f32>(f32(_e8730.x), f32(_e8730.y), clamp((f32(dot(_e8719, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8723.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
