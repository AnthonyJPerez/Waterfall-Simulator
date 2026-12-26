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
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    let _e807 = (*c);
    let _e808 = (*t);
    return mix(_e807, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e808 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17062_: vec3<f32>;

    let _e810 = (*c_1);
    param = _e810;
    let _e811 = (*rd_1);
    param_1 = _e811;
    let _e812 = (*t_1);
    param_2 = _e812;
    let _e813 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e816 = global.uLt2_[3u];
    if (_e816 > 0.5f) {
        let _e818 = (*c_1);
        let _e821 = global.uLt[3u];
        let _e822 = (*t_1);
        phi_17062_ = mix(_e818, _e813, vec3((_e821 * smoothstep(0f, 12f, _e822))));
    } else {
        phi_17062_ = _e813;
    }
    let _e828 = phi_17062_;
    return _e828;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e806 = (*a);
    (*a) = f32(min(f16(_e806), f16(0.95f)));
    let _e813 = global.uShJ[1u];
    let _e815 = (*a);
    let _e817 = (*a);
    let _e823 = (*d);
    return (1f - exp(((((-(_e813) * _e815) / f32((f16(1f) - f16(_e817)))) * _e823) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e807 = global.uChN[0u];
    if (_e807 > 0f) {
        let _e810 = (*c_2)[2u];
        let _e816 = global.uChN[2u];
        gChN = f32((f16(_e807) * smoothstep(f16(0f), f16(0.9f), ((f16(_e810) - f16(0.272f)) + f16(_e816)))));
        let _e826 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e826)), f16(0.15f), f16(1.6f)));
    }
    let _e835 = (*c_2)[0u];
    let _e840 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e835) + f16(0.045f)), f16(_e840)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e807 = (*p)[0u];
    let _e810 = (*p)[1u];
    let _e813 = (*p)[0u];
    let _e815 = (*p)[1u];
    let _e820 = (*lo);
    let _e821 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e807) - (0.1392f * _e810)), ((0.1392f * _e813) + (0.9903f * _e815))) * vec2<f32>(0.00625f, 0.00625f)), _e820);
    return vec4<f32>(((vec4<f16>(_e821) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e807 = (*x);
    let _e808 = floor(_e807);
    i = _e808;
    let _e809 = (*x);
    let _e810 = (_e809 - _e808);
    let _e814 = ((_e810 * _e810) * (vec3<f32>(3f, 3f, 3f) - (_e810 * 2f)));
    f = _e814;
    let _e816 = f[2u];
    let _e819 = i[2u];
    let _e830 = textureSampleLevel(uNz, uNz_s, ((((_e808.xy + (vec2<f32>(37f, 17f) * (_e819 - (floor((_e819 / 256f)) * 256f)))) + _e814.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e831 = vec4<f16>(_e830);
    return vec2<f32>(mix(_e831.xz, _e831.yw, vec2(f16(_e816))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e813 = global.uChD;
    let _e815 = (*pm);
    let _e818 = log2(min((_e813 * 0.45f), (0.3f / _e815)));
    let _e819 = floor(_e818);
    let _e820 = exp2(_e819);
    let _e822 = smoothstep(0.2f, 0.8f, (_e818 - _e819));
    let _e823 = (*P);
    let _e826 = global.uCam[0];
    let _e830 = (*P)[1u];
    let _e831 = (*P);
    let _e834 = global.uFwY;
    let _e840 = global.uTime;
    let _e848 = (*pm);
    let _e850 = log2(((12.8f * _e820) * _e848));
    let _e852 = ((dot(_e823, _e826) * 0.1f) * _e820);
    let _e853 = ((((_e830 - (0.7f * dot(_e831.xz, _e834))) * 0.1f) + ((_e840 - (floor((_e840 / 600f)) * 600f)) * 2.2f)) * _e820);
    let _e855 = global.uChS;
    param_3 = vec3<f32>((_e852 * 0.04f), (_e853 * 0.024f), 40f);
    let _e861 = nz2_u0028_vf3_u003b((&param_3));
    let _e869 = (vec2<f32>(_e852, (_e853 * _e855)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e861) - vec2(f16(0.5f))))));
    param_4 = _e869;
    param_5 = (_e850 - 0.8f);
    let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e869 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e850 + 0.19999999f);
    let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e878 = (1f - _e822);
    param_8 = (mix(_e870, _e874, vec4(_e822)) / vec4(sqrt(((_e822 * _e822) + (_e878 * _e878)))));
    let _e884 = chOut_u0028_vf4_u003b((&param_8));
    return _e884;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e808 = global.uLcN[0u];
    if (_e808 <= 0f) {
        let _e810 = (*p_1);
        return (_e810 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e812 = (*j);
    let _e819 = (0.3567f * ((2f * (_e812 - (floor((_e812 / 2f)) * 2f))) - 1f));
    let _e821 = (*p_1)[0u];
    let _e824 = (*p_1)[1u];
    let _e827 = (*p_1)[0u];
    let _e829 = (*p_1)[1u];
    let _e834 = (*j);
    return ((vec2<f32>(((0.9342f * _e821) - (_e819 * _e824)), ((_e819 * _e827) + (0.9342f * _e829))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e834 - (floor((_e834 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e806 = (*x_1);
    param_9 = _e806;
    let _e807 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e807).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e805 = (*p_2);
    let _e808 = fract((_e805.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e813 = (_e808 + vec3(dot(_e808, (_e808.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e813.xx + _e813.yz) * _e813.zy));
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
    var phi_17072_: vec4<f16>;
    var phi_17071_: f16;
    var phi_17070_: f32;
    var phi_17069_: i32;
    var phi_17085_: f16;
    var phi_17080_: vec4<f16>;
    var phi_17078_: f32;
    var phi_17073_: i32;
    var phi_17075_: f32;
    var phi_17081_: vec4<f16>;
    var phi_17097_: vec4<f16>;
    var phi_17098_: f16;
    var phi_17096_: vec4<f16>;
    var phi_17093_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e819 = global.uChD;
    let _e821 = (*pm_1);
    let _e824 = log2(min((_e819 * 0.45f), (0.3f / _e821)));
    let _e825 = floor(_e824);
    let _e826 = exp2(_e825);
    let _e828 = smoothstep(0.2f, 0.8f, (_e824 - _e825));
    let _e830 = (*pm_1);
    let _e832 = log2(((12.8f * _e826) * _e830));
    let _e835 = (*dir)[1u];
    let _e837 = (*dir)[0u];
    let _e839 = (atan2(_e835, _e837) * 2.5464797f);
    let _e840 = floor(_e839);
    let _e842 = smoothstep(0.3f, 0.7f, (_e839 - _e840));
    phi_17072_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17071_ = f16(0f);
    phi_17070_ = 0f;
    phi_17069_ = 0i;
    loop {
        let _e846 = phi_17072_;
        let _e848 = phi_17071_;
        let _e850 = phi_17070_;
        let _e852 = phi_17069_;
        local = _e850;
        local_1 = _e848;
        local_2 = _e846;
        if (_e852 < 2i) {
            let _e855 = global.uTime;
            let _e857 = f32(_e852);
            let _e859 = ((_e855 * 2.5f) + (0.5f * _e857));
            let _e860 = fract(_e859);
            let _e861 = floor(_e859);
            let _e872 = (*x_2);
            let _e873 = (*vel);
            let _e878 = ((_e872 - (_e873 * ((_e860 - 0.5f) * 0.4f))) * 0.1f);
            phi_17085_ = _e848;
            phi_17080_ = _e846;
            phi_17078_ = _e850;
            phi_17073_ = 0i;
            loop {
                let _e880 = phi_17085_;
                let _e882 = phi_17080_;
                let _e884 = phi_17078_;
                let _e886 = phi_17073_;
                local_3 = _e882;
                local_4 = _e880;
                local_5 = _e884;
                if (_e886 < 2i) {
                    if (_e886 == 0i) {
                        phi_17075_ = (1f - _e842);
                    } else {
                        phi_17075_ = _e842;
                    }
                    let _e891 = phi_17075_;
                    let _e892 = ((1f - abs(((2f * _e860) - 1f))) * _e891);
                    if (_e892 < 0.02f) {
                        phi_17098_ = _e880;
                        phi_17096_ = _e882;
                        phi_17093_ = _e884;
                        continue;
                    }
                    let _e896 = ((_e840 + f32(_e886)) + 16f);
                    let _e900 = (_e896 - (floor((_e896 / 16f)) * 16f));
                    let _e901 = (_e900 * 0.392699f);
                    let _e904 = vec2<f32>(cos(_e901), sin(_e901));
                    e = _e904;
                    param_10 = vec2<f32>((((_e861 - (floor((_e861 / 512f)) * 512f)) * 2f) + _e857), (_e900 + 7f));
                    let _e907 = hash22_u0028_vf2_u003b((&param_10));
                    let _e909 = e[1u];
                    let _e912 = e[0u];
                    let _e916 = vec2<f32>(dot(_e878, vec2<f32>(-(_e909), _e912)), dot(_e878, _e904));
                    z = _e916;
                    let _e918 = z[0u];
                    let _e920 = z[1u];
                    let _e922 = global.uChF;
                    let _e927 = ((vec2<f32>(_e918, (_e920 / _e922)) * _e826) + (_e907 * 160f));
                    phi_17081_ = _e882;
                    if (_e828 < 1f) {
                        param_11 = _e927;
                        param_12 = (_e832 - 0.8f);
                        let _e933 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17081_ = vec4<f16>((vec4<f32>(_e882) + (_e933 * (_e892 * (1f - _e828)))));
                    }
                    let _e939 = phi_17081_;
                    phi_17097_ = _e939;
                    if (_e828 > 0f) {
                        param_13 = ((_e927 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e832 + 0.19999999f);
                        let _e945 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17097_ = vec4<f16>((vec4<f32>(_e939) + (_e945 * (_e892 * _e828))));
                    }
                    let _e951 = phi_17097_;
                    let _e953 = (*kb);
                    let _e956 = (((_e916 * vec2<f32>(1f, 0.2f)) * _e953) + (_e907 * 97f));
                    param_15 = vec3<f32>(_e956.x, _e956.y, (_e855 * 0.8f));
                    let _e961 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17098_ = f16((f32(_e880) + (_e892 * f32((f16(_e961) - f16(0.5f))))));
                    phi_17096_ = _e951;
                    phi_17093_ = (_e884 + (_e892 * _e892));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e971 = phi_17098_;
                    let _e973 = phi_17096_;
                    let _e975 = phi_17093_;
                    phi_17085_ = _e971;
                    phi_17080_ = _e973;
                    phi_17078_ = _e975;
                    phi_17073_ = (_e886 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = local_3;
            phi_17072_ = _e1005;
            let _e1008 = local_4;
            phi_17071_ = _e1008;
            let _e1011 = local_5;
            phi_17070_ = _e1011;
            phi_17069_ = (_e852 + 1i);
        }
    }
    let _e979 = local;
    let _e984 = (1f - _e842);
    let _e989 = local_1;
    gChB = (f32(_e989) / sqrt(((_e842 * _e842) + (_e984 * _e984))));
    let _e993 = (1f - _e828);
    let _e999 = local_2;
    param_16 = (vec4<f32>(_e999) * ((1f / sqrt(max(_e979, 0.0001f))) / sqrt(((_e828 * _e828) + (_e993 * _e993)))));
    let _e1002 = chOut_u0028_vf4_u003b((&param_16));
    return _e1002;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e805 = (*p_3);
    let _e807 = textureSampleLevel(uLc, uLc_s, (_e805 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e807).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e807 = (*p_4);
    param_17 = _e807;
    let _e808 = nz2_u0028_vf3_u003b((&param_17));
    let _e812 = (*p_4);
    param_18 = ((_e812 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e815 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e808) * f16(0.5f)) + (vec2<f16>(_e815) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e805 = (*we);
    return smoothstep(25f, 150f, _e805);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e806 = (*sp);
    let _e808 = (*sp);
    let _e810 = (*h);
    return ((((13736f * _e806) * _e808) * _e810) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3486_: bool;

    let _e812 = (*q);
    let _e813 = (*dir_1);
    let _e815 = (*dx);
    let _e819 = global.uDomain;
    let _e821 = textureSample(uState, uState_s, ((_e812 - ((_e813 * 1.5f) * _e815)) / _e819));
    a_1 = _e821;
    let _e822 = (*q);
    let _e823 = (*dir_1);
    let _e825 = (*dx);
    let _e829 = textureSample(uState, uState_s, ((_e822 + ((_e823 * 1.5f) * _e825)) / _e819));
    b = _e829;
    let _e831 = a_1[0u];
    let _e832 = (_e831 < 0.004f);
    phi_3486_ = _e832;
    if !(_e832) {
        let _e835 = b[0u];
        phi_3486_ = (_e835 < 0.004f);
    }
    let _e838 = phi_3486_;
    if _e838 {
        return 0f;
    }
    let _e840 = length(_e821.yz);
    let _e841 = a_1[0u];
    let _e848 = b[0u];
    let _e853 = global.uJumpFr;
    let _e861 = b[0u];
    let _e862 = a_1[0u];
    param_19 = _e840;
    let _e866 = a_1[0u];
    param_20 = _e866;
    let _e867 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e867;
    let _e868 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e853, f32((f16(_e853) + f16(1f))), (_e840 / sqrt((9.81f * _e841)))) * smoothstep(1f, 0.7f, (length(_e829.yz) / sqrt((9.81f * _e848))))) * smoothstep(1.15f, 1.6f, (_e861 / _e862))) * _e868);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e808 = (*v);
    let _e809 = (*l);
    let _e812 = (*n);
    let _e814 = max(dot(_e812, normalize((_e808 + _e809))), 0f);
    let _e815 = (*rough);
    let _e816 = (*rough);
    let _e817 = (_e815 * _e816);
    let _e818 = (_e817 * _e817);
    let _e822 = (((_e814 * _e814) * (_e818 - 1f)) + 1f);
    let _e826 = (*n);
    let _e827 = (*l);
    let _e829 = max(dot(_e826, _e827), 0f);
    let _e830 = (*n);
    let _e831 = (*v);
    let _e833 = max(dot(_e830, _e831), 0.001f);
    let _e834 = (_e817 * 0.5f);
    let _e835 = (1f - _e834);
    return (((_e818 / ((3.1415927f * _e822) * _e822)) * (((_e829 / ((_e829 * _e835) + _e834)) * _e833) / ((_e833 * _e835) + _e834))) / ((4f * _e833) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e805 = (*P_1);
    let _e807 = global.uEye;
    let _e808 = (_e805 - _e807);
    let _e811 = global.uCam[0];
    let _e815 = global.uCam[1];
    let _e819 = global.uCam[2];
    return vec3<f32>(dot(_e808, _e811), dot(_e808, _e815), dot(_e808, _e819));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e807 = (*P_2);
    param_22 = _e807;
    let _e808 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e808;
    let _e810 = e_1[0u];
    let _e812 = global.uFov;
    let _e817 = global.uRes[1u];
    let _e821 = global.uRes[0u];
    let _e824 = e_1[1u];
    let _e828 = e_1[2u];
    let _e831 = e_1[2u];
    let _e833 = e_1[2u];
    return vec4<f32>(((((_e810 / _e812) * 2f) * _e817) / _e821), ((_e824 / _e812) * 2f), (((_e828 * 0.025f) - 1f) * _e831), _e833);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e805 = (*p_5);
    let _e807 = global.uDomain;
    let _e809 = textureSample(uTerr, uTerr_s, (_e805 / _e807));
    return _e809.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e806 = (*p_6);
    let _e809 = fract((_e806.xyx * 0.1031f));
    p3_ = (_e809 + vec3(dot(_e809, (_e809.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e816 = p3_[0u];
    let _e818 = p3_[1u];
    let _e821 = p3_[2u];
    return fract(((_e816 + _e818) * _e821));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e810 = (*x_3);
    let _e811 = floor(_e810);
    let _e812 = (*x_3);
    let _e813 = fract(_e812);
    u = (((_e813 * _e813) * _e813) * ((_e813 * ((_e813 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e811;
    let _e827 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e811 + vec2<f32>(1f, 0f));
    let _e829 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e811 + vec2<f32>(0f, 1f));
    let _e831 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e811 + vec2<f32>(1f, 1f));
    let _e833 = hash12_u0028_vf2_u003b((&param_26));
    let _e834 = (_e829 - _e827);
    let _e835 = (_e831 - _e827);
    let _e838 = (((_e827 - _e829) - _e831) + _e833);
    let _e840 = u[0u];
    let _e844 = u[1u];
    let _e847 = u[0u];
    let _e849 = u[1u];
    let _e852 = u[1u];
    let _e855 = u[0u];
    let _e859 = ((((_e813 * 30f) * _e813) * ((_e813 * (_e813 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e834 + (_e838 * _e852)), (_e835 + (_e838 * _e855))));
    return vec3<f32>((((_e827 + (_e834 * _e840)) + (_e835 * _e844)) + ((_e838 * _e847) * _e849)), _e859.x, _e859.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e806 = (*x_4);
    param_27 = _e806;
    let _e807 = noised_u0028_vf2_u003b((&param_27));
    return _e807.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e809 = (*a_2)[0u];
    let _e810 = (*s);
    let _e812 = (*a_2)[0u];
    let _e813 = (*s);
    let _e816 = (*q_1)[0u];
    let _e819 = (*b_1)[0u];
    let _e820 = (*s);
    let _e822 = (*b_1)[0u];
    let _e823 = (*s);
    let _e825 = (*q_1)[0u];
    let _e829 = (*a_2)[1u];
    let _e830 = (*s);
    let _e832 = (*a_2)[1u];
    let _e833 = (*s);
    let _e836 = (*q_1)[1u];
    let _e840 = (*b_1)[1u];
    let _e841 = (*s);
    let _e843 = (*b_1)[1u];
    let _e844 = (*s);
    let _e846 = (*q_1)[1u];
    return (((smoothstep((_e809 - _e810), (_e812 + _e813), _e816) * smoothstep((_e819 + _e820), (_e822 - _e823), _e825)) * smoothstep((_e829 - _e830), (_e832 + _e833), _e836)) * smoothstep((_e840 + _e841), (_e843 - _e844), _e846));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17047_: f32;
    var phi_17046_: f32;
    var phi_17045_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17047_ = 0f;
    phi_17046_ = 0.5f;
    phi_17045_ = 0i;
    loop {
        let _e808 = phi_17047_;
        let _e810 = phi_17046_;
        let _e812 = phi_17045_;
        local_6 = _e808;
        if (_e812 < 8i) {
            let _e814 = (*oct);
            if (_e812 >= _e814) {
                break;
            }
            let _e816 = (*p_7);
            param_28 = _e816;
            let _e817 = noise_u0028_vf2_u003b((&param_28));
            let _e820 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e820) * 2.03f);
            local_7 = (_e808 + (_e810 * _e817));
            local_8 = (_e810 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = local_7;
            phi_17047_ = _e829;
            let _e832 = local_8;
            phi_17046_ = _e832;
            phi_17045_ = (_e812 + 1i);
        }
    }
    let _e826 = local_6;
    return _e826;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17049_: f32;
    var phi_17050_: f32;
    var phi_17051_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e811 = (*o);
    let _e813 = (_e811.xz - vec2<f32>(-1.9f, 5.1f));
    let _e814 = (*rd_2);
    let _e816 = (*rd_2);
    let _e818 = dot(_e814.xz, _e816.xz);
    let _e819 = (*rd_2);
    let _e821 = dot(_e813, _e819.xz);
    let _e822 = (*rd_2);
    let _e838 = ((-(_e821) - sqrt(max(((_e821 * _e821) - (_e818 * (dot(_e813, _e813) - 0.17639999f))), 0f))) / _e818);
    let _e840 = (*o)[1u];
    let _e842 = (*rd_2)[1u];
    let _e844 = (_e840 + (_e842 * _e838));
    let _e845 = (*sb);
    let _e846 = (0.05f * _e845);
    let _e856 = ((smoothstep((0.42f + _e846), (0.42f - _e846), length((_e813 - ((_e822.xz * _e821) / vec2(_e818))))) * smoothstep((_e845 * -0.05f), _e846, _e844)) * smoothstep((0.98f + _e846), (0.98f - _e846), _e844));
    phi_17049_ = 1000000000f;
    if ((_e838 > 0f) && (_e856 > 0.01f)) {
        let _e860 = (*rd_2);
        let _e878 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e846), (0.3f + _e846), _e844) * smoothstep((0.8f + _e846), (0.8f - _e846), _e844)))) * (0.35f + (0.65f * max(dot(((_e813 + (_e860.xz * _e838)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e878.x, _e878.y, _e878.z, _e856);
        phi_17049_ = _e838;
    }
    let _e884 = phi_17049_;
    let _e885 = (*rd_2);
    let _e886 = (vec3<f32>(1f, 1f, 1f) / _e885);
    let _e887 = (*o);
    let _e889 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e887) * _e886);
    let _e890 = (*o);
    let _e892 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e890) * _e886);
    lo_1 = min(_e889, _e892);
    hi = max(_e889, _e892);
    let _e896 = lo_1[0u];
    let _e898 = lo_1[1u];
    let _e901 = lo_1[2u];
    let _e902 = max(max(_e896, _e898), _e901);
    let _e904 = hi[0u];
    let _e906 = hi[1u];
    let _e909 = hi[2u];
    let _e911 = (*sb);
    let _e913 = (*sb);
    let _e916 = smoothstep((-0.03f * _e911), (0.03f * _e913), (min(min(_e904, _e906), _e909) - _e902));
    phi_17050_ = _e884;
    if (((_e902 > 0f) && (_e916 > 0.01f)) && (_e902 < _e884)) {
        let _e922 = (*o);
        let _e923 = (*rd_2);
        p_8 = (_e922 + (_e923 * _e902));
        let _e927 = p_8[1u];
        let _e928 = step(0.6f, _e927);
        let _e929 = (*sb);
        let _e932 = (*sb);
        let _e935 = p_8[1u];
        let _e940 = lo_1[0u];
        let _e941 = lo_1[1u];
        let _e942 = lo_1[2u];
        let _e946 = p_8[1u];
        let _e952 = p_8[1u];
        let _e960 = r;
        let _e963 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e929)), (0.32f + (0.04f * _e932)), _e935))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e928) * step(_e940, max(_e941, _e942))) * smoothstep(0.05f, 0.09f, (fract((_e946 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e952 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e928 > 0.5f)));
        r = mix(_e960, vec4<f32>(_e963.x, _e963.y, _e963.z, 1f), vec4(_e916));
        let _e971 = r[3u];
        r[3u] = max(_e971, _e916);
        phi_17050_ = _e902;
    }
    let _e974 = phi_17050_;
    let _e975 = (*rd_2)[1u];
    if (_e975 < 0f) {
        let _e977 = (*o);
        let _e979 = (*rd_2);
        let _e981 = (*o)[1u];
        let _e983 = (*rd_2)[1u];
        let _e987 = ((_e977.xz - ((_e979.xz * _e981) / vec2(_e983))) - vec2<f32>(-0.9f, -1.5f));
        let _e989 = (dot(_e987, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e994 = (*sb);
        let _e997 = smoothstep((0.045f + (0.03f * _e994)), 0.03f, length((_e987 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e989, 0f, 1f)))));
        if ((_e997 > 0.01f) && (_e974 > 100000000f)) {
            if (_e989 > 0.93f) {
                phi_17051_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17051_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e989 < 0.05f)));
            }
            let _e1006 = phi_17051_;
            r = vec4<f32>(_e1006.x, _e1006.y, _e1006.z, _e997);
        }
    }
    let _e1011 = r;
    return _e1011;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e811 = (*q_2)[1u];
    let _e812 = (_e811 * 0.71428573f);
    let _e821 = fract((sin((floor(_e812) * 12.9898f)) * 43758.547f));
    let _e823 = (*q_2)[0u];
    let _e827 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e823 * 0.35f) + (17f * _e821)), ((_e827 * 5f) + (9f * _e821)));
    param_30 = 3i;
    let _e832 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e833 = (*q_2)[0u];
    let _e837 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e833 * 0.9f) + (5f * _e821)), (_e837 * 17f));
    param_32 = 3i;
    let _e840 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e848 = gSkyBlur;
    let _e855 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e821)) + (1.1f * (_e832 - 0.5f))) + ((0.35f * (_e840 - 0.5f)) * (1f - (0.7f * _e848)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e855)), 0.7f, (abs((fract(_e812) - 0.5f)) * 1.4f)))));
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
    var phi_1189_: bool;
    var phi_1196_: bool;
    var phi_1203_: bool;
    var phi_1210_: bool;
    var phi_1372_: bool;
    var phi_17054_: vec3<f32>;
    var phi_17056_: vec3<f32>;
    var phi_17057_: vec3<f32>;
    var phi_17055_: vec3<f32>;
    var phi_17053_: vec3<f32>;

    let _e882 = gSkyO;
    o_1 = _e882;
    let _e883 = gSkyBlur;
    let _e884 = (0.5f * _e883);
    let _e885 = (0.06f + _e884);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e886 = (*rd_3);
    let _e890 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e886)) - _e882) / _e890);
    let _e893 = tp[0u];
    let _e895 = tp[1u];
    let _e898 = tp[2u];
    let _e899 = min(min(_e893, _e895), _e898);
    let _e901 = (*rd_3)[1u];
    if (_e901 < 0f) {
        let _e904 = o_1[1u];
        let _e906 = (*rd_3)[1u];
        let _e907 = (-(_e904) / _e906);
        let _e909 = (*rd_3);
        let _e912 = (_e882.xz + (_e909.xz * _e907));
        dq = _e912;
        let _e913 = (_e907 < _e899);
        phi_1189_ = _e913;
        if _e913 {
            let _e915 = dq[0u];
            phi_1189_ = (_e915 > -4f);
        }
        let _e918 = phi_1189_;
        phi_1196_ = _e918;
        if _e918 {
            let _e920 = dq[0u];
            phi_1196_ = (_e920 < 13f);
        }
        let _e923 = phi_1196_;
        phi_1203_ = _e923;
        if _e923 {
            let _e925 = dq[1u];
            phi_1203_ = (_e925 > -2.5f);
        }
        let _e928 = phi_1203_;
        phi_1210_ = _e928;
        if _e928 {
            let _e930 = dq[1u];
            phi_1210_ = (_e930 < 7.5f);
        }
        let _e933 = phi_1210_;
        if _e933 {
            let _e935 = dq[0u];
            let _e937 = dq[0u];
            let _e941 = dq[1u];
            let _e943 = dq[1u];
            param_33 = _e912;
            param_34 = _e885;
            let _e948 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e882;
            let _e949 = (*rd_3);
            param_36 = _e949;
            param_37 = _e885;
            let _e950 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e950;
            let _e953 = dq[1u];
            let _e960 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e948, vec3(smoothstep(0f, 0.3f, min(min((_e935 + 4f), (13f - _e937)), min((_e941 + 2.5f), (7.5f - _e943)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e953)))), _e950.xyz, vec3(_e960));
        }
    }
    param_38 = _e882;
    let _e963 = (*rd_3);
    param_39 = _e963;
    param_40 = _e885;
    let _e964 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e964;
    let _e966 = dp_1[3u];
    if (_e966 > 0.99f) {
        return _e964.xyz;
    }
    gDeskP = _e964;
    let _e969 = (*rd_3);
    let _e971 = (_e882 + (_e969 * _e899));
    h_1 = _e971;
    let _e973 = h_1[2u];
    let _e976 = clamp(((_e973 + 12f) * 0.02631579f), 0f, 1f);
    let _e981 = h_1[0u];
    let _e983 = lo_2[0u];
    let _e986 = hi_1[0u];
    let _e987 = h_1[0u];
    let _e990 = h_1[2u];
    let _e992 = lo_2[2u];
    let _e995 = hi_1[2u];
    let _e996 = h_1[2u];
    let _e1002 = hi_1[1u];
    let _e1004 = h_1[1u];
    let _e1008 = h_1[1u];
    let _e1010 = lo_2[1u];
    let _e1013 = ((smoothstep(0f, 4f, min(min((_e981 - _e983), (_e986 - _e987)), min((_e990 - _e992), (_e995 - _e996)))) * smoothstep(0f, 3f, (_e1002 - _e1004))) * smoothstep(0f, 3f, (_e1008 - _e1010)));
    let _e1016 = h_1[1u];
    let _e1020 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e976))) * ((0.7f + (0.3f * _e1013)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1016))));
    let _e1021 = tp[1u];
    let _e1022 = tp[0u];
    let _e1023 = (_e1021 <= _e1022);
    phi_1372_ = _e1023;
    if _e1023 {
        let _e1024 = tp[1u];
        let _e1025 = tp[2u];
        phi_1372_ = (_e1024 <= _e1025);
    }
    let _e1028 = phi_1372_;
    if _e1028 {
        let _e1029 = (*rd_3)[1u];
        if (_e1029 > 0f) {
            let _e1039 = length((_e971.xz - vec2<f32>(2f, 10f)));
            let _e1041 = (1.34f - _e884);
            let _e1049 = gSkyBlur;
            phi_17054_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e976))) * (0.75f + (0.25f * _e1013))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e884 + 1.66f), _e1041, _e1039))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e884 + 1.81f), 1.6f, _e1039) * smoothstep(_e1041, 1.6f, _e1039)) * (1f - (_e1049 * 0.5f)))));
        } else {
            let _e1055 = h_1[0u];
            let _e1057 = h_1[2u];
            param_41 = vec2<f32>((_e1055 * 0.3f), (_e1057 * 3f));
            param_42 = 3i;
            let _e1060 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1062 = gSkyBlur;
            phi_17054_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1060) * (1f - (_e1062 * 0.6f))))) * (0.6f + (0.4f * _e1013)));
        }
        let _e1072 = phi_17054_;
        phi_17053_ = _e1072;
    } else {
        let _e1073 = tp[2u];
        let _e1074 = tp[0u];
        if (_e1073 <= _e1074) {
            let _e1076 = _e971.xy;
            q_3 = _e1076;
            let _e1078 = (*rd_3)[2u];
            if (_e1078 < 0f) {
                param_43 = _e1076;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e885;
                let _e1080 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1076;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e885;
                let _e1081 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1083 = (_e885 * 0.5f);
                let _e1084 = (_e1083 + 0.37f);
                let _e1085 = (0.17000002f - _e1083);
                let _e1087 = q_3[0u];
                let _e1092 = q_3[1u];
                let _e1097 = (_e1083 + 0.22999999f);
                let _e1098 = (0.029999994f - _e1083);
                let _e1099 = q_3[0u];
                let _e1103 = q_3[0u];
                let _e1108 = gSkyBlur;
                let _e1112 = q_3[0u];
                param_51 = vec2<f32>((_e1112 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1115 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1118 = q_3[0u];
                param_53 = vec2<f32>((_e1118 * 0.9f), 4f);
                let _e1121 = noise_u0028_vf2_u003b((&param_53));
                let _e1124 = ((8f + (2.5f * _e1115)) - (1.2f * smoothstep(0.55f, 0.8f, _e1121)));
                let _e1125 = q_3[1u];
                param_54 = (_e1076 * 1.3f);
                param_55 = 3i;
                let _e1130 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1131 = gSkyBlur;
                let _e1138 = (_e885 * 2f);
                let _e1142 = q_3[1u];
                param_56 = _e1076;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e884 + 0.11f);
                let _e1153 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1154 = q_3[0u];
                let _e1156 = q_3[1u];
                let _e1162 = gSkyBlur;
                phi_17056_ = mix(mix(_e1020, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1130, 0.5f, (_e1131 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1125))), vec3(smoothstep(((_e1124 - 0.3f) - _e1138), ((_e1124 + 0.3f) + _e1138), _e1142))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1081), max(max(smoothstep(_e1084, _e1085, abs((_e1087 - 8f))), smoothstep(_e1084, _e1085, abs((_e1092 - 10.5f)))), (max(smoothstep(_e1097, _e1098, abs((_e1099 - 2.75f))), smoothstep(_e1097, _e1098, abs((_e1103 - 13.25f)))) * (1f - (0.5f * _e1108))))))), vec3(_e1080)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1154 * 6f) + (0.4f * sin((_e1156 * 0.7f))))), 0f, (_e1162 * 0.6f))))), vec3(_e1153));
            } else {
                param_60 = _e1076;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e885;
                let _e1170 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1076;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e885;
                let _e1171 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1076;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e885;
                let _e1178 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1076;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e885;
                let _e1179 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1180 = gSkyBlur;
                param_76 = (_e1076 * 0.8f);
                param_77 = 3i;
                let _e1187 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17056_ = mix(mix(mix(mix(_e1020, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1170)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1170 * (1f - _e1171)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1178 * (1f - (0.4f * _e1180))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1187))), vec3(_e1179));
            }
            let _e1194 = phi_17056_;
            phi_17055_ = _e1194;
        } else {
            let _e1195 = _e971.zy;
            q_4 = _e1195;
            let _e1197 = (*rd_3)[0u];
            if (_e1197 < 0f) {
                param_78 = _e1195;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e885;
                let _e1199 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1201 = q_4[1u];
                let _e1204 = fract(((_e1201 + 8f) * 0.3125f));
                let _e1205 = (_e885 * 0.1f);
                let _e1210 = q_4[0u];
                let _e1212 = q_4[1u];
                let _e1218 = floor(((_e1210 * 2.6f) + (floor(((_e1212 + 8f) * 0.3125f)) * 7.3f)));
                let _e1239 = gSkyBlur;
                let _e1244 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1218 * 12.9898f)) * 43758.5f))))));
                let _e1245 = (_e885 * 0.3f);
                let _e1251 = q_4[0u];
                let _e1255 = gSkyBlur;
                param_82 = _e1195;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e885;
                let _e1262 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17057_ = mix(_e1020, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1218 * 0.618f)))) * (0.5f + (0.9f * fract((_e1218 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1218 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1239 * 0.75f))), vec3(((smoothstep((_e1244 + _e1245), (_e1244 - _e1245), _e1204) * step(0.09f, _e1204)) * mix(step(0.12f, fract((_e1251 * 2.6f))), 0.9f, _e1255)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1205), (0.09f - _e1205), _e1204))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1262))), vec3(_e1199));
            } else {
                param_86 = _e1195;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e885;
                let _e1268 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1195;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e885;
                let _e1269 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1195 * 0.9f);
                param_95 = 3i;
                let _e1273 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1278 = (_e885 * 0.2f);
                param_96 = ((_e1195 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1283 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1291 = q_4[1u];
                param_98 = (_e1195 * 3f);
                param_99 = 3i;
                let _e1295 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1298 = gSkyBlur;
                phi_17057_ = mix(mix(mix(_e1020, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1268)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1273)), vec3(_e1269)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1295)) * (1f - (_e1298 * 0.6f)))), vec3(((smoothstep((0.5f - _e1278), (0.62f + _e1278), ((_e1283 + 0.25f) - (0.011f * length((_e1195 - vec2<f32>(16f, -1f)))))) * step(_e1291, 10f)) * smoothstep(26f, 10f, length((_e1195 - vec2<f32>(16f, -2f)))))));
            }
            let _e1310 = phi_17057_;
            phi_17055_ = _e1310;
        }
        let _e1312 = phi_17055_;
        phi_17053_ = _e1312;
    }
    let _e1314 = phi_17053_;
    return _e1314;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e806 = (*rd_4);
    param_100 = _e806;
    let _e807 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e808 = gDeskP;
    let _e811 = gDeskP[3u];
    return mix(_e807, _e808.xyz, vec3(_e811));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e807 = (*d_1);
    param_101 = _e807;
    let _e808 = skyColor_u0028_vf3_u003b((&param_101));
    return _e808;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e806 = (*f0_);
    let _e807 = (*f0_);
    let _e809 = (*c_3);
    return (_e806 + ((1f - _e807) * pow(max((1f - _e809), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e806 = (*u_1);
    let _e807 = (*u_1);
    b_2 = min(_e806, (vec2<f32>(1f, 1f) - _e807));
    let _e811 = b_2[0u];
    let _e813 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e811, _e813));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e805 = (*p_9);
    let _e807 = global.uSunR;
    return ((_e805 - _e807.xy) / _e807.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e808 = (*P_3);
    param_102 = _e808.xz;
    let _e810 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e810;
    let _e811 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e811 <= 0f) {
        return 1f;
    }
    let _e813 = textureSampleLevel(uSunH, uSunH_s, _e810, 0f);
    h_2 = _e813.xy;
    let _e816 = h_2[1u];
    let _e820 = global.uLt3_[0u];
    let _e824 = global.uLt3_[1u];
    let _e828 = h_2[0u];
    let _e830 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e816) * _e820), (1.2f * _e824)), ((_e828 - _e830) - (0.35f * _e824)))), _e811);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e807 = (*p_10);
    param_104 = _e807;
    let _e808 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e809 = textureSampleLevel(uSunH, uSunH_s, _e808, 0f);
    param_105 = _e808;
    let _e811 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e809.zw, vec2(_e811));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e806 = (*t_2);
    let _e808 = (*uv);
    let _e810 = (*t_2)[2u];
    let _e812 = (*t_2)[2u];
    let _e818 = textureSampleLevel(uSkyB, uSkyB_s, ((_e806.xy + clamp((_e808 * _e810), vec2<f32>(0.5f, 0.5f), vec2((_e812 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e818.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e807 = (*d_2)[0u];
    let _e809 = (*d_2)[1u];
    let _e813 = (*d_2)[2u];
    let _e814 = vec3<f32>(_e807, max((_e809 + 0.2f), 0f), _e813);
    q_5 = _e814;
    let _e816 = q_5[0u];
    let _e819 = q_5[1u];
    let _e822 = q_5[2u];
    q_5 = (_e814 / vec3(max(((abs(_e816) + _e819) + abs(_e822)), 0.000001f)));
    let _e828 = q_5[0u];
    let _e829 = q_5[2u];
    let _e831 = q_5[0u];
    let _e832 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e828 + _e829), (_e831 - _e832)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e808 = (*n_1);
    param_106 = _e808;
    let _e809 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e809;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e810;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17061_: vec3<f32>;

    let _e808 = global.uLt2_[0u];
    if (_e808 > 0.5f) {
        let _e810 = (*n_2);
        param_109 = normalize((_e810 + vec3<f32>(0f, 0.6f, 0f)));
        let _e813 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17061_ = ((_e813 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e817 = (*n_2)[1u];
        phi_17061_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e817)));
    }
    let _e822 = phi_17061_;
    return _e822;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e805 = (*P_4);
    let _e808 = global.uSunD;
    let _e811 = (*P_4)[1u];
    let _e815 = global.uSunD[1u];
    let _e821 = global.uCan[3u];
    let _e825 = global.uLt3_;
    let _e828 = (*P_4);
    let _e830 = global.uEye;
    let _e834 = global.uFov;
    let _e838 = global.uRes[1u];
    let _e842 = textureDimensions(uLeaf, 0i);
    let _e850 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e805.xz - ((_e808.xz * _e811) / vec2(_e815))) / vec2(_e821)) + _e825.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e828 - _e830)) * _e834) / _e838) / _e821) * f32(vec2<i32>(_e842).x)) * 0.0625f), 1f)));
    let _e854 = global.uCan[1u];
    let _e857 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e854 - _e857), (_e854 + _e857), _e850.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e805 = (*p_11);
    let _e808 = global.uSunD;
    let _e811 = (*p_11)[1u];
    let _e816 = global.uSunD[1u];
    let _e822 = textureSample(uCookie, uCookie_s, (((_e805.xz + ((_e808.xz * (30f - _e811)) / vec2(_e816))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e822.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17058_: f32;

    let _e807 = (*P_5);
    param_110 = _e807;
    let _e808 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e811 = global.uCan[0u];
    if (_e811 > 0f) {
        let _e813 = (*P_5);
        param_111 = _e813;
        let _e814 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17058_ = mix(_e808, _e814, _e811);
    } else {
        phi_17058_ = _e808;
    }
    let _e817 = phi_17058_;
    return _e817;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17060_: f32;
    var phi_17059_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e808 = (*P_6);
    param_112 = _e808.xz;
    let _e810 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e810;
    let _e811 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e811 <= 0f) {
        return 1f;
    }
    let _e813 = textureDimensions(uSunH, 0i);
    let _e817 = textureSampleLevel(uSunH, uSunH_s, _e810, 0f);
    let _e821 = global.uLt3_[0u];
    let _e825 = global.uLt3_[1u];
    phi_17060_ = 0f;
    phi_17059_ = 0i;
    loop {
        let _e829 = phi_17060_;
        let _e831 = phi_17059_;
        local_9 = _e829;
        if (_e831 < 8i) {
            let _e833 = f32(_e831);
            let _e835 = ((_e833 * 2.3999631f) + 0.6f);
            let _e846 = textureSampleLevel(uSunH, uSunH_s, (_e810 + (((vec2<f32>(cos(_e835), sin(_e835)) * sqrt(((_e833 + 0.5f) * 0.125f))) * clamp(((_e817.y * _e821) / _e825), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e813))))), 0f);
            h_3 = _e846.xy;
            let _e849 = h_3[1u];
            let _e855 = h_3[0u];
            let _e857 = (*P_6)[1u];
            local_10 = (_e829 + (1f - smoothstep(0f, max(((2f * _e849) * _e821), (0.6f * _e825)), ((_e855 - _e857) - (0.35f * _e825)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = local_10;
            phi_17060_ = _e871;
            phi_17059_ = (_e831 + 1i);
        }
    }
    let _e866 = local_9;
    return mix(1f, (_e866 * 0.125f), _e811);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17103_: f32;

    let _e807 = (*q_6);
    let _e809 = global.uDomain;
    let _e811 = textureSample(uState, uState_s, (_e807 / _e809));
    s_1 = _e811;
    let _e813 = s_1[0u];
    if (_e813 > 0.004f) {
        let _e815 = (*q_6);
        let _e817 = textureSample(uSimB, uSimB_s, (_e815 / _e809));
        let _e819 = s_1[0u];
        phi_17103_ = (_e817.x + _e819);
    } else {
        let _e821 = (*e0_);
        phi_17103_ = _e821;
    }
    let _e823 = phi_17103_;
    return _e823;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17065_: vec2<f32>;
    var phi_17064_: f32;
    var phi_17063_: i32;
    var phi_17068_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e813 = (*p_12);
    let _e816 = global.uSwL[0u];
    let _e818 = (_e813 / vec2(_e816));
    let _e819 = floor(_e818);
    let _e820 = (_e818 - _e819);
    let _e824 = ((_e820 * _e820) * (vec2<f32>(3f, 3f) - (_e820 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17065_ = vec2<f32>(0f, 0f);
    phi_17064_ = 0f;
    phi_17063_ = 0i;
    loop {
        let _e826 = phi_17065_;
        let _e828 = phi_17064_;
        let _e830 = phi_17063_;
        local_11 = _e828;
        local_12 = _e826;
        if (_e830 < 4i) {
            let _e837 = vec2<f32>(f32((_e830 & 1i)), f32((_e830 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e824), _e824, _e837);
            let _e841 = w0_[0u];
            let _e843 = w0_[1u];
            let _e844 = (_e841 * _e843);
            let _e845 = (_e819 + _e837);
            let _e847 = textureLoad(uSw, vec2<i32>(_e845), 0i);
            t_3 = _e847;
            let _e851 = t_3[3u];
            local_13 = (_e828 + (_e844 * _e844));
            if (_e851 < 0.002f) {
                phi_17068_ = _e826;
                continue;
            }
            let _e853 = _e847.yz;
            let _e854 = length(_e853);
            let _e856 = (_e853 / vec2(_e854));
            d_3 = _e856;
            let _e857 = (*vd);
            let _e858 = dot(_e856, _e857);
            let _e859 = t_3[3u];
            let _e860 = (_e844 * _e859);
            let _e862 = t_3[0u];
            let _e863 = (*p_12);
            let _e867 = (_e862 + dot(_e853, (_e863 - (_e845 * _e816))));
            let _e868 = (*A);
            (*A) = (_e868 + _e860);
            let _e870 = (*px);
            let _e878 = (_e860 * (1f - smoothstep(1.2f, 2.6f, ((_e854 * _e870) * sqrt((1f + (_e858 * _e858)))))));
            let _e883 = (_e856 * _e856);
            let _e885 = d_3[0u];
            let _e887 = d_3[1u];
            let _e893 = (*D);
            let _e898 = (*J);
            (*J) = (_e898 - (vec3<f32>(_e883.x, _e883.y, (_e885 * _e887)) * (((_e878 * _e854) * _e893) * sin(_e867))));
            phi_17068_ = (_e826 + ((_e856 * _e878) * cos(_e867)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e901 = phi_17068_;
            phi_17065_ = _e901;
            let _e920 = local_13;
            phi_17064_ = _e920;
            phi_17063_ = (_e830 + 1i);
        }
    }
    let _e905 = global.uSwL[1u];
    let _e907 = local_11;
    let _e911 = (_e905 / sqrt(sqrt(max(_e907, 0.25f))));
    let _e912 = (*J);
    (*J) = (_e912 * _e911);
    let _e915 = local_12;
    return (_e915 * _e911);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17101_: f16;
    var phi_17100_: f16;
    var phi_17099_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e808 = f16(0.5f);
    phi_17101_ = f16(0f);
    phi_17100_ = _e808;
    phi_17099_ = 0i;
    loop {
        let _e810 = phi_17101_;
        let _e812 = phi_17100_;
        let _e814 = phi_17099_;
        local_14 = _e810;
        if (_e814 < 3i) {
            let _e816 = (*oct_1);
            if (_e814 >= _e816) {
                break;
            }
            let _e818 = (*p_13);
            param_114 = _e818;
            let _e819 = nz3_u0028_vf3_u003b((&param_114));
            let _e823 = (*p_13);
            (*p_13) = ((_e823 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e810 + (_e812 * f16(_e819)));
            local_16 = (_e812 * _e808);
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_15;
            phi_17101_ = _e833;
            let _e836 = local_16;
            phi_17100_ = _e836;
            phi_17099_ = (_e814 + 1i);
        }
    }
    let _e829 = local_14;
    return f32(_e829);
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
    var g: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_9: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var nf: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var param_266: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var g0_: vec4<f32>;
    var phi_3555_: bool;
    var phi_3580_: bool;
    var phi_13345_: f32;
    var phi_13344_: i32;
    var phi_13346_: i32;
    var phi_16474_: f32;
    var phi_13350_: f32;
    var local_17: f32;
    var phi_13379_: f16;
    var phi_13377_: f16;
    var phi_3778_: bool;
    var phi_15890_: f16;
    var phi_13357_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_13368_: f16;
    var phi_13416_: f16;
    var phi_13415_: f16;
    var phi_16470_: vec2<f32>;
    var phi_13353_: i32;
    var phi_13412_: f16;
    var phi_13409_: f16;
    var phi_13364_: f16;
    var phi_13385_: bool;
    var phi_4223_: bool;
    var phi_4224_: bool;
    var phi_4284_: bool;
    var phi_13387_: f32;
    var phi_13388_: vec2<f16>;
    var phi_13395_: vec2<f32>;
    var phi_13400_: f32;
    var phi_13402_: vec2<f32>;
    var phi_14512_: f16;
    var phi_13401_: vec2<f32>;
    var phi_13422_: i32;
    var phi_4682_: bool;
    var phi_14401_: f16;
    var phi_15012_: f16;
    var phi_13709_: f16;
    var phi_4821_: bool;
    var phi_4828_: bool;
    var phi_13436_: i32;
    var phi_5030_: bool;
    var phi_13461_: f16;
    var phi_13456_: f32;
    var phi_13455_: f32;
    var phi_13454_: f32;
    var phi_13468_: f32;
    var phi_13810_: f32;
    var phi_13545_: f32;
    var phi_13471_: f16;
    var phi_13475_: f16;
    var phi_13473_: f16;
    var phi_13472_: i32;
    var phi_16461_: f32;
    var phi_16462_: f32;
    var phi_16483_: f16;
    var phi_16479_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_14197_: f16;
    var phi_13518_: f16;
    var phi_14191_: f16;
    var phi_13512_: f16;
    var phi_13490_: i32;
    var phi_16459_: f32;
    var phi_13498_: f32;
    var phi_6680_: bool;
    var phi_13502_: f32;
    var phi_6882_: bool;
    var phi_13739_: f16;
    var phi_13738_: f16;
    var phi_6979_: bool;
    var phi_6988_: bool;
    var phi_6995_: bool;
    var phi_13576_: f32;
    var phi_13591_: vec3<f16>;
    var phi_13588_: f32;
    var phi_13585_: f16;
    var phi_13584_: i32;
    var phi_16456_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13586_: f16;
    var phi_13680_: f32;
    var phi_13682_: f32;
    var phi_13724_: vec3<f16>;
    var phi_13725_: vec3<f16>;
    var phi_13754_: f32;
    var phi_13767_: vec3<f16>;
    var phi_13768_: vec3<f16>;
    var phi_14112_: vec3<f16>;
    var phi_13933_: vec3<f16>;
    var phi_13954_: f32;
    var phi_13850_: f32;
    var phi_13849_: i32;
    var phi_8341_: bool;
    var phi_8371_: bool;
    var phi_13866_: f32;
    var phi_13865_: f32;
    var phi_13857_: vec2<f32>;
    var phi_13856_: i32;
    var phi_16530_: f32;
    var phi_16529_: f32;
    var phi_16527_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13861_: vec3<f32>;
    var phi_13860_: f32;
    var phi_13859_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13886_: vec3<f32>;
    var phi_13882_: vec3<f32>;
    var phi_13868_: f32;
    var phi_13888_: f32;
    var phi_13887_: vec3<f16>;
    var phi_13891_: vec3<f16>;
    var phi_13906_: vec3<f16>;
    var phi_13895_: vec3<f32>;
    var phi_13893_: f16;
    var phi_13892_: i32;
    var phi_16532_: vec3<f32>;
    var phi_16531_: f16;
    var local_31: f16;
    var phi_13898_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8744_: bool;
    var phi_8752_: bool;
    var local_33: vec3<f32>;
    var phi_13907_: vec3<f32>;
    var local_34: f16;
    var phi_13912_: vec3<f16>;
    var phi_13950_: vec3<f16>;
    var phi_14005_: f16;
    var phi_8891_: bool;
    var phi_13995_: f32;
    var phi_13997_: f32;
    var phi_14009_: f16;
    var phi_14008_: f32;
    var phi_14006_: vec3<f32>;
    var phi_14060_: f32;
    var phi_14099_: vec3<f16>;
    var phi_14098_: vec3<f16>;
    var phi_14068_: f32;
    var phi_14071_: vec3<f16>;
    var phi_14070_: i32;
    var local_35: vec3<f16>;
    var phi_15574_: vec3<f16>;
    var phi_15573_: vec3<f16>;
    var phi_15404_: vec3<f16>;
    var phi_14269_: f16;
    var phi_14312_: f16;
    var phi_14441_: f16;
    var phi_9923_: bool;
    var phi_14451_: f32;
    var phi_9976_: bool;
    var phi_9977_: bool;
    var phi_14555_: f16;
    var phi_14559_: f16;
    var phi_14564_: f16;
    var phi_14558_: f16;
    var phi_10203_: bool;
    var phi_16288_: vec2<f32>;
    var phi_14867_: f16;
    var phi_14761_: f16;
    var phi_14735_: f16;
    var phi_14636_: f16;
    var phi_14621_: f16;
    var phi_14608_: f16;
    var phi_14574_: f16;
    var phi_14569_: i32;
    var phi_16273_: f32;
    var phi_10394_: bool;
    var phi_16279_: bool;
    var phi_16290_: f16;
    var phi_16297_: f16;
    var phi_16299_: f16;
    var phi_16422_: f16;
    var phi_16360_: f16;
    var phi_16312_: f16;
    var phi_16331_: f16;
    var phi_16322_: f32;
    var phi_16326_: f32;
    var phi_16328_: f16;
    var phi_16600_: f16;
    var phi_16380_: f16;
    var phi_16599_: f16;
    var phi_16379_: f16;
    var phi_16415_: f16;
    var phi_16672_: f16;
    var phi_16662_: f16;
    var phi_16603_: f16;
    var phi_16601_: f16;
    var phi_16597_: f16;
    var phi_16561_: f16;
    var phi_14864_: f16;
    var phi_14759_: f16;
    var phi_14733_: f16;
    var phi_14634_: f16;
    var phi_14619_: f16;
    var phi_14606_: f16;
    var phi_14572_: f16;
    var phi_14570_: f16;
    var phi_14631_: f16;
    var phi_11284_: bool;
    var phi_14648_: f16;
    var phi_14667_: f32;
    var phi_14665_: f32;
    var phi_14663_: f16;
    var phi_14661_: f16;
    var phi_14659_: f16;
    var phi_14651_: f16;
    var phi_14649_: f16;
    var phi_14647_: f16;
    var phi_14646_: i32;
    var phi_11422_: bool;
    var phi_16642_: f32;
    var phi_16636_: f32;
    var phi_16630_: f16;
    var phi_16624_: f16;
    var phi_16618_: f16;
    var phi_16640_: f32;
    var phi_16634_: f32;
    var phi_16628_: f16;
    var phi_16622_: f16;
    var phi_16616_: f16;
    var phi_16269_: f16;
    var phi_16252_: i32;
    var local_36: f32;
    var phi_16606_: f16;
    var phi_16607_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14657_: f32;
    var phi_14669_: f16;
    var phi_14672_: f16;
    var phi_14671_: f16;
    var phi_15104_: f16;
    var phi_14678_: f16;
    var phi_14693_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14694_: f16;
    var phi_15102_: f16;
    var phi_14692_: f16;
    var phi_14776_: f16;
    var phi_15374_: f16;
    var phi_15274_: f16;
    var phi_15239_: f16;
    var phi_15141_: f16;
    var phi_15125_: f16;
    var phi_15100_: f16;
    var phi_14775_: f16;
    var phi_14773_: f16;
    var phi_14788_: f16;
    var phi_14924_: f16;
    var phi_11991_: bool;
    var phi_11992_: bool;
    var phi_14890_: f32;
    var phi_14920_: f16;
    var phi_12061_: bool;
    var phi_14927_: f16;
    var phi_15079_: f16;
    var phi_15078_: f16;
    var phi_15080_: f16;
    var phi_12150_: bool;
    var phi_15090_: f16;
    var phi_12185_: bool;
    var phi_15091_: f16;
    var phi_15490_: f16;
    var phi_15284_: f16;
    var phi_15227_: f16;
    var phi_15184_: f16;
    var phi_15300_: vec3<f16>;
    var phi_15492_: vec3<f16>;
    var phi_15604_: vec3<f16>;
    var phi_15493_: vec3<f16>;
    var phi_15605_: vec3<f16>;
    var phi_16041_: vec3<f16>;
    var phi_15809_: f32;
    var phi_12828_: bool;
    var phi_15970_: f16;
    var phi_16011_: f16;
    var phi_15988_: f32;
    var phi_16026_: f16;
    var phi_15971_: vec2<f16>;
    var phi_15973_: f16;
    var phi_15972_: i32;
    var phi_15982_: vec2<f32>;
    var phi_15984_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_16027_: f16;
    var phi_16015_: vec3<f16>;
    var phi_16025_: f16;
    var phi_16013_: vec3<f16>;
    var phi_16024_: f16;
    var phi_16012_: vec3<f16>;
    var phi_16246_: vec3<f16>;
    var phi_16239_: f16;
    var phi_16237_: bool;
    var phi_16241_: f16;
    var phi_16242_: f16;
    var phi_16243_: f32;
    var phi_16250_: vec3<f16>;
    var local_49: f32;
    var local_50: i32;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f16;
    var local_60: vec3<f16>;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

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
    let _e1050 = global.uNear;
    let _e1051 = (_e1050 > 0f);
    phi_3555_ = _e1051;
    if _e1051 {
        let _e1052 = vP_1;
        let _e1054 = global.uEye;
        phi_3555_ = (distance(_e1052, _e1054) < _e1050);
    }
    let _e1058 = phi_3555_;
    if _e1058 {
        discard;
    }
    let _e1059 = vP_1;
    let _e1060 = dpdx(_e1059);
    let _e1061 = dpdy(_e1059);
    let _e1062 = cross(_e1060, _e1061);
    gn3_ = _e1062;
    let _e1064 = global.uLipD;
    let _e1065 = (_e1064 > 0f);
    phi_3580_ = _e1065;
    if _e1065 {
        let _e1067 = global.uOneSheet;
        phi_3580_ = (_e1067 < 0.5f);
    }
    let _e1070 = phi_3580_;
    phi_13377_ = f16(-1f);
    if _e1070 {
        let _e1076 = gn3_[1u];
        phi_13379_ = f16(0f);
        if (length(_e1062.xz) > ((0.7f * _e1064) * abs(_e1076))) {
            let _e1081 = gn3_[1u];
            let _e1083 = select(-1f, 1f, (_e1081 < 0f));
            let _e1085 = gn3_[2u];
            let _e1088 = gn3_[0u];
            let _e1095 = vP_1[1u];
            let _e1097 = global.uLipN;
            let _e1098 = (_e1097 > 0f);
            let _e1104 = global.uSimTexel[0u];
            let _e1108 = global.uDomain[0u];
            let _e1111 = _e1059.xz;
            let _e1113 = global.uDomain;
            phi_13345_ = -1000f;
            phi_13344_ = 0i;
            loop {
                let _e1116 = phi_13345_;
                let _e1118 = phi_13344_;
                local_17 = _e1116;
                if (_e1118 < 8i) {
                    if (_e1116 > (_e1095 + ((((select(2.3f, 4.4f, _e1098) * _e1064) * 2f) * _e1104) * _e1108))) {
                        break;
                    }
                    let _e1121 = (_e1118 + 1i);
                    let _e1122 = (_e1121 / 2i);
                    local_50 = _e1121;
                    if ((_e1122 + _e1122) == _e1118) {
                        phi_13346_ = (_e1121 / -2i);
                    } else {
                        phi_13346_ = _e1122;
                    }
                    let _e1127 = phi_13346_;
                    let _e1130 = (0.7854f * (floor(((atan2((_e1083 * _e1085), (_e1083 * _e1088)) * 1.2732366f) + 0.5f)) + f32(_e1127)));
                    let _e1132 = global.uSimTexel;
                    let _e1138 = ((_e1111 / _e1113) + ((_e1132 * 2f) * vec2<f32>(cos(_e1130), sin(_e1130))));
                    let _e1139 = textureSampleLevel(uState, uState_s, _e1138, 0f);
                    phi_16474_ = _e1116;
                    if (_e1139.x > 0.004f) {
                        let _e1142 = textureSampleLevel(uSimB, uSimB_s, _e1138, 0f);
                        phi_16474_ = max(_e1116, (_e1142.x + _e1139.x));
                    }
                    let _e1147 = phi_16474_;
                    local_49 = _e1147;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7817 = local_49;
                    phi_13345_ = _e7817;
                    let _e7820 = local_50;
                    phi_13344_ = _e7820;
                }
            }
            let _e1148 = (_e1104 * _e1108);
            phi_13350_ = _e1064;
            if _e1098 {
                let _e1151 = (_e1111 / vec2((2.2f * _e1148)));
                let _e1153 = global.uTime;
                param_115 = vec3<f32>(_e1151.x, _e1151.y, (_e1153 * 0.5f));
                let _e1158 = nz3_u0028_vf3_u003b((&param_115));
                phi_13350_ = (_e1064 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1158))) + f16(0.12f))), _e1097));
            }
            let _e1171 = phi_13350_;
            let _e1176 = local_17;
            phi_13379_ = f16(smoothstep((mix(1f, 0.3f, _e1097) * _e1171), (2.3f * _e1171), ((_e1176 - _e1095) / (2f * _e1148))));
        }
        let _e1183 = phi_13379_;
        phi_13377_ = _e1183;
    }
    let _e1185 = phi_13377_;
    let _e1187 = global.uOneSheet;
    let _e1188 = (_e1187 > 0.5f);
    phi_3778_ = _e1188;
    if _e1188 {
        let _e1190 = global.uBankU;
        phi_3778_ = (_e1190 > 0f);
    }
    let _e1193 = phi_3778_;
    let _e1194 = f16(0f);
    phi_15890_ = _e1194;
    phi_13357_ = _e1194;
    if _e1193 {
        let _e1195 = _e1062.xz;
        let _e1196 = length(_e1195);
        let _e1199 = global.uDomain;
        let _e1201 = textureSampleLevel(uState, uState_s, (_e1059.xz / _e1199), 0f);
        vs3_ = _e1201.xyz;
        let _e1204 = global.uBankU;
        let _e1209 = gn3_[1u];
        let _e1215 = (1f - smoothstep((0.6f * _e1204), _e1204, ((dot(_e1201.yz, _e1195) * sign(_e1209)) / max(_e1196, 0.000000001f))));
        let _e1216 = gn3_[1u];
        let _e1223 = vs3_[0u];
        phi_15890_ = f16(_e1215);
        phi_13357_ = f16(((_e1215 * smoothstep(0.8f, 1.4f, (_e1196 / max(abs(_e1216), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1223))));
    }
    let _e1230 = phi_15890_;
    let _e1232 = phi_13357_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1233 = _e1062.xz;
    let _e1234 = length(_e1233);
    let _e1236 = gn3_[1u];
    let _e1239 = (_e1234 / max(abs(_e1236), 0.000000001f));
    let _e1240 = gn3_[1u];
    let _e1245 = ((_e1233 * sign(_e1240)) / vec2(max(_e1234, 0.000000001f)));
    let _e1247 = global.uClg;
    let _e1248 = (_e1247 > 0f);
    phi_3865_ = _e1248;
    if _e1248 {
        phi_3865_ = (_e1187 < 0.5f);
    }
    let _e1251 = phi_3865_;
    phi_3871_ = _e1251;
    if _e1251 {
        let _e1252 = vW_1;
        phi_3871_ = (_e1252 >= 0.5f);
    }
    let _e1255 = phi_3871_;
    phi_13409_ = _e1194;
    phi_13364_ = _e1194;
    if (_e1255 && (_e1239 > 0.6f)) {
        let _e1260 = global.uSimTexel[0u];
        let _e1263 = global.uDomain[0u];
        let _e1264 = (_e1260 * _e1263);
        let _e1265 = _e1059.xz;
        let _e1267 = ((_e1245 * 0.6f) * _e1264);
        let _e1270 = global.uDomain;
        let _e1272 = textureSample(uState, uState_s, ((_e1265 + _e1267) / _e1270));
        sd = _e1272;
        let _e1275 = textureSample(uState, uState_s, ((_e1265 - _e1267) / _e1270));
        su = _e1275;
        let _e1277 = dot(_e1272.yz, _e1245);
        let _e1279 = sd[0u];
        let _e1281 = max((_e1279 * _e1277), 0f);
        let _e1283 = ((_e1245 * 0.75f) * _e1264);
        let _e1286 = textureSample(uSimB, uSimB_s, ((_e1265 - _e1283) / _e1270));
        let _e1290 = textureSample(uSimB, uSimB_s, ((_e1265 + _e1283) / _e1270));
        let _e1294 = ((_e1286.x - _e1290.x) / (1.5f * _e1264));
        let _e1295 = (_e1281 * 210.8185f);
        let _e1296 = smoothstep(0.6f, 1.1f, _e1239);
        let _e1297 = smoothstep(0.3f, 0.7f, _e1294);
        let _e1301 = sd[0u];
        let _e1306 = dot(_e1275.yz, _e1245);
        let _e1310 = su[0u];
        let _e1316 = ((_e1296 * _e1297) * smoothstep(0.6f, 1.3f, max(((_e1277 * abs(_e1277)) / (9.81f * max(_e1301, 0.0001f))), ((_e1306 * abs(_e1306)) / (9.81f * max(_e1310, 0.0001f))))));
        phi_13368_ = f16(_e1316);
        if ((_e1316 > 0f) && (_e1295 < 1.2f)) {
            let _e1322 = ((_e1265 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1324 = vP_1[1u];
            let _e1327 = global.uTime;
            param_116 = vec3<f32>(_e1322.x, _e1322.y, ((_e1324 * 1.4285715f) + (_e1327 * 0.06f)));
            let _e1333 = nz3_u0028_vf3_u003b((&param_116));
            phi_13368_ = f16((_e1316 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1281 * 126.491104f)) - _e1333)), smoothstep(0.8f, 1.2f, _e1295))));
        }
        let _e1343 = phi_13368_;
        let _e1346 = global.uFlmH[2u];
        phi_13412_ = _e1194;
        if ((_e1346 > 0f) && (_e1294 > 0.3f)) {
            let _e1351 = ((_e1346 * _e1296) * _e1297);
            let _e1358 = global.uFlmU[0u];
            let _e1360 = f16(_e1351);
            phi_13415_ = _e1360;
            if (_e1358 > 0f) {
                let _e1366 = global.uSimTexel;
                let _e1368 = vec2<i32>((((_e1265 + (_e1245 * (0.4f * _e1264))) / _e1270) / _e1366));
                let _e1370 = vP_1[1u];
                let _e1371 = textureLoad(uSimB, _e1368, 0i);
                let _e1374 = textureLoad(uState, _e1368, 0i);
                let _e1378 = (((_e1370 - _e1371.x) - max(_e1374.x, 0f)) * 0.1f);
                phi_13416_ = _e1360;
                if (_e1378 < (3f * _e1358)) {
                    let _e1384 = global.uFlmU[1u];
                    let _e1386 = ((_e1265 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1389 = global.uTime;
                    param_117 = vec3<f32>(_e1386.x, _e1386.y, ((_e1370 * 3.3333337f) + (_e1389 * 1.264911f)));
                    let _e1395 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13416_ = f16((_e1351 * smoothstep(0.2f, 1f, ((_e1378 / _e1358) - (_e1384 * f32((f16(_e1395) - f16(0.5f))))))));
                }
                let _e1406 = phi_13416_;
                phi_13415_ = _e1406;
            }
            let _e1408 = phi_13415_;
            phi_16470_ = (_e1265 / _e1270);
            phi_13353_ = 0i;
            loop {
                let _e1410 = phi_16470_;
                let _e1412 = phi_13353_;
                if (_e1412 < 2i) {
                    let _e1414 = (_e1410 - ((_e1245 * (1.2f * _e1264)) / _e1270));
                    let _e1415 = textureSampleLevel(uState, uState_s, _e1414, 0f);
                    su_1 = _e1415;
                    let _e1417 = su_1[0u];
                    local_51 = _e1414;
                    if (_e1417 > 0.004f) {
                        let _e1419 = fU;
                        let _e1420 = textureSampleLevel(uAir, uAir_s, _e1414, 0f);
                        let _e1422 = textureSampleLevel(uTrc, uTrc_s, _e1414, 0f);
                        let _e1425 = su_1[3u];
                        fU = min(_e1419, vec3<f32>(_e1420.x, _e1422.y, _e1425));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7837 = local_51;
                    phi_16470_ = _e7837;
                    phi_13353_ = (_e1412 + 1i);
                }
            }
            phi_13412_ = _e1408;
        }
        let _e1430 = phi_13412_;
        phi_13409_ = _e1430;
        phi_13364_ = _e1343;
    }
    let _e1432 = phi_13409_;
    let _e1434 = phi_13364_;
    let _e1435 = vW_1;
    let _e1439 = ((_e1435 < 0.5f) || (f32(_e1232) > 0.98f));
    phi_4224_ = _e1439;
    if !(_e1439) {
        let _e1442 = (f32(_e1434) < 0.02f);
        phi_4223_ = _e1442;
        if _e1442 {
            let _e1443 = f32(_e1185);
            if (_e1443 >= 0f) {
                phi_13385_ = (_e1443 > 0.98f);
            } else {
                let _e1446 = vS_1;
                let _e1448 = global.uSteep;
                phi_13385_ = (_e1446 > _e1448);
            }
            let _e1451 = phi_13385_;
            phi_4223_ = _e1451;
        }
        let _e1453 = phi_4223_;
        phi_4224_ = _e1453;
    }
    let _e1455 = phi_4224_;
    if _e1455 {
        discard;
    }
    P_7 = _e1059;
    let _e1457 = global.uEye;
    let _e1458 = (_e1059 - _e1457);
    let _e1459 = length(_e1458);
    let _e1461 = (_e1458 / vec3(_e1459));
    rd_5 = _e1461;
    let _e1462 = -(_e1461);
    let _e1463 = _e1059.xz;
    let _e1465 = global.uDomain;
    let _e1466 = (_e1463 / _e1465);
    let _e1468 = global.uFwY;
    let _e1470 = P_7[1u];
    let _e1472 = (_e1463 - (_e1468 * _e1470));
    let _e1473 = textureSample(uState, uState_s, _e1466);
    st = _e1473;
    let _e1475 = st[0u];
    let _e1478 = f32(max(f16(_e1475), _e1194));
    let _e1481 = length(vec4<f16>(_e1473).yz);
    let _e1482 = f32(_e1481);
    let _e1485 = global.uFlmH[1u];
    let _e1486 = (_e1485 > 0f);
    phi_4284_ = _e1486;
    if _e1486 {
        phi_4284_ = (_e1187 < 0.5f);
    }
    let _e1489 = phi_4284_;
    if _e1489 {
        let _e1493 = global.uFlmH[0u];
        phi_13387_ = (smoothstep(1f, 2f, _e1239) * (1f - smoothstep(_e1493, _e1485, ((_e1478 * 0.1f) / sqrt((1f + (_e1239 * _e1239)))))));
    } else {
        phi_13387_ = 0f;
    }
    let _e1503 = phi_13387_;
    if (_e1482 > 0.0001f) {
        let _e1505 = st;
        phi_13388_ = (vec4<f16>(_e1505).yz / vec2(_e1481));
    } else {
        phi_13388_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1512 = phi_13388_;
    let _e1513 = vec2<f32>(_e1512);
    dir_2 = _e1513;
    let _e1514 = vN_1;
    n_3 = normalize(_e1514);
    let _e1517 = global.uRipN;
    let _e1518 = (_e1517 > 0f);
    let _e1519 = f32(_e1434);
    let _e1520 = (_e1519 < 0.995f);
    if (_e1518 && _e1520) {
        let _e1523 = global.uRipT;
        e_2 = _e1523;
        let _e1525 = e_2[0u];
        let _e1528 = textureSample(uRip, uRip_s, (_e1466 + vec2<f32>(_e1525, 0f)));
        let _e1530 = e_2[0u];
        let _e1533 = textureSample(uRip, uRip_s, (_e1466 - vec2<f32>(_e1530, 0f)));
        let _e1537 = e_2[1u];
        let _e1540 = textureSample(uRip, uRip_s, (_e1466 + vec2<f32>(0f, _e1537)));
        let _e1542 = e_2[1u];
        let _e1545 = textureSample(uRip, uRip_s, (_e1466 - vec2<f32>(0f, _e1542)));
        let _e1548 = n_3;
        let _e1550 = e_2[0u];
        let _e1554 = global.uDomain[0u];
        n_3 = normalize((_e1548 - (vec3<f32>((_e1528.x - _e1533.x), 0f, (_e1540.x - _e1545.x)) * (_e1517 / ((2f * _e1550) * _e1554)))));
    }
    let _e1562 = global.uFoamWp[0u];
    let _e1564 = f16(1f);
    phi_14512_ = _e1564;
    phi_13401_ = _e1466;
    if (_e1562 > 0f) {
        let _e1567 = ((vec2(_e1562) * vec2<f32>(10f, 10f)) / _e1465);
        k = _e1567;
        let _e1569 = textureSample(uAir, uAir_s, (_e1466 + _e1567));
        let _e1573 = textureSample(uAir, uAir_s, (_e1466 - _e1567));
        let _e1577 = k[0u];
        let _e1579 = k[1u];
        let _e1583 = textureSample(uAir, uAir_s, (_e1466 + vec2<f32>(_e1577, -(_e1579))));
        let _e1586 = k[0u];
        let _e1588 = k[1u];
        let _e1591 = textureSample(uAir, uAir_s, (_e1466 + vec2<f32>(-(_e1586), _e1588)));
        let _e1594 = vec4<f16>(vec4<f16>(_e1569).x, vec4<f16>(_e1573).x, vec4<f16>(_e1583).x, vec4<f16>(_e1591).x);
        a4_ = vec4<f32>(_e1594);
        let _e1599 = a4_[0u];
        let _e1601 = a4_[1u];
        let _e1606 = a4_[2u];
        let _e1608 = a4_[3u];
        let _e1614 = st[3u];
        let _e1615 = textureSample(uTrc, uTrc_s, _e1466);
        phi_13402_ = _e1466;
        if (max(f32(max(max(f16(_e1599), f16(_e1601)), max(f16(_e1606), f16(_e1608)))), f32(max(f16(_e1614), vec4<f16>(_e1615).y))) > 0.02f) {
            let _e1627 = global.uFoamWp[1u];
            let _e1628 = ((_e1463 * 0.1f) * _e1627);
            let _e1630 = global.uTime;
            param_118 = vec3<f32>(_e1628.x, _e1628.y, (_e1630 * 0.45f));
            let _e1635 = nz2_u0028_vf3_u003b((&param_118));
            let _e1637 = vec2(f16(0.5f));
            let _e1642 = ((_e1628 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1642.x, _e1642.y, (_e1630 * 0.9f));
            let _e1647 = nz2_u0028_vf3_u003b((&param_119));
            let _e1655 = (_e1466 + (_e1567 * ((vec2<f32>((vec2<f16>(_e1635) - _e1637)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1647) - _e1637)) * 1.1f))));
            let _e1657 = global.uFmW;
            let _e1658 = (_e1657 > 0f);
            if _e1658 {
                phi_13395_ = (_e1466 + ((_e1655 - _e1466) * 1.6f));
            } else {
                phi_13395_ = _e1655;
            }
            let _e1663 = phi_13395_;
            let _e1664 = textureSample(uState, uState_s, _e1663);
            if _e1658 {
                phi_13400_ = smoothstep(0f, 0.5f, (_e1664.x / max(_e1478, 0.003f)));
            } else {
                phi_13400_ = step(0.003f, _e1664.x);
            }
            let _e1671 = phi_13400_;
            phi_13402_ = mix(_e1466, _e1655, vec2(_e1671));
        }
        let _e1675 = phi_13402_;
        phi_14512_ = dot(_e1594, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13401_ = _e1675;
    }
    let _e1677 = phi_14512_;
    let _e1679 = phi_13401_;
    let _e1680 = textureSample(uState, uState_s, _e1679);
    st[3u] = f32(vec4<f16>(_e1680).w);
    let _e1685 = st[3u];
    let _e1686 = st[3u];
    let _e1688 = fU[2u];
    st[3u] = f32(mix(f16(_e1685), min(f16(_e1686), f16(_e1688)), _e1432));
    let _e1695 = st;
    let _e1699 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13422_ = 0i;
    loop {
        let _e1705 = phi_13422_;
        if (_e1705 < 5i) {
            let _e1710 = textureSample(uTrc, uTrc_s, (_e1679 - ((((vec2<f32>(vec4<f16>(_e1695).yz) * _e1699) / _e1465) * 0.25f) * f32(_e1705))));
            let _e1712 = tr2_;
            tr2_ = (_e1712 + _e1710.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13422_ = (_e1705 + 1i);
        }
    }
    let _e1715 = tr2_;
    tr2_ = (_e1715 * 0.2f);
    let _e1718 = tr2_[0u];
    let _e1720 = tr2_[1u];
    let _e1721 = tr2_[1u];
    let _e1723 = fU[1u];
    let _e1725 = f32(_e1432);
    let _e1726 = mix(_e1720, min(_e1721, _e1723), _e1725);
    let _e1727 = textureSample(uAir, uAir_s, _e1679);
    let _e1731 = smoothstep(0.45f, 0.9f, (_e1727.x * smoothstep(0.003f, 0.012f, _e1478)));
    let _e1732 = st[3u];
    let _e1734 = f16(0.9f);
    let _e1736 = textureSample(uAir, uAir_s, _e1679);
    let _e1739 = max((f16(_e1732) * _e1734), vec4<f16>(_e1736).x);
    let _e1740 = f32(_e1739);
    let _e1743 = ((_e1731 > 0.01f) || (_e1740 > 0.15f));
    phi_4682_ = _e1743;
    if _e1743 {
        let _e1745 = global.uChurnS;
        phi_4682_ = (_e1745 > 0f);
    }
    let _e1748 = phi_4682_;
    let _e1749 = f16(0.5f);
    phi_14401_ = _e1749;
    if _e1748 {
        let _e1751 = global.uChurnS;
        let _e1752 = (_e1472 * _e1751);
        let _e1754 = global.uTime;
        let _e1756 = global.uChurnC;
        let _e1761 = vec3<f32>(_e1752.x, _e1752.y, ((_e1754 * _e1756) * 1.7f));
        param_120 = _e1761;
        param_121 = 3i;
        let _e1762 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1731 > 0f) && _e1520) {
            param_122 = (_e1761 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1766 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1761 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1768 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1769 = n_3;
            let _e1774 = global.uChurnN;
            n_3 = normalize((_e1769 - ((vec3<f32>((_e1766 - _e1762), 0f, (_e1768 - _e1762)) * ((_e1774 * _e1751) * 14.285714f)) * _e1731)));
        }
        phi_14401_ = f16(_e1762);
    }
    let _e1783 = phi_14401_;
    phi_15012_ = _e1749;
    phi_13709_ = _e1749;
    if ((_e1740 > 0.1f) || (_e1726 > 0.1f)) {
        let _e1788 = global.uChurnS;
        let _e1790 = ((_e1472 * _e1788) * 0.22f);
        let _e1792 = global.uTime;
        let _e1794 = global.uChurnC;
        let _e1795 = (_e1792 * _e1794);
        param_126 = vec3<f32>(_e1790.x, _e1790.y, (_e1795 * 0.7f));
        param_127 = 2i;
        let _e1800 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1807 = dir_2[1u];
        let _e1811 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1463, _e1513), dot(_e1463, vec2<f32>(vec2<f16>(-(f16(_e1807)), f16(_e1811)))));
        let _e1818 = dq_1[0u];
        let _e1822 = dq_1[1u];
        param_128 = vec3<f32>(((_e1818 * _e1788) * 0.2f), ((_e1822 * _e1788) * 0.8f), (_e1795 * 0.5f));
        let _e1827 = nz3_u0028_vf3_u003b((&param_128));
        phi_15012_ = f16(_e1827);
        phi_13709_ = clamp((f16(_e1800) / f16(0.75f)), _e1194, _e1564);
    }
    let _e1830 = phi_15012_;
    let _e1832 = phi_13709_;
    let _e1833 = (_e1726 > 0.03f);
    phi_4821_ = _e1833;
    if _e1833 {
        let _e1836 = global.uWeb3_[3u];
        phi_4821_ = (_e1836 > 0f);
    }
    let _e1839 = phi_4821_;
    phi_4828_ = _e1839;
    if _e1839 {
        let _e1842 = global.uGlit[0u];
        phi_4828_ = (_e1842 <= 0f);
    }
    let _e1845 = phi_4828_;
    if _e1845 {
        g = vec2<f32>(0f, 0f);
        let _e1848 = global.uWeb3_[2u];
        let _e1852 = global.uFov;
        let _e1856 = global.uRes[1u];
        phi_13436_ = 0i;
        loop {
            let _e1860 = phi_13436_;
            if (_e1860 < 2i) {
                let _e1863 = global.uTime;
                let _e1865 = f32(_e1860);
                let _e1867 = ((_e1863 * 0.625f) + (0.5f * _e1865));
                let _e1868 = fract(_e1867);
                let _e1871 = ((floor(_e1867) * 2f) + _e1865);
                let _e1876 = st;
                param_129 = vec2<f32>(_e1871, (8.1f + _e1871));
                let _e1886 = hash22_u0028_vf2_u003b((&param_129));
                let _e1889 = (((_e1463 - (vec2<f32>(vec4<f16>(_e1876).yz) * ((_e1868 - 0.5f) * 1.6f))) + (_e1886 * 9f)) * _e1848);
                let _e1890 = (_e1863 * 2.2f);
                param_130 = vec3<f32>(_e1889.x, _e1889.y, _e1890);
                let _e1894 = nz3_u0028_vf3_u003b((&param_130));
                let _e1895 = (_e1889 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1895.x, _e1895.y, _e1890);
                let _e1899 = nz3_u0028_vf3_u003b((&param_131));
                let _e1901 = (_e1889 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1901.x, _e1901.y, _e1890);
                let _e1905 = nz3_u0028_vf3_u003b((&param_132));
                let _e1909 = (_e1889 * 2.6f);
                let _e1910 = (_e1909 + vec2<f32>(5f, 5f));
                let _e1911 = (_e1863 * 3.5200002f);
                param_133 = vec3<f32>(_e1910.x, _e1910.y, _e1911);
                let _e1915 = nz3_u0028_vf3_u003b((&param_133));
                let _e1916 = (_e1909 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1916.x, _e1916.y, _e1911);
                let _e1920 = nz3_u0028_vf3_u003b((&param_134));
                let _e1922 = (_e1909 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1922.x, _e1922.y, _e1911);
                let _e1926 = nz3_u0028_vf3_u003b((&param_135));
                let _e1933 = g;
                g = (_e1933 + (((vec2<f32>((_e1899 - _e1894), (_e1905 - _e1894)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1920 - _e1915), (_e1926 - _e1915)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1868) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13436_ = (_e1860 + 1i);
            }
        }
        let _e1936 = n_3;
        let _e1938 = g[0u];
        let _e1940 = g[1u];
        let _e1944 = global.uWeb3_[3u];
        n_3 = normalize((_e1936 - (vec3<f32>(_e1938, 0f, _e1940) * (((_e1944 * smoothstep((0.5f / _e1848), (0.12f / _e1848), ((_e1459 * _e1852) / _e1856))) * f32(smoothstep(_e1194, f16(0.6f), f16(_e1726)))) * smoothstep(0.01f, 0.05f, _e1478)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1958 = global.uSwL[1u];
    let _e1960 = ((_e1958 > 0f) && _e1520);
    phi_5030_ = _e1960;
    if _e1960 {
        phi_5030_ = (f32((_e1481 * f16(0.31622776f))) > 0.2f);
    }
    let _e1966 = phi_5030_;
    phi_13461_ = _e1194;
    if (_e1966 && (_e1478 > 0.004f)) {
        let _e1969 = _e1461.xz;
        let _e1975 = global.uFov;
        let _e1979 = global.uRes[1u];
        let _e1982 = rd_5[1u];
        let _e1983 = rd_5[1u];
        param_136 = _e1463;
        param_137 = ((_e1459 * _e1975) / _e1979);
        param_138 = ((_e1969 / vec2(max(length(_e1969), 0.0001f))) * sqrt((min((1f / max((_e1982 * _e1983), 0.0001f)), 150f) - 1f)));
        param_139 = 0f;
        let _e1991 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e1992 = param_140;
        hd = ((_e1991 * smoothstep(0.004f, 0.02f, _e1478)) * f32((_e1564 - clamp(max(_e1739, f16(_e1726)), _e1194, _e1564))));
        let _e2001 = n_3;
        let _e2003 = hd[0u];
        let _e2005 = hd[1u];
        n_3 = normalize((_e2001 - vec3<f32>(_e2003, 0f, _e2005)));
        phi_13461_ = f16(_e1992);
    }
    let _e2011 = phi_13461_;
    let _e2012 = n_3;
    nW = _e2012;
    rp = vec2<f32>(0f, 0f);
    let _e2015 = global.uGlit[0u];
    let _e2016 = (_e2015 > 0f);
    phi_13810_ = 0f;
    phi_13545_ = 0f;
    if (_e2016 && (_e1478 > 0.003f)) {
        let _e2021 = global.uGlit[2u];
        let _e2022 = vG_1;
        let _e2023 = (_e2022 * 0.31622776f);
        let _e2028 = global.uGlit[3u];
        let _e2029 = f16(0.3f);
        let _e2030 = f16(_e1726);
        param_142 = max(_e2022, f32((_e1749 * _e2030)));
        param_143 = _e1478;
        let _e2041 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2041;
        let _e2042 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2044 = ((_e2021 * smoothstep(0.015f, 0.04f, _e2023)) + ((_e2028 * min(1f, (f32(smoothstep(_e1194, _e2029, _e2030)) + (0.7f * smoothstep(0.1f, 1f, _e2023))))) * _e2042));
        let _e2048 = (_e1482 / sqrt((9.81f * max(_e1478, 0.0001f))));
        let _e2049 = nW;
        let _e2053 = nW[1u];
        let _e2055 = (length(_e2049.xz) / max(_e2053, 0.05f));
        let _e2059 = global.uStrT;
        phi_13454_ = _e2044;
        if (_e2059 > 0f) {
            let _e2063 = max(smoothstep(0.4f, 0.8f, _e2048), smoothstep(0.1f, 0.2f, _e2055));
            phi_13455_ = _e2044;
            if (_e2063 > 0f) {
                let _e2065 = st;
                let _e2072 = textureSample(uState, uState_s, (_e1466 - ((vec2<f32>(vec4<f16>(_e2065).yz) * _e2059) / _e1465)));
                su_2 = _e2072;
                let _e2074 = su_2[0u];
                phi_13456_ = _e2044;
                if (_e2074 > 0.004f) {
                    let _e2082 = min(1f, (length(_e2072.yz) / f32(max(_e1481, f16(0.001f)))));
                    phi_13456_ = (_e2044 * mix(1f, (((_e2082 * _e2082) * _e2082) * _e2082), _e2063));
                }
                let _e2089 = phi_13456_;
                phi_13455_ = _e2089;
            }
            let _e2091 = phi_13455_;
            phi_13454_ = _e2091;
        }
        let _e2093 = phi_13454_;
        let _e2094 = (1f - smoothstep(1f, 2f, _e2048));
        let _e2095 = (1f - smoothstep(0.2f, 0.45f, _e2055));
        let _e2111 = (_e2093 * (((smoothstep(0.003f, 0.03f, (_e1478 * 0.1f)) * f32((_e1564 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2011))))) * _e2094) * _e2095));
        phi_13468_ = 0f;
        if (_e2111 > 0.0005f) {
            let _e2114 = global.uFov;
            let _e2118 = global.uRes[1u];
            let _e2122 = global.uTime;
            let _e2126 = (_e2122 - (floor((_e2122 / 600f)) * 600f));
            let _e2130 = global.uGlit[1u];
            let _e2131 = ((_e1463 * 0.1f) * _e2130);
            let _e2132 = (_e2131 * 4f);
            param_145 = vec3<f32>(_e2132.x, _e2132.y, (_e2126 * 0.6f));
            let _e2137 = nz2_u0028_vf3_u003b((&param_145));
            let _e2138 = (_e2131 * 13f);
            param_146 = vec3<f32>(_e2138.x, _e2138.y, _e2126);
            let _e2142 = nz2_u0028_vf3_u003b((&param_146));
            let _e2143 = vec2<f16>(_e2137);
            let _e2146 = vec2<f16>(_e2142);
            let _e2149 = vec4<f16>(_e2143.x, _e2143.y, _e2146.x, _e2146.y);
            let _e2158 = (_e2131 + vec2<f32>(((_e2149.xy * f16(0.09f)) + (_e2149.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2029) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2149) * f16(1.4f))));
            let _e2170 = ((((_e1459 * _e2114) / _e2118) * 0.1f) * _e2130);
            let _e2175 = rd_5[1u];
            let _e2176 = rd_5[1u];
            let _e2182 = _e1461.xz;
            let _e2187 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2188 = vec2<f16>((_e2182 / vec2(max(length(_e2182), 0.0001f))));
            let _e2189 = dot(_e2187, _e2188);
            let _e2192 = global.uGkA[0u];
            let _e2194 = f16((min((1f / max((_e2175 * _e2176), 0.0001f)), 150f) - 1f));
            let _e2204 = (_e1564 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2170 * _e2192)) * sqrt((_e1564 + ((_e2194 * _e2189) * _e2189))))));
            let _e2209 = global.uGoA[0u];
            let _e2214 = f16((sqrt((_e2111 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2111)));
            let _e2218 = global.uGlA[0u];
            let _e2219 = f16(_e2218);
            let _e2222 = wg[0u];
            let _e2228 = rp;
            let _e2235 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2236 = dot(_e2235, _e2188);
            let _e2239 = global.uGkA[1u];
            let _e2250 = (_e1564 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2170 * _e2239)) * sqrt((_e1564 + ((_e2194 * _e2236) * _e2236))))));
            let _e2255 = global.uGoA[1u];
            let _e2263 = global.uGlA[1u];
            let _e2264 = f16(_e2263);
            let _e2267 = wg[1u];
            let _e2280 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2281 = dot(_e2280, _e2188);
            let _e2284 = global.uGkA[2u];
            let _e2295 = (_e1564 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2170 * _e2284)) * sqrt((_e1564 + ((_e2194 * _e2281) * _e2281))))));
            let _e2300 = global.uGoA[2u];
            let _e2308 = global.uGlA[2u];
            let _e2309 = f16(_e2308);
            let _e2312 = wg[2u];
            let _e2325 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2326 = dot(_e2325, _e2188);
            let _e2329 = global.uGkB[0u];
            let _e2340 = (_e1564 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2170 * _e2329)) * sqrt((_e1564 + ((_e2194 * _e2326) * _e2326))))));
            let _e2345 = global.uGoB[0u];
            let _e2353 = global.uGlB[0u];
            let _e2354 = f16(_e2353);
            let _e2357 = wg[3u];
            let _e2370 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2371 = dot(_e2370, _e2188);
            let _e2374 = global.uGkB[1u];
            let _e2385 = (_e1564 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2170 * _e2374)) * sqrt((_e1564 + ((_e2194 * _e2371) * _e2371))))));
            let _e2390 = global.uGoB[1u];
            let _e2398 = global.uGlB[1u];
            let _e2399 = f16(_e2398);
            let _e2401 = wg[0u];
            let _e2414 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2415 = dot(_e2414, _e2188);
            let _e2418 = global.uGkB[2u];
            let _e2429 = (_e1564 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2170 * _e2418)) * sqrt((_e1564 + ((_e2194 * _e2415) * _e2415))))));
            let _e2434 = global.uGoB[2u];
            let _e2442 = global.uGlB[2u];
            let _e2443 = f16(_e2442);
            let _e2445 = wg[1u];
            rp = ((((((_e2228 + vec2<f32>((_e2187 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2158) * _e2192) - (_e2209 * _e2126)) + 4.9f))) * (((_e2214 * _e2204) * _e2219) * f16(_e2222)))))) + vec2<f32>((_e2235 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2158) * _e2239) - (_e2255 * _e2126)) + 21.7f))) * (((_e2214 * _e2250) * _e2264) * f16(_e2267)))))) + vec2<f32>((_e2280 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2158) * _e2284) - (_e2300 * _e2126)) + 38.5f))) * (((_e2214 * _e2295) * _e2309) * f16(_e2312)))))) + vec2<f32>((_e2325 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2158) * _e2329) - (_e2345 * _e2126)) + 55.3f))) * (((_e2214 * _e2340) * _e2354) * f16(_e2357)))))) + vec2<f32>((_e2370 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2158) * _e2374) - (_e2390 * _e2126)) + 72.1f))) * (((_e2214 * _e2385) * _e2399) * f16(_e2401)))))) + vec2<f32>((_e2414 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2158) * _e2418) - (_e2434 * _e2126)) + 88.9f))) * (((_e2214 * _e2429) * _e2443) * f16(_e2445))))));
            let _e2460 = n_3;
            let _e2462 = rp[0u];
            let _e2464 = rp[1u];
            n_3 = normalize((_e2460 - (vec3<f32>(_e2462, 0f, _e2464) * 0.5f)));
            phi_13468_ = ((((((f32(((_e1564 - (_e2204 * _e2204)) * _e2219)) + f32(((_e1564 - (_e2250 * _e2250)) * _e2264))) + f32(((_e1564 - (_e2295 * _e2295)) * _e2309))) + f32(((_e1564 - (_e2340 * _e2340)) * _e2354))) + f32(((_e1564 - (_e2385 * _e2385)) * _e2399))) + f32(((_e1564 - (_e2429 * _e2429)) * _e2443))) * (_e2111 * 0.16666667f));
        }
        let _e2470 = phi_13468_;
        phi_13810_ = (_e2470 + (_e2093 * (1f - (_e2094 * _e2095))));
        phi_13545_ = _e2111;
    }
    let _e2473 = phi_13810_;
    let _e2475 = phi_13545_;
    let _e2478 = global.uLpS[0u];
    phi_14191_ = _e1194;
    phi_13512_ = _e1194;
    if ((_e2478 > 0f) && (_e1478 > 0.002f)) {
        let _e2486 = global.uFov;
        let _e2490 = global.uRes[1u];
        let _e2494 = rd_5[1u];
        let _e2501 = global.uLpS[1u];
        let _e2504 = global.uLpF[3u];
        let _e2507 = max(_e2501, (_e2504 / (_e1478 * 0.1f)));
        let _e2509 = min(_e2507, (0.35f / ((((_e1459 * _e2486) / _e2490) * 0.1f) / sqrt(max(abs(_e2494), 0.08f)))));
        let _e2512 = global.uLpF[0u];
        let _e2515 = global.uLpF[1u];
        let _e2520 = f16(0.31622776f);
        let _e2536 = global.uLpF[2u];
        let _e2538 = ((((_e2478 * smoothstep(_e2512, _e2515, (_e1482 / sqrt((9.81f * _e1478))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1481) * _e2520)) * _e1478) * 0.1f))) * f32((_e1564 - clamp(max(_e1739, f16(_e1726)), _e1194, _e1564)))) * pow((_e2509 / _e2507), _e2536));
        phi_13471_ = f16(_e2538);
        if (_e2538 > 0.01f) {
            let _e2543 = global.uLpA[3u];
            let _e2547 = (vec2((0.5f * _e2543)) / (_e1465 * 0.31622776f));
            let _e2548 = st;
            let _e2553 = (_e1466 - (vec2<f32>(vec4<f16>(_e2548).yz) * _e2547));
            let _e2554 = textureSample(uState, uState_s, _e2553);
            s1_ = _e2554;
            let _e2555 = _e2554.yz;
            let _e2558 = textureSample(uState, uState_s, (_e2553 - (_e2555 * _e2547)));
            s2_ = _e2558;
            let _e2562 = f32(max(_e1481, f16(0.001f)));
            let _e2571 = global.uLpA[0u];
            let _e2574 = global.uLpA[1u];
            let _e2576 = s1_[0u];
            let _e2580 = s2_[0u];
            phi_13471_ = f16((_e2538 * smoothstep(_e2571, _e2574, max(((1f - (length(_e2555) / _e2562)) * smoothstep(0.004f, 0.012f, _e2576)), ((1f - (length(_e2558.yz) / _e2562)) * smoothstep(0.004f, 0.012f, _e2580))))));
        }
        let _e2588 = phi_13471_;
        phi_14197_ = _e1194;
        phi_13518_ = _e1194;
        if (f32(_e2588) > 0.01f) {
            let _e2592 = st[2u];
            let _e2594 = st[1u];
            let _e2600 = f32((atan2(f16(_e2592), f16(_e2594)) / f16(0.392699f)));
            let _e2601 = floor(_e2600);
            let _e2603 = smoothstep(0.4f, 0.6f, (_e2600 - _e2601));
            let _e2604 = log2(_e2509);
            let _e2605 = floor(_e2604);
            let _e2607 = smoothstep(0.4f, 0.6f, (_e2604 - _e2605));
            dS = vec2<f32>(0f, 0f);
            phi_13475_ = _e1194;
            phi_13473_ = _e1194;
            phi_13472_ = 0i;
            loop {
                let _e2609 = phi_13475_;
                let _e2611 = phi_13473_;
                let _e2613 = phi_13472_;
                local_18 = _e2611;
                local_19 = _e2609;
                local_20 = _e2609;
                if (_e2613 < 8i) {
                    let _e2616 = f32((_e2613 & 1i));
                    let _e2619 = f32((_e2613 >> bitcast<u32>(2i)));
                    let _e2621 = global.uTime;
                    let _e2626 = f32(((_e2613 >> bitcast<u32>(1i)) & 1i));
                    let _e2628 = ((_e2621 * 0.6324555f) + (0.5f * _e2626));
                    let _e2629 = fract(_e2628);
                    let _e2630 = floor(_e2628);
                    let _e2637 = (_e2605 + _e2619);
                    let _e2644 = (_e2601 + _e2616);
                    let _e2645 = (_e2644 + 16f);
                    let _e2651 = (((((_e2630 - (floor((_e2630 / 32f)) * 32f)) * 2f) + _e2626) + (64f * (_e2637 - (floor((_e2637 / 4f)) * 4f)))) + ((_e2645 - (floor((_e2645 / 16f)) * 16f)) * 17f));
                    if (_e2616 > 0.5f) {
                        phi_16461_ = _e2603;
                    } else {
                        phi_16461_ = (1f - _e2603);
                    }
                    let _e2660 = phi_16461_;
                    if (_e2619 > 0.5f) {
                        phi_16462_ = _e2607;
                    } else {
                        phi_16462_ = (1f - _e2607);
                    }
                    let _e2665 = phi_16462_;
                    let _e2666 = (((1f - abs(((2f * _e2629) - 1f))) * _e2660) * _e2665);
                    if (_e2666 < 0.004f) {
                        phi_16483_ = _e2609;
                        phi_16479_ = _e2611;
                        continue;
                    }
                    let _e2668 = (_e2644 * 0.392699f);
                    let _e2671 = vec2<f32>(cos(_e2668), sin(_e2668));
                    d_4 = _e2671;
                    let _e2673 = st;
                    let _e2681 = ((_e1463 * 0.1f) - (vec2<f32>((vec4<f16>(_e2673).yz * _e2520)) * ((_e2629 - 0.5f) * 0.5f)));
                    let _e2683 = d_4[1u];
                    let _e2686 = d_4[0u];
                    let _e2692 = global.uLpS[2u];
                    let _e2696 = (vec2<f32>(dot(_e2681, vec2<f32>(-(_e2683), _e2686)), (dot(_e2681, _e2671) / _e2692)) * exp2(_e2637));
                    param_147 = vec3<f32>(_e2696.x, _e2696.y, (_e2651 + 0.5f));
                    let _e2700 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2701 = vec2(_e1749);
                    let _e2703 = (vec2<f16>(_e2700) - _e2701);
                    m = vec2<f32>(_e2703);
                    let _e2709 = ((_e2696 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2703 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2709.x, _e2709.y, (_e2651 + 7.5f));
                    let _e2714 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2714) - _e2701));
                    let _e2719 = m[0u];
                    let _e2724 = m2_[0u];
                    let _e2729 = f16(_e2666);
                    let _e2731 = d_4[1u];
                    let _e2733 = d_4[0u];
                    let _e2737 = dS;
                    dS = (_e2737 + (vec2<f32>(-(_e2731), _e2733) * f32((_e2729 * ((f16(1.6f) * f16(_e2719)) + (f16(1.4f) * f16(_e2724)))))));
                    let _e2740 = m[1u];
                    let _e2744 = m2_[1u];
                    let _e2749 = m2_[0u];
                    phi_16483_ = (_e2609 + (_e2729 * (((_e1749 * f16(_e2740)) + (f16(0.7f) * f16(_e2744))) + (f16(0.4f) * f16(_e2749)))));
                    phi_16479_ = (_e2611 + (_e2729 * _e2729));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2759 = phi_16483_;
                    let _e2761 = phi_16479_;
                    phi_13475_ = _e2759;
                    phi_13473_ = _e2761;
                    phi_13472_ = (_e2613 + 1i);
                }
            }
            let _e2765 = local_18;
            let _e2768 = (_e1564 / sqrt(max(_e2765, f16(0.05f))));
            let _e2769 = n_3;
            let _e2771 = dS[0u];
            let _e2773 = dS[1u];
            let _e2778 = global.uLpA[2u];
            n_3 = normalize((_e2769 - (vec3<f32>(_e2771, 0f, _e2773) * (f32((_e2768 * _e2588)) * _e2778))));
            let _e2785 = local_19;
            let _e2791 = local_20;
            phi_14197_ = (_e2588 * smoothstep(_e1194, f16(0.4f), (_e2785 * _e2768)));
            phi_13518_ = f16((f32(((_e2588 * _e2791) * _e2768)) * min((((_e1478 * 0.16000001f) * _e2509) * _e2778), 0.8f)));
        }
        let _e2802 = phi_14197_;
        let _e2804 = phi_13518_;
        phi_14191_ = _e2802;
        phi_13512_ = _e2804;
    }
    let _e2806 = phi_14191_;
    let _e2808 = phi_13512_;
    let _e2810 = global.uTrcN;
    if (_e2810 > 0f) {
        let _e2814 = global.uTrcTexel[0u];
        let _e2815 = vec2<f32>(_e2814, 0f);
        let _e2817 = textureSample(uTrc, uTrc_s, (_e1466 + _e2815));
        let _e2821 = textureSample(uTrc, uTrc_s, (_e1466 - _e2815));
        let _e2828 = global.uTrcTexel[1u];
        let _e2829 = vec2<f32>(0f, _e2828);
        let _e2831 = textureSample(uTrc, uTrc_s, (_e1466 + _e2829));
        let _e2834 = textureSample(uTrc, uTrc_s, (_e1466 - _e2829));
        let _e2837 = n_3;
        n_3 = normalize((_e2837 - ((vec3<f32>(f32((vec4<f16>(_e2817).x - vec4<f16>(_e2821).x)), 0f, (_e2831.x - _e2834.x)) * _e2810) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1481)))));
    }
    let _e2847 = (_e1519 > 0f);
    phi_13498_ = _e1478;
    if _e2847 {
        let _e2850 = global.uSimTexel[0u];
        let _e2853 = global.uDomain[0u];
        let _e2854 = (_e2850 * _e2853);
        let _e2855 = P_7[1u];
        let _e2856 = vec2<f32>(_e2854, 0f);
        param_149 = (_e1463 - _e2856);
        param_150 = _e2855;
        let _e2858 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1463 + _e2856);
        param_152 = _e2855;
        let _e2860 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2863 = vec2<f32>(0f, _e2854);
        param_153 = (_e1463 - _e2863);
        param_154 = _e2855;
        let _e2865 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1463 + _e2863);
        param_156 = _e2855;
        let _e2867 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2870 = normalize(vec3<f32>((_e2858 - _e2860), (2f * _e2854), (_e2865 - _e2867)));
        let _e2872 = global.uFov;
        let _e2876 = global.uRes[1u];
        let _e2881 = (_e1239 * _e1239);
        let _e2888 = log2(clamp((f32((_e1481 * f16(0.31622776f))) * sqrt((1f + min(_e2881, 9f)))), 0.1f, 6f));
        let _e2889 = floor(_e2888);
        let _e2890 = (_e2888 - _e2889);
        let _e2892 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13490_ = 0i;
        loop {
            let _e2901 = phi_13490_;
            if (_e2901 < 2i) {
                if (_e2901 == 0i) {
                    phi_16459_ = (1f - _e2890);
                } else {
                    phi_16459_ = _e2890;
                }
                let _e2906 = phi_16459_;
                let _e2907 = P_7[1u];
                let _e2913 = ((_e2907 * 0.1f) + (exp2((_e2889 + f32(_e2901))) * ((_e2892 - (floor((_e2892 / 600f)) * 600f)) * 0.31622776f)));
                let _e2914 = (_e2913 * 33.333336f);
                let _e2915 = (_e1463 * 0.1f);
                let _e2916 = (_e2915 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2916.x, _e2916.y, _e2914);
                let _e2920 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e2920;
                let _e2922 = ((_e2915 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2922.x, _e2922.y, _e2914);
                let _e2926 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2926;
                let _e2928 = ((_e2915 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2928.x, _e2928.y, _e2914);
                let _e2932 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2932;
                let _e2933 = (_e2915 * vec2<f32>(50f, 50f));
                let _e2934 = (_e2913 * 13.333335f);
                param_160 = vec3<f32>(_e2933.x, _e2933.y, _e2934);
                let _e2938 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2938;
                let _e2940 = ((_e2915 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2940.x, _e2940.y, _e2934);
                let _e2944 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2944;
                let _e2946 = ((_e2915 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2946.x, _e2946.y, _e2934);
                let _e2950 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2950;
                let _e2952 = bx[0u];
                let _e2954 = bz[0u];
                let _e2958 = a_4[0u];
                let _e2964 = cx[0u];
                let _e2966 = cz[0u];
                let _e2970 = c_4[0u];
                let _e2977 = gs;
                gs = (_e2977 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2952, _e2954)) - vec2(smoothstep(0.38f, 0.62f, _e2958))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1459 * _e2872) / _e2876) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2964, _e2966)) - vec2(smoothstep(0.38f, 0.62f, _e2970))) * 1.2f)) * _e2906));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13490_ = (_e2901 + 1i);
            }
        }
        let _e2980 = n_3;
        let _e2982 = gs[0u];
        let _e2984 = gs[1u];
        let _e2990 = vec3<f32>(vec3(_e1434));
        let _e2992 = normalize(mix(_e2980, normalize((_e2870 - (vec3<f32>(_e2982, 0f, _e2984) * 1.6f))), _e2990));
        n_3 = _e2992;
        let _e2993 = nW;
        nW = mix(_e2993, _e2870, _e2990);
        let _e2995 = dot(_e2992, _e1462);
        if (_e2995 < 0.22f) {
            let _e2997 = n_3;
            n_3 = normalize((_e2997 + ((_e1462 * (0.22f - _e2995)) * _e1519)));
        }
        phi_13498_ = (_e1478 * mix(1f, (1f / sqrt((1f + _e2881))), _e1519));
    }
    let _e3009 = phi_13498_;
    let _e3011 = (9.81f * max(_e3009, 0.0001f));
    let _e3013 = (_e1482 / sqrt(_e3011));
    let _e3014 = f16(0.6f);
    let _e3016 = f16(_e3013);
    let _e3019 = global.uSpdF;
    let _e3020 = f16(0.15f);
    param_163 = _e1482;
    param_164 = _e3009;
    let _e3027 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3027;
    let _e3028 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3033 = global.uShn[0u];
    let _e3035 = global.uFov;
    let _e3039 = global.uRes[1u];
    let _e3040 = ((_e1459 * _e3035) / _e3039);
    let _e3041 = (_e3040 * 0.1f);
    let _e3042 = n_3;
    let _e3052 = mix(_e3033, 1f, smoothstep(0.15f, 0.6f, ((_e3041 / sqrt(max(dot(_e1462, _e3042), 0.08f))) / max((_e3009 * 0.05f), 0.004f))));
    let _e3055 = (f16(((f32((smoothstep(_e3014, f16(2.2f), _e3016) * smoothstep(_e3020, f16(_e3019), _e1481))) * smoothstep(0.002f, 0.01f, _e3009)) * mix(0.15f, 1f, _e3028))) * f16(_e3052));
    let _e3058 = global.uFilm;
    let _e3060 = smoothstep((_e3058 * 0.25f), _e3058, _e3009);
    let _e3061 = gl_FragCoord_1;
    let _e3062 = _e3061.xy;
    let _e3063 = nW;
    let _e3067 = (_e3042 - mix(vec3<f32>(0f, 1f, 0f), _e3063, vec3<f32>(vec3(_e1434))));
    let _e3070 = global.uCam[0];
    let _e3074 = global.uCam[1];
    let _e3079 = global.uRefr;
    let _e3082 = f16(0.006f);
    let _e3084 = f16(0.1f);
    let _e3093 = clamp(((((-(vec2<f32>(dot(_e3067, _e3070), dot(_e3067, _e3074))) * _e3079) * max(min(_e3009, 1.3f), f32(((_e1434 * _e3082) / _e3084)))) * _e3039) / vec2((_e3035 * _e1459))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3093;
    let _e3097 = global.uRes;
    let _e3101 = textureLoad(uG, clamp(vec2<i32>((_e3062 + _e3093)), vec2<i32>(0i, 0i), (vec2<i32>(_e3097) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e3101;
    let _e3103 = g_1[3u];
    if (_e3103 < _e1459) {
        let _e3106 = textureLoad(uG, vec2<i32>(_e3062), 0i);
        g_1 = _e3106;
        off = vec2<f32>(0f, 0f);
    }
    let _e3108 = (_e1518 && (_e3009 > 0.02f));
    phi_6680_ = _e3108;
    if _e3108 {
        let _e3110 = global.uCau;
        phi_6680_ = (_e3110 <= 0f);
    }
    let _e3113 = phi_6680_;
    if _e3113 {
        let _e3115 = global.uRipT;
        e_3 = (_e3115 * 1.5f);
        let _e3118 = global.uSunD;
        let _e3122 = global.uSunD[1u];
        let _e3128 = (_e1466 + ((((_e3118.xz / vec2(_e3122)) * 0.7f) * _e3009) / _e1465));
        let _e3129 = textureSample(uRip, uRip_s, _e3128);
        let _e3132 = e_3[0u];
        let _e3135 = textureSample(uRip, uRip_s, (_e3128 + vec2<f32>(_e3132, 0f)));
        let _e3137 = e_3[0u];
        let _e3140 = textureSample(uRip, uRip_s, (_e3128 - vec2<f32>(_e3137, 0f)));
        let _e3144 = e_3[1u];
        let _e3147 = textureSample(uRip, uRip_s, (_e3128 + vec2<f32>(0f, _e3144)));
        let _e3150 = e_3[1u];
        let _e3153 = textureSample(uRip, uRip_s, (_e3128 - vec2<f32>(0f, _e3150)));
        let _e3158 = e_3[0u];
        let _e3161 = global.uDomain[0u];
        let _e3173 = g_1;
        let _e3175 = (_e3173.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3009) * (((((_e3135.x + _e3140.x) + _e3147.x) + _e3153.x) - (4f * _e3129.x)) / pow((_e3158 * _e3161), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3175.x;
        g_1[1u] = _e3175.y;
        g_1[2u] = _e3175.z;
    }
    let _e3182 = g_1[3u];
    let _e3185 = global.uPathMax;
    let _e3187 = (clamp((_e3182 - _e1459), 0f, _e3185) * _e3060);
    let _e3188 = vec2<i32>(_e3062);
    let _e3189 = textureLoad(uG, _e3188, 0i);
    let _e3192 = max((_e3189.w - _e1459), 0f);
    let _e3195 = global.uCine[2u];
    let _e3198 = global.uCine[3u];
    let _e3199 = vec3<f32>(_e3195, 0f, _e3198);
    let _e3200 = (_e1059 + _e3199);
    let _e3203 = global.uLt2_[3u];
    let _e3204 = (_e3203 > 0.5f);
    if _e3204 {
        param_166 = _e1059;
        let _e3205 = sSun_u0028_vf3_u003b((&param_166));
        phi_13502_ = _e3205;
    } else {
        phi_13502_ = 0f;
    }
    let _e3207 = phi_13502_;
    param_167 = _e3200;
    let _e3209 = sShade_u0028_vf3_u003b((&param_167));
    let _e3210 = (select(1f, _e3207, _e3204) * _e3209);
    if _e3204 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3211 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1463;
        let _e3212 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3211 * mix(0.2f, 1f, _e3212.y));
    }
    let _e3216 = gAmb;
    let _e3218 = global.uAmbT;
    let _e3222 = global.uLt[1u];
    let _e3223 = ((_e3216 * _e3218) * _e3222);
    ambW = _e3223;
    let _e3225 = global.uSunT;
    let _e3229 = global.uLt[0u];
    let _e3231 = gSun;
    let _e3232 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3225) * _e3229) * _e3231);
    sunW = _e3232;
    let _e3233 = f16(_e1726);
    let _e3234 = max(_e1739, _e3233);
    let _e3235 = f32(_e3234);
    let _e3236 = (_e3235 > 0.02f);
    phi_6882_ = _e3236;
    if _e3236 {
        phi_6882_ = _e3204;
    }
    let _e3238 = phi_6882_;
    if _e3238 {
        let _e3241 = global.uWeb4_[1u];
        let _e3242 = f16(_e3241);
        let _e3244 = vec3<f32>(vec3<f16>(_e3242, _e1194, _e3242));
        let _e3247 = vec3<f32>(vec3<f16>(_e3242, _e1194, -(_e3242)));
        param_170 = (_e3200 + _e3244);
        let _e3249 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3200 - _e3244);
        let _e3251 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3200 + _e3247);
        let _e3254 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3200 - _e3247);
        let _e3257 = sShade_u0028_vf3_u003b((&param_173));
        phi_13738_ = f16((0.2f * (_e3210 + (_e3207 * (((_e3249 + _e3251) + _e3254) + _e3257)))));
    } else {
        phi_13739_ = f16(_e3210);
        if _e3236 {
            param_174 = _e1059;
            let _e3264 = sShade_u0028_vf3_u003b((&param_174));
            phi_13739_ = f16((0.2f * (_e3210 + (4f * _e3264))));
        }
        let _e3270 = phi_13739_;
        phi_13738_ = _e3270;
    }
    let _e3272 = phi_13738_;
    let _e3273 = f32(_e2808);
    if (_e3273 != 0f) {
        let _e3276 = global.uLpB;
        let _e3285 = g_1;
        let _e3287 = (_e3285.xyz * clamp((1f + ((_e3276 * _e3273) * f32(mix(f16(0.35f), _e1564, f16(_e3210))))), 0.5f, 2f));
        g_1[0u] = _e3287.x;
        g_1[1u] = _e3287.y;
        g_1[2u] = _e3287.z;
    }
    let _e3295 = global.uCau;
    let _e3296 = (_e3295 > 0f);
    phi_6979_ = _e3296;
    if _e3296 {
        phi_6979_ = _e2016;
    }
    let _e3298 = phi_6979_;
    let _e3299 = (_e3210 > 0.02f);
    let _e3300 = (_e3298 && _e3299);
    phi_6988_ = _e3300;
    if _e3300 {
        phi_6988_ = ((_e3009 * 0.1f) > 0.006f);
    }
    let _e3304 = phi_6988_;
    phi_6995_ = _e3304;
    if _e3304 {
        phi_6995_ = (_e3235 < 0.8f);
    }
    let _e3307 = phi_6995_;
    if _e3307 {
        let _e3309 = off[0u];
        let _e3312 = off[1u];
        let _e3320 = g_1[3u];
        let _e3322 = (_e1457 + (normalize((_e1461 + ((((_e3070 * _e3309) + (_e3074 * _e3312)) * _e3035) / vec3(_e3039)))) * _e3320));
        Pb = _e3322;
        let _e3323 = P_7[1u];
        let _e3325 = Pb[1u];
        let _e3327 = clamp((_e3323 - _e3325), 0f, 3f);
        let _e3329 = global.uSunD;
        let _e3330 = _e3329.xz;
        let _e3331 = length(_e3330);
        let _e3332 = (_e3331 * 0.7518797f);
        let _e3344 = (_e3322.xz + ((((_e3330 / vec2(max(_e3331, 0.001f))) * _e3327) * _e3332) / vec2(sqrt((1f - (_e3332 * _e3332))))));
        let _e3348 = global.uTime;
        let _e3352 = (_e3348 - (floor((_e3348 / 600f)) * 600f));
        let _e3354 = global.uCauS;
        let _e3361 = global.uGlit[1u];
        let _e3364 = ((_e3344 * 0.1f) * _e3361);
        q_7 = _e3364;
        let _e3365 = (_e3364 * 4f);
        param_175 = vec3<f32>(_e3365.x, _e3365.y, (_e3352 * 0.6f));
        let _e3370 = nz2_u0028_vf3_u003b((&param_175));
        let _e3371 = q_7;
        let _e3372 = (_e3371 * 13f);
        param_176 = vec3<f32>(_e3372.x, _e3372.y, _e3352);
        let _e3376 = nz2_u0028_vf3_u003b((&param_176));
        let _e3377 = vec2<f16>(_e3370);
        let _e3380 = vec2<f16>(_e3376);
        let _e3383 = vec4<f16>(_e3377.x, _e3377.y, _e3380.x, _e3380.y);
        let _e3391 = q_7;
        let _e3393 = (_e3391 + vec2<f32>(((_e3383.xy * f16(0.09f)) + (_e3383.zw * f16(0.018f)))));
        q_7 = _e3393;
        let _e3394 = f16(0.2f);
        let _e3396 = f16(0.8f);
        let _e3401 = f16(0.3f);
        let _e3403 = (vec4(_e3401) + (smoothstep(vec4(_e3394), vec4(_e3396), _e3383) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3403);
        let _e3406 = global.uGkA;
        let _e3407 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3406);
        let _e3409 = global.uGkB;
        let _e3410 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3409);
        let _e3411 = g_1[3u];
        let _e3417 = rd_5[1u];
        let _e3421 = (((((_e3411 * _e3035) / _e3039) * 0.1f) * _e3361) / sqrt(max(abs(_e3417), 0.1f)));
        let _e3423 = global.uGlA;
        let _e3425 = f16(((0.5f * _e3354) * sqrt((_e2475 * 0.33333334f))));
        let _e3435 = global.uGlB;
        let _e3439 = wg_1[3u];
        let _e3441 = wg_1[0u];
        let _e3443 = wg_1[1u];
        let _e3454 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3423) * _e3425) * _e3403.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3407 * _e3421)))));
        let _e3455 = f16(((_e3327 * 0.025f) * _e3361));
        let _e3457 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3435) * _e3425) * vec3<f16>(f16(_e3439), f16(_e3441), f16(_e3443)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3410 * _e3421)))));
        let _e3460 = ((_e3454 * _e3455) * vec3<f16>(_e3407));
        let _e3462 = ((_e3457 * _e3455) * vec3<f16>(_e3410));
        let _e3464 = vec3(_e1564);
        let _e3465 = (_e3464 + (_e3460 * _e3460));
        let _e3468 = (_e3464 + (_e3462 * _e3462));
        let _e3473 = global.uGoA;
        let _e3477 = global.uGoB;
        let _e3481 = q_7[0u];
        let _e3484 = q_7[1u];
        let _e3488 = ((_e3407 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3481) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3484))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3473 * _e3352)));
        let _e3489 = q_7[0u];
        let _e3491 = q_7[1u];
        let _e3495 = ((_e3410 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3489) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3491))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3477 * _e3352)));
        let _e3500 = vec3<f32>((vec3<f16>(cos(_e3488)) * (_e3454 / _e3465)));
        let _e3503 = vec3<f32>((vec3<f16>(cos(_e3495)) * (_e3457 / _e3468)));
        let _e3513 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3500) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3503)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3500) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3503))) * f32(-(_e3455)));
        dq_2 = _e3513;
        q_7 = (_e3393 + _e3513);
        let _e3516 = dq_2[0u];
        let _e3519 = dq_2[1u];
        let _e3524 = dq_2[0u];
        let _e3526 = dq_2[1u];
        let _e3536 = vec3<f32>(((_e3460 / _e3465) * -(vec3<f16>(sin((_e3488 + (_e3407 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3516) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3519)))))))));
        let _e3540 = vec3<f32>(((_e3462 / _e3468) * -(vec3<f16>(sin((_e3495 + (_e3410 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3524) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3526)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3536) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3540)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3536) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3540)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3536) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3540)));
        if _e1518 {
            let _e3552 = global.uRipT;
            e_4 = (_e3552 * 1.5f);
            let _e3554 = (_e3344 / _e1465);
            let _e3555 = textureSample(uRip, uRip_s, _e3554);
            let _e3560 = e_4[0u];
            let _e3563 = textureSample(uRip, uRip_s, (_e3554 + vec2<f32>(_e3560, 0f)));
            let _e3565 = e_4[0u];
            let _e3568 = textureSample(uRip, uRip_s, (_e3554 - vec2<f32>(_e3565, 0f)));
            let _e3572 = e_4[1u];
            let _e3575 = textureSample(uRip, uRip_s, (_e3554 + vec2<f32>(0f, _e3572)));
            let _e3578 = e_4[1u];
            let _e3581 = textureSample(uRip, uRip_s, (_e3554 - vec2<f32>(0f, _e3578)));
            let _e3587 = e_4[0u];
            let _e3590 = global.uDomain[0u];
            let _e3594 = J_1;
            let _e3599 = (vec2<f32>(vec3<f16>(_e3594).xy) + vec2(((((0.125f * _e3327) * _e1517) * ((((_e3563.x + _e3568.x) + _e3575.x) + _e3581.x) - (4f * _e3555.x))) / pow((_e3587 * _e3590), 2f))));
            J_1[0u] = _e3599.x;
            J_1[1u] = _e3599.y;
        }
        if (f32(_e2011) > 0.004f) {
            let _e3606 = g_1[3u];
            param_177 = _e3344;
            param_178 = ((_e3606 * _e3035) / _e3039);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = (0.25f * _e3327);
            let _e3609 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3610 = param_182;
            let _e3615 = J_1;
            J_1 = (_e3615 + (_e3610 / vec3((1f + dot(_e3610, _e3610)))));
        }
        let _e3618 = J_1[0u];
        let _e3622 = J_1[1u];
        let _e3627 = J_1[2u];
        let _e3628 = J_1[2u];
        let _e3641 = sunW[1u];
        let _e3644 = global.uSunD[1u];
        let _e3645 = (_e3641 * _e3644);
        let _e3648 = ambW[1u];
        let _e3663 = g_1;
        let _e3665 = (_e3663.xyz * mix(1f, f32(clamp((_e1564 / max(abs((((_e1564 + f16(_e3618)) * (_e1564 + f16(_e3622))) - (f16(_e3627) * f16(_e3628)))), _e3394)), f16(0.35f), f16(4f))), (((((_e3295 * _e3645) / f32((f16(_e3645) + f16(_e3648)))) * _e3210) * exp((_e3327 * -0.060000002f))) * f32((_e1564 - smoothstep(_e3401, _e3396, _e3234))))));
        g_1[0u] = _e3665.x;
        g_1[1u] = _e3665.y;
        g_1[2u] = _e3665.z;
    }
    let _e3673 = global.uWatS;
    let _e3674 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3673);
    let _e3675 = (_e3673 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3677 = global.uSigK;
    let _e3678 = (_e3675 * _e3677);
    let _e3680 = exp((_e3678 * _e3187));
    let _e3683 = global.uMudC[3u];
    if (_e3683 > 0f) {
        let _e3685 = textureSample(uTrc, uTrc_s, _e1466);
        phi_13576_ = (_e3685.z * 2f);
    } else {
        phi_13576_ = 0f;
    }
    let _e3689 = phi_13576_;
    phi_13591_ = vec3<f16>(_e3680);
    phi_13588_ = 0f;
    if (_e3689 > 0.02f) {
        let _e3692 = -(_e3689);
        phi_13591_ = vec3<f16>((_e3680 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3692 * ((0.8f * _e3187) + (0.5f * _e3009)))))));
        phi_13588_ = (1f - exp((_e3692 * _e3187)));
    }
    let _e3704 = phi_13591_;
    let _e3706 = phi_13588_;
    let _e3707 = (_e3187 * 0.1f);
    let _e3709 = f16(_e3210);
    phi_13586_ = _e3709;
    if (_e3707 > 0.06f) {
        phi_13585_ = (_e3709 * f16(0.34f));
        phi_13584_ = 1i;
        loop {
            let _e3719 = phi_13585_;
            let _e3721 = phi_13584_;
            local_22 = _e3719;
            if (_e3721 < 4i) {
                let _e3723 = f32(_e3721);
                let _e3726 = (_e1059 + ((refract(_e1461, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3187, (1.5f / (length(_e3674) * _e3677)))) * (0.3f * _e3723)));
                if _e3204 {
                    param_183 = _e3726;
                    let _e3730 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_16456_ = _e3730;
                } else {
                    phi_16456_ = 1f;
                }
                let _e3732 = phi_16456_;
                param_184 = (_e3726 + _e3199);
                let _e3734 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3719) + (((0.34f - (0.06f * _e3723)) * _e3732) * _e3734));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3740 = local_21;
                phi_13585_ = f16(_e3740);
                phi_13584_ = (_e3721 + 1i);
            }
        }
        let _e3744 = local_22;
        phi_13586_ = f16(mix(_e3210, f32(_e3744), smoothstep(0.06f, 0.2f, _e3707)));
    }
    let _e3749 = phi_13586_;
    let _e3751 = global.uWatC;
    let _e3753 = vec3<f16>(_e3223);
    let _e3755 = vec3<f16>(_e3232);
    let _e3757 = f16(0.35f);
    let _e3760 = vec3<f32>(((_e3753 * _e3014) + ((_e3755 * _e3749) * _e3757)));
    let _e3773 = global.uMudC;
    let _e3778 = g_1;
    let _e3785 = ((_e3778.xyz * vec3<f32>(_e3704)) * exp(((_e3678 * _e3009) * _e3060)));
    let _e3786 = vec3<f16>(_e3785);
    let _e3788 = (_e3786 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3751) * _e3760) * (1f - exp((((-(length(_e3674)) * _e3677) * 0.6f) * _e3187)))) * (1f - _e3706)) + ((_e3773.xyz * _e3706) * _e3760))));
    let _e3790 = textureSample(uAir, uAir_s, _e1679);
    aT = _e3790;
    let _e3792 = aT[3u];
    let _e3794 = aT[0u];
    let _e3798 = aT[0u];
    let _e3799 = aT[0u];
    let _e3801 = fU[0u];
    aT[0u] = mix(_e3798, min(_e3799, _e3801), _e1725);
    let _e3804 = aT[0u];
    let _e3808 = (_e1564 - f16(_e1503));
    let _e3812 = global.uAirP;
    let _e3813 = (_e3812 > 1.5f);
    if _e3813 {
        let _e3815 = aT[2u];
        phi_13680_ = ((_e3815 * _e3009) * clamp((_e3792 / max(_e3794, 0.02f)), 0f, 4f));
    } else {
        let _e3819 = global.uAirD;
        let _e3821 = aT[1u];
        let _e3825 = aT[0u];
        phi_13680_ = max(_e3819, (((_e3812 * _e3821) * min(_e3009, 6f)) * clamp((1f + log(max(_e3825, 0.001f))), 0f, 1f)));
    }
    let _e3833 = phi_13680_;
    let _e3835 = global.uAirS;
    let _e3837 = f16(((_e3804 * smoothstep(0.003f, 0.012f, _e3009)) * f32(_e3808)));
    if _e3813 {
        phi_13682_ = _e3833;
    } else {
        phi_13682_ = min(_e3009, _e3833);
    }
    let _e3841 = phi_13682_;
    let _e3844 = f16(1.5f);
    let _e3846 = f16(0.25f);
    let _e3849 = global.uSwellS;
    let _e3850 = f16(0.2f);
    let _e3852 = f16(_e3849);
    let _e3856 = ((f32((f16(_e3835) * _e3837)) * _e3841) * f32(mix(_e1564, (_e3846 + (_e3844 * _e1832)), (_e3852 * smoothstep(_e3850, _e3014, _e3837)))));
    let _e3862 = f16(1.1f);
    let _e3868 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3872 = global.uWeb3_[1u];
    let _e3873 = (_e3872 > 1.5f);
    if _e3873 {
        let _e3875 = global.uWhS;
        phi_13724_ = vec3<f16>(_e3875);
    } else {
        phi_13724_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3879 = phi_13724_;
    if _e3873 {
        let _e3881 = global.uWhB;
        phi_13725_ = vec3<f16>(_e3881);
    } else {
        phi_13725_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3885 = phi_13725_;
    let _e3887 = f16(1.25f);
    let _e3891 = n_3;
    let _e3893 = global.uSunD;
    let _e3905 = global.uCine[0u];
    let _e3916 = f16(0.3f);
    let _e3918 = f16((_e3905 * pow(clamp(((dot(_e1461, _e3893) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3921 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3885 * _e3753) * _e3887)) + (vec3<f32>(((_e3879 * _e3755) * _e3272)) * (0.12f + (0.3f * max(dot(_e3891, _e3893), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3879) * _e3755) * _e3272) * _e3916) * _e3918));
    let _e3928 = (_e3835 > 0f);
    if _e3928 {
        let _e3936 = global.uAirG;
        if (_e3936 > 0f) {
            let _e3940 = (3f * ((1f - _e3936) * _e3856));
            phi_13754_ = (_e3940 / (4f + _e3940));
        } else {
            let _e3944 = global.uAirCap;
            phi_13754_ = min(f32((_e1564 - exp(-(f16(_e3856))))), _e3944);
        }
        let _e3947 = phi_13754_;
        phi_13767_ = _e3921;
        if ((_e3872 > 0f) && (_e3947 > 0.1f)) {
            let _e3952 = global.uChurnS;
            let _e3953 = (_e3040 * _e3952);
            let _e3958 = (1f - smoothstep(0.03f, 0.1f, _e3953));
            let _e3959 = (_e1472 * _e3952);
            let _e3960 = (_e3959 * 1.7f);
            let _e3962 = global.uTime;
            let _e3964 = global.uChurnC;
            let _e3965 = (_e3962 * _e3964);
            param_185 = vec3<f32>(_e3960.x, _e3960.y, (_e3965 * 1.9f));
            let _e3970 = nz3_u0028_vf3_u003b((&param_185));
            let _e3972 = (_e3959 * 6f);
            param_186 = vec3<f32>(_e3972.x, _e3972.y, (_e3965 * 2.6f));
            let _e3977 = nz3_u0028_vf3_u003b((&param_186));
            let _e3978 = mix(0.5f, _e3977, _e3958);
            let _e3980 = global.uChG;
            phi_13767_ = vec3<f16>((vec3<f32>(_e3921) * mix(1f, (_e3980 * (((0.2f + (0.6f * mix(0.5f, _e3970, (1f - smoothstep(0.1f, 0.3f, (_e3953 * 1.7f)))))) * (0.5f + _e3978)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3978)) * _e3958))), f32(smoothstep(_e3084, _e3757, f16(_e3947))))));
        }
        let _e3997 = phi_13767_;
        let _e3998 = f16(_e3947);
        let _e4002 = min((_e3998 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3084, f16(1.2f), f16(_e1718))), _e1564, smoothstep(_e3916, _e3014, _e3998))), _e1564);
        let _e4006 = global.uShJ[2u];
        phi_13768_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3873 {
            let _e4014 = aT[2u];
            let _e4019 = exp((_e3675 * min(6.5f, (_e3009 * clamp(_e4014, 0f, 1f)))));
            phi_13768_ = vec3<f16>((_e4019 * (0.9f / max(dot(_e4019, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4026 = phi_13768_;
        let _e4030 = vec3<f32>(_e3997);
        phi_14112_ = (_e3786 * (_e1564 - _e4002));
        phi_13933_ = vec3<f16>(mix((vec3<f32>(_e3788) - (_e3785 * (_e4006 * f32(_e4002)))), mix(mix(_e4030, vec3<f32>((_e3997 * _e4026)), vec3(min(_e3872, 1f))), _e4030, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3998)))), vec3<f32>(vec3(_e4002))));
    } else {
        let _e4045 = min((_e3837 * f16(0.55f)), _e3014);
        phi_14112_ = (_e3786 * (_e1564 - _e4045));
        phi_13933_ = mix(_e3788, ((_e3868 * ((_e3753 * _e3862) + ((_e3755 * mix(_e3709, _e1564, _e3014)) * _e3850))) + ((((_e3868 * _e3755) * _e3709) * _e3850) * _e3918)), vec3(_e4045));
    }
    let _e4051 = phi_14112_;
    let _e4053 = phi_13933_;
    let _e4054 = n_3;
    rr = reflect(_e1461, _e4054);
    let _e4057 = global.uMirN;
    phi_13954_ = 1f;
    if (_e4057 > 0f) {
        let _e4060 = rr[1u];
        let _e4061 = max(_e4060, 0f);
        phi_13954_ = mix(1f, (_e4061 / ((_e4061 + 0.004f) + (0.16f * sqrt((_e2475 + _e2473))))), ((_e4057 * f32((_e1564 - _e1434))) * (1f - smoothstep(0.5f, 1f, _e1239))));
    }
    let _e4076 = phi_13954_;
    let _e4078 = rr[1u];
    rr[1u] = abs(_e4078);
    if _e3204 {
        gSkyR = f32((_e3082 + (_e3916 * _e3055)));
    }
    gSkyBlur = 1f;
    let _e4083 = n_3;
    param_187 = max(dot(_e1462, _e4083), 0f);
    param_188 = 0.02f;
    let _e4086 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4088 = global.uAirF;
    let _e4089 = f16(0.7f);
    let _e4092 = mix(1f, _e4088, f32(smoothstep(_e3846, _e4089, _e3837)));
    let _e4093 = min(_e4086, _e4092);
    let _e4095 = global.uSsr;
    let _e4101 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13888_ = 0f;
    phi_13887_ = _e4101;
    if (((_e4095 > 0f) && (_e1519 < 0.5f)) && (_e4093 > 0.035f)) {
        let _e4103 = global.uBankR;
        let _e4105 = (_e3039 / _e3035);
        param_189 = _e1059;
        let _e4106 = sView_u0028_vf3_u003b((&param_189));
        let _e4107 = rr;
        let _e4112 = global.uCam[2];
        let _e4114 = vec3<f32>(dot(_e4107, _e3070), dot(_e4107, _e3074), dot(_e4107, _e4112));
        let _e4115 = (_e3097 * 0.5f);
        phi_13850_ = (0.45f * _e4103);
        phi_13849_ = 0i;
        loop {
            let _e4117 = phi_13850_;
            let _e4119 = phi_13849_;
            phi_13882_ = vec3<f32>(0f, 0f, 0f);
            phi_13868_ = 0f;
            if (_e4119 < 12i) {
                let _e4122 = (_e4106 + (_e4114 * _e4117));
                q_8 = _e4122;
                let _e4124 = q_8[2u];
                if (_e4124 <= 0f) {
                    phi_13882_ = vec3<f32>(0f, 0f, 0f);
                    phi_13868_ = 0f;
                    break;
                }
                let _e4127 = q_8[2u];
                let _e4130 = (_e4115 + (_e4122.xy * (_e4105 / _e4127)));
                let _e4132 = any((_e4130 < vec2<f32>(0f, 0f)));
                phi_8341_ = _e4132;
                if !(_e4132) {
                    phi_8341_ = any((_e4130 >= _e3097));
                }
                let _e4137 = phi_8341_;
                if _e4137 {
                    phi_13882_ = vec3<f32>(0f, 0f, 0f);
                    phi_13868_ = 0f;
                    break;
                }
                let _e4139 = textureLoad(uG, vec2<i32>(_e4130), 0i);
                gb = _e4139;
                let _e4142 = gb[3u];
                let _e4143 = (length(_e4122) - _e4142);
                let _e4144 = gb[3u];
                let _e4147 = ((_e4144 > 0f) && (_e4143 > 0f));
                phi_8371_ = _e4147;
                if _e4147 {
                    phi_8371_ = (_e4143 < (0.5f * _e4117));
                }
                let _e4151 = phi_8371_;
                if _e4151 {
                    phi_13866_ = _e4117;
                    phi_13865_ = (_e4117 * 0.6896551f);
                    phi_13857_ = _e4130;
                    phi_13856_ = 0i;
                    loop {
                        let _e4154 = phi_13866_;
                        let _e4156 = phi_13865_;
                        let _e4158 = phi_13857_;
                        let _e4160 = phi_13856_;
                        local_23 = _e4158;
                        local_24 = _e4158;
                        local_25 = _e4158;
                        local_30 = _e4158;
                        if (_e4160 < 3i) {
                            let _e4163 = (0.5f * (_e4156 + _e4154));
                            let _e4165 = (_e4106 + (_e4114 * _e4163));
                            qm = _e4165;
                            let _e4168 = qm[2u];
                            let _e4173 = clamp((_e4115 + (_e4165.xy * (_e4105 / _e4168))), vec2<f32>(0f, 0f), (_e3097 - vec2<f32>(1f, 1f)));
                            let _e4175 = textureLoad(uG, vec2<i32>(_e4173), 0i);
                            gm = _e4175;
                            let _e4178 = gm[3u];
                            if (length(_e4165) > _e4178) {
                                gb = _e4175;
                                phi_16530_ = _e4163;
                                phi_16529_ = _e4156;
                                phi_16527_ = _e4173;
                            } else {
                                phi_16530_ = _e4154;
                                phi_16529_ = _e4163;
                                phi_16527_ = _e4158;
                            }
                            let _e4181 = phi_16530_;
                            let _e4183 = phi_16529_;
                            let _e4185 = phi_16527_;
                            local_53 = _e4181;
                            local_54 = _e4183;
                            local_55 = _e4185;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7922 = local_53;
                            phi_13866_ = _e7922;
                            let _e7925 = local_54;
                            phi_13865_ = _e7925;
                            let _e7928 = local_55;
                            phi_13857_ = _e7928;
                            phi_13856_ = (_e4160 + 1i);
                        }
                    }
                    let _e4188 = local_23;
                    let _e4191 = local_24;
                    ed = (min(_e4191, (_e3097 - _e4188)) / _e3097);
                    let _e4195 = ed[0u];
                    let _e4197 = ed[1u];
                    let _e4200 = gb;
                    let _e4203 = gb[1u];
                    let _e4207 = gb[1u];
                    phi_13861_ = (_e4200.xyz / vec3((1f + _e4203)));
                    phi_13860_ = (1f / (1f + _e4207));
                    phi_13859_ = 0i;
                    loop {
                        let _e4211 = phi_13861_;
                        let _e4213 = phi_13860_;
                        let _e4215 = phi_13859_;
                        local_26 = _e4213;
                        local_27 = _e4213;
                        local_28 = _e4213;
                        local_29 = _e4211;
                        if (_e4215 < 4i) {
                            let _e4230 = local_25;
                            let _e4235 = textureLoad(uG, vec2<i32>(clamp((_e4230 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4215 < 2i))) * select(-1f, 1f, ((_e4215 == 0i) || (_e4215 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4117 * 0.1f))))), vec2<f32>(0f, 0f), (_e3097 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4235;
                            let _e4237 = gq[3u];
                            let _e4240 = gq[1u];
                            let _e4242 = (step(0.001f, _e4237) / (1f + _e4240));
                            local_56 = (_e4211 + (_e4235.xyz * _e4242));
                            local_57 = (_e4213 + _e4242);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7937 = local_56;
                            phi_13861_ = _e7937;
                            let _e7940 = local_57;
                            phi_13860_ = _e7940;
                            phi_13859_ = (_e4215 + 1i);
                        }
                    }
                    let _e4249 = local_26;
                    let _e4251 = local_27;
                    let _e4253 = local_28;
                    let _e4256 = local_29;
                    let _e4257 = (_e4256 / vec3<f32>(_e4249, _e4251, _e4253));
                    let _e4259 = global.uPvK;
                    phi_13886_ = _e4257;
                    if (_e4259 > 0f) {
                        let _e4262 = local_30;
                        let _e4264 = textureSample(uPv, uPv_s, (_e4262 / _e3097));
                        let _e4266 = rr[1u];
                        let _e4270 = global.uMirS;
                        let _e4271 = n_3;
                        let _e4275 = n_3[1u];
                        phi_13886_ = mix(_e4257, _e4264.xyz, vec3(((_e4259 * smoothstep(0.03f, 0.16f, _e4266)) * (1f - (_e4270 * smoothstep(0.05f, 0.16f, (length(_e4271.xz) / max(_e4275, 0.1f))))))));
                    }
                    let _e4285 = phi_13886_;
                    phi_13882_ = _e4285;
                    phi_13868_ = smoothstep(0f, 0.06f, min(_e4195, _e4197));
                    break;
                }
                local_52 = (_e4117 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7916 = local_52;
                phi_13850_ = _e7916;
                phi_13849_ = (_e4119 + 1i);
            }
        }
        let _e4289 = phi_13882_;
        let _e4291 = phi_13868_;
        phi_13888_ = (((_e4291 * f32((_e1564 - (_e1749 * _e3055)))) * f32((_e1564 - smoothstep(_e3850, _e1749, _e1434)))) * smoothstep(0.035f, 0.05f, _e4093));
        phi_13887_ = vec3<f16>(_e4289);
    }
    let _e4304 = phi_13888_;
    let _e4306 = phi_13887_;
    phi_13950_ = _e4306;
    if (_e4304 < 0.95f) {
        let _e4309 = rr;
        param_190 = _e4309;
        let _e4310 = gSkyR;
        param_191 = _e4310;
        let _e4311 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13891_ = vec3<f16>(_e4311);
        if (f32(_e3055) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4314 = gSkyR;
            param_193 = _e4314;
            let _e4315 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4317 = rr[0u];
            let _e4319 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4317, 0.15f, _e4319));
            let _e4322 = gSkyR;
            param_195 = _e4322;
            let _e4323 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_13891_ = vec3<f16>(mix(_e4311, ((_e4315 + _e4323) * 0.5f), vec3<f32>(vec3((_e3055 * f16(0.8f))))));
        }
        let _e4333 = phi_13891_;
        let _e4335 = global.uMirC;
        phi_13906_ = _e4333;
        if (_e4335 > 0f) {
            phi_13906_ = (_e4333 / vec3((_e1564 + (((_e1564 - _e1434) * dot(_e4333, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4335)))));
        }
        let _e4347 = phi_13906_;
        phi_13895_ = _e1059;
        phi_13893_ = _e1194;
        phi_13892_ = 1i;
        loop {
            let _e4349 = phi_13895_;
            let _e4351 = phi_13893_;
            let _e4353 = phi_13892_;
            local_31 = _e4351;
            local_32 = _e4349;
            local_33 = _e4349;
            local_34 = _e4351;
            if (_e4353 <= 4i) {
                let _e4359 = global.uBankR;
                let _e4360 = ((f32((_e4353 * _e4353)) * 0.1f) * _e4359);
                let _e4361 = rr;
                let _e4363 = (_e1059 + (_e4361 * _e4360));
                q_9 = _e4363;
                param_196 = _e4363.xz;
                let _e4366 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4368 = q_9[1u];
                let _e4370 = smoothstep(0f, (0.1f * _e4360), (_e4366 - _e4368));
                phi_16532_ = _e4349;
                phi_16531_ = _e4351;
                if (_e4370 > f32(_e4351)) {
                    phi_16532_ = _e4363;
                    phi_16531_ = f16(_e4370);
                }
                let _e4375 = phi_16532_;
                let _e4377 = phi_16531_;
                local_58 = _e4375;
                local_59 = _e4377;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7957 = local_58;
                phi_13895_ = _e7957;
                let _e7960 = local_59;
                phi_13893_ = _e7960;
                phi_13892_ = (_e4353 + 1i);
            }
        }
        let _e4380 = local_31;
        phi_13912_ = _e4347;
        if (f32(_e4380) > 0f) {
            phi_13898_ = vec3<f32>(((_e3753 * _e3916) + ((_e3755 * _e3709) * f16(0.04f))));
            if _e3204 {
                let _e4390 = rr[0u];
                let _e4392 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4390, 0.12f, _e4392));
                let _e4395 = gSkyR;
                param_198 = _e4395;
                let _e4396 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13898_ = (_e4396 * 0.8f);
            }
            let _e4399 = phi_13898_;
            let _e4401 = local_32;
            param_199 = _e4401;
            let _e4402 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4402;
            let _e4405 = cp[3u];
            let _e4410 = ((((_e4402.xy / vec2(_e4405)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3097);
            let _e4411 = cp[3u];
            let _e4412 = (_e4411 > 0f);
            phi_8744_ = _e4412;
            if _e4412 {
                phi_8744_ = all((_e4410 > vec2<f32>(0f, 0f)));
            }
            let _e4416 = phi_8744_;
            phi_8752_ = _e4416;
            if _e4416 {
                phi_8752_ = all((_e4410 < _e3097));
            }
            let _e4420 = phi_8752_;
            phi_13907_ = _e4399;
            if _e4420 {
                let _e4422 = textureLoad(uG, vec2<i32>(_e4410), 0i);
                gb_1 = _e4422;
                let _e4425 = gb_1[3u];
                let _e4427 = local_33;
                let _e4429 = length((_e4427 - _e1457));
                phi_13907_ = mix(_e4399, _e4422.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4425 - _e4429)) / max(_e4429, 0.001f)))));
            }
            let _e4438 = phi_13907_;
            let _e4442 = local_34;
            phi_13912_ = vec3<f16>(mix(vec3<f32>(_e4347), _e4438, vec3<f32>(vec3((_e4442 * (_e1564 - (_e1749 * _e3055)))))));
        }
        let _e4450 = phi_13912_;
        phi_13950_ = vec3<f16>(mix(vec3<f32>(_e4450), vec3<f32>(_e4306), vec3(min(((_e4095 * _e4304) + ((1f - _e4095) * smoothstep(0.8f, 0.95f, _e4304))), 1f))));
    }
    let _e4462 = phi_13950_;
    let _e4467 = n_3;
    param_200 = max(dot(_e1462, _e4467), 0f);
    param_201 = 0.02f;
    let _e4470 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4473 = normalize((_e1462 + _e3893));
    hv = _e4473;
    let _e4475 = (_e1481 * f16(0.31622776f));
    let _e4476 = f16(0.02f);
    let _e4478 = f16(0.06f);
    let _e4480 = f16(2f);
    let _e4482 = f16(0.05f);
    let _e4486 = global.uShn[1u];
    let _e4490 = f32(mix(_e4476, _e4478, smoothstep(_e4476, _e3916, _e4475)));
    let _e4492 = f16(0.22f);
    let _e4495 = ((_e4490 + (f32((_e4482 * smoothstep(_e3916, _e4480, _e1481))) * mix(1f, _e3052, _e4486))) + f32((_e4492 * _e3055)));
    let _e4498 = global.uSpk[0u];
    let _e4499 = (_e4498 > 0f);
    let _e4500 = (_e3009 > 0.002f);
    phi_14005_ = _e1564;
    if (_e4499 && _e4500) {
        let _e4503 = f16((_e4490 / _e4495));
        let _e4507 = global.uSpk2_[2u];
        phi_14005_ = f16(mix(1f, f32((_e4503 * _e4503)), _e4507));
    }
    let _e4512 = phi_14005_;
    let _e4513 = n_3;
    let _e4516 = global.uFlmG[0u];
    let _e4517 = (_e4516 > 0f);
    phi_8891_ = _e4517;
    if _e4517 {
        let _e4521 = global.uFlmG[1u];
        phi_8891_ = ((_e3009 * 0.1f) < _e4521);
    }
    let _e4524 = phi_8891_;
    phi_14009_ = _e4512;
    phi_14008_ = _e4495;
    phi_14006_ = _e4513;
    if _e4524 {
        let _e4532 = global.uFlmG[1u];
        let _e4537 = ((_e4516 * min(1f, (f32((_e1481 * _e1481)) / _e3011))) * (1f - smoothstep((0.3f * _e4532), _e4532, (_e3009 * 0.1f))));
        let _e4538 = n_3;
        let _e4542 = global.uFlmF;
        let _e4543 = min(_e4542, 1f);
        let _e4545 = (_e3041 / mix(1f, max(dot(_e1462, _e4538), 0.08f), _e4543));
        let _e4546 = (_e4542 > 1.5f);
        phi_13995_ = 1f;
        if _e4546 {
            phi_13995_ = exp2(ceil(clamp(log2((max(_e4545, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4554 = phi_13995_;
        let _e4555 = (_e4545 / _e4554);
        let _e4562 = (1f - (_e4543 * smoothstep(0.003f, 0.009f, _e4555)));
        let _e4563 = ((_e1059 * 0.1f) / vec3((0.012f * _e4554))).xzy;
        param_202 = _e4563;
        let _e4564 = nz2_u0028_vf3_u003b((&param_202));
        let _e4565 = vec2(_e1749);
        g1_ = (vec2<f32>((vec2<f16>(_e4564) - _e4565)) * _e4562);
        param_203 = ((_e4563 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4572 = nz2_u0028_vf3_u003b((&param_203));
        if _e4546 {
            phi_13997_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4555)));
        } else {
            phi_13997_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4555)));
        }
        let _e4582 = phi_13997_;
        g2_ = (vec2<f32>((vec2<f16>(_e4572) - _e4565)) * _e4582);
        let _e4585 = n_3;
        let _e4588 = g1_[0u];
        let _e4590 = g2_[0u];
        let _e4593 = g1_[1u];
        let _e4595 = g2_[1u];
        phi_14009_ = f16(mix(f32(_e4512), 1f, clamp(_e4537, 0f, 1f)));
        phi_14008_ = mix(_e4495, max(_e4495, mix(0.45f, 0.1f, _e4562)), _e4537);
        phi_14006_ = normalize((_e4585 + (vec3<f32>((_e4588 + _e4590), 0f, (_e4593 + _e4595)) * (_e4537 * 1.1f))));
    }
    let _e4609 = phi_14009_;
    let _e4611 = phi_14008_;
    let _e4613 = phi_14006_;
    param_204 = _e4613;
    param_205 = _e1462;
    param_206 = _e3893;
    param_207 = _e4611;
    let _e4614 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1462, _e4473), 0f);
    param_209 = 0.02f;
    let _e4620 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4621 = ((((_e3232 * _e4614) * _e3210) * 3.1415927f) * _e4620);
    spec = _e4621;
    let _e4623 = spec[0u];
    let _e4625 = spec[1u];
    let _e4627 = spec[2u];
    let _e4635 = global.uCine[1u];
    spec = (_e4621 * (f32(_e4609) / (1f + (f32(max(f16(_e4623), max(f16(_e4625), f16(_e4627)))) / max(_e4635, 0.001f)))));
    let _e4643 = (_e2475 + _e2473);
    phi_14098_ = _e4101;
    if ((_e4643 > 0.0005f) && _e3299) {
        let _e4646 = n_3;
        let _e4649 = n_3[1u];
        let _e4655 = hv[1u];
        let _e4660 = rp;
        let _e4662 = (((_e4646.xz / vec2(max(_e4649, 0.25f))) - (_e4473.xz / vec2(max(_e4655, 0.1f)))) - (_e4660 * 0.5f));
        let _e4664 = global.uGlitD;
        let _e4668 = (_e4664 * clamp(((_e4643 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4670 = global.uGltB;
        let _e4672 = min(_e4668, (_e4670 * _e4643));
        let _e4673 = (_e4672 + _e2473);
        let _e4675 = global.uGltP;
        phi_14060_ = _e4673;
        if (_e4675 > 0f) {
            let _e4680 = global.uGlit[1u];
            let _e4689 = rd_5[1u];
            let _e4693 = ((((((((_e4675 * 100f) * _e4680) * sqrt(_e2475)) * _e1459) * _e3035) / _e3039) * 0.1f) / sqrt(max(abs(_e4689), 0.08f)));
            phi_14060_ = (min(_e4672, (0.00002f + (_e4693 * _e4693))) + _e2473);
        }
        let _e4699 = phi_14060_;
        let _e4713 = (((((vec3<f32>((_e3755 * _e3709)) * _e2015) * exp((-(dot(_e4662, _e4662)) / _e4699))) * _e4672) / vec3(_e4673)) * pow((_e4668 / _e4664), 2f));
        phi_14099_ = vec3<f16>(_e4713);
        if _e4499 {
            let _e4717 = global.uSpk2_[1u];
            phi_14099_ = vec3<f16>((_e4713 * mix(1f, _e4717, smoothstep(0f, (2f * _e4668), _e2473))));
        }
        let _e4724 = phi_14099_;
        phi_14098_ = _e4724;
    }
    let _e4726 = phi_14098_;
    phi_15573_ = _e4101;
    if ((_e4499 && _e3299) && _e4500) {
        let _e4730 = n_3;
        let _e4733 = n_3[1u];
        let _e4739 = hv[1u];
        let _e4743 = ((_e4730.xz / vec2(max(_e4733, 0.25f))) - (_e4473.xz / vec2(max(_e4739, 0.1f))));
        let _e4748 = (_e4476 + (f16(0.98f) * smoothstep(f16(0.03f), _e3014, _e4475)));
        let _e4752 = global.uSpk[2u];
        let _e4756 = f16(smoothstep(1f, 2.2f, _e3013));
        let _e4770 = (f16(exp((-(dot(_e4743, _e4743)) / f32(((f16(_e4752) * _e4748) * (_e1564 - (f16(0.4f) * _e4756))))))) * ((f16(_e4498) * _e4748) * mix(_e1564, _e3846, _e4756)));
        phi_15574_ = _e4101;
        if (f32(_e4770) > 0.004f) {
            let _e4773 = _e1461.xz;
            let _e4774 = length(_e4773);
            let _e4777 = (_e4773 / vec2(max(_e4774, 0.0001f)));
            vd_1 = _e4777;
            let _e4779 = vd_1[1u];
            let _e4783 = vd_1[0u];
            let _e4786 = nW;
            let _e4787 = _e4786.xz;
            let _e4790 = nW[1u];
            let _e4796 = global.uSpk[1u];
            let _e4805 = f16(smoothstep(0.45f, 0.8f, (length(_e4787) / max(_e4790, 0.05f))));
            let _e4810 = clamp(f32(((f16(_e4796) * mix(_e1564, f16(1.9f), _e4756)) / _e3084)), (3f * _e3040), (f32(mix(f16(5.5f), f16(18f), _e4805)) * _e3040));
            let _e4818 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4805)) * _e4810))));
            let _e4821 = nW[1u];
            let _e4823 = (-(dot(_e4787, _e4777)) / max(_e4821, 0.25f));
            let _e4825 = rd_5[1u];
            let _e4835 = f16((_e4818 / _e4810));
            let _e4838 = f16(max((-(_e4825) + (_e4823 * _e4774)), 0.12f));
            let _e4844 = global.uShJ[0u];
            if (_e4844 > 0f) {
                phi_14068_ = clamp(((f32(_e4475) * _e4844) / (_e4810 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14068_ = 1f;
            }
            let _e4852 = phi_14068_;
            phi_14071_ = _e4101;
            phi_14070_ = 0i;
            loop {
                let _e4856 = phi_14071_;
                let _e4858 = phi_14070_;
                local_35 = _e4856;
                if (_e4858 < 2i) {
                    let _e4861 = global.uTime;
                    let _e4868 = global.uSpk[3u];
                    let _e4870 = f32(_e4858);
                    let _e4872 = (((_e4861 - (floor((_e4861 / 600f)) * 600f)) / _e4868) + (0.5f * _e4870));
                    let _e4873 = fract(_e4872);
                    let _e4876 = ((floor(_e4872) * 2f) + _e4870);
                    let _e4877 = st;
                    param_210 = vec2<f32>(_e4876, (2.9f + _e4876));
                    let _e4887 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1463 - (vec2<f32>(vec4<f16>(_e4877).yz) * ((_e4873 - 0.5f) * _e4868))) + (_e4887 * 7f));
                    let _e4894 = (2.4f * (_e4876 - (floor((_e4876 / 64f)) * 64f)));
                    let _e4895 = cos(_e4894);
                    let _e4896 = sin(_e4894);
                    let _e4898 = q_10[0u];
                    let _e4901 = q_10[1u];
                    let _e4904 = q_10[0u];
                    let _e4906 = q_10[1u];
                    let _e4911 = (vec2<f32>(((_e4895 * _e4898) - (_e4896 * _e4901)), ((_e4896 * _e4904) + (_e4895 * _e4906))) / vec2(_e4818));
                    let _e4912 = floor(_e4911);
                    rm = vec2<f32>(_e4895, _e4896);
                    cf = ((_e4911 - _e4912) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4912 + vec2<f32>((_e4876 * 1.7f), (_e4876 * 0.61f)));
                    let _e4920 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4920;
                    param_212 = (_e4912.yx + vec2<f32>(((_e4876 * 0.83f) + 11.3f), ((_e4876 * 1.31f) + 5.7f)));
                    let _e4928 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4933 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4933) - ((vec2<f16>(_e4928) - vec2(_e1749)) * _e1749)));
                    let _e4938 = rm[0u];
                    let _e4940 = cf[0u];
                    let _e4945 = rm[1u];
                    let _e4947 = cf[1u];
                    let _e4952 = rm[0u];
                    let _e4953 = cf[1u];
                    let _e4957 = rm[1u];
                    let _e4958 = cf[0u];
                    let _e4964 = (vec2<f16>(((f16(_e4938) * f16(_e4940)) + (f16(_e4945) * f16(_e4947))), ((f16(_e4952) * f16(_e4953)) - (f16(_e4957) * f16(_e4958)))) * _e4835);
                    let _e4971 = (_e4964 - ((_e1512 * dot(_e4964, _e1512)) * (_e1564 - (_e1564 / f16(_e4852)))));
                    cf = vec2<f32>(_e4971);
                    let _e4974 = h_4[1u];
                    let _e4975 = h_4[1u];
                    let _e4978 = (f16(_e4974) * f16(_e4975));
                    let _e4986 = (f16(0.12f) + (f16(0.16f) * _e4978));
                    let _e4996 = ((_e4912 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4996.x, _e4996.y, (_e4876 * 7f));
                    let _e5001 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5013 = h_4[0u];
                    local_60 = (_e4856 + vec3((((clamp(((min(((_e4770 * (((_e1749 * _e4835) * _e4835) * clamp(_e4838, _e1564, f16(2.5f)))) * (_e3846 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5001).x)))), _e1734) - f16(_e5013)) * f16(8f)), _e1194, _e1564) * (_e3757 + (f16(1.65f) * _e4978))) * f16((1f - abs(((2f * _e4873) - 1f))))) * smoothstep(_e4986, (_e3916 * _e4986), length(vec2<f16>((dot(_e4971, vec2<f16>(-(f16(_e4779)), f16(_e4783))) * mix(f16(0.62f), _e1564, smoothstep(_e3020, _e3014, f16(_e4823)))), (dot(_e4971, vec2<f16>(_e4777)) * max(_e4838, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7987 = local_60;
                    phi_14071_ = _e7987;
                    phi_14070_ = (_e4858 + 1i);
                }
            }
            let _e5034 = global.uSpk2_[0u];
            let _e5040 = local_35;
            phi_15574_ = vec3<f16>((vec3<f32>(_e5040) * ((vec3<f32>((_e3755 * _e3709)) * _e5034) / vec3(_e4852))));
        }
        let _e5045 = phi_15574_;
        phi_15573_ = _e5045;
    }
    let _e5047 = phi_15573_;
    let _e5048 = f16(min(_e4470, _e4092));
    let _e5051 = spec;
    let _e5056 = (_e4051 * (_e1564 - _e5048));
    let _e5070 = vec3<f32>((_e3753 + ((_e3755 * _e3020) * _e3709)));
    let _e5073 = (vec3<f32>(((mix(_e4053, vec3<f16>(mix(vec3<f32>(_e4053), vec3<f32>(_e4462), vec3(_e4076))), vec3(_e5048)) + vec3<f16>(_e5051)) + _e4726)) + (_e5070 * ((((1f - smoothstep(0f, (6f * _e3040), _e3192)) * smoothstep(0.99f, 0.82f, _e1435)) * (1f - max(_e1519, smoothstep(0.5f, 1f, _e1239)))) * 0.1f)));
    let _e5074 = f32(_e2806);
    phi_15404_ = vec3<f16>(_e5073);
    if (_e5074 > 0f) {
        let _e5079 = global.uLpS[3u];
        phi_15404_ = vec3<f16>((_e5073 + (_e5070 * (_e5079 * _e5074))));
    }
    let _e5085 = phi_15404_;
    let _e5087 = global.uJmpT;
    if (_e5087 > 0f) {
        let _e5089 = textureSample(uTrc, uTrc_s, _e1679);
        phi_14269_ = f16(_e5089.w);
    } else {
        let _e5094 = global.uSimTexel[0u];
        let _e5097 = global.uDomain[0u];
        param_214 = _e1463;
        param_215 = _e1513;
        param_216 = (_e5094 * _e5097);
        let _e5099 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_14269_ = f16(_e5099);
    }
    let _e5102 = phi_14269_;
    let _e5104 = (_e5102 * (_e1564 - _e1432));
    let _e5105 = st[3u];
    if _e3928 {
        phi_14312_ = smoothstep(_e1749, _e1734, _e3837);
    } else {
        phi_14312_ = (_e3837 * _e4089);
    }
    let _e5112 = phi_14312_;
    let _e5114 = max(clamp((f16(_e5105) * _e1734), _e1194, _e1564), max(_e5112, _e5104));
    let _e5117 = global.uChurnS;
    let _e5121 = (1f - smoothstep((0.0375f / _e5117), (0.125f / _e5117), _e3040));
    phi_14441_ = _e1749;
    if ((f32(_e5114) > 0.1f) && (_e5121 > 0f)) {
        let _e5126 = ((_e1472 * 4f) * _e5117);
        let _e5128 = global.uTime;
        let _e5130 = global.uChurnC;
        param_217 = vec3<f32>(_e5126.x, _e5126.y, ((_e5128 * _e5130) * 2.5f));
        let _e5136 = nz3_u0028_vf3_u003b((&param_217));
        phi_14441_ = mix(_e1749, f16(_e5136), f16(_e5121));
    }
    let _e5141 = phi_14441_;
    let _e5142 = smoothstep(_e3020, _e1564, _e5114);
    let _e5143 = f16(0.95f);
    let _e5148 = global.uSwellC;
    let _e5149 = (_e1832 - _e1749);
    let _e5154 = f32(((f16(1.08f) - (_e5143 * _e5142)) - ((f16(_e5148) * _e5149) * _e5142)));
    let _e5155 = f16(0.75f);
    let _e5161 = f16(0.78f);
    let _e5165 = global.uFoamE;
    let _e5166 = (0.14f * _e5165);
    param_218 = f32(max(_e1481, f16(0.7905694f)));
    param_219 = _e3009;
    let _e5173 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5173;
    let _e5174 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5176 = global.uFoamW;
    let _e5177 = f16(0.001f);
    let _e5182 = (_e5174 * min(1f, (_e5176 / f32(max(_e4475, _e5177)))));
    let _e5184 = clamp(max(_e5114, _e3233), _e1194, _e1564);
    let _e5187 = global.uChute[0u];
    let _e5188 = f16(4f);
    let _e5191 = (_e5187 * f32(smoothstep(_e4480, _e5188, _e3016)));
    let _e5192 = st[3u];
    param_221 = _e1482;
    param_222 = _e3009;
    let _e5197 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5197;
    let _e5198 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5201 = (((_e5191 * f32(smoothstep(_e4482, _e5155, f16(_e5192)))) * _e5198) * smoothstep(0.001f, 0.004f, _e3009));
    let _e5202 = max(_e5184, _e3837);
    let _e5206 = ((f32(_e5202) > 0.05f) && (_e5201 < 0.25f));
    phi_9923_ = _e5206;
    if _e5206 {
        let _e5209 = global.uWeb[3u];
        let _e5212 = global.uWeb5_[0u];
        phi_9923_ = (max(_e5209, _e5212) > 0f);
    }
    let _e5216 = phi_9923_;
    phi_14864_ = _e1194;
    phi_14759_ = _e1194;
    phi_14733_ = _e1194;
    phi_14634_ = _e1194;
    phi_14619_ = _e1194;
    phi_14606_ = _e1194;
    phi_14572_ = _e1194;
    if _e5216 {
        let _e5218 = smoothstep(0.08f, 0.25f, (_e3009 * 0.1f));
        let _e5221 = global.uFtF[0u];
        let _e5223 = st[3u];
        let _e5227 = ((_e5221 * _e5218) * f32(smoothstep(_e3084, _e3757, f16(_e5223))));
        let _e5228 = aT[3u];
        if (_e5228 < 0f) {
            phi_14451_ = 0f;
        } else {
            let _e5233 = aT[1u];
            let _e5234 = aT[0u];
            phi_14451_ = (f32((_e1564 - f16(_e5218))) * smoothstep(0.7f, 1f, min(_e5233, _e5234)));
        }
        let _e5240 = phi_14451_;
        let _e5242 = global.uCov;
        let _e5243 = (_e5242 > 0f);
        phi_9977_ = _e5243;
        if _e5243 {
            let _e5244 = aT[3u];
            let _e5245 = (_e5244 >= 0f);
            phi_9976_ = _e5245;
            if !(_e5245) {
                let _e5249 = global.uFoD[2u];
                phi_9976_ = (_e5249 > 0f);
            }
            let _e5252 = phi_9976_;
            phi_9977_ = _e5252;
        }
        let _e5254 = phi_9977_;
        if _e5254 {
            let _e5255 = aT[3u];
            if (_e5255 < 0f) {
                let _e5257 = st[3u];
                phi_14555_ = f16(_e5257);
            } else {
                let _e5260 = aT[1u];
                let _e5261 = aT[0u];
                phi_14555_ = f16(min(_e5260, _e5261));
            }
            let _e5265 = phi_14555_;
            let _e5268 = global.uFoD[2u];
            let _e5269 = f16(_e5218);
            let _e5270 = (_e1564 - _e5269);
            let _e5276 = f16(0.45f);
            let _e5288 = f16(((_e5268 * f32(_e5270)) * f32(smoothstep(_e4089, _e3844, _e3016))));
            let _e5291 = (clamp((_e5265 + (((((_e5276 * _e5149) + (_e3850 * (_e1783 - _e1749))) * _e5188) * _e5265) * (_e1564 - _e5265))), _e1194, _e1564) * (_e1564 - (f16(0.4f) * _e5288)));
            let _e5293 = aT[3u];
            let _e5302 = (smoothstep(mix(_e1749, f16(0.65f), _e5269), mix(f16(0.85f), _e5143, _e5269), _e5291) * (_e1564 - _e5288));
            let _e5310 = global.uWeb[3u];
            let _e5313 = global.uWeb2_[1u];
            phi_14564_ = f16(select(f32(_e5291), 1f, (_e5293 < 0f)));
            phi_14558_ = f16((f32(((f16(0.56f) * _e5291) - f16(0.01f))) + (f32(_e5302) * ((_e5310 * f32(max(((_e5276 + ((f16(_e5313) * _e4480) * _e1832)) * (_e5155 + (_e1749 * _e1783))), max(f16(_e5227), (_e5270 * _e5302))))) - f32((f16(0.55f) * _e5291))))));
        } else {
            let _e5339 = smoothstep(_e5155, _e1564, _e5114);
            let _e5342 = global.uWeb[3u];
            let _e5345 = global.uFoamT[2u];
            let _e5356 = global.uWeb2_[0u];
            let _e5363 = global.uWeb2_[1u];
            let _e5367 = f16(0.45f);
            let _e5371 = (_e5155 + (_e1749 * _e1783));
            let _e5373 = f16(_e5227);
            let _e5379 = global.uWeb5_[0u];
            let _e5382 = global.uWeb5_[1u];
            let _e5385 = global.uWeb5_[2u];
            let _e5396 = f16(_e5240);
            let _e5401 = max(f16(((_e5342 * f32(pow((_e5184 * mix(mix(mix(f16(0.72f), f16(_e5345), f16(_e5182)), f16(1.06f), smoothstep(_e4482, f16(1.3f), f16(_e1718))), _e1564, _e5339)), f16(_e5356)))) * f32(max((mix(_e1564, (_e5367 + ((f16(_e5363) * _e4480) * _e1832)), _e5339) * _e5371), _e5373)))), ((f16(_e5379) * smoothstep(f16(_e5382), f16(_e5385), _e3837)) * max(((f16(0.4f) + (f16(0.8f) * _e1832)) * _e5371), max(_e5373, _e5396))));
            let _e5404 = global.uFoA[2u];
            phi_14559_ = _e5401;
            if (_e5404 < 1f) {
                let _e5408 = global.uFoA[0u];
                let _e5411 = global.uFoA[1u];
                let _e5423 = smoothstep(f16(_e5408), f16(_e5411), (_e1677 + (((_e5367 * _e5149) + (_e3850 * (_e1783 - _e1749))) * min(_e1564, (_e5188 * (_e1564 - _e1677))))));
                let _e5430 = global.uFoA[3u];
                let _e5434 = st[3u];
                phi_14559_ = min(_e5401, mix((f16(_e5404) * (_e4089 + (_e3014 * _e1832))), f16(_e5430), max((_e5423 * _e5423), max(((_e1564 - f16(_e5218)) * smoothstep(_e3916, _e1734, f16(_e5434))), _e5396))));
            }
            let _e5444 = phi_14559_;
            phi_14564_ = _e1564;
            phi_14558_ = _e5444;
        }
        let _e5446 = phi_14564_;
        let _e5448 = phi_14558_;
        let _e5449 = st;
        let _e5455 = global.uWebS[0u];
        let _e5456 = (_e5455 > 0f);
        phi_10203_ = _e5456;
        if _e5456 {
            let _e5460 = global.uWebC[0u];
            let _e5463 = global.uWebC[1u];
            phi_10203_ = (f32((_e5448 * _e3084)) > (0.00075f * min(_e5460, _e5463)));
        }
        let _e5469 = phi_10203_;
        phi_16288_ = vec2<f32>(vec4<f16>(_e5449).yz);
        if _e5469 {
            let _e5472 = global.uWebS[1u];
            let _e5474 = global.uSimTexel;
            d3_ = (_e5474 * _e5472);
            let _e5477 = d3_[0u];
            let _e5480 = textureSample(uState, uState_s, (_e1466 + vec2<f32>(_e5477, 0f)));
            a1_ = _e5480;
            let _e5481 = d3_[0u];
            let _e5484 = textureSample(uState, uState_s, (_e1466 - vec2<f32>(_e5481, 0f)));
            a2_ = _e5484;
            let _e5486 = d3_[1u];
            let _e5489 = textureSample(uState, uState_s, (_e1466 + vec2<f32>(0f, _e5486)));
            a3_ = _e5489;
            let _e5490 = d3_[1u];
            let _e5493 = textureSample(uState, uState_s, (_e1466 - vec2<f32>(0f, _e5490)));
            a4_1 = _e5493;
            let _e5495 = a1_[0u];
            let _e5497 = a2_[0u];
            let _e5499 = a3_[0u];
            let _e5501 = a4_1[0u];
            let _e5503 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5495, _e5497, _e5499, _e5501));
            w4_ = _e5503;
            let _e5504 = st;
            let _e5508 = _e5480.yz;
            let _e5510 = w4_[0u];
            let _e5514 = _e5484.yz;
            let _e5516 = w4_[1u];
            let _e5519 = _e5489.yz;
            let _e5521 = w4_[2u];
            let _e5524 = _e5493.yz;
            let _e5526 = w4_[3u];
            let _e5534 = w4_[0u];
            let _e5536 = w4_[1u];
            let _e5537 = (((_e5508 - _e5514) * _e5534) * _e5536);
            let _e5539 = w4_[2u];
            let _e5541 = w4_[3u];
            let _e5542 = (((_e5519 - _e5524) * _e5539) * _e5541);
            let _e5552 = global.uSimTexel[0u];
            let _e5556 = global.uDomain[0u];
            let _e5562 = global.uWeb[2u];
            phi_16288_ = ((((((vec2<f32>((vec4<f16>(_e5504).yz * _e4480)) + (_e5508 * _e5510)) + (_e5514 * _e5516)) + (_e5519 * _e5521)) + (_e5524 * _e5526)) / vec2((2f + dot(_e5503, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5455 / max((((length(vec4<f32>(_e5537.x, _e5537.y, _e5542.x, _e5542.y)) / (((2f * _e5472) * _e5552) * _e5556)) * 0.5f) * _e5562), 0.001f))));
        }
        let _e5569 = phi_16288_;
        let _e5573 = global.uTorn[0u];
        let _e5574 = (_e5573 > 0f);
        phi_14867_ = _e1194;
        if _e5574 {
            let _e5577 = global.uTorn[1u];
            phi_14867_ = f16((1f - smoothstep((0.6f * _e5577), _e5577, f32(_e5446))));
        }
        let _e5584 = phi_14867_;
        phi_14761_ = _e1194;
        phi_14735_ = _e1194;
        phi_14636_ = _e1194;
        phi_14621_ = _e1194;
        phi_14608_ = _e1194;
        phi_14574_ = _e1194;
        phi_14569_ = 0i;
        loop {
            let _e5586 = phi_14761_;
            let _e5588 = phi_14735_;
            let _e5590 = phi_14636_;
            let _e5592 = phi_14621_;
            let _e5594 = phi_14608_;
            let _e5596 = phi_14574_;
            let _e5598 = phi_14569_;
            local_61 = _e5586;
            local_62 = _e5588;
            local_63 = _e5590;
            local_64 = _e5592;
            local_65 = _e5594;
            local_66 = _e5596;
            if (_e5598 < 2i) {
                if (_e5598 == 0i) {
                    let _e5603 = global.uWebC[0u];
                    phi_16273_ = _e5603;
                } else {
                    let _e5606 = global.uWebC[1u];
                    phi_16273_ = _e5606;
                }
                let _e5608 = phi_16273_;
                phi_10394_ = _e5574;
                if _e5574 {
                    let _e5611 = global.uTorn[1u];
                    phi_10394_ = (f32(_e5446) < _e5611);
                }
                let _e5615 = phi_10394_;
                if _e5615 {
                    phi_16279_ = (f32(_e5446) < 0.01f);
                } else {
                    phi_16279_ = (f32((_e5448 * _e3084)) < (0.00075f * _e5608));
                }
                let _e5623 = phi_16279_;
                if _e5623 {
                    phi_16672_ = _e5586;
                    phi_16662_ = _e5588;
                    phi_16603_ = _e5590;
                    phi_16601_ = _e5592;
                    phi_16597_ = _e5594;
                    phi_16561_ = _e5596;
                    continue;
                }
                let _e5625 = global.uTime;
                let _e5628 = global.uWeb[2u];
                let _e5630 = f32(_e5598);
                let _e5632 = ((_e5625 / _e5628) + (0.5f * _e5630));
                let _e5633 = fract(_e5632);
                let _e5636 = ((floor(_e5632) * 2f) + _e5630);
                let _e5640 = (1f - abs(((2f * _e5633) - 1f)));
                let _e5643 = global.uWeb[1u];
                let _e5644 = (_e5608 * _e5643);
                if _e1188 {
                    phi_16290_ = min(_e1564, (_e3846 / max(_e1481, _e5177)));
                } else {
                    phi_16290_ = _e1564;
                }
                let _e5649 = phi_16290_;
                param_224 = vec2<f32>(_e5636, (3.7f + _e5636));
                let _e5658 = hash22_u0028_vf2_u003b((&param_224));
                let _e5660 = ((_e1472 - ((_e5569 * f32(_e5649)) * ((_e5633 - 0.5f) * _e5628))) + (_e5658 * 9f));
                let _e5668 = global.uTorn[2u];
                let _e5673 = f32(_e5584);
                let _e5674 = mix(smoothstep(0.5f, 1.5f, (f32((_e5448 * _e3084)) / (_e5608 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5608 * max(_e5668, 0.001f)))), _e5673);
                if (_e5674 <= 0f) {
                    phi_16672_ = _e5586;
                    phi_16662_ = _e5588;
                    phi_16603_ = _e5590;
                    phi_16601_ = _e5592;
                    phi_16597_ = _e5594;
                    phi_16561_ = _e5596;
                    continue;
                }
                let _e5678 = global.uWeb3_[0u];
                let _e5681 = ((_e5660 * 0.55f) * _e5608);
                param_225 = vec3<f32>(_e5681.x, _e5681.y, ((_e5625 * 0.35f) + _e5636));
                let _e5687 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5694 = (_e5660 + (vec2<f32>((vec2<f16>(_e5687) - vec2(f16(0.375f)))) * (_e5678 / _e5608)));
                let _e5696 = rd_5[1u];
                let _e5699 = (_e3040 / max(abs(_e5696), 0.05f));
                let _e5700 = rd_5[1u];
                let _e5704 = (_e3040 / sqrt(max(abs(_e5700), 0.05f)));
                let _e5705 = (_e5704 * _e5644);
                let _e5707 = (1f - smoothstep(0.08f, 0.28f, _e5705));
                let _e5710 = (1f - smoothstep(0.08f, 0.28f, (_e5705 * 3.2f)));
                let _e5714 = f32((_e1564 - _e5584));
                let _e5715 = (smoothstep(0.35f, 1f, (_e5699 * _e5608)) * _e5714);
                let _e5721 = max(_e5715, smoothstep(0.015f, 0.05f, ((_e5704 * _e5608) * f32(mix(_e1564, _e3757, _e5584)))));
                let _e5723 = f16(0.27f);
                phi_16422_ = _e5723;
                if (_e5673 < 1f) {
                    if (_e5715 < 1f) {
                        param_226 = (_e5694 * _e5608);
                        let _e5726 = lcT_u0028_vf2_u003b((&param_226));
                        phi_16297_ = mix(f16(_e5726), f16(0.284f), f16(_e5715));
                    } else {
                        phi_16297_ = f16(0.284f);
                    }
                    let _e5733 = phi_16297_;
                    if (_e5707 > 0f) {
                        param_227 = (_e5694 * _e5644);
                        let _e5738 = lcT_u0028_vf2_u003b((&param_227));
                        phi_16299_ = mix(_e3846, f16(_e5738), f16(_e5707));
                    } else {
                        phi_16299_ = _e3846;
                    }
                    let _e5743 = phi_16299_;
                    phi_16422_ = ((_e5733 * f16(0.62f)) + (f16(0.38f) * _e5743));
                }
                let _e5748 = phi_16422_;
                phi_16360_ = _e1194;
                phi_16312_ = _e5748;
                if (_e5673 > 0f) {
                    let _e5750 = (_e5608 * _e5573);
                    let _e5751 = (_e5636 * 4f);
                    let _e5752 = (_e5660 * _e5750);
                    let _e5755 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5699 * _e5750)));
                    fd = _e5755;
                    param_228 = vec3<f32>(_e5752.x, _e5752.y, _e5751);
                    let _e5759 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5763 = ((_e5752 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e5763.x, _e5763.y, (_e5751 + 1f));
                    let _e5768 = nz2_u0028_vf3_u003b((&param_229));
                    let _e5772 = ((_e5752 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e5772.x, _e5772.y, (_e5751 + 2f));
                    let _e5777 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5781 = ((_e5752 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e5781.x, _e5781.y, (_e5751 + 3f));
                    let _e5786 = nz2_u0028_vf3_u003b((&param_231));
                    let _e5789 = vec4<f16>(vec2<f16>(_e5759).x, vec2<f16>(_e5768).x, vec2<f16>(_e5777).x, vec2<f16>(_e5786).x);
                    tn = vec4<f32>(_e5789);
                    let _e5791 = _e5789.xy;
                    let _e5797 = mix(_e5791, abs(((_e5791 * _e4480) - vec2(_e1564))), vec2(_e1749));
                    tn[0u] = f32(_e5797.x);
                    tn[1u] = f32(_e5797.y);
                    let _e5804 = tn;
                    let _e5812 = smoothstep(_e3846, f16(0.69f), dot(mix(vec4<f16>(_e5804), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5755)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5818 = global.uTorn[3u];
                    let _e5829 = fd[0u];
                    phi_16360_ = f16(((mix((_e5818 * f32(clamp((((f16(1.7f) * _e5446) - _e5812) / _e4089), _e1194, _e1564))), (_e5818 * f32(_e5446)), _e5829) * smoothstep(0.15f, 0.85f, _e5640)) * f32(min(f16(_e5674), _e1564))));
                    phi_16312_ = mix(_e5748, (f16(0.56f) * _e5812), _e5584);
                }
                let _e5839 = phi_16360_;
                let _e5841 = phi_16312_;
                phi_16331_ = _e5841;
                if (_e5710 > 0f) {
                    param_232 = ((_e5694 * _e5644) * 3.2f);
                    let _e5845 = lcT_u0028_vf2_u003b((&param_232));
                    phi_16331_ = (_e5841 + (((f16(_e5845) - _e3846) * f16(0.16f)) * f16(_e5710)));
                }
                let _e5854 = phi_16331_;
                let _e5857 = (f32(_e5448) * (_e5674 * mix(1f, _e5640, _e5673)));
                let _e5865 = mix(min(max((0.015f + ((0.5f * _e3040) * _e5608)), ((0.35f * _e5699) * _e5608)), 0.28f), 0.28f, _e5715);
                if _e5574 {
                    let _e5868 = global.uTorn[1u];
                    phi_16322_ = smoothstep(_e5868, (_e5868 + 0.2f), f32(_e5446));
                } else {
                    phi_16322_ = 1f;
                }
                let _e5873 = phi_16322_;
                let _e5875 = global.uWebB;
                let _e5881 = f16(_e5857);
                phi_16328_ = _e5881;
                if (((_e5875 > 0f) && (_e5857 < 0.6f)) && (_e5873 > 0f)) {
                    let _e5884 = global.uFoamT[3u];
                    let _e5898 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5660, _e5694, vec2<f32>(vec2(f16(_e5884)))) * _e5608) * _e5875) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5608 * _e5875) * 32f) * _e5704)), 0f));
                    cb = _e5898;
                    if (_e5884 > 0f) {
                        let _e5905 = cb[0u];
                        phi_16326_ = smoothstep(0.1f, 0.4f, (1.5f * _e5905));
                    } else {
                        let _e5909 = cb[2u];
                        phi_16326_ = smoothstep(0.3f, 0.5f, _e5909);
                    }
                    let _e5912 = phi_16326_;
                    phi_16328_ = f16((_e5857 * (1f - (f32((f16(_e5873) * (_e1564 - smoothstep(_e3846, _e3014, _e5881)))) * _e5912))));
                }
                let _e5919 = phi_16328_;
                let _e5921 = (_e5919 - _e5854);
                let _e5928 = f16(0.8f);
                let _e5935 = (_e5919 - f16(mix(f32(_e5854), 0.38f, (max((1f - (0.7f / _e5608)), 0f) * f32(smoothstep(f16(0.4f), _e5928, _e5919))))));
                let _e5942 = f16(0.28f);
                let _e5945 = clamp(((_e5919 - _e5723) + _e5942), _e1194, f16(0.56f));
                let _e5948 = global.uMw[1u];
                let _e5950 = f16(_e5674);
                let _e5961 = f16(_e5715);
                let _e5969 = global.uGrn[0u];
                phi_16599_ = _e5594;
                phi_16379_ = f16(smoothstep(-(_e5865), _e5865, f32(_e5921)));
                if (_e5969 > 0f) {
                    let _e5975 = global.uGrn[2u];
                    let _e5988 = mix(f16(clamp((0.5f + (f32((_e1749 * _e5921)) / max(f32(mix(min(f16(_e5975), (_e5919 + f16(0.01f))), _e5942, _e5961)), _e5865))), 0f, 1f)), _e5839, _e5584);
                    if ((f32(_e5988) > 0f) && (_e5721 < 1f)) {
                        let _e5994 = f16(0.45f);
                        let _e6000 = global.uGrn[1u];
                        let _e6002 = log2(min((f32(mix(f16(0.14f), _e5994, _e5584)) / _e5704), _e6000));
                        let _e6004 = exp2(floor(_e6002));
                        let _e6012 = (log2(((32f * _e6004) * _e5704)) - f32((f16(1.3f) * _e5584)));
                        let _e6014 = normalize(_e3893.xz);
                        sd_1 = _e6014;
                        let _e6017 = sd_1[1u];
                        let _e6020 = sd_1[0u];
                        let _e6024 = (vec2<f32>(dot(_e5660, _e6014), dot(_e5660, vec2<f32>(-(_e6017), _e6020))) * _e6004);
                        let _e6027 = textureSampleLevel(uLc, uLc_s, (_e6024 * vec2<f32>(0.03125f, 0.03125f)), max(_e6012, 0f));
                        ta = _e6027;
                        let _e6032 = textureSampleLevel(uLc, uLc_s, ((_e6024 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6012 + 1f), 0f));
                        tb = _e6032;
                        let _e6038 = ta[2u];
                        let _e6040 = tb[2u];
                        let _e6049 = ta[1u];
                        let _e6051 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5988 * _e3887)) - vec2<f16>(f16(_e6038), f16(_e6040)))) * mix((vec2(_e1564) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6049), f16(_e6051)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5994, _e1734, _e5988)))));
                        let _e6065 = on[0u];
                        let _e6067 = on[1u];
                        let _e6070 = f16(fract(_e6002));
                        let _e6072 = f16(_e5721);
                        let _e6078 = ta[3u];
                        let _e6080 = tb[3u];
                        phi_16600_ = f16((f32(_e5594) + (((_e5640 * f32((_e1564 - _e6072))) * f32((mix(f16(_e6078), f16(_e6080), _e6070) - _e1749))) * 2f)));
                        phi_16380_ = mix(mix(f16(_e6065), f16(_e6067), _e6070), _e5988, _e6072);
                    } else {
                        phi_16600_ = _e5594;
                        phi_16380_ = _e5988;
                    }
                    let _e6092 = phi_16600_;
                    let _e6094 = phi_16380_;
                    phi_16599_ = _e6092;
                    phi_16379_ = _e6094;
                }
                let _e6096 = phi_16599_;
                let _e6098 = phi_16379_;
                let _e6117 = (_e5694 + ((normalize(_e3893.xz) * 0.105f) / vec2(_e5608)));
                param_233 = (_e6117 * _e5608);
                let _e6119 = lcT_u0028_vf2_u003b((&param_233));
                if (_e5707 > 0f) {
                    param_234 = (_e6117 * _e5644);
                    let _e6125 = lcT_u0028_vf2_u003b((&param_234));
                    phi_16415_ = mix(_e3846, f16(_e6125), f16(_e5707));
                } else {
                    phi_16415_ = _e3846;
                }
                let _e6130 = phi_16415_;
                phi_16672_ = f16((f32(_e5586) + ((_e5640 * f32((((f16(_e6119) * f16(0.62f)) + (f16(0.38f) * _e6130)) - _e5748))) * _e5714)));
                phi_16662_ = f16((f32(_e5588) + (_e5640 * f32(smoothstep(_e1194, _e3014, _e5935)))));
                phi_16603_ = (_e5590 + ((_e5584 * _e6098) * (_e5928 + (_e3757 * _e5839))));
                phi_16601_ = f16((f32(_e5592) + ((mix(_e5640, 1f, _e5673) * f32(_e6098)) * f32(smoothstep(_e1194, _e3916, _e5950)))));
                phi_16597_ = _e6096;
                phi_16561_ = f16((f32(_e5596) + (_e5640 * f32(mix(max((_e5935 + (f16(_e5948) * _e5950)), _e1194), (((_e5945 * _e5945) / f16(1.12f)) + max((_e5919 - f16(0.55f)), _e1194)), _e5961)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6145 = phi_16672_;
                let _e6147 = phi_16662_;
                let _e6149 = phi_16603_;
                let _e6151 = phi_16601_;
                let _e6153 = phi_16597_;
                let _e6155 = phi_16561_;
                phi_14761_ = _e6145;
                phi_14735_ = _e6147;
                phi_14636_ = _e6149;
                phi_14621_ = _e6151;
                phi_14608_ = _e6153;
                phi_14574_ = _e6155;
                phi_14569_ = (_e5598 + 1i);
            }
        }
        phi_14864_ = _e5584;
        let _e8041 = local_61;
        phi_14759_ = _e8041;
        let _e8044 = local_62;
        phi_14733_ = _e8044;
        let _e8047 = local_63;
        phi_14634_ = _e8047;
        let _e8050 = local_64;
        phi_14619_ = _e8050;
        let _e8053 = local_65;
        phi_14606_ = _e8053;
        let _e8056 = local_66;
        phi_14572_ = _e8056;
    }
    let _e6158 = phi_14864_;
    let _e6160 = phi_14759_;
    let _e6162 = phi_14733_;
    let _e6164 = phi_14634_;
    let _e6166 = phi_14619_;
    let _e6168 = phi_14606_;
    let _e6170 = phi_14572_;
    let _e6173 = global.uMw[0u];
    let _e6176 = global.uMw[3u];
    if (_e6176 < 0f) {
        let _e6180 = global.uMwL[0u];
        let _e6183 = global.uMwL[1u];
        phi_14570_ = smoothstep(f16(_e6180), f16(_e6183), _e5202);
    } else {
        let _e6187 = f16(_e6176);
        phi_14570_ = (smoothstep(_e6187, (_e6187 + _e3757), max(_e3837, (_e1734 * _e5104))) * smoothstep(f16(0.08f), _e3757, _e4475));
    }
    let _e6196 = phi_14570_;
    let _e6197 = f16(0.12f);
    let _e6198 = f16(0.45f);
    let _e6201 = f16(_e6173);
    let _e6203 = st[3u];
    let _e6211 = (f32((_e6201 * max(_e6196, smoothstep(_e6197, _e6198, _e4475)))) * (1f - smoothstep(0f, 0.25f, (_e5191 * f32(smoothstep(_e4482, _e5155, f16(_e6203)))))));
    let _e6214 = global.uMw[2u];
    let _e6220 = global.uFtF[1u];
    let _e6221 = (_e3009 * 0.1f);
    let _e6222 = smoothstep(0.08f, 0.25f, _e6221);
    let _e6225 = f32(smoothstep(_e3014, _e1734, _e1677));
    let _e6230 = vN_1[1u];
    let _e6232 = (length(_e1514.xz) / max(_e6230, 0.05f));
    let _e6243 = global.uMwT[3u];
    let _e6251 = (1f - exp((((f32((-(f16(_e6214)) * _e6170)) * (1f + (((_e6220 * _e6222) * _e6225) * smoothstep(0.2f, 0.55f, _e6232)))) * f32(smoothstep(_e4482, _e3757, _e5202))) * f32(max((_e1564 + (f16(_e6243) * _e6168)), _e3020)))));
    let _e6252 = smoothstep(_e4492, _e5161, _e6166);
    let _e6255 = global.uFoamT[0u];
    let _e6262 = global.uFoamT[1u];
    let _e6267 = global.uMw[1u];
    phi_14631_ = _e6252;
    if (_e6211 > 0f) {
        phi_14631_ = mix(_e6252, f16(_e6251), f16(_e6211));
    }
    let _e6283 = phi_14631_;
    let _e6285 = (_e1564 - ((((f16(_e6255) * f16(_e5182)) * _e6252) * (_e1564 - exp((-(f16(_e6262)) * max((_e6170 - f16(_e6267)), _e1194))))) * (_e1564 - smoothstep(_e1564, _e4480, _e4475))));
    let _e6290 = max((_e1564 - ((_e1564 - _e6283) * _e6285)), min(_e6164, f16(1.3f)));
    let _e6292 = (_e5201 > 0.02f);
    let _e6293 = f16(_e6211);
    let _e6294 = f16(_e6251);
    phi_15374_ = _e1749;
    phi_15274_ = _e6293;
    phi_15239_ = _e6160;
    phi_15141_ = _e6162;
    phi_15125_ = _e6294;
    phi_15100_ = _e1564;
    phi_14775_ = _e1194;
    phi_14773_ = _e6290;
    if _e6292 {
        let _e6297 = global.uChV[0u];
        let _e6298 = (_e6297 > 0f);
        phi_11284_ = _e6298;
        if _e6298 {
            let _e6300 = global.uChF;
            phi_11284_ = (_e6300 > 0f);
        }
        let _e6303 = phi_11284_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14648_ = _e1194;
        if _e6303 {
            let _e6306 = global.uChute[1u];
            param_235 = _e1463;
            let _e6308 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6308).yz);
            param_237 = _e1513;
            param_238 = _e3041;
            param_239 = (_e6306 * 10f);
            let _e6312 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6312;
            let _e6315 = global.uChTk[0u];
            let _e6316 = gChB;
            let _e6321 = global.uChTk[1u];
            let _e6323 = cv2_[0u];
            phi_14648_ = f16(((0.5f + (_e6315 * _e6316)) + (_e6321 * _e6323)));
        }
        let _e6328 = phi_14648_;
        let _e6330 = rd_5[1u];
        let _e6334 = (_e3040 / sqrt(max(abs(_e6330), 0.05f)));
        let _e6337 = global.uChute[1u];
        let _e6341 = (1f - smoothstep(0.1f, 0.35f, ((_e6334 * _e6337) * 3f)));
        phi_14667_ = 0f;
        phi_14665_ = 0f;
        phi_14663_ = _e1194;
        phi_14661_ = _e1194;
        phi_14659_ = _e1194;
        phi_14651_ = _e1194;
        phi_14649_ = _e1194;
        phi_14647_ = _e6328;
        phi_14646_ = 0i;
        loop {
            let _e6343 = phi_14667_;
            let _e6345 = phi_14665_;
            let _e6347 = phi_14663_;
            let _e6349 = phi_14661_;
            let _e6351 = phi_14659_;
            let _e6353 = phi_14651_;
            let _e6355 = phi_14649_;
            let _e6357 = phi_14647_;
            let _e6359 = phi_14646_;
            local_38 = _e6355;
            local_39 = _e6357;
            local_40 = _e6353;
            local_41 = _e6351;
            local_42 = _e6349;
            local_43 = _e6347;
            local_44 = _e6345;
            local_45 = _e6343;
            if (_e6359 < 2i) {
                let _e6362 = global.uTime;
                let _e6364 = f32(_e6359);
                let _e6366 = ((_e6362 * 2.5f) + (0.5f * _e6364));
                let _e6367 = fract(_e6366);
                let _e6370 = ((floor(_e6366) * 2f) + _e6364);
                let _e6374 = (1f - abs(((2f * _e6367) - 1f)));
                param_240 = vec2<f32>(_e6370, (5.3f + _e6370));
                let _e6377 = hash22_u0028_vf2_u003b((&param_240));
                let _e6378 = (_e6377 * 9f);
                let _e6379 = st;
                let _e6381 = vec4<f16>(_e6379).yz;
                let _e6383 = ((_e6367 - 0.5f) * 0.4f);
                let _e6388 = (((_e1463 - (vec2<f32>(_e6381) * _e6383)) + _e6378) * _e6337);
                let _e6393 = ((_e1463 - (vec2<f32>((_e6381 * _e3844)) * _e6383)) + _e6378);
                let _e6394 = (_e6297 <= 0f);
                phi_11422_ = _e6394;
                if _e6394 {
                    let _e6396 = global.uChD;
                    phi_11422_ = (_e6396 > 0f);
                }
                let _e6399 = phi_11422_;
                phi_16640_ = _e6343;
                phi_16634_ = _e6345;
                phi_16628_ = _e6347;
                phi_16622_ = _e6349;
                phi_16616_ = _e6351;
                if _e6399 {
                    let _e6402 = global.uChD;
                    let _e6407 = exp2(floor((log2(clamp((2.2f / _e6334), 8f, _e6402)) + 0.5f)));
                    let _e6408 = st;
                    param_241 = ((((_e1463 - (vec2<f32>(vec4<f16>(_e6408).yz) * _e6383)) + _e6378) * 0.1f) * _e6407);
                    param_242 = floor((log2(_e6407) + 0.5f));
                    let _e6420 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6426 = textureSampleLevel(uLc, uLc_s, _e6420, max(log2((((32f * _e6407) * _e6334) * 0.1f)), 0f));
                    tc = _e6426;
                    if (_e6359 == 0i) {
                        let _e6429 = tc[2u];
                        let _e6431 = tc[1u];
                        phi_16642_ = _e6374;
                        phi_16636_ = _e6345;
                        phi_16630_ = f16(_e6431);
                        phi_16624_ = _e6349;
                        phi_16618_ = f16(_e6429);
                    } else {
                        let _e6435 = tc[2u];
                        let _e6437 = tc[1u];
                        phi_16642_ = _e6343;
                        phi_16636_ = _e6437;
                        phi_16630_ = _e6347;
                        phi_16624_ = f16(_e6435);
                        phi_16618_ = _e6351;
                    }
                    let _e6440 = phi_16642_;
                    let _e6442 = phi_16636_;
                    let _e6444 = phi_16630_;
                    let _e6446 = phi_16624_;
                    let _e6448 = phi_16618_;
                    phi_16640_ = _e6440;
                    phi_16634_ = _e6442;
                    phi_16628_ = _e6444;
                    phi_16622_ = _e6446;
                    phi_16616_ = _e6448;
                }
                let _e6450 = phi_16640_;
                let _e6452 = phi_16634_;
                let _e6454 = phi_16628_;
                let _e6456 = phi_16622_;
                let _e6458 = phi_16616_;
                local_67 = _e6450;
                local_68 = _e6452;
                local_69 = _e6454;
                local_70 = _e6456;
                local_71 = _e6458;
                phi_16606_ = _e6357;
                if !(_e6303) {
                    phi_16269_ = _e6357;
                    phi_16252_ = -2i;
                    loop {
                        let _e6461 = phi_16269_;
                        let _e6463 = phi_16252_;
                        local_74 = _e6461;
                        if (_e6463 < 3i) {
                            let _e6469 = (_e6388 + ((_e1513 * f32(_e6463)) * 1.3f));
                            param_243 = vec3<f32>(_e6469.x, _e6469.y, (_e6362 * 0.8f));
                            let _e6474 = nz3_u0028_vf3_u003b((&param_243));
                            local_36 = (f32(_e6461) + ((_e6374 * 0.2f) * _e6474));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6480 = local_36;
                            phi_16269_ = f16(_e6480);
                            phi_16252_ = (_e6463 + 1i);
                        }
                    }
                    let _e8100 = local_74;
                    phi_16606_ = _e8100;
                }
                let _e6483 = phi_16606_;
                let _e6486 = (f32(_e6355) + (_e6374 * 0.5f));
                local_73 = _e6483;
                phi_16607_ = f16(_e6486);
                if (_e6341 > 0f) {
                    let _e6494 = ((_e6388 * 3f) + vec2<f32>((_e1512 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6494.x, _e6494.y, (_e6362 * 2f));
                    let _e6499 = nz3_u0028_vf3_u003b((&param_244));
                    phi_16607_ = f16((_e6486 + ((_e6374 * _e6341) * f32((f16(_e6499) - _e1749)))));
                }
                let _e6507 = phi_16607_;
                let _e6511 = global.uChute[3u];
                let _e6514 = dir_2[1u];
                let _e6518 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6393, _e1513) * _e6511), ((dot(_e6393, vec2<f32>(vec2<f16>(-(f16(_e6514)), f16(_e6518)))) * _e6511) * 0.35f), _e6370);
                let _e6526 = nz3_u0028_vf3_u003b((&param_245));
                local_72 = _e6507;
                local_37 = (f32(_e6353) + (_e6374 * _e6526));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6532 = local_37;
                let _e8063 = local_67;
                phi_14667_ = _e8063;
                let _e8066 = local_68;
                phi_14665_ = _e8066;
                let _e8069 = local_69;
                phi_14663_ = _e8069;
                let _e8072 = local_70;
                phi_14661_ = _e8072;
                let _e8075 = local_71;
                phi_14659_ = _e8075;
                phi_14651_ = f16(_e6532);
                let _e8079 = local_72;
                phi_14649_ = _e8079;
                let _e8082 = local_73;
                phi_14647_ = _e8082;
                phi_14646_ = (_e6359 + 1i);
            }
        }
        let _e6536 = local_38;
        let _e6541 = local_39;
        let _e6544 = local_40;
        let _e6547 = ((_e6541 + (f16(select(0.18f, 0.42f, _e1188)) * (_e6536 - _e1749))) + (_e4492 * (_e6544 - _e1749)));
        let _e6550 = global.uChB[0u];
        let _e6553 = global.uChB[1u];
        let _e6557 = st[3u];
        let _e6559 = f16(0.8f);
        let _e6566 = global.uChB[2u];
        if _e6298 {
            phi_14657_ = 0f;
        } else {
            let _e6574 = global.uFoD[2u];
            phi_14657_ = ((0.12f * _e6574) * (1f - _e6222));
        }
        let _e6579 = phi_14657_;
        let _e6582 = smoothstep(_e6550, f32((f16(_e6550) + f16(_e6553))), ((f32((_e6547 + (_e6198 * (min(f16(_e6557), _e6559) - _e6559)))) + (_e6566 * (smoothstep(0.006f, 0.05f, _e6221) - 0.6f))) - _e6579));
        if _e6298 {
            if !(_e6303) {
                param_246 = _e1059;
                param_247 = _e3041;
                let _e6584 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6584;
            }
            let _e6592 = global.uChV[2u];
            let _e6594 = cv2_[0u];
            let _e6595 = f16(_e6592);
            let _e6603 = (_e1564 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6297) + _e3846), f16(_e6582)) + (_e6595 * f16(_e6594))), _e1194, _e4480))));
            let _e6605 = cv2_[1u];
            let _e6609 = max((_e1564 + (_e6595 * f16(_e6605))), _e1194);
            let _e6612 = global.uChV[1u];
            let _e6613 = f16(_e6612);
            let _e6622 = mix(_e1564, pow((_e6609 * mix(_e1749, _e1564, smoothstep(_e6613, (_e6613 + _e5155), (_e6603 * _e6609)))), _e3887), smoothstep(_e1194, _e3846, f16(_e5201)));
            let _e6623 = pow(_e6603, _e3887);
            let _e6626 = global.uChN[0u];
            phi_14672_ = _e6623;
            phi_14671_ = _e6622;
            if (_e6626 > 0f) {
                let _e6628 = gChN;
                let _e6631 = (f16(_e6628) * smoothstep(_e3084, _e4089, _e6603));
                let _e6633 = global.uChF;
                if (_e6633 > 0f) {
                    let _e6637 = global.uChN[1u];
                    let _e6638 = st[3u];
                    phi_14669_ = mix(f16(_e6637), _e1564, smoothstep(_e3757, _e5155, f16(_e6638)));
                } else {
                    let _e6645 = global.uChN[1u];
                    phi_14669_ = f16(_e6645);
                }
                let _e6648 = phi_14669_;
                let _e6655 = (_e1564 - ((_e1564 - (_e6623 * mix(_e1564, _e6648, f16(_e6626)))) * (_e1564 - _e6631)));
                let _e6656 = gChF;
                phi_14672_ = _e6655;
                phi_14671_ = mix(_e6622, f16(_e6656), (_e6631 / max(_e6655, _e5177)));
            }
            let _e6662 = phi_14672_;
            let _e6664 = phi_14671_;
            let _e6667 = global.uShJ[3u];
            phi_15104_ = _e6664;
            phi_14678_ = _e6662;
            if (_e6667 > 0f) {
                let _e6671 = f16(max(f32(_e6664), _e6667));
                phi_15104_ = _e6671;
                phi_14678_ = (_e6662 * (_e6664 / _e6671));
            }
            let _e6675 = phi_15104_;
            let _e6677 = phi_14678_;
            let _e6680 = global.uShJ[1u];
            phi_14693_ = _e6677;
            if (_e6680 > 0f) {
                let _e6682 = st[3u];
                param_248 = _e6682;
                param_249 = _e3009;
                let _e6683 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_14693_ = (_e6677 * f16(_e6683));
            }
            let _e6687 = phi_14693_;
            phi_15102_ = _e6675;
            phi_14692_ = _e6687;
        } else {
            let _e6689 = global.uChD;
            let _e6691 = f16(_e6582);
            phi_14694_ = _e6691;
            if (_e6689 > 0f) {
                let _e6697 = local_41;
                let _e6699 = local_42;
                let _e6706 = local_43;
                let _e6709 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6691) - _e4482)) - vec2<f16>(_e6697, _e6699)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6706), _e6709))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6559, _e1564, _e6691)))));
                let _e6720 = on_1[1u];
                let _e6722 = on_1[0u];
                let _e6724 = local_45;
                phi_14694_ = f16(mix(_e6720, _e6722, _e6724));
            }
            let _e6728 = phi_14694_;
            phi_15102_ = _e1564;
            phi_14692_ = _e6728;
        }
        let _e6730 = phi_15102_;
        let _e6732 = phi_14692_;
        let _e6733 = f16(_e5201);
        let _e6734 = smoothstep(_e1194, _e3846, _e6733);
        let _e6740 = cv2_[0u];
        let _e6746 = global.uChF;
        phi_14776_ = _e1194;
        if (_e6746 > 0f) {
            let _e6748 = st[3u];
            phi_14776_ = (_e6734 * smoothstep(_e3757, _e5155, f16(_e6748)));
        }
        let _e6753 = phi_14776_;
        let _e6756 = global.uChute[2u];
        phi_15374_ = clamp(((_e1749 + (_e3844 * (_e6547 - _e1749))) + (_e3014 * f16(_e6740))), _e1194, _e1564);
        phi_15274_ = max(_e6293, (_e6201 * _e6734));
        phi_15239_ = (_e6160 * (_e1564 - _e6734));
        phi_15141_ = mix(_e6162, (_e3084 + (_e1734 * smoothstep(f16(0.46f), f16(0.66f), _e6547))), _e6734);
        phi_15125_ = mix(_e6294, _e6732, _e6734);
        phi_15100_ = _e6730;
        phi_14775_ = _e6753;
        phi_14773_ = f16(mix(f32(_e6290), ((_e6756 * f32(_e6732)) * f32(mix(_e3014, _e1564, _e6733))), f32(_e6734)));
    }
    let _e6776 = phi_15374_;
    let _e6778 = phi_15274_;
    let _e6780 = phi_15239_;
    let _e6782 = phi_15141_;
    let _e6784 = phi_15125_;
    let _e6786 = phi_15100_;
    let _e6788 = phi_14775_;
    let _e6790 = phi_14773_;
    let _e6791 = (_e6790 * _e3808);
    phi_14924_ = _e6791;
    if (f32(_e6791) > 0f) {
        let _e6799 = (vec2<f32>(((_e1512 * f16(0.14f)) / vec2(_e3084))) / _e1465);
        let _e6800 = textureSample(uSimB, uSimB_s, _e1466);
        let _e6803 = textureSample(uSimB, uSimB_s, (_e1466 + _e6799));
        let _e6805 = (_e6799 * 2f);
        let _e6807 = textureSample(uSimB, uSimB_s, (_e1466 + _e6805));
        let _e6812 = textureSample(uSimB, uSimB_s, (_e1466 - _e6805));
        let _e6821 = (smoothstep(0.05f, 0.15f, (((_e6800.x - min(_e6803.x, _e6807.x)) - max((_e6812.x - _e6800.x), 0f)) * 0.1f)) * f32(smoothstep(_e4482, _e3850, _e4475)));
        let _e6823 = global.uLipAir;
        phi_14788_ = f16(_e6821);
        if ((_e6823 > 0f) && (_e6821 > 0f)) {
            let _e6834 = textureSampleLevel(uSimB, uSimB_s, (_e1466 + (_e6799 * 0.4f)), 0f);
            phi_14788_ = f16((_e6821 * (1f - (f32((f16(_e6823) * smoothstep(_e6197, f16(0.4f), _e3837))) * (1f - smoothstep(0.01f, 0.05f, ((_e6800.x - _e6834.x) * 0.1f)))))));
        }
        let _e6846 = phi_14788_;
        phi_14924_ = (_e6791 * (_e1564 - (f16(0.92f) * (_e6846 * (_e1564 - _e6788)))));
    }
    let _e6854 = phi_14924_;
    let _e6856 = global.uShFm;
    let _e6862 = global.uFoL;
    let _e6863 = (_e6862 >= 0f);
    phi_11992_ = _e6863;
    if _e6863 {
        let _e6864 = aT[3u];
        let _e6865 = (_e6864 >= 0f);
        phi_11991_ = _e6865;
        if !(_e6865) {
            let _e6869 = global.uFoD[0u];
            phi_11991_ = (_e6869 > 0f);
        }
        let _e6872 = phi_11991_;
        phi_11992_ = _e6872;
    }
    let _e6874 = phi_11992_;
    phi_15079_ = _e6854;
    if _e6874 {
        let _e6875 = aT[3u];
        if (_e6875 < 0f) {
            let _e6877 = st[3u];
            phi_14890_ = _e6877;
        } else {
            let _e6879 = aT[1u];
            let _e6880 = aT[0u];
            phi_14890_ = mix(min(_e6879, _e6880), 0.9f, f32(_e6158));
        }
        let _e6885 = phi_14890_;
        let _e6887 = aT[3u];
        let _e6890 = f16(clamp(_e6885, 0f, 0.97f));
        let _e6894 = max((_e6862 * abs(_e6887)), f32((_e6890 / (_e1564 - _e6890))));
        let _e6897 = global.uFoD[0u];
        phi_14920_ = f16(_e6894);
        if (_e6897 > 0f) {
            let _e6904 = global.uFoD[1u];
            phi_14920_ = f16(min(_e6894, (((_e6897 * _e3009) * 0.1f) * max((1f + (_e6904 * f32(_e6168))), 0.1f))));
        }
        let _e6913 = phi_14920_;
        let _e6919 = (_e1564 - (_e1564 / (_e1564 + (f16(0.225f) * (_e1564 + _e6913)))));
        let _e6920 = aT[3u];
        let _e6921 = (_e6920 < 0f);
        phi_12061_ = _e6921;
        if _e6921 {
            let _e6924 = global.uChV[0u];
            phi_12061_ = (_e6924 > 0f);
        }
        let _e6927 = phi_12061_;
        if _e6927 {
            phi_14927_ = mix(_e6919, _e1564, smoothstep(_e1194, _e3846, f16(_e5201)));
        } else {
            phi_14927_ = _e6919;
        }
        let _e6932 = phi_14927_;
        phi_15079_ = min((_e6854 * _e6932), _e1564);
    }
    let _e6936 = phi_15079_;
    if true {
        phi_15080_ = _e6936;
    } else {
        let _e6938 = global.uRaftA;
        if (_e6938 > 0f) {
            let _e6941 = global.uRaftT;
            let _e6943 = global.uRaftE;
            let _e6944 = f16(_e6941);
            let _e6945 = f16(_e6943);
            phi_15078_ = ((f16(_e6938) * smoothstep((_e6944 - _e6945), (_e6944 + _e6945), ((f16(_e1718) + (_e3757 * (_e1830 - _e1749))) + (_e3850 * (_e1783 - _e1749))))) * smoothstep(_e3850, _e3014, _e3233));
        } else {
            let _e6961 = global.uFoamC;
            let _e6974 = global.uFoamCap;
            phi_15078_ = min(((f16(_e6961) * _e3233) * smoothstep(_e3916, _e1564, ((f16(_e1718) + (_e3916 * (_e1783 - _e1749))) + (_e1749 * (_e1830 - _e1749))))), f16(_e6974));
        }
        let _e6978 = phi_15078_;
        phi_15080_ = max(f16(smoothstep((_e5154 - _e5166), (_e5154 + _e5166), f32(smoothstep(_e4492, _e5161, (((_e5155 * _e1783) + (_e3846 * _e5141)) + f16(0.0625f)))))), _e6978);
    }
    let _e6982 = phi_15080_;
    let _e6986 = global.uFlmW[0u];
    let _e6987 = (_e6986 > 0f);
    phi_12150_ = _e6987;
    if _e6987 {
        phi_12150_ = (_e1187 < 0.5f);
    }
    let _e6990 = phi_12150_;
    phi_15090_ = _e6982;
    if _e6990 {
        let _e6995 = global.uFlmW[1u];
        phi_15090_ = f16((f32(_e6982) * (1f - ((_e6986 * smoothstep(0.5f, 1.1f, _e6232)) * (1f - smoothstep(_e6995, f32((_e4480 * f16(_e6995))), _e6221))))));
    }
    let _e7006 = phi_15090_;
    let _e7009 = global.uFlmW[2u];
    let _e7010 = (_e7009 > 0f);
    phi_12185_ = _e7010;
    if _e7010 {
        phi_12185_ = (_e1187 < 0.5f);
    }
    let _e7013 = phi_12185_;
    phi_15091_ = _e7006;
    if _e7013 {
        let _e7014 = gn3_[1u];
        phi_15091_ = f16((f32(_e7006) * (1f - (_e7009 * smoothstep(0.55f, 1f, (_e1234 / max(abs(_e7014), 0.000000001f)))))));
    }
    let _e7025 = phi_15091_;
    let _e7026 = vJ_1;
    phi_15490_ = _e6786;
    phi_15284_ = _e6784;
    phi_15227_ = _e6782;
    phi_15184_ = _e7025;
    if (_e7026 > 0.01f) {
        let _e7029 = st[2u];
        let _e7031 = st[1u];
        let _e7035 = f16(0.392699f);
        let _e7040 = f32((floor(((atan2(f16(_e7029), f16(_e7031)) / _e7035) + _e1749)) * _e7035));
        let _e7043 = vec2<f32>(cos(_e7040), sin(_e7040));
        dj = _e7043;
        let _e7045 = dj[1u];
        let _e7048 = dj[0u];
        let _e7055 = global.uTime;
        let _e7057 = vec3<f32>((dot(_e1463, vec2<f32>(-(_e7045), _e7048)) * 4.5454545f), (dot(_e1463, _e7043) * 1.5384616f), (_e7055 * 1.8973665f));
        qj = _e7057;
        let _e7060 = global.uSpJ[3u];
        param_250 = _e7057;
        let _e7061 = nz3_u0028_vf3_u003b((&param_250));
        let _e7064 = _e7057.xy;
        let _e7066 = ((_e7064 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7068 = qj[2u];
        param_251 = vec3<f32>(_e7066.x, _e7066.y, ((_e7068 * 1.5f) + 3f));
        let _e7074 = nz3_u0028_vf3_u003b((&param_251));
        let _e7079 = ((_e7064 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7080 = qj[2u];
        param_252 = vec3<f32>(_e7079.x, _e7079.y, ((_e7080 * 2f) + 5f));
        let _e7086 = nz3_u0028_vf3_u003b((&param_252));
        let _e7100 = f16(0.8f);
        let _e7106 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7026) - 0.25f) + f32((_e1734 * (_e7025 - _e1749)))) - f32((_e7100 * f16((0.5f + (_e7060 * f32(((((_e6198 * f16(_e7061)) + (_e3916 * f16(_e7074))) + (_e3846 * f16(_e7086))) - _e1749))))))))));
        phi_15490_ = mix(_e6786, max(_e6786, _e7100), (_e3014 * _e7106));
        phi_15284_ = max(_e6784, _e7106);
        phi_15227_ = max(_e6782, _e7106);
        phi_15184_ = max(_e7025, (_e1734 * _e7106));
    }
    let _e7115 = phi_15490_;
    let _e7117 = phi_15284_;
    let _e7119 = phi_15227_;
    let _e7121 = phi_15184_;
    let _e7123 = global.uFleck;
    let _e7124 = f16(_e1718);
    let _e7132 = n_3;
    nf = _e7132;
    let _e7135 = global.uFtF[2u];
    if (_e7135 > 0f) {
        let _e7137 = n_3;
        nf = normalize(mix(_e7137, vec3<f32>(0f, 1f, 0f), vec3(((_e7135 * _e6222) * _e6225))));
    }
    let _e7144 = (max(_e5142, _e7121) * _e3852);
    if (f32(_e7144) > 0.02f) {
        let _e7147 = (1.1363636f / _e5117);
        let _e7151 = (((_e1472 + vec2<f32>(_e7147, 0f)) * _e5117) * 0.22f);
        let _e7153 = global.uTime;
        let _e7155 = global.uChurnC;
        let _e7157 = ((_e7153 * _e7155) * 0.7f);
        param_253 = vec3<f32>(_e7151.x, _e7151.y, _e7157);
        param_254 = 2i;
        let _e7161 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7169 = (((_e1472 + vec2<f32>(0f, _e7147)) * _e5117) * 0.22f);
        param_255 = vec3<f32>(_e7169.x, _e7169.y, _e7157);
        param_256 = 2i;
        let _e7173 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7178 = nf;
        let _e7179 = f32(_e1832);
        let _e7184 = global.uSwellH;
        nf = normalize((_e7178 - (vec3<f32>((f32(clamp((f16(_e7161) / _e5155), _e1194, _e1564)) - _e7179), 0f, (f32(clamp((f16(_e7173) / _e5155), _e1194, _e1564)) - _e7179)) * (f32((f16(_e7184) * _e7144)) / _e7147))));
    }
    let _e7192 = f16(0.55f);
    let _e7198 = nf;
    let _e7202 = nf[1u];
    let _e7209 = global.uWeb2_[2u];
    let _e7212 = global.uWeb2_[3u];
    let _e7219 = global.uWeb4_[0u];
    let _e7226 = global.uMoss[1u];
    let _e7230 = global.uWhS;
    let _e7244 = global.uWhA;
    let _e7255 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7226 * f32(mix(f16(_e7209), f16(_e7212), _e7119)))) * vec3<f32>(((((vec3<f16>(_e7230) * _e3755) * mix(_e3272, _e1564, (f16(_e6856) * smoothstep(_e3084, _e4089, _e3234)))) * (((((f16(max(dot(_e7198, _e3893), 0f)) * mix(_e3757, _e1564, mix(_e1564, smoothstep(_e3084, _e7192, _e1832), _e7144))) * clamp((_e1564 + (f16(_e7219) * _e6780)), _e3850, _e3844)) * f16(0.85f)) + _e3084) + (_e4492 * _e3918))) + (((vec3<f16>(_e7244) * _e3753) * (_e5155 + (_e6198 * f16(_e7202)))) * mix(_e1564, (_e7192 + (_e6198 * _e1832)), _e7144))))));
    phi_15300_ = _e7255;
    if (f32(_e6778) > 0f) {
        let _e7257 = global.uMwT;
        let _e7262 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15300_ = (_e7255 * mix(_e7262, mix(vec4<f16>(_e7257).xyz, _e7262, vec3(smoothstep(_e3916, _e5143, _e7117))), vec3((_e6778 * _e6285))));
    }
    let _e7269 = phi_15300_;
    let _e7272 = global.uGrn[3u];
    let _e7283 = f16(0.65f);
    let _e7288 = global.uChurnH;
    let _e7289 = f16(_e7288);
    let _e7305 = smoothstep(_e1194, _e3846, f16(_e5201));
    let _e7308 = ((((_e7269 * clamp((_e1564 + ((f16(_e7272) * _e6168) * (_e1564 - (_e1749 * _e6778)))), _e3916, f16(1.7f))) * mix(_e1564, (_e7283 + (_e4089 * _e1783)), (max(f16(_e1731), _e5142) * _e7289))) * mix(_e1564, (f16(0.72f) + (f16(0.56f) * _e5141)), (_e5142 * _e7289))) + (((((_e3755 * _e3709) * _e6197) * smoothstep(_e5161, _e1734, _e5141)) * _e5142) * (_e1564 - _e7305)));
    phi_15492_ = _e7308;
    if _e1188 {
        phi_15492_ = (_e7308 * mix(_e1564, ((_e1749 + (_e7283 * _e5141)) * (_e5155 + (_e1749 * _e1783))), f16(0.8f)));
    }
    let _e7318 = phi_15492_;
    let _e7321 = global.uShn[2u];
    phi_15604_ = _e5056;
    phi_15493_ = _e5085;
    if ((_e7321 > 0f) && _e6292) {
        let _e7324 = st[3u];
        let _e7326 = min(f16(_e7324), _e5143);
        let _e7336 = global.uShn[3u];
        let _e7343 = f16((((((_e7321 * f32(_e7326)) / f32((_e1564 - _e7326))) * _e3009) * 0.1f) * mix((1f - _e7336), (1f + _e7336), f32((_e6776 * _e6776)))));
        let _e7346 = ((_e7343 / (_e4480 + _e7343)) * _e7305);
        phi_15604_ = (_e5056 * (_e1564 - _e7346));
        phi_15493_ = mix(_e5085, _e7255, vec3(_e7346));
    }
    let _e7352 = phi_15604_;
    let _e7354 = phi_15493_;
    let _e7355 = (_e7318 * _e7115);
    let _e7357 = (_e1564 - _e7121);
    let _e7359 = max(_e7121, ((((f16(_e7123) * smoothstep(_e6198, _e3862, _e7124)) * smoothstep(f16(0.03f), _e3846, _e1481)) * _e3808) * _e7357));
    let _e7363 = global.uGlitF;
    let _e7373 = (_e7352 * (_e1564 - _e7359));
    let _e7376 = global.uDbgW;
    phi_15605_ = ((mix(_e7354, _e7355, vec3(_e7359)) + ((_e4726 * f16(_e7363)) * _e7121)) + (_e5047 * (_e1564 - (_e3014 * _e7121))));
    if (_e7376 > 0.5f) {
        phi_15605_ = ((vec3<f16>(_e7124, _e3233, _e5104) * _e3014) + (vec3<f16>(_e1194, _e1194, (_e3016 / f16(8f))) * f16(0.4f)));
    }
    let _e7387 = phi_15605_;
    param_257 = vec3<f32>(_e7387);
    param_258 = _e1461;
    param_259 = _e1459;
    let _e7389 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o_2 = vec4<f32>(_e7389.x, _e7389.y, _e7389.z, (_e1459 + (_e3192 * f32(smoothstep(_e4476, _e3850, _e1434)))));
    let _e7400 = (smoothstep(0.98f, 0.8f, _e1435) * f32(_e7357));
    phi_16041_ = _e7373;
    if (_e7400 > 0f) {
        let _e7402 = textureLoad(uG, _e3188, 0i);
        let _e7403 = o_2;
        let _e7405 = _e7402.xyz;
        let _e7406 = vec3(_e7400);
        let _e7407 = mix(_e7403.xyz, _e7405, _e7406);
        o_2[0u] = _e7407.x;
        o_2[1u] = _e7407.y;
        o_2[2u] = _e7407.z;
        let _e7417 = off;
        off = vec2<f32>((vec2<f16>(_e7417) * (_e1564 - f16(_e7400))));
        phi_16041_ = vec3<f16>(mix(vec3<f32>(_e7373), _e7405, _e7406));
    }
    let _e7423 = phi_16041_;
    let _e7424 = f32(_e1185);
    let _e7425 = (_e7424 >= 0f);
    if _e7425 {
        phi_15809_ = _e7424;
    } else {
        let _e7426 = vK_1;
        phi_15809_ = smoothstep(0.1f, 0.6f, _e7426);
    }
    let _e7429 = phi_15809_;
    phi_16246_ = _e7423;
    phi_16239_ = f16(_e7429);
    if _e1188 {
        let _e7431 = vK_1;
        let _e7435 = (smoothstep(0.02f, 0.35f, _e7431) * f32((_e1564 - _e1230)));
        let _e7436 = (_e7435 > 0f);
        phi_12828_ = _e7436;
        if _e7436 {
            let _e7439 = global.uFlmG[2u];
            phi_12828_ = (_e7439 > 0f);
        }
        let _e7442 = phi_12828_;
        phi_15970_ = f16(_e7435);
        if _e7442 {
            let _e7446 = global.uSimTexel[0u];
            let _e7450 = global.uDomain[0u];
            let _e7452 = (_e1245 * ((0.75f * _e7446) * _e7450));
            let _e7455 = textureSample(uSimB, uSimB_s, ((_e1463 - _e7452) / _e1465));
            let _e7459 = textureSample(uSimB, uSimB_s, ((_e1463 + _e7452) / _e1465));
            let _e7467 = global.uFlmG[2u];
            phi_15970_ = f16((_e7435 * (1f - (_e7467 * smoothstep(0.35f, 0.7f, (((_e7455.x - _e7459.x) / ((1.5f * _e7446) * _e7450)) / max(_e1239, 0.1f)))))));
        }
        let _e7476 = phi_15970_;
        let _e7477 = P_7[1u];
        let _e7480 = global.uTime;
        let _e7486 = ((_e7477 * 0.1f) + ((_e7480 - (floor((_e7480 / 600f)) * 600f)) * 1.6f));
        phi_16024_ = _e1194;
        phi_16012_ = _e7355;
        if (f32(_e7476) > 0f) {
            let _e7492 = (_e1463 * 0.1f);
            let _e7493 = (_e7492 * 38f);
            param_260 = vec3<f32>(_e7493.x, _e7493.y, (_e7486 * 4f));
            let _e7498 = nz3_u0028_vf3_u003b((&param_260));
            let _e7502 = (_e7492 * 90f);
            param_261 = vec3<f32>(_e7502.x, _e7502.y, (_e7486 * 11f));
            let _e7507 = nz3_u0028_vf3_u003b((&param_261));
            let _e7516 = global.uChB[0u];
            let _e7517 = f16(_e7516);
            let _e7523 = (_e6197 + (f16(0.88f) * smoothstep((_e7517 - _e3084), (_e7517 + _e4478), ((f16(0.58f) * f16(_e7498)) + (f16(0.42f) * mix(_e1749, f16(_e7507), f16((1f - smoothstep(0.1f, 0.35f, (_e3040 * 9f))))))))));
            let _e7526 = global.uChV[0u];
            if (_e7526 > 0f) {
                param_262 = _e1059;
                param_263 = _e3041;
                let _e7528 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7528;
                let _e7531 = global.uChV[2u];
                let _e7533 = cv2_1[0u];
                let _e7534 = f16(_e7531);
                let _e7547 = (_e1564 - exp((f16(-1.7f) * clamp(((f16(_e7526) + (_e7534 * f16(_e7533))) * mix(_e3846, f16(1.15f), smoothstep(_e3084, _e1564, _e7523))), _e1194, _e4480))));
                let _e7549 = cv2_1[1u];
                let _e7553 = max((_e1564 + (_e7534 * f16(_e7549))), _e1194);
                let _e7556 = global.uChV[1u];
                let _e7557 = f16(_e7556);
                let _e7564 = f32(pow((_e7553 * mix(_e6198, _e1564, smoothstep(_e7557, (_e7557 + _e5155), (_e7547 * _e7553)))), _e3887));
                let _e7565 = pow(_e7547, _e3887);
                let _e7568 = global.uChN[0u];
                phi_16011_ = _e7565;
                phi_15988_ = _e7564;
                if (_e7568 > 0f) {
                    let _e7570 = gChN;
                    let _e7573 = (f16(_e7570) * smoothstep(_e3084, _e4089, _e7547));
                    let _e7576 = global.uChN[1u];
                    let _e7584 = (_e1564 - ((_e1564 - (_e7565 * mix(_e1564, f16(_e7576), f16(_e7568)))) * (_e1564 - _e7573)));
                    let _e7585 = gChF;
                    phi_16011_ = _e7584;
                    phi_15988_ = mix(_e7564, _e7585, f32((_e7573 / max(_e7584, _e5177))));
                }
                let _e7591 = phi_16011_;
                let _e7593 = phi_15988_;
                let _e7603 = global.uShJ[1u];
                phi_16026_ = _e7591;
                if (_e7603 > 0f) {
                    let _e7605 = st[3u];
                    param_264 = _e7605;
                    param_265 = _e3009;
                    let _e7606 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_16026_ = (_e7591 * f16(_e7606));
                }
                let _e7610 = phi_16026_;
                phi_16025_ = _e7610;
                phi_16013_ = vec3<f16>((vec3<f32>(_e7355) * (_e7593 / f32((max(_e7115, _e4482) * (_e5155 + (_e1749 * _e5141)))))));
            } else {
                let _e7613 = global.uChD;
                phi_16027_ = _e7523;
                phi_16015_ = _e7355;
                if (_e7613 > 0f) {
                    let _e7617 = log2(clamp((2.2f / _e3040), 8f, _e7613));
                    let _e7618 = floor(_e7617);
                    let _e7619 = exp2(_e7618);
                    let _e7620 = fract(_e7617);
                    let _e7622 = (dot(_e1059, _e3070) * 0.1f);
                    let _e7624 = f32(smoothstep(_e3084, _e1564, _e7523));
                    let _e7627 = global.uLcN[0u];
                    let _e7628 = (_e7627 > 0f);
                    if _e7628 {
                        param_266 = vec3<f32>(((_e7622 * _e7619) * 0.04f), ((_e7486 * _e7619) * 0.024f), 40f);
                        let _e7634 = nz2_u0028_vf3_u003b((&param_266));
                        phi_15971_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7634) - vec2(_e1749)));
                    } else {
                        phi_15971_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7642 = phi_15971_;
                    phi_15973_ = _e1194;
                    phi_15972_ = 0i;
                    loop {
                        let _e7645 = phi_15973_;
                        let _e7647 = phi_15972_;
                        local_47 = _e7645;
                        local_48 = _e7645;
                        if (_e7647 < 2i) {
                            let _e7649 = (_e7647 == 0i);
                            let _e7651 = (_e7619 * select(2f, 1f, _e7649));
                            if _e7628 {
                                param_267 = (vec2<f32>((_e7622 * _e7651), ((_e7486 * _e7651) * 0.6f)) + ((vec2<f32>(_e7642) * _e7651) / vec2(_e7619)));
                                param_268 = (_e7618 + f32(_e7647));
                                let _e7662 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_15982_ = _e7662;
                            } else {
                                phi_15982_ = ((vec2<f32>((_e7622 * _e7651), ((_e7486 * _e7651) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7647))));
                            }
                            let _e7673 = phi_15982_;
                            let _e7678 = textureSampleLevel(uLc, uLc_s, _e7673, max(log2(((32f * _e7651) * _e3041)), 0f));
                            tc_1 = _e7678;
                            if _e7649 {
                                phi_15984_ = (1f - _e7620);
                            } else {
                                phi_15984_ = _e7620;
                            }
                            let _e7681 = phi_15984_;
                            let _e7685 = tc_1[2u];
                            let _e7690 = tc_1[1u];
                            let _e7696 = tc_1[2u];
                            local_46 = (f32(_e7645) + (((_e7681 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7624) - 0.05f) - _e7685))) * mix((1f - smoothstep(0.5f, 0.9f, _e7690)), 1f, smoothstep(0.75f, 1f, _e7624))) * (0.6f + (0.8f * fract((_e7696 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7706 = local_46;
                            phi_15973_ = f16(_e7706);
                            phi_15972_ = (_e7647 + 1i);
                        }
                    }
                    let _e7709 = local_47;
                    let _e7712 = local_48;
                    phi_16027_ = min(_e7709, _e1564);
                    phi_16015_ = (_e7355 * max(_e7712, _e1564));
                }
                let _e7716 = phi_16027_;
                let _e7718 = phi_16015_;
                phi_16025_ = _e7716;
                phi_16013_ = _e7718;
            }
            let _e7720 = phi_16025_;
            let _e7722 = phi_16013_;
            phi_16024_ = _e7720;
            phi_16012_ = _e7722;
        }
        let _e7724 = phi_16024_;
        let _e7726 = phi_16012_;
        let _e7727 = o_2;
        let _e7729 = o_2;
        param_269 = vec3<f32>((_e7726 * (_e5155 + (_e1749 * _e5141))));
        param_270 = _e1461;
        param_271 = _e1459;
        let _e7735 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e7741 = mix(_e7727.xyz, mix(_e7729.xyz, _e7735, vec3<f32>(vec3(_e7724))), vec3<f32>(vec3(_e7476)));
        o_2[0u] = _e7741.x;
        o_2[1u] = _e7741.y;
        o_2[2u] = _e7741.z;
        phi_16246_ = (_e7423 * (_e1564 - (_e7476 * _e7724)));
        phi_16239_ = _e1232;
    }
    let _e7752 = phi_16246_;
    let _e7754 = phi_16239_;
    phi_16242_ = _e7754;
    if _e2847 {
        if _e7425 {
            phi_16237_ = (_e7424 > 0.98f);
        } else {
            let _e7756 = vS_1;
            let _e7758 = global.uSteep;
            phi_16237_ = (_e7756 > _e7758);
        }
        let _e7761 = phi_16237_;
        if _e7761 {
            phi_16241_ = (_e1564 - _e1434);
        } else {
            phi_16241_ = (_e7754 * (_e1564 - _e1434));
        }
        let _e7766 = phi_16241_;
        phi_16242_ = _e7766;
    }
    let _e7768 = phi_16242_;
    let _e7769 = f32(_e7768);
    phi_16250_ = _e7752;
    if (_e7769 > 0f) {
        let _e7771 = textureLoad(uG, _e3188, 0i);
        g0_ = _e7771;
        let _e7772 = o_2;
        let _e7774 = _e7771.xyz;
        let _e7776 = vec3<f32>(vec3(_e7768));
        let _e7777 = mix(_e7772.xyz, _e7774, _e7776);
        if (_e7769 > 0.6f) {
            let _e7780 = g0_[3u];
            phi_16243_ = _e7780;
        } else {
            phi_16243_ = _e1459;
        }
        let _e7782 = phi_16243_;
        o_2 = vec4<f32>(_e7777.x, _e7777.y, _e7777.z, _e7782);
        let _e7790 = off;
        off = vec2<f32>((vec2<f16>(_e7790) * (_e1564 - _e7768)));
        phi_16250_ = vec3<f16>(mix(vec3<f32>(_e7752), _e7774, _e7776));
    }
    let _e7796 = phi_16250_;
    let _e7797 = off;
    let _e7800 = o_2;
    let _e7807 = vec2<f16>(_e7797);
    o1_ = vec4<f32>(f32(_e7807.x), f32(_e7807.y), clamp((f32(dot(_e7796, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7800.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
