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
    uFlmU: vec2<f32>,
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
    let _e837 = (*c);
    let _e838 = (*t);
    return mix(_e837, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e838 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18647_: vec3<f32>;

    let _e840 = (*c_1);
    param = _e840;
    let _e841 = (*rd_1);
    param_1 = _e841;
    let _e842 = (*t_1);
    param_2 = _e842;
    let _e843 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e846 = global.uLt2_[3u];
    if (_e846 > 0.5f) {
        let _e848 = (*c_1);
        let _e851 = global.uLt[3u];
        let _e852 = (*t_1);
        phi_18647_ = mix(_e848, _e843, vec3((_e851 * smoothstep(0f, 12f, _e852))));
    } else {
        phi_18647_ = _e843;
    }
    let _e858 = phi_18647_;
    return _e858;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e836 = (*a);
    (*a) = f32(min(f16(_e836), f16(0.95f)));
    let _e843 = global.uShJ[1u];
    let _e845 = (*a);
    let _e847 = (*a);
    let _e853 = (*d);
    return (1f - exp(((((-(_e843) * _e845) / f32((f16(1f) - f16(_e847)))) * _e853) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e837 = global.uChN[0u];
    if (_e837 > 0f) {
        let _e840 = (*c_2)[2u];
        let _e846 = global.uChN[2u];
        gChN = f32((f16(_e837) * smoothstep(f16(0f), f16(0.9f), ((f16(_e840) - f16(0.272f)) + f16(_e846)))));
        let _e856 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e856)), f16(0.15f), f16(1.6f)));
    }
    let _e865 = (*c_2)[0u];
    let _e870 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e865) + f16(0.045f)), f16(_e870)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e837 = (*p)[0u];
    let _e840 = (*p)[1u];
    let _e843 = (*p)[0u];
    let _e845 = (*p)[1u];
    let _e850 = (*lo);
    let _e851 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e837) - (0.1392f * _e840)), ((0.1392f * _e843) + (0.9903f * _e845))) * vec2<f32>(0.00625f, 0.00625f)), _e850);
    return vec4<f32>(((vec4<f16>(_e851) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e837 = (*x);
    let _e838 = floor(_e837);
    i = _e838;
    let _e839 = (*x);
    let _e840 = (_e839 - _e838);
    let _e844 = ((_e840 * _e840) * (vec3<f32>(3f, 3f, 3f) - (_e840 * 2f)));
    f = _e844;
    let _e846 = f[2u];
    let _e849 = i[2u];
    let _e860 = textureSampleLevel(uNz, uNz_s, ((((_e838.xy + (vec2<f32>(37f, 17f) * (_e849 - (floor((_e849 / 256f)) * 256f)))) + _e844.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e861 = vec4<f16>(_e860);
    return vec2<f32>(mix(_e861.xz, _e861.yw, vec2(f16(_e846))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e843 = global.uChD;
    let _e845 = (*pm);
    let _e848 = log2(min((_e843 * 0.45f), (0.3f / _e845)));
    let _e849 = floor(_e848);
    let _e850 = exp2(_e849);
    let _e852 = smoothstep(0.2f, 0.8f, (_e848 - _e849));
    let _e853 = (*P);
    let _e856 = global.uCam[0];
    let _e860 = (*P)[1u];
    let _e861 = (*P);
    let _e864 = global.uFwY;
    let _e870 = global.uTime;
    let _e878 = (*pm);
    let _e880 = log2(((12.8f * _e850) * _e878));
    let _e882 = ((dot(_e853, _e856) * 0.1f) * _e850);
    let _e883 = ((((_e860 - (0.7f * dot(_e861.xz, _e864))) * 0.1f) + ((_e870 - (floor((_e870 / 600f)) * 600f)) * 2.2f)) * _e850);
    let _e885 = global.uChS;
    param_3 = vec3<f32>((_e882 * 0.04f), (_e883 * 0.024f), 40f);
    let _e891 = nz2_u0028_vf3_u003b((&param_3));
    let _e899 = (vec2<f32>(_e882, (_e883 * _e885)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e891) - vec2(f16(0.5f))))));
    param_4 = _e899;
    param_5 = (_e880 - 0.8f);
    let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e880 + 0.19999999f);
    let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e908 = (1f - _e852);
    param_8 = (mix(_e900, _e904, vec4(_e852)) / vec4(sqrt(((_e852 * _e852) + (_e908 * _e908)))));
    let _e914 = chOut_u0028_vf4_u003b((&param_8));
    return _e914;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e838 = global.uLcN[0u];
    if (_e838 <= 0f) {
        let _e840 = (*p_1);
        return (_e840 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e842 = (*j);
    let _e849 = (0.3567f * ((2f * (_e842 - (floor((_e842 / 2f)) * 2f))) - 1f));
    let _e851 = (*p_1)[0u];
    let _e854 = (*p_1)[1u];
    let _e857 = (*p_1)[0u];
    let _e859 = (*p_1)[1u];
    let _e864 = (*j);
    return ((vec2<f32>(((0.9342f * _e851) - (_e849 * _e854)), ((_e849 * _e857) + (0.9342f * _e859))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e864 - (floor((_e864 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e836 = (*x_1);
    param_9 = _e836;
    let _e837 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e837).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e835 = (*p_2);
    let _e838 = fract((_e835.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e843 = (_e838 + vec3(dot(_e838, (_e838.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e843.xx + _e843.yz) * _e843.zy));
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
    var phi_18667_: vec4<f16>;
    var phi_18666_: f16;
    var phi_18665_: f32;
    var phi_18664_: i32;
    var phi_18680_: f16;
    var phi_18675_: vec4<f16>;
    var phi_18673_: f32;
    var phi_18668_: i32;
    var phi_18670_: f32;
    var phi_18676_: vec4<f16>;
    var phi_18692_: vec4<f16>;
    var phi_18693_: f16;
    var phi_18691_: vec4<f16>;
    var phi_18688_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e849 = global.uChD;
    let _e851 = (*pm_1);
    let _e854 = log2(min((_e849 * 0.45f), (0.3f / _e851)));
    let _e855 = floor(_e854);
    let _e856 = exp2(_e855);
    let _e858 = smoothstep(0.2f, 0.8f, (_e854 - _e855));
    let _e860 = (*pm_1);
    let _e862 = log2(((12.8f * _e856) * _e860));
    let _e865 = (*dir)[1u];
    let _e867 = (*dir)[0u];
    let _e869 = (atan2(_e865, _e867) * 2.5464797f);
    let _e870 = floor(_e869);
    let _e872 = smoothstep(0.3f, 0.7f, (_e869 - _e870));
    phi_18667_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18666_ = f16(0f);
    phi_18665_ = 0f;
    phi_18664_ = 0i;
    loop {
        let _e876 = phi_18667_;
        let _e878 = phi_18666_;
        let _e880 = phi_18665_;
        let _e882 = phi_18664_;
        local = _e880;
        local_1 = _e878;
        local_2 = _e876;
        if (_e882 < 2i) {
            let _e885 = global.uTime;
            let _e887 = f32(_e882);
            let _e889 = ((_e885 * 2.5f) + (0.5f * _e887));
            let _e890 = fract(_e889);
            let _e891 = floor(_e889);
            let _e902 = (*x_2);
            let _e903 = (*vel);
            let _e908 = ((_e902 - (_e903 * ((_e890 - 0.5f) * 0.4f))) * 0.1f);
            phi_18680_ = _e878;
            phi_18675_ = _e876;
            phi_18673_ = _e880;
            phi_18668_ = 0i;
            loop {
                let _e910 = phi_18680_;
                let _e912 = phi_18675_;
                let _e914 = phi_18673_;
                let _e916 = phi_18668_;
                local_3 = _e912;
                local_4 = _e910;
                local_5 = _e914;
                if (_e916 < 2i) {
                    if (_e916 == 0i) {
                        phi_18670_ = (1f - _e872);
                    } else {
                        phi_18670_ = _e872;
                    }
                    let _e921 = phi_18670_;
                    let _e922 = ((1f - abs(((2f * _e890) - 1f))) * _e921);
                    if (_e922 < 0.02f) {
                        phi_18693_ = _e910;
                        phi_18691_ = _e912;
                        phi_18688_ = _e914;
                        continue;
                    }
                    let _e926 = ((_e870 + f32(_e916)) + 16f);
                    let _e930 = (_e926 - (floor((_e926 / 16f)) * 16f));
                    let _e931 = (_e930 * 0.392699f);
                    let _e934 = vec2<f32>(cos(_e931), sin(_e931));
                    e = _e934;
                    param_10 = vec2<f32>((((_e891 - (floor((_e891 / 512f)) * 512f)) * 2f) + _e887), (_e930 + 7f));
                    let _e937 = hash22_u0028_vf2_u003b((&param_10));
                    let _e939 = e[1u];
                    let _e942 = e[0u];
                    let _e946 = vec2<f32>(dot(_e908, vec2<f32>(-(_e939), _e942)), dot(_e908, _e934));
                    z = _e946;
                    let _e948 = z[0u];
                    let _e950 = z[1u];
                    let _e952 = global.uChF;
                    let _e957 = ((vec2<f32>(_e948, (_e950 / _e952)) * _e856) + (_e937 * 160f));
                    phi_18676_ = _e912;
                    if (_e858 < 1f) {
                        param_11 = _e957;
                        param_12 = (_e862 - 0.8f);
                        let _e963 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18676_ = vec4<f16>((vec4<f32>(_e912) + (_e963 * (_e922 * (1f - _e858)))));
                    }
                    let _e969 = phi_18676_;
                    phi_18692_ = _e969;
                    if (_e858 > 0f) {
                        param_13 = ((_e957 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e862 + 0.19999999f);
                        let _e975 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18692_ = vec4<f16>((vec4<f32>(_e969) + (_e975 * (_e922 * _e858))));
                    }
                    let _e981 = phi_18692_;
                    let _e983 = (*kb);
                    let _e986 = (((_e946 * vec2<f32>(1f, 0.2f)) * _e983) + (_e937 * 97f));
                    param_15 = vec3<f32>(_e986.x, _e986.y, (_e885 * 0.8f));
                    let _e991 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18693_ = f16((f32(_e910) + (_e922 * f32((f16(_e991) - f16(0.5f))))));
                    phi_18691_ = _e981;
                    phi_18688_ = (_e914 + (_e922 * _e922));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1001 = phi_18693_;
                    let _e1003 = phi_18691_;
                    let _e1005 = phi_18688_;
                    phi_18680_ = _e1001;
                    phi_18675_ = _e1003;
                    phi_18673_ = _e1005;
                    phi_18668_ = (_e916 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = local_3;
            phi_18667_ = _e1035;
            let _e1038 = local_4;
            phi_18666_ = _e1038;
            let _e1041 = local_5;
            phi_18665_ = _e1041;
            phi_18664_ = (_e882 + 1i);
        }
    }
    let _e1009 = local;
    let _e1014 = (1f - _e872);
    let _e1019 = local_1;
    gChB = (f32(_e1019) / sqrt(((_e872 * _e872) + (_e1014 * _e1014))));
    let _e1023 = (1f - _e858);
    let _e1029 = local_2;
    param_16 = (vec4<f32>(_e1029) * ((1f / sqrt(max(_e1009, 0.0001f))) / sqrt(((_e858 * _e858) + (_e1023 * _e1023)))));
    let _e1032 = chOut_u0028_vf4_u003b((&param_16));
    return _e1032;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e835 = (*p_3);
    let _e837 = textureSampleLevel(uLc, uLc_s, (_e835 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e837).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e837 = (*p_4);
    param_17 = _e837;
    let _e838 = nz2_u0028_vf3_u003b((&param_17));
    let _e842 = (*p_4);
    param_18 = ((_e842 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e845 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e838) * f16(0.5f)) + (vec2<f16>(_e845) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e835 = (*we);
    return smoothstep(25f, 150f, _e835);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e836 = (*sp);
    let _e838 = (*sp);
    let _e840 = (*h);
    return ((((13736f * _e836) * _e838) * _e840) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4355_: bool;

    let _e842 = (*q);
    let _e843 = (*dir_1);
    let _e845 = (*dx);
    let _e849 = global.uDomain;
    let _e851 = textureSample(uState, uState_s, ((_e842 - ((_e843 * 1.5f) * _e845)) / _e849));
    a_1 = _e851;
    let _e852 = (*q);
    let _e853 = (*dir_1);
    let _e855 = (*dx);
    let _e859 = textureSample(uState, uState_s, ((_e852 + ((_e853 * 1.5f) * _e855)) / _e849));
    b = _e859;
    let _e861 = a_1[0u];
    let _e862 = (_e861 < 0.004f);
    phi_4355_ = _e862;
    if !(_e862) {
        let _e865 = b[0u];
        phi_4355_ = (_e865 < 0.004f);
    }
    let _e868 = phi_4355_;
    if _e868 {
        return 0f;
    }
    let _e870 = length(_e851.yz);
    let _e871 = a_1[0u];
    let _e878 = b[0u];
    let _e883 = global.uJumpFr;
    let _e891 = b[0u];
    let _e892 = a_1[0u];
    param_19 = _e870;
    let _e896 = a_1[0u];
    param_20 = _e896;
    let _e897 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e897;
    let _e898 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e883, f32((f16(_e883) + f16(1f))), (_e870 / sqrt((9.81f * _e871)))) * smoothstep(1f, 0.7f, (length(_e859.yz) / sqrt((9.81f * _e878))))) * smoothstep(1.15f, 1.6f, (_e891 / _e892))) * _e898);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e838 = (*v);
    let _e839 = (*l);
    let _e842 = (*n);
    let _e844 = max(dot(_e842, normalize((_e838 + _e839))), 0f);
    let _e845 = (*rough);
    let _e846 = (*rough);
    let _e847 = (_e845 * _e846);
    let _e848 = (_e847 * _e847);
    let _e852 = (((_e844 * _e844) * (_e848 - 1f)) + 1f);
    let _e856 = (*n);
    let _e857 = (*l);
    let _e859 = max(dot(_e856, _e857), 0f);
    let _e860 = (*n);
    let _e861 = (*v);
    let _e863 = max(dot(_e860, _e861), 0.001f);
    let _e864 = (_e847 * 0.5f);
    let _e865 = (1f - _e864);
    return (((_e848 / ((3.1415927f * _e852) * _e852)) * (((_e859 / ((_e859 * _e865) + _e864)) * _e863) / ((_e863 * _e865) + _e864))) / ((4f * _e863) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e835 = (*P_1);
    let _e837 = global.uEye;
    let _e838 = (_e835 - _e837);
    let _e841 = global.uCam[0];
    let _e845 = global.uCam[1];
    let _e849 = global.uCam[2];
    return vec3<f32>(dot(_e838, _e841), dot(_e838, _e845), dot(_e838, _e849));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e837 = (*P_2);
    param_22 = _e837;
    let _e838 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e838;
    let _e840 = e_1[0u];
    let _e842 = global.uFov;
    let _e847 = global.uRes[1u];
    let _e851 = global.uRes[0u];
    let _e854 = e_1[1u];
    let _e858 = e_1[2u];
    let _e861 = e_1[2u];
    let _e863 = e_1[2u];
    return vec4<f32>(((((_e840 / _e842) * 2f) * _e847) / _e851), ((_e854 / _e842) * 2f), (((_e858 * 0.025f) - 1f) * _e861), _e863);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e835 = (*p_5);
    let _e837 = global.uDomain;
    let _e839 = textureSample(uTerr, uTerr_s, (_e835 / _e837));
    return _e839.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e836 = (*p_6);
    let _e839 = fract((_e836.xyx * 0.1031f));
    p3_ = (_e839 + vec3(dot(_e839, (_e839.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e846 = p3_[0u];
    let _e848 = p3_[1u];
    let _e851 = p3_[2u];
    return fract(((_e846 + _e848) * _e851));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e840 = (*x_3);
    let _e841 = floor(_e840);
    let _e842 = (*x_3);
    let _e843 = fract(_e842);
    u = (((_e843 * _e843) * _e843) * ((_e843 * ((_e843 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e841;
    let _e857 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e841 + vec2<f32>(1f, 0f));
    let _e859 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e841 + vec2<f32>(0f, 1f));
    let _e861 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e841 + vec2<f32>(1f, 1f));
    let _e863 = hash12_u0028_vf2_u003b((&param_26));
    let _e864 = (_e859 - _e857);
    let _e865 = (_e861 - _e857);
    let _e868 = (((_e857 - _e859) - _e861) + _e863);
    let _e870 = u[0u];
    let _e874 = u[1u];
    let _e877 = u[0u];
    let _e879 = u[1u];
    let _e882 = u[1u];
    let _e885 = u[0u];
    let _e889 = ((((_e843 * 30f) * _e843) * ((_e843 * (_e843 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e864 + (_e868 * _e882)), (_e865 + (_e868 * _e885))));
    return vec3<f32>((((_e857 + (_e864 * _e870)) + (_e865 * _e874)) + ((_e868 * _e877) * _e879)), _e889.x, _e889.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e836 = (*x_4);
    param_27 = _e836;
    let _e837 = noised_u0028_vf2_u003b((&param_27));
    return _e837.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e839 = (*a_2)[0u];
    let _e840 = (*s);
    let _e842 = (*a_2)[0u];
    let _e843 = (*s);
    let _e846 = (*q_1)[0u];
    let _e849 = (*b_1)[0u];
    let _e850 = (*s);
    let _e852 = (*b_1)[0u];
    let _e853 = (*s);
    let _e855 = (*q_1)[0u];
    let _e859 = (*a_2)[1u];
    let _e860 = (*s);
    let _e862 = (*a_2)[1u];
    let _e863 = (*s);
    let _e866 = (*q_1)[1u];
    let _e870 = (*b_1)[1u];
    let _e871 = (*s);
    let _e873 = (*b_1)[1u];
    let _e874 = (*s);
    let _e876 = (*q_1)[1u];
    return (((smoothstep((_e839 - _e840), (_e842 + _e843), _e846) * smoothstep((_e849 + _e850), (_e852 - _e853), _e855)) * smoothstep((_e859 - _e860), (_e862 + _e863), _e866)) * smoothstep((_e870 + _e871), (_e873 - _e874), _e876));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_18632_: f32;
    var phi_18631_: f32;
    var phi_18630_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_18632_ = 0f;
    phi_18631_ = 0.5f;
    phi_18630_ = 0i;
    loop {
        let _e838 = phi_18632_;
        let _e840 = phi_18631_;
        let _e842 = phi_18630_;
        local_6 = _e838;
        if (_e842 < 8i) {
            let _e844 = (*oct);
            if (_e842 >= _e844) {
                break;
            }
            let _e846 = (*p_7);
            param_28 = _e846;
            let _e847 = noise_u0028_vf2_u003b((&param_28));
            let _e850 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e850) * 2.03f);
            local_7 = (_e838 + (_e840 * _e847));
            local_8 = (_e840 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_7;
            phi_18632_ = _e859;
            let _e862 = local_8;
            phi_18631_ = _e862;
            phi_18630_ = (_e842 + 1i);
        }
    }
    let _e856 = local_6;
    return _e856;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_18634_: f32;
    var phi_18635_: f32;
    var phi_18636_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e841 = (*o);
    let _e843 = (_e841.xz - vec2<f32>(-1.9f, 5.1f));
    let _e844 = (*rd_2);
    let _e846 = (*rd_2);
    let _e848 = dot(_e844.xz, _e846.xz);
    let _e849 = (*rd_2);
    let _e851 = dot(_e843, _e849.xz);
    let _e852 = (*rd_2);
    let _e868 = ((-(_e851) - sqrt(max(((_e851 * _e851) - (_e848 * (dot(_e843, _e843) - 0.17639999f))), 0f))) / _e848);
    let _e870 = (*o)[1u];
    let _e872 = (*rd_2)[1u];
    let _e874 = (_e870 + (_e872 * _e868));
    let _e875 = (*sb);
    let _e876 = (0.05f * _e875);
    let _e886 = ((smoothstep((0.42f + _e876), (0.42f - _e876), length((_e843 - ((_e852.xz * _e851) / vec2(_e848))))) * smoothstep((_e875 * -0.05f), _e876, _e874)) * smoothstep((0.98f + _e876), (0.98f - _e876), _e874));
    phi_18634_ = 1000000000f;
    if ((_e868 > 0f) && (_e886 > 0.01f)) {
        let _e890 = (*rd_2);
        let _e908 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e876), (0.3f + _e876), _e874) * smoothstep((0.8f + _e876), (0.8f - _e876), _e874)))) * (0.35f + (0.65f * max(dot(((_e843 + (_e890.xz * _e868)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e908.x, _e908.y, _e908.z, _e886);
        phi_18634_ = _e868;
    }
    let _e914 = phi_18634_;
    let _e915 = (*rd_2);
    let _e916 = (vec3<f32>(1f, 1f, 1f) / _e915);
    let _e917 = (*o);
    let _e919 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e917) * _e916);
    let _e920 = (*o);
    let _e922 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e920) * _e916);
    lo_1 = min(_e919, _e922);
    hi = max(_e919, _e922);
    let _e926 = lo_1[0u];
    let _e928 = lo_1[1u];
    let _e931 = lo_1[2u];
    let _e932 = max(max(_e926, _e928), _e931);
    let _e934 = hi[0u];
    let _e936 = hi[1u];
    let _e939 = hi[2u];
    let _e941 = (*sb);
    let _e943 = (*sb);
    let _e946 = smoothstep((-0.03f * _e941), (0.03f * _e943), (min(min(_e934, _e936), _e939) - _e932));
    phi_18635_ = _e914;
    if (((_e932 > 0f) && (_e946 > 0.01f)) && (_e932 < _e914)) {
        let _e952 = (*o);
        let _e953 = (*rd_2);
        p_8 = (_e952 + (_e953 * _e932));
        let _e957 = p_8[1u];
        let _e958 = step(0.6f, _e957);
        let _e959 = (*sb);
        let _e962 = (*sb);
        let _e965 = p_8[1u];
        let _e970 = lo_1[0u];
        let _e971 = lo_1[1u];
        let _e972 = lo_1[2u];
        let _e976 = p_8[1u];
        let _e982 = p_8[1u];
        let _e990 = r;
        let _e993 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e959)), (0.32f + (0.04f * _e962)), _e965))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e958) * step(_e970, max(_e971, _e972))) * smoothstep(0.05f, 0.09f, (fract((_e976 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e982 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e958 > 0.5f)));
        r = mix(_e990, vec4<f32>(_e993.x, _e993.y, _e993.z, 1f), vec4(_e946));
        let _e1001 = r[3u];
        r[3u] = max(_e1001, _e946);
        phi_18635_ = _e932;
    }
    let _e1004 = phi_18635_;
    let _e1005 = (*rd_2)[1u];
    if (_e1005 < 0f) {
        let _e1007 = (*o);
        let _e1009 = (*rd_2);
        let _e1011 = (*o)[1u];
        let _e1013 = (*rd_2)[1u];
        let _e1017 = ((_e1007.xz - ((_e1009.xz * _e1011) / vec2(_e1013))) - vec2<f32>(-0.9f, -1.5f));
        let _e1019 = (dot(_e1017, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1024 = (*sb);
        let _e1027 = smoothstep((0.045f + (0.03f * _e1024)), 0.03f, length((_e1017 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1019, 0f, 1f)))));
        if ((_e1027 > 0.01f) && (_e1004 > 100000000f)) {
            if (_e1019 > 0.93f) {
                phi_18636_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_18636_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1019 < 0.05f)));
            }
            let _e1036 = phi_18636_;
            r = vec4<f32>(_e1036.x, _e1036.y, _e1036.z, _e1027);
        }
    }
    let _e1041 = r;
    return _e1041;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e841 = (*q_2)[1u];
    let _e842 = (_e841 * 0.71428573f);
    let _e851 = fract((sin((floor(_e842) * 12.9898f)) * 43758.547f));
    let _e853 = (*q_2)[0u];
    let _e857 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e853 * 0.35f) + (17f * _e851)), ((_e857 * 5f) + (9f * _e851)));
    param_30 = 3i;
    let _e862 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e863 = (*q_2)[0u];
    let _e867 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e863 * 0.9f) + (5f * _e851)), (_e867 * 17f));
    param_32 = 3i;
    let _e870 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e878 = gSkyBlur;
    let _e885 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e851)) + (1.1f * (_e862 - 0.5f))) + ((0.35f * (_e870 - 0.5f)) * (1f - (0.7f * _e878)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e885)), 0.7f, (abs((fract(_e842) - 0.5f)) * 1.4f)))));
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
    var phi_18639_: vec3<f32>;
    var phi_18641_: vec3<f32>;
    var phi_18642_: vec3<f32>;
    var phi_18640_: vec3<f32>;
    var phi_18638_: vec3<f32>;

    let _e912 = gSkyO;
    o_1 = _e912;
    let _e913 = gSkyBlur;
    let _e914 = (0.5f * _e913);
    let _e915 = (0.06f + _e914);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e916 = (*rd_3);
    let _e920 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e916)) - _e912) / _e920);
    let _e923 = tp[0u];
    let _e925 = tp[1u];
    let _e928 = tp[2u];
    let _e929 = min(min(_e923, _e925), _e928);
    let _e931 = (*rd_3)[1u];
    if (_e931 < 0f) {
        let _e934 = o_1[1u];
        let _e936 = (*rd_3)[1u];
        let _e937 = (-(_e934) / _e936);
        let _e939 = (*rd_3);
        let _e942 = (_e912.xz + (_e939.xz * _e937));
        dq = _e942;
        let _e943 = (_e937 < _e929);
        phi_1206_ = _e943;
        if _e943 {
            let _e945 = dq[0u];
            phi_1206_ = (_e945 > -4f);
        }
        let _e948 = phi_1206_;
        phi_1213_ = _e948;
        if _e948 {
            let _e950 = dq[0u];
            phi_1213_ = (_e950 < 13f);
        }
        let _e953 = phi_1213_;
        phi_1220_ = _e953;
        if _e953 {
            let _e955 = dq[1u];
            phi_1220_ = (_e955 > -2.5f);
        }
        let _e958 = phi_1220_;
        phi_1227_ = _e958;
        if _e958 {
            let _e960 = dq[1u];
            phi_1227_ = (_e960 < 7.5f);
        }
        let _e963 = phi_1227_;
        if _e963 {
            let _e965 = dq[0u];
            let _e967 = dq[0u];
            let _e971 = dq[1u];
            let _e973 = dq[1u];
            param_33 = _e942;
            param_34 = _e915;
            let _e978 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e912;
            let _e979 = (*rd_3);
            param_36 = _e979;
            param_37 = _e915;
            let _e980 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e980;
            let _e983 = dq[1u];
            let _e990 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e978, vec3(smoothstep(0f, 0.3f, min(min((_e965 + 4f), (13f - _e967)), min((_e971 + 2.5f), (7.5f - _e973)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e983)))), _e980.xyz, vec3(_e990));
        }
    }
    param_38 = _e912;
    let _e993 = (*rd_3);
    param_39 = _e993;
    param_40 = _e915;
    let _e994 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e994;
    let _e996 = dp_1[3u];
    if (_e996 > 0.99f) {
        return _e994.xyz;
    }
    gDeskP = _e994;
    let _e999 = (*rd_3);
    let _e1001 = (_e912 + (_e999 * _e929));
    h_1 = _e1001;
    let _e1003 = h_1[2u];
    let _e1006 = clamp(((_e1003 + 12f) * 0.02631579f), 0f, 1f);
    let _e1011 = h_1[0u];
    let _e1013 = lo_2[0u];
    let _e1016 = hi_1[0u];
    let _e1017 = h_1[0u];
    let _e1020 = h_1[2u];
    let _e1022 = lo_2[2u];
    let _e1025 = hi_1[2u];
    let _e1026 = h_1[2u];
    let _e1032 = hi_1[1u];
    let _e1034 = h_1[1u];
    let _e1038 = h_1[1u];
    let _e1040 = lo_2[1u];
    let _e1043 = ((smoothstep(0f, 4f, min(min((_e1011 - _e1013), (_e1016 - _e1017)), min((_e1020 - _e1022), (_e1025 - _e1026)))) * smoothstep(0f, 3f, (_e1032 - _e1034))) * smoothstep(0f, 3f, (_e1038 - _e1040)));
    let _e1046 = h_1[1u];
    let _e1050 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1006))) * ((0.7f + (0.3f * _e1043)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1046))));
    let _e1051 = tp[1u];
    let _e1052 = tp[0u];
    let _e1053 = (_e1051 <= _e1052);
    phi_1389_ = _e1053;
    if _e1053 {
        let _e1054 = tp[1u];
        let _e1055 = tp[2u];
        phi_1389_ = (_e1054 <= _e1055);
    }
    let _e1058 = phi_1389_;
    if _e1058 {
        let _e1059 = (*rd_3)[1u];
        if (_e1059 > 0f) {
            let _e1069 = length((_e1001.xz - vec2<f32>(2f, 10f)));
            let _e1071 = (1.34f - _e914);
            let _e1079 = gSkyBlur;
            phi_18639_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1006))) * (0.75f + (0.25f * _e1043))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e914 + 1.66f), _e1071, _e1069))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e914 + 1.81f), 1.6f, _e1069) * smoothstep(_e1071, 1.6f, _e1069)) * (1f - (_e1079 * 0.5f)))));
        } else {
            let _e1085 = h_1[0u];
            let _e1087 = h_1[2u];
            param_41 = vec2<f32>((_e1085 * 0.3f), (_e1087 * 3f));
            param_42 = 3i;
            let _e1090 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1092 = gSkyBlur;
            phi_18639_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1090) * (1f - (_e1092 * 0.6f))))) * (0.6f + (0.4f * _e1043)));
        }
        let _e1102 = phi_18639_;
        phi_18638_ = _e1102;
    } else {
        let _e1103 = tp[2u];
        let _e1104 = tp[0u];
        if (_e1103 <= _e1104) {
            let _e1106 = _e1001.xy;
            q_3 = _e1106;
            let _e1108 = (*rd_3)[2u];
            if (_e1108 < 0f) {
                param_43 = _e1106;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e915;
                let _e1110 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1106;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e915;
                let _e1111 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1113 = (_e915 * 0.5f);
                let _e1114 = (_e1113 + 0.37f);
                let _e1115 = (0.17000002f - _e1113);
                let _e1117 = q_3[0u];
                let _e1122 = q_3[1u];
                let _e1127 = (_e1113 + 0.22999999f);
                let _e1128 = (0.029999994f - _e1113);
                let _e1129 = q_3[0u];
                let _e1133 = q_3[0u];
                let _e1138 = gSkyBlur;
                let _e1142 = q_3[0u];
                param_51 = vec2<f32>((_e1142 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1145 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1148 = q_3[0u];
                param_53 = vec2<f32>((_e1148 * 0.9f), 4f);
                let _e1151 = noise_u0028_vf2_u003b((&param_53));
                let _e1154 = ((8f + (2.5f * _e1145)) - (1.2f * smoothstep(0.55f, 0.8f, _e1151)));
                let _e1155 = q_3[1u];
                param_54 = (_e1106 * 1.3f);
                param_55 = 3i;
                let _e1160 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1161 = gSkyBlur;
                let _e1168 = (_e915 * 2f);
                let _e1172 = q_3[1u];
                param_56 = _e1106;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e914 + 0.11f);
                let _e1183 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1184 = q_3[0u];
                let _e1186 = q_3[1u];
                let _e1192 = gSkyBlur;
                phi_18641_ = mix(mix(_e1050, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1160, 0.5f, (_e1161 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1155))), vec3(smoothstep(((_e1154 - 0.3f) - _e1168), ((_e1154 + 0.3f) + _e1168), _e1172))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1111), max(max(smoothstep(_e1114, _e1115, abs((_e1117 - 8f))), smoothstep(_e1114, _e1115, abs((_e1122 - 10.5f)))), (max(smoothstep(_e1127, _e1128, abs((_e1129 - 2.75f))), smoothstep(_e1127, _e1128, abs((_e1133 - 13.25f)))) * (1f - (0.5f * _e1138))))))), vec3(_e1110)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1184 * 6f) + (0.4f * sin((_e1186 * 0.7f))))), 0f, (_e1192 * 0.6f))))), vec3(_e1183));
            } else {
                param_60 = _e1106;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e915;
                let _e1200 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1106;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e915;
                let _e1201 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1106;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e915;
                let _e1208 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1106;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e915;
                let _e1209 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1210 = gSkyBlur;
                param_76 = (_e1106 * 0.8f);
                param_77 = 3i;
                let _e1217 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_18641_ = mix(mix(mix(mix(_e1050, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1200)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1200 * (1f - _e1201)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1208 * (1f - (0.4f * _e1210))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1217))), vec3(_e1209));
            }
            let _e1224 = phi_18641_;
            phi_18640_ = _e1224;
        } else {
            let _e1225 = _e1001.zy;
            q_4 = _e1225;
            let _e1227 = (*rd_3)[0u];
            if (_e1227 < 0f) {
                param_78 = _e1225;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e915;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1231 = q_4[1u];
                let _e1234 = fract(((_e1231 + 8f) * 0.3125f));
                let _e1235 = (_e915 * 0.1f);
                let _e1240 = q_4[0u];
                let _e1242 = q_4[1u];
                let _e1248 = floor(((_e1240 * 2.6f) + (floor(((_e1242 + 8f) * 0.3125f)) * 7.3f)));
                let _e1269 = gSkyBlur;
                let _e1274 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1248 * 12.9898f)) * 43758.5f))))));
                let _e1275 = (_e915 * 0.3f);
                let _e1281 = q_4[0u];
                let _e1285 = gSkyBlur;
                param_82 = _e1225;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e915;
                let _e1292 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_18642_ = mix(_e1050, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1248 * 0.618f)))) * (0.5f + (0.9f * fract((_e1248 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1248 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1269 * 0.75f))), vec3(((smoothstep((_e1274 + _e1275), (_e1274 - _e1275), _e1234) * step(0.09f, _e1234)) * mix(step(0.12f, fract((_e1281 * 2.6f))), 0.9f, _e1285)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1235), (0.09f - _e1235), _e1234))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1292))), vec3(_e1229));
            } else {
                param_86 = _e1225;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e915;
                let _e1298 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1225;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e915;
                let _e1299 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1225 * 0.9f);
                param_95 = 3i;
                let _e1303 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1308 = (_e915 * 0.2f);
                param_96 = ((_e1225 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1313 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1321 = q_4[1u];
                param_98 = (_e1225 * 3f);
                param_99 = 3i;
                let _e1325 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1328 = gSkyBlur;
                phi_18642_ = mix(mix(mix(_e1050, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1298)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1303)), vec3(_e1299)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1325)) * (1f - (_e1328 * 0.6f)))), vec3(((smoothstep((0.5f - _e1308), (0.62f + _e1308), ((_e1313 + 0.25f) - (0.011f * length((_e1225 - vec2<f32>(16f, -1f)))))) * step(_e1321, 10f)) * smoothstep(26f, 10f, length((_e1225 - vec2<f32>(16f, -2f)))))));
            }
            let _e1340 = phi_18642_;
            phi_18640_ = _e1340;
        }
        let _e1342 = phi_18640_;
        phi_18638_ = _e1342;
    }
    let _e1344 = phi_18638_;
    return _e1344;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e836 = (*rd_4);
    param_100 = _e836;
    let _e837 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e838 = gDeskP;
    let _e841 = gDeskP[3u];
    return mix(_e837, _e838.xyz, vec3(_e841));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e837 = (*d_1);
    param_101 = _e837;
    let _e838 = skyColor_u0028_vf3_u003b((&param_101));
    return _e838;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e836 = (*f0_);
    let _e837 = (*f0_);
    let _e839 = (*c_3);
    return (_e836 + ((1f - _e837) * pow(max((1f - _e839), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e836 = (*u_1);
    let _e837 = (*u_1);
    b_2 = min(_e836, (vec2<f32>(1f, 1f) - _e837));
    let _e841 = b_2[0u];
    let _e843 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e841, _e843));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e835 = (*p_9);
    let _e837 = global.uSunR;
    return ((_e835 - _e837.xy) / _e837.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e838 = (*P_3);
    param_102 = _e838.xz;
    let _e840 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e840;
    let _e841 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e841 <= 0f) {
        return 1f;
    }
    let _e843 = textureSampleLevel(uSunH, uSunH_s, _e840, 0f);
    h_2 = _e843.xy;
    let _e846 = h_2[1u];
    let _e850 = global.uLt3_[0u];
    let _e854 = global.uLt3_[1u];
    let _e858 = h_2[0u];
    let _e860 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e846) * _e850), (1.2f * _e854)), ((_e858 - _e860) - (0.35f * _e854)))), _e841);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e837 = (*p_10);
    param_104 = _e837;
    let _e838 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e839 = textureSampleLevel(uSunH, uSunH_s, _e838, 0f);
    param_105 = _e838;
    let _e841 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e839.zw, vec2(_e841));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e836 = (*t_2);
    let _e838 = (*uv);
    let _e840 = (*t_2)[2u];
    let _e842 = (*t_2)[2u];
    let _e848 = textureSampleLevel(uSkyB, uSkyB_s, ((_e836.xy + clamp((_e838 * _e840), vec2<f32>(0.5f, 0.5f), vec2((_e842 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e848.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e837 = (*d_2)[0u];
    let _e839 = (*d_2)[1u];
    let _e843 = (*d_2)[2u];
    let _e844 = vec3<f32>(_e837, max((_e839 + 0.2f), 0f), _e843);
    q_5 = _e844;
    let _e846 = q_5[0u];
    let _e849 = q_5[1u];
    let _e852 = q_5[2u];
    q_5 = (_e844 / vec3(max(((abs(_e846) + _e849) + abs(_e852)), 0.000001f)));
    let _e858 = q_5[0u];
    let _e859 = q_5[2u];
    let _e861 = q_5[0u];
    let _e862 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e858 + _e859), (_e861 - _e862)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e838 = (*n_1);
    param_106 = _e838;
    let _e839 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e839;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e840 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e840;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_18646_: vec3<f32>;

    let _e838 = global.uLt2_[0u];
    if (_e838 > 0.5f) {
        let _e840 = (*n_2);
        param_109 = normalize((_e840 + vec3<f32>(0f, 0.6f, 0f)));
        let _e843 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_18646_ = ((_e843 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e847 = (*n_2)[1u];
        phi_18646_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e847)));
    }
    let _e852 = phi_18646_;
    return _e852;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e835 = (*P_4);
    let _e838 = global.uSunD;
    let _e841 = (*P_4)[1u];
    let _e845 = global.uSunD[1u];
    let _e851 = global.uCan[3u];
    let _e855 = global.uLt3_;
    let _e858 = (*P_4);
    let _e860 = global.uEye;
    let _e864 = global.uFov;
    let _e868 = global.uRes[1u];
    let _e872 = textureDimensions(uLeaf, 0i);
    let _e880 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e835.xz - ((_e838.xz * _e841) / vec2(_e845))) / vec2(_e851)) + _e855.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e858 - _e860)) * _e864) / _e868) / _e851) * f32(vec2<i32>(_e872).x)) * 0.0625f), 1f)));
    let _e884 = global.uCan[1u];
    let _e887 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e884 - _e887), (_e884 + _e887), _e880.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e835 = (*p_11);
    let _e838 = global.uSunD;
    let _e841 = (*p_11)[1u];
    let _e846 = global.uSunD[1u];
    let _e852 = textureSample(uCookie, uCookie_s, (((_e835.xz + ((_e838.xz * (30f - _e841)) / vec2(_e846))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e852.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_18643_: f32;

    let _e837 = (*P_5);
    param_110 = _e837;
    let _e838 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e841 = global.uCan[0u];
    if (_e841 > 0f) {
        let _e843 = (*P_5);
        param_111 = _e843;
        let _e844 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_18643_ = mix(_e838, _e844, _e841);
    } else {
        phi_18643_ = _e838;
    }
    let _e847 = phi_18643_;
    return _e847;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_18645_: f32;
    var phi_18644_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e838 = (*P_6);
    param_112 = _e838.xz;
    let _e840 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e840;
    let _e841 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e841 <= 0f) {
        return 1f;
    }
    let _e843 = textureDimensions(uSunH, 0i);
    let _e847 = textureSampleLevel(uSunH, uSunH_s, _e840, 0f);
    let _e851 = global.uLt3_[0u];
    let _e855 = global.uLt3_[1u];
    phi_18645_ = 0f;
    phi_18644_ = 0i;
    loop {
        let _e859 = phi_18645_;
        let _e861 = phi_18644_;
        local_9 = _e859;
        if (_e861 < 8i) {
            let _e863 = f32(_e861);
            let _e865 = ((_e863 * 2.3999631f) + 0.6f);
            let _e876 = textureSampleLevel(uSunH, uSunH_s, (_e840 + (((vec2<f32>(cos(_e865), sin(_e865)) * sqrt(((_e863 + 0.5f) * 0.125f))) * clamp(((_e847.y * _e851) / _e855), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e843))))), 0f);
            h_3 = _e876.xy;
            let _e879 = h_3[1u];
            let _e885 = h_3[0u];
            let _e887 = (*P_6)[1u];
            local_10 = (_e859 + (1f - smoothstep(0f, max(((2f * _e879) * _e851), (0.6f * _e855)), ((_e885 - _e887) - (0.35f * _e855)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e901 = local_10;
            phi_18645_ = _e901;
            phi_18644_ = (_e861 + 1i);
        }
    }
    let _e896 = local_9;
    return mix(1f, (_e896 * 0.125f), _e841);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18698_: f32;

    let _e837 = (*q_6);
    let _e839 = global.uDomain;
    let _e841 = textureSample(uState, uState_s, (_e837 / _e839));
    s_1 = _e841;
    let _e843 = s_1[0u];
    if (_e843 > 0.004f) {
        let _e845 = (*q_6);
        let _e847 = textureSample(uSimB, uSimB_s, (_e845 / _e839));
        let _e849 = s_1[0u];
        phi_18698_ = (_e847.x + _e849);
    } else {
        let _e851 = (*e0_);
        phi_18698_ = _e851;
    }
    let _e853 = phi_18698_;
    return _e853;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3400_: bool;
    var phi_18659_: vec3<f32>;
    var phi_18658_: f32;
    var phi_18657_: i32;
    var phi_18663_: vec3<f32>;
    var phi_18662_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e844 = global.uThn[2u];
    let _e845 = (*h_4);
    let _e846 = (_e844 * _e845);
    let _e847 = (2.73f / _e846);
    let _e850 = global.uThn[0u];
    let _e853 = (*v_1);
    let _e854 = (*v_1);
    let _e860 = ((((_e850 * _e847) * 0.005f) * dot(_e853, _e854)) / (9.81f + ((0.00019929f / _e846) * _e847)));
    let _e863 = global.uThn[3u];
    let _e869 = (_e860 * (_e863 / sqrt(((_e863 * _e863) + (_e860 * _e860)))));
    let _e871 = (_e869 * smoothstep(0.01f, 0.03f, _e869));
    (*V) = vec4<f32>(((0.25f * _e871) * _e871), _e871, 0f, 0f);
    let _e875 = (*J);
    let _e876 = (*J);
    let _e877 = dot(_e875, _e876);
    let _e878 = (_e871 <= 0f);
    phi_3400_ = _e878;
    if !(_e878) {
        phi_3400_ = (_e877 > ((2f * _e846) * _e846));
    }
    let _e884 = phi_3400_;
    if _e884 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e871) * _e871) * _e877) / ((2f * _e846) * _e846));
    let _e893 = log2((_e846 * 100f));
    let _e894 = floor(_e893);
    let _e896 = (*p_12)[0u];
    let _e899 = (*p_12)[1u];
    let _e903 = (*p_12)[1u];
    let _e905 = (*p_12)[0u];
    phi_18659_ = vec3<f32>(0f, 0f, 0f);
    phi_18658_ = 0f;
    phi_18657_ = 0i;
    loop {
        let _e912 = phi_18659_;
        let _e914 = phi_18658_;
        let _e916 = phi_18657_;
        local_11 = _e914;
        local_12 = _e912;
        if (_e916 < 4i) {
            let _e919 = f32((_e916 & 1i));
            let _e920 = (_e893 - _e894);
            let _e922 = mix((1f - _e920), _e920, _e919);
            if (_e922 < 0.02f) {
                phi_18663_ = _e912;
                phi_18662_ = _e914;
                continue;
            }
            let _e924 = (_e894 + _e919);
            let _e925 = exp2(_e924);
            let _e926 = (0.01f * _e925);
            let _e927 = (_e925 * 0.12f);
            let _e929 = global.uTime;
            let _e938 = f32((_e916 >> bitcast<u32>(1i)));
            let _e941 = (((((_e929 - (floor((_e929 / 600f)) * 600f)) * 0.31622776f) / _e927) + (0.5f * _e938)) + (0.35f * (sin(((1.7f * _e896) + (2.1f * _e899))) + sin(((1.3f * _e903) - (2.3f * _e905))))));
            let _e942 = floor(_e941);
            let _e944 = (_e941 - _e942);
            let _e948 = (*p_12);
            let _e949 = (*v_1);
            q_7 = (_e948 - (_e949 * ((_e944 - 0.5f) * _e927)));
            let _e963 = q_7[0u];
            let _e966 = q_7[1u];
            let _e969 = q_7[0u];
            let _e971 = q_7[1u];
            let _e978 = ((vec2<f32>(((0.825f * _e963) - (0.565f * _e966)), ((0.565f * _e969) + (0.825f * _e971))) / vec2(_e926)) + (vec2<f32>(37.3f, 17.7f) * (((_e942 - (floor((_e942 / 97f)) * 97f)) + (_e938 * 113f)) + (_e924 * 41f))));
            q_7 = _e978;
            let _e979 = floor(_e978);
            let _e980 = (_e978 - _e979);
            u_2 = (((_e980 * _e980) * _e980) * ((_e980 * ((_e980 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e990 = (_e980 - vec2<f32>(1f, 1f));
            let _e997 = vec2<i32>((_e979 - (floor((_e979 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e998 = textureLoad(uNz, _e997, 0i);
            let _e1002 = textureLoad(uNz, ((_e997 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1004 = (_e1002.x - _e998.x);
            let _e1007 = textureLoad(uNz, ((_e997 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1009 = (_e1007.x - _e998.x);
            let _e1012 = textureLoad(uNz, ((_e997 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1016 = (((_e1012.x - _e998.x) - _e1004) - _e1009);
            let _e1018 = u_2[0u];
            let _e1021 = u_2[1u];
            let _e1024 = u_2[0u];
            let _e1026 = u_2[1u];
            let _e1030 = u_2[1u];
            let _e1033 = u_2[0u];
            g = (((((_e980 * 30f) * _e980) * _e990) * _e990) * vec2<f32>((_e1004 + (_e1016 * _e1030)), (_e1009 + (_e1016 * _e1033))));
            let _e1039 = g[0u];
            let _e1042 = g[1u];
            let _e1044 = ((0.825f * _e1039) + (0.565f * _e1042));
            let _e1045 = g[1u];
            let _e1047 = g[0u];
            let _e1049 = ((0.825f * _e1045) - (0.565f * _e1047));
            let _e1050 = vec2<f32>(_e1044, _e1049);
            g = _e1050;
            let _e1051 = (*J);
            let _e1054 = (*J);
            let _e1066 = ((sqrt(_e922) * sin((3.1416f * _e944))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1050, _e1051.xy), dot(_e1050, _e1054.zw)) / vec2((length(_e1050) + 0.00001f)))) / _e926))));
            phi_18663_ = (_e912 + (vec3<f32>(_e1044, _e1049, ((3f * ((_e998.x + (((_e1004 * _e1018) + (_e1009 * _e1021)) + ((_e1016 * _e1024) * _e1026))) - 0.5f)) / _e926)) * _e1066));
            phi_18662_ = (_e914 + (_e1066 * _e1066));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1076 = phi_18663_;
            let _e1078 = phi_18662_;
            phi_18659_ = _e1076;
            phi_18658_ = _e1078;
            phi_18657_ = (_e916 + 1i);
        }
    }
    let _e1081 = local_11;
    (*V)[3u] = min(_e1081, 1f);
    let _e1084 = (*V)[3u];
    let _e1087 = (*V)[0u];
    (*V)[0u] = (_e1087 * (1f - _e1084));
    let _e1090 = local_12;
    return (_e1090 * _e871);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18656_: vec2<f32>;
    var phi_18655_: f32;
    var phi_18654_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e843 = (*v_2);
    let _e844 = length(_e843);
    let _e845 = (*h_5);
    let _e849 = (_e844 / sqrt((9.8f * max(_e845, 0.004f))));
    let _e855 = global.uThn[0u];
    let _e861 = ((smoothstep(0.23f, 0.45f, _e844) * smoothstep(0.15f, 0.5f, _e849)) * (1f - (select(0.7f, 1f, (_e855 > 0f)) * smoothstep(1.3f, 2.2f, _e849))));
    (*V_1) = 0f;
    if (_e861 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e863 = (*v_2);
    let _e865 = (_e863 / vec2(_e844));
    let _e869 = global.uSwF[0u];
    let _e874 = global.uSwF[1u];
    (*V_1) = ((_e861 * _e861) * (((0.25f * _e869) * _e869) + ((0.04f * _e874) * _e874)));
    let _e879 = (*px);
    let _e882 = global.uSwF[2u];
    if (_e879 > (0.6f * _e882)) {
        return vec2<f32>(0f, 0f);
    }
    let _e887 = (*v_2);
    (*v_2) = (_e887 * (1f - (0.23f / _e844)));
    let _e890 = global.uTime;
    let _e893 = (*p_13)[0u];
    let _e896 = (*p_13)[1u];
    let _e900 = (*p_13)[1u];
    let _e902 = (*p_13)[0u];
    phi_18656_ = vec2<f32>(0f, 0f);
    phi_18655_ = 0f;
    phi_18654_ = 0i;
    loop {
        let _e910 = phi_18656_;
        let _e912 = phi_18655_;
        let _e914 = phi_18654_;
        local_13 = _e912;
        local_14 = _e910;
        if (_e914 < 2i) {
            let _e916 = f32(_e914);
            let _e918 = (((_e890 * 0.7905694f) + (0.35f * (sin(((1.7f * _e893) + (2.1f * _e896))) + sin(((1.3f * _e900) - (2.3f * _e902)))))) + (0.5f * _e916));
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            let _e922 = sin((3.1416f * _e920));
            let _e925 = (_e882 * select(0.6f, 1f, (_e914 == 0i)));
            let _e926 = (*p_13);
            let _e927 = (*v_2);
            q_8 = (_e926 - ((_e927 * (_e920 - 0.5f)) * 0.4f));
            let _e933 = (_e922 * (_e922 * _e861));
            let _e941 = q_8[0u];
            let _e944 = q_8[1u];
            let _e947 = q_8[0u];
            let _e949 = q_8[1u];
            let _e956 = ((vec2<f32>(((0.825f * _e941) - (0.565f * _e944)), ((0.565f * _e947) + (0.825f * _e949))) / vec2(_e925)) + (vec2<f32>(37.3f, 17.7f) * ((_e919 - (floor((_e919 / 97f)) * 97f)) + (_e916 * 113f))));
            q_8 = _e956;
            let _e957 = floor(_e956);
            let _e958 = (_e956 - _e957);
            u_3 = (((_e958 * _e958) * _e958) * ((_e958 * ((_e958 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e968 = (_e958 - vec2<f32>(1f, 1f));
            let _e975 = vec2<i32>((_e957 - (floor((_e957 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e976 = textureLoad(uNz, _e975, 0i);
            let _e980 = textureLoad(uNz, ((_e975 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e982 = (_e980.x - _e976.x);
            let _e985 = textureLoad(uNz, ((_e975 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e987 = (_e985.x - _e976.x);
            let _e990 = textureLoad(uNz, ((_e975 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e994 = (((_e990.x - _e976.x) - _e982) - _e987);
            let _e996 = u_3[0u];
            let _e999 = u_3[1u];
            let _e1002 = u_3[0u];
            let _e1004 = u_3[1u];
            let _e1008 = u_3[1u];
            let _e1011 = u_3[0u];
            g_1 = (((((_e958 * 30f) * _e958) * _e968) * _e968) * vec2<f32>((_e982 + (_e994 * _e1008)), (_e987 + (_e994 * _e1011))));
            let _e1017 = g_1[0u];
            let _e1020 = g_1[1u];
            let _e1023 = g_1[1u];
            let _e1025 = g_1[0u];
            let _e1028 = vec2<f32>(((0.825f * _e1017) + (0.565f * _e1020)), ((0.825f * _e1023) - (0.565f * _e1025)));
            g_1 = _e1028;
            let _e1030 = (length(_e1028) + 0.00001f);
            let _e1033 = global.uSwF[3u];
            let _e1035 = ((_e1033 * _e1030) / _e925);
            let _e1038 = (_e1028 / vec2(_e1030));
            let _e1039 = (*vd);
            let _e1040 = dot(_e1038, _e1039);
            let _e1041 = (*px);
            let _e1045 = (_e1041 * sqrt((1f + (_e1040 * _e1040))));
            let _e1049 = (_e933 * (1f - smoothstep(0.2f, 0.6f, (_e1045 / _e925))));
            local_15 = ((_e910 + (((_e1028 * 0.6f) + (_e865 * (0.4f * dot(_e1028, _e865)))) * (_e869 * _e1049))) + (_e1038 * ((_e874 * ((((_e933 * smoothstep(500f, 800f, _e1035)) * (1f - smoothstep(1400f, 1700f, _e1035))) * smoothstep(0.3f, 0.8f, dot(_e1038, _e865))) * (1f - smoothstep(1.2f, 2.6f, (_e1035 * _e1045))))) * cos((_e1033 * (_e976.x + (((_e982 * _e996) + (_e987 * _e999)) + ((_e994 * _e1002) * _e1004))))))));
            local_16 = (_e912 + ((((_e1049 * _e1049) * 0.25f) * _e869) * _e869));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1091 = local_15;
            phi_18656_ = _e1091;
            let _e1094 = local_16;
            phi_18655_ = _e1094;
            phi_18654_ = (_e914 + 1i);
        }
    }
    let _e1081 = (*V_1);
    let _e1083 = local_13;
    (*V_1) = max((_e1081 - (1.4f * _e1083)), 0f);
    let _e1088 = local_14;
    return _e1088;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_18650_: vec2<f32>;
    var phi_18649_: f32;
    var phi_18648_: i32;
    var phi_18653_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e843 = (*p_14);
    let _e846 = global.uSwL[0u];
    let _e848 = (_e843 / vec2(_e846));
    let _e849 = floor(_e848);
    let _e850 = (_e848 - _e849);
    let _e854 = ((_e850 * _e850) * (vec2<f32>(3f, 3f) - (_e850 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18650_ = vec2<f32>(0f, 0f);
    phi_18649_ = 0f;
    phi_18648_ = 0i;
    loop {
        let _e856 = phi_18650_;
        let _e858 = phi_18649_;
        let _e860 = phi_18648_;
        local_17 = _e858;
        local_18 = _e856;
        if (_e860 < 4i) {
            let _e867 = vec2<f32>(f32((_e860 & 1i)), f32((_e860 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e854), _e854, _e867);
            let _e871 = w0_[0u];
            let _e873 = w0_[1u];
            let _e874 = (_e871 * _e873);
            let _e875 = (_e849 + _e867);
            let _e877 = textureLoad(uSw, vec2<i32>(_e875), 0i);
            t_3 = _e877;
            let _e881 = t_3[3u];
            local_19 = (_e858 + (_e874 * _e874));
            if (_e881 < 0.002f) {
                phi_18653_ = _e856;
                continue;
            }
            let _e883 = _e877.yz;
            let _e884 = length(_e883);
            let _e886 = (_e883 / vec2(_e884));
            d_3 = _e886;
            let _e887 = (*vd_1);
            let _e888 = dot(_e886, _e887);
            let _e889 = t_3[3u];
            let _e890 = (_e874 * _e889);
            let _e892 = t_3[0u];
            let _e893 = (*p_14);
            let _e897 = (_e892 + dot(_e883, (_e893 - (_e875 * _e846))));
            let _e898 = (*A);
            (*A) = (_e898 + _e890);
            let _e900 = (*px_1);
            let _e908 = (_e890 * (1f - smoothstep(1.2f, 2.6f, ((_e884 * _e900) * sqrt((1f + (_e888 * _e888)))))));
            let _e913 = (_e886 * _e886);
            let _e915 = d_3[0u];
            let _e917 = d_3[1u];
            let _e923 = (*D);
            let _e928 = (*J_1);
            (*J_1) = (_e928 - (vec3<f32>(_e913.x, _e913.y, (_e915 * _e917)) * (((_e908 * _e884) * _e923) * sin(_e897))));
            phi_18653_ = (_e856 + ((_e886 * _e908) * cos(_e897)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e931 = phi_18653_;
            phi_18650_ = _e931;
            let _e950 = local_19;
            phi_18649_ = _e950;
            phi_18648_ = (_e860 + 1i);
        }
    }
    let _e935 = global.uSwL[1u];
    let _e937 = local_17;
    let _e941 = (_e935 / sqrt(sqrt(max(_e937, 0.25f))));
    let _e942 = (*J_1);
    (*J_1) = (_e942 * _e941);
    let _e945 = local_18;
    return (_e945 * _e941);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_18696_: f16;
    var phi_18695_: f16;
    var phi_18694_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e838 = f16(0.5f);
    phi_18696_ = f16(0f);
    phi_18695_ = _e838;
    phi_18694_ = 0i;
    loop {
        let _e840 = phi_18696_;
        let _e842 = phi_18695_;
        let _e844 = phi_18694_;
        local_20 = _e840;
        if (_e844 < 3i) {
            let _e846 = (*oct_1);
            if (_e844 >= _e846) {
                break;
            }
            let _e848 = (*p_15);
            param_114 = _e848;
            let _e849 = nz3_u0028_vf3_u003b((&param_114));
            let _e853 = (*p_15);
            (*p_15) = ((_e853 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e840 + (_e842 * f16(_e849)));
            local_22 = (_e842 * _e838);
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_21;
            phi_18696_ = _e863;
            let _e866 = local_22;
            phi_18695_ = _e866;
            phi_18694_ = (_e844 + 1i);
        }
    }
    let _e859 = local_20;
    return f32(_e859);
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
    var phi_14671_: f32;
    var phi_14670_: i32;
    var phi_14672_: i32;
    var phi_18017_: f32;
    var phi_14676_: f32;
    var local_23: f32;
    var phi_14705_: f16;
    var phi_14703_: f16;
    var phi_4645_: bool;
    var phi_17393_: f16;
    var phi_14683_: f16;
    var phi_4732_: bool;
    var phi_4738_: bool;
    var phi_14694_: f16;
    var phi_14742_: f16;
    var phi_14741_: f16;
    var phi_18013_: vec2<f32>;
    var phi_14679_: i32;
    var phi_14738_: f16;
    var phi_14735_: f16;
    var phi_14690_: f16;
    var phi_14711_: bool;
    var phi_5088_: bool;
    var phi_5089_: bool;
    var phi_5149_: bool;
    var phi_14713_: f32;
    var phi_14714_: vec2<f16>;
    var phi_14721_: vec2<f32>;
    var phi_14726_: f32;
    var phi_14728_: vec2<f32>;
    var phi_15962_: f16;
    var phi_14727_: vec2<f32>;
    var phi_14748_: i32;
    var phi_5547_: bool;
    var phi_15841_: f16;
    var phi_16488_: f16;
    var phi_15071_: f16;
    var phi_5686_: bool;
    var phi_5693_: bool;
    var phi_14762_: i32;
    var phi_5896_: bool;
    var phi_14779_: f32;
    var phi_14801_: f16;
    var phi_14789_: f32;
    var phi_6012_: bool;
    var phi_14791_: f32;
    var phi_14794_: f32;
    var phi_14793_: f32;
    var phi_14792_: f32;
    var phi_14809_: f32;
    var phi_15176_: f32;
    var phi_14891_: f32;
    var phi_14813_: f16;
    var phi_14817_: f16;
    var phi_14815_: f16;
    var phi_14814_: i32;
    var phi_18004_: f32;
    var phi_18005_: f32;
    var phi_18026_: f16;
    var phi_18022_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_15613_: f16;
    var phi_14861_: f16;
    var phi_15606_: f16;
    var phi_14854_: f16;
    var phi_14832_: i32;
    var phi_18002_: f32;
    var phi_14840_: f32;
    var phi_7702_: bool;
    var phi_14844_: f32;
    var phi_7904_: bool;
    var phi_15103_: f16;
    var phi_15102_: f16;
    var phi_8045_: bool;
    var phi_8054_: bool;
    var phi_8061_: bool;
    var phi_14924_: f32;
    var phi_14939_: vec3<f16>;
    var phi_14936_: f32;
    var phi_14933_: f16;
    var phi_14932_: i32;
    var phi_17999_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_14934_: f16;
    var phi_15038_: f32;
    var phi_15040_: f32;
    var phi_15087_: vec3<f16>;
    var phi_15088_: vec3<f16>;
    var phi_15118_: f32;
    var phi_15131_: vec3<f16>;
    var phi_15132_: vec3<f16>;
    var phi_15517_: vec3<f16>;
    var phi_15317_: vec3<f16>;
    var phi_15339_: f32;
    var phi_15217_: f32;
    var phi_15216_: i32;
    var phi_9407_: bool;
    var phi_9437_: bool;
    var phi_15248_: f32;
    var phi_15247_: f32;
    var phi_15224_: vec2<f32>;
    var phi_15223_: i32;
    var phi_18075_: f32;
    var phi_18074_: f32;
    var phi_18070_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_15228_: vec3<f32>;
    var phi_15227_: f32;
    var phi_15226_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_15244_: f32;
    var phi_15270_: vec3<f32>;
    var phi_15266_: vec3<f32>;
    var phi_15250_: f32;
    var phi_15272_: f32;
    var phi_15271_: vec3<f16>;
    var phi_15275_: vec3<f16>;
    var phi_15290_: vec3<f16>;
    var phi_15279_: vec3<f32>;
    var phi_15277_: f16;
    var phi_15276_: i32;
    var phi_18077_: vec3<f32>;
    var phi_18076_: f16;
    var local_37: f16;
    var phi_15282_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_9828_: bool;
    var phi_9836_: bool;
    var local_39: vec3<f32>;
    var phi_15291_: vec3<f32>;
    var local_40: f16;
    var phi_15296_: vec3<f16>;
    var phi_15335_: vec3<f16>;
    var phi_15404_: f16;
    var phi_15397_: f32;
    var phi_9993_: bool;
    var phi_15384_: f32;
    var phi_15386_: f32;
    var phi_15388_: f32;
    var phi_15408_: f16;
    var phi_15407_: f32;
    var phi_15405_: vec3<f32>;
    var phi_15453_: f32;
    var phi_15468_: vec3<f16>;
    var phi_15467_: vec3<f16>;
    var phi_15461_: f32;
    var phi_15464_: vec3<f16>;
    var phi_15463_: i32;
    var local_41: vec3<f16>;
    var phi_15473_: vec3<f16>;
    var phi_15472_: vec3<f16>;
    var phi_16887_: vec3<f16>;
    var phi_15693_: f16;
    var phi_15741_: f16;
    var phi_15885_: f16;
    var phi_11167_: bool;
    var phi_15895_: f32;
    var phi_11220_: bool;
    var phi_11221_: bool;
    var phi_16009_: f16;
    var phi_16013_: f16;
    var phi_16018_: f16;
    var phi_16012_: f16;
    var phi_11447_: bool;
    var phi_17808_: vec2<f32>;
    var phi_16023_: f32;
    var phi_16336_: f16;
    var phi_16223_: f16;
    var phi_16196_: f16;
    var phi_16096_: f16;
    var phi_16080_: f16;
    var phi_16066_: f16;
    var phi_16029_: f16;
    var phi_16024_: i32;
    var phi_17792_: f32;
    var phi_11661_: bool;
    var phi_17799_: bool;
    var phi_17811_: f16;
    var phi_17818_: f16;
    var phi_17820_: f16;
    var phi_17961_: f16;
    var phi_17830_: f16;
    var phi_17930_: f16;
    var phi_17889_: f16;
    var phi_17836_: f16;
    var phi_17858_: f16;
    var phi_17849_: f32;
    var phi_17853_: f32;
    var phi_17855_: f16;
    var phi_18150_: f16;
    var phi_17910_: f16;
    var phi_18149_: f16;
    var phi_17909_: f16;
    var phi_17954_: f16;
    var phi_18227_: f16;
    var phi_18226_: f16;
    var phi_18215_: f16;
    var phi_18155_: f16;
    var phi_18152_: f16;
    var phi_18147_: f16;
    var phi_18106_: f16;
    var phi_16333_: f16;
    var phi_16221_: f16;
    var phi_16194_: f16;
    var phi_16094_: f16;
    var phi_16078_: f16;
    var phi_16064_: f16;
    var phi_16027_: f16;
    var phi_16025_: f16;
    var phi_16091_: f16;
    var phi_12611_: bool;
    var phi_16109_: f16;
    var phi_16128_: f32;
    var phi_16126_: f32;
    var phi_16124_: f16;
    var phi_16122_: f16;
    var phi_16120_: f16;
    var phi_16112_: f16;
    var phi_16110_: f16;
    var phi_16108_: f16;
    var phi_16107_: i32;
    var phi_12749_: bool;
    var phi_18195_: f32;
    var phi_18189_: f32;
    var phi_18183_: f16;
    var phi_18177_: f16;
    var phi_18171_: f16;
    var phi_18193_: f32;
    var phi_18187_: f32;
    var phi_18181_: f16;
    var phi_18175_: f16;
    var phi_18169_: f16;
    var phi_17788_: f16;
    var phi_17771_: i32;
    var local_42: f32;
    var phi_18159_: f16;
    var phi_18160_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_16118_: f32;
    var phi_16130_: f16;
    var phi_16133_: f16;
    var phi_16132_: f16;
    var phi_16585_: f16;
    var phi_16139_: f16;
    var phi_16154_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_16155_: f16;
    var phi_16583_: f16;
    var phi_16153_: f16;
    var phi_16239_: f16;
    var phi_16857_: f16;
    var phi_16756_: f16;
    var phi_16721_: f16;
    var phi_16622_: f16;
    var phi_16606_: f16;
    var phi_16581_: f16;
    var phi_16238_: f16;
    var phi_16236_: f16;
    var phi_16251_: f16;
    var phi_16393_: f16;
    var phi_13318_: bool;
    var phi_13319_: bool;
    var phi_16359_: f32;
    var phi_16389_: f16;
    var phi_13388_: bool;
    var phi_16396_: f16;
    var phi_16560_: f16;
    var phi_16559_: f16;
    var phi_16561_: f16;
    var phi_13477_: bool;
    var phi_16571_: f16;
    var phi_13512_: bool;
    var phi_16572_: f16;
    var phi_16975_: f16;
    var phi_16766_: f16;
    var phi_16709_: f16;
    var phi_16665_: f16;
    var phi_16782_: vec3<f16>;
    var phi_16977_: vec3<f16>;
    var phi_17089_: vec3<f16>;
    var phi_16978_: vec3<f16>;
    var phi_17090_: vec3<f16>;
    var phi_17549_: vec3<f16>;
    var phi_17306_: f32;
    var phi_14155_: bool;
    var phi_17478_: f16;
    var phi_17519_: f16;
    var phi_17496_: f32;
    var phi_17534_: f16;
    var phi_17479_: vec2<f16>;
    var phi_17481_: f16;
    var phi_17480_: i32;
    var phi_17490_: vec2<f32>;
    var phi_17492_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_17535_: f16;
    var phi_17523_: vec3<f16>;
    var phi_17533_: f16;
    var phi_17521_: vec3<f16>;
    var phi_17532_: f16;
    var phi_17520_: vec3<f16>;
    var phi_17765_: vec3<f16>;
    var phi_17758_: f16;
    var phi_17756_: bool;
    var phi_17760_: f16;
    var phi_17761_: f16;
    var phi_17762_: f32;
    var phi_17769_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    let _e1094 = global.uNear;
    let _e1095 = (_e1094 > 0f);
    phi_4423_ = _e1095;
    if _e1095 {
        let _e1096 = vP_1;
        let _e1098 = global.uEye;
        phi_4423_ = (distance(_e1096, _e1098) < _e1094);
    }
    let _e1102 = phi_4423_;
    if _e1102 {
        discard;
    }
    let _e1103 = vP_1;
    let _e1104 = dpdx(_e1103);
    let _e1105 = dpdy(_e1103);
    let _e1106 = cross(_e1104, _e1105);
    gn3_ = _e1106;
    let _e1108 = global.uLipD;
    let _e1109 = (_e1108 > 0f);
    phi_4448_ = _e1109;
    if _e1109 {
        let _e1111 = global.uOneSheet;
        phi_4448_ = (_e1111 < 0.5f);
    }
    let _e1114 = phi_4448_;
    phi_14703_ = f16(-1f);
    if _e1114 {
        let _e1120 = gn3_[1u];
        phi_14705_ = f16(0f);
        if (length(_e1106.xz) > ((0.7f * _e1108) * abs(_e1120))) {
            let _e1125 = gn3_[1u];
            let _e1127 = select(-1f, 1f, (_e1125 < 0f));
            let _e1129 = gn3_[2u];
            let _e1132 = gn3_[0u];
            let _e1139 = vP_1[1u];
            let _e1141 = global.uLipN;
            let _e1142 = (_e1141 > 0f);
            let _e1148 = global.uSimTexel[0u];
            let _e1152 = global.uDomain[0u];
            let _e1155 = _e1103.xz;
            let _e1157 = global.uDomain;
            phi_14671_ = -1000f;
            phi_14670_ = 0i;
            loop {
                let _e1160 = phi_14671_;
                let _e1162 = phi_14670_;
                local_23 = _e1160;
                if (_e1162 < 8i) {
                    if (_e1160 > (_e1139 + ((((select(2.3f, 4.4f, _e1142) * _e1108) * 2f) * _e1148) * _e1152))) {
                        break;
                    }
                    let _e1165 = (_e1162 + 1i);
                    let _e1166 = (_e1165 / 2i);
                    local_56 = _e1165;
                    if ((_e1166 + _e1166) == _e1162) {
                        phi_14672_ = (_e1165 / -2i);
                    } else {
                        phi_14672_ = _e1166;
                    }
                    let _e1171 = phi_14672_;
                    let _e1174 = (0.7854f * (floor(((atan2((_e1127 * _e1129), (_e1127 * _e1132)) * 1.2732366f) + 0.5f)) + f32(_e1171)));
                    let _e1176 = global.uSimTexel;
                    let _e1182 = ((_e1155 / _e1157) + ((_e1176 * 2f) * vec2<f32>(cos(_e1174), sin(_e1174))));
                    let _e1183 = textureSampleLevel(uState, uState_s, _e1182, 0f);
                    phi_18017_ = _e1160;
                    if (_e1183.x > 0.004f) {
                        let _e1186 = textureSampleLevel(uSimB, uSimB_s, _e1182, 0f);
                        phi_18017_ = max(_e1160, (_e1186.x + _e1183.x));
                    }
                    let _e1191 = phi_18017_;
                    local_55 = _e1191;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8190 = local_55;
                    phi_14671_ = _e8190;
                    let _e8193 = local_56;
                    phi_14670_ = _e8193;
                }
            }
            let _e1192 = (_e1148 * _e1152);
            phi_14676_ = _e1108;
            if _e1142 {
                let _e1195 = (_e1155 / vec2((2.2f * _e1192)));
                let _e1197 = global.uTime;
                param_115 = vec3<f32>(_e1195.x, _e1195.y, (_e1197 * 0.5f));
                let _e1202 = nz3_u0028_vf3_u003b((&param_115));
                phi_14676_ = (_e1108 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1202))) + f16(0.12f))), _e1141));
            }
            let _e1215 = phi_14676_;
            let _e1220 = local_23;
            phi_14705_ = f16(smoothstep((mix(1f, 0.3f, _e1141) * _e1215), (2.3f * _e1215), ((_e1220 - _e1139) / (2f * _e1192))));
        }
        let _e1227 = phi_14705_;
        phi_14703_ = _e1227;
    }
    let _e1229 = phi_14703_;
    let _e1231 = global.uOneSheet;
    let _e1232 = (_e1231 > 0.5f);
    phi_4645_ = _e1232;
    if _e1232 {
        let _e1234 = global.uBankU;
        phi_4645_ = (_e1234 > 0f);
    }
    let _e1237 = phi_4645_;
    let _e1238 = f16(0f);
    phi_17393_ = _e1238;
    phi_14683_ = _e1238;
    if _e1237 {
        let _e1239 = _e1106.xz;
        let _e1240 = length(_e1239);
        let _e1243 = global.uDomain;
        let _e1245 = textureSampleLevel(uState, uState_s, (_e1103.xz / _e1243), 0f);
        vs3_ = _e1245.xyz;
        let _e1248 = global.uBankU;
        let _e1253 = gn3_[1u];
        let _e1259 = (1f - smoothstep((0.6f * _e1248), _e1248, ((dot(_e1245.yz, _e1239) * sign(_e1253)) / max(_e1240, 0.000000001f))));
        let _e1260 = gn3_[1u];
        let _e1267 = vs3_[0u];
        phi_17393_ = f16(_e1259);
        phi_14683_ = f16(((_e1259 * smoothstep(0.8f, 1.4f, (_e1240 / max(abs(_e1260), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1267))));
    }
    let _e1274 = phi_17393_;
    let _e1276 = phi_14683_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1277 = _e1106.xz;
    let _e1278 = length(_e1277);
    let _e1280 = gn3_[1u];
    let _e1283 = (_e1278 / max(abs(_e1280), 0.000000001f));
    let _e1284 = gn3_[1u];
    let _e1289 = ((_e1277 * sign(_e1284)) / vec2(max(_e1278, 0.000000001f)));
    let _e1291 = global.uClg;
    let _e1292 = (_e1291 > 0f);
    phi_4732_ = _e1292;
    if _e1292 {
        phi_4732_ = (_e1231 < 0.5f);
    }
    let _e1295 = phi_4732_;
    phi_4738_ = _e1295;
    if _e1295 {
        let _e1296 = vW_1;
        phi_4738_ = (_e1296 >= 0.5f);
    }
    let _e1299 = phi_4738_;
    phi_14735_ = _e1238;
    phi_14690_ = _e1238;
    if (_e1299 && (_e1283 > 0.6f)) {
        let _e1304 = global.uSimTexel[0u];
        let _e1307 = global.uDomain[0u];
        let _e1308 = (_e1304 * _e1307);
        let _e1309 = _e1103.xz;
        let _e1311 = ((_e1289 * 0.6f) * _e1308);
        let _e1314 = global.uDomain;
        let _e1316 = textureSample(uState, uState_s, ((_e1309 + _e1311) / _e1314));
        sd = _e1316;
        let _e1319 = textureSample(uState, uState_s, ((_e1309 - _e1311) / _e1314));
        su = _e1319;
        let _e1321 = dot(_e1316.yz, _e1289);
        let _e1323 = sd[0u];
        let _e1325 = max((_e1323 * _e1321), 0f);
        let _e1327 = ((_e1289 * 0.75f) * _e1308);
        let _e1330 = textureSample(uSimB, uSimB_s, ((_e1309 - _e1327) / _e1314));
        let _e1334 = textureSample(uSimB, uSimB_s, ((_e1309 + _e1327) / _e1314));
        let _e1338 = ((_e1330.x - _e1334.x) / (1.5f * _e1308));
        let _e1339 = (_e1325 * 210.8185f);
        let _e1340 = smoothstep(0.6f, 1.1f, _e1283);
        let _e1341 = smoothstep(0.3f, 0.7f, _e1338);
        let _e1345 = sd[0u];
        let _e1350 = dot(_e1319.yz, _e1289);
        let _e1354 = su[0u];
        let _e1360 = ((_e1340 * _e1341) * smoothstep(0.6f, 1.3f, max(((_e1321 * abs(_e1321)) / (9.81f * max(_e1345, 0.0001f))), ((_e1350 * abs(_e1350)) / (9.81f * max(_e1354, 0.0001f))))));
        phi_14694_ = f16(_e1360);
        if ((_e1360 > 0f) && (_e1339 < 1.2f)) {
            let _e1366 = ((_e1309 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1368 = vP_1[1u];
            let _e1371 = global.uTime;
            param_116 = vec3<f32>(_e1366.x, _e1366.y, ((_e1368 * 1.4285715f) + (_e1371 * 0.06f)));
            let _e1377 = nz3_u0028_vf3_u003b((&param_116));
            phi_14694_ = f16((_e1360 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1325 * 126.491104f)) - _e1377)), smoothstep(0.8f, 1.2f, _e1339))));
        }
        let _e1387 = phi_14694_;
        let _e1390 = global.uFlmH[2u];
        phi_14738_ = _e1238;
        if ((_e1390 > 0f) && (_e1338 > 0.3f)) {
            let _e1395 = ((_e1390 * _e1340) * _e1341);
            let _e1402 = global.uFlmU[0u];
            let _e1404 = f16(_e1395);
            phi_14741_ = _e1404;
            if (_e1402 > 0f) {
                let _e1410 = global.uSimTexel;
                let _e1412 = vec2<i32>((((_e1309 + (_e1289 * (0.4f * _e1308))) / _e1314) / _e1410));
                let _e1414 = vP_1[1u];
                let _e1415 = textureLoad(uSimB, _e1412, 0i);
                let _e1418 = textureLoad(uState, _e1412, 0i);
                let _e1422 = (((_e1414 - _e1415.x) - max(_e1418.x, 0f)) * 0.1f);
                phi_14742_ = _e1404;
                if (_e1422 < (3f * _e1402)) {
                    let _e1428 = global.uFlmU[1u];
                    let _e1430 = ((_e1309 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1433 = global.uTime;
                    param_117 = vec3<f32>(_e1430.x, _e1430.y, ((_e1414 * 3.3333337f) + (_e1433 * 1.264911f)));
                    let _e1439 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14742_ = f16((_e1395 * smoothstep(0.2f, 1f, ((_e1422 / _e1402) - (_e1428 * f32((f16(_e1439) - f16(0.5f))))))));
                }
                let _e1450 = phi_14742_;
                phi_14741_ = _e1450;
            }
            let _e1452 = phi_14741_;
            phi_18013_ = (_e1309 / _e1314);
            phi_14679_ = 0i;
            loop {
                let _e1454 = phi_18013_;
                let _e1456 = phi_14679_;
                if (_e1456 < 2i) {
                    let _e1458 = (_e1454 - ((_e1289 * (1.2f * _e1308)) / _e1314));
                    let _e1459 = textureSampleLevel(uState, uState_s, _e1458, 0f);
                    su_1 = _e1459;
                    let _e1461 = su_1[0u];
                    local_57 = _e1458;
                    if (_e1461 > 0.004f) {
                        let _e1463 = fU;
                        let _e1464 = textureSampleLevel(uAir, uAir_s, _e1458, 0f);
                        let _e1466 = textureSampleLevel(uTrc, uTrc_s, _e1458, 0f);
                        let _e1469 = su_1[3u];
                        fU = min(_e1463, vec3<f32>(_e1464.x, _e1466.y, _e1469));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8210 = local_57;
                    phi_18013_ = _e8210;
                    phi_14679_ = (_e1456 + 1i);
                }
            }
            phi_14738_ = _e1452;
        }
        let _e1474 = phi_14738_;
        phi_14735_ = _e1474;
        phi_14690_ = _e1387;
    }
    let _e1476 = phi_14735_;
    let _e1478 = phi_14690_;
    let _e1479 = vW_1;
    let _e1483 = ((_e1479 < 0.5f) || (f32(_e1276) > 0.98f));
    phi_5089_ = _e1483;
    if !(_e1483) {
        let _e1486 = (f32(_e1478) < 0.02f);
        phi_5088_ = _e1486;
        if _e1486 {
            let _e1487 = f32(_e1229);
            if (_e1487 >= 0f) {
                phi_14711_ = (_e1487 > 0.98f);
            } else {
                let _e1490 = vS_1;
                let _e1492 = global.uSteep;
                phi_14711_ = (_e1490 > _e1492);
            }
            let _e1495 = phi_14711_;
            phi_5088_ = _e1495;
        }
        let _e1497 = phi_5088_;
        phi_5089_ = _e1497;
    }
    let _e1499 = phi_5089_;
    if _e1499 {
        discard;
    }
    P_7 = _e1103;
    let _e1501 = global.uEye;
    let _e1502 = (_e1103 - _e1501);
    let _e1503 = length(_e1502);
    let _e1505 = (_e1502 / vec3(_e1503));
    rd_5 = _e1505;
    let _e1506 = -(_e1505);
    let _e1507 = _e1103.xz;
    let _e1509 = global.uDomain;
    let _e1510 = (_e1507 / _e1509);
    let _e1512 = global.uFwY;
    let _e1514 = P_7[1u];
    let _e1516 = (_e1507 - (_e1512 * _e1514));
    let _e1517 = textureSample(uState, uState_s, _e1510);
    st = _e1517;
    let _e1519 = st[0u];
    let _e1522 = f32(max(f16(_e1519), _e1238));
    let _e1525 = length(vec4<f16>(_e1517).yz);
    let _e1526 = f32(_e1525);
    let _e1529 = global.uFlmH[1u];
    let _e1530 = (_e1529 > 0f);
    phi_5149_ = _e1530;
    if _e1530 {
        phi_5149_ = (_e1231 < 0.5f);
    }
    let _e1533 = phi_5149_;
    if _e1533 {
        let _e1537 = global.uFlmH[0u];
        phi_14713_ = (smoothstep(1f, 2f, _e1283) * (1f - smoothstep(_e1537, _e1529, ((_e1522 * 0.1f) / sqrt((1f + (_e1283 * _e1283)))))));
    } else {
        phi_14713_ = 0f;
    }
    let _e1547 = phi_14713_;
    if (_e1526 > 0.0001f) {
        let _e1549 = st;
        phi_14714_ = (vec4<f16>(_e1549).yz / vec2(_e1525));
    } else {
        phi_14714_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1556 = phi_14714_;
    let _e1557 = vec2<f32>(_e1556);
    dir_2 = _e1557;
    let _e1558 = vN_1;
    n_3 = normalize(_e1558);
    let _e1561 = global.uRipN;
    let _e1562 = (_e1561 > 0f);
    let _e1563 = f32(_e1478);
    let _e1564 = (_e1563 < 0.995f);
    if (_e1562 && _e1564) {
        let _e1567 = global.uRipT;
        e_2 = _e1567;
        let _e1569 = e_2[0u];
        let _e1572 = textureSample(uRip, uRip_s, (_e1510 + vec2<f32>(_e1569, 0f)));
        let _e1574 = e_2[0u];
        let _e1577 = textureSample(uRip, uRip_s, (_e1510 - vec2<f32>(_e1574, 0f)));
        let _e1581 = e_2[1u];
        let _e1584 = textureSample(uRip, uRip_s, (_e1510 + vec2<f32>(0f, _e1581)));
        let _e1586 = e_2[1u];
        let _e1589 = textureSample(uRip, uRip_s, (_e1510 - vec2<f32>(0f, _e1586)));
        let _e1592 = n_3;
        let _e1594 = e_2[0u];
        let _e1598 = global.uDomain[0u];
        n_3 = normalize((_e1592 - (vec3<f32>((_e1572.x - _e1577.x), 0f, (_e1584.x - _e1589.x)) * (_e1561 / ((2f * _e1594) * _e1598)))));
    }
    let _e1606 = global.uFoamWp[0u];
    let _e1608 = f16(1f);
    phi_15962_ = _e1608;
    phi_14727_ = _e1510;
    if (_e1606 > 0f) {
        let _e1611 = ((vec2(_e1606) * vec2<f32>(10f, 10f)) / _e1509);
        k = _e1611;
        let _e1613 = textureSample(uAir, uAir_s, (_e1510 + _e1611));
        let _e1617 = textureSample(uAir, uAir_s, (_e1510 - _e1611));
        let _e1621 = k[0u];
        let _e1623 = k[1u];
        let _e1627 = textureSample(uAir, uAir_s, (_e1510 + vec2<f32>(_e1621, -(_e1623))));
        let _e1630 = k[0u];
        let _e1632 = k[1u];
        let _e1635 = textureSample(uAir, uAir_s, (_e1510 + vec2<f32>(-(_e1630), _e1632)));
        let _e1638 = vec4<f16>(vec4<f16>(_e1613).x, vec4<f16>(_e1617).x, vec4<f16>(_e1627).x, vec4<f16>(_e1635).x);
        a4_ = vec4<f32>(_e1638);
        let _e1643 = a4_[0u];
        let _e1645 = a4_[1u];
        let _e1650 = a4_[2u];
        let _e1652 = a4_[3u];
        let _e1658 = st[3u];
        let _e1659 = textureSample(uTrc, uTrc_s, _e1510);
        phi_14728_ = _e1510;
        if (max(f32(max(max(f16(_e1643), f16(_e1645)), max(f16(_e1650), f16(_e1652)))), f32(max(f16(_e1658), vec4<f16>(_e1659).y))) > 0.02f) {
            let _e1671 = global.uFoamWp[1u];
            let _e1672 = ((_e1507 * 0.1f) * _e1671);
            let _e1674 = global.uTime;
            param_118 = vec3<f32>(_e1672.x, _e1672.y, (_e1674 * 0.45f));
            let _e1679 = nz2_u0028_vf3_u003b((&param_118));
            let _e1681 = vec2(f16(0.5f));
            let _e1686 = ((_e1672 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1686.x, _e1686.y, (_e1674 * 0.9f));
            let _e1691 = nz2_u0028_vf3_u003b((&param_119));
            let _e1699 = (_e1510 + (_e1611 * ((vec2<f32>((vec2<f16>(_e1679) - _e1681)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1691) - _e1681)) * 1.1f))));
            let _e1701 = global.uFmW;
            let _e1702 = (_e1701 > 0f);
            if _e1702 {
                phi_14721_ = (_e1510 + ((_e1699 - _e1510) * 1.6f));
            } else {
                phi_14721_ = _e1699;
            }
            let _e1707 = phi_14721_;
            let _e1708 = textureSample(uState, uState_s, _e1707);
            if _e1702 {
                phi_14726_ = smoothstep(0f, 0.5f, (_e1708.x / max(_e1522, 0.003f)));
            } else {
                phi_14726_ = step(0.003f, _e1708.x);
            }
            let _e1715 = phi_14726_;
            phi_14728_ = mix(_e1510, _e1699, vec2(_e1715));
        }
        let _e1719 = phi_14728_;
        phi_15962_ = dot(_e1638, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14727_ = _e1719;
    }
    let _e1721 = phi_15962_;
    let _e1723 = phi_14727_;
    let _e1724 = textureSample(uState, uState_s, _e1723);
    st[3u] = f32(vec4<f16>(_e1724).w);
    let _e1729 = st[3u];
    let _e1730 = st[3u];
    let _e1732 = fU[2u];
    st[3u] = f32(mix(f16(_e1729), min(f16(_e1730), f16(_e1732)), _e1476));
    let _e1739 = st;
    let _e1743 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14748_ = 0i;
    loop {
        let _e1749 = phi_14748_;
        if (_e1749 < 5i) {
            let _e1754 = textureSample(uTrc, uTrc_s, (_e1723 - ((((vec2<f32>(vec4<f16>(_e1739).yz) * _e1743) / _e1509) * 0.25f) * f32(_e1749))));
            let _e1756 = tr2_;
            tr2_ = (_e1756 + _e1754.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14748_ = (_e1749 + 1i);
        }
    }
    let _e1759 = tr2_;
    tr2_ = (_e1759 * 0.2f);
    let _e1762 = tr2_[0u];
    let _e1764 = tr2_[1u];
    let _e1765 = tr2_[1u];
    let _e1767 = fU[1u];
    let _e1769 = f32(_e1476);
    let _e1770 = mix(_e1764, min(_e1765, _e1767), _e1769);
    let _e1771 = textureSample(uAir, uAir_s, _e1723);
    let _e1775 = smoothstep(0.45f, 0.9f, (_e1771.x * smoothstep(0.003f, 0.012f, _e1522)));
    let _e1776 = st[3u];
    let _e1778 = f16(0.9f);
    let _e1780 = textureSample(uAir, uAir_s, _e1723);
    let _e1783 = max((f16(_e1776) * _e1778), vec4<f16>(_e1780).x);
    let _e1784 = f32(_e1783);
    let _e1787 = ((_e1775 > 0.01f) || (_e1784 > 0.15f));
    phi_5547_ = _e1787;
    if _e1787 {
        let _e1789 = global.uChurnS;
        phi_5547_ = (_e1789 > 0f);
    }
    let _e1792 = phi_5547_;
    let _e1793 = f16(0.5f);
    phi_15841_ = _e1793;
    if _e1792 {
        let _e1795 = global.uChurnS;
        let _e1796 = (_e1516 * _e1795);
        let _e1798 = global.uTime;
        let _e1800 = global.uChurnC;
        let _e1805 = vec3<f32>(_e1796.x, _e1796.y, ((_e1798 * _e1800) * 1.7f));
        param_120 = _e1805;
        param_121 = 3i;
        let _e1806 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1775 > 0f) && _e1564) {
            param_122 = (_e1805 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1810 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1805 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1812 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1813 = n_3;
            let _e1818 = global.uChurnN;
            n_3 = normalize((_e1813 - ((vec3<f32>((_e1810 - _e1806), 0f, (_e1812 - _e1806)) * ((_e1818 * _e1795) * 14.285714f)) * _e1775)));
        }
        phi_15841_ = f16(_e1806);
    }
    let _e1827 = phi_15841_;
    phi_16488_ = _e1793;
    phi_15071_ = _e1793;
    if ((_e1784 > 0.1f) || (_e1770 > 0.1f)) {
        let _e1832 = global.uChurnS;
        let _e1834 = ((_e1516 * _e1832) * 0.22f);
        let _e1836 = global.uTime;
        let _e1838 = global.uChurnC;
        let _e1839 = (_e1836 * _e1838);
        param_126 = vec3<f32>(_e1834.x, _e1834.y, (_e1839 * 0.7f));
        param_127 = 2i;
        let _e1844 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1851 = dir_2[1u];
        let _e1855 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1507, _e1557), dot(_e1507, vec2<f32>(vec2<f16>(-(f16(_e1851)), f16(_e1855)))));
        let _e1862 = dq_1[0u];
        let _e1866 = dq_1[1u];
        param_128 = vec3<f32>(((_e1862 * _e1832) * 0.2f), ((_e1866 * _e1832) * 0.8f), (_e1839 * 0.5f));
        let _e1871 = nz3_u0028_vf3_u003b((&param_128));
        phi_16488_ = f16(_e1871);
        phi_15071_ = clamp((f16(_e1844) / f16(0.75f)), _e1238, _e1608);
    }
    let _e1874 = phi_16488_;
    let _e1876 = phi_15071_;
    let _e1877 = (_e1770 > 0.03f);
    phi_5686_ = _e1877;
    if _e1877 {
        let _e1880 = global.uWeb3_[3u];
        phi_5686_ = (_e1880 > 0f);
    }
    let _e1883 = phi_5686_;
    phi_5693_ = _e1883;
    if _e1883 {
        let _e1886 = global.uGlit[0u];
        phi_5693_ = (_e1886 <= 0f);
    }
    let _e1889 = phi_5693_;
    if _e1889 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1892 = global.uWeb3_[2u];
        let _e1896 = global.uFov;
        let _e1900 = global.uRes[1u];
        phi_14762_ = 0i;
        loop {
            let _e1904 = phi_14762_;
            if (_e1904 < 2i) {
                let _e1907 = global.uTime;
                let _e1909 = f32(_e1904);
                let _e1911 = ((_e1907 * 0.625f) + (0.5f * _e1909));
                let _e1912 = fract(_e1911);
                let _e1915 = ((floor(_e1911) * 2f) + _e1909);
                let _e1920 = st;
                param_129 = vec2<f32>(_e1915, (8.1f + _e1915));
                let _e1930 = hash22_u0028_vf2_u003b((&param_129));
                let _e1933 = (((_e1507 - (vec2<f32>(vec4<f16>(_e1920).yz) * ((_e1912 - 0.5f) * 1.6f))) + (_e1930 * 9f)) * _e1892);
                let _e1934 = (_e1907 * 2.2f);
                param_130 = vec3<f32>(_e1933.x, _e1933.y, _e1934);
                let _e1938 = nz3_u0028_vf3_u003b((&param_130));
                let _e1939 = (_e1933 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1939.x, _e1939.y, _e1934);
                let _e1943 = nz3_u0028_vf3_u003b((&param_131));
                let _e1945 = (_e1933 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1945.x, _e1945.y, _e1934);
                let _e1949 = nz3_u0028_vf3_u003b((&param_132));
                let _e1953 = (_e1933 * 2.6f);
                let _e1954 = (_e1953 + vec2<f32>(5f, 5f));
                let _e1955 = (_e1907 * 3.5200002f);
                param_133 = vec3<f32>(_e1954.x, _e1954.y, _e1955);
                let _e1959 = nz3_u0028_vf3_u003b((&param_133));
                let _e1960 = (_e1953 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1960.x, _e1960.y, _e1955);
                let _e1964 = nz3_u0028_vf3_u003b((&param_134));
                let _e1966 = (_e1953 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1966.x, _e1966.y, _e1955);
                let _e1970 = nz3_u0028_vf3_u003b((&param_135));
                let _e1977 = g_2;
                g_2 = (_e1977 + (((vec2<f32>((_e1943 - _e1938), (_e1949 - _e1938)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1964 - _e1959), (_e1970 - _e1959)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1912) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14762_ = (_e1904 + 1i);
            }
        }
        let _e1980 = n_3;
        let _e1982 = g_2[0u];
        let _e1984 = g_2[1u];
        let _e1988 = global.uWeb3_[3u];
        n_3 = normalize((_e1980 - (vec3<f32>(_e1982, 0f, _e1984) * (((_e1988 * smoothstep((0.5f / _e1892), (0.12f / _e1892), ((_e1503 * _e1896) / _e1900))) * f32(smoothstep(_e1238, f16(0.6f), f16(_e1770)))) * smoothstep(0.01f, 0.05f, _e1522)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2002 = global.uSwL[1u];
    let _e2004 = ((_e2002 > 0f) && _e1564);
    phi_5896_ = _e2004;
    if _e2004 {
        phi_5896_ = (f32((_e1525 * f16(0.31622776f))) > 0.2f);
    }
    let _e2010 = phi_5896_;
    phi_14801_ = _e1238;
    phi_14789_ = 0f;
    if (_e2010 && (_e1522 > 0.004f)) {
        let _e2013 = _e1505.xz;
        let _e2024 = (smoothstep(0.004f, 0.02f, _e1522) * f32((_e1608 - clamp(max(_e1783, f16(_e1770)), _e1238, _e1608))));
        let _e2026 = global.uFov;
        let _e2030 = global.uRes[1u];
        let _e2031 = ((_e1503 * _e2026) / _e2030);
        let _e2033 = rd_5[1u];
        let _e2034 = rd_5[1u];
        let _e2041 = ((_e2013 / vec2(max(length(_e2013), 0.0001f))) * sqrt((min((1f / max((_e2033 * _e2034), 0.0001f)), 150f) - 1f)));
        param_136 = _e1507;
        param_137 = _e2031;
        param_138 = _e2041;
        param_139 = 0f;
        let _e2042 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2043 = param_140;
        hd = _e2042;
        let _e2046 = global.uSwF[0u];
        phi_14779_ = 0f;
        if ((_e2046 > 0f) && (_e2024 > 0f)) {
            let _e2051 = st;
            param_142 = (_e1507 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2051).yz * f16(0.31622776f)));
            param_144 = (_e1522 * 0.1f);
            param_145 = (_e2031 * 0.1f);
            param_146 = _e2041;
            let _e2059 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2060 = param_147;
            let _e2061 = hd;
            hd = (_e2061 + _e2059);
            phi_14779_ = _e2060;
        }
        let _e2064 = phi_14779_;
        let _e2065 = hd;
        hd = (_e2065 * _e2024);
        let _e2069 = n_3;
        let _e2071 = hd[0u];
        let _e2073 = hd[1u];
        n_3 = normalize((_e2069 - vec3<f32>(_e2071, 0f, _e2073)));
        phi_14801_ = f16(_e2043);
        phi_14789_ = (_e2064 * (_e2024 * _e2024));
    }
    let _e2079 = phi_14801_;
    let _e2081 = phi_14789_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2084 = global.uThn[0u];
    let _e2085 = (_e2084 > 0f);
    let _e2086 = (_e2085 && _e1564);
    phi_6012_ = _e2086;
    if _e2086 {
        phi_6012_ = ((_e1522 * 0.1f) > 0.002f);
    }
    let _e2090 = phi_6012_;
    phi_14791_ = _e2081;
    if _e2090 {
        let _e2091 = n_3;
        let _e2098 = global.uCam[0];
        let _e2100 = (_e1505 / vec3(min(dot(_e1505, _e2091), -0.08f))).xz;
        let _e2103 = (_e2098.xz - (_e2100 * dot(_e2098, _e2091)));
        let _e2106 = global.uCam[1];
        let _e2110 = (_e2106.xz - (_e2100 * dot(_e2106, _e2091)));
        let _e2117 = global.uFov;
        let _e2121 = global.uRes[1u];
        let _e2126 = st;
        let _e2131 = (_e1522 * 0.1f);
        param_148 = (_e1507 * 0.1f);
        param_149 = vec2<f32>((vec4<f16>(_e2126).yz * f16(0.31622776f)));
        param_150 = _e2131;
        param_151 = (vec4<f32>(_e2103.x, _e2103.y, _e2110.x, _e2110.y) * (((_e1503 * _e2117) / _e2121) * 0.1f));
        let _e2133 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2134 = param_152;
        let _e2138 = (smoothstep(0.002f, 0.005f, _e2131) * f32((_e1608 - _e1478)));
        tnS = (_e2133 * _e2138);
        let _e2140 = (_e2138 * _e2138);
        tnV = (_e2134 * vec4<f32>(_e2140, _e2138, _e2140, 1f));
        let _e2144 = tnV[0u];
        phi_14791_ = (_e2081 + _e2144);
    }
    let _e2147 = phi_14791_;
    let _e2148 = n_3;
    nW = _e2148;
    rp = vec2<f32>(0f, 0f);
    let _e2151 = global.uGlit[0u];
    let _e2152 = (_e2151 > 0f);
    phi_15176_ = 0f;
    phi_14891_ = 0f;
    if (_e2152 && (_e1522 > 0.003f)) {
        let _e2157 = global.uGlit[2u];
        let _e2158 = vG_1;
        let _e2159 = (_e2158 * 0.31622776f);
        let _e2165 = global.uGlit[3u];
        let _e2166 = f16(0.3f);
        let _e2167 = f16(_e1770);
        param_153 = max(_e2158, f32((_e1793 * _e2167)));
        param_154 = _e1522;
        let _e2178 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2178;
        let _e2179 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2181 = ((_e2147 + (_e2157 * smoothstep(0.015f, 0.04f, _e2159))) + ((_e2165 * min(1f, (f32(smoothstep(_e1238, _e2166, _e2167)) + (0.7f * smoothstep(0.1f, 1f, _e2159))))) * _e2179));
        let _e2185 = (_e1526 / sqrt((9.81f * max(_e1522, 0.0001f))));
        let _e2186 = nW;
        let _e2190 = nW[1u];
        let _e2192 = (length(_e2186.xz) / max(_e2190, 0.05f));
        let _e2196 = global.uStrT;
        phi_14792_ = _e2181;
        if (_e2196 > 0f) {
            let _e2200 = max(smoothstep(0.4f, 0.8f, _e2185), smoothstep(0.1f, 0.2f, _e2192));
            phi_14793_ = _e2181;
            if (_e2200 > 0f) {
                let _e2202 = st;
                let _e2209 = textureSample(uState, uState_s, (_e1510 - ((vec2<f32>(vec4<f16>(_e2202).yz) * _e2196) / _e1509)));
                su_2 = _e2209;
                let _e2211 = su_2[0u];
                phi_14794_ = _e2181;
                if (_e2211 > 0.004f) {
                    let _e2219 = min(1f, (length(_e2209.yz) / f32(max(_e1525, f16(0.001f)))));
                    phi_14794_ = (_e2181 * mix(1f, (((_e2219 * _e2219) * _e2219) * _e2219), _e2200));
                }
                let _e2226 = phi_14794_;
                phi_14793_ = _e2226;
            }
            let _e2228 = phi_14793_;
            phi_14792_ = _e2228;
        }
        let _e2230 = phi_14792_;
        let _e2231 = (1f - smoothstep(1f, 2f, _e2185));
        let _e2232 = (1f - smoothstep(0.2f, 0.45f, _e2192));
        let _e2248 = (_e2230 * (((smoothstep(0.003f, 0.03f, (_e1522 * 0.1f)) * f32((_e1608 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2079))))) * _e2231) * _e2232));
        phi_14809_ = 0f;
        if (_e2248 > 0.0005f) {
            let _e2251 = global.uFov;
            let _e2255 = global.uRes[1u];
            let _e2259 = global.uTime;
            let _e2263 = (_e2259 - (floor((_e2259 / 600f)) * 600f));
            let _e2267 = global.uGlit[1u];
            let _e2268 = ((_e1507 * 0.1f) * _e2267);
            let _e2269 = (_e2268 * 4f);
            param_156 = vec3<f32>(_e2269.x, _e2269.y, (_e2263 * 0.6f));
            let _e2274 = nz2_u0028_vf3_u003b((&param_156));
            let _e2275 = (_e2268 * 13f);
            param_157 = vec3<f32>(_e2275.x, _e2275.y, _e2263);
            let _e2279 = nz2_u0028_vf3_u003b((&param_157));
            let _e2280 = vec2<f16>(_e2274);
            let _e2283 = vec2<f16>(_e2279);
            let _e2286 = vec4<f16>(_e2280.x, _e2280.y, _e2283.x, _e2283.y);
            let _e2295 = (_e2268 + vec2<f32>(((_e2286.xy * f16(0.09f)) + (_e2286.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2166) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2286) * f16(1.4f))));
            let _e2307 = ((((_e1503 * _e2251) / _e2255) * 0.1f) * _e2267);
            let _e2312 = rd_5[1u];
            let _e2313 = rd_5[1u];
            let _e2319 = _e1505.xz;
            let _e2324 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2325 = vec2<f16>((_e2319 / vec2(max(length(_e2319), 0.0001f))));
            let _e2326 = dot(_e2324, _e2325);
            let _e2329 = global.uGkA[0u];
            let _e2331 = f16((min((1f / max((_e2312 * _e2313), 0.0001f)), 150f) - 1f));
            let _e2341 = (_e1608 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2307 * _e2329)) * sqrt((_e1608 + ((_e2331 * _e2326) * _e2326))))));
            let _e2346 = global.uGoA[0u];
            let _e2351 = f16((sqrt((_e2248 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2248)));
            let _e2355 = global.uGlA[0u];
            let _e2356 = f16(_e2355);
            let _e2359 = wg[0u];
            let _e2365 = rp;
            let _e2372 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2373 = dot(_e2372, _e2325);
            let _e2376 = global.uGkA[1u];
            let _e2387 = (_e1608 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2307 * _e2376)) * sqrt((_e1608 + ((_e2331 * _e2373) * _e2373))))));
            let _e2392 = global.uGoA[1u];
            let _e2400 = global.uGlA[1u];
            let _e2401 = f16(_e2400);
            let _e2404 = wg[1u];
            let _e2417 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2418 = dot(_e2417, _e2325);
            let _e2421 = global.uGkA[2u];
            let _e2432 = (_e1608 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2307 * _e2421)) * sqrt((_e1608 + ((_e2331 * _e2418) * _e2418))))));
            let _e2437 = global.uGoA[2u];
            let _e2445 = global.uGlA[2u];
            let _e2446 = f16(_e2445);
            let _e2449 = wg[2u];
            let _e2462 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2463 = dot(_e2462, _e2325);
            let _e2466 = global.uGkB[0u];
            let _e2477 = (_e1608 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2307 * _e2466)) * sqrt((_e1608 + ((_e2331 * _e2463) * _e2463))))));
            let _e2482 = global.uGoB[0u];
            let _e2490 = global.uGlB[0u];
            let _e2491 = f16(_e2490);
            let _e2494 = wg[3u];
            let _e2507 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2508 = dot(_e2507, _e2325);
            let _e2511 = global.uGkB[1u];
            let _e2522 = (_e1608 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2307 * _e2511)) * sqrt((_e1608 + ((_e2331 * _e2508) * _e2508))))));
            let _e2527 = global.uGoB[1u];
            let _e2535 = global.uGlB[1u];
            let _e2536 = f16(_e2535);
            let _e2538 = wg[0u];
            let _e2551 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2552 = dot(_e2551, _e2325);
            let _e2555 = global.uGkB[2u];
            let _e2566 = (_e1608 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2307 * _e2555)) * sqrt((_e1608 + ((_e2331 * _e2552) * _e2552))))));
            let _e2571 = global.uGoB[2u];
            let _e2579 = global.uGlB[2u];
            let _e2580 = f16(_e2579);
            let _e2582 = wg[1u];
            rp = ((((((_e2365 + vec2<f32>((_e2324 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2295) * _e2329) - (_e2346 * _e2263)) + 4.9f))) * (((_e2351 * _e2341) * _e2356) * f16(_e2359)))))) + vec2<f32>((_e2372 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2295) * _e2376) - (_e2392 * _e2263)) + 21.7f))) * (((_e2351 * _e2387) * _e2401) * f16(_e2404)))))) + vec2<f32>((_e2417 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2295) * _e2421) - (_e2437 * _e2263)) + 38.5f))) * (((_e2351 * _e2432) * _e2446) * f16(_e2449)))))) + vec2<f32>((_e2462 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2295) * _e2466) - (_e2482 * _e2263)) + 55.3f))) * (((_e2351 * _e2477) * _e2491) * f16(_e2494)))))) + vec2<f32>((_e2507 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2295) * _e2511) - (_e2527 * _e2263)) + 72.1f))) * (((_e2351 * _e2522) * _e2536) * f16(_e2538)))))) + vec2<f32>((_e2551 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2295) * _e2555) - (_e2571 * _e2263)) + 88.9f))) * (((_e2351 * _e2566) * _e2580) * f16(_e2582))))));
            let _e2597 = n_3;
            let _e2599 = rp[0u];
            let _e2601 = rp[1u];
            n_3 = normalize((_e2597 - (vec3<f32>(_e2599, 0f, _e2601) * 0.5f)));
            phi_14809_ = ((((((f32(((_e1608 - (_e2341 * _e2341)) * _e2356)) + f32(((_e1608 - (_e2387 * _e2387)) * _e2401))) + f32(((_e1608 - (_e2432 * _e2432)) * _e2446))) + f32(((_e1608 - (_e2477 * _e2477)) * _e2491))) + f32(((_e1608 - (_e2522 * _e2522)) * _e2536))) + f32(((_e1608 - (_e2566 * _e2566)) * _e2580))) * (_e2248 * 0.16666667f));
        }
        let _e2607 = phi_14809_;
        phi_15176_ = (_e2607 + (_e2230 * (1f - (_e2231 * _e2232))));
        phi_14891_ = _e2248;
    }
    let _e2610 = phi_15176_;
    let _e2612 = phi_14891_;
    let _e2614 = tnV[1u];
    if (_e2614 > 0f) {
        let _e2616 = n_3;
        let _e2618 = tnS[0u];
        let _e2620 = tnS[1u];
        n_3 = normalize((_e2616 - vec3<f32>(_e2618, 0f, _e2620)));
    }
    let _e2626 = global.uLpS[0u];
    phi_15606_ = _e1238;
    phi_14854_ = _e1238;
    if ((_e2626 > 0f) && (_e1522 > 0.002f)) {
        let _e2634 = global.uFov;
        let _e2638 = global.uRes[1u];
        let _e2642 = rd_5[1u];
        let _e2649 = global.uLpS[1u];
        let _e2652 = global.uLpF[3u];
        let _e2655 = max(_e2649, (_e2652 / (_e1522 * 0.1f)));
        let _e2657 = min(_e2655, (0.35f / ((((_e1503 * _e2634) / _e2638) * 0.1f) / sqrt(max(abs(_e2642), 0.08f)))));
        let _e2660 = global.uLpF[0u];
        let _e2663 = global.uLpF[1u];
        let _e2668 = f16(0.31622776f);
        let _e2684 = global.uLpF[2u];
        let _e2686 = ((((_e2626 * smoothstep(_e2660, _e2663, (_e1526 / sqrt((9.81f * _e1522))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1525) * _e2668)) * _e1522) * 0.1f))) * f32((_e1608 - clamp(max(_e1783, f16(_e1770)), _e1238, _e1608)))) * pow((_e2657 / _e2655), _e2684));
        phi_14813_ = f16(_e2686);
        if (_e2686 > 0.01f) {
            let _e2691 = global.uLpA[3u];
            let _e2695 = (vec2((0.5f * _e2691)) / (_e1509 * 0.31622776f));
            let _e2696 = st;
            let _e2701 = (_e1510 - (vec2<f32>(vec4<f16>(_e2696).yz) * _e2695));
            let _e2702 = textureSample(uState, uState_s, _e2701);
            s1_ = _e2702;
            let _e2703 = _e2702.yz;
            let _e2706 = textureSample(uState, uState_s, (_e2701 - (_e2703 * _e2695)));
            s2_ = _e2706;
            let _e2710 = f32(max(_e1525, f16(0.001f)));
            let _e2719 = global.uLpA[0u];
            let _e2722 = global.uLpA[1u];
            let _e2724 = s1_[0u];
            let _e2728 = s2_[0u];
            phi_14813_ = f16((_e2686 * smoothstep(_e2719, _e2722, max(((1f - (length(_e2703) / _e2710)) * smoothstep(0.004f, 0.012f, _e2724)), ((1f - (length(_e2706.yz) / _e2710)) * smoothstep(0.004f, 0.012f, _e2728))))));
        }
        let _e2736 = phi_14813_;
        phi_15613_ = _e1238;
        phi_14861_ = _e1238;
        if (f32(_e2736) > 0.01f) {
            let _e2740 = st[2u];
            let _e2742 = st[1u];
            let _e2748 = f32((atan2(f16(_e2740), f16(_e2742)) / f16(0.392699f)));
            let _e2749 = floor(_e2748);
            let _e2751 = smoothstep(0.4f, 0.6f, (_e2748 - _e2749));
            let _e2752 = log2(_e2657);
            let _e2753 = floor(_e2752);
            let _e2755 = smoothstep(0.4f, 0.6f, (_e2752 - _e2753));
            dS = vec2<f32>(0f, 0f);
            phi_14817_ = _e1238;
            phi_14815_ = _e1238;
            phi_14814_ = 0i;
            loop {
                let _e2757 = phi_14817_;
                let _e2759 = phi_14815_;
                let _e2761 = phi_14814_;
                local_24 = _e2759;
                local_25 = _e2757;
                local_26 = _e2757;
                if (_e2761 < 8i) {
                    let _e2764 = f32((_e2761 & 1i));
                    let _e2767 = f32((_e2761 >> bitcast<u32>(2i)));
                    let _e2769 = global.uTime;
                    let _e2774 = f32(((_e2761 >> bitcast<u32>(1i)) & 1i));
                    let _e2776 = ((_e2769 * 0.6324555f) + (0.5f * _e2774));
                    let _e2777 = fract(_e2776);
                    let _e2778 = floor(_e2776);
                    let _e2785 = (_e2753 + _e2767);
                    let _e2792 = (_e2749 + _e2764);
                    let _e2793 = (_e2792 + 16f);
                    let _e2799 = (((((_e2778 - (floor((_e2778 / 32f)) * 32f)) * 2f) + _e2774) + (64f * (_e2785 - (floor((_e2785 / 4f)) * 4f)))) + ((_e2793 - (floor((_e2793 / 16f)) * 16f)) * 17f));
                    if (_e2764 > 0.5f) {
                        phi_18004_ = _e2751;
                    } else {
                        phi_18004_ = (1f - _e2751);
                    }
                    let _e2808 = phi_18004_;
                    if (_e2767 > 0.5f) {
                        phi_18005_ = _e2755;
                    } else {
                        phi_18005_ = (1f - _e2755);
                    }
                    let _e2813 = phi_18005_;
                    let _e2814 = (((1f - abs(((2f * _e2777) - 1f))) * _e2808) * _e2813);
                    if (_e2814 < 0.004f) {
                        phi_18026_ = _e2757;
                        phi_18022_ = _e2759;
                        continue;
                    }
                    let _e2816 = (_e2792 * 0.392699f);
                    let _e2819 = vec2<f32>(cos(_e2816), sin(_e2816));
                    d_4 = _e2819;
                    let _e2821 = st;
                    let _e2829 = ((_e1507 * 0.1f) - (vec2<f32>((vec4<f16>(_e2821).yz * _e2668)) * ((_e2777 - 0.5f) * 0.5f)));
                    let _e2831 = d_4[1u];
                    let _e2834 = d_4[0u];
                    let _e2840 = global.uLpS[2u];
                    let _e2844 = (vec2<f32>(dot(_e2829, vec2<f32>(-(_e2831), _e2834)), (dot(_e2829, _e2819) / _e2840)) * exp2(_e2785));
                    param_158 = vec3<f32>(_e2844.x, _e2844.y, (_e2799 + 0.5f));
                    let _e2848 = nz2_u0028_vf3_u003b((&param_158));
                    let _e2849 = vec2(_e1793);
                    let _e2851 = (vec2<f16>(_e2848) - _e2849);
                    m = vec2<f32>(_e2851);
                    let _e2857 = ((_e2844 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2851 * f16(0.8f))));
                    param_159 = vec3<f32>(_e2857.x, _e2857.y, (_e2799 + 7.5f));
                    let _e2862 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e2862) - _e2849));
                    let _e2867 = m[0u];
                    let _e2872 = m2_[0u];
                    let _e2877 = f16(_e2814);
                    let _e2879 = d_4[1u];
                    let _e2881 = d_4[0u];
                    let _e2885 = dS;
                    dS = (_e2885 + (vec2<f32>(-(_e2879), _e2881) * f32((_e2877 * ((f16(1.6f) * f16(_e2867)) + (f16(1.4f) * f16(_e2872)))))));
                    let _e2888 = m[1u];
                    let _e2892 = m2_[1u];
                    let _e2897 = m2_[0u];
                    phi_18026_ = (_e2757 + (_e2877 * (((_e1793 * f16(_e2888)) + (f16(0.7f) * f16(_e2892))) + (f16(0.4f) * f16(_e2897)))));
                    phi_18022_ = (_e2759 + (_e2877 * _e2877));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2907 = phi_18026_;
                    let _e2909 = phi_18022_;
                    phi_14817_ = _e2907;
                    phi_14815_ = _e2909;
                    phi_14814_ = (_e2761 + 1i);
                }
            }
            let _e2913 = local_24;
            let _e2916 = (_e1608 / sqrt(max(_e2913, f16(0.05f))));
            let _e2917 = n_3;
            let _e2919 = dS[0u];
            let _e2921 = dS[1u];
            let _e2926 = global.uLpA[2u];
            n_3 = normalize((_e2917 - (vec3<f32>(_e2919, 0f, _e2921) * (f32((_e2916 * _e2736)) * _e2926))));
            let _e2933 = local_25;
            let _e2939 = local_26;
            phi_15613_ = (_e2736 * smoothstep(_e1238, f16(0.4f), (_e2933 * _e2916)));
            phi_14861_ = f16((f32(((_e2736 * _e2939) * _e2916)) * min((((_e1522 * 0.16000001f) * _e2657) * _e2926), 0.8f)));
        }
        let _e2950 = phi_15613_;
        let _e2952 = phi_14861_;
        phi_15606_ = _e2950;
        phi_14854_ = _e2952;
    }
    let _e2954 = phi_15606_;
    let _e2956 = phi_14854_;
    let _e2958 = global.uTrcN;
    if (_e2958 > 0f) {
        let _e2962 = global.uTrcTexel[0u];
        let _e2963 = vec2<f32>(_e2962, 0f);
        let _e2965 = textureSample(uTrc, uTrc_s, (_e1510 + _e2963));
        let _e2969 = textureSample(uTrc, uTrc_s, (_e1510 - _e2963));
        let _e2976 = global.uTrcTexel[1u];
        let _e2977 = vec2<f32>(0f, _e2976);
        let _e2979 = textureSample(uTrc, uTrc_s, (_e1510 + _e2977));
        let _e2982 = textureSample(uTrc, uTrc_s, (_e1510 - _e2977));
        let _e2985 = n_3;
        n_3 = normalize((_e2985 - ((vec3<f32>(f32((vec4<f16>(_e2965).x - vec4<f16>(_e2969).x)), 0f, (_e2979.x - _e2982.x)) * _e2958) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1525)))));
    }
    let _e2995 = (_e1563 > 0f);
    phi_14840_ = _e1522;
    if _e2995 {
        let _e2998 = global.uSimTexel[0u];
        let _e3001 = global.uDomain[0u];
        let _e3002 = (_e2998 * _e3001);
        let _e3003 = P_7[1u];
        let _e3004 = vec2<f32>(_e3002, 0f);
        param_160 = (_e1507 - _e3004);
        param_161 = _e3003;
        let _e3006 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1507 + _e3004);
        param_163 = _e3003;
        let _e3008 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3011 = vec2<f32>(0f, _e3002);
        param_164 = (_e1507 - _e3011);
        param_165 = _e3003;
        let _e3013 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1507 + _e3011);
        param_167 = _e3003;
        let _e3015 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3018 = normalize(vec3<f32>((_e3006 - _e3008), (2f * _e3002), (_e3013 - _e3015)));
        let _e3020 = global.uFov;
        let _e3024 = global.uRes[1u];
        let _e3029 = (_e1283 * _e1283);
        let _e3036 = log2(clamp((f32((_e1525 * f16(0.31622776f))) * sqrt((1f + min(_e3029, 9f)))), 0.1f, 6f));
        let _e3037 = floor(_e3036);
        let _e3038 = (_e3036 - _e3037);
        let _e3040 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14832_ = 0i;
        loop {
            let _e3049 = phi_14832_;
            if (_e3049 < 2i) {
                if (_e3049 == 0i) {
                    phi_18002_ = (1f - _e3038);
                } else {
                    phi_18002_ = _e3038;
                }
                let _e3054 = phi_18002_;
                let _e3055 = P_7[1u];
                let _e3061 = ((_e3055 * 0.1f) + (exp2((_e3037 + f32(_e3049))) * ((_e3040 - (floor((_e3040 / 600f)) * 600f)) * 0.31622776f)));
                let _e3062 = (_e3061 * 33.333336f);
                let _e3063 = (_e1507 * 0.1f);
                let _e3064 = (_e3063 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3064.x, _e3064.y, _e3062);
                let _e3068 = nz2_u0028_vf3_u003b((&param_168));
                a_4 = _e3068;
                let _e3070 = ((_e3063 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3070.x, _e3070.y, _e3062);
                let _e3074 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3074;
                let _e3076 = ((_e3063 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3076.x, _e3076.y, _e3062);
                let _e3080 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3080;
                let _e3081 = (_e3063 * vec2<f32>(50f, 50f));
                let _e3082 = (_e3061 * 13.333335f);
                param_171 = vec3<f32>(_e3081.x, _e3081.y, _e3082);
                let _e3086 = nz2_u0028_vf3_u003b((&param_171));
                c_4 = _e3086;
                let _e3088 = ((_e3063 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3088.x, _e3088.y, _e3082);
                let _e3092 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3092;
                let _e3094 = ((_e3063 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3094.x, _e3094.y, _e3082);
                let _e3098 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3098;
                let _e3100 = bx[0u];
                let _e3102 = bz[0u];
                let _e3106 = a_4[0u];
                let _e3112 = cx[0u];
                let _e3114 = cz[0u];
                let _e3118 = c_4[0u];
                let _e3125 = gs;
                gs = (_e3125 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3100, _e3102)) - vec2(smoothstep(0.38f, 0.62f, _e3106))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1503 * _e3020) / _e3024) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3112, _e3114)) - vec2(smoothstep(0.38f, 0.62f, _e3118))) * 1.2f)) * _e3054));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14832_ = (_e3049 + 1i);
            }
        }
        let _e3128 = n_3;
        let _e3130 = gs[0u];
        let _e3132 = gs[1u];
        let _e3138 = vec3<f32>(vec3(_e1478));
        let _e3140 = normalize(mix(_e3128, normalize((_e3018 - (vec3<f32>(_e3130, 0f, _e3132) * 1.6f))), _e3138));
        n_3 = _e3140;
        let _e3141 = nW;
        nW = mix(_e3141, _e3018, _e3138);
        let _e3143 = dot(_e3140, _e1506);
        if (_e3143 < 0.22f) {
            let _e3145 = n_3;
            n_3 = normalize((_e3145 + ((_e1506 * (0.22f - _e3143)) * _e1563)));
        }
        phi_14840_ = (_e1522 * mix(1f, (1f / sqrt((1f + _e3029))), _e1563));
    }
    let _e3157 = phi_14840_;
    let _e3159 = (9.81f * max(_e3157, 0.0001f));
    let _e3161 = (_e1526 / sqrt(_e3159));
    let _e3162 = f16(0.6f);
    let _e3164 = f16(_e3161);
    let _e3167 = global.uSpdF;
    let _e3168 = f16(0.15f);
    param_174 = _e1526;
    param_175 = _e3157;
    let _e3175 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3175;
    let _e3176 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3181 = global.uShn[0u];
    let _e3183 = global.uFov;
    let _e3187 = global.uRes[1u];
    let _e3188 = ((_e1503 * _e3183) / _e3187);
    let _e3189 = (_e3188 * 0.1f);
    let _e3190 = n_3;
    let _e3200 = mix(_e3181, 1f, smoothstep(0.15f, 0.6f, ((_e3189 / sqrt(max(dot(_e1506, _e3190), 0.08f))) / max((_e3157 * 0.05f), 0.004f))));
    let _e3203 = (f16(((f32((smoothstep(_e3162, f16(2.2f), _e3164) * smoothstep(_e3168, f16(_e3167), _e1525))) * smoothstep(0.002f, 0.01f, _e3157)) * mix(0.15f, 1f, _e3176))) * f16(_e3200));
    let _e3206 = global.uFilm;
    let _e3208 = smoothstep((_e3206 * 0.25f), _e3206, _e3157);
    let _e3209 = gl_FragCoord_1;
    let _e3210 = _e3209.xy;
    let _e3211 = nW;
    let _e3215 = (_e3190 - mix(vec3<f32>(0f, 1f, 0f), _e3211, vec3<f32>(vec3(_e1478))));
    let _e3218 = global.uCam[0];
    let _e3222 = global.uCam[1];
    let _e3227 = global.uRefr;
    let _e3230 = f16(0.006f);
    let _e3232 = f16(0.1f);
    let _e3241 = clamp(((((-(vec2<f32>(dot(_e3215, _e3218), dot(_e3215, _e3222))) * _e3227) * max(min(_e3157, 1.3f), f32(((_e1478 * _e3230) / _e3232)))) * _e3187) / vec2((_e3183 * _e1503))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3241;
    let _e3245 = global.uRes;
    let _e3249 = textureLoad(uG, clamp(vec2<i32>((_e3210 + _e3241)), vec2<i32>(0i, 0i), (vec2<i32>(_e3245) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3249;
    let _e3251 = g_3[3u];
    if (_e3251 < _e1503) {
        let _e3254 = textureLoad(uG, vec2<i32>(_e3210), 0i);
        g_3 = _e3254;
        off = vec2<f32>(0f, 0f);
    }
    let _e3256 = (_e1562 && (_e3157 > 0.02f));
    phi_7702_ = _e3256;
    if _e3256 {
        let _e3258 = global.uCau;
        phi_7702_ = (_e3258 <= 0f);
    }
    let _e3261 = phi_7702_;
    if _e3261 {
        let _e3263 = global.uRipT;
        e_3 = (_e3263 * 1.5f);
        let _e3266 = global.uSunD;
        let _e3270 = global.uSunD[1u];
        let _e3276 = (_e1510 + ((((_e3266.xz / vec2(_e3270)) * 0.7f) * _e3157) / _e1509));
        let _e3277 = textureSample(uRip, uRip_s, _e3276);
        let _e3280 = e_3[0u];
        let _e3283 = textureSample(uRip, uRip_s, (_e3276 + vec2<f32>(_e3280, 0f)));
        let _e3285 = e_3[0u];
        let _e3288 = textureSample(uRip, uRip_s, (_e3276 - vec2<f32>(_e3285, 0f)));
        let _e3292 = e_3[1u];
        let _e3295 = textureSample(uRip, uRip_s, (_e3276 + vec2<f32>(0f, _e3292)));
        let _e3298 = e_3[1u];
        let _e3301 = textureSample(uRip, uRip_s, (_e3276 - vec2<f32>(0f, _e3298)));
        let _e3306 = e_3[0u];
        let _e3309 = global.uDomain[0u];
        let _e3321 = g_3;
        let _e3323 = (_e3321.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3157) * (((((_e3283.x + _e3288.x) + _e3295.x) + _e3301.x) - (4f * _e3277.x)) / pow((_e3306 * _e3309), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3323.x;
        g_3[1u] = _e3323.y;
        g_3[2u] = _e3323.z;
    }
    let _e3330 = g_3[3u];
    let _e3333 = global.uPathMax;
    let _e3335 = (clamp((_e3330 - _e1503), 0f, _e3333) * _e3208);
    let _e3336 = vec2<i32>(_e3210);
    let _e3337 = textureLoad(uG, _e3336, 0i);
    let _e3340 = max((_e3337.w - _e1503), 0f);
    let _e3343 = global.uCine[2u];
    let _e3346 = global.uCine[3u];
    let _e3347 = vec3<f32>(_e3343, 0f, _e3346);
    let _e3348 = (_e1103 + _e3347);
    let _e3351 = global.uLt2_[3u];
    let _e3352 = (_e3351 > 0.5f);
    if _e3352 {
        param_177 = _e1103;
        let _e3353 = sSun_u0028_vf3_u003b((&param_177));
        phi_14844_ = _e3353;
    } else {
        phi_14844_ = 0f;
    }
    let _e3355 = phi_14844_;
    param_178 = _e3348;
    let _e3357 = sShade_u0028_vf3_u003b((&param_178));
    let _e3358 = (select(1f, _e3355, _e3352) * _e3357);
    if _e3352 {
        param_179 = vec3<f32>(0f, 1f, 0f);
        let _e3359 = sAmb_u0028_vf3_u003b((&param_179));
        param_180 = _e1507;
        let _e3360 = sVis2_u0028_vf2_u003b((&param_180));
        gAmb = (_e3359 * mix(0.2f, 1f, _e3360.y));
    }
    let _e3364 = gAmb;
    let _e3366 = global.uAmbT;
    let _e3370 = global.uLt[1u];
    let _e3371 = ((_e3364 * _e3366) * _e3370);
    ambW = _e3371;
    let _e3373 = global.uSunT;
    let _e3377 = global.uLt[0u];
    let _e3379 = gSun;
    let _e3380 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3373) * _e3377) * _e3379);
    sunW = _e3380;
    let _e3381 = f16(_e1770);
    let _e3382 = max(_e1783, _e3381);
    let _e3383 = f32(_e3382);
    let _e3384 = (_e3383 > 0.02f);
    phi_7904_ = _e3384;
    if _e3384 {
        phi_7904_ = _e3352;
    }
    let _e3386 = phi_7904_;
    if _e3386 {
        let _e3389 = global.uWeb4_[1u];
        let _e3390 = f16(_e3389);
        let _e3392 = vec3<f32>(vec3<f16>(_e3390, _e1238, _e3390));
        let _e3395 = vec3<f32>(vec3<f16>(_e3390, _e1238, -(_e3390)));
        param_181 = (_e3348 + _e3392);
        let _e3397 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e3348 - _e3392);
        let _e3399 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3348 + _e3395);
        let _e3402 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3348 - _e3395);
        let _e3405 = sShade_u0028_vf3_u003b((&param_184));
        phi_15102_ = f16((0.2f * (_e3358 + (_e3355 * (((_e3397 + _e3399) + _e3402) + _e3405)))));
    } else {
        phi_15103_ = f16(_e3358);
        if _e3384 {
            param_185 = _e1103;
            let _e3412 = sShade_u0028_vf3_u003b((&param_185));
            phi_15103_ = f16((0.2f * (_e3358 + (4f * _e3412))));
        }
        let _e3418 = phi_15103_;
        phi_15102_ = _e3418;
    }
    let _e3420 = phi_15102_;
    let _e3421 = f32(_e2956);
    if (_e3421 != 0f) {
        let _e3424 = global.uLpB;
        let _e3433 = g_3;
        let _e3435 = (_e3433.xyz * clamp((1f + ((_e3424 * _e3421) * f32(mix(f16(0.35f), _e1608, f16(_e3358))))), 0.5f, 2f));
        g_3[0u] = _e3435.x;
        g_3[1u] = _e3435.y;
        g_3[2u] = _e3435.z;
    }
    let _e3442 = tnV[1u];
    if (_e3442 > 0f) {
        let _e3445 = tnS[2u];
        let _e3455 = global.uThn[1u];
        let _e3458 = sunW[1u];
        let _e3462 = global.uSunD[1u];
        let _e3464 = sunW[1u];
        let _e3467 = ambW[1u];
        let _e3471 = g_3;
        let _e3473 = (_e3471.xyz * mix(1f, clamp((1f / max((1f - (_e3445 * min((_e3157 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3455 * _e3358) * _e3458) * _e3462) / ((_e3464 * _e3462) + _e3467))));
        g_3[0u] = _e3473.x;
        g_3[1u] = _e3473.y;
        g_3[2u] = _e3473.z;
    }
    let _e3481 = global.uCau;
    let _e3482 = (_e3481 > 0f);
    phi_8045_ = _e3482;
    if _e3482 {
        phi_8045_ = _e2152;
    }
    let _e3484 = phi_8045_;
    let _e3485 = (_e3358 > 0.02f);
    let _e3486 = (_e3484 && _e3485);
    phi_8054_ = _e3486;
    if _e3486 {
        phi_8054_ = ((_e3157 * 0.1f) > 0.006f);
    }
    let _e3490 = phi_8054_;
    phi_8061_ = _e3490;
    if _e3490 {
        phi_8061_ = (_e3383 < 0.8f);
    }
    let _e3493 = phi_8061_;
    if _e3493 {
        let _e3495 = off[0u];
        let _e3498 = off[1u];
        let _e3506 = g_3[3u];
        let _e3508 = (_e1501 + (normalize((_e1505 + ((((_e3218 * _e3495) + (_e3222 * _e3498)) * _e3183) / vec3(_e3187)))) * _e3506));
        Pb = _e3508;
        let _e3509 = P_7[1u];
        let _e3511 = Pb[1u];
        let _e3513 = clamp((_e3509 - _e3511), 0f, 3f);
        let _e3515 = global.uSunD;
        let _e3516 = _e3515.xz;
        let _e3517 = length(_e3516);
        let _e3518 = (_e3517 * 0.7518797f);
        let _e3530 = (_e3508.xz + ((((_e3516 / vec2(max(_e3517, 0.001f))) * _e3513) * _e3518) / vec2(sqrt((1f - (_e3518 * _e3518))))));
        let _e3534 = global.uTime;
        let _e3538 = (_e3534 - (floor((_e3534 / 600f)) * 600f));
        let _e3540 = global.uCauS;
        let _e3547 = global.uGlit[1u];
        let _e3550 = ((_e3530 * 0.1f) * _e3547);
        q_9 = _e3550;
        let _e3551 = (_e3550 * 4f);
        param_186 = vec3<f32>(_e3551.x, _e3551.y, (_e3538 * 0.6f));
        let _e3556 = nz2_u0028_vf3_u003b((&param_186));
        let _e3557 = q_9;
        let _e3558 = (_e3557 * 13f);
        param_187 = vec3<f32>(_e3558.x, _e3558.y, _e3538);
        let _e3562 = nz2_u0028_vf3_u003b((&param_187));
        let _e3563 = vec2<f16>(_e3556);
        let _e3566 = vec2<f16>(_e3562);
        let _e3569 = vec4<f16>(_e3563.x, _e3563.y, _e3566.x, _e3566.y);
        let _e3577 = q_9;
        let _e3579 = (_e3577 + vec2<f32>(((_e3569.xy * f16(0.09f)) + (_e3569.zw * f16(0.018f)))));
        q_9 = _e3579;
        let _e3580 = f16(0.2f);
        let _e3582 = f16(0.8f);
        let _e3587 = f16(0.3f);
        let _e3589 = (vec4(_e3587) + (smoothstep(vec4(_e3580), vec4(_e3582), _e3569) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3589);
        let _e3592 = global.uGkA;
        let _e3593 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3592);
        let _e3595 = global.uGkB;
        let _e3596 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3595);
        let _e3597 = g_3[3u];
        let _e3603 = rd_5[1u];
        let _e3607 = (((((_e3597 * _e3183) / _e3187) * 0.1f) * _e3547) / sqrt(max(abs(_e3603), 0.1f)));
        let _e3609 = global.uGlA;
        let _e3611 = f16(((0.5f * _e3540) * sqrt((_e2612 * 0.33333334f))));
        let _e3621 = global.uGlB;
        let _e3625 = wg_1[3u];
        let _e3627 = wg_1[0u];
        let _e3629 = wg_1[1u];
        let _e3640 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3609) * _e3611) * _e3589.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3593 * _e3607)))));
        let _e3641 = f16(((_e3513 * 0.025f) * _e3547));
        let _e3643 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3621) * _e3611) * vec3<f16>(f16(_e3625), f16(_e3627), f16(_e3629)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3596 * _e3607)))));
        let _e3646 = ((_e3640 * _e3641) * vec3<f16>(_e3593));
        let _e3648 = ((_e3643 * _e3641) * vec3<f16>(_e3596));
        let _e3650 = vec3(_e1608);
        let _e3651 = (_e3650 + (_e3646 * _e3646));
        let _e3654 = (_e3650 + (_e3648 * _e3648));
        let _e3659 = global.uGoA;
        let _e3663 = global.uGoB;
        let _e3667 = q_9[0u];
        let _e3670 = q_9[1u];
        let _e3674 = ((_e3593 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3667) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3670))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3659 * _e3538)));
        let _e3675 = q_9[0u];
        let _e3677 = q_9[1u];
        let _e3681 = ((_e3596 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3675) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3677))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3663 * _e3538)));
        let _e3686 = vec3<f32>((vec3<f16>(cos(_e3674)) * (_e3640 / _e3651)));
        let _e3689 = vec3<f32>((vec3<f16>(cos(_e3681)) * (_e3643 / _e3654)));
        let _e3699 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3686) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3689)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3686) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3689))) * f32(-(_e3641)));
        dq_2 = _e3699;
        q_9 = (_e3579 + _e3699);
        let _e3702 = dq_2[0u];
        let _e3705 = dq_2[1u];
        let _e3710 = dq_2[0u];
        let _e3712 = dq_2[1u];
        let _e3722 = vec3<f32>(((_e3646 / _e3651) * -(vec3<f16>(sin((_e3674 + (_e3593 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3702) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3705)))))))));
        let _e3726 = vec3<f32>(((_e3648 / _e3654) * -(vec3<f16>(sin((_e3681 + (_e3596 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3710) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3712)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3722) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3726)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3722) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3726)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3722) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3726)));
        if _e1562 {
            let _e3738 = global.uRipT;
            e_4 = (_e3738 * 1.5f);
            let _e3740 = (_e3530 / _e1509);
            let _e3741 = textureSample(uRip, uRip_s, _e3740);
            let _e3746 = e_4[0u];
            let _e3749 = textureSample(uRip, uRip_s, (_e3740 + vec2<f32>(_e3746, 0f)));
            let _e3751 = e_4[0u];
            let _e3754 = textureSample(uRip, uRip_s, (_e3740 - vec2<f32>(_e3751, 0f)));
            let _e3758 = e_4[1u];
            let _e3761 = textureSample(uRip, uRip_s, (_e3740 + vec2<f32>(0f, _e3758)));
            let _e3764 = e_4[1u];
            let _e3767 = textureSample(uRip, uRip_s, (_e3740 - vec2<f32>(0f, _e3764)));
            let _e3773 = e_4[0u];
            let _e3776 = global.uDomain[0u];
            let _e3780 = J_2;
            let _e3785 = (vec2<f32>(vec3<f16>(_e3780).xy) + vec2(((((0.125f * _e3513) * _e1561) * ((((_e3749.x + _e3754.x) + _e3761.x) + _e3767.x) - (4f * _e3741.x))) / pow((_e3773 * _e3776), 2f))));
            J_2[0u] = _e3785.x;
            J_2[1u] = _e3785.y;
        }
        if (f32(_e2079) > 0.004f) {
            let _e3792 = g_3[3u];
            param_188 = _e3530;
            param_189 = ((_e3792 * _e3183) / _e3187);
            param_190 = vec2<f32>(1f, 1f);
            param_191 = (0.25f * _e3513);
            let _e3795 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
            let _e3796 = param_193;
            let _e3801 = J_2;
            J_2 = (_e3801 + (_e3796 / vec3((1f + dot(_e3796, _e3796)))));
        }
        let _e3804 = J_2[0u];
        let _e3808 = J_2[1u];
        let _e3813 = J_2[2u];
        let _e3814 = J_2[2u];
        let _e3827 = sunW[1u];
        let _e3830 = global.uSunD[1u];
        let _e3831 = (_e3827 * _e3830);
        let _e3834 = ambW[1u];
        let _e3849 = g_3;
        let _e3851 = (_e3849.xyz * mix(1f, f32(clamp((_e1608 / max(abs((((_e1608 + f16(_e3804)) * (_e1608 + f16(_e3808))) - (f16(_e3813) * f16(_e3814)))), _e3580)), f16(0.35f), f16(4f))), (((((_e3481 * _e3831) / f32((f16(_e3831) + f16(_e3834)))) * _e3358) * exp((_e3513 * -0.060000002f))) * f32((_e1608 - smoothstep(_e3587, _e3582, _e3382))))));
        g_3[0u] = _e3851.x;
        g_3[1u] = _e3851.y;
        g_3[2u] = _e3851.z;
    }
    let _e3859 = global.uWatS;
    let _e3860 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3859);
    let _e3861 = (_e3859 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3863 = global.uSigK;
    let _e3864 = (_e3861 * _e3863);
    let _e3866 = exp((_e3864 * _e3335));
    let _e3869 = global.uMudC[3u];
    if (_e3869 > 0f) {
        let _e3871 = textureSample(uTrc, uTrc_s, _e1510);
        phi_14924_ = (_e3871.z * 2f);
    } else {
        phi_14924_ = 0f;
    }
    let _e3875 = phi_14924_;
    phi_14939_ = vec3<f16>(_e3866);
    phi_14936_ = 0f;
    if (_e3875 > 0.02f) {
        let _e3878 = -(_e3875);
        phi_14939_ = vec3<f16>((_e3866 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3878 * ((0.8f * _e3335) + (0.5f * _e3157)))))));
        phi_14936_ = (1f - exp((_e3878 * _e3335)));
    }
    let _e3890 = phi_14939_;
    let _e3892 = phi_14936_;
    let _e3893 = (_e3335 * 0.1f);
    let _e3895 = f16(_e3358);
    phi_14934_ = _e3895;
    if (_e3893 > 0.06f) {
        phi_14933_ = (_e3895 * f16(0.34f));
        phi_14932_ = 1i;
        loop {
            let _e3905 = phi_14933_;
            let _e3907 = phi_14932_;
            local_28 = _e3905;
            if (_e3907 < 4i) {
                let _e3909 = f32(_e3907);
                let _e3912 = (_e1103 + ((refract(_e1505, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3335, (1.5f / (length(_e3860) * _e3863)))) * (0.3f * _e3909)));
                if _e3352 {
                    param_194 = _e3912;
                    let _e3916 = sSun1_u0028_vf3_u003b((&param_194));
                    phi_17999_ = _e3916;
                } else {
                    phi_17999_ = 1f;
                }
                let _e3918 = phi_17999_;
                param_195 = (_e3912 + _e3347);
                let _e3920 = sShade_u0028_vf3_u003b((&param_195));
                local_27 = (f32(_e3905) + (((0.34f - (0.06f * _e3909)) * _e3918) * _e3920));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3926 = local_27;
                phi_14933_ = f16(_e3926);
                phi_14932_ = (_e3907 + 1i);
            }
        }
        let _e3930 = local_28;
        phi_14934_ = f16(mix(_e3358, f32(_e3930), smoothstep(0.06f, 0.2f, _e3893)));
    }
    let _e3935 = phi_14934_;
    let _e3937 = global.uWatC;
    let _e3939 = vec3<f16>(_e3371);
    let _e3941 = vec3<f16>(_e3380);
    let _e3943 = f16(0.35f);
    let _e3946 = vec3<f32>(((_e3939 * _e3162) + ((_e3941 * _e3935) * _e3943)));
    let _e3959 = global.uMudC;
    let _e3964 = g_3;
    let _e3971 = ((_e3964.xyz * vec3<f32>(_e3890)) * exp(((_e3864 * _e3157) * _e3208)));
    let _e3972 = vec3<f16>(_e3971);
    let _e3974 = (_e3972 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3937) * _e3946) * (1f - exp((((-(length(_e3860)) * _e3863) * 0.6f) * _e3335)))) * (1f - _e3892)) + ((_e3959.xyz * _e3892) * _e3946))));
    let _e3976 = textureSample(uAir, uAir_s, _e1723);
    aT = _e3976;
    let _e3978 = aT[3u];
    let _e3980 = aT[0u];
    let _e3984 = aT[0u];
    let _e3985 = aT[0u];
    let _e3987 = fU[0u];
    aT[0u] = mix(_e3984, min(_e3985, _e3987), _e1769);
    let _e3990 = aT[0u];
    let _e3994 = (_e1608 - f16(_e1547));
    let _e3998 = global.uAirP;
    let _e3999 = (_e3998 > 1.5f);
    if _e3999 {
        let _e4001 = aT[2u];
        phi_15038_ = ((_e4001 * _e3157) * clamp((_e3978 / max(_e3980, 0.02f)), 0f, 4f));
    } else {
        let _e4005 = global.uAirD;
        let _e4007 = aT[1u];
        let _e4011 = aT[0u];
        phi_15038_ = max(_e4005, (((_e3998 * _e4007) * min(_e3157, 6f)) * clamp((1f + log(max(_e4011, 0.001f))), 0f, 1f)));
    }
    let _e4019 = phi_15038_;
    let _e4021 = global.uAirS;
    let _e4023 = f16(((_e3990 * smoothstep(0.003f, 0.012f, _e3157)) * f32(_e3994)));
    if _e3999 {
        phi_15040_ = _e4019;
    } else {
        phi_15040_ = min(_e3157, _e4019);
    }
    let _e4027 = phi_15040_;
    let _e4030 = f16(1.5f);
    let _e4032 = f16(0.25f);
    let _e4035 = global.uSwellS;
    let _e4036 = f16(0.2f);
    let _e4038 = f16(_e4035);
    let _e4042 = ((f32((f16(_e4021) * _e4023)) * _e4027) * f32(mix(_e1608, (_e4032 + (_e4030 * _e1876)), (_e4038 * smoothstep(_e4036, _e3162, _e4023)))));
    let _e4048 = f16(1.1f);
    let _e4054 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4058 = global.uWeb3_[1u];
    let _e4059 = (_e4058 > 1.5f);
    if _e4059 {
        let _e4061 = global.uWhS;
        phi_15087_ = vec3<f16>(_e4061);
    } else {
        phi_15087_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4065 = phi_15087_;
    if _e4059 {
        let _e4067 = global.uWhB;
        phi_15088_ = vec3<f16>(_e4067);
    } else {
        phi_15088_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4071 = phi_15088_;
    let _e4073 = f16(1.25f);
    let _e4077 = n_3;
    let _e4079 = global.uSunD;
    let _e4091 = global.uCine[0u];
    let _e4102 = f16(0.3f);
    let _e4104 = f16((_e4091 * pow(clamp(((dot(_e1505, _e4079) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4107 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4071 * _e3939) * _e4073)) + (vec3<f32>(((_e4065 * _e3941) * _e3420)) * (0.12f + (0.3f * max(dot(_e4077, _e4079), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4065) * _e3941) * _e3420) * _e4102) * _e4104));
    let _e4114 = (_e4021 > 0f);
    if _e4114 {
        let _e4122 = global.uAirG;
        if (_e4122 > 0f) {
            let _e4126 = (3f * ((1f - _e4122) * _e4042));
            phi_15118_ = (_e4126 / (4f + _e4126));
        } else {
            let _e4130 = global.uAirCap;
            phi_15118_ = min(f32((_e1608 - exp(-(f16(_e4042))))), _e4130);
        }
        let _e4133 = phi_15118_;
        phi_15131_ = _e4107;
        if ((_e4058 > 0f) && (_e4133 > 0.1f)) {
            let _e4138 = global.uChurnS;
            let _e4139 = (_e3188 * _e4138);
            let _e4144 = (1f - smoothstep(0.03f, 0.1f, _e4139));
            let _e4145 = (_e1516 * _e4138);
            let _e4146 = (_e4145 * 1.7f);
            let _e4148 = global.uTime;
            let _e4150 = global.uChurnC;
            let _e4151 = (_e4148 * _e4150);
            param_196 = vec3<f32>(_e4146.x, _e4146.y, (_e4151 * 1.9f));
            let _e4156 = nz3_u0028_vf3_u003b((&param_196));
            let _e4158 = (_e4145 * 6f);
            param_197 = vec3<f32>(_e4158.x, _e4158.y, (_e4151 * 2.6f));
            let _e4163 = nz3_u0028_vf3_u003b((&param_197));
            let _e4164 = mix(0.5f, _e4163, _e4144);
            let _e4166 = global.uChG;
            phi_15131_ = vec3<f16>((vec3<f32>(_e4107) * mix(1f, (_e4166 * (((0.2f + (0.6f * mix(0.5f, _e4156, (1f - smoothstep(0.1f, 0.3f, (_e4139 * 1.7f)))))) * (0.5f + _e4164)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4164)) * _e4144))), f32(smoothstep(_e3232, _e3943, f16(_e4133))))));
        }
        let _e4183 = phi_15131_;
        let _e4184 = f16(_e4133);
        let _e4188 = min((_e4184 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3232, f16(1.2f), f16(_e1762))), _e1608, smoothstep(_e4102, _e3162, _e4184))), _e1608);
        let _e4192 = global.uShJ[2u];
        phi_15132_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4059 {
            let _e4200 = aT[2u];
            let _e4205 = exp((_e3861 * min(6.5f, (_e3157 * clamp(_e4200, 0f, 1f)))));
            phi_15132_ = vec3<f16>((_e4205 * (0.9f / max(dot(_e4205, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4212 = phi_15132_;
        let _e4216 = vec3<f32>(_e4183);
        phi_15517_ = (_e3972 * (_e1608 - _e4188));
        phi_15317_ = vec3<f16>(mix((vec3<f32>(_e3974) - (_e3971 * (_e4192 * f32(_e4188)))), mix(mix(_e4216, vec3<f32>((_e4183 * _e4212)), vec3(min(_e4058, 1f))), _e4216, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4184)))), vec3<f32>(vec3(_e4188))));
    } else {
        let _e4231 = min((_e4023 * f16(0.55f)), _e3162);
        phi_15517_ = (_e3972 * (_e1608 - _e4231));
        phi_15317_ = mix(_e3974, ((_e4054 * ((_e3939 * _e4048) + ((_e3941 * mix(_e3895, _e1608, _e3162)) * _e4036))) + ((((_e4054 * _e3941) * _e3895) * _e4036) * _e4104)), vec3(_e4231));
    }
    let _e4237 = phi_15517_;
    let _e4239 = phi_15317_;
    let _e4240 = n_3;
    rr = reflect(_e1505, _e4240);
    let _e4243 = global.uMirN;
    phi_15339_ = 1f;
    if (_e4243 > 0f) {
        let _e4246 = rr[1u];
        let _e4247 = max(_e4246, 0f);
        phi_15339_ = mix(1f, (_e4247 / ((_e4247 + 0.004f) + (0.16f * sqrt((_e2612 + _e2610))))), ((_e4243 * f32((_e1608 - _e1478))) * (1f - smoothstep(0.5f, 1f, _e1283))));
    }
    let _e4262 = phi_15339_;
    let _e4264 = rr[1u];
    rr[1u] = abs(_e4264);
    if _e3352 {
        gSkyR = f32((_e3230 + (_e4102 * _e3203)));
    }
    gSkyBlur = 1f;
    let _e4269 = n_3;
    param_198 = max(dot(_e1506, _e4269), 0f);
    param_199 = 0.02f;
    let _e4272 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4274 = global.uAirF;
    let _e4275 = f16(0.7f);
    let _e4278 = mix(1f, _e4274, f32(smoothstep(_e4032, _e4275, _e4023)));
    let _e4279 = min(_e4272, _e4278);
    let _e4281 = global.uSsr;
    let _e4287 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15272_ = 0f;
    phi_15271_ = _e4287;
    if (((_e4281 > 0f) && (_e1563 < 0.5f)) && (_e4279 > 0.035f)) {
        let _e4289 = global.uBankR;
        let _e4291 = (_e3187 / _e3183);
        param_200 = _e1103;
        let _e4292 = sView_u0028_vf3_u003b((&param_200));
        let _e4293 = rr;
        let _e4298 = global.uCam[2];
        let _e4300 = vec3<f32>(dot(_e4293, _e3218), dot(_e4293, _e3222), dot(_e4293, _e4298));
        let _e4301 = (_e3245 * 0.5f);
        phi_15217_ = (0.45f * _e4289);
        phi_15216_ = 0i;
        loop {
            let _e4303 = phi_15217_;
            let _e4305 = phi_15216_;
            phi_15266_ = vec3<f32>(0f, 0f, 0f);
            phi_15250_ = 0f;
            if (_e4305 < 12i) {
                let _e4308 = (_e4292 + (_e4300 * _e4303));
                q_10 = _e4308;
                let _e4310 = q_10[2u];
                if (_e4310 <= 0f) {
                    phi_15266_ = vec3<f32>(0f, 0f, 0f);
                    phi_15250_ = 0f;
                    break;
                }
                let _e4313 = q_10[2u];
                let _e4316 = (_e4301 + (_e4308.xy * (_e4291 / _e4313)));
                let _e4318 = any((_e4316 < vec2<f32>(0f, 0f)));
                phi_9407_ = _e4318;
                if !(_e4318) {
                    phi_9407_ = any((_e4316 >= _e3245));
                }
                let _e4323 = phi_9407_;
                if _e4323 {
                    phi_15266_ = vec3<f32>(0f, 0f, 0f);
                    phi_15250_ = 0f;
                    break;
                }
                let _e4325 = textureLoad(uG, vec2<i32>(_e4316), 0i);
                gb = _e4325;
                let _e4328 = gb[3u];
                let _e4329 = (length(_e4308) - _e4328);
                let _e4330 = gb[3u];
                let _e4333 = ((_e4330 > 0f) && (_e4329 > 0f));
                phi_9437_ = _e4333;
                if _e4333 {
                    phi_9437_ = (_e4329 < (0.5f * _e4303));
                }
                let _e4337 = phi_9437_;
                if _e4337 {
                    phi_15248_ = _e4303;
                    phi_15247_ = (_e4303 * 0.6896551f);
                    phi_15224_ = _e4316;
                    phi_15223_ = 0i;
                    loop {
                        let _e4340 = phi_15248_;
                        let _e4342 = phi_15247_;
                        let _e4344 = phi_15224_;
                        let _e4346 = phi_15223_;
                        local_29 = _e4344;
                        local_30 = _e4344;
                        local_31 = _e4344;
                        local_36 = _e4344;
                        if (_e4346 < 3i) {
                            let _e4349 = (0.5f * (_e4342 + _e4340));
                            let _e4351 = (_e4292 + (_e4300 * _e4349));
                            qm = _e4351;
                            let _e4354 = qm[2u];
                            let _e4359 = clamp((_e4301 + (_e4351.xy * (_e4291 / _e4354))), vec2<f32>(0f, 0f), (_e3245 - vec2<f32>(1f, 1f)));
                            let _e4361 = textureLoad(uG, vec2<i32>(_e4359), 0i);
                            gm = _e4361;
                            let _e4364 = gm[3u];
                            if (length(_e4351) > _e4364) {
                                gb = _e4361;
                                phi_18075_ = _e4349;
                                phi_18074_ = _e4342;
                                phi_18070_ = _e4359;
                            } else {
                                phi_18075_ = _e4340;
                                phi_18074_ = _e4349;
                                phi_18070_ = _e4344;
                            }
                            let _e4367 = phi_18075_;
                            let _e4369 = phi_18074_;
                            let _e4371 = phi_18070_;
                            local_59 = _e4367;
                            local_60 = _e4369;
                            local_61 = _e4371;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8299 = local_59;
                            phi_15248_ = _e8299;
                            let _e8302 = local_60;
                            phi_15247_ = _e8302;
                            let _e8305 = local_61;
                            phi_15224_ = _e8305;
                            phi_15223_ = (_e4346 + 1i);
                        }
                    }
                    let _e4374 = local_29;
                    let _e4377 = local_30;
                    ed = (min(_e4377, (_e3245 - _e4374)) / _e3245);
                    let _e4381 = ed[0u];
                    let _e4383 = ed[1u];
                    let _e4386 = gb;
                    let _e4389 = gb[1u];
                    let _e4393 = gb[1u];
                    phi_15228_ = (_e4386.xyz / vec3((1f + _e4389)));
                    phi_15227_ = (1f / (1f + _e4393));
                    phi_15226_ = 0i;
                    loop {
                        let _e4397 = phi_15228_;
                        let _e4399 = phi_15227_;
                        let _e4401 = phi_15226_;
                        local_32 = _e4399;
                        local_33 = _e4399;
                        local_34 = _e4399;
                        local_35 = _e4397;
                        if (_e4401 < 4i) {
                            let _e4416 = local_31;
                            let _e4421 = textureLoad(uG, vec2<i32>(clamp((_e4416 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4401 < 2i))) * select(-1f, 1f, ((_e4401 == 0i) || (_e4401 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4303 * 0.1f))))), vec2<f32>(0f, 0f), (_e3245 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4421;
                            let _e4423 = gq[3u];
                            let _e4426 = gq[1u];
                            let _e4428 = (step(0.001f, _e4423) / (1f + _e4426));
                            local_62 = (_e4397 + (_e4421.xyz * _e4428));
                            local_63 = (_e4399 + _e4428);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8314 = local_62;
                            phi_15228_ = _e8314;
                            let _e8317 = local_63;
                            phi_15227_ = _e8317;
                            phi_15226_ = (_e4401 + 1i);
                        }
                    }
                    let _e4435 = local_32;
                    let _e4437 = local_33;
                    let _e4439 = local_34;
                    let _e4442 = local_35;
                    let _e4443 = (_e4442 / vec3<f32>(_e4435, _e4437, _e4439));
                    let _e4445 = global.uPvK;
                    phi_15270_ = _e4443;
                    if (_e4445 > 0f) {
                        let _e4448 = local_36;
                        let _e4450 = textureSample(uPv, uPv_s, (_e4448 / _e3245));
                        let _e4452 = rr[1u];
                        let _e4457 = global.uMirB[1u];
                        if (_e4457 > 0f) {
                            let _e4461 = global.uMirB[0u];
                            phi_15244_ = (1f - smoothstep(_e4461, _e4457, (_e2612 + _e2610)));
                        } else {
                            let _e4466 = global.uMirS;
                            let _e4467 = n_3;
                            let _e4471 = n_3[1u];
                            phi_15244_ = (1f - (_e4466 * smoothstep(0.05f, 0.16f, (length(_e4467.xz) / max(_e4471, 0.1f)))));
                        }
                        let _e4478 = phi_15244_;
                        phi_15270_ = mix(_e4443, _e4450.xyz, vec3(((_e4445 * smoothstep(0.03f, 0.16f, _e4452)) * _e4478)));
                    }
                    let _e4483 = phi_15270_;
                    phi_15266_ = _e4483;
                    phi_15250_ = smoothstep(0f, 0.06f, min(_e4381, _e4383));
                    break;
                }
                local_58 = (_e4303 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8293 = local_58;
                phi_15217_ = _e8293;
                phi_15216_ = (_e4305 + 1i);
            }
        }
        let _e4487 = phi_15266_;
        let _e4489 = phi_15250_;
        phi_15272_ = (((_e4489 * f32((_e1608 - (_e1793 * _e3203)))) * f32((_e1608 - smoothstep(_e4036, _e1793, _e1478)))) * smoothstep(0.035f, 0.05f, _e4279));
        phi_15271_ = vec3<f16>(_e4487);
    }
    let _e4502 = phi_15272_;
    let _e4504 = phi_15271_;
    phi_15335_ = _e4504;
    if (_e4502 < 0.95f) {
        let _e4507 = rr;
        param_201 = _e4507;
        let _e4508 = gSkyR;
        param_202 = _e4508;
        let _e4509 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
        phi_15275_ = vec3<f16>(_e4509);
        if (f32(_e3203) > 0.004f) {
            param_203 = vec3<f32>(0f, 1f, 0f);
            let _e4512 = gSkyR;
            param_204 = _e4512;
            let _e4513 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            let _e4515 = rr[0u];
            let _e4517 = rr[2u];
            param_205 = normalize(vec3<f32>(_e4515, 0.15f, _e4517));
            let _e4520 = gSkyR;
            param_206 = _e4520;
            let _e4521 = sSky_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
            phi_15275_ = vec3<f16>(mix(_e4509, ((_e4513 + _e4521) * 0.5f), vec3<f32>(vec3((_e3203 * f16(0.8f))))));
        }
        let _e4531 = phi_15275_;
        let _e4533 = global.uMirC;
        phi_15290_ = _e4531;
        if (_e4533 > 0f) {
            phi_15290_ = (_e4531 / vec3((_e1608 + (((_e1608 - _e1478) * dot(_e4531, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4533)))));
        }
        let _e4545 = phi_15290_;
        phi_15279_ = _e1103;
        phi_15277_ = _e1238;
        phi_15276_ = 1i;
        loop {
            let _e4547 = phi_15279_;
            let _e4549 = phi_15277_;
            let _e4551 = phi_15276_;
            local_37 = _e4549;
            local_38 = _e4547;
            local_39 = _e4547;
            local_40 = _e4549;
            if (_e4551 <= 4i) {
                let _e4557 = global.uBankR;
                let _e4558 = ((f32((_e4551 * _e4551)) * 0.1f) * _e4557);
                let _e4559 = rr;
                let _e4561 = (_e1103 + (_e4559 * _e4558));
                q_11 = _e4561;
                param_207 = _e4561.xz;
                let _e4564 = sBfW_u0028_vf2_u003b((&param_207));
                let _e4566 = q_11[1u];
                let _e4568 = smoothstep(0f, (0.1f * _e4558), (_e4564 - _e4566));
                phi_18077_ = _e4547;
                phi_18076_ = _e4549;
                if (_e4568 > f32(_e4549)) {
                    phi_18077_ = _e4561;
                    phi_18076_ = f16(_e4568);
                }
                let _e4573 = phi_18077_;
                let _e4575 = phi_18076_;
                local_64 = _e4573;
                local_65 = _e4575;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8335 = local_64;
                phi_15279_ = _e8335;
                let _e8338 = local_65;
                phi_15277_ = _e8338;
                phi_15276_ = (_e4551 + 1i);
            }
        }
        let _e4578 = local_37;
        phi_15296_ = _e4545;
        if (f32(_e4578) > 0f) {
            phi_15282_ = vec3<f32>(((_e3939 * _e4102) + ((_e3941 * _e3895) * f16(0.04f))));
            if _e3352 {
                let _e4588 = rr[0u];
                let _e4590 = rr[2u];
                param_208 = normalize(vec3<f32>(_e4588, 0.12f, _e4590));
                let _e4593 = gSkyR;
                param_209 = _e4593;
                let _e4594 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                phi_15282_ = (_e4594 * 0.8f);
            }
            let _e4597 = phi_15282_;
            let _e4599 = local_38;
            param_210 = _e4599;
            let _e4600 = sProj_u0028_vf3_u003b((&param_210));
            cp = _e4600;
            let _e4603 = cp[3u];
            let _e4608 = ((((_e4600.xy / vec2(_e4603)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3245);
            let _e4609 = cp[3u];
            let _e4610 = (_e4609 > 0f);
            phi_9828_ = _e4610;
            if _e4610 {
                phi_9828_ = all((_e4608 > vec2<f32>(0f, 0f)));
            }
            let _e4614 = phi_9828_;
            phi_9836_ = _e4614;
            if _e4614 {
                phi_9836_ = all((_e4608 < _e3245));
            }
            let _e4618 = phi_9836_;
            phi_15291_ = _e4597;
            if _e4618 {
                let _e4620 = textureLoad(uG, vec2<i32>(_e4608), 0i);
                gb_1 = _e4620;
                let _e4623 = gb_1[3u];
                let _e4625 = local_39;
                let _e4627 = length((_e4625 - _e1501));
                phi_15291_ = mix(_e4597, _e4620.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4623 - _e4627)) / max(_e4627, 0.001f)))));
            }
            let _e4636 = phi_15291_;
            let _e4640 = local_40;
            phi_15296_ = vec3<f16>(mix(vec3<f32>(_e4545), _e4636, vec3<f32>(vec3((_e4640 * (_e1608 - (_e1793 * _e3203)))))));
        }
        let _e4648 = phi_15296_;
        phi_15335_ = vec3<f16>(mix(vec3<f32>(_e4648), vec3<f32>(_e4504), vec3(min(((_e4281 * _e4502) + ((1f - _e4281) * smoothstep(0.8f, 0.95f, _e4502))), 1f))));
    }
    let _e4660 = phi_15335_;
    let _e4665 = n_3;
    param_211 = max(dot(_e1506, _e4665), 0f);
    param_212 = 0.02f;
    let _e4668 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e4671 = normalize((_e1506 + _e4079));
    hv = _e4671;
    let _e4673 = (_e1525 * f16(0.31622776f));
    let _e4674 = f16(0.02f);
    let _e4676 = f16(0.06f);
    let _e4678 = f16(2f);
    let _e4680 = f16(0.05f);
    let _e4684 = global.uShn[1u];
    let _e4688 = f32(mix(_e4674, _e4676, smoothstep(_e4674, _e4102, _e4673)));
    let _e4690 = f16(0.22f);
    let _e4693 = ((_e4688 + (f32((_e4680 * smoothstep(_e4102, _e4678, _e1525))) * mix(1f, _e3200, _e4684))) + f32((_e4690 * _e3203)));
    let _e4696 = global.uSpk[0u];
    let _e4697 = (_e4696 > 0f);
    let _e4698 = (_e3157 > 0.002f);
    phi_15404_ = _e1608;
    if (_e4697 && _e4698) {
        let _e4701 = f16((_e4688 / _e4693));
        let _e4705 = global.uSpk2_[2u];
        phi_15404_ = f16(mix(1f, f32((_e4701 * _e4701)), _e4705));
    }
    let _e4710 = phi_15404_;
    let _e4711 = tnV[1u];
    let _e4714 = tnV[3u];
    let _e4715 = (smoothstep(0.02f, 0.1f, _e4711) * _e4714);
    let _e4717 = tnV[0u];
    phi_15397_ = _e4693;
    if (_e4717 > 0f) {
        let _e4719 = tnV[0u];
        phi_15397_ = max(_e4693, sqrt(sqrt(_e4719)));
    }
    let _e4724 = phi_15397_;
    let _e4725 = n_3;
    let _e4728 = global.uFlmG[0u];
    let _e4729 = (_e4728 > 0f);
    phi_9993_ = _e4729;
    if _e4729 {
        let _e4733 = global.uFlmG[1u];
        phi_9993_ = ((_e3157 * 0.1f) < _e4733);
    }
    let _e4736 = phi_9993_;
    phi_15408_ = _e4710;
    phi_15407_ = _e4724;
    phi_15405_ = _e4725;
    if _e4736 {
        if _e2085 {
            phi_15384_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1525) * _e1525)) * _e3157) * 0.010000001f)));
        } else {
            phi_15384_ = 1f;
        }
        let _e4746 = phi_15384_;
        let _e4748 = (_e1525 * _e1525);
        let _e4755 = global.uFlmG[1u];
        let _e4757 = (_e3157 * 0.1f);
        let _e4760 = (((_e4746 * _e4728) * min(1f, (f32(_e4748) / _e3159))) * (1f - smoothstep((0.3f * _e4755), _e4755, _e4757)));
        let _e4761 = n_3;
        let _e4765 = global.uFlmF;
        let _e4766 = min(_e4765, 1f);
        let _e4768 = (_e3189 / mix(1f, max(dot(_e1506, _e4761), 0.08f), _e4766));
        let _e4769 = (_e4765 > 1.5f);
        phi_15386_ = 1f;
        if _e4769 {
            phi_15386_ = exp2(ceil(clamp(log2((max(_e4768, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4777 = phi_15386_;
        let _e4778 = (_e4768 / _e4777);
        let _e4785 = (1f - (_e4766 * smoothstep(0.003f, 0.009f, _e4778)));
        let _e4786 = ((_e1103 * 0.1f) / vec3((0.012f * _e4777))).xzy;
        param_213 = _e4786;
        let _e4787 = nz2_u0028_vf3_u003b((&param_213));
        let _e4788 = vec2(_e1793);
        g1_ = (vec2<f32>((vec2<f16>(_e4787) - _e4788)) * _e4785);
        param_214 = ((_e4786 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4795 = nz2_u0028_vf3_u003b((&param_214));
        if _e4769 {
            phi_15388_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4778)));
        } else {
            phi_15388_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4778)));
        }
        let _e4805 = phi_15388_;
        g2_ = (vec2<f32>((vec2<f16>(_e4795) - _e4788)) * _e4805);
        let _e4809 = global.uFlmS;
        if (_e4809 > 0f) {
            let _e4811 = f16(13900f);
            let _e4819 = (_e4809 * (1f - smoothstep(30f, 200f, (f32((((_e4811 * _e1525) * _e1525) * _e3232)) * _e4757))));
            let _e4821 = (vec2<f32>(262f, 785f) / vec2(_e4777));
            let _e4823 = exp((_e4821 * _e4757));
            el = (((_e4823 * 2f) / (vec2<f32>(1f, 1f) + (_e4823 * _e4823))) / (vec2<f32>(1f, 1f) + (_e4821 / vec2<f32>(vec2((_e4811 * max((_e4748 * _e3232), f16(0.001f))))))));
            let _e4838 = el[0u];
            let _e4840 = g1_;
            g1_ = (_e4840 * mix(1f, _e4838, _e4819));
            let _e4843 = el[1u];
            let _e4845 = g2_;
            g2_ = (_e4845 * mix(1f, _e4843, _e4819));
        }
        let _e4847 = n_3;
        let _e4850 = g1_[0u];
        let _e4852 = g2_[0u];
        let _e4855 = g1_[1u];
        let _e4857 = g2_[1u];
        phi_15408_ = f16(mix(f32(_e4710), 1f, clamp(_e4760, 0f, 1f)));
        phi_15407_ = mix(_e4724, max(_e4724, mix(0.45f, 0.1f, _e4785)), _e4760);
        phi_15405_ = normalize((_e4847 + (vec3<f32>((_e4850 + _e4852), 0f, (_e4855 + _e4857)) * (_e4760 * 1.1f))));
    }
    let _e4871 = phi_15408_;
    let _e4873 = phi_15407_;
    let _e4875 = phi_15405_;
    param_215 = _e4875;
    param_216 = _e1506;
    param_217 = _e4079;
    param_218 = _e4873;
    let _e4876 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
    param_219 = max(dot(_e1506, _e4671), 0f);
    param_220 = 0.02f;
    let _e4882 = schlick_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    spec = vec3<f32>((vec3<f16>(((((_e3380 * _e4876) * _e3358) * 3.1415927f) * _e4882)) * _e4871));
    if (_e4715 > 0f) {
        let _e4888 = n_3;
        let _e4891 = n_3[1u];
        let _e4897 = hv[1u];
        let _e4901 = ((_e4888.xz / vec2(max(_e4891, 0.25f))) - (_e4671.xz / vec2(max(_e4897, 0.1f))));
        let _e4903 = tnV[2u];
        let _e4904 = (0.00001f + _e4903);
        let _e4905 = spec;
        spec = mix(_e4905, (_e3380 * ((f32((_e3895 * f16(0.005f))) * exp((-(dot(_e4901, _e4901)) / _e4904))) / (_e4904 * max(dot(_e4888, _e1506), 0.2f)))), vec3(_e4715));
    }
    let _e4922 = spec[0u];
    let _e4924 = spec[1u];
    let _e4926 = spec[2u];
    let _e4934 = global.uCine[1u];
    let _e4939 = spec;
    spec = (_e4939 / vec3((1f + (f32(max(f16(_e4922), max(f16(_e4924), f16(_e4926)))) / max(_e4934, 0.001f)))));
    let _e4942 = (_e2612 + _e2610);
    phi_15467_ = _e4287;
    if ((_e4942 > 0.0005f) && _e3485) {
        let _e4945 = n_3;
        let _e4948 = n_3[1u];
        let _e4954 = hv[1u];
        let _e4959 = rp;
        let _e4961 = (((_e4945.xz / vec2(max(_e4948, 0.25f))) - (_e4671.xz / vec2(max(_e4954, 0.1f)))) - (_e4959 * 0.5f));
        let _e4963 = global.uGlitD;
        let _e4967 = (_e4963 * clamp(((_e4942 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4969 = global.uGltB;
        let _e4971 = min(_e4967, (_e4969 * _e4942));
        let _e4972 = (_e4971 + _e2610);
        let _e4974 = global.uGltP;
        phi_15453_ = _e4972;
        if (_e4974 > 0f) {
            let _e4979 = global.uGlit[1u];
            let _e4988 = rd_5[1u];
            let _e4992 = ((((((((_e4974 * 100f) * _e4979) * sqrt(_e2612)) * _e1503) * _e3183) / _e3187) * 0.1f) / sqrt(max(abs(_e4988), 0.08f)));
            phi_15453_ = (min(_e4971, (0.00002f + (_e4992 * _e4992))) + _e2610);
        }
        let _e4998 = phi_15453_;
        let _e5012 = (((((vec3<f32>((_e3941 * _e3895)) * _e2151) * exp((-(dot(_e4961, _e4961)) / _e4998))) * _e4971) / vec3(_e4972)) * pow((_e4967 / _e4963), 2f));
        phi_15468_ = vec3<f16>(_e5012);
        if _e4697 {
            let _e5016 = global.uSpk2_[1u];
            phi_15468_ = vec3<f16>((_e5012 * mix(1f, _e5016, smoothstep(0f, (2f * _e4967), _e2610))));
        }
        let _e5023 = phi_15468_;
        phi_15467_ = _e5023;
    }
    let _e5025 = phi_15467_;
    phi_15472_ = _e4287;
    if ((_e4697 && _e3485) && _e4698) {
        let _e5029 = n_3;
        let _e5032 = n_3[1u];
        let _e5038 = hv[1u];
        let _e5042 = ((_e5029.xz / vec2(max(_e5032, 0.25f))) - (_e4671.xz / vec2(max(_e5038, 0.1f))));
        let _e5047 = (_e4674 + (f16(0.98f) * smoothstep(f16(0.03f), _e3162, _e4673)));
        let _e5051 = global.uSpk[2u];
        let _e5055 = f16(smoothstep(1f, 2.2f, _e3161));
        let _e5069 = (f16(exp((-(dot(_e5042, _e5042)) / f32(((f16(_e5051) * _e5047) * (_e1608 - (f16(0.4f) * _e5055))))))) * ((f16(_e4696) * _e5047) * mix(_e1608, _e4032, _e5055)));
        phi_15473_ = _e4287;
        if (f32(_e5069) > 0.004f) {
            let _e5072 = _e1505.xz;
            let _e5073 = length(_e5072);
            let _e5076 = (_e5072 / vec2(max(_e5073, 0.0001f)));
            vd_2 = _e5076;
            let _e5078 = vd_2[1u];
            let _e5082 = vd_2[0u];
            let _e5085 = nW;
            let _e5086 = _e5085.xz;
            let _e5089 = nW[1u];
            let _e5095 = global.uSpk[1u];
            let _e5104 = f16(smoothstep(0.45f, 0.8f, (length(_e5086) / max(_e5089, 0.05f))));
            let _e5109 = clamp(f32(((f16(_e5095) * mix(_e1608, f16(1.9f), _e5055)) / _e3232)), (3f * _e3188), (f32(mix(f16(5.5f), f16(18f), _e5104)) * _e3188));
            let _e5117 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5104)) * _e5109))));
            let _e5120 = nW[1u];
            let _e5122 = (-(dot(_e5086, _e5076)) / max(_e5120, 0.25f));
            let _e5124 = rd_5[1u];
            let _e5134 = f16((_e5117 / _e5109));
            let _e5137 = f16(max((-(_e5124) + (_e5122 * _e5073)), 0.12f));
            let _e5143 = global.uShJ[0u];
            if (_e5143 > 0f) {
                phi_15461_ = clamp(((f32(_e4673) * _e5143) / (_e5109 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_15461_ = 1f;
            }
            let _e5151 = phi_15461_;
            phi_15464_ = _e4287;
            phi_15463_ = 0i;
            loop {
                let _e5155 = phi_15464_;
                let _e5157 = phi_15463_;
                local_41 = _e5155;
                if (_e5157 < 2i) {
                    let _e5160 = global.uTime;
                    let _e5167 = global.uSpk[3u];
                    let _e5169 = f32(_e5157);
                    let _e5171 = (((_e5160 - (floor((_e5160 / 600f)) * 600f)) / _e5167) + (0.5f * _e5169));
                    let _e5172 = fract(_e5171);
                    let _e5175 = ((floor(_e5171) * 2f) + _e5169);
                    let _e5176 = st;
                    param_221 = vec2<f32>(_e5175, (2.9f + _e5175));
                    let _e5186 = hash22_u0028_vf2_u003b((&param_221));
                    q_12 = ((_e1507 - (vec2<f32>(vec4<f16>(_e5176).yz) * ((_e5172 - 0.5f) * _e5167))) + (_e5186 * 7f));
                    let _e5193 = (2.4f * (_e5175 - (floor((_e5175 / 64f)) * 64f)));
                    let _e5194 = cos(_e5193);
                    let _e5195 = sin(_e5193);
                    let _e5197 = q_12[0u];
                    let _e5200 = q_12[1u];
                    let _e5203 = q_12[0u];
                    let _e5205 = q_12[1u];
                    let _e5210 = (vec2<f32>(((_e5194 * _e5197) - (_e5195 * _e5200)), ((_e5195 * _e5203) + (_e5194 * _e5205))) / vec2(_e5117));
                    let _e5211 = floor(_e5210);
                    rm = vec2<f32>(_e5194, _e5195);
                    cf = ((_e5210 - _e5211) - vec2<f32>(0.5f, 0.5f));
                    param_222 = (_e5211 + vec2<f32>((_e5175 * 1.7f), (_e5175 * 0.61f)));
                    let _e5219 = hash22_u0028_vf2_u003b((&param_222));
                    h_6 = _e5219;
                    param_223 = (_e5211.yx + vec2<f32>(((_e5175 * 0.83f) + 11.3f), ((_e5175 * 1.31f) + 5.7f)));
                    let _e5227 = hash22_u0028_vf2_u003b((&param_223));
                    let _e5232 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5232) - ((vec2<f16>(_e5227) - vec2(_e1793)) * _e1793)));
                    let _e5237 = rm[0u];
                    let _e5239 = cf[0u];
                    let _e5244 = rm[1u];
                    let _e5246 = cf[1u];
                    let _e5251 = rm[0u];
                    let _e5252 = cf[1u];
                    let _e5256 = rm[1u];
                    let _e5257 = cf[0u];
                    let _e5263 = (vec2<f16>(((f16(_e5237) * f16(_e5239)) + (f16(_e5244) * f16(_e5246))), ((f16(_e5251) * f16(_e5252)) - (f16(_e5256) * f16(_e5257)))) * _e5134);
                    let _e5270 = (_e5263 - ((_e1556 * dot(_e5263, _e1556)) * (_e1608 - (_e1608 / f16(_e5151)))));
                    cf = vec2<f32>(_e5270);
                    let _e5273 = h_6[1u];
                    let _e5274 = h_6[1u];
                    let _e5277 = (f16(_e5273) * f16(_e5274));
                    let _e5285 = (f16(0.12f) + (f16(0.16f) * _e5277));
                    let _e5295 = ((_e5211 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_224 = vec3<f32>(_e5295.x, _e5295.y, (_e5175 * 7f));
                    let _e5300 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5312 = h_6[0u];
                    local_66 = (_e5155 + vec3((((clamp(((min(((_e5069 * (((_e1793 * _e5134) * _e5134) * clamp(_e5137, _e1608, f16(2.5f)))) * (_e4032 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5300).x)))), _e1778) - f16(_e5312)) * f16(8f)), _e1238, _e1608) * (_e3943 + (f16(1.65f) * _e5277))) * f16((1f - abs(((2f * _e5172) - 1f))))) * smoothstep(_e5285, (_e4102 * _e5285), length(vec2<f16>((dot(_e5270, vec2<f16>(-(f16(_e5078)), f16(_e5082))) * mix(f16(0.62f), _e1608, smoothstep(_e3168, _e3162, f16(_e5122)))), (dot(_e5270, vec2<f16>(_e5076)) * max(_e5137, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8367 = local_66;
                    phi_15464_ = _e8367;
                    phi_15463_ = (_e5157 + 1i);
                }
            }
            let _e5333 = global.uSpk2_[0u];
            let _e5339 = local_41;
            phi_15473_ = vec3<f16>((vec3<f32>(_e5339) * ((vec3<f32>((_e3941 * _e3895)) * _e5333) / vec3(_e5151))));
        }
        let _e5344 = phi_15473_;
        phi_15472_ = _e5344;
    }
    let _e5346 = phi_15472_;
    let _e5347 = (1f - _e4715);
    let _e5352 = f16(min(_e4668, _e4278));
    let _e5355 = spec;
    let _e5358 = vec3<f16>((vec3<f32>(_e5025) * _e5347));
    let _e5361 = (_e4237 * (_e1608 - _e5352));
    let _e5375 = vec3<f32>((_e3939 + ((_e3941 * _e3168) * _e3895)));
    let _e5378 = (vec3<f32>(((mix(_e4239, vec3<f16>(mix(vec3<f32>(_e4239), vec3<f32>(_e4660), vec3(_e4262))), vec3(_e5352)) + vec3<f16>(_e5355)) + _e5358)) + (_e5375 * ((((1f - smoothstep(0f, (6f * _e3188), _e3340)) * smoothstep(0.99f, 0.82f, _e1479)) * (1f - max(_e1563, smoothstep(0.5f, 1f, _e1283)))) * 0.1f)));
    let _e5379 = f32(_e2954);
    phi_16887_ = vec3<f16>(_e5378);
    if (_e5379 > 0f) {
        let _e5384 = global.uLpS[3u];
        phi_16887_ = vec3<f16>((_e5378 + (_e5375 * (_e5384 * _e5379))));
    }
    let _e5390 = phi_16887_;
    let _e5392 = global.uJmpT;
    if (_e5392 > 0f) {
        let _e5394 = textureSample(uTrc, uTrc_s, _e1723);
        phi_15693_ = f16(_e5394.w);
    } else {
        let _e5399 = global.uSimTexel[0u];
        let _e5402 = global.uDomain[0u];
        param_225 = _e1507;
        param_226 = _e1557;
        param_227 = (_e5399 * _e5402);
        let _e5404 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        phi_15693_ = f16(_e5404);
    }
    let _e5407 = phi_15693_;
    let _e5409 = (_e5407 * (_e1608 - _e1476));
    let _e5410 = st[3u];
    if _e4114 {
        phi_15741_ = smoothstep(_e1793, _e1778, _e4023);
    } else {
        phi_15741_ = (_e4023 * _e4275);
    }
    let _e5417 = phi_15741_;
    let _e5419 = max(clamp((f16(_e5410) * _e1778), _e1238, _e1608), max(_e5417, _e5409));
    let _e5422 = global.uChurnS;
    let _e5426 = (1f - smoothstep((0.0375f / _e5422), (0.125f / _e5422), _e3188));
    phi_15885_ = _e1793;
    if ((f32(_e5419) > 0.1f) && (_e5426 > 0f)) {
        let _e5431 = ((_e1516 * 4f) * _e5422);
        let _e5433 = global.uTime;
        let _e5435 = global.uChurnC;
        param_228 = vec3<f32>(_e5431.x, _e5431.y, ((_e5433 * _e5435) * 2.5f));
        let _e5441 = nz3_u0028_vf3_u003b((&param_228));
        phi_15885_ = mix(_e1793, f16(_e5441), f16(_e5426));
    }
    let _e5446 = phi_15885_;
    let _e5447 = smoothstep(_e3168, _e1608, _e5419);
    let _e5448 = f16(0.95f);
    let _e5453 = global.uSwellC;
    let _e5454 = (_e1876 - _e1793);
    let _e5459 = f32(((f16(1.08f) - (_e5448 * _e5447)) - ((f16(_e5453) * _e5454) * _e5447)));
    let _e5460 = f16(0.75f);
    let _e5466 = f16(0.78f);
    let _e5470 = global.uFoamE;
    let _e5471 = (0.14f * _e5470);
    param_229 = f32(max(_e1525, f16(0.7905694f)));
    param_230 = _e3157;
    let _e5478 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
    param_231 = _e5478;
    let _e5479 = sizeRough_u0028_f1_u003b((&param_231));
    let _e5481 = global.uFoamW;
    let _e5482 = f16(0.001f);
    let _e5487 = (_e5479 * min(1f, (_e5481 / f32(max(_e4673, _e5482)))));
    let _e5489 = clamp(max(_e5419, _e3381), _e1238, _e1608);
    let _e5492 = global.uChute[0u];
    let _e5493 = f16(4f);
    let _e5496 = (_e5492 * f32(smoothstep(_e4678, _e5493, _e3164)));
    let _e5497 = st[3u];
    param_232 = _e1526;
    param_233 = _e3157;
    let _e5502 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e5502;
    let _e5503 = sizeRough_u0028_f1_u003b((&param_234));
    let _e5506 = (((_e5496 * f32(smoothstep(_e4680, _e5460, f16(_e5497)))) * _e5503) * smoothstep(0.001f, 0.004f, _e3157));
    let _e5507 = max(_e5489, _e4023);
    let _e5511 = ((f32(_e5507) > 0.05f) && (_e5506 < 0.25f));
    phi_11167_ = _e5511;
    if _e5511 {
        let _e5514 = global.uWeb[3u];
        let _e5517 = global.uWeb5_[0u];
        phi_11167_ = (max(_e5514, _e5517) > 0f);
    }
    let _e5521 = phi_11167_;
    phi_16333_ = _e1238;
    phi_16221_ = _e1238;
    phi_16194_ = _e1238;
    phi_16094_ = _e1238;
    phi_16078_ = _e1238;
    phi_16064_ = _e1238;
    phi_16027_ = _e1238;
    if _e5521 {
        let _e5524 = smoothstep(0.08f, 0.25f, (_e3157 * 0.1f));
        let _e5527 = global.uFtF[0u];
        let _e5529 = st[3u];
        let _e5533 = ((_e5527 * _e5524) * f32(smoothstep(_e3232, _e3943, f16(_e5529))));
        let _e5534 = aT[3u];
        if (_e5534 < 0f) {
            phi_15895_ = 0f;
        } else {
            let _e5539 = aT[1u];
            let _e5540 = aT[0u];
            phi_15895_ = (f32((_e1608 - f16(_e5524))) * smoothstep(0.7f, 1f, min(_e5539, _e5540)));
        }
        let _e5546 = phi_15895_;
        let _e5548 = global.uCov;
        let _e5549 = (_e5548 > 0f);
        phi_11221_ = _e5549;
        if _e5549 {
            let _e5550 = aT[3u];
            let _e5551 = (_e5550 >= 0f);
            phi_11220_ = _e5551;
            if !(_e5551) {
                let _e5555 = global.uFoD[2u];
                phi_11220_ = (_e5555 > 0f);
            }
            let _e5558 = phi_11220_;
            phi_11221_ = _e5558;
        }
        let _e5560 = phi_11221_;
        if _e5560 {
            let _e5561 = aT[3u];
            if (_e5561 < 0f) {
                let _e5563 = st[3u];
                phi_16009_ = f16(_e5563);
            } else {
                let _e5566 = aT[1u];
                let _e5567 = aT[0u];
                phi_16009_ = f16(min(_e5566, _e5567));
            }
            let _e5571 = phi_16009_;
            let _e5574 = global.uFoD[2u];
            let _e5575 = f16(_e5524);
            let _e5576 = (_e1608 - _e5575);
            let _e5582 = f16(0.45f);
            let _e5594 = f16(((_e5574 * f32(_e5576)) * f32(smoothstep(_e4275, _e4030, _e3164))));
            let _e5597 = (clamp((_e5571 + (((((_e5582 * _e5454) + (_e4036 * (_e1827 - _e1793))) * _e5493) * _e5571) * (_e1608 - _e5571))), _e1238, _e1608) * (_e1608 - (f16(0.4f) * _e5594)));
            let _e5599 = aT[3u];
            let _e5608 = (smoothstep(mix(_e1793, f16(0.65f), _e5575), mix(f16(0.85f), _e5448, _e5575), _e5597) * (_e1608 - _e5594));
            let _e5616 = global.uWeb[3u];
            let _e5619 = global.uWeb2_[1u];
            phi_16018_ = f16(select(f32(_e5597), 1f, (_e5599 < 0f)));
            phi_16012_ = f16((f32(((f16(0.56f) * _e5597) - f16(0.01f))) + (f32(_e5608) * ((_e5616 * f32(max(((_e5582 + ((f16(_e5619) * _e4678) * _e1876)) * (_e5460 + (_e1793 * _e1827))), max(f16(_e5533), (_e5576 * _e5608))))) - f32((f16(0.55f) * _e5597))))));
        } else {
            let _e5645 = smoothstep(_e5460, _e1608, _e5419);
            let _e5648 = global.uWeb[3u];
            let _e5651 = global.uFoamT[2u];
            let _e5662 = global.uWeb2_[0u];
            let _e5669 = global.uWeb2_[1u];
            let _e5673 = f16(0.45f);
            let _e5677 = (_e5460 + (_e1793 * _e1827));
            let _e5679 = f16(_e5533);
            let _e5685 = global.uWeb5_[0u];
            let _e5688 = global.uWeb5_[1u];
            let _e5691 = global.uWeb5_[2u];
            let _e5702 = f16(_e5546);
            let _e5707 = max(f16(((_e5648 * f32(pow((_e5489 * mix(mix(mix(f16(0.72f), f16(_e5651), f16(_e5487)), f16(1.06f), smoothstep(_e4680, f16(1.3f), f16(_e1762))), _e1608, _e5645)), f16(_e5662)))) * f32(max((mix(_e1608, (_e5673 + ((f16(_e5669) * _e4678) * _e1876)), _e5645) * _e5677), _e5679)))), ((f16(_e5685) * smoothstep(f16(_e5688), f16(_e5691), _e4023)) * max(((f16(0.4f) + (f16(0.8f) * _e1876)) * _e5677), max(_e5679, _e5702))));
            let _e5710 = global.uFoA[2u];
            phi_16013_ = _e5707;
            if (_e5710 < 1f) {
                let _e5714 = global.uFoA[0u];
                let _e5717 = global.uFoA[1u];
                let _e5729 = smoothstep(f16(_e5714), f16(_e5717), (_e1721 + (((_e5673 * _e5454) + (_e4036 * (_e1827 - _e1793))) * min(_e1608, (_e5493 * (_e1608 - _e1721))))));
                let _e5736 = global.uFoA[3u];
                let _e5740 = st[3u];
                phi_16013_ = min(_e5707, mix((f16(_e5710) * (_e4275 + (_e3162 * _e1876))), f16(_e5736), max((_e5729 * _e5729), max(((_e1608 - f16(_e5524)) * smoothstep(_e4102, _e1778, f16(_e5740))), _e5702))));
            }
            let _e5750 = phi_16013_;
            phi_16018_ = _e1608;
            phi_16012_ = _e5750;
        }
        let _e5752 = phi_16018_;
        let _e5754 = phi_16012_;
        let _e5755 = st;
        let _e5761 = global.uWebS[0u];
        let _e5762 = (_e5761 > 0f);
        phi_11447_ = _e5762;
        if _e5762 {
            let _e5766 = global.uWebC[0u];
            let _e5769 = global.uWebC[1u];
            phi_11447_ = (f32((_e5754 * _e3232)) > (0.00075f * min(_e5766, _e5769)));
        }
        let _e5775 = phi_11447_;
        phi_17808_ = vec2<f32>(vec4<f16>(_e5755).yz);
        if _e5775 {
            let _e5778 = global.uWebS[1u];
            let _e5780 = global.uSimTexel;
            d3_ = (_e5780 * _e5778);
            let _e5783 = d3_[0u];
            let _e5786 = textureSample(uState, uState_s, (_e1510 + vec2<f32>(_e5783, 0f)));
            a1_ = _e5786;
            let _e5787 = d3_[0u];
            let _e5790 = textureSample(uState, uState_s, (_e1510 - vec2<f32>(_e5787, 0f)));
            a2_ = _e5790;
            let _e5792 = d3_[1u];
            let _e5795 = textureSample(uState, uState_s, (_e1510 + vec2<f32>(0f, _e5792)));
            a3_ = _e5795;
            let _e5796 = d3_[1u];
            let _e5799 = textureSample(uState, uState_s, (_e1510 - vec2<f32>(0f, _e5796)));
            a4_1 = _e5799;
            let _e5801 = a1_[0u];
            let _e5803 = a2_[0u];
            let _e5805 = a3_[0u];
            let _e5807 = a4_1[0u];
            let _e5809 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5801, _e5803, _e5805, _e5807));
            w4_ = _e5809;
            let _e5810 = st;
            let _e5814 = _e5786.yz;
            let _e5816 = w4_[0u];
            let _e5820 = _e5790.yz;
            let _e5822 = w4_[1u];
            let _e5825 = _e5795.yz;
            let _e5827 = w4_[2u];
            let _e5830 = _e5799.yz;
            let _e5832 = w4_[3u];
            let _e5840 = w4_[0u];
            let _e5842 = w4_[1u];
            let _e5843 = (((_e5814 - _e5820) * _e5840) * _e5842);
            let _e5845 = w4_[2u];
            let _e5847 = w4_[3u];
            let _e5848 = (((_e5825 - _e5830) * _e5845) * _e5847);
            let _e5858 = global.uSimTexel[0u];
            let _e5862 = global.uDomain[0u];
            let _e5868 = global.uWeb[2u];
            phi_17808_ = ((((((vec2<f32>((vec4<f16>(_e5810).yz * _e4678)) + (_e5814 * _e5816)) + (_e5820 * _e5822)) + (_e5825 * _e5827)) + (_e5830 * _e5832)) / vec2((2f + dot(_e5809, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5761 / max((((length(vec4<f32>(_e5843.x, _e5843.y, _e5848.x, _e5848.y)) / (((2f * _e5778) * _e5858) * _e5862)) * 0.5f) * _e5868), 0.001f))));
        }
        let _e5875 = phi_17808_;
        let _e5879 = global.uTorn[0u];
        let _e5880 = (_e5879 > 0f);
        phi_16336_ = _e1238;
        if _e5880 {
            let _e5883 = global.uTorn[1u];
            let _e5887 = aT[3u];
            if (_e5887 < 0f) {
                phi_16023_ = 1f;
            } else {
                let _e5891 = global.uTorE[0u];
                let _e5894 = global.uTorE[1u];
                let _e5896 = aT[1u];
                let _e5897 = aT[0u];
                let _e5902 = global.uTorE[2u];
                phi_16023_ = mix(1f, smoothstep(_e5891, _e5894, min(_e5896, _e5897)), _e5902);
            }
            let _e5905 = phi_16023_;
            phi_16336_ = f16((1f - (smoothstep((0.6f * _e5883), _e5883, f32(_e5752)) * _e5905)));
        }
        let _e5910 = phi_16336_;
        phi_16223_ = _e1238;
        phi_16196_ = _e1238;
        phi_16096_ = _e1238;
        phi_16080_ = _e1238;
        phi_16066_ = _e1238;
        phi_16029_ = _e1238;
        phi_16024_ = 0i;
        loop {
            let _e5912 = phi_16223_;
            let _e5914 = phi_16196_;
            let _e5916 = phi_16096_;
            let _e5918 = phi_16080_;
            let _e5920 = phi_16066_;
            let _e5922 = phi_16029_;
            let _e5924 = phi_16024_;
            local_67 = _e5912;
            local_68 = _e5914;
            local_69 = _e5916;
            local_70 = _e5918;
            local_71 = _e5920;
            local_72 = _e5922;
            if (_e5924 < 2i) {
                if (_e5924 == 0i) {
                    let _e5929 = global.uWebC[0u];
                    phi_17792_ = _e5929;
                } else {
                    let _e5932 = global.uWebC[1u];
                    phi_17792_ = _e5932;
                }
                let _e5934 = phi_17792_;
                phi_11661_ = _e5880;
                if _e5880 {
                    let _e5937 = global.uTorn[1u];
                    phi_11661_ = (f32(_e5752) < _e5937);
                }
                let _e5941 = phi_11661_;
                if _e5941 {
                    phi_17799_ = (f32(_e5752) < 0.01f);
                } else {
                    phi_17799_ = (f32((_e5754 * _e3232)) < (0.00075f * _e5934));
                }
                let _e5949 = phi_17799_;
                if _e5949 {
                    phi_18226_ = _e5912;
                    phi_18215_ = _e5914;
                    phi_18155_ = _e5916;
                    phi_18152_ = _e5918;
                    phi_18147_ = _e5920;
                    phi_18106_ = _e5922;
                    continue;
                }
                let _e5951 = global.uTime;
                let _e5954 = global.uWeb[2u];
                let _e5956 = f32(_e5924);
                let _e5958 = ((_e5951 / _e5954) + (0.5f * _e5956));
                let _e5959 = fract(_e5958);
                let _e5962 = ((floor(_e5958) * 2f) + _e5956);
                let _e5966 = (1f - abs(((2f * _e5959) - 1f)));
                let _e5969 = global.uWeb[1u];
                let _e5970 = (_e5934 * _e5969);
                if _e1232 {
                    phi_17811_ = min(_e1608, (_e4032 / max(_e1525, _e5482)));
                } else {
                    phi_17811_ = _e1608;
                }
                let _e5975 = phi_17811_;
                param_235 = vec2<f32>(_e5962, (3.7f + _e5962));
                let _e5984 = hash22_u0028_vf2_u003b((&param_235));
                let _e5986 = ((_e1516 - ((_e5875 * f32(_e5975)) * ((_e5959 - 0.5f) * _e5954))) + (_e5984 * 9f));
                let _e5994 = global.uTorn[2u];
                let _e5999 = f32(_e5910);
                let _e6000 = mix(smoothstep(0.5f, 1.5f, (f32((_e5754 * _e3232)) / (_e5934 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5934 * max(_e5994, 0.001f)))), _e5999);
                if (_e6000 <= 0f) {
                    phi_18226_ = _e5912;
                    phi_18215_ = _e5914;
                    phi_18155_ = _e5916;
                    phi_18152_ = _e5918;
                    phi_18147_ = _e5920;
                    phi_18106_ = _e5922;
                    continue;
                }
                let _e6004 = global.uWeb3_[0u];
                let _e6007 = ((_e5986 * 0.55f) * _e5934);
                param_236 = vec3<f32>(_e6007.x, _e6007.y, ((_e5951 * 0.35f) + _e5962));
                let _e6013 = nfb2_u0028_vf3_u003b((&param_236));
                let _e6020 = (_e5986 + (vec2<f32>((vec2<f16>(_e6013) - vec2(f16(0.375f)))) * (_e6004 / _e5934)));
                let _e6022 = rd_5[1u];
                let _e6025 = (_e3188 / max(abs(_e6022), 0.05f));
                let _e6026 = rd_5[1u];
                let _e6030 = (_e3188 / sqrt(max(abs(_e6026), 0.05f)));
                let _e6031 = (_e6030 * _e5970);
                let _e6033 = (1f - smoothstep(0.08f, 0.28f, _e6031));
                let _e6036 = (1f - smoothstep(0.08f, 0.28f, (_e6031 * 3.2f)));
                let _e6040 = f32((_e1608 - _e5910));
                let _e6041 = (smoothstep(0.35f, 1f, (_e6025 * _e5934)) * _e6040);
                let _e6047 = max(_e6041, smoothstep(0.015f, 0.05f, ((_e6030 * _e5934) * f32(mix(_e1608, _e3943, _e5910)))));
                let _e6048 = (_e5999 < 1f);
                let _e6049 = f16(0.27f);
                phi_17961_ = _e6049;
                if _e6048 {
                    if (_e6041 < 1f) {
                        param_237 = (_e6020 * _e5934);
                        let _e6052 = lcT_u0028_vf2_u003b((&param_237));
                        phi_17818_ = mix(f16(_e6052), f16(0.284f), f16(_e6041));
                    } else {
                        phi_17818_ = f16(0.284f);
                    }
                    let _e6059 = phi_17818_;
                    if (_e6033 > 0f) {
                        param_238 = (_e6020 * _e5970);
                        let _e6064 = lcT_u0028_vf2_u003b((&param_238));
                        phi_17820_ = mix(_e4032, f16(_e6064), f16(_e6033));
                    } else {
                        phi_17820_ = _e4032;
                    }
                    let _e6069 = phi_17820_;
                    phi_17961_ = ((_e6059 * f16(0.62f)) + (f16(0.38f) * _e6069));
                }
                let _e6074 = phi_17961_;
                phi_17930_ = _e1238;
                phi_17889_ = _e1238;
                phi_17836_ = _e6074;
                if (_e5999 > 0f) {
                    let _e6076 = (_e5934 * _e5879);
                    let _e6077 = (_e5962 * 4f);
                    let _e6081 = global.uTorS[0u];
                    let _e6082 = f16(_e6081);
                    let _e6086 = ((_e5986 * _e6076) * vec2<f32>(vec2<f16>(_e6082, (_e1608 / _e6082))));
                    let _e6089 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6025 * _e6076)));
                    fd = _e6089;
                    param_239 = vec3<f32>(_e6086.x, _e6086.y, _e6077);
                    let _e6093 = nz2_u0028_vf3_u003b((&param_239));
                    let _e6097 = ((_e6086 * 2.6f) + vec2<f32>(7f, 7f));
                    param_240 = vec3<f32>(_e6097.x, _e6097.y, (_e6077 + 1f));
                    let _e6102 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6106 = ((_e6086 * 6.3f) + vec2<f32>(3f, 3f));
                    param_241 = vec3<f32>(_e6106.x, _e6106.y, (_e6077 + 2f));
                    let _e6111 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6115 = ((_e6086 * 15f) + vec2<f32>(5f, 5f));
                    param_242 = vec3<f32>(_e6115.x, _e6115.y, (_e6077 + 3f));
                    let _e6120 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6123 = vec4<f16>(vec2<f16>(_e6093).x, vec2<f16>(_e6102).x, vec2<f16>(_e6111).x, vec2<f16>(_e6120).x);
                    tn = vec4<f32>(_e6123);
                    let _e6125 = _e6123.xy;
                    let _e6131 = mix(_e6125, abs(((_e6125 * _e4678) - vec2(_e1608))), vec2(_e1793));
                    tn[0u] = f32(_e6131.x);
                    tn[1u] = f32(_e6131.y);
                    let _e6138 = tn;
                    let _e6146 = smoothstep(_e4032, f16(0.69f), dot(mix(vec4<f16>(_e6138), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6089)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6155 = global.uTorS[2u];
                    let _e6158 = clamp((((f16(1.7f) * _e5752) - _e6146) / f16(_e6155)), _e1238, _e1608);
                    let _e6162 = global.uTorS[1u];
                    if (_e6162 > 0f) {
                        phi_17830_ = sqrt(min((_e5752 / _e3162), _e1608));
                    } else {
                        phi_17830_ = _e1608;
                    }
                    let _e6168 = phi_17830_;
                    let _e6169 = f16(_e6162);
                    let _e6172 = fd[0u];
                    let _e6176 = smoothstep(0.15f, 0.85f, _e5966);
                    let _e6181 = f32(min(f16(_e6000), _e1608));
                    let _e6185 = global.uTorn[3u];
                    let _e6189 = fd[0u];
                    let _e6193 = global.uTorS[3u];
                    phi_17930_ = f16(((f32(((_e6169 * _e6168) * mix(_e6158, _e5752, f16(_e6172)))) * _e6176) * _e6181));
                    phi_17889_ = f16((((mix((_e6185 * f32(_e6158)), (_e6185 * f32(_e5752)), _e6189) * f32(mix(_e1608, (f16(_e6193) * _e6168), step(_e5482, _e6169)))) * _e6176) * _e6181));
                    phi_17836_ = mix(_e6074, (f16(0.56f) * _e6146), _e5910);
                }
                let _e6205 = phi_17930_;
                let _e6207 = phi_17889_;
                let _e6209 = phi_17836_;
                phi_17858_ = _e6209;
                if (_e6036 > 0f) {
                    param_243 = ((_e6020 * _e5970) * 3.2f);
                    let _e6213 = lcT_u0028_vf2_u003b((&param_243));
                    phi_17858_ = (_e6209 + (((f16(_e6213) - _e4032) * f16(0.16f)) * f16(_e6036)));
                }
                let _e6222 = phi_17858_;
                let _e6225 = (f32(_e5754) * (_e6000 * mix(1f, _e5966, _e5999)));
                let _e6233 = mix(min(max((0.015f + ((0.5f * _e3188) * _e5934)), ((0.35f * _e6025) * _e5934)), 0.28f), 0.28f, _e6041);
                if _e5880 {
                    let _e6236 = global.uTorn[1u];
                    phi_17849_ = smoothstep(_e6236, (_e6236 + 0.2f), f32(_e5752));
                } else {
                    phi_17849_ = 1f;
                }
                let _e6241 = phi_17849_;
                let _e6243 = global.uWebB;
                let _e6249 = f16(_e6225);
                phi_17855_ = _e6249;
                if (((_e6243 > 0f) && (_e6225 < 0.6f)) && (_e6241 > 0f)) {
                    let _e6252 = global.uFoamT[3u];
                    let _e6266 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5986, _e6020, vec2<f32>(vec2(f16(_e6252)))) * _e5934) * _e6243) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5934 * _e6243) * 32f) * _e6030)), 0f));
                    cb = _e6266;
                    if (_e6252 > 0f) {
                        let _e6273 = cb[0u];
                        phi_17853_ = smoothstep(0.1f, 0.4f, (1.5f * _e6273));
                    } else {
                        let _e6277 = cb[2u];
                        phi_17853_ = smoothstep(0.3f, 0.5f, _e6277);
                    }
                    let _e6280 = phi_17853_;
                    phi_17855_ = f16((_e6225 * (1f - (f32((f16(_e6241) * (_e1608 - smoothstep(_e4032, _e3162, _e6249)))) * _e6280))));
                }
                let _e6287 = phi_17855_;
                let _e6289 = (_e6287 - _e6222);
                let _e6296 = f16(0.8f);
                let _e6303 = (_e6287 - f16(mix(f32(_e6222), 0.38f, (max((1f - (0.7f / _e5934)), 0f) * f32(smoothstep(f16(0.4f), _e6296, _e6287))))));
                let _e6310 = f16(0.28f);
                let _e6313 = clamp(((_e6287 - _e6049) + _e6310), _e1238, f16(0.56f));
                let _e6316 = global.uMw[1u];
                let _e6318 = f16(_e6000);
                let _e6329 = f16(_e6041);
                let _e6337 = global.uGrn[0u];
                phi_18149_ = _e5920;
                phi_17909_ = f16(smoothstep(-(_e6233), _e6233, f32(_e6289)));
                if (_e6337 > 0f) {
                    let _e6343 = global.uGrn[2u];
                    let _e6356 = mix(f16(clamp((0.5f + (f32((_e1793 * _e6289)) / max(f32(mix(min(f16(_e6343), (_e6287 + f16(0.01f))), _e6310, _e6329)), _e6233))), 0f, 1f)), _e6207, _e5910);
                    if ((f32(_e6356) > 0f) && (_e6047 < 1f)) {
                        let _e6362 = f16(0.45f);
                        let _e6368 = global.uGrn[1u];
                        let _e6370 = log2(min((f32(mix(f16(0.14f), _e6362, _e5910)) / _e6030), _e6368));
                        let _e6372 = exp2(floor(_e6370));
                        let _e6380 = (log2(((32f * _e6372) * _e6030)) - f32((f16(1.3f) * _e5910)));
                        let _e6382 = normalize(_e4079.xz);
                        sd_1 = _e6382;
                        let _e6385 = sd_1[1u];
                        let _e6388 = sd_1[0u];
                        let _e6392 = (vec2<f32>(dot(_e5986, _e6382), dot(_e5986, vec2<f32>(-(_e6385), _e6388))) * _e6372);
                        let _e6395 = textureSampleLevel(uLc, uLc_s, (_e6392 * vec2<f32>(0.03125f, 0.03125f)), max(_e6380, 0f));
                        ta = _e6395;
                        let _e6400 = textureSampleLevel(uLc, uLc_s, ((_e6392 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6380 + 1f), 0f));
                        tb = _e6400;
                        let _e6406 = ta[2u];
                        let _e6408 = tb[2u];
                        let _e6417 = ta[1u];
                        let _e6419 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6356 * _e4073)) - vec2<f16>(f16(_e6406), f16(_e6408)))) * mix((vec2(_e1608) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6417), f16(_e6419)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6362, _e1778, _e6356)))));
                        let _e6433 = on[0u];
                        let _e6435 = on[1u];
                        let _e6438 = f16(fract(_e6370));
                        let _e6440 = f16(_e6047);
                        let _e6446 = ta[3u];
                        let _e6448 = tb[3u];
                        phi_18150_ = f16((f32(_e5920) + (((_e5966 * f32((_e1608 - _e6440))) * f32((mix(f16(_e6446), f16(_e6448), _e6438) - _e1793))) * 2f)));
                        phi_17910_ = mix(mix(f16(_e6433), f16(_e6435), _e6438), _e6356, _e6440);
                    } else {
                        phi_18150_ = _e5920;
                        phi_17910_ = _e6356;
                    }
                    let _e6460 = phi_18150_;
                    let _e6462 = phi_17910_;
                    phi_18149_ = _e6460;
                    phi_17909_ = _e6462;
                }
                let _e6464 = phi_18149_;
                let _e6466 = phi_17909_;
                phi_18227_ = _e5912;
                if _e6048 {
                    let _e6488 = (_e6020 + ((normalize(_e4079.xz) * 0.105f) / vec2(_e5934)));
                    param_244 = (_e6488 * _e5934);
                    let _e6490 = lcT_u0028_vf2_u003b((&param_244));
                    if (_e6033 > 0f) {
                        param_245 = (_e6488 * _e5970);
                        let _e6496 = lcT_u0028_vf2_u003b((&param_245));
                        phi_17954_ = mix(_e4032, f16(_e6496), f16(_e6033));
                    } else {
                        phi_17954_ = _e4032;
                    }
                    let _e6501 = phi_17954_;
                    phi_18227_ = f16((f32(_e5912) + ((_e5966 * f32((((f16(_e6490) * f16(0.62f)) + (f16(0.38f) * _e6501)) - _e6074))) * _e6040)));
                }
                let _e6513 = phi_18227_;
                phi_18226_ = _e6513;
                phi_18215_ = f16((f32(_e5914) + (_e5966 * f32(smoothstep(_e1238, _e3162, _e6303)))));
                phi_18155_ = (_e5916 + (_e5910 * (_e6205 + (((_e1608 - _e6205) * _e6466) * (_e6296 + (_e3943 * _e6207))))));
                phi_18152_ = f16((f32(_e5918) + ((mix(_e5966, 1f, _e5999) * f32(_e6466)) * f32(smoothstep(_e1238, _e4102, _e6318)))));
                phi_18147_ = _e6464;
                phi_18106_ = f16((f32(_e5922) + (_e5966 * f32(mix(max((_e6303 + (f16(_e6316) * _e6318)), _e1238), (((_e6313 * _e6313) / f16(1.12f)) + max((_e6287 - f16(0.55f)), _e1238)), _e6329)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6518 = phi_18226_;
                let _e6520 = phi_18215_;
                let _e6522 = phi_18155_;
                let _e6524 = phi_18152_;
                let _e6526 = phi_18147_;
                let _e6528 = phi_18106_;
                phi_16223_ = _e6518;
                phi_16196_ = _e6520;
                phi_16096_ = _e6522;
                phi_16080_ = _e6524;
                phi_16066_ = _e6526;
                phi_16029_ = _e6528;
                phi_16024_ = (_e5924 + 1i);
            }
        }
        phi_16333_ = _e5910;
        let _e8425 = local_67;
        phi_16221_ = _e8425;
        let _e8428 = local_68;
        phi_16194_ = _e8428;
        let _e8431 = local_69;
        phi_16094_ = _e8431;
        let _e8434 = local_70;
        phi_16078_ = _e8434;
        let _e8437 = local_71;
        phi_16064_ = _e8437;
        let _e8440 = local_72;
        phi_16027_ = _e8440;
    }
    let _e6531 = phi_16333_;
    let _e6533 = phi_16221_;
    let _e6535 = phi_16194_;
    let _e6537 = phi_16094_;
    let _e6539 = phi_16078_;
    let _e6541 = phi_16064_;
    let _e6543 = phi_16027_;
    let _e6546 = global.uMw[0u];
    let _e6549 = global.uMw[3u];
    if (_e6549 < 0f) {
        let _e6553 = global.uMwL[0u];
        let _e6556 = global.uMwL[1u];
        phi_16025_ = smoothstep(f16(_e6553), f16(_e6556), _e5507);
    } else {
        let _e6560 = f16(_e6549);
        phi_16025_ = (smoothstep(_e6560, (_e6560 + _e3943), max(_e4023, (_e1778 * _e5409))) * smoothstep(f16(0.08f), _e3943, _e4673));
    }
    let _e6569 = phi_16025_;
    let _e6570 = f16(0.12f);
    let _e6571 = f16(0.45f);
    let _e6574 = f16(_e6546);
    let _e6576 = st[3u];
    let _e6584 = (f32((_e6574 * max(_e6569, smoothstep(_e6570, _e6571, _e4673)))) * (1f - smoothstep(0f, 0.25f, (_e5496 * f32(smoothstep(_e4680, _e5460, f16(_e6576)))))));
    let _e6587 = global.uMw[2u];
    let _e6593 = global.uFtF[1u];
    let _e6594 = (_e3157 * 0.1f);
    let _e6595 = smoothstep(0.08f, 0.25f, _e6594);
    let _e6598 = f32(smoothstep(_e3162, _e1778, _e1721));
    let _e6603 = vN_1[1u];
    let _e6605 = (length(_e1558.xz) / max(_e6603, 0.05f));
    let _e6616 = global.uMwT[3u];
    let _e6624 = (1f - exp((((f32((-(f16(_e6587)) * _e6543)) * (1f + (((_e6593 * _e6595) * _e6598) * smoothstep(0.2f, 0.55f, _e6605)))) * f32(smoothstep(_e4680, _e3943, _e5507))) * f32(max((_e1608 + (f16(_e6616) * _e6541)), _e3168)))));
    let _e6625 = smoothstep(_e4690, _e5466, _e6539);
    let _e6628 = global.uFoamT[0u];
    let _e6635 = global.uFoamT[1u];
    let _e6640 = global.uMw[1u];
    phi_16091_ = _e6625;
    if (_e6584 > 0f) {
        phi_16091_ = mix(_e6625, f16(_e6624), f16(_e6584));
    }
    let _e6656 = phi_16091_;
    let _e6658 = (_e1608 - ((((f16(_e6628) * f16(_e5487)) * _e6625) * (_e1608 - exp((-(f16(_e6635)) * max((_e6543 - f16(_e6640)), _e1238))))) * (_e1608 - smoothstep(_e1608, _e4678, _e4673))));
    let _e6663 = max((_e1608 - ((_e1608 - _e6656) * _e6658)), min(_e6537, f16(1.3f)));
    let _e6665 = (_e5506 > 0.02f);
    let _e6666 = f16(_e6584);
    let _e6667 = f16(_e6624);
    phi_16857_ = _e1793;
    phi_16756_ = _e6666;
    phi_16721_ = _e6533;
    phi_16622_ = _e6535;
    phi_16606_ = _e6667;
    phi_16581_ = _e1608;
    phi_16238_ = _e1238;
    phi_16236_ = _e6663;
    if _e6665 {
        let _e6670 = global.uChV[0u];
        let _e6671 = (_e6670 > 0f);
        phi_12611_ = _e6671;
        if _e6671 {
            let _e6673 = global.uChF;
            phi_12611_ = (_e6673 > 0f);
        }
        let _e6676 = phi_12611_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16109_ = _e1238;
        if _e6676 {
            let _e6679 = global.uChute[1u];
            param_246 = _e1507;
            let _e6681 = st;
            param_247 = vec2<f32>(vec4<f16>(_e6681).yz);
            param_248 = _e1557;
            param_249 = _e3189;
            param_250 = (_e6679 * 10f);
            let _e6685 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
            cv2_ = _e6685;
            let _e6688 = global.uChTk[0u];
            let _e6689 = gChB;
            let _e6694 = global.uChTk[1u];
            let _e6696 = cv2_[0u];
            phi_16109_ = f16(((0.5f + (_e6688 * _e6689)) + (_e6694 * _e6696)));
        }
        let _e6701 = phi_16109_;
        let _e6703 = rd_5[1u];
        let _e6707 = (_e3188 / sqrt(max(abs(_e6703), 0.05f)));
        let _e6710 = global.uChute[1u];
        let _e6714 = (1f - smoothstep(0.1f, 0.35f, ((_e6707 * _e6710) * 3f)));
        phi_16128_ = 0f;
        phi_16126_ = 0f;
        phi_16124_ = _e1238;
        phi_16122_ = _e1238;
        phi_16120_ = _e1238;
        phi_16112_ = _e1238;
        phi_16110_ = _e1238;
        phi_16108_ = _e6701;
        phi_16107_ = 0i;
        loop {
            let _e6716 = phi_16128_;
            let _e6718 = phi_16126_;
            let _e6720 = phi_16124_;
            let _e6722 = phi_16122_;
            let _e6724 = phi_16120_;
            let _e6726 = phi_16112_;
            let _e6728 = phi_16110_;
            let _e6730 = phi_16108_;
            let _e6732 = phi_16107_;
            local_44 = _e6728;
            local_45 = _e6730;
            local_46 = _e6726;
            local_47 = _e6724;
            local_48 = _e6722;
            local_49 = _e6720;
            local_50 = _e6718;
            local_51 = _e6716;
            if (_e6732 < 2i) {
                let _e6735 = global.uTime;
                let _e6737 = f32(_e6732);
                let _e6739 = ((_e6735 * 2.5f) + (0.5f * _e6737));
                let _e6740 = fract(_e6739);
                let _e6743 = ((floor(_e6739) * 2f) + _e6737);
                let _e6747 = (1f - abs(((2f * _e6740) - 1f)));
                param_251 = vec2<f32>(_e6743, (5.3f + _e6743));
                let _e6750 = hash22_u0028_vf2_u003b((&param_251));
                let _e6751 = (_e6750 * 9f);
                let _e6752 = st;
                let _e6754 = vec4<f16>(_e6752).yz;
                let _e6756 = ((_e6740 - 0.5f) * 0.4f);
                let _e6761 = (((_e1507 - (vec2<f32>(_e6754) * _e6756)) + _e6751) * _e6710);
                let _e6766 = ((_e1507 - (vec2<f32>((_e6754 * _e4030)) * _e6756)) + _e6751);
                let _e6767 = (_e6670 <= 0f);
                phi_12749_ = _e6767;
                if _e6767 {
                    let _e6769 = global.uChD;
                    phi_12749_ = (_e6769 > 0f);
                }
                let _e6772 = phi_12749_;
                phi_18193_ = _e6716;
                phi_18187_ = _e6718;
                phi_18181_ = _e6720;
                phi_18175_ = _e6722;
                phi_18169_ = _e6724;
                if _e6772 {
                    let _e6775 = global.uChD;
                    let _e6780 = exp2(floor((log2(clamp((2.2f / _e6707), 8f, _e6775)) + 0.5f)));
                    let _e6781 = st;
                    param_252 = ((((_e1507 - (vec2<f32>(vec4<f16>(_e6781).yz) * _e6756)) + _e6751) * 0.1f) * _e6780);
                    param_253 = floor((log2(_e6780) + 0.5f));
                    let _e6793 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                    let _e6799 = textureSampleLevel(uLc, uLc_s, _e6793, max(log2((((32f * _e6780) * _e6707) * 0.1f)), 0f));
                    tc = _e6799;
                    if (_e6732 == 0i) {
                        let _e6802 = tc[2u];
                        let _e6804 = tc[1u];
                        phi_18195_ = _e6747;
                        phi_18189_ = _e6718;
                        phi_18183_ = f16(_e6804);
                        phi_18177_ = _e6722;
                        phi_18171_ = f16(_e6802);
                    } else {
                        let _e6808 = tc[2u];
                        let _e6810 = tc[1u];
                        phi_18195_ = _e6716;
                        phi_18189_ = _e6810;
                        phi_18183_ = _e6720;
                        phi_18177_ = f16(_e6808);
                        phi_18171_ = _e6724;
                    }
                    let _e6813 = phi_18195_;
                    let _e6815 = phi_18189_;
                    let _e6817 = phi_18183_;
                    let _e6819 = phi_18177_;
                    let _e6821 = phi_18171_;
                    phi_18193_ = _e6813;
                    phi_18187_ = _e6815;
                    phi_18181_ = _e6817;
                    phi_18175_ = _e6819;
                    phi_18169_ = _e6821;
                }
                let _e6823 = phi_18193_;
                let _e6825 = phi_18187_;
                let _e6827 = phi_18181_;
                let _e6829 = phi_18175_;
                let _e6831 = phi_18169_;
                local_73 = _e6823;
                local_74 = _e6825;
                local_75 = _e6827;
                local_76 = _e6829;
                local_77 = _e6831;
                phi_18159_ = _e6730;
                if !(_e6676) {
                    phi_17788_ = _e6730;
                    phi_17771_ = -2i;
                    loop {
                        let _e6834 = phi_17788_;
                        let _e6836 = phi_17771_;
                        local_80 = _e6834;
                        if (_e6836 < 3i) {
                            let _e6842 = (_e6761 + ((_e1557 * f32(_e6836)) * 1.3f));
                            param_254 = vec3<f32>(_e6842.x, _e6842.y, (_e6735 * 0.8f));
                            let _e6847 = nz3_u0028_vf3_u003b((&param_254));
                            local_42 = (f32(_e6834) + ((_e6747 * 0.2f) * _e6847));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6853 = local_42;
                            phi_17788_ = f16(_e6853);
                            phi_17771_ = (_e6836 + 1i);
                        }
                    }
                    let _e8484 = local_80;
                    phi_18159_ = _e8484;
                }
                let _e6856 = phi_18159_;
                let _e6859 = (f32(_e6728) + (_e6747 * 0.5f));
                local_79 = _e6856;
                phi_18160_ = f16(_e6859);
                if (_e6714 > 0f) {
                    let _e6867 = ((_e6761 * 3f) + vec2<f32>((_e1556 * f16(0.4f))));
                    param_255 = vec3<f32>(_e6867.x, _e6867.y, (_e6735 * 2f));
                    let _e6872 = nz3_u0028_vf3_u003b((&param_255));
                    phi_18160_ = f16((_e6859 + ((_e6747 * _e6714) * f32((f16(_e6872) - _e1793)))));
                }
                let _e6880 = phi_18160_;
                let _e6884 = global.uChute[3u];
                let _e6887 = dir_2[1u];
                let _e6891 = dir_2[0u];
                param_256 = vec3<f32>((dot(_e6766, _e1557) * _e6884), ((dot(_e6766, vec2<f32>(vec2<f16>(-(f16(_e6887)), f16(_e6891)))) * _e6884) * 0.35f), _e6743);
                let _e6899 = nz3_u0028_vf3_u003b((&param_256));
                local_78 = _e6880;
                local_43 = (f32(_e6726) + (_e6747 * _e6899));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6905 = local_43;
                let _e8447 = local_73;
                phi_16128_ = _e8447;
                let _e8450 = local_74;
                phi_16126_ = _e8450;
                let _e8453 = local_75;
                phi_16124_ = _e8453;
                let _e8456 = local_76;
                phi_16122_ = _e8456;
                let _e8459 = local_77;
                phi_16120_ = _e8459;
                phi_16112_ = f16(_e6905);
                let _e8463 = local_78;
                phi_16110_ = _e8463;
                let _e8466 = local_79;
                phi_16108_ = _e8466;
                phi_16107_ = (_e6732 + 1i);
            }
        }
        let _e6909 = local_44;
        let _e6914 = local_45;
        let _e6917 = local_46;
        let _e6920 = ((_e6914 + (f16(select(0.18f, 0.42f, _e1232)) * (_e6909 - _e1793))) + (_e4690 * (_e6917 - _e1793)));
        let _e6923 = global.uChB[0u];
        let _e6926 = global.uChB[1u];
        let _e6930 = st[3u];
        let _e6932 = f16(0.8f);
        let _e6939 = global.uChB[2u];
        if _e6671 {
            phi_16118_ = 0f;
        } else {
            let _e6947 = global.uFoD[2u];
            phi_16118_ = ((0.12f * _e6947) * (1f - _e6595));
        }
        let _e6952 = phi_16118_;
        let _e6955 = smoothstep(_e6923, f32((f16(_e6923) + f16(_e6926))), ((f32((_e6920 + (_e6571 * (min(f16(_e6930), _e6932) - _e6932)))) + (_e6939 * (smoothstep(0.006f, 0.05f, _e6594) - 0.6f))) - _e6952));
        if _e6671 {
            if !(_e6676) {
                param_257 = _e1103;
                param_258 = _e3189;
                let _e6957 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e6957;
            }
            let _e6965 = global.uChV[2u];
            let _e6967 = cv2_[0u];
            let _e6968 = f16(_e6965);
            let _e6976 = (_e1608 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6670) + _e4032), f16(_e6955)) + (_e6968 * f16(_e6967))), _e1238, _e4678))));
            let _e6978 = cv2_[1u];
            let _e6982 = max((_e1608 + (_e6968 * f16(_e6978))), _e1238);
            let _e6985 = global.uChV[1u];
            let _e6986 = f16(_e6985);
            let _e6995 = mix(_e1608, pow((_e6982 * mix(_e1793, _e1608, smoothstep(_e6986, (_e6986 + _e5460), (_e6976 * _e6982)))), _e4073), smoothstep(_e1238, _e4032, f16(_e5506)));
            let _e6996 = pow(_e6976, _e4073);
            let _e6999 = global.uChN[0u];
            phi_16133_ = _e6996;
            phi_16132_ = _e6995;
            if (_e6999 > 0f) {
                let _e7001 = gChN;
                let _e7004 = (f16(_e7001) * smoothstep(_e3232, _e4275, _e6976));
                let _e7006 = global.uChF;
                if (_e7006 > 0f) {
                    let _e7010 = global.uChN[1u];
                    let _e7011 = st[3u];
                    phi_16130_ = mix(f16(_e7010), _e1608, smoothstep(_e3943, _e5460, f16(_e7011)));
                } else {
                    let _e7018 = global.uChN[1u];
                    phi_16130_ = f16(_e7018);
                }
                let _e7021 = phi_16130_;
                let _e7028 = (_e1608 - ((_e1608 - (_e6996 * mix(_e1608, _e7021, f16(_e6999)))) * (_e1608 - _e7004)));
                let _e7029 = gChF;
                phi_16133_ = _e7028;
                phi_16132_ = mix(_e6995, f16(_e7029), (_e7004 / max(_e7028, _e5482)));
            }
            let _e7035 = phi_16133_;
            let _e7037 = phi_16132_;
            let _e7040 = global.uShJ[3u];
            phi_16585_ = _e7037;
            phi_16139_ = _e7035;
            if (_e7040 > 0f) {
                let _e7044 = f16(max(f32(_e7037), _e7040));
                phi_16585_ = _e7044;
                phi_16139_ = (_e7035 * (_e7037 / _e7044));
            }
            let _e7048 = phi_16585_;
            let _e7050 = phi_16139_;
            let _e7053 = global.uShJ[1u];
            phi_16154_ = _e7050;
            if (_e7053 > 0f) {
                let _e7055 = st[3u];
                param_259 = _e7055;
                param_260 = _e3157;
                let _e7056 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                phi_16154_ = (_e7050 * f16(_e7056));
            }
            let _e7060 = phi_16154_;
            phi_16583_ = _e7048;
            phi_16153_ = _e7060;
        } else {
            let _e7062 = global.uChD;
            let _e7064 = f16(_e6955);
            phi_16155_ = _e7064;
            if (_e7062 > 0f) {
                let _e7070 = local_47;
                let _e7072 = local_48;
                let _e7079 = local_49;
                let _e7082 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7064) - _e4680)) - vec2<f16>(_e7070, _e7072)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7079), _e7082))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6932, _e1608, _e7064)))));
                let _e7093 = on_1[1u];
                let _e7095 = on_1[0u];
                let _e7097 = local_51;
                phi_16155_ = f16(mix(_e7093, _e7095, _e7097));
            }
            let _e7101 = phi_16155_;
            phi_16583_ = _e1608;
            phi_16153_ = _e7101;
        }
        let _e7103 = phi_16583_;
        let _e7105 = phi_16153_;
        let _e7106 = f16(_e5506);
        let _e7107 = smoothstep(_e1238, _e4032, _e7106);
        let _e7113 = cv2_[0u];
        let _e7119 = global.uChF;
        phi_16239_ = _e1238;
        if (_e7119 > 0f) {
            let _e7121 = st[3u];
            phi_16239_ = (_e7107 * smoothstep(_e3943, _e5460, f16(_e7121)));
        }
        let _e7126 = phi_16239_;
        let _e7129 = global.uChute[2u];
        phi_16857_ = clamp(((_e1793 + (_e4030 * (_e6920 - _e1793))) + (_e3162 * f16(_e7113))), _e1238, _e1608);
        phi_16756_ = max(_e6666, (_e6574 * _e7107));
        phi_16721_ = (_e6533 * (_e1608 - _e7107));
        phi_16622_ = mix(_e6535, (_e3232 + (_e1778 * smoothstep(f16(0.46f), f16(0.66f), _e6920))), _e7107);
        phi_16606_ = mix(_e6667, _e7105, _e7107);
        phi_16581_ = _e7103;
        phi_16238_ = _e7126;
        phi_16236_ = f16(mix(f32(_e6663), ((_e7129 * f32(_e7105)) * f32(mix(_e3162, _e1608, _e7106))), f32(_e7107)));
    }
    let _e7149 = phi_16857_;
    let _e7151 = phi_16756_;
    let _e7153 = phi_16721_;
    let _e7155 = phi_16622_;
    let _e7157 = phi_16606_;
    let _e7159 = phi_16581_;
    let _e7161 = phi_16238_;
    let _e7163 = phi_16236_;
    let _e7164 = (_e7163 * _e3994);
    phi_16393_ = _e7164;
    if (f32(_e7164) > 0f) {
        let _e7172 = (vec2<f32>(((_e1556 * f16(0.14f)) / vec2(_e3232))) / _e1509);
        let _e7173 = textureSample(uSimB, uSimB_s, _e1510);
        let _e7176 = textureSample(uSimB, uSimB_s, (_e1510 + _e7172));
        let _e7178 = (_e7172 * 2f);
        let _e7180 = textureSample(uSimB, uSimB_s, (_e1510 + _e7178));
        let _e7185 = textureSample(uSimB, uSimB_s, (_e1510 - _e7178));
        let _e7194 = (smoothstep(0.05f, 0.15f, (((_e7173.x - min(_e7176.x, _e7180.x)) - max((_e7185.x - _e7173.x), 0f)) * 0.1f)) * f32(smoothstep(_e4680, _e4036, _e4673)));
        let _e7196 = global.uLipAir;
        phi_16251_ = f16(_e7194);
        if ((_e7196 > 0f) && (_e7194 > 0f)) {
            let _e7207 = textureSampleLevel(uSimB, uSimB_s, (_e1510 + (_e7172 * 0.4f)), 0f);
            phi_16251_ = f16((_e7194 * (1f - (f32((f16(_e7196) * smoothstep(_e6570, f16(0.4f), _e4023))) * (1f - smoothstep(0.01f, 0.05f, ((_e7173.x - _e7207.x) * 0.1f)))))));
        }
        let _e7219 = phi_16251_;
        phi_16393_ = (_e7164 * (_e1608 - (f16(0.92f) * (_e7219 * (_e1608 - _e7161)))));
    }
    let _e7227 = phi_16393_;
    let _e7229 = global.uShFm;
    let _e7235 = global.uFoL;
    let _e7236 = (_e7235 >= 0f);
    phi_13319_ = _e7236;
    if _e7236 {
        let _e7237 = aT[3u];
        let _e7238 = (_e7237 >= 0f);
        phi_13318_ = _e7238;
        if !(_e7238) {
            let _e7242 = global.uFoD[0u];
            phi_13318_ = (_e7242 > 0f);
        }
        let _e7245 = phi_13318_;
        phi_13319_ = _e7245;
    }
    let _e7247 = phi_13319_;
    phi_16560_ = _e7227;
    if _e7247 {
        let _e7248 = aT[3u];
        if (_e7248 < 0f) {
            let _e7250 = st[3u];
            phi_16359_ = _e7250;
        } else {
            let _e7252 = aT[1u];
            let _e7253 = aT[0u];
            phi_16359_ = mix(min(_e7252, _e7253), 0.9f, f32(_e6531));
        }
        let _e7258 = phi_16359_;
        let _e7260 = aT[3u];
        let _e7263 = f16(clamp(_e7258, 0f, 0.97f));
        let _e7267 = max((_e7235 * abs(_e7260)), f32((_e7263 / (_e1608 - _e7263))));
        let _e7270 = global.uFoD[0u];
        phi_16389_ = f16(_e7267);
        if (_e7270 > 0f) {
            let _e7277 = global.uFoD[1u];
            phi_16389_ = f16(min(_e7267, (((_e7270 * _e3157) * 0.1f) * max((1f + (_e7277 * f32(_e6541))), 0.1f))));
        }
        let _e7286 = phi_16389_;
        let _e7292 = (_e1608 - (_e1608 / (_e1608 + (f16(0.225f) * (_e1608 + _e7286)))));
        let _e7293 = aT[3u];
        let _e7294 = (_e7293 < 0f);
        phi_13388_ = _e7294;
        if _e7294 {
            let _e7297 = global.uChV[0u];
            phi_13388_ = (_e7297 > 0f);
        }
        let _e7300 = phi_13388_;
        if _e7300 {
            phi_16396_ = mix(_e7292, _e1608, smoothstep(_e1238, _e4032, f16(_e5506)));
        } else {
            phi_16396_ = _e7292;
        }
        let _e7305 = phi_16396_;
        phi_16560_ = min((_e7227 * _e7305), _e1608);
    }
    let _e7309 = phi_16560_;
    if true {
        phi_16561_ = _e7309;
    } else {
        let _e7311 = global.uRaftA;
        if (_e7311 > 0f) {
            let _e7314 = global.uRaftT;
            let _e7316 = global.uRaftE;
            let _e7317 = f16(_e7314);
            let _e7318 = f16(_e7316);
            phi_16559_ = ((f16(_e7311) * smoothstep((_e7317 - _e7318), (_e7317 + _e7318), ((f16(_e1762) + (_e3943 * (_e1874 - _e1793))) + (_e4036 * (_e1827 - _e1793))))) * smoothstep(_e4036, _e3162, _e3381));
        } else {
            let _e7334 = global.uFoamC;
            let _e7347 = global.uFoamCap;
            phi_16559_ = min(((f16(_e7334) * _e3381) * smoothstep(_e4102, _e1608, ((f16(_e1762) + (_e4102 * (_e1827 - _e1793))) + (_e1793 * (_e1874 - _e1793))))), f16(_e7347));
        }
        let _e7351 = phi_16559_;
        phi_16561_ = max(f16(smoothstep((_e5459 - _e5471), (_e5459 + _e5471), f32(smoothstep(_e4690, _e5466, (((_e5460 * _e1827) + (_e4032 * _e5446)) + f16(0.0625f)))))), _e7351);
    }
    let _e7355 = phi_16561_;
    let _e7359 = global.uFlmW[0u];
    let _e7360 = (_e7359 > 0f);
    phi_13477_ = _e7360;
    if _e7360 {
        phi_13477_ = (_e1231 < 0.5f);
    }
    let _e7363 = phi_13477_;
    phi_16571_ = _e7355;
    if _e7363 {
        let _e7368 = global.uFlmW[1u];
        phi_16571_ = f16((f32(_e7355) * (1f - ((_e7359 * smoothstep(0.5f, 1.1f, _e6605)) * (1f - smoothstep(_e7368, f32((_e4678 * f16(_e7368))), _e6594))))));
    }
    let _e7379 = phi_16571_;
    let _e7382 = global.uFlmW[2u];
    let _e7383 = (_e7382 > 0f);
    phi_13512_ = _e7383;
    if _e7383 {
        phi_13512_ = (_e1231 < 0.5f);
    }
    let _e7386 = phi_13512_;
    phi_16572_ = _e7379;
    if _e7386 {
        let _e7387 = gn3_[1u];
        phi_16572_ = f16((f32(_e7379) * (1f - (_e7382 * smoothstep(0.55f, 1f, (_e1278 / max(abs(_e7387), 0.000000001f)))))));
    }
    let _e7398 = phi_16572_;
    let _e7399 = vJ_1;
    phi_16975_ = _e7159;
    phi_16766_ = _e7157;
    phi_16709_ = _e7155;
    phi_16665_ = _e7398;
    if (_e7399 > 0.01f) {
        let _e7402 = st[2u];
        let _e7404 = st[1u];
        let _e7408 = f16(0.392699f);
        let _e7413 = f32((floor(((atan2(f16(_e7402), f16(_e7404)) / _e7408) + _e1793)) * _e7408));
        let _e7416 = vec2<f32>(cos(_e7413), sin(_e7413));
        dj = _e7416;
        let _e7418 = dj[1u];
        let _e7421 = dj[0u];
        let _e7428 = global.uTime;
        let _e7430 = vec3<f32>((dot(_e1507, vec2<f32>(-(_e7418), _e7421)) * 4.5454545f), (dot(_e1507, _e7416) * 1.5384616f), (_e7428 * 1.8973665f));
        qj = _e7430;
        let _e7433 = global.uSpJ[3u];
        param_261 = _e7430;
        let _e7434 = nz3_u0028_vf3_u003b((&param_261));
        let _e7437 = _e7430.xy;
        let _e7439 = ((_e7437 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7441 = qj[2u];
        param_262 = vec3<f32>(_e7439.x, _e7439.y, ((_e7441 * 1.5f) + 3f));
        let _e7447 = nz3_u0028_vf3_u003b((&param_262));
        let _e7452 = ((_e7437 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7453 = qj[2u];
        param_263 = vec3<f32>(_e7452.x, _e7452.y, ((_e7453 * 2f) + 5f));
        let _e7459 = nz3_u0028_vf3_u003b((&param_263));
        let _e7473 = f16(0.8f);
        let _e7479 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7399) - 0.25f) + f32((_e1778 * (_e7398 - _e1793)))) - f32((_e7473 * f16((0.5f + (_e7433 * f32(((((_e6571 * f16(_e7434)) + (_e4102 * f16(_e7447))) + (_e4032 * f16(_e7459))) - _e1793))))))))));
        phi_16975_ = mix(_e7159, max(_e7159, _e7473), (_e3162 * _e7479));
        phi_16766_ = max(_e7157, _e7479);
        phi_16709_ = max(_e7155, _e7479);
        phi_16665_ = max(_e7398, (_e1778 * _e7479));
    }
    let _e7488 = phi_16975_;
    let _e7490 = phi_16766_;
    let _e7492 = phi_16709_;
    let _e7494 = phi_16665_;
    let _e7496 = global.uFleck;
    let _e7497 = f16(_e1762);
    let _e7505 = n_3;
    nf = _e7505;
    let _e7508 = global.uFtF[2u];
    if (_e7508 > 0f) {
        let _e7510 = n_3;
        nf = normalize(mix(_e7510, vec3<f32>(0f, 1f, 0f), vec3(((_e7508 * _e6595) * _e6598))));
    }
    let _e7517 = (max(_e5447, _e7494) * _e4038);
    if (f32(_e7517) > 0.02f) {
        let _e7520 = (1.1363636f / _e5422);
        let _e7524 = (((_e1516 + vec2<f32>(_e7520, 0f)) * _e5422) * 0.22f);
        let _e7526 = global.uTime;
        let _e7528 = global.uChurnC;
        let _e7530 = ((_e7526 * _e7528) * 0.7f);
        param_264 = vec3<f32>(_e7524.x, _e7524.y, _e7530);
        param_265 = 2i;
        let _e7534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7542 = (((_e1516 + vec2<f32>(0f, _e7520)) * _e5422) * 0.22f);
        param_266 = vec3<f32>(_e7542.x, _e7542.y, _e7530);
        param_267 = 2i;
        let _e7546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7551 = nf;
        let _e7552 = f32(_e1876);
        let _e7557 = global.uSwellH;
        nf = normalize((_e7551 - (vec3<f32>((f32(clamp((f16(_e7534) / _e5460), _e1238, _e1608)) - _e7552), 0f, (f32(clamp((f16(_e7546) / _e5460), _e1238, _e1608)) - _e7552)) * (f32((f16(_e7557) * _e7517)) / _e7520))));
    }
    let _e7565 = f16(0.55f);
    let _e7571 = nf;
    let _e7575 = nf[1u];
    let _e7582 = global.uWeb2_[2u];
    let _e7585 = global.uWeb2_[3u];
    let _e7592 = global.uWeb4_[0u];
    let _e7599 = global.uMoss[1u];
    let _e7603 = global.uWhS;
    let _e7617 = global.uWhA;
    let _e7628 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7599 * f32(mix(f16(_e7582), f16(_e7585), _e7492)))) * vec3<f32>(((((vec3<f16>(_e7603) * _e3941) * mix(_e3420, _e1608, (f16(_e7229) * smoothstep(_e3232, _e4275, _e3382)))) * (((((f16(max(dot(_e7571, _e4079), 0f)) * mix(_e3943, _e1608, mix(_e1608, smoothstep(_e3232, _e7565, _e1876), _e7517))) * clamp((_e1608 + (f16(_e7592) * _e7153)), _e4036, _e4030)) * f16(0.85f)) + _e3232) + (_e4690 * _e4104))) + (((vec3<f16>(_e7617) * _e3939) * (_e5460 + (_e6571 * f16(_e7575)))) * mix(_e1608, (_e7565 + (_e6571 * _e1876)), _e7517))))));
    phi_16782_ = _e7628;
    if (f32(_e7151) > 0f) {
        let _e7630 = global.uMwT;
        let _e7635 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16782_ = (_e7628 * mix(_e7635, mix(vec4<f16>(_e7630).xyz, _e7635, vec3(smoothstep(_e4102, _e5448, _e7490))), vec3((_e7151 * _e6658))));
    }
    let _e7642 = phi_16782_;
    let _e7645 = global.uGrn[3u];
    let _e7656 = f16(0.65f);
    let _e7661 = global.uChurnH;
    let _e7662 = f16(_e7661);
    let _e7678 = smoothstep(_e1238, _e4032, f16(_e5506));
    let _e7681 = ((((_e7642 * clamp((_e1608 + ((f16(_e7645) * _e6541) * (_e1608 - (_e1793 * _e7151)))), _e4102, f16(1.7f))) * mix(_e1608, (_e7656 + (_e4275 * _e1827)), (max(f16(_e1775), _e5447) * _e7662))) * mix(_e1608, (f16(0.72f) + (f16(0.56f) * _e5446)), (_e5447 * _e7662))) + (((((_e3941 * _e3895) * _e6570) * smoothstep(_e5466, _e1778, _e5446)) * _e5447) * (_e1608 - _e7678)));
    phi_16977_ = _e7681;
    if _e1232 {
        phi_16977_ = (_e7681 * mix(_e1608, ((_e1793 + (_e7656 * _e5446)) * (_e5460 + (_e1793 * _e1827))), f16(0.8f)));
    }
    let _e7691 = phi_16977_;
    let _e7694 = global.uShn[2u];
    phi_17089_ = _e5361;
    phi_16978_ = _e5390;
    if ((_e7694 > 0f) && _e6665) {
        let _e7697 = st[3u];
        let _e7699 = min(f16(_e7697), _e5448);
        let _e7709 = global.uShn[3u];
        let _e7716 = f16((((((_e7694 * f32(_e7699)) / f32((_e1608 - _e7699))) * _e3157) * 0.1f) * mix((1f - _e7709), (1f + _e7709), f32((_e7149 * _e7149)))));
        let _e7719 = ((_e7716 / (_e4678 + _e7716)) * _e7678);
        phi_17089_ = (_e5361 * (_e1608 - _e7719));
        phi_16978_ = mix(_e5390, _e7628, vec3(_e7719));
    }
    let _e7725 = phi_17089_;
    let _e7727 = phi_16978_;
    let _e7728 = (_e7691 * _e7488);
    let _e7730 = (_e1608 - _e7494);
    let _e7732 = max(_e7494, ((((f16(_e7496) * smoothstep(_e6571, _e4048, _e7497)) * smoothstep(f16(0.03f), _e4032, _e1525)) * _e3994) * _e7730));
    let _e7736 = global.uGlitF;
    let _e7746 = (_e7725 * (_e1608 - _e7732));
    let _e7749 = global.uDbgW;
    phi_17090_ = ((mix(_e7727, _e7728, vec3(_e7732)) + ((_e5358 * f16(_e7736)) * _e7494)) + (vec3<f16>((vec3<f32>(_e5346) * _e5347)) * (_e1608 - (_e3162 * _e7494))));
    if (_e7749 > 0.5f) {
        phi_17090_ = ((vec3<f16>(_e7497, _e3381, _e5409) * _e3162) + (vec3<f16>(_e1238, _e1238, (_e3164 / f16(8f))) * f16(0.4f)));
    }
    let _e7760 = phi_17090_;
    param_268 = vec3<f32>(_e7760);
    param_269 = _e1505;
    param_270 = _e1503;
    let _e7762 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o_2 = vec4<f32>(_e7762.x, _e7762.y, _e7762.z, (_e1503 + (_e3340 * f32(smoothstep(_e4674, _e4036, _e1478)))));
    let _e7773 = (smoothstep(0.98f, 0.8f, _e1479) * f32(_e7730));
    phi_17549_ = _e7746;
    if (_e7773 > 0f) {
        let _e7775 = textureLoad(uG, _e3336, 0i);
        let _e7776 = o_2;
        let _e7778 = _e7775.xyz;
        let _e7779 = vec3(_e7773);
        let _e7780 = mix(_e7776.xyz, _e7778, _e7779);
        o_2[0u] = _e7780.x;
        o_2[1u] = _e7780.y;
        o_2[2u] = _e7780.z;
        let _e7790 = off;
        off = vec2<f32>((vec2<f16>(_e7790) * (_e1608 - f16(_e7773))));
        phi_17549_ = vec3<f16>(mix(vec3<f32>(_e7746), _e7778, _e7779));
    }
    let _e7796 = phi_17549_;
    let _e7797 = f32(_e1229);
    let _e7798 = (_e7797 >= 0f);
    if _e7798 {
        phi_17306_ = _e7797;
    } else {
        let _e7799 = vK_1;
        phi_17306_ = smoothstep(0.1f, 0.6f, _e7799);
    }
    let _e7802 = phi_17306_;
    phi_17765_ = _e7796;
    phi_17758_ = f16(_e7802);
    if _e1232 {
        let _e7804 = vK_1;
        let _e7808 = (smoothstep(0.02f, 0.35f, _e7804) * f32((_e1608 - _e1274)));
        let _e7809 = (_e7808 > 0f);
        phi_14155_ = _e7809;
        if _e7809 {
            let _e7812 = global.uFlmG[2u];
            phi_14155_ = (_e7812 > 0f);
        }
        let _e7815 = phi_14155_;
        phi_17478_ = f16(_e7808);
        if _e7815 {
            let _e7819 = global.uSimTexel[0u];
            let _e7823 = global.uDomain[0u];
            let _e7825 = (_e1289 * ((0.75f * _e7819) * _e7823));
            let _e7828 = textureSample(uSimB, uSimB_s, ((_e1507 - _e7825) / _e1509));
            let _e7832 = textureSample(uSimB, uSimB_s, ((_e1507 + _e7825) / _e1509));
            let _e7840 = global.uFlmG[2u];
            phi_17478_ = f16((_e7808 * (1f - (_e7840 * smoothstep(0.35f, 0.7f, (((_e7828.x - _e7832.x) / ((1.5f * _e7819) * _e7823)) / max(_e1283, 0.1f)))))));
        }
        let _e7849 = phi_17478_;
        let _e7850 = P_7[1u];
        let _e7853 = global.uTime;
        let _e7859 = ((_e7850 * 0.1f) + ((_e7853 - (floor((_e7853 / 600f)) * 600f)) * 1.6f));
        phi_17532_ = _e1238;
        phi_17520_ = _e7728;
        if (f32(_e7849) > 0f) {
            let _e7865 = (_e1507 * 0.1f);
            let _e7866 = (_e7865 * 38f);
            param_271 = vec3<f32>(_e7866.x, _e7866.y, (_e7859 * 4f));
            let _e7871 = nz3_u0028_vf3_u003b((&param_271));
            let _e7875 = (_e7865 * 90f);
            param_272 = vec3<f32>(_e7875.x, _e7875.y, (_e7859 * 11f));
            let _e7880 = nz3_u0028_vf3_u003b((&param_272));
            let _e7889 = global.uChB[0u];
            let _e7890 = f16(_e7889);
            let _e7896 = (_e6570 + (f16(0.88f) * smoothstep((_e7890 - _e3232), (_e7890 + _e4676), ((f16(0.58f) * f16(_e7871)) + (f16(0.42f) * mix(_e1793, f16(_e7880), f16((1f - smoothstep(0.1f, 0.35f, (_e3188 * 9f))))))))));
            let _e7899 = global.uChV[0u];
            if (_e7899 > 0f) {
                param_273 = _e1103;
                param_274 = _e3189;
                let _e7901 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e7901;
                let _e7904 = global.uChV[2u];
                let _e7906 = cv2_1[0u];
                let _e7907 = f16(_e7904);
                let _e7920 = (_e1608 - exp((f16(-1.7f) * clamp(((f16(_e7899) + (_e7907 * f16(_e7906))) * mix(_e4032, f16(1.15f), smoothstep(_e3232, _e1608, _e7896))), _e1238, _e4678))));
                let _e7922 = cv2_1[1u];
                let _e7926 = max((_e1608 + (_e7907 * f16(_e7922))), _e1238);
                let _e7929 = global.uChV[1u];
                let _e7930 = f16(_e7929);
                let _e7937 = f32(pow((_e7926 * mix(_e6571, _e1608, smoothstep(_e7930, (_e7930 + _e5460), (_e7920 * _e7926)))), _e4073));
                let _e7938 = pow(_e7920, _e4073);
                let _e7941 = global.uChN[0u];
                phi_17519_ = _e7938;
                phi_17496_ = _e7937;
                if (_e7941 > 0f) {
                    let _e7943 = gChN;
                    let _e7946 = (f16(_e7943) * smoothstep(_e3232, _e4275, _e7920));
                    let _e7949 = global.uChN[1u];
                    let _e7957 = (_e1608 - ((_e1608 - (_e7938 * mix(_e1608, f16(_e7949), f16(_e7941)))) * (_e1608 - _e7946)));
                    let _e7958 = gChF;
                    phi_17519_ = _e7957;
                    phi_17496_ = mix(_e7937, _e7958, f32((_e7946 / max(_e7957, _e5482))));
                }
                let _e7964 = phi_17519_;
                let _e7966 = phi_17496_;
                let _e7976 = global.uShJ[1u];
                phi_17534_ = _e7964;
                if (_e7976 > 0f) {
                    let _e7978 = st[3u];
                    param_275 = _e7978;
                    param_276 = _e3157;
                    let _e7979 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_17534_ = (_e7964 * f16(_e7979));
                }
                let _e7983 = phi_17534_;
                phi_17533_ = _e7983;
                phi_17521_ = vec3<f16>((vec3<f32>(_e7728) * (_e7966 / f32((max(_e7488, _e4680) * (_e5460 + (_e1793 * _e5446)))))));
            } else {
                let _e7986 = global.uChD;
                phi_17535_ = _e7896;
                phi_17523_ = _e7728;
                if (_e7986 > 0f) {
                    let _e7990 = log2(clamp((2.2f / _e3188), 8f, _e7986));
                    let _e7991 = floor(_e7990);
                    let _e7992 = exp2(_e7991);
                    let _e7993 = fract(_e7990);
                    let _e7995 = (dot(_e1103, _e3218) * 0.1f);
                    let _e7997 = f32(smoothstep(_e3232, _e1608, _e7896));
                    let _e8000 = global.uLcN[0u];
                    let _e8001 = (_e8000 > 0f);
                    if _e8001 {
                        param_277 = vec3<f32>(((_e7995 * _e7992) * 0.04f), ((_e7859 * _e7992) * 0.024f), 40f);
                        let _e8007 = nz2_u0028_vf3_u003b((&param_277));
                        phi_17479_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8007) - vec2(_e1793)));
                    } else {
                        phi_17479_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8015 = phi_17479_;
                    phi_17481_ = _e1238;
                    phi_17480_ = 0i;
                    loop {
                        let _e8018 = phi_17481_;
                        let _e8020 = phi_17480_;
                        local_53 = _e8018;
                        local_54 = _e8018;
                        if (_e8020 < 2i) {
                            let _e8022 = (_e8020 == 0i);
                            let _e8024 = (_e7992 * select(2f, 1f, _e8022));
                            if _e8001 {
                                param_278 = (vec2<f32>((_e7995 * _e8024), ((_e7859 * _e8024) * 0.6f)) + ((vec2<f32>(_e8015) * _e8024) / vec2(_e7992)));
                                param_279 = (_e7991 + f32(_e8020));
                                let _e8035 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_17490_ = _e8035;
                            } else {
                                phi_17490_ = ((vec2<f32>((_e7995 * _e8024), ((_e7859 * _e8024) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8020))));
                            }
                            let _e8046 = phi_17490_;
                            let _e8051 = textureSampleLevel(uLc, uLc_s, _e8046, max(log2(((32f * _e8024) * _e3189)), 0f));
                            tc_1 = _e8051;
                            if _e8022 {
                                phi_17492_ = (1f - _e7993);
                            } else {
                                phi_17492_ = _e7993;
                            }
                            let _e8054 = phi_17492_;
                            let _e8058 = tc_1[2u];
                            let _e8063 = tc_1[1u];
                            let _e8069 = tc_1[2u];
                            local_52 = (f32(_e8018) + (((_e8054 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7997) - 0.05f) - _e8058))) * mix((1f - smoothstep(0.5f, 0.9f, _e8063)), 1f, smoothstep(0.75f, 1f, _e7997))) * (0.6f + (0.8f * fract((_e8069 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8079 = local_52;
                            phi_17481_ = f16(_e8079);
                            phi_17480_ = (_e8020 + 1i);
                        }
                    }
                    let _e8082 = local_53;
                    let _e8085 = local_54;
                    phi_17535_ = min(_e8082, _e1608);
                    phi_17523_ = (_e7728 * max(_e8085, _e1608));
                }
                let _e8089 = phi_17535_;
                let _e8091 = phi_17523_;
                phi_17533_ = _e8089;
                phi_17521_ = _e8091;
            }
            let _e8093 = phi_17533_;
            let _e8095 = phi_17521_;
            phi_17532_ = _e8093;
            phi_17520_ = _e8095;
        }
        let _e8097 = phi_17532_;
        let _e8099 = phi_17520_;
        let _e8100 = o_2;
        let _e8102 = o_2;
        param_280 = vec3<f32>((_e8099 * (_e5460 + (_e1793 * _e5446))));
        param_281 = _e1505;
        param_282 = _e1503;
        let _e8108 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_280), (&param_281), (&param_282));
        let _e8114 = mix(_e8100.xyz, mix(_e8102.xyz, _e8108, vec3<f32>(vec3(_e8097))), vec3<f32>(vec3(_e7849)));
        o_2[0u] = _e8114.x;
        o_2[1u] = _e8114.y;
        o_2[2u] = _e8114.z;
        phi_17765_ = (_e7796 * (_e1608 - (_e7849 * _e8097)));
        phi_17758_ = _e1276;
    }
    let _e8125 = phi_17765_;
    let _e8127 = phi_17758_;
    phi_17761_ = _e8127;
    if _e2995 {
        if _e7798 {
            phi_17756_ = (_e7797 > 0.98f);
        } else {
            let _e8129 = vS_1;
            let _e8131 = global.uSteep;
            phi_17756_ = (_e8129 > _e8131);
        }
        let _e8134 = phi_17756_;
        if _e8134 {
            phi_17760_ = (_e1608 - _e1478);
        } else {
            phi_17760_ = (_e8127 * (_e1608 - _e1478));
        }
        let _e8139 = phi_17760_;
        phi_17761_ = _e8139;
    }
    let _e8141 = phi_17761_;
    let _e8142 = f32(_e8141);
    phi_17769_ = _e8125;
    if (_e8142 > 0f) {
        let _e8144 = textureLoad(uG, _e3336, 0i);
        g0_ = _e8144;
        let _e8145 = o_2;
        let _e8147 = _e8144.xyz;
        let _e8149 = vec3<f32>(vec3(_e8141));
        let _e8150 = mix(_e8145.xyz, _e8147, _e8149);
        if (_e8142 > 0.6f) {
            let _e8153 = g0_[3u];
            phi_17762_ = _e8153;
        } else {
            phi_17762_ = _e1503;
        }
        let _e8155 = phi_17762_;
        o_2 = vec4<f32>(_e8150.x, _e8150.y, _e8150.z, _e8155);
        let _e8163 = off;
        off = vec2<f32>((vec2<f16>(_e8163) * (_e1608 - _e8141)));
        phi_17769_ = vec3<f16>(mix(vec3<f32>(_e8125), _e8147, _e8149));
    }
    let _e8169 = phi_17769_;
    let _e8170 = off;
    let _e8173 = o_2;
    let _e8180 = vec2<f16>(_e8170);
    o1_ = vec4<f32>(f32(_e8180.x), f32(_e8180.y), clamp((f32(dot(_e8169, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8173.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
