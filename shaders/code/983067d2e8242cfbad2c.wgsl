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
    let _e853 = (*c);
    let _e854 = (*t);
    return mix(_e853, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e854 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19880_: vec3<f32>;

    let _e856 = (*c_1);
    param = _e856;
    let _e857 = (*rd_1);
    param_1 = _e857;
    let _e858 = (*t_1);
    param_2 = _e858;
    let _e859 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e862 = global.uLt2_[3u];
    if (_e862 > 0.5f) {
        let _e864 = (*c_1);
        let _e867 = global.uLt[3u];
        let _e868 = (*t_1);
        phi_19880_ = mix(_e864, _e859, vec3((_e867 * smoothstep(0f, 12f, _e868))));
    } else {
        phi_19880_ = _e859;
    }
    let _e874 = phi_19880_;
    return _e874;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e852 = (*a);
    (*a) = f32(min(f16(_e852), f16(0.95f)));
    let _e859 = global.uShJ[1u];
    let _e861 = (*a);
    let _e863 = (*a);
    let _e869 = (*d);
    return (1f - exp(((((-(_e859) * _e861) / f32((f16(1f) - f16(_e863)))) * _e869) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e853 = global.uChN[0u];
    if (_e853 > 0f) {
        let _e856 = (*c_2)[2u];
        let _e862 = global.uChN[2u];
        gChN = f32((f16(_e853) * smoothstep(f16(0f), f16(0.9f), ((f16(_e856) - f16(0.272f)) + f16(_e862)))));
        let _e872 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e872)), f16(0.15f), f16(1.6f)));
    }
    let _e881 = (*c_2)[0u];
    let _e886 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e881) + f16(0.045f)), f16(_e886)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e853 = (*p)[0u];
    let _e856 = (*p)[1u];
    let _e859 = (*p)[0u];
    let _e861 = (*p)[1u];
    let _e866 = (*lo);
    let _e867 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e853) - (0.1392f * _e856)), ((0.1392f * _e859) + (0.9903f * _e861))) * vec2<f32>(0.00625f, 0.00625f)), _e866);
    return vec4<f32>(((vec4<f16>(_e867) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e853 = (*x);
    let _e854 = floor(_e853);
    i = _e854;
    let _e855 = (*x);
    let _e856 = (_e855 - _e854);
    let _e860 = ((_e856 * _e856) * (vec3<f32>(3f, 3f, 3f) - (_e856 * 2f)));
    f = _e860;
    let _e862 = f[2u];
    let _e865 = i[2u];
    let _e876 = textureSampleLevel(uNz, uNz_s, ((((_e854.xy + (vec2<f32>(37f, 17f) * (_e865 - (floor((_e865 / 256f)) * 256f)))) + _e860.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e877 = vec4<f16>(_e876);
    return vec2<f32>(mix(_e877.xz, _e877.yw, vec2(f16(_e862))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e859 = global.uChD;
    let _e861 = (*pm);
    let _e864 = log2(min((_e859 * 0.45f), (0.3f / _e861)));
    let _e865 = floor(_e864);
    let _e866 = exp2(_e865);
    let _e868 = smoothstep(0.2f, 0.8f, (_e864 - _e865));
    let _e869 = (*P);
    let _e872 = global.uCam[0];
    let _e876 = (*P)[1u];
    let _e877 = (*P);
    let _e880 = global.uFwY;
    let _e886 = global.uTime;
    let _e894 = (*pm);
    let _e896 = log2(((12.8f * _e866) * _e894));
    let _e898 = ((dot(_e869, _e872) * 0.1f) * _e866);
    let _e899 = ((((_e876 - (0.7f * dot(_e877.xz, _e880))) * 0.1f) + ((_e886 - (floor((_e886 / 600f)) * 600f)) * 2.2f)) * _e866);
    let _e901 = global.uChS;
    param_3 = vec3<f32>((_e898 * 0.04f), (_e899 * 0.024f), 40f);
    let _e907 = nz2_u0028_vf3_u003b((&param_3));
    let _e915 = (vec2<f32>(_e898, (_e899 * _e901)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e907) - vec2(f16(0.5f))))));
    param_4 = _e915;
    param_5 = (_e896 - 0.8f);
    let _e916 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e915 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e896 + 0.19999999f);
    let _e920 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e924 = (1f - _e868);
    param_8 = (mix(_e916, _e920, vec4(_e868)) / vec4(sqrt(((_e868 * _e868) + (_e924 * _e924)))));
    let _e930 = chOut_u0028_vf4_u003b((&param_8));
    return _e930;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e854 = global.uLcN[0u];
    if (_e854 <= 0f) {
        let _e856 = (*p_1);
        return (_e856 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e858 = (*j);
    let _e865 = (0.3567f * ((2f * (_e858 - (floor((_e858 / 2f)) * 2f))) - 1f));
    let _e867 = (*p_1)[0u];
    let _e870 = (*p_1)[1u];
    let _e873 = (*p_1)[0u];
    let _e875 = (*p_1)[1u];
    let _e880 = (*j);
    return ((vec2<f32>(((0.9342f * _e867) - (_e865 * _e870)), ((_e865 * _e873) + (0.9342f * _e875))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e880 - (floor((_e880 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e852 = (*x_1);
    param_9 = _e852;
    let _e853 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e853).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e851 = (*p_2);
    let _e854 = fract((_e851.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e859 = (_e854 + vec3(dot(_e854, (_e854.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e859.xx + _e859.yz) * _e859.zy));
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
    var phi_19941_: vec4<f16>;
    var phi_19940_: f16;
    var phi_19939_: f32;
    var phi_19938_: i32;
    var phi_19954_: f16;
    var phi_19949_: vec4<f16>;
    var phi_19947_: f32;
    var phi_19942_: i32;
    var phi_19944_: f32;
    var phi_19950_: vec4<f16>;
    var phi_19966_: vec4<f16>;
    var phi_19967_: f16;
    var phi_19965_: vec4<f16>;
    var phi_19962_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e865 = global.uChD;
    let _e867 = (*pm_1);
    let _e870 = log2(min((_e865 * 0.45f), (0.3f / _e867)));
    let _e871 = floor(_e870);
    let _e872 = exp2(_e871);
    let _e874 = smoothstep(0.2f, 0.8f, (_e870 - _e871));
    let _e876 = (*pm_1);
    let _e878 = log2(((12.8f * _e872) * _e876));
    let _e881 = (*dir)[1u];
    let _e883 = (*dir)[0u];
    let _e885 = (atan2(_e881, _e883) * 2.5464797f);
    let _e886 = floor(_e885);
    let _e888 = smoothstep(0.3f, 0.7f, (_e885 - _e886));
    phi_19941_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19940_ = f16(0f);
    phi_19939_ = 0f;
    phi_19938_ = 0i;
    loop {
        let _e892 = phi_19941_;
        let _e894 = phi_19940_;
        let _e896 = phi_19939_;
        let _e898 = phi_19938_;
        local = _e896;
        local_1 = _e894;
        local_2 = _e892;
        if (_e898 < 2i) {
            let _e901 = global.uTime;
            let _e903 = f32(_e898);
            let _e905 = ((_e901 * 2.5f) + (0.5f * _e903));
            let _e906 = fract(_e905);
            let _e907 = floor(_e905);
            let _e918 = (*x_2);
            let _e919 = (*vel);
            let _e924 = ((_e918 - (_e919 * ((_e906 - 0.5f) * 0.4f))) * 0.1f);
            phi_19954_ = _e894;
            phi_19949_ = _e892;
            phi_19947_ = _e896;
            phi_19942_ = 0i;
            loop {
                let _e926 = phi_19954_;
                let _e928 = phi_19949_;
                let _e930 = phi_19947_;
                let _e932 = phi_19942_;
                local_3 = _e928;
                local_4 = _e926;
                local_5 = _e930;
                if (_e932 < 2i) {
                    if (_e932 == 0i) {
                        phi_19944_ = (1f - _e888);
                    } else {
                        phi_19944_ = _e888;
                    }
                    let _e937 = phi_19944_;
                    let _e938 = ((1f - abs(((2f * _e906) - 1f))) * _e937);
                    if (_e938 < 0.02f) {
                        phi_19967_ = _e926;
                        phi_19965_ = _e928;
                        phi_19962_ = _e930;
                        continue;
                    }
                    let _e942 = ((_e886 + f32(_e932)) + 16f);
                    let _e946 = (_e942 - (floor((_e942 / 16f)) * 16f));
                    let _e947 = (_e946 * 0.392699f);
                    let _e950 = vec2<f32>(cos(_e947), sin(_e947));
                    e = _e950;
                    param_10 = vec2<f32>((((_e907 - (floor((_e907 / 512f)) * 512f)) * 2f) + _e903), (_e946 + 7f));
                    let _e953 = hash22_u0028_vf2_u003b((&param_10));
                    let _e955 = e[1u];
                    let _e958 = e[0u];
                    let _e962 = vec2<f32>(dot(_e924, vec2<f32>(-(_e955), _e958)), dot(_e924, _e950));
                    z = _e962;
                    let _e964 = z[0u];
                    let _e966 = z[1u];
                    let _e968 = global.uChF;
                    let _e973 = ((vec2<f32>(_e964, (_e966 / _e968)) * _e872) + (_e953 * 160f));
                    phi_19950_ = _e928;
                    if (_e874 < 1f) {
                        param_11 = _e973;
                        param_12 = (_e878 - 0.8f);
                        let _e979 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19950_ = vec4<f16>((vec4<f32>(_e928) + (_e979 * (_e938 * (1f - _e874)))));
                    }
                    let _e985 = phi_19950_;
                    phi_19966_ = _e985;
                    if (_e874 > 0f) {
                        param_13 = ((_e973 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e878 + 0.19999999f);
                        let _e991 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19966_ = vec4<f16>((vec4<f32>(_e985) + (_e991 * (_e938 * _e874))));
                    }
                    let _e997 = phi_19966_;
                    let _e999 = (*kb);
                    let _e1002 = (((_e962 * vec2<f32>(1f, 0.2f)) * _e999) + (_e953 * 97f));
                    param_15 = vec3<f32>(_e1002.x, _e1002.y, (_e901 * 0.8f));
                    let _e1007 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19967_ = f16((f32(_e926) + (_e938 * f32((f16(_e1007) - f16(0.5f))))));
                    phi_19965_ = _e997;
                    phi_19962_ = (_e930 + (_e938 * _e938));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1017 = phi_19967_;
                    let _e1019 = phi_19965_;
                    let _e1021 = phi_19962_;
                    phi_19954_ = _e1017;
                    phi_19949_ = _e1019;
                    phi_19947_ = _e1021;
                    phi_19942_ = (_e932 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1051 = local_3;
            phi_19941_ = _e1051;
            let _e1054 = local_4;
            phi_19940_ = _e1054;
            let _e1057 = local_5;
            phi_19939_ = _e1057;
            phi_19938_ = (_e898 + 1i);
        }
    }
    let _e1025 = local;
    let _e1030 = (1f - _e888);
    let _e1035 = local_1;
    gChB = (f32(_e1035) / sqrt(((_e888 * _e888) + (_e1030 * _e1030))));
    let _e1039 = (1f - _e874);
    let _e1045 = local_2;
    param_16 = (vec4<f32>(_e1045) * ((1f / sqrt(max(_e1025, 0.0001f))) / sqrt(((_e874 * _e874) + (_e1039 * _e1039)))));
    let _e1048 = chOut_u0028_vf4_u003b((&param_16));
    return _e1048;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e851 = (*p_3);
    let _e853 = textureSampleLevel(uLc, uLc_s, (_e851 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e853).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e853 = (*p_4);
    param_17 = _e853;
    let _e854 = nz2_u0028_vf3_u003b((&param_17));
    let _e858 = (*p_4);
    param_18 = ((_e858 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e861 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e854) * f16(0.5f)) + (vec2<f16>(_e861) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e851 = (*we);
    return smoothstep(25f, 150f, _e851);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e852 = (*sp);
    let _e854 = (*sp);
    let _e856 = (*h);
    return ((((13736f * _e852) * _e854) * _e856) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4420_: bool;

    let _e858 = (*q);
    let _e859 = (*dir_1);
    let _e861 = (*dx);
    let _e865 = global.uDomain;
    let _e867 = textureSample(uState, uState_s, ((_e858 - ((_e859 * 1.5f) * _e861)) / _e865));
    a_1 = _e867;
    let _e868 = (*q);
    let _e869 = (*dir_1);
    let _e871 = (*dx);
    let _e875 = textureSample(uState, uState_s, ((_e868 + ((_e869 * 1.5f) * _e871)) / _e865));
    b = _e875;
    let _e877 = a_1[0u];
    let _e878 = (_e877 < 0.004f);
    phi_4420_ = _e878;
    if !(_e878) {
        let _e881 = b[0u];
        phi_4420_ = (_e881 < 0.004f);
    }
    let _e884 = phi_4420_;
    if _e884 {
        return 0f;
    }
    let _e886 = length(_e867.yz);
    let _e887 = a_1[0u];
    let _e894 = b[0u];
    let _e899 = global.uJumpFr;
    let _e907 = b[0u];
    let _e908 = a_1[0u];
    param_19 = _e886;
    let _e912 = a_1[0u];
    param_20 = _e912;
    let _e913 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e913;
    let _e914 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e899, f32((f16(_e899) + f16(1f))), (_e886 / sqrt((9.81f * _e887)))) * smoothstep(1f, 0.7f, (length(_e875.yz) / sqrt((9.81f * _e894))))) * smoothstep(1.15f, 1.6f, (_e907 / _e908))) * _e914);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e854 = (*v);
    let _e855 = (*l);
    let _e858 = (*n);
    let _e860 = max(dot(_e858, normalize((_e854 + _e855))), 0f);
    let _e861 = (*rough);
    let _e862 = (*rough);
    let _e863 = (_e861 * _e862);
    let _e864 = (_e863 * _e863);
    let _e868 = (((_e860 * _e860) * (_e864 - 1f)) + 1f);
    let _e872 = (*n);
    let _e873 = (*l);
    let _e875 = max(dot(_e872, _e873), 0f);
    let _e876 = (*n);
    let _e877 = (*v);
    let _e879 = max(dot(_e876, _e877), 0.001f);
    let _e880 = (_e863 * 0.5f);
    let _e881 = (1f - _e880);
    return (((_e864 / ((3.1415927f * _e868) * _e868)) * (((_e875 / ((_e875 * _e881) + _e880)) * _e879) / ((_e879 * _e881) + _e880))) / ((4f * _e879) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e851 = (*P_1);
    let _e853 = global.uEye;
    let _e854 = (_e851 - _e853);
    let _e857 = global.uCam[0];
    let _e861 = global.uCam[1];
    let _e865 = global.uCam[2];
    return vec3<f32>(dot(_e854, _e857), dot(_e854, _e861), dot(_e854, _e865));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e853 = (*P_2);
    param_22 = _e853;
    let _e854 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e854;
    let _e856 = e_1[0u];
    let _e858 = global.uFov;
    let _e863 = global.uRes[1u];
    let _e867 = global.uRes[0u];
    let _e870 = e_1[1u];
    let _e874 = e_1[2u];
    let _e877 = e_1[2u];
    let _e879 = e_1[2u];
    return vec4<f32>(((((_e856 / _e858) * 2f) * _e863) / _e867), ((_e870 / _e858) * 2f), (((_e874 * 0.025f) - 1f) * _e877), _e879);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e851 = (*p_5);
    let _e853 = global.uDomain;
    let _e855 = textureSample(uTerr, uTerr_s, (_e851 / _e853));
    return _e855.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e852 = (*p_6);
    let _e855 = fract((_e852.xyx * 0.1031f));
    p3_ = (_e855 + vec3(dot(_e855, (_e855.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e862 = p3_[0u];
    let _e864 = p3_[1u];
    let _e867 = p3_[2u];
    return fract(((_e862 + _e864) * _e867));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e856 = (*x_3);
    let _e857 = floor(_e856);
    let _e858 = (*x_3);
    let _e859 = fract(_e858);
    u = (((_e859 * _e859) * _e859) * ((_e859 * ((_e859 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e857;
    let _e873 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e857 + vec2<f32>(1f, 0f));
    let _e875 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e857 + vec2<f32>(0f, 1f));
    let _e877 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e857 + vec2<f32>(1f, 1f));
    let _e879 = hash12_u0028_vf2_u003b((&param_26));
    let _e880 = (_e875 - _e873);
    let _e881 = (_e877 - _e873);
    let _e884 = (((_e873 - _e875) - _e877) + _e879);
    let _e886 = u[0u];
    let _e890 = u[1u];
    let _e893 = u[0u];
    let _e895 = u[1u];
    let _e898 = u[1u];
    let _e901 = u[0u];
    let _e905 = ((((_e859 * 30f) * _e859) * ((_e859 * (_e859 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e880 + (_e884 * _e898)), (_e881 + (_e884 * _e901))));
    return vec3<f32>((((_e873 + (_e880 * _e886)) + (_e881 * _e890)) + ((_e884 * _e893) * _e895)), _e905.x, _e905.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e852 = (*x_4);
    param_27 = _e852;
    let _e853 = noised_u0028_vf2_u003b((&param_27));
    return _e853.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e855 = (*a_2)[0u];
    let _e856 = (*s);
    let _e858 = (*a_2)[0u];
    let _e859 = (*s);
    let _e862 = (*q_1)[0u];
    let _e865 = (*b_1)[0u];
    let _e866 = (*s);
    let _e868 = (*b_1)[0u];
    let _e869 = (*s);
    let _e871 = (*q_1)[0u];
    let _e875 = (*a_2)[1u];
    let _e876 = (*s);
    let _e878 = (*a_2)[1u];
    let _e879 = (*s);
    let _e882 = (*q_1)[1u];
    let _e886 = (*b_1)[1u];
    let _e887 = (*s);
    let _e889 = (*b_1)[1u];
    let _e890 = (*s);
    let _e892 = (*q_1)[1u];
    return (((smoothstep((_e855 - _e856), (_e858 + _e859), _e862) * smoothstep((_e865 + _e866), (_e868 - _e869), _e871)) * smoothstep((_e875 - _e876), (_e878 + _e879), _e882)) * smoothstep((_e886 + _e887), (_e889 - _e890), _e892));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_19865_: f32;
    var phi_19864_: f32;
    var phi_19863_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19865_ = 0f;
    phi_19864_ = 0.5f;
    phi_19863_ = 0i;
    loop {
        let _e854 = phi_19865_;
        let _e856 = phi_19864_;
        let _e858 = phi_19863_;
        local_6 = _e854;
        if (_e858 < 8i) {
            let _e860 = (*oct);
            if (_e858 >= _e860) {
                break;
            }
            let _e862 = (*p_7);
            param_28 = _e862;
            let _e863 = noise_u0028_vf2_u003b((&param_28));
            let _e866 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e866) * 2.03f);
            local_7 = (_e854 + (_e856 * _e863));
            local_8 = (_e856 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e875 = local_7;
            phi_19865_ = _e875;
            let _e878 = local_8;
            phi_19864_ = _e878;
            phi_19863_ = (_e858 + 1i);
        }
    }
    let _e872 = local_6;
    return _e872;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_19867_: f32;
    var phi_19868_: f32;
    var phi_19869_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e857 = (*o);
    let _e859 = (_e857.xz - vec2<f32>(-1.9f, 5.1f));
    let _e860 = (*rd_2);
    let _e862 = (*rd_2);
    let _e864 = dot(_e860.xz, _e862.xz);
    let _e865 = (*rd_2);
    let _e867 = dot(_e859, _e865.xz);
    let _e868 = (*rd_2);
    let _e884 = ((-(_e867) - sqrt(max(((_e867 * _e867) - (_e864 * (dot(_e859, _e859) - 0.17639999f))), 0f))) / _e864);
    let _e886 = (*o)[1u];
    let _e888 = (*rd_2)[1u];
    let _e890 = (_e886 + (_e888 * _e884));
    let _e891 = (*sb);
    let _e892 = (0.05f * _e891);
    let _e902 = ((smoothstep((0.42f + _e892), (0.42f - _e892), length((_e859 - ((_e868.xz * _e867) / vec2(_e864))))) * smoothstep((_e891 * -0.05f), _e892, _e890)) * smoothstep((0.98f + _e892), (0.98f - _e892), _e890));
    phi_19867_ = 1000000000f;
    if ((_e884 > 0f) && (_e902 > 0.01f)) {
        let _e906 = (*rd_2);
        let _e924 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e892), (0.3f + _e892), _e890) * smoothstep((0.8f + _e892), (0.8f - _e892), _e890)))) * (0.35f + (0.65f * max(dot(((_e859 + (_e906.xz * _e884)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e924.x, _e924.y, _e924.z, _e902);
        phi_19867_ = _e884;
    }
    let _e930 = phi_19867_;
    let _e931 = (*rd_2);
    let _e932 = (vec3<f32>(1f, 1f, 1f) / _e931);
    let _e933 = (*o);
    let _e935 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e933) * _e932);
    let _e936 = (*o);
    let _e938 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e936) * _e932);
    lo_1 = min(_e935, _e938);
    hi = max(_e935, _e938);
    let _e942 = lo_1[0u];
    let _e944 = lo_1[1u];
    let _e947 = lo_1[2u];
    let _e948 = max(max(_e942, _e944), _e947);
    let _e950 = hi[0u];
    let _e952 = hi[1u];
    let _e955 = hi[2u];
    let _e957 = (*sb);
    let _e959 = (*sb);
    let _e962 = smoothstep((-0.03f * _e957), (0.03f * _e959), (min(min(_e950, _e952), _e955) - _e948));
    phi_19868_ = _e930;
    if (((_e948 > 0f) && (_e962 > 0.01f)) && (_e948 < _e930)) {
        let _e968 = (*o);
        let _e969 = (*rd_2);
        p_8 = (_e968 + (_e969 * _e948));
        let _e973 = p_8[1u];
        let _e974 = step(0.6f, _e973);
        let _e975 = (*sb);
        let _e978 = (*sb);
        let _e981 = p_8[1u];
        let _e986 = lo_1[0u];
        let _e987 = lo_1[1u];
        let _e988 = lo_1[2u];
        let _e992 = p_8[1u];
        let _e998 = p_8[1u];
        let _e1006 = r;
        let _e1009 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e975)), (0.32f + (0.04f * _e978)), _e981))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e974) * step(_e986, max(_e987, _e988))) * smoothstep(0.05f, 0.09f, (fract((_e992 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e998 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e974 > 0.5f)));
        r = mix(_e1006, vec4<f32>(_e1009.x, _e1009.y, _e1009.z, 1f), vec4(_e962));
        let _e1017 = r[3u];
        r[3u] = max(_e1017, _e962);
        phi_19868_ = _e948;
    }
    let _e1020 = phi_19868_;
    let _e1021 = (*rd_2)[1u];
    if (_e1021 < 0f) {
        let _e1023 = (*o);
        let _e1025 = (*rd_2);
        let _e1027 = (*o)[1u];
        let _e1029 = (*rd_2)[1u];
        let _e1033 = ((_e1023.xz - ((_e1025.xz * _e1027) / vec2(_e1029))) - vec2<f32>(-0.9f, -1.5f));
        let _e1035 = (dot(_e1033, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1040 = (*sb);
        let _e1043 = smoothstep((0.045f + (0.03f * _e1040)), 0.03f, length((_e1033 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1035, 0f, 1f)))));
        if ((_e1043 > 0.01f) && (_e1020 > 100000000f)) {
            if (_e1035 > 0.93f) {
                phi_19869_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19869_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1035 < 0.05f)));
            }
            let _e1052 = phi_19869_;
            r = vec4<f32>(_e1052.x, _e1052.y, _e1052.z, _e1043);
        }
    }
    let _e1057 = r;
    return _e1057;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e857 = (*q_2)[1u];
    let _e858 = (_e857 * 0.71428573f);
    let _e867 = fract((sin((floor(_e858) * 12.9898f)) * 43758.547f));
    let _e869 = (*q_2)[0u];
    let _e873 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e869 * 0.35f) + (17f * _e867)), ((_e873 * 5f) + (9f * _e867)));
    param_30 = 3i;
    let _e878 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e879 = (*q_2)[0u];
    let _e883 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e879 * 0.9f) + (5f * _e867)), (_e883 * 17f));
    param_32 = 3i;
    let _e886 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e894 = gSkyBlur;
    let _e901 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e867)) + (1.1f * (_e878 - 0.5f))) + ((0.35f * (_e886 - 0.5f)) * (1f - (0.7f * _e894)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e901)), 0.7f, (abs((fract(_e858) - 0.5f)) * 1.4f)))));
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
    var phi_19872_: vec3<f32>;
    var phi_19874_: vec3<f32>;
    var phi_19875_: vec3<f32>;
    var phi_19873_: vec3<f32>;
    var phi_19871_: vec3<f32>;

    let _e928 = gSkyO;
    o_1 = _e928;
    let _e929 = gSkyBlur;
    let _e930 = (0.5f * _e929);
    let _e931 = (0.06f + _e930);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e932 = (*rd_3);
    let _e936 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e932)) - _e928) / _e936);
    let _e939 = tp[0u];
    let _e941 = tp[1u];
    let _e944 = tp[2u];
    let _e945 = min(min(_e939, _e941), _e944);
    let _e947 = (*rd_3)[1u];
    if (_e947 < 0f) {
        let _e950 = o_1[1u];
        let _e952 = (*rd_3)[1u];
        let _e953 = (-(_e950) / _e952);
        let _e955 = (*rd_3);
        let _e958 = (_e928.xz + (_e955.xz * _e953));
        dq = _e958;
        let _e959 = (_e953 < _e945);
        phi_1206_ = _e959;
        if _e959 {
            let _e961 = dq[0u];
            phi_1206_ = (_e961 > -4f);
        }
        let _e964 = phi_1206_;
        phi_1213_ = _e964;
        if _e964 {
            let _e966 = dq[0u];
            phi_1213_ = (_e966 < 13f);
        }
        let _e969 = phi_1213_;
        phi_1220_ = _e969;
        if _e969 {
            let _e971 = dq[1u];
            phi_1220_ = (_e971 > -2.5f);
        }
        let _e974 = phi_1220_;
        phi_1227_ = _e974;
        if _e974 {
            let _e976 = dq[1u];
            phi_1227_ = (_e976 < 7.5f);
        }
        let _e979 = phi_1227_;
        if _e979 {
            let _e981 = dq[0u];
            let _e983 = dq[0u];
            let _e987 = dq[1u];
            let _e989 = dq[1u];
            param_33 = _e958;
            param_34 = _e931;
            let _e994 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e928;
            let _e995 = (*rd_3);
            param_36 = _e995;
            param_37 = _e931;
            let _e996 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e996;
            let _e999 = dq[1u];
            let _e1006 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e994, vec3(smoothstep(0f, 0.3f, min(min((_e981 + 4f), (13f - _e983)), min((_e987 + 2.5f), (7.5f - _e989)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e999)))), _e996.xyz, vec3(_e1006));
        }
    }
    param_38 = _e928;
    let _e1009 = (*rd_3);
    param_39 = _e1009;
    param_40 = _e931;
    let _e1010 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1010;
    let _e1012 = dp_1[3u];
    if (_e1012 > 0.99f) {
        return _e1010.xyz;
    }
    gDeskP = _e1010;
    let _e1015 = (*rd_3);
    let _e1017 = (_e928 + (_e1015 * _e945));
    h_1 = _e1017;
    let _e1019 = h_1[2u];
    let _e1022 = clamp(((_e1019 + 12f) * 0.02631579f), 0f, 1f);
    let _e1027 = h_1[0u];
    let _e1029 = lo_2[0u];
    let _e1032 = hi_1[0u];
    let _e1033 = h_1[0u];
    let _e1036 = h_1[2u];
    let _e1038 = lo_2[2u];
    let _e1041 = hi_1[2u];
    let _e1042 = h_1[2u];
    let _e1048 = hi_1[1u];
    let _e1050 = h_1[1u];
    let _e1054 = h_1[1u];
    let _e1056 = lo_2[1u];
    let _e1059 = ((smoothstep(0f, 4f, min(min((_e1027 - _e1029), (_e1032 - _e1033)), min((_e1036 - _e1038), (_e1041 - _e1042)))) * smoothstep(0f, 3f, (_e1048 - _e1050))) * smoothstep(0f, 3f, (_e1054 - _e1056)));
    let _e1062 = h_1[1u];
    let _e1066 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1022))) * ((0.7f + (0.3f * _e1059)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1062))));
    let _e1067 = tp[1u];
    let _e1068 = tp[0u];
    let _e1069 = (_e1067 <= _e1068);
    phi_1389_ = _e1069;
    if _e1069 {
        let _e1070 = tp[1u];
        let _e1071 = tp[2u];
        phi_1389_ = (_e1070 <= _e1071);
    }
    let _e1074 = phi_1389_;
    if _e1074 {
        let _e1075 = (*rd_3)[1u];
        if (_e1075 > 0f) {
            let _e1085 = length((_e1017.xz - vec2<f32>(2f, 10f)));
            let _e1087 = (1.34f - _e930);
            let _e1095 = gSkyBlur;
            phi_19872_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1022))) * (0.75f + (0.25f * _e1059))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e930 + 1.66f), _e1087, _e1085))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e930 + 1.81f), 1.6f, _e1085) * smoothstep(_e1087, 1.6f, _e1085)) * (1f - (_e1095 * 0.5f)))));
        } else {
            let _e1101 = h_1[0u];
            let _e1103 = h_1[2u];
            param_41 = vec2<f32>((_e1101 * 0.3f), (_e1103 * 3f));
            param_42 = 3i;
            let _e1106 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1108 = gSkyBlur;
            phi_19872_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1106) * (1f - (_e1108 * 0.6f))))) * (0.6f + (0.4f * _e1059)));
        }
        let _e1118 = phi_19872_;
        phi_19871_ = _e1118;
    } else {
        let _e1119 = tp[2u];
        let _e1120 = tp[0u];
        if (_e1119 <= _e1120) {
            let _e1122 = _e1017.xy;
            q_3 = _e1122;
            let _e1124 = (*rd_3)[2u];
            if (_e1124 < 0f) {
                param_43 = _e1122;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e931;
                let _e1126 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1122;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e931;
                let _e1127 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1129 = (_e931 * 0.5f);
                let _e1130 = (_e1129 + 0.37f);
                let _e1131 = (0.17000002f - _e1129);
                let _e1133 = q_3[0u];
                let _e1138 = q_3[1u];
                let _e1143 = (_e1129 + 0.22999999f);
                let _e1144 = (0.029999994f - _e1129);
                let _e1145 = q_3[0u];
                let _e1149 = q_3[0u];
                let _e1154 = gSkyBlur;
                let _e1158 = q_3[0u];
                param_51 = vec2<f32>((_e1158 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1161 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1164 = q_3[0u];
                param_53 = vec2<f32>((_e1164 * 0.9f), 4f);
                let _e1167 = noise_u0028_vf2_u003b((&param_53));
                let _e1170 = ((8f + (2.5f * _e1161)) - (1.2f * smoothstep(0.55f, 0.8f, _e1167)));
                let _e1171 = q_3[1u];
                param_54 = (_e1122 * 1.3f);
                param_55 = 3i;
                let _e1176 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1177 = gSkyBlur;
                let _e1184 = (_e931 * 2f);
                let _e1188 = q_3[1u];
                param_56 = _e1122;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e930 + 0.11f);
                let _e1199 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1200 = q_3[0u];
                let _e1202 = q_3[1u];
                let _e1208 = gSkyBlur;
                phi_19874_ = mix(mix(_e1066, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1176, 0.5f, (_e1177 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1171))), vec3(smoothstep(((_e1170 - 0.3f) - _e1184), ((_e1170 + 0.3f) + _e1184), _e1188))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1127), max(max(smoothstep(_e1130, _e1131, abs((_e1133 - 8f))), smoothstep(_e1130, _e1131, abs((_e1138 - 10.5f)))), (max(smoothstep(_e1143, _e1144, abs((_e1145 - 2.75f))), smoothstep(_e1143, _e1144, abs((_e1149 - 13.25f)))) * (1f - (0.5f * _e1154))))))), vec3(_e1126)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1200 * 6f) + (0.4f * sin((_e1202 * 0.7f))))), 0f, (_e1208 * 0.6f))))), vec3(_e1199));
            } else {
                param_60 = _e1122;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e931;
                let _e1216 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1122;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e931;
                let _e1217 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1122;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e931;
                let _e1224 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1122;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e931;
                let _e1225 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1226 = gSkyBlur;
                param_76 = (_e1122 * 0.8f);
                param_77 = 3i;
                let _e1233 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_19874_ = mix(mix(mix(mix(_e1066, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1216)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1216 * (1f - _e1217)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1224 * (1f - (0.4f * _e1226))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1233))), vec3(_e1225));
            }
            let _e1240 = phi_19874_;
            phi_19873_ = _e1240;
        } else {
            let _e1241 = _e1017.zy;
            q_4 = _e1241;
            let _e1243 = (*rd_3)[0u];
            if (_e1243 < 0f) {
                param_78 = _e1241;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e931;
                let _e1245 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1247 = q_4[1u];
                let _e1250 = fract(((_e1247 + 8f) * 0.3125f));
                let _e1251 = (_e931 * 0.1f);
                let _e1256 = q_4[0u];
                let _e1258 = q_4[1u];
                let _e1264 = floor(((_e1256 * 2.6f) + (floor(((_e1258 + 8f) * 0.3125f)) * 7.3f)));
                let _e1285 = gSkyBlur;
                let _e1290 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1264 * 12.9898f)) * 43758.5f))))));
                let _e1291 = (_e931 * 0.3f);
                let _e1297 = q_4[0u];
                let _e1301 = gSkyBlur;
                param_82 = _e1241;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e931;
                let _e1308 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_19875_ = mix(_e1066, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1264 * 0.618f)))) * (0.5f + (0.9f * fract((_e1264 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1264 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1285 * 0.75f))), vec3(((smoothstep((_e1290 + _e1291), (_e1290 - _e1291), _e1250) * step(0.09f, _e1250)) * mix(step(0.12f, fract((_e1297 * 2.6f))), 0.9f, _e1301)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1251), (0.09f - _e1251), _e1250))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1308))), vec3(_e1245));
            } else {
                param_86 = _e1241;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e931;
                let _e1314 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1241;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e931;
                let _e1315 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1241 * 0.9f);
                param_95 = 3i;
                let _e1319 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1324 = (_e931 * 0.2f);
                param_96 = ((_e1241 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1329 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1337 = q_4[1u];
                param_98 = (_e1241 * 3f);
                param_99 = 3i;
                let _e1341 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1344 = gSkyBlur;
                phi_19875_ = mix(mix(mix(_e1066, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1314)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1319)), vec3(_e1315)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1341)) * (1f - (_e1344 * 0.6f)))), vec3(((smoothstep((0.5f - _e1324), (0.62f + _e1324), ((_e1329 + 0.25f) - (0.011f * length((_e1241 - vec2<f32>(16f, -1f)))))) * step(_e1337, 10f)) * smoothstep(26f, 10f, length((_e1241 - vec2<f32>(16f, -2f)))))));
            }
            let _e1356 = phi_19875_;
            phi_19873_ = _e1356;
        }
        let _e1358 = phi_19873_;
        phi_19871_ = _e1358;
    }
    let _e1360 = phi_19871_;
    return _e1360;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e852 = (*rd_4);
    param_100 = _e852;
    let _e853 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e854 = gDeskP;
    let _e857 = gDeskP[3u];
    return mix(_e853, _e854.xyz, vec3(_e857));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e853 = (*d_1);
    param_101 = _e853;
    let _e854 = skyColor_u0028_vf3_u003b((&param_101));
    return _e854;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e852 = (*f0_);
    let _e853 = (*f0_);
    let _e855 = (*c_3);
    return (_e852 + ((1f - _e853) * pow(max((1f - _e855), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e852 = (*u_1);
    let _e853 = (*u_1);
    b_2 = min(_e852, (vec2<f32>(1f, 1f) - _e853));
    let _e857 = b_2[0u];
    let _e859 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e857, _e859));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e851 = (*p_9);
    let _e853 = global.uSunR;
    return ((_e851 - _e853.xy) / _e853.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e854 = (*P_3);
    param_102 = _e854.xz;
    let _e856 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e856;
    let _e857 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e857 <= 0f) {
        return 1f;
    }
    let _e859 = textureSampleLevel(uSunH, uSunH_s, _e856, 0f);
    h_2 = _e859.xy;
    let _e862 = h_2[1u];
    let _e866 = global.uLt3_[0u];
    let _e870 = global.uLt3_[1u];
    let _e874 = h_2[0u];
    let _e876 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e862) * _e866), (1.2f * _e870)), ((_e874 - _e876) - (0.35f * _e870)))), _e857);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e853 = (*p_10);
    param_104 = _e853;
    let _e854 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e855 = textureSampleLevel(uSunH, uSunH_s, _e854, 0f);
    param_105 = _e854;
    let _e857 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e855.zw, vec2(_e857));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e852 = (*t_2);
    let _e854 = (*uv);
    let _e856 = (*t_2)[2u];
    let _e858 = (*t_2)[2u];
    let _e864 = textureSampleLevel(uSkyB, uSkyB_s, ((_e852.xy + clamp((_e854 * _e856), vec2<f32>(0.5f, 0.5f), vec2((_e858 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e864.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e853 = (*d_2)[0u];
    let _e855 = (*d_2)[1u];
    let _e859 = (*d_2)[2u];
    let _e860 = vec3<f32>(_e853, max((_e855 + 0.2f), 0f), _e859);
    q_5 = _e860;
    let _e862 = q_5[0u];
    let _e865 = q_5[1u];
    let _e868 = q_5[2u];
    q_5 = (_e860 / vec3(max(((abs(_e862) + _e865) + abs(_e868)), 0.000001f)));
    let _e874 = q_5[0u];
    let _e875 = q_5[2u];
    let _e877 = q_5[0u];
    let _e878 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e874 + _e875), (_e877 - _e878)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e854 = (*n_1);
    param_106 = _e854;
    let _e855 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e855;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e856 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e856;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_19879_: vec3<f32>;

    let _e854 = global.uLt2_[0u];
    if (_e854 > 0.5f) {
        let _e856 = (*n_2);
        param_109 = normalize((_e856 + vec3<f32>(0f, 0.6f, 0f)));
        let _e859 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_19879_ = ((_e859 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e863 = (*n_2)[1u];
        phi_19879_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e863)));
    }
    let _e868 = phi_19879_;
    return _e868;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e851 = (*P_4);
    let _e854 = global.uSunD;
    let _e857 = (*P_4)[1u];
    let _e861 = global.uSunD[1u];
    let _e867 = global.uCan[3u];
    let _e871 = global.uLt3_;
    let _e874 = (*P_4);
    let _e876 = global.uEye;
    let _e880 = global.uFov;
    let _e884 = global.uRes[1u];
    let _e888 = textureDimensions(uLeaf, 0i);
    let _e896 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e851.xz - ((_e854.xz * _e857) / vec2(_e861))) / vec2(_e867)) + _e871.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e874 - _e876)) * _e880) / _e884) / _e867) * f32(vec2<i32>(_e888).x)) * 0.0625f), 1f)));
    let _e900 = global.uCan[1u];
    let _e903 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e900 - _e903), (_e900 + _e903), _e896.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e851 = (*p_11);
    let _e854 = global.uSunD;
    let _e857 = (*p_11)[1u];
    let _e862 = global.uSunD[1u];
    let _e868 = textureSample(uCookie, uCookie_s, (((_e851.xz + ((_e854.xz * (30f - _e857)) / vec2(_e862))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e868.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_19876_: f32;

    let _e853 = (*P_5);
    param_110 = _e853;
    let _e854 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e857 = global.uCan[0u];
    if (_e857 > 0f) {
        let _e859 = (*P_5);
        param_111 = _e859;
        let _e860 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_19876_ = mix(_e854, _e860, _e857);
    } else {
        phi_19876_ = _e854;
    }
    let _e863 = phi_19876_;
    return _e863;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19878_: f32;
    var phi_19877_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e854 = (*P_6);
    param_112 = _e854.xz;
    let _e856 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e856;
    let _e857 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e857 <= 0f) {
        return 1f;
    }
    let _e859 = textureDimensions(uSunH, 0i);
    let _e863 = textureSampleLevel(uSunH, uSunH_s, _e856, 0f);
    let _e867 = global.uLt3_[0u];
    let _e871 = global.uLt3_[1u];
    phi_19878_ = 0f;
    phi_19877_ = 0i;
    loop {
        let _e875 = phi_19878_;
        let _e877 = phi_19877_;
        local_9 = _e875;
        if (_e877 < 8i) {
            let _e879 = f32(_e877);
            let _e881 = ((_e879 * 2.3999631f) + 0.6f);
            let _e892 = textureSampleLevel(uSunH, uSunH_s, (_e856 + (((vec2<f32>(cos(_e881), sin(_e881)) * sqrt(((_e879 + 0.5f) * 0.125f))) * clamp(((_e863.y * _e867) / _e871), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e859))))), 0f);
            h_3 = _e892.xy;
            let _e895 = h_3[1u];
            let _e901 = h_3[0u];
            let _e903 = (*P_6)[1u];
            local_10 = (_e875 + (1f - smoothstep(0f, max(((2f * _e895) * _e867), (0.6f * _e871)), ((_e901 - _e903) - (0.35f * _e871)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e917 = local_10;
            phi_19878_ = _e917;
            phi_19877_ = (_e877 + 1i);
        }
    }
    let _e912 = local_9;
    return mix(1f, (_e912 * 0.125f), _e857);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19972_: f32;

    let _e853 = (*q_6);
    let _e855 = global.uDomain;
    let _e857 = textureSample(uState, uState_s, (_e853 / _e855));
    s_1 = _e857;
    let _e859 = s_1[0u];
    if (_e859 > 0.004f) {
        let _e861 = (*q_6);
        let _e863 = textureSample(uSimB, uSimB_s, (_e861 / _e855));
        let _e865 = s_1[0u];
        phi_19972_ = (_e863.x + _e865);
    } else {
        let _e867 = (*e0_);
        phi_19972_ = _e867;
    }
    let _e869 = phi_19972_;
    return _e869;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_19933_: vec3<f32>;
    var phi_19932_: f32;
    var phi_19931_: i32;
    var phi_19937_: vec3<f32>;
    var phi_19936_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e860 = global.uThn[2u];
    let _e861 = (*h_4);
    let _e862 = (_e860 * _e861);
    let _e863 = (2.73f / _e862);
    let _e866 = global.uThn[0u];
    let _e869 = (*v_1);
    let _e870 = (*v_1);
    let _e876 = ((((_e866 * _e863) * 0.005f) * dot(_e869, _e870)) / (9.81f + ((0.00019929f / _e862) * _e863)));
    let _e879 = global.uThn[3u];
    let _e885 = (_e876 * (_e879 / sqrt(((_e879 * _e879) + (_e876 * _e876)))));
    let _e887 = (_e885 * smoothstep(0.01f, 0.03f, _e885));
    (*V) = vec4<f32>(((0.25f * _e887) * _e887), _e887, 0f, 0f);
    let _e891 = (*J);
    let _e892 = (*J);
    let _e893 = dot(_e891, _e892);
    let _e894 = (_e887 <= 0f);
    phi_3465_ = _e894;
    if !(_e894) {
        phi_3465_ = (_e893 > ((2f * _e862) * _e862));
    }
    let _e900 = phi_3465_;
    if _e900 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e887) * _e887) * _e893) / ((2f * _e862) * _e862));
    let _e909 = log2((_e862 * 100f));
    let _e910 = floor(_e909);
    let _e912 = (*p_12)[0u];
    let _e915 = (*p_12)[1u];
    let _e919 = (*p_12)[1u];
    let _e921 = (*p_12)[0u];
    phi_19933_ = vec3<f32>(0f, 0f, 0f);
    phi_19932_ = 0f;
    phi_19931_ = 0i;
    loop {
        let _e928 = phi_19933_;
        let _e930 = phi_19932_;
        let _e932 = phi_19931_;
        local_11 = _e930;
        local_12 = _e928;
        if (_e932 < 4i) {
            let _e935 = f32((_e932 & 1i));
            let _e936 = (_e909 - _e910);
            let _e938 = mix((1f - _e936), _e936, _e935);
            if (_e938 < 0.02f) {
                phi_19937_ = _e928;
                phi_19936_ = _e930;
                continue;
            }
            let _e940 = (_e910 + _e935);
            let _e941 = exp2(_e940);
            let _e942 = (0.01f * _e941);
            let _e943 = (_e941 * 0.12f);
            let _e945 = global.uTime;
            let _e954 = f32((_e932 >> bitcast<u32>(1i)));
            let _e957 = (((((_e945 - (floor((_e945 / 600f)) * 600f)) * 0.31622776f) / _e943) + (0.5f * _e954)) + (0.35f * (sin(((1.7f * _e912) + (2.1f * _e915))) + sin(((1.3f * _e919) - (2.3f * _e921))))));
            let _e958 = floor(_e957);
            let _e960 = (_e957 - _e958);
            let _e964 = (*p_12);
            let _e965 = (*v_1);
            q_7 = (_e964 - (_e965 * ((_e960 - 0.5f) * _e943)));
            let _e979 = q_7[0u];
            let _e982 = q_7[1u];
            let _e985 = q_7[0u];
            let _e987 = q_7[1u];
            let _e994 = ((vec2<f32>(((0.825f * _e979) - (0.565f * _e982)), ((0.565f * _e985) + (0.825f * _e987))) / vec2(_e942)) + (vec2<f32>(37.3f, 17.7f) * (((_e958 - (floor((_e958 / 97f)) * 97f)) + (_e954 * 113f)) + (_e940 * 41f))));
            q_7 = _e994;
            let _e995 = floor(_e994);
            let _e996 = (_e994 - _e995);
            u_2 = (((_e996 * _e996) * _e996) * ((_e996 * ((_e996 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1006 = (_e996 - vec2<f32>(1f, 1f));
            let _e1013 = vec2<i32>((_e995 - (floor((_e995 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1014 = textureLoad(uNz, _e1013, 0i);
            let _e1018 = textureLoad(uNz, ((_e1013 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1020 = (_e1018.x - _e1014.x);
            let _e1023 = textureLoad(uNz, ((_e1013 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1025 = (_e1023.x - _e1014.x);
            let _e1028 = textureLoad(uNz, ((_e1013 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1032 = (((_e1028.x - _e1014.x) - _e1020) - _e1025);
            let _e1034 = u_2[0u];
            let _e1037 = u_2[1u];
            let _e1040 = u_2[0u];
            let _e1042 = u_2[1u];
            let _e1046 = u_2[1u];
            let _e1049 = u_2[0u];
            g = (((((_e996 * 30f) * _e996) * _e1006) * _e1006) * vec2<f32>((_e1020 + (_e1032 * _e1046)), (_e1025 + (_e1032 * _e1049))));
            let _e1055 = g[0u];
            let _e1058 = g[1u];
            let _e1060 = ((0.825f * _e1055) + (0.565f * _e1058));
            let _e1061 = g[1u];
            let _e1063 = g[0u];
            let _e1065 = ((0.825f * _e1061) - (0.565f * _e1063));
            let _e1066 = vec2<f32>(_e1060, _e1065);
            g = _e1066;
            let _e1067 = (*J);
            let _e1070 = (*J);
            let _e1082 = ((sqrt(_e938) * sin((3.1416f * _e960))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1066, _e1067.xy), dot(_e1066, _e1070.zw)) / vec2((length(_e1066) + 0.00001f)))) / _e942))));
            phi_19937_ = (_e928 + (vec3<f32>(_e1060, _e1065, ((3f * ((_e1014.x + (((_e1020 * _e1034) + (_e1025 * _e1037)) + ((_e1032 * _e1040) * _e1042))) - 0.5f)) / _e942)) * _e1082));
            phi_19936_ = (_e930 + (_e1082 * _e1082));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1092 = phi_19937_;
            let _e1094 = phi_19936_;
            phi_19933_ = _e1092;
            phi_19932_ = _e1094;
            phi_19931_ = (_e932 + 1i);
        }
    }
    let _e1097 = local_11;
    (*V)[3u] = min(_e1097, 1f);
    let _e1100 = (*V)[3u];
    let _e1103 = (*V)[0u];
    (*V)[0u] = (_e1103 * (1f - _e1100));
    let _e1106 = local_12;
    return (_e1106 * _e887);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19889_: vec2<f32>;
    var phi_19888_: f32;
    var phi_19887_: i32;
    var phi_19890_: f32;
    var phi_19891_: f32;
    var phi_19892_: f32;
    var phi_19896_: f32;
    var phi_19897_: f32;
    var phi_3116_: bool;
    var phi_19905_: vec2<f32>;
    var phi_19908_: vec2<f32>;
    var phi_19930_: vec2<f32>;
    var phi_19929_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e859 = (*v_2);
    let _e860 = length(_e859);
    let _e861 = (*h_5);
    let _e865 = (_e860 / sqrt((9.8f * max(_e861, 0.004f))));
    let _e869 = global.uThn[0u];
    let _e875 = (smoothstep(0.15f, 0.5f, _e865) * (1f - (select(0.7f, 1f, (_e869 > 0f)) * smoothstep(1.3f, 2.2f, _e865))));
    let _e877 = (smoothstep(0.23f, 0.45f, _e860) * _e875);
    let _e880 = global.uSwL[2u];
    let _e882 = (*h_5);
    let _e887 = (smoothstep(0.032f, 0.057f, ((_e880 * _e860) / pow(max(_e882, 0.004f), 0.1667f))) * _e875);
    (*V_1) = 0f;
    if (max(_e877, _e887) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e890 = (*v_2);
    let _e892 = (_e890 / vec2(_e860));
    let _e896 = global.uSwF[0u];
    let _e902 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e877 * _e877) * _e896) * _e896) + (((_e887 * _e887) * _e902) * _e902)));
    let _e907 = (*px);
    let _e910 = global.uSwF[2u];
    if (_e907 > (0.6f * _e910)) {
        return vec2<f32>(0f, 0f);
    }
    let _e916 = (*v_2);
    (*v_2) = (_e916 * (1f - (0.23f / max(_e860, 0.23f))));
    let _e919 = global.uTime;
    let _e920 = (_e919 * 0.31622776f);
    let _e923 = (*p_13)[0u];
    let _e926 = (*p_13)[1u];
    let _e930 = (*p_13)[1u];
    let _e932 = (*p_13)[0u];
    phi_19889_ = vec2<f32>(0f, 0f);
    phi_19888_ = 0f;
    phi_19887_ = 0i;
    loop {
        let _e940 = phi_19889_;
        let _e942 = phi_19888_;
        let _e944 = phi_19887_;
        local_13 = _e942;
        local_14 = _e940;
        if (_e944 < 3i) {
            let _e946 = (_e944 > 1i);
            if _e946 {
                let _e949 = global.uSwF[3u];
                phi_19891_ = (0.85f * _e949);
            } else {
                if (_e944 < 1i) {
                    phi_19890_ = _e910;
                } else {
                    phi_19890_ = (0.66f * _e910);
                }
                let _e954 = phi_19890_;
                phi_19891_ = _e954;
            }
            let _e956 = phi_19891_;
            if _e946 {
                phi_19892_ = (_e902 * _e887);
            } else {
                phi_19892_ = (_e896 * _e877);
            }
            let _e960 = phi_19892_;
            let _e961 = select(0.4f, 0.14f, _e946);
            if _e946 {
                phi_19896_ = (_e920 / _e961);
            } else {
                phi_19896_ = (((_e919 * 0.7905694f) + (0.35f * (sin(((1.7f * _e923) + (2.1f * _e926))) + sin(((1.3f * _e930) - (2.3f * _e932)))))) + (0.5f * f32(_e944)));
            }
            let _e967 = phi_19896_;
            let _e968 = floor(_e967);
            if _e946 {
                phi_19897_ = _e960;
            } else {
                phi_19897_ = (sin((3.1416f * (_e967 - _e968))) * _e960);
            }
            let _e974 = phi_19897_;
            let _e975 = (_e960 <= 0f);
            phi_3116_ = _e975;
            if !(_e975) {
                let _e977 = (*px);
                phi_3116_ = (_e977 > (0.7f * _e956));
            }
            let _e981 = phi_3116_;
            if _e981 {
                phi_19930_ = _e940;
                phi_19929_ = _e942;
                continue;
            }
            let _e982 = (*p_13);
            let _e983 = (*v_2);
            q_8 = (_e982 - ((_e983 * ((_e967 - _e968) - 0.5f)) * _e961));
            let _e997 = q_8[0u];
            let _e1000 = q_8[1u];
            let _e1003 = q_8[0u];
            let _e1005 = q_8[1u];
            let _e1012 = ((vec2<f32>(((0.825f * _e997) - (0.565f * _e1000)), ((0.565f * _e1003) + (0.825f * _e1005))) / vec2(_e956)) + (vec2<f32>(37.3f, 17.7f) * ((_e968 - (floor((_e968 / 97f)) * 97f)) + (f32(_e944) * 113f))));
            q_8 = _e1012;
            let _e1013 = floor(_e1012);
            let _e1014 = (_e1012 - _e1013);
            u_3 = (((_e1014 * _e1014) * _e1014) * ((_e1014 * ((_e1014 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1024 = (_e1014 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1014 * 30f) * _e1014) * _e1024) * _e1024);
            let _e1031 = vec2<i32>((_e1013 - (floor((_e1013 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19905_ = vec2<f32>(1f, 0f);
            if _e946 {
                let _e1032 = (2.5f / _e956);
                let _e1043 = ((_e920 - (floor((_e920 / 64f)) * 64f)) * sqrt(((24.5f / _e956) + (((0.0001825f / _e956) * _e1032) * _e1032))));
                phi_19905_ = vec2<f32>(cos(_e1043), sin(_e1043));
            }
            let _e1048 = phi_19905_;
            let _e1049 = textureLoad(uNz, _e1031, 0i);
            let _e1051 = dot(_e1049.xz, _e1048);
            let _e1054 = textureLoad(uNz, ((_e1031 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1057 = (dot(_e1054.xz, _e1048) - _e1051);
            let _e1060 = textureLoad(uNz, ((_e1031 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1063 = (dot(_e1060.xz, _e1048) - _e1051);
            let _e1066 = textureLoad(uNz, ((_e1031 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1071 = (((dot(_e1066.xz, _e1048) - _e1051) - _e1057) - _e1063);
            let _e1073 = u_3[1u];
            let _e1077 = u_3[0u];
            let _e1081 = g_1;
            g_1 = (_e1081 * vec2<f32>((_e1057 + (_e1071 * _e1073)), (_e1063 + (_e1071 * _e1077))));
            let _e1084 = g_1[0u];
            let _e1087 = g_1[1u];
            let _e1090 = g_1[1u];
            let _e1092 = g_1[0u];
            let _e1095 = vec2<f32>(((0.825f * _e1084) + (0.565f * _e1087)), ((0.825f * _e1090) - (0.565f * _e1092)));
            g_1 = _e1095;
            let _e1100 = (*vd);
            let _e1101 = dot((_e1095 / vec2((length(_e1095) + 0.00001f))), _e1100);
            let _e1102 = (*px);
            let _e1110 = (_e974 * (1f - smoothstep(0.25f, 0.7f, ((_e1102 * sqrt((1f + (_e1101 * _e1101)))) / _e956))));
            if _e946 {
                let _e1111 = g_1;
                phi_19908_ = ((_e1111 * 0.3f) + (_e892 * dot(_e1111, _e892)));
            } else {
                let _e1116 = g_1;
                phi_19908_ = ((_e1116 * 0.6f) + (_e892 * (0.4f * dot(_e1116, _e892))));
            }
            let _e1123 = phi_19908_;
            phi_19930_ = (_e940 + (_e1123 * _e1110));
            phi_19929_ = (_e942 + ((0.25f * _e1110) * _e1110));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1130 = phi_19930_;
            let _e1132 = phi_19929_;
            phi_19889_ = _e1130;
            phi_19888_ = _e1132;
            phi_19887_ = (_e944 + 1i);
        }
    }
    let _e1134 = (*V_1);
    let _e1136 = local_13;
    (*V_1) = max((_e1134 - (1.4f * _e1136)), 0f);
    let _e1141 = local_14;
    return _e1141;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_19883_: vec2<f32>;
    var phi_19882_: f32;
    var phi_19881_: i32;
    var phi_19886_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e859 = (*p_14);
    let _e862 = global.uSwL[0u];
    let _e864 = (_e859 / vec2(_e862));
    let _e865 = floor(_e864);
    let _e866 = (_e864 - _e865);
    let _e870 = ((_e866 * _e866) * (vec2<f32>(3f, 3f) - (_e866 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19883_ = vec2<f32>(0f, 0f);
    phi_19882_ = 0f;
    phi_19881_ = 0i;
    loop {
        let _e872 = phi_19883_;
        let _e874 = phi_19882_;
        let _e876 = phi_19881_;
        local_15 = _e874;
        local_16 = _e872;
        if (_e876 < 4i) {
            let _e883 = vec2<f32>(f32((_e876 & 1i)), f32((_e876 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e870), _e870, _e883);
            let _e887 = w0_[0u];
            let _e889 = w0_[1u];
            let _e890 = (_e887 * _e889);
            let _e891 = (_e865 + _e883);
            let _e893 = textureLoad(uSw, vec2<i32>(_e891), 0i);
            t_3 = _e893;
            let _e897 = t_3[3u];
            local_17 = (_e874 + (_e890 * _e890));
            if (_e897 < 0.002f) {
                phi_19886_ = _e872;
                continue;
            }
            let _e899 = _e893.yz;
            let _e900 = length(_e899);
            let _e902 = (_e899 / vec2(_e900));
            d_3 = _e902;
            let _e903 = (*vd_1);
            let _e904 = dot(_e902, _e903);
            let _e905 = t_3[3u];
            let _e906 = (_e890 * _e905);
            let _e908 = t_3[0u];
            let _e909 = (*p_14);
            let _e913 = (_e908 + dot(_e899, (_e909 - (_e891 * _e862))));
            let _e914 = (*A);
            (*A) = (_e914 + _e906);
            let _e916 = (*px_1);
            let _e924 = (_e906 * (1f - smoothstep(1.2f, 2.6f, ((_e900 * _e916) * sqrt((1f + (_e904 * _e904)))))));
            let _e929 = (_e902 * _e902);
            let _e931 = d_3[0u];
            let _e933 = d_3[1u];
            let _e939 = (*D);
            let _e944 = (*J_1);
            (*J_1) = (_e944 - (vec3<f32>(_e929.x, _e929.y, (_e931 * _e933)) * (((_e924 * _e900) * _e939) * sin(_e913))));
            phi_19886_ = (_e872 + ((_e902 * _e924) * cos(_e913)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = phi_19886_;
            phi_19883_ = _e947;
            let _e966 = local_17;
            phi_19882_ = _e966;
            phi_19881_ = (_e876 + 1i);
        }
    }
    let _e951 = global.uSwL[1u];
    let _e953 = local_15;
    let _e957 = (_e951 / sqrt(sqrt(max(_e953, 0.25f))));
    let _e958 = (*J_1);
    (*J_1) = (_e958 * _e957);
    let _e961 = local_16;
    return (_e961 * _e957);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_19970_: f16;
    var phi_19969_: f16;
    var phi_19968_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e854 = f16(0.5f);
    phi_19970_ = f16(0f);
    phi_19969_ = _e854;
    phi_19968_ = 0i;
    loop {
        let _e856 = phi_19970_;
        let _e858 = phi_19969_;
        let _e860 = phi_19968_;
        local_18 = _e856;
        if (_e860 < 3i) {
            let _e862 = (*oct_1);
            if (_e860 >= _e862) {
                break;
            }
            let _e864 = (*p_15);
            param_114 = _e864;
            let _e865 = nz3_u0028_vf3_u003b((&param_114));
            let _e869 = (*p_15);
            (*p_15) = ((_e869 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e856 + (_e858 * f16(_e865)));
            local_20 = (_e858 * _e854);
            continue;
        } else {
            break;
        }
        continuing {
            let _e879 = local_19;
            phi_19970_ = _e879;
            let _e882 = local_20;
            phi_19969_ = _e882;
            phi_19968_ = (_e860 + 1i);
        }
    }
    let _e875 = local_18;
    return f32(_e875);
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
    var phi_15412_: f32;
    var phi_15411_: i32;
    var phi_15413_: i32;
    var phi_19151_: f32;
    var phi_15417_: f32;
    var local_21: f32;
    var phi_15443_: f16;
    var phi_15441_: f16;
    var phi_4710_: bool;
    var phi_18480_: f16;
    var phi_15460_: f16;
    var phi_4794_: bool;
    var phi_4800_: bool;
    var phi_4810_: bool;
    var phi_15477_: f16;
    var phi_15420_: f32;
    var phi_15428_: f16;
    var phi_15427_: f16;
    var phi_19139_: vec2<f32>;
    var phi_15423_: f32;
    var phi_15422_: i32;
    var phi_5158_: bool;
    var phi_19144_: f32;
    var phi_19153_: f32;
    var phi_19152_: f32;
    var local_22: f32;
    var phi_15424_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5274_: bool;
    var local_27: f32;
    var phi_15522_: f16;
    var phi_15488_: f16;
    var phi_15520_: f16;
    var phi_15487_: f16;
    var phi_15516_: f16;
    var phi_15486_: f16;
    var phi_15472_: f16;
    var phi_15489_: bool;
    var phi_5422_: bool;
    var phi_5423_: bool;
    var phi_15491_: f32;
    var phi_5496_: bool;
    var phi_15492_: f32;
    var phi_15493_: vec2<f16>;
    var phi_15501_: vec2<f32>;
    var phi_15506_: f32;
    var phi_15508_: vec2<f32>;
    var phi_16863_: f16;
    var phi_15507_: vec2<f32>;
    var phi_15528_: i32;
    var phi_5903_: bool;
    var phi_16718_: f16;
    var phi_17468_: f16;
    var phi_15877_: f16;
    var phi_6042_: bool;
    var phi_6049_: bool;
    var phi_15542_: i32;
    var phi_6252_: bool;
    var phi_15559_: f32;
    var phi_15581_: f16;
    var phi_15569_: f32;
    var phi_6368_: bool;
    var phi_15571_: f32;
    var phi_15574_: f32;
    var phi_15573_: f32;
    var phi_15572_: f32;
    var phi_15589_: f32;
    var phi_16017_: f32;
    var phi_15671_: f32;
    var phi_15593_: f16;
    var phi_15597_: f16;
    var phi_15595_: f16;
    var phi_15594_: i32;
    var phi_19130_: f32;
    var phi_19131_: f32;
    var phi_19179_: f16;
    var phi_19175_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16475_: f16;
    var phi_15641_: f16;
    var phi_16468_: f16;
    var phi_15634_: f16;
    var phi_15612_: i32;
    var phi_19128_: f32;
    var phi_15620_: f32;
    var phi_8055_: bool;
    var phi_15624_: f32;
    var phi_8280_: bool;
    var phi_15916_: f16;
    var phi_15915_: f16;
    var phi_8421_: bool;
    var phi_8430_: bool;
    var phi_8437_: bool;
    var phi_15704_: f32;
    var phi_15719_: vec3<f16>;
    var phi_15716_: f32;
    var phi_15713_: f16;
    var phi_15712_: i32;
    var phi_19125_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15714_: f16;
    var phi_9243_: bool;
    var phi_9249_: bool;
    var phi_9255_: bool;
    var phi_15777_: f32;
    var phi_15776_: f32;
    var phi_15775_: i32;
    var phi_19117_: f32;
    var phi_19118_: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15778_: f32;
    var phi_15779_: f32;
    var phi_15840_: f32;
    var phi_15842_: f32;
    var phi_15896_: vec3<f16>;
    var phi_15897_: vec3<f16>;
    var phi_15948_: f32;
    var phi_15961_: vec3<f16>;
    var phi_15962_: vec3<f16>;
    var phi_16373_: vec3<f16>;
    var phi_16168_: vec3<f16>;
    var phi_16190_: f32;
    var phi_16068_: f32;
    var phi_16067_: i32;
    var phi_9920_: bool;
    var phi_9950_: bool;
    var phi_16099_: f32;
    var phi_16098_: f32;
    var phi_16075_: vec2<f32>;
    var phi_16074_: i32;
    var phi_19246_: f32;
    var phi_19245_: f32;
    var phi_19241_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var phi_16079_: vec3<f32>;
    var phi_16078_: f32;
    var phi_16077_: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: vec2<f32>;
    var phi_16095_: f32;
    var phi_16121_: vec3<f32>;
    var phi_16117_: vec3<f32>;
    var phi_16101_: f32;
    var phi_16123_: f32;
    var phi_16122_: vec3<f16>;
    var phi_16126_: vec3<f16>;
    var phi_16141_: vec3<f16>;
    var phi_16130_: vec3<f32>;
    var phi_16128_: f16;
    var phi_16127_: i32;
    var phi_19248_: vec3<f32>;
    var phi_19247_: f16;
    var local_43: f16;
    var phi_16133_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10341_: bool;
    var phi_10349_: bool;
    var local_45: vec3<f32>;
    var phi_16142_: vec3<f32>;
    var local_46: f16;
    var phi_16147_: vec3<f16>;
    var phi_16186_: vec3<f16>;
    var phi_16255_: f16;
    var phi_16248_: f32;
    var phi_10506_: bool;
    var phi_16235_: f32;
    var phi_16237_: f32;
    var phi_16239_: f32;
    var phi_16259_: f16;
    var phi_16258_: f32;
    var phi_16256_: vec3<f32>;
    var phi_16304_: f32;
    var phi_16321_: vec3<f16>;
    var phi_16320_: vec3<f16>;
    var phi_16312_: f32;
    var phi_16314_: f16;
    var phi_16316_: vec3<f16>;
    var phi_16315_: i32;
    var phi_19113_: f16;
    var local_47: vec3<f16>;
    var phi_16327_: vec3<f16>;
    var phi_16326_: vec3<f16>;
    var phi_17920_: vec3<f16>;
    var phi_16564_: f16;
    var phi_16613_: f16;
    var phi_16766_: f16;
    var phi_11755_: bool;
    var phi_11761_: bool;
    var phi_16778_: f16;
    var phi_11792_: bool;
    var phi_16783_: f32;
    var phi_11845_: bool;
    var phi_11846_: bool;
    var phi_16914_: f16;
    var phi_16918_: f16;
    var phi_16923_: f16;
    var phi_16917_: f16;
    var phi_12072_: bool;
    var phi_18922_: vec2<f32>;
    var phi_16928_: f32;
    var phi_17295_: f16;
    var phi_17172_: f16;
    var phi_17142_: f16;
    var phi_17013_: f16;
    var phi_16994_: f16;
    var phi_16977_: f16;
    var phi_16937_: f16;
    var phi_16929_: i32;
    var phi_18906_: f32;
    var phi_12286_: bool;
    var phi_18913_: bool;
    var phi_18925_: f16;
    var phi_18932_: f16;
    var phi_18934_: f16;
    var phi_19075_: f16;
    var phi_18944_: f16;
    var phi_19044_: f16;
    var phi_19003_: f16;
    var phi_18950_: f16;
    var phi_18972_: f16;
    var phi_18963_: f32;
    var phi_18967_: f32;
    var phi_18969_: f16;
    var phi_19341_: f16;
    var phi_19024_: f16;
    var phi_19340_: f16;
    var phi_19023_: f16;
    var phi_19068_: f16;
    var phi_19442_: f16;
    var phi_19441_: f16;
    var phi_19430_: f16;
    var phi_19346_: f16;
    var phi_19343_: f16;
    var phi_19338_: f16;
    var phi_19297_: f16;
    var phi_17289_: f16;
    var phi_17167_: f16;
    var phi_17137_: f16;
    var phi_17008_: f16;
    var phi_16989_: f16;
    var phi_16972_: f16;
    var phi_16932_: f16;
    var phi_16930_: f16;
    var phi_17005_: f16;
    var phi_13237_: bool;
    var phi_17041_: f16;
    var phi_17060_: f32;
    var phi_17058_: f32;
    var phi_17056_: f16;
    var phi_17054_: f16;
    var phi_17052_: f16;
    var phi_17044_: f16;
    var phi_17042_: f16;
    var phi_17040_: f16;
    var phi_17039_: i32;
    var phi_13375_: bool;
    var phi_19404_: f32;
    var phi_19398_: f32;
    var phi_19392_: f16;
    var phi_19386_: f16;
    var phi_19380_: f16;
    var phi_19402_: f32;
    var phi_19396_: f32;
    var phi_19390_: f16;
    var phi_19384_: f16;
    var phi_19378_: f16;
    var phi_18902_: f16;
    var phi_18885_: i32;
    var local_48: f32;
    var phi_19368_: f16;
    var phi_19369_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17050_: f32;
    var phi_17067_: f16;
    var phi_17070_: f16;
    var phi_17069_: f16;
    var phi_17573_: f16;
    var phi_17076_: f16;
    var phi_17097_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17098_: f16;
    var phi_17571_: f16;
    var phi_17096_: f16;
    var phi_17188_: f16;
    var phi_17883_: f16;
    var phi_17757_: f16;
    var phi_17719_: f16;
    var phi_17614_: f16;
    var phi_17596_: f16;
    var phi_17569_: f16;
    var phi_17187_: f16;
    var phi_17185_: f16;
    var phi_17200_: f16;
    var phi_17201_: f16;
    var phi_17355_: f16;
    var phi_14008_: bool;
    var phi_14009_: bool;
    var phi_17319_: f32;
    var phi_17351_: f16;
    var phi_14078_: bool;
    var phi_17368_: f16;
    var phi_17545_: f16;
    var phi_17544_: f16;
    var phi_17546_: f16;
    var phi_14166_: bool;
    var phi_17556_: f16;
    var phi_14201_: bool;
    var phi_17557_: f16;
    var phi_17559_: f16;
    var phi_18017_: f16;
    var phi_17769_: f16;
    var phi_17707_: f16;
    var phi_17661_: f16;
    var phi_17786_: vec3<f16>;
    var phi_18020_: vec3<f16>;
    var phi_14708_: bool;
    var phi_18145_: vec3<f16>;
    var phi_18021_: vec3<f16>;
    var phi_18146_: vec3<f16>;
    var phi_18648_: vec3<f16>;
    var phi_18383_: f32;
    var phi_14896_: bool;
    var phi_18576_: f16;
    var phi_18618_: f16;
    var phi_18594_: f32;
    var phi_18633_: f16;
    var phi_18577_: vec2<f16>;
    var phi_18579_: f16;
    var phi_18578_: i32;
    var phi_18588_: vec2<f32>;
    var phi_18590_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_18634_: f16;
    var phi_18622_: vec3<f16>;
    var phi_18632_: f16;
    var phi_18620_: vec3<f16>;
    var phi_18631_: f16;
    var phi_18619_: vec3<f16>;
    var phi_18879_: vec3<f16>;
    var phi_18872_: f16;
    var phi_18870_: bool;
    var phi_18874_: f16;
    var phi_18875_: f16;
    var phi_18876_: f32;
    var phi_18883_: vec3<f16>;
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
    let _e1120 = global.uNear;
    let _e1121 = (_e1120 > 0f);
    phi_4488_ = _e1121;
    if _e1121 {
        let _e1122 = vP_1;
        let _e1124 = global.uEye;
        phi_4488_ = (distance(_e1122, _e1124) < _e1120);
    }
    let _e1128 = phi_4488_;
    if _e1128 {
        discard;
    }
    let _e1129 = vP_1;
    let _e1130 = dpdx(_e1129);
    let _e1131 = dpdy(_e1129);
    let _e1132 = cross(_e1130, _e1131);
    gn3_ = _e1132;
    let _e1134 = global.uLipD;
    let _e1135 = (_e1134 > 0f);
    phi_4513_ = _e1135;
    if _e1135 {
        let _e1137 = global.uOneSheet;
        phi_4513_ = (_e1137 < 0.5f);
    }
    let _e1140 = phi_4513_;
    let _e1141 = f16(-1f);
    phi_15441_ = _e1141;
    if _e1140 {
        let _e1146 = gn3_[1u];
        phi_15443_ = f16(0f);
        if (length(_e1132.xz) > ((0.7f * _e1134) * abs(_e1146))) {
            let _e1151 = gn3_[1u];
            let _e1153 = select(-1f, 1f, (_e1151 < 0f));
            let _e1155 = gn3_[2u];
            let _e1158 = gn3_[0u];
            let _e1165 = vP_1[1u];
            let _e1167 = global.uLipN;
            let _e1168 = (_e1167 > 0f);
            let _e1174 = global.uSimTexel[0u];
            let _e1178 = global.uDomain[0u];
            let _e1181 = _e1129.xz;
            let _e1183 = global.uDomain;
            phi_15412_ = -1000f;
            phi_15411_ = 0i;
            loop {
                let _e1186 = phi_15412_;
                let _e1188 = phi_15411_;
                local_21 = _e1186;
                if (_e1188 < 8i) {
                    if (_e1186 > (_e1165 + ((((select(2.3f, 4.4f, _e1168) * _e1134) * 2f) * _e1174) * _e1178))) {
                        break;
                    }
                    let _e1191 = (_e1188 + 1i);
                    let _e1192 = (_e1191 / 2i);
                    local_62 = _e1191;
                    if ((_e1192 + _e1192) == _e1188) {
                        phi_15413_ = (_e1191 / -2i);
                    } else {
                        phi_15413_ = _e1192;
                    }
                    let _e1197 = phi_15413_;
                    let _e1200 = (0.7854f * (floor(((atan2((_e1153 * _e1155), (_e1153 * _e1158)) * 1.2732366f) + 0.5f)) + f32(_e1197)));
                    let _e1202 = global.uSimTexel;
                    let _e1208 = ((_e1181 / _e1183) + ((_e1202 * 2f) * vec2<f32>(cos(_e1200), sin(_e1200))));
                    let _e1209 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                    phi_19151_ = _e1186;
                    if (_e1209.x > 0.004f) {
                        let _e1212 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                        phi_19151_ = max(_e1186, (_e1212.x + _e1209.x));
                    }
                    let _e1217 = phi_19151_;
                    local_61 = _e1217;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8670 = local_61;
                    phi_15412_ = _e8670;
                    let _e8673 = local_62;
                    phi_15411_ = _e8673;
                }
            }
            let _e1218 = (_e1174 * _e1178);
            phi_15417_ = _e1134;
            if _e1168 {
                let _e1221 = (_e1181 / vec2((2.2f * _e1218)));
                let _e1223 = global.uTime;
                param_115 = vec3<f32>(_e1221.x, _e1221.y, (_e1223 * 0.5f));
                let _e1228 = nz3_u0028_vf3_u003b((&param_115));
                phi_15417_ = (_e1134 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1228))) + f16(0.12f))), _e1167));
            }
            let _e1241 = phi_15417_;
            let _e1246 = local_21;
            phi_15443_ = f16(smoothstep((mix(1f, 0.3f, _e1167) * _e1241), (2.3f * _e1241), ((_e1246 - _e1165) / (2f * _e1218))));
        }
        let _e1253 = phi_15443_;
        phi_15441_ = _e1253;
    }
    let _e1255 = phi_15441_;
    let _e1257 = global.uOneSheet;
    let _e1258 = (_e1257 > 0.5f);
    phi_4710_ = _e1258;
    if _e1258 {
        let _e1260 = global.uBankU;
        phi_4710_ = (_e1260 > 0f);
    }
    let _e1263 = phi_4710_;
    let _e1264 = f16(0f);
    phi_18480_ = _e1264;
    phi_15460_ = _e1264;
    if _e1263 {
        let _e1265 = vN_1;
        let _e1266 = _e1265.xz;
        let _e1267 = length(_e1266);
        let _e1270 = global.uDomain;
        let _e1272 = textureSampleLevel(uState, uState_s, (_e1129.xz / _e1270), 0f);
        vs3_ = _e1272.xyz;
        let _e1275 = global.uBankU;
        let _e1282 = (1f - smoothstep((0.6f * _e1275), _e1275, (dot(_e1272.yz, _e1266) / max(_e1267, 0.000000001f))));
        let _e1284 = vN_1[1u];
        let _e1290 = vs3_[0u];
        phi_18480_ = f16(_e1282);
        phi_15460_ = f16(((_e1282 * smoothstep(0.8f, 1.4f, (_e1267 / max(_e1284, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1290))));
    }
    let _e1297 = phi_18480_;
    let _e1299 = phi_15460_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1300 = _e1132.xz;
    let _e1301 = length(_e1300);
    let _e1303 = gn3_[1u];
    let _e1306 = (_e1301 / max(abs(_e1303), 0.000000001f));
    let _e1307 = gn3_[1u];
    let _e1312 = ((_e1300 * sign(_e1307)) / vec2(max(_e1301, 0.000000001f)));
    let _e1314 = global.uClg;
    let _e1315 = (_e1314 > 0f);
    phi_4794_ = _e1315;
    if _e1315 {
        phi_4794_ = (_e1257 < 0.5f);
    }
    let _e1318 = phi_4794_;
    phi_4800_ = _e1318;
    if _e1318 {
        let _e1319 = vW_1;
        phi_4800_ = (_e1319 >= 0.5f);
    }
    let _e1322 = phi_4800_;
    phi_4810_ = _e1322;
    if _e1322 {
        let _e1324 = global.uLipR;
        phi_4810_ = (_e1306 > select(0.6f, 0.3f, (_e1324 > 0f)));
    }
    let _e1329 = phi_4810_;
    phi_15516_ = _e1264;
    phi_15486_ = _e1255;
    phi_15472_ = _e1264;
    if _e1329 {
        let _e1332 = global.uSimTexel[0u];
        let _e1335 = global.uDomain[0u];
        let _e1336 = (_e1332 * _e1335);
        let _e1337 = _e1129.xz;
        let _e1339 = ((_e1312 * 0.6f) * _e1336);
        let _e1342 = global.uDomain;
        let _e1344 = textureSample(uState, uState_s, ((_e1337 + _e1339) / _e1342));
        sd = _e1344;
        let _e1347 = textureSample(uState, uState_s, ((_e1337 - _e1339) / _e1342));
        su = _e1347;
        let _e1349 = dot(_e1344.yz, _e1312);
        let _e1351 = sd[0u];
        let _e1353 = max((_e1351 * _e1349), 0f);
        let _e1355 = ((_e1312 * 0.75f) * _e1336);
        let _e1358 = textureSample(uSimB, uSimB_s, ((_e1337 - _e1355) / _e1342));
        let _e1362 = textureSample(uSimB, uSimB_s, ((_e1337 + _e1355) / _e1342));
        let _e1366 = ((_e1358.x - _e1362.x) / (1.5f * _e1336));
        let _e1367 = (_e1353 * 210.8185f);
        let _e1368 = smoothstep(0.6f, 1.1f, _e1306);
        let _e1369 = smoothstep(0.3f, 0.7f, _e1366);
        let _e1370 = (_e1368 * _e1369);
        let _e1373 = sd[0u];
        let _e1378 = dot(_e1347.yz, _e1312);
        let _e1382 = su[0u];
        let _e1388 = (_e1370 * smoothstep(0.6f, 1.3f, max(((_e1349 * abs(_e1349)) / (9.81f * max(_e1373, 0.0001f))), ((_e1378 * abs(_e1378)) / (9.81f * max(_e1382, 0.0001f))))));
        phi_15477_ = f16(_e1388);
        if ((_e1388 > 0f) && (_e1367 < 1.2f)) {
            let _e1394 = ((_e1337 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1396 = vP_1[1u];
            let _e1399 = global.uTime;
            param_116 = vec3<f32>(_e1394.x, _e1394.y, ((_e1396 * 1.4285715f) + (_e1399 * 0.06f)));
            let _e1405 = nz3_u0028_vf3_u003b((&param_116));
            phi_15477_ = f16((_e1388 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1353 * 126.491104f)) - _e1405)), smoothstep(0.8f, 1.2f, _e1367))));
        }
        let _e1415 = phi_15477_;
        let _e1418 = global.uFlmH[2u];
        phi_15520_ = _e1264;
        phi_15487_ = _e1255;
        if ((_e1418 > 0f) && (_e1366 > 0.3f)) {
            let _e1422 = (_e1418 * _e1369);
            let _e1428 = global.uLipR;
            let _e1429 = (_e1428 > 0f);
            phi_15420_ = 0f;
            if _e1429 {
                let _e1432 = ((_e1337 + (_e1312 * _e1336)) / _e1342);
                let _e1433 = textureSampleLevel(uAir, uAir_s, _e1432, 0f);
                aq = _e1433;
                let _e1435 = aq[2u];
                let _e1437 = textureSampleLevel(uState, uState_s, _e1432, 0f);
                let _e1443 = aq[3u];
                phi_15420_ = ((((0.5f * _e1435) * max(_e1437.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1443));
            }
            let _e1447 = phi_15420_;
            let _e1450 = global.uFlmU[0u];
            let _e1452 = f16(_e1422);
            phi_15427_ = _e1452;
            if (_e1450 > 0f) {
                let _e1458 = global.uSimTexel;
                let _e1460 = vec2<i32>((((_e1337 + (_e1312 * (0.4f * _e1336))) / _e1342) / _e1458));
                let _e1462 = vP_1[1u];
                let _e1463 = textureLoad(uSimB, _e1460, 0i);
                let _e1466 = textureLoad(uState, _e1460, 0i);
                let _e1470 = (((_e1462 - _e1463.x) - max(_e1466.x, 0f)) * 0.1f);
                let _e1471 = (_e1450 + _e1447);
                phi_15428_ = _e1452;
                if (_e1470 < (3f * _e1471)) {
                    let _e1477 = global.uFlmU[1u];
                    let _e1479 = ((_e1337 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1482 = global.uTime;
                    param_117 = vec3<f32>(_e1479.x, _e1479.y, ((_e1462 * 3.3333337f) + (_e1482 * 1.264911f)));
                    let _e1488 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15428_ = f16((_e1422 * smoothstep(0.2f, 1f, ((_e1470 / _e1471) - (_e1477 * f32((f16(_e1488) - f16(0.5f))))))));
                }
                let _e1499 = phi_15428_;
                phi_15427_ = _e1499;
            }
            let _e1501 = phi_15427_;
            phi_19139_ = (_e1337 / _e1342);
            phi_15423_ = 0f;
            phi_15422_ = 0i;
            loop {
                let _e1503 = phi_19139_;
                let _e1505 = phi_15423_;
                let _e1507 = phi_15422_;
                local_22 = _e1505;
                local_23 = _e1505;
                local_24 = _e1505;
                local_25 = _e1505;
                local_26 = _e1505;
                local_27 = _e1505;
                if (_e1507 < 2i) {
                    let _e1509 = (_e1503 - ((_e1312 * (1.2f * _e1336)) / _e1342));
                    let _e1510 = textureSampleLevel(uState, uState_s, _e1509, 0f);
                    su_1 = _e1510;
                    let _e1512 = su_1[0u];
                    local_63 = _e1509;
                    phi_19152_ = _e1505;
                    if (_e1512 > 0.004f) {
                        let _e1514 = (_e1507 == 1i);
                        phi_5158_ = _e1514;
                        if _e1514 {
                            let _e1517 = global.uFlmU[2u];
                            phi_5158_ = (_e1517 > 0f);
                        }
                        let _e1520 = phi_5158_;
                        if (_e1520 && (_e1505 > 0.004f)) {
                            let _e1523 = sd[0u];
                            let _e1529 = global.uFlmU[2u];
                            let _e1533 = su_1[0u];
                            phi_19144_ = (1f - (smoothstep(0.15f, 0.4f, (_e1505 / max(_e1523, 0.004f))) * (1f - smoothstep((_e1529 * _e1505), ((2f * _e1529) * _e1505), _e1533))));
                        } else {
                            phi_19144_ = 1f;
                        }
                        let _e1539 = phi_19144_;
                        let _e1540 = fU;
                        let _e1541 = textureSampleLevel(uAir, uAir_s, _e1509, 0f);
                        let _e1543 = textureSampleLevel(uTrc, uTrc_s, _e1509, 0f);
                        let _e1546 = su_1[3u];
                        fU = min(_e1540, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1541.x, _e1543.y, _e1546), vec3(_e1539)));
                        phi_19153_ = _e1505;
                        if (_e1507 == 0i) {
                            let _e1552 = su_1[0u];
                            phi_19153_ = _e1552;
                        }
                        let _e1554 = phi_19153_;
                        phi_19152_ = _e1554;
                    }
                    let _e1556 = phi_19152_;
                    local_64 = _e1556;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8692 = local_63;
                    phi_19139_ = _e8692;
                    let _e8695 = local_64;
                    phi_15423_ = _e8695;
                    phi_15422_ = (_e1507 + 1i);
                }
            }
            if _e1429 {
                let _e1559 = sd[0u];
                let _e1562 = local_22;
                phi_15424_ = max(_e1368, (smoothstep(0.3f, 0.5f, _e1306) * (1f - smoothstep(0.3f, 0.6f, (_e1562 / max(_e1559, 0.004f))))));
            } else {
                phi_15424_ = _e1368;
            }
            let _e1569 = phi_15424_;
            let _e1571 = (f32(_e1501) * _e1569);
            let _e1573 = local_23;
            if (_e1429 && (_e1573 > 0.004f)) {
                let _e1577 = local_24;
                let _e1579 = sd[0u];
                let _e1582 = local_25;
                dU = vec2<f32>((1.2f * _e1577), (_e1571 * (1f - smoothstep(0.3f, 0.6f, (_e1582 / max(_e1579, 0.004f))))));
            }
            let _e1588 = f32(_e1255);
            let _e1590 = (_e1429 && (_e1588 >= 0f));
            phi_5274_ = _e1590;
            if _e1590 {
                let _e1591 = sd[0u];
                let _e1594 = local_26;
                phi_5274_ = (_e1594 < (0.6f * _e1591));
            }
            let _e1597 = phi_5274_;
            phi_15522_ = f16(_e1571);
            phi_15488_ = _e1255;
            if _e1597 {
                let _e1603 = global.uSimTexel;
                let _e1610 = clamp(vec2<i32>((((_e1337 + (_e1312 * _e1336)) / _e1342) / _e1603)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1603) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1611 = textureLoad(uState, _e1610, 0i);
                sq = _e1611;
                let _e1613 = vP_1[1u];
                let _e1614 = textureLoad(uSimB, _e1610, 0i);
                let _e1618 = sq[0u];
                let _e1622 = sd[0u];
                let _e1625 = local_27;
                let _e1631 = _e1611.yz;
                let _e1637 = ((_e1337 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1640 = global.uTime;
                param_118 = vec3<f32>(_e1637.x, _e1637.y, ((_e1613 * 3.3333337f) + (_e1640 * 0.94868326f)));
                let _e1646 = nz3_u0028_vf3_u003b((&param_118));
                let _e1655 = ((_e1370 * (1f - smoothstep(0.3f, 0.6f, (_e1625 / max(_e1622, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1613 - _e1614.x) - max(_e1618, 0f)) * 0.1f) / ((_e1428 + _e1447) + (dot(_e1631, _e1631) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1646) - f16(0.5f)))))));
                let _e1657 = smoothstep(0.02f, 0.3f, _e1655);
                let _e1660 = fU;
                fU = (_e1660 * (1f - _e1657));
                let _e1663 = dU[1u];
                dU[1u] = max(_e1663, _e1657);
                phi_15522_ = f16(max(_e1571, _e1657));
                phi_15488_ = f16(max(_e1588, _e1655));
            }
            let _e1668 = phi_15522_;
            let _e1670 = phi_15488_;
            phi_15520_ = _e1668;
            phi_15487_ = _e1670;
        }
        let _e1672 = phi_15520_;
        let _e1674 = phi_15487_;
        phi_15516_ = _e1672;
        phi_15486_ = _e1674;
        phi_15472_ = _e1415;
    }
    let _e1676 = phi_15516_;
    let _e1678 = phi_15486_;
    let _e1680 = phi_15472_;
    let _e1681 = vW_1;
    let _e1685 = ((_e1681 < 0.5f) || (f32(_e1299) > 0.98f));
    phi_5423_ = _e1685;
    if !(_e1685) {
        let _e1688 = (f32(_e1680) < 0.02f);
        phi_5422_ = _e1688;
        if _e1688 {
            let _e1689 = f32(_e1678);
            if (_e1689 >= 0f) {
                phi_15489_ = (_e1689 > 0.98f);
            } else {
                let _e1692 = vS_1;
                let _e1694 = global.uSteep;
                phi_15489_ = (_e1692 > _e1694);
            }
            let _e1697 = phi_15489_;
            phi_5422_ = _e1697;
        }
        let _e1699 = phi_5422_;
        phi_5423_ = _e1699;
    }
    let _e1701 = phi_5423_;
    if _e1701 {
        discard;
    }
    P_7 = _e1129;
    let _e1703 = global.uEye;
    let _e1704 = (_e1129 - _e1703);
    let _e1705 = length(_e1704);
    let _e1707 = (_e1704 / vec3(_e1705));
    rd_5 = _e1707;
    let _e1708 = -(_e1707);
    let _e1709 = _e1129.xz;
    let _e1711 = global.uDomain;
    let _e1712 = (_e1709 / _e1711);
    let _e1714 = global.uFwY;
    let _e1716 = P_7[1u];
    let _e1718 = (_e1709 - (_e1714 * _e1716));
    let _e1719 = textureSample(uState, uState_s, _e1712);
    st = _e1719;
    let _e1721 = st[0u];
    let _e1724 = f32(max(f16(_e1721), _e1264));
    let _e1726 = dU[1u];
    phi_15491_ = _e1724;
    if (_e1726 > 0f) {
        let _e1729 = dU[0u];
        let _e1731 = dU[1u];
        phi_15491_ = mix(_e1724, min(_e1724, _e1729), _e1731);
    }
    let _e1734 = phi_15491_;
    let _e1735 = st;
    let _e1738 = length(vec4<f16>(_e1735).yz);
    let _e1739 = f32(_e1738);
    let _e1742 = global.uFlmH[1u];
    let _e1743 = (_e1742 > 0f);
    phi_5496_ = _e1743;
    if _e1743 {
        phi_5496_ = (_e1257 < 0.5f);
    }
    let _e1746 = phi_5496_;
    if _e1746 {
        let _e1750 = global.uFlmH[2u];
        let _e1765 = global.uFlmH[0u];
        phi_15492_ = (max(smoothstep(1f, 2f, _e1306), ((_e1750 * smoothstep(0.4f, 0.8f, _e1306)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1738 * f16(0.31622776f))))))) * (1f - smoothstep(_e1765, _e1742, ((_e1734 * 0.1f) / sqrt((1f + (_e1306 * _e1306)))))));
    } else {
        phi_15492_ = 0f;
    }
    let _e1775 = phi_15492_;
    if (_e1739 > 0.0001f) {
        let _e1777 = st;
        phi_15493_ = (vec4<f16>(_e1777).yz / vec2(_e1738));
    } else {
        phi_15493_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1784 = phi_15493_;
    let _e1785 = vec2<f32>(_e1784);
    dir_2 = _e1785;
    let _e1786 = vN_1;
    let _e1787 = normalize(_e1786);
    n_3 = _e1787;
    let _e1789 = global.uRipN;
    let _e1790 = (_e1789 > 0f);
    let _e1791 = f32(_e1680);
    let _e1792 = (_e1791 < 0.995f);
    if (_e1790 && _e1792) {
        let _e1795 = global.uRipT;
        e_2 = _e1795;
        let _e1797 = e_2[0u];
        let _e1800 = textureSample(uRip, uRip_s, (_e1712 + vec2<f32>(_e1797, 0f)));
        let _e1802 = e_2[0u];
        let _e1805 = textureSample(uRip, uRip_s, (_e1712 - vec2<f32>(_e1802, 0f)));
        let _e1809 = e_2[1u];
        let _e1812 = textureSample(uRip, uRip_s, (_e1712 + vec2<f32>(0f, _e1809)));
        let _e1814 = e_2[1u];
        let _e1817 = textureSample(uRip, uRip_s, (_e1712 - vec2<f32>(0f, _e1814)));
        let _e1820 = n_3;
        let _e1822 = e_2[0u];
        let _e1826 = global.uDomain[0u];
        n_3 = normalize((_e1820 - (vec3<f32>((_e1800.x - _e1805.x), 0f, (_e1812.x - _e1817.x)) * (_e1789 / ((2f * _e1822) * _e1826)))));
    }
    let _e1834 = global.uFoamWp[0u];
    let _e1836 = f16(1f);
    phi_16863_ = _e1836;
    phi_15507_ = _e1712;
    if (_e1834 > 0f) {
        let _e1839 = ((vec2(_e1834) * vec2<f32>(10f, 10f)) / _e1711);
        k = _e1839;
        let _e1841 = textureSample(uAir, uAir_s, (_e1712 + _e1839));
        let _e1845 = textureSample(uAir, uAir_s, (_e1712 - _e1839));
        let _e1849 = k[0u];
        let _e1851 = k[1u];
        let _e1855 = textureSample(uAir, uAir_s, (_e1712 + vec2<f32>(_e1849, -(_e1851))));
        let _e1858 = k[0u];
        let _e1860 = k[1u];
        let _e1863 = textureSample(uAir, uAir_s, (_e1712 + vec2<f32>(-(_e1858), _e1860)));
        let _e1866 = vec4<f16>(vec4<f16>(_e1841).x, vec4<f16>(_e1845).x, vec4<f16>(_e1855).x, vec4<f16>(_e1863).x);
        a4_ = vec4<f32>(_e1866);
        let _e1871 = a4_[0u];
        let _e1873 = a4_[1u];
        let _e1878 = a4_[2u];
        let _e1880 = a4_[3u];
        let _e1886 = st[3u];
        let _e1887 = textureSample(uTrc, uTrc_s, _e1712);
        phi_15508_ = _e1712;
        if (max(f32(max(max(f16(_e1871), f16(_e1873)), max(f16(_e1878), f16(_e1880)))), f32(max(f16(_e1886), vec4<f16>(_e1887).y))) > 0.02f) {
            let _e1899 = global.uFoamWp[1u];
            let _e1900 = ((_e1709 * 0.1f) * _e1899);
            let _e1902 = global.uTime;
            param_119 = vec3<f32>(_e1900.x, _e1900.y, (_e1902 * 0.45f));
            let _e1907 = nz2_u0028_vf3_u003b((&param_119));
            let _e1909 = vec2(f16(0.5f));
            let _e1914 = ((_e1900 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1914.x, _e1914.y, (_e1902 * 0.9f));
            let _e1919 = nz2_u0028_vf3_u003b((&param_120));
            let _e1927 = (_e1712 + (_e1839 * ((vec2<f32>((vec2<f16>(_e1907) - _e1909)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1919) - _e1909)) * 1.1f))));
            let _e1929 = global.uFmW;
            let _e1930 = (_e1929 > 0f);
            if _e1930 {
                phi_15501_ = (_e1712 + ((_e1927 - _e1712) * 1.6f));
            } else {
                phi_15501_ = _e1927;
            }
            let _e1935 = phi_15501_;
            let _e1936 = textureSample(uState, uState_s, _e1935);
            if _e1930 {
                phi_15506_ = smoothstep(0f, 0.5f, (_e1936.x / max(_e1734, 0.003f)));
            } else {
                phi_15506_ = step(0.003f, _e1936.x);
            }
            let _e1943 = phi_15506_;
            phi_15508_ = mix(_e1712, _e1927, vec2(_e1943));
        }
        let _e1947 = phi_15508_;
        phi_16863_ = dot(_e1866, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15507_ = _e1947;
    }
    let _e1949 = phi_16863_;
    let _e1951 = phi_15507_;
    let _e1952 = textureSample(uState, uState_s, _e1951);
    st[3u] = f32(vec4<f16>(_e1952).w);
    let _e1957 = st[3u];
    let _e1958 = st[3u];
    let _e1960 = fU[2u];
    st[3u] = f32(mix(f16(_e1957), min(f16(_e1958), f16(_e1960)), _e1676));
    let _e1967 = st;
    let _e1971 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15528_ = 0i;
    loop {
        let _e1977 = phi_15528_;
        if (_e1977 < 5i) {
            let _e1982 = textureSample(uTrc, uTrc_s, (_e1951 - ((((vec2<f32>(vec4<f16>(_e1967).yz) * _e1971) / _e1711) * 0.25f) * f32(_e1977))));
            let _e1984 = tr2_;
            tr2_ = (_e1984 + _e1982.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15528_ = (_e1977 + 1i);
        }
    }
    let _e1987 = tr2_;
    tr2_ = (_e1987 * 0.2f);
    let _e1990 = tr2_[0u];
    let _e1992 = tr2_[1u];
    let _e1993 = tr2_[1u];
    let _e1995 = fU[1u];
    let _e1997 = f32(_e1676);
    let _e1998 = mix(_e1992, min(_e1993, _e1995), _e1997);
    let _e1999 = textureSample(uAir, uAir_s, _e1951);
    let _e2003 = smoothstep(0.45f, 0.9f, (_e1999.x * smoothstep(0.003f, 0.012f, _e1734)));
    let _e2004 = st[3u];
    let _e2006 = f16(0.9f);
    let _e2008 = textureSample(uAir, uAir_s, _e1951);
    let _e2011 = max((f16(_e2004) * _e2006), vec4<f16>(_e2008).x);
    let _e2012 = f32(_e2011);
    let _e2015 = ((_e2003 > 0.01f) || (_e2012 > 0.15f));
    phi_5903_ = _e2015;
    if _e2015 {
        let _e2017 = global.uChurnS;
        phi_5903_ = (_e2017 > 0f);
    }
    let _e2020 = phi_5903_;
    let _e2021 = f16(0.5f);
    phi_16718_ = _e2021;
    if _e2020 {
        let _e2023 = global.uChurnS;
        let _e2024 = (_e1718 * _e2023);
        let _e2026 = global.uTime;
        let _e2028 = global.uChurnC;
        let _e2033 = vec3<f32>(_e2024.x, _e2024.y, ((_e2026 * _e2028) * 1.7f));
        param_121 = _e2033;
        param_122 = 3i;
        let _e2034 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e2003 > 0f) && _e1792) {
            param_123 = (_e2033 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2038 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2033 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2040 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2041 = n_3;
            let _e2046 = global.uChurnN;
            n_3 = normalize((_e2041 - ((vec3<f32>((_e2038 - _e2034), 0f, (_e2040 - _e2034)) * ((_e2046 * _e2023) * 14.285714f)) * _e2003)));
        }
        phi_16718_ = f16(_e2034);
    }
    let _e2055 = phi_16718_;
    phi_17468_ = _e2021;
    phi_15877_ = _e2021;
    if ((_e2012 > 0.1f) || (_e1998 > 0.1f)) {
        let _e2060 = global.uChurnS;
        let _e2062 = ((_e1718 * _e2060) * 0.22f);
        let _e2064 = global.uTime;
        let _e2066 = global.uChurnC;
        let _e2067 = (_e2064 * _e2066);
        param_127 = vec3<f32>(_e2062.x, _e2062.y, (_e2067 * 0.7f));
        param_128 = 2i;
        let _e2072 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2079 = dir_2[1u];
        let _e2083 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1709, _e1785), dot(_e1709, vec2<f32>(vec2<f16>(-(f16(_e2079)), f16(_e2083)))));
        let _e2090 = dq_1[0u];
        let _e2094 = dq_1[1u];
        param_129 = vec3<f32>(((_e2090 * _e2060) * 0.2f), ((_e2094 * _e2060) * 0.8f), (_e2067 * 0.5f));
        let _e2099 = nz3_u0028_vf3_u003b((&param_129));
        phi_17468_ = f16(_e2099);
        phi_15877_ = clamp((f16(_e2072) / f16(0.75f)), _e1264, _e1836);
    }
    let _e2102 = phi_17468_;
    let _e2104 = phi_15877_;
    let _e2105 = (_e1998 > 0.03f);
    phi_6042_ = _e2105;
    if _e2105 {
        let _e2108 = global.uWeb3_[3u];
        phi_6042_ = (_e2108 > 0f);
    }
    let _e2111 = phi_6042_;
    phi_6049_ = _e2111;
    if _e2111 {
        let _e2114 = global.uGlit[0u];
        phi_6049_ = (_e2114 <= 0f);
    }
    let _e2117 = phi_6049_;
    if _e2117 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2120 = global.uWeb3_[2u];
        let _e2124 = global.uFov;
        let _e2128 = global.uRes[1u];
        phi_15542_ = 0i;
        loop {
            let _e2132 = phi_15542_;
            if (_e2132 < 2i) {
                let _e2135 = global.uTime;
                let _e2137 = f32(_e2132);
                let _e2139 = ((_e2135 * 0.625f) + (0.5f * _e2137));
                let _e2140 = fract(_e2139);
                let _e2143 = ((floor(_e2139) * 2f) + _e2137);
                let _e2148 = st;
                param_130 = vec2<f32>(_e2143, (8.1f + _e2143));
                let _e2158 = hash22_u0028_vf2_u003b((&param_130));
                let _e2161 = (((_e1709 - (vec2<f32>(vec4<f16>(_e2148).yz) * ((_e2140 - 0.5f) * 1.6f))) + (_e2158 * 9f)) * _e2120);
                let _e2162 = (_e2135 * 2.2f);
                param_131 = vec3<f32>(_e2161.x, _e2161.y, _e2162);
                let _e2166 = nz3_u0028_vf3_u003b((&param_131));
                let _e2167 = (_e2161 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2167.x, _e2167.y, _e2162);
                let _e2171 = nz3_u0028_vf3_u003b((&param_132));
                let _e2173 = (_e2161 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2173.x, _e2173.y, _e2162);
                let _e2177 = nz3_u0028_vf3_u003b((&param_133));
                let _e2181 = (_e2161 * 2.6f);
                let _e2182 = (_e2181 + vec2<f32>(5f, 5f));
                let _e2183 = (_e2135 * 3.5200002f);
                param_134 = vec3<f32>(_e2182.x, _e2182.y, _e2183);
                let _e2187 = nz3_u0028_vf3_u003b((&param_134));
                let _e2188 = (_e2181 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2188.x, _e2188.y, _e2183);
                let _e2192 = nz3_u0028_vf3_u003b((&param_135));
                let _e2194 = (_e2181 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2194.x, _e2194.y, _e2183);
                let _e2198 = nz3_u0028_vf3_u003b((&param_136));
                let _e2205 = g_2;
                g_2 = (_e2205 + (((vec2<f32>((_e2171 - _e2166), (_e2177 - _e2166)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2192 - _e2187), (_e2198 - _e2187)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2140) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15542_ = (_e2132 + 1i);
            }
        }
        let _e2208 = n_3;
        let _e2210 = g_2[0u];
        let _e2212 = g_2[1u];
        let _e2216 = global.uWeb3_[3u];
        n_3 = normalize((_e2208 - (vec3<f32>(_e2210, 0f, _e2212) * (((_e2216 * smoothstep((0.5f / _e2120), (0.12f / _e2120), ((_e1705 * _e2124) / _e2128))) * f32(smoothstep(_e1264, f16(0.6f), f16(_e1998)))) * smoothstep(0.01f, 0.05f, _e1734)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2230 = global.uSwL[1u];
    let _e2232 = ((_e2230 > 0f) && _e1792);
    phi_6252_ = _e2232;
    if _e2232 {
        phi_6252_ = (f32((_e1738 * f16(0.31622776f))) > 0.2f);
    }
    let _e2238 = phi_6252_;
    phi_15581_ = _e1264;
    phi_15569_ = 0f;
    if (_e2238 && (_e1734 > 0.004f)) {
        let _e2241 = _e1707.xz;
        let _e2252 = (smoothstep(0.004f, 0.02f, _e1734) * f32((_e1836 - clamp(max(_e2011, f16(_e1998)), _e1264, _e1836))));
        let _e2254 = global.uFov;
        let _e2258 = global.uRes[1u];
        let _e2259 = ((_e1705 * _e2254) / _e2258);
        let _e2261 = rd_5[1u];
        let _e2262 = rd_5[1u];
        let _e2269 = ((_e2241 / vec2(max(length(_e2241), 0.0001f))) * sqrt((min((1f / max((_e2261 * _e2262), 0.0001f)), 150f) - 1f)));
        param_137 = _e1709;
        param_138 = _e2259;
        param_139 = _e2269;
        param_140 = 0f;
        let _e2270 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2271 = param_141;
        hd = _e2270;
        let _e2274 = global.uSwF[0u];
        phi_15559_ = 0f;
        if ((_e2274 > 0f) && (_e2252 > 0f)) {
            let _e2279 = st;
            param_143 = (_e1709 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2279).yz * f16(0.31622776f)));
            param_145 = (_e1734 * 0.1f);
            param_146 = (_e2259 * 0.1f);
            param_147 = _e2269;
            let _e2287 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2288 = param_148;
            let _e2289 = hd;
            hd = (_e2289 + _e2287);
            phi_15559_ = _e2288;
        }
        let _e2292 = phi_15559_;
        let _e2293 = hd;
        hd = (_e2293 * _e2252);
        let _e2297 = n_3;
        let _e2299 = hd[0u];
        let _e2301 = hd[1u];
        n_3 = normalize((_e2297 - vec3<f32>(_e2299, 0f, _e2301)));
        phi_15581_ = f16(_e2271);
        phi_15569_ = (_e2292 * (_e2252 * _e2252));
    }
    let _e2307 = phi_15581_;
    let _e2309 = phi_15569_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2312 = global.uThn[0u];
    let _e2313 = (_e2312 > 0f);
    let _e2314 = (_e2313 && _e1792);
    phi_6368_ = _e2314;
    if _e2314 {
        phi_6368_ = ((_e1734 * 0.1f) > 0.002f);
    }
    let _e2318 = phi_6368_;
    phi_15571_ = _e2309;
    if _e2318 {
        let _e2319 = n_3;
        let _e2326 = global.uCam[0];
        let _e2328 = (_e1707 / vec3(min(dot(_e1707, _e2319), -0.08f))).xz;
        let _e2331 = (_e2326.xz - (_e2328 * dot(_e2326, _e2319)));
        let _e2334 = global.uCam[1];
        let _e2338 = (_e2334.xz - (_e2328 * dot(_e2334, _e2319)));
        let _e2345 = global.uFov;
        let _e2349 = global.uRes[1u];
        let _e2354 = st;
        let _e2359 = (_e1734 * 0.1f);
        param_149 = (_e1709 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2354).yz * f16(0.31622776f)));
        param_151 = _e2359;
        param_152 = (vec4<f32>(_e2331.x, _e2331.y, _e2338.x, _e2338.y) * (((_e1705 * _e2345) / _e2349) * 0.1f));
        let _e2361 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2362 = param_153;
        let _e2366 = (smoothstep(0.002f, 0.005f, _e2359) * f32((_e1836 - _e1680)));
        tnS = (_e2361 * _e2366);
        let _e2368 = (_e2366 * _e2366);
        tnV = (_e2362 * vec4<f32>(_e2368, _e2366, _e2368, 1f));
        let _e2372 = tnV[0u];
        phi_15571_ = (_e2309 + _e2372);
    }
    let _e2375 = phi_15571_;
    let _e2376 = n_3;
    nW = _e2376;
    rp = vec2<f32>(0f, 0f);
    let _e2379 = global.uGlit[0u];
    let _e2380 = (_e2379 > 0f);
    phi_16017_ = 0f;
    phi_15671_ = 0f;
    if (_e2380 && (_e1734 > 0.003f)) {
        let _e2385 = global.uGlit[2u];
        let _e2386 = vG_1;
        let _e2387 = (_e2386 * 0.31622776f);
        let _e2393 = global.uGlit[3u];
        let _e2394 = f16(0.3f);
        let _e2395 = f16(_e1998);
        param_154 = max(_e2386, f32((_e2021 * _e2395)));
        param_155 = _e1734;
        let _e2406 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2406;
        let _e2407 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2409 = ((_e2375 + (_e2385 * smoothstep(0.015f, 0.04f, _e2387))) + ((_e2393 * min(1f, (f32(smoothstep(_e1264, _e2394, _e2395)) + (0.7f * smoothstep(0.1f, 1f, _e2387))))) * _e2407));
        let _e2413 = (_e1739 / sqrt((9.81f * max(_e1734, 0.0001f))));
        let _e2414 = nW;
        let _e2418 = nW[1u];
        let _e2420 = (length(_e2414.xz) / max(_e2418, 0.05f));
        let _e2424 = global.uStrT;
        phi_15572_ = _e2409;
        if (_e2424 > 0f) {
            let _e2428 = max(smoothstep(0.4f, 0.8f, _e2413), smoothstep(0.1f, 0.2f, _e2420));
            phi_15573_ = _e2409;
            if (_e2428 > 0f) {
                let _e2430 = st;
                let _e2437 = textureSample(uState, uState_s, (_e1712 - ((vec2<f32>(vec4<f16>(_e2430).yz) * _e2424) / _e1711)));
                su_2 = _e2437;
                let _e2439 = su_2[0u];
                phi_15574_ = _e2409;
                if (_e2439 > 0.004f) {
                    let _e2447 = min(1f, (length(_e2437.yz) / f32(max(_e1738, f16(0.001f)))));
                    phi_15574_ = (_e2409 * mix(1f, (((_e2447 * _e2447) * _e2447) * _e2447), _e2428));
                }
                let _e2454 = phi_15574_;
                phi_15573_ = _e2454;
            }
            let _e2456 = phi_15573_;
            phi_15572_ = _e2456;
        }
        let _e2458 = phi_15572_;
        let _e2459 = (1f - smoothstep(1f, 2f, _e2413));
        let _e2460 = (1f - smoothstep(0.2f, 0.45f, _e2420));
        let _e2476 = (_e2458 * (((smoothstep(0.003f, 0.03f, (_e1734 * 0.1f)) * f32((_e1836 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2307))))) * _e2459) * _e2460));
        phi_15589_ = 0f;
        if (_e2476 > 0.0005f) {
            let _e2479 = global.uFov;
            let _e2483 = global.uRes[1u];
            let _e2487 = global.uTime;
            let _e2491 = (_e2487 - (floor((_e2487 / 600f)) * 600f));
            let _e2495 = global.uGlit[1u];
            let _e2496 = ((_e1709 * 0.1f) * _e2495);
            let _e2497 = (_e2496 * 4f);
            param_157 = vec3<f32>(_e2497.x, _e2497.y, (_e2491 * 0.6f));
            let _e2502 = nz2_u0028_vf3_u003b((&param_157));
            let _e2503 = (_e2496 * 13f);
            param_158 = vec3<f32>(_e2503.x, _e2503.y, _e2491);
            let _e2507 = nz2_u0028_vf3_u003b((&param_158));
            let _e2508 = vec2<f16>(_e2502);
            let _e2511 = vec2<f16>(_e2507);
            let _e2514 = vec4<f16>(_e2508.x, _e2508.y, _e2511.x, _e2511.y);
            let _e2523 = (_e2496 + vec2<f32>(((_e2514.xy * f16(0.09f)) + (_e2514.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2394) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2514) * f16(1.4f))));
            let _e2535 = ((((_e1705 * _e2479) / _e2483) * 0.1f) * _e2495);
            let _e2540 = rd_5[1u];
            let _e2541 = rd_5[1u];
            let _e2547 = _e1707.xz;
            let _e2552 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2553 = vec2<f16>((_e2547 / vec2(max(length(_e2547), 0.0001f))));
            let _e2554 = dot(_e2552, _e2553);
            let _e2557 = global.uGkA[0u];
            let _e2559 = f16((min((1f / max((_e2540 * _e2541), 0.0001f)), 150f) - 1f));
            let _e2569 = (_e1836 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2535 * _e2557)) * sqrt((_e1836 + ((_e2559 * _e2554) * _e2554))))));
            let _e2574 = global.uGoA[0u];
            let _e2579 = f16((sqrt((_e2476 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2476)));
            let _e2583 = global.uGlA[0u];
            let _e2584 = f16(_e2583);
            let _e2587 = wg[0u];
            let _e2593 = rp;
            let _e2600 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2601 = dot(_e2600, _e2553);
            let _e2604 = global.uGkA[1u];
            let _e2615 = (_e1836 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2535 * _e2604)) * sqrt((_e1836 + ((_e2559 * _e2601) * _e2601))))));
            let _e2620 = global.uGoA[1u];
            let _e2628 = global.uGlA[1u];
            let _e2629 = f16(_e2628);
            let _e2632 = wg[1u];
            let _e2645 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2646 = dot(_e2645, _e2553);
            let _e2649 = global.uGkA[2u];
            let _e2660 = (_e1836 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2535 * _e2649)) * sqrt((_e1836 + ((_e2559 * _e2646) * _e2646))))));
            let _e2665 = global.uGoA[2u];
            let _e2673 = global.uGlA[2u];
            let _e2674 = f16(_e2673);
            let _e2677 = wg[2u];
            let _e2690 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2691 = dot(_e2690, _e2553);
            let _e2694 = global.uGkB[0u];
            let _e2705 = (_e1836 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2535 * _e2694)) * sqrt((_e1836 + ((_e2559 * _e2691) * _e2691))))));
            let _e2710 = global.uGoB[0u];
            let _e2718 = global.uGlB[0u];
            let _e2719 = f16(_e2718);
            let _e2722 = wg[3u];
            let _e2735 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2736 = dot(_e2735, _e2553);
            let _e2739 = global.uGkB[1u];
            let _e2750 = (_e1836 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2535 * _e2739)) * sqrt((_e1836 + ((_e2559 * _e2736) * _e2736))))));
            let _e2755 = global.uGoB[1u];
            let _e2763 = global.uGlB[1u];
            let _e2764 = f16(_e2763);
            let _e2766 = wg[0u];
            let _e2779 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2780 = dot(_e2779, _e2553);
            let _e2783 = global.uGkB[2u];
            let _e2794 = (_e1836 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2535 * _e2783)) * sqrt((_e1836 + ((_e2559 * _e2780) * _e2780))))));
            let _e2799 = global.uGoB[2u];
            let _e2807 = global.uGlB[2u];
            let _e2808 = f16(_e2807);
            let _e2810 = wg[1u];
            rp = ((((((_e2593 + vec2<f32>((_e2552 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2523) * _e2557) - (_e2574 * _e2491)) + 4.9f))) * (((_e2579 * _e2569) * _e2584) * f16(_e2587)))))) + vec2<f32>((_e2600 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2523) * _e2604) - (_e2620 * _e2491)) + 21.7f))) * (((_e2579 * _e2615) * _e2629) * f16(_e2632)))))) + vec2<f32>((_e2645 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2523) * _e2649) - (_e2665 * _e2491)) + 38.5f))) * (((_e2579 * _e2660) * _e2674) * f16(_e2677)))))) + vec2<f32>((_e2690 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2523) * _e2694) - (_e2710 * _e2491)) + 55.3f))) * (((_e2579 * _e2705) * _e2719) * f16(_e2722)))))) + vec2<f32>((_e2735 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2523) * _e2739) - (_e2755 * _e2491)) + 72.1f))) * (((_e2579 * _e2750) * _e2764) * f16(_e2766)))))) + vec2<f32>((_e2779 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2523) * _e2783) - (_e2799 * _e2491)) + 88.9f))) * (((_e2579 * _e2794) * _e2808) * f16(_e2810))))));
            let _e2825 = n_3;
            let _e2827 = rp[0u];
            let _e2829 = rp[1u];
            n_3 = normalize((_e2825 - (vec3<f32>(_e2827, 0f, _e2829) * 0.5f)));
            phi_15589_ = ((((((f32(((_e1836 - (_e2569 * _e2569)) * _e2584)) + f32(((_e1836 - (_e2615 * _e2615)) * _e2629))) + f32(((_e1836 - (_e2660 * _e2660)) * _e2674))) + f32(((_e1836 - (_e2705 * _e2705)) * _e2719))) + f32(((_e1836 - (_e2750 * _e2750)) * _e2764))) + f32(((_e1836 - (_e2794 * _e2794)) * _e2808))) * (_e2476 * 0.16666667f));
        }
        let _e2835 = phi_15589_;
        phi_16017_ = (_e2835 + (_e2458 * (1f - (_e2459 * _e2460))));
        phi_15671_ = _e2476;
    }
    let _e2838 = phi_16017_;
    let _e2840 = phi_15671_;
    let _e2842 = tnV[1u];
    if (_e2842 > 0f) {
        let _e2844 = n_3;
        let _e2846 = tnS[0u];
        let _e2848 = tnS[1u];
        n_3 = normalize((_e2844 - vec3<f32>(_e2846, 0f, _e2848)));
    }
    let _e2854 = global.uLpS[0u];
    phi_16468_ = _e1264;
    phi_15634_ = _e1264;
    if ((_e2854 > 0f) && (_e1734 > 0.002f)) {
        let _e2862 = global.uFov;
        let _e2866 = global.uRes[1u];
        let _e2870 = rd_5[1u];
        let _e2877 = global.uLpS[1u];
        let _e2880 = global.uLpF[3u];
        let _e2883 = max(_e2877, (_e2880 / (_e1734 * 0.1f)));
        let _e2885 = min(_e2883, (0.35f / ((((_e1705 * _e2862) / _e2866) * 0.1f) / sqrt(max(abs(_e2870), 0.08f)))));
        let _e2888 = global.uLpF[0u];
        let _e2891 = global.uLpF[1u];
        let _e2896 = f16(0.31622776f);
        let _e2912 = global.uLpF[2u];
        let _e2914 = ((((_e2854 * smoothstep(_e2888, _e2891, (_e1739 / sqrt((9.81f * _e1734))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1738) * _e2896)) * _e1734) * 0.1f))) * f32((_e1836 - clamp(max(_e2011, f16(_e1998)), _e1264, _e1836)))) * pow((_e2885 / _e2883), _e2912));
        phi_15593_ = f16(_e2914);
        if (_e2914 > 0.01f) {
            let _e2919 = global.uLpA[3u];
            let _e2923 = (vec2((0.5f * _e2919)) / (_e1711 * 0.31622776f));
            let _e2924 = st;
            let _e2929 = (_e1712 - (vec2<f32>(vec4<f16>(_e2924).yz) * _e2923));
            let _e2930 = textureSample(uState, uState_s, _e2929);
            s1_ = _e2930;
            let _e2931 = _e2930.yz;
            let _e2934 = textureSample(uState, uState_s, (_e2929 - (_e2931 * _e2923)));
            s2_ = _e2934;
            let _e2938 = f32(max(_e1738, f16(0.001f)));
            let _e2947 = global.uLpA[0u];
            let _e2950 = global.uLpA[1u];
            let _e2952 = s1_[0u];
            let _e2956 = s2_[0u];
            phi_15593_ = f16((_e2914 * smoothstep(_e2947, _e2950, max(((1f - (length(_e2931) / _e2938)) * smoothstep(0.004f, 0.012f, _e2952)), ((1f - (length(_e2934.yz) / _e2938)) * smoothstep(0.004f, 0.012f, _e2956))))));
        }
        let _e2964 = phi_15593_;
        phi_16475_ = _e1264;
        phi_15641_ = _e1264;
        if (f32(_e2964) > 0.01f) {
            let _e2968 = st[2u];
            let _e2970 = st[1u];
            let _e2976 = f32((atan2(f16(_e2968), f16(_e2970)) / f16(0.392699f)));
            let _e2977 = floor(_e2976);
            let _e2979 = smoothstep(0.4f, 0.6f, (_e2976 - _e2977));
            let _e2980 = log2(_e2885);
            let _e2981 = floor(_e2980);
            let _e2983 = smoothstep(0.4f, 0.6f, (_e2980 - _e2981));
            dS = vec2<f32>(0f, 0f);
            phi_15597_ = _e1264;
            phi_15595_ = _e1264;
            phi_15594_ = 0i;
            loop {
                let _e2985 = phi_15597_;
                let _e2987 = phi_15595_;
                let _e2989 = phi_15594_;
                local_28 = _e2987;
                local_29 = _e2985;
                local_30 = _e2985;
                if (_e2989 < 8i) {
                    let _e2992 = f32((_e2989 & 1i));
                    let _e2995 = f32((_e2989 >> bitcast<u32>(2i)));
                    let _e2997 = global.uTime;
                    let _e3002 = f32(((_e2989 >> bitcast<u32>(1i)) & 1i));
                    let _e3004 = ((_e2997 * 0.6324555f) + (0.5f * _e3002));
                    let _e3005 = fract(_e3004);
                    let _e3006 = floor(_e3004);
                    let _e3013 = (_e2981 + _e2995);
                    let _e3020 = (_e2977 + _e2992);
                    let _e3021 = (_e3020 + 16f);
                    let _e3027 = (((((_e3006 - (floor((_e3006 / 32f)) * 32f)) * 2f) + _e3002) + (64f * (_e3013 - (floor((_e3013 / 4f)) * 4f)))) + ((_e3021 - (floor((_e3021 / 16f)) * 16f)) * 17f));
                    if (_e2992 > 0.5f) {
                        phi_19130_ = _e2979;
                    } else {
                        phi_19130_ = (1f - _e2979);
                    }
                    let _e3036 = phi_19130_;
                    if (_e2995 > 0.5f) {
                        phi_19131_ = _e2983;
                    } else {
                        phi_19131_ = (1f - _e2983);
                    }
                    let _e3041 = phi_19131_;
                    let _e3042 = (((1f - abs(((2f * _e3005) - 1f))) * _e3036) * _e3041);
                    if (_e3042 < 0.004f) {
                        phi_19179_ = _e2985;
                        phi_19175_ = _e2987;
                        continue;
                    }
                    let _e3044 = (_e3020 * 0.392699f);
                    let _e3047 = vec2<f32>(cos(_e3044), sin(_e3044));
                    d_4 = _e3047;
                    let _e3049 = st;
                    let _e3057 = ((_e1709 * 0.1f) - (vec2<f32>((vec4<f16>(_e3049).yz * _e2896)) * ((_e3005 - 0.5f) * 0.5f)));
                    let _e3059 = d_4[1u];
                    let _e3062 = d_4[0u];
                    let _e3068 = global.uLpS[2u];
                    let _e3072 = (vec2<f32>(dot(_e3057, vec2<f32>(-(_e3059), _e3062)), (dot(_e3057, _e3047) / _e3068)) * exp2(_e3013));
                    param_159 = vec3<f32>(_e3072.x, _e3072.y, (_e3027 + 0.5f));
                    let _e3076 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3077 = vec2(_e2021);
                    let _e3079 = (vec2<f16>(_e3076) - _e3077);
                    m = vec2<f32>(_e3079);
                    let _e3085 = ((_e3072 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3079 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3085.x, _e3085.y, (_e3027 + 7.5f));
                    let _e3090 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3090) - _e3077));
                    let _e3095 = m[0u];
                    let _e3100 = m2_[0u];
                    let _e3105 = f16(_e3042);
                    let _e3107 = d_4[1u];
                    let _e3109 = d_4[0u];
                    let _e3113 = dS;
                    dS = (_e3113 + (vec2<f32>(-(_e3107), _e3109) * f32((_e3105 * ((f16(1.6f) * f16(_e3095)) + (f16(1.4f) * f16(_e3100)))))));
                    let _e3116 = m[1u];
                    let _e3120 = m2_[1u];
                    let _e3125 = m2_[0u];
                    phi_19179_ = (_e2985 + (_e3105 * (((_e2021 * f16(_e3116)) + (f16(0.7f) * f16(_e3120))) + (f16(0.4f) * f16(_e3125)))));
                    phi_19175_ = (_e2987 + (_e3105 * _e3105));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3135 = phi_19179_;
                    let _e3137 = phi_19175_;
                    phi_15597_ = _e3135;
                    phi_15595_ = _e3137;
                    phi_15594_ = (_e2989 + 1i);
                }
            }
            let _e3141 = local_28;
            let _e3144 = (_e1836 / sqrt(max(_e3141, f16(0.05f))));
            let _e3145 = n_3;
            let _e3147 = dS[0u];
            let _e3149 = dS[1u];
            let _e3154 = global.uLpA[2u];
            n_3 = normalize((_e3145 - (vec3<f32>(_e3147, 0f, _e3149) * (f32((_e3144 * _e2964)) * _e3154))));
            let _e3161 = local_29;
            let _e3167 = local_30;
            phi_16475_ = (_e2964 * smoothstep(_e1264, f16(0.4f), (_e3161 * _e3144)));
            phi_15641_ = f16((f32(((_e2964 * _e3167) * _e3144)) * min((((_e1734 * 0.16000001f) * _e2885) * _e3154), 0.8f)));
        }
        let _e3178 = phi_16475_;
        let _e3180 = phi_15641_;
        phi_16468_ = _e3178;
        phi_15634_ = _e3180;
    }
    let _e3182 = phi_16468_;
    let _e3184 = phi_15634_;
    let _e3186 = global.uTrcN;
    if (_e3186 > 0f) {
        let _e3190 = global.uTrcTexel[0u];
        let _e3191 = vec2<f32>(_e3190, 0f);
        let _e3193 = textureSample(uTrc, uTrc_s, (_e1712 + _e3191));
        let _e3197 = textureSample(uTrc, uTrc_s, (_e1712 - _e3191));
        let _e3204 = global.uTrcTexel[1u];
        let _e3205 = vec2<f32>(0f, _e3204);
        let _e3207 = textureSample(uTrc, uTrc_s, (_e1712 + _e3205));
        let _e3210 = textureSample(uTrc, uTrc_s, (_e1712 - _e3205));
        let _e3213 = n_3;
        n_3 = normalize((_e3213 - ((vec3<f32>(f32((vec4<f16>(_e3193).x - vec4<f16>(_e3197).x)), 0f, (_e3207.x - _e3210.x)) * _e3186) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1738)))));
    }
    let _e3223 = (_e1791 > 0f);
    phi_15620_ = _e1734;
    if _e3223 {
        let _e3226 = global.uSimTexel[0u];
        let _e3229 = global.uDomain[0u];
        let _e3230 = (_e3226 * _e3229);
        let _e3231 = P_7[1u];
        let _e3232 = vec2<f32>(_e3230, 0f);
        param_161 = (_e1709 - _e3232);
        param_162 = _e3231;
        let _e3234 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1709 + _e3232);
        param_164 = _e3231;
        let _e3236 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3239 = vec2<f32>(0f, _e3230);
        param_165 = (_e1709 - _e3239);
        param_166 = _e3231;
        let _e3241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1709 + _e3239);
        param_168 = _e3231;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3246 = normalize(vec3<f32>((_e3234 - _e3236), (2f * _e3230), (_e3241 - _e3243)));
        let _e3248 = global.uFov;
        let _e3252 = global.uRes[1u];
        let _e3257 = (_e1306 * _e1306);
        let _e3264 = log2(clamp((f32((_e1738 * f16(0.31622776f))) * sqrt((1f + min(_e3257, 9f)))), 0.1f, 6f));
        let _e3265 = floor(_e3264);
        let _e3266 = (_e3264 - _e3265);
        let _e3268 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15612_ = 0i;
        loop {
            let _e3277 = phi_15612_;
            if (_e3277 < 2i) {
                if (_e3277 == 0i) {
                    phi_19128_ = (1f - _e3266);
                } else {
                    phi_19128_ = _e3266;
                }
                let _e3282 = phi_19128_;
                let _e3283 = P_7[1u];
                let _e3289 = ((_e3283 * 0.1f) + (exp2((_e3265 + f32(_e3277))) * ((_e3268 - (floor((_e3268 / 600f)) * 600f)) * 0.31622776f)));
                let _e3290 = (_e3289 * 33.333336f);
                let _e3291 = (_e1709 * 0.1f);
                let _e3292 = (_e3291 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3292.x, _e3292.y, _e3290);
                let _e3296 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3296;
                let _e3298 = ((_e3291 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3298.x, _e3298.y, _e3290);
                let _e3302 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3302;
                let _e3304 = ((_e3291 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3304.x, _e3304.y, _e3290);
                let _e3308 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3308;
                let _e3309 = (_e3291 * vec2<f32>(50f, 50f));
                let _e3310 = (_e3289 * 13.333335f);
                param_172 = vec3<f32>(_e3309.x, _e3309.y, _e3310);
                let _e3314 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3314;
                let _e3316 = ((_e3291 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3316.x, _e3316.y, _e3310);
                let _e3320 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3320;
                let _e3322 = ((_e3291 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3322.x, _e3322.y, _e3310);
                let _e3326 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3326;
                let _e3328 = bx[0u];
                let _e3330 = bz[0u];
                let _e3334 = a_4[0u];
                let _e3340 = cx[0u];
                let _e3342 = cz[0u];
                let _e3346 = c_4[0u];
                let _e3353 = gs;
                gs = (_e3353 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3328, _e3330)) - vec2(smoothstep(0.38f, 0.62f, _e3334))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1705 * _e3248) / _e3252) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3340, _e3342)) - vec2(smoothstep(0.38f, 0.62f, _e3346))) * 1.2f)) * _e3282));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15612_ = (_e3277 + 1i);
            }
        }
        let _e3356 = n_3;
        let _e3358 = gs[0u];
        let _e3360 = gs[1u];
        let _e3366 = vec3<f32>(vec3(_e1680));
        let _e3368 = normalize(mix(_e3356, normalize((_e3246 - (vec3<f32>(_e3358, 0f, _e3360) * 1.6f))), _e3366));
        n_3 = _e3368;
        let _e3369 = nW;
        nW = mix(_e3369, _e3246, _e3366);
        let _e3371 = dot(_e3368, _e1708);
        if (_e3371 < 0.22f) {
            let _e3373 = n_3;
            n_3 = normalize((_e3373 + ((_e1708 * (0.22f - _e3371)) * _e1791)));
        }
        phi_15620_ = (_e1734 * mix(1f, (1f / sqrt((1f + _e3257))), _e1791));
    }
    let _e3385 = phi_15620_;
    let _e3387 = (9.81f * max(_e3385, 0.0001f));
    let _e3389 = (_e1739 / sqrt(_e3387));
    let _e3390 = f16(0.6f);
    let _e3392 = f16(_e3389);
    let _e3395 = global.uSpdF;
    let _e3396 = f16(0.15f);
    param_175 = _e1739;
    param_176 = _e3385;
    let _e3403 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3403;
    let _e3404 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3409 = global.uShn[0u];
    let _e3411 = global.uFov;
    let _e3415 = global.uRes[1u];
    let _e3416 = ((_e1705 * _e3411) / _e3415);
    let _e3417 = (_e3416 * 0.1f);
    let _e3418 = n_3;
    let _e3428 = mix(_e3409, 1f, smoothstep(0.15f, 0.6f, ((_e3417 / sqrt(max(dot(_e1708, _e3418), 0.08f))) / max((_e3385 * 0.05f), 0.004f))));
    let _e3431 = (f16(((f32((smoothstep(_e3390, f16(2.2f), _e3392) * smoothstep(_e3396, f16(_e3395), _e1738))) * smoothstep(0.002f, 0.01f, _e3385)) * mix(0.15f, 1f, _e3404))) * f16(_e3428));
    let _e3434 = global.uFilm;
    let _e3436 = smoothstep((_e3434 * 0.25f), _e3434, _e3385);
    let _e3437 = gl_FragCoord_1;
    let _e3438 = _e3437.xy;
    let _e3439 = nW;
    let _e3443 = (_e3418 - mix(vec3<f32>(0f, 1f, 0f), _e3439, vec3<f32>(vec3(_e1680))));
    let _e3446 = global.uCam[0];
    let _e3450 = global.uCam[1];
    let _e3455 = global.uRefr;
    let _e3458 = f16(0.006f);
    let _e3460 = f16(0.1f);
    let _e3469 = clamp(((((-(vec2<f32>(dot(_e3443, _e3446), dot(_e3443, _e3450))) * _e3455) * max(min(_e3385, 1.3f), f32(((_e1680 * _e3458) / _e3460)))) * _e3415) / vec2((_e3411 * _e1705))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3469;
    let _e3473 = global.uRes;
    let _e3477 = textureLoad(uG, clamp(vec2<i32>((_e3438 + _e3469)), vec2<i32>(0i, 0i), (vec2<i32>(_e3473) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3477;
    let _e3479 = g_3[3u];
    if (_e3479 < _e1705) {
        let _e3482 = textureLoad(uG, vec2<i32>(_e3438), 0i);
        g_3 = _e3482;
        off = vec2<f32>(0f, 0f);
    }
    let _e3484 = (_e1790 && (_e3385 > 0.02f));
    phi_8055_ = _e3484;
    if _e3484 {
        let _e3486 = global.uCau;
        phi_8055_ = (_e3486 <= 0f);
    }
    let _e3489 = phi_8055_;
    if _e3489 {
        let _e3491 = global.uRipT;
        e_3 = (_e3491 * 1.5f);
        let _e3494 = global.uSunD;
        let _e3498 = global.uSunD[1u];
        let _e3504 = (_e1712 + ((((_e3494.xz / vec2(_e3498)) * 0.7f) * _e3385) / _e1711));
        let _e3505 = textureSample(uRip, uRip_s, _e3504);
        let _e3508 = e_3[0u];
        let _e3511 = textureSample(uRip, uRip_s, (_e3504 + vec2<f32>(_e3508, 0f)));
        let _e3513 = e_3[0u];
        let _e3516 = textureSample(uRip, uRip_s, (_e3504 - vec2<f32>(_e3513, 0f)));
        let _e3520 = e_3[1u];
        let _e3523 = textureSample(uRip, uRip_s, (_e3504 + vec2<f32>(0f, _e3520)));
        let _e3526 = e_3[1u];
        let _e3529 = textureSample(uRip, uRip_s, (_e3504 - vec2<f32>(0f, _e3526)));
        let _e3534 = e_3[0u];
        let _e3537 = global.uDomain[0u];
        let _e3549 = g_3;
        let _e3551 = (_e3549.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3385) * (((((_e3511.x + _e3516.x) + _e3523.x) + _e3529.x) - (4f * _e3505.x)) / pow((_e3534 * _e3537), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3551.x;
        g_3[1u] = _e3551.y;
        g_3[2u] = _e3551.z;
    }
    let _e3558 = g_3[3u];
    let _e3561 = global.uPathMax;
    let _e3564 = vec2<i32>(_e3438);
    let _e3565 = textureLoad(uG, _e3564, 0i);
    let _e3568 = max((_e3565.w - _e1705), 0f);
    let _e3571 = max(abs(dot(_e1707, _e1787)), 0.05f);
    let _e3579 = global.uSigP;
    let _e3581 = ((clamp((_e3558 - _e1705), 0f, _e3561) * _e3436) * mix(1f, (_e3571 / sqrt((1f - ((1f - (_e3571 * _e3571)) * 0.5653f)))), _e3579));
    let _e3584 = global.uCine[2u];
    let _e3587 = global.uCine[3u];
    let _e3588 = vec3<f32>(_e3584, 0f, _e3587);
    let _e3589 = (_e1129 + _e3588);
    let _e3592 = global.uLt2_[3u];
    let _e3593 = (_e3592 > 0.5f);
    if _e3593 {
        param_178 = _e1129;
        let _e3594 = sSun_u0028_vf3_u003b((&param_178));
        phi_15624_ = _e3594;
    } else {
        phi_15624_ = 0f;
    }
    let _e3596 = phi_15624_;
    param_179 = _e3589;
    let _e3598 = sShade_u0028_vf3_u003b((&param_179));
    let _e3599 = (select(1f, _e3596, _e3593) * _e3598);
    if _e3593 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3600 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1709;
        let _e3601 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3600 * mix(0.2f, 1f, _e3601.y));
    }
    let _e3605 = gAmb;
    let _e3607 = global.uAmbT;
    let _e3611 = global.uLt[1u];
    let _e3612 = ((_e3605 * _e3607) * _e3611);
    ambW = _e3612;
    let _e3614 = global.uSunT;
    let _e3618 = global.uLt[0u];
    let _e3620 = gSun;
    let _e3621 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3614) * _e3618) * _e3620);
    sunW = _e3621;
    let _e3622 = f16(_e1998);
    let _e3623 = max(_e2011, _e3622);
    let _e3624 = f32(_e3623);
    let _e3625 = (_e3624 > 0.02f);
    phi_8280_ = _e3625;
    if _e3625 {
        phi_8280_ = _e3593;
    }
    let _e3627 = phi_8280_;
    if _e3627 {
        let _e3630 = global.uWeb4_[1u];
        let _e3631 = f16(_e3630);
        let _e3633 = vec3<f32>(vec3<f16>(_e3631, _e1264, _e3631));
        let _e3636 = vec3<f32>(vec3<f16>(_e3631, _e1264, -(_e3631)));
        param_182 = (_e3589 + _e3633);
        let _e3638 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3589 - _e3633);
        let _e3640 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3589 + _e3636);
        let _e3643 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3589 - _e3636);
        let _e3646 = sShade_u0028_vf3_u003b((&param_185));
        phi_15915_ = f16((0.2f * (_e3599 + (_e3596 * (((_e3638 + _e3640) + _e3643) + _e3646)))));
    } else {
        phi_15916_ = f16(_e3599);
        if _e3625 {
            param_186 = _e1129;
            let _e3653 = sShade_u0028_vf3_u003b((&param_186));
            phi_15916_ = f16((0.2f * (_e3599 + (4f * _e3653))));
        }
        let _e3659 = phi_15916_;
        phi_15915_ = _e3659;
    }
    let _e3661 = phi_15915_;
    let _e3662 = f32(_e3184);
    if (_e3662 != 0f) {
        let _e3665 = global.uLpB;
        let _e3674 = g_3;
        let _e3676 = (_e3674.xyz * clamp((1f + ((_e3665 * _e3662) * f32(mix(f16(0.35f), _e1836, f16(_e3599))))), 0.5f, 2f));
        g_3[0u] = _e3676.x;
        g_3[1u] = _e3676.y;
        g_3[2u] = _e3676.z;
    }
    let _e3683 = tnV[1u];
    if (_e3683 > 0f) {
        let _e3686 = tnS[2u];
        let _e3696 = global.uThn[1u];
        let _e3699 = sunW[1u];
        let _e3703 = global.uSunD[1u];
        let _e3705 = sunW[1u];
        let _e3708 = ambW[1u];
        let _e3712 = g_3;
        let _e3714 = (_e3712.xyz * mix(1f, clamp((1f / max((1f - (_e3686 * min((_e3385 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3696 * _e3599) * _e3699) * _e3703) / ((_e3705 * _e3703) + _e3708))));
        g_3[0u] = _e3714.x;
        g_3[1u] = _e3714.y;
        g_3[2u] = _e3714.z;
    }
    let _e3722 = global.uCau;
    let _e3723 = (_e3722 > 0f);
    phi_8421_ = _e3723;
    if _e3723 {
        phi_8421_ = _e2380;
    }
    let _e3725 = phi_8421_;
    let _e3726 = (_e3599 > 0.02f);
    let _e3727 = (_e3725 && _e3726);
    phi_8430_ = _e3727;
    if _e3727 {
        phi_8430_ = ((_e3385 * 0.1f) > 0.006f);
    }
    let _e3731 = phi_8430_;
    phi_8437_ = _e3731;
    if _e3731 {
        phi_8437_ = (_e3624 < 0.8f);
    }
    let _e3734 = phi_8437_;
    if _e3734 {
        let _e3736 = off[0u];
        let _e3739 = off[1u];
        let _e3747 = g_3[3u];
        let _e3749 = (_e1703 + (normalize((_e1707 + ((((_e3446 * _e3736) + (_e3450 * _e3739)) * _e3411) / vec3(_e3415)))) * _e3747));
        Pb = _e3749;
        let _e3750 = P_7[1u];
        let _e3752 = Pb[1u];
        let _e3754 = clamp((_e3750 - _e3752), 0f, 3f);
        let _e3756 = global.uSunD;
        let _e3757 = _e3756.xz;
        let _e3758 = length(_e3757);
        let _e3759 = (_e3758 * 0.7518797f);
        let _e3771 = (_e3749.xz + ((((_e3757 / vec2(max(_e3758, 0.001f))) * _e3754) * _e3759) / vec2(sqrt((1f - (_e3759 * _e3759))))));
        let _e3775 = global.uTime;
        let _e3779 = (_e3775 - (floor((_e3775 / 600f)) * 600f));
        let _e3781 = global.uCauS;
        let _e3788 = global.uGlit[1u];
        let _e3791 = ((_e3771 * 0.1f) * _e3788);
        q_9 = _e3791;
        let _e3792 = (_e3791 * 4f);
        param_187 = vec3<f32>(_e3792.x, _e3792.y, (_e3779 * 0.6f));
        let _e3797 = nz2_u0028_vf3_u003b((&param_187));
        let _e3798 = q_9;
        let _e3799 = (_e3798 * 13f);
        param_188 = vec3<f32>(_e3799.x, _e3799.y, _e3779);
        let _e3803 = nz2_u0028_vf3_u003b((&param_188));
        let _e3804 = vec2<f16>(_e3797);
        let _e3807 = vec2<f16>(_e3803);
        let _e3810 = vec4<f16>(_e3804.x, _e3804.y, _e3807.x, _e3807.y);
        let _e3818 = q_9;
        let _e3820 = (_e3818 + vec2<f32>(((_e3810.xy * f16(0.09f)) + (_e3810.zw * f16(0.018f)))));
        q_9 = _e3820;
        let _e3821 = f16(0.2f);
        let _e3823 = f16(0.8f);
        let _e3828 = f16(0.3f);
        let _e3830 = (vec4(_e3828) + (smoothstep(vec4(_e3821), vec4(_e3823), _e3810) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3830);
        let _e3833 = global.uGkA;
        let _e3834 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3833);
        let _e3836 = global.uGkB;
        let _e3837 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3836);
        let _e3838 = g_3[3u];
        let _e3844 = rd_5[1u];
        let _e3848 = (((((_e3838 * _e3411) / _e3415) * 0.1f) * _e3788) / sqrt(max(abs(_e3844), 0.1f)));
        let _e3850 = global.uGlA;
        let _e3852 = f16(((0.5f * _e3781) * sqrt((_e2840 * 0.33333334f))));
        let _e3862 = global.uGlB;
        let _e3866 = wg_1[3u];
        let _e3868 = wg_1[0u];
        let _e3870 = wg_1[1u];
        let _e3881 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3850) * _e3852) * _e3830.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3834 * _e3848)))));
        let _e3882 = f16(((_e3754 * 0.025f) * _e3788));
        let _e3884 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3862) * _e3852) * vec3<f16>(f16(_e3866), f16(_e3868), f16(_e3870)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3837 * _e3848)))));
        let _e3887 = ((_e3881 * _e3882) * vec3<f16>(_e3834));
        let _e3889 = ((_e3884 * _e3882) * vec3<f16>(_e3837));
        let _e3891 = vec3(_e1836);
        let _e3892 = (_e3891 + (_e3887 * _e3887));
        let _e3895 = (_e3891 + (_e3889 * _e3889));
        let _e3900 = global.uGoA;
        let _e3904 = global.uGoB;
        let _e3908 = q_9[0u];
        let _e3911 = q_9[1u];
        let _e3915 = ((_e3834 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3908) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3911))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3900 * _e3779)));
        let _e3916 = q_9[0u];
        let _e3918 = q_9[1u];
        let _e3922 = ((_e3837 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3916) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3918))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3904 * _e3779)));
        let _e3927 = vec3<f32>((vec3<f16>(cos(_e3915)) * (_e3881 / _e3892)));
        let _e3930 = vec3<f32>((vec3<f16>(cos(_e3922)) * (_e3884 / _e3895)));
        let _e3940 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3927) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3930)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3927) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3930))) * f32(-(_e3882)));
        dq_2 = _e3940;
        q_9 = (_e3820 + _e3940);
        let _e3943 = dq_2[0u];
        let _e3946 = dq_2[1u];
        let _e3951 = dq_2[0u];
        let _e3953 = dq_2[1u];
        let _e3963 = vec3<f32>(((_e3887 / _e3892) * -(vec3<f16>(sin((_e3915 + (_e3834 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3943) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3946)))))))));
        let _e3967 = vec3<f32>(((_e3889 / _e3895) * -(vec3<f16>(sin((_e3922 + (_e3837 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3951) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3953)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3963) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3967)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3963) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3967)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3963) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3967)));
        if _e1790 {
            let _e3979 = global.uRipT;
            e_4 = (_e3979 * 1.5f);
            let _e3981 = (_e3771 / _e1711);
            let _e3982 = textureSample(uRip, uRip_s, _e3981);
            let _e3987 = e_4[0u];
            let _e3990 = textureSample(uRip, uRip_s, (_e3981 + vec2<f32>(_e3987, 0f)));
            let _e3992 = e_4[0u];
            let _e3995 = textureSample(uRip, uRip_s, (_e3981 - vec2<f32>(_e3992, 0f)));
            let _e3999 = e_4[1u];
            let _e4002 = textureSample(uRip, uRip_s, (_e3981 + vec2<f32>(0f, _e3999)));
            let _e4005 = e_4[1u];
            let _e4008 = textureSample(uRip, uRip_s, (_e3981 - vec2<f32>(0f, _e4005)));
            let _e4014 = e_4[0u];
            let _e4017 = global.uDomain[0u];
            let _e4021 = J_2;
            let _e4026 = (vec2<f32>(vec3<f16>(_e4021).xy) + vec2(((((0.125f * _e3754) * _e1789) * ((((_e3990.x + _e3995.x) + _e4002.x) + _e4008.x) - (4f * _e3982.x))) / pow((_e4014 * _e4017), 2f))));
            J_2[0u] = _e4026.x;
            J_2[1u] = _e4026.y;
        }
        if (f32(_e2307) > 0.004f) {
            let _e4033 = g_3[3u];
            param_189 = _e3771;
            param_190 = ((_e4033 * _e3411) / _e3415);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3754);
            let _e4036 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4037 = param_194;
            let _e4042 = J_2;
            J_2 = (_e4042 + (_e4037 / vec3((1f + dot(_e4037, _e4037)))));
        }
        let _e4045 = J_2[0u];
        let _e4049 = J_2[1u];
        let _e4054 = J_2[2u];
        let _e4055 = J_2[2u];
        let _e4068 = sunW[1u];
        let _e4071 = global.uSunD[1u];
        let _e4072 = (_e4068 * _e4071);
        let _e4075 = ambW[1u];
        let _e4090 = g_3;
        let _e4092 = (_e4090.xyz * mix(1f, f32(clamp((_e1836 / max(abs((((_e1836 + f16(_e4045)) * (_e1836 + f16(_e4049))) - (f16(_e4054) * f16(_e4055)))), _e3821)), f16(0.35f), f16(4f))), (((((_e3722 * _e4072) / f32((f16(_e4072) + f16(_e4075)))) * _e3599) * exp((_e3754 * -0.060000002f))) * f32((_e1836 - smoothstep(_e3828, _e3823, _e3623))))));
        g_3[0u] = _e4092.x;
        g_3[1u] = _e4092.y;
        g_3[2u] = _e4092.z;
    }
    let _e4100 = global.uWatS;
    let _e4101 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4100);
    let _e4102 = (_e4100 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4104 = global.uSigK;
    let _e4105 = (_e4102 * _e4104);
    let _e4107 = exp((_e4105 * _e3581));
    let _e4110 = global.uMudC[3u];
    if (_e4110 > 0f) {
        let _e4112 = textureSample(uTrc, uTrc_s, _e1712);
        phi_15704_ = (_e4112.z * 2f);
    } else {
        phi_15704_ = 0f;
    }
    let _e4116 = phi_15704_;
    phi_15719_ = vec3<f16>(_e4107);
    phi_15716_ = 0f;
    if (_e4116 > 0.02f) {
        let _e4119 = -(_e4116);
        phi_15719_ = vec3<f16>((_e4107 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4119 * ((0.8f * _e3581) + (0.5f * _e3385)))))));
        phi_15716_ = (1f - exp((_e4119 * _e3581)));
    }
    let _e4131 = phi_15719_;
    let _e4133 = phi_15716_;
    let _e4134 = (_e3581 * 0.1f);
    let _e4136 = f16(_e3599);
    phi_15714_ = _e4136;
    if (_e4134 > 0.06f) {
        phi_15713_ = (_e4136 * f16(0.34f));
        phi_15712_ = 1i;
        loop {
            let _e4146 = phi_15713_;
            let _e4148 = phi_15712_;
            local_32 = _e4146;
            if (_e4148 < 4i) {
                let _e4150 = f32(_e4148);
                let _e4153 = (_e1129 + ((refract(_e1707, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3581, (1.5f / (length(_e4101) * _e4104)))) * (0.3f * _e4150)));
                if _e3593 {
                    param_195 = _e4153;
                    let _e4157 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_19125_ = _e4157;
                } else {
                    phi_19125_ = 1f;
                }
                let _e4159 = phi_19125_;
                param_196 = (_e4153 + _e3588);
                let _e4161 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4146) + (((0.34f - (0.06f * _e4150)) * _e4159) * _e4161));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4167 = local_31;
                phi_15713_ = f16(_e4167);
                phi_15712_ = (_e4148 + 1i);
            }
        }
        let _e4171 = local_32;
        phi_15714_ = f16(mix(_e3599, f32(_e4171), smoothstep(0.06f, 0.2f, _e4134)));
    }
    let _e4176 = phi_15714_;
    let _e4178 = global.uWatC;
    let _e4180 = vec3<f16>(_e3612);
    let _e4182 = vec3<f16>(_e3621);
    let _e4184 = f16(0.35f);
    let _e4187 = vec3<f32>(((_e4180 * _e3390) + ((_e4182 * _e4176) * _e4184)));
    let _e4200 = global.uMudC;
    let _e4205 = g_3;
    let _e4213 = vec3<f16>(((_e4205.xyz * vec3<f32>(_e4131)) * exp(((_e4105 * _e3385) * _e3436))));
    let _e4215 = (_e4213 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4178) * _e4187) * (1f - exp((((-(length(_e4101)) * _e4104) * 0.6f) * _e3581)))) * (1f - _e4133)) + ((_e4200.xyz * _e4133) * _e4187))));
    let _e4217 = textureSample(uAir, uAir_s, _e1951);
    aT = _e4217;
    let _e4219 = global.uLipS;
    let _e4220 = (_e4219 > 0f);
    phi_9243_ = _e4220;
    if _e4220 {
        let _e4222 = aT[0u];
        phi_9243_ = (_e4222 > 0.5f);
    }
    let _e4225 = phi_9243_;
    phi_9249_ = _e4225;
    if _e4225 {
        phi_9249_ = ((_e3385 * 0.1f) < 0.25f);
    }
    let _e4229 = phi_9249_;
    phi_9255_ = _e4229;
    if _e4229 {
        phi_9255_ = (f32((_e1738 * f16(0.31622776f))) > 0.3f);
    }
    let _e4235 = phi_9255_;
    if _e4235 {
        let _e4236 = textureDimensions(uAir, 0i);
        let _e4237 = vec2<i32>(_e4236);
        let _e4240 = ((_e1951 * vec2<f32>(_e4237)) - vec2<f32>(0.5f, 0.5f));
        let _e4241 = floor(_e4240);
        fA = (_e4240 - _e4241);
        phi_15777_ = 0f;
        phi_15776_ = 0f;
        phi_15775_ = 0i;
        loop {
            let _e4245 = phi_15777_;
            let _e4247 = phi_15776_;
            let _e4249 = phi_15775_;
            local_33 = _e4247;
            local_34 = _e4245;
            local_67 = _e4245;
            if (_e4249 < 4i) {
                let _e4254 = vec2<i32>((_e4249 & 1i), (_e4249 >> bitcast<u32>(1i)));
                kA = _e4254;
                let _e4256 = kA[0u];
                if (_e4256 == 1i) {
                    let _e4259 = fA[0u];
                    phi_19117_ = _e4259;
                } else {
                    let _e4261 = fA[0u];
                    phi_19117_ = (1f - _e4261);
                }
                let _e4264 = phi_19117_;
                let _e4266 = kA[1u];
                if (_e4266 == 1i) {
                    let _e4269 = fA[1u];
                    phi_19118_ = _e4269;
                } else {
                    let _e4271 = fA[1u];
                    phi_19118_ = (1f - _e4271);
                }
                let _e4274 = phi_19118_;
                let _e4275 = (_e4264 * _e4274);
                let _e4279 = textureLoad(uAir, clamp((vec2<i32>(_e4241) + _e4254), vec2<i32>(0i, 0i), (_e4237 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4245 + (_e4275 * abs(_e4279.w)));
                local_66 = (_e4247 + (_e4275 * max(_e4279.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8788 = local_65;
                phi_15777_ = _e8788;
                let _e8791 = local_66;
                phi_15776_ = _e8791;
                phi_15775_ = (_e4249 + 1i);
            }
        }
        let _e4289 = local_33;
        if (_e4289 > 0.01f) {
            let _e8800 = local_67;
            phi_15779_ = _e8800;
        } else {
            let _e4292 = aT[3u];
            if (_e4292 < 0f) {
                let _e4295 = local_34;
                phi_15778_ = -(_e4295);
            } else {
                let _e4297 = aT[3u];
                phi_15778_ = _e4297;
            }
            let _e4299 = phi_15778_;
            phi_15779_ = _e4299;
        }
        let _e4301 = phi_15779_;
        aT[3u] = _e4301;
    }
    let _e4304 = aT[3u];
    let _e4306 = aT[0u];
    let _e4310 = aT[0u];
    let _e4311 = aT[0u];
    let _e4313 = fU[0u];
    aT[0u] = mix(_e4310, min(_e4311, _e4313), _e1997);
    let _e4316 = aT[0u];
    let _e4320 = (_e1836 - f16(_e1775));
    let _e4324 = global.uAirP;
    let _e4325 = (_e4324 > 1.5f);
    if _e4325 {
        let _e4327 = aT[2u];
        phi_15840_ = ((_e4327 * _e3385) * clamp((_e4304 / max(_e4306, 0.02f)), 0f, 4f));
    } else {
        let _e4331 = global.uAirD;
        let _e4333 = aT[1u];
        let _e4337 = aT[0u];
        phi_15840_ = max(_e4331, (((_e4324 * _e4333) * min(_e3385, 6f)) * clamp((1f + log(max(_e4337, 0.001f))), 0f, 1f)));
    }
    let _e4345 = phi_15840_;
    let _e4347 = global.uAirS;
    let _e4349 = f16(((_e4316 * smoothstep(0.003f, 0.012f, _e3385)) * f32(_e4320)));
    if _e4325 {
        phi_15842_ = _e4345;
    } else {
        phi_15842_ = min(_e3385, _e4345);
    }
    let _e4353 = phi_15842_;
    let _e4356 = f16(1.5f);
    let _e4358 = f16(0.25f);
    let _e4361 = global.uSwellS;
    let _e4362 = f16(0.2f);
    let _e4364 = f16(_e4361);
    let _e4368 = ((f32((f16(_e4347) * _e4349)) * _e4353) * f32(mix(_e1836, (_e4358 + (_e4356 * _e2104)), (_e4364 * smoothstep(_e4362, _e3390, _e4349)))));
    let _e4374 = f16(1.1f);
    let _e4380 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4384 = global.uWeb3_[1u];
    let _e4385 = (_e4384 > 1.5f);
    if _e4385 {
        let _e4387 = global.uWhS;
        phi_15896_ = vec3<f16>(_e4387);
    } else {
        phi_15896_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4391 = phi_15896_;
    if _e4385 {
        let _e4393 = global.uWhB;
        phi_15897_ = vec3<f16>(_e4393);
    } else {
        phi_15897_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4397 = phi_15897_;
    let _e4399 = f16(1.25f);
    let _e4403 = n_3;
    let _e4405 = global.uSunD;
    let _e4417 = global.uCine[0u];
    let _e4428 = f16(0.3f);
    let _e4430 = f16((_e4417 * pow(clamp(((dot(_e1707, _e4405) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4433 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4397 * _e4180) * _e4399)) + (vec3<f32>(((_e4391 * _e4182) * _e3661)) * (0.12f + (0.3f * max(dot(_e4403, _e4405), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4391) * _e4182) * _e3661) * _e4428) * _e4430));
    let _e4440 = (_e4347 > 0f);
    if _e4440 {
        let _e4448 = global.uAirG;
        if (_e4448 > 0f) {
            let _e4452 = (3f * ((1f - _e4448) * _e4368));
            phi_15948_ = (_e4452 / (4f + _e4452));
        } else {
            let _e4456 = global.uAirCap;
            phi_15948_ = min(f32((_e1836 - exp(-(f16(_e4368))))), _e4456);
        }
        let _e4459 = phi_15948_;
        phi_15961_ = _e4433;
        if ((_e4384 > 0f) && (_e4459 > 0.1f)) {
            let _e4464 = global.uChurnS;
            let _e4465 = (_e3416 * _e4464);
            let _e4470 = (1f - smoothstep(0.03f, 0.1f, _e4465));
            let _e4471 = (_e1718 * _e4464);
            let _e4472 = (_e4471 * 1.7f);
            let _e4474 = global.uTime;
            let _e4476 = global.uChurnC;
            let _e4477 = (_e4474 * _e4476);
            param_197 = vec3<f32>(_e4472.x, _e4472.y, (_e4477 * 1.9f));
            let _e4482 = nz3_u0028_vf3_u003b((&param_197));
            let _e4484 = (_e4471 * 6f);
            param_198 = vec3<f32>(_e4484.x, _e4484.y, (_e4477 * 2.6f));
            let _e4489 = nz3_u0028_vf3_u003b((&param_198));
            let _e4490 = mix(0.5f, _e4489, _e4470);
            let _e4492 = global.uChG;
            phi_15961_ = vec3<f16>((vec3<f32>(_e4433) * mix(1f, (_e4492 * (((0.2f + (0.6f * mix(0.5f, _e4482, (1f - smoothstep(0.1f, 0.3f, (_e4465 * 1.7f)))))) * (0.5f + _e4490)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4490)) * _e4470))), f32(smoothstep(_e3460, _e4184, f16(_e4459))))));
        }
        let _e4509 = phi_15961_;
        let _e4510 = f16(_e4459);
        let _e4514 = min((_e4510 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3460, f16(1.2f), f16(_e1990))), _e1836, smoothstep(_e4428, _e3390, _e4510))), _e1836);
        let _e4518 = global.uShJ[2u];
        phi_15962_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4385 {
            let _e4527 = aT[2u];
            let _e4532 = exp((_e4102 * min(6.5f, (_e3385 * clamp(_e4527, 0f, 1f)))));
            phi_15962_ = vec3<f16>((_e4532 * (0.9f / max(dot(_e4532, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4539 = phi_15962_;
        let _e4543 = vec3<f32>(_e4509);
        phi_16373_ = (_e4213 * (_e1836 - _e4514));
        phi_16168_ = vec3<f16>(mix((vec3<f32>(_e4215) - (vec3<f32>(_e4213) * (_e4518 * f32(_e4514)))), mix(mix(_e4543, vec3<f32>((_e4509 * _e4539)), vec3(min(_e4384, 1f))), _e4543, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4510)))), vec3<f32>(vec3(_e4514))));
    } else {
        let _e4558 = min((_e4349 * f16(0.55f)), _e3390);
        phi_16373_ = (_e4213 * (_e1836 - _e4558));
        phi_16168_ = mix(_e4215, ((_e4380 * ((_e4180 * _e4374) + ((_e4182 * mix(_e4136, _e1836, _e3390)) * _e4362))) + ((((_e4380 * _e4182) * _e4136) * _e4362) * _e4430)), vec3(_e4558));
    }
    let _e4564 = phi_16373_;
    let _e4566 = phi_16168_;
    let _e4567 = n_3;
    rr = reflect(_e1707, _e4567);
    let _e4570 = global.uMirN;
    phi_16190_ = 1f;
    if (_e4570 > 0f) {
        let _e4573 = rr[1u];
        let _e4574 = max(_e4573, 0f);
        phi_16190_ = mix(1f, (_e4574 / ((_e4574 + 0.004f) + (0.16f * sqrt((_e2840 + _e2838))))), ((_e4570 * f32((_e1836 - _e1680))) * (1f - smoothstep(0.5f, 1f, _e1306))));
    }
    let _e4589 = phi_16190_;
    let _e4591 = rr[1u];
    rr[1u] = abs(_e4591);
    if _e3593 {
        gSkyR = f32((_e3458 + (_e4428 * _e3431)));
    }
    gSkyBlur = 1f;
    let _e4596 = n_3;
    param_199 = max(dot(_e1708, _e4596), 0f);
    param_200 = 0.02f;
    let _e4599 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4601 = global.uAirF;
    let _e4602 = f16(0.7f);
    let _e4605 = mix(1f, _e4601, f32(smoothstep(_e4358, _e4602, _e4349)));
    let _e4606 = min(_e4599, _e4605);
    let _e4608 = global.uSsr;
    let _e4614 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16123_ = 0f;
    phi_16122_ = _e4614;
    if (((_e4608 > 0f) && (_e1791 < 0.5f)) && (_e4606 > 0.035f)) {
        let _e4616 = global.uBankR;
        let _e4618 = (_e3415 / _e3411);
        param_201 = _e1129;
        let _e4619 = sView_u0028_vf3_u003b((&param_201));
        let _e4620 = rr;
        let _e4625 = global.uCam[2];
        let _e4627 = vec3<f32>(dot(_e4620, _e3446), dot(_e4620, _e3450), dot(_e4620, _e4625));
        let _e4628 = (_e3473 * 0.5f);
        phi_16068_ = (0.45f * _e4616);
        phi_16067_ = 0i;
        loop {
            let _e4630 = phi_16068_;
            let _e4632 = phi_16067_;
            phi_16117_ = vec3<f32>(0f, 0f, 0f);
            phi_16101_ = 0f;
            if (_e4632 < 12i) {
                let _e4635 = (_e4619 + (_e4627 * _e4630));
                q_10 = _e4635;
                let _e4637 = q_10[2u];
                if (_e4637 <= 0f) {
                    phi_16117_ = vec3<f32>(0f, 0f, 0f);
                    phi_16101_ = 0f;
                    break;
                }
                let _e4640 = q_10[2u];
                let _e4643 = (_e4628 + (_e4635.xy * (_e4618 / _e4640)));
                let _e4645 = any((_e4643 < vec2<f32>(0f, 0f)));
                phi_9920_ = _e4645;
                if !(_e4645) {
                    phi_9920_ = any((_e4643 >= _e3473));
                }
                let _e4650 = phi_9920_;
                if _e4650 {
                    phi_16117_ = vec3<f32>(0f, 0f, 0f);
                    phi_16101_ = 0f;
                    break;
                }
                let _e4652 = textureLoad(uG, vec2<i32>(_e4643), 0i);
                gb = _e4652;
                let _e4655 = gb[3u];
                let _e4656 = (length(_e4635) - _e4655);
                let _e4657 = gb[3u];
                let _e4660 = ((_e4657 > 0f) && (_e4656 > 0f));
                phi_9950_ = _e4660;
                if _e4660 {
                    phi_9950_ = (_e4656 < (0.5f * _e4630));
                }
                let _e4664 = phi_9950_;
                if _e4664 {
                    phi_16099_ = _e4630;
                    phi_16098_ = (_e4630 * 0.6896551f);
                    phi_16075_ = _e4643;
                    phi_16074_ = 0i;
                    loop {
                        let _e4667 = phi_16099_;
                        let _e4669 = phi_16098_;
                        let _e4671 = phi_16075_;
                        let _e4673 = phi_16074_;
                        local_35 = _e4671;
                        local_36 = _e4671;
                        local_37 = _e4671;
                        local_42 = _e4671;
                        if (_e4673 < 3i) {
                            let _e4676 = (0.5f * (_e4669 + _e4667));
                            let _e4678 = (_e4619 + (_e4627 * _e4676));
                            qm = _e4678;
                            let _e4681 = qm[2u];
                            let _e4686 = clamp((_e4628 + (_e4678.xy * (_e4618 / _e4681))), vec2<f32>(0f, 0f), (_e3473 - vec2<f32>(1f, 1f)));
                            let _e4688 = textureLoad(uG, vec2<i32>(_e4686), 0i);
                            gm = _e4688;
                            let _e4691 = gm[3u];
                            if (length(_e4678) > _e4691) {
                                gb = _e4688;
                                phi_19246_ = _e4676;
                                phi_19245_ = _e4669;
                                phi_19241_ = _e4686;
                            } else {
                                phi_19246_ = _e4667;
                                phi_19245_ = _e4676;
                                phi_19241_ = _e4671;
                            }
                            let _e4694 = phi_19246_;
                            let _e4696 = phi_19245_;
                            let _e4698 = phi_19241_;
                            local_69 = _e4694;
                            local_70 = _e4696;
                            local_71 = _e4698;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8819 = local_69;
                            phi_16099_ = _e8819;
                            let _e8822 = local_70;
                            phi_16098_ = _e8822;
                            let _e8825 = local_71;
                            phi_16075_ = _e8825;
                            phi_16074_ = (_e4673 + 1i);
                        }
                    }
                    let _e4701 = local_35;
                    let _e4704 = local_36;
                    ed = (min(_e4704, (_e3473 - _e4701)) / _e3473);
                    let _e4708 = ed[0u];
                    let _e4710 = ed[1u];
                    let _e4713 = gb;
                    let _e4716 = gb[1u];
                    let _e4720 = gb[1u];
                    phi_16079_ = (_e4713.xyz / vec3((1f + _e4716)));
                    phi_16078_ = (1f / (1f + _e4720));
                    phi_16077_ = 0i;
                    loop {
                        let _e4724 = phi_16079_;
                        let _e4726 = phi_16078_;
                        let _e4728 = phi_16077_;
                        local_38 = _e4726;
                        local_39 = _e4726;
                        local_40 = _e4726;
                        local_41 = _e4724;
                        if (_e4728 < 4i) {
                            let _e4743 = local_37;
                            let _e4748 = textureLoad(uG, vec2<i32>(clamp((_e4743 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4728 < 2i))) * select(-1f, 1f, ((_e4728 == 0i) || (_e4728 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4630 * 0.1f))))), vec2<f32>(0f, 0f), (_e3473 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4748;
                            let _e4750 = gq[3u];
                            let _e4753 = gq[1u];
                            let _e4755 = (step(0.001f, _e4750) / (1f + _e4753));
                            local_72 = (_e4724 + (_e4748.xyz * _e4755));
                            local_73 = (_e4726 + _e4755);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8834 = local_72;
                            phi_16079_ = _e8834;
                            let _e8837 = local_73;
                            phi_16078_ = _e8837;
                            phi_16077_ = (_e4728 + 1i);
                        }
                    }
                    let _e4762 = local_38;
                    let _e4764 = local_39;
                    let _e4766 = local_40;
                    let _e4769 = local_41;
                    let _e4770 = (_e4769 / vec3<f32>(_e4762, _e4764, _e4766));
                    let _e4772 = global.uPvK;
                    phi_16121_ = _e4770;
                    if (_e4772 > 0f) {
                        let _e4775 = local_42;
                        let _e4777 = textureSample(uPv, uPv_s, (_e4775 / _e3473));
                        let _e4779 = rr[1u];
                        let _e4784 = global.uMirB[1u];
                        if (_e4784 > 0f) {
                            let _e4788 = global.uMirB[0u];
                            phi_16095_ = (1f - smoothstep(_e4788, _e4784, (_e2840 + _e2838)));
                        } else {
                            let _e4793 = global.uMirS;
                            let _e4794 = n_3;
                            let _e4798 = n_3[1u];
                            phi_16095_ = (1f - (_e4793 * smoothstep(0.05f, 0.16f, (length(_e4794.xz) / max(_e4798, 0.1f)))));
                        }
                        let _e4805 = phi_16095_;
                        phi_16121_ = mix(_e4770, _e4777.xyz, vec3(((_e4772 * smoothstep(0.03f, 0.16f, _e4779)) * _e4805)));
                    }
                    let _e4810 = phi_16121_;
                    phi_16117_ = _e4810;
                    phi_16101_ = smoothstep(0f, 0.06f, min(_e4708, _e4710));
                    break;
                }
                local_68 = (_e4630 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8813 = local_68;
                phi_16068_ = _e8813;
                phi_16067_ = (_e4632 + 1i);
            }
        }
        let _e4814 = phi_16117_;
        let _e4816 = phi_16101_;
        phi_16123_ = (((_e4816 * f32((_e1836 - (_e2021 * _e3431)))) * f32((_e1836 - smoothstep(_e4362, _e2021, _e1680)))) * smoothstep(0.035f, 0.05f, _e4606));
        phi_16122_ = vec3<f16>(_e4814);
    }
    let _e4829 = phi_16123_;
    let _e4831 = phi_16122_;
    phi_16186_ = _e4831;
    if (_e4829 < 0.95f) {
        let _e4834 = rr;
        param_202 = _e4834;
        let _e4835 = gSkyR;
        param_203 = _e4835;
        let _e4836 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_16126_ = vec3<f16>(_e4836);
        if (f32(_e3431) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4839 = gSkyR;
            param_205 = _e4839;
            let _e4840 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4842 = rr[0u];
            let _e4844 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4842, 0.15f, _e4844));
            let _e4847 = gSkyR;
            param_207 = _e4847;
            let _e4848 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_16126_ = vec3<f16>(mix(_e4836, ((_e4840 + _e4848) * 0.5f), vec3<f32>(vec3((_e3431 * f16(0.8f))))));
        }
        let _e4858 = phi_16126_;
        let _e4860 = global.uMirC;
        phi_16141_ = _e4858;
        if (_e4860 > 0f) {
            phi_16141_ = (_e4858 / vec3((_e1836 + (((_e1836 - _e1680) * dot(_e4858, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4860)))));
        }
        let _e4872 = phi_16141_;
        phi_16130_ = _e1129;
        phi_16128_ = _e1264;
        phi_16127_ = 1i;
        loop {
            let _e4874 = phi_16130_;
            let _e4876 = phi_16128_;
            let _e4878 = phi_16127_;
            local_43 = _e4876;
            local_44 = _e4874;
            local_45 = _e4874;
            local_46 = _e4876;
            if (_e4878 <= 4i) {
                let _e4884 = global.uBankR;
                let _e4885 = ((f32((_e4878 * _e4878)) * 0.1f) * _e4884);
                let _e4886 = rr;
                let _e4888 = (_e1129 + (_e4886 * _e4885));
                q_11 = _e4888;
                param_208 = _e4888.xz;
                let _e4891 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4893 = q_11[1u];
                let _e4895 = smoothstep(0f, (0.1f * _e4885), (_e4891 - _e4893));
                phi_19248_ = _e4874;
                phi_19247_ = _e4876;
                if (_e4895 > f32(_e4876)) {
                    phi_19248_ = _e4888;
                    phi_19247_ = f16(_e4895);
                }
                let _e4900 = phi_19248_;
                let _e4902 = phi_19247_;
                local_74 = _e4900;
                local_75 = _e4902;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8855 = local_74;
                phi_16130_ = _e8855;
                let _e8858 = local_75;
                phi_16128_ = _e8858;
                phi_16127_ = (_e4878 + 1i);
            }
        }
        let _e4905 = local_43;
        phi_16147_ = _e4872;
        if (f32(_e4905) > 0f) {
            phi_16133_ = vec3<f32>(((_e4180 * _e4428) + ((_e4182 * _e4136) * f16(0.04f))));
            if _e3593 {
                let _e4915 = rr[0u];
                let _e4917 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4915, 0.12f, _e4917));
                let _e4920 = gSkyR;
                param_210 = _e4920;
                let _e4921 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_16133_ = (_e4921 * 0.8f);
            }
            let _e4924 = phi_16133_;
            let _e4926 = local_44;
            param_211 = _e4926;
            let _e4927 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4927;
            let _e4930 = cp[3u];
            let _e4935 = ((((_e4927.xy / vec2(_e4930)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3473);
            let _e4936 = cp[3u];
            let _e4937 = (_e4936 > 0f);
            phi_10341_ = _e4937;
            if _e4937 {
                phi_10341_ = all((_e4935 > vec2<f32>(0f, 0f)));
            }
            let _e4941 = phi_10341_;
            phi_10349_ = _e4941;
            if _e4941 {
                phi_10349_ = all((_e4935 < _e3473));
            }
            let _e4945 = phi_10349_;
            phi_16142_ = _e4924;
            if _e4945 {
                let _e4947 = textureLoad(uG, vec2<i32>(_e4935), 0i);
                gb_1 = _e4947;
                let _e4950 = gb_1[3u];
                let _e4952 = local_45;
                let _e4954 = length((_e4952 - _e1703));
                phi_16142_ = mix(_e4924, _e4947.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4950 - _e4954)) / max(_e4954, 0.001f)))));
            }
            let _e4963 = phi_16142_;
            let _e4967 = local_46;
            phi_16147_ = vec3<f16>(mix(vec3<f32>(_e4872), _e4963, vec3<f32>(vec3((_e4967 * (_e1836 - (_e2021 * _e3431)))))));
        }
        let _e4975 = phi_16147_;
        phi_16186_ = vec3<f16>(mix(vec3<f32>(_e4975), vec3<f32>(_e4831), vec3(min(((_e4608 * _e4829) + ((1f - _e4608) * smoothstep(0.8f, 0.95f, _e4829))), 1f))));
    }
    let _e4987 = phi_16186_;
    let _e4992 = n_3;
    param_212 = max(dot(_e1708, _e4992), 0f);
    param_213 = 0.02f;
    let _e4995 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e4998 = normalize((_e1708 + _e4405));
    hv = _e4998;
    let _e5000 = (_e1738 * f16(0.31622776f));
    let _e5001 = f16(0.02f);
    let _e5003 = f16(0.06f);
    let _e5005 = f16(2f);
    let _e5007 = f16(0.05f);
    let _e5011 = global.uShn[1u];
    let _e5015 = f32(mix(_e5001, _e5003, smoothstep(_e5001, _e4428, _e5000)));
    let _e5017 = f16(0.22f);
    let _e5020 = ((_e5015 + (f32((_e5007 * smoothstep(_e4428, _e5005, _e1738))) * mix(1f, _e3428, _e5011))) + f32((_e5017 * _e3431)));
    let _e5023 = global.uSpk[0u];
    let _e5024 = (_e5023 > 0f);
    let _e5025 = (_e3385 > 0.002f);
    phi_16255_ = _e1836;
    if (_e5024 && _e5025) {
        let _e5028 = f16((_e5015 / _e5020));
        let _e5032 = global.uSpk2_[2u];
        phi_16255_ = f16(mix(1f, f32((_e5028 * _e5028)), _e5032));
    }
    let _e5037 = phi_16255_;
    let _e5038 = tnV[1u];
    let _e5041 = tnV[3u];
    let _e5042 = (smoothstep(0.02f, 0.1f, _e5038) * _e5041);
    let _e5044 = tnV[0u];
    phi_16248_ = _e5020;
    if (_e5044 > 0f) {
        let _e5046 = tnV[0u];
        phi_16248_ = max(_e5020, sqrt(sqrt(_e5046)));
    }
    let _e5051 = phi_16248_;
    let _e5052 = n_3;
    let _e5055 = global.uFlmG[0u];
    let _e5056 = (_e5055 > 0f);
    phi_10506_ = _e5056;
    if _e5056 {
        let _e5060 = global.uFlmG[1u];
        phi_10506_ = ((_e3385 * 0.1f) < _e5060);
    }
    let _e5063 = phi_10506_;
    phi_16259_ = _e5037;
    phi_16258_ = _e5051;
    phi_16256_ = _e5052;
    if _e5063 {
        if _e2313 {
            phi_16235_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1738) * _e1738)) * _e3385) * 0.010000001f)));
        } else {
            phi_16235_ = 1f;
        }
        let _e5073 = phi_16235_;
        let _e5075 = (_e1738 * _e1738);
        let _e5082 = global.uFlmG[1u];
        let _e5084 = (_e3385 * 0.1f);
        let _e5087 = (((_e5073 * _e5055) * min(1f, (f32(_e5075) / _e3387))) * (1f - smoothstep((0.3f * _e5082), _e5082, _e5084)));
        let _e5088 = n_3;
        let _e5092 = global.uFlmF;
        let _e5093 = min(_e5092, 1f);
        let _e5095 = (_e3417 / mix(1f, max(dot(_e1708, _e5088), 0.08f), _e5093));
        let _e5096 = (_e5092 > 1.5f);
        phi_16237_ = 1f;
        if _e5096 {
            phi_16237_ = exp2(ceil(clamp(log2((max(_e5095, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5104 = phi_16237_;
        let _e5105 = (_e5095 / _e5104);
        let _e5112 = (1f - (_e5093 * smoothstep(0.003f, 0.009f, _e5105)));
        let _e5113 = ((_e1129 * 0.1f) / vec3((0.012f * _e5104))).xzy;
        param_214 = _e5113;
        let _e5114 = nz2_u0028_vf3_u003b((&param_214));
        let _e5115 = vec2(_e2021);
        g1_ = (vec2<f32>((vec2<f16>(_e5114) - _e5115)) * _e5112);
        param_215 = ((_e5113 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5122 = nz2_u0028_vf3_u003b((&param_215));
        if _e5096 {
            phi_16239_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5105)));
        } else {
            phi_16239_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5105)));
        }
        let _e5132 = phi_16239_;
        g2_ = (vec2<f32>((vec2<f16>(_e5122) - _e5115)) * _e5132);
        let _e5136 = global.uFlmS;
        if (_e5136 > 0f) {
            let _e5138 = f16(13900f);
            let _e5146 = (_e5136 * (1f - smoothstep(30f, 200f, (f32((((_e5138 * _e1738) * _e1738) * _e3460)) * _e5084))));
            let _e5148 = (vec2<f32>(262f, 785f) / vec2(_e5104));
            let _e5150 = exp((_e5148 * _e5084));
            el = (((_e5150 * 2f) / (vec2<f32>(1f, 1f) + (_e5150 * _e5150))) / (vec2<f32>(1f, 1f) + (_e5148 / vec2<f32>(vec2((_e5138 * max((_e5075 * _e3460), f16(0.001f))))))));
            let _e5165 = el[0u];
            let _e5167 = g1_;
            g1_ = (_e5167 * mix(1f, _e5165, _e5146));
            let _e5170 = el[1u];
            let _e5172 = g2_;
            g2_ = (_e5172 * mix(1f, _e5170, _e5146));
        }
        let _e5174 = n_3;
        let _e5177 = g1_[0u];
        let _e5179 = g2_[0u];
        let _e5182 = g1_[1u];
        let _e5184 = g2_[1u];
        phi_16259_ = f16(mix(f32(_e5037), 1f, clamp(_e5087, 0f, 1f)));
        phi_16258_ = mix(_e5051, max(_e5051, mix(0.45f, 0.1f, _e5112)), _e5087);
        phi_16256_ = normalize((_e5174 + (vec3<f32>((_e5177 + _e5179), 0f, (_e5182 + _e5184)) * (_e5087 * 1.1f))));
    }
    let _e5198 = phi_16259_;
    let _e5200 = phi_16258_;
    let _e5202 = phi_16256_;
    param_216 = _e5202;
    param_217 = _e1708;
    param_218 = _e4405;
    param_219 = _e5200;
    let _e5203 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1708, _e4998), 0f);
    param_221 = 0.02f;
    let _e5209 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3621 * _e5203) * _e3599) * 3.1415927f) * _e5209)) * _e5198));
    if (_e5042 > 0f) {
        let _e5215 = n_3;
        let _e5218 = n_3[1u];
        let _e5224 = hv[1u];
        let _e5228 = ((_e5215.xz / vec2(max(_e5218, 0.25f))) - (_e4998.xz / vec2(max(_e5224, 0.1f))));
        let _e5230 = tnV[2u];
        let _e5231 = (0.00001f + _e5230);
        let _e5232 = spec;
        spec = mix(_e5232, (_e3621 * ((f32((_e4136 * f16(0.005f))) * exp((-(dot(_e5228, _e5228)) / _e5231))) / (_e5231 * max(dot(_e5215, _e1708), 0.2f)))), vec3(_e5042));
    }
    let _e5249 = spec[0u];
    let _e5251 = spec[1u];
    let _e5253 = spec[2u];
    let _e5261 = global.uCine[1u];
    let _e5266 = spec;
    spec = (_e5266 / vec3((1f + (f32(max(f16(_e5249), max(f16(_e5251), f16(_e5253)))) / max(_e5261, 0.001f)))));
    let _e5269 = (_e2840 + _e2838);
    phi_16320_ = _e4614;
    if ((_e5269 > 0.0005f) && _e3726) {
        let _e5272 = n_3;
        let _e5275 = n_3[1u];
        let _e5281 = hv[1u];
        let _e5286 = rp;
        let _e5288 = (((_e5272.xz / vec2(max(_e5275, 0.25f))) - (_e4998.xz / vec2(max(_e5281, 0.1f)))) - (_e5286 * 0.5f));
        let _e5290 = global.uGlitD;
        let _e5294 = (_e5290 * clamp(((_e5269 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5296 = global.uGltB;
        let _e5298 = min(_e5294, (_e5296 * _e5269));
        let _e5299 = (_e5298 + _e2838);
        let _e5301 = global.uGltP;
        phi_16304_ = _e5299;
        if (_e5301 > 0f) {
            let _e5306 = global.uGlit[1u];
            let _e5315 = rd_5[1u];
            let _e5319 = ((((((((_e5301 * 100f) * _e5306) * sqrt(_e2840)) * _e1705) * _e3411) / _e3415) * 0.1f) / sqrt(max(abs(_e5315), 0.08f)));
            phi_16304_ = (min(_e5298, (0.00002f + (_e5319 * _e5319))) + _e2838);
        }
        let _e5325 = phi_16304_;
        let _e5339 = (((((vec3<f32>((_e4182 * _e4136)) * _e2379) * exp((-(dot(_e5288, _e5288)) / _e5325))) * _e5298) / vec3(_e5299)) * pow((_e5294 / _e5290), 2f));
        phi_16321_ = vec3<f16>(_e5339);
        if _e5024 {
            let _e5343 = global.uSpk2_[1u];
            phi_16321_ = vec3<f16>((_e5339 * mix(1f, _e5343, smoothstep(0f, (2f * _e5294), _e2838))));
        }
        let _e5350 = phi_16321_;
        phi_16320_ = _e5350;
    }
    let _e5352 = phi_16320_;
    phi_16326_ = _e4614;
    if ((_e5024 && _e3726) && _e5025) {
        let _e5356 = n_3;
        let _e5359 = n_3[1u];
        let _e5365 = hv[1u];
        let _e5369 = ((_e5356.xz / vec2(max(_e5359, 0.25f))) - (_e4998.xz / vec2(max(_e5365, 0.1f))));
        let _e5374 = (_e5001 + (f16(0.98f) * smoothstep(f16(0.03f), _e3390, _e5000)));
        let _e5375 = smoothstep(1f, 2.2f, _e3389);
        let _e5378 = global.uSpk[2u];
        let _e5382 = f16(_e5375);
        let _e5396 = (f16(exp((-(dot(_e5369, _e5369)) / f32(((f16(_e5378) * _e5374) * (_e1836 - (f16(0.4f) * _e5382))))))) * ((f16(_e5023) * _e5374) * mix(_e1836, _e4358, _e5382)));
        phi_16327_ = _e4614;
        if (f32(_e5396) > 0.004f) {
            let _e5399 = _e1707.xz;
            let _e5400 = length(_e5399);
            let _e5403 = (_e5399 / vec2(max(_e5400, 0.0001f)));
            vd_2 = _e5403;
            let _e5405 = vd_2[1u];
            let _e5409 = vd_2[0u];
            let _e5412 = nW;
            let _e5413 = _e5412.xz;
            let _e5416 = nW[1u];
            let _e5422 = global.uSpk[1u];
            let _e5429 = global.uSpkN;
            let _e5433 = f16(smoothstep(0.45f, 0.8f, (length(_e5413) / max(_e5416, 0.05f))));
            let _e5438 = clamp(f32(((f16(_e5422) * mix(_e1836, f16(1.9f), _e5382)) / _e3460)), (_e5429 * _e3416), (f32(mix(f16(5.5f), f16(18f), _e5433)) * _e3416));
            let _e5446 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5433)) * _e5438))));
            let _e5449 = nW[1u];
            let _e5451 = (-(dot(_e5413, _e5403)) / max(_e5449, 0.25f));
            let _e5453 = rd_5[1u];
            let _e5463 = f16((_e5446 / _e5438));
            let _e5466 = f16(max((-(_e5453) + (_e5451 * _e5400)), 0.12f));
            let _e5472 = global.uShJ[0u];
            if (_e5472 > 0f) {
                let _e5481 = global.uSpk2_[3u];
                phi_16312_ = mix(1f, clamp(((f32(_e5000) * _e5472) / (_e5438 * 0.040000003f)), 1f, 3.5f), select(1f, _e5375, (_e5481 > 0f)));
            } else {
                phi_16312_ = 1f;
            }
            let _e5486 = phi_16312_;
            let _e5490 = global.uSpkP;
            if (_e5490 > 0f) {
                let _e5494 = ((_e1709 * 0.1f) / vec2(_e5490));
                let _e5496 = global.uTime;
                param_222 = vec3<f32>(_e5494.x, _e5494.y, (_e5496 * 0.22135943f));
                let _e5501 = nz2_u0028_vf3_u003b((&param_222));
                phi_16314_ = (_e3460 + (f16(3.5f) * smoothstep(_e2021, f16(0.75f), vec2<f16>(_e5501).x)));
            } else {
                phi_16314_ = _e1141;
            }
            let _e5510 = phi_16314_;
            phi_16316_ = _e4614;
            phi_16315_ = 0i;
            loop {
                let _e5513 = phi_16316_;
                let _e5515 = phi_16315_;
                local_47 = _e5513;
                if (_e5515 < 2i) {
                    let _e5518 = global.uTime;
                    let _e5525 = global.uSpk[3u];
                    let _e5527 = f32(_e5515);
                    let _e5529 = (((_e5518 - (floor((_e5518 / 600f)) * 600f)) / _e5525) + (0.5f * _e5527));
                    let _e5530 = fract(_e5529);
                    let _e5533 = ((floor(_e5529) * 2f) + _e5527);
                    let _e5534 = st;
                    param_223 = vec2<f32>(_e5533, (2.9f + _e5533));
                    let _e5544 = hash22_u0028_vf2_u003b((&param_223));
                    q_12 = ((_e1709 - (vec2<f32>(vec4<f16>(_e5534).yz) * ((_e5530 - 0.5f) * _e5525))) + (_e5544 * 7f));
                    let _e5551 = (2.4f * (_e5533 - (floor((_e5533 / 64f)) * 64f)));
                    let _e5552 = cos(_e5551);
                    let _e5553 = sin(_e5551);
                    let _e5555 = q_12[0u];
                    let _e5558 = q_12[1u];
                    let _e5561 = q_12[0u];
                    let _e5563 = q_12[1u];
                    let _e5568 = (vec2<f32>(((_e5552 * _e5555) - (_e5553 * _e5558)), ((_e5553 * _e5561) + (_e5552 * _e5563))) / vec2(_e5446));
                    let _e5569 = floor(_e5568);
                    rm = vec2<f32>(_e5552, _e5553);
                    cf = ((_e5568 - _e5569) - vec2<f32>(0.5f, 0.5f));
                    param_224 = (_e5569 + vec2<f32>((_e5533 * 1.7f), (_e5533 * 0.61f)));
                    let _e5577 = hash22_u0028_vf2_u003b((&param_224));
                    h_6 = _e5577;
                    param_225 = (_e5569.yx + vec2<f32>(((_e5533 * 0.83f) + 11.3f), ((_e5533 * 1.31f) + 5.7f)));
                    let _e5585 = hash22_u0028_vf2_u003b((&param_225));
                    h2_ = _e5585;
                    let _e5590 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5590) - ((vec2<f16>(_e5585) - vec2(_e2021)) * _e2021)));
                    let _e5595 = rm[0u];
                    let _e5597 = cf[0u];
                    let _e5602 = rm[1u];
                    let _e5604 = cf[1u];
                    let _e5609 = rm[0u];
                    let _e5610 = cf[1u];
                    let _e5614 = rm[1u];
                    let _e5615 = cf[0u];
                    let _e5621 = (vec2<f16>(((f16(_e5595) * f16(_e5597)) + (f16(_e5602) * f16(_e5604))), ((f16(_e5609) * f16(_e5610)) - (f16(_e5614) * f16(_e5615)))) * _e5463);
                    let _e5630 = h_6[1u];
                    let _e5631 = h_6[1u];
                    let _e5634 = (f16(_e5630) * f16(_e5631));
                    let _e5636 = dir_2[1u];
                    let _e5640 = dir_2[0u];
                    let _e5643 = vec2<f32>(vec2<f16>(-(f16(_e5636)), f16(_e5640)));
                    let _e5644 = vec2<f32>((_e5621 - ((_e1784 * dot(_e5621, _e1784)) * (_e1836 - (_e1836 / f16(_e5486))))));
                    let _e5649 = global.uSpk2_[3u];
                    let _e5654 = h2_[1u];
                    let _e5664 = (_e5644 - ((_e5643 * dot(_e5644, _e5643)) * (1f - (1f / (1f + (((_e5649 * f32((_e1836 - _e5382))) * _e5654) * f32((_e1836 - (_e3390 * _e5634)))))))));
                    cf = _e5664;
                    let _e5672 = (f16(0.12f) + (f16(0.16f) * _e5634));
                    let _e5673 = vec2<f16>(_e5664);
                    if (f32(_e5510) > 0f) {
                        phi_19113_ = _e5510;
                    } else {
                        let _e5684 = ((_e5569 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_226 = vec3<f32>(_e5684.x, _e5684.y, (_e5533 * 7f));
                        let _e5689 = nz2_u0028_vf3_u003b((&param_226));
                        phi_19113_ = (_e4358 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5689).x)));
                    }
                    let _e5699 = phi_19113_;
                    let _e5703 = h_6[0u];
                    local_76 = (_e5513 + vec3((((clamp(((min(((_e5396 * (((_e2021 * _e5463) * _e5463) * clamp(_e5466, _e1836, f16(2.5f)))) * _e5699), _e2006) - f16(_e5703)) * f16(8f)), _e1264, _e1836) * (_e4184 + (f16(1.65f) * _e5634))) * f16((1f - abs(((2f * _e5530) - 1f))))) * smoothstep(_e5672, (_e4428 * _e5672), length(vec2<f16>((dot(_e5673, vec2<f16>(-(f16(_e5405)), f16(_e5409))) * mix(f16(0.62f), _e1836, smoothstep(_e3396, _e3390, f16(_e5451)))), (dot(_e5673, vec2<f16>(_e5403)) * max(_e5466, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8888 = local_76;
                    phi_16316_ = _e8888;
                    phi_16315_ = (_e5515 + 1i);
                }
            }
            let _e5724 = global.uSpk2_[0u];
            let _e5730 = local_47;
            phi_16327_ = vec3<f16>((vec3<f32>(_e5730) * ((vec3<f32>((_e4182 * _e4136)) * _e5724) / vec3(_e5486))));
        }
        let _e5735 = phi_16327_;
        phi_16326_ = _e5735;
    }
    let _e5737 = phi_16326_;
    let _e5738 = (1f - _e5042);
    let _e5743 = f16(min(_e4995, _e4605));
    let _e5746 = spec;
    let _e5749 = vec3<f16>((vec3<f32>(_e5352) * _e5738));
    let _e5752 = (_e4564 * (_e1836 - _e5743));
    let _e5766 = vec3<f32>((_e4180 + ((_e4182 * _e3396) * _e4136)));
    let _e5769 = (vec3<f32>(((mix(_e4566, vec3<f16>(mix(vec3<f32>(_e4566), vec3<f32>(_e4987), vec3(_e4589))), vec3(_e5743)) + vec3<f16>(_e5746)) + _e5749)) + (_e5766 * ((((1f - smoothstep(0f, (6f * _e3416), _e3568)) * smoothstep(0.99f, 0.82f, _e1681)) * (1f - max(_e1791, smoothstep(0.5f, 1f, _e1306)))) * 0.1f)));
    let _e5770 = f32(_e3182);
    phi_17920_ = vec3<f16>(_e5769);
    if (_e5770 > 0f) {
        let _e5775 = global.uLpS[3u];
        phi_17920_ = vec3<f16>((_e5769 + (_e5766 * (_e5775 * _e5770))));
    }
    let _e5781 = phi_17920_;
    let _e5783 = global.uJmpT;
    if (_e5783 > 0f) {
        let _e5785 = textureSample(uTrc, uTrc_s, _e1951);
        phi_16564_ = f16(_e5785.w);
    } else {
        let _e5790 = global.uSimTexel[0u];
        let _e5793 = global.uDomain[0u];
        param_227 = _e1709;
        param_228 = _e1785;
        param_229 = (_e5790 * _e5793);
        let _e5795 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        phi_16564_ = f16(_e5795);
    }
    let _e5798 = phi_16564_;
    let _e5800 = (_e5798 * (_e1836 - _e1676));
    let _e5801 = st[3u];
    if _e4440 {
        phi_16613_ = smoothstep(_e2021, _e2006, _e4349);
    } else {
        phi_16613_ = (_e4349 * _e4602);
    }
    let _e5808 = phi_16613_;
    let _e5810 = max(clamp((f16(_e5801) * _e2006), _e1264, _e1836), max(_e5808, _e5800));
    let _e5813 = global.uChurnS;
    let _e5817 = (1f - smoothstep((0.0375f / _e5813), (0.125f / _e5813), _e3416));
    phi_16766_ = _e2021;
    if ((f32(_e5810) > 0.1f) && (_e5817 > 0f)) {
        let _e5822 = ((_e1718 * 4f) * _e5813);
        let _e5824 = global.uTime;
        let _e5826 = global.uChurnC;
        param_230 = vec3<f32>(_e5822.x, _e5822.y, ((_e5824 * _e5826) * 2.5f));
        let _e5832 = nz3_u0028_vf3_u003b((&param_230));
        phi_16766_ = mix(_e2021, f16(_e5832), f16(_e5817));
    }
    let _e5837 = phi_16766_;
    let _e5838 = smoothstep(_e3396, _e1836, _e5810);
    let _e5839 = f16(0.95f);
    let _e5844 = global.uSwellC;
    let _e5845 = (_e2104 - _e2021);
    let _e5850 = f32(((f16(1.08f) - (_e5839 * _e5838)) - ((f16(_e5844) * _e5845) * _e5838)));
    let _e5851 = f16(0.75f);
    let _e5857 = f16(0.78f);
    let _e5861 = global.uFoamE;
    let _e5862 = (0.14f * _e5861);
    param_231 = f32(max(_e1738, f16(0.7905694f)));
    param_232 = _e3385;
    let _e5869 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5869;
    let _e5870 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5872 = global.uFoamW;
    let _e5873 = f16(0.001f);
    let _e5878 = (_e5870 * min(1f, (_e5872 / f32(max(_e5000, _e5873)))));
    let _e5880 = clamp(max(_e5810, _e3622), _e1264, _e1836);
    let _e5883 = global.uChute[0u];
    let _e5884 = f16(4f);
    let _e5887 = (_e5883 * f32(smoothstep(_e5005, _e5884, _e3392)));
    param_234 = _e1739;
    param_235 = _e3385;
    let _e5888 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e5888;
    let _e5889 = sizeRough_u0028_f1_u003b((&param_236));
    let _e5893 = st[3u];
    let _e5896 = f16(((_e5887 * _e5889) * smoothstep(0.001f, 0.004f, _e3385)));
    let _e5897 = (_e5896 * smoothstep(_e5007, _e5851, f16(_e5893)));
    let _e5898 = smoothstep(_e1264, _e4358, _e5897);
    let _e5901 = global.uChE;
    let _e5902 = (_e5901 > 0f);
    phi_11755_ = _e5902;
    if _e5902 {
        let _e5905 = global.uChV[0u];
        phi_11755_ = (_e5905 > 0f);
    }
    let _e5908 = phi_11755_;
    phi_11761_ = _e5908;
    if _e5908 {
        let _e5911 = global.uShJ[1u];
        phi_11761_ = (_e5911 > 0f);
    }
    let _e5914 = phi_11761_;
    phi_16778_ = _e5898;
    if _e5914 {
        let _e5918 = st[3u];
        phi_16778_ = f16(max(f32(_e5898), ((_e5901 * f32(smoothstep(_e1264, _e2021, _e5896))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5918))))));
    }
    let _e5928 = phi_16778_;
    let _e5929 = max(_e5880, _e4349);
    let _e5932 = f32(_e5928);
    let _e5934 = ((f32(_e5929) > 0.05f) && (_e5932 < 1f));
    phi_11792_ = _e5934;
    if _e5934 {
        let _e5937 = global.uWeb[3u];
        let _e5940 = global.uWeb5_[0u];
        phi_11792_ = (max(_e5937, _e5940) > 0f);
    }
    let _e5944 = phi_11792_;
    phi_17289_ = _e1264;
    phi_17167_ = _e1264;
    phi_17137_ = _e1264;
    phi_17008_ = _e1264;
    phi_16989_ = _e1264;
    phi_16972_ = _e1264;
    phi_16932_ = _e1264;
    if _e5944 {
        let _e5947 = smoothstep(0.08f, 0.25f, (_e3385 * 0.1f));
        let _e5950 = global.uFtF[0u];
        let _e5952 = st[3u];
        let _e5956 = ((_e5950 * _e5947) * f32(smoothstep(_e3460, _e4184, f16(_e5952))));
        let _e5957 = aT[3u];
        if (_e5957 < 0f) {
            phi_16783_ = 0f;
        } else {
            let _e5962 = aT[1u];
            let _e5963 = aT[0u];
            phi_16783_ = (f32((_e1836 - f16(_e5947))) * smoothstep(0.7f, 1f, min(_e5962, _e5963)));
        }
        let _e5969 = phi_16783_;
        let _e5971 = global.uCov;
        let _e5972 = (_e5971 > 0f);
        phi_11846_ = _e5972;
        if _e5972 {
            let _e5973 = aT[3u];
            let _e5974 = (_e5973 >= 0f);
            phi_11845_ = _e5974;
            if !(_e5974) {
                let _e5978 = global.uFoD[2u];
                phi_11845_ = (_e5978 > 0f);
            }
            let _e5981 = phi_11845_;
            phi_11846_ = _e5981;
        }
        let _e5983 = phi_11846_;
        if _e5983 {
            let _e5984 = aT[3u];
            if (_e5984 < 0f) {
                let _e5986 = st[3u];
                phi_16914_ = f16(_e5986);
            } else {
                let _e5989 = aT[1u];
                let _e5990 = aT[0u];
                phi_16914_ = f16(min(_e5989, _e5990));
            }
            let _e5994 = phi_16914_;
            let _e5997 = global.uFoD[2u];
            let _e5998 = f16(_e5947);
            let _e5999 = (_e1836 - _e5998);
            let _e6005 = f16(0.45f);
            let _e6017 = f16(((_e5997 * f32(_e5999)) * f32(smoothstep(_e4602, _e4356, _e3392))));
            let _e6020 = (clamp((_e5994 + (((((_e6005 * _e5845) + (_e4362 * (_e2055 - _e2021))) * _e5884) * _e5994) * (_e1836 - _e5994))), _e1264, _e1836) * (_e1836 - (f16(0.4f) * _e6017)));
            let _e6022 = aT[3u];
            let _e6031 = (smoothstep(mix(_e2021, f16(0.65f), _e5998), mix(f16(0.85f), _e5839, _e5998), _e6020) * (_e1836 - _e6017));
            let _e6039 = global.uWeb[3u];
            let _e6042 = global.uWeb2_[1u];
            phi_16923_ = f16(select(f32(_e6020), 1f, (_e6022 < 0f)));
            phi_16917_ = f16((f32(((f16(0.56f) * _e6020) - f16(0.01f))) + (f32(_e6031) * ((_e6039 * f32(max(((_e6005 + ((f16(_e6042) * _e5005) * _e2104)) * (_e5851 + (_e2021 * _e2055))), max(f16(_e5956), (_e5999 * _e6031))))) - f32((f16(0.55f) * _e6020))))));
        } else {
            let _e6068 = smoothstep(_e5851, _e1836, _e5810);
            let _e6071 = global.uWeb[3u];
            let _e6074 = global.uFoamT[2u];
            let _e6085 = global.uWeb2_[0u];
            let _e6092 = global.uWeb2_[1u];
            let _e6096 = f16(0.45f);
            let _e6100 = (_e5851 + (_e2021 * _e2055));
            let _e6102 = f16(_e5956);
            let _e6108 = global.uWeb5_[0u];
            let _e6111 = global.uWeb5_[1u];
            let _e6114 = global.uWeb5_[2u];
            let _e6125 = f16(_e5969);
            let _e6130 = max(f16(((_e6071 * f32(pow((_e5880 * mix(mix(mix(f16(0.72f), f16(_e6074), f16(_e5878)), f16(1.06f), smoothstep(_e5007, f16(1.3f), f16(_e1990))), _e1836, _e6068)), f16(_e6085)))) * f32(max((mix(_e1836, (_e6096 + ((f16(_e6092) * _e5005) * _e2104)), _e6068) * _e6100), _e6102)))), ((f16(_e6108) * smoothstep(f16(_e6111), f16(_e6114), _e4349)) * max(((f16(0.4f) + (f16(0.8f) * _e2104)) * _e6100), max(_e6102, _e6125))));
            let _e6133 = global.uFoA[2u];
            phi_16918_ = _e6130;
            if (_e6133 < 1f) {
                let _e6137 = global.uFoA[0u];
                let _e6140 = global.uFoA[1u];
                let _e6152 = smoothstep(f16(_e6137), f16(_e6140), (_e1949 + (((_e6096 * _e5845) + (_e4362 * (_e2055 - _e2021))) * min(_e1836, (_e5884 * (_e1836 - _e1949))))));
                let _e6159 = global.uFoA[3u];
                let _e6163 = st[3u];
                phi_16918_ = min(_e6130, mix((f16(_e6133) * (_e4602 + (_e3390 * _e2104))), f16(_e6159), max((_e6152 * _e6152), max(((_e1836 - f16(_e5947)) * smoothstep(_e4428, _e2006, f16(_e6163))), _e6125))));
            }
            let _e6173 = phi_16918_;
            phi_16923_ = _e1836;
            phi_16917_ = _e6173;
        }
        let _e6175 = phi_16923_;
        let _e6177 = phi_16917_;
        let _e6178 = st;
        let _e6184 = global.uWebS[0u];
        let _e6185 = (_e6184 > 0f);
        phi_12072_ = _e6185;
        if _e6185 {
            let _e6189 = global.uWebC[0u];
            let _e6192 = global.uWebC[1u];
            phi_12072_ = (f32((_e6177 * _e3460)) > (0.00075f * min(_e6189, _e6192)));
        }
        let _e6198 = phi_12072_;
        phi_18922_ = vec2<f32>(vec4<f16>(_e6178).yz);
        if _e6198 {
            let _e6201 = global.uWebS[1u];
            let _e6203 = global.uSimTexel;
            d3_ = (_e6203 * _e6201);
            let _e6206 = d3_[0u];
            let _e6209 = textureSample(uState, uState_s, (_e1712 + vec2<f32>(_e6206, 0f)));
            a1_ = _e6209;
            let _e6210 = d3_[0u];
            let _e6213 = textureSample(uState, uState_s, (_e1712 - vec2<f32>(_e6210, 0f)));
            a2_ = _e6213;
            let _e6215 = d3_[1u];
            let _e6218 = textureSample(uState, uState_s, (_e1712 + vec2<f32>(0f, _e6215)));
            a3_ = _e6218;
            let _e6219 = d3_[1u];
            let _e6222 = textureSample(uState, uState_s, (_e1712 - vec2<f32>(0f, _e6219)));
            a4_1 = _e6222;
            let _e6224 = a1_[0u];
            let _e6226 = a2_[0u];
            let _e6228 = a3_[0u];
            let _e6230 = a4_1[0u];
            let _e6232 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6224, _e6226, _e6228, _e6230));
            w4_ = _e6232;
            let _e6233 = st;
            let _e6237 = _e6209.yz;
            let _e6239 = w4_[0u];
            let _e6243 = _e6213.yz;
            let _e6245 = w4_[1u];
            let _e6248 = _e6218.yz;
            let _e6250 = w4_[2u];
            let _e6253 = _e6222.yz;
            let _e6255 = w4_[3u];
            let _e6263 = w4_[0u];
            let _e6265 = w4_[1u];
            let _e6266 = (((_e6237 - _e6243) * _e6263) * _e6265);
            let _e6268 = w4_[2u];
            let _e6270 = w4_[3u];
            let _e6271 = (((_e6248 - _e6253) * _e6268) * _e6270);
            let _e6281 = global.uSimTexel[0u];
            let _e6285 = global.uDomain[0u];
            let _e6291 = global.uWeb[2u];
            phi_18922_ = ((((((vec2<f32>((vec4<f16>(_e6233).yz * _e5005)) + (_e6237 * _e6239)) + (_e6243 * _e6245)) + (_e6248 * _e6250)) + (_e6253 * _e6255)) / vec2((2f + dot(_e6232, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6184 / max((((length(vec4<f32>(_e6266.x, _e6266.y, _e6271.x, _e6271.y)) / (((2f * _e6201) * _e6281) * _e6285)) * 0.5f) * _e6291), 0.001f))));
        }
        let _e6298 = phi_18922_;
        let _e6302 = global.uTorn[0u];
        let _e6303 = (_e6302 > 0f);
        phi_17295_ = _e1264;
        if _e6303 {
            let _e6306 = global.uTorn[1u];
            let _e6310 = aT[3u];
            if (_e6310 < 0f) {
                phi_16928_ = 1f;
            } else {
                let _e6314 = global.uTorE[0u];
                let _e6317 = global.uTorE[1u];
                let _e6319 = aT[1u];
                let _e6320 = aT[0u];
                let _e6325 = global.uTorE[2u];
                phi_16928_ = mix(1f, smoothstep(_e6314, _e6317, min(_e6319, _e6320)), _e6325);
            }
            let _e6328 = phi_16928_;
            phi_17295_ = f16((1f - (smoothstep((0.6f * _e6306), _e6306, f32(_e6175)) * _e6328)));
        }
        let _e6333 = phi_17295_;
        phi_17172_ = _e1264;
        phi_17142_ = _e1264;
        phi_17013_ = _e1264;
        phi_16994_ = _e1264;
        phi_16977_ = _e1264;
        phi_16937_ = _e1264;
        phi_16929_ = 0i;
        loop {
            let _e6335 = phi_17172_;
            let _e6337 = phi_17142_;
            let _e6339 = phi_17013_;
            let _e6341 = phi_16994_;
            let _e6343 = phi_16977_;
            let _e6345 = phi_16937_;
            let _e6347 = phi_16929_;
            local_77 = _e6335;
            local_78 = _e6337;
            local_79 = _e6339;
            local_80 = _e6341;
            local_81 = _e6343;
            local_82 = _e6345;
            if (_e6347 < 2i) {
                if (_e6347 == 0i) {
                    let _e6352 = global.uWebC[0u];
                    phi_18906_ = _e6352;
                } else {
                    let _e6355 = global.uWebC[1u];
                    phi_18906_ = _e6355;
                }
                let _e6357 = phi_18906_;
                phi_12286_ = _e6303;
                if _e6303 {
                    let _e6360 = global.uTorn[1u];
                    phi_12286_ = (f32(_e6175) < _e6360);
                }
                let _e6364 = phi_12286_;
                if _e6364 {
                    phi_18913_ = (f32(_e6175) < 0.01f);
                } else {
                    phi_18913_ = (f32((_e6177 * _e3460)) < (0.00075f * _e6357));
                }
                let _e6372 = phi_18913_;
                if _e6372 {
                    phi_19441_ = _e6335;
                    phi_19430_ = _e6337;
                    phi_19346_ = _e6339;
                    phi_19343_ = _e6341;
                    phi_19338_ = _e6343;
                    phi_19297_ = _e6345;
                    continue;
                }
                let _e6374 = global.uTime;
                let _e6377 = global.uWeb[2u];
                let _e6379 = f32(_e6347);
                let _e6381 = ((_e6374 / _e6377) + (0.5f * _e6379));
                let _e6382 = fract(_e6381);
                let _e6385 = ((floor(_e6381) * 2f) + _e6379);
                let _e6389 = (1f - abs(((2f * _e6382) - 1f)));
                let _e6392 = global.uWeb[1u];
                let _e6393 = (_e6357 * _e6392);
                if _e1258 {
                    phi_18925_ = min(_e1836, (_e4358 / max(_e1738, _e5873)));
                } else {
                    phi_18925_ = _e1836;
                }
                let _e6398 = phi_18925_;
                param_237 = vec2<f32>(_e6385, (3.7f + _e6385));
                let _e6407 = hash22_u0028_vf2_u003b((&param_237));
                let _e6409 = ((_e1718 - ((_e6298 * f32(_e6398)) * ((_e6382 - 0.5f) * _e6377))) + (_e6407 * 9f));
                let _e6417 = global.uTorn[2u];
                let _e6422 = f32(_e6333);
                let _e6423 = mix(smoothstep(0.5f, 1.5f, (f32((_e6177 * _e3460)) / (_e6357 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6357 * max(_e6417, 0.001f)))), _e6422);
                if (_e6423 <= 0f) {
                    phi_19441_ = _e6335;
                    phi_19430_ = _e6337;
                    phi_19346_ = _e6339;
                    phi_19343_ = _e6341;
                    phi_19338_ = _e6343;
                    phi_19297_ = _e6345;
                    continue;
                }
                let _e6427 = global.uWeb3_[0u];
                let _e6430 = ((_e6409 * 0.55f) * _e6357);
                param_238 = vec3<f32>(_e6430.x, _e6430.y, ((_e6374 * 0.35f) + _e6385));
                let _e6436 = nfb2_u0028_vf3_u003b((&param_238));
                let _e6443 = (_e6409 + (vec2<f32>((vec2<f16>(_e6436) - vec2(f16(0.375f)))) * (_e6427 / _e6357)));
                let _e6445 = rd_5[1u];
                let _e6448 = (_e3416 / max(abs(_e6445), 0.05f));
                let _e6449 = rd_5[1u];
                let _e6453 = (_e3416 / sqrt(max(abs(_e6449), 0.05f)));
                let _e6454 = (_e6453 * _e6393);
                let _e6456 = (1f - smoothstep(0.08f, 0.28f, _e6454));
                let _e6459 = (1f - smoothstep(0.08f, 0.28f, (_e6454 * 3.2f)));
                let _e6463 = f32((_e1836 - _e6333));
                let _e6464 = (smoothstep(0.35f, 1f, (_e6448 * _e6357)) * _e6463);
                let _e6470 = max(_e6464, smoothstep(0.015f, 0.05f, ((_e6453 * _e6357) * f32(mix(_e1836, _e4184, _e6333)))));
                let _e6471 = (_e6422 < 1f);
                let _e6472 = f16(0.27f);
                phi_19075_ = _e6472;
                if _e6471 {
                    if (_e6464 < 1f) {
                        param_239 = (_e6443 * _e6357);
                        let _e6475 = lcT_u0028_vf2_u003b((&param_239));
                        phi_18932_ = mix(f16(_e6475), f16(0.284f), f16(_e6464));
                    } else {
                        phi_18932_ = f16(0.284f);
                    }
                    let _e6482 = phi_18932_;
                    if (_e6456 > 0f) {
                        param_240 = (_e6443 * _e6393);
                        let _e6487 = lcT_u0028_vf2_u003b((&param_240));
                        phi_18934_ = mix(_e4358, f16(_e6487), f16(_e6456));
                    } else {
                        phi_18934_ = _e4358;
                    }
                    let _e6492 = phi_18934_;
                    phi_19075_ = ((_e6482 * f16(0.62f)) + (f16(0.38f) * _e6492));
                }
                let _e6497 = phi_19075_;
                phi_19044_ = _e1264;
                phi_19003_ = _e1264;
                phi_18950_ = _e6497;
                if (_e6422 > 0f) {
                    let _e6499 = (_e6357 * _e6302);
                    let _e6500 = (_e6385 * 4f);
                    let _e6504 = global.uTorS[0u];
                    let _e6505 = f16(_e6504);
                    let _e6509 = ((_e6409 * _e6499) * vec2<f32>(vec2<f16>(_e6505, (_e1836 / _e6505))));
                    let _e6512 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6448 * _e6499)));
                    fd = _e6512;
                    param_241 = vec3<f32>(_e6509.x, _e6509.y, _e6500);
                    let _e6516 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6520 = ((_e6509 * 2.6f) + vec2<f32>(7f, 7f));
                    param_242 = vec3<f32>(_e6520.x, _e6520.y, (_e6500 + 1f));
                    let _e6525 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6529 = ((_e6509 * 6.3f) + vec2<f32>(3f, 3f));
                    param_243 = vec3<f32>(_e6529.x, _e6529.y, (_e6500 + 2f));
                    let _e6534 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6538 = ((_e6509 * 15f) + vec2<f32>(5f, 5f));
                    param_244 = vec3<f32>(_e6538.x, _e6538.y, (_e6500 + 3f));
                    let _e6543 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6546 = vec4<f16>(vec2<f16>(_e6516).x, vec2<f16>(_e6525).x, vec2<f16>(_e6534).x, vec2<f16>(_e6543).x);
                    tn = vec4<f32>(_e6546);
                    let _e6548 = _e6546.xy;
                    let _e6554 = mix(_e6548, abs(((_e6548 * _e5005) - vec2(_e1836))), vec2(_e2021));
                    tn[0u] = f32(_e6554.x);
                    tn[1u] = f32(_e6554.y);
                    let _e6561 = tn;
                    let _e6569 = smoothstep(_e4358, f16(0.69f), dot(mix(vec4<f16>(_e6561), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6512)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6578 = global.uTorS[2u];
                    let _e6581 = clamp((((f16(1.7f) * _e6175) - _e6569) / f16(_e6578)), _e1264, _e1836);
                    let _e6585 = global.uTorS[1u];
                    if (_e6585 > 0f) {
                        phi_18944_ = sqrt(min((_e6175 / _e3390), _e1836));
                    } else {
                        phi_18944_ = _e1836;
                    }
                    let _e6591 = phi_18944_;
                    let _e6592 = f16(_e6585);
                    let _e6595 = fd[0u];
                    let _e6599 = smoothstep(0.15f, 0.85f, _e6389);
                    let _e6604 = f32(min(f16(_e6423), _e1836));
                    let _e6608 = global.uTorn[3u];
                    let _e6612 = fd[0u];
                    let _e6616 = global.uTorS[3u];
                    phi_19044_ = f16(((f32(((_e6592 * _e6591) * mix(_e6581, _e6175, f16(_e6595)))) * _e6599) * _e6604));
                    phi_19003_ = f16((((mix((_e6608 * f32(_e6581)), (_e6608 * f32(_e6175)), _e6612) * f32(mix(_e1836, (f16(_e6616) * _e6591), step(_e5873, _e6592)))) * _e6599) * _e6604));
                    phi_18950_ = mix(_e6497, (f16(0.56f) * _e6569), _e6333);
                }
                let _e6628 = phi_19044_;
                let _e6630 = phi_19003_;
                let _e6632 = phi_18950_;
                phi_18972_ = _e6632;
                if (_e6459 > 0f) {
                    param_245 = ((_e6443 * _e6393) * 3.2f);
                    let _e6636 = lcT_u0028_vf2_u003b((&param_245));
                    phi_18972_ = (_e6632 + (((f16(_e6636) - _e4358) * f16(0.16f)) * f16(_e6459)));
                }
                let _e6645 = phi_18972_;
                let _e6648 = (f32(_e6177) * (_e6423 * mix(1f, _e6389, _e6422)));
                let _e6656 = mix(min(max((0.015f + ((0.5f * _e3416) * _e6357)), ((0.35f * _e6448) * _e6357)), 0.28f), 0.28f, _e6464);
                if _e6303 {
                    let _e6659 = global.uTorn[1u];
                    phi_18963_ = smoothstep(_e6659, (_e6659 + 0.2f), f32(_e6175));
                } else {
                    phi_18963_ = 1f;
                }
                let _e6664 = phi_18963_;
                let _e6666 = global.uWebB;
                let _e6672 = f16(_e6648);
                phi_18969_ = _e6672;
                if (((_e6666 > 0f) && (_e6648 < 0.6f)) && (_e6664 > 0f)) {
                    let _e6675 = global.uFoamT[3u];
                    let _e6689 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6409, _e6443, vec2<f32>(vec2(f16(_e6675)))) * _e6357) * _e6666) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6357 * _e6666) * 32f) * _e6453)), 0f));
                    cb = _e6689;
                    if (_e6675 > 0f) {
                        let _e6696 = cb[0u];
                        phi_18967_ = smoothstep(0.1f, 0.4f, (1.5f * _e6696));
                    } else {
                        let _e6700 = cb[2u];
                        phi_18967_ = smoothstep(0.3f, 0.5f, _e6700);
                    }
                    let _e6703 = phi_18967_;
                    phi_18969_ = f16((_e6648 * (1f - (f32((f16(_e6664) * (_e1836 - smoothstep(_e4358, _e3390, _e6672)))) * _e6703))));
                }
                let _e6710 = phi_18969_;
                let _e6712 = (_e6710 - _e6645);
                let _e6719 = f16(0.8f);
                let _e6726 = (_e6710 - f16(mix(f32(_e6645), 0.38f, (max((1f - (0.7f / _e6357)), 0f) * f32(smoothstep(f16(0.4f), _e6719, _e6710))))));
                let _e6733 = f16(0.28f);
                let _e6736 = clamp(((_e6710 - _e6472) + _e6733), _e1264, f16(0.56f));
                let _e6739 = global.uMw[1u];
                let _e6741 = f16(_e6423);
                let _e6752 = f16(_e6464);
                let _e6760 = global.uGrn[0u];
                phi_19340_ = _e6343;
                phi_19023_ = f16(smoothstep(-(_e6656), _e6656, f32(_e6712)));
                if (_e6760 > 0f) {
                    let _e6766 = global.uGrn[2u];
                    let _e6779 = mix(f16(clamp((0.5f + (f32((_e2021 * _e6712)) / max(f32(mix(min(f16(_e6766), (_e6710 + f16(0.01f))), _e6733, _e6752)), _e6656))), 0f, 1f)), _e6630, _e6333);
                    if ((f32(_e6779) > 0f) && (_e6470 < 1f)) {
                        let _e6785 = f16(0.45f);
                        let _e6791 = global.uGrn[1u];
                        let _e6793 = log2(min((f32(mix(f16(0.14f), _e6785, _e6333)) / _e6453), _e6791));
                        let _e6795 = exp2(floor(_e6793));
                        let _e6803 = (log2(((32f * _e6795) * _e6453)) - f32((f16(1.3f) * _e6333)));
                        let _e6805 = normalize(_e4405.xz);
                        sd_1 = _e6805;
                        let _e6808 = sd_1[1u];
                        let _e6811 = sd_1[0u];
                        let _e6815 = (vec2<f32>(dot(_e6409, _e6805), dot(_e6409, vec2<f32>(-(_e6808), _e6811))) * _e6795);
                        let _e6818 = textureSampleLevel(uLc, uLc_s, (_e6815 * vec2<f32>(0.03125f, 0.03125f)), max(_e6803, 0f));
                        ta = _e6818;
                        let _e6823 = textureSampleLevel(uLc, uLc_s, ((_e6815 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6803 + 1f), 0f));
                        tb = _e6823;
                        let _e6829 = ta[2u];
                        let _e6831 = tb[2u];
                        let _e6840 = ta[1u];
                        let _e6842 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6779 * _e4399)) - vec2<f16>(f16(_e6829), f16(_e6831)))) * mix((vec2(_e1836) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6840), f16(_e6842)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6785, _e2006, _e6779)))));
                        let _e6856 = on[0u];
                        let _e6858 = on[1u];
                        let _e6861 = f16(fract(_e6793));
                        let _e6863 = f16(_e6470);
                        let _e6869 = ta[3u];
                        let _e6871 = tb[3u];
                        phi_19341_ = f16((f32(_e6343) + (((_e6389 * f32((_e1836 - _e6863))) * f32((mix(f16(_e6869), f16(_e6871), _e6861) - _e2021))) * 2f)));
                        phi_19024_ = mix(mix(f16(_e6856), f16(_e6858), _e6861), _e6779, _e6863);
                    } else {
                        phi_19341_ = _e6343;
                        phi_19024_ = _e6779;
                    }
                    let _e6883 = phi_19341_;
                    let _e6885 = phi_19024_;
                    phi_19340_ = _e6883;
                    phi_19023_ = _e6885;
                }
                let _e6887 = phi_19340_;
                let _e6889 = phi_19023_;
                phi_19442_ = _e6335;
                if _e6471 {
                    let _e6911 = (_e6443 + ((normalize(_e4405.xz) * 0.105f) / vec2(_e6357)));
                    param_246 = (_e6911 * _e6357);
                    let _e6913 = lcT_u0028_vf2_u003b((&param_246));
                    if (_e6456 > 0f) {
                        param_247 = (_e6911 * _e6393);
                        let _e6919 = lcT_u0028_vf2_u003b((&param_247));
                        phi_19068_ = mix(_e4358, f16(_e6919), f16(_e6456));
                    } else {
                        phi_19068_ = _e4358;
                    }
                    let _e6924 = phi_19068_;
                    phi_19442_ = f16((f32(_e6335) + ((_e6389 * f32((((f16(_e6913) * f16(0.62f)) + (f16(0.38f) * _e6924)) - _e6497))) * _e6463)));
                }
                let _e6936 = phi_19442_;
                phi_19441_ = _e6936;
                phi_19430_ = f16((f32(_e6337) + (_e6389 * f32(smoothstep(_e1264, _e3390, _e6726)))));
                phi_19346_ = (_e6339 + (_e6333 * (_e6628 + (((_e1836 - _e6628) * _e6889) * (_e6719 + (_e4184 * _e6630))))));
                phi_19343_ = f16((f32(_e6341) + ((mix(_e6389, 1f, _e6422) * f32(_e6889)) * f32(smoothstep(_e1264, _e4428, _e6741)))));
                phi_19338_ = _e6887;
                phi_19297_ = f16((f32(_e6345) + (_e6389 * f32(mix(max((_e6726 + (f16(_e6739) * _e6741)), _e1264), (((_e6736 * _e6736) / f16(1.12f)) + max((_e6710 - f16(0.55f)), _e1264)), _e6752)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6941 = phi_19441_;
                let _e6943 = phi_19430_;
                let _e6945 = phi_19346_;
                let _e6947 = phi_19343_;
                let _e6949 = phi_19338_;
                let _e6951 = phi_19297_;
                phi_17172_ = _e6941;
                phi_17142_ = _e6943;
                phi_17013_ = _e6945;
                phi_16994_ = _e6947;
                phi_16977_ = _e6949;
                phi_16937_ = _e6951;
                phi_16929_ = (_e6347 + 1i);
            }
        }
        phi_17289_ = _e6333;
        let _e8950 = local_77;
        phi_17167_ = _e8950;
        let _e8953 = local_78;
        phi_17137_ = _e8953;
        let _e8956 = local_79;
        phi_17008_ = _e8956;
        let _e8959 = local_80;
        phi_16989_ = _e8959;
        let _e8962 = local_81;
        phi_16972_ = _e8962;
        let _e8965 = local_82;
        phi_16932_ = _e8965;
    }
    let _e6954 = phi_17289_;
    let _e6956 = phi_17167_;
    let _e6958 = phi_17137_;
    let _e6960 = phi_17008_;
    let _e6962 = phi_16989_;
    let _e6964 = phi_16972_;
    let _e6966 = phi_16932_;
    let _e6969 = global.uMw[0u];
    let _e6972 = global.uMw[3u];
    if (_e6972 < 0f) {
        let _e6976 = global.uMwL[0u];
        let _e6979 = global.uMwL[1u];
        phi_16930_ = smoothstep(f16(_e6976), f16(_e6979), _e5929);
    } else {
        let _e6983 = f16(_e6972);
        phi_16930_ = (smoothstep(_e6983, (_e6983 + _e4184), max(_e4349, (_e2006 * _e5800))) * smoothstep(f16(0.08f), _e4184, _e5000));
    }
    let _e6992 = phi_16930_;
    let _e6993 = f16(0.12f);
    let _e6994 = f16(0.45f);
    let _e6997 = f16(_e6969);
    let _e6999 = st[3u];
    let _e7007 = (f32((_e6997 * max(_e6992, smoothstep(_e6993, _e6994, _e5000)))) * (1f - smoothstep(0f, 0.25f, (_e5887 * f32(smoothstep(_e5007, _e5851, f16(_e6999)))))));
    let _e7010 = global.uMw[2u];
    let _e7016 = global.uFtF[1u];
    let _e7017 = (_e3385 * 0.1f);
    let _e7018 = smoothstep(0.08f, 0.25f, _e7017);
    let _e7021 = f32(smoothstep(_e3390, _e2006, _e1949));
    let _e7026 = vN_1[1u];
    let _e7028 = (length(_e1786.xz) / max(_e7026, 0.05f));
    let _e7039 = global.uMwT[3u];
    let _e7047 = (1f - exp((((f32((-(f16(_e7010)) * _e6966)) * (1f + (((_e7016 * _e7018) * _e7021) * smoothstep(0.2f, 0.55f, _e7028)))) * f32(smoothstep(_e5007, _e4184, _e5929))) * f32(max((_e1836 + (f16(_e7039) * _e6964)), _e3396)))));
    let _e7048 = smoothstep(_e5017, _e5857, _e6962);
    let _e7051 = global.uFoamT[0u];
    let _e7058 = global.uFoamT[1u];
    let _e7063 = global.uMw[1u];
    phi_17005_ = _e7048;
    if (_e7007 > 0f) {
        phi_17005_ = mix(_e7048, f16(_e7047), f16(_e7007));
    }
    let _e7079 = phi_17005_;
    let _e7081 = (_e1836 - ((((f16(_e7051) * f16(_e5878)) * _e7048) * (_e1836 - exp((-(f16(_e7058)) * max((_e6966 - f16(_e7063)), _e1264))))) * (_e1836 - smoothstep(_e1836, _e5005, _e5000))));
    let _e7086 = max((_e1836 - ((_e1836 - _e7079) * _e7081)), min(_e6960, f16(1.3f)));
    let _e7090 = (f32(max(_e5897, _e5928)) > 0.02f);
    let _e7091 = f16(_e7007);
    let _e7092 = f16(_e7047);
    phi_17883_ = _e2021;
    phi_17757_ = _e7091;
    phi_17719_ = _e6956;
    phi_17614_ = _e6958;
    phi_17596_ = _e7092;
    phi_17569_ = _e1836;
    phi_17187_ = _e1264;
    phi_17185_ = _e7086;
    if _e7090 {
        let _e7095 = global.uChV[0u];
        let _e7096 = (_e7095 > 0f);
        phi_13237_ = _e7096;
        if _e7096 {
            let _e7098 = global.uChF;
            phi_13237_ = (_e7098 > 0f);
        }
        let _e7101 = phi_13237_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17041_ = _e1264;
        if _e7101 {
            let _e7104 = global.uChute[1u];
            param_248 = _e1709;
            let _e7106 = st;
            param_249 = vec2<f32>(vec4<f16>(_e7106).yz);
            param_250 = _e1785;
            param_251 = _e3417;
            param_252 = (_e7104 * 10f);
            let _e7110 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
            cv2_ = _e7110;
            let _e7113 = global.uChTk[0u];
            let _e7114 = gChB;
            let _e7119 = global.uChTk[1u];
            let _e7121 = cv2_[0u];
            phi_17041_ = f16(((0.5f + (_e7113 * _e7114)) + (_e7119 * _e7121)));
        }
        let _e7126 = phi_17041_;
        let _e7128 = rd_5[1u];
        let _e7132 = (_e3416 / sqrt(max(abs(_e7128), 0.05f)));
        let _e7135 = global.uChute[1u];
        let _e7139 = (1f - smoothstep(0.1f, 0.35f, ((_e7132 * _e7135) * 3f)));
        phi_17060_ = 0f;
        phi_17058_ = 0f;
        phi_17056_ = _e1264;
        phi_17054_ = _e1264;
        phi_17052_ = _e1264;
        phi_17044_ = _e1264;
        phi_17042_ = _e1264;
        phi_17040_ = _e7126;
        phi_17039_ = 0i;
        loop {
            let _e7141 = phi_17060_;
            let _e7143 = phi_17058_;
            let _e7145 = phi_17056_;
            let _e7147 = phi_17054_;
            let _e7149 = phi_17052_;
            let _e7151 = phi_17044_;
            let _e7153 = phi_17042_;
            let _e7155 = phi_17040_;
            let _e7157 = phi_17039_;
            local_50 = _e7153;
            local_51 = _e7155;
            local_52 = _e7151;
            local_53 = _e7149;
            local_54 = _e7147;
            local_55 = _e7145;
            local_56 = _e7143;
            local_57 = _e7141;
            if (_e7157 < 2i) {
                let _e7160 = global.uTime;
                let _e7162 = f32(_e7157);
                let _e7164 = ((_e7160 * 2.5f) + (0.5f * _e7162));
                let _e7165 = fract(_e7164);
                let _e7168 = ((floor(_e7164) * 2f) + _e7162);
                let _e7172 = (1f - abs(((2f * _e7165) - 1f)));
                param_253 = vec2<f32>(_e7168, (5.3f + _e7168));
                let _e7175 = hash22_u0028_vf2_u003b((&param_253));
                let _e7176 = (_e7175 * 9f);
                let _e7177 = st;
                let _e7179 = vec4<f16>(_e7177).yz;
                let _e7181 = ((_e7165 - 0.5f) * 0.4f);
                let _e7186 = (((_e1709 - (vec2<f32>(_e7179) * _e7181)) + _e7176) * _e7135);
                let _e7191 = ((_e1709 - (vec2<f32>((_e7179 * _e4356)) * _e7181)) + _e7176);
                let _e7192 = (_e7095 <= 0f);
                phi_13375_ = _e7192;
                if _e7192 {
                    let _e7194 = global.uChD;
                    phi_13375_ = (_e7194 > 0f);
                }
                let _e7197 = phi_13375_;
                phi_19402_ = _e7141;
                phi_19396_ = _e7143;
                phi_19390_ = _e7145;
                phi_19384_ = _e7147;
                phi_19378_ = _e7149;
                if _e7197 {
                    let _e7200 = global.uChD;
                    let _e7205 = exp2(floor((log2(clamp((2.2f / _e7132), 8f, _e7200)) + 0.5f)));
                    let _e7206 = st;
                    param_254 = ((((_e1709 - (vec2<f32>(vec4<f16>(_e7206).yz) * _e7181)) + _e7176) * 0.1f) * _e7205);
                    param_255 = floor((log2(_e7205) + 0.5f));
                    let _e7218 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                    let _e7224 = textureSampleLevel(uLc, uLc_s, _e7218, max(log2((((32f * _e7205) * _e7132) * 0.1f)), 0f));
                    tc = _e7224;
                    if (_e7157 == 0i) {
                        let _e7227 = tc[2u];
                        let _e7229 = tc[1u];
                        phi_19404_ = _e7172;
                        phi_19398_ = _e7143;
                        phi_19392_ = f16(_e7229);
                        phi_19386_ = _e7147;
                        phi_19380_ = f16(_e7227);
                    } else {
                        let _e7233 = tc[2u];
                        let _e7235 = tc[1u];
                        phi_19404_ = _e7141;
                        phi_19398_ = _e7235;
                        phi_19392_ = _e7145;
                        phi_19386_ = f16(_e7233);
                        phi_19380_ = _e7149;
                    }
                    let _e7238 = phi_19404_;
                    let _e7240 = phi_19398_;
                    let _e7242 = phi_19392_;
                    let _e7244 = phi_19386_;
                    let _e7246 = phi_19380_;
                    phi_19402_ = _e7238;
                    phi_19396_ = _e7240;
                    phi_19390_ = _e7242;
                    phi_19384_ = _e7244;
                    phi_19378_ = _e7246;
                }
                let _e7248 = phi_19402_;
                let _e7250 = phi_19396_;
                let _e7252 = phi_19390_;
                let _e7254 = phi_19384_;
                let _e7256 = phi_19378_;
                local_83 = _e7248;
                local_84 = _e7250;
                local_85 = _e7252;
                local_86 = _e7254;
                local_87 = _e7256;
                phi_19368_ = _e7155;
                if !(_e7101) {
                    phi_18902_ = _e7155;
                    phi_18885_ = -2i;
                    loop {
                        let _e7259 = phi_18902_;
                        let _e7261 = phi_18885_;
                        local_90 = _e7259;
                        if (_e7261 < 3i) {
                            let _e7267 = (_e7186 + ((_e1785 * f32(_e7261)) * 1.3f));
                            param_256 = vec3<f32>(_e7267.x, _e7267.y, (_e7160 * 0.8f));
                            let _e7272 = nz3_u0028_vf3_u003b((&param_256));
                            local_48 = (f32(_e7259) + ((_e7172 * 0.2f) * _e7272));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7278 = local_48;
                            phi_18902_ = f16(_e7278);
                            phi_18885_ = (_e7261 + 1i);
                        }
                    }
                    let _e9009 = local_90;
                    phi_19368_ = _e9009;
                }
                let _e7281 = phi_19368_;
                let _e7284 = (f32(_e7153) + (_e7172 * 0.5f));
                local_89 = _e7281;
                phi_19369_ = f16(_e7284);
                if (_e7139 > 0f) {
                    let _e7292 = ((_e7186 * 3f) + vec2<f32>((_e1784 * f16(0.4f))));
                    param_257 = vec3<f32>(_e7292.x, _e7292.y, (_e7160 * 2f));
                    let _e7297 = nz3_u0028_vf3_u003b((&param_257));
                    phi_19369_ = f16((_e7284 + ((_e7172 * _e7139) * f32((f16(_e7297) - _e2021)))));
                }
                let _e7305 = phi_19369_;
                let _e7309 = global.uChute[3u];
                let _e7312 = dir_2[1u];
                let _e7316 = dir_2[0u];
                param_258 = vec3<f32>((dot(_e7191, _e1785) * _e7309), ((dot(_e7191, vec2<f32>(vec2<f16>(-(f16(_e7312)), f16(_e7316)))) * _e7309) * 0.35f), _e7168);
                let _e7324 = nz3_u0028_vf3_u003b((&param_258));
                local_88 = _e7305;
                local_49 = (f32(_e7151) + (_e7172 * _e7324));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7330 = local_49;
                let _e8972 = local_83;
                phi_17060_ = _e8972;
                let _e8975 = local_84;
                phi_17058_ = _e8975;
                let _e8978 = local_85;
                phi_17056_ = _e8978;
                let _e8981 = local_86;
                phi_17054_ = _e8981;
                let _e8984 = local_87;
                phi_17052_ = _e8984;
                phi_17044_ = f16(_e7330);
                let _e8988 = local_88;
                phi_17042_ = _e8988;
                let _e8991 = local_89;
                phi_17040_ = _e8991;
                phi_17039_ = (_e7157 + 1i);
            }
        }
        let _e7334 = local_50;
        let _e7339 = local_51;
        let _e7342 = local_52;
        let _e7345 = ((_e7339 + (f16(select(0.18f, 0.42f, _e1258)) * (_e7334 - _e2021))) + (_e5017 * (_e7342 - _e2021)));
        let _e7348 = global.uChB[0u];
        let _e7351 = global.uChB[1u];
        let _e7355 = st[3u];
        let _e7357 = f16(0.8f);
        let _e7364 = global.uChB[2u];
        if _e7096 {
            phi_17050_ = 0f;
        } else {
            let _e7372 = global.uFoD[2u];
            phi_17050_ = ((0.12f * _e7372) * (1f - _e7018));
        }
        let _e7377 = phi_17050_;
        let _e7380 = smoothstep(_e7348, f32((f16(_e7348) + f16(_e7351))), ((f32((_e7345 + (_e6994 * (min(f16(_e7355), _e7357) - _e7357)))) + (_e7364 * (smoothstep(0.006f, 0.05f, _e7017) - 0.6f))) - _e7377));
        if _e7096 {
            if !(_e7101) {
                param_259 = _e1129;
                param_260 = _e3417;
                let _e7382 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e7382;
            }
            let _e7390 = global.uChV[2u];
            let _e7392 = cv2_[0u];
            let _e7393 = f16(_e7390);
            let _e7401 = (_e1836 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7095) + _e4358), f16(_e7380)) + (_e7393 * f16(_e7392))), _e1264, _e5005))));
            let _e7403 = cv2_[1u];
            let _e7407 = max((_e1836 + (_e7393 * f16(_e7403))), _e1264);
            let _e7410 = global.uChV[1u];
            let _e7411 = f16(_e7410);
            let _e7418 = mix(_e1836, pow((_e7407 * mix(_e2021, _e1836, smoothstep(_e7411, (_e7411 + _e5851), (_e7401 * _e7407)))), _e4399), _e5928);
            let _e7419 = pow(_e7401, _e4399);
            let _e7422 = global.uChN[0u];
            phi_17070_ = _e7419;
            phi_17069_ = _e7418;
            if (_e7422 > 0f) {
                let _e7424 = gChN;
                let _e7427 = (f16(_e7424) * smoothstep(_e3460, _e4602, _e7401));
                let _e7429 = global.uChF;
                if (_e7429 > 0f) {
                    let _e7433 = global.uChN[1u];
                    let _e7434 = st[3u];
                    phi_17067_ = mix(f16(_e7433), _e1836, smoothstep(_e4184, _e5851, f16(_e7434)));
                } else {
                    let _e7441 = global.uChN[1u];
                    phi_17067_ = f16(_e7441);
                }
                let _e7444 = phi_17067_;
                let _e7451 = (_e1836 - ((_e1836 - (_e7419 * mix(_e1836, _e7444, f16(_e7422)))) * (_e1836 - _e7427)));
                let _e7452 = gChF;
                phi_17070_ = _e7451;
                phi_17069_ = mix(_e7418, f16(_e7452), (_e7427 / max(_e7451, _e5873)));
            }
            let _e7458 = phi_17070_;
            let _e7460 = phi_17069_;
            let _e7463 = global.uShJ[3u];
            phi_17573_ = _e7460;
            phi_17076_ = _e7458;
            if (_e7463 > 0f) {
                let _e7467 = f16(max(f32(_e7460), _e7463));
                phi_17573_ = _e7467;
                phi_17076_ = (_e7458 * (_e7460 / _e7467));
            }
            let _e7471 = phi_17573_;
            let _e7473 = phi_17076_;
            let _e7476 = global.uShJ[1u];
            phi_17097_ = _e7473;
            if (_e7476 > 0f) {
                let _e7478 = st[3u];
                param_261 = _e7478;
                param_262 = _e3385;
                let _e7479 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                phi_17097_ = (_e7473 * f16(_e7479));
            }
            let _e7483 = phi_17097_;
            phi_17571_ = _e7471;
            phi_17096_ = _e7483;
        } else {
            let _e7485 = global.uChD;
            let _e7487 = f16(_e7380);
            phi_17098_ = _e7487;
            if (_e7485 > 0f) {
                let _e7493 = local_53;
                let _e7495 = local_54;
                let _e7502 = local_55;
                let _e7505 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7487) - _e5007)) - vec2<f16>(_e7493, _e7495)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7502), _e7505))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7357, _e1836, _e7487)))));
                let _e7516 = on_1[1u];
                let _e7518 = on_1[0u];
                let _e7520 = local_57;
                phi_17098_ = f16(mix(_e7516, _e7518, _e7520));
            }
            let _e7524 = phi_17098_;
            phi_17571_ = _e1836;
            phi_17096_ = _e7524;
        }
        let _e7526 = phi_17571_;
        let _e7528 = phi_17096_;
        let _e7533 = cv2_[0u];
        let _e7539 = global.uChF;
        phi_17188_ = _e1264;
        if (_e7539 > 0f) {
            let _e7541 = st[3u];
            phi_17188_ = (_e5928 * smoothstep(_e4184, _e5851, f16(_e7541)));
        }
        let _e7546 = phi_17188_;
        let _e7549 = global.uChute[2u];
        phi_17883_ = clamp(((_e2021 + (_e4356 * (_e7345 - _e2021))) + (_e3390 * f16(_e7533))), _e1264, _e1836);
        phi_17757_ = max(_e7091, (_e6997 * _e5928));
        phi_17719_ = (_e6956 * (_e1836 - _e5928));
        phi_17614_ = mix(_e6958, (_e3460 + (_e2006 * smoothstep(f16(0.46f), f16(0.66f), _e7345))), _e5928);
        phi_17596_ = mix(_e7092, _e7528, _e5928);
        phi_17569_ = _e7526;
        phi_17187_ = _e7546;
        phi_17185_ = f16(mix(f32(_e7086), ((_e7549 * f32(_e7528)) * f32(mix(_e3390, _e1836, _e5897))), _e5932));
    }
    let _e7569 = phi_17883_;
    let _e7571 = phi_17757_;
    let _e7573 = phi_17719_;
    let _e7575 = phi_17614_;
    let _e7577 = phi_17596_;
    let _e7579 = phi_17569_;
    let _e7581 = phi_17187_;
    let _e7583 = phi_17185_;
    let _e7584 = (_e7583 * _e4320);
    phi_17355_ = _e7584;
    if (f32(_e7584) > 0f) {
        let _e7592 = (vec2<f32>(((_e1784 * f16(0.14f)) / vec2(_e3460))) / _e1711);
        let _e7593 = textureSample(uSimB, uSimB_s, _e1712);
        let _e7595 = (_e1712 + _e7592);
        let _e7596 = textureSample(uSimB, uSimB_s, _e7595);
        let _e7598 = (_e7592 * 2f);
        let _e7599 = (_e1712 + _e7598);
        let _e7600 = textureSample(uSimB, uSimB_s, _e7599);
        let _e7605 = textureSample(uSimB, uSimB_s, (_e1712 - _e7598));
        let _e7614 = (smoothstep(0.05f, 0.15f, (((_e7593.x - min(_e7596.x, _e7600.x)) - max((_e7605.x - _e7593.x), 0f)) * 0.1f)) * f32(smoothstep(_e5007, _e4362, _e5000)));
        let _e7616 = global.uLipAir;
        phi_17200_ = f16(_e7614);
        if ((_e7616 > 0f) && (_e7614 > 0f)) {
            let _e7627 = textureSampleLevel(uSimB, uSimB_s, (_e1712 + (_e7592 * 0.4f)), 0f);
            phi_17200_ = f16((_e7614 * (1f - (f32((f16(_e7616) * smoothstep(_e6993, f16(0.4f), _e4349))) * (1f - smoothstep(0.01f, 0.05f, ((_e7593.x - _e7627.x) * 0.1f)))))));
        }
        let _e7639 = phi_17200_;
        let _e7641 = (_e7639 * (_e1836 - _e7581));
        let _e7642 = f32(_e7641);
        phi_17201_ = _e7641;
        if (_e4220 && (_e7642 > 0f)) {
            let _e7645 = textureSampleLevel(uState, uState_s, _e1712, 0f);
            let _e7648 = textureSampleLevel(uSimB, uSimB_s, _e7595, 0f);
            let _e7650 = textureSampleLevel(uState, uState_s, _e7595, 0f);
            let _e7653 = textureSampleLevel(uSimB, uSimB_s, _e7599, 0f);
            let _e7655 = textureSampleLevel(uState, uState_s, _e7599, 0f);
            phi_17201_ = f16((_e7642 * (1f - (_e4219 * (1f - smoothstep(0.02f, 0.06f, (((_e7593.x + _e7645.x) - min((_e7648.x + _e7650.x), (_e7653.x + _e7655.x))) * 0.1f)))))));
        }
        let _e7668 = phi_17201_;
        phi_17355_ = (_e7584 * (_e1836 - (f16(0.92f) * _e7668)));
    }
    let _e7674 = phi_17355_;
    let _e7676 = global.uShFm;
    let _e7682 = global.uFoL;
    let _e7683 = (_e7682 >= 0f);
    phi_14009_ = _e7683;
    if _e7683 {
        let _e7684 = aT[3u];
        let _e7685 = (_e7684 >= 0f);
        phi_14008_ = _e7685;
        if !(_e7685) {
            let _e7689 = global.uFoD[0u];
            phi_14008_ = (_e7689 > 0f);
        }
        let _e7692 = phi_14008_;
        phi_14009_ = _e7692;
    }
    let _e7694 = phi_14009_;
    phi_17545_ = _e7674;
    if _e7694 {
        let _e7695 = aT[3u];
        if (_e7695 < 0f) {
            let _e7697 = st[3u];
            phi_17319_ = _e7697;
        } else {
            let _e7699 = aT[1u];
            let _e7700 = aT[0u];
            phi_17319_ = mix(min(_e7699, _e7700), 0.9f, f32(_e6954));
        }
        let _e7705 = phi_17319_;
        let _e7707 = aT[3u];
        let _e7710 = f16(clamp(_e7705, 0f, 0.97f));
        let _e7714 = max((_e7682 * abs(_e7707)), f32((_e7710 / (_e1836 - _e7710))));
        let _e7717 = global.uFoD[0u];
        phi_17351_ = f16(_e7714);
        if (_e7717 > 0f) {
            let _e7724 = global.uFoD[1u];
            phi_17351_ = f16(min(_e7714, (((_e7717 * _e3385) * 0.1f) * max((1f + (_e7724 * f32(_e6964))), 0.1f))));
        }
        let _e7733 = phi_17351_;
        let _e7739 = (_e1836 - (_e1836 / (_e1836 + (f16(0.225f) * (_e1836 + _e7733)))));
        let _e7740 = aT[3u];
        let _e7741 = (_e7740 < 0f);
        phi_14078_ = _e7741;
        if _e7741 {
            let _e7744 = global.uChV[0u];
            phi_14078_ = (_e7744 > 0f);
        }
        let _e7747 = phi_14078_;
        if _e7747 {
            phi_17368_ = mix(_e7739, _e1836, _e5928);
        } else {
            phi_17368_ = _e7739;
        }
        let _e7750 = phi_17368_;
        phi_17545_ = min((_e7674 * _e7750), _e1836);
    }
    let _e7754 = phi_17545_;
    if true {
        phi_17546_ = _e7754;
    } else {
        let _e7756 = global.uRaftA;
        if (_e7756 > 0f) {
            let _e7759 = global.uRaftT;
            let _e7761 = global.uRaftE;
            let _e7762 = f16(_e7759);
            let _e7763 = f16(_e7761);
            phi_17544_ = ((f16(_e7756) * smoothstep((_e7762 - _e7763), (_e7762 + _e7763), ((f16(_e1990) + (_e4184 * (_e2102 - _e2021))) + (_e4362 * (_e2055 - _e2021))))) * smoothstep(_e4362, _e3390, _e3622));
        } else {
            let _e7779 = global.uFoamC;
            let _e7792 = global.uFoamCap;
            phi_17544_ = min(((f16(_e7779) * _e3622) * smoothstep(_e4428, _e1836, ((f16(_e1990) + (_e4428 * (_e2055 - _e2021))) + (_e2021 * (_e2102 - _e2021))))), f16(_e7792));
        }
        let _e7796 = phi_17544_;
        phi_17546_ = max(f16(smoothstep((_e5850 - _e5862), (_e5850 + _e5862), f32(smoothstep(_e5017, _e5857, (((_e5851 * _e2055) + (_e4358 * _e5837)) + f16(0.0625f)))))), _e7796);
    }
    let _e7800 = phi_17546_;
    let _e7804 = global.uFlmW[0u];
    let _e7805 = (_e7804 > 0f);
    phi_14166_ = _e7805;
    if _e7805 {
        phi_14166_ = (_e1257 < 0.5f);
    }
    let _e7808 = phi_14166_;
    phi_17556_ = _e7800;
    if _e7808 {
        let _e7813 = global.uFlmW[1u];
        phi_17556_ = f16((f32(_e7800) * (1f - ((_e7804 * smoothstep(0.5f, 1.1f, _e7028)) * (1f - smoothstep(_e7813, f32((_e5005 * f16(_e7813))), _e7017))))));
    }
    let _e7824 = phi_17556_;
    let _e7827 = global.uFlmW[2u];
    let _e7828 = (_e7827 > 0f);
    phi_14201_ = _e7828;
    if _e7828 {
        phi_14201_ = (_e1257 < 0.5f);
    }
    let _e7831 = phi_14201_;
    phi_17557_ = _e7824;
    if _e7831 {
        let _e7832 = gn3_[1u];
        phi_17557_ = f16((f32(_e7824) * (1f - (_e7827 * smoothstep(0.55f, 1f, (_e1301 / max(abs(_e7832), 0.000000001f)))))));
    }
    let _e7843 = phi_17557_;
    let _e7844 = vJ_1;
    phi_18017_ = _e7579;
    phi_17769_ = _e7577;
    phi_17707_ = _e7575;
    phi_17661_ = _e7843;
    if (_e7844 > 0.01f) {
        let _e7847 = st[2u];
        let _e7849 = st[1u];
        let _e7853 = f16(0.392699f);
        let _e7858 = f32((floor(((atan2(f16(_e7847), f16(_e7849)) / _e7853) + _e2021)) * _e7853));
        let _e7861 = vec2<f32>(cos(_e7858), sin(_e7858));
        dj = _e7861;
        let _e7863 = dj[1u];
        let _e7866 = dj[0u];
        let _e7873 = global.uTime;
        let _e7875 = vec3<f32>((dot(_e1709, vec2<f32>(-(_e7863), _e7866)) * 4.5454545f), (dot(_e1709, _e7861) * 1.5384616f), (_e7873 * 1.8973665f));
        qj = _e7875;
        let _e7878 = global.uSpJ[3u];
        param_263 = _e7875;
        let _e7879 = nz3_u0028_vf3_u003b((&param_263));
        let _e7882 = _e7875.xy;
        let _e7884 = ((_e7882 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7886 = qj[2u];
        param_264 = vec3<f32>(_e7884.x, _e7884.y, ((_e7886 * 1.5f) + 3f));
        let _e7892 = nz3_u0028_vf3_u003b((&param_264));
        let _e7897 = ((_e7882 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7898 = qj[2u];
        param_265 = vec3<f32>(_e7897.x, _e7897.y, ((_e7898 * 2f) + 5f));
        let _e7904 = nz3_u0028_vf3_u003b((&param_265));
        let _e7918 = f16(0.8f);
        let _e7923 = f16(((((1.35f * _e7844) - 0.25f) + f32((_e2006 * (_e7843 - _e2021)))) - f32((_e7918 * f16((0.5f + (_e7878 * f32(((((_e6994 * f16(_e7879)) + (_e4428 * f16(_e7892))) + (_e4358 * f16(_e7904))) - _e2021)))))))));
        let _e7924 = smoothstep(_e1264, _e4184, _e7923);
        let _e7927 = global.uSpT;
        phi_17559_ = _e7924;
        if (_e7927 > 0f) {
            let _e7930 = ((_e7882 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7931 = qj[2u];
            param_266 = vec3<f32>(_e7930.x, _e7930.y, (_e7931 * 1.4f));
            let _e7936 = nz3_u0028_vf3_u003b((&param_266));
            let _e7940 = ((_e7882 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7941 = qj[2u];
            param_267 = vec3<f32>(_e7940.x, _e7940.y, (_e7941 * 2.2f));
            let _e7946 = nz3_u0028_vf3_u003b((&param_267));
            phi_17559_ = f16(mix(f32(_e7924), f32(smoothstep(_e3460, _e4374, (_e7923 + (f16(1.7f) * (((_e3390 * f16(_e7936)) + (f16(0.4f) * f16(_e7946))) - _e2021))))), _e7927));
        }
        let _e7960 = phi_17559_;
        phi_18017_ = mix(_e7579, max(_e7579, _e7918), (_e3390 * _e7960));
        phi_17769_ = max(_e7577, _e7960);
        phi_17707_ = max(_e7575, _e7960);
        phi_17661_ = max(_e7843, (_e2006 * _e7960));
    }
    let _e7969 = phi_18017_;
    let _e7971 = phi_17769_;
    let _e7973 = phi_17707_;
    let _e7975 = phi_17661_;
    let _e7977 = global.uFleck;
    let _e7978 = f16(_e1990);
    let _e7986 = n_3;
    nf = _e7986;
    let _e7989 = global.uFtF[2u];
    if (_e7989 > 0f) {
        let _e7991 = n_3;
        nf = normalize(mix(_e7991, vec3<f32>(0f, 1f, 0f), vec3(((_e7989 * _e7018) * _e7021))));
    }
    let _e7998 = (max(_e5838, _e7975) * _e4364);
    if (f32(_e7998) > 0.02f) {
        let _e8001 = (1.1363636f / _e5813);
        let _e8005 = (((_e1718 + vec2<f32>(_e8001, 0f)) * _e5813) * 0.22f);
        let _e8007 = global.uTime;
        let _e8009 = global.uChurnC;
        let _e8011 = ((_e8007 * _e8009) * 0.7f);
        param_268 = vec3<f32>(_e8005.x, _e8005.y, _e8011);
        param_269 = 2i;
        let _e8015 = nfb3_u0028_vf3_u003b_i1_u003b((&param_268), (&param_269));
        let _e8023 = (((_e1718 + vec2<f32>(0f, _e8001)) * _e5813) * 0.22f);
        param_270 = vec3<f32>(_e8023.x, _e8023.y, _e8011);
        param_271 = 2i;
        let _e8027 = nfb3_u0028_vf3_u003b_i1_u003b((&param_270), (&param_271));
        let _e8032 = nf;
        let _e8033 = f32(_e2104);
        let _e8038 = global.uSwellH;
        nf = normalize((_e8032 - (vec3<f32>((f32(clamp((f16(_e8015) / _e5851), _e1264, _e1836)) - _e8033), 0f, (f32(clamp((f16(_e8027) / _e5851), _e1264, _e1836)) - _e8033)) * (f32((f16(_e8038) * _e7998)) / _e8001))));
    }
    let _e8046 = f16(0.55f);
    let _e8052 = nf;
    let _e8056 = nf[1u];
    let _e8063 = global.uWeb2_[2u];
    let _e8066 = global.uWeb2_[3u];
    let _e8073 = global.uWeb4_[0u];
    let _e8080 = global.uMoss[1u];
    let _e8084 = global.uWhS;
    let _e8098 = global.uWhA;
    let _e8109 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8080 * f32(mix(f16(_e8063), f16(_e8066), _e7973)))) * vec3<f32>(((((vec3<f16>(_e8084) * _e4182) * mix(_e3661, _e1836, (f16(_e7676) * smoothstep(_e3460, _e4602, _e3623)))) * (((((f16(max(dot(_e8052, _e4405), 0f)) * mix(_e4184, _e1836, mix(_e1836, smoothstep(_e3460, _e8046, _e2104), _e7998))) * clamp((_e1836 + (f16(_e8073) * _e7573)), _e4362, _e4356)) * f16(0.85f)) + _e3460) + (_e5017 * _e4430))) + (((vec3<f16>(_e8098) * _e4180) * (_e5851 + (_e6994 * f16(_e8056)))) * mix(_e1836, (_e8046 + (_e6994 * _e2104)), _e7998))))));
    phi_17786_ = _e8109;
    if (f32(_e7571) > 0f) {
        let _e8111 = global.uMwT;
        let _e8116 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17786_ = (_e8109 * mix(_e8116, mix(vec4<f16>(_e8111).xyz, _e8116, vec3(smoothstep(_e4428, _e5839, _e7971))), vec3((_e7571 * _e7081))));
    }
    let _e8123 = phi_17786_;
    let _e8126 = global.uGrn[3u];
    let _e8137 = f16(0.65f);
    let _e8142 = global.uChurnH;
    let _e8143 = f16(_e8142);
    let _e8160 = ((((_e8123 * clamp((_e1836 + ((f16(_e8126) * _e6964) * (_e1836 - (_e2021 * _e7571)))), _e4428, f16(1.7f))) * mix(_e1836, (_e8137 + (_e4602 * _e2055)), (max(f16(_e2003), _e5838) * _e8143))) * mix(_e1836, (f16(0.72f) + (f16(0.56f) * _e5837)), (_e5838 * _e8143))) + (((((_e4182 * _e4136) * _e6993) * smoothstep(_e5857, _e2006, _e5837)) * _e5838) * (_e1836 - _e5928)));
    phi_18020_ = _e8160;
    if _e1258 {
        phi_18020_ = (_e8160 * mix(_e1836, ((_e2021 + (_e8137 * _e5837)) * (_e5851 + (_e2021 * _e2055))), f16(0.8f)));
    }
    let _e8170 = phi_18020_;
    let _e8173 = global.uShn[2u];
    let _e8174 = (_e8173 > 0f);
    phi_14708_ = _e8174;
    if _e8174 {
        phi_14708_ = _e7090;
    }
    let _e8176 = phi_14708_;
    phi_18145_ = _e5752;
    phi_18021_ = _e5781;
    if _e8176 {
        let _e8177 = st[3u];
        let _e8179 = min(f16(_e8177), _e5839);
        let _e8189 = global.uShn[3u];
        let _e8196 = f16((((((_e8173 * f32(_e8179)) / f32((_e1836 - _e8179))) * _e3385) * 0.1f) * mix((1f - _e8189), (1f + _e8189), f32((_e7569 * _e7569)))));
        let _e8199 = ((_e8196 / (_e5005 + _e8196)) * _e5928);
        phi_18145_ = (_e5752 * (_e1836 - _e8199));
        phi_18021_ = mix(_e5781, _e8109, vec3(_e8199));
    }
    let _e8205 = phi_18145_;
    let _e8207 = phi_18021_;
    let _e8208 = (_e8170 * _e7969);
    let _e8210 = (_e1836 - _e7975);
    let _e8212 = max(_e7975, ((((f16(_e7977) * smoothstep(_e6994, _e4374, _e7978)) * smoothstep(f16(0.03f), _e4358, _e1738)) * _e4320) * _e8210));
    let _e8216 = global.uGlitF;
    let _e8226 = (_e8205 * (_e1836 - _e8212));
    let _e8229 = global.uDbgW;
    phi_18146_ = ((mix(_e8207, _e8208, vec3(_e8212)) + ((_e5749 * f16(_e8216)) * _e7975)) + (vec3<f16>((vec3<f32>(_e5737) * _e5738)) * (_e1836 - (_e3390 * _e7975))));
    if (_e8229 > 0.5f) {
        phi_18146_ = ((vec3<f16>(_e7978, _e3622, _e5800) * _e3390) + (vec3<f16>(_e1264, _e1264, (_e3392 / f16(8f))) * f16(0.4f)));
    }
    let _e8240 = phi_18146_;
    param_272 = vec3<f32>(_e8240);
    param_273 = _e1707;
    param_274 = _e1705;
    let _e8242 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
    o_2 = vec4<f32>(_e8242.x, _e8242.y, _e8242.z, (_e1705 + (_e3568 * f32(smoothstep(_e5001, _e4362, _e1680)))));
    let _e8253 = (smoothstep(0.98f, 0.8f, _e1681) * f32(_e8210));
    phi_18648_ = _e8226;
    if (_e8253 > 0f) {
        let _e8255 = textureLoad(uG, _e3564, 0i);
        let _e8256 = o_2;
        let _e8258 = _e8255.xyz;
        let _e8259 = vec3(_e8253);
        let _e8260 = mix(_e8256.xyz, _e8258, _e8259);
        o_2[0u] = _e8260.x;
        o_2[1u] = _e8260.y;
        o_2[2u] = _e8260.z;
        let _e8270 = off;
        off = vec2<f32>((vec2<f16>(_e8270) * (_e1836 - f16(_e8253))));
        phi_18648_ = vec3<f16>(mix(vec3<f32>(_e8226), _e8258, _e8259));
    }
    let _e8276 = phi_18648_;
    let _e8277 = f32(_e1678);
    let _e8278 = (_e8277 >= 0f);
    if _e8278 {
        phi_18383_ = _e8277;
    } else {
        let _e8279 = vK_1;
        phi_18383_ = smoothstep(0.1f, 0.6f, _e8279);
    }
    let _e8282 = phi_18383_;
    phi_18879_ = _e8276;
    phi_18872_ = f16(_e8282);
    if _e1258 {
        let _e8284 = vK_1;
        let _e8288 = (smoothstep(0.02f, 0.35f, _e8284) * f32((_e1836 - _e1297)));
        let _e8289 = (_e8288 > 0f);
        phi_14896_ = _e8289;
        if _e8289 {
            let _e8292 = global.uFlmG[2u];
            phi_14896_ = (_e8292 > 0f);
        }
        let _e8295 = phi_14896_;
        phi_18576_ = f16(_e8288);
        if _e8295 {
            let _e8299 = global.uSimTexel[0u];
            let _e8303 = global.uDomain[0u];
            let _e8305 = (_e1312 * ((0.75f * _e8299) * _e8303));
            let _e8308 = textureSample(uSimB, uSimB_s, ((_e1709 - _e8305) / _e1711));
            let _e8312 = textureSample(uSimB, uSimB_s, ((_e1709 + _e8305) / _e1711));
            let _e8320 = global.uFlmG[2u];
            phi_18576_ = f16((_e8288 * (1f - (_e8320 * smoothstep(0.35f, 0.7f, (((_e8308.x - _e8312.x) / ((1.5f * _e8299) * _e8303)) / max(_e1306, 0.1f)))))));
        }
        let _e8329 = phi_18576_;
        let _e8330 = P_7[1u];
        let _e8333 = global.uTime;
        let _e8339 = ((_e8330 * 0.1f) + ((_e8333 - (floor((_e8333 / 600f)) * 600f)) * 1.6f));
        phi_18631_ = _e1264;
        phi_18619_ = _e8208;
        if (f32(_e8329) > 0f) {
            let _e8345 = (_e1709 * 0.1f);
            let _e8346 = (_e8345 * 38f);
            param_275 = vec3<f32>(_e8346.x, _e8346.y, (_e8339 * 4f));
            let _e8351 = nz3_u0028_vf3_u003b((&param_275));
            let _e8355 = (_e8345 * 90f);
            param_276 = vec3<f32>(_e8355.x, _e8355.y, (_e8339 * 11f));
            let _e8360 = nz3_u0028_vf3_u003b((&param_276));
            let _e8369 = global.uChB[0u];
            let _e8370 = f16(_e8369);
            let _e8376 = (_e6993 + (f16(0.88f) * smoothstep((_e8370 - _e3460), (_e8370 + _e5003), ((f16(0.58f) * f16(_e8351)) + (f16(0.42f) * mix(_e2021, f16(_e8360), f16((1f - smoothstep(0.1f, 0.35f, (_e3416 * 9f))))))))));
            let _e8379 = global.uChV[0u];
            if (_e8379 > 0f) {
                param_277 = _e1129;
                param_278 = _e3417;
                let _e8381 = chVeil_u0028_vf3_u003b_f1_u003b((&param_277), (&param_278));
                cv2_1 = _e8381;
                let _e8384 = global.uChV[2u];
                let _e8386 = cv2_1[0u];
                let _e8387 = f16(_e8384);
                let _e8400 = (_e1836 - exp((f16(-1.7f) * clamp(((f16(_e8379) + (_e8387 * f16(_e8386))) * mix(_e4358, f16(1.15f), smoothstep(_e3460, _e1836, _e8376))), _e1264, _e5005))));
                let _e8402 = cv2_1[1u];
                let _e8406 = max((_e1836 + (_e8387 * f16(_e8402))), _e1264);
                let _e8409 = global.uChV[1u];
                let _e8410 = f16(_e8409);
                let _e8417 = f32(pow((_e8406 * mix(_e6994, _e1836, smoothstep(_e8410, (_e8410 + _e5851), (_e8400 * _e8406)))), _e4399));
                let _e8418 = pow(_e8400, _e4399);
                let _e8421 = global.uChN[0u];
                phi_18618_ = _e8418;
                phi_18594_ = _e8417;
                if (_e8421 > 0f) {
                    let _e8423 = gChN;
                    let _e8426 = (f16(_e8423) * smoothstep(_e3460, _e4602, _e8400));
                    let _e8429 = global.uChN[1u];
                    let _e8437 = (_e1836 - ((_e1836 - (_e8418 * mix(_e1836, f16(_e8429), f16(_e8421)))) * (_e1836 - _e8426)));
                    let _e8438 = gChF;
                    phi_18618_ = _e8437;
                    phi_18594_ = mix(_e8417, _e8438, f32((_e8426 / max(_e8437, _e5873))));
                }
                let _e8444 = phi_18618_;
                let _e8446 = phi_18594_;
                let _e8456 = global.uShJ[1u];
                phi_18633_ = _e8444;
                if (_e8456 > 0f) {
                    let _e8458 = st[3u];
                    param_279 = _e8458;
                    param_280 = _e3385;
                    let _e8459 = chThk_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
                    phi_18633_ = (_e8444 * f16(_e8459));
                }
                let _e8463 = phi_18633_;
                phi_18632_ = _e8463;
                phi_18620_ = vec3<f16>((vec3<f32>(_e8208) * (_e8446 / f32((max(_e7969, _e5007) * (_e5851 + (_e2021 * _e5837)))))));
            } else {
                let _e8466 = global.uChD;
                phi_18634_ = _e8376;
                phi_18622_ = _e8208;
                if (_e8466 > 0f) {
                    let _e8470 = log2(clamp((2.2f / _e3416), 8f, _e8466));
                    let _e8471 = floor(_e8470);
                    let _e8472 = exp2(_e8471);
                    let _e8473 = fract(_e8470);
                    let _e8475 = (dot(_e1129, _e3446) * 0.1f);
                    let _e8477 = f32(smoothstep(_e3460, _e1836, _e8376));
                    let _e8480 = global.uLcN[0u];
                    let _e8481 = (_e8480 > 0f);
                    if _e8481 {
                        param_281 = vec3<f32>(((_e8475 * _e8472) * 0.04f), ((_e8339 * _e8472) * 0.024f), 40f);
                        let _e8487 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18577_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8487) - vec2(_e2021)));
                    } else {
                        phi_18577_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8495 = phi_18577_;
                    phi_18579_ = _e1264;
                    phi_18578_ = 0i;
                    loop {
                        let _e8498 = phi_18579_;
                        let _e8500 = phi_18578_;
                        local_59 = _e8498;
                        local_60 = _e8498;
                        if (_e8500 < 2i) {
                            let _e8502 = (_e8500 == 0i);
                            let _e8504 = (_e8472 * select(2f, 1f, _e8502));
                            if _e8481 {
                                param_282 = (vec2<f32>((_e8475 * _e8504), ((_e8339 * _e8504) * 0.6f)) + ((vec2<f32>(_e8495) * _e8504) / vec2(_e8472)));
                                param_283 = (_e8471 + f32(_e8500));
                                let _e8515 = lcR_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                                phi_18588_ = _e8515;
                            } else {
                                phi_18588_ = ((vec2<f32>((_e8475 * _e8504), ((_e8339 * _e8504) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8500))));
                            }
                            let _e8526 = phi_18588_;
                            let _e8531 = textureSampleLevel(uLc, uLc_s, _e8526, max(log2(((32f * _e8504) * _e3417)), 0f));
                            tc_1 = _e8531;
                            if _e8502 {
                                phi_18590_ = (1f - _e8473);
                            } else {
                                phi_18590_ = _e8473;
                            }
                            let _e8534 = phi_18590_;
                            let _e8538 = tc_1[2u];
                            let _e8543 = tc_1[1u];
                            let _e8549 = tc_1[2u];
                            local_58 = (f32(_e8498) + (((_e8534 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8477) - 0.05f) - _e8538))) * mix((1f - smoothstep(0.5f, 0.9f, _e8543)), 1f, smoothstep(0.75f, 1f, _e8477))) * (0.6f + (0.8f * fract((_e8549 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8559 = local_58;
                            phi_18579_ = f16(_e8559);
                            phi_18578_ = (_e8500 + 1i);
                        }
                    }
                    let _e8562 = local_59;
                    let _e8565 = local_60;
                    phi_18634_ = min(_e8562, _e1836);
                    phi_18622_ = (_e8208 * max(_e8565, _e1836));
                }
                let _e8569 = phi_18634_;
                let _e8571 = phi_18622_;
                phi_18632_ = _e8569;
                phi_18620_ = _e8571;
            }
            let _e8573 = phi_18632_;
            let _e8575 = phi_18620_;
            phi_18631_ = _e8573;
            phi_18619_ = _e8575;
        }
        let _e8577 = phi_18631_;
        let _e8579 = phi_18619_;
        let _e8580 = o_2;
        let _e8582 = o_2;
        param_284 = vec3<f32>((_e8579 * (_e5851 + (_e2021 * _e5837))));
        param_285 = _e1707;
        param_286 = _e1705;
        let _e8588 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
        let _e8594 = mix(_e8580.xyz, mix(_e8582.xyz, _e8588, vec3<f32>(vec3(_e8577))), vec3<f32>(vec3(_e8329)));
        o_2[0u] = _e8594.x;
        o_2[1u] = _e8594.y;
        o_2[2u] = _e8594.z;
        phi_18879_ = (_e8276 * (_e1836 - (_e8329 * _e8577)));
        phi_18872_ = _e1299;
    }
    let _e8605 = phi_18879_;
    let _e8607 = phi_18872_;
    phi_18875_ = _e8607;
    if _e3223 {
        if _e8278 {
            phi_18870_ = (_e8277 > 0.98f);
        } else {
            let _e8609 = vS_1;
            let _e8611 = global.uSteep;
            phi_18870_ = (_e8609 > _e8611);
        }
        let _e8614 = phi_18870_;
        if _e8614 {
            phi_18874_ = (_e1836 - _e1680);
        } else {
            phi_18874_ = (_e8607 * (_e1836 - _e1680));
        }
        let _e8619 = phi_18874_;
        phi_18875_ = _e8619;
    }
    let _e8621 = phi_18875_;
    let _e8622 = f32(_e8621);
    phi_18883_ = _e8605;
    if (_e8622 > 0f) {
        let _e8624 = textureLoad(uG, _e3564, 0i);
        g0_ = _e8624;
        let _e8625 = o_2;
        let _e8627 = _e8624.xyz;
        let _e8629 = vec3<f32>(vec3(_e8621));
        let _e8630 = mix(_e8625.xyz, _e8627, _e8629);
        if (_e8622 > 0.6f) {
            let _e8633 = g0_[3u];
            phi_18876_ = _e8633;
        } else {
            phi_18876_ = _e1705;
        }
        let _e8635 = phi_18876_;
        o_2 = vec4<f32>(_e8630.x, _e8630.y, _e8630.z, _e8635);
        let _e8643 = off;
        off = vec2<f32>((vec2<f16>(_e8643) * (_e1836 - _e8621)));
        phi_18883_ = vec3<f16>(mix(vec3<f32>(_e8605), _e8627, _e8629));
    }
    let _e8649 = phi_18883_;
    let _e8650 = off;
    let _e8653 = o_2;
    let _e8660 = vec2<f16>(_e8650);
    o1_ = vec4<f32>(f32(_e8660.x), f32(_e8660.y), clamp((f32(dot(_e8649, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8653.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
