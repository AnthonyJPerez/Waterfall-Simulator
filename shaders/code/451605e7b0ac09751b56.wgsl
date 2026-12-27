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
    let _e857 = (*c);
    let _e858 = (*t);
    return mix(_e857, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e858 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19936_: vec3<f32>;

    let _e860 = (*c_1);
    param = _e860;
    let _e861 = (*rd_1);
    param_1 = _e861;
    let _e862 = (*t_1);
    param_2 = _e862;
    let _e863 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e866 = global.uLt2_[3u];
    if (_e866 > 0.5f) {
        let _e868 = (*c_1);
        let _e871 = global.uLt[3u];
        let _e872 = (*t_1);
        phi_19936_ = mix(_e868, _e863, vec3((_e871 * smoothstep(0f, 12f, _e872))));
    } else {
        phi_19936_ = _e863;
    }
    let _e878 = phi_19936_;
    return _e878;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e856 = (*a);
    (*a) = f32(min(f16(_e856), f16(0.95f)));
    let _e863 = global.uShJ[1u];
    let _e865 = (*a);
    let _e867 = (*a);
    let _e873 = (*d);
    return (1f - exp(((((-(_e863) * _e865) / f32((f16(1f) - f16(_e867)))) * _e873) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e857 = global.uChN[0u];
    if (_e857 > 0f) {
        let _e860 = (*c_2)[2u];
        let _e866 = global.uChN[2u];
        gChN = f32((f16(_e857) * smoothstep(f16(0f), f16(0.9f), ((f16(_e860) - f16(0.272f)) + f16(_e866)))));
        let _e876 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e876)), f16(0.15f), f16(1.6f)));
    }
    let _e885 = (*c_2)[0u];
    let _e890 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e885) + f16(0.045f)), f16(_e890)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e856 = (*l);
    (*l) = clamp(_e856, 0f, 8f);
    let _e858 = (*l);
    let _e861 = (exp2(ceil(_e858)) * 0.00024414063f);
    let _e863 = (*u)[0u];
    let _e865 = (*u)[1u];
    let _e871 = (*l);
    let _e872 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e863, (clamp(fract(_e865), _e861, (1f - _e861)) * 0.6666667f)), _e871);
    return _e872;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e859 = (*p)[0u];
    let _e862 = (*p)[1u];
    let _e865 = (*p)[0u];
    let _e867 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e859) - (0.1392f * _e862)), ((0.1392f * _e865) + (0.9903f * _e867))) * vec2<f32>(0.00625f, 0.00625f));
    let _e872 = (*lo);
    param_4 = _e872;
    let _e873 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e873) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e857 = (*x);
    let _e858 = floor(_e857);
    i = _e858;
    let _e859 = (*x);
    let _e860 = (_e859 - _e858);
    let _e864 = ((_e860 * _e860) * (vec3<f32>(3f, 3f, 3f) - (_e860 * 2f)));
    f = _e864;
    let _e866 = f[2u];
    let _e869 = i[2u];
    let _e880 = textureSampleLevel(uNz, uNz_s, ((((_e858.xy + (vec2<f32>(37f, 17f) * (_e869 - (floor((_e869 / 256f)) * 256f)))) + _e864.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e881 = vec4<f16>(_e880);
    return vec2<f32>(mix(_e881.xz, _e881.yw, vec2(f16(_e866))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e863 = global.uChD;
    let _e865 = (*pm);
    let _e868 = log2(min((_e863 * 0.45f), (0.3f / _e865)));
    let _e869 = floor(_e868);
    let _e870 = exp2(_e869);
    let _e872 = smoothstep(0.2f, 0.8f, (_e868 - _e869));
    let _e873 = (*P);
    let _e876 = global.uCam[0];
    let _e880 = (*P)[1u];
    let _e881 = (*P);
    let _e884 = global.uFwY;
    let _e890 = global.uTime;
    let _e898 = (*pm);
    let _e900 = log2(((12.8f * _e870) * _e898));
    let _e902 = ((dot(_e873, _e876) * 0.1f) * _e870);
    let _e903 = ((((_e880 - (0.7f * dot(_e881.xz, _e884))) * 0.1f) + ((_e890 - (floor((_e890 / 600f)) * 600f)) * 2.2f)) * _e870);
    let _e905 = global.uChS;
    param_5 = vec3<f32>((_e902 * 0.04f), (_e903 * 0.024f), 40f);
    let _e911 = nz2_u0028_vf3_u003b((&param_5));
    let _e919 = (vec2<f32>(_e902, (_e903 * _e905)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e911) - vec2(f16(0.5f))))));
    param_6 = _e919;
    param_7 = (_e900 - 0.8f);
    let _e920 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e919 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e900 + 0.19999999f);
    let _e924 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e928 = (1f - _e872);
    param_10 = (mix(_e920, _e924, vec4(_e872)) / vec4(sqrt(((_e872 * _e872) + (_e928 * _e928)))));
    let _e934 = chOut_u0028_vf4_u003b((&param_10));
    return _e934;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e858 = global.uLcN[0u];
    if (_e858 <= 0f) {
        let _e860 = (*p_1);
        return (_e860 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e862 = (*j);
    let _e869 = (0.3567f * ((2f * (_e862 - (floor((_e862 / 2f)) * 2f))) - 1f));
    let _e871 = (*p_1)[0u];
    let _e874 = (*p_1)[1u];
    let _e877 = (*p_1)[0u];
    let _e879 = (*p_1)[1u];
    let _e884 = (*j);
    return ((vec2<f32>(((0.9342f * _e871) - (_e869 * _e874)), ((_e869 * _e877) + (0.9342f * _e879))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e884 - (floor((_e884 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e856 = (*x_1);
    param_11 = _e856;
    let _e857 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e857).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e855 = (*p_2);
    let _e858 = fract((_e855.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e863 = (_e858 + vec3(dot(_e858, (_e858.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e863.xx + _e863.yz) * _e863.zy));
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
    var phi_19997_: vec4<f16>;
    var phi_19996_: f16;
    var phi_19995_: f32;
    var phi_19994_: i32;
    var phi_20010_: f16;
    var phi_20005_: vec4<f16>;
    var phi_20003_: f32;
    var phi_19998_: i32;
    var phi_20000_: f32;
    var phi_20006_: vec4<f16>;
    var phi_20022_: vec4<f16>;
    var phi_20023_: f16;
    var phi_20021_: vec4<f16>;
    var phi_20018_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e869 = global.uChD;
    let _e871 = (*pm_1);
    let _e874 = log2(min((_e869 * 0.45f), (0.3f / _e871)));
    let _e875 = floor(_e874);
    let _e876 = exp2(_e875);
    let _e878 = smoothstep(0.2f, 0.8f, (_e874 - _e875));
    let _e880 = (*pm_1);
    let _e882 = log2(((12.8f * _e876) * _e880));
    let _e885 = (*dir)[1u];
    let _e887 = (*dir)[0u];
    let _e889 = (atan2(_e885, _e887) * 2.5464797f);
    let _e890 = floor(_e889);
    let _e892 = smoothstep(0.3f, 0.7f, (_e889 - _e890));
    phi_19997_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19996_ = f16(0f);
    phi_19995_ = 0f;
    phi_19994_ = 0i;
    loop {
        let _e896 = phi_19997_;
        let _e898 = phi_19996_;
        let _e900 = phi_19995_;
        let _e902 = phi_19994_;
        local = _e900;
        local_1 = _e898;
        local_2 = _e896;
        if (_e902 < 2i) {
            let _e905 = global.uTime;
            let _e907 = f32(_e902);
            let _e909 = ((_e905 * 2.5f) + (0.5f * _e907));
            let _e910 = fract(_e909);
            let _e911 = floor(_e909);
            let _e922 = (*x_2);
            let _e923 = (*vel);
            let _e928 = ((_e922 - (_e923 * ((_e910 - 0.5f) * 0.4f))) * 0.1f);
            phi_20010_ = _e898;
            phi_20005_ = _e896;
            phi_20003_ = _e900;
            phi_19998_ = 0i;
            loop {
                let _e930 = phi_20010_;
                let _e932 = phi_20005_;
                let _e934 = phi_20003_;
                let _e936 = phi_19998_;
                local_3 = _e932;
                local_4 = _e930;
                local_5 = _e934;
                if (_e936 < 2i) {
                    if (_e936 == 0i) {
                        phi_20000_ = (1f - _e892);
                    } else {
                        phi_20000_ = _e892;
                    }
                    let _e941 = phi_20000_;
                    let _e942 = ((1f - abs(((2f * _e910) - 1f))) * _e941);
                    if (_e942 < 0.02f) {
                        phi_20023_ = _e930;
                        phi_20021_ = _e932;
                        phi_20018_ = _e934;
                        continue;
                    }
                    let _e946 = ((_e890 + f32(_e936)) + 16f);
                    let _e950 = (_e946 - (floor((_e946 / 16f)) * 16f));
                    let _e951 = (_e950 * 0.392699f);
                    let _e954 = vec2<f32>(cos(_e951), sin(_e951));
                    e = _e954;
                    param_12 = vec2<f32>((((_e911 - (floor((_e911 / 512f)) * 512f)) * 2f) + _e907), (_e950 + 7f));
                    let _e957 = hash22_u0028_vf2_u003b((&param_12));
                    let _e959 = e[1u];
                    let _e962 = e[0u];
                    let _e966 = vec2<f32>(dot(_e928, vec2<f32>(-(_e959), _e962)), dot(_e928, _e954));
                    z = _e966;
                    let _e968 = z[0u];
                    let _e970 = z[1u];
                    let _e972 = global.uChF;
                    let _e977 = ((vec2<f32>(_e968, (_e970 / _e972)) * _e876) + (_e957 * 160f));
                    phi_20006_ = _e932;
                    if (_e878 < 1f) {
                        param_13 = _e977;
                        param_14 = (_e882 - 0.8f);
                        let _e983 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20006_ = vec4<f16>((vec4<f32>(_e932) + (_e983 * (_e942 * (1f - _e878)))));
                    }
                    let _e989 = phi_20006_;
                    phi_20022_ = _e989;
                    if (_e878 > 0f) {
                        param_15 = ((_e977 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e882 + 0.19999999f);
                        let _e995 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20022_ = vec4<f16>((vec4<f32>(_e989) + (_e995 * (_e942 * _e878))));
                    }
                    let _e1001 = phi_20022_;
                    let _e1003 = (*kb);
                    let _e1006 = (((_e966 * vec2<f32>(1f, 0.2f)) * _e1003) + (_e957 * 97f));
                    param_17 = vec3<f32>(_e1006.x, _e1006.y, (_e905 * 0.8f));
                    let _e1011 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20023_ = f16((f32(_e930) + (_e942 * f32((f16(_e1011) - f16(0.5f))))));
                    phi_20021_ = _e1001;
                    phi_20018_ = (_e934 + (_e942 * _e942));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1021 = phi_20023_;
                    let _e1023 = phi_20021_;
                    let _e1025 = phi_20018_;
                    phi_20010_ = _e1021;
                    phi_20005_ = _e1023;
                    phi_20003_ = _e1025;
                    phi_19998_ = (_e936 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1055 = local_3;
            phi_19997_ = _e1055;
            let _e1058 = local_4;
            phi_19996_ = _e1058;
            let _e1061 = local_5;
            phi_19995_ = _e1061;
            phi_19994_ = (_e902 + 1i);
        }
    }
    let _e1029 = local;
    let _e1034 = (1f - _e892);
    let _e1039 = local_1;
    gChB = (f32(_e1039) / sqrt(((_e892 * _e892) + (_e1034 * _e1034))));
    let _e1043 = (1f - _e878);
    let _e1049 = local_2;
    param_18 = (vec4<f32>(_e1049) * ((1f / sqrt(max(_e1029, 0.0001f))) / sqrt(((_e878 * _e878) + (_e1043 * _e1043)))));
    let _e1052 = chOut_u0028_vf4_u003b((&param_18));
    return _e1052;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e856 = (*l_1);
    (*l_1) = clamp(_e856, 0f, 8f);
    let _e858 = (*l_1);
    let _e861 = (exp2(ceil(_e858)) * 0.00048828125f);
    let _e863 = (*u_1)[0u];
    let _e866 = (*u_1)[1u];
    let _e873 = (*l_1);
    let _e874 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e863), ((2f + clamp(fract(_e866), _e861, (1f - _e861))) * 0.3333333f)), _e873);
    return _e874;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e857 = (*p_3);
    param_19 = (_e857 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e859 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e859).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e857 = (*p_4);
    param_21 = _e857;
    let _e858 = nz2_u0028_vf3_u003b((&param_21));
    let _e862 = (*p_4);
    param_22 = ((_e862 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e865 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e858) * f16(0.5f)) + (vec2<f16>(_e865) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e855 = (*we);
    return smoothstep(25f, 150f, _e855);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e856 = (*sp);
    let _e858 = (*sp);
    let _e860 = (*h);
    return ((((13736f * _e856) * _e858) * _e860) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4480_: bool;

    let _e862 = (*q);
    let _e863 = (*dir_1);
    let _e865 = (*dx);
    let _e869 = global.uDomain;
    let _e871 = textureSample(uState, uState_s, ((_e862 - ((_e863 * 1.5f) * _e865)) / _e869));
    a_1 = _e871;
    let _e872 = (*q);
    let _e873 = (*dir_1);
    let _e875 = (*dx);
    let _e879 = textureSample(uState, uState_s, ((_e872 + ((_e873 * 1.5f) * _e875)) / _e869));
    b = _e879;
    let _e881 = a_1[0u];
    let _e882 = (_e881 < 0.004f);
    phi_4480_ = _e882;
    if !(_e882) {
        let _e885 = b[0u];
        phi_4480_ = (_e885 < 0.004f);
    }
    let _e888 = phi_4480_;
    if _e888 {
        return 0f;
    }
    let _e890 = length(_e871.yz);
    let _e891 = a_1[0u];
    let _e898 = b[0u];
    let _e903 = global.uJumpFr;
    let _e911 = b[0u];
    let _e912 = a_1[0u];
    param_23 = _e890;
    let _e916 = a_1[0u];
    param_24 = _e916;
    let _e917 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e917;
    let _e918 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e903, f32((f16(_e903) + f16(1f))), (_e890 / sqrt((9.81f * _e891)))) * smoothstep(1f, 0.7f, (length(_e879.yz) / sqrt((9.81f * _e898))))) * smoothstep(1.15f, 1.6f, (_e911 / _e912))) * _e918);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e858 = (*v);
    let _e859 = (*l_2);
    let _e862 = (*n);
    let _e864 = max(dot(_e862, normalize((_e858 + _e859))), 0f);
    let _e865 = (*rough);
    let _e866 = (*rough);
    let _e867 = (_e865 * _e866);
    let _e868 = (_e867 * _e867);
    let _e872 = (((_e864 * _e864) * (_e868 - 1f)) + 1f);
    let _e876 = (*n);
    let _e877 = (*l_2);
    let _e879 = max(dot(_e876, _e877), 0f);
    let _e880 = (*n);
    let _e881 = (*v);
    let _e883 = max(dot(_e880, _e881), 0.001f);
    let _e884 = (_e867 * 0.5f);
    let _e885 = (1f - _e884);
    return (((_e868 / ((3.1415927f * _e872) * _e872)) * (((_e879 / ((_e879 * _e885) + _e884)) * _e883) / ((_e883 * _e885) + _e884))) / ((4f * _e883) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e855 = (*P_1);
    let _e857 = global.uEye;
    let _e858 = (_e855 - _e857);
    let _e861 = global.uCam[0];
    let _e865 = global.uCam[1];
    let _e869 = global.uCam[2];
    return vec3<f32>(dot(_e858, _e861), dot(_e858, _e865), dot(_e858, _e869));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e857 = (*P_2);
    param_26 = _e857;
    let _e858 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e858;
    let _e860 = e_1[0u];
    let _e862 = global.uFov;
    let _e867 = global.uRes[1u];
    let _e871 = global.uRes[0u];
    let _e874 = e_1[1u];
    let _e878 = e_1[2u];
    let _e881 = e_1[2u];
    let _e883 = e_1[2u];
    return vec4<f32>(((((_e860 / _e862) * 2f) * _e867) / _e871), ((_e874 / _e862) * 2f), (((_e878 * 0.025f) - 1f) * _e881), _e883);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e855 = (*p_5);
    let _e857 = global.uDomain;
    let _e859 = textureSample(uTerr, uTerr_s, (_e855 / _e857));
    return _e859.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e856 = (*p_6);
    let _e859 = fract((_e856.xyx * 0.1031f));
    p3_ = (_e859 + vec3(dot(_e859, (_e859.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e866 = p3_[0u];
    let _e868 = p3_[1u];
    let _e871 = p3_[2u];
    return fract(((_e866 + _e868) * _e871));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e860 = (*x_3);
    let _e861 = floor(_e860);
    let _e862 = (*x_3);
    let _e863 = fract(_e862);
    u_2 = (((_e863 * _e863) * _e863) * ((_e863 * ((_e863 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e861;
    let _e877 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e861 + vec2<f32>(1f, 0f));
    let _e879 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e861 + vec2<f32>(0f, 1f));
    let _e881 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e861 + vec2<f32>(1f, 1f));
    let _e883 = hash12_u0028_vf2_u003b((&param_30));
    let _e884 = (_e879 - _e877);
    let _e885 = (_e881 - _e877);
    let _e888 = (((_e877 - _e879) - _e881) + _e883);
    let _e890 = u_2[0u];
    let _e894 = u_2[1u];
    let _e897 = u_2[0u];
    let _e899 = u_2[1u];
    let _e902 = u_2[1u];
    let _e905 = u_2[0u];
    let _e909 = ((((_e863 * 30f) * _e863) * ((_e863 * (_e863 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e884 + (_e888 * _e902)), (_e885 + (_e888 * _e905))));
    return vec3<f32>((((_e877 + (_e884 * _e890)) + (_e885 * _e894)) + ((_e888 * _e897) * _e899)), _e909.x, _e909.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e856 = (*x_4);
    param_31 = _e856;
    let _e857 = noised_u0028_vf2_u003b((&param_31));
    return _e857.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e859 = (*a_2)[0u];
    let _e860 = (*s);
    let _e862 = (*a_2)[0u];
    let _e863 = (*s);
    let _e866 = (*q_1)[0u];
    let _e869 = (*b_1)[0u];
    let _e870 = (*s);
    let _e872 = (*b_1)[0u];
    let _e873 = (*s);
    let _e875 = (*q_1)[0u];
    let _e879 = (*a_2)[1u];
    let _e880 = (*s);
    let _e882 = (*a_2)[1u];
    let _e883 = (*s);
    let _e886 = (*q_1)[1u];
    let _e890 = (*b_1)[1u];
    let _e891 = (*s);
    let _e893 = (*b_1)[1u];
    let _e894 = (*s);
    let _e896 = (*q_1)[1u];
    return (((smoothstep((_e859 - _e860), (_e862 + _e863), _e866) * smoothstep((_e869 + _e870), (_e872 - _e873), _e875)) * smoothstep((_e879 - _e880), (_e882 + _e883), _e886)) * smoothstep((_e890 + _e891), (_e893 - _e894), _e896));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_19921_: f32;
    var phi_19920_: f32;
    var phi_19919_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19921_ = 0f;
    phi_19920_ = 0.5f;
    phi_19919_ = 0i;
    loop {
        let _e858 = phi_19921_;
        let _e860 = phi_19920_;
        let _e862 = phi_19919_;
        local_6 = _e858;
        if (_e862 < 8i) {
            let _e864 = (*oct);
            if (_e862 >= _e864) {
                break;
            }
            let _e866 = (*p_7);
            param_32 = _e866;
            let _e867 = noise_u0028_vf2_u003b((&param_32));
            let _e870 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e870) * 2.03f);
            local_7 = (_e858 + (_e860 * _e867));
            local_8 = (_e860 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e879 = local_7;
            phi_19921_ = _e879;
            let _e882 = local_8;
            phi_19920_ = _e882;
            phi_19919_ = (_e862 + 1i);
        }
    }
    let _e876 = local_6;
    return _e876;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_19923_: f32;
    var phi_19924_: f32;
    var phi_19925_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e861 = (*o);
    let _e863 = (_e861.xz - vec2<f32>(-1.9f, 5.1f));
    let _e864 = (*rd_2);
    let _e866 = (*rd_2);
    let _e868 = dot(_e864.xz, _e866.xz);
    let _e869 = (*rd_2);
    let _e871 = dot(_e863, _e869.xz);
    let _e872 = (*rd_2);
    let _e888 = ((-(_e871) - sqrt(max(((_e871 * _e871) - (_e868 * (dot(_e863, _e863) - 0.17639999f))), 0f))) / _e868);
    let _e890 = (*o)[1u];
    let _e892 = (*rd_2)[1u];
    let _e894 = (_e890 + (_e892 * _e888));
    let _e895 = (*sb);
    let _e896 = (0.05f * _e895);
    let _e906 = ((smoothstep((0.42f + _e896), (0.42f - _e896), length((_e863 - ((_e872.xz * _e871) / vec2(_e868))))) * smoothstep((_e895 * -0.05f), _e896, _e894)) * smoothstep((0.98f + _e896), (0.98f - _e896), _e894));
    phi_19923_ = 1000000000f;
    if ((_e888 > 0f) && (_e906 > 0.01f)) {
        let _e910 = (*rd_2);
        let _e928 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e896), (0.3f + _e896), _e894) * smoothstep((0.8f + _e896), (0.8f - _e896), _e894)))) * (0.35f + (0.65f * max(dot(((_e863 + (_e910.xz * _e888)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e928.x, _e928.y, _e928.z, _e906);
        phi_19923_ = _e888;
    }
    let _e934 = phi_19923_;
    let _e935 = (*rd_2);
    let _e936 = (vec3<f32>(1f, 1f, 1f) / _e935);
    let _e937 = (*o);
    let _e939 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e937) * _e936);
    let _e940 = (*o);
    let _e942 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e940) * _e936);
    lo_1 = min(_e939, _e942);
    hi = max(_e939, _e942);
    let _e946 = lo_1[0u];
    let _e948 = lo_1[1u];
    let _e951 = lo_1[2u];
    let _e952 = max(max(_e946, _e948), _e951);
    let _e954 = hi[0u];
    let _e956 = hi[1u];
    let _e959 = hi[2u];
    let _e961 = (*sb);
    let _e963 = (*sb);
    let _e966 = smoothstep((-0.03f * _e961), (0.03f * _e963), (min(min(_e954, _e956), _e959) - _e952));
    phi_19924_ = _e934;
    if (((_e952 > 0f) && (_e966 > 0.01f)) && (_e952 < _e934)) {
        let _e972 = (*o);
        let _e973 = (*rd_2);
        p_8 = (_e972 + (_e973 * _e952));
        let _e977 = p_8[1u];
        let _e978 = step(0.6f, _e977);
        let _e979 = (*sb);
        let _e982 = (*sb);
        let _e985 = p_8[1u];
        let _e990 = lo_1[0u];
        let _e991 = lo_1[1u];
        let _e992 = lo_1[2u];
        let _e996 = p_8[1u];
        let _e1002 = p_8[1u];
        let _e1010 = r;
        let _e1013 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e979)), (0.32f + (0.04f * _e982)), _e985))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e978) * step(_e990, max(_e991, _e992))) * smoothstep(0.05f, 0.09f, (fract((_e996 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1002 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e978 > 0.5f)));
        r = mix(_e1010, vec4<f32>(_e1013.x, _e1013.y, _e1013.z, 1f), vec4(_e966));
        let _e1021 = r[3u];
        r[3u] = max(_e1021, _e966);
        phi_19924_ = _e952;
    }
    let _e1024 = phi_19924_;
    let _e1025 = (*rd_2)[1u];
    if (_e1025 < 0f) {
        let _e1027 = (*o);
        let _e1029 = (*rd_2);
        let _e1031 = (*o)[1u];
        let _e1033 = (*rd_2)[1u];
        let _e1037 = ((_e1027.xz - ((_e1029.xz * _e1031) / vec2(_e1033))) - vec2<f32>(-0.9f, -1.5f));
        let _e1039 = (dot(_e1037, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1044 = (*sb);
        let _e1047 = smoothstep((0.045f + (0.03f * _e1044)), 0.03f, length((_e1037 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1039, 0f, 1f)))));
        if ((_e1047 > 0.01f) && (_e1024 > 100000000f)) {
            if (_e1039 > 0.93f) {
                phi_19925_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19925_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1039 < 0.05f)));
            }
            let _e1056 = phi_19925_;
            r = vec4<f32>(_e1056.x, _e1056.y, _e1056.z, _e1047);
        }
    }
    let _e1061 = r;
    return _e1061;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e861 = (*q_2)[1u];
    let _e862 = (_e861 * 0.71428573f);
    let _e871 = fract((sin((floor(_e862) * 12.9898f)) * 43758.547f));
    let _e873 = (*q_2)[0u];
    let _e877 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e873 * 0.35f) + (17f * _e871)), ((_e877 * 5f) + (9f * _e871)));
    param_34 = 3i;
    let _e882 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e883 = (*q_2)[0u];
    let _e887 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e883 * 0.9f) + (5f * _e871)), (_e887 * 17f));
    param_36 = 3i;
    let _e890 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e898 = gSkyBlur;
    let _e905 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e871)) + (1.1f * (_e882 - 0.5f))) + ((0.35f * (_e890 - 0.5f)) * (1f - (0.7f * _e898)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e905)), 0.7f, (abs((fract(_e862) - 0.5f)) * 1.4f)))));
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
    var phi_19928_: vec3<f32>;
    var phi_19930_: vec3<f32>;
    var phi_19931_: vec3<f32>;
    var phi_19929_: vec3<f32>;
    var phi_19927_: vec3<f32>;

    let _e932 = gSkyO;
    o_1 = _e932;
    let _e933 = gSkyBlur;
    let _e934 = (0.5f * _e933);
    let _e935 = (0.06f + _e934);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e936 = (*rd_3);
    let _e940 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e936)) - _e932) / _e940);
    let _e943 = tp[0u];
    let _e945 = tp[1u];
    let _e948 = tp[2u];
    let _e949 = min(min(_e943, _e945), _e948);
    let _e951 = (*rd_3)[1u];
    if (_e951 < 0f) {
        let _e954 = o_1[1u];
        let _e956 = (*rd_3)[1u];
        let _e957 = (-(_e954) / _e956);
        let _e959 = (*rd_3);
        let _e962 = (_e932.xz + (_e959.xz * _e957));
        dq = _e962;
        let _e963 = (_e957 < _e949);
        phi_1214_ = _e963;
        if _e963 {
            let _e965 = dq[0u];
            phi_1214_ = (_e965 > -4f);
        }
        let _e968 = phi_1214_;
        phi_1221_ = _e968;
        if _e968 {
            let _e970 = dq[0u];
            phi_1221_ = (_e970 < 13f);
        }
        let _e973 = phi_1221_;
        phi_1228_ = _e973;
        if _e973 {
            let _e975 = dq[1u];
            phi_1228_ = (_e975 > -2.5f);
        }
        let _e978 = phi_1228_;
        phi_1235_ = _e978;
        if _e978 {
            let _e980 = dq[1u];
            phi_1235_ = (_e980 < 7.5f);
        }
        let _e983 = phi_1235_;
        if _e983 {
            let _e985 = dq[0u];
            let _e987 = dq[0u];
            let _e991 = dq[1u];
            let _e993 = dq[1u];
            param_37 = _e962;
            param_38 = _e935;
            let _e998 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e932;
            let _e999 = (*rd_3);
            param_40 = _e999;
            param_41 = _e935;
            let _e1000 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1000;
            let _e1003 = dq[1u];
            let _e1010 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e998, vec3(smoothstep(0f, 0.3f, min(min((_e985 + 4f), (13f - _e987)), min((_e991 + 2.5f), (7.5f - _e993)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1003)))), _e1000.xyz, vec3(_e1010));
        }
    }
    param_42 = _e932;
    let _e1013 = (*rd_3);
    param_43 = _e1013;
    param_44 = _e935;
    let _e1014 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1014;
    let _e1016 = dp_1[3u];
    if (_e1016 > 0.99f) {
        return _e1014.xyz;
    }
    gDeskP = _e1014;
    let _e1019 = (*rd_3);
    let _e1021 = (_e932 + (_e1019 * _e949));
    h_1 = _e1021;
    let _e1023 = h_1[2u];
    let _e1026 = clamp(((_e1023 + 12f) * 0.02631579f), 0f, 1f);
    let _e1031 = h_1[0u];
    let _e1033 = lo_2[0u];
    let _e1036 = hi_1[0u];
    let _e1037 = h_1[0u];
    let _e1040 = h_1[2u];
    let _e1042 = lo_2[2u];
    let _e1045 = hi_1[2u];
    let _e1046 = h_1[2u];
    let _e1052 = hi_1[1u];
    let _e1054 = h_1[1u];
    let _e1058 = h_1[1u];
    let _e1060 = lo_2[1u];
    let _e1063 = ((smoothstep(0f, 4f, min(min((_e1031 - _e1033), (_e1036 - _e1037)), min((_e1040 - _e1042), (_e1045 - _e1046)))) * smoothstep(0f, 3f, (_e1052 - _e1054))) * smoothstep(0f, 3f, (_e1058 - _e1060)));
    let _e1066 = h_1[1u];
    let _e1070 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1026))) * ((0.7f + (0.3f * _e1063)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1066))));
    let _e1071 = tp[1u];
    let _e1072 = tp[0u];
    let _e1073 = (_e1071 <= _e1072);
    phi_1397_ = _e1073;
    if _e1073 {
        let _e1074 = tp[1u];
        let _e1075 = tp[2u];
        phi_1397_ = (_e1074 <= _e1075);
    }
    let _e1078 = phi_1397_;
    if _e1078 {
        let _e1079 = (*rd_3)[1u];
        if (_e1079 > 0f) {
            let _e1089 = length((_e1021.xz - vec2<f32>(2f, 10f)));
            let _e1091 = (1.34f - _e934);
            let _e1099 = gSkyBlur;
            phi_19928_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1026))) * (0.75f + (0.25f * _e1063))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e934 + 1.66f), _e1091, _e1089))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e934 + 1.81f), 1.6f, _e1089) * smoothstep(_e1091, 1.6f, _e1089)) * (1f - (_e1099 * 0.5f)))));
        } else {
            let _e1105 = h_1[0u];
            let _e1107 = h_1[2u];
            param_45 = vec2<f32>((_e1105 * 0.3f), (_e1107 * 3f));
            param_46 = 3i;
            let _e1110 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1112 = gSkyBlur;
            phi_19928_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1110) * (1f - (_e1112 * 0.6f))))) * (0.6f + (0.4f * _e1063)));
        }
        let _e1122 = phi_19928_;
        phi_19927_ = _e1122;
    } else {
        let _e1123 = tp[2u];
        let _e1124 = tp[0u];
        if (_e1123 <= _e1124) {
            let _e1126 = _e1021.xy;
            q_3 = _e1126;
            let _e1128 = (*rd_3)[2u];
            if (_e1128 < 0f) {
                param_47 = _e1126;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e935;
                let _e1130 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1126;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e935;
                let _e1131 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1133 = (_e935 * 0.5f);
                let _e1134 = (_e1133 + 0.37f);
                let _e1135 = (0.17000002f - _e1133);
                let _e1137 = q_3[0u];
                let _e1142 = q_3[1u];
                let _e1147 = (_e1133 + 0.22999999f);
                let _e1148 = (0.029999994f - _e1133);
                let _e1149 = q_3[0u];
                let _e1153 = q_3[0u];
                let _e1158 = gSkyBlur;
                let _e1162 = q_3[0u];
                param_55 = vec2<f32>((_e1162 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1165 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1168 = q_3[0u];
                param_57 = vec2<f32>((_e1168 * 0.9f), 4f);
                let _e1171 = noise_u0028_vf2_u003b((&param_57));
                let _e1174 = ((8f + (2.5f * _e1165)) - (1.2f * smoothstep(0.55f, 0.8f, _e1171)));
                let _e1175 = q_3[1u];
                param_58 = (_e1126 * 1.3f);
                param_59 = 3i;
                let _e1180 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1181 = gSkyBlur;
                let _e1188 = (_e935 * 2f);
                let _e1192 = q_3[1u];
                param_60 = _e1126;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e934 + 0.11f);
                let _e1203 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1204 = q_3[0u];
                let _e1206 = q_3[1u];
                let _e1212 = gSkyBlur;
                phi_19930_ = mix(mix(_e1070, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1180, 0.5f, (_e1181 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1175))), vec3(smoothstep(((_e1174 - 0.3f) - _e1188), ((_e1174 + 0.3f) + _e1188), _e1192))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1131), max(max(smoothstep(_e1134, _e1135, abs((_e1137 - 8f))), smoothstep(_e1134, _e1135, abs((_e1142 - 10.5f)))), (max(smoothstep(_e1147, _e1148, abs((_e1149 - 2.75f))), smoothstep(_e1147, _e1148, abs((_e1153 - 13.25f)))) * (1f - (0.5f * _e1158))))))), vec3(_e1130)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1204 * 6f) + (0.4f * sin((_e1206 * 0.7f))))), 0f, (_e1212 * 0.6f))))), vec3(_e1203));
            } else {
                param_64 = _e1126;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e935;
                let _e1220 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1126;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e935;
                let _e1221 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1126;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e935;
                let _e1228 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1126;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e935;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1230 = gSkyBlur;
                param_80 = (_e1126 * 0.8f);
                param_81 = 3i;
                let _e1237 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_19930_ = mix(mix(mix(mix(_e1070, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1220)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1220 * (1f - _e1221)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1228 * (1f - (0.4f * _e1230))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1237))), vec3(_e1229));
            }
            let _e1244 = phi_19930_;
            phi_19929_ = _e1244;
        } else {
            let _e1245 = _e1021.zy;
            q_4 = _e1245;
            let _e1247 = (*rd_3)[0u];
            if (_e1247 < 0f) {
                param_82 = _e1245;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e935;
                let _e1249 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1251 = q_4[1u];
                let _e1254 = fract(((_e1251 + 8f) * 0.3125f));
                let _e1255 = (_e935 * 0.1f);
                let _e1260 = q_4[0u];
                let _e1262 = q_4[1u];
                let _e1268 = floor(((_e1260 * 2.6f) + (floor(((_e1262 + 8f) * 0.3125f)) * 7.3f)));
                let _e1289 = gSkyBlur;
                let _e1294 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1268 * 12.9898f)) * 43758.5f))))));
                let _e1295 = (_e935 * 0.3f);
                let _e1301 = q_4[0u];
                let _e1305 = gSkyBlur;
                param_86 = _e1245;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e935;
                let _e1312 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_19931_ = mix(_e1070, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1268 * 0.618f)))) * (0.5f + (0.9f * fract((_e1268 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1268 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1289 * 0.75f))), vec3(((smoothstep((_e1294 + _e1295), (_e1294 - _e1295), _e1254) * step(0.09f, _e1254)) * mix(step(0.12f, fract((_e1301 * 2.6f))), 0.9f, _e1305)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1255), (0.09f - _e1255), _e1254))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1312))), vec3(_e1249));
            } else {
                param_90 = _e1245;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e935;
                let _e1318 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1245;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e935;
                let _e1319 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1245 * 0.9f);
                param_99 = 3i;
                let _e1323 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1328 = (_e935 * 0.2f);
                param_100 = ((_e1245 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1333 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1341 = q_4[1u];
                param_102 = (_e1245 * 3f);
                param_103 = 3i;
                let _e1345 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1348 = gSkyBlur;
                phi_19931_ = mix(mix(mix(_e1070, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1318)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1323)), vec3(_e1319)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1345)) * (1f - (_e1348 * 0.6f)))), vec3(((smoothstep((0.5f - _e1328), (0.62f + _e1328), ((_e1333 + 0.25f) - (0.011f * length((_e1245 - vec2<f32>(16f, -1f)))))) * step(_e1341, 10f)) * smoothstep(26f, 10f, length((_e1245 - vec2<f32>(16f, -2f)))))));
            }
            let _e1360 = phi_19931_;
            phi_19929_ = _e1360;
        }
        let _e1362 = phi_19929_;
        phi_19927_ = _e1362;
    }
    let _e1364 = phi_19927_;
    return _e1364;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e856 = (*rd_4);
    param_104 = _e856;
    let _e857 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e858 = gDeskP;
    let _e861 = gDeskP[3u];
    return mix(_e857, _e858.xyz, vec3(_e861));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e857 = (*d_1);
    param_105 = _e857;
    let _e858 = skyColor_u0028_vf3_u003b((&param_105));
    return _e858;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e856 = (*f0_);
    let _e857 = (*f0_);
    let _e859 = (*c_3);
    return (_e856 + ((1f - _e857) * pow(max((1f - _e859), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e856 = (*u_3);
    let _e857 = (*u_3);
    b_2 = min(_e856, (vec2<f32>(1f, 1f) - _e857));
    let _e861 = b_2[0u];
    let _e863 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e861, _e863));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e855 = (*p_9);
    let _e857 = global.uSunR;
    return ((_e855 - _e857.xy) / _e857.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var h_2: vec2<f32>;

    let _e858 = (*P_3);
    param_106 = _e858.xz;
    let _e860 = sMapUV_u0028_vf2_u003b((&param_106));
    param_107 = _e860;
    let _e861 = sMapIn_u0028_vf2_u003b((&param_107));
    if (_e861 <= 0f) {
        return 1f;
    }
    let _e863 = textureSampleLevel(uSunH, uSunH_s, _e860, 0f);
    h_2 = _e863.xy;
    let _e866 = h_2[1u];
    let _e870 = global.uLt3_[0u];
    let _e874 = global.uLt3_[1u];
    let _e878 = h_2[0u];
    let _e880 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e866) * _e870), (1.2f * _e874)), ((_e878 - _e880) - (0.35f * _e874)))), _e861);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;

    let _e857 = (*p_10);
    param_108 = _e857;
    let _e858 = sMapUV_u0028_vf2_u003b((&param_108));
    let _e859 = textureSampleLevel(uSunH, uSunH_s, _e858, 0f);
    param_109 = _e858;
    let _e861 = sMapIn_u0028_vf2_u003b((&param_109));
    return mix(vec2<f32>(1f, 1f), _e859.zw, vec2(_e861));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e856 = (*t_2);
    let _e858 = (*uv);
    let _e860 = (*t_2)[2u];
    let _e862 = (*t_2)[2u];
    let _e868 = textureSampleLevel(uSkyB, uSkyB_s, ((_e856.xy + clamp((_e858 * _e860), vec2<f32>(0.5f, 0.5f), vec2((_e862 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e868.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e857 = (*d_2)[0u];
    let _e859 = (*d_2)[1u];
    let _e863 = (*d_2)[2u];
    let _e864 = vec3<f32>(_e857, max((_e859 + 0.2f), 0f), _e863);
    q_5 = _e864;
    let _e866 = q_5[0u];
    let _e869 = q_5[1u];
    let _e872 = q_5[2u];
    q_5 = (_e864 / vec3(max(((abs(_e866) + _e869) + abs(_e872)), 0.000001f)));
    let _e878 = q_5[0u];
    let _e879 = q_5[2u];
    let _e881 = q_5[0u];
    let _e882 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e878 + _e879), (_e881 - _e882)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;

    let _e858 = (*n_1);
    param_110 = _e858;
    let _e859 = skyUV_u0028_vf3_u003b((&param_110));
    param_111 = _e859;
    param_112 = vec3<f32>(704f, 288f, 32f);
    let _e860 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_111), (&param_112));
    return _e860;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var phi_19935_: vec3<f32>;

    let _e858 = global.uLt2_[0u];
    if (_e858 > 0.5f) {
        let _e860 = (*n_2);
        param_113 = normalize((_e860 + vec3<f32>(0f, 0.6f, 0f)));
        let _e863 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_19935_ = ((_e863 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e867 = (*n_2)[1u];
        phi_19935_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e867)));
    }
    let _e872 = phi_19935_;
    return _e872;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e855 = (*P_4);
    let _e858 = global.uSunD;
    let _e861 = (*P_4)[1u];
    let _e865 = global.uSunD[1u];
    let _e871 = global.uCan[3u];
    let _e875 = global.uLt3_;
    let _e878 = (*P_4);
    let _e880 = global.uEye;
    let _e884 = global.uFov;
    let _e888 = global.uRes[1u];
    let _e892 = textureDimensions(uLeaf, 0i);
    let _e900 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e855.xz - ((_e858.xz * _e861) / vec2(_e865))) / vec2(_e871)) + _e875.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e878 - _e880)) * _e884) / _e888) / _e871) * f32(vec2<i32>(_e892).x)) * 0.0625f), 1f)));
    let _e904 = global.uCan[1u];
    let _e907 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e904 - _e907), (_e904 + _e907), _e900.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e855 = (*p_11);
    let _e858 = global.uSunD;
    let _e861 = (*p_11)[1u];
    let _e866 = global.uSunD[1u];
    let _e872 = textureSample(uCookie, uCookie_s, (((_e855.xz + ((_e858.xz * (30f - _e861)) / vec2(_e866))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e872.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_19932_: f32;

    let _e857 = (*P_5);
    param_114 = _e857;
    let _e858 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e861 = global.uCan[0u];
    if (_e861 > 0f) {
        let _e863 = (*P_5);
        param_115 = _e863;
        let _e864 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_19932_ = mix(_e858, _e864, _e861);
    } else {
        phi_19932_ = _e858;
    }
    let _e867 = phi_19932_;
    return _e867;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19934_: f32;
    var phi_19933_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e858 = (*P_6);
    param_116 = _e858.xz;
    let _e860 = sMapUV_u0028_vf2_u003b((&param_116));
    param_117 = _e860;
    let _e861 = sMapIn_u0028_vf2_u003b((&param_117));
    if (_e861 <= 0f) {
        return 1f;
    }
    let _e863 = textureDimensions(uSunH, 0i);
    let _e867 = textureSampleLevel(uSunH, uSunH_s, _e860, 0f);
    let _e871 = global.uLt3_[0u];
    let _e875 = global.uLt3_[1u];
    phi_19934_ = 0f;
    phi_19933_ = 0i;
    loop {
        let _e879 = phi_19934_;
        let _e881 = phi_19933_;
        local_9 = _e879;
        if (_e881 < 8i) {
            let _e883 = f32(_e881);
            let _e885 = ((_e883 * 2.3999631f) + 0.6f);
            let _e896 = textureSampleLevel(uSunH, uSunH_s, (_e860 + (((vec2<f32>(cos(_e885), sin(_e885)) * sqrt(((_e883 + 0.5f) * 0.125f))) * clamp(((_e867.y * _e871) / _e875), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e863))))), 0f);
            h_3 = _e896.xy;
            let _e899 = h_3[1u];
            let _e905 = h_3[0u];
            let _e907 = (*P_6)[1u];
            local_10 = (_e879 + (1f - smoothstep(0f, max(((2f * _e899) * _e871), (0.6f * _e875)), ((_e905 - _e907) - (0.35f * _e875)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e921 = local_10;
            phi_19934_ = _e921;
            phi_19933_ = (_e881 + 1i);
        }
    }
    let _e916 = local_9;
    return mix(1f, (_e916 * 0.125f), _e861);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20028_: f32;

    let _e857 = (*q_6);
    let _e859 = global.uDomain;
    let _e861 = textureSample(uState, uState_s, (_e857 / _e859));
    s_1 = _e861;
    let _e863 = s_1[0u];
    if (_e863 > 0.004f) {
        let _e865 = (*q_6);
        let _e867 = textureSample(uSimB, uSimB_s, (_e865 / _e859));
        let _e869 = s_1[0u];
        phi_20028_ = (_e867.x + _e869);
    } else {
        let _e871 = (*e0_);
        phi_20028_ = _e871;
    }
    let _e873 = phi_20028_;
    return _e873;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3473_: bool;
    var phi_19989_: vec3<f32>;
    var phi_19988_: f32;
    var phi_19987_: i32;
    var phi_19993_: vec3<f32>;
    var phi_19992_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e864 = global.uThn[2u];
    let _e865 = (*h_4);
    let _e866 = (_e864 * _e865);
    let _e867 = (2.73f / _e866);
    let _e870 = global.uThn[0u];
    let _e873 = (*v_1);
    let _e874 = (*v_1);
    let _e880 = ((((_e870 * _e867) * 0.005f) * dot(_e873, _e874)) / (9.81f + ((0.00019929f / _e866) * _e867)));
    let _e883 = global.uThn[3u];
    let _e889 = (_e880 * (_e883 / sqrt(((_e883 * _e883) + (_e880 * _e880)))));
    let _e891 = (_e889 * smoothstep(0.01f, 0.03f, _e889));
    (*V) = vec4<f32>(((0.25f * _e891) * _e891), _e891, 0f, 0f);
    let _e895 = (*J);
    let _e896 = (*J);
    let _e897 = dot(_e895, _e896);
    let _e898 = (_e891 <= 0f);
    phi_3473_ = _e898;
    if !(_e898) {
        phi_3473_ = (_e897 > ((2f * _e866) * _e866));
    }
    let _e904 = phi_3473_;
    if _e904 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e891) * _e891) * _e897) / ((2f * _e866) * _e866));
    let _e913 = log2((_e866 * 100f));
    let _e914 = floor(_e913);
    let _e916 = (*p_12)[0u];
    let _e919 = (*p_12)[1u];
    let _e923 = (*p_12)[1u];
    let _e925 = (*p_12)[0u];
    phi_19989_ = vec3<f32>(0f, 0f, 0f);
    phi_19988_ = 0f;
    phi_19987_ = 0i;
    loop {
        let _e932 = phi_19989_;
        let _e934 = phi_19988_;
        let _e936 = phi_19987_;
        local_11 = _e934;
        local_12 = _e932;
        if (_e936 < 4i) {
            let _e939 = f32((_e936 & 1i));
            let _e940 = (_e913 - _e914);
            let _e942 = mix((1f - _e940), _e940, _e939);
            if (_e942 < 0.02f) {
                phi_19993_ = _e932;
                phi_19992_ = _e934;
                continue;
            }
            let _e944 = (_e914 + _e939);
            let _e945 = exp2(_e944);
            let _e946 = (0.01f * _e945);
            let _e947 = (_e945 * 0.12f);
            let _e949 = global.uTime;
            let _e958 = f32((_e936 >> bitcast<u32>(1i)));
            let _e961 = (((((_e949 - (floor((_e949 / 600f)) * 600f)) * 0.31622776f) / _e947) + (0.5f * _e958)) + (0.35f * (sin(((1.7f * _e916) + (2.1f * _e919))) + sin(((1.3f * _e923) - (2.3f * _e925))))));
            let _e962 = floor(_e961);
            let _e964 = (_e961 - _e962);
            let _e968 = (*p_12);
            let _e969 = (*v_1);
            q_7 = (_e968 - (_e969 * ((_e964 - 0.5f) * _e947)));
            let _e983 = q_7[0u];
            let _e986 = q_7[1u];
            let _e989 = q_7[0u];
            let _e991 = q_7[1u];
            let _e998 = ((vec2<f32>(((0.825f * _e983) - (0.565f * _e986)), ((0.565f * _e989) + (0.825f * _e991))) / vec2(_e946)) + (vec2<f32>(37.3f, 17.7f) * (((_e962 - (floor((_e962 / 97f)) * 97f)) + (_e958 * 113f)) + (_e944 * 41f))));
            q_7 = _e998;
            let _e999 = floor(_e998);
            let _e1000 = (_e998 - _e999);
            u_4 = (((_e1000 * _e1000) * _e1000) * ((_e1000 * ((_e1000 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1010 = (_e1000 - vec2<f32>(1f, 1f));
            let _e1017 = vec2<i32>((_e999 - (floor((_e999 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1018 = textureLoad(uNz, _e1017, 0i);
            let _e1022 = textureLoad(uNz, ((_e1017 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1024 = (_e1022.x - _e1018.x);
            let _e1027 = textureLoad(uNz, ((_e1017 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1029 = (_e1027.x - _e1018.x);
            let _e1032 = textureLoad(uNz, ((_e1017 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1036 = (((_e1032.x - _e1018.x) - _e1024) - _e1029);
            let _e1038 = u_4[0u];
            let _e1041 = u_4[1u];
            let _e1044 = u_4[0u];
            let _e1046 = u_4[1u];
            let _e1050 = u_4[1u];
            let _e1053 = u_4[0u];
            g = (((((_e1000 * 30f) * _e1000) * _e1010) * _e1010) * vec2<f32>((_e1024 + (_e1036 * _e1050)), (_e1029 + (_e1036 * _e1053))));
            let _e1059 = g[0u];
            let _e1062 = g[1u];
            let _e1064 = ((0.825f * _e1059) + (0.565f * _e1062));
            let _e1065 = g[1u];
            let _e1067 = g[0u];
            let _e1069 = ((0.825f * _e1065) - (0.565f * _e1067));
            let _e1070 = vec2<f32>(_e1064, _e1069);
            g = _e1070;
            let _e1071 = (*J);
            let _e1074 = (*J);
            let _e1086 = ((sqrt(_e942) * sin((3.1416f * _e964))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1070, _e1071.xy), dot(_e1070, _e1074.zw)) / vec2((length(_e1070) + 0.00001f)))) / _e946))));
            phi_19993_ = (_e932 + (vec3<f32>(_e1064, _e1069, ((3f * ((_e1018.x + (((_e1024 * _e1038) + (_e1029 * _e1041)) + ((_e1036 * _e1044) * _e1046))) - 0.5f)) / _e946)) * _e1086));
            phi_19992_ = (_e934 + (_e1086 * _e1086));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1096 = phi_19993_;
            let _e1098 = phi_19992_;
            phi_19989_ = _e1096;
            phi_19988_ = _e1098;
            phi_19987_ = (_e936 + 1i);
        }
    }
    let _e1101 = local_11;
    (*V)[3u] = min(_e1101, 1f);
    let _e1104 = (*V)[3u];
    let _e1107 = (*V)[0u];
    (*V)[0u] = (_e1107 * (1f - _e1104));
    let _e1110 = local_12;
    return (_e1110 * _e891);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19945_: vec2<f32>;
    var phi_19944_: f32;
    var phi_19943_: i32;
    var phi_19946_: f32;
    var phi_19947_: f32;
    var phi_19948_: f32;
    var phi_19952_: f32;
    var phi_19953_: f32;
    var phi_3124_: bool;
    var phi_19961_: vec2<f32>;
    var phi_19964_: vec2<f32>;
    var phi_19986_: vec2<f32>;
    var phi_19985_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e863 = (*v_2);
    let _e864 = length(_e863);
    let _e865 = (*h_5);
    let _e869 = (_e864 / sqrt((9.8f * max(_e865, 0.004f))));
    let _e873 = global.uThn[0u];
    let _e879 = (smoothstep(0.15f, 0.5f, _e869) * (1f - (select(0.7f, 1f, (_e873 > 0f)) * smoothstep(1.3f, 2.2f, _e869))));
    let _e881 = (smoothstep(0.23f, 0.45f, _e864) * _e879);
    let _e884 = global.uSwL[2u];
    let _e886 = (*h_5);
    let _e891 = (smoothstep(0.032f, 0.057f, ((_e884 * _e864) / pow(max(_e886, 0.004f), 0.1667f))) * _e879);
    (*V_1) = 0f;
    if (max(_e881, _e891) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e894 = (*v_2);
    let _e896 = (_e894 / vec2(_e864));
    let _e900 = global.uSwF[0u];
    let _e906 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e881 * _e881) * _e900) * _e900) + (((_e891 * _e891) * _e906) * _e906)));
    let _e911 = (*px);
    let _e914 = global.uSwF[2u];
    if (_e911 > (0.6f * _e914)) {
        return vec2<f32>(0f, 0f);
    }
    let _e920 = (*v_2);
    (*v_2) = (_e920 * (1f - (0.23f / max(_e864, 0.23f))));
    let _e923 = global.uTime;
    let _e924 = (_e923 * 0.31622776f);
    let _e927 = (*p_13)[0u];
    let _e930 = (*p_13)[1u];
    let _e934 = (*p_13)[1u];
    let _e936 = (*p_13)[0u];
    phi_19945_ = vec2<f32>(0f, 0f);
    phi_19944_ = 0f;
    phi_19943_ = 0i;
    loop {
        let _e944 = phi_19945_;
        let _e946 = phi_19944_;
        let _e948 = phi_19943_;
        local_13 = _e946;
        local_14 = _e944;
        if (_e948 < 3i) {
            let _e950 = (_e948 > 1i);
            if _e950 {
                let _e953 = global.uSwF[3u];
                phi_19947_ = (0.85f * _e953);
            } else {
                if (_e948 < 1i) {
                    phi_19946_ = _e914;
                } else {
                    phi_19946_ = (0.66f * _e914);
                }
                let _e958 = phi_19946_;
                phi_19947_ = _e958;
            }
            let _e960 = phi_19947_;
            if _e950 {
                phi_19948_ = (_e906 * _e891);
            } else {
                phi_19948_ = (_e900 * _e881);
            }
            let _e964 = phi_19948_;
            let _e965 = select(0.4f, 0.14f, _e950);
            if _e950 {
                phi_19952_ = (_e924 / _e965);
            } else {
                phi_19952_ = (((_e923 * 0.7905694f) + (0.35f * (sin(((1.7f * _e927) + (2.1f * _e930))) + sin(((1.3f * _e934) - (2.3f * _e936)))))) + (0.5f * f32(_e948)));
            }
            let _e971 = phi_19952_;
            let _e972 = floor(_e971);
            if _e950 {
                phi_19953_ = _e964;
            } else {
                phi_19953_ = (sin((3.1416f * (_e971 - _e972))) * _e964);
            }
            let _e978 = phi_19953_;
            let _e979 = (_e964 <= 0f);
            phi_3124_ = _e979;
            if !(_e979) {
                let _e981 = (*px);
                phi_3124_ = (_e981 > (0.7f * _e960));
            }
            let _e985 = phi_3124_;
            if _e985 {
                phi_19986_ = _e944;
                phi_19985_ = _e946;
                continue;
            }
            let _e986 = (*p_13);
            let _e987 = (*v_2);
            q_8 = (_e986 - ((_e987 * ((_e971 - _e972) - 0.5f)) * _e965));
            let _e1001 = q_8[0u];
            let _e1004 = q_8[1u];
            let _e1007 = q_8[0u];
            let _e1009 = q_8[1u];
            let _e1016 = ((vec2<f32>(((0.825f * _e1001) - (0.565f * _e1004)), ((0.565f * _e1007) + (0.825f * _e1009))) / vec2(_e960)) + (vec2<f32>(37.3f, 17.7f) * ((_e972 - (floor((_e972 / 97f)) * 97f)) + (f32(_e948) * 113f))));
            q_8 = _e1016;
            let _e1017 = floor(_e1016);
            let _e1018 = (_e1016 - _e1017);
            u_5 = (((_e1018 * _e1018) * _e1018) * ((_e1018 * ((_e1018 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1028 = (_e1018 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1018 * 30f) * _e1018) * _e1028) * _e1028);
            let _e1035 = vec2<i32>((_e1017 - (floor((_e1017 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19961_ = vec2<f32>(1f, 0f);
            if _e950 {
                let _e1036 = (2.5f / _e960);
                let _e1047 = ((_e924 - (floor((_e924 / 64f)) * 64f)) * sqrt(((24.5f / _e960) + (((0.0001825f / _e960) * _e1036) * _e1036))));
                phi_19961_ = vec2<f32>(cos(_e1047), sin(_e1047));
            }
            let _e1052 = phi_19961_;
            let _e1053 = textureLoad(uNz, _e1035, 0i);
            let _e1055 = dot(_e1053.xz, _e1052);
            let _e1058 = textureLoad(uNz, ((_e1035 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1061 = (dot(_e1058.xz, _e1052) - _e1055);
            let _e1064 = textureLoad(uNz, ((_e1035 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1067 = (dot(_e1064.xz, _e1052) - _e1055);
            let _e1070 = textureLoad(uNz, ((_e1035 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1075 = (((dot(_e1070.xz, _e1052) - _e1055) - _e1061) - _e1067);
            let _e1077 = u_5[1u];
            let _e1081 = u_5[0u];
            let _e1085 = g_1;
            g_1 = (_e1085 * vec2<f32>((_e1061 + (_e1075 * _e1077)), (_e1067 + (_e1075 * _e1081))));
            let _e1088 = g_1[0u];
            let _e1091 = g_1[1u];
            let _e1094 = g_1[1u];
            let _e1096 = g_1[0u];
            let _e1099 = vec2<f32>(((0.825f * _e1088) + (0.565f * _e1091)), ((0.825f * _e1094) - (0.565f * _e1096)));
            g_1 = _e1099;
            let _e1104 = (*vd);
            let _e1105 = dot((_e1099 / vec2((length(_e1099) + 0.00001f))), _e1104);
            let _e1106 = (*px);
            let _e1114 = (_e978 * (1f - smoothstep(0.25f, 0.7f, ((_e1106 * sqrt((1f + (_e1105 * _e1105)))) / _e960))));
            if _e950 {
                let _e1115 = g_1;
                phi_19964_ = ((_e1115 * 0.3f) + (_e896 * dot(_e1115, _e896)));
            } else {
                let _e1120 = g_1;
                phi_19964_ = ((_e1120 * 0.6f) + (_e896 * (0.4f * dot(_e1120, _e896))));
            }
            let _e1127 = phi_19964_;
            phi_19986_ = (_e944 + (_e1127 * _e1114));
            phi_19985_ = (_e946 + ((0.25f * _e1114) * _e1114));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1134 = phi_19986_;
            let _e1136 = phi_19985_;
            phi_19945_ = _e1134;
            phi_19944_ = _e1136;
            phi_19943_ = (_e948 + 1i);
        }
    }
    let _e1138 = (*V_1);
    let _e1140 = local_13;
    (*V_1) = max((_e1138 - (1.4f * _e1140)), 0f);
    let _e1145 = local_14;
    return _e1145;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_19939_: vec2<f32>;
    var phi_19938_: f32;
    var phi_19937_: i32;
    var phi_19942_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e863 = (*p_14);
    let _e866 = global.uSwL[0u];
    let _e868 = (_e863 / vec2(_e866));
    let _e869 = floor(_e868);
    let _e870 = (_e868 - _e869);
    let _e874 = ((_e870 * _e870) * (vec2<f32>(3f, 3f) - (_e870 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19939_ = vec2<f32>(0f, 0f);
    phi_19938_ = 0f;
    phi_19937_ = 0i;
    loop {
        let _e876 = phi_19939_;
        let _e878 = phi_19938_;
        let _e880 = phi_19937_;
        local_15 = _e878;
        local_16 = _e876;
        if (_e880 < 4i) {
            let _e887 = vec2<f32>(f32((_e880 & 1i)), f32((_e880 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e874), _e874, _e887);
            let _e891 = w0_[0u];
            let _e893 = w0_[1u];
            let _e894 = (_e891 * _e893);
            let _e895 = (_e869 + _e887);
            let _e897 = textureLoad(uSw, vec2<i32>(_e895), 0i);
            t_3 = _e897;
            let _e901 = t_3[3u];
            local_17 = (_e878 + (_e894 * _e894));
            if (_e901 < 0.002f) {
                phi_19942_ = _e876;
                continue;
            }
            let _e903 = _e897.yz;
            let _e904 = length(_e903);
            let _e906 = (_e903 / vec2(_e904));
            d_3 = _e906;
            let _e907 = (*vd_1);
            let _e908 = dot(_e906, _e907);
            let _e909 = t_3[3u];
            let _e910 = (_e894 * _e909);
            let _e912 = t_3[0u];
            let _e913 = (*p_14);
            let _e917 = (_e912 + dot(_e903, (_e913 - (_e895 * _e866))));
            let _e918 = (*A);
            (*A) = (_e918 + _e910);
            let _e920 = (*px_1);
            let _e928 = (_e910 * (1f - smoothstep(1.2f, 2.6f, ((_e904 * _e920) * sqrt((1f + (_e908 * _e908)))))));
            let _e933 = (_e906 * _e906);
            let _e935 = d_3[0u];
            let _e937 = d_3[1u];
            let _e943 = (*D);
            let _e948 = (*J_1);
            (*J_1) = (_e948 - (vec3<f32>(_e933.x, _e933.y, (_e935 * _e937)) * (((_e928 * _e904) * _e943) * sin(_e917))));
            phi_19942_ = (_e876 + ((_e906 * _e928) * cos(_e917)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = phi_19942_;
            phi_19939_ = _e951;
            let _e970 = local_17;
            phi_19938_ = _e970;
            phi_19937_ = (_e880 + 1i);
        }
    }
    let _e955 = global.uSwL[1u];
    let _e957 = local_15;
    let _e961 = (_e955 / sqrt(sqrt(max(_e957, 0.25f))));
    let _e962 = (*J_1);
    (*J_1) = (_e962 * _e961);
    let _e965 = local_16;
    return (_e965 * _e961);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_118: vec3<f32>;
    var phi_20026_: f16;
    var phi_20025_: f16;
    var phi_20024_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e858 = f16(0.5f);
    phi_20026_ = f16(0f);
    phi_20025_ = _e858;
    phi_20024_ = 0i;
    loop {
        let _e860 = phi_20026_;
        let _e862 = phi_20025_;
        let _e864 = phi_20024_;
        local_18 = _e860;
        if (_e864 < 3i) {
            let _e866 = (*oct_1);
            if (_e864 >= _e866) {
                break;
            }
            let _e868 = (*p_15);
            param_118 = _e868;
            let _e869 = nz3_u0028_vf3_u003b((&param_118));
            let _e873 = (*p_15);
            (*p_15) = ((_e873 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e860 + (_e862 * f16(_e869)));
            local_20 = (_e862 * _e858);
            continue;
        } else {
            break;
        }
        continuing {
            let _e883 = local_19;
            phi_20026_ = _e883;
            let _e886 = local_20;
            phi_20025_ = _e886;
            phi_20024_ = (_e864 + 1i);
        }
    }
    let _e879 = local_18;
    return f32(_e879);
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
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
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
    var rm: vec2<f32>;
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
    var phi_15468_: f32;
    var phi_15467_: i32;
    var phi_15469_: i32;
    var phi_19207_: f32;
    var phi_15473_: f32;
    var local_21: f32;
    var phi_15499_: f16;
    var phi_15497_: f16;
    var phi_4770_: bool;
    var phi_18536_: f16;
    var phi_15516_: f16;
    var phi_4854_: bool;
    var phi_4860_: bool;
    var phi_4870_: bool;
    var phi_15533_: f16;
    var phi_15476_: f32;
    var phi_15484_: f16;
    var phi_15483_: f16;
    var phi_19195_: vec2<f32>;
    var phi_15479_: f32;
    var phi_15478_: i32;
    var phi_5218_: bool;
    var phi_19200_: f32;
    var phi_19209_: f32;
    var phi_19208_: f32;
    var local_22: f32;
    var phi_15480_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5334_: bool;
    var local_27: f32;
    var phi_15578_: f16;
    var phi_15544_: f16;
    var phi_15576_: f16;
    var phi_15543_: f16;
    var phi_15572_: f16;
    var phi_15542_: f16;
    var phi_15528_: f16;
    var phi_15545_: bool;
    var phi_5482_: bool;
    var phi_5483_: bool;
    var phi_15547_: f32;
    var phi_5556_: bool;
    var phi_15548_: f32;
    var phi_15549_: vec2<f16>;
    var phi_15557_: vec2<f32>;
    var phi_15562_: f32;
    var phi_15564_: vec2<f32>;
    var phi_16919_: f16;
    var phi_15563_: vec2<f32>;
    var phi_15584_: i32;
    var phi_5963_: bool;
    var phi_16774_: f16;
    var phi_17524_: f16;
    var phi_15933_: f16;
    var phi_6102_: bool;
    var phi_6109_: bool;
    var phi_15598_: i32;
    var phi_6312_: bool;
    var phi_15615_: f32;
    var phi_15637_: f16;
    var phi_15625_: f32;
    var phi_6428_: bool;
    var phi_15627_: f32;
    var phi_15630_: f32;
    var phi_15629_: f32;
    var phi_15628_: f32;
    var phi_15645_: f32;
    var phi_16073_: f32;
    var phi_15727_: f32;
    var phi_15649_: f16;
    var phi_15653_: f16;
    var phi_15651_: f16;
    var phi_15650_: i32;
    var phi_19186_: f32;
    var phi_19187_: f32;
    var phi_19235_: f16;
    var phi_19231_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16531_: f16;
    var phi_15697_: f16;
    var phi_16524_: f16;
    var phi_15690_: f16;
    var phi_15668_: i32;
    var phi_19184_: f32;
    var phi_15676_: f32;
    var phi_8115_: bool;
    var phi_15680_: f32;
    var phi_8340_: bool;
    var phi_15972_: f16;
    var phi_15971_: f16;
    var phi_8481_: bool;
    var phi_8490_: bool;
    var phi_8497_: bool;
    var phi_15760_: f32;
    var phi_15775_: vec3<f16>;
    var phi_15772_: f32;
    var phi_15769_: f16;
    var phi_15768_: i32;
    var phi_19181_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15770_: f16;
    var phi_9303_: bool;
    var phi_9309_: bool;
    var phi_9315_: bool;
    var phi_15833_: f32;
    var phi_15832_: f32;
    var phi_15831_: i32;
    var phi_19173_: f32;
    var phi_19174_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15834_: f32;
    var phi_15835_: f32;
    var phi_15896_: f32;
    var phi_15898_: f32;
    var phi_15952_: vec3<f16>;
    var phi_15953_: vec3<f16>;
    var phi_16004_: f32;
    var phi_16017_: vec3<f16>;
    var phi_16018_: vec3<f16>;
    var phi_16429_: vec3<f16>;
    var phi_16224_: vec3<f16>;
    var phi_16246_: f32;
    var phi_16124_: f32;
    var phi_16123_: i32;
    var phi_9980_: bool;
    var phi_10010_: bool;
    var phi_16155_: f32;
    var phi_16154_: f32;
    var phi_16131_: vec2<f32>;
    var phi_16130_: i32;
    var phi_19302_: f32;
    var phi_19301_: f32;
    var phi_19297_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var phi_16135_: vec3<f32>;
    var phi_16134_: f32;
    var phi_16133_: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: vec2<f32>;
    var phi_16151_: f32;
    var phi_16177_: vec3<f32>;
    var phi_16173_: vec3<f32>;
    var phi_16157_: f32;
    var phi_16179_: f32;
    var phi_16178_: vec3<f16>;
    var phi_16182_: vec3<f16>;
    var phi_16197_: vec3<f16>;
    var phi_16186_: vec3<f32>;
    var phi_16184_: f16;
    var phi_16183_: i32;
    var phi_19304_: vec3<f32>;
    var phi_19303_: f16;
    var local_43: f16;
    var phi_16189_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10403_: bool;
    var phi_10411_: bool;
    var local_45: vec3<f32>;
    var phi_16198_: vec3<f32>;
    var local_46: f16;
    var phi_16203_: vec3<f16>;
    var phi_16242_: vec3<f16>;
    var phi_16311_: f16;
    var phi_16304_: f32;
    var phi_10568_: bool;
    var phi_16291_: f32;
    var phi_16293_: f32;
    var phi_16295_: f32;
    var phi_16315_: f16;
    var phi_16314_: f32;
    var phi_16312_: vec3<f32>;
    var phi_16360_: f32;
    var phi_16377_: vec3<f16>;
    var phi_16376_: vec3<f16>;
    var phi_16368_: f32;
    var phi_16370_: f16;
    var phi_16372_: vec3<f16>;
    var phi_16371_: i32;
    var phi_19169_: f16;
    var local_47: vec3<f16>;
    var phi_16383_: vec3<f16>;
    var phi_16382_: vec3<f16>;
    var phi_17976_: vec3<f16>;
    var phi_16620_: f16;
    var phi_16669_: f16;
    var phi_16822_: f16;
    var phi_11817_: bool;
    var phi_11823_: bool;
    var phi_16834_: f16;
    var phi_11854_: bool;
    var phi_16839_: f32;
    var phi_11907_: bool;
    var phi_11908_: bool;
    var phi_16970_: f16;
    var phi_16974_: f16;
    var phi_16979_: f16;
    var phi_16973_: f16;
    var phi_12134_: bool;
    var phi_18978_: vec2<f32>;
    var phi_16984_: f32;
    var phi_17351_: f16;
    var phi_17228_: f16;
    var phi_17198_: f16;
    var phi_17069_: f16;
    var phi_17050_: f16;
    var phi_17033_: f16;
    var phi_16993_: f16;
    var phi_16985_: i32;
    var phi_18962_: f32;
    var phi_12348_: bool;
    var phi_18969_: bool;
    var phi_18981_: f16;
    var phi_18988_: f16;
    var phi_18990_: f16;
    var phi_19131_: f16;
    var phi_19000_: f16;
    var phi_19100_: f16;
    var phi_19059_: f16;
    var phi_19006_: f16;
    var phi_19028_: f16;
    var phi_19019_: f32;
    var phi_19023_: f32;
    var phi_19025_: f16;
    var phi_19397_: f16;
    var phi_19080_: f16;
    var phi_19396_: f16;
    var phi_19079_: f16;
    var phi_19124_: f16;
    var phi_19498_: f16;
    var phi_19497_: f16;
    var phi_19486_: f16;
    var phi_19402_: f16;
    var phi_19399_: f16;
    var phi_19394_: f16;
    var phi_19353_: f16;
    var phi_17345_: f16;
    var phi_17223_: f16;
    var phi_17193_: f16;
    var phi_17064_: f16;
    var phi_17045_: f16;
    var phi_17028_: f16;
    var phi_16988_: f16;
    var phi_16986_: f16;
    var phi_17061_: f16;
    var phi_13296_: bool;
    var phi_17097_: f16;
    var phi_17116_: f32;
    var phi_17114_: f32;
    var phi_17112_: f16;
    var phi_17110_: f16;
    var phi_17108_: f16;
    var phi_17100_: f16;
    var phi_17098_: f16;
    var phi_17096_: f16;
    var phi_17095_: i32;
    var phi_13434_: bool;
    var phi_19460_: f32;
    var phi_19454_: f32;
    var phi_19448_: f16;
    var phi_19442_: f16;
    var phi_19436_: f16;
    var phi_19458_: f32;
    var phi_19452_: f32;
    var phi_19446_: f16;
    var phi_19440_: f16;
    var phi_19434_: f16;
    var phi_18958_: f16;
    var phi_18941_: i32;
    var local_48: f32;
    var phi_19424_: f16;
    var phi_19425_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17106_: f32;
    var phi_17123_: f16;
    var phi_17126_: f16;
    var phi_17125_: f16;
    var phi_17629_: f16;
    var phi_17132_: f16;
    var phi_17153_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17154_: f16;
    var phi_17627_: f16;
    var phi_17152_: f16;
    var phi_17244_: f16;
    var phi_17939_: f16;
    var phi_17813_: f16;
    var phi_17775_: f16;
    var phi_17670_: f16;
    var phi_17652_: f16;
    var phi_17625_: f16;
    var phi_17243_: f16;
    var phi_17241_: f16;
    var phi_17256_: f16;
    var phi_17257_: f16;
    var phi_17411_: f16;
    var phi_14066_: bool;
    var phi_14067_: bool;
    var phi_17375_: f32;
    var phi_17407_: f16;
    var phi_14136_: bool;
    var phi_17424_: f16;
    var phi_17601_: f16;
    var phi_17600_: f16;
    var phi_17602_: f16;
    var phi_14224_: bool;
    var phi_17612_: f16;
    var phi_14259_: bool;
    var phi_17613_: f16;
    var phi_17615_: f16;
    var phi_18073_: f16;
    var phi_17825_: f16;
    var phi_17763_: f16;
    var phi_17717_: f16;
    var phi_17842_: vec3<f16>;
    var phi_18076_: vec3<f16>;
    var phi_14766_: bool;
    var phi_18201_: vec3<f16>;
    var phi_18077_: vec3<f16>;
    var phi_18202_: vec3<f16>;
    var phi_18704_: vec3<f16>;
    var phi_18439_: f32;
    var phi_14954_: bool;
    var phi_18632_: f16;
    var phi_18674_: f16;
    var phi_18650_: f32;
    var phi_18689_: f16;
    var phi_18633_: vec2<f16>;
    var phi_18635_: f16;
    var phi_18634_: i32;
    var phi_18644_: vec2<f32>;
    var phi_18646_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_18690_: f16;
    var phi_18678_: vec3<f16>;
    var phi_18688_: f16;
    var phi_18676_: vec3<f16>;
    var phi_18687_: f16;
    var phi_18675_: vec3<f16>;
    var phi_18935_: vec3<f16>;
    var phi_18928_: f16;
    var phi_18926_: bool;
    var phi_18930_: f16;
    var phi_18931_: f16;
    var phi_18932_: f32;
    var phi_18939_: vec3<f16>;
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
    let _e1134 = global.uNear;
    let _e1135 = (_e1134 > 0f);
    phi_4548_ = _e1135;
    if _e1135 {
        let _e1136 = vP_1;
        let _e1138 = global.uEye;
        phi_4548_ = (distance(_e1136, _e1138) < _e1134);
    }
    let _e1142 = phi_4548_;
    if _e1142 {
        discard;
    }
    let _e1143 = vP_1;
    let _e1144 = dpdx(_e1143);
    let _e1145 = dpdy(_e1143);
    let _e1146 = cross(_e1144, _e1145);
    gn3_ = _e1146;
    let _e1148 = global.uLipD;
    let _e1149 = (_e1148 > 0f);
    phi_4573_ = _e1149;
    if _e1149 {
        let _e1151 = global.uOneSheet;
        phi_4573_ = (_e1151 < 0.5f);
    }
    let _e1154 = phi_4573_;
    let _e1155 = f16(-1f);
    phi_15497_ = _e1155;
    if _e1154 {
        let _e1160 = gn3_[1u];
        phi_15499_ = f16(0f);
        if (length(_e1146.xz) > ((0.7f * _e1148) * abs(_e1160))) {
            let _e1165 = gn3_[1u];
            let _e1167 = select(-1f, 1f, (_e1165 < 0f));
            let _e1169 = gn3_[2u];
            let _e1172 = gn3_[0u];
            let _e1179 = vP_1[1u];
            let _e1181 = global.uLipN;
            let _e1182 = (_e1181 > 0f);
            let _e1188 = global.uSimTexel[0u];
            let _e1192 = global.uDomain[0u];
            let _e1195 = _e1143.xz;
            let _e1197 = global.uDomain;
            phi_15468_ = -1000f;
            phi_15467_ = 0i;
            loop {
                let _e1200 = phi_15468_;
                let _e1202 = phi_15467_;
                local_21 = _e1200;
                if (_e1202 < 8i) {
                    if (_e1200 > (_e1179 + ((((select(2.3f, 4.4f, _e1182) * _e1148) * 2f) * _e1188) * _e1192))) {
                        break;
                    }
                    let _e1205 = (_e1202 + 1i);
                    let _e1206 = (_e1205 / 2i);
                    local_62 = _e1205;
                    if ((_e1206 + _e1206) == _e1202) {
                        phi_15469_ = (_e1205 / -2i);
                    } else {
                        phi_15469_ = _e1206;
                    }
                    let _e1211 = phi_15469_;
                    let _e1214 = (0.7854f * (floor(((atan2((_e1167 * _e1169), (_e1167 * _e1172)) * 1.2732366f) + 0.5f)) + f32(_e1211)));
                    let _e1216 = global.uSimTexel;
                    let _e1222 = ((_e1195 / _e1197) + ((_e1216 * 2f) * vec2<f32>(cos(_e1214), sin(_e1214))));
                    let _e1223 = textureSampleLevel(uState, uState_s, _e1222, 0f);
                    phi_19207_ = _e1200;
                    if (_e1223.x > 0.004f) {
                        let _e1226 = textureSampleLevel(uSimB, uSimB_s, _e1222, 0f);
                        phi_19207_ = max(_e1200, (_e1226.x + _e1223.x));
                    }
                    let _e1231 = phi_19207_;
                    local_61 = _e1231;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8684 = local_61;
                    phi_15468_ = _e8684;
                    let _e8687 = local_62;
                    phi_15467_ = _e8687;
                }
            }
            let _e1232 = (_e1188 * _e1192);
            phi_15473_ = _e1148;
            if _e1182 {
                let _e1235 = (_e1195 / vec2((2.2f * _e1232)));
                let _e1237 = global.uTime;
                param_119 = vec3<f32>(_e1235.x, _e1235.y, (_e1237 * 0.5f));
                let _e1242 = nz3_u0028_vf3_u003b((&param_119));
                phi_15473_ = (_e1148 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1242))) + f16(0.12f))), _e1181));
            }
            let _e1255 = phi_15473_;
            let _e1260 = local_21;
            phi_15499_ = f16(smoothstep((mix(1f, 0.3f, _e1181) * _e1255), (2.3f * _e1255), ((_e1260 - _e1179) / (2f * _e1232))));
        }
        let _e1267 = phi_15499_;
        phi_15497_ = _e1267;
    }
    let _e1269 = phi_15497_;
    let _e1271 = global.uOneSheet;
    let _e1272 = (_e1271 > 0.5f);
    phi_4770_ = _e1272;
    if _e1272 {
        let _e1274 = global.uBankU;
        phi_4770_ = (_e1274 > 0f);
    }
    let _e1277 = phi_4770_;
    let _e1278 = f16(0f);
    phi_18536_ = _e1278;
    phi_15516_ = _e1278;
    if _e1277 {
        let _e1279 = vN_1;
        let _e1280 = _e1279.xz;
        let _e1281 = length(_e1280);
        let _e1284 = global.uDomain;
        let _e1286 = textureSampleLevel(uState, uState_s, (_e1143.xz / _e1284), 0f);
        vs3_ = _e1286.xyz;
        let _e1289 = global.uBankU;
        let _e1296 = (1f - smoothstep((0.6f * _e1289), _e1289, (dot(_e1286.yz, _e1280) / max(_e1281, 0.000000001f))));
        let _e1298 = vN_1[1u];
        let _e1304 = vs3_[0u];
        phi_18536_ = f16(_e1296);
        phi_15516_ = f16(((_e1296 * smoothstep(0.8f, 1.4f, (_e1281 / max(_e1298, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1304))));
    }
    let _e1311 = phi_18536_;
    let _e1313 = phi_15516_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1314 = _e1146.xz;
    let _e1315 = length(_e1314);
    let _e1317 = gn3_[1u];
    let _e1320 = (_e1315 / max(abs(_e1317), 0.000000001f));
    let _e1321 = gn3_[1u];
    let _e1326 = ((_e1314 * sign(_e1321)) / vec2(max(_e1315, 0.000000001f)));
    let _e1328 = global.uClg;
    let _e1329 = (_e1328 > 0f);
    phi_4854_ = _e1329;
    if _e1329 {
        phi_4854_ = (_e1271 < 0.5f);
    }
    let _e1332 = phi_4854_;
    phi_4860_ = _e1332;
    if _e1332 {
        let _e1333 = vW_1;
        phi_4860_ = (_e1333 >= 0.5f);
    }
    let _e1336 = phi_4860_;
    phi_4870_ = _e1336;
    if _e1336 {
        let _e1338 = global.uLipR;
        phi_4870_ = (_e1320 > select(0.6f, 0.3f, (_e1338 > 0f)));
    }
    let _e1343 = phi_4870_;
    phi_15572_ = _e1278;
    phi_15542_ = _e1269;
    phi_15528_ = _e1278;
    if _e1343 {
        let _e1346 = global.uSimTexel[0u];
        let _e1349 = global.uDomain[0u];
        let _e1350 = (_e1346 * _e1349);
        let _e1351 = _e1143.xz;
        let _e1353 = ((_e1326 * 0.6f) * _e1350);
        let _e1356 = global.uDomain;
        let _e1358 = textureSample(uState, uState_s, ((_e1351 + _e1353) / _e1356));
        sd = _e1358;
        let _e1361 = textureSample(uState, uState_s, ((_e1351 - _e1353) / _e1356));
        su = _e1361;
        let _e1363 = dot(_e1358.yz, _e1326);
        let _e1365 = sd[0u];
        let _e1367 = max((_e1365 * _e1363), 0f);
        let _e1369 = ((_e1326 * 0.75f) * _e1350);
        let _e1372 = textureSample(uSimB, uSimB_s, ((_e1351 - _e1369) / _e1356));
        let _e1376 = textureSample(uSimB, uSimB_s, ((_e1351 + _e1369) / _e1356));
        let _e1380 = ((_e1372.x - _e1376.x) / (1.5f * _e1350));
        let _e1381 = (_e1367 * 210.8185f);
        let _e1382 = smoothstep(0.6f, 1.1f, _e1320);
        let _e1383 = smoothstep(0.3f, 0.7f, _e1380);
        let _e1384 = (_e1382 * _e1383);
        let _e1387 = sd[0u];
        let _e1392 = dot(_e1361.yz, _e1326);
        let _e1396 = su[0u];
        let _e1402 = (_e1384 * smoothstep(0.6f, 1.3f, max(((_e1363 * abs(_e1363)) / (9.81f * max(_e1387, 0.0001f))), ((_e1392 * abs(_e1392)) / (9.81f * max(_e1396, 0.0001f))))));
        phi_15533_ = f16(_e1402);
        if ((_e1402 > 0f) && (_e1381 < 1.2f)) {
            let _e1408 = ((_e1351 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1410 = vP_1[1u];
            let _e1413 = global.uTime;
            param_120 = vec3<f32>(_e1408.x, _e1408.y, ((_e1410 * 1.4285715f) + (_e1413 * 0.06f)));
            let _e1419 = nz3_u0028_vf3_u003b((&param_120));
            phi_15533_ = f16((_e1402 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1367 * 126.491104f)) - _e1419)), smoothstep(0.8f, 1.2f, _e1381))));
        }
        let _e1429 = phi_15533_;
        let _e1432 = global.uFlmH[2u];
        phi_15576_ = _e1278;
        phi_15543_ = _e1269;
        if ((_e1432 > 0f) && (_e1380 > 0.3f)) {
            let _e1436 = (_e1432 * _e1383);
            let _e1442 = global.uLipR;
            let _e1443 = (_e1442 > 0f);
            phi_15476_ = 0f;
            if _e1443 {
                let _e1446 = ((_e1351 + (_e1326 * _e1350)) / _e1356);
                let _e1447 = textureSampleLevel(uAir, uAir_s, _e1446, 0f);
                aq = _e1447;
                let _e1449 = aq[2u];
                let _e1451 = textureSampleLevel(uState, uState_s, _e1446, 0f);
                let _e1457 = aq[3u];
                phi_15476_ = ((((0.5f * _e1449) * max(_e1451.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1457));
            }
            let _e1461 = phi_15476_;
            let _e1464 = global.uFlmU[0u];
            let _e1466 = f16(_e1436);
            phi_15483_ = _e1466;
            if (_e1464 > 0f) {
                let _e1472 = global.uSimTexel;
                let _e1474 = vec2<i32>((((_e1351 + (_e1326 * (0.4f * _e1350))) / _e1356) / _e1472));
                let _e1476 = vP_1[1u];
                let _e1477 = textureLoad(uSimB, _e1474, 0i);
                let _e1480 = textureLoad(uState, _e1474, 0i);
                let _e1484 = (((_e1476 - _e1477.x) - max(_e1480.x, 0f)) * 0.1f);
                let _e1485 = (_e1464 + _e1461);
                phi_15484_ = _e1466;
                if (_e1484 < (3f * _e1485)) {
                    let _e1491 = global.uFlmU[1u];
                    let _e1493 = ((_e1351 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1496 = global.uTime;
                    param_121 = vec3<f32>(_e1493.x, _e1493.y, ((_e1476 * 3.3333337f) + (_e1496 * 1.264911f)));
                    let _e1502 = nz3_u0028_vf3_u003b((&param_121));
                    phi_15484_ = f16((_e1436 * smoothstep(0.2f, 1f, ((_e1484 / _e1485) - (_e1491 * f32((f16(_e1502) - f16(0.5f))))))));
                }
                let _e1513 = phi_15484_;
                phi_15483_ = _e1513;
            }
            let _e1515 = phi_15483_;
            phi_19195_ = (_e1351 / _e1356);
            phi_15479_ = 0f;
            phi_15478_ = 0i;
            loop {
                let _e1517 = phi_19195_;
                let _e1519 = phi_15479_;
                let _e1521 = phi_15478_;
                local_22 = _e1519;
                local_23 = _e1519;
                local_24 = _e1519;
                local_25 = _e1519;
                local_26 = _e1519;
                local_27 = _e1519;
                if (_e1521 < 2i) {
                    let _e1523 = (_e1517 - ((_e1326 * (1.2f * _e1350)) / _e1356));
                    let _e1524 = textureSampleLevel(uState, uState_s, _e1523, 0f);
                    su_1 = _e1524;
                    let _e1526 = su_1[0u];
                    local_63 = _e1523;
                    phi_19208_ = _e1519;
                    if (_e1526 > 0.004f) {
                        let _e1528 = (_e1521 == 1i);
                        phi_5218_ = _e1528;
                        if _e1528 {
                            let _e1531 = global.uFlmU[2u];
                            phi_5218_ = (_e1531 > 0f);
                        }
                        let _e1534 = phi_5218_;
                        if (_e1534 && (_e1519 > 0.004f)) {
                            let _e1537 = sd[0u];
                            let _e1543 = global.uFlmU[2u];
                            let _e1547 = su_1[0u];
                            phi_19200_ = (1f - (smoothstep(0.15f, 0.4f, (_e1519 / max(_e1537, 0.004f))) * (1f - smoothstep((_e1543 * _e1519), ((2f * _e1543) * _e1519), _e1547))));
                        } else {
                            phi_19200_ = 1f;
                        }
                        let _e1553 = phi_19200_;
                        let _e1554 = fU;
                        let _e1555 = textureSampleLevel(uAir, uAir_s, _e1523, 0f);
                        let _e1557 = textureSampleLevel(uTrc, uTrc_s, _e1523, 0f);
                        let _e1560 = su_1[3u];
                        fU = min(_e1554, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1555.x, _e1557.y, _e1560), vec3(_e1553)));
                        phi_19209_ = _e1519;
                        if (_e1521 == 0i) {
                            let _e1566 = su_1[0u];
                            phi_19209_ = _e1566;
                        }
                        let _e1568 = phi_19209_;
                        phi_19208_ = _e1568;
                    }
                    let _e1570 = phi_19208_;
                    local_64 = _e1570;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8706 = local_63;
                    phi_19195_ = _e8706;
                    let _e8709 = local_64;
                    phi_15479_ = _e8709;
                    phi_15478_ = (_e1521 + 1i);
                }
            }
            if _e1443 {
                let _e1573 = sd[0u];
                let _e1576 = local_22;
                phi_15480_ = max(_e1382, (smoothstep(0.3f, 0.5f, _e1320) * (1f - smoothstep(0.3f, 0.6f, (_e1576 / max(_e1573, 0.004f))))));
            } else {
                phi_15480_ = _e1382;
            }
            let _e1583 = phi_15480_;
            let _e1585 = (f32(_e1515) * _e1583);
            let _e1587 = local_23;
            if (_e1443 && (_e1587 > 0.004f)) {
                let _e1591 = local_24;
                let _e1593 = sd[0u];
                let _e1596 = local_25;
                dU = vec2<f32>((1.2f * _e1591), (_e1585 * (1f - smoothstep(0.3f, 0.6f, (_e1596 / max(_e1593, 0.004f))))));
            }
            let _e1602 = f32(_e1269);
            let _e1604 = (_e1443 && (_e1602 >= 0f));
            phi_5334_ = _e1604;
            if _e1604 {
                let _e1605 = sd[0u];
                let _e1608 = local_26;
                phi_5334_ = (_e1608 < (0.6f * _e1605));
            }
            let _e1611 = phi_5334_;
            phi_15578_ = f16(_e1585);
            phi_15544_ = _e1269;
            if _e1611 {
                let _e1617 = global.uSimTexel;
                let _e1624 = clamp(vec2<i32>((((_e1351 + (_e1326 * _e1350)) / _e1356) / _e1617)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1617) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1625 = textureLoad(uState, _e1624, 0i);
                sq = _e1625;
                let _e1627 = vP_1[1u];
                let _e1628 = textureLoad(uSimB, _e1624, 0i);
                let _e1632 = sq[0u];
                let _e1636 = sd[0u];
                let _e1639 = local_27;
                let _e1645 = _e1625.yz;
                let _e1651 = ((_e1351 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1654 = global.uTime;
                param_122 = vec3<f32>(_e1651.x, _e1651.y, ((_e1627 * 3.3333337f) + (_e1654 * 0.94868326f)));
                let _e1660 = nz3_u0028_vf3_u003b((&param_122));
                let _e1669 = ((_e1384 * (1f - smoothstep(0.3f, 0.6f, (_e1639 / max(_e1636, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1627 - _e1628.x) - max(_e1632, 0f)) * 0.1f) / ((_e1442 + _e1461) + (dot(_e1645, _e1645) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1660) - f16(0.5f)))))));
                let _e1671 = smoothstep(0.02f, 0.3f, _e1669);
                let _e1674 = fU;
                fU = (_e1674 * (1f - _e1671));
                let _e1677 = dU[1u];
                dU[1u] = max(_e1677, _e1671);
                phi_15578_ = f16(max(_e1585, _e1671));
                phi_15544_ = f16(max(_e1602, _e1669));
            }
            let _e1682 = phi_15578_;
            let _e1684 = phi_15544_;
            phi_15576_ = _e1682;
            phi_15543_ = _e1684;
        }
        let _e1686 = phi_15576_;
        let _e1688 = phi_15543_;
        phi_15572_ = _e1686;
        phi_15542_ = _e1688;
        phi_15528_ = _e1429;
    }
    let _e1690 = phi_15572_;
    let _e1692 = phi_15542_;
    let _e1694 = phi_15528_;
    let _e1695 = vW_1;
    let _e1699 = ((_e1695 < 0.5f) || (f32(_e1313) > 0.98f));
    phi_5483_ = _e1699;
    if !(_e1699) {
        let _e1702 = (f32(_e1694) < 0.02f);
        phi_5482_ = _e1702;
        if _e1702 {
            let _e1703 = f32(_e1692);
            if (_e1703 >= 0f) {
                phi_15545_ = (_e1703 > 0.98f);
            } else {
                let _e1706 = vS_1;
                let _e1708 = global.uSteep;
                phi_15545_ = (_e1706 > _e1708);
            }
            let _e1711 = phi_15545_;
            phi_5482_ = _e1711;
        }
        let _e1713 = phi_5482_;
        phi_5483_ = _e1713;
    }
    let _e1715 = phi_5483_;
    if _e1715 {
        discard;
    }
    P_7 = _e1143;
    let _e1717 = global.uEye;
    let _e1718 = (_e1143 - _e1717);
    let _e1719 = length(_e1718);
    let _e1721 = (_e1718 / vec3(_e1719));
    rd_5 = _e1721;
    let _e1722 = -(_e1721);
    let _e1723 = _e1143.xz;
    let _e1725 = global.uDomain;
    let _e1726 = (_e1723 / _e1725);
    let _e1728 = global.uFwY;
    let _e1730 = P_7[1u];
    let _e1732 = (_e1723 - (_e1728 * _e1730));
    let _e1733 = textureSample(uState, uState_s, _e1726);
    st = _e1733;
    let _e1735 = st[0u];
    let _e1738 = f32(max(f16(_e1735), _e1278));
    let _e1740 = dU[1u];
    phi_15547_ = _e1738;
    if (_e1740 > 0f) {
        let _e1743 = dU[0u];
        let _e1745 = dU[1u];
        phi_15547_ = mix(_e1738, min(_e1738, _e1743), _e1745);
    }
    let _e1748 = phi_15547_;
    let _e1749 = st;
    let _e1752 = length(vec4<f16>(_e1749).yz);
    let _e1753 = f32(_e1752);
    let _e1756 = global.uFlmH[1u];
    let _e1757 = (_e1756 > 0f);
    phi_5556_ = _e1757;
    if _e1757 {
        phi_5556_ = (_e1271 < 0.5f);
    }
    let _e1760 = phi_5556_;
    if _e1760 {
        let _e1764 = global.uFlmH[2u];
        let _e1779 = global.uFlmH[0u];
        phi_15548_ = (max(smoothstep(1f, 2f, _e1320), ((_e1764 * smoothstep(0.4f, 0.8f, _e1320)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1752 * f16(0.31622776f))))))) * (1f - smoothstep(_e1779, _e1756, ((_e1748 * 0.1f) / sqrt((1f + (_e1320 * _e1320)))))));
    } else {
        phi_15548_ = 0f;
    }
    let _e1789 = phi_15548_;
    if (_e1753 > 0.0001f) {
        let _e1791 = st;
        phi_15549_ = (vec4<f16>(_e1791).yz / vec2(_e1752));
    } else {
        phi_15549_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1798 = phi_15549_;
    let _e1799 = vec2<f32>(_e1798);
    dir_2 = _e1799;
    let _e1800 = vN_1;
    let _e1801 = normalize(_e1800);
    n_3 = _e1801;
    let _e1803 = global.uRipN;
    let _e1804 = (_e1803 > 0f);
    let _e1805 = f32(_e1694);
    let _e1806 = (_e1805 < 0.995f);
    if (_e1804 && _e1806) {
        let _e1809 = global.uRipT;
        e_2 = _e1809;
        let _e1811 = e_2[0u];
        let _e1814 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(_e1811, 0f)));
        let _e1816 = e_2[0u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(_e1816, 0f)));
        let _e1823 = e_2[1u];
        let _e1826 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(0f, _e1823)));
        let _e1828 = e_2[1u];
        let _e1831 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(0f, _e1828)));
        let _e1834 = n_3;
        let _e1836 = e_2[0u];
        let _e1840 = global.uDomain[0u];
        n_3 = normalize((_e1834 - (vec3<f32>((_e1814.x - _e1819.x), 0f, (_e1826.x - _e1831.x)) * (_e1803 / ((2f * _e1836) * _e1840)))));
    }
    let _e1848 = global.uFoamWp[0u];
    let _e1850 = f16(1f);
    phi_16919_ = _e1850;
    phi_15563_ = _e1726;
    if (_e1848 > 0f) {
        let _e1853 = ((vec2(_e1848) * vec2<f32>(10f, 10f)) / _e1725);
        k = _e1853;
        let _e1855 = textureSample(uAir, uAir_s, (_e1726 + _e1853));
        let _e1859 = textureSample(uAir, uAir_s, (_e1726 - _e1853));
        let _e1863 = k[0u];
        let _e1865 = k[1u];
        let _e1869 = textureSample(uAir, uAir_s, (_e1726 + vec2<f32>(_e1863, -(_e1865))));
        let _e1872 = k[0u];
        let _e1874 = k[1u];
        let _e1877 = textureSample(uAir, uAir_s, (_e1726 + vec2<f32>(-(_e1872), _e1874)));
        let _e1880 = vec4<f16>(vec4<f16>(_e1855).x, vec4<f16>(_e1859).x, vec4<f16>(_e1869).x, vec4<f16>(_e1877).x);
        a4_ = vec4<f32>(_e1880);
        let _e1885 = a4_[0u];
        let _e1887 = a4_[1u];
        let _e1892 = a4_[2u];
        let _e1894 = a4_[3u];
        let _e1900 = st[3u];
        let _e1901 = textureSample(uTrc, uTrc_s, _e1726);
        phi_15564_ = _e1726;
        if (max(f32(max(max(f16(_e1885), f16(_e1887)), max(f16(_e1892), f16(_e1894)))), f32(max(f16(_e1900), vec4<f16>(_e1901).y))) > 0.02f) {
            let _e1913 = global.uFoamWp[1u];
            let _e1914 = ((_e1723 * 0.1f) * _e1913);
            let _e1916 = global.uTime;
            param_123 = vec3<f32>(_e1914.x, _e1914.y, (_e1916 * 0.45f));
            let _e1921 = nz2_u0028_vf3_u003b((&param_123));
            let _e1923 = vec2(f16(0.5f));
            let _e1928 = ((_e1914 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = vec3<f32>(_e1928.x, _e1928.y, (_e1916 * 0.9f));
            let _e1933 = nz2_u0028_vf3_u003b((&param_124));
            let _e1941 = (_e1726 + (_e1853 * ((vec2<f32>((vec2<f16>(_e1921) - _e1923)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1933) - _e1923)) * 1.1f))));
            let _e1943 = global.uFmW;
            let _e1944 = (_e1943 > 0f);
            if _e1944 {
                phi_15557_ = (_e1726 + ((_e1941 - _e1726) * 1.6f));
            } else {
                phi_15557_ = _e1941;
            }
            let _e1949 = phi_15557_;
            let _e1950 = textureSample(uState, uState_s, _e1949);
            if _e1944 {
                phi_15562_ = smoothstep(0f, 0.5f, (_e1950.x / max(_e1748, 0.003f)));
            } else {
                phi_15562_ = step(0.003f, _e1950.x);
            }
            let _e1957 = phi_15562_;
            phi_15564_ = mix(_e1726, _e1941, vec2(_e1957));
        }
        let _e1961 = phi_15564_;
        phi_16919_ = dot(_e1880, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15563_ = _e1961;
    }
    let _e1963 = phi_16919_;
    let _e1965 = phi_15563_;
    let _e1966 = textureSample(uState, uState_s, _e1965);
    st[3u] = f32(vec4<f16>(_e1966).w);
    let _e1971 = st[3u];
    let _e1972 = st[3u];
    let _e1974 = fU[2u];
    st[3u] = f32(mix(f16(_e1971), min(f16(_e1972), f16(_e1974)), _e1690));
    let _e1981 = st;
    let _e1985 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15584_ = 0i;
    loop {
        let _e1991 = phi_15584_;
        if (_e1991 < 5i) {
            let _e1996 = textureSample(uTrc, uTrc_s, (_e1965 - ((((vec2<f32>(vec4<f16>(_e1981).yz) * _e1985) / _e1725) * 0.25f) * f32(_e1991))));
            let _e1998 = tr2_;
            tr2_ = (_e1998 + _e1996.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15584_ = (_e1991 + 1i);
        }
    }
    let _e2001 = tr2_;
    tr2_ = (_e2001 * 0.2f);
    let _e2004 = tr2_[0u];
    let _e2006 = tr2_[1u];
    let _e2007 = tr2_[1u];
    let _e2009 = fU[1u];
    let _e2011 = f32(_e1690);
    let _e2012 = mix(_e2006, min(_e2007, _e2009), _e2011);
    let _e2013 = textureSample(uAir, uAir_s, _e1965);
    let _e2017 = smoothstep(0.45f, 0.9f, (_e2013.x * smoothstep(0.003f, 0.012f, _e1748)));
    let _e2018 = st[3u];
    let _e2020 = f16(0.9f);
    let _e2022 = textureSample(uAir, uAir_s, _e1965);
    let _e2025 = max((f16(_e2018) * _e2020), vec4<f16>(_e2022).x);
    let _e2026 = f32(_e2025);
    let _e2029 = ((_e2017 > 0.01f) || (_e2026 > 0.15f));
    phi_5963_ = _e2029;
    if _e2029 {
        let _e2031 = global.uChurnS;
        phi_5963_ = (_e2031 > 0f);
    }
    let _e2034 = phi_5963_;
    let _e2035 = f16(0.5f);
    phi_16774_ = _e2035;
    if _e2034 {
        let _e2037 = global.uChurnS;
        let _e2038 = (_e1732 * _e2037);
        let _e2040 = global.uTime;
        let _e2042 = global.uChurnC;
        let _e2047 = vec3<f32>(_e2038.x, _e2038.y, ((_e2040 * _e2042) * 1.7f));
        param_125 = _e2047;
        param_126 = 3i;
        let _e2048 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        if ((_e2017 > 0f) && _e1806) {
            param_127 = (_e2047 + vec3<f32>(0.07f, 0f, 0f));
            param_128 = 3i;
            let _e2052 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
            param_129 = (_e2047 + vec3<f32>(0f, 0.07f, 0f));
            param_130 = 3i;
            let _e2054 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            let _e2055 = n_3;
            let _e2060 = global.uChurnN;
            n_3 = normalize((_e2055 - ((vec3<f32>((_e2052 - _e2048), 0f, (_e2054 - _e2048)) * ((_e2060 * _e2037) * 14.285714f)) * _e2017)));
        }
        phi_16774_ = f16(_e2048);
    }
    let _e2069 = phi_16774_;
    phi_17524_ = _e2035;
    phi_15933_ = _e2035;
    if ((_e2026 > 0.1f) || (_e2012 > 0.1f)) {
        let _e2074 = global.uChurnS;
        let _e2076 = ((_e1732 * _e2074) * 0.22f);
        let _e2078 = global.uTime;
        let _e2080 = global.uChurnC;
        let _e2081 = (_e2078 * _e2080);
        param_131 = vec3<f32>(_e2076.x, _e2076.y, (_e2081 * 0.7f));
        param_132 = 2i;
        let _e2086 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
        let _e2093 = dir_2[1u];
        let _e2097 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1723, _e1799), dot(_e1723, vec2<f32>(vec2<f16>(-(f16(_e2093)), f16(_e2097)))));
        let _e2104 = dq_1[0u];
        let _e2108 = dq_1[1u];
        param_133 = vec3<f32>(((_e2104 * _e2074) * 0.2f), ((_e2108 * _e2074) * 0.8f), (_e2081 * 0.5f));
        let _e2113 = nz3_u0028_vf3_u003b((&param_133));
        phi_17524_ = f16(_e2113);
        phi_15933_ = clamp((f16(_e2086) / f16(0.75f)), _e1278, _e1850);
    }
    let _e2116 = phi_17524_;
    let _e2118 = phi_15933_;
    let _e2119 = (_e2012 > 0.03f);
    phi_6102_ = _e2119;
    if _e2119 {
        let _e2122 = global.uWeb3_[3u];
        phi_6102_ = (_e2122 > 0f);
    }
    let _e2125 = phi_6102_;
    phi_6109_ = _e2125;
    if _e2125 {
        let _e2128 = global.uGlit[0u];
        phi_6109_ = (_e2128 <= 0f);
    }
    let _e2131 = phi_6109_;
    if _e2131 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2134 = global.uWeb3_[2u];
        let _e2138 = global.uFov;
        let _e2142 = global.uRes[1u];
        phi_15598_ = 0i;
        loop {
            let _e2146 = phi_15598_;
            if (_e2146 < 2i) {
                let _e2149 = global.uTime;
                let _e2151 = f32(_e2146);
                let _e2153 = ((_e2149 * 0.625f) + (0.5f * _e2151));
                let _e2154 = fract(_e2153);
                let _e2157 = ((floor(_e2153) * 2f) + _e2151);
                let _e2162 = st;
                param_134 = vec2<f32>(_e2157, (8.1f + _e2157));
                let _e2172 = hash22_u0028_vf2_u003b((&param_134));
                let _e2175 = (((_e1723 - (vec2<f32>(vec4<f16>(_e2162).yz) * ((_e2154 - 0.5f) * 1.6f))) + (_e2172 * 9f)) * _e2134);
                let _e2176 = (_e2149 * 2.2f);
                param_135 = vec3<f32>(_e2175.x, _e2175.y, _e2176);
                let _e2180 = nz3_u0028_vf3_u003b((&param_135));
                let _e2181 = (_e2175 + vec2<f32>(0.12f, 0f));
                param_136 = vec3<f32>(_e2181.x, _e2181.y, _e2176);
                let _e2185 = nz3_u0028_vf3_u003b((&param_136));
                let _e2187 = (_e2175 + vec2<f32>(0f, 0.12f));
                param_137 = vec3<f32>(_e2187.x, _e2187.y, _e2176);
                let _e2191 = nz3_u0028_vf3_u003b((&param_137));
                let _e2195 = (_e2175 * 2.6f);
                let _e2196 = (_e2195 + vec2<f32>(5f, 5f));
                let _e2197 = (_e2149 * 3.5200002f);
                param_138 = vec3<f32>(_e2196.x, _e2196.y, _e2197);
                let _e2201 = nz3_u0028_vf3_u003b((&param_138));
                let _e2202 = (_e2195 + vec2<f32>(5.12f, 5f));
                param_139 = vec3<f32>(_e2202.x, _e2202.y, _e2197);
                let _e2206 = nz3_u0028_vf3_u003b((&param_139));
                let _e2208 = (_e2195 + vec2<f32>(5f, 5.12f));
                param_140 = vec3<f32>(_e2208.x, _e2208.y, _e2197);
                let _e2212 = nz3_u0028_vf3_u003b((&param_140));
                let _e2219 = g_2;
                g_2 = (_e2219 + (((vec2<f32>((_e2185 - _e2180), (_e2191 - _e2180)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2206 - _e2201), (_e2212 - _e2201)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2154) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15598_ = (_e2146 + 1i);
            }
        }
        let _e2222 = n_3;
        let _e2224 = g_2[0u];
        let _e2226 = g_2[1u];
        let _e2230 = global.uWeb3_[3u];
        n_3 = normalize((_e2222 - (vec3<f32>(_e2224, 0f, _e2226) * (((_e2230 * smoothstep((0.5f / _e2134), (0.12f / _e2134), ((_e1719 * _e2138) / _e2142))) * f32(smoothstep(_e1278, f16(0.6f), f16(_e2012)))) * smoothstep(0.01f, 0.05f, _e1748)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2244 = global.uSwL[1u];
    let _e2246 = ((_e2244 > 0f) && _e1806);
    phi_6312_ = _e2246;
    if _e2246 {
        phi_6312_ = (f32((_e1752 * f16(0.31622776f))) > 0.2f);
    }
    let _e2252 = phi_6312_;
    phi_15637_ = _e1278;
    phi_15625_ = 0f;
    if (_e2252 && (_e1748 > 0.004f)) {
        let _e2255 = _e1721.xz;
        let _e2266 = (smoothstep(0.004f, 0.02f, _e1748) * f32((_e1850 - clamp(max(_e2025, f16(_e2012)), _e1278, _e1850))));
        let _e2268 = global.uFov;
        let _e2272 = global.uRes[1u];
        let _e2273 = ((_e1719 * _e2268) / _e2272);
        let _e2275 = rd_5[1u];
        let _e2276 = rd_5[1u];
        let _e2283 = ((_e2255 / vec2(max(length(_e2255), 0.0001f))) * sqrt((min((1f / max((_e2275 * _e2276), 0.0001f)), 150f) - 1f)));
        param_141 = _e1723;
        param_142 = _e2273;
        param_143 = _e2283;
        param_144 = 0f;
        let _e2284 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2285 = param_145;
        hd = _e2284;
        let _e2288 = global.uSwF[0u];
        phi_15615_ = 0f;
        if ((_e2288 > 0f) && (_e2266 > 0f)) {
            let _e2293 = st;
            param_147 = (_e1723 * 0.1f);
            param_148 = vec2<f32>((vec4<f16>(_e2293).yz * f16(0.31622776f)));
            param_149 = (_e1748 * 0.1f);
            param_150 = (_e2273 * 0.1f);
            param_151 = _e2283;
            let _e2301 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2302 = param_152;
            let _e2303 = hd;
            hd = (_e2303 + _e2301);
            phi_15615_ = _e2302;
        }
        let _e2306 = phi_15615_;
        let _e2307 = hd;
        hd = (_e2307 * _e2266);
        let _e2311 = n_3;
        let _e2313 = hd[0u];
        let _e2315 = hd[1u];
        n_3 = normalize((_e2311 - vec3<f32>(_e2313, 0f, _e2315)));
        phi_15637_ = f16(_e2285);
        phi_15625_ = (_e2306 * (_e2266 * _e2266));
    }
    let _e2321 = phi_15637_;
    let _e2323 = phi_15625_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2326 = global.uThn[0u];
    let _e2327 = (_e2326 > 0f);
    let _e2328 = (_e2327 && _e1806);
    phi_6428_ = _e2328;
    if _e2328 {
        phi_6428_ = ((_e1748 * 0.1f) > 0.002f);
    }
    let _e2332 = phi_6428_;
    phi_15627_ = _e2323;
    if _e2332 {
        let _e2333 = n_3;
        let _e2340 = global.uCam[0];
        let _e2342 = (_e1721 / vec3(min(dot(_e1721, _e2333), -0.08f))).xz;
        let _e2345 = (_e2340.xz - (_e2342 * dot(_e2340, _e2333)));
        let _e2348 = global.uCam[1];
        let _e2352 = (_e2348.xz - (_e2342 * dot(_e2348, _e2333)));
        let _e2359 = global.uFov;
        let _e2363 = global.uRes[1u];
        let _e2368 = st;
        let _e2373 = (_e1748 * 0.1f);
        param_153 = (_e1723 * 0.1f);
        param_154 = vec2<f32>((vec4<f16>(_e2368).yz * f16(0.31622776f)));
        param_155 = _e2373;
        param_156 = (vec4<f32>(_e2345.x, _e2345.y, _e2352.x, _e2352.y) * (((_e1719 * _e2359) / _e2363) * 0.1f));
        let _e2375 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
        let _e2376 = param_157;
        let _e2380 = (smoothstep(0.002f, 0.005f, _e2373) * f32((_e1850 - _e1694)));
        tnS = (_e2375 * _e2380);
        let _e2382 = (_e2380 * _e2380);
        tnV = (_e2376 * vec4<f32>(_e2382, _e2380, _e2382, 1f));
        let _e2386 = tnV[0u];
        phi_15627_ = (_e2323 + _e2386);
    }
    let _e2389 = phi_15627_;
    let _e2390 = n_3;
    nW = _e2390;
    rp = vec2<f32>(0f, 0f);
    let _e2393 = global.uGlit[0u];
    let _e2394 = (_e2393 > 0f);
    phi_16073_ = 0f;
    phi_15727_ = 0f;
    if (_e2394 && (_e1748 > 0.003f)) {
        let _e2399 = global.uGlit[2u];
        let _e2400 = vG_1;
        let _e2401 = (_e2400 * 0.31622776f);
        let _e2407 = global.uGlit[3u];
        let _e2408 = f16(0.3f);
        let _e2409 = f16(_e2012);
        param_158 = max(_e2400, f32((_e2035 * _e2409)));
        param_159 = _e1748;
        let _e2420 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = _e2420;
        let _e2421 = sizeRough_u0028_f1_u003b((&param_160));
        let _e2423 = ((_e2389 + (_e2399 * smoothstep(0.015f, 0.04f, _e2401))) + ((_e2407 * min(1f, (f32(smoothstep(_e1278, _e2408, _e2409)) + (0.7f * smoothstep(0.1f, 1f, _e2401))))) * _e2421));
        let _e2427 = (_e1753 / sqrt((9.81f * max(_e1748, 0.0001f))));
        let _e2428 = nW;
        let _e2432 = nW[1u];
        let _e2434 = (length(_e2428.xz) / max(_e2432, 0.05f));
        let _e2438 = global.uStrT;
        phi_15628_ = _e2423;
        if (_e2438 > 0f) {
            let _e2442 = max(smoothstep(0.4f, 0.8f, _e2427), smoothstep(0.1f, 0.2f, _e2434));
            phi_15629_ = _e2423;
            if (_e2442 > 0f) {
                let _e2444 = st;
                let _e2451 = textureSample(uState, uState_s, (_e1726 - ((vec2<f32>(vec4<f16>(_e2444).yz) * _e2438) / _e1725)));
                su_2 = _e2451;
                let _e2453 = su_2[0u];
                phi_15630_ = _e2423;
                if (_e2453 > 0.004f) {
                    let _e2461 = min(1f, (length(_e2451.yz) / f32(max(_e1752, f16(0.001f)))));
                    phi_15630_ = (_e2423 * mix(1f, (((_e2461 * _e2461) * _e2461) * _e2461), _e2442));
                }
                let _e2468 = phi_15630_;
                phi_15629_ = _e2468;
            }
            let _e2470 = phi_15629_;
            phi_15628_ = _e2470;
        }
        let _e2472 = phi_15628_;
        let _e2473 = (1f - smoothstep(1f, 2f, _e2427));
        let _e2474 = (1f - smoothstep(0.2f, 0.45f, _e2434));
        let _e2490 = (_e2472 * (((smoothstep(0.003f, 0.03f, (_e1748 * 0.1f)) * f32((_e1850 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2321))))) * _e2473) * _e2474));
        phi_15645_ = 0f;
        if (_e2490 > 0.0005f) {
            let _e2493 = global.uFov;
            let _e2497 = global.uRes[1u];
            let _e2501 = global.uTime;
            let _e2505 = (_e2501 - (floor((_e2501 / 600f)) * 600f));
            let _e2509 = global.uGlit[1u];
            let _e2510 = ((_e1723 * 0.1f) * _e2509);
            let _e2511 = (_e2510 * 4f);
            param_161 = vec3<f32>(_e2511.x, _e2511.y, (_e2505 * 0.6f));
            let _e2516 = nz2_u0028_vf3_u003b((&param_161));
            let _e2517 = (_e2510 * 13f);
            param_162 = vec3<f32>(_e2517.x, _e2517.y, _e2505);
            let _e2521 = nz2_u0028_vf3_u003b((&param_162));
            let _e2522 = vec2<f16>(_e2516);
            let _e2525 = vec2<f16>(_e2521);
            let _e2528 = vec4<f16>(_e2522.x, _e2522.y, _e2525.x, _e2525.y);
            let _e2537 = (_e2510 + vec2<f32>(((_e2528.xy * f16(0.09f)) + (_e2528.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2408) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2528) * f16(1.4f))));
            let _e2549 = ((((_e1719 * _e2493) / _e2497) * 0.1f) * _e2509);
            let _e2554 = rd_5[1u];
            let _e2555 = rd_5[1u];
            let _e2561 = _e1721.xz;
            let _e2566 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2567 = vec2<f16>((_e2561 / vec2(max(length(_e2561), 0.0001f))));
            let _e2568 = dot(_e2566, _e2567);
            let _e2571 = global.uGkA[0u];
            let _e2573 = f16((min((1f / max((_e2554 * _e2555), 0.0001f)), 150f) - 1f));
            let _e2583 = (_e1850 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2549 * _e2571)) * sqrt((_e1850 + ((_e2573 * _e2568) * _e2568))))));
            let _e2588 = global.uGoA[0u];
            let _e2593 = f16((sqrt((_e2490 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2490)));
            let _e2597 = global.uGlA[0u];
            let _e2598 = f16(_e2597);
            let _e2601 = wg[0u];
            let _e2607 = rp;
            let _e2614 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2615 = dot(_e2614, _e2567);
            let _e2618 = global.uGkA[1u];
            let _e2629 = (_e1850 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2549 * _e2618)) * sqrt((_e1850 + ((_e2573 * _e2615) * _e2615))))));
            let _e2634 = global.uGoA[1u];
            let _e2642 = global.uGlA[1u];
            let _e2643 = f16(_e2642);
            let _e2646 = wg[1u];
            let _e2659 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2660 = dot(_e2659, _e2567);
            let _e2663 = global.uGkA[2u];
            let _e2674 = (_e1850 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2549 * _e2663)) * sqrt((_e1850 + ((_e2573 * _e2660) * _e2660))))));
            let _e2679 = global.uGoA[2u];
            let _e2687 = global.uGlA[2u];
            let _e2688 = f16(_e2687);
            let _e2691 = wg[2u];
            let _e2704 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2705 = dot(_e2704, _e2567);
            let _e2708 = global.uGkB[0u];
            let _e2719 = (_e1850 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2549 * _e2708)) * sqrt((_e1850 + ((_e2573 * _e2705) * _e2705))))));
            let _e2724 = global.uGoB[0u];
            let _e2732 = global.uGlB[0u];
            let _e2733 = f16(_e2732);
            let _e2736 = wg[3u];
            let _e2749 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2750 = dot(_e2749, _e2567);
            let _e2753 = global.uGkB[1u];
            let _e2764 = (_e1850 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2549 * _e2753)) * sqrt((_e1850 + ((_e2573 * _e2750) * _e2750))))));
            let _e2769 = global.uGoB[1u];
            let _e2777 = global.uGlB[1u];
            let _e2778 = f16(_e2777);
            let _e2780 = wg[0u];
            let _e2793 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2794 = dot(_e2793, _e2567);
            let _e2797 = global.uGkB[2u];
            let _e2808 = (_e1850 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2549 * _e2797)) * sqrt((_e1850 + ((_e2573 * _e2794) * _e2794))))));
            let _e2813 = global.uGoB[2u];
            let _e2821 = global.uGlB[2u];
            let _e2822 = f16(_e2821);
            let _e2824 = wg[1u];
            rp = ((((((_e2607 + vec2<f32>((_e2566 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2537) * _e2571) - (_e2588 * _e2505)) + 4.9f))) * (((_e2593 * _e2583) * _e2598) * f16(_e2601)))))) + vec2<f32>((_e2614 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2537) * _e2618) - (_e2634 * _e2505)) + 21.7f))) * (((_e2593 * _e2629) * _e2643) * f16(_e2646)))))) + vec2<f32>((_e2659 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2537) * _e2663) - (_e2679 * _e2505)) + 38.5f))) * (((_e2593 * _e2674) * _e2688) * f16(_e2691)))))) + vec2<f32>((_e2704 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2537) * _e2708) - (_e2724 * _e2505)) + 55.3f))) * (((_e2593 * _e2719) * _e2733) * f16(_e2736)))))) + vec2<f32>((_e2749 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2537) * _e2753) - (_e2769 * _e2505)) + 72.1f))) * (((_e2593 * _e2764) * _e2778) * f16(_e2780)))))) + vec2<f32>((_e2793 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2537) * _e2797) - (_e2813 * _e2505)) + 88.9f))) * (((_e2593 * _e2808) * _e2822) * f16(_e2824))))));
            let _e2839 = n_3;
            let _e2841 = rp[0u];
            let _e2843 = rp[1u];
            n_3 = normalize((_e2839 - (vec3<f32>(_e2841, 0f, _e2843) * 0.5f)));
            phi_15645_ = ((((((f32(((_e1850 - (_e2583 * _e2583)) * _e2598)) + f32(((_e1850 - (_e2629 * _e2629)) * _e2643))) + f32(((_e1850 - (_e2674 * _e2674)) * _e2688))) + f32(((_e1850 - (_e2719 * _e2719)) * _e2733))) + f32(((_e1850 - (_e2764 * _e2764)) * _e2778))) + f32(((_e1850 - (_e2808 * _e2808)) * _e2822))) * (_e2490 * 0.16666667f));
        }
        let _e2849 = phi_15645_;
        phi_16073_ = (_e2849 + (_e2472 * (1f - (_e2473 * _e2474))));
        phi_15727_ = _e2490;
    }
    let _e2852 = phi_16073_;
    let _e2854 = phi_15727_;
    let _e2856 = tnV[1u];
    if (_e2856 > 0f) {
        let _e2858 = n_3;
        let _e2860 = tnS[0u];
        let _e2862 = tnS[1u];
        n_3 = normalize((_e2858 - vec3<f32>(_e2860, 0f, _e2862)));
    }
    let _e2868 = global.uLpS[0u];
    phi_16524_ = _e1278;
    phi_15690_ = _e1278;
    if ((_e2868 > 0f) && (_e1748 > 0.002f)) {
        let _e2876 = global.uFov;
        let _e2880 = global.uRes[1u];
        let _e2884 = rd_5[1u];
        let _e2891 = global.uLpS[1u];
        let _e2894 = global.uLpF[3u];
        let _e2897 = max(_e2891, (_e2894 / (_e1748 * 0.1f)));
        let _e2899 = min(_e2897, (0.35f / ((((_e1719 * _e2876) / _e2880) * 0.1f) / sqrt(max(abs(_e2884), 0.08f)))));
        let _e2902 = global.uLpF[0u];
        let _e2905 = global.uLpF[1u];
        let _e2910 = f16(0.31622776f);
        let _e2926 = global.uLpF[2u];
        let _e2928 = ((((_e2868 * smoothstep(_e2902, _e2905, (_e1753 / sqrt((9.81f * _e1748))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1752) * _e2910)) * _e1748) * 0.1f))) * f32((_e1850 - clamp(max(_e2025, f16(_e2012)), _e1278, _e1850)))) * pow((_e2899 / _e2897), _e2926));
        phi_15649_ = f16(_e2928);
        if (_e2928 > 0.01f) {
            let _e2933 = global.uLpA[3u];
            let _e2937 = (vec2((0.5f * _e2933)) / (_e1725 * 0.31622776f));
            let _e2938 = st;
            let _e2943 = (_e1726 - (vec2<f32>(vec4<f16>(_e2938).yz) * _e2937));
            let _e2944 = textureSample(uState, uState_s, _e2943);
            s1_ = _e2944;
            let _e2945 = _e2944.yz;
            let _e2948 = textureSample(uState, uState_s, (_e2943 - (_e2945 * _e2937)));
            s2_ = _e2948;
            let _e2952 = f32(max(_e1752, f16(0.001f)));
            let _e2961 = global.uLpA[0u];
            let _e2964 = global.uLpA[1u];
            let _e2966 = s1_[0u];
            let _e2970 = s2_[0u];
            phi_15649_ = f16((_e2928 * smoothstep(_e2961, _e2964, max(((1f - (length(_e2945) / _e2952)) * smoothstep(0.004f, 0.012f, _e2966)), ((1f - (length(_e2948.yz) / _e2952)) * smoothstep(0.004f, 0.012f, _e2970))))));
        }
        let _e2978 = phi_15649_;
        phi_16531_ = _e1278;
        phi_15697_ = _e1278;
        if (f32(_e2978) > 0.01f) {
            let _e2982 = st[2u];
            let _e2984 = st[1u];
            let _e2990 = f32((atan2(f16(_e2982), f16(_e2984)) / f16(0.392699f)));
            let _e2991 = floor(_e2990);
            let _e2993 = smoothstep(0.4f, 0.6f, (_e2990 - _e2991));
            let _e2994 = log2(_e2899);
            let _e2995 = floor(_e2994);
            let _e2997 = smoothstep(0.4f, 0.6f, (_e2994 - _e2995));
            dS = vec2<f32>(0f, 0f);
            phi_15653_ = _e1278;
            phi_15651_ = _e1278;
            phi_15650_ = 0i;
            loop {
                let _e2999 = phi_15653_;
                let _e3001 = phi_15651_;
                let _e3003 = phi_15650_;
                local_28 = _e3001;
                local_29 = _e2999;
                local_30 = _e2999;
                if (_e3003 < 8i) {
                    let _e3006 = f32((_e3003 & 1i));
                    let _e3009 = f32((_e3003 >> bitcast<u32>(2i)));
                    let _e3011 = global.uTime;
                    let _e3016 = f32(((_e3003 >> bitcast<u32>(1i)) & 1i));
                    let _e3018 = ((_e3011 * 0.6324555f) + (0.5f * _e3016));
                    let _e3019 = fract(_e3018);
                    let _e3020 = floor(_e3018);
                    let _e3027 = (_e2995 + _e3009);
                    let _e3034 = (_e2991 + _e3006);
                    let _e3035 = (_e3034 + 16f);
                    let _e3041 = (((((_e3020 - (floor((_e3020 / 32f)) * 32f)) * 2f) + _e3016) + (64f * (_e3027 - (floor((_e3027 / 4f)) * 4f)))) + ((_e3035 - (floor((_e3035 / 16f)) * 16f)) * 17f));
                    if (_e3006 > 0.5f) {
                        phi_19186_ = _e2993;
                    } else {
                        phi_19186_ = (1f - _e2993);
                    }
                    let _e3050 = phi_19186_;
                    if (_e3009 > 0.5f) {
                        phi_19187_ = _e2997;
                    } else {
                        phi_19187_ = (1f - _e2997);
                    }
                    let _e3055 = phi_19187_;
                    let _e3056 = (((1f - abs(((2f * _e3019) - 1f))) * _e3050) * _e3055);
                    if (_e3056 < 0.004f) {
                        phi_19235_ = _e2999;
                        phi_19231_ = _e3001;
                        continue;
                    }
                    let _e3058 = (_e3034 * 0.392699f);
                    let _e3061 = vec2<f32>(cos(_e3058), sin(_e3058));
                    d_4 = _e3061;
                    let _e3063 = st;
                    let _e3071 = ((_e1723 * 0.1f) - (vec2<f32>((vec4<f16>(_e3063).yz * _e2910)) * ((_e3019 - 0.5f) * 0.5f)));
                    let _e3073 = d_4[1u];
                    let _e3076 = d_4[0u];
                    let _e3082 = global.uLpS[2u];
                    let _e3086 = (vec2<f32>(dot(_e3071, vec2<f32>(-(_e3073), _e3076)), (dot(_e3071, _e3061) / _e3082)) * exp2(_e3027));
                    param_163 = vec3<f32>(_e3086.x, _e3086.y, (_e3041 + 0.5f));
                    let _e3090 = nz2_u0028_vf3_u003b((&param_163));
                    let _e3091 = vec2(_e2035);
                    let _e3093 = (vec2<f16>(_e3090) - _e3091);
                    m = vec2<f32>(_e3093);
                    let _e3099 = ((_e3086 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3093 * f16(0.8f))));
                    param_164 = vec3<f32>(_e3099.x, _e3099.y, (_e3041 + 7.5f));
                    let _e3104 = nz2_u0028_vf3_u003b((&param_164));
                    m2_ = vec2<f32>((vec2<f16>(_e3104) - _e3091));
                    let _e3109 = m[0u];
                    let _e3114 = m2_[0u];
                    let _e3119 = f16(_e3056);
                    let _e3121 = d_4[1u];
                    let _e3123 = d_4[0u];
                    let _e3127 = dS;
                    dS = (_e3127 + (vec2<f32>(-(_e3121), _e3123) * f32((_e3119 * ((f16(1.6f) * f16(_e3109)) + (f16(1.4f) * f16(_e3114)))))));
                    let _e3130 = m[1u];
                    let _e3134 = m2_[1u];
                    let _e3139 = m2_[0u];
                    phi_19235_ = (_e2999 + (_e3119 * (((_e2035 * f16(_e3130)) + (f16(0.7f) * f16(_e3134))) + (f16(0.4f) * f16(_e3139)))));
                    phi_19231_ = (_e3001 + (_e3119 * _e3119));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3149 = phi_19235_;
                    let _e3151 = phi_19231_;
                    phi_15653_ = _e3149;
                    phi_15651_ = _e3151;
                    phi_15650_ = (_e3003 + 1i);
                }
            }
            let _e3155 = local_28;
            let _e3158 = (_e1850 / sqrt(max(_e3155, f16(0.05f))));
            let _e3159 = n_3;
            let _e3161 = dS[0u];
            let _e3163 = dS[1u];
            let _e3168 = global.uLpA[2u];
            n_3 = normalize((_e3159 - (vec3<f32>(_e3161, 0f, _e3163) * (f32((_e3158 * _e2978)) * _e3168))));
            let _e3175 = local_29;
            let _e3181 = local_30;
            phi_16531_ = (_e2978 * smoothstep(_e1278, f16(0.4f), (_e3175 * _e3158)));
            phi_15697_ = f16((f32(((_e2978 * _e3181) * _e3158)) * min((((_e1748 * 0.16000001f) * _e2899) * _e3168), 0.8f)));
        }
        let _e3192 = phi_16531_;
        let _e3194 = phi_15697_;
        phi_16524_ = _e3192;
        phi_15690_ = _e3194;
    }
    let _e3196 = phi_16524_;
    let _e3198 = phi_15690_;
    let _e3200 = global.uTrcN;
    if (_e3200 > 0f) {
        let _e3204 = global.uTrcTexel[0u];
        let _e3205 = vec2<f32>(_e3204, 0f);
        let _e3207 = textureSample(uTrc, uTrc_s, (_e1726 + _e3205));
        let _e3211 = textureSample(uTrc, uTrc_s, (_e1726 - _e3205));
        let _e3218 = global.uTrcTexel[1u];
        let _e3219 = vec2<f32>(0f, _e3218);
        let _e3221 = textureSample(uTrc, uTrc_s, (_e1726 + _e3219));
        let _e3224 = textureSample(uTrc, uTrc_s, (_e1726 - _e3219));
        let _e3227 = n_3;
        n_3 = normalize((_e3227 - ((vec3<f32>(f32((vec4<f16>(_e3207).x - vec4<f16>(_e3211).x)), 0f, (_e3221.x - _e3224.x)) * _e3200) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1752)))));
    }
    let _e3237 = (_e1805 > 0f);
    phi_15676_ = _e1748;
    if _e3237 {
        let _e3240 = global.uSimTexel[0u];
        let _e3243 = global.uDomain[0u];
        let _e3244 = (_e3240 * _e3243);
        let _e3245 = P_7[1u];
        let _e3246 = vec2<f32>(_e3244, 0f);
        param_165 = (_e1723 - _e3246);
        param_166 = _e3245;
        let _e3248 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1723 + _e3246);
        param_168 = _e3245;
        let _e3250 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3253 = vec2<f32>(0f, _e3244);
        param_169 = (_e1723 - _e3253);
        param_170 = _e3245;
        let _e3255 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1723 + _e3253);
        param_172 = _e3245;
        let _e3257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e3260 = normalize(vec3<f32>((_e3248 - _e3250), (2f * _e3244), (_e3255 - _e3257)));
        let _e3262 = global.uFov;
        let _e3266 = global.uRes[1u];
        let _e3271 = (_e1320 * _e1320);
        let _e3278 = log2(clamp((f32((_e1752 * f16(0.31622776f))) * sqrt((1f + min(_e3271, 9f)))), 0.1f, 6f));
        let _e3279 = floor(_e3278);
        let _e3280 = (_e3278 - _e3279);
        let _e3282 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15668_ = 0i;
        loop {
            let _e3291 = phi_15668_;
            if (_e3291 < 2i) {
                if (_e3291 == 0i) {
                    phi_19184_ = (1f - _e3280);
                } else {
                    phi_19184_ = _e3280;
                }
                let _e3296 = phi_19184_;
                let _e3297 = P_7[1u];
                let _e3303 = ((_e3297 * 0.1f) + (exp2((_e3279 + f32(_e3291))) * ((_e3282 - (floor((_e3282 / 600f)) * 600f)) * 0.31622776f)));
                let _e3304 = (_e3303 * 33.333336f);
                let _e3305 = (_e1723 * 0.1f);
                let _e3306 = (_e3305 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3306.x, _e3306.y, _e3304);
                let _e3310 = nz2_u0028_vf3_u003b((&param_173));
                a_4 = _e3310;
                let _e3312 = ((_e3305 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3312.x, _e3312.y, _e3304);
                let _e3316 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e3316;
                let _e3318 = ((_e3305 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3318.x, _e3318.y, _e3304);
                let _e3322 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e3322;
                let _e3323 = (_e3305 * vec2<f32>(50f, 50f));
                let _e3324 = (_e3303 * 13.333335f);
                param_176 = vec3<f32>(_e3323.x, _e3323.y, _e3324);
                let _e3328 = nz2_u0028_vf3_u003b((&param_176));
                c_4 = _e3328;
                let _e3330 = ((_e3305 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3330.x, _e3330.y, _e3324);
                let _e3334 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e3334;
                let _e3336 = ((_e3305 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e3336.x, _e3336.y, _e3324);
                let _e3340 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e3340;
                let _e3342 = bx[0u];
                let _e3344 = bz[0u];
                let _e3348 = a_4[0u];
                let _e3354 = cx[0u];
                let _e3356 = cz[0u];
                let _e3360 = c_4[0u];
                let _e3367 = gs;
                gs = (_e3367 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3342, _e3344)) - vec2(smoothstep(0.38f, 0.62f, _e3348))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1719 * _e3262) / _e3266) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3354, _e3356)) - vec2(smoothstep(0.38f, 0.62f, _e3360))) * 1.2f)) * _e3296));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15668_ = (_e3291 + 1i);
            }
        }
        let _e3370 = n_3;
        let _e3372 = gs[0u];
        let _e3374 = gs[1u];
        let _e3380 = vec3<f32>(vec3(_e1694));
        let _e3382 = normalize(mix(_e3370, normalize((_e3260 - (vec3<f32>(_e3372, 0f, _e3374) * 1.6f))), _e3380));
        n_3 = _e3382;
        let _e3383 = nW;
        nW = mix(_e3383, _e3260, _e3380);
        let _e3385 = dot(_e3382, _e1722);
        if (_e3385 < 0.22f) {
            let _e3387 = n_3;
            n_3 = normalize((_e3387 + ((_e1722 * (0.22f - _e3385)) * _e1805)));
        }
        phi_15676_ = (_e1748 * mix(1f, (1f / sqrt((1f + _e3271))), _e1805));
    }
    let _e3399 = phi_15676_;
    let _e3401 = (9.81f * max(_e3399, 0.0001f));
    let _e3403 = (_e1753 / sqrt(_e3401));
    let _e3404 = f16(0.6f);
    let _e3406 = f16(_e3403);
    let _e3409 = global.uSpdF;
    let _e3410 = f16(0.15f);
    param_179 = _e1753;
    param_180 = _e3399;
    let _e3417 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e3417;
    let _e3418 = sizeRough_u0028_f1_u003b((&param_181));
    let _e3423 = global.uShn[0u];
    let _e3425 = global.uFov;
    let _e3429 = global.uRes[1u];
    let _e3430 = ((_e1719 * _e3425) / _e3429);
    let _e3431 = (_e3430 * 0.1f);
    let _e3432 = n_3;
    let _e3442 = mix(_e3423, 1f, smoothstep(0.15f, 0.6f, ((_e3431 / sqrt(max(dot(_e1722, _e3432), 0.08f))) / max((_e3399 * 0.05f), 0.004f))));
    let _e3445 = (f16(((f32((smoothstep(_e3404, f16(2.2f), _e3406) * smoothstep(_e3410, f16(_e3409), _e1752))) * smoothstep(0.002f, 0.01f, _e3399)) * mix(0.15f, 1f, _e3418))) * f16(_e3442));
    let _e3448 = global.uFilm;
    let _e3450 = smoothstep((_e3448 * 0.25f), _e3448, _e3399);
    let _e3451 = gl_FragCoord_1;
    let _e3452 = _e3451.xy;
    let _e3453 = nW;
    let _e3457 = (_e3432 - mix(vec3<f32>(0f, 1f, 0f), _e3453, vec3<f32>(vec3(_e1694))));
    let _e3460 = global.uCam[0];
    let _e3464 = global.uCam[1];
    let _e3469 = global.uRefr;
    let _e3472 = f16(0.006f);
    let _e3474 = f16(0.1f);
    let _e3483 = clamp(((((-(vec2<f32>(dot(_e3457, _e3460), dot(_e3457, _e3464))) * _e3469) * max(min(_e3399, 1.3f), f32(((_e1694 * _e3472) / _e3474)))) * _e3429) / vec2((_e3425 * _e1719))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3483;
    let _e3487 = global.uRes;
    let _e3491 = textureLoad(uG, clamp(vec2<i32>((_e3452 + _e3483)), vec2<i32>(0i, 0i), (vec2<i32>(_e3487) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3491;
    let _e3493 = g_3[3u];
    if (_e3493 < _e1719) {
        let _e3496 = textureLoad(uG, vec2<i32>(_e3452), 0i);
        g_3 = _e3496;
        off = vec2<f32>(0f, 0f);
    }
    let _e3498 = (_e1804 && (_e3399 > 0.02f));
    phi_8115_ = _e3498;
    if _e3498 {
        let _e3500 = global.uCau;
        phi_8115_ = (_e3500 <= 0f);
    }
    let _e3503 = phi_8115_;
    if _e3503 {
        let _e3505 = global.uRipT;
        e_3 = (_e3505 * 1.5f);
        let _e3508 = global.uSunD;
        let _e3512 = global.uSunD[1u];
        let _e3518 = (_e1726 + ((((_e3508.xz / vec2(_e3512)) * 0.7f) * _e3399) / _e1725));
        let _e3519 = textureSample(uRip, uRip_s, _e3518);
        let _e3522 = e_3[0u];
        let _e3525 = textureSample(uRip, uRip_s, (_e3518 + vec2<f32>(_e3522, 0f)));
        let _e3527 = e_3[0u];
        let _e3530 = textureSample(uRip, uRip_s, (_e3518 - vec2<f32>(_e3527, 0f)));
        let _e3534 = e_3[1u];
        let _e3537 = textureSample(uRip, uRip_s, (_e3518 + vec2<f32>(0f, _e3534)));
        let _e3540 = e_3[1u];
        let _e3543 = textureSample(uRip, uRip_s, (_e3518 - vec2<f32>(0f, _e3540)));
        let _e3548 = e_3[0u];
        let _e3551 = global.uDomain[0u];
        let _e3563 = g_3;
        let _e3565 = (_e3563.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3399) * (((((_e3525.x + _e3530.x) + _e3537.x) + _e3543.x) - (4f * _e3519.x)) / pow((_e3548 * _e3551), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3565.x;
        g_3[1u] = _e3565.y;
        g_3[2u] = _e3565.z;
    }
    let _e3572 = g_3[3u];
    let _e3575 = global.uPathMax;
    let _e3578 = vec2<i32>(_e3452);
    let _e3579 = textureLoad(uG, _e3578, 0i);
    let _e3582 = max((_e3579.w - _e1719), 0f);
    let _e3585 = max(abs(dot(_e1721, _e1801)), 0.05f);
    let _e3593 = global.uSigP;
    let _e3595 = ((clamp((_e3572 - _e1719), 0f, _e3575) * _e3450) * mix(1f, (_e3585 / sqrt((1f - ((1f - (_e3585 * _e3585)) * 0.5653f)))), _e3593));
    let _e3598 = global.uCine[2u];
    let _e3601 = global.uCine[3u];
    let _e3602 = vec3<f32>(_e3598, 0f, _e3601);
    let _e3603 = (_e1143 + _e3602);
    let _e3606 = global.uLt2_[3u];
    let _e3607 = (_e3606 > 0.5f);
    if _e3607 {
        param_182 = _e1143;
        let _e3608 = sSun_u0028_vf3_u003b((&param_182));
        phi_15680_ = _e3608;
    } else {
        phi_15680_ = 0f;
    }
    let _e3610 = phi_15680_;
    param_183 = _e3603;
    let _e3612 = sShade_u0028_vf3_u003b((&param_183));
    let _e3613 = (select(1f, _e3610, _e3607) * _e3612);
    if _e3607 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e3614 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1723;
        let _e3615 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e3614 * mix(0.2f, 1f, _e3615.y));
    }
    let _e3619 = gAmb;
    let _e3621 = global.uAmbT;
    let _e3625 = global.uLt[1u];
    let _e3626 = ((_e3619 * _e3621) * _e3625);
    ambW = _e3626;
    let _e3628 = global.uSunT;
    let _e3632 = global.uLt[0u];
    let _e3634 = gSun;
    let _e3635 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3628) * _e3632) * _e3634);
    sunW = _e3635;
    let _e3636 = f16(_e2012);
    let _e3637 = max(_e2025, _e3636);
    let _e3638 = f32(_e3637);
    let _e3639 = (_e3638 > 0.02f);
    phi_8340_ = _e3639;
    if _e3639 {
        phi_8340_ = _e3607;
    }
    let _e3641 = phi_8340_;
    if _e3641 {
        let _e3644 = global.uWeb4_[1u];
        let _e3645 = f16(_e3644);
        let _e3647 = vec3<f32>(vec3<f16>(_e3645, _e1278, _e3645));
        let _e3650 = vec3<f32>(vec3<f16>(_e3645, _e1278, -(_e3645)));
        param_186 = (_e3603 + _e3647);
        let _e3652 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e3603 - _e3647);
        let _e3654 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3603 + _e3650);
        let _e3657 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3603 - _e3650);
        let _e3660 = sShade_u0028_vf3_u003b((&param_189));
        phi_15971_ = f16((0.2f * (_e3613 + (_e3610 * (((_e3652 + _e3654) + _e3657) + _e3660)))));
    } else {
        phi_15972_ = f16(_e3613);
        if _e3639 {
            param_190 = _e1143;
            let _e3667 = sShade_u0028_vf3_u003b((&param_190));
            phi_15972_ = f16((0.2f * (_e3613 + (4f * _e3667))));
        }
        let _e3673 = phi_15972_;
        phi_15971_ = _e3673;
    }
    let _e3675 = phi_15971_;
    let _e3676 = f32(_e3198);
    if (_e3676 != 0f) {
        let _e3679 = global.uLpB;
        let _e3688 = g_3;
        let _e3690 = (_e3688.xyz * clamp((1f + ((_e3679 * _e3676) * f32(mix(f16(0.35f), _e1850, f16(_e3613))))), 0.5f, 2f));
        g_3[0u] = _e3690.x;
        g_3[1u] = _e3690.y;
        g_3[2u] = _e3690.z;
    }
    let _e3697 = tnV[1u];
    if (_e3697 > 0f) {
        let _e3700 = tnS[2u];
        let _e3710 = global.uThn[1u];
        let _e3713 = sunW[1u];
        let _e3717 = global.uSunD[1u];
        let _e3719 = sunW[1u];
        let _e3722 = ambW[1u];
        let _e3726 = g_3;
        let _e3728 = (_e3726.xyz * mix(1f, clamp((1f / max((1f - (_e3700 * min((_e3399 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3710 * _e3613) * _e3713) * _e3717) / ((_e3719 * _e3717) + _e3722))));
        g_3[0u] = _e3728.x;
        g_3[1u] = _e3728.y;
        g_3[2u] = _e3728.z;
    }
    let _e3736 = global.uCau;
    let _e3737 = (_e3736 > 0f);
    phi_8481_ = _e3737;
    if _e3737 {
        phi_8481_ = _e2394;
    }
    let _e3739 = phi_8481_;
    let _e3740 = (_e3613 > 0.02f);
    let _e3741 = (_e3739 && _e3740);
    phi_8490_ = _e3741;
    if _e3741 {
        phi_8490_ = ((_e3399 * 0.1f) > 0.006f);
    }
    let _e3745 = phi_8490_;
    phi_8497_ = _e3745;
    if _e3745 {
        phi_8497_ = (_e3638 < 0.8f);
    }
    let _e3748 = phi_8497_;
    if _e3748 {
        let _e3750 = off[0u];
        let _e3753 = off[1u];
        let _e3761 = g_3[3u];
        let _e3763 = (_e1717 + (normalize((_e1721 + ((((_e3460 * _e3750) + (_e3464 * _e3753)) * _e3425) / vec3(_e3429)))) * _e3761));
        Pb = _e3763;
        let _e3764 = P_7[1u];
        let _e3766 = Pb[1u];
        let _e3768 = clamp((_e3764 - _e3766), 0f, 3f);
        let _e3770 = global.uSunD;
        let _e3771 = _e3770.xz;
        let _e3772 = length(_e3771);
        let _e3773 = (_e3772 * 0.7518797f);
        let _e3785 = (_e3763.xz + ((((_e3771 / vec2(max(_e3772, 0.001f))) * _e3768) * _e3773) / vec2(sqrt((1f - (_e3773 * _e3773))))));
        let _e3789 = global.uTime;
        let _e3793 = (_e3789 - (floor((_e3789 / 600f)) * 600f));
        let _e3795 = global.uCauS;
        let _e3802 = global.uGlit[1u];
        let _e3805 = ((_e3785 * 0.1f) * _e3802);
        q_9 = _e3805;
        let _e3806 = (_e3805 * 4f);
        param_191 = vec3<f32>(_e3806.x, _e3806.y, (_e3793 * 0.6f));
        let _e3811 = nz2_u0028_vf3_u003b((&param_191));
        let _e3812 = q_9;
        let _e3813 = (_e3812 * 13f);
        param_192 = vec3<f32>(_e3813.x, _e3813.y, _e3793);
        let _e3817 = nz2_u0028_vf3_u003b((&param_192));
        let _e3818 = vec2<f16>(_e3811);
        let _e3821 = vec2<f16>(_e3817);
        let _e3824 = vec4<f16>(_e3818.x, _e3818.y, _e3821.x, _e3821.y);
        let _e3832 = q_9;
        let _e3834 = (_e3832 + vec2<f32>(((_e3824.xy * f16(0.09f)) + (_e3824.zw * f16(0.018f)))));
        q_9 = _e3834;
        let _e3835 = f16(0.2f);
        let _e3837 = f16(0.8f);
        let _e3842 = f16(0.3f);
        let _e3844 = (vec4(_e3842) + (smoothstep(vec4(_e3835), vec4(_e3837), _e3824) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3844);
        let _e3847 = global.uGkA;
        let _e3848 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3847);
        let _e3850 = global.uGkB;
        let _e3851 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3850);
        let _e3852 = g_3[3u];
        let _e3858 = rd_5[1u];
        let _e3862 = (((((_e3852 * _e3425) / _e3429) * 0.1f) * _e3802) / sqrt(max(abs(_e3858), 0.1f)));
        let _e3864 = global.uGlA;
        let _e3866 = f16(((0.5f * _e3795) * sqrt((_e2854 * 0.33333334f))));
        let _e3876 = global.uGlB;
        let _e3880 = wg_1[3u];
        let _e3882 = wg_1[0u];
        let _e3884 = wg_1[1u];
        let _e3895 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3864) * _e3866) * _e3844.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3848 * _e3862)))));
        let _e3896 = f16(((_e3768 * 0.025f) * _e3802));
        let _e3898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3876) * _e3866) * vec3<f16>(f16(_e3880), f16(_e3882), f16(_e3884)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3851 * _e3862)))));
        let _e3901 = ((_e3895 * _e3896) * vec3<f16>(_e3848));
        let _e3903 = ((_e3898 * _e3896) * vec3<f16>(_e3851));
        let _e3905 = vec3(_e1850);
        let _e3906 = (_e3905 + (_e3901 * _e3901));
        let _e3909 = (_e3905 + (_e3903 * _e3903));
        let _e3914 = global.uGoA;
        let _e3918 = global.uGoB;
        let _e3922 = q_9[0u];
        let _e3925 = q_9[1u];
        let _e3929 = ((_e3848 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3922) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3925))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3914 * _e3793)));
        let _e3930 = q_9[0u];
        let _e3932 = q_9[1u];
        let _e3936 = ((_e3851 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3930) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3932))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3918 * _e3793)));
        let _e3941 = vec3<f32>((vec3<f16>(cos(_e3929)) * (_e3895 / _e3906)));
        let _e3944 = vec3<f32>((vec3<f16>(cos(_e3936)) * (_e3898 / _e3909)));
        let _e3954 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3941) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3944)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3941) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3944))) * f32(-(_e3896)));
        dq_2 = _e3954;
        q_9 = (_e3834 + _e3954);
        let _e3957 = dq_2[0u];
        let _e3960 = dq_2[1u];
        let _e3965 = dq_2[0u];
        let _e3967 = dq_2[1u];
        let _e3977 = vec3<f32>(((_e3901 / _e3906) * -(vec3<f16>(sin((_e3929 + (_e3848 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3957) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3960)))))))));
        let _e3981 = vec3<f32>(((_e3903 / _e3909) * -(vec3<f16>(sin((_e3936 + (_e3851 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3965) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3967)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3977) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3981)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3977) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3981)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3977) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3981)));
        if _e1804 {
            let _e3993 = global.uRipT;
            e_4 = (_e3993 * 1.5f);
            let _e3995 = (_e3785 / _e1725);
            let _e3996 = textureSample(uRip, uRip_s, _e3995);
            let _e4001 = e_4[0u];
            let _e4004 = textureSample(uRip, uRip_s, (_e3995 + vec2<f32>(_e4001, 0f)));
            let _e4006 = e_4[0u];
            let _e4009 = textureSample(uRip, uRip_s, (_e3995 - vec2<f32>(_e4006, 0f)));
            let _e4013 = e_4[1u];
            let _e4016 = textureSample(uRip, uRip_s, (_e3995 + vec2<f32>(0f, _e4013)));
            let _e4019 = e_4[1u];
            let _e4022 = textureSample(uRip, uRip_s, (_e3995 - vec2<f32>(0f, _e4019)));
            let _e4028 = e_4[0u];
            let _e4031 = global.uDomain[0u];
            let _e4035 = J_2;
            let _e4040 = (vec2<f32>(vec3<f16>(_e4035).xy) + vec2(((((0.125f * _e3768) * _e1803) * ((((_e4004.x + _e4009.x) + _e4016.x) + _e4022.x) - (4f * _e3996.x))) / pow((_e4028 * _e4031), 2f))));
            J_2[0u] = _e4040.x;
            J_2[1u] = _e4040.y;
        }
        if (f32(_e2321) > 0.004f) {
            let _e4047 = g_3[3u];
            param_193 = _e3785;
            param_194 = ((_e4047 * _e3425) / _e3429);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e3768);
            let _e4050 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e4051 = param_198;
            let _e4056 = J_2;
            J_2 = (_e4056 + (_e4051 / vec3((1f + dot(_e4051, _e4051)))));
        }
        let _e4059 = J_2[0u];
        let _e4063 = J_2[1u];
        let _e4068 = J_2[2u];
        let _e4069 = J_2[2u];
        let _e4082 = sunW[1u];
        let _e4085 = global.uSunD[1u];
        let _e4086 = (_e4082 * _e4085);
        let _e4089 = ambW[1u];
        let _e4104 = g_3;
        let _e4106 = (_e4104.xyz * mix(1f, f32(clamp((_e1850 / max(abs((((_e1850 + f16(_e4059)) * (_e1850 + f16(_e4063))) - (f16(_e4068) * f16(_e4069)))), _e3835)), f16(0.35f), f16(4f))), (((((_e3736 * _e4086) / f32((f16(_e4086) + f16(_e4089)))) * _e3613) * exp((_e3768 * -0.060000002f))) * f32((_e1850 - smoothstep(_e3842, _e3837, _e3637))))));
        g_3[0u] = _e4106.x;
        g_3[1u] = _e4106.y;
        g_3[2u] = _e4106.z;
    }
    let _e4114 = global.uWatS;
    let _e4115 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4114);
    let _e4116 = (_e4114 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4118 = global.uSigK;
    let _e4119 = (_e4116 * _e4118);
    let _e4121 = exp((_e4119 * _e3595));
    let _e4124 = global.uMudC[3u];
    if (_e4124 > 0f) {
        let _e4126 = textureSample(uTrc, uTrc_s, _e1726);
        phi_15760_ = (_e4126.z * 2f);
    } else {
        phi_15760_ = 0f;
    }
    let _e4130 = phi_15760_;
    phi_15775_ = vec3<f16>(_e4121);
    phi_15772_ = 0f;
    if (_e4130 > 0.02f) {
        let _e4133 = -(_e4130);
        phi_15775_ = vec3<f16>((_e4121 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4133 * ((0.8f * _e3595) + (0.5f * _e3399)))))));
        phi_15772_ = (1f - exp((_e4133 * _e3595)));
    }
    let _e4145 = phi_15775_;
    let _e4147 = phi_15772_;
    let _e4148 = (_e3595 * 0.1f);
    let _e4150 = f16(_e3613);
    phi_15770_ = _e4150;
    if (_e4148 > 0.06f) {
        phi_15769_ = (_e4150 * f16(0.34f));
        phi_15768_ = 1i;
        loop {
            let _e4160 = phi_15769_;
            let _e4162 = phi_15768_;
            local_32 = _e4160;
            if (_e4162 < 4i) {
                let _e4164 = f32(_e4162);
                let _e4167 = (_e1143 + ((refract(_e1721, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3595, (1.5f / (length(_e4115) * _e4118)))) * (0.3f * _e4164)));
                if _e3607 {
                    param_199 = _e4167;
                    let _e4171 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_19181_ = _e4171;
                } else {
                    phi_19181_ = 1f;
                }
                let _e4173 = phi_19181_;
                param_200 = (_e4167 + _e3602);
                let _e4175 = sShade_u0028_vf3_u003b((&param_200));
                local_31 = (f32(_e4160) + (((0.34f - (0.06f * _e4164)) * _e4173) * _e4175));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4181 = local_31;
                phi_15769_ = f16(_e4181);
                phi_15768_ = (_e4162 + 1i);
            }
        }
        let _e4185 = local_32;
        phi_15770_ = f16(mix(_e3613, f32(_e4185), smoothstep(0.06f, 0.2f, _e4148)));
    }
    let _e4190 = phi_15770_;
    let _e4192 = global.uWatC;
    let _e4194 = vec3<f16>(_e3626);
    let _e4196 = vec3<f16>(_e3635);
    let _e4198 = f16(0.35f);
    let _e4201 = vec3<f32>(((_e4194 * _e3404) + ((_e4196 * _e4190) * _e4198)));
    let _e4214 = global.uMudC;
    let _e4219 = g_3;
    let _e4227 = vec3<f16>(((_e4219.xyz * vec3<f32>(_e4145)) * exp(((_e4119 * _e3399) * _e3450))));
    let _e4229 = (_e4227 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4192) * _e4201) * (1f - exp((((-(length(_e4115)) * _e4118) * 0.6f) * _e3595)))) * (1f - _e4147)) + ((_e4214.xyz * _e4147) * _e4201))));
    let _e4231 = textureSample(uAir, uAir_s, _e1965);
    aT = _e4231;
    let _e4233 = global.uLipS;
    let _e4234 = (_e4233 > 0f);
    phi_9303_ = _e4234;
    if _e4234 {
        let _e4236 = aT[0u];
        phi_9303_ = (_e4236 > 0.5f);
    }
    let _e4239 = phi_9303_;
    phi_9309_ = _e4239;
    if _e4239 {
        phi_9309_ = ((_e3399 * 0.1f) < 0.25f);
    }
    let _e4243 = phi_9309_;
    phi_9315_ = _e4243;
    if _e4243 {
        phi_9315_ = (f32((_e1752 * f16(0.31622776f))) > 0.3f);
    }
    let _e4249 = phi_9315_;
    if _e4249 {
        let _e4250 = textureDimensions(uAir, 0i);
        let _e4251 = vec2<i32>(_e4250);
        let _e4254 = ((_e1965 * vec2<f32>(_e4251)) - vec2<f32>(0.5f, 0.5f));
        let _e4255 = floor(_e4254);
        fA = (_e4254 - _e4255);
        phi_15833_ = 0f;
        phi_15832_ = 0f;
        phi_15831_ = 0i;
        loop {
            let _e4259 = phi_15833_;
            let _e4261 = phi_15832_;
            let _e4263 = phi_15831_;
            local_33 = _e4261;
            local_34 = _e4259;
            local_67 = _e4259;
            if (_e4263 < 4i) {
                let _e4268 = vec2<i32>((_e4263 & 1i), (_e4263 >> bitcast<u32>(1i)));
                kA = _e4268;
                let _e4270 = kA[0u];
                if (_e4270 == 1i) {
                    let _e4273 = fA[0u];
                    phi_19173_ = _e4273;
                } else {
                    let _e4275 = fA[0u];
                    phi_19173_ = (1f - _e4275);
                }
                let _e4278 = phi_19173_;
                let _e4280 = kA[1u];
                if (_e4280 == 1i) {
                    let _e4283 = fA[1u];
                    phi_19174_ = _e4283;
                } else {
                    let _e4285 = fA[1u];
                    phi_19174_ = (1f - _e4285);
                }
                let _e4288 = phi_19174_;
                let _e4289 = (_e4278 * _e4288);
                let _e4293 = textureLoad(uAir, clamp((vec2<i32>(_e4255) + _e4268), vec2<i32>(0i, 0i), (_e4251 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4259 + (_e4289 * abs(_e4293.w)));
                local_66 = (_e4261 + (_e4289 * max(_e4293.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8802 = local_65;
                phi_15833_ = _e8802;
                let _e8805 = local_66;
                phi_15832_ = _e8805;
                phi_15831_ = (_e4263 + 1i);
            }
        }
        let _e4303 = local_33;
        if (_e4303 > 0.01f) {
            let _e8814 = local_67;
            phi_15835_ = _e8814;
        } else {
            let _e4306 = aT[3u];
            if (_e4306 < 0f) {
                let _e4309 = local_34;
                phi_15834_ = -(_e4309);
            } else {
                let _e4311 = aT[3u];
                phi_15834_ = _e4311;
            }
            let _e4313 = phi_15834_;
            phi_15835_ = _e4313;
        }
        let _e4315 = phi_15835_;
        aT[3u] = _e4315;
    }
    let _e4318 = aT[3u];
    let _e4320 = aT[0u];
    let _e4324 = aT[0u];
    let _e4325 = aT[0u];
    let _e4327 = fU[0u];
    aT[0u] = mix(_e4324, min(_e4325, _e4327), _e2011);
    let _e4330 = aT[0u];
    let _e4334 = (_e1850 - f16(_e1789));
    let _e4338 = global.uAirP;
    let _e4339 = (_e4338 > 1.5f);
    if _e4339 {
        let _e4341 = aT[2u];
        phi_15896_ = ((_e4341 * _e3399) * clamp((_e4318 / max(_e4320, 0.02f)), 0f, 4f));
    } else {
        let _e4345 = global.uAirD;
        let _e4347 = aT[1u];
        let _e4351 = aT[0u];
        phi_15896_ = max(_e4345, (((_e4338 * _e4347) * min(_e3399, 6f)) * clamp((1f + log(max(_e4351, 0.001f))), 0f, 1f)));
    }
    let _e4359 = phi_15896_;
    let _e4361 = global.uAirS;
    let _e4363 = f16(((_e4330 * smoothstep(0.003f, 0.012f, _e3399)) * f32(_e4334)));
    if _e4339 {
        phi_15898_ = _e4359;
    } else {
        phi_15898_ = min(_e3399, _e4359);
    }
    let _e4367 = phi_15898_;
    let _e4370 = f16(1.5f);
    let _e4372 = f16(0.25f);
    let _e4375 = global.uSwellS;
    let _e4376 = f16(0.2f);
    let _e4378 = f16(_e4375);
    let _e4382 = ((f32((f16(_e4361) * _e4363)) * _e4367) * f32(mix(_e1850, (_e4372 + (_e4370 * _e2118)), (_e4378 * smoothstep(_e4376, _e3404, _e4363)))));
    let _e4388 = f16(1.1f);
    let _e4394 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4398 = global.uWeb3_[1u];
    let _e4399 = (_e4398 > 1.5f);
    if _e4399 {
        let _e4401 = global.uWhS;
        phi_15952_ = vec3<f16>(_e4401);
    } else {
        phi_15952_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4405 = phi_15952_;
    if _e4399 {
        let _e4407 = global.uWhB;
        phi_15953_ = vec3<f16>(_e4407);
    } else {
        phi_15953_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4411 = phi_15953_;
    let _e4413 = f16(1.25f);
    let _e4417 = n_3;
    let _e4419 = global.uSunD;
    let _e4431 = global.uCine[0u];
    let _e4442 = f16(0.3f);
    let _e4444 = f16((_e4431 * pow(clamp(((dot(_e1721, _e4419) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4447 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4411 * _e4194) * _e4413)) + (vec3<f32>(((_e4405 * _e4196) * _e3675)) * (0.12f + (0.3f * max(dot(_e4417, _e4419), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4405) * _e4196) * _e3675) * _e4442) * _e4444));
    let _e4454 = (_e4361 > 0f);
    if _e4454 {
        let _e4462 = global.uAirG;
        if (_e4462 > 0f) {
            let _e4466 = (3f * ((1f - _e4462) * _e4382));
            phi_16004_ = (_e4466 / (4f + _e4466));
        } else {
            let _e4470 = global.uAirCap;
            phi_16004_ = min(f32((_e1850 - exp(-(f16(_e4382))))), _e4470);
        }
        let _e4473 = phi_16004_;
        phi_16017_ = _e4447;
        if ((_e4398 > 0f) && (_e4473 > 0.1f)) {
            let _e4478 = global.uChurnS;
            let _e4479 = (_e3430 * _e4478);
            let _e4484 = (1f - smoothstep(0.03f, 0.1f, _e4479));
            let _e4485 = (_e1732 * _e4478);
            let _e4486 = (_e4485 * 1.7f);
            let _e4488 = global.uTime;
            let _e4490 = global.uChurnC;
            let _e4491 = (_e4488 * _e4490);
            param_201 = vec3<f32>(_e4486.x, _e4486.y, (_e4491 * 1.9f));
            let _e4496 = nz3_u0028_vf3_u003b((&param_201));
            let _e4498 = (_e4485 * 6f);
            param_202 = vec3<f32>(_e4498.x, _e4498.y, (_e4491 * 2.6f));
            let _e4503 = nz3_u0028_vf3_u003b((&param_202));
            let _e4504 = mix(0.5f, _e4503, _e4484);
            let _e4506 = global.uChG;
            phi_16017_ = vec3<f16>((vec3<f32>(_e4447) * mix(1f, (_e4506 * (((0.2f + (0.6f * mix(0.5f, _e4496, (1f - smoothstep(0.1f, 0.3f, (_e4479 * 1.7f)))))) * (0.5f + _e4504)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4504)) * _e4484))), f32(smoothstep(_e3474, _e4198, f16(_e4473))))));
        }
        let _e4523 = phi_16017_;
        let _e4524 = f16(_e4473);
        let _e4528 = min((_e4524 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3474, f16(1.2f), f16(_e2004))), _e1850, smoothstep(_e4442, _e3404, _e4524))), _e1850);
        let _e4532 = global.uShJ[2u];
        phi_16018_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4399 {
            let _e4541 = aT[2u];
            let _e4546 = exp((_e4116 * min(6.5f, (_e3399 * clamp(_e4541, 0f, 1f)))));
            phi_16018_ = vec3<f16>((_e4546 * (0.9f / max(dot(_e4546, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4553 = phi_16018_;
        let _e4557 = vec3<f32>(_e4523);
        phi_16429_ = (_e4227 * (_e1850 - _e4528));
        phi_16224_ = vec3<f16>(mix((vec3<f32>(_e4229) - (vec3<f32>(_e4227) * (_e4532 * f32(_e4528)))), mix(mix(_e4557, vec3<f32>((_e4523 * _e4553)), vec3(min(_e4398, 1f))), _e4557, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4524)))), vec3<f32>(vec3(_e4528))));
    } else {
        let _e4572 = min((_e4363 * f16(0.55f)), _e3404);
        phi_16429_ = (_e4227 * (_e1850 - _e4572));
        phi_16224_ = mix(_e4229, ((_e4394 * ((_e4194 * _e4388) + ((_e4196 * mix(_e4150, _e1850, _e3404)) * _e4376))) + ((((_e4394 * _e4196) * _e4150) * _e4376) * _e4444)), vec3(_e4572));
    }
    let _e4578 = phi_16429_;
    let _e4580 = phi_16224_;
    let _e4581 = n_3;
    rr = reflect(_e1721, _e4581);
    let _e4584 = global.uMirN;
    phi_16246_ = 1f;
    if (_e4584 > 0f) {
        let _e4587 = rr[1u];
        let _e4588 = max(_e4587, 0f);
        phi_16246_ = mix(1f, (_e4588 / ((_e4588 + 0.004f) + (0.16f * sqrt((_e2854 + _e2852))))), ((_e4584 * f32((_e1850 - _e1694))) * (1f - smoothstep(0.5f, 1f, _e1320))));
    }
    let _e4603 = phi_16246_;
    let _e4605 = rr[1u];
    rr[1u] = abs(_e4605);
    if _e3607 {
        gSkyR = f32((_e3472 + (_e4442 * _e3445)));
    }
    gSkyBlur = 1f;
    let _e4610 = n_3;
    param_203 = max(dot(_e1722, _e4610), 0f);
    param_204 = 0.02f;
    let _e4613 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4615 = global.uAirF;
    let _e4616 = f16(0.7f);
    let _e4619 = mix(1f, _e4615, f32(smoothstep(_e4372, _e4616, _e4363)));
    let _e4620 = min(_e4613, _e4619);
    let _e4622 = global.uSsr;
    let _e4628 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16179_ = 0f;
    phi_16178_ = _e4628;
    if (((_e4622 > 0f) && (_e1805 < 0.5f)) && (_e4620 > 0.035f)) {
        let _e4630 = global.uBankR;
        let _e4632 = (_e3429 / _e3425);
        param_205 = _e1143;
        let _e4633 = sView_u0028_vf3_u003b((&param_205));
        let _e4634 = rr;
        let _e4639 = global.uCam[2];
        let _e4641 = vec3<f32>(dot(_e4634, _e3460), dot(_e4634, _e3464), dot(_e4634, _e4639));
        let _e4642 = (_e3487 * 0.5f);
        phi_16124_ = (0.45f * _e4630);
        phi_16123_ = 0i;
        loop {
            let _e4644 = phi_16124_;
            let _e4646 = phi_16123_;
            phi_16173_ = vec3<f32>(0f, 0f, 0f);
            phi_16157_ = 0f;
            if (_e4646 < 12i) {
                let _e4649 = (_e4633 + (_e4641 * _e4644));
                q_10 = _e4649;
                let _e4651 = q_10[2u];
                if (_e4651 <= 0f) {
                    phi_16173_ = vec3<f32>(0f, 0f, 0f);
                    phi_16157_ = 0f;
                    break;
                }
                let _e4654 = q_10[2u];
                let _e4657 = (_e4642 + (_e4649.xy * (_e4632 / _e4654)));
                let _e4659 = any((_e4657 < vec2<f32>(0f, 0f)));
                phi_9980_ = _e4659;
                if !(_e4659) {
                    phi_9980_ = any((_e4657 >= _e3487));
                }
                let _e4664 = phi_9980_;
                if _e4664 {
                    phi_16173_ = vec3<f32>(0f, 0f, 0f);
                    phi_16157_ = 0f;
                    break;
                }
                let _e4666 = textureLoad(uG, vec2<i32>(_e4657), 0i);
                gb = _e4666;
                let _e4669 = gb[3u];
                let _e4670 = (length(_e4649) - _e4669);
                let _e4671 = gb[3u];
                let _e4674 = ((_e4671 > 0f) && (_e4670 > 0f));
                phi_10010_ = _e4674;
                if _e4674 {
                    phi_10010_ = (_e4670 < (0.5f * _e4644));
                }
                let _e4678 = phi_10010_;
                if _e4678 {
                    phi_16155_ = _e4644;
                    phi_16154_ = (_e4644 * 0.6896551f);
                    phi_16131_ = _e4657;
                    phi_16130_ = 0i;
                    loop {
                        let _e4681 = phi_16155_;
                        let _e4683 = phi_16154_;
                        let _e4685 = phi_16131_;
                        let _e4687 = phi_16130_;
                        local_35 = _e4685;
                        local_36 = _e4685;
                        local_37 = _e4685;
                        local_42 = _e4685;
                        if (_e4687 < 3i) {
                            let _e4690 = (0.5f * (_e4683 + _e4681));
                            let _e4692 = (_e4633 + (_e4641 * _e4690));
                            qm = _e4692;
                            let _e4695 = qm[2u];
                            let _e4700 = clamp((_e4642 + (_e4692.xy * (_e4632 / _e4695))), vec2<f32>(0f, 0f), (_e3487 - vec2<f32>(1f, 1f)));
                            let _e4702 = textureLoad(uG, vec2<i32>(_e4700), 0i);
                            gm = _e4702;
                            let _e4705 = gm[3u];
                            if (length(_e4692) > _e4705) {
                                gb = _e4702;
                                phi_19302_ = _e4690;
                                phi_19301_ = _e4683;
                                phi_19297_ = _e4700;
                            } else {
                                phi_19302_ = _e4681;
                                phi_19301_ = _e4690;
                                phi_19297_ = _e4685;
                            }
                            let _e4708 = phi_19302_;
                            let _e4710 = phi_19301_;
                            let _e4712 = phi_19297_;
                            local_69 = _e4708;
                            local_70 = _e4710;
                            local_71 = _e4712;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8833 = local_69;
                            phi_16155_ = _e8833;
                            let _e8836 = local_70;
                            phi_16154_ = _e8836;
                            let _e8839 = local_71;
                            phi_16131_ = _e8839;
                            phi_16130_ = (_e4687 + 1i);
                        }
                    }
                    let _e4715 = local_35;
                    let _e4718 = local_36;
                    ed = (min(_e4718, (_e3487 - _e4715)) / _e3487);
                    let _e4722 = ed[0u];
                    let _e4724 = ed[1u];
                    let _e4727 = gb;
                    let _e4730 = gb[1u];
                    let _e4734 = gb[1u];
                    phi_16135_ = (_e4727.xyz / vec3((1f + _e4730)));
                    phi_16134_ = (1f / (1f + _e4734));
                    phi_16133_ = 0i;
                    loop {
                        let _e4738 = phi_16135_;
                        let _e4740 = phi_16134_;
                        let _e4742 = phi_16133_;
                        local_38 = _e4740;
                        local_39 = _e4740;
                        local_40 = _e4740;
                        local_41 = _e4738;
                        if (_e4742 < 4i) {
                            let _e4757 = local_37;
                            let _e4762 = textureLoad(uG, vec2<i32>(clamp((_e4757 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4742 < 2i))) * select(-1f, 1f, ((_e4742 == 0i) || (_e4742 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4644 * 0.1f))))), vec2<f32>(0f, 0f), (_e3487 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4762;
                            let _e4764 = gq[3u];
                            let _e4767 = gq[1u];
                            let _e4769 = (step(0.001f, _e4764) / (1f + _e4767));
                            local_72 = (_e4738 + (_e4762.xyz * _e4769));
                            local_73 = (_e4740 + _e4769);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8848 = local_72;
                            phi_16135_ = _e8848;
                            let _e8851 = local_73;
                            phi_16134_ = _e8851;
                            phi_16133_ = (_e4742 + 1i);
                        }
                    }
                    let _e4776 = local_38;
                    let _e4778 = local_39;
                    let _e4780 = local_40;
                    let _e4783 = local_41;
                    let _e4784 = (_e4783 / vec3<f32>(_e4776, _e4778, _e4780));
                    let _e4786 = global.uPvK;
                    phi_16177_ = _e4784;
                    if (_e4786 > 0f) {
                        let _e4789 = local_42;
                        let _e4791 = textureSample(uPv, uPv_s, (_e4789 / _e3487));
                        let _e4793 = rr[1u];
                        let _e4798 = global.uMirB[1u];
                        if (_e4798 > 0f) {
                            let _e4802 = global.uMirB[0u];
                            phi_16151_ = (1f - smoothstep(_e4802, _e4798, (_e2854 + _e2852)));
                        } else {
                            let _e4807 = global.uMirS;
                            let _e4808 = n_3;
                            let _e4812 = n_3[1u];
                            phi_16151_ = (1f - (_e4807 * smoothstep(0.05f, 0.16f, (length(_e4808.xz) / max(_e4812, 0.1f)))));
                        }
                        let _e4819 = phi_16151_;
                        phi_16177_ = mix(_e4784, _e4791.xyz, vec3(((_e4786 * smoothstep(0.03f, 0.16f, _e4793)) * _e4819)));
                    }
                    let _e4824 = phi_16177_;
                    phi_16173_ = _e4824;
                    phi_16157_ = smoothstep(0f, 0.06f, min(_e4722, _e4724));
                    break;
                }
                local_68 = (_e4644 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8827 = local_68;
                phi_16124_ = _e8827;
                phi_16123_ = (_e4646 + 1i);
            }
        }
        let _e4828 = phi_16173_;
        let _e4830 = phi_16157_;
        phi_16179_ = (((_e4830 * f32((_e1850 - (_e2035 * _e3445)))) * f32((_e1850 - smoothstep(_e4376, _e2035, _e1694)))) * smoothstep(0.035f, 0.05f, _e4620));
        phi_16178_ = vec3<f16>(_e4828);
    }
    let _e4843 = phi_16179_;
    let _e4845 = phi_16178_;
    phi_16242_ = _e4845;
    if (_e4843 < 0.95f) {
        let _e4848 = rr;
        param_206 = _e4848;
        let _e4849 = gSkyR;
        param_207 = _e4849;
        let _e4850 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_16182_ = vec3<f16>(_e4850);
        if (f32(_e3445) > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e4853 = gSkyR;
            param_209 = _e4853;
            let _e4854 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e4856 = rr[0u];
            let _e4858 = rr[2u];
            param_210 = normalize(vec3<f32>(_e4856, 0.15f, _e4858));
            let _e4861 = gSkyR;
            param_211 = _e4861;
            let _e4862 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_16182_ = vec3<f16>(mix(_e4850, ((_e4854 + _e4862) * 0.5f), vec3<f32>(vec3((_e3445 * f16(0.8f))))));
        }
        let _e4872 = phi_16182_;
        let _e4874 = global.uMirC;
        phi_16197_ = _e4872;
        if (_e4874 > 0f) {
            phi_16197_ = (_e4872 / vec3((_e1850 + (((_e1850 - _e1694) * dot(_e4872, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4874)))));
        }
        let _e4886 = phi_16197_;
        phi_16186_ = _e1143;
        phi_16184_ = _e1278;
        phi_16183_ = 1i;
        loop {
            let _e4888 = phi_16186_;
            let _e4890 = phi_16184_;
            let _e4892 = phi_16183_;
            local_43 = _e4890;
            local_44 = _e4888;
            local_45 = _e4888;
            local_46 = _e4890;
            if (_e4892 <= 4i) {
                let _e4898 = global.uBankR;
                let _e4899 = ((f32((_e4892 * _e4892)) * 0.1f) * _e4898);
                let _e4900 = rr;
                let _e4902 = (_e1143 + (_e4900 * _e4899));
                q_11 = _e4902;
                param_212 = _e4902.xz;
                let _e4905 = sBfW_u0028_vf2_u003b((&param_212));
                let _e4907 = q_11[1u];
                let _e4909 = smoothstep(0f, (0.1f * _e4899), (_e4905 - _e4907));
                phi_19304_ = _e4888;
                phi_19303_ = _e4890;
                if (_e4909 > f32(_e4890)) {
                    phi_19304_ = _e4902;
                    phi_19303_ = f16(_e4909);
                }
                let _e4914 = phi_19304_;
                let _e4916 = phi_19303_;
                local_74 = _e4914;
                local_75 = _e4916;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8869 = local_74;
                phi_16186_ = _e8869;
                let _e8872 = local_75;
                phi_16184_ = _e8872;
                phi_16183_ = (_e4892 + 1i);
            }
        }
        let _e4919 = local_43;
        phi_16203_ = _e4886;
        if (f32(_e4919) > 0f) {
            phi_16189_ = vec3<f32>(((_e4194 * _e4442) + ((_e4196 * _e4150) * f16(0.04f))));
            if _e3607 {
                let _e4929 = rr[0u];
                let _e4931 = rr[2u];
                param_213 = normalize(vec3<f32>(_e4929, 0.12f, _e4931));
                let _e4934 = gSkyR;
                param_214 = _e4934;
                let _e4935 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_16189_ = (_e4935 * 0.8f);
            }
            let _e4938 = phi_16189_;
            let _e4940 = local_44;
            param_215 = _e4940;
            let _e4941 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e4941;
            let _e4944 = cp[3u];
            let _e4949 = ((((_e4941.xy / vec2(_e4944)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3487);
            let _e4950 = cp[3u];
            let _e4951 = (_e4950 > 0f);
            phi_10403_ = _e4951;
            if _e4951 {
                phi_10403_ = all((_e4949 > vec2<f32>(0f, 0f)));
            }
            let _e4955 = phi_10403_;
            phi_10411_ = _e4955;
            if _e4955 {
                phi_10411_ = all((_e4949 < _e3487));
            }
            let _e4959 = phi_10411_;
            phi_16198_ = _e4938;
            if _e4959 {
                let _e4961 = textureLoad(uG, vec2<i32>(_e4949), 0i);
                gb_1 = _e4961;
                let _e4964 = gb_1[3u];
                let _e4966 = local_45;
                let _e4968 = length((_e4966 - _e1717));
                phi_16198_ = mix(_e4938, _e4961.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4964 - _e4968)) / max(_e4968, 0.001f)))));
            }
            let _e4977 = phi_16198_;
            let _e4981 = local_46;
            phi_16203_ = vec3<f16>(mix(vec3<f32>(_e4886), _e4977, vec3<f32>(vec3((_e4981 * (_e1850 - (_e2035 * _e3445)))))));
        }
        let _e4989 = phi_16203_;
        phi_16242_ = vec3<f16>(mix(vec3<f32>(_e4989), vec3<f32>(_e4845), vec3(min(((_e4622 * _e4843) + ((1f - _e4622) * smoothstep(0.8f, 0.95f, _e4843))), 1f))));
    }
    let _e5001 = phi_16242_;
    let _e5006 = n_3;
    param_216 = max(dot(_e1722, _e5006), 0f);
    param_217 = 0.02f;
    let _e5009 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e5012 = normalize((_e1722 + _e4419));
    hv = _e5012;
    let _e5014 = (_e1752 * f16(0.31622776f));
    let _e5015 = f16(0.02f);
    let _e5017 = f16(0.06f);
    let _e5019 = f16(2f);
    let _e5021 = f16(0.05f);
    let _e5025 = global.uShn[1u];
    let _e5029 = f32(mix(_e5015, _e5017, smoothstep(_e5015, _e4442, _e5014)));
    let _e5031 = f16(0.22f);
    let _e5034 = ((_e5029 + (f32((_e5021 * smoothstep(_e4442, _e5019, _e1752))) * mix(1f, _e3442, _e5025))) + f32((_e5031 * _e3445)));
    let _e5037 = global.uSpk[0u];
    let _e5038 = (_e5037 > 0f);
    let _e5039 = (_e3399 > 0.002f);
    phi_16311_ = _e1850;
    if (_e5038 && _e5039) {
        let _e5042 = f16((_e5029 / _e5034));
        let _e5046 = global.uSpk2_[2u];
        phi_16311_ = f16(mix(1f, f32((_e5042 * _e5042)), _e5046));
    }
    let _e5051 = phi_16311_;
    let _e5052 = tnV[1u];
    let _e5055 = tnV[3u];
    let _e5056 = (smoothstep(0.02f, 0.1f, _e5052) * _e5055);
    let _e5058 = tnV[0u];
    phi_16304_ = _e5034;
    if (_e5058 > 0f) {
        let _e5060 = tnV[0u];
        phi_16304_ = max(_e5034, sqrt(sqrt(_e5060)));
    }
    let _e5065 = phi_16304_;
    let _e5066 = n_3;
    let _e5069 = global.uFlmG[0u];
    let _e5070 = (_e5069 > 0f);
    phi_10568_ = _e5070;
    if _e5070 {
        let _e5074 = global.uFlmG[1u];
        phi_10568_ = ((_e3399 * 0.1f) < _e5074);
    }
    let _e5077 = phi_10568_;
    phi_16315_ = _e5051;
    phi_16314_ = _e5065;
    phi_16312_ = _e5066;
    if _e5077 {
        if _e2327 {
            phi_16291_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1752) * _e1752)) * _e3399) * 0.010000001f)));
        } else {
            phi_16291_ = 1f;
        }
        let _e5087 = phi_16291_;
        let _e5089 = (_e1752 * _e1752);
        let _e5096 = global.uFlmG[1u];
        let _e5098 = (_e3399 * 0.1f);
        let _e5101 = (((_e5087 * _e5069) * min(1f, (f32(_e5089) / _e3401))) * (1f - smoothstep((0.3f * _e5096), _e5096, _e5098)));
        let _e5102 = n_3;
        let _e5106 = global.uFlmF;
        let _e5107 = min(_e5106, 1f);
        let _e5109 = (_e3431 / mix(1f, max(dot(_e1722, _e5102), 0.08f), _e5107));
        let _e5110 = (_e5106 > 1.5f);
        phi_16293_ = 1f;
        if _e5110 {
            phi_16293_ = exp2(ceil(clamp(log2((max(_e5109, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5118 = phi_16293_;
        let _e5119 = (_e5109 / _e5118);
        let _e5126 = (1f - (_e5107 * smoothstep(0.003f, 0.009f, _e5119)));
        let _e5127 = ((_e1143 * 0.1f) / vec3((0.012f * _e5118))).xzy;
        param_218 = _e5127;
        let _e5128 = nz2_u0028_vf3_u003b((&param_218));
        let _e5129 = vec2(_e2035);
        g1_ = (vec2<f32>((vec2<f16>(_e5128) - _e5129)) * _e5126);
        param_219 = ((_e5127 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5136 = nz2_u0028_vf3_u003b((&param_219));
        if _e5110 {
            phi_16295_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5119)));
        } else {
            phi_16295_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5119)));
        }
        let _e5146 = phi_16295_;
        g2_ = (vec2<f32>((vec2<f16>(_e5136) - _e5129)) * _e5146);
        let _e5150 = global.uFlmS;
        if (_e5150 > 0f) {
            let _e5152 = f16(13900f);
            let _e5160 = (_e5150 * (1f - smoothstep(30f, 200f, (f32((((_e5152 * _e1752) * _e1752) * _e3474)) * _e5098))));
            let _e5162 = (vec2<f32>(262f, 785f) / vec2(_e5118));
            let _e5164 = exp((_e5162 * _e5098));
            el = (((_e5164 * 2f) / (vec2<f32>(1f, 1f) + (_e5164 * _e5164))) / (vec2<f32>(1f, 1f) + (_e5162 / vec2<f32>(vec2((_e5152 * max((_e5089 * _e3474), f16(0.001f))))))));
            let _e5179 = el[0u];
            let _e5181 = g1_;
            g1_ = (_e5181 * mix(1f, _e5179, _e5160));
            let _e5184 = el[1u];
            let _e5186 = g2_;
            g2_ = (_e5186 * mix(1f, _e5184, _e5160));
        }
        let _e5188 = n_3;
        let _e5191 = g1_[0u];
        let _e5193 = g2_[0u];
        let _e5196 = g1_[1u];
        let _e5198 = g2_[1u];
        phi_16315_ = f16(mix(f32(_e5051), 1f, clamp(_e5101, 0f, 1f)));
        phi_16314_ = mix(_e5065, max(_e5065, mix(0.45f, 0.1f, _e5126)), _e5101);
        phi_16312_ = normalize((_e5188 + (vec3<f32>((_e5191 + _e5193), 0f, (_e5196 + _e5198)) * (_e5101 * 1.1f))));
    }
    let _e5212 = phi_16315_;
    let _e5214 = phi_16314_;
    let _e5216 = phi_16312_;
    param_220 = _e5216;
    param_221 = _e1722;
    param_222 = _e4419;
    param_223 = _e5214;
    let _e5217 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1722, _e5012), 0f);
    param_225 = 0.02f;
    let _e5223 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    spec = vec3<f32>((vec3<f16>(((((_e3635 * _e5217) * _e3613) * 3.1415927f) * _e5223)) * _e5212));
    if (_e5056 > 0f) {
        let _e5229 = n_3;
        let _e5232 = n_3[1u];
        let _e5238 = hv[1u];
        let _e5242 = ((_e5229.xz / vec2(max(_e5232, 0.25f))) - (_e5012.xz / vec2(max(_e5238, 0.1f))));
        let _e5244 = tnV[2u];
        let _e5245 = (0.00001f + _e5244);
        let _e5246 = spec;
        spec = mix(_e5246, (_e3635 * ((f32((_e4150 * f16(0.005f))) * exp((-(dot(_e5242, _e5242)) / _e5245))) / (_e5245 * max(dot(_e5229, _e1722), 0.2f)))), vec3(_e5056));
    }
    let _e5263 = spec[0u];
    let _e5265 = spec[1u];
    let _e5267 = spec[2u];
    let _e5275 = global.uCine[1u];
    let _e5280 = spec;
    spec = (_e5280 / vec3((1f + (f32(max(f16(_e5263), max(f16(_e5265), f16(_e5267)))) / max(_e5275, 0.001f)))));
    let _e5283 = (_e2854 + _e2852);
    phi_16376_ = _e4628;
    if ((_e5283 > 0.0005f) && _e3740) {
        let _e5286 = n_3;
        let _e5289 = n_3[1u];
        let _e5295 = hv[1u];
        let _e5300 = rp;
        let _e5302 = (((_e5286.xz / vec2(max(_e5289, 0.25f))) - (_e5012.xz / vec2(max(_e5295, 0.1f)))) - (_e5300 * 0.5f));
        let _e5304 = global.uGlitD;
        let _e5308 = (_e5304 * clamp(((_e5283 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5310 = global.uGltB;
        let _e5312 = min(_e5308, (_e5310 * _e5283));
        let _e5313 = (_e5312 + _e2852);
        let _e5315 = global.uGltP;
        phi_16360_ = _e5313;
        if (_e5315 > 0f) {
            let _e5320 = global.uGlit[1u];
            let _e5329 = rd_5[1u];
            let _e5333 = ((((((((_e5315 * 100f) * _e5320) * sqrt(_e2854)) * _e1719) * _e3425) / _e3429) * 0.1f) / sqrt(max(abs(_e5329), 0.08f)));
            phi_16360_ = (min(_e5312, (0.00002f + (_e5333 * _e5333))) + _e2852);
        }
        let _e5339 = phi_16360_;
        let _e5353 = (((((vec3<f32>((_e4196 * _e4150)) * _e2393) * exp((-(dot(_e5302, _e5302)) / _e5339))) * _e5312) / vec3(_e5313)) * pow((_e5308 / _e5304), 2f));
        phi_16377_ = vec3<f16>(_e5353);
        if _e5038 {
            let _e5357 = global.uSpk2_[1u];
            phi_16377_ = vec3<f16>((_e5353 * mix(1f, _e5357, smoothstep(0f, (2f * _e5308), _e2852))));
        }
        let _e5364 = phi_16377_;
        phi_16376_ = _e5364;
    }
    let _e5366 = phi_16376_;
    phi_16382_ = _e4628;
    if ((_e5038 && _e3740) && _e5039) {
        let _e5370 = n_3;
        let _e5373 = n_3[1u];
        let _e5379 = hv[1u];
        let _e5383 = ((_e5370.xz / vec2(max(_e5373, 0.25f))) - (_e5012.xz / vec2(max(_e5379, 0.1f))));
        let _e5388 = (_e5015 + (f16(0.98f) * smoothstep(f16(0.03f), _e3404, _e5014)));
        let _e5389 = smoothstep(1f, 2.2f, _e3403);
        let _e5392 = global.uSpk[2u];
        let _e5396 = f16(_e5389);
        let _e5410 = (f16(exp((-(dot(_e5383, _e5383)) / f32(((f16(_e5392) * _e5388) * (_e1850 - (f16(0.4f) * _e5396))))))) * ((f16(_e5037) * _e5388) * mix(_e1850, _e4372, _e5396)));
        phi_16383_ = _e4628;
        if (f32(_e5410) > 0.004f) {
            let _e5413 = _e1721.xz;
            let _e5414 = length(_e5413);
            let _e5417 = (_e5413 / vec2(max(_e5414, 0.0001f)));
            vd_2 = _e5417;
            let _e5419 = vd_2[1u];
            let _e5423 = vd_2[0u];
            let _e5426 = nW;
            let _e5427 = _e5426.xz;
            let _e5430 = nW[1u];
            let _e5436 = global.uSpk[1u];
            let _e5443 = global.uSpkN;
            let _e5447 = f16(smoothstep(0.45f, 0.8f, (length(_e5427) / max(_e5430, 0.05f))));
            let _e5452 = clamp(f32(((f16(_e5436) * mix(_e1850, f16(1.9f), _e5396)) / _e3474)), (_e5443 * _e3430), (f32(mix(f16(5.5f), f16(18f), _e5447)) * _e3430));
            let _e5460 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5447)) * _e5452))));
            let _e5463 = nW[1u];
            let _e5465 = (-(dot(_e5427, _e5417)) / max(_e5463, 0.25f));
            let _e5467 = rd_5[1u];
            let _e5477 = f16((_e5460 / _e5452));
            let _e5480 = f16(max((-(_e5467) + (_e5465 * _e5414)), 0.12f));
            let _e5486 = global.uShJ[0u];
            if (_e5486 > 0f) {
                let _e5495 = global.uSpk2_[3u];
                phi_16368_ = mix(1f, clamp(((f32(_e5014) * _e5486) / (_e5452 * 0.040000003f)), 1f, 3.5f), select(1f, _e5389, (_e5495 > 0f)));
            } else {
                phi_16368_ = 1f;
            }
            let _e5500 = phi_16368_;
            let _e5504 = global.uSpkP;
            if (_e5504 > 0f) {
                let _e5508 = ((_e1723 * 0.1f) / vec2(_e5504));
                let _e5510 = global.uTime;
                param_226 = vec3<f32>(_e5508.x, _e5508.y, (_e5510 * 0.22135943f));
                let _e5515 = nz2_u0028_vf3_u003b((&param_226));
                phi_16370_ = (_e3474 + (f16(3.5f) * smoothstep(_e2035, f16(0.75f), vec2<f16>(_e5515).x)));
            } else {
                phi_16370_ = _e1155;
            }
            let _e5524 = phi_16370_;
            phi_16372_ = _e4628;
            phi_16371_ = 0i;
            loop {
                let _e5527 = phi_16372_;
                let _e5529 = phi_16371_;
                local_47 = _e5527;
                if (_e5529 < 2i) {
                    let _e5532 = global.uTime;
                    let _e5539 = global.uSpk[3u];
                    let _e5541 = f32(_e5529);
                    let _e5543 = (((_e5532 - (floor((_e5532 / 600f)) * 600f)) / _e5539) + (0.5f * _e5541));
                    let _e5544 = fract(_e5543);
                    let _e5547 = ((floor(_e5543) * 2f) + _e5541);
                    let _e5548 = st;
                    param_227 = vec2<f32>(_e5547, (2.9f + _e5547));
                    let _e5558 = hash22_u0028_vf2_u003b((&param_227));
                    q_12 = ((_e1723 - (vec2<f32>(vec4<f16>(_e5548).yz) * ((_e5544 - 0.5f) * _e5539))) + (_e5558 * 7f));
                    let _e5565 = (2.4f * (_e5547 - (floor((_e5547 / 64f)) * 64f)));
                    let _e5566 = cos(_e5565);
                    let _e5567 = sin(_e5565);
                    let _e5569 = q_12[0u];
                    let _e5572 = q_12[1u];
                    let _e5575 = q_12[0u];
                    let _e5577 = q_12[1u];
                    let _e5582 = (vec2<f32>(((_e5566 * _e5569) - (_e5567 * _e5572)), ((_e5567 * _e5575) + (_e5566 * _e5577))) / vec2(_e5460));
                    let _e5583 = floor(_e5582);
                    rm = vec2<f32>(_e5566, _e5567);
                    cf = ((_e5582 - _e5583) - vec2<f32>(0.5f, 0.5f));
                    param_228 = (_e5583 + vec2<f32>((_e5547 * 1.7f), (_e5547 * 0.61f)));
                    let _e5591 = hash22_u0028_vf2_u003b((&param_228));
                    h_6 = _e5591;
                    param_229 = (_e5583.yx + vec2<f32>(((_e5547 * 0.83f) + 11.3f), ((_e5547 * 1.31f) + 5.7f)));
                    let _e5599 = hash22_u0028_vf2_u003b((&param_229));
                    h2_ = _e5599;
                    let _e5604 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5604) - ((vec2<f16>(_e5599) - vec2(_e2035)) * _e2035)));
                    let _e5609 = rm[0u];
                    let _e5611 = cf[0u];
                    let _e5616 = rm[1u];
                    let _e5618 = cf[1u];
                    let _e5623 = rm[0u];
                    let _e5624 = cf[1u];
                    let _e5628 = rm[1u];
                    let _e5629 = cf[0u];
                    let _e5635 = (vec2<f16>(((f16(_e5609) * f16(_e5611)) + (f16(_e5616) * f16(_e5618))), ((f16(_e5623) * f16(_e5624)) - (f16(_e5628) * f16(_e5629)))) * _e5477);
                    let _e5644 = h_6[1u];
                    let _e5645 = h_6[1u];
                    let _e5648 = (f16(_e5644) * f16(_e5645));
                    let _e5650 = dir_2[1u];
                    let _e5654 = dir_2[0u];
                    let _e5657 = vec2<f32>(vec2<f16>(-(f16(_e5650)), f16(_e5654)));
                    let _e5658 = vec2<f32>((_e5635 - ((_e1798 * dot(_e5635, _e1798)) * (_e1850 - (_e1850 / f16(_e5500))))));
                    let _e5663 = global.uSpk2_[3u];
                    let _e5668 = h2_[1u];
                    let _e5678 = (_e5658 - ((_e5657 * dot(_e5658, _e5657)) * (1f - (1f / (1f + (((_e5663 * f32((_e1850 - _e5396))) * _e5668) * f32((_e1850 - (_e3404 * _e5648)))))))));
                    cf = _e5678;
                    let _e5686 = (f16(0.12f) + (f16(0.16f) * _e5648));
                    let _e5687 = vec2<f16>(_e5678);
                    if (f32(_e5524) > 0f) {
                        phi_19169_ = _e5524;
                    } else {
                        let _e5698 = ((_e5583 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_230 = vec3<f32>(_e5698.x, _e5698.y, (_e5547 * 7f));
                        let _e5703 = nz2_u0028_vf3_u003b((&param_230));
                        phi_19169_ = (_e4372 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5703).x)));
                    }
                    let _e5713 = phi_19169_;
                    let _e5717 = h_6[0u];
                    local_76 = (_e5527 + vec3((((clamp(((min(((_e5410 * (((_e2035 * _e5477) * _e5477) * clamp(_e5480, _e1850, f16(2.5f)))) * _e5713), _e2020) - f16(_e5717)) * f16(8f)), _e1278, _e1850) * (_e4198 + (f16(1.65f) * _e5648))) * f16((1f - abs(((2f * _e5544) - 1f))))) * smoothstep(_e5686, (_e4442 * _e5686), length(vec2<f16>((dot(_e5687, vec2<f16>(-(f16(_e5419)), f16(_e5423))) * mix(f16(0.62f), _e1850, smoothstep(_e3410, _e3404, f16(_e5465)))), (dot(_e5687, vec2<f16>(_e5417)) * max(_e5480, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8902 = local_76;
                    phi_16372_ = _e8902;
                    phi_16371_ = (_e5529 + 1i);
                }
            }
            let _e5738 = global.uSpk2_[0u];
            let _e5744 = local_47;
            phi_16383_ = vec3<f16>((vec3<f32>(_e5744) * ((vec3<f32>((_e4196 * _e4150)) * _e5738) / vec3(_e5500))));
        }
        let _e5749 = phi_16383_;
        phi_16382_ = _e5749;
    }
    let _e5751 = phi_16382_;
    let _e5752 = (1f - _e5056);
    let _e5757 = f16(min(_e5009, _e4619));
    let _e5760 = spec;
    let _e5763 = vec3<f16>((vec3<f32>(_e5366) * _e5752));
    let _e5766 = (_e4578 * (_e1850 - _e5757));
    let _e5780 = vec3<f32>((_e4194 + ((_e4196 * _e3410) * _e4150)));
    let _e5783 = (vec3<f32>(((mix(_e4580, vec3<f16>(mix(vec3<f32>(_e4580), vec3<f32>(_e5001), vec3(_e4603))), vec3(_e5757)) + vec3<f16>(_e5760)) + _e5763)) + (_e5780 * ((((1f - smoothstep(0f, (6f * _e3430), _e3582)) * smoothstep(0.99f, 0.82f, _e1695)) * (1f - max(_e1805, smoothstep(0.5f, 1f, _e1320)))) * 0.1f)));
    let _e5784 = f32(_e3196);
    phi_17976_ = vec3<f16>(_e5783);
    if (_e5784 > 0f) {
        let _e5789 = global.uLpS[3u];
        phi_17976_ = vec3<f16>((_e5783 + (_e5780 * (_e5789 * _e5784))));
    }
    let _e5795 = phi_17976_;
    let _e5797 = global.uJmpT;
    if (_e5797 > 0f) {
        let _e5799 = textureSample(uTrc, uTrc_s, _e1965);
        phi_16620_ = f16(_e5799.w);
    } else {
        let _e5804 = global.uSimTexel[0u];
        let _e5807 = global.uDomain[0u];
        param_231 = _e1723;
        param_232 = _e1799;
        param_233 = (_e5804 * _e5807);
        let _e5809 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_231), (&param_232), (&param_233));
        phi_16620_ = f16(_e5809);
    }
    let _e5812 = phi_16620_;
    let _e5814 = (_e5812 * (_e1850 - _e1690));
    let _e5815 = st[3u];
    if _e4454 {
        phi_16669_ = smoothstep(_e2035, _e2020, _e4363);
    } else {
        phi_16669_ = (_e4363 * _e4616);
    }
    let _e5822 = phi_16669_;
    let _e5824 = max(clamp((f16(_e5815) * _e2020), _e1278, _e1850), max(_e5822, _e5814));
    let _e5827 = global.uChurnS;
    let _e5831 = (1f - smoothstep((0.0375f / _e5827), (0.125f / _e5827), _e3430));
    phi_16822_ = _e2035;
    if ((f32(_e5824) > 0.1f) && (_e5831 > 0f)) {
        let _e5836 = ((_e1732 * 4f) * _e5827);
        let _e5838 = global.uTime;
        let _e5840 = global.uChurnC;
        param_234 = vec3<f32>(_e5836.x, _e5836.y, ((_e5838 * _e5840) * 2.5f));
        let _e5846 = nz3_u0028_vf3_u003b((&param_234));
        phi_16822_ = mix(_e2035, f16(_e5846), f16(_e5831));
    }
    let _e5851 = phi_16822_;
    let _e5852 = smoothstep(_e3410, _e1850, _e5824);
    let _e5853 = f16(0.95f);
    let _e5858 = global.uSwellC;
    let _e5859 = (_e2118 - _e2035);
    let _e5864 = f32(((f16(1.08f) - (_e5853 * _e5852)) - ((f16(_e5858) * _e5859) * _e5852)));
    let _e5865 = f16(0.75f);
    let _e5871 = f16(0.78f);
    let _e5875 = global.uFoamE;
    let _e5876 = (0.14f * _e5875);
    param_235 = f32(max(_e1752, f16(0.7905694f)));
    param_236 = _e3399;
    let _e5883 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5883;
    let _e5884 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5886 = global.uFoamW;
    let _e5887 = f16(0.001f);
    let _e5892 = (_e5884 * min(1f, (_e5886 / f32(max(_e5014, _e5887)))));
    let _e5894 = clamp(max(_e5824, _e3636), _e1278, _e1850);
    let _e5897 = global.uChute[0u];
    let _e5898 = f16(4f);
    let _e5901 = (_e5897 * f32(smoothstep(_e5019, _e5898, _e3406)));
    param_238 = _e1753;
    param_239 = _e3399;
    let _e5902 = sizeWe_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
    param_240 = _e5902;
    let _e5903 = sizeRough_u0028_f1_u003b((&param_240));
    let _e5907 = st[3u];
    let _e5910 = f16(((_e5901 * _e5903) * smoothstep(0.001f, 0.004f, _e3399)));
    let _e5911 = (_e5910 * smoothstep(_e5021, _e5865, f16(_e5907)));
    let _e5912 = smoothstep(_e1278, _e4372, _e5911);
    let _e5915 = global.uChE;
    let _e5916 = (_e5915 > 0f);
    phi_11817_ = _e5916;
    if _e5916 {
        let _e5919 = global.uChV[0u];
        phi_11817_ = (_e5919 > 0f);
    }
    let _e5922 = phi_11817_;
    phi_11823_ = _e5922;
    if _e5922 {
        let _e5925 = global.uShJ[1u];
        phi_11823_ = (_e5925 > 0f);
    }
    let _e5928 = phi_11823_;
    phi_16834_ = _e5912;
    if _e5928 {
        let _e5932 = st[3u];
        phi_16834_ = f16(max(f32(_e5912), ((_e5915 * f32(smoothstep(_e1278, _e2035, _e5910))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5932))))));
    }
    let _e5942 = phi_16834_;
    let _e5943 = max(_e5894, _e4363);
    let _e5946 = f32(_e5942);
    let _e5948 = ((f32(_e5943) > 0.05f) && (_e5946 < 1f));
    phi_11854_ = _e5948;
    if _e5948 {
        let _e5951 = global.uWeb[3u];
        let _e5954 = global.uWeb5_[0u];
        phi_11854_ = (max(_e5951, _e5954) > 0f);
    }
    let _e5958 = phi_11854_;
    phi_17345_ = _e1278;
    phi_17223_ = _e1278;
    phi_17193_ = _e1278;
    phi_17064_ = _e1278;
    phi_17045_ = _e1278;
    phi_17028_ = _e1278;
    phi_16988_ = _e1278;
    if _e5958 {
        let _e5961 = smoothstep(0.08f, 0.25f, (_e3399 * 0.1f));
        let _e5964 = global.uFtF[0u];
        let _e5966 = st[3u];
        let _e5970 = ((_e5964 * _e5961) * f32(smoothstep(_e3474, _e4198, f16(_e5966))));
        let _e5971 = aT[3u];
        if (_e5971 < 0f) {
            phi_16839_ = 0f;
        } else {
            let _e5976 = aT[1u];
            let _e5977 = aT[0u];
            phi_16839_ = (f32((_e1850 - f16(_e5961))) * smoothstep(0.7f, 1f, min(_e5976, _e5977)));
        }
        let _e5983 = phi_16839_;
        let _e5985 = global.uCov;
        let _e5986 = (_e5985 > 0f);
        phi_11908_ = _e5986;
        if _e5986 {
            let _e5987 = aT[3u];
            let _e5988 = (_e5987 >= 0f);
            phi_11907_ = _e5988;
            if !(_e5988) {
                let _e5992 = global.uFoD[2u];
                phi_11907_ = (_e5992 > 0f);
            }
            let _e5995 = phi_11907_;
            phi_11908_ = _e5995;
        }
        let _e5997 = phi_11908_;
        if _e5997 {
            let _e5998 = aT[3u];
            if (_e5998 < 0f) {
                let _e6000 = st[3u];
                phi_16970_ = f16(_e6000);
            } else {
                let _e6003 = aT[1u];
                let _e6004 = aT[0u];
                phi_16970_ = f16(min(_e6003, _e6004));
            }
            let _e6008 = phi_16970_;
            let _e6011 = global.uFoD[2u];
            let _e6012 = f16(_e5961);
            let _e6013 = (_e1850 - _e6012);
            let _e6019 = f16(0.45f);
            let _e6031 = f16(((_e6011 * f32(_e6013)) * f32(smoothstep(_e4616, _e4370, _e3406))));
            let _e6034 = (clamp((_e6008 + (((((_e6019 * _e5859) + (_e4376 * (_e2069 - _e2035))) * _e5898) * _e6008) * (_e1850 - _e6008))), _e1278, _e1850) * (_e1850 - (f16(0.4f) * _e6031)));
            let _e6036 = aT[3u];
            let _e6045 = (smoothstep(mix(_e2035, f16(0.65f), _e6012), mix(f16(0.85f), _e5853, _e6012), _e6034) * (_e1850 - _e6031));
            let _e6053 = global.uWeb[3u];
            let _e6056 = global.uWeb2_[1u];
            phi_16979_ = f16(select(f32(_e6034), 1f, (_e6036 < 0f)));
            phi_16973_ = f16((f32(((f16(0.56f) * _e6034) - f16(0.01f))) + (f32(_e6045) * ((_e6053 * f32(max(((_e6019 + ((f16(_e6056) * _e5019) * _e2118)) * (_e5865 + (_e2035 * _e2069))), max(f16(_e5970), (_e6013 * _e6045))))) - f32((f16(0.55f) * _e6034))))));
        } else {
            let _e6082 = smoothstep(_e5865, _e1850, _e5824);
            let _e6085 = global.uWeb[3u];
            let _e6088 = global.uFoamT[2u];
            let _e6099 = global.uWeb2_[0u];
            let _e6106 = global.uWeb2_[1u];
            let _e6110 = f16(0.45f);
            let _e6114 = (_e5865 + (_e2035 * _e2069));
            let _e6116 = f16(_e5970);
            let _e6122 = global.uWeb5_[0u];
            let _e6125 = global.uWeb5_[1u];
            let _e6128 = global.uWeb5_[2u];
            let _e6139 = f16(_e5983);
            let _e6144 = max(f16(((_e6085 * f32(pow((_e5894 * mix(mix(mix(f16(0.72f), f16(_e6088), f16(_e5892)), f16(1.06f), smoothstep(_e5021, f16(1.3f), f16(_e2004))), _e1850, _e6082)), f16(_e6099)))) * f32(max((mix(_e1850, (_e6110 + ((f16(_e6106) * _e5019) * _e2118)), _e6082) * _e6114), _e6116)))), ((f16(_e6122) * smoothstep(f16(_e6125), f16(_e6128), _e4363)) * max(((f16(0.4f) + (f16(0.8f) * _e2118)) * _e6114), max(_e6116, _e6139))));
            let _e6147 = global.uFoA[2u];
            phi_16974_ = _e6144;
            if (_e6147 < 1f) {
                let _e6151 = global.uFoA[0u];
                let _e6154 = global.uFoA[1u];
                let _e6166 = smoothstep(f16(_e6151), f16(_e6154), (_e1963 + (((_e6110 * _e5859) + (_e4376 * (_e2069 - _e2035))) * min(_e1850, (_e5898 * (_e1850 - _e1963))))));
                let _e6173 = global.uFoA[3u];
                let _e6177 = st[3u];
                phi_16974_ = min(_e6144, mix((f16(_e6147) * (_e4616 + (_e3404 * _e2118))), f16(_e6173), max((_e6166 * _e6166), max(((_e1850 - f16(_e5961)) * smoothstep(_e4442, _e2020, f16(_e6177))), _e6139))));
            }
            let _e6187 = phi_16974_;
            phi_16979_ = _e1850;
            phi_16973_ = _e6187;
        }
        let _e6189 = phi_16979_;
        let _e6191 = phi_16973_;
        let _e6192 = st;
        let _e6198 = global.uWebS[0u];
        let _e6199 = (_e6198 > 0f);
        phi_12134_ = _e6199;
        if _e6199 {
            let _e6203 = global.uWebC[0u];
            let _e6206 = global.uWebC[1u];
            phi_12134_ = (f32((_e6191 * _e3474)) > (0.00075f * min(_e6203, _e6206)));
        }
        let _e6212 = phi_12134_;
        phi_18978_ = vec2<f32>(vec4<f16>(_e6192).yz);
        if _e6212 {
            let _e6215 = global.uWebS[1u];
            let _e6217 = global.uSimTexel;
            d3_ = (_e6217 * _e6215);
            let _e6220 = d3_[0u];
            let _e6223 = textureSample(uState, uState_s, (_e1726 + vec2<f32>(_e6220, 0f)));
            a1_ = _e6223;
            let _e6224 = d3_[0u];
            let _e6227 = textureSample(uState, uState_s, (_e1726 - vec2<f32>(_e6224, 0f)));
            a2_ = _e6227;
            let _e6229 = d3_[1u];
            let _e6232 = textureSample(uState, uState_s, (_e1726 + vec2<f32>(0f, _e6229)));
            a3_ = _e6232;
            let _e6233 = d3_[1u];
            let _e6236 = textureSample(uState, uState_s, (_e1726 - vec2<f32>(0f, _e6233)));
            a4_1 = _e6236;
            let _e6238 = a1_[0u];
            let _e6240 = a2_[0u];
            let _e6242 = a3_[0u];
            let _e6244 = a4_1[0u];
            let _e6246 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6238, _e6240, _e6242, _e6244));
            w4_ = _e6246;
            let _e6247 = st;
            let _e6251 = _e6223.yz;
            let _e6253 = w4_[0u];
            let _e6257 = _e6227.yz;
            let _e6259 = w4_[1u];
            let _e6262 = _e6232.yz;
            let _e6264 = w4_[2u];
            let _e6267 = _e6236.yz;
            let _e6269 = w4_[3u];
            let _e6277 = w4_[0u];
            let _e6279 = w4_[1u];
            let _e6280 = (((_e6251 - _e6257) * _e6277) * _e6279);
            let _e6282 = w4_[2u];
            let _e6284 = w4_[3u];
            let _e6285 = (((_e6262 - _e6267) * _e6282) * _e6284);
            let _e6295 = global.uSimTexel[0u];
            let _e6299 = global.uDomain[0u];
            let _e6305 = global.uWeb[2u];
            phi_18978_ = ((((((vec2<f32>((vec4<f16>(_e6247).yz * _e5019)) + (_e6251 * _e6253)) + (_e6257 * _e6259)) + (_e6262 * _e6264)) + (_e6267 * _e6269)) / vec2((2f + dot(_e6246, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6198 / max((((length(vec4<f32>(_e6280.x, _e6280.y, _e6285.x, _e6285.y)) / (((2f * _e6215) * _e6295) * _e6299)) * 0.5f) * _e6305), 0.001f))));
        }
        let _e6312 = phi_18978_;
        let _e6316 = global.uTorn[0u];
        let _e6317 = (_e6316 > 0f);
        phi_17351_ = _e1278;
        if _e6317 {
            let _e6320 = global.uTorn[1u];
            let _e6324 = aT[3u];
            if (_e6324 < 0f) {
                phi_16984_ = 1f;
            } else {
                let _e6328 = global.uTorE[0u];
                let _e6331 = global.uTorE[1u];
                let _e6333 = aT[1u];
                let _e6334 = aT[0u];
                let _e6339 = global.uTorE[2u];
                phi_16984_ = mix(1f, smoothstep(_e6328, _e6331, min(_e6333, _e6334)), _e6339);
            }
            let _e6342 = phi_16984_;
            phi_17351_ = f16((1f - (smoothstep((0.6f * _e6320), _e6320, f32(_e6189)) * _e6342)));
        }
        let _e6347 = phi_17351_;
        phi_17228_ = _e1278;
        phi_17198_ = _e1278;
        phi_17069_ = _e1278;
        phi_17050_ = _e1278;
        phi_17033_ = _e1278;
        phi_16993_ = _e1278;
        phi_16985_ = 0i;
        loop {
            let _e6349 = phi_17228_;
            let _e6351 = phi_17198_;
            let _e6353 = phi_17069_;
            let _e6355 = phi_17050_;
            let _e6357 = phi_17033_;
            let _e6359 = phi_16993_;
            let _e6361 = phi_16985_;
            local_77 = _e6349;
            local_78 = _e6351;
            local_79 = _e6353;
            local_80 = _e6355;
            local_81 = _e6357;
            local_82 = _e6359;
            if (_e6361 < 2i) {
                if (_e6361 == 0i) {
                    let _e6366 = global.uWebC[0u];
                    phi_18962_ = _e6366;
                } else {
                    let _e6369 = global.uWebC[1u];
                    phi_18962_ = _e6369;
                }
                let _e6371 = phi_18962_;
                phi_12348_ = _e6317;
                if _e6317 {
                    let _e6374 = global.uTorn[1u];
                    phi_12348_ = (f32(_e6189) < _e6374);
                }
                let _e6378 = phi_12348_;
                if _e6378 {
                    phi_18969_ = (f32(_e6189) < 0.01f);
                } else {
                    phi_18969_ = (f32((_e6191 * _e3474)) < (0.00075f * _e6371));
                }
                let _e6386 = phi_18969_;
                if _e6386 {
                    phi_19497_ = _e6349;
                    phi_19486_ = _e6351;
                    phi_19402_ = _e6353;
                    phi_19399_ = _e6355;
                    phi_19394_ = _e6357;
                    phi_19353_ = _e6359;
                    continue;
                }
                let _e6388 = global.uTime;
                let _e6391 = global.uWeb[2u];
                let _e6393 = f32(_e6361);
                let _e6395 = ((_e6388 / _e6391) + (0.5f * _e6393));
                let _e6396 = fract(_e6395);
                let _e6399 = ((floor(_e6395) * 2f) + _e6393);
                let _e6403 = (1f - abs(((2f * _e6396) - 1f)));
                let _e6406 = global.uWeb[1u];
                let _e6407 = (_e6371 * _e6406);
                if _e1272 {
                    phi_18981_ = min(_e1850, (_e4372 / max(_e1752, _e5887)));
                } else {
                    phi_18981_ = _e1850;
                }
                let _e6412 = phi_18981_;
                param_241 = vec2<f32>(_e6399, (3.7f + _e6399));
                let _e6421 = hash22_u0028_vf2_u003b((&param_241));
                let _e6423 = ((_e1732 - ((_e6312 * f32(_e6412)) * ((_e6396 - 0.5f) * _e6391))) + (_e6421 * 9f));
                let _e6431 = global.uTorn[2u];
                let _e6436 = f32(_e6347);
                let _e6437 = mix(smoothstep(0.5f, 1.5f, (f32((_e6191 * _e3474)) / (_e6371 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6371 * max(_e6431, 0.001f)))), _e6436);
                if (_e6437 <= 0f) {
                    phi_19497_ = _e6349;
                    phi_19486_ = _e6351;
                    phi_19402_ = _e6353;
                    phi_19399_ = _e6355;
                    phi_19394_ = _e6357;
                    phi_19353_ = _e6359;
                    continue;
                }
                let _e6441 = global.uWeb3_[0u];
                let _e6444 = ((_e6423 * 0.55f) * _e6371);
                param_242 = vec3<f32>(_e6444.x, _e6444.y, ((_e6388 * 0.35f) + _e6399));
                let _e6450 = nfb2_u0028_vf3_u003b((&param_242));
                let _e6457 = (_e6423 + (vec2<f32>((vec2<f16>(_e6450) - vec2(f16(0.375f)))) * (_e6441 / _e6371)));
                let _e6459 = rd_5[1u];
                let _e6462 = (_e3430 / max(abs(_e6459), 0.05f));
                let _e6463 = rd_5[1u];
                let _e6467 = (_e3430 / sqrt(max(abs(_e6463), 0.05f)));
                let _e6468 = (_e6467 * _e6407);
                let _e6470 = (1f - smoothstep(0.08f, 0.28f, _e6468));
                let _e6473 = (1f - smoothstep(0.08f, 0.28f, (_e6468 * 3.2f)));
                let _e6477 = f32((_e1850 - _e6347));
                let _e6478 = (smoothstep(0.35f, 1f, (_e6462 * _e6371)) * _e6477);
                let _e6484 = max(_e6478, smoothstep(0.015f, 0.05f, ((_e6467 * _e6371) * f32(mix(_e1850, _e4198, _e6347)))));
                let _e6485 = (_e6436 < 1f);
                let _e6486 = f16(0.27f);
                phi_19131_ = _e6486;
                if _e6485 {
                    if (_e6478 < 1f) {
                        param_243 = (_e6457 * _e6371);
                        let _e6489 = lcT_u0028_vf2_u003b((&param_243));
                        phi_18988_ = mix(f16(_e6489), f16(0.284f), f16(_e6478));
                    } else {
                        phi_18988_ = f16(0.284f);
                    }
                    let _e6496 = phi_18988_;
                    if (_e6470 > 0f) {
                        param_244 = (_e6457 * _e6407);
                        let _e6501 = lcT_u0028_vf2_u003b((&param_244));
                        phi_18990_ = mix(_e4372, f16(_e6501), f16(_e6470));
                    } else {
                        phi_18990_ = _e4372;
                    }
                    let _e6506 = phi_18990_;
                    phi_19131_ = ((_e6496 * f16(0.62f)) + (f16(0.38f) * _e6506));
                }
                let _e6511 = phi_19131_;
                phi_19100_ = _e1278;
                phi_19059_ = _e1278;
                phi_19006_ = _e6511;
                if (_e6436 > 0f) {
                    let _e6513 = (_e6371 * _e6316);
                    let _e6514 = (_e6399 * 4f);
                    let _e6518 = global.uTorS[0u];
                    let _e6519 = f16(_e6518);
                    let _e6523 = ((_e6423 * _e6513) * vec2<f32>(vec2<f16>(_e6519, (_e1850 / _e6519))));
                    let _e6526 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6462 * _e6513)));
                    fd = _e6526;
                    param_245 = vec3<f32>(_e6523.x, _e6523.y, _e6514);
                    let _e6530 = nz2_u0028_vf3_u003b((&param_245));
                    let _e6534 = ((_e6523 * 2.6f) + vec2<f32>(7f, 7f));
                    param_246 = vec3<f32>(_e6534.x, _e6534.y, (_e6514 + 1f));
                    let _e6539 = nz2_u0028_vf3_u003b((&param_246));
                    let _e6543 = ((_e6523 * 6.3f) + vec2<f32>(3f, 3f));
                    param_247 = vec3<f32>(_e6543.x, _e6543.y, (_e6514 + 2f));
                    let _e6548 = nz2_u0028_vf3_u003b((&param_247));
                    let _e6552 = ((_e6523 * 15f) + vec2<f32>(5f, 5f));
                    param_248 = vec3<f32>(_e6552.x, _e6552.y, (_e6514 + 3f));
                    let _e6557 = nz2_u0028_vf3_u003b((&param_248));
                    let _e6560 = vec4<f16>(vec2<f16>(_e6530).x, vec2<f16>(_e6539).x, vec2<f16>(_e6548).x, vec2<f16>(_e6557).x);
                    tn = vec4<f32>(_e6560);
                    let _e6562 = _e6560.xy;
                    let _e6568 = mix(_e6562, abs(((_e6562 * _e5019) - vec2(_e1850))), vec2(_e2035));
                    tn[0u] = f32(_e6568.x);
                    tn[1u] = f32(_e6568.y);
                    let _e6575 = tn;
                    let _e6583 = smoothstep(_e4372, f16(0.69f), dot(mix(vec4<f16>(_e6575), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6526)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6592 = global.uTorS[2u];
                    let _e6595 = clamp((((f16(1.7f) * _e6189) - _e6583) / f16(_e6592)), _e1278, _e1850);
                    let _e6599 = global.uTorS[1u];
                    if (_e6599 > 0f) {
                        phi_19000_ = sqrt(min((_e6189 / _e3404), _e1850));
                    } else {
                        phi_19000_ = _e1850;
                    }
                    let _e6605 = phi_19000_;
                    let _e6606 = f16(_e6599);
                    let _e6609 = fd[0u];
                    let _e6613 = smoothstep(0.15f, 0.85f, _e6403);
                    let _e6618 = f32(min(f16(_e6437), _e1850));
                    let _e6622 = global.uTorn[3u];
                    let _e6626 = fd[0u];
                    let _e6630 = global.uTorS[3u];
                    phi_19100_ = f16(((f32(((_e6606 * _e6605) * mix(_e6595, _e6189, f16(_e6609)))) * _e6613) * _e6618));
                    phi_19059_ = f16((((mix((_e6622 * f32(_e6595)), (_e6622 * f32(_e6189)), _e6626) * f32(mix(_e1850, (f16(_e6630) * _e6605), step(_e5887, _e6606)))) * _e6613) * _e6618));
                    phi_19006_ = mix(_e6511, (f16(0.56f) * _e6583), _e6347);
                }
                let _e6642 = phi_19100_;
                let _e6644 = phi_19059_;
                let _e6646 = phi_19006_;
                phi_19028_ = _e6646;
                if (_e6473 > 0f) {
                    param_249 = ((_e6457 * _e6407) * 3.2f);
                    let _e6650 = lcT_u0028_vf2_u003b((&param_249));
                    phi_19028_ = (_e6646 + (((f16(_e6650) - _e4372) * f16(0.16f)) * f16(_e6473)));
                }
                let _e6659 = phi_19028_;
                let _e6662 = (f32(_e6191) * (_e6437 * mix(1f, _e6403, _e6436)));
                let _e6670 = mix(min(max((0.015f + ((0.5f * _e3430) * _e6371)), ((0.35f * _e6462) * _e6371)), 0.28f), 0.28f, _e6478);
                if _e6317 {
                    let _e6673 = global.uTorn[1u];
                    phi_19019_ = smoothstep(_e6673, (_e6673 + 0.2f), f32(_e6189));
                } else {
                    phi_19019_ = 1f;
                }
                let _e6678 = phi_19019_;
                let _e6680 = global.uWebB;
                let _e6686 = f16(_e6662);
                phi_19025_ = _e6686;
                if (((_e6680 > 0f) && (_e6662 < 0.6f)) && (_e6678 > 0f)) {
                    let _e6689 = global.uFoamT[3u];
                    param_250 = ((((mix(_e6423, _e6457, vec2<f32>(vec2(f16(_e6689)))) * _e6371) * _e6680) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_251 = max(log2((((_e6371 * _e6680) * 32f) * _e6467)), 0f);
                    let _e6703 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    cb = _e6703;
                    if (_e6689 > 0f) {
                        let _e6710 = cb[0u];
                        phi_19023_ = smoothstep(0.1f, 0.4f, (1.5f * _e6710));
                    } else {
                        let _e6714 = cb[2u];
                        phi_19023_ = smoothstep(0.3f, 0.5f, _e6714);
                    }
                    let _e6717 = phi_19023_;
                    phi_19025_ = f16((_e6662 * (1f - (f32((f16(_e6678) * (_e1850 - smoothstep(_e4372, _e3404, _e6686)))) * _e6717))));
                }
                let _e6724 = phi_19025_;
                let _e6726 = (_e6724 - _e6659);
                let _e6733 = f16(0.8f);
                let _e6740 = (_e6724 - f16(mix(f32(_e6659), 0.38f, (max((1f - (0.7f / _e6371)), 0f) * f32(smoothstep(f16(0.4f), _e6733, _e6724))))));
                let _e6747 = f16(0.28f);
                let _e6750 = clamp(((_e6724 - _e6486) + _e6747), _e1278, f16(0.56f));
                let _e6753 = global.uMw[1u];
                let _e6755 = f16(_e6437);
                let _e6766 = f16(_e6478);
                let _e6774 = global.uGrn[0u];
                phi_19396_ = _e6357;
                phi_19079_ = f16(smoothstep(-(_e6670), _e6670, f32(_e6726)));
                if (_e6774 > 0f) {
                    let _e6780 = global.uGrn[2u];
                    let _e6793 = mix(f16(clamp((0.5f + (f32((_e2035 * _e6726)) / max(f32(mix(min(f16(_e6780), (_e6724 + f16(0.01f))), _e6747, _e6766)), _e6670))), 0f, 1f)), _e6644, _e6347);
                    if ((f32(_e6793) > 0f) && (_e6484 < 1f)) {
                        let _e6799 = f16(0.45f);
                        let _e6805 = global.uGrn[1u];
                        let _e6807 = log2(min((f32(mix(f16(0.14f), _e6799, _e6347)) / _e6467), _e6805));
                        let _e6809 = exp2(floor(_e6807));
                        let _e6817 = (log2(((32f * _e6809) * _e6467)) - f32((f16(1.3f) * _e6347)));
                        let _e6819 = normalize(_e4419.xz);
                        sd_1 = _e6819;
                        let _e6822 = sd_1[1u];
                        let _e6825 = sd_1[0u];
                        let _e6829 = (vec2<f32>(dot(_e6423, _e6819), dot(_e6423, vec2<f32>(-(_e6822), _e6825))) * _e6809);
                        param_252 = (_e6829 * vec2<f32>(0.03125f, 0.03125f));
                        param_253 = max(_e6817, 0f);
                        let _e6832 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                        ta = _e6832;
                        param_254 = ((_e6829 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_255 = max((_e6817 + 1f), 0f);
                        let _e6837 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                        tb = _e6837;
                        let _e6843 = ta[2u];
                        let _e6845 = tb[2u];
                        let _e6854 = ta[1u];
                        let _e6856 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6793 * _e4413)) - vec2<f16>(f16(_e6843), f16(_e6845)))) * mix((vec2(_e1850) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6854), f16(_e6856)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6799, _e2020, _e6793)))));
                        let _e6870 = on[0u];
                        let _e6872 = on[1u];
                        let _e6875 = f16(fract(_e6807));
                        let _e6877 = f16(_e6484);
                        let _e6883 = ta[3u];
                        let _e6885 = tb[3u];
                        phi_19397_ = f16((f32(_e6357) + (((_e6403 * f32((_e1850 - _e6877))) * f32((mix(f16(_e6883), f16(_e6885), _e6875) - _e2035))) * 2f)));
                        phi_19080_ = mix(mix(f16(_e6870), f16(_e6872), _e6875), _e6793, _e6877);
                    } else {
                        phi_19397_ = _e6357;
                        phi_19080_ = _e6793;
                    }
                    let _e6897 = phi_19397_;
                    let _e6899 = phi_19080_;
                    phi_19396_ = _e6897;
                    phi_19079_ = _e6899;
                }
                let _e6901 = phi_19396_;
                let _e6903 = phi_19079_;
                phi_19498_ = _e6349;
                if _e6485 {
                    let _e6925 = (_e6457 + ((normalize(_e4419.xz) * 0.105f) / vec2(_e6371)));
                    param_256 = (_e6925 * _e6371);
                    let _e6927 = lcT_u0028_vf2_u003b((&param_256));
                    if (_e6470 > 0f) {
                        param_257 = (_e6925 * _e6407);
                        let _e6933 = lcT_u0028_vf2_u003b((&param_257));
                        phi_19124_ = mix(_e4372, f16(_e6933), f16(_e6470));
                    } else {
                        phi_19124_ = _e4372;
                    }
                    let _e6938 = phi_19124_;
                    phi_19498_ = f16((f32(_e6349) + ((_e6403 * f32((((f16(_e6927) * f16(0.62f)) + (f16(0.38f) * _e6938)) - _e6511))) * _e6477)));
                }
                let _e6950 = phi_19498_;
                phi_19497_ = _e6950;
                phi_19486_ = f16((f32(_e6351) + (_e6403 * f32(smoothstep(_e1278, _e3404, _e6740)))));
                phi_19402_ = (_e6353 + (_e6347 * (_e6642 + (((_e1850 - _e6642) * _e6903) * (_e6733 + (_e4198 * _e6644))))));
                phi_19399_ = f16((f32(_e6355) + ((mix(_e6403, 1f, _e6436) * f32(_e6903)) * f32(smoothstep(_e1278, _e4442, _e6755)))));
                phi_19394_ = _e6901;
                phi_19353_ = f16((f32(_e6359) + (_e6403 * f32(mix(max((_e6740 + (f16(_e6753) * _e6755)), _e1278), (((_e6750 * _e6750) / f16(1.12f)) + max((_e6724 - f16(0.55f)), _e1278)), _e6766)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6955 = phi_19497_;
                let _e6957 = phi_19486_;
                let _e6959 = phi_19402_;
                let _e6961 = phi_19399_;
                let _e6963 = phi_19394_;
                let _e6965 = phi_19353_;
                phi_17228_ = _e6955;
                phi_17198_ = _e6957;
                phi_17069_ = _e6959;
                phi_17050_ = _e6961;
                phi_17033_ = _e6963;
                phi_16993_ = _e6965;
                phi_16985_ = (_e6361 + 1i);
            }
        }
        phi_17345_ = _e6347;
        let _e8964 = local_77;
        phi_17223_ = _e8964;
        let _e8967 = local_78;
        phi_17193_ = _e8967;
        let _e8970 = local_79;
        phi_17064_ = _e8970;
        let _e8973 = local_80;
        phi_17045_ = _e8973;
        let _e8976 = local_81;
        phi_17028_ = _e8976;
        let _e8979 = local_82;
        phi_16988_ = _e8979;
    }
    let _e6968 = phi_17345_;
    let _e6970 = phi_17223_;
    let _e6972 = phi_17193_;
    let _e6974 = phi_17064_;
    let _e6976 = phi_17045_;
    let _e6978 = phi_17028_;
    let _e6980 = phi_16988_;
    let _e6983 = global.uMw[0u];
    let _e6986 = global.uMw[3u];
    if (_e6986 < 0f) {
        let _e6990 = global.uMwL[0u];
        let _e6993 = global.uMwL[1u];
        phi_16986_ = smoothstep(f16(_e6990), f16(_e6993), _e5943);
    } else {
        let _e6997 = f16(_e6986);
        phi_16986_ = (smoothstep(_e6997, (_e6997 + _e4198), max(_e4363, (_e2020 * _e5814))) * smoothstep(f16(0.08f), _e4198, _e5014));
    }
    let _e7006 = phi_16986_;
    let _e7007 = f16(0.12f);
    let _e7008 = f16(0.45f);
    let _e7011 = f16(_e6983);
    let _e7013 = st[3u];
    let _e7021 = (f32((_e7011 * max(_e7006, smoothstep(_e7007, _e7008, _e5014)))) * (1f - smoothstep(0f, 0.25f, (_e5901 * f32(smoothstep(_e5021, _e5865, f16(_e7013)))))));
    let _e7024 = global.uMw[2u];
    let _e7030 = global.uFtF[1u];
    let _e7031 = (_e3399 * 0.1f);
    let _e7032 = smoothstep(0.08f, 0.25f, _e7031);
    let _e7035 = f32(smoothstep(_e3404, _e2020, _e1963));
    let _e7040 = vN_1[1u];
    let _e7042 = (length(_e1800.xz) / max(_e7040, 0.05f));
    let _e7053 = global.uMwT[3u];
    let _e7061 = (1f - exp((((f32((-(f16(_e7024)) * _e6980)) * (1f + (((_e7030 * _e7032) * _e7035) * smoothstep(0.2f, 0.55f, _e7042)))) * f32(smoothstep(_e5021, _e4198, _e5943))) * f32(max((_e1850 + (f16(_e7053) * _e6978)), _e3410)))));
    let _e7062 = smoothstep(_e5031, _e5871, _e6976);
    let _e7065 = global.uFoamT[0u];
    let _e7072 = global.uFoamT[1u];
    let _e7077 = global.uMw[1u];
    phi_17061_ = _e7062;
    if (_e7021 > 0f) {
        phi_17061_ = mix(_e7062, f16(_e7061), f16(_e7021));
    }
    let _e7093 = phi_17061_;
    let _e7095 = (_e1850 - ((((f16(_e7065) * f16(_e5892)) * _e7062) * (_e1850 - exp((-(f16(_e7072)) * max((_e6980 - f16(_e7077)), _e1278))))) * (_e1850 - smoothstep(_e1850, _e5019, _e5014))));
    let _e7100 = max((_e1850 - ((_e1850 - _e7093) * _e7095)), min(_e6974, f16(1.3f)));
    let _e7104 = (f32(max(_e5911, _e5942)) > 0.02f);
    let _e7105 = f16(_e7021);
    let _e7106 = f16(_e7061);
    phi_17939_ = _e2035;
    phi_17813_ = _e7105;
    phi_17775_ = _e6970;
    phi_17670_ = _e6972;
    phi_17652_ = _e7106;
    phi_17625_ = _e1850;
    phi_17243_ = _e1278;
    phi_17241_ = _e7100;
    if _e7104 {
        let _e7109 = global.uChV[0u];
        let _e7110 = (_e7109 > 0f);
        phi_13296_ = _e7110;
        if _e7110 {
            let _e7112 = global.uChF;
            phi_13296_ = (_e7112 > 0f);
        }
        let _e7115 = phi_13296_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17097_ = _e1278;
        if _e7115 {
            let _e7118 = global.uChute[1u];
            param_258 = _e1723;
            let _e7120 = st;
            param_259 = vec2<f32>(vec4<f16>(_e7120).yz);
            param_260 = _e1799;
            param_261 = _e3431;
            param_262 = (_e7118 * 10f);
            let _e7124 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_258), (&param_259), (&param_260), (&param_261), (&param_262));
            cv2_ = _e7124;
            let _e7127 = global.uChTk[0u];
            let _e7128 = gChB;
            let _e7133 = global.uChTk[1u];
            let _e7135 = cv2_[0u];
            phi_17097_ = f16(((0.5f + (_e7127 * _e7128)) + (_e7133 * _e7135)));
        }
        let _e7140 = phi_17097_;
        let _e7142 = rd_5[1u];
        let _e7146 = (_e3430 / sqrt(max(abs(_e7142), 0.05f)));
        let _e7149 = global.uChute[1u];
        let _e7153 = (1f - smoothstep(0.1f, 0.35f, ((_e7146 * _e7149) * 3f)));
        phi_17116_ = 0f;
        phi_17114_ = 0f;
        phi_17112_ = _e1278;
        phi_17110_ = _e1278;
        phi_17108_ = _e1278;
        phi_17100_ = _e1278;
        phi_17098_ = _e1278;
        phi_17096_ = _e7140;
        phi_17095_ = 0i;
        loop {
            let _e7155 = phi_17116_;
            let _e7157 = phi_17114_;
            let _e7159 = phi_17112_;
            let _e7161 = phi_17110_;
            let _e7163 = phi_17108_;
            let _e7165 = phi_17100_;
            let _e7167 = phi_17098_;
            let _e7169 = phi_17096_;
            let _e7171 = phi_17095_;
            local_50 = _e7167;
            local_51 = _e7169;
            local_52 = _e7165;
            local_53 = _e7163;
            local_54 = _e7161;
            local_55 = _e7159;
            local_56 = _e7157;
            local_57 = _e7155;
            if (_e7171 < 2i) {
                let _e7174 = global.uTime;
                let _e7176 = f32(_e7171);
                let _e7178 = ((_e7174 * 2.5f) + (0.5f * _e7176));
                let _e7179 = fract(_e7178);
                let _e7182 = ((floor(_e7178) * 2f) + _e7176);
                let _e7186 = (1f - abs(((2f * _e7179) - 1f)));
                param_263 = vec2<f32>(_e7182, (5.3f + _e7182));
                let _e7189 = hash22_u0028_vf2_u003b((&param_263));
                let _e7190 = (_e7189 * 9f);
                let _e7191 = st;
                let _e7193 = vec4<f16>(_e7191).yz;
                let _e7195 = ((_e7179 - 0.5f) * 0.4f);
                let _e7200 = (((_e1723 - (vec2<f32>(_e7193) * _e7195)) + _e7190) * _e7149);
                let _e7205 = ((_e1723 - (vec2<f32>((_e7193 * _e4370)) * _e7195)) + _e7190);
                let _e7206 = (_e7109 <= 0f);
                phi_13434_ = _e7206;
                if _e7206 {
                    let _e7208 = global.uChD;
                    phi_13434_ = (_e7208 > 0f);
                }
                let _e7211 = phi_13434_;
                phi_19458_ = _e7155;
                phi_19452_ = _e7157;
                phi_19446_ = _e7159;
                phi_19440_ = _e7161;
                phi_19434_ = _e7163;
                if _e7211 {
                    let _e7214 = global.uChD;
                    let _e7219 = exp2(floor((log2(clamp((2.2f / _e7146), 8f, _e7214)) + 0.5f)));
                    let _e7220 = st;
                    param_264 = ((((_e1723 - (vec2<f32>(vec4<f16>(_e7220).yz) * _e7195)) + _e7190) * 0.1f) * _e7219);
                    param_265 = floor((log2(_e7219) + 0.5f));
                    let _e7232 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    param_266 = _e7232;
                    param_267 = max(log2((((32f * _e7219) * _e7146) * 0.1f)), 0f);
                    let _e7238 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                    tc = _e7238;
                    if (_e7171 == 0i) {
                        let _e7241 = tc[2u];
                        let _e7243 = tc[1u];
                        phi_19460_ = _e7186;
                        phi_19454_ = _e7157;
                        phi_19448_ = f16(_e7243);
                        phi_19442_ = _e7161;
                        phi_19436_ = f16(_e7241);
                    } else {
                        let _e7247 = tc[2u];
                        let _e7249 = tc[1u];
                        phi_19460_ = _e7155;
                        phi_19454_ = _e7249;
                        phi_19448_ = _e7159;
                        phi_19442_ = f16(_e7247);
                        phi_19436_ = _e7163;
                    }
                    let _e7252 = phi_19460_;
                    let _e7254 = phi_19454_;
                    let _e7256 = phi_19448_;
                    let _e7258 = phi_19442_;
                    let _e7260 = phi_19436_;
                    phi_19458_ = _e7252;
                    phi_19452_ = _e7254;
                    phi_19446_ = _e7256;
                    phi_19440_ = _e7258;
                    phi_19434_ = _e7260;
                }
                let _e7262 = phi_19458_;
                let _e7264 = phi_19452_;
                let _e7266 = phi_19446_;
                let _e7268 = phi_19440_;
                let _e7270 = phi_19434_;
                local_83 = _e7262;
                local_84 = _e7264;
                local_85 = _e7266;
                local_86 = _e7268;
                local_87 = _e7270;
                phi_19424_ = _e7169;
                if !(_e7115) {
                    phi_18958_ = _e7169;
                    phi_18941_ = -2i;
                    loop {
                        let _e7273 = phi_18958_;
                        let _e7275 = phi_18941_;
                        local_90 = _e7273;
                        if (_e7275 < 3i) {
                            let _e7281 = (_e7200 + ((_e1799 * f32(_e7275)) * 1.3f));
                            param_268 = vec3<f32>(_e7281.x, _e7281.y, (_e7174 * 0.8f));
                            let _e7286 = nz3_u0028_vf3_u003b((&param_268));
                            local_48 = (f32(_e7273) + ((_e7186 * 0.2f) * _e7286));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7292 = local_48;
                            phi_18958_ = f16(_e7292);
                            phi_18941_ = (_e7275 + 1i);
                        }
                    }
                    let _e9023 = local_90;
                    phi_19424_ = _e9023;
                }
                let _e7295 = phi_19424_;
                let _e7298 = (f32(_e7167) + (_e7186 * 0.5f));
                local_89 = _e7295;
                phi_19425_ = f16(_e7298);
                if (_e7153 > 0f) {
                    let _e7306 = ((_e7200 * 3f) + vec2<f32>((_e1798 * f16(0.4f))));
                    param_269 = vec3<f32>(_e7306.x, _e7306.y, (_e7174 * 2f));
                    let _e7311 = nz3_u0028_vf3_u003b((&param_269));
                    phi_19425_ = f16((_e7298 + ((_e7186 * _e7153) * f32((f16(_e7311) - _e2035)))));
                }
                let _e7319 = phi_19425_;
                let _e7323 = global.uChute[3u];
                let _e7326 = dir_2[1u];
                let _e7330 = dir_2[0u];
                param_270 = vec3<f32>((dot(_e7205, _e1799) * _e7323), ((dot(_e7205, vec2<f32>(vec2<f16>(-(f16(_e7326)), f16(_e7330)))) * _e7323) * 0.35f), _e7182);
                let _e7338 = nz3_u0028_vf3_u003b((&param_270));
                local_88 = _e7319;
                local_49 = (f32(_e7165) + (_e7186 * _e7338));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7344 = local_49;
                let _e8986 = local_83;
                phi_17116_ = _e8986;
                let _e8989 = local_84;
                phi_17114_ = _e8989;
                let _e8992 = local_85;
                phi_17112_ = _e8992;
                let _e8995 = local_86;
                phi_17110_ = _e8995;
                let _e8998 = local_87;
                phi_17108_ = _e8998;
                phi_17100_ = f16(_e7344);
                let _e9002 = local_88;
                phi_17098_ = _e9002;
                let _e9005 = local_89;
                phi_17096_ = _e9005;
                phi_17095_ = (_e7171 + 1i);
            }
        }
        let _e7348 = local_50;
        let _e7353 = local_51;
        let _e7356 = local_52;
        let _e7359 = ((_e7353 + (f16(select(0.18f, 0.42f, _e1272)) * (_e7348 - _e2035))) + (_e5031 * (_e7356 - _e2035)));
        let _e7362 = global.uChB[0u];
        let _e7365 = global.uChB[1u];
        let _e7369 = st[3u];
        let _e7371 = f16(0.8f);
        let _e7378 = global.uChB[2u];
        if _e7110 {
            phi_17106_ = 0f;
        } else {
            let _e7386 = global.uFoD[2u];
            phi_17106_ = ((0.12f * _e7386) * (1f - _e7032));
        }
        let _e7391 = phi_17106_;
        let _e7394 = smoothstep(_e7362, f32((f16(_e7362) + f16(_e7365))), ((f32((_e7359 + (_e7008 * (min(f16(_e7369), _e7371) - _e7371)))) + (_e7378 * (smoothstep(0.006f, 0.05f, _e7031) - 0.6f))) - _e7391));
        if _e7110 {
            if !(_e7115) {
                param_271 = _e1143;
                param_272 = _e3431;
                let _e7396 = chVeil_u0028_vf3_u003b_f1_u003b((&param_271), (&param_272));
                cv2_ = _e7396;
            }
            let _e7404 = global.uChV[2u];
            let _e7406 = cv2_[0u];
            let _e7407 = f16(_e7404);
            let _e7415 = (_e1850 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7109) + _e4372), f16(_e7394)) + (_e7407 * f16(_e7406))), _e1278, _e5019))));
            let _e7417 = cv2_[1u];
            let _e7421 = max((_e1850 + (_e7407 * f16(_e7417))), _e1278);
            let _e7424 = global.uChV[1u];
            let _e7425 = f16(_e7424);
            let _e7432 = mix(_e1850, pow((_e7421 * mix(_e2035, _e1850, smoothstep(_e7425, (_e7425 + _e5865), (_e7415 * _e7421)))), _e4413), _e5942);
            let _e7433 = pow(_e7415, _e4413);
            let _e7436 = global.uChN[0u];
            phi_17126_ = _e7433;
            phi_17125_ = _e7432;
            if (_e7436 > 0f) {
                let _e7438 = gChN;
                let _e7441 = (f16(_e7438) * smoothstep(_e3474, _e4616, _e7415));
                let _e7443 = global.uChF;
                if (_e7443 > 0f) {
                    let _e7447 = global.uChN[1u];
                    let _e7448 = st[3u];
                    phi_17123_ = mix(f16(_e7447), _e1850, smoothstep(_e4198, _e5865, f16(_e7448)));
                } else {
                    let _e7455 = global.uChN[1u];
                    phi_17123_ = f16(_e7455);
                }
                let _e7458 = phi_17123_;
                let _e7465 = (_e1850 - ((_e1850 - (_e7433 * mix(_e1850, _e7458, f16(_e7436)))) * (_e1850 - _e7441)));
                let _e7466 = gChF;
                phi_17126_ = _e7465;
                phi_17125_ = mix(_e7432, f16(_e7466), (_e7441 / max(_e7465, _e5887)));
            }
            let _e7472 = phi_17126_;
            let _e7474 = phi_17125_;
            let _e7477 = global.uShJ[3u];
            phi_17629_ = _e7474;
            phi_17132_ = _e7472;
            if (_e7477 > 0f) {
                let _e7481 = f16(max(f32(_e7474), _e7477));
                phi_17629_ = _e7481;
                phi_17132_ = (_e7472 * (_e7474 / _e7481));
            }
            let _e7485 = phi_17629_;
            let _e7487 = phi_17132_;
            let _e7490 = global.uShJ[1u];
            phi_17153_ = _e7487;
            if (_e7490 > 0f) {
                let _e7492 = st[3u];
                param_273 = _e7492;
                param_274 = _e3399;
                let _e7493 = chThk_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
                phi_17153_ = (_e7487 * f16(_e7493));
            }
            let _e7497 = phi_17153_;
            phi_17627_ = _e7485;
            phi_17152_ = _e7497;
        } else {
            let _e7499 = global.uChD;
            let _e7501 = f16(_e7394);
            phi_17154_ = _e7501;
            if (_e7499 > 0f) {
                let _e7507 = local_53;
                let _e7509 = local_54;
                let _e7516 = local_55;
                let _e7519 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7501) - _e5021)) - vec2<f16>(_e7507, _e7509)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7516), _e7519))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7371, _e1850, _e7501)))));
                let _e7530 = on_1[1u];
                let _e7532 = on_1[0u];
                let _e7534 = local_57;
                phi_17154_ = f16(mix(_e7530, _e7532, _e7534));
            }
            let _e7538 = phi_17154_;
            phi_17627_ = _e1850;
            phi_17152_ = _e7538;
        }
        let _e7540 = phi_17627_;
        let _e7542 = phi_17152_;
        let _e7547 = cv2_[0u];
        let _e7553 = global.uChF;
        phi_17244_ = _e1278;
        if (_e7553 > 0f) {
            let _e7555 = st[3u];
            phi_17244_ = (_e5942 * smoothstep(_e4198, _e5865, f16(_e7555)));
        }
        let _e7560 = phi_17244_;
        let _e7563 = global.uChute[2u];
        phi_17939_ = clamp(((_e2035 + (_e4370 * (_e7359 - _e2035))) + (_e3404 * f16(_e7547))), _e1278, _e1850);
        phi_17813_ = max(_e7105, (_e7011 * _e5942));
        phi_17775_ = (_e6970 * (_e1850 - _e5942));
        phi_17670_ = mix(_e6972, (_e3474 + (_e2020 * smoothstep(f16(0.46f), f16(0.66f), _e7359))), _e5942);
        phi_17652_ = mix(_e7106, _e7542, _e5942);
        phi_17625_ = _e7540;
        phi_17243_ = _e7560;
        phi_17241_ = f16(mix(f32(_e7100), ((_e7563 * f32(_e7542)) * f32(mix(_e3404, _e1850, _e5911))), _e5946));
    }
    let _e7583 = phi_17939_;
    let _e7585 = phi_17813_;
    let _e7587 = phi_17775_;
    let _e7589 = phi_17670_;
    let _e7591 = phi_17652_;
    let _e7593 = phi_17625_;
    let _e7595 = phi_17243_;
    let _e7597 = phi_17241_;
    let _e7598 = (_e7597 * _e4334);
    phi_17411_ = _e7598;
    if (f32(_e7598) > 0f) {
        let _e7606 = (vec2<f32>(((_e1798 * f16(0.14f)) / vec2(_e3474))) / _e1725);
        let _e7607 = textureSample(uSimB, uSimB_s, _e1726);
        let _e7609 = (_e1726 + _e7606);
        let _e7610 = textureSample(uSimB, uSimB_s, _e7609);
        let _e7612 = (_e7606 * 2f);
        let _e7613 = (_e1726 + _e7612);
        let _e7614 = textureSample(uSimB, uSimB_s, _e7613);
        let _e7619 = textureSample(uSimB, uSimB_s, (_e1726 - _e7612));
        let _e7628 = (smoothstep(0.05f, 0.15f, (((_e7607.x - min(_e7610.x, _e7614.x)) - max((_e7619.x - _e7607.x), 0f)) * 0.1f)) * f32(smoothstep(_e5021, _e4376, _e5014)));
        let _e7630 = global.uLipAir;
        phi_17256_ = f16(_e7628);
        if ((_e7630 > 0f) && (_e7628 > 0f)) {
            let _e7641 = textureSampleLevel(uSimB, uSimB_s, (_e1726 + (_e7606 * 0.4f)), 0f);
            phi_17256_ = f16((_e7628 * (1f - (f32((f16(_e7630) * smoothstep(_e7007, f16(0.4f), _e4363))) * (1f - smoothstep(0.01f, 0.05f, ((_e7607.x - _e7641.x) * 0.1f)))))));
        }
        let _e7653 = phi_17256_;
        let _e7655 = (_e7653 * (_e1850 - _e7595));
        let _e7656 = f32(_e7655);
        phi_17257_ = _e7655;
        if (_e4234 && (_e7656 > 0f)) {
            let _e7659 = textureSampleLevel(uState, uState_s, _e1726, 0f);
            let _e7662 = textureSampleLevel(uSimB, uSimB_s, _e7609, 0f);
            let _e7664 = textureSampleLevel(uState, uState_s, _e7609, 0f);
            let _e7667 = textureSampleLevel(uSimB, uSimB_s, _e7613, 0f);
            let _e7669 = textureSampleLevel(uState, uState_s, _e7613, 0f);
            phi_17257_ = f16((_e7656 * (1f - (_e4233 * (1f - smoothstep(0.02f, 0.06f, (((_e7607.x + _e7659.x) - min((_e7662.x + _e7664.x), (_e7667.x + _e7669.x))) * 0.1f)))))));
        }
        let _e7682 = phi_17257_;
        phi_17411_ = (_e7598 * (_e1850 - (f16(0.92f) * _e7682)));
    }
    let _e7688 = phi_17411_;
    let _e7690 = global.uShFm;
    let _e7696 = global.uFoL;
    let _e7697 = (_e7696 >= 0f);
    phi_14067_ = _e7697;
    if _e7697 {
        let _e7698 = aT[3u];
        let _e7699 = (_e7698 >= 0f);
        phi_14066_ = _e7699;
        if !(_e7699) {
            let _e7703 = global.uFoD[0u];
            phi_14066_ = (_e7703 > 0f);
        }
        let _e7706 = phi_14066_;
        phi_14067_ = _e7706;
    }
    let _e7708 = phi_14067_;
    phi_17601_ = _e7688;
    if _e7708 {
        let _e7709 = aT[3u];
        if (_e7709 < 0f) {
            let _e7711 = st[3u];
            phi_17375_ = _e7711;
        } else {
            let _e7713 = aT[1u];
            let _e7714 = aT[0u];
            phi_17375_ = mix(min(_e7713, _e7714), 0.9f, f32(_e6968));
        }
        let _e7719 = phi_17375_;
        let _e7721 = aT[3u];
        let _e7724 = f16(clamp(_e7719, 0f, 0.97f));
        let _e7728 = max((_e7696 * abs(_e7721)), f32((_e7724 / (_e1850 - _e7724))));
        let _e7731 = global.uFoD[0u];
        phi_17407_ = f16(_e7728);
        if (_e7731 > 0f) {
            let _e7738 = global.uFoD[1u];
            phi_17407_ = f16(min(_e7728, (((_e7731 * _e3399) * 0.1f) * max((1f + (_e7738 * f32(_e6978))), 0.1f))));
        }
        let _e7747 = phi_17407_;
        let _e7753 = (_e1850 - (_e1850 / (_e1850 + (f16(0.225f) * (_e1850 + _e7747)))));
        let _e7754 = aT[3u];
        let _e7755 = (_e7754 < 0f);
        phi_14136_ = _e7755;
        if _e7755 {
            let _e7758 = global.uChV[0u];
            phi_14136_ = (_e7758 > 0f);
        }
        let _e7761 = phi_14136_;
        if _e7761 {
            phi_17424_ = mix(_e7753, _e1850, _e5942);
        } else {
            phi_17424_ = _e7753;
        }
        let _e7764 = phi_17424_;
        phi_17601_ = min((_e7688 * _e7764), _e1850);
    }
    let _e7768 = phi_17601_;
    if true {
        phi_17602_ = _e7768;
    } else {
        let _e7770 = global.uRaftA;
        if (_e7770 > 0f) {
            let _e7773 = global.uRaftT;
            let _e7775 = global.uRaftE;
            let _e7776 = f16(_e7773);
            let _e7777 = f16(_e7775);
            phi_17600_ = ((f16(_e7770) * smoothstep((_e7776 - _e7777), (_e7776 + _e7777), ((f16(_e2004) + (_e4198 * (_e2116 - _e2035))) + (_e4376 * (_e2069 - _e2035))))) * smoothstep(_e4376, _e3404, _e3636));
        } else {
            let _e7793 = global.uFoamC;
            let _e7806 = global.uFoamCap;
            phi_17600_ = min(((f16(_e7793) * _e3636) * smoothstep(_e4442, _e1850, ((f16(_e2004) + (_e4442 * (_e2069 - _e2035))) + (_e2035 * (_e2116 - _e2035))))), f16(_e7806));
        }
        let _e7810 = phi_17600_;
        phi_17602_ = max(f16(smoothstep((_e5864 - _e5876), (_e5864 + _e5876), f32(smoothstep(_e5031, _e5871, (((_e5865 * _e2069) + (_e4372 * _e5851)) + f16(0.0625f)))))), _e7810);
    }
    let _e7814 = phi_17602_;
    let _e7818 = global.uFlmW[0u];
    let _e7819 = (_e7818 > 0f);
    phi_14224_ = _e7819;
    if _e7819 {
        phi_14224_ = (_e1271 < 0.5f);
    }
    let _e7822 = phi_14224_;
    phi_17612_ = _e7814;
    if _e7822 {
        let _e7827 = global.uFlmW[1u];
        phi_17612_ = f16((f32(_e7814) * (1f - ((_e7818 * smoothstep(0.5f, 1.1f, _e7042)) * (1f - smoothstep(_e7827, f32((_e5019 * f16(_e7827))), _e7031))))));
    }
    let _e7838 = phi_17612_;
    let _e7841 = global.uFlmW[2u];
    let _e7842 = (_e7841 > 0f);
    phi_14259_ = _e7842;
    if _e7842 {
        phi_14259_ = (_e1271 < 0.5f);
    }
    let _e7845 = phi_14259_;
    phi_17613_ = _e7838;
    if _e7845 {
        let _e7846 = gn3_[1u];
        phi_17613_ = f16((f32(_e7838) * (1f - (_e7841 * smoothstep(0.55f, 1f, (_e1315 / max(abs(_e7846), 0.000000001f)))))));
    }
    let _e7857 = phi_17613_;
    let _e7858 = vJ_1;
    phi_18073_ = _e7593;
    phi_17825_ = _e7591;
    phi_17763_ = _e7589;
    phi_17717_ = _e7857;
    if (_e7858 > 0.01f) {
        let _e7861 = st[2u];
        let _e7863 = st[1u];
        let _e7867 = f16(0.392699f);
        let _e7872 = f32((floor(((atan2(f16(_e7861), f16(_e7863)) / _e7867) + _e2035)) * _e7867));
        let _e7875 = vec2<f32>(cos(_e7872), sin(_e7872));
        dj = _e7875;
        let _e7877 = dj[1u];
        let _e7880 = dj[0u];
        let _e7887 = global.uTime;
        let _e7889 = vec3<f32>((dot(_e1723, vec2<f32>(-(_e7877), _e7880)) * 4.5454545f), (dot(_e1723, _e7875) * 1.5384616f), (_e7887 * 1.8973665f));
        qj = _e7889;
        let _e7892 = global.uSpJ[3u];
        param_275 = _e7889;
        let _e7893 = nz3_u0028_vf3_u003b((&param_275));
        let _e7896 = _e7889.xy;
        let _e7898 = ((_e7896 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7900 = qj[2u];
        param_276 = vec3<f32>(_e7898.x, _e7898.y, ((_e7900 * 1.5f) + 3f));
        let _e7906 = nz3_u0028_vf3_u003b((&param_276));
        let _e7911 = ((_e7896 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7912 = qj[2u];
        param_277 = vec3<f32>(_e7911.x, _e7911.y, ((_e7912 * 2f) + 5f));
        let _e7918 = nz3_u0028_vf3_u003b((&param_277));
        let _e7932 = f16(0.8f);
        let _e7937 = f16(((((1.35f * _e7858) - 0.25f) + f32((_e2020 * (_e7857 - _e2035)))) - f32((_e7932 * f16((0.5f + (_e7892 * f32(((((_e7008 * f16(_e7893)) + (_e4442 * f16(_e7906))) + (_e4372 * f16(_e7918))) - _e2035)))))))));
        let _e7938 = smoothstep(_e1278, _e4198, _e7937);
        let _e7941 = global.uSpT;
        phi_17615_ = _e7938;
        if (_e7941 > 0f) {
            let _e7944 = ((_e7896 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7945 = qj[2u];
            param_278 = vec3<f32>(_e7944.x, _e7944.y, (_e7945 * 1.4f));
            let _e7950 = nz3_u0028_vf3_u003b((&param_278));
            let _e7954 = ((_e7896 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7955 = qj[2u];
            param_279 = vec3<f32>(_e7954.x, _e7954.y, (_e7955 * 2.2f));
            let _e7960 = nz3_u0028_vf3_u003b((&param_279));
            phi_17615_ = f16(mix(f32(_e7938), f32(smoothstep(_e3474, _e4388, (_e7937 + (f16(1.7f) * (((_e3404 * f16(_e7950)) + (f16(0.4f) * f16(_e7960))) - _e2035))))), _e7941));
        }
        let _e7974 = phi_17615_;
        phi_18073_ = mix(_e7593, max(_e7593, _e7932), (_e3404 * _e7974));
        phi_17825_ = max(_e7591, _e7974);
        phi_17763_ = max(_e7589, _e7974);
        phi_17717_ = max(_e7857, (_e2020 * _e7974));
    }
    let _e7983 = phi_18073_;
    let _e7985 = phi_17825_;
    let _e7987 = phi_17763_;
    let _e7989 = phi_17717_;
    let _e7991 = global.uFleck;
    let _e7992 = f16(_e2004);
    let _e8000 = n_3;
    nf = _e8000;
    let _e8003 = global.uFtF[2u];
    if (_e8003 > 0f) {
        let _e8005 = n_3;
        nf = normalize(mix(_e8005, vec3<f32>(0f, 1f, 0f), vec3(((_e8003 * _e7032) * _e7035))));
    }
    let _e8012 = (max(_e5852, _e7989) * _e4378);
    if (f32(_e8012) > 0.02f) {
        let _e8015 = (1.1363636f / _e5827);
        let _e8019 = (((_e1732 + vec2<f32>(_e8015, 0f)) * _e5827) * 0.22f);
        let _e8021 = global.uTime;
        let _e8023 = global.uChurnC;
        let _e8025 = ((_e8021 * _e8023) * 0.7f);
        param_280 = vec3<f32>(_e8019.x, _e8019.y, _e8025);
        param_281 = 2i;
        let _e8029 = nfb3_u0028_vf3_u003b_i1_u003b((&param_280), (&param_281));
        let _e8037 = (((_e1732 + vec2<f32>(0f, _e8015)) * _e5827) * 0.22f);
        param_282 = vec3<f32>(_e8037.x, _e8037.y, _e8025);
        param_283 = 2i;
        let _e8041 = nfb3_u0028_vf3_u003b_i1_u003b((&param_282), (&param_283));
        let _e8046 = nf;
        let _e8047 = f32(_e2118);
        let _e8052 = global.uSwellH;
        nf = normalize((_e8046 - (vec3<f32>((f32(clamp((f16(_e8029) / _e5865), _e1278, _e1850)) - _e8047), 0f, (f32(clamp((f16(_e8041) / _e5865), _e1278, _e1850)) - _e8047)) * (f32((f16(_e8052) * _e8012)) / _e8015))));
    }
    let _e8060 = f16(0.55f);
    let _e8066 = nf;
    let _e8070 = nf[1u];
    let _e8077 = global.uWeb2_[2u];
    let _e8080 = global.uWeb2_[3u];
    let _e8087 = global.uWeb4_[0u];
    let _e8094 = global.uMoss[1u];
    let _e8098 = global.uWhS;
    let _e8112 = global.uWhA;
    let _e8123 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8094 * f32(mix(f16(_e8077), f16(_e8080), _e7987)))) * vec3<f32>(((((vec3<f16>(_e8098) * _e4196) * mix(_e3675, _e1850, (f16(_e7690) * smoothstep(_e3474, _e4616, _e3637)))) * (((((f16(max(dot(_e8066, _e4419), 0f)) * mix(_e4198, _e1850, mix(_e1850, smoothstep(_e3474, _e8060, _e2118), _e8012))) * clamp((_e1850 + (f16(_e8087) * _e7587)), _e4376, _e4370)) * f16(0.85f)) + _e3474) + (_e5031 * _e4444))) + (((vec3<f16>(_e8112) * _e4194) * (_e5865 + (_e7008 * f16(_e8070)))) * mix(_e1850, (_e8060 + (_e7008 * _e2118)), _e8012))))));
    phi_17842_ = _e8123;
    if (f32(_e7585) > 0f) {
        let _e8125 = global.uMwT;
        let _e8130 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17842_ = (_e8123 * mix(_e8130, mix(vec4<f16>(_e8125).xyz, _e8130, vec3(smoothstep(_e4442, _e5853, _e7985))), vec3((_e7585 * _e7095))));
    }
    let _e8137 = phi_17842_;
    let _e8140 = global.uGrn[3u];
    let _e8151 = f16(0.65f);
    let _e8156 = global.uChurnH;
    let _e8157 = f16(_e8156);
    let _e8174 = ((((_e8137 * clamp((_e1850 + ((f16(_e8140) * _e6978) * (_e1850 - (_e2035 * _e7585)))), _e4442, f16(1.7f))) * mix(_e1850, (_e8151 + (_e4616 * _e2069)), (max(f16(_e2017), _e5852) * _e8157))) * mix(_e1850, (f16(0.72f) + (f16(0.56f) * _e5851)), (_e5852 * _e8157))) + (((((_e4196 * _e4150) * _e7007) * smoothstep(_e5871, _e2020, _e5851)) * _e5852) * (_e1850 - _e5942)));
    phi_18076_ = _e8174;
    if _e1272 {
        phi_18076_ = (_e8174 * mix(_e1850, ((_e2035 + (_e8151 * _e5851)) * (_e5865 + (_e2035 * _e2069))), f16(0.8f)));
    }
    let _e8184 = phi_18076_;
    let _e8187 = global.uShn[2u];
    let _e8188 = (_e8187 > 0f);
    phi_14766_ = _e8188;
    if _e8188 {
        phi_14766_ = _e7104;
    }
    let _e8190 = phi_14766_;
    phi_18201_ = _e5766;
    phi_18077_ = _e5795;
    if _e8190 {
        let _e8191 = st[3u];
        let _e8193 = min(f16(_e8191), _e5865);
        let _e8203 = global.uShn[3u];
        let _e8210 = f16((((((_e8187 * f32(_e8193)) / f32((_e1850 - _e8193))) * _e3399) * 0.1f) * mix((1f - _e8203), (1f + _e8203), f32((_e7583 * _e7583)))));
        let _e8213 = ((_e8210 / (_e5019 + _e8210)) * _e5942);
        phi_18201_ = (_e5766 * (_e1850 - _e8213));
        phi_18077_ = mix(_e5795, _e8123, vec3(_e8213));
    }
    let _e8219 = phi_18201_;
    let _e8221 = phi_18077_;
    let _e8222 = (_e8184 * _e7983);
    let _e8224 = (_e1850 - _e7989);
    let _e8226 = max(_e7989, ((((f16(_e7991) * smoothstep(_e7008, _e4388, _e7992)) * smoothstep(f16(0.03f), _e4372, _e1752)) * _e4334) * _e8224));
    let _e8230 = global.uGlitF;
    let _e8240 = (_e8219 * (_e1850 - _e8226));
    let _e8243 = global.uDbgW;
    phi_18202_ = ((mix(_e8221, _e8222, vec3(_e8226)) + ((_e5763 * f16(_e8230)) * _e7989)) + (vec3<f16>((vec3<f32>(_e5751) * _e5752)) * (_e1850 - (_e3404 * _e7989))));
    if (_e8243 > 0.5f) {
        phi_18202_ = ((vec3<f16>(_e7992, _e3636, _e5814) * _e3404) + (vec3<f16>(_e1278, _e1278, (_e3406 / f16(8f))) * f16(0.4f)));
    }
    let _e8254 = phi_18202_;
    param_284 = vec3<f32>(_e8254);
    param_285 = _e1721;
    param_286 = _e1719;
    let _e8256 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
    o_2 = vec4<f32>(_e8256.x, _e8256.y, _e8256.z, (_e1719 + (_e3582 * f32(smoothstep(_e5015, _e4376, _e1694)))));
    let _e8267 = (smoothstep(0.98f, 0.8f, _e1695) * f32(_e8224));
    phi_18704_ = _e8240;
    if (_e8267 > 0f) {
        let _e8269 = textureLoad(uG, _e3578, 0i);
        let _e8270 = o_2;
        let _e8272 = _e8269.xyz;
        let _e8273 = vec3(_e8267);
        let _e8274 = mix(_e8270.xyz, _e8272, _e8273);
        o_2[0u] = _e8274.x;
        o_2[1u] = _e8274.y;
        o_2[2u] = _e8274.z;
        let _e8284 = off;
        off = vec2<f32>((vec2<f16>(_e8284) * (_e1850 - f16(_e8267))));
        phi_18704_ = vec3<f16>(mix(vec3<f32>(_e8240), _e8272, _e8273));
    }
    let _e8290 = phi_18704_;
    let _e8291 = f32(_e1692);
    let _e8292 = (_e8291 >= 0f);
    if _e8292 {
        phi_18439_ = _e8291;
    } else {
        let _e8293 = vK_1;
        phi_18439_ = smoothstep(0.1f, 0.6f, _e8293);
    }
    let _e8296 = phi_18439_;
    phi_18935_ = _e8290;
    phi_18928_ = f16(_e8296);
    if _e1272 {
        let _e8298 = vK_1;
        let _e8302 = (smoothstep(0.02f, 0.35f, _e8298) * f32((_e1850 - _e1311)));
        let _e8303 = (_e8302 > 0f);
        phi_14954_ = _e8303;
        if _e8303 {
            let _e8306 = global.uFlmG[2u];
            phi_14954_ = (_e8306 > 0f);
        }
        let _e8309 = phi_14954_;
        phi_18632_ = f16(_e8302);
        if _e8309 {
            let _e8313 = global.uSimTexel[0u];
            let _e8317 = global.uDomain[0u];
            let _e8319 = (_e1326 * ((0.75f * _e8313) * _e8317));
            let _e8322 = textureSample(uSimB, uSimB_s, ((_e1723 - _e8319) / _e1725));
            let _e8326 = textureSample(uSimB, uSimB_s, ((_e1723 + _e8319) / _e1725));
            let _e8334 = global.uFlmG[2u];
            phi_18632_ = f16((_e8302 * (1f - (_e8334 * smoothstep(0.35f, 0.7f, (((_e8322.x - _e8326.x) / ((1.5f * _e8313) * _e8317)) / max(_e1320, 0.1f)))))));
        }
        let _e8343 = phi_18632_;
        let _e8344 = P_7[1u];
        let _e8347 = global.uTime;
        let _e8353 = ((_e8344 * 0.1f) + ((_e8347 - (floor((_e8347 / 600f)) * 600f)) * 1.6f));
        phi_18687_ = _e1278;
        phi_18675_ = _e8222;
        if (f32(_e8343) > 0f) {
            let _e8359 = (_e1723 * 0.1f);
            let _e8360 = (_e8359 * 38f);
            param_287 = vec3<f32>(_e8360.x, _e8360.y, (_e8353 * 4f));
            let _e8365 = nz3_u0028_vf3_u003b((&param_287));
            let _e8369 = (_e8359 * 90f);
            param_288 = vec3<f32>(_e8369.x, _e8369.y, (_e8353 * 11f));
            let _e8374 = nz3_u0028_vf3_u003b((&param_288));
            let _e8383 = global.uChB[0u];
            let _e8384 = f16(_e8383);
            let _e8390 = (_e7007 + (f16(0.88f) * smoothstep((_e8384 - _e3474), (_e8384 + _e5017), ((f16(0.58f) * f16(_e8365)) + (f16(0.42f) * mix(_e2035, f16(_e8374), f16((1f - smoothstep(0.1f, 0.35f, (_e3430 * 9f))))))))));
            let _e8393 = global.uChV[0u];
            if (_e8393 > 0f) {
                param_289 = _e1143;
                param_290 = _e3431;
                let _e8395 = chVeil_u0028_vf3_u003b_f1_u003b((&param_289), (&param_290));
                cv2_1 = _e8395;
                let _e8398 = global.uChV[2u];
                let _e8400 = cv2_1[0u];
                let _e8401 = f16(_e8398);
                let _e8414 = (_e1850 - exp((f16(-1.7f) * clamp(((f16(_e8393) + (_e8401 * f16(_e8400))) * mix(_e4372, f16(1.15f), smoothstep(_e3474, _e1850, _e8390))), _e1278, _e5019))));
                let _e8416 = cv2_1[1u];
                let _e8420 = max((_e1850 + (_e8401 * f16(_e8416))), _e1278);
                let _e8423 = global.uChV[1u];
                let _e8424 = f16(_e8423);
                let _e8431 = f32(pow((_e8420 * mix(_e7008, _e1850, smoothstep(_e8424, (_e8424 + _e5865), (_e8414 * _e8420)))), _e4413));
                let _e8432 = pow(_e8414, _e4413);
                let _e8435 = global.uChN[0u];
                phi_18674_ = _e8432;
                phi_18650_ = _e8431;
                if (_e8435 > 0f) {
                    let _e8437 = gChN;
                    let _e8440 = (f16(_e8437) * smoothstep(_e3474, _e4616, _e8414));
                    let _e8443 = global.uChN[1u];
                    let _e8451 = (_e1850 - ((_e1850 - (_e8432 * mix(_e1850, f16(_e8443), f16(_e8435)))) * (_e1850 - _e8440)));
                    let _e8452 = gChF;
                    phi_18674_ = _e8451;
                    phi_18650_ = mix(_e8431, _e8452, f32((_e8440 / max(_e8451, _e5887))));
                }
                let _e8458 = phi_18674_;
                let _e8460 = phi_18650_;
                let _e8470 = global.uShJ[1u];
                phi_18689_ = _e8458;
                if (_e8470 > 0f) {
                    let _e8472 = st[3u];
                    param_291 = _e8472;
                    param_292 = _e3399;
                    let _e8473 = chThk_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
                    phi_18689_ = (_e8458 * f16(_e8473));
                }
                let _e8477 = phi_18689_;
                phi_18688_ = _e8477;
                phi_18676_ = vec3<f16>((vec3<f32>(_e8222) * (_e8460 / f32((max(_e7983, _e5021) * (_e5865 + (_e2035 * _e5851)))))));
            } else {
                let _e8480 = global.uChD;
                phi_18690_ = _e8390;
                phi_18678_ = _e8222;
                if (_e8480 > 0f) {
                    let _e8484 = log2(clamp((2.2f / _e3430), 8f, _e8480));
                    let _e8485 = floor(_e8484);
                    let _e8486 = exp2(_e8485);
                    let _e8487 = fract(_e8484);
                    let _e8489 = (dot(_e1143, _e3460) * 0.1f);
                    let _e8491 = f32(smoothstep(_e3474, _e1850, _e8390));
                    let _e8494 = global.uLcN[0u];
                    let _e8495 = (_e8494 > 0f);
                    if _e8495 {
                        param_293 = vec3<f32>(((_e8489 * _e8486) * 0.04f), ((_e8353 * _e8486) * 0.024f), 40f);
                        let _e8501 = nz2_u0028_vf3_u003b((&param_293));
                        phi_18633_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8501) - vec2(_e2035)));
                    } else {
                        phi_18633_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8509 = phi_18633_;
                    phi_18635_ = _e1278;
                    phi_18634_ = 0i;
                    loop {
                        let _e8512 = phi_18635_;
                        let _e8514 = phi_18634_;
                        local_59 = _e8512;
                        local_60 = _e8512;
                        if (_e8514 < 2i) {
                            let _e8516 = (_e8514 == 0i);
                            let _e8518 = (_e8486 * select(2f, 1f, _e8516));
                            if _e8495 {
                                param_294 = (vec2<f32>((_e8489 * _e8518), ((_e8353 * _e8518) * 0.6f)) + ((vec2<f32>(_e8509) * _e8518) / vec2(_e8486)));
                                param_295 = (_e8485 + f32(_e8514));
                                let _e8529 = lcR_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                                phi_18644_ = _e8529;
                            } else {
                                phi_18644_ = ((vec2<f32>((_e8489 * _e8518), ((_e8353 * _e8518) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8514))));
                            }
                            let _e8540 = phi_18644_;
                            param_296 = _e8540;
                            param_297 = max(log2(((32f * _e8518) * _e3431)), 0f);
                            let _e8545 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                            tc_1 = _e8545;
                            if _e8516 {
                                phi_18646_ = (1f - _e8487);
                            } else {
                                phi_18646_ = _e8487;
                            }
                            let _e8548 = phi_18646_;
                            let _e8552 = tc_1[2u];
                            let _e8557 = tc_1[1u];
                            let _e8563 = tc_1[2u];
                            local_58 = (f32(_e8512) + (((_e8548 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8491) - 0.05f) - _e8552))) * mix((1f - smoothstep(0.5f, 0.9f, _e8557)), 1f, smoothstep(0.75f, 1f, _e8491))) * (0.6f + (0.8f * fract((_e8563 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8573 = local_58;
                            phi_18635_ = f16(_e8573);
                            phi_18634_ = (_e8514 + 1i);
                        }
                    }
                    let _e8576 = local_59;
                    let _e8579 = local_60;
                    phi_18690_ = min(_e8576, _e1850);
                    phi_18678_ = (_e8222 * max(_e8579, _e1850));
                }
                let _e8583 = phi_18690_;
                let _e8585 = phi_18678_;
                phi_18688_ = _e8583;
                phi_18676_ = _e8585;
            }
            let _e8587 = phi_18688_;
            let _e8589 = phi_18676_;
            phi_18687_ = _e8587;
            phi_18675_ = _e8589;
        }
        let _e8591 = phi_18687_;
        let _e8593 = phi_18675_;
        let _e8594 = o_2;
        let _e8596 = o_2;
        param_298 = vec3<f32>((_e8593 * (_e5865 + (_e2035 * _e5851))));
        param_299 = _e1721;
        param_300 = _e1719;
        let _e8602 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
        let _e8608 = mix(_e8594.xyz, mix(_e8596.xyz, _e8602, vec3<f32>(vec3(_e8591))), vec3<f32>(vec3(_e8343)));
        o_2[0u] = _e8608.x;
        o_2[1u] = _e8608.y;
        o_2[2u] = _e8608.z;
        phi_18935_ = (_e8290 * (_e1850 - (_e8343 * _e8591)));
        phi_18928_ = _e1313;
    }
    let _e8619 = phi_18935_;
    let _e8621 = phi_18928_;
    phi_18931_ = _e8621;
    if _e3237 {
        if _e8292 {
            phi_18926_ = (_e8291 > 0.98f);
        } else {
            let _e8623 = vS_1;
            let _e8625 = global.uSteep;
            phi_18926_ = (_e8623 > _e8625);
        }
        let _e8628 = phi_18926_;
        if _e8628 {
            phi_18930_ = (_e1850 - _e1694);
        } else {
            phi_18930_ = (_e8621 * (_e1850 - _e1694));
        }
        let _e8633 = phi_18930_;
        phi_18931_ = _e8633;
    }
    let _e8635 = phi_18931_;
    let _e8636 = f32(_e8635);
    phi_18939_ = _e8619;
    if (_e8636 > 0f) {
        let _e8638 = textureLoad(uG, _e3578, 0i);
        g0_ = _e8638;
        let _e8639 = o_2;
        let _e8641 = _e8638.xyz;
        let _e8643 = vec3<f32>(vec3(_e8635));
        let _e8644 = mix(_e8639.xyz, _e8641, _e8643);
        if (_e8636 > 0.6f) {
            let _e8647 = g0_[3u];
            phi_18932_ = _e8647;
        } else {
            phi_18932_ = _e1719;
        }
        let _e8649 = phi_18932_;
        o_2 = vec4<f32>(_e8644.x, _e8644.y, _e8644.z, _e8649);
        let _e8657 = off;
        off = vec2<f32>((vec2<f16>(_e8657) * (_e1850 - _e8635)));
        phi_18939_ = vec3<f16>(mix(vec3<f32>(_e8619), _e8641, _e8643));
    }
    let _e8663 = phi_18939_;
    let _e8664 = off;
    let _e8667 = o_2;
    let _e8674 = vec2<f16>(_e8664);
    o1_ = vec4<f32>(f32(_e8674.x), f32(_e8674.y), clamp((f32(dot(_e8663, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8667.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
