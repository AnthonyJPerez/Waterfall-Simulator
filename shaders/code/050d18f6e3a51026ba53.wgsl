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
    let _e806 = (*c);
    let _e807 = (*t);
    return mix(_e806, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e807 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17061_: vec3<f32>;

    let _e809 = (*c_1);
    param = _e809;
    let _e810 = (*rd_1);
    param_1 = _e810;
    let _e811 = (*t_1);
    param_2 = _e811;
    let _e812 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e815 = global.uLt2_[3u];
    if (_e815 > 0.5f) {
        let _e817 = (*c_1);
        let _e820 = global.uLt[3u];
        let _e821 = (*t_1);
        phi_17061_ = mix(_e817, _e812, vec3((_e820 * smoothstep(0f, 12f, _e821))));
    } else {
        phi_17061_ = _e812;
    }
    let _e827 = phi_17061_;
    return _e827;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e805 = (*a);
    (*a) = f32(min(f16(_e805), f16(0.95f)));
    let _e812 = global.uShJ[1u];
    let _e814 = (*a);
    let _e816 = (*a);
    let _e822 = (*d);
    return (1f - exp(((((-(_e812) * _e814) / f32((f16(1f) - f16(_e816)))) * _e822) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e806 = global.uChN[0u];
    if (_e806 > 0f) {
        let _e809 = (*c_2)[2u];
        let _e815 = global.uChN[2u];
        gChN = f32((f16(_e806) * smoothstep(f16(0f), f16(0.9f), ((f16(_e809) - f16(0.272f)) + f16(_e815)))));
        let _e825 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e825)), f16(0.15f), f16(1.6f)));
    }
    let _e834 = (*c_2)[0u];
    let _e839 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e834) + f16(0.045f)), f16(_e839)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e806 = (*p)[0u];
    let _e809 = (*p)[1u];
    let _e812 = (*p)[0u];
    let _e814 = (*p)[1u];
    let _e819 = (*lo);
    let _e820 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e806) - (0.1392f * _e809)), ((0.1392f * _e812) + (0.9903f * _e814))) * vec2<f32>(0.00625f, 0.00625f)), _e819);
    return vec4<f32>(((vec4<f16>(_e820) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e806 = (*x);
    let _e807 = floor(_e806);
    i = _e807;
    let _e808 = (*x);
    let _e809 = (_e808 - _e807);
    let _e813 = ((_e809 * _e809) * (vec3<f32>(3f, 3f, 3f) - (_e809 * 2f)));
    f = _e813;
    let _e815 = f[2u];
    let _e818 = i[2u];
    let _e829 = textureSampleLevel(uNz, uNz_s, ((((_e807.xy + (vec2<f32>(37f, 17f) * (_e818 - (floor((_e818 / 256f)) * 256f)))) + _e813.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e830 = vec4<f16>(_e829);
    return vec2<f32>(mix(_e830.xz, _e830.yw, vec2(f16(_e815))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e812 = global.uChD;
    let _e814 = (*pm);
    let _e817 = log2(min((_e812 * 0.45f), (0.3f / _e814)));
    let _e818 = floor(_e817);
    let _e819 = exp2(_e818);
    let _e821 = smoothstep(0.2f, 0.8f, (_e817 - _e818));
    let _e822 = (*P);
    let _e825 = global.uCam[0];
    let _e829 = (*P)[1u];
    let _e830 = (*P);
    let _e833 = global.uFwY;
    let _e839 = global.uTime;
    let _e847 = (*pm);
    let _e849 = log2(((12.8f * _e819) * _e847));
    let _e851 = ((dot(_e822, _e825) * 0.1f) * _e819);
    let _e852 = ((((_e829 - (0.7f * dot(_e830.xz, _e833))) * 0.1f) + ((_e839 - (floor((_e839 / 600f)) * 600f)) * 2.2f)) * _e819);
    let _e854 = global.uChS;
    param_3 = vec3<f32>((_e851 * 0.04f), (_e852 * 0.024f), 40f);
    let _e860 = nz2_u0028_vf3_u003b((&param_3));
    let _e868 = (vec2<f32>(_e851, (_e852 * _e854)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e860) - vec2(f16(0.5f))))));
    param_4 = _e868;
    param_5 = (_e849 - 0.8f);
    let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e849 + 0.19999999f);
    let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e877 = (1f - _e821);
    param_8 = (mix(_e869, _e873, vec4(_e821)) / vec4(sqrt(((_e821 * _e821) + (_e877 * _e877)))));
    let _e883 = chOut_u0028_vf4_u003b((&param_8));
    return _e883;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e807 = global.uLcN[0u];
    if (_e807 <= 0f) {
        let _e809 = (*p_1);
        return (_e809 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e811 = (*j);
    let _e818 = (0.3567f * ((2f * (_e811 - (floor((_e811 / 2f)) * 2f))) - 1f));
    let _e820 = (*p_1)[0u];
    let _e823 = (*p_1)[1u];
    let _e826 = (*p_1)[0u];
    let _e828 = (*p_1)[1u];
    let _e833 = (*j);
    return ((vec2<f32>(((0.9342f * _e820) - (_e818 * _e823)), ((_e818 * _e826) + (0.9342f * _e828))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e833 - (floor((_e833 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e805 = (*x_1);
    param_9 = _e805;
    let _e806 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e806).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e804 = (*p_2);
    let _e807 = fract((_e804.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e812 = (_e807 + vec3(dot(_e807, (_e807.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e812.xx + _e812.yz) * _e812.zy));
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
    var phi_17071_: vec4<f16>;
    var phi_17070_: f16;
    var phi_17069_: f32;
    var phi_17068_: i32;
    var phi_17084_: f16;
    var phi_17079_: vec4<f16>;
    var phi_17077_: f32;
    var phi_17072_: i32;
    var phi_17074_: f32;
    var phi_17080_: vec4<f16>;
    var phi_17096_: vec4<f16>;
    var phi_17097_: f16;
    var phi_17095_: vec4<f16>;
    var phi_17092_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e818 = global.uChD;
    let _e820 = (*pm_1);
    let _e823 = log2(min((_e818 * 0.45f), (0.3f / _e820)));
    let _e824 = floor(_e823);
    let _e825 = exp2(_e824);
    let _e827 = smoothstep(0.2f, 0.8f, (_e823 - _e824));
    let _e829 = (*pm_1);
    let _e831 = log2(((12.8f * _e825) * _e829));
    let _e834 = (*dir)[1u];
    let _e836 = (*dir)[0u];
    let _e838 = (atan2(_e834, _e836) * 2.5464797f);
    let _e839 = floor(_e838);
    let _e841 = smoothstep(0.3f, 0.7f, (_e838 - _e839));
    phi_17071_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17070_ = f16(0f);
    phi_17069_ = 0f;
    phi_17068_ = 0i;
    loop {
        let _e845 = phi_17071_;
        let _e847 = phi_17070_;
        let _e849 = phi_17069_;
        let _e851 = phi_17068_;
        local = _e849;
        local_1 = _e847;
        local_2 = _e845;
        if (_e851 < 2i) {
            let _e854 = global.uTime;
            let _e856 = f32(_e851);
            let _e858 = ((_e854 * 2.5f) + (0.5f * _e856));
            let _e859 = fract(_e858);
            let _e860 = floor(_e858);
            let _e871 = (*x_2);
            let _e872 = (*vel);
            let _e877 = ((_e871 - (_e872 * ((_e859 - 0.5f) * 0.4f))) * 0.1f);
            phi_17084_ = _e847;
            phi_17079_ = _e845;
            phi_17077_ = _e849;
            phi_17072_ = 0i;
            loop {
                let _e879 = phi_17084_;
                let _e881 = phi_17079_;
                let _e883 = phi_17077_;
                let _e885 = phi_17072_;
                local_3 = _e881;
                local_4 = _e879;
                local_5 = _e883;
                if (_e885 < 2i) {
                    if (_e885 == 0i) {
                        phi_17074_ = (1f - _e841);
                    } else {
                        phi_17074_ = _e841;
                    }
                    let _e890 = phi_17074_;
                    let _e891 = ((1f - abs(((2f * _e859) - 1f))) * _e890);
                    if (_e891 < 0.02f) {
                        phi_17097_ = _e879;
                        phi_17095_ = _e881;
                        phi_17092_ = _e883;
                        continue;
                    }
                    let _e895 = ((_e839 + f32(_e885)) + 16f);
                    let _e899 = (_e895 - (floor((_e895 / 16f)) * 16f));
                    let _e900 = (_e899 * 0.392699f);
                    let _e903 = vec2<f32>(cos(_e900), sin(_e900));
                    e = _e903;
                    param_10 = vec2<f32>((((_e860 - (floor((_e860 / 512f)) * 512f)) * 2f) + _e856), (_e899 + 7f));
                    let _e906 = hash22_u0028_vf2_u003b((&param_10));
                    let _e908 = e[1u];
                    let _e911 = e[0u];
                    let _e915 = vec2<f32>(dot(_e877, vec2<f32>(-(_e908), _e911)), dot(_e877, _e903));
                    z = _e915;
                    let _e917 = z[0u];
                    let _e919 = z[1u];
                    let _e921 = global.uChF;
                    let _e926 = ((vec2<f32>(_e917, (_e919 / _e921)) * _e825) + (_e906 * 160f));
                    phi_17080_ = _e881;
                    if (_e827 < 1f) {
                        param_11 = _e926;
                        param_12 = (_e831 - 0.8f);
                        let _e932 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17080_ = vec4<f16>((vec4<f32>(_e881) + (_e932 * (_e891 * (1f - _e827)))));
                    }
                    let _e938 = phi_17080_;
                    phi_17096_ = _e938;
                    if (_e827 > 0f) {
                        param_13 = ((_e926 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e831 + 0.19999999f);
                        let _e944 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17096_ = vec4<f16>((vec4<f32>(_e938) + (_e944 * (_e891 * _e827))));
                    }
                    let _e950 = phi_17096_;
                    let _e952 = (*kb);
                    let _e955 = (((_e915 * vec2<f32>(1f, 0.2f)) * _e952) + (_e906 * 97f));
                    param_15 = vec3<f32>(_e955.x, _e955.y, (_e854 * 0.8f));
                    let _e960 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17097_ = f16((f32(_e879) + (_e891 * f32((f16(_e960) - f16(0.5f))))));
                    phi_17095_ = _e950;
                    phi_17092_ = (_e883 + (_e891 * _e891));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e970 = phi_17097_;
                    let _e972 = phi_17095_;
                    let _e974 = phi_17092_;
                    phi_17084_ = _e970;
                    phi_17079_ = _e972;
                    phi_17077_ = _e974;
                    phi_17072_ = (_e885 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1004 = local_3;
            phi_17071_ = _e1004;
            let _e1007 = local_4;
            phi_17070_ = _e1007;
            let _e1010 = local_5;
            phi_17069_ = _e1010;
            phi_17068_ = (_e851 + 1i);
        }
    }
    let _e978 = local;
    let _e983 = (1f - _e841);
    let _e988 = local_1;
    gChB = (f32(_e988) / sqrt(((_e841 * _e841) + (_e983 * _e983))));
    let _e992 = (1f - _e827);
    let _e998 = local_2;
    param_16 = (vec4<f32>(_e998) * ((1f / sqrt(max(_e978, 0.0001f))) / sqrt(((_e827 * _e827) + (_e992 * _e992)))));
    let _e1001 = chOut_u0028_vf4_u003b((&param_16));
    return _e1001;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e804 = (*p_3);
    let _e806 = textureSampleLevel(uLc, uLc_s, (_e804 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e806).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e806 = (*p_4);
    param_17 = _e806;
    let _e807 = nz2_u0028_vf3_u003b((&param_17));
    let _e811 = (*p_4);
    param_18 = ((_e811 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e814 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e807) * f16(0.5f)) + (vec2<f16>(_e814) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e804 = (*we);
    return smoothstep(25f, 150f, _e804);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e805 = (*sp);
    let _e807 = (*sp);
    let _e809 = (*h);
    return ((((13736f * _e805) * _e807) * _e809) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3486_: bool;

    let _e811 = (*q);
    let _e812 = (*dir_1);
    let _e814 = (*dx);
    let _e818 = global.uDomain;
    let _e820 = textureSample(uState, uState_s, ((_e811 - ((_e812 * 1.5f) * _e814)) / _e818));
    a_1 = _e820;
    let _e821 = (*q);
    let _e822 = (*dir_1);
    let _e824 = (*dx);
    let _e828 = textureSample(uState, uState_s, ((_e821 + ((_e822 * 1.5f) * _e824)) / _e818));
    b = _e828;
    let _e830 = a_1[0u];
    let _e831 = (_e830 < 0.004f);
    phi_3486_ = _e831;
    if !(_e831) {
        let _e834 = b[0u];
        phi_3486_ = (_e834 < 0.004f);
    }
    let _e837 = phi_3486_;
    if _e837 {
        return 0f;
    }
    let _e839 = length(_e820.yz);
    let _e840 = a_1[0u];
    let _e847 = b[0u];
    let _e852 = global.uJumpFr;
    let _e860 = b[0u];
    let _e861 = a_1[0u];
    param_19 = _e839;
    let _e865 = a_1[0u];
    param_20 = _e865;
    let _e866 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e866;
    let _e867 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e852, f32((f16(_e852) + f16(1f))), (_e839 / sqrt((9.81f * _e840)))) * smoothstep(1f, 0.7f, (length(_e828.yz) / sqrt((9.81f * _e847))))) * smoothstep(1.15f, 1.6f, (_e860 / _e861))) * _e867);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e807 = (*v);
    let _e808 = (*l);
    let _e811 = (*n);
    let _e813 = max(dot(_e811, normalize((_e807 + _e808))), 0f);
    let _e814 = (*rough);
    let _e815 = (*rough);
    let _e816 = (_e814 * _e815);
    let _e817 = (_e816 * _e816);
    let _e821 = (((_e813 * _e813) * (_e817 - 1f)) + 1f);
    let _e825 = (*n);
    let _e826 = (*l);
    let _e828 = max(dot(_e825, _e826), 0f);
    let _e829 = (*n);
    let _e830 = (*v);
    let _e832 = max(dot(_e829, _e830), 0.001f);
    let _e833 = (_e816 * 0.5f);
    let _e834 = (1f - _e833);
    return (((_e817 / ((3.1415927f * _e821) * _e821)) * (((_e828 / ((_e828 * _e834) + _e833)) * _e832) / ((_e832 * _e834) + _e833))) / ((4f * _e832) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e804 = (*P_1);
    let _e806 = global.uEye;
    let _e807 = (_e804 - _e806);
    let _e810 = global.uCam[0];
    let _e814 = global.uCam[1];
    let _e818 = global.uCam[2];
    return vec3<f32>(dot(_e807, _e810), dot(_e807, _e814), dot(_e807, _e818));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e806 = (*P_2);
    param_22 = _e806;
    let _e807 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e807;
    let _e809 = e_1[0u];
    let _e811 = global.uFov;
    let _e816 = global.uRes[1u];
    let _e820 = global.uRes[0u];
    let _e823 = e_1[1u];
    let _e827 = e_1[2u];
    let _e830 = e_1[2u];
    let _e832 = e_1[2u];
    return vec4<f32>(((((_e809 / _e811) * 2f) * _e816) / _e820), ((_e823 / _e811) * 2f), (((_e827 * 0.025f) - 1f) * _e830), _e832);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e804 = (*p_5);
    let _e806 = global.uDomain;
    let _e808 = textureSample(uTerr, uTerr_s, (_e804 / _e806));
    return _e808.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e805 = (*p_6);
    let _e808 = fract((_e805.xyx * 0.1031f));
    p3_ = (_e808 + vec3(dot(_e808, (_e808.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e815 = p3_[0u];
    let _e817 = p3_[1u];
    let _e820 = p3_[2u];
    return fract(((_e815 + _e817) * _e820));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e809 = (*x_3);
    let _e810 = floor(_e809);
    let _e811 = (*x_3);
    let _e812 = fract(_e811);
    u = (((_e812 * _e812) * _e812) * ((_e812 * ((_e812 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e810;
    let _e826 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e810 + vec2<f32>(1f, 0f));
    let _e828 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e810 + vec2<f32>(0f, 1f));
    let _e830 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e810 + vec2<f32>(1f, 1f));
    let _e832 = hash12_u0028_vf2_u003b((&param_26));
    let _e833 = (_e828 - _e826);
    let _e834 = (_e830 - _e826);
    let _e837 = (((_e826 - _e828) - _e830) + _e832);
    let _e839 = u[0u];
    let _e843 = u[1u];
    let _e846 = u[0u];
    let _e848 = u[1u];
    let _e851 = u[1u];
    let _e854 = u[0u];
    let _e858 = ((((_e812 * 30f) * _e812) * ((_e812 * (_e812 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e833 + (_e837 * _e851)), (_e834 + (_e837 * _e854))));
    return vec3<f32>((((_e826 + (_e833 * _e839)) + (_e834 * _e843)) + ((_e837 * _e846) * _e848)), _e858.x, _e858.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e805 = (*x_4);
    param_27 = _e805;
    let _e806 = noised_u0028_vf2_u003b((&param_27));
    return _e806.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e808 = (*a_2)[0u];
    let _e809 = (*s);
    let _e811 = (*a_2)[0u];
    let _e812 = (*s);
    let _e815 = (*q_1)[0u];
    let _e818 = (*b_1)[0u];
    let _e819 = (*s);
    let _e821 = (*b_1)[0u];
    let _e822 = (*s);
    let _e824 = (*q_1)[0u];
    let _e828 = (*a_2)[1u];
    let _e829 = (*s);
    let _e831 = (*a_2)[1u];
    let _e832 = (*s);
    let _e835 = (*q_1)[1u];
    let _e839 = (*b_1)[1u];
    let _e840 = (*s);
    let _e842 = (*b_1)[1u];
    let _e843 = (*s);
    let _e845 = (*q_1)[1u];
    return (((smoothstep((_e808 - _e809), (_e811 + _e812), _e815) * smoothstep((_e818 + _e819), (_e821 - _e822), _e824)) * smoothstep((_e828 - _e829), (_e831 + _e832), _e835)) * smoothstep((_e839 + _e840), (_e842 - _e843), _e845));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17046_: f32;
    var phi_17045_: f32;
    var phi_17044_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17046_ = 0f;
    phi_17045_ = 0.5f;
    phi_17044_ = 0i;
    loop {
        let _e807 = phi_17046_;
        let _e809 = phi_17045_;
        let _e811 = phi_17044_;
        local_6 = _e807;
        if (_e811 < 8i) {
            let _e813 = (*oct);
            if (_e811 >= _e813) {
                break;
            }
            let _e815 = (*p_7);
            param_28 = _e815;
            let _e816 = noise_u0028_vf2_u003b((&param_28));
            let _e819 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e819) * 2.03f);
            local_7 = (_e807 + (_e809 * _e816));
            local_8 = (_e809 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = local_7;
            phi_17046_ = _e828;
            let _e831 = local_8;
            phi_17045_ = _e831;
            phi_17044_ = (_e811 + 1i);
        }
    }
    let _e825 = local_6;
    return _e825;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17048_: f32;
    var phi_17049_: f32;
    var phi_17050_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e810 = (*o);
    let _e812 = (_e810.xz - vec2<f32>(-1.9f, 5.1f));
    let _e813 = (*rd_2);
    let _e815 = (*rd_2);
    let _e817 = dot(_e813.xz, _e815.xz);
    let _e818 = (*rd_2);
    let _e820 = dot(_e812, _e818.xz);
    let _e821 = (*rd_2);
    let _e837 = ((-(_e820) - sqrt(max(((_e820 * _e820) - (_e817 * (dot(_e812, _e812) - 0.17639999f))), 0f))) / _e817);
    let _e839 = (*o)[1u];
    let _e841 = (*rd_2)[1u];
    let _e843 = (_e839 + (_e841 * _e837));
    let _e844 = (*sb);
    let _e845 = (0.05f * _e844);
    let _e855 = ((smoothstep((0.42f + _e845), (0.42f - _e845), length((_e812 - ((_e821.xz * _e820) / vec2(_e817))))) * smoothstep((_e844 * -0.05f), _e845, _e843)) * smoothstep((0.98f + _e845), (0.98f - _e845), _e843));
    phi_17048_ = 1000000000f;
    if ((_e837 > 0f) && (_e855 > 0.01f)) {
        let _e859 = (*rd_2);
        let _e877 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e845), (0.3f + _e845), _e843) * smoothstep((0.8f + _e845), (0.8f - _e845), _e843)))) * (0.35f + (0.65f * max(dot(((_e812 + (_e859.xz * _e837)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e877.x, _e877.y, _e877.z, _e855);
        phi_17048_ = _e837;
    }
    let _e883 = phi_17048_;
    let _e884 = (*rd_2);
    let _e885 = (vec3<f32>(1f, 1f, 1f) / _e884);
    let _e886 = (*o);
    let _e888 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e886) * _e885);
    let _e889 = (*o);
    let _e891 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e889) * _e885);
    lo_1 = min(_e888, _e891);
    hi = max(_e888, _e891);
    let _e895 = lo_1[0u];
    let _e897 = lo_1[1u];
    let _e900 = lo_1[2u];
    let _e901 = max(max(_e895, _e897), _e900);
    let _e903 = hi[0u];
    let _e905 = hi[1u];
    let _e908 = hi[2u];
    let _e910 = (*sb);
    let _e912 = (*sb);
    let _e915 = smoothstep((-0.03f * _e910), (0.03f * _e912), (min(min(_e903, _e905), _e908) - _e901));
    phi_17049_ = _e883;
    if (((_e901 > 0f) && (_e915 > 0.01f)) && (_e901 < _e883)) {
        let _e921 = (*o);
        let _e922 = (*rd_2);
        p_8 = (_e921 + (_e922 * _e901));
        let _e926 = p_8[1u];
        let _e927 = step(0.6f, _e926);
        let _e928 = (*sb);
        let _e931 = (*sb);
        let _e934 = p_8[1u];
        let _e939 = lo_1[0u];
        let _e940 = lo_1[1u];
        let _e941 = lo_1[2u];
        let _e945 = p_8[1u];
        let _e951 = p_8[1u];
        let _e959 = r;
        let _e962 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e928)), (0.32f + (0.04f * _e931)), _e934))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e927) * step(_e939, max(_e940, _e941))) * smoothstep(0.05f, 0.09f, (fract((_e945 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e951 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e927 > 0.5f)));
        r = mix(_e959, vec4<f32>(_e962.x, _e962.y, _e962.z, 1f), vec4(_e915));
        let _e970 = r[3u];
        r[3u] = max(_e970, _e915);
        phi_17049_ = _e901;
    }
    let _e973 = phi_17049_;
    let _e974 = (*rd_2)[1u];
    if (_e974 < 0f) {
        let _e976 = (*o);
        let _e978 = (*rd_2);
        let _e980 = (*o)[1u];
        let _e982 = (*rd_2)[1u];
        let _e986 = ((_e976.xz - ((_e978.xz * _e980) / vec2(_e982))) - vec2<f32>(-0.9f, -1.5f));
        let _e988 = (dot(_e986, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e993 = (*sb);
        let _e996 = smoothstep((0.045f + (0.03f * _e993)), 0.03f, length((_e986 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e988, 0f, 1f)))));
        if ((_e996 > 0.01f) && (_e973 > 100000000f)) {
            if (_e988 > 0.93f) {
                phi_17050_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17050_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e988 < 0.05f)));
            }
            let _e1005 = phi_17050_;
            r = vec4<f32>(_e1005.x, _e1005.y, _e1005.z, _e996);
        }
    }
    let _e1010 = r;
    return _e1010;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e810 = (*q_2)[1u];
    let _e811 = (_e810 * 0.71428573f);
    let _e820 = fract((sin((floor(_e811) * 12.9898f)) * 43758.547f));
    let _e822 = (*q_2)[0u];
    let _e826 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e822 * 0.35f) + (17f * _e820)), ((_e826 * 5f) + (9f * _e820)));
    param_30 = 3i;
    let _e831 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e832 = (*q_2)[0u];
    let _e836 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e832 * 0.9f) + (5f * _e820)), (_e836 * 17f));
    param_32 = 3i;
    let _e839 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e847 = gSkyBlur;
    let _e854 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e820)) + (1.1f * (_e831 - 0.5f))) + ((0.35f * (_e839 - 0.5f)) * (1f - (0.7f * _e847)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e854)), 0.7f, (abs((fract(_e811) - 0.5f)) * 1.4f)))));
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
    var phi_17053_: vec3<f32>;
    var phi_17055_: vec3<f32>;
    var phi_17056_: vec3<f32>;
    var phi_17054_: vec3<f32>;
    var phi_17052_: vec3<f32>;

    let _e881 = gSkyO;
    o_1 = _e881;
    let _e882 = gSkyBlur;
    let _e883 = (0.5f * _e882);
    let _e884 = (0.06f + _e883);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e885 = (*rd_3);
    let _e889 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e885)) - _e881) / _e889);
    let _e892 = tp[0u];
    let _e894 = tp[1u];
    let _e897 = tp[2u];
    let _e898 = min(min(_e892, _e894), _e897);
    let _e900 = (*rd_3)[1u];
    if (_e900 < 0f) {
        let _e903 = o_1[1u];
        let _e905 = (*rd_3)[1u];
        let _e906 = (-(_e903) / _e905);
        let _e908 = (*rd_3);
        let _e911 = (_e881.xz + (_e908.xz * _e906));
        dq = _e911;
        let _e912 = (_e906 < _e898);
        phi_1189_ = _e912;
        if _e912 {
            let _e914 = dq[0u];
            phi_1189_ = (_e914 > -4f);
        }
        let _e917 = phi_1189_;
        phi_1196_ = _e917;
        if _e917 {
            let _e919 = dq[0u];
            phi_1196_ = (_e919 < 13f);
        }
        let _e922 = phi_1196_;
        phi_1203_ = _e922;
        if _e922 {
            let _e924 = dq[1u];
            phi_1203_ = (_e924 > -2.5f);
        }
        let _e927 = phi_1203_;
        phi_1210_ = _e927;
        if _e927 {
            let _e929 = dq[1u];
            phi_1210_ = (_e929 < 7.5f);
        }
        let _e932 = phi_1210_;
        if _e932 {
            let _e934 = dq[0u];
            let _e936 = dq[0u];
            let _e940 = dq[1u];
            let _e942 = dq[1u];
            param_33 = _e911;
            param_34 = _e884;
            let _e947 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e881;
            let _e948 = (*rd_3);
            param_36 = _e948;
            param_37 = _e884;
            let _e949 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e949;
            let _e952 = dq[1u];
            let _e959 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e947, vec3(smoothstep(0f, 0.3f, min(min((_e934 + 4f), (13f - _e936)), min((_e940 + 2.5f), (7.5f - _e942)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e952)))), _e949.xyz, vec3(_e959));
        }
    }
    param_38 = _e881;
    let _e962 = (*rd_3);
    param_39 = _e962;
    param_40 = _e884;
    let _e963 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e963;
    let _e965 = dp_1[3u];
    if (_e965 > 0.99f) {
        return _e963.xyz;
    }
    gDeskP = _e963;
    let _e968 = (*rd_3);
    let _e970 = (_e881 + (_e968 * _e898));
    h_1 = _e970;
    let _e972 = h_1[2u];
    let _e975 = clamp(((_e972 + 12f) * 0.02631579f), 0f, 1f);
    let _e980 = h_1[0u];
    let _e982 = lo_2[0u];
    let _e985 = hi_1[0u];
    let _e986 = h_1[0u];
    let _e989 = h_1[2u];
    let _e991 = lo_2[2u];
    let _e994 = hi_1[2u];
    let _e995 = h_1[2u];
    let _e1001 = hi_1[1u];
    let _e1003 = h_1[1u];
    let _e1007 = h_1[1u];
    let _e1009 = lo_2[1u];
    let _e1012 = ((smoothstep(0f, 4f, min(min((_e980 - _e982), (_e985 - _e986)), min((_e989 - _e991), (_e994 - _e995)))) * smoothstep(0f, 3f, (_e1001 - _e1003))) * smoothstep(0f, 3f, (_e1007 - _e1009)));
    let _e1015 = h_1[1u];
    let _e1019 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e975))) * ((0.7f + (0.3f * _e1012)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1015))));
    let _e1020 = tp[1u];
    let _e1021 = tp[0u];
    let _e1022 = (_e1020 <= _e1021);
    phi_1372_ = _e1022;
    if _e1022 {
        let _e1023 = tp[1u];
        let _e1024 = tp[2u];
        phi_1372_ = (_e1023 <= _e1024);
    }
    let _e1027 = phi_1372_;
    if _e1027 {
        let _e1028 = (*rd_3)[1u];
        if (_e1028 > 0f) {
            let _e1038 = length((_e970.xz - vec2<f32>(2f, 10f)));
            let _e1040 = (1.34f - _e883);
            let _e1048 = gSkyBlur;
            phi_17053_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e975))) * (0.75f + (0.25f * _e1012))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e883 + 1.66f), _e1040, _e1038))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e883 + 1.81f), 1.6f, _e1038) * smoothstep(_e1040, 1.6f, _e1038)) * (1f - (_e1048 * 0.5f)))));
        } else {
            let _e1054 = h_1[0u];
            let _e1056 = h_1[2u];
            param_41 = vec2<f32>((_e1054 * 0.3f), (_e1056 * 3f));
            param_42 = 3i;
            let _e1059 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1061 = gSkyBlur;
            phi_17053_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1059) * (1f - (_e1061 * 0.6f))))) * (0.6f + (0.4f * _e1012)));
        }
        let _e1071 = phi_17053_;
        phi_17052_ = _e1071;
    } else {
        let _e1072 = tp[2u];
        let _e1073 = tp[0u];
        if (_e1072 <= _e1073) {
            let _e1075 = _e970.xy;
            q_3 = _e1075;
            let _e1077 = (*rd_3)[2u];
            if (_e1077 < 0f) {
                param_43 = _e1075;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e884;
                let _e1079 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1075;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e884;
                let _e1080 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1082 = (_e884 * 0.5f);
                let _e1083 = (_e1082 + 0.37f);
                let _e1084 = (0.17000002f - _e1082);
                let _e1086 = q_3[0u];
                let _e1091 = q_3[1u];
                let _e1096 = (_e1082 + 0.22999999f);
                let _e1097 = (0.029999994f - _e1082);
                let _e1098 = q_3[0u];
                let _e1102 = q_3[0u];
                let _e1107 = gSkyBlur;
                let _e1111 = q_3[0u];
                param_51 = vec2<f32>((_e1111 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1114 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1117 = q_3[0u];
                param_53 = vec2<f32>((_e1117 * 0.9f), 4f);
                let _e1120 = noise_u0028_vf2_u003b((&param_53));
                let _e1123 = ((8f + (2.5f * _e1114)) - (1.2f * smoothstep(0.55f, 0.8f, _e1120)));
                let _e1124 = q_3[1u];
                param_54 = (_e1075 * 1.3f);
                param_55 = 3i;
                let _e1129 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1130 = gSkyBlur;
                let _e1137 = (_e884 * 2f);
                let _e1141 = q_3[1u];
                param_56 = _e1075;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e883 + 0.11f);
                let _e1152 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1153 = q_3[0u];
                let _e1155 = q_3[1u];
                let _e1161 = gSkyBlur;
                phi_17055_ = mix(mix(_e1019, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1129, 0.5f, (_e1130 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1124))), vec3(smoothstep(((_e1123 - 0.3f) - _e1137), ((_e1123 + 0.3f) + _e1137), _e1141))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1080), max(max(smoothstep(_e1083, _e1084, abs((_e1086 - 8f))), smoothstep(_e1083, _e1084, abs((_e1091 - 10.5f)))), (max(smoothstep(_e1096, _e1097, abs((_e1098 - 2.75f))), smoothstep(_e1096, _e1097, abs((_e1102 - 13.25f)))) * (1f - (0.5f * _e1107))))))), vec3(_e1079)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1153 * 6f) + (0.4f * sin((_e1155 * 0.7f))))), 0f, (_e1161 * 0.6f))))), vec3(_e1152));
            } else {
                param_60 = _e1075;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e884;
                let _e1169 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1075;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e884;
                let _e1170 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1075;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e884;
                let _e1177 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1075;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e884;
                let _e1178 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1179 = gSkyBlur;
                param_76 = (_e1075 * 0.8f);
                param_77 = 3i;
                let _e1186 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17055_ = mix(mix(mix(mix(_e1019, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1169)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1169 * (1f - _e1170)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1177 * (1f - (0.4f * _e1179))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1186))), vec3(_e1178));
            }
            let _e1193 = phi_17055_;
            phi_17054_ = _e1193;
        } else {
            let _e1194 = _e970.zy;
            q_4 = _e1194;
            let _e1196 = (*rd_3)[0u];
            if (_e1196 < 0f) {
                param_78 = _e1194;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e884;
                let _e1198 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1200 = q_4[1u];
                let _e1203 = fract(((_e1200 + 8f) * 0.3125f));
                let _e1204 = (_e884 * 0.1f);
                let _e1209 = q_4[0u];
                let _e1211 = q_4[1u];
                let _e1217 = floor(((_e1209 * 2.6f) + (floor(((_e1211 + 8f) * 0.3125f)) * 7.3f)));
                let _e1238 = gSkyBlur;
                let _e1243 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1217 * 12.9898f)) * 43758.5f))))));
                let _e1244 = (_e884 * 0.3f);
                let _e1250 = q_4[0u];
                let _e1254 = gSkyBlur;
                param_82 = _e1194;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e884;
                let _e1261 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17056_ = mix(_e1019, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1217 * 0.618f)))) * (0.5f + (0.9f * fract((_e1217 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1217 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1238 * 0.75f))), vec3(((smoothstep((_e1243 + _e1244), (_e1243 - _e1244), _e1203) * step(0.09f, _e1203)) * mix(step(0.12f, fract((_e1250 * 2.6f))), 0.9f, _e1254)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1204), (0.09f - _e1204), _e1203))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1261))), vec3(_e1198));
            } else {
                param_86 = _e1194;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e884;
                let _e1267 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1194;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e884;
                let _e1268 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1194 * 0.9f);
                param_95 = 3i;
                let _e1272 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1277 = (_e884 * 0.2f);
                param_96 = ((_e1194 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1282 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1290 = q_4[1u];
                param_98 = (_e1194 * 3f);
                param_99 = 3i;
                let _e1294 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1297 = gSkyBlur;
                phi_17056_ = mix(mix(mix(_e1019, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1267)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1272)), vec3(_e1268)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1294)) * (1f - (_e1297 * 0.6f)))), vec3(((smoothstep((0.5f - _e1277), (0.62f + _e1277), ((_e1282 + 0.25f) - (0.011f * length((_e1194 - vec2<f32>(16f, -1f)))))) * step(_e1290, 10f)) * smoothstep(26f, 10f, length((_e1194 - vec2<f32>(16f, -2f)))))));
            }
            let _e1309 = phi_17056_;
            phi_17054_ = _e1309;
        }
        let _e1311 = phi_17054_;
        phi_17052_ = _e1311;
    }
    let _e1313 = phi_17052_;
    return _e1313;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e805 = (*rd_4);
    param_100 = _e805;
    let _e806 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e807 = gDeskP;
    let _e810 = gDeskP[3u];
    return mix(_e806, _e807.xyz, vec3(_e810));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e806 = (*d_1);
    param_101 = _e806;
    let _e807 = skyColor_u0028_vf3_u003b((&param_101));
    return _e807;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e805 = (*f0_);
    let _e806 = (*f0_);
    let _e808 = (*c_3);
    return (_e805 + ((1f - _e806) * pow(max((1f - _e808), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e805 = (*u_1);
    let _e806 = (*u_1);
    b_2 = min(_e805, (vec2<f32>(1f, 1f) - _e806));
    let _e810 = b_2[0u];
    let _e812 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e810, _e812));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e804 = (*p_9);
    let _e806 = global.uSunR;
    return ((_e804 - _e806.xy) / _e806.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e807 = (*P_3);
    param_102 = _e807.xz;
    let _e809 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e809;
    let _e810 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e810 <= 0f) {
        return 1f;
    }
    let _e812 = textureSampleLevel(uSunH, uSunH_s, _e809, 0f);
    h_2 = _e812.xy;
    let _e815 = h_2[1u];
    let _e819 = global.uLt3_[0u];
    let _e823 = global.uLt3_[1u];
    let _e827 = h_2[0u];
    let _e829 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e815) * _e819), (1.2f * _e823)), ((_e827 - _e829) - (0.35f * _e823)))), _e810);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e806 = (*p_10);
    param_104 = _e806;
    let _e807 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e808 = textureSampleLevel(uSunH, uSunH_s, _e807, 0f);
    param_105 = _e807;
    let _e810 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e808.zw, vec2(_e810));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e805 = (*t_2);
    let _e807 = (*uv);
    let _e809 = (*t_2)[2u];
    let _e811 = (*t_2)[2u];
    let _e817 = textureSampleLevel(uSkyB, uSkyB_s, ((_e805.xy + clamp((_e807 * _e809), vec2<f32>(0.5f, 0.5f), vec2((_e811 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e817.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e806 = (*d_2)[0u];
    let _e808 = (*d_2)[1u];
    let _e812 = (*d_2)[2u];
    let _e813 = vec3<f32>(_e806, max((_e808 + 0.2f), 0f), _e812);
    q_5 = _e813;
    let _e815 = q_5[0u];
    let _e818 = q_5[1u];
    let _e821 = q_5[2u];
    q_5 = (_e813 / vec3(max(((abs(_e815) + _e818) + abs(_e821)), 0.000001f)));
    let _e827 = q_5[0u];
    let _e828 = q_5[2u];
    let _e830 = q_5[0u];
    let _e831 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e827 + _e828), (_e830 - _e831)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e807 = (*n_1);
    param_106 = _e807;
    let _e808 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e808;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e809;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17060_: vec3<f32>;

    let _e807 = global.uLt2_[0u];
    if (_e807 > 0.5f) {
        let _e809 = (*n_2);
        param_109 = normalize((_e809 + vec3<f32>(0f, 0.6f, 0f)));
        let _e812 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17060_ = ((_e812 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e816 = (*n_2)[1u];
        phi_17060_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e816)));
    }
    let _e821 = phi_17060_;
    return _e821;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e804 = (*P_4);
    let _e807 = global.uSunD;
    let _e810 = (*P_4)[1u];
    let _e814 = global.uSunD[1u];
    let _e820 = global.uCan[3u];
    let _e824 = global.uLt3_;
    let _e827 = (*P_4);
    let _e829 = global.uEye;
    let _e833 = global.uFov;
    let _e837 = global.uRes[1u];
    let _e841 = textureDimensions(uLeaf, 0i);
    let _e849 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e804.xz - ((_e807.xz * _e810) / vec2(_e814))) / vec2(_e820)) + _e824.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e827 - _e829)) * _e833) / _e837) / _e820) * f32(vec2<i32>(_e841).x)) * 0.0625f), 1f)));
    let _e853 = global.uCan[1u];
    let _e856 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e853 - _e856), (_e853 + _e856), _e849.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e804 = (*p_11);
    let _e807 = global.uSunD;
    let _e810 = (*p_11)[1u];
    let _e815 = global.uSunD[1u];
    let _e821 = textureSample(uCookie, uCookie_s, (((_e804.xz + ((_e807.xz * (30f - _e810)) / vec2(_e815))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e821.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17057_: f32;

    let _e806 = (*P_5);
    param_110 = _e806;
    let _e807 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e810 = global.uCan[0u];
    if (_e810 > 0f) {
        let _e812 = (*P_5);
        param_111 = _e812;
        let _e813 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17057_ = mix(_e807, _e813, _e810);
    } else {
        phi_17057_ = _e807;
    }
    let _e816 = phi_17057_;
    return _e816;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17059_: f32;
    var phi_17058_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e807 = (*P_6);
    param_112 = _e807.xz;
    let _e809 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e809;
    let _e810 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e810 <= 0f) {
        return 1f;
    }
    let _e812 = textureDimensions(uSunH, 0i);
    let _e816 = textureSampleLevel(uSunH, uSunH_s, _e809, 0f);
    let _e820 = global.uLt3_[0u];
    let _e824 = global.uLt3_[1u];
    phi_17059_ = 0f;
    phi_17058_ = 0i;
    loop {
        let _e828 = phi_17059_;
        let _e830 = phi_17058_;
        local_9 = _e828;
        if (_e830 < 8i) {
            let _e832 = f32(_e830);
            let _e834 = ((_e832 * 2.3999631f) + 0.6f);
            let _e845 = textureSampleLevel(uSunH, uSunH_s, (_e809 + (((vec2<f32>(cos(_e834), sin(_e834)) * sqrt(((_e832 + 0.5f) * 0.125f))) * clamp(((_e816.y * _e820) / _e824), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e812))))), 0f);
            h_3 = _e845.xy;
            let _e848 = h_3[1u];
            let _e854 = h_3[0u];
            let _e856 = (*P_6)[1u];
            local_10 = (_e828 + (1f - smoothstep(0f, max(((2f * _e848) * _e820), (0.6f * _e824)), ((_e854 - _e856) - (0.35f * _e824)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_10;
            phi_17059_ = _e870;
            phi_17058_ = (_e830 + 1i);
        }
    }
    let _e865 = local_9;
    return mix(1f, (_e865 * 0.125f), _e810);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17102_: f32;

    let _e806 = (*q_6);
    let _e808 = global.uDomain;
    let _e810 = textureSample(uState, uState_s, (_e806 / _e808));
    s_1 = _e810;
    let _e812 = s_1[0u];
    if (_e812 > 0.004f) {
        let _e814 = (*q_6);
        let _e816 = textureSample(uSimB, uSimB_s, (_e814 / _e808));
        let _e818 = s_1[0u];
        phi_17102_ = (_e816.x + _e818);
    } else {
        let _e820 = (*e0_);
        phi_17102_ = _e820;
    }
    let _e822 = phi_17102_;
    return _e822;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17064_: vec2<f32>;
    var phi_17063_: f32;
    var phi_17062_: i32;
    var phi_17067_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e812 = (*p_12);
    let _e815 = global.uSwL[0u];
    let _e817 = (_e812 / vec2(_e815));
    let _e818 = floor(_e817);
    let _e819 = (_e817 - _e818);
    let _e823 = ((_e819 * _e819) * (vec2<f32>(3f, 3f) - (_e819 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17064_ = vec2<f32>(0f, 0f);
    phi_17063_ = 0f;
    phi_17062_ = 0i;
    loop {
        let _e825 = phi_17064_;
        let _e827 = phi_17063_;
        let _e829 = phi_17062_;
        local_11 = _e827;
        local_12 = _e825;
        if (_e829 < 4i) {
            let _e836 = vec2<f32>(f32((_e829 & 1i)), f32((_e829 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e823), _e823, _e836);
            let _e840 = w0_[0u];
            let _e842 = w0_[1u];
            let _e843 = (_e840 * _e842);
            let _e844 = (_e818 + _e836);
            let _e846 = textureLoad(uSw, vec2<i32>(_e844), 0i);
            t_3 = _e846;
            let _e850 = t_3[3u];
            local_13 = (_e827 + (_e843 * _e843));
            if (_e850 < 0.002f) {
                phi_17067_ = _e825;
                continue;
            }
            let _e852 = _e846.yz;
            let _e853 = length(_e852);
            let _e855 = (_e852 / vec2(_e853));
            d_3 = _e855;
            let _e856 = (*vd);
            let _e857 = dot(_e855, _e856);
            let _e858 = t_3[3u];
            let _e859 = (_e843 * _e858);
            let _e861 = t_3[0u];
            let _e862 = (*p_12);
            let _e866 = (_e861 + dot(_e852, (_e862 - (_e844 * _e815))));
            let _e867 = (*A);
            (*A) = (_e867 + _e859);
            let _e869 = (*px);
            let _e877 = (_e859 * (1f - smoothstep(1.2f, 2.6f, ((_e853 * _e869) * sqrt((1f + (_e857 * _e857)))))));
            let _e882 = (_e855 * _e855);
            let _e884 = d_3[0u];
            let _e886 = d_3[1u];
            let _e892 = (*D);
            let _e897 = (*J);
            (*J) = (_e897 - (vec3<f32>(_e882.x, _e882.y, (_e884 * _e886)) * (((_e877 * _e853) * _e892) * sin(_e866))));
            phi_17067_ = (_e825 + ((_e855 * _e877) * cos(_e866)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e900 = phi_17067_;
            phi_17064_ = _e900;
            let _e919 = local_13;
            phi_17063_ = _e919;
            phi_17062_ = (_e829 + 1i);
        }
    }
    let _e904 = global.uSwL[1u];
    let _e906 = local_11;
    let _e910 = (_e904 / sqrt(sqrt(max(_e906, 0.25f))));
    let _e911 = (*J);
    (*J) = (_e911 * _e910);
    let _e914 = local_12;
    return (_e914 * _e910);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17100_: f16;
    var phi_17099_: f16;
    var phi_17098_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e807 = f16(0.5f);
    phi_17100_ = f16(0f);
    phi_17099_ = _e807;
    phi_17098_ = 0i;
    loop {
        let _e809 = phi_17100_;
        let _e811 = phi_17099_;
        let _e813 = phi_17098_;
        local_14 = _e809;
        if (_e813 < 3i) {
            let _e815 = (*oct_1);
            if (_e813 >= _e815) {
                break;
            }
            let _e817 = (*p_13);
            param_114 = _e817;
            let _e818 = nz3_u0028_vf3_u003b((&param_114));
            let _e822 = (*p_13);
            (*p_13) = ((_e822 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e809 + (_e811 * f16(_e818)));
            local_16 = (_e811 * _e807);
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_15;
            phi_17100_ = _e832;
            let _e835 = local_16;
            phi_17099_ = _e835;
            phi_17098_ = (_e813 + 1i);
        }
    }
    let _e828 = local_14;
    return f32(_e828);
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
    var phi_13344_: f32;
    var phi_13343_: i32;
    var phi_13345_: i32;
    var phi_16473_: f32;
    var phi_13349_: f32;
    var local_17: f32;
    var phi_13378_: f16;
    var phi_13376_: f16;
    var phi_3778_: bool;
    var phi_15889_: f16;
    var phi_13356_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_13367_: f16;
    var phi_13415_: f16;
    var phi_13414_: f16;
    var phi_16469_: vec2<f32>;
    var phi_13352_: i32;
    var phi_13411_: f16;
    var phi_13408_: f16;
    var phi_13363_: f16;
    var phi_13384_: bool;
    var phi_4223_: bool;
    var phi_4224_: bool;
    var phi_4284_: bool;
    var phi_13386_: f32;
    var phi_13387_: vec2<f16>;
    var phi_13394_: vec2<f32>;
    var phi_13399_: f32;
    var phi_13401_: vec2<f32>;
    var phi_14511_: f16;
    var phi_13400_: vec2<f32>;
    var phi_13421_: i32;
    var phi_4682_: bool;
    var phi_14400_: f16;
    var phi_15011_: f16;
    var phi_13708_: f16;
    var phi_4821_: bool;
    var phi_4828_: bool;
    var phi_13435_: i32;
    var phi_5030_: bool;
    var phi_13460_: f16;
    var phi_13455_: f32;
    var phi_13454_: f32;
    var phi_13453_: f32;
    var phi_13467_: f32;
    var phi_13809_: f32;
    var phi_13544_: f32;
    var phi_13470_: f16;
    var phi_13474_: f16;
    var phi_13472_: f16;
    var phi_13471_: i32;
    var phi_16460_: f32;
    var phi_16461_: f32;
    var phi_16482_: f16;
    var phi_16478_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_14196_: f16;
    var phi_13517_: f16;
    var phi_14190_: f16;
    var phi_13511_: f16;
    var phi_13489_: i32;
    var phi_16458_: f32;
    var phi_13497_: f32;
    var phi_6680_: bool;
    var phi_13501_: f32;
    var phi_6882_: bool;
    var phi_13738_: f16;
    var phi_13737_: f16;
    var phi_6979_: bool;
    var phi_6988_: bool;
    var phi_6995_: bool;
    var phi_13575_: f32;
    var phi_13590_: vec3<f16>;
    var phi_13587_: f32;
    var phi_13584_: f16;
    var phi_13583_: i32;
    var phi_16455_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13585_: f16;
    var phi_13679_: f32;
    var phi_13681_: f32;
    var phi_13723_: vec3<f16>;
    var phi_13724_: vec3<f16>;
    var phi_13753_: f32;
    var phi_13766_: vec3<f16>;
    var phi_13767_: vec3<f16>;
    var phi_14111_: vec3<f16>;
    var phi_13932_: vec3<f16>;
    var phi_13953_: f32;
    var phi_13849_: f32;
    var phi_13848_: i32;
    var phi_8341_: bool;
    var phi_8371_: bool;
    var phi_13865_: f32;
    var phi_13864_: f32;
    var phi_13856_: vec2<f32>;
    var phi_13855_: i32;
    var phi_16529_: f32;
    var phi_16528_: f32;
    var phi_16526_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13860_: vec3<f32>;
    var phi_13859_: f32;
    var phi_13858_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13885_: vec3<f32>;
    var phi_13881_: vec3<f32>;
    var phi_13867_: f32;
    var phi_13887_: f32;
    var phi_13886_: vec3<f16>;
    var phi_13890_: vec3<f16>;
    var phi_13905_: vec3<f16>;
    var phi_13894_: vec3<f32>;
    var phi_13892_: f16;
    var phi_13891_: i32;
    var phi_16531_: vec3<f32>;
    var phi_16530_: f16;
    var local_31: f16;
    var phi_13897_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8744_: bool;
    var phi_8752_: bool;
    var local_33: vec3<f32>;
    var phi_13906_: vec3<f32>;
    var local_34: f16;
    var phi_13911_: vec3<f16>;
    var phi_13949_: vec3<f16>;
    var phi_14004_: f16;
    var phi_8891_: bool;
    var phi_13994_: f32;
    var phi_13996_: f32;
    var phi_14008_: f16;
    var phi_14007_: f32;
    var phi_14005_: vec3<f32>;
    var phi_14059_: f32;
    var phi_14098_: vec3<f16>;
    var phi_14097_: vec3<f16>;
    var phi_14067_: f32;
    var phi_14070_: vec3<f16>;
    var phi_14069_: i32;
    var local_35: vec3<f16>;
    var phi_15573_: vec3<f16>;
    var phi_15572_: vec3<f16>;
    var phi_15403_: vec3<f16>;
    var phi_14268_: f16;
    var phi_14311_: f16;
    var phi_14440_: f16;
    var phi_9923_: bool;
    var phi_14450_: f32;
    var phi_9976_: bool;
    var phi_9977_: bool;
    var phi_14554_: f16;
    var phi_14558_: f16;
    var phi_14563_: f16;
    var phi_14557_: f16;
    var phi_10203_: bool;
    var phi_16287_: vec2<f32>;
    var phi_14866_: f16;
    var phi_14760_: f16;
    var phi_14734_: f16;
    var phi_14635_: f16;
    var phi_14620_: f16;
    var phi_14607_: f16;
    var phi_14573_: f16;
    var phi_14568_: i32;
    var phi_16272_: f32;
    var phi_10394_: bool;
    var phi_16278_: bool;
    var phi_16289_: f16;
    var phi_16296_: f16;
    var phi_16298_: f16;
    var phi_16421_: f16;
    var phi_16359_: f16;
    var phi_16311_: f16;
    var phi_16330_: f16;
    var phi_16321_: f32;
    var phi_16325_: f32;
    var phi_16327_: f16;
    var phi_16599_: f16;
    var phi_16379_: f16;
    var phi_16598_: f16;
    var phi_16378_: f16;
    var phi_16414_: f16;
    var phi_16671_: f16;
    var phi_16661_: f16;
    var phi_16602_: f16;
    var phi_16600_: f16;
    var phi_16596_: f16;
    var phi_16560_: f16;
    var phi_14863_: f16;
    var phi_14758_: f16;
    var phi_14732_: f16;
    var phi_14633_: f16;
    var phi_14618_: f16;
    var phi_14605_: f16;
    var phi_14571_: f16;
    var phi_14569_: f16;
    var phi_14630_: f16;
    var phi_11284_: bool;
    var phi_14647_: f16;
    var phi_14666_: f32;
    var phi_14664_: f32;
    var phi_14662_: f16;
    var phi_14660_: f16;
    var phi_14658_: f16;
    var phi_14650_: f16;
    var phi_14648_: f16;
    var phi_14646_: f16;
    var phi_14645_: i32;
    var phi_11422_: bool;
    var phi_16641_: f32;
    var phi_16635_: f32;
    var phi_16629_: f16;
    var phi_16623_: f16;
    var phi_16617_: f16;
    var phi_16639_: f32;
    var phi_16633_: f32;
    var phi_16627_: f16;
    var phi_16621_: f16;
    var phi_16615_: f16;
    var phi_16268_: f16;
    var phi_16251_: i32;
    var local_36: f32;
    var phi_16605_: f16;
    var phi_16606_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14656_: f32;
    var phi_14668_: f16;
    var phi_14671_: f16;
    var phi_14670_: f16;
    var phi_15103_: f16;
    var phi_14677_: f16;
    var phi_14692_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14693_: f16;
    var phi_15101_: f16;
    var phi_14691_: f16;
    var phi_14775_: f16;
    var phi_15373_: f16;
    var phi_15273_: f16;
    var phi_15238_: f16;
    var phi_15140_: f16;
    var phi_15124_: f16;
    var phi_15099_: f16;
    var phi_14774_: f16;
    var phi_14772_: f16;
    var phi_14787_: f16;
    var phi_14923_: f16;
    var phi_11991_: bool;
    var phi_11992_: bool;
    var phi_14889_: f32;
    var phi_14919_: f16;
    var phi_12061_: bool;
    var phi_14926_: f16;
    var phi_15078_: f16;
    var phi_15077_: f16;
    var phi_15079_: f16;
    var phi_12150_: bool;
    var phi_15089_: f16;
    var phi_12185_: bool;
    var phi_15090_: f16;
    var phi_15489_: f16;
    var phi_15283_: f16;
    var phi_15226_: f16;
    var phi_15183_: f16;
    var phi_15299_: vec3<f16>;
    var phi_15491_: vec3<f16>;
    var phi_15603_: vec3<f16>;
    var phi_15492_: vec3<f16>;
    var phi_15604_: vec3<f16>;
    var phi_16040_: vec3<f16>;
    var phi_15808_: f32;
    var phi_12827_: bool;
    var phi_15969_: f16;
    var phi_16010_: f16;
    var phi_15987_: f32;
    var phi_16025_: f16;
    var phi_15970_: vec2<f16>;
    var phi_15972_: f16;
    var phi_15971_: i32;
    var phi_15981_: vec2<f32>;
    var phi_15983_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_16026_: f16;
    var phi_16014_: vec3<f16>;
    var phi_16024_: f16;
    var phi_16012_: vec3<f16>;
    var phi_16023_: f16;
    var phi_16011_: vec3<f16>;
    var phi_16245_: vec3<f16>;
    var phi_16238_: f16;
    var phi_16236_: bool;
    var phi_16240_: f16;
    var phi_16241_: f16;
    var phi_16242_: f32;
    var phi_16249_: vec3<f16>;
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
    let _e1049 = global.uNear;
    let _e1050 = (_e1049 > 0f);
    phi_3555_ = _e1050;
    if _e1050 {
        let _e1051 = vP_1;
        let _e1053 = global.uEye;
        phi_3555_ = (distance(_e1051, _e1053) < _e1049);
    }
    let _e1057 = phi_3555_;
    if _e1057 {
        discard;
    }
    let _e1058 = vP_1;
    let _e1059 = dpdx(_e1058);
    let _e1060 = dpdy(_e1058);
    let _e1061 = cross(_e1059, _e1060);
    gn3_ = _e1061;
    let _e1063 = global.uLipD;
    let _e1064 = (_e1063 > 0f);
    phi_3580_ = _e1064;
    if _e1064 {
        let _e1066 = global.uOneSheet;
        phi_3580_ = (_e1066 < 0.5f);
    }
    let _e1069 = phi_3580_;
    phi_13376_ = f16(-1f);
    if _e1069 {
        let _e1075 = gn3_[1u];
        phi_13378_ = f16(0f);
        if (length(_e1061.xz) > ((0.7f * _e1063) * abs(_e1075))) {
            let _e1080 = gn3_[1u];
            let _e1082 = select(-1f, 1f, (_e1080 < 0f));
            let _e1084 = gn3_[2u];
            let _e1087 = gn3_[0u];
            let _e1094 = vP_1[1u];
            let _e1096 = global.uLipN;
            let _e1097 = (_e1096 > 0f);
            let _e1103 = global.uSimTexel[0u];
            let _e1107 = global.uDomain[0u];
            let _e1110 = _e1058.xz;
            let _e1112 = global.uDomain;
            phi_13344_ = -1000f;
            phi_13343_ = 0i;
            loop {
                let _e1115 = phi_13344_;
                let _e1117 = phi_13343_;
                local_17 = _e1115;
                if (_e1117 < 8i) {
                    if (_e1115 > (_e1094 + ((((select(2.3f, 4.4f, _e1097) * _e1063) * 2f) * _e1103) * _e1107))) {
                        break;
                    }
                    let _e1120 = (_e1117 + 1i);
                    let _e1121 = (_e1120 / 2i);
                    local_50 = _e1120;
                    if ((_e1121 + _e1121) == _e1117) {
                        phi_13345_ = (_e1120 / -2i);
                    } else {
                        phi_13345_ = _e1121;
                    }
                    let _e1126 = phi_13345_;
                    let _e1129 = (0.7854f * (floor(((atan2((_e1082 * _e1084), (_e1082 * _e1087)) * 1.2732366f) + 0.5f)) + f32(_e1126)));
                    let _e1131 = global.uSimTexel;
                    let _e1137 = ((_e1110 / _e1112) + ((_e1131 * 2f) * vec2<f32>(cos(_e1129), sin(_e1129))));
                    let _e1138 = textureSampleLevel(uState, uState_s, _e1137, 0f);
                    phi_16473_ = _e1115;
                    if (_e1138.x > 0.004f) {
                        let _e1141 = textureSampleLevel(uSimB, uSimB_s, _e1137, 0f);
                        phi_16473_ = max(_e1115, (_e1141.x + _e1138.x));
                    }
                    let _e1146 = phi_16473_;
                    local_49 = _e1146;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7816 = local_49;
                    phi_13344_ = _e7816;
                    let _e7819 = local_50;
                    phi_13343_ = _e7819;
                }
            }
            let _e1147 = (_e1103 * _e1107);
            phi_13349_ = _e1063;
            if _e1097 {
                let _e1150 = (_e1110 / vec2((2.2f * _e1147)));
                let _e1152 = global.uTime;
                param_115 = vec3<f32>(_e1150.x, _e1150.y, (_e1152 * 0.5f));
                let _e1157 = nz3_u0028_vf3_u003b((&param_115));
                phi_13349_ = (_e1063 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1157))) + f16(0.12f))), _e1096));
            }
            let _e1170 = phi_13349_;
            let _e1175 = local_17;
            phi_13378_ = f16(smoothstep((mix(1f, 0.3f, _e1096) * _e1170), (2.3f * _e1170), ((_e1175 - _e1094) / (2f * _e1147))));
        }
        let _e1182 = phi_13378_;
        phi_13376_ = _e1182;
    }
    let _e1184 = phi_13376_;
    let _e1186 = global.uOneSheet;
    let _e1187 = (_e1186 > 0.5f);
    phi_3778_ = _e1187;
    if _e1187 {
        let _e1189 = global.uBankU;
        phi_3778_ = (_e1189 > 0f);
    }
    let _e1192 = phi_3778_;
    let _e1193 = f16(0f);
    phi_15889_ = _e1193;
    phi_13356_ = _e1193;
    if _e1192 {
        let _e1194 = _e1061.xz;
        let _e1195 = length(_e1194);
        let _e1198 = global.uDomain;
        let _e1200 = textureSampleLevel(uState, uState_s, (_e1058.xz / _e1198), 0f);
        vs3_ = _e1200.xyz;
        let _e1203 = global.uBankU;
        let _e1208 = gn3_[1u];
        let _e1214 = (1f - smoothstep((0.6f * _e1203), _e1203, ((dot(_e1200.yz, _e1194) * sign(_e1208)) / max(_e1195, 0.000000001f))));
        let _e1215 = gn3_[1u];
        let _e1222 = vs3_[0u];
        phi_15889_ = f16(_e1214);
        phi_13356_ = f16(((_e1214 * smoothstep(0.8f, 1.4f, (_e1195 / max(abs(_e1215), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1222))));
    }
    let _e1229 = phi_15889_;
    let _e1231 = phi_13356_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1232 = _e1061.xz;
    let _e1233 = length(_e1232);
    let _e1235 = gn3_[1u];
    let _e1238 = (_e1233 / max(abs(_e1235), 0.000000001f));
    let _e1239 = gn3_[1u];
    let _e1244 = ((_e1232 * sign(_e1239)) / vec2(max(_e1233, 0.000000001f)));
    let _e1246 = global.uClg;
    let _e1247 = (_e1246 > 0f);
    phi_3865_ = _e1247;
    if _e1247 {
        phi_3865_ = (_e1186 < 0.5f);
    }
    let _e1250 = phi_3865_;
    phi_3871_ = _e1250;
    if _e1250 {
        let _e1251 = vW_1;
        phi_3871_ = (_e1251 >= 0.5f);
    }
    let _e1254 = phi_3871_;
    phi_13408_ = _e1193;
    phi_13363_ = _e1193;
    if (_e1254 && (_e1238 > 0.6f)) {
        let _e1259 = global.uSimTexel[0u];
        let _e1262 = global.uDomain[0u];
        let _e1263 = (_e1259 * _e1262);
        let _e1264 = _e1058.xz;
        let _e1266 = ((_e1244 * 0.6f) * _e1263);
        let _e1269 = global.uDomain;
        let _e1271 = textureSample(uState, uState_s, ((_e1264 + _e1266) / _e1269));
        sd = _e1271;
        let _e1274 = textureSample(uState, uState_s, ((_e1264 - _e1266) / _e1269));
        su = _e1274;
        let _e1276 = dot(_e1271.yz, _e1244);
        let _e1278 = sd[0u];
        let _e1280 = max((_e1278 * _e1276), 0f);
        let _e1282 = ((_e1244 * 0.75f) * _e1263);
        let _e1285 = textureSample(uSimB, uSimB_s, ((_e1264 - _e1282) / _e1269));
        let _e1289 = textureSample(uSimB, uSimB_s, ((_e1264 + _e1282) / _e1269));
        let _e1293 = ((_e1285.x - _e1289.x) / (1.5f * _e1263));
        let _e1294 = (_e1280 * 210.8185f);
        let _e1295 = smoothstep(0.6f, 1.1f, _e1238);
        let _e1296 = smoothstep(0.3f, 0.7f, _e1293);
        let _e1300 = sd[0u];
        let _e1305 = dot(_e1274.yz, _e1244);
        let _e1309 = su[0u];
        let _e1315 = ((_e1295 * _e1296) * smoothstep(0.6f, 1.3f, max(((_e1276 * abs(_e1276)) / (9.81f * max(_e1300, 0.0001f))), ((_e1305 * abs(_e1305)) / (9.81f * max(_e1309, 0.0001f))))));
        phi_13367_ = f16(_e1315);
        if ((_e1315 > 0f) && (_e1294 < 1.2f)) {
            let _e1321 = ((_e1264 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1323 = vP_1[1u];
            let _e1326 = global.uTime;
            param_116 = vec3<f32>(_e1321.x, _e1321.y, ((_e1323 * 1.4285715f) + (_e1326 * 0.06f)));
            let _e1332 = nz3_u0028_vf3_u003b((&param_116));
            phi_13367_ = f16((_e1315 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1280 * 126.491104f)) - _e1332)), smoothstep(0.8f, 1.2f, _e1294))));
        }
        let _e1342 = phi_13367_;
        let _e1345 = global.uFlmH[2u];
        phi_13411_ = _e1193;
        if ((_e1345 > 0f) && (_e1293 > 0.3f)) {
            let _e1350 = ((_e1345 * _e1295) * _e1296);
            let _e1357 = global.uFlmU[0u];
            let _e1359 = f16(_e1350);
            phi_13414_ = _e1359;
            if (_e1357 > 0f) {
                let _e1365 = global.uSimTexel;
                let _e1367 = vec2<i32>((((_e1264 + (_e1244 * (0.4f * _e1263))) / _e1269) / _e1365));
                let _e1369 = vP_1[1u];
                let _e1370 = textureLoad(uSimB, _e1367, 0i);
                let _e1373 = textureLoad(uState, _e1367, 0i);
                let _e1377 = (((_e1369 - _e1370.x) - max(_e1373.x, 0f)) * 0.1f);
                phi_13415_ = _e1359;
                if (_e1377 < (3f * _e1357)) {
                    let _e1383 = global.uFlmU[1u];
                    let _e1385 = ((_e1264 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1388 = global.uTime;
                    param_117 = vec3<f32>(_e1385.x, _e1385.y, ((_e1369 * 3.3333337f) + (_e1388 * 1.264911f)));
                    let _e1394 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13415_ = f16((_e1350 * smoothstep(0.2f, 1f, ((_e1377 / _e1357) - (_e1383 * f32((f16(_e1394) - f16(0.5f))))))));
                }
                let _e1405 = phi_13415_;
                phi_13414_ = _e1405;
            }
            let _e1407 = phi_13414_;
            phi_16469_ = (_e1264 / _e1269);
            phi_13352_ = 0i;
            loop {
                let _e1409 = phi_16469_;
                let _e1411 = phi_13352_;
                if (_e1411 < 2i) {
                    let _e1413 = (_e1409 - ((_e1244 * (1.2f * _e1263)) / _e1269));
                    let _e1414 = textureSampleLevel(uState, uState_s, _e1413, 0f);
                    su_1 = _e1414;
                    let _e1416 = su_1[0u];
                    local_51 = _e1413;
                    if (_e1416 > 0.004f) {
                        let _e1418 = fU;
                        let _e1419 = textureSampleLevel(uAir, uAir_s, _e1413, 0f);
                        let _e1421 = textureSampleLevel(uTrc, uTrc_s, _e1413, 0f);
                        let _e1424 = su_1[3u];
                        fU = min(_e1418, vec3<f32>(_e1419.x, _e1421.y, _e1424));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7836 = local_51;
                    phi_16469_ = _e7836;
                    phi_13352_ = (_e1411 + 1i);
                }
            }
            phi_13411_ = _e1407;
        }
        let _e1429 = phi_13411_;
        phi_13408_ = _e1429;
        phi_13363_ = _e1342;
    }
    let _e1431 = phi_13408_;
    let _e1433 = phi_13363_;
    let _e1434 = vW_1;
    let _e1438 = ((_e1434 < 0.5f) || (f32(_e1231) > 0.98f));
    phi_4224_ = _e1438;
    if !(_e1438) {
        let _e1441 = (f32(_e1433) < 0.02f);
        phi_4223_ = _e1441;
        if _e1441 {
            let _e1442 = f32(_e1184);
            if (_e1442 >= 0f) {
                phi_13384_ = (_e1442 > 0.98f);
            } else {
                let _e1445 = vS_1;
                let _e1447 = global.uSteep;
                phi_13384_ = (_e1445 > _e1447);
            }
            let _e1450 = phi_13384_;
            phi_4223_ = _e1450;
        }
        let _e1452 = phi_4223_;
        phi_4224_ = _e1452;
    }
    let _e1454 = phi_4224_;
    if _e1454 {
        discard;
    }
    P_7 = _e1058;
    let _e1456 = global.uEye;
    let _e1457 = (_e1058 - _e1456);
    let _e1458 = length(_e1457);
    let _e1460 = (_e1457 / vec3(_e1458));
    rd_5 = _e1460;
    let _e1461 = -(_e1460);
    let _e1462 = _e1058.xz;
    let _e1464 = global.uDomain;
    let _e1465 = (_e1462 / _e1464);
    let _e1467 = global.uFwY;
    let _e1469 = P_7[1u];
    let _e1471 = (_e1462 - (_e1467 * _e1469));
    let _e1472 = textureSample(uState, uState_s, _e1465);
    st = _e1472;
    let _e1474 = st[0u];
    let _e1477 = f32(max(f16(_e1474), _e1193));
    let _e1480 = length(vec4<f16>(_e1472).yz);
    let _e1481 = f32(_e1480);
    let _e1484 = global.uFlmH[1u];
    let _e1485 = (_e1484 > 0f);
    phi_4284_ = _e1485;
    if _e1485 {
        phi_4284_ = (_e1186 < 0.5f);
    }
    let _e1488 = phi_4284_;
    if _e1488 {
        let _e1492 = global.uFlmH[0u];
        phi_13386_ = (smoothstep(1f, 2f, _e1238) * (1f - smoothstep(_e1492, _e1484, ((_e1477 * 0.1f) / sqrt((1f + (_e1238 * _e1238)))))));
    } else {
        phi_13386_ = 0f;
    }
    let _e1502 = phi_13386_;
    if (_e1481 > 0.0001f) {
        let _e1504 = st;
        phi_13387_ = (vec4<f16>(_e1504).yz / vec2(_e1480));
    } else {
        phi_13387_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1511 = phi_13387_;
    let _e1512 = vec2<f32>(_e1511);
    dir_2 = _e1512;
    let _e1513 = vN_1;
    n_3 = normalize(_e1513);
    let _e1516 = global.uRipN;
    let _e1517 = (_e1516 > 0f);
    let _e1518 = f32(_e1433);
    let _e1519 = (_e1518 < 0.995f);
    if (_e1517 && _e1519) {
        let _e1522 = global.uRipT;
        e_2 = _e1522;
        let _e1524 = e_2[0u];
        let _e1527 = textureSample(uRip, uRip_s, (_e1465 + vec2<f32>(_e1524, 0f)));
        let _e1529 = e_2[0u];
        let _e1532 = textureSample(uRip, uRip_s, (_e1465 - vec2<f32>(_e1529, 0f)));
        let _e1536 = e_2[1u];
        let _e1539 = textureSample(uRip, uRip_s, (_e1465 + vec2<f32>(0f, _e1536)));
        let _e1541 = e_2[1u];
        let _e1544 = textureSample(uRip, uRip_s, (_e1465 - vec2<f32>(0f, _e1541)));
        let _e1547 = n_3;
        let _e1549 = e_2[0u];
        let _e1553 = global.uDomain[0u];
        n_3 = normalize((_e1547 - (vec3<f32>((_e1527.x - _e1532.x), 0f, (_e1539.x - _e1544.x)) * (_e1516 / ((2f * _e1549) * _e1553)))));
    }
    let _e1561 = global.uFoamWp[0u];
    let _e1563 = f16(1f);
    phi_14511_ = _e1563;
    phi_13400_ = _e1465;
    if (_e1561 > 0f) {
        let _e1566 = ((vec2(_e1561) * vec2<f32>(10f, 10f)) / _e1464);
        k = _e1566;
        let _e1568 = textureSample(uAir, uAir_s, (_e1465 + _e1566));
        let _e1572 = textureSample(uAir, uAir_s, (_e1465 - _e1566));
        let _e1576 = k[0u];
        let _e1578 = k[1u];
        let _e1582 = textureSample(uAir, uAir_s, (_e1465 + vec2<f32>(_e1576, -(_e1578))));
        let _e1585 = k[0u];
        let _e1587 = k[1u];
        let _e1590 = textureSample(uAir, uAir_s, (_e1465 + vec2<f32>(-(_e1585), _e1587)));
        let _e1593 = vec4<f16>(vec4<f16>(_e1568).x, vec4<f16>(_e1572).x, vec4<f16>(_e1582).x, vec4<f16>(_e1590).x);
        a4_ = vec4<f32>(_e1593);
        let _e1598 = a4_[0u];
        let _e1600 = a4_[1u];
        let _e1605 = a4_[2u];
        let _e1607 = a4_[3u];
        let _e1613 = st[3u];
        let _e1614 = textureSample(uTrc, uTrc_s, _e1465);
        phi_13401_ = _e1465;
        if (max(f32(max(max(f16(_e1598), f16(_e1600)), max(f16(_e1605), f16(_e1607)))), f32(max(f16(_e1613), vec4<f16>(_e1614).y))) > 0.02f) {
            let _e1626 = global.uFoamWp[1u];
            let _e1627 = ((_e1462 * 0.1f) * _e1626);
            let _e1629 = global.uTime;
            param_118 = vec3<f32>(_e1627.x, _e1627.y, (_e1629 * 0.45f));
            let _e1634 = nz2_u0028_vf3_u003b((&param_118));
            let _e1636 = vec2(f16(0.5f));
            let _e1641 = ((_e1627 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1641.x, _e1641.y, (_e1629 * 0.9f));
            let _e1646 = nz2_u0028_vf3_u003b((&param_119));
            let _e1654 = (_e1465 + (_e1566 * ((vec2<f32>((vec2<f16>(_e1634) - _e1636)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1646) - _e1636)) * 1.1f))));
            let _e1656 = global.uFmW;
            let _e1657 = (_e1656 > 0f);
            if _e1657 {
                phi_13394_ = (_e1465 + ((_e1654 - _e1465) * 1.6f));
            } else {
                phi_13394_ = _e1654;
            }
            let _e1662 = phi_13394_;
            let _e1663 = textureSample(uState, uState_s, _e1662);
            if _e1657 {
                phi_13399_ = smoothstep(0f, 0.5f, (_e1663.x / max(_e1477, 0.003f)));
            } else {
                phi_13399_ = step(0.003f, _e1663.x);
            }
            let _e1670 = phi_13399_;
            phi_13401_ = mix(_e1465, _e1654, vec2(_e1670));
        }
        let _e1674 = phi_13401_;
        phi_14511_ = dot(_e1593, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13400_ = _e1674;
    }
    let _e1676 = phi_14511_;
    let _e1678 = phi_13400_;
    let _e1679 = textureSample(uState, uState_s, _e1678);
    st[3u] = f32(vec4<f16>(_e1679).w);
    let _e1684 = st[3u];
    let _e1685 = st[3u];
    let _e1687 = fU[2u];
    st[3u] = f32(mix(f16(_e1684), min(f16(_e1685), f16(_e1687)), _e1431));
    let _e1694 = st;
    let _e1698 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13421_ = 0i;
    loop {
        let _e1704 = phi_13421_;
        if (_e1704 < 5i) {
            let _e1709 = textureSample(uTrc, uTrc_s, (_e1678 - ((((vec2<f32>(vec4<f16>(_e1694).yz) * _e1698) / _e1464) * 0.25f) * f32(_e1704))));
            let _e1711 = tr2_;
            tr2_ = (_e1711 + _e1709.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13421_ = (_e1704 + 1i);
        }
    }
    let _e1714 = tr2_;
    tr2_ = (_e1714 * 0.2f);
    let _e1717 = tr2_[0u];
    let _e1719 = tr2_[1u];
    let _e1720 = tr2_[1u];
    let _e1722 = fU[1u];
    let _e1724 = f32(_e1431);
    let _e1725 = mix(_e1719, min(_e1720, _e1722), _e1724);
    let _e1726 = textureSample(uAir, uAir_s, _e1678);
    let _e1730 = smoothstep(0.45f, 0.9f, (_e1726.x * smoothstep(0.003f, 0.012f, _e1477)));
    let _e1731 = st[3u];
    let _e1733 = f16(0.9f);
    let _e1735 = textureSample(uAir, uAir_s, _e1678);
    let _e1738 = max((f16(_e1731) * _e1733), vec4<f16>(_e1735).x);
    let _e1739 = f32(_e1738);
    let _e1742 = ((_e1730 > 0.01f) || (_e1739 > 0.15f));
    phi_4682_ = _e1742;
    if _e1742 {
        let _e1744 = global.uChurnS;
        phi_4682_ = (_e1744 > 0f);
    }
    let _e1747 = phi_4682_;
    let _e1748 = f16(0.5f);
    phi_14400_ = _e1748;
    if _e1747 {
        let _e1750 = global.uChurnS;
        let _e1751 = (_e1471 * _e1750);
        let _e1753 = global.uTime;
        let _e1755 = global.uChurnC;
        let _e1760 = vec3<f32>(_e1751.x, _e1751.y, ((_e1753 * _e1755) * 1.7f));
        param_120 = _e1760;
        param_121 = 3i;
        let _e1761 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1730 > 0f) && _e1519) {
            param_122 = (_e1760 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1765 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1760 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1767 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1768 = n_3;
            let _e1773 = global.uChurnN;
            n_3 = normalize((_e1768 - ((vec3<f32>((_e1765 - _e1761), 0f, (_e1767 - _e1761)) * ((_e1773 * _e1750) * 14.285714f)) * _e1730)));
        }
        phi_14400_ = f16(_e1761);
    }
    let _e1782 = phi_14400_;
    phi_15011_ = _e1748;
    phi_13708_ = _e1748;
    if ((_e1739 > 0.1f) || (_e1725 > 0.1f)) {
        let _e1787 = global.uChurnS;
        let _e1789 = ((_e1471 * _e1787) * 0.22f);
        let _e1791 = global.uTime;
        let _e1793 = global.uChurnC;
        let _e1794 = (_e1791 * _e1793);
        param_126 = vec3<f32>(_e1789.x, _e1789.y, (_e1794 * 0.7f));
        param_127 = 2i;
        let _e1799 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1806 = dir_2[1u];
        let _e1810 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1462, _e1512), dot(_e1462, vec2<f32>(vec2<f16>(-(f16(_e1806)), f16(_e1810)))));
        let _e1817 = dq_1[0u];
        let _e1821 = dq_1[1u];
        param_128 = vec3<f32>(((_e1817 * _e1787) * 0.2f), ((_e1821 * _e1787) * 0.8f), (_e1794 * 0.5f));
        let _e1826 = nz3_u0028_vf3_u003b((&param_128));
        phi_15011_ = f16(_e1826);
        phi_13708_ = clamp((f16(_e1799) / f16(0.75f)), _e1193, _e1563);
    }
    let _e1829 = phi_15011_;
    let _e1831 = phi_13708_;
    let _e1832 = (_e1725 > 0.03f);
    phi_4821_ = _e1832;
    if _e1832 {
        let _e1835 = global.uWeb3_[3u];
        phi_4821_ = (_e1835 > 0f);
    }
    let _e1838 = phi_4821_;
    phi_4828_ = _e1838;
    if _e1838 {
        let _e1841 = global.uGlit[0u];
        phi_4828_ = (_e1841 <= 0f);
    }
    let _e1844 = phi_4828_;
    if _e1844 {
        g = vec2<f32>(0f, 0f);
        let _e1847 = global.uWeb3_[2u];
        let _e1851 = global.uFov;
        let _e1855 = global.uRes[1u];
        phi_13435_ = 0i;
        loop {
            let _e1859 = phi_13435_;
            if (_e1859 < 2i) {
                let _e1862 = global.uTime;
                let _e1864 = f32(_e1859);
                let _e1866 = ((_e1862 * 0.625f) + (0.5f * _e1864));
                let _e1867 = fract(_e1866);
                let _e1870 = ((floor(_e1866) * 2f) + _e1864);
                let _e1875 = st;
                param_129 = vec2<f32>(_e1870, (8.1f + _e1870));
                let _e1885 = hash22_u0028_vf2_u003b((&param_129));
                let _e1888 = (((_e1462 - (vec2<f32>(vec4<f16>(_e1875).yz) * ((_e1867 - 0.5f) * 1.6f))) + (_e1885 * 9f)) * _e1847);
                let _e1889 = (_e1862 * 2.2f);
                param_130 = vec3<f32>(_e1888.x, _e1888.y, _e1889);
                let _e1893 = nz3_u0028_vf3_u003b((&param_130));
                let _e1894 = (_e1888 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1894.x, _e1894.y, _e1889);
                let _e1898 = nz3_u0028_vf3_u003b((&param_131));
                let _e1900 = (_e1888 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1900.x, _e1900.y, _e1889);
                let _e1904 = nz3_u0028_vf3_u003b((&param_132));
                let _e1908 = (_e1888 * 2.6f);
                let _e1909 = (_e1908 + vec2<f32>(5f, 5f));
                let _e1910 = (_e1862 * 3.5200002f);
                param_133 = vec3<f32>(_e1909.x, _e1909.y, _e1910);
                let _e1914 = nz3_u0028_vf3_u003b((&param_133));
                let _e1915 = (_e1908 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1915.x, _e1915.y, _e1910);
                let _e1919 = nz3_u0028_vf3_u003b((&param_134));
                let _e1921 = (_e1908 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1921.x, _e1921.y, _e1910);
                let _e1925 = nz3_u0028_vf3_u003b((&param_135));
                let _e1932 = g;
                g = (_e1932 + (((vec2<f32>((_e1898 - _e1893), (_e1904 - _e1893)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1919 - _e1914), (_e1925 - _e1914)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1867) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13435_ = (_e1859 + 1i);
            }
        }
        let _e1935 = n_3;
        let _e1937 = g[0u];
        let _e1939 = g[1u];
        let _e1943 = global.uWeb3_[3u];
        n_3 = normalize((_e1935 - (vec3<f32>(_e1937, 0f, _e1939) * (((_e1943 * smoothstep((0.5f / _e1847), (0.12f / _e1847), ((_e1458 * _e1851) / _e1855))) * f32(smoothstep(_e1193, f16(0.6f), f16(_e1725)))) * smoothstep(0.01f, 0.05f, _e1477)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1957 = global.uSwL[1u];
    let _e1959 = ((_e1957 > 0f) && _e1519);
    phi_5030_ = _e1959;
    if _e1959 {
        phi_5030_ = (f32((_e1480 * f16(0.31622776f))) > 0.2f);
    }
    let _e1965 = phi_5030_;
    phi_13460_ = _e1193;
    if (_e1965 && (_e1477 > 0.004f)) {
        let _e1968 = _e1460.xz;
        let _e1974 = global.uFov;
        let _e1978 = global.uRes[1u];
        let _e1981 = rd_5[1u];
        let _e1982 = rd_5[1u];
        param_136 = _e1462;
        param_137 = ((_e1458 * _e1974) / _e1978);
        param_138 = ((_e1968 / vec2(max(length(_e1968), 0.0001f))) * sqrt((min((1f / max((_e1981 * _e1982), 0.0001f)), 150f) - 1f)));
        param_139 = 0f;
        let _e1990 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e1991 = param_140;
        hd = ((_e1990 * smoothstep(0.004f, 0.02f, _e1477)) * f32((_e1563 - clamp(max(_e1738, f16(_e1725)), _e1193, _e1563))));
        let _e2000 = n_3;
        let _e2002 = hd[0u];
        let _e2004 = hd[1u];
        n_3 = normalize((_e2000 - vec3<f32>(_e2002, 0f, _e2004)));
        phi_13460_ = f16(_e1991);
    }
    let _e2010 = phi_13460_;
    let _e2011 = n_3;
    nW = _e2011;
    rp = vec2<f32>(0f, 0f);
    let _e2014 = global.uGlit[0u];
    let _e2015 = (_e2014 > 0f);
    phi_13809_ = 0f;
    phi_13544_ = 0f;
    if (_e2015 && (_e1477 > 0.003f)) {
        let _e2020 = global.uGlit[2u];
        let _e2021 = vG_1;
        let _e2022 = (_e2021 * 0.31622776f);
        let _e2027 = global.uGlit[3u];
        let _e2028 = f16(0.3f);
        let _e2029 = f16(_e1725);
        param_142 = max(_e2021, f32((_e1748 * _e2029)));
        param_143 = _e1477;
        let _e2040 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2040;
        let _e2041 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2043 = ((_e2020 * smoothstep(0.015f, 0.04f, _e2022)) + ((_e2027 * min(1f, (f32(smoothstep(_e1193, _e2028, _e2029)) + (0.7f * smoothstep(0.1f, 1f, _e2022))))) * _e2041));
        let _e2047 = (_e1481 / sqrt((9.81f * max(_e1477, 0.0001f))));
        let _e2048 = nW;
        let _e2052 = nW[1u];
        let _e2054 = (length(_e2048.xz) / max(_e2052, 0.05f));
        let _e2058 = global.uStrT;
        phi_13453_ = _e2043;
        if (_e2058 > 0f) {
            let _e2062 = max(smoothstep(0.4f, 0.8f, _e2047), smoothstep(0.1f, 0.2f, _e2054));
            phi_13454_ = _e2043;
            if (_e2062 > 0f) {
                let _e2064 = st;
                let _e2071 = textureSample(uState, uState_s, (_e1465 - ((vec2<f32>(vec4<f16>(_e2064).yz) * _e2058) / _e1464)));
                su_2 = _e2071;
                let _e2073 = su_2[0u];
                phi_13455_ = _e2043;
                if (_e2073 > 0.004f) {
                    let _e2081 = min(1f, (length(_e2071.yz) / f32(max(_e1480, f16(0.001f)))));
                    phi_13455_ = (_e2043 * mix(1f, (((_e2081 * _e2081) * _e2081) * _e2081), _e2062));
                }
                let _e2088 = phi_13455_;
                phi_13454_ = _e2088;
            }
            let _e2090 = phi_13454_;
            phi_13453_ = _e2090;
        }
        let _e2092 = phi_13453_;
        let _e2093 = (1f - smoothstep(1f, 2f, _e2047));
        let _e2094 = (1f - smoothstep(0.2f, 0.45f, _e2054));
        let _e2110 = (_e2092 * (((smoothstep(0.003f, 0.03f, (_e1477 * 0.1f)) * f32((_e1563 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2010))))) * _e2093) * _e2094));
        phi_13467_ = 0f;
        if (_e2110 > 0.0005f) {
            let _e2113 = global.uFov;
            let _e2117 = global.uRes[1u];
            let _e2121 = global.uTime;
            let _e2125 = (_e2121 - (floor((_e2121 / 600f)) * 600f));
            let _e2129 = global.uGlit[1u];
            let _e2130 = ((_e1462 * 0.1f) * _e2129);
            let _e2131 = (_e2130 * 4f);
            param_145 = vec3<f32>(_e2131.x, _e2131.y, (_e2125 * 0.6f));
            let _e2136 = nz2_u0028_vf3_u003b((&param_145));
            let _e2137 = (_e2130 * 13f);
            param_146 = vec3<f32>(_e2137.x, _e2137.y, _e2125);
            let _e2141 = nz2_u0028_vf3_u003b((&param_146));
            let _e2142 = vec2<f16>(_e2136);
            let _e2145 = vec2<f16>(_e2141);
            let _e2148 = vec4<f16>(_e2142.x, _e2142.y, _e2145.x, _e2145.y);
            let _e2157 = (_e2130 + vec2<f32>(((_e2148.xy * f16(0.09f)) + (_e2148.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2028) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2148) * f16(1.4f))));
            let _e2169 = ((((_e1458 * _e2113) / _e2117) * 0.1f) * _e2129);
            let _e2174 = rd_5[1u];
            let _e2175 = rd_5[1u];
            let _e2181 = _e1460.xz;
            let _e2186 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2187 = vec2<f16>((_e2181 / vec2(max(length(_e2181), 0.0001f))));
            let _e2188 = dot(_e2186, _e2187);
            let _e2191 = global.uGkA[0u];
            let _e2193 = f16((min((1f / max((_e2174 * _e2175), 0.0001f)), 150f) - 1f));
            let _e2203 = (_e1563 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2169 * _e2191)) * sqrt((_e1563 + ((_e2193 * _e2188) * _e2188))))));
            let _e2208 = global.uGoA[0u];
            let _e2213 = f16((sqrt((_e2110 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2110)));
            let _e2217 = global.uGlA[0u];
            let _e2218 = f16(_e2217);
            let _e2221 = wg[0u];
            let _e2227 = rp;
            let _e2234 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2235 = dot(_e2234, _e2187);
            let _e2238 = global.uGkA[1u];
            let _e2249 = (_e1563 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2169 * _e2238)) * sqrt((_e1563 + ((_e2193 * _e2235) * _e2235))))));
            let _e2254 = global.uGoA[1u];
            let _e2262 = global.uGlA[1u];
            let _e2263 = f16(_e2262);
            let _e2266 = wg[1u];
            let _e2279 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2280 = dot(_e2279, _e2187);
            let _e2283 = global.uGkA[2u];
            let _e2294 = (_e1563 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2169 * _e2283)) * sqrt((_e1563 + ((_e2193 * _e2280) * _e2280))))));
            let _e2299 = global.uGoA[2u];
            let _e2307 = global.uGlA[2u];
            let _e2308 = f16(_e2307);
            let _e2311 = wg[2u];
            let _e2324 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2325 = dot(_e2324, _e2187);
            let _e2328 = global.uGkB[0u];
            let _e2339 = (_e1563 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2169 * _e2328)) * sqrt((_e1563 + ((_e2193 * _e2325) * _e2325))))));
            let _e2344 = global.uGoB[0u];
            let _e2352 = global.uGlB[0u];
            let _e2353 = f16(_e2352);
            let _e2356 = wg[3u];
            let _e2369 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2370 = dot(_e2369, _e2187);
            let _e2373 = global.uGkB[1u];
            let _e2384 = (_e1563 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2169 * _e2373)) * sqrt((_e1563 + ((_e2193 * _e2370) * _e2370))))));
            let _e2389 = global.uGoB[1u];
            let _e2397 = global.uGlB[1u];
            let _e2398 = f16(_e2397);
            let _e2400 = wg[0u];
            let _e2413 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2414 = dot(_e2413, _e2187);
            let _e2417 = global.uGkB[2u];
            let _e2428 = (_e1563 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2169 * _e2417)) * sqrt((_e1563 + ((_e2193 * _e2414) * _e2414))))));
            let _e2433 = global.uGoB[2u];
            let _e2441 = global.uGlB[2u];
            let _e2442 = f16(_e2441);
            let _e2444 = wg[1u];
            rp = ((((((_e2227 + vec2<f32>((_e2186 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2157) * _e2191) - (_e2208 * _e2125)) + 4.9f))) * (((_e2213 * _e2203) * _e2218) * f16(_e2221)))))) + vec2<f32>((_e2234 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2157) * _e2238) - (_e2254 * _e2125)) + 21.7f))) * (((_e2213 * _e2249) * _e2263) * f16(_e2266)))))) + vec2<f32>((_e2279 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2157) * _e2283) - (_e2299 * _e2125)) + 38.5f))) * (((_e2213 * _e2294) * _e2308) * f16(_e2311)))))) + vec2<f32>((_e2324 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2157) * _e2328) - (_e2344 * _e2125)) + 55.3f))) * (((_e2213 * _e2339) * _e2353) * f16(_e2356)))))) + vec2<f32>((_e2369 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2157) * _e2373) - (_e2389 * _e2125)) + 72.1f))) * (((_e2213 * _e2384) * _e2398) * f16(_e2400)))))) + vec2<f32>((_e2413 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2157) * _e2417) - (_e2433 * _e2125)) + 88.9f))) * (((_e2213 * _e2428) * _e2442) * f16(_e2444))))));
            let _e2459 = n_3;
            let _e2461 = rp[0u];
            let _e2463 = rp[1u];
            n_3 = normalize((_e2459 - (vec3<f32>(_e2461, 0f, _e2463) * 0.5f)));
            phi_13467_ = ((((((f32(((_e1563 - (_e2203 * _e2203)) * _e2218)) + f32(((_e1563 - (_e2249 * _e2249)) * _e2263))) + f32(((_e1563 - (_e2294 * _e2294)) * _e2308))) + f32(((_e1563 - (_e2339 * _e2339)) * _e2353))) + f32(((_e1563 - (_e2384 * _e2384)) * _e2398))) + f32(((_e1563 - (_e2428 * _e2428)) * _e2442))) * (_e2110 * 0.16666667f));
        }
        let _e2469 = phi_13467_;
        phi_13809_ = (_e2469 + (_e2092 * (1f - (_e2093 * _e2094))));
        phi_13544_ = _e2110;
    }
    let _e2472 = phi_13809_;
    let _e2474 = phi_13544_;
    let _e2477 = global.uLpS[0u];
    phi_14190_ = _e1193;
    phi_13511_ = _e1193;
    if ((_e2477 > 0f) && (_e1477 > 0.002f)) {
        let _e2485 = global.uFov;
        let _e2489 = global.uRes[1u];
        let _e2493 = rd_5[1u];
        let _e2500 = global.uLpS[1u];
        let _e2503 = global.uLpF[3u];
        let _e2506 = max(_e2500, (_e2503 / (_e1477 * 0.1f)));
        let _e2508 = min(_e2506, (0.35f / ((((_e1458 * _e2485) / _e2489) * 0.1f) / sqrt(max(abs(_e2493), 0.08f)))));
        let _e2511 = global.uLpF[0u];
        let _e2514 = global.uLpF[1u];
        let _e2519 = f16(0.31622776f);
        let _e2535 = global.uLpF[2u];
        let _e2537 = ((((_e2477 * smoothstep(_e2511, _e2514, (_e1481 / sqrt((9.81f * _e1477))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1480) * _e2519)) * _e1477) * 0.1f))) * f32((_e1563 - clamp(max(_e1738, f16(_e1725)), _e1193, _e1563)))) * pow((_e2508 / _e2506), _e2535));
        phi_13470_ = f16(_e2537);
        if (_e2537 > 0.01f) {
            let _e2542 = global.uLpA[3u];
            let _e2546 = (vec2((0.5f * _e2542)) / (_e1464 * 0.31622776f));
            let _e2547 = st;
            let _e2552 = (_e1465 - (vec2<f32>(vec4<f16>(_e2547).yz) * _e2546));
            let _e2553 = textureSample(uState, uState_s, _e2552);
            s1_ = _e2553;
            let _e2554 = _e2553.yz;
            let _e2557 = textureSample(uState, uState_s, (_e2552 - (_e2554 * _e2546)));
            s2_ = _e2557;
            let _e2561 = f32(max(_e1480, f16(0.001f)));
            let _e2570 = global.uLpA[0u];
            let _e2573 = global.uLpA[1u];
            let _e2575 = s1_[0u];
            let _e2579 = s2_[0u];
            phi_13470_ = f16((_e2537 * smoothstep(_e2570, _e2573, max(((1f - (length(_e2554) / _e2561)) * smoothstep(0.004f, 0.012f, _e2575)), ((1f - (length(_e2557.yz) / _e2561)) * smoothstep(0.004f, 0.012f, _e2579))))));
        }
        let _e2587 = phi_13470_;
        phi_14196_ = _e1193;
        phi_13517_ = _e1193;
        if (f32(_e2587) > 0.01f) {
            let _e2591 = st[2u];
            let _e2593 = st[1u];
            let _e2599 = f32((atan2(f16(_e2591), f16(_e2593)) / f16(0.392699f)));
            let _e2600 = floor(_e2599);
            let _e2602 = smoothstep(0.4f, 0.6f, (_e2599 - _e2600));
            let _e2603 = log2(_e2508);
            let _e2604 = floor(_e2603);
            let _e2606 = smoothstep(0.4f, 0.6f, (_e2603 - _e2604));
            dS = vec2<f32>(0f, 0f);
            phi_13474_ = _e1193;
            phi_13472_ = _e1193;
            phi_13471_ = 0i;
            loop {
                let _e2608 = phi_13474_;
                let _e2610 = phi_13472_;
                let _e2612 = phi_13471_;
                local_18 = _e2610;
                local_19 = _e2608;
                local_20 = _e2608;
                if (_e2612 < 8i) {
                    let _e2615 = f32((_e2612 & 1i));
                    let _e2618 = f32((_e2612 >> bitcast<u32>(2i)));
                    let _e2620 = global.uTime;
                    let _e2625 = f32(((_e2612 >> bitcast<u32>(1i)) & 1i));
                    let _e2627 = ((_e2620 * 0.6324555f) + (0.5f * _e2625));
                    let _e2628 = fract(_e2627);
                    let _e2629 = floor(_e2627);
                    let _e2636 = (_e2604 + _e2618);
                    let _e2643 = (_e2600 + _e2615);
                    let _e2644 = (_e2643 + 16f);
                    let _e2650 = (((((_e2629 - (floor((_e2629 / 32f)) * 32f)) * 2f) + _e2625) + (64f * (_e2636 - (floor((_e2636 / 4f)) * 4f)))) + ((_e2644 - (floor((_e2644 / 16f)) * 16f)) * 17f));
                    if (_e2615 > 0.5f) {
                        phi_16460_ = _e2602;
                    } else {
                        phi_16460_ = (1f - _e2602);
                    }
                    let _e2659 = phi_16460_;
                    if (_e2618 > 0.5f) {
                        phi_16461_ = _e2606;
                    } else {
                        phi_16461_ = (1f - _e2606);
                    }
                    let _e2664 = phi_16461_;
                    let _e2665 = (((1f - abs(((2f * _e2628) - 1f))) * _e2659) * _e2664);
                    if (_e2665 < 0.004f) {
                        phi_16482_ = _e2608;
                        phi_16478_ = _e2610;
                        continue;
                    }
                    let _e2667 = (_e2643 * 0.392699f);
                    let _e2670 = vec2<f32>(cos(_e2667), sin(_e2667));
                    d_4 = _e2670;
                    let _e2672 = st;
                    let _e2680 = ((_e1462 * 0.1f) - (vec2<f32>((vec4<f16>(_e2672).yz * _e2519)) * ((_e2628 - 0.5f) * 0.5f)));
                    let _e2682 = d_4[1u];
                    let _e2685 = d_4[0u];
                    let _e2691 = global.uLpS[2u];
                    let _e2695 = (vec2<f32>(dot(_e2680, vec2<f32>(-(_e2682), _e2685)), (dot(_e2680, _e2670) / _e2691)) * exp2(_e2636));
                    param_147 = vec3<f32>(_e2695.x, _e2695.y, (_e2650 + 0.5f));
                    let _e2699 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2700 = vec2(_e1748);
                    let _e2702 = (vec2<f16>(_e2699) - _e2700);
                    m = vec2<f32>(_e2702);
                    let _e2708 = ((_e2695 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2702 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2708.x, _e2708.y, (_e2650 + 7.5f));
                    let _e2713 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2713) - _e2700));
                    let _e2718 = m[0u];
                    let _e2723 = m2_[0u];
                    let _e2728 = f16(_e2665);
                    let _e2730 = d_4[1u];
                    let _e2732 = d_4[0u];
                    let _e2736 = dS;
                    dS = (_e2736 + (vec2<f32>(-(_e2730), _e2732) * f32((_e2728 * ((f16(1.6f) * f16(_e2718)) + (f16(1.4f) * f16(_e2723)))))));
                    let _e2739 = m[1u];
                    let _e2743 = m2_[1u];
                    let _e2748 = m2_[0u];
                    phi_16482_ = (_e2608 + (_e2728 * (((_e1748 * f16(_e2739)) + (f16(0.7f) * f16(_e2743))) + (f16(0.4f) * f16(_e2748)))));
                    phi_16478_ = (_e2610 + (_e2728 * _e2728));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2758 = phi_16482_;
                    let _e2760 = phi_16478_;
                    phi_13474_ = _e2758;
                    phi_13472_ = _e2760;
                    phi_13471_ = (_e2612 + 1i);
                }
            }
            let _e2764 = local_18;
            let _e2767 = (_e1563 / sqrt(max(_e2764, f16(0.05f))));
            let _e2768 = n_3;
            let _e2770 = dS[0u];
            let _e2772 = dS[1u];
            let _e2777 = global.uLpA[2u];
            n_3 = normalize((_e2768 - (vec3<f32>(_e2770, 0f, _e2772) * (f32((_e2767 * _e2587)) * _e2777))));
            let _e2784 = local_19;
            let _e2790 = local_20;
            phi_14196_ = (_e2587 * smoothstep(_e1193, f16(0.4f), (_e2784 * _e2767)));
            phi_13517_ = f16((f32(((_e2587 * _e2790) * _e2767)) * min((((_e1477 * 0.16000001f) * _e2508) * _e2777), 0.8f)));
        }
        let _e2801 = phi_14196_;
        let _e2803 = phi_13517_;
        phi_14190_ = _e2801;
        phi_13511_ = _e2803;
    }
    let _e2805 = phi_14190_;
    let _e2807 = phi_13511_;
    let _e2809 = global.uTrcN;
    if (_e2809 > 0f) {
        let _e2813 = global.uTrcTexel[0u];
        let _e2814 = vec2<f32>(_e2813, 0f);
        let _e2816 = textureSample(uTrc, uTrc_s, (_e1465 + _e2814));
        let _e2820 = textureSample(uTrc, uTrc_s, (_e1465 - _e2814));
        let _e2827 = global.uTrcTexel[1u];
        let _e2828 = vec2<f32>(0f, _e2827);
        let _e2830 = textureSample(uTrc, uTrc_s, (_e1465 + _e2828));
        let _e2833 = textureSample(uTrc, uTrc_s, (_e1465 - _e2828));
        let _e2836 = n_3;
        n_3 = normalize((_e2836 - ((vec3<f32>(f32((vec4<f16>(_e2816).x - vec4<f16>(_e2820).x)), 0f, (_e2830.x - _e2833.x)) * _e2809) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1480)))));
    }
    let _e2846 = (_e1518 > 0f);
    phi_13497_ = _e1477;
    if _e2846 {
        let _e2849 = global.uSimTexel[0u];
        let _e2852 = global.uDomain[0u];
        let _e2853 = (_e2849 * _e2852);
        let _e2854 = P_7[1u];
        let _e2855 = vec2<f32>(_e2853, 0f);
        param_149 = (_e1462 - _e2855);
        param_150 = _e2854;
        let _e2857 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1462 + _e2855);
        param_152 = _e2854;
        let _e2859 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2862 = vec2<f32>(0f, _e2853);
        param_153 = (_e1462 - _e2862);
        param_154 = _e2854;
        let _e2864 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1462 + _e2862);
        param_156 = _e2854;
        let _e2866 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2869 = normalize(vec3<f32>((_e2857 - _e2859), (2f * _e2853), (_e2864 - _e2866)));
        let _e2871 = global.uFov;
        let _e2875 = global.uRes[1u];
        let _e2880 = (_e1238 * _e1238);
        let _e2887 = log2(clamp((f32((_e1480 * f16(0.31622776f))) * sqrt((1f + min(_e2880, 9f)))), 0.1f, 6f));
        let _e2888 = floor(_e2887);
        let _e2889 = (_e2887 - _e2888);
        let _e2891 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13489_ = 0i;
        loop {
            let _e2900 = phi_13489_;
            if (_e2900 < 2i) {
                if (_e2900 == 0i) {
                    phi_16458_ = (1f - _e2889);
                } else {
                    phi_16458_ = _e2889;
                }
                let _e2905 = phi_16458_;
                let _e2906 = P_7[1u];
                let _e2912 = ((_e2906 * 0.1f) + (exp2((_e2888 + f32(_e2900))) * ((_e2891 - (floor((_e2891 / 600f)) * 600f)) * 0.31622776f)));
                let _e2913 = (_e2912 * 33.333336f);
                let _e2914 = (_e1462 * 0.1f);
                let _e2915 = (_e2914 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2915.x, _e2915.y, _e2913);
                let _e2919 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e2919;
                let _e2921 = ((_e2914 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2921.x, _e2921.y, _e2913);
                let _e2925 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2925;
                let _e2927 = ((_e2914 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2927.x, _e2927.y, _e2913);
                let _e2931 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2931;
                let _e2932 = (_e2914 * vec2<f32>(50f, 50f));
                let _e2933 = (_e2912 * 13.333335f);
                param_160 = vec3<f32>(_e2932.x, _e2932.y, _e2933);
                let _e2937 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2937;
                let _e2939 = ((_e2914 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2939.x, _e2939.y, _e2933);
                let _e2943 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2943;
                let _e2945 = ((_e2914 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2945.x, _e2945.y, _e2933);
                let _e2949 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2949;
                let _e2951 = bx[0u];
                let _e2953 = bz[0u];
                let _e2957 = a_4[0u];
                let _e2963 = cx[0u];
                let _e2965 = cz[0u];
                let _e2969 = c_4[0u];
                let _e2976 = gs;
                gs = (_e2976 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2951, _e2953)) - vec2(smoothstep(0.38f, 0.62f, _e2957))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1458 * _e2871) / _e2875) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2963, _e2965)) - vec2(smoothstep(0.38f, 0.62f, _e2969))) * 1.2f)) * _e2905));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13489_ = (_e2900 + 1i);
            }
        }
        let _e2979 = n_3;
        let _e2981 = gs[0u];
        let _e2983 = gs[1u];
        let _e2989 = vec3<f32>(vec3(_e1433));
        let _e2991 = normalize(mix(_e2979, normalize((_e2869 - (vec3<f32>(_e2981, 0f, _e2983) * 1.6f))), _e2989));
        n_3 = _e2991;
        let _e2992 = nW;
        nW = mix(_e2992, _e2869, _e2989);
        let _e2994 = dot(_e2991, _e1461);
        if (_e2994 < 0.22f) {
            let _e2996 = n_3;
            n_3 = normalize((_e2996 + ((_e1461 * (0.22f - _e2994)) * _e1518)));
        }
        phi_13497_ = (_e1477 * mix(1f, (1f / sqrt((1f + _e2880))), _e1518));
    }
    let _e3008 = phi_13497_;
    let _e3010 = (9.81f * max(_e3008, 0.0001f));
    let _e3012 = (_e1481 / sqrt(_e3010));
    let _e3013 = f16(0.6f);
    let _e3015 = f16(_e3012);
    let _e3018 = global.uSpdF;
    let _e3019 = f16(0.15f);
    param_163 = _e1481;
    param_164 = _e3008;
    let _e3026 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3026;
    let _e3027 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3032 = global.uShn[0u];
    let _e3034 = global.uFov;
    let _e3038 = global.uRes[1u];
    let _e3039 = ((_e1458 * _e3034) / _e3038);
    let _e3040 = (_e3039 * 0.1f);
    let _e3041 = n_3;
    let _e3051 = mix(_e3032, 1f, smoothstep(0.15f, 0.6f, ((_e3040 / sqrt(max(dot(_e1461, _e3041), 0.08f))) / max((_e3008 * 0.05f), 0.004f))));
    let _e3054 = (f16(((f32((smoothstep(_e3013, f16(2.2f), _e3015) * smoothstep(_e3019, f16(_e3018), _e1480))) * smoothstep(0.002f, 0.01f, _e3008)) * mix(0.15f, 1f, _e3027))) * f16(_e3051));
    let _e3057 = global.uFilm;
    let _e3059 = smoothstep((_e3057 * 0.25f), _e3057, _e3008);
    let _e3060 = gl_FragCoord_1;
    let _e3061 = _e3060.xy;
    let _e3062 = nW;
    let _e3066 = (_e3041 - mix(vec3<f32>(0f, 1f, 0f), _e3062, vec3<f32>(vec3(_e1433))));
    let _e3069 = global.uCam[0];
    let _e3073 = global.uCam[1];
    let _e3078 = global.uRefr;
    let _e3081 = f16(0.006f);
    let _e3083 = f16(0.1f);
    let _e3092 = clamp(((((-(vec2<f32>(dot(_e3066, _e3069), dot(_e3066, _e3073))) * _e3078) * max(min(_e3008, 1.3f), f32(((_e1433 * _e3081) / _e3083)))) * _e3038) / vec2((_e3034 * _e1458))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3092;
    let _e3096 = global.uRes;
    let _e3100 = textureLoad(uG, clamp(vec2<i32>((_e3061 + _e3092)), vec2<i32>(0i, 0i), (vec2<i32>(_e3096) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e3100;
    let _e3102 = g_1[3u];
    if (_e3102 < _e1458) {
        let _e3105 = textureLoad(uG, vec2<i32>(_e3061), 0i);
        g_1 = _e3105;
        off = vec2<f32>(0f, 0f);
    }
    let _e3107 = (_e1517 && (_e3008 > 0.02f));
    phi_6680_ = _e3107;
    if _e3107 {
        let _e3109 = global.uCau;
        phi_6680_ = (_e3109 <= 0f);
    }
    let _e3112 = phi_6680_;
    if _e3112 {
        let _e3114 = global.uRipT;
        e_3 = (_e3114 * 1.5f);
        let _e3117 = global.uSunD;
        let _e3121 = global.uSunD[1u];
        let _e3127 = (_e1465 + ((((_e3117.xz / vec2(_e3121)) * 0.7f) * _e3008) / _e1464));
        let _e3128 = textureSample(uRip, uRip_s, _e3127);
        let _e3131 = e_3[0u];
        let _e3134 = textureSample(uRip, uRip_s, (_e3127 + vec2<f32>(_e3131, 0f)));
        let _e3136 = e_3[0u];
        let _e3139 = textureSample(uRip, uRip_s, (_e3127 - vec2<f32>(_e3136, 0f)));
        let _e3143 = e_3[1u];
        let _e3146 = textureSample(uRip, uRip_s, (_e3127 + vec2<f32>(0f, _e3143)));
        let _e3149 = e_3[1u];
        let _e3152 = textureSample(uRip, uRip_s, (_e3127 - vec2<f32>(0f, _e3149)));
        let _e3157 = e_3[0u];
        let _e3160 = global.uDomain[0u];
        let _e3172 = g_1;
        let _e3174 = (_e3172.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3008) * (((((_e3134.x + _e3139.x) + _e3146.x) + _e3152.x) - (4f * _e3128.x)) / pow((_e3157 * _e3160), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3174.x;
        g_1[1u] = _e3174.y;
        g_1[2u] = _e3174.z;
    }
    let _e3181 = g_1[3u];
    let _e3184 = global.uPathMax;
    let _e3186 = (clamp((_e3181 - _e1458), 0f, _e3184) * _e3059);
    let _e3187 = vec2<i32>(_e3061);
    let _e3188 = textureLoad(uG, _e3187, 0i);
    let _e3191 = max((_e3188.w - _e1458), 0f);
    let _e3194 = global.uCine[2u];
    let _e3197 = global.uCine[3u];
    let _e3198 = vec3<f32>(_e3194, 0f, _e3197);
    let _e3199 = (_e1058 + _e3198);
    let _e3202 = global.uLt2_[3u];
    let _e3203 = (_e3202 > 0.5f);
    if _e3203 {
        param_166 = _e1058;
        let _e3204 = sSun_u0028_vf3_u003b((&param_166));
        phi_13501_ = _e3204;
    } else {
        phi_13501_ = 0f;
    }
    let _e3206 = phi_13501_;
    param_167 = _e3199;
    let _e3208 = sShade_u0028_vf3_u003b((&param_167));
    let _e3209 = (select(1f, _e3206, _e3203) * _e3208);
    if _e3203 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3210 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1462;
        let _e3211 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3210 * mix(0.2f, 1f, _e3211.y));
    }
    let _e3215 = gAmb;
    let _e3217 = global.uAmbT;
    let _e3221 = global.uLt[1u];
    let _e3222 = ((_e3215 * _e3217) * _e3221);
    ambW = _e3222;
    let _e3224 = global.uSunT;
    let _e3228 = global.uLt[0u];
    let _e3230 = gSun;
    let _e3231 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3224) * _e3228) * _e3230);
    sunW = _e3231;
    let _e3232 = f16(_e1725);
    let _e3233 = max(_e1738, _e3232);
    let _e3234 = f32(_e3233);
    let _e3235 = (_e3234 > 0.02f);
    phi_6882_ = _e3235;
    if _e3235 {
        phi_6882_ = _e3203;
    }
    let _e3237 = phi_6882_;
    if _e3237 {
        let _e3240 = global.uWeb4_[1u];
        let _e3241 = f16(_e3240);
        let _e3243 = vec3<f32>(vec3<f16>(_e3241, _e1193, _e3241));
        let _e3246 = vec3<f32>(vec3<f16>(_e3241, _e1193, -(_e3241)));
        param_170 = (_e3199 + _e3243);
        let _e3248 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3199 - _e3243);
        let _e3250 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3199 + _e3246);
        let _e3253 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3199 - _e3246);
        let _e3256 = sShade_u0028_vf3_u003b((&param_173));
        phi_13737_ = f16((0.2f * (_e3209 + (_e3206 * (((_e3248 + _e3250) + _e3253) + _e3256)))));
    } else {
        phi_13738_ = f16(_e3209);
        if _e3235 {
            param_174 = _e1058;
            let _e3263 = sShade_u0028_vf3_u003b((&param_174));
            phi_13738_ = f16((0.2f * (_e3209 + (4f * _e3263))));
        }
        let _e3269 = phi_13738_;
        phi_13737_ = _e3269;
    }
    let _e3271 = phi_13737_;
    let _e3272 = f32(_e2807);
    if (_e3272 != 0f) {
        let _e3275 = global.uLpB;
        let _e3284 = g_1;
        let _e3286 = (_e3284.xyz * clamp((1f + ((_e3275 * _e3272) * f32(mix(f16(0.35f), _e1563, f16(_e3209))))), 0.5f, 2f));
        g_1[0u] = _e3286.x;
        g_1[1u] = _e3286.y;
        g_1[2u] = _e3286.z;
    }
    let _e3294 = global.uCau;
    let _e3295 = (_e3294 > 0f);
    phi_6979_ = _e3295;
    if _e3295 {
        phi_6979_ = _e2015;
    }
    let _e3297 = phi_6979_;
    let _e3298 = (_e3209 > 0.02f);
    let _e3299 = (_e3297 && _e3298);
    phi_6988_ = _e3299;
    if _e3299 {
        phi_6988_ = ((_e3008 * 0.1f) > 0.006f);
    }
    let _e3303 = phi_6988_;
    phi_6995_ = _e3303;
    if _e3303 {
        phi_6995_ = (_e3234 < 0.8f);
    }
    let _e3306 = phi_6995_;
    if _e3306 {
        let _e3308 = off[0u];
        let _e3311 = off[1u];
        let _e3319 = g_1[3u];
        let _e3321 = (_e1456 + (normalize((_e1460 + ((((_e3069 * _e3308) + (_e3073 * _e3311)) * _e3034) / vec3(_e3038)))) * _e3319));
        Pb = _e3321;
        let _e3322 = P_7[1u];
        let _e3324 = Pb[1u];
        let _e3326 = clamp((_e3322 - _e3324), 0f, 3f);
        let _e3328 = global.uSunD;
        let _e3329 = _e3328.xz;
        let _e3330 = length(_e3329);
        let _e3331 = (_e3330 * 0.7518797f);
        let _e3343 = (_e3321.xz + ((((_e3329 / vec2(max(_e3330, 0.001f))) * _e3326) * _e3331) / vec2(sqrt((1f - (_e3331 * _e3331))))));
        let _e3347 = global.uTime;
        let _e3351 = (_e3347 - (floor((_e3347 / 600f)) * 600f));
        let _e3353 = global.uCauS;
        let _e3360 = global.uGlit[1u];
        let _e3363 = ((_e3343 * 0.1f) * _e3360);
        q_7 = _e3363;
        let _e3364 = (_e3363 * 4f);
        param_175 = vec3<f32>(_e3364.x, _e3364.y, (_e3351 * 0.6f));
        let _e3369 = nz2_u0028_vf3_u003b((&param_175));
        let _e3370 = q_7;
        let _e3371 = (_e3370 * 13f);
        param_176 = vec3<f32>(_e3371.x, _e3371.y, _e3351);
        let _e3375 = nz2_u0028_vf3_u003b((&param_176));
        let _e3376 = vec2<f16>(_e3369);
        let _e3379 = vec2<f16>(_e3375);
        let _e3382 = vec4<f16>(_e3376.x, _e3376.y, _e3379.x, _e3379.y);
        let _e3390 = q_7;
        let _e3392 = (_e3390 + vec2<f32>(((_e3382.xy * f16(0.09f)) + (_e3382.zw * f16(0.018f)))));
        q_7 = _e3392;
        let _e3393 = f16(0.2f);
        let _e3395 = f16(0.8f);
        let _e3400 = f16(0.3f);
        let _e3402 = (vec4(_e3400) + (smoothstep(vec4(_e3393), vec4(_e3395), _e3382) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3402);
        let _e3405 = global.uGkA;
        let _e3406 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3405);
        let _e3408 = global.uGkB;
        let _e3409 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3408);
        let _e3410 = g_1[3u];
        let _e3416 = rd_5[1u];
        let _e3420 = (((((_e3410 * _e3034) / _e3038) * 0.1f) * _e3360) / sqrt(max(abs(_e3416), 0.1f)));
        let _e3422 = global.uGlA;
        let _e3424 = f16(((0.5f * _e3353) * sqrt((_e2474 * 0.33333334f))));
        let _e3434 = global.uGlB;
        let _e3438 = wg_1[3u];
        let _e3440 = wg_1[0u];
        let _e3442 = wg_1[1u];
        let _e3453 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3422) * _e3424) * _e3402.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3406 * _e3420)))));
        let _e3454 = f16(((_e3326 * 0.025f) * _e3360));
        let _e3456 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3434) * _e3424) * vec3<f16>(f16(_e3438), f16(_e3440), f16(_e3442)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3409 * _e3420)))));
        let _e3459 = ((_e3453 * _e3454) * vec3<f16>(_e3406));
        let _e3461 = ((_e3456 * _e3454) * vec3<f16>(_e3409));
        let _e3463 = vec3(_e1563);
        let _e3464 = (_e3463 + (_e3459 * _e3459));
        let _e3467 = (_e3463 + (_e3461 * _e3461));
        let _e3472 = global.uGoA;
        let _e3476 = global.uGoB;
        let _e3480 = q_7[0u];
        let _e3483 = q_7[1u];
        let _e3487 = ((_e3406 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3480) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3483))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3472 * _e3351)));
        let _e3488 = q_7[0u];
        let _e3490 = q_7[1u];
        let _e3494 = ((_e3409 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3488) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3490))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3476 * _e3351)));
        let _e3499 = vec3<f32>((vec3<f16>(cos(_e3487)) * (_e3453 / _e3464)));
        let _e3502 = vec3<f32>((vec3<f16>(cos(_e3494)) * (_e3456 / _e3467)));
        let _e3512 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3499) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3502)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3499) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3502))) * f32(-(_e3454)));
        dq_2 = _e3512;
        q_7 = (_e3392 + _e3512);
        let _e3515 = dq_2[0u];
        let _e3518 = dq_2[1u];
        let _e3523 = dq_2[0u];
        let _e3525 = dq_2[1u];
        let _e3535 = vec3<f32>(((_e3459 / _e3464) * -(vec3<f16>(sin((_e3487 + (_e3406 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3515) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3518)))))))));
        let _e3539 = vec3<f32>(((_e3461 / _e3467) * -(vec3<f16>(sin((_e3494 + (_e3409 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3523) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3525)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3535) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3539)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3535) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3539)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3535) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3539)));
        if _e1517 {
            let _e3551 = global.uRipT;
            e_4 = (_e3551 * 1.5f);
            let _e3553 = (_e3343 / _e1464);
            let _e3554 = textureSample(uRip, uRip_s, _e3553);
            let _e3559 = e_4[0u];
            let _e3562 = textureSample(uRip, uRip_s, (_e3553 + vec2<f32>(_e3559, 0f)));
            let _e3564 = e_4[0u];
            let _e3567 = textureSample(uRip, uRip_s, (_e3553 - vec2<f32>(_e3564, 0f)));
            let _e3571 = e_4[1u];
            let _e3574 = textureSample(uRip, uRip_s, (_e3553 + vec2<f32>(0f, _e3571)));
            let _e3577 = e_4[1u];
            let _e3580 = textureSample(uRip, uRip_s, (_e3553 - vec2<f32>(0f, _e3577)));
            let _e3586 = e_4[0u];
            let _e3589 = global.uDomain[0u];
            let _e3593 = J_1;
            let _e3598 = (vec2<f32>(vec3<f16>(_e3593).xy) + vec2(((((0.125f * _e3326) * _e1516) * ((((_e3562.x + _e3567.x) + _e3574.x) + _e3580.x) - (4f * _e3554.x))) / pow((_e3586 * _e3589), 2f))));
            J_1[0u] = _e3598.x;
            J_1[1u] = _e3598.y;
        }
        if (f32(_e2010) > 0.004f) {
            let _e3605 = g_1[3u];
            param_177 = _e3343;
            param_178 = ((_e3605 * _e3034) / _e3038);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = (0.25f * _e3326);
            let _e3608 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3609 = param_182;
            let _e3614 = J_1;
            J_1 = (_e3614 + (_e3609 / vec3((1f + dot(_e3609, _e3609)))));
        }
        let _e3617 = J_1[0u];
        let _e3621 = J_1[1u];
        let _e3626 = J_1[2u];
        let _e3627 = J_1[2u];
        let _e3640 = sunW[1u];
        let _e3643 = global.uSunD[1u];
        let _e3644 = (_e3640 * _e3643);
        let _e3647 = ambW[1u];
        let _e3662 = g_1;
        let _e3664 = (_e3662.xyz * mix(1f, f32(clamp((_e1563 / max(abs((((_e1563 + f16(_e3617)) * (_e1563 + f16(_e3621))) - (f16(_e3626) * f16(_e3627)))), _e3393)), f16(0.35f), f16(4f))), (((((_e3294 * _e3644) / f32((f16(_e3644) + f16(_e3647)))) * _e3209) * exp((_e3326 * -0.060000002f))) * f32((_e1563 - smoothstep(_e3400, _e3395, _e3233))))));
        g_1[0u] = _e3664.x;
        g_1[1u] = _e3664.y;
        g_1[2u] = _e3664.z;
    }
    let _e3672 = global.uWatS;
    let _e3673 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3672);
    let _e3674 = (_e3672 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3676 = global.uSigK;
    let _e3677 = (_e3674 * _e3676);
    let _e3679 = exp((_e3677 * _e3186));
    let _e3682 = global.uMudC[3u];
    if (_e3682 > 0f) {
        let _e3684 = textureSample(uTrc, uTrc_s, _e1465);
        phi_13575_ = (_e3684.z * 2f);
    } else {
        phi_13575_ = 0f;
    }
    let _e3688 = phi_13575_;
    phi_13590_ = vec3<f16>(_e3679);
    phi_13587_ = 0f;
    if (_e3688 > 0.02f) {
        let _e3691 = -(_e3688);
        phi_13590_ = vec3<f16>((_e3679 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3691 * ((0.8f * _e3186) + (0.5f * _e3008)))))));
        phi_13587_ = (1f - exp((_e3691 * _e3186)));
    }
    let _e3703 = phi_13590_;
    let _e3705 = phi_13587_;
    let _e3706 = (_e3186 * 0.1f);
    let _e3708 = f16(_e3209);
    phi_13585_ = _e3708;
    if (_e3706 > 0.06f) {
        phi_13584_ = (_e3708 * f16(0.34f));
        phi_13583_ = 1i;
        loop {
            let _e3718 = phi_13584_;
            let _e3720 = phi_13583_;
            local_22 = _e3718;
            if (_e3720 < 4i) {
                let _e3722 = f32(_e3720);
                let _e3725 = (_e1058 + ((refract(_e1460, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3186, (1.5f / (length(_e3673) * _e3676)))) * (0.3f * _e3722)));
                if _e3203 {
                    param_183 = _e3725;
                    let _e3729 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_16455_ = _e3729;
                } else {
                    phi_16455_ = 1f;
                }
                let _e3731 = phi_16455_;
                param_184 = (_e3725 + _e3198);
                let _e3733 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3718) + (((0.34f - (0.06f * _e3722)) * _e3731) * _e3733));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3739 = local_21;
                phi_13584_ = f16(_e3739);
                phi_13583_ = (_e3720 + 1i);
            }
        }
        let _e3743 = local_22;
        phi_13585_ = f16(mix(_e3209, f32(_e3743), smoothstep(0.06f, 0.2f, _e3706)));
    }
    let _e3748 = phi_13585_;
    let _e3750 = global.uWatC;
    let _e3752 = vec3<f16>(_e3222);
    let _e3754 = vec3<f16>(_e3231);
    let _e3756 = f16(0.35f);
    let _e3759 = vec3<f32>(((_e3752 * _e3013) + ((_e3754 * _e3748) * _e3756)));
    let _e3772 = global.uMudC;
    let _e3777 = g_1;
    let _e3784 = ((_e3777.xyz * vec3<f32>(_e3703)) * exp(((_e3677 * _e3008) * _e3059)));
    let _e3785 = vec3<f16>(_e3784);
    let _e3787 = (_e3785 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3750) * _e3759) * (1f - exp((((-(length(_e3673)) * _e3676) * 0.6f) * _e3186)))) * (1f - _e3705)) + ((_e3772.xyz * _e3705) * _e3759))));
    let _e3789 = textureSample(uAir, uAir_s, _e1678);
    aT = _e3789;
    let _e3791 = aT[3u];
    let _e3793 = aT[0u];
    let _e3797 = aT[0u];
    let _e3798 = aT[0u];
    let _e3800 = fU[0u];
    aT[0u] = mix(_e3797, min(_e3798, _e3800), _e1724);
    let _e3803 = aT[0u];
    let _e3807 = (_e1563 - f16(_e1502));
    let _e3811 = global.uAirP;
    let _e3812 = (_e3811 > 1.5f);
    if _e3812 {
        let _e3814 = aT[2u];
        phi_13679_ = ((_e3814 * _e3008) * clamp((_e3791 / max(_e3793, 0.02f)), 0f, 4f));
    } else {
        let _e3818 = global.uAirD;
        let _e3820 = aT[1u];
        let _e3824 = aT[0u];
        phi_13679_ = max(_e3818, (((_e3811 * _e3820) * min(_e3008, 6f)) * clamp((1f + log(max(_e3824, 0.001f))), 0f, 1f)));
    }
    let _e3832 = phi_13679_;
    let _e3834 = global.uAirS;
    let _e3836 = f16(((_e3803 * smoothstep(0.003f, 0.012f, _e3008)) * f32(_e3807)));
    if _e3812 {
        phi_13681_ = _e3832;
    } else {
        phi_13681_ = min(_e3008, _e3832);
    }
    let _e3840 = phi_13681_;
    let _e3843 = f16(1.5f);
    let _e3845 = f16(0.25f);
    let _e3848 = global.uSwellS;
    let _e3849 = f16(0.2f);
    let _e3851 = f16(_e3848);
    let _e3855 = ((f32((f16(_e3834) * _e3836)) * _e3840) * f32(mix(_e1563, (_e3845 + (_e3843 * _e1831)), (_e3851 * smoothstep(_e3849, _e3013, _e3836)))));
    let _e3861 = f16(1.1f);
    let _e3867 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3871 = global.uWeb3_[1u];
    let _e3872 = (_e3871 > 1.5f);
    if _e3872 {
        let _e3874 = global.uWhS;
        phi_13723_ = vec3<f16>(_e3874);
    } else {
        phi_13723_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3878 = phi_13723_;
    if _e3872 {
        let _e3880 = global.uWhA;
        phi_13724_ = vec3<f16>(_e3880);
    } else {
        phi_13724_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3884 = phi_13724_;
    let _e3886 = f16(1.25f);
    let _e3890 = n_3;
    let _e3892 = global.uSunD;
    let _e3904 = global.uCine[0u];
    let _e3915 = f16(0.3f);
    let _e3917 = f16((_e3904 * pow(clamp(((dot(_e1460, _e3892) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3920 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3884 * _e3752) * _e3886)) + (vec3<f32>(((_e3878 * _e3754) * _e3271)) * (0.12f + (0.3f * max(dot(_e3890, _e3892), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3878) * _e3754) * _e3271) * _e3915) * _e3917));
    let _e3927 = (_e3834 > 0f);
    if _e3927 {
        let _e3935 = global.uAirG;
        if (_e3935 > 0f) {
            let _e3939 = (3f * ((1f - _e3935) * _e3855));
            phi_13753_ = (_e3939 / (4f + _e3939));
        } else {
            let _e3943 = global.uAirCap;
            phi_13753_ = min(f32((_e1563 - exp(-(f16(_e3855))))), _e3943);
        }
        let _e3946 = phi_13753_;
        phi_13766_ = _e3920;
        if ((_e3871 > 0f) && (_e3946 > 0.1f)) {
            let _e3951 = global.uChurnS;
            let _e3952 = (_e3039 * _e3951);
            let _e3957 = (1f - smoothstep(0.03f, 0.1f, _e3952));
            let _e3958 = (_e1471 * _e3951);
            let _e3959 = (_e3958 * 1.7f);
            let _e3961 = global.uTime;
            let _e3963 = global.uChurnC;
            let _e3964 = (_e3961 * _e3963);
            param_185 = vec3<f32>(_e3959.x, _e3959.y, (_e3964 * 1.9f));
            let _e3969 = nz3_u0028_vf3_u003b((&param_185));
            let _e3971 = (_e3958 * 6f);
            param_186 = vec3<f32>(_e3971.x, _e3971.y, (_e3964 * 2.6f));
            let _e3976 = nz3_u0028_vf3_u003b((&param_186));
            let _e3977 = mix(0.5f, _e3976, _e3957);
            let _e3979 = global.uChG;
            phi_13766_ = vec3<f16>((vec3<f32>(_e3920) * mix(1f, (_e3979 * (((0.2f + (0.6f * mix(0.5f, _e3969, (1f - smoothstep(0.1f, 0.3f, (_e3952 * 1.7f)))))) * (0.5f + _e3977)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3977)) * _e3957))), f32(smoothstep(_e3083, _e3756, f16(_e3946))))));
        }
        let _e3996 = phi_13766_;
        let _e3997 = f16(_e3946);
        let _e4001 = min((_e3997 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3083, f16(1.2f), f16(_e1717))), _e1563, smoothstep(_e3915, _e3013, _e3997))), _e1563);
        let _e4005 = global.uShJ[2u];
        phi_13767_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3872 {
            let _e4013 = aT[2u];
            let _e4018 = exp((_e3674 * min(6.5f, (_e3008 * clamp(_e4013, 0f, 1f)))));
            phi_13767_ = vec3<f16>((_e4018 * (0.9f / max(dot(_e4018, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4025 = phi_13767_;
        let _e4029 = vec3<f32>(_e3996);
        phi_14111_ = (_e3785 * (_e1563 - _e4001));
        phi_13932_ = vec3<f16>(mix((vec3<f32>(_e3787) - (_e3784 * (_e4005 * f32(_e4001)))), mix(mix(_e4029, vec3<f32>((_e3996 * _e4025)), vec3(min(_e3871, 1f))), _e4029, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3997)))), vec3<f32>(vec3(_e4001))));
    } else {
        let _e4044 = min((_e3836 * f16(0.55f)), _e3013);
        phi_14111_ = (_e3785 * (_e1563 - _e4044));
        phi_13932_ = mix(_e3787, ((_e3867 * ((_e3752 * _e3861) + ((_e3754 * mix(_e3708, _e1563, _e3013)) * _e3849))) + ((((_e3867 * _e3754) * _e3708) * _e3849) * _e3917)), vec3(_e4044));
    }
    let _e4050 = phi_14111_;
    let _e4052 = phi_13932_;
    let _e4053 = n_3;
    rr = reflect(_e1460, _e4053);
    let _e4056 = global.uMirN;
    phi_13953_ = 1f;
    if (_e4056 > 0f) {
        let _e4059 = rr[1u];
        let _e4060 = max(_e4059, 0f);
        phi_13953_ = mix(1f, (_e4060 / ((_e4060 + 0.004f) + (0.16f * sqrt((_e2474 + _e2472))))), ((_e4056 * f32((_e1563 - _e1433))) * (1f - smoothstep(0.5f, 1f, _e1238))));
    }
    let _e4075 = phi_13953_;
    let _e4077 = rr[1u];
    rr[1u] = abs(_e4077);
    if _e3203 {
        gSkyR = f32((_e3081 + (_e3915 * _e3054)));
    }
    gSkyBlur = 1f;
    let _e4082 = n_3;
    param_187 = max(dot(_e1461, _e4082), 0f);
    param_188 = 0.02f;
    let _e4085 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4087 = global.uAirF;
    let _e4088 = f16(0.7f);
    let _e4091 = mix(1f, _e4087, f32(smoothstep(_e3845, _e4088, _e3836)));
    let _e4092 = min(_e4085, _e4091);
    let _e4094 = global.uSsr;
    let _e4100 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13887_ = 0f;
    phi_13886_ = _e4100;
    if (((_e4094 > 0f) && (_e1518 < 0.5f)) && (_e4092 > 0.035f)) {
        let _e4102 = global.uBankR;
        let _e4104 = (_e3038 / _e3034);
        param_189 = _e1058;
        let _e4105 = sView_u0028_vf3_u003b((&param_189));
        let _e4106 = rr;
        let _e4111 = global.uCam[2];
        let _e4113 = vec3<f32>(dot(_e4106, _e3069), dot(_e4106, _e3073), dot(_e4106, _e4111));
        let _e4114 = (_e3096 * 0.5f);
        phi_13849_ = (0.45f * _e4102);
        phi_13848_ = 0i;
        loop {
            let _e4116 = phi_13849_;
            let _e4118 = phi_13848_;
            phi_13881_ = vec3<f32>(0f, 0f, 0f);
            phi_13867_ = 0f;
            if (_e4118 < 12i) {
                let _e4121 = (_e4105 + (_e4113 * _e4116));
                q_8 = _e4121;
                let _e4123 = q_8[2u];
                if (_e4123 <= 0f) {
                    phi_13881_ = vec3<f32>(0f, 0f, 0f);
                    phi_13867_ = 0f;
                    break;
                }
                let _e4126 = q_8[2u];
                let _e4129 = (_e4114 + (_e4121.xy * (_e4104 / _e4126)));
                let _e4131 = any((_e4129 < vec2<f32>(0f, 0f)));
                phi_8341_ = _e4131;
                if !(_e4131) {
                    phi_8341_ = any((_e4129 >= _e3096));
                }
                let _e4136 = phi_8341_;
                if _e4136 {
                    phi_13881_ = vec3<f32>(0f, 0f, 0f);
                    phi_13867_ = 0f;
                    break;
                }
                let _e4138 = textureLoad(uG, vec2<i32>(_e4129), 0i);
                gb = _e4138;
                let _e4141 = gb[3u];
                let _e4142 = (length(_e4121) - _e4141);
                let _e4143 = gb[3u];
                let _e4146 = ((_e4143 > 0f) && (_e4142 > 0f));
                phi_8371_ = _e4146;
                if _e4146 {
                    phi_8371_ = (_e4142 < (0.5f * _e4116));
                }
                let _e4150 = phi_8371_;
                if _e4150 {
                    phi_13865_ = _e4116;
                    phi_13864_ = (_e4116 * 0.6896551f);
                    phi_13856_ = _e4129;
                    phi_13855_ = 0i;
                    loop {
                        let _e4153 = phi_13865_;
                        let _e4155 = phi_13864_;
                        let _e4157 = phi_13856_;
                        let _e4159 = phi_13855_;
                        local_23 = _e4157;
                        local_24 = _e4157;
                        local_25 = _e4157;
                        local_30 = _e4157;
                        if (_e4159 < 3i) {
                            let _e4162 = (0.5f * (_e4155 + _e4153));
                            let _e4164 = (_e4105 + (_e4113 * _e4162));
                            qm = _e4164;
                            let _e4167 = qm[2u];
                            let _e4172 = clamp((_e4114 + (_e4164.xy * (_e4104 / _e4167))), vec2<f32>(0f, 0f), (_e3096 - vec2<f32>(1f, 1f)));
                            let _e4174 = textureLoad(uG, vec2<i32>(_e4172), 0i);
                            gm = _e4174;
                            let _e4177 = gm[3u];
                            if (length(_e4164) > _e4177) {
                                gb = _e4174;
                                phi_16529_ = _e4162;
                                phi_16528_ = _e4155;
                                phi_16526_ = _e4172;
                            } else {
                                phi_16529_ = _e4153;
                                phi_16528_ = _e4162;
                                phi_16526_ = _e4157;
                            }
                            let _e4180 = phi_16529_;
                            let _e4182 = phi_16528_;
                            let _e4184 = phi_16526_;
                            local_53 = _e4180;
                            local_54 = _e4182;
                            local_55 = _e4184;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7921 = local_53;
                            phi_13865_ = _e7921;
                            let _e7924 = local_54;
                            phi_13864_ = _e7924;
                            let _e7927 = local_55;
                            phi_13856_ = _e7927;
                            phi_13855_ = (_e4159 + 1i);
                        }
                    }
                    let _e4187 = local_23;
                    let _e4190 = local_24;
                    ed = (min(_e4190, (_e3096 - _e4187)) / _e3096);
                    let _e4194 = ed[0u];
                    let _e4196 = ed[1u];
                    let _e4199 = gb;
                    let _e4202 = gb[1u];
                    let _e4206 = gb[1u];
                    phi_13860_ = (_e4199.xyz / vec3((1f + _e4202)));
                    phi_13859_ = (1f / (1f + _e4206));
                    phi_13858_ = 0i;
                    loop {
                        let _e4210 = phi_13860_;
                        let _e4212 = phi_13859_;
                        let _e4214 = phi_13858_;
                        local_26 = _e4212;
                        local_27 = _e4212;
                        local_28 = _e4212;
                        local_29 = _e4210;
                        if (_e4214 < 4i) {
                            let _e4229 = local_25;
                            let _e4234 = textureLoad(uG, vec2<i32>(clamp((_e4229 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4214 < 2i))) * select(-1f, 1f, ((_e4214 == 0i) || (_e4214 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4116 * 0.1f))))), vec2<f32>(0f, 0f), (_e3096 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4234;
                            let _e4236 = gq[3u];
                            let _e4239 = gq[1u];
                            let _e4241 = (step(0.001f, _e4236) / (1f + _e4239));
                            local_56 = (_e4210 + (_e4234.xyz * _e4241));
                            local_57 = (_e4212 + _e4241);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7936 = local_56;
                            phi_13860_ = _e7936;
                            let _e7939 = local_57;
                            phi_13859_ = _e7939;
                            phi_13858_ = (_e4214 + 1i);
                        }
                    }
                    let _e4248 = local_26;
                    let _e4250 = local_27;
                    let _e4252 = local_28;
                    let _e4255 = local_29;
                    let _e4256 = (_e4255 / vec3<f32>(_e4248, _e4250, _e4252));
                    let _e4258 = global.uPvK;
                    phi_13885_ = _e4256;
                    if (_e4258 > 0f) {
                        let _e4261 = local_30;
                        let _e4263 = textureSample(uPv, uPv_s, (_e4261 / _e3096));
                        let _e4265 = rr[1u];
                        let _e4269 = global.uMirS;
                        let _e4270 = n_3;
                        let _e4274 = n_3[1u];
                        phi_13885_ = mix(_e4256, _e4263.xyz, vec3(((_e4258 * smoothstep(0.03f, 0.16f, _e4265)) * (1f - (_e4269 * smoothstep(0.05f, 0.16f, (length(_e4270.xz) / max(_e4274, 0.1f))))))));
                    }
                    let _e4284 = phi_13885_;
                    phi_13881_ = _e4284;
                    phi_13867_ = smoothstep(0f, 0.06f, min(_e4194, _e4196));
                    break;
                }
                local_52 = (_e4116 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7915 = local_52;
                phi_13849_ = _e7915;
                phi_13848_ = (_e4118 + 1i);
            }
        }
        let _e4288 = phi_13881_;
        let _e4290 = phi_13867_;
        phi_13887_ = (((_e4290 * f32((_e1563 - (_e1748 * _e3054)))) * f32((_e1563 - smoothstep(_e3849, _e1748, _e1433)))) * smoothstep(0.035f, 0.05f, _e4092));
        phi_13886_ = vec3<f16>(_e4288);
    }
    let _e4303 = phi_13887_;
    let _e4305 = phi_13886_;
    phi_13949_ = _e4305;
    if (_e4303 < 0.95f) {
        let _e4308 = rr;
        param_190 = _e4308;
        let _e4309 = gSkyR;
        param_191 = _e4309;
        let _e4310 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13890_ = vec3<f16>(_e4310);
        if (f32(_e3054) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4313 = gSkyR;
            param_193 = _e4313;
            let _e4314 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4316 = rr[0u];
            let _e4318 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4316, 0.15f, _e4318));
            let _e4321 = gSkyR;
            param_195 = _e4321;
            let _e4322 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_13890_ = vec3<f16>(mix(_e4310, ((_e4314 + _e4322) * 0.5f), vec3<f32>(vec3((_e3054 * f16(0.8f))))));
        }
        let _e4332 = phi_13890_;
        let _e4334 = global.uMirC;
        phi_13905_ = _e4332;
        if (_e4334 > 0f) {
            phi_13905_ = (_e4332 / vec3((_e1563 + (((_e1563 - _e1433) * dot(_e4332, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4334)))));
        }
        let _e4346 = phi_13905_;
        phi_13894_ = _e1058;
        phi_13892_ = _e1193;
        phi_13891_ = 1i;
        loop {
            let _e4348 = phi_13894_;
            let _e4350 = phi_13892_;
            let _e4352 = phi_13891_;
            local_31 = _e4350;
            local_32 = _e4348;
            local_33 = _e4348;
            local_34 = _e4350;
            if (_e4352 <= 4i) {
                let _e4358 = global.uBankR;
                let _e4359 = ((f32((_e4352 * _e4352)) * 0.1f) * _e4358);
                let _e4360 = rr;
                let _e4362 = (_e1058 + (_e4360 * _e4359));
                q_9 = _e4362;
                param_196 = _e4362.xz;
                let _e4365 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4367 = q_9[1u];
                let _e4369 = smoothstep(0f, (0.1f * _e4359), (_e4365 - _e4367));
                phi_16531_ = _e4348;
                phi_16530_ = _e4350;
                if (_e4369 > f32(_e4350)) {
                    phi_16531_ = _e4362;
                    phi_16530_ = f16(_e4369);
                }
                let _e4374 = phi_16531_;
                let _e4376 = phi_16530_;
                local_58 = _e4374;
                local_59 = _e4376;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7956 = local_58;
                phi_13894_ = _e7956;
                let _e7959 = local_59;
                phi_13892_ = _e7959;
                phi_13891_ = (_e4352 + 1i);
            }
        }
        let _e4379 = local_31;
        phi_13911_ = _e4346;
        if (f32(_e4379) > 0f) {
            phi_13897_ = vec3<f32>(((_e3752 * _e3915) + ((_e3754 * _e3708) * f16(0.04f))));
            if _e3203 {
                let _e4389 = rr[0u];
                let _e4391 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4389, 0.12f, _e4391));
                let _e4394 = gSkyR;
                param_198 = _e4394;
                let _e4395 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13897_ = (_e4395 * 0.8f);
            }
            let _e4398 = phi_13897_;
            let _e4400 = local_32;
            param_199 = _e4400;
            let _e4401 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4401;
            let _e4404 = cp[3u];
            let _e4409 = ((((_e4401.xy / vec2(_e4404)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3096);
            let _e4410 = cp[3u];
            let _e4411 = (_e4410 > 0f);
            phi_8744_ = _e4411;
            if _e4411 {
                phi_8744_ = all((_e4409 > vec2<f32>(0f, 0f)));
            }
            let _e4415 = phi_8744_;
            phi_8752_ = _e4415;
            if _e4415 {
                phi_8752_ = all((_e4409 < _e3096));
            }
            let _e4419 = phi_8752_;
            phi_13906_ = _e4398;
            if _e4419 {
                let _e4421 = textureLoad(uG, vec2<i32>(_e4409), 0i);
                gb_1 = _e4421;
                let _e4424 = gb_1[3u];
                let _e4426 = local_33;
                let _e4428 = length((_e4426 - _e1456));
                phi_13906_ = mix(_e4398, _e4421.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4424 - _e4428)) / max(_e4428, 0.001f)))));
            }
            let _e4437 = phi_13906_;
            let _e4441 = local_34;
            phi_13911_ = vec3<f16>(mix(vec3<f32>(_e4346), _e4437, vec3<f32>(vec3((_e4441 * (_e1563 - (_e1748 * _e3054)))))));
        }
        let _e4449 = phi_13911_;
        phi_13949_ = vec3<f16>(mix(vec3<f32>(_e4449), vec3<f32>(_e4305), vec3(min(((_e4094 * _e4303) + ((1f - _e4094) * smoothstep(0.8f, 0.95f, _e4303))), 1f))));
    }
    let _e4461 = phi_13949_;
    let _e4466 = n_3;
    param_200 = max(dot(_e1461, _e4466), 0f);
    param_201 = 0.02f;
    let _e4469 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4472 = normalize((_e1461 + _e3892));
    hv = _e4472;
    let _e4474 = (_e1480 * f16(0.31622776f));
    let _e4475 = f16(0.02f);
    let _e4477 = f16(0.06f);
    let _e4479 = f16(2f);
    let _e4481 = f16(0.05f);
    let _e4485 = global.uShn[1u];
    let _e4489 = f32(mix(_e4475, _e4477, smoothstep(_e4475, _e3915, _e4474)));
    let _e4491 = f16(0.22f);
    let _e4494 = ((_e4489 + (f32((_e4481 * smoothstep(_e3915, _e4479, _e1480))) * mix(1f, _e3051, _e4485))) + f32((_e4491 * _e3054)));
    let _e4497 = global.uSpk[0u];
    let _e4498 = (_e4497 > 0f);
    let _e4499 = (_e3008 > 0.002f);
    phi_14004_ = _e1563;
    if (_e4498 && _e4499) {
        let _e4502 = f16((_e4489 / _e4494));
        let _e4506 = global.uSpk2_[2u];
        phi_14004_ = f16(mix(1f, f32((_e4502 * _e4502)), _e4506));
    }
    let _e4511 = phi_14004_;
    let _e4512 = n_3;
    let _e4515 = global.uFlmG[0u];
    let _e4516 = (_e4515 > 0f);
    phi_8891_ = _e4516;
    if _e4516 {
        let _e4520 = global.uFlmG[1u];
        phi_8891_ = ((_e3008 * 0.1f) < _e4520);
    }
    let _e4523 = phi_8891_;
    phi_14008_ = _e4511;
    phi_14007_ = _e4494;
    phi_14005_ = _e4512;
    if _e4523 {
        let _e4531 = global.uFlmG[1u];
        let _e4536 = ((_e4515 * min(1f, (f32((_e1480 * _e1480)) / _e3010))) * (1f - smoothstep((0.3f * _e4531), _e4531, (_e3008 * 0.1f))));
        let _e4537 = n_3;
        let _e4541 = global.uFlmF;
        let _e4542 = min(_e4541, 1f);
        let _e4544 = (_e3040 / mix(1f, max(dot(_e1461, _e4537), 0.08f), _e4542));
        let _e4545 = (_e4541 > 1.5f);
        phi_13994_ = 1f;
        if _e4545 {
            phi_13994_ = exp2(ceil(clamp(log2((max(_e4544, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4553 = phi_13994_;
        let _e4554 = (_e4544 / _e4553);
        let _e4561 = (1f - (_e4542 * smoothstep(0.003f, 0.009f, _e4554)));
        let _e4562 = ((_e1058 * 0.1f) / vec3((0.012f * _e4553))).xzy;
        param_202 = _e4562;
        let _e4563 = nz2_u0028_vf3_u003b((&param_202));
        let _e4564 = vec2(_e1748);
        g1_ = (vec2<f32>((vec2<f16>(_e4563) - _e4564)) * _e4561);
        param_203 = ((_e4562 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4571 = nz2_u0028_vf3_u003b((&param_203));
        if _e4545 {
            phi_13996_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4554)));
        } else {
            phi_13996_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4554)));
        }
        let _e4581 = phi_13996_;
        g2_ = (vec2<f32>((vec2<f16>(_e4571) - _e4564)) * _e4581);
        let _e4584 = n_3;
        let _e4587 = g1_[0u];
        let _e4589 = g2_[0u];
        let _e4592 = g1_[1u];
        let _e4594 = g2_[1u];
        phi_14008_ = f16(mix(f32(_e4511), 1f, clamp(_e4536, 0f, 1f)));
        phi_14007_ = mix(_e4494, max(_e4494, mix(0.45f, 0.1f, _e4561)), _e4536);
        phi_14005_ = normalize((_e4584 + (vec3<f32>((_e4587 + _e4589), 0f, (_e4592 + _e4594)) * (_e4536 * 1.1f))));
    }
    let _e4608 = phi_14008_;
    let _e4610 = phi_14007_;
    let _e4612 = phi_14005_;
    param_204 = _e4612;
    param_205 = _e1461;
    param_206 = _e3892;
    param_207 = _e4610;
    let _e4613 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1461, _e4472), 0f);
    param_209 = 0.02f;
    let _e4619 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4620 = ((((_e3231 * _e4613) * _e3209) * 3.1415927f) * _e4619);
    spec = _e4620;
    let _e4622 = spec[0u];
    let _e4624 = spec[1u];
    let _e4626 = spec[2u];
    let _e4634 = global.uCine[1u];
    spec = (_e4620 * (f32(_e4608) / (1f + (f32(max(f16(_e4622), max(f16(_e4624), f16(_e4626)))) / max(_e4634, 0.001f)))));
    let _e4642 = (_e2474 + _e2472);
    phi_14097_ = _e4100;
    if ((_e4642 > 0.0005f) && _e3298) {
        let _e4645 = n_3;
        let _e4648 = n_3[1u];
        let _e4654 = hv[1u];
        let _e4659 = rp;
        let _e4661 = (((_e4645.xz / vec2(max(_e4648, 0.25f))) - (_e4472.xz / vec2(max(_e4654, 0.1f)))) - (_e4659 * 0.5f));
        let _e4663 = global.uGlitD;
        let _e4667 = (_e4663 * clamp(((_e4642 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4669 = global.uGltB;
        let _e4671 = min(_e4667, (_e4669 * _e4642));
        let _e4672 = (_e4671 + _e2472);
        let _e4674 = global.uGltP;
        phi_14059_ = _e4672;
        if (_e4674 > 0f) {
            let _e4679 = global.uGlit[1u];
            let _e4688 = rd_5[1u];
            let _e4692 = ((((((((_e4674 * 100f) * _e4679) * sqrt(_e2474)) * _e1458) * _e3034) / _e3038) * 0.1f) / sqrt(max(abs(_e4688), 0.08f)));
            phi_14059_ = (min(_e4671, (0.00002f + (_e4692 * _e4692))) + _e2472);
        }
        let _e4698 = phi_14059_;
        let _e4712 = (((((vec3<f32>((_e3754 * _e3708)) * _e2014) * exp((-(dot(_e4661, _e4661)) / _e4698))) * _e4671) / vec3(_e4672)) * pow((_e4667 / _e4663), 2f));
        phi_14098_ = vec3<f16>(_e4712);
        if _e4498 {
            let _e4716 = global.uSpk2_[1u];
            phi_14098_ = vec3<f16>((_e4712 * mix(1f, _e4716, smoothstep(0f, (2f * _e4667), _e2472))));
        }
        let _e4723 = phi_14098_;
        phi_14097_ = _e4723;
    }
    let _e4725 = phi_14097_;
    phi_15572_ = _e4100;
    if ((_e4498 && _e3298) && _e4499) {
        let _e4729 = n_3;
        let _e4732 = n_3[1u];
        let _e4738 = hv[1u];
        let _e4742 = ((_e4729.xz / vec2(max(_e4732, 0.25f))) - (_e4472.xz / vec2(max(_e4738, 0.1f))));
        let _e4747 = (_e4475 + (f16(0.98f) * smoothstep(f16(0.03f), _e3013, _e4474)));
        let _e4751 = global.uSpk[2u];
        let _e4755 = f16(smoothstep(1f, 2.2f, _e3012));
        let _e4769 = (f16(exp((-(dot(_e4742, _e4742)) / f32(((f16(_e4751) * _e4747) * (_e1563 - (f16(0.4f) * _e4755))))))) * ((f16(_e4497) * _e4747) * mix(_e1563, _e3845, _e4755)));
        phi_15573_ = _e4100;
        if (f32(_e4769) > 0.004f) {
            let _e4772 = _e1460.xz;
            let _e4773 = length(_e4772);
            let _e4776 = (_e4772 / vec2(max(_e4773, 0.0001f)));
            vd_1 = _e4776;
            let _e4778 = vd_1[1u];
            let _e4782 = vd_1[0u];
            let _e4785 = nW;
            let _e4786 = _e4785.xz;
            let _e4789 = nW[1u];
            let _e4795 = global.uSpk[1u];
            let _e4804 = f16(smoothstep(0.45f, 0.8f, (length(_e4786) / max(_e4789, 0.05f))));
            let _e4809 = clamp(f32(((f16(_e4795) * mix(_e1563, f16(1.9f), _e4755)) / _e3083)), (3f * _e3039), (f32(mix(f16(5.5f), f16(18f), _e4804)) * _e3039));
            let _e4817 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4804)) * _e4809))));
            let _e4820 = nW[1u];
            let _e4822 = (-(dot(_e4786, _e4776)) / max(_e4820, 0.25f));
            let _e4824 = rd_5[1u];
            let _e4834 = f16((_e4817 / _e4809));
            let _e4837 = f16(max((-(_e4824) + (_e4822 * _e4773)), 0.12f));
            let _e4843 = global.uShJ[0u];
            if (_e4843 > 0f) {
                phi_14067_ = clamp(((f32(_e4474) * _e4843) / (_e4809 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14067_ = 1f;
            }
            let _e4851 = phi_14067_;
            phi_14070_ = _e4100;
            phi_14069_ = 0i;
            loop {
                let _e4855 = phi_14070_;
                let _e4857 = phi_14069_;
                local_35 = _e4855;
                if (_e4857 < 2i) {
                    let _e4860 = global.uTime;
                    let _e4867 = global.uSpk[3u];
                    let _e4869 = f32(_e4857);
                    let _e4871 = (((_e4860 - (floor((_e4860 / 600f)) * 600f)) / _e4867) + (0.5f * _e4869));
                    let _e4872 = fract(_e4871);
                    let _e4875 = ((floor(_e4871) * 2f) + _e4869);
                    let _e4876 = st;
                    param_210 = vec2<f32>(_e4875, (2.9f + _e4875));
                    let _e4886 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1462 - (vec2<f32>(vec4<f16>(_e4876).yz) * ((_e4872 - 0.5f) * _e4867))) + (_e4886 * 7f));
                    let _e4893 = (2.4f * (_e4875 - (floor((_e4875 / 64f)) * 64f)));
                    let _e4894 = cos(_e4893);
                    let _e4895 = sin(_e4893);
                    let _e4897 = q_10[0u];
                    let _e4900 = q_10[1u];
                    let _e4903 = q_10[0u];
                    let _e4905 = q_10[1u];
                    let _e4910 = (vec2<f32>(((_e4894 * _e4897) - (_e4895 * _e4900)), ((_e4895 * _e4903) + (_e4894 * _e4905))) / vec2(_e4817));
                    let _e4911 = floor(_e4910);
                    rm = vec2<f32>(_e4894, _e4895);
                    cf = ((_e4910 - _e4911) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4911 + vec2<f32>((_e4875 * 1.7f), (_e4875 * 0.61f)));
                    let _e4919 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4919;
                    param_212 = (_e4911.yx + vec2<f32>(((_e4875 * 0.83f) + 11.3f), ((_e4875 * 1.31f) + 5.7f)));
                    let _e4927 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4932 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4932) - ((vec2<f16>(_e4927) - vec2(_e1748)) * _e1748)));
                    let _e4937 = rm[0u];
                    let _e4939 = cf[0u];
                    let _e4944 = rm[1u];
                    let _e4946 = cf[1u];
                    let _e4951 = rm[0u];
                    let _e4952 = cf[1u];
                    let _e4956 = rm[1u];
                    let _e4957 = cf[0u];
                    let _e4963 = (vec2<f16>(((f16(_e4937) * f16(_e4939)) + (f16(_e4944) * f16(_e4946))), ((f16(_e4951) * f16(_e4952)) - (f16(_e4956) * f16(_e4957)))) * _e4834);
                    let _e4970 = (_e4963 - ((_e1511 * dot(_e4963, _e1511)) * (_e1563 - (_e1563 / f16(_e4851)))));
                    cf = vec2<f32>(_e4970);
                    let _e4973 = h_4[1u];
                    let _e4974 = h_4[1u];
                    let _e4977 = (f16(_e4973) * f16(_e4974));
                    let _e4985 = (f16(0.12f) + (f16(0.16f) * _e4977));
                    let _e4995 = ((_e4911 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4995.x, _e4995.y, (_e4875 * 7f));
                    let _e5000 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5012 = h_4[0u];
                    local_60 = (_e4855 + vec3((((clamp(((min(((_e4769 * (((_e1748 * _e4834) * _e4834) * clamp(_e4837, _e1563, f16(2.5f)))) * (_e3845 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5000).x)))), _e1733) - f16(_e5012)) * f16(8f)), _e1193, _e1563) * (_e3756 + (f16(1.65f) * _e4977))) * f16((1f - abs(((2f * _e4872) - 1f))))) * smoothstep(_e4985, (_e3915 * _e4985), length(vec2<f16>((dot(_e4970, vec2<f16>(-(f16(_e4778)), f16(_e4782))) * mix(f16(0.62f), _e1563, smoothstep(_e3019, _e3013, f16(_e4822)))), (dot(_e4970, vec2<f16>(_e4776)) * max(_e4837, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7986 = local_60;
                    phi_14070_ = _e7986;
                    phi_14069_ = (_e4857 + 1i);
                }
            }
            let _e5033 = global.uSpk2_[0u];
            let _e5039 = local_35;
            phi_15573_ = vec3<f16>((vec3<f32>(_e5039) * ((vec3<f32>((_e3754 * _e3708)) * _e5033) / vec3(_e4851))));
        }
        let _e5044 = phi_15573_;
        phi_15572_ = _e5044;
    }
    let _e5046 = phi_15572_;
    let _e5047 = f16(min(_e4469, _e4091));
    let _e5050 = spec;
    let _e5055 = (_e4050 * (_e1563 - _e5047));
    let _e5069 = vec3<f32>((_e3752 + ((_e3754 * _e3019) * _e3708)));
    let _e5072 = (vec3<f32>(((mix(_e4052, vec3<f16>(mix(vec3<f32>(_e4052), vec3<f32>(_e4461), vec3(_e4075))), vec3(_e5047)) + vec3<f16>(_e5050)) + _e4725)) + (_e5069 * ((((1f - smoothstep(0f, (6f * _e3039), _e3191)) * smoothstep(0.99f, 0.82f, _e1434)) * (1f - max(_e1518, smoothstep(0.5f, 1f, _e1238)))) * 0.1f)));
    let _e5073 = f32(_e2805);
    phi_15403_ = vec3<f16>(_e5072);
    if (_e5073 > 0f) {
        let _e5078 = global.uLpS[3u];
        phi_15403_ = vec3<f16>((_e5072 + (_e5069 * (_e5078 * _e5073))));
    }
    let _e5084 = phi_15403_;
    let _e5086 = global.uJmpT;
    if (_e5086 > 0f) {
        let _e5088 = textureSample(uTrc, uTrc_s, _e1678);
        phi_14268_ = f16(_e5088.w);
    } else {
        let _e5093 = global.uSimTexel[0u];
        let _e5096 = global.uDomain[0u];
        param_214 = _e1462;
        param_215 = _e1512;
        param_216 = (_e5093 * _e5096);
        let _e5098 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_14268_ = f16(_e5098);
    }
    let _e5101 = phi_14268_;
    let _e5103 = (_e5101 * (_e1563 - _e1431));
    let _e5104 = st[3u];
    if _e3927 {
        phi_14311_ = smoothstep(_e1748, _e1733, _e3836);
    } else {
        phi_14311_ = (_e3836 * _e4088);
    }
    let _e5111 = phi_14311_;
    let _e5113 = max(clamp((f16(_e5104) * _e1733), _e1193, _e1563), max(_e5111, _e5103));
    let _e5116 = global.uChurnS;
    let _e5120 = (1f - smoothstep((0.0375f / _e5116), (0.125f / _e5116), _e3039));
    phi_14440_ = _e1748;
    if ((f32(_e5113) > 0.1f) && (_e5120 > 0f)) {
        let _e5125 = ((_e1471 * 4f) * _e5116);
        let _e5127 = global.uTime;
        let _e5129 = global.uChurnC;
        param_217 = vec3<f32>(_e5125.x, _e5125.y, ((_e5127 * _e5129) * 2.5f));
        let _e5135 = nz3_u0028_vf3_u003b((&param_217));
        phi_14440_ = mix(_e1748, f16(_e5135), f16(_e5120));
    }
    let _e5140 = phi_14440_;
    let _e5141 = smoothstep(_e3019, _e1563, _e5113);
    let _e5142 = f16(0.95f);
    let _e5147 = global.uSwellC;
    let _e5148 = (_e1831 - _e1748);
    let _e5153 = f32(((f16(1.08f) - (_e5142 * _e5141)) - ((f16(_e5147) * _e5148) * _e5141)));
    let _e5154 = f16(0.75f);
    let _e5160 = f16(0.78f);
    let _e5164 = global.uFoamE;
    let _e5165 = (0.14f * _e5164);
    param_218 = f32(max(_e1480, f16(0.7905694f)));
    param_219 = _e3008;
    let _e5172 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5172;
    let _e5173 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5175 = global.uFoamW;
    let _e5176 = f16(0.001f);
    let _e5181 = (_e5173 * min(1f, (_e5175 / f32(max(_e4474, _e5176)))));
    let _e5183 = clamp(max(_e5113, _e3232), _e1193, _e1563);
    let _e5186 = global.uChute[0u];
    let _e5187 = f16(4f);
    let _e5190 = (_e5186 * f32(smoothstep(_e4479, _e5187, _e3015)));
    let _e5191 = st[3u];
    param_221 = _e1481;
    param_222 = _e3008;
    let _e5196 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5196;
    let _e5197 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5200 = (((_e5190 * f32(smoothstep(_e4481, _e5154, f16(_e5191)))) * _e5197) * smoothstep(0.001f, 0.004f, _e3008));
    let _e5201 = max(_e5183, _e3836);
    let _e5205 = ((f32(_e5201) > 0.05f) && (_e5200 < 0.25f));
    phi_9923_ = _e5205;
    if _e5205 {
        let _e5208 = global.uWeb[3u];
        let _e5211 = global.uWeb5_[0u];
        phi_9923_ = (max(_e5208, _e5211) > 0f);
    }
    let _e5215 = phi_9923_;
    phi_14863_ = _e1193;
    phi_14758_ = _e1193;
    phi_14732_ = _e1193;
    phi_14633_ = _e1193;
    phi_14618_ = _e1193;
    phi_14605_ = _e1193;
    phi_14571_ = _e1193;
    if _e5215 {
        let _e5217 = smoothstep(0.08f, 0.25f, (_e3008 * 0.1f));
        let _e5220 = global.uFtF[0u];
        let _e5222 = st[3u];
        let _e5226 = ((_e5220 * _e5217) * f32(smoothstep(_e3083, _e3756, f16(_e5222))));
        let _e5227 = aT[3u];
        if (_e5227 < 0f) {
            phi_14450_ = 0f;
        } else {
            let _e5232 = aT[1u];
            let _e5233 = aT[0u];
            phi_14450_ = (f32((_e1563 - f16(_e5217))) * smoothstep(0.7f, 1f, min(_e5232, _e5233)));
        }
        let _e5239 = phi_14450_;
        let _e5241 = global.uCov;
        let _e5242 = (_e5241 > 0f);
        phi_9977_ = _e5242;
        if _e5242 {
            let _e5243 = aT[3u];
            let _e5244 = (_e5243 >= 0f);
            phi_9976_ = _e5244;
            if !(_e5244) {
                let _e5248 = global.uFoD[2u];
                phi_9976_ = (_e5248 > 0f);
            }
            let _e5251 = phi_9976_;
            phi_9977_ = _e5251;
        }
        let _e5253 = phi_9977_;
        if _e5253 {
            let _e5254 = aT[3u];
            if (_e5254 < 0f) {
                let _e5256 = st[3u];
                phi_14554_ = f16(_e5256);
            } else {
                let _e5259 = aT[1u];
                let _e5260 = aT[0u];
                phi_14554_ = f16(min(_e5259, _e5260));
            }
            let _e5264 = phi_14554_;
            let _e5267 = global.uFoD[2u];
            let _e5268 = f16(_e5217);
            let _e5269 = (_e1563 - _e5268);
            let _e5275 = f16(0.45f);
            let _e5287 = f16(((_e5267 * f32(_e5269)) * f32(smoothstep(_e4088, _e3843, _e3015))));
            let _e5290 = (clamp((_e5264 + (((((_e5275 * _e5148) + (_e3849 * (_e1782 - _e1748))) * _e5187) * _e5264) * (_e1563 - _e5264))), _e1193, _e1563) * (_e1563 - (f16(0.4f) * _e5287)));
            let _e5292 = aT[3u];
            let _e5301 = (smoothstep(mix(_e1748, f16(0.65f), _e5268), mix(f16(0.85f), _e5142, _e5268), _e5290) * (_e1563 - _e5287));
            let _e5309 = global.uWeb[3u];
            let _e5312 = global.uWeb2_[1u];
            phi_14563_ = f16(select(f32(_e5290), 1f, (_e5292 < 0f)));
            phi_14557_ = f16((f32(((f16(0.56f) * _e5290) - f16(0.01f))) + (f32(_e5301) * ((_e5309 * f32(max(((_e5275 + ((f16(_e5312) * _e4479) * _e1831)) * (_e5154 + (_e1748 * _e1782))), max(f16(_e5226), (_e5269 * _e5301))))) - f32((f16(0.55f) * _e5290))))));
        } else {
            let _e5338 = smoothstep(_e5154, _e1563, _e5113);
            let _e5341 = global.uWeb[3u];
            let _e5344 = global.uFoamT[2u];
            let _e5355 = global.uWeb2_[0u];
            let _e5362 = global.uWeb2_[1u];
            let _e5366 = f16(0.45f);
            let _e5370 = (_e5154 + (_e1748 * _e1782));
            let _e5372 = f16(_e5226);
            let _e5378 = global.uWeb5_[0u];
            let _e5381 = global.uWeb5_[1u];
            let _e5384 = global.uWeb5_[2u];
            let _e5395 = f16(_e5239);
            let _e5400 = max(f16(((_e5341 * f32(pow((_e5183 * mix(mix(mix(f16(0.72f), f16(_e5344), f16(_e5181)), f16(1.06f), smoothstep(_e4481, f16(1.3f), f16(_e1717))), _e1563, _e5338)), f16(_e5355)))) * f32(max((mix(_e1563, (_e5366 + ((f16(_e5362) * _e4479) * _e1831)), _e5338) * _e5370), _e5372)))), ((f16(_e5378) * smoothstep(f16(_e5381), f16(_e5384), _e3836)) * max(((f16(0.4f) + (f16(0.8f) * _e1831)) * _e5370), max(_e5372, _e5395))));
            let _e5403 = global.uFoA[2u];
            phi_14558_ = _e5400;
            if (_e5403 < 1f) {
                let _e5407 = global.uFoA[0u];
                let _e5410 = global.uFoA[1u];
                let _e5422 = smoothstep(f16(_e5407), f16(_e5410), (_e1676 + (((_e5366 * _e5148) + (_e3849 * (_e1782 - _e1748))) * min(_e1563, (_e5187 * (_e1563 - _e1676))))));
                let _e5429 = global.uFoA[3u];
                let _e5433 = st[3u];
                phi_14558_ = min(_e5400, mix((f16(_e5403) * (_e4088 + (_e3013 * _e1831))), f16(_e5429), max((_e5422 * _e5422), max(((_e1563 - f16(_e5217)) * smoothstep(_e3915, _e1733, f16(_e5433))), _e5395))));
            }
            let _e5443 = phi_14558_;
            phi_14563_ = _e1563;
            phi_14557_ = _e5443;
        }
        let _e5445 = phi_14563_;
        let _e5447 = phi_14557_;
        let _e5448 = st;
        let _e5454 = global.uWebS[0u];
        let _e5455 = (_e5454 > 0f);
        phi_10203_ = _e5455;
        if _e5455 {
            let _e5459 = global.uWebC[0u];
            let _e5462 = global.uWebC[1u];
            phi_10203_ = (f32((_e5447 * _e3083)) > (0.00075f * min(_e5459, _e5462)));
        }
        let _e5468 = phi_10203_;
        phi_16287_ = vec2<f32>(vec4<f16>(_e5448).yz);
        if _e5468 {
            let _e5471 = global.uWebS[1u];
            let _e5473 = global.uSimTexel;
            d3_ = (_e5473 * _e5471);
            let _e5476 = d3_[0u];
            let _e5479 = textureSample(uState, uState_s, (_e1465 + vec2<f32>(_e5476, 0f)));
            a1_ = _e5479;
            let _e5480 = d3_[0u];
            let _e5483 = textureSample(uState, uState_s, (_e1465 - vec2<f32>(_e5480, 0f)));
            a2_ = _e5483;
            let _e5485 = d3_[1u];
            let _e5488 = textureSample(uState, uState_s, (_e1465 + vec2<f32>(0f, _e5485)));
            a3_ = _e5488;
            let _e5489 = d3_[1u];
            let _e5492 = textureSample(uState, uState_s, (_e1465 - vec2<f32>(0f, _e5489)));
            a4_1 = _e5492;
            let _e5494 = a1_[0u];
            let _e5496 = a2_[0u];
            let _e5498 = a3_[0u];
            let _e5500 = a4_1[0u];
            let _e5502 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5494, _e5496, _e5498, _e5500));
            w4_ = _e5502;
            let _e5503 = st;
            let _e5507 = _e5479.yz;
            let _e5509 = w4_[0u];
            let _e5513 = _e5483.yz;
            let _e5515 = w4_[1u];
            let _e5518 = _e5488.yz;
            let _e5520 = w4_[2u];
            let _e5523 = _e5492.yz;
            let _e5525 = w4_[3u];
            let _e5533 = w4_[0u];
            let _e5535 = w4_[1u];
            let _e5536 = (((_e5507 - _e5513) * _e5533) * _e5535);
            let _e5538 = w4_[2u];
            let _e5540 = w4_[3u];
            let _e5541 = (((_e5518 - _e5523) * _e5538) * _e5540);
            let _e5551 = global.uSimTexel[0u];
            let _e5555 = global.uDomain[0u];
            let _e5561 = global.uWeb[2u];
            phi_16287_ = ((((((vec2<f32>((vec4<f16>(_e5503).yz * _e4479)) + (_e5507 * _e5509)) + (_e5513 * _e5515)) + (_e5518 * _e5520)) + (_e5523 * _e5525)) / vec2((2f + dot(_e5502, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5454 / max((((length(vec4<f32>(_e5536.x, _e5536.y, _e5541.x, _e5541.y)) / (((2f * _e5471) * _e5551) * _e5555)) * 0.5f) * _e5561), 0.001f))));
        }
        let _e5568 = phi_16287_;
        let _e5572 = global.uTorn[0u];
        let _e5573 = (_e5572 > 0f);
        phi_14866_ = _e1193;
        if _e5573 {
            let _e5576 = global.uTorn[1u];
            phi_14866_ = f16((1f - smoothstep((0.6f * _e5576), _e5576, f32(_e5445))));
        }
        let _e5583 = phi_14866_;
        phi_14760_ = _e1193;
        phi_14734_ = _e1193;
        phi_14635_ = _e1193;
        phi_14620_ = _e1193;
        phi_14607_ = _e1193;
        phi_14573_ = _e1193;
        phi_14568_ = 0i;
        loop {
            let _e5585 = phi_14760_;
            let _e5587 = phi_14734_;
            let _e5589 = phi_14635_;
            let _e5591 = phi_14620_;
            let _e5593 = phi_14607_;
            let _e5595 = phi_14573_;
            let _e5597 = phi_14568_;
            local_61 = _e5585;
            local_62 = _e5587;
            local_63 = _e5589;
            local_64 = _e5591;
            local_65 = _e5593;
            local_66 = _e5595;
            if (_e5597 < 2i) {
                if (_e5597 == 0i) {
                    let _e5602 = global.uWebC[0u];
                    phi_16272_ = _e5602;
                } else {
                    let _e5605 = global.uWebC[1u];
                    phi_16272_ = _e5605;
                }
                let _e5607 = phi_16272_;
                phi_10394_ = _e5573;
                if _e5573 {
                    let _e5610 = global.uTorn[1u];
                    phi_10394_ = (f32(_e5445) < _e5610);
                }
                let _e5614 = phi_10394_;
                if _e5614 {
                    phi_16278_ = (f32(_e5445) < 0.01f);
                } else {
                    phi_16278_ = (f32((_e5447 * _e3083)) < (0.00075f * _e5607));
                }
                let _e5622 = phi_16278_;
                if _e5622 {
                    phi_16671_ = _e5585;
                    phi_16661_ = _e5587;
                    phi_16602_ = _e5589;
                    phi_16600_ = _e5591;
                    phi_16596_ = _e5593;
                    phi_16560_ = _e5595;
                    continue;
                }
                let _e5624 = global.uTime;
                let _e5627 = global.uWeb[2u];
                let _e5629 = f32(_e5597);
                let _e5631 = ((_e5624 / _e5627) + (0.5f * _e5629));
                let _e5632 = fract(_e5631);
                let _e5635 = ((floor(_e5631) * 2f) + _e5629);
                let _e5639 = (1f - abs(((2f * _e5632) - 1f)));
                let _e5642 = global.uWeb[1u];
                let _e5643 = (_e5607 * _e5642);
                if _e1187 {
                    phi_16289_ = min(_e1563, (_e3845 / max(_e1480, _e5176)));
                } else {
                    phi_16289_ = _e1563;
                }
                let _e5648 = phi_16289_;
                param_224 = vec2<f32>(_e5635, (3.7f + _e5635));
                let _e5657 = hash22_u0028_vf2_u003b((&param_224));
                let _e5659 = ((_e1471 - ((_e5568 * f32(_e5648)) * ((_e5632 - 0.5f) * _e5627))) + (_e5657 * 9f));
                let _e5667 = global.uTorn[2u];
                let _e5672 = f32(_e5583);
                let _e5673 = mix(smoothstep(0.5f, 1.5f, (f32((_e5447 * _e3083)) / (_e5607 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5607 * max(_e5667, 0.001f)))), _e5672);
                if (_e5673 <= 0f) {
                    phi_16671_ = _e5585;
                    phi_16661_ = _e5587;
                    phi_16602_ = _e5589;
                    phi_16600_ = _e5591;
                    phi_16596_ = _e5593;
                    phi_16560_ = _e5595;
                    continue;
                }
                let _e5677 = global.uWeb3_[0u];
                let _e5680 = ((_e5659 * 0.55f) * _e5607);
                param_225 = vec3<f32>(_e5680.x, _e5680.y, ((_e5624 * 0.35f) + _e5635));
                let _e5686 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5693 = (_e5659 + (vec2<f32>((vec2<f16>(_e5686) - vec2(f16(0.375f)))) * (_e5677 / _e5607)));
                let _e5695 = rd_5[1u];
                let _e5698 = (_e3039 / max(abs(_e5695), 0.05f));
                let _e5699 = rd_5[1u];
                let _e5703 = (_e3039 / sqrt(max(abs(_e5699), 0.05f)));
                let _e5704 = (_e5703 * _e5643);
                let _e5706 = (1f - smoothstep(0.08f, 0.28f, _e5704));
                let _e5709 = (1f - smoothstep(0.08f, 0.28f, (_e5704 * 3.2f)));
                let _e5713 = f32((_e1563 - _e5583));
                let _e5714 = (smoothstep(0.35f, 1f, (_e5698 * _e5607)) * _e5713);
                let _e5720 = max(_e5714, smoothstep(0.015f, 0.05f, ((_e5703 * _e5607) * f32(mix(_e1563, _e3756, _e5583)))));
                let _e5722 = f16(0.27f);
                phi_16421_ = _e5722;
                if (_e5672 < 1f) {
                    if (_e5714 < 1f) {
                        param_226 = (_e5693 * _e5607);
                        let _e5725 = lcT_u0028_vf2_u003b((&param_226));
                        phi_16296_ = mix(f16(_e5725), f16(0.284f), f16(_e5714));
                    } else {
                        phi_16296_ = f16(0.284f);
                    }
                    let _e5732 = phi_16296_;
                    if (_e5706 > 0f) {
                        param_227 = (_e5693 * _e5643);
                        let _e5737 = lcT_u0028_vf2_u003b((&param_227));
                        phi_16298_ = mix(_e3845, f16(_e5737), f16(_e5706));
                    } else {
                        phi_16298_ = _e3845;
                    }
                    let _e5742 = phi_16298_;
                    phi_16421_ = ((_e5732 * f16(0.62f)) + (f16(0.38f) * _e5742));
                }
                let _e5747 = phi_16421_;
                phi_16359_ = _e1193;
                phi_16311_ = _e5747;
                if (_e5672 > 0f) {
                    let _e5749 = (_e5607 * _e5572);
                    let _e5750 = (_e5635 * 4f);
                    let _e5751 = (_e5659 * _e5749);
                    let _e5754 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5698 * _e5749)));
                    fd = _e5754;
                    param_228 = vec3<f32>(_e5751.x, _e5751.y, _e5750);
                    let _e5758 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5762 = ((_e5751 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e5762.x, _e5762.y, (_e5750 + 1f));
                    let _e5767 = nz2_u0028_vf3_u003b((&param_229));
                    let _e5771 = ((_e5751 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e5771.x, _e5771.y, (_e5750 + 2f));
                    let _e5776 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5780 = ((_e5751 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e5780.x, _e5780.y, (_e5750 + 3f));
                    let _e5785 = nz2_u0028_vf3_u003b((&param_231));
                    let _e5788 = vec4<f16>(vec2<f16>(_e5758).x, vec2<f16>(_e5767).x, vec2<f16>(_e5776).x, vec2<f16>(_e5785).x);
                    tn = vec4<f32>(_e5788);
                    let _e5790 = _e5788.xy;
                    let _e5796 = mix(_e5790, abs(((_e5790 * _e4479) - vec2(_e1563))), vec2(_e1748));
                    tn[0u] = f32(_e5796.x);
                    tn[1u] = f32(_e5796.y);
                    let _e5803 = tn;
                    let _e5811 = smoothstep(_e3845, f16(0.69f), dot(mix(vec4<f16>(_e5803), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5754)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5817 = global.uTorn[3u];
                    let _e5828 = fd[0u];
                    phi_16359_ = f16(((mix((_e5817 * f32(clamp((((f16(1.7f) * _e5445) - _e5811) / _e4088), _e1193, _e1563))), (_e5817 * f32(_e5445)), _e5828) * smoothstep(0.15f, 0.85f, _e5639)) * f32(min(f16(_e5673), _e1563))));
                    phi_16311_ = mix(_e5747, (f16(0.56f) * _e5811), _e5583);
                }
                let _e5838 = phi_16359_;
                let _e5840 = phi_16311_;
                phi_16330_ = _e5840;
                if (_e5709 > 0f) {
                    param_232 = ((_e5693 * _e5643) * 3.2f);
                    let _e5844 = lcT_u0028_vf2_u003b((&param_232));
                    phi_16330_ = (_e5840 + (((f16(_e5844) - _e3845) * f16(0.16f)) * f16(_e5709)));
                }
                let _e5853 = phi_16330_;
                let _e5856 = (f32(_e5447) * (_e5673 * mix(1f, _e5639, _e5672)));
                let _e5864 = mix(min(max((0.015f + ((0.5f * _e3039) * _e5607)), ((0.35f * _e5698) * _e5607)), 0.28f), 0.28f, _e5714);
                if _e5573 {
                    let _e5867 = global.uTorn[1u];
                    phi_16321_ = smoothstep(_e5867, (_e5867 + 0.2f), f32(_e5445));
                } else {
                    phi_16321_ = 1f;
                }
                let _e5872 = phi_16321_;
                let _e5874 = global.uWebB;
                let _e5880 = f16(_e5856);
                phi_16327_ = _e5880;
                if (((_e5874 > 0f) && (_e5856 < 0.6f)) && (_e5872 > 0f)) {
                    let _e5883 = global.uFoamT[3u];
                    let _e5897 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5659, _e5693, vec2<f32>(vec2(f16(_e5883)))) * _e5607) * _e5874) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5607 * _e5874) * 32f) * _e5703)), 0f));
                    cb = _e5897;
                    if (_e5883 > 0f) {
                        let _e5904 = cb[0u];
                        phi_16325_ = smoothstep(0.1f, 0.4f, (1.5f * _e5904));
                    } else {
                        let _e5908 = cb[2u];
                        phi_16325_ = smoothstep(0.3f, 0.5f, _e5908);
                    }
                    let _e5911 = phi_16325_;
                    phi_16327_ = f16((_e5856 * (1f - (f32((f16(_e5872) * (_e1563 - smoothstep(_e3845, _e3013, _e5880)))) * _e5911))));
                }
                let _e5918 = phi_16327_;
                let _e5920 = (_e5918 - _e5853);
                let _e5927 = f16(0.8f);
                let _e5934 = (_e5918 - f16(mix(f32(_e5853), 0.38f, (max((1f - (0.7f / _e5607)), 0f) * f32(smoothstep(f16(0.4f), _e5927, _e5918))))));
                let _e5941 = f16(0.28f);
                let _e5944 = clamp(((_e5918 - _e5722) + _e5941), _e1193, f16(0.56f));
                let _e5947 = global.uMw[1u];
                let _e5949 = f16(_e5673);
                let _e5960 = f16(_e5714);
                let _e5968 = global.uGrn[0u];
                phi_16598_ = _e5593;
                phi_16378_ = f16(smoothstep(-(_e5864), _e5864, f32(_e5920)));
                if (_e5968 > 0f) {
                    let _e5974 = global.uGrn[2u];
                    let _e5987 = mix(f16(clamp((0.5f + (f32((_e1748 * _e5920)) / max(f32(mix(min(f16(_e5974), (_e5918 + f16(0.01f))), _e5941, _e5960)), _e5864))), 0f, 1f)), _e5838, _e5583);
                    if ((f32(_e5987) > 0f) && (_e5720 < 1f)) {
                        let _e5993 = f16(0.45f);
                        let _e5999 = global.uGrn[1u];
                        let _e6001 = log2(min((f32(mix(f16(0.14f), _e5993, _e5583)) / _e5703), _e5999));
                        let _e6003 = exp2(floor(_e6001));
                        let _e6011 = (log2(((32f * _e6003) * _e5703)) - f32((f16(1.3f) * _e5583)));
                        let _e6013 = normalize(_e3892.xz);
                        sd_1 = _e6013;
                        let _e6016 = sd_1[1u];
                        let _e6019 = sd_1[0u];
                        let _e6023 = (vec2<f32>(dot(_e5659, _e6013), dot(_e5659, vec2<f32>(-(_e6016), _e6019))) * _e6003);
                        let _e6026 = textureSampleLevel(uLc, uLc_s, (_e6023 * vec2<f32>(0.03125f, 0.03125f)), max(_e6011, 0f));
                        ta = _e6026;
                        let _e6031 = textureSampleLevel(uLc, uLc_s, ((_e6023 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6011 + 1f), 0f));
                        tb = _e6031;
                        let _e6037 = ta[2u];
                        let _e6039 = tb[2u];
                        let _e6048 = ta[1u];
                        let _e6050 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5987 * _e3886)) - vec2<f16>(f16(_e6037), f16(_e6039)))) * mix((vec2(_e1563) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6048), f16(_e6050)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5993, _e1733, _e5987)))));
                        let _e6064 = on[0u];
                        let _e6066 = on[1u];
                        let _e6069 = f16(fract(_e6001));
                        let _e6071 = f16(_e5720);
                        let _e6077 = ta[3u];
                        let _e6079 = tb[3u];
                        phi_16599_ = f16((f32(_e5593) + (((_e5639 * f32((_e1563 - _e6071))) * f32((mix(f16(_e6077), f16(_e6079), _e6069) - _e1748))) * 2f)));
                        phi_16379_ = mix(mix(f16(_e6064), f16(_e6066), _e6069), _e5987, _e6071);
                    } else {
                        phi_16599_ = _e5593;
                        phi_16379_ = _e5987;
                    }
                    let _e6091 = phi_16599_;
                    let _e6093 = phi_16379_;
                    phi_16598_ = _e6091;
                    phi_16378_ = _e6093;
                }
                let _e6095 = phi_16598_;
                let _e6097 = phi_16378_;
                let _e6116 = (_e5693 + ((normalize(_e3892.xz) * 0.105f) / vec2(_e5607)));
                param_233 = (_e6116 * _e5607);
                let _e6118 = lcT_u0028_vf2_u003b((&param_233));
                if (_e5706 > 0f) {
                    param_234 = (_e6116 * _e5643);
                    let _e6124 = lcT_u0028_vf2_u003b((&param_234));
                    phi_16414_ = mix(_e3845, f16(_e6124), f16(_e5706));
                } else {
                    phi_16414_ = _e3845;
                }
                let _e6129 = phi_16414_;
                phi_16671_ = f16((f32(_e5585) + ((_e5639 * f32((((f16(_e6118) * f16(0.62f)) + (f16(0.38f) * _e6129)) - _e5747))) * _e5713)));
                phi_16661_ = f16((f32(_e5587) + (_e5639 * f32(smoothstep(_e1193, _e3013, _e5934)))));
                phi_16602_ = (_e5589 + ((_e5583 * _e6097) * (_e5927 + (_e3756 * _e5838))));
                phi_16600_ = f16((f32(_e5591) + ((mix(_e5639, 1f, _e5672) * f32(_e6097)) * f32(smoothstep(_e1193, _e3915, _e5949)))));
                phi_16596_ = _e6095;
                phi_16560_ = f16((f32(_e5595) + (_e5639 * f32(mix(max((_e5934 + (f16(_e5947) * _e5949)), _e1193), (((_e5944 * _e5944) / f16(1.12f)) + max((_e5918 - f16(0.55f)), _e1193)), _e5960)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6144 = phi_16671_;
                let _e6146 = phi_16661_;
                let _e6148 = phi_16602_;
                let _e6150 = phi_16600_;
                let _e6152 = phi_16596_;
                let _e6154 = phi_16560_;
                phi_14760_ = _e6144;
                phi_14734_ = _e6146;
                phi_14635_ = _e6148;
                phi_14620_ = _e6150;
                phi_14607_ = _e6152;
                phi_14573_ = _e6154;
                phi_14568_ = (_e5597 + 1i);
            }
        }
        phi_14863_ = _e5583;
        let _e8040 = local_61;
        phi_14758_ = _e8040;
        let _e8043 = local_62;
        phi_14732_ = _e8043;
        let _e8046 = local_63;
        phi_14633_ = _e8046;
        let _e8049 = local_64;
        phi_14618_ = _e8049;
        let _e8052 = local_65;
        phi_14605_ = _e8052;
        let _e8055 = local_66;
        phi_14571_ = _e8055;
    }
    let _e6157 = phi_14863_;
    let _e6159 = phi_14758_;
    let _e6161 = phi_14732_;
    let _e6163 = phi_14633_;
    let _e6165 = phi_14618_;
    let _e6167 = phi_14605_;
    let _e6169 = phi_14571_;
    let _e6172 = global.uMw[0u];
    let _e6175 = global.uMw[3u];
    if (_e6175 < 0f) {
        let _e6179 = global.uMwL[0u];
        let _e6182 = global.uMwL[1u];
        phi_14569_ = smoothstep(f16(_e6179), f16(_e6182), _e5201);
    } else {
        let _e6186 = f16(_e6175);
        phi_14569_ = (smoothstep(_e6186, (_e6186 + _e3756), max(_e3836, (_e1733 * _e5103))) * smoothstep(f16(0.08f), _e3756, _e4474));
    }
    let _e6195 = phi_14569_;
    let _e6196 = f16(0.12f);
    let _e6197 = f16(0.45f);
    let _e6200 = f16(_e6172);
    let _e6202 = st[3u];
    let _e6210 = (f32((_e6200 * max(_e6195, smoothstep(_e6196, _e6197, _e4474)))) * (1f - smoothstep(0f, 0.25f, (_e5190 * f32(smoothstep(_e4481, _e5154, f16(_e6202)))))));
    let _e6213 = global.uMw[2u];
    let _e6219 = global.uFtF[1u];
    let _e6220 = (_e3008 * 0.1f);
    let _e6221 = smoothstep(0.08f, 0.25f, _e6220);
    let _e6224 = f32(smoothstep(_e3013, _e1733, _e1676));
    let _e6229 = vN_1[1u];
    let _e6231 = (length(_e1513.xz) / max(_e6229, 0.05f));
    let _e6242 = global.uMwT[3u];
    let _e6250 = (1f - exp((((f32((-(f16(_e6213)) * _e6169)) * (1f + (((_e6219 * _e6221) * _e6224) * smoothstep(0.2f, 0.55f, _e6231)))) * f32(smoothstep(_e4481, _e3756, _e5201))) * f32(max((_e1563 + (f16(_e6242) * _e6167)), _e3019)))));
    let _e6251 = smoothstep(_e4491, _e5160, _e6165);
    let _e6254 = global.uFoamT[0u];
    let _e6261 = global.uFoamT[1u];
    let _e6266 = global.uMw[1u];
    phi_14630_ = _e6251;
    if (_e6210 > 0f) {
        phi_14630_ = mix(_e6251, f16(_e6250), f16(_e6210));
    }
    let _e6282 = phi_14630_;
    let _e6284 = (_e1563 - ((((f16(_e6254) * f16(_e5181)) * _e6251) * (_e1563 - exp((-(f16(_e6261)) * max((_e6169 - f16(_e6266)), _e1193))))) * (_e1563 - smoothstep(_e1563, _e4479, _e4474))));
    let _e6289 = max((_e1563 - ((_e1563 - _e6282) * _e6284)), min(_e6163, f16(1.3f)));
    let _e6291 = (_e5200 > 0.02f);
    let _e6292 = f16(_e6210);
    let _e6293 = f16(_e6250);
    phi_15373_ = _e1748;
    phi_15273_ = _e6292;
    phi_15238_ = _e6159;
    phi_15140_ = _e6161;
    phi_15124_ = _e6293;
    phi_15099_ = _e1563;
    phi_14774_ = _e1193;
    phi_14772_ = _e6289;
    if _e6291 {
        let _e6296 = global.uChV[0u];
        let _e6297 = (_e6296 > 0f);
        phi_11284_ = _e6297;
        if _e6297 {
            let _e6299 = global.uChF;
            phi_11284_ = (_e6299 > 0f);
        }
        let _e6302 = phi_11284_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14647_ = _e1193;
        if _e6302 {
            let _e6305 = global.uChute[1u];
            param_235 = _e1462;
            let _e6307 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6307).yz);
            param_237 = _e1512;
            param_238 = _e3040;
            param_239 = (_e6305 * 10f);
            let _e6311 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6311;
            let _e6314 = global.uChTk[0u];
            let _e6315 = gChB;
            let _e6320 = global.uChTk[1u];
            let _e6322 = cv2_[0u];
            phi_14647_ = f16(((0.5f + (_e6314 * _e6315)) + (_e6320 * _e6322)));
        }
        let _e6327 = phi_14647_;
        let _e6329 = rd_5[1u];
        let _e6333 = (_e3039 / sqrt(max(abs(_e6329), 0.05f)));
        let _e6336 = global.uChute[1u];
        let _e6340 = (1f - smoothstep(0.1f, 0.35f, ((_e6333 * _e6336) * 3f)));
        phi_14666_ = 0f;
        phi_14664_ = 0f;
        phi_14662_ = _e1193;
        phi_14660_ = _e1193;
        phi_14658_ = _e1193;
        phi_14650_ = _e1193;
        phi_14648_ = _e1193;
        phi_14646_ = _e6327;
        phi_14645_ = 0i;
        loop {
            let _e6342 = phi_14666_;
            let _e6344 = phi_14664_;
            let _e6346 = phi_14662_;
            let _e6348 = phi_14660_;
            let _e6350 = phi_14658_;
            let _e6352 = phi_14650_;
            let _e6354 = phi_14648_;
            let _e6356 = phi_14646_;
            let _e6358 = phi_14645_;
            local_38 = _e6354;
            local_39 = _e6356;
            local_40 = _e6352;
            local_41 = _e6350;
            local_42 = _e6348;
            local_43 = _e6346;
            local_44 = _e6344;
            local_45 = _e6342;
            if (_e6358 < 2i) {
                let _e6361 = global.uTime;
                let _e6363 = f32(_e6358);
                let _e6365 = ((_e6361 * 2.5f) + (0.5f * _e6363));
                let _e6366 = fract(_e6365);
                let _e6369 = ((floor(_e6365) * 2f) + _e6363);
                let _e6373 = (1f - abs(((2f * _e6366) - 1f)));
                param_240 = vec2<f32>(_e6369, (5.3f + _e6369));
                let _e6376 = hash22_u0028_vf2_u003b((&param_240));
                let _e6377 = (_e6376 * 9f);
                let _e6378 = st;
                let _e6380 = vec4<f16>(_e6378).yz;
                let _e6382 = ((_e6366 - 0.5f) * 0.4f);
                let _e6387 = (((_e1462 - (vec2<f32>(_e6380) * _e6382)) + _e6377) * _e6336);
                let _e6392 = ((_e1462 - (vec2<f32>((_e6380 * _e3843)) * _e6382)) + _e6377);
                let _e6393 = (_e6296 <= 0f);
                phi_11422_ = _e6393;
                if _e6393 {
                    let _e6395 = global.uChD;
                    phi_11422_ = (_e6395 > 0f);
                }
                let _e6398 = phi_11422_;
                phi_16639_ = _e6342;
                phi_16633_ = _e6344;
                phi_16627_ = _e6346;
                phi_16621_ = _e6348;
                phi_16615_ = _e6350;
                if _e6398 {
                    let _e6401 = global.uChD;
                    let _e6406 = exp2(floor((log2(clamp((2.2f / _e6333), 8f, _e6401)) + 0.5f)));
                    let _e6407 = st;
                    param_241 = ((((_e1462 - (vec2<f32>(vec4<f16>(_e6407).yz) * _e6382)) + _e6377) * 0.1f) * _e6406);
                    param_242 = floor((log2(_e6406) + 0.5f));
                    let _e6419 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6425 = textureSampleLevel(uLc, uLc_s, _e6419, max(log2((((32f * _e6406) * _e6333) * 0.1f)), 0f));
                    tc = _e6425;
                    if (_e6358 == 0i) {
                        let _e6428 = tc[2u];
                        let _e6430 = tc[1u];
                        phi_16641_ = _e6373;
                        phi_16635_ = _e6344;
                        phi_16629_ = f16(_e6430);
                        phi_16623_ = _e6348;
                        phi_16617_ = f16(_e6428);
                    } else {
                        let _e6434 = tc[2u];
                        let _e6436 = tc[1u];
                        phi_16641_ = _e6342;
                        phi_16635_ = _e6436;
                        phi_16629_ = _e6346;
                        phi_16623_ = f16(_e6434);
                        phi_16617_ = _e6350;
                    }
                    let _e6439 = phi_16641_;
                    let _e6441 = phi_16635_;
                    let _e6443 = phi_16629_;
                    let _e6445 = phi_16623_;
                    let _e6447 = phi_16617_;
                    phi_16639_ = _e6439;
                    phi_16633_ = _e6441;
                    phi_16627_ = _e6443;
                    phi_16621_ = _e6445;
                    phi_16615_ = _e6447;
                }
                let _e6449 = phi_16639_;
                let _e6451 = phi_16633_;
                let _e6453 = phi_16627_;
                let _e6455 = phi_16621_;
                let _e6457 = phi_16615_;
                local_67 = _e6449;
                local_68 = _e6451;
                local_69 = _e6453;
                local_70 = _e6455;
                local_71 = _e6457;
                phi_16605_ = _e6356;
                if !(_e6302) {
                    phi_16268_ = _e6356;
                    phi_16251_ = -2i;
                    loop {
                        let _e6460 = phi_16268_;
                        let _e6462 = phi_16251_;
                        local_74 = _e6460;
                        if (_e6462 < 3i) {
                            let _e6468 = (_e6387 + ((_e1512 * f32(_e6462)) * 1.3f));
                            param_243 = vec3<f32>(_e6468.x, _e6468.y, (_e6361 * 0.8f));
                            let _e6473 = nz3_u0028_vf3_u003b((&param_243));
                            local_36 = (f32(_e6460) + ((_e6373 * 0.2f) * _e6473));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6479 = local_36;
                            phi_16268_ = f16(_e6479);
                            phi_16251_ = (_e6462 + 1i);
                        }
                    }
                    let _e8099 = local_74;
                    phi_16605_ = _e8099;
                }
                let _e6482 = phi_16605_;
                let _e6485 = (f32(_e6354) + (_e6373 * 0.5f));
                local_73 = _e6482;
                phi_16606_ = f16(_e6485);
                if (_e6340 > 0f) {
                    let _e6493 = ((_e6387 * 3f) + vec2<f32>((_e1511 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6493.x, _e6493.y, (_e6361 * 2f));
                    let _e6498 = nz3_u0028_vf3_u003b((&param_244));
                    phi_16606_ = f16((_e6485 + ((_e6373 * _e6340) * f32((f16(_e6498) - _e1748)))));
                }
                let _e6506 = phi_16606_;
                let _e6510 = global.uChute[3u];
                let _e6513 = dir_2[1u];
                let _e6517 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6392, _e1512) * _e6510), ((dot(_e6392, vec2<f32>(vec2<f16>(-(f16(_e6513)), f16(_e6517)))) * _e6510) * 0.35f), _e6369);
                let _e6525 = nz3_u0028_vf3_u003b((&param_245));
                local_72 = _e6506;
                local_37 = (f32(_e6352) + (_e6373 * _e6525));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6531 = local_37;
                let _e8062 = local_67;
                phi_14666_ = _e8062;
                let _e8065 = local_68;
                phi_14664_ = _e8065;
                let _e8068 = local_69;
                phi_14662_ = _e8068;
                let _e8071 = local_70;
                phi_14660_ = _e8071;
                let _e8074 = local_71;
                phi_14658_ = _e8074;
                phi_14650_ = f16(_e6531);
                let _e8078 = local_72;
                phi_14648_ = _e8078;
                let _e8081 = local_73;
                phi_14646_ = _e8081;
                phi_14645_ = (_e6358 + 1i);
            }
        }
        let _e6535 = local_38;
        let _e6540 = local_39;
        let _e6543 = local_40;
        let _e6546 = ((_e6540 + (f16(select(0.18f, 0.42f, _e1187)) * (_e6535 - _e1748))) + (_e4491 * (_e6543 - _e1748)));
        let _e6549 = global.uChB[0u];
        let _e6552 = global.uChB[1u];
        let _e6556 = st[3u];
        let _e6558 = f16(0.8f);
        let _e6565 = global.uChB[2u];
        if _e6297 {
            phi_14656_ = 0f;
        } else {
            let _e6573 = global.uFoD[2u];
            phi_14656_ = ((0.12f * _e6573) * (1f - _e6221));
        }
        let _e6578 = phi_14656_;
        let _e6581 = smoothstep(_e6549, f32((f16(_e6549) + f16(_e6552))), ((f32((_e6546 + (_e6197 * (min(f16(_e6556), _e6558) - _e6558)))) + (_e6565 * (smoothstep(0.006f, 0.05f, _e6220) - 0.6f))) - _e6578));
        if _e6297 {
            if !(_e6302) {
                param_246 = _e1058;
                param_247 = _e3040;
                let _e6583 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6583;
            }
            let _e6591 = global.uChV[2u];
            let _e6593 = cv2_[0u];
            let _e6594 = f16(_e6591);
            let _e6602 = (_e1563 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6296) + _e3845), f16(_e6581)) + (_e6594 * f16(_e6593))), _e1193, _e4479))));
            let _e6604 = cv2_[1u];
            let _e6608 = max((_e1563 + (_e6594 * f16(_e6604))), _e1193);
            let _e6611 = global.uChV[1u];
            let _e6612 = f16(_e6611);
            let _e6621 = mix(_e1563, pow((_e6608 * mix(_e1748, _e1563, smoothstep(_e6612, (_e6612 + _e5154), (_e6602 * _e6608)))), _e3886), smoothstep(_e1193, _e3845, f16(_e5200)));
            let _e6622 = pow(_e6602, _e3886);
            let _e6625 = global.uChN[0u];
            phi_14671_ = _e6622;
            phi_14670_ = _e6621;
            if (_e6625 > 0f) {
                let _e6627 = gChN;
                let _e6630 = (f16(_e6627) * smoothstep(_e3083, _e4088, _e6602));
                let _e6632 = global.uChF;
                if (_e6632 > 0f) {
                    let _e6636 = global.uChN[1u];
                    let _e6637 = st[3u];
                    phi_14668_ = mix(f16(_e6636), _e1563, smoothstep(_e3756, _e5154, f16(_e6637)));
                } else {
                    let _e6644 = global.uChN[1u];
                    phi_14668_ = f16(_e6644);
                }
                let _e6647 = phi_14668_;
                let _e6654 = (_e1563 - ((_e1563 - (_e6622 * mix(_e1563, _e6647, f16(_e6625)))) * (_e1563 - _e6630)));
                let _e6655 = gChF;
                phi_14671_ = _e6654;
                phi_14670_ = mix(_e6621, f16(_e6655), (_e6630 / max(_e6654, _e5176)));
            }
            let _e6661 = phi_14671_;
            let _e6663 = phi_14670_;
            let _e6666 = global.uShJ[3u];
            phi_15103_ = _e6663;
            phi_14677_ = _e6661;
            if (_e6666 > 0f) {
                let _e6670 = f16(max(f32(_e6663), _e6666));
                phi_15103_ = _e6670;
                phi_14677_ = (_e6661 * (_e6663 / _e6670));
            }
            let _e6674 = phi_15103_;
            let _e6676 = phi_14677_;
            let _e6679 = global.uShJ[1u];
            phi_14692_ = _e6676;
            if (_e6679 > 0f) {
                let _e6681 = st[3u];
                param_248 = _e6681;
                param_249 = _e3008;
                let _e6682 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_14692_ = (_e6676 * f16(_e6682));
            }
            let _e6686 = phi_14692_;
            phi_15101_ = _e6674;
            phi_14691_ = _e6686;
        } else {
            let _e6688 = global.uChD;
            let _e6690 = f16(_e6581);
            phi_14693_ = _e6690;
            if (_e6688 > 0f) {
                let _e6696 = local_41;
                let _e6698 = local_42;
                let _e6705 = local_43;
                let _e6708 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6690) - _e4481)) - vec2<f16>(_e6696, _e6698)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6705), _e6708))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6558, _e1563, _e6690)))));
                let _e6719 = on_1[1u];
                let _e6721 = on_1[0u];
                let _e6723 = local_45;
                phi_14693_ = f16(mix(_e6719, _e6721, _e6723));
            }
            let _e6727 = phi_14693_;
            phi_15101_ = _e1563;
            phi_14691_ = _e6727;
        }
        let _e6729 = phi_15101_;
        let _e6731 = phi_14691_;
        let _e6732 = f16(_e5200);
        let _e6733 = smoothstep(_e1193, _e3845, _e6732);
        let _e6739 = cv2_[0u];
        let _e6745 = global.uChF;
        phi_14775_ = _e1193;
        if (_e6745 > 0f) {
            let _e6747 = st[3u];
            phi_14775_ = (_e6733 * smoothstep(_e3756, _e5154, f16(_e6747)));
        }
        let _e6752 = phi_14775_;
        let _e6755 = global.uChute[2u];
        phi_15373_ = clamp(((_e1748 + (_e3843 * (_e6546 - _e1748))) + (_e3013 * f16(_e6739))), _e1193, _e1563);
        phi_15273_ = max(_e6292, (_e6200 * _e6733));
        phi_15238_ = (_e6159 * (_e1563 - _e6733));
        phi_15140_ = mix(_e6161, (_e3083 + (_e1733 * smoothstep(f16(0.46f), f16(0.66f), _e6546))), _e6733);
        phi_15124_ = mix(_e6293, _e6731, _e6733);
        phi_15099_ = _e6729;
        phi_14774_ = _e6752;
        phi_14772_ = f16(mix(f32(_e6289), ((_e6755 * f32(_e6731)) * f32(mix(_e3013, _e1563, _e6732))), f32(_e6733)));
    }
    let _e6775 = phi_15373_;
    let _e6777 = phi_15273_;
    let _e6779 = phi_15238_;
    let _e6781 = phi_15140_;
    let _e6783 = phi_15124_;
    let _e6785 = phi_15099_;
    let _e6787 = phi_14774_;
    let _e6789 = phi_14772_;
    let _e6790 = (_e6789 * _e3807);
    phi_14923_ = _e6790;
    if (f32(_e6790) > 0f) {
        let _e6798 = (vec2<f32>(((_e1511 * f16(0.14f)) / vec2(_e3083))) / _e1464);
        let _e6799 = textureSample(uSimB, uSimB_s, _e1465);
        let _e6802 = textureSample(uSimB, uSimB_s, (_e1465 + _e6798));
        let _e6804 = (_e6798 * 2f);
        let _e6806 = textureSample(uSimB, uSimB_s, (_e1465 + _e6804));
        let _e6811 = textureSample(uSimB, uSimB_s, (_e1465 - _e6804));
        let _e6820 = (smoothstep(0.05f, 0.15f, (((_e6799.x - min(_e6802.x, _e6806.x)) - max((_e6811.x - _e6799.x), 0f)) * 0.1f)) * f32(smoothstep(_e4481, _e3849, _e4474)));
        let _e6822 = global.uLipAir;
        phi_14787_ = f16(_e6820);
        if ((_e6822 > 0f) && (_e6820 > 0f)) {
            let _e6833 = textureSampleLevel(uSimB, uSimB_s, (_e1465 + (_e6798 * 0.4f)), 0f);
            phi_14787_ = f16((_e6820 * (1f - (f32((f16(_e6822) * smoothstep(_e6196, f16(0.4f), _e3836))) * (1f - smoothstep(0.01f, 0.05f, ((_e6799.x - _e6833.x) * 0.1f)))))));
        }
        let _e6845 = phi_14787_;
        phi_14923_ = (_e6790 * (_e1563 - (f16(0.92f) * (_e6845 * (_e1563 - _e6787)))));
    }
    let _e6853 = phi_14923_;
    let _e6855 = global.uShFm;
    let _e6861 = global.uFoL;
    let _e6862 = (_e6861 >= 0f);
    phi_11992_ = _e6862;
    if _e6862 {
        let _e6863 = aT[3u];
        let _e6864 = (_e6863 >= 0f);
        phi_11991_ = _e6864;
        if !(_e6864) {
            let _e6868 = global.uFoD[0u];
            phi_11991_ = (_e6868 > 0f);
        }
        let _e6871 = phi_11991_;
        phi_11992_ = _e6871;
    }
    let _e6873 = phi_11992_;
    phi_15078_ = _e6853;
    if _e6873 {
        let _e6874 = aT[3u];
        if (_e6874 < 0f) {
            let _e6876 = st[3u];
            phi_14889_ = _e6876;
        } else {
            let _e6878 = aT[1u];
            let _e6879 = aT[0u];
            phi_14889_ = mix(min(_e6878, _e6879), 0.9f, f32(_e6157));
        }
        let _e6884 = phi_14889_;
        let _e6886 = aT[3u];
        let _e6889 = f16(clamp(_e6884, 0f, 0.97f));
        let _e6893 = max((_e6861 * abs(_e6886)), f32((_e6889 / (_e1563 - _e6889))));
        let _e6896 = global.uFoD[0u];
        phi_14919_ = f16(_e6893);
        if (_e6896 > 0f) {
            let _e6903 = global.uFoD[1u];
            phi_14919_ = f16(min(_e6893, (((_e6896 * _e3008) * 0.1f) * max((1f + (_e6903 * f32(_e6167))), 0.1f))));
        }
        let _e6912 = phi_14919_;
        let _e6918 = (_e1563 - (_e1563 / (_e1563 + (f16(0.225f) * (_e1563 + _e6912)))));
        let _e6919 = aT[3u];
        let _e6920 = (_e6919 < 0f);
        phi_12061_ = _e6920;
        if _e6920 {
            let _e6923 = global.uChV[0u];
            phi_12061_ = (_e6923 > 0f);
        }
        let _e6926 = phi_12061_;
        if _e6926 {
            phi_14926_ = mix(_e6918, _e1563, smoothstep(_e1193, _e3845, f16(_e5200)));
        } else {
            phi_14926_ = _e6918;
        }
        let _e6931 = phi_14926_;
        phi_15078_ = min((_e6853 * _e6931), _e1563);
    }
    let _e6935 = phi_15078_;
    if true {
        phi_15079_ = _e6935;
    } else {
        let _e6937 = global.uRaftA;
        if (_e6937 > 0f) {
            let _e6940 = global.uRaftT;
            let _e6942 = global.uRaftE;
            let _e6943 = f16(_e6940);
            let _e6944 = f16(_e6942);
            phi_15077_ = ((f16(_e6937) * smoothstep((_e6943 - _e6944), (_e6943 + _e6944), ((f16(_e1717) + (_e3756 * (_e1829 - _e1748))) + (_e3849 * (_e1782 - _e1748))))) * smoothstep(_e3849, _e3013, _e3232));
        } else {
            let _e6960 = global.uFoamC;
            let _e6973 = global.uFoamCap;
            phi_15077_ = min(((f16(_e6960) * _e3232) * smoothstep(_e3915, _e1563, ((f16(_e1717) + (_e3915 * (_e1782 - _e1748))) + (_e1748 * (_e1829 - _e1748))))), f16(_e6973));
        }
        let _e6977 = phi_15077_;
        phi_15079_ = max(f16(smoothstep((_e5153 - _e5165), (_e5153 + _e5165), f32(smoothstep(_e4491, _e5160, (((_e5154 * _e1782) + (_e3845 * _e5140)) + f16(0.0625f)))))), _e6977);
    }
    let _e6981 = phi_15079_;
    let _e6985 = global.uFlmW[0u];
    let _e6986 = (_e6985 > 0f);
    phi_12150_ = _e6986;
    if _e6986 {
        phi_12150_ = (_e1186 < 0.5f);
    }
    let _e6989 = phi_12150_;
    phi_15089_ = _e6981;
    if _e6989 {
        let _e6994 = global.uFlmW[1u];
        phi_15089_ = f16((f32(_e6981) * (1f - ((_e6985 * smoothstep(0.5f, 1.1f, _e6231)) * (1f - smoothstep(_e6994, f32((_e4479 * f16(_e6994))), _e6220))))));
    }
    let _e7005 = phi_15089_;
    let _e7008 = global.uFlmW[2u];
    let _e7009 = (_e7008 > 0f);
    phi_12185_ = _e7009;
    if _e7009 {
        phi_12185_ = (_e1186 < 0.5f);
    }
    let _e7012 = phi_12185_;
    phi_15090_ = _e7005;
    if _e7012 {
        let _e7013 = gn3_[1u];
        phi_15090_ = f16((f32(_e7005) * (1f - (_e7008 * smoothstep(0.55f, 1f, (_e1233 / max(abs(_e7013), 0.000000001f)))))));
    }
    let _e7024 = phi_15090_;
    let _e7025 = vJ_1;
    phi_15489_ = _e6785;
    phi_15283_ = _e6783;
    phi_15226_ = _e6781;
    phi_15183_ = _e7024;
    if (_e7025 > 0.01f) {
        let _e7028 = st[2u];
        let _e7030 = st[1u];
        let _e7034 = f16(0.392699f);
        let _e7039 = f32((floor(((atan2(f16(_e7028), f16(_e7030)) / _e7034) + _e1748)) * _e7034));
        let _e7042 = vec2<f32>(cos(_e7039), sin(_e7039));
        dj = _e7042;
        let _e7044 = dj[1u];
        let _e7047 = dj[0u];
        let _e7054 = global.uTime;
        let _e7056 = vec3<f32>((dot(_e1462, vec2<f32>(-(_e7044), _e7047)) * 4.5454545f), (dot(_e1462, _e7042) * 1.5384616f), (_e7054 * 1.8973665f));
        qj = _e7056;
        let _e7059 = global.uSpJ[3u];
        param_250 = _e7056;
        let _e7060 = nz3_u0028_vf3_u003b((&param_250));
        let _e7063 = _e7056.xy;
        let _e7065 = ((_e7063 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7067 = qj[2u];
        param_251 = vec3<f32>(_e7065.x, _e7065.y, ((_e7067 * 1.5f) + 3f));
        let _e7073 = nz3_u0028_vf3_u003b((&param_251));
        let _e7078 = ((_e7063 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7079 = qj[2u];
        param_252 = vec3<f32>(_e7078.x, _e7078.y, ((_e7079 * 2f) + 5f));
        let _e7085 = nz3_u0028_vf3_u003b((&param_252));
        let _e7099 = f16(0.8f);
        let _e7105 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7025) - 0.25f) + f32((_e1733 * (_e7024 - _e1748)))) - f32((_e7099 * f16((0.5f + (_e7059 * f32(((((_e6197 * f16(_e7060)) + (_e3915 * f16(_e7073))) + (_e3845 * f16(_e7085))) - _e1748))))))))));
        phi_15489_ = mix(_e6785, max(_e6785, _e7099), (_e3013 * _e7105));
        phi_15283_ = max(_e6783, _e7105);
        phi_15226_ = max(_e6781, _e7105);
        phi_15183_ = max(_e7024, (_e1733 * _e7105));
    }
    let _e7114 = phi_15489_;
    let _e7116 = phi_15283_;
    let _e7118 = phi_15226_;
    let _e7120 = phi_15183_;
    let _e7122 = global.uFleck;
    let _e7123 = f16(_e1717);
    let _e7131 = n_3;
    nf = _e7131;
    let _e7134 = global.uFtF[2u];
    if (_e7134 > 0f) {
        let _e7136 = n_3;
        nf = normalize(mix(_e7136, vec3<f32>(0f, 1f, 0f), vec3(((_e7134 * _e6221) * _e6224))));
    }
    let _e7143 = (max(_e5141, _e7120) * _e3851);
    if (f32(_e7143) > 0.02f) {
        let _e7146 = (1.1363636f / _e5116);
        let _e7150 = (((_e1471 + vec2<f32>(_e7146, 0f)) * _e5116) * 0.22f);
        let _e7152 = global.uTime;
        let _e7154 = global.uChurnC;
        let _e7156 = ((_e7152 * _e7154) * 0.7f);
        param_253 = vec3<f32>(_e7150.x, _e7150.y, _e7156);
        param_254 = 2i;
        let _e7160 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7168 = (((_e1471 + vec2<f32>(0f, _e7146)) * _e5116) * 0.22f);
        param_255 = vec3<f32>(_e7168.x, _e7168.y, _e7156);
        param_256 = 2i;
        let _e7172 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7177 = nf;
        let _e7178 = f32(_e1831);
        let _e7183 = global.uSwellH;
        nf = normalize((_e7177 - (vec3<f32>((f32(clamp((f16(_e7160) / _e5154), _e1193, _e1563)) - _e7178), 0f, (f32(clamp((f16(_e7172) / _e5154), _e1193, _e1563)) - _e7178)) * (f32((f16(_e7183) * _e7143)) / _e7146))));
    }
    let _e7191 = f16(0.55f);
    let _e7197 = nf;
    let _e7201 = nf[1u];
    let _e7208 = global.uWeb2_[2u];
    let _e7211 = global.uWeb2_[3u];
    let _e7218 = global.uWeb4_[0u];
    let _e7225 = global.uMoss[1u];
    let _e7229 = global.uWhS;
    let _e7243 = global.uWhA;
    let _e7254 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7225 * f32(mix(f16(_e7208), f16(_e7211), _e7118)))) * vec3<f32>(((((vec3<f16>(_e7229) * _e3754) * mix(_e3271, _e1563, (f16(_e6855) * smoothstep(_e3083, _e4088, _e3233)))) * (((((f16(max(dot(_e7197, _e3892), 0f)) * mix(_e3756, _e1563, mix(_e1563, smoothstep(_e3083, _e7191, _e1831), _e7143))) * clamp((_e1563 + (f16(_e7218) * _e6779)), _e3849, _e3843)) * f16(0.85f)) + _e3083) + (_e4491 * _e3917))) + (((vec3<f16>(_e7243) * _e3752) * (_e5154 + (_e6197 * f16(_e7201)))) * mix(_e1563, (_e7191 + (_e6197 * _e1831)), _e7143))))));
    phi_15299_ = _e7254;
    if (f32(_e6777) > 0f) {
        let _e7256 = global.uMwT;
        let _e7261 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15299_ = (_e7254 * mix(_e7261, mix(vec4<f16>(_e7256).xyz, _e7261, vec3(smoothstep(_e3915, _e5142, _e7116))), vec3((_e6777 * _e6284))));
    }
    let _e7268 = phi_15299_;
    let _e7271 = global.uGrn[3u];
    let _e7282 = f16(0.65f);
    let _e7287 = global.uChurnH;
    let _e7288 = f16(_e7287);
    let _e7304 = smoothstep(_e1193, _e3845, f16(_e5200));
    let _e7307 = ((((_e7268 * clamp((_e1563 + ((f16(_e7271) * _e6167) * (_e1563 - (_e1748 * _e6777)))), _e3915, f16(1.7f))) * mix(_e1563, (_e7282 + (_e4088 * _e1782)), (max(f16(_e1730), _e5141) * _e7288))) * mix(_e1563, (f16(0.72f) + (f16(0.56f) * _e5140)), (_e5141 * _e7288))) + (((((_e3754 * _e3708) * _e6196) * smoothstep(_e5160, _e1733, _e5140)) * _e5141) * (_e1563 - _e7304)));
    phi_15491_ = _e7307;
    if _e1187 {
        phi_15491_ = (_e7307 * mix(_e1563, ((_e1748 + (_e7282 * _e5140)) * (_e5154 + (_e1748 * _e1782))), f16(0.8f)));
    }
    let _e7317 = phi_15491_;
    let _e7320 = global.uShn[2u];
    phi_15603_ = _e5055;
    phi_15492_ = _e5084;
    if ((_e7320 > 0f) && _e6291) {
        let _e7323 = st[3u];
        let _e7325 = min(f16(_e7323), _e5142);
        let _e7335 = global.uShn[3u];
        let _e7342 = f16((((((_e7320 * f32(_e7325)) / f32((_e1563 - _e7325))) * _e3008) * 0.1f) * mix((1f - _e7335), (1f + _e7335), f32((_e6775 * _e6775)))));
        let _e7345 = ((_e7342 / (_e4479 + _e7342)) * _e7304);
        phi_15603_ = (_e5055 * (_e1563 - _e7345));
        phi_15492_ = mix(_e5084, _e7254, vec3(_e7345));
    }
    let _e7351 = phi_15603_;
    let _e7353 = phi_15492_;
    let _e7354 = (_e7317 * _e7114);
    let _e7356 = (_e1563 - _e7120);
    let _e7358 = max(_e7120, ((((f16(_e7122) * smoothstep(_e6197, _e3861, _e7123)) * smoothstep(f16(0.03f), _e3845, _e1480)) * _e3807) * _e7356));
    let _e7362 = global.uGlitF;
    let _e7372 = (_e7351 * (_e1563 - _e7358));
    let _e7375 = global.uDbgW;
    phi_15604_ = ((mix(_e7353, _e7354, vec3(_e7358)) + ((_e4725 * f16(_e7362)) * _e7120)) + (_e5046 * (_e1563 - (_e3013 * _e7120))));
    if (_e7375 > 0.5f) {
        phi_15604_ = ((vec3<f16>(_e7123, _e3232, _e5103) * _e3013) + (vec3<f16>(_e1193, _e1193, (_e3015 / f16(8f))) * f16(0.4f)));
    }
    let _e7386 = phi_15604_;
    param_257 = vec3<f32>(_e7386);
    param_258 = _e1460;
    param_259 = _e1458;
    let _e7388 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o_2 = vec4<f32>(_e7388.x, _e7388.y, _e7388.z, (_e1458 + (_e3191 * f32(smoothstep(_e4475, _e3849, _e1433)))));
    let _e7399 = (smoothstep(0.98f, 0.8f, _e1434) * f32(_e7356));
    phi_16040_ = _e7372;
    if (_e7399 > 0f) {
        let _e7401 = textureLoad(uG, _e3187, 0i);
        let _e7402 = o_2;
        let _e7404 = _e7401.xyz;
        let _e7405 = vec3(_e7399);
        let _e7406 = mix(_e7402.xyz, _e7404, _e7405);
        o_2[0u] = _e7406.x;
        o_2[1u] = _e7406.y;
        o_2[2u] = _e7406.z;
        let _e7416 = off;
        off = vec2<f32>((vec2<f16>(_e7416) * (_e1563 - f16(_e7399))));
        phi_16040_ = vec3<f16>(mix(vec3<f32>(_e7372), _e7404, _e7405));
    }
    let _e7422 = phi_16040_;
    let _e7423 = f32(_e1184);
    let _e7424 = (_e7423 >= 0f);
    if _e7424 {
        phi_15808_ = _e7423;
    } else {
        let _e7425 = vK_1;
        phi_15808_ = smoothstep(0.1f, 0.6f, _e7425);
    }
    let _e7428 = phi_15808_;
    phi_16245_ = _e7422;
    phi_16238_ = f16(_e7428);
    if _e1187 {
        let _e7430 = vK_1;
        let _e7434 = (smoothstep(0.02f, 0.35f, _e7430) * f32((_e1563 - _e1229)));
        let _e7435 = (_e7434 > 0f);
        phi_12827_ = _e7435;
        if _e7435 {
            let _e7438 = global.uFlmG[2u];
            phi_12827_ = (_e7438 > 0f);
        }
        let _e7441 = phi_12827_;
        phi_15969_ = f16(_e7434);
        if _e7441 {
            let _e7445 = global.uSimTexel[0u];
            let _e7449 = global.uDomain[0u];
            let _e7451 = (_e1244 * ((0.75f * _e7445) * _e7449));
            let _e7454 = textureSample(uSimB, uSimB_s, ((_e1462 - _e7451) / _e1464));
            let _e7458 = textureSample(uSimB, uSimB_s, ((_e1462 + _e7451) / _e1464));
            let _e7466 = global.uFlmG[2u];
            phi_15969_ = f16((_e7434 * (1f - (_e7466 * smoothstep(0.35f, 0.7f, (((_e7454.x - _e7458.x) / ((1.5f * _e7445) * _e7449)) / max(_e1238, 0.1f)))))));
        }
        let _e7475 = phi_15969_;
        let _e7476 = P_7[1u];
        let _e7479 = global.uTime;
        let _e7485 = ((_e7476 * 0.1f) + ((_e7479 - (floor((_e7479 / 600f)) * 600f)) * 1.6f));
        phi_16023_ = _e1193;
        phi_16011_ = _e7354;
        if (f32(_e7475) > 0f) {
            let _e7491 = (_e1462 * 0.1f);
            let _e7492 = (_e7491 * 38f);
            param_260 = vec3<f32>(_e7492.x, _e7492.y, (_e7485 * 4f));
            let _e7497 = nz3_u0028_vf3_u003b((&param_260));
            let _e7501 = (_e7491 * 90f);
            param_261 = vec3<f32>(_e7501.x, _e7501.y, (_e7485 * 11f));
            let _e7506 = nz3_u0028_vf3_u003b((&param_261));
            let _e7515 = global.uChB[0u];
            let _e7516 = f16(_e7515);
            let _e7522 = (_e6196 + (f16(0.88f) * smoothstep((_e7516 - _e3083), (_e7516 + _e4477), ((f16(0.58f) * f16(_e7497)) + (f16(0.42f) * mix(_e1748, f16(_e7506), f16((1f - smoothstep(0.1f, 0.35f, (_e3039 * 9f))))))))));
            let _e7525 = global.uChV[0u];
            if (_e7525 > 0f) {
                param_262 = _e1058;
                param_263 = _e3040;
                let _e7527 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7527;
                let _e7530 = global.uChV[2u];
                let _e7532 = cv2_1[0u];
                let _e7533 = f16(_e7530);
                let _e7546 = (_e1563 - exp((f16(-1.7f) * clamp(((f16(_e7525) + (_e7533 * f16(_e7532))) * mix(_e3845, f16(1.15f), smoothstep(_e3083, _e1563, _e7522))), _e1193, _e4479))));
                let _e7548 = cv2_1[1u];
                let _e7552 = max((_e1563 + (_e7533 * f16(_e7548))), _e1193);
                let _e7555 = global.uChV[1u];
                let _e7556 = f16(_e7555);
                let _e7563 = f32(pow((_e7552 * mix(_e6197, _e1563, smoothstep(_e7556, (_e7556 + _e5154), (_e7546 * _e7552)))), _e3886));
                let _e7564 = pow(_e7546, _e3886);
                let _e7567 = global.uChN[0u];
                phi_16010_ = _e7564;
                phi_15987_ = _e7563;
                if (_e7567 > 0f) {
                    let _e7569 = gChN;
                    let _e7572 = (f16(_e7569) * smoothstep(_e3083, _e4088, _e7546));
                    let _e7575 = global.uChN[1u];
                    let _e7583 = (_e1563 - ((_e1563 - (_e7564 * mix(_e1563, f16(_e7575), f16(_e7567)))) * (_e1563 - _e7572)));
                    let _e7584 = gChF;
                    phi_16010_ = _e7583;
                    phi_15987_ = mix(_e7563, _e7584, f32((_e7572 / max(_e7583, _e5176))));
                }
                let _e7590 = phi_16010_;
                let _e7592 = phi_15987_;
                let _e7602 = global.uShJ[1u];
                phi_16025_ = _e7590;
                if (_e7602 > 0f) {
                    let _e7604 = st[3u];
                    param_264 = _e7604;
                    param_265 = _e3008;
                    let _e7605 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_16025_ = (_e7590 * f16(_e7605));
                }
                let _e7609 = phi_16025_;
                phi_16024_ = _e7609;
                phi_16012_ = vec3<f16>((vec3<f32>(_e7354) * (_e7592 / f32((max(_e7114, _e4481) * (_e5154 + (_e1748 * _e5140)))))));
            } else {
                let _e7612 = global.uChD;
                phi_16026_ = _e7522;
                phi_16014_ = _e7354;
                if (_e7612 > 0f) {
                    let _e7616 = log2(clamp((2.2f / _e3039), 8f, _e7612));
                    let _e7617 = floor(_e7616);
                    let _e7618 = exp2(_e7617);
                    let _e7619 = fract(_e7616);
                    let _e7621 = (dot(_e1058, _e3069) * 0.1f);
                    let _e7623 = f32(smoothstep(_e3083, _e1563, _e7522));
                    let _e7626 = global.uLcN[0u];
                    let _e7627 = (_e7626 > 0f);
                    if _e7627 {
                        param_266 = vec3<f32>(((_e7621 * _e7618) * 0.04f), ((_e7485 * _e7618) * 0.024f), 40f);
                        let _e7633 = nz2_u0028_vf3_u003b((&param_266));
                        phi_15970_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7633) - vec2(_e1748)));
                    } else {
                        phi_15970_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7641 = phi_15970_;
                    phi_15972_ = _e1193;
                    phi_15971_ = 0i;
                    loop {
                        let _e7644 = phi_15972_;
                        let _e7646 = phi_15971_;
                        local_47 = _e7644;
                        local_48 = _e7644;
                        if (_e7646 < 2i) {
                            let _e7648 = (_e7646 == 0i);
                            let _e7650 = (_e7618 * select(2f, 1f, _e7648));
                            if _e7627 {
                                param_267 = (vec2<f32>((_e7621 * _e7650), ((_e7485 * _e7650) * 0.6f)) + ((vec2<f32>(_e7641) * _e7650) / vec2(_e7618)));
                                param_268 = (_e7617 + f32(_e7646));
                                let _e7661 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_15981_ = _e7661;
                            } else {
                                phi_15981_ = ((vec2<f32>((_e7621 * _e7650), ((_e7485 * _e7650) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7646))));
                            }
                            let _e7672 = phi_15981_;
                            let _e7677 = textureSampleLevel(uLc, uLc_s, _e7672, max(log2(((32f * _e7650) * _e3040)), 0f));
                            tc_1 = _e7677;
                            if _e7648 {
                                phi_15983_ = (1f - _e7619);
                            } else {
                                phi_15983_ = _e7619;
                            }
                            let _e7680 = phi_15983_;
                            let _e7684 = tc_1[2u];
                            let _e7689 = tc_1[1u];
                            let _e7695 = tc_1[2u];
                            local_46 = (f32(_e7644) + (((_e7680 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7623) - 0.05f) - _e7684))) * mix((1f - smoothstep(0.5f, 0.9f, _e7689)), 1f, smoothstep(0.75f, 1f, _e7623))) * (0.6f + (0.8f * fract((_e7695 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7705 = local_46;
                            phi_15972_ = f16(_e7705);
                            phi_15971_ = (_e7646 + 1i);
                        }
                    }
                    let _e7708 = local_47;
                    let _e7711 = local_48;
                    phi_16026_ = min(_e7708, _e1563);
                    phi_16014_ = (_e7354 * max(_e7711, _e1563));
                }
                let _e7715 = phi_16026_;
                let _e7717 = phi_16014_;
                phi_16024_ = _e7715;
                phi_16012_ = _e7717;
            }
            let _e7719 = phi_16024_;
            let _e7721 = phi_16012_;
            phi_16023_ = _e7719;
            phi_16011_ = _e7721;
        }
        let _e7723 = phi_16023_;
        let _e7725 = phi_16011_;
        let _e7726 = o_2;
        let _e7728 = o_2;
        param_269 = vec3<f32>((_e7725 * (_e5154 + (_e1748 * _e5140))));
        param_270 = _e1460;
        param_271 = _e1458;
        let _e7734 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e7740 = mix(_e7726.xyz, mix(_e7728.xyz, _e7734, vec3<f32>(vec3(_e7723))), vec3<f32>(vec3(_e7475)));
        o_2[0u] = _e7740.x;
        o_2[1u] = _e7740.y;
        o_2[2u] = _e7740.z;
        phi_16245_ = (_e7422 * (_e1563 - (_e7475 * _e7723)));
        phi_16238_ = _e1231;
    }
    let _e7751 = phi_16245_;
    let _e7753 = phi_16238_;
    phi_16241_ = _e7753;
    if _e2846 {
        if _e7424 {
            phi_16236_ = (_e7423 > 0.98f);
        } else {
            let _e7755 = vS_1;
            let _e7757 = global.uSteep;
            phi_16236_ = (_e7755 > _e7757);
        }
        let _e7760 = phi_16236_;
        if _e7760 {
            phi_16240_ = (_e1563 - _e1433);
        } else {
            phi_16240_ = (_e7753 * (_e1563 - _e1433));
        }
        let _e7765 = phi_16240_;
        phi_16241_ = _e7765;
    }
    let _e7767 = phi_16241_;
    let _e7768 = f32(_e7767);
    phi_16249_ = _e7751;
    if (_e7768 > 0f) {
        let _e7770 = textureLoad(uG, _e3187, 0i);
        g0_ = _e7770;
        let _e7771 = o_2;
        let _e7773 = _e7770.xyz;
        let _e7775 = vec3<f32>(vec3(_e7767));
        let _e7776 = mix(_e7771.xyz, _e7773, _e7775);
        if (_e7768 > 0.6f) {
            let _e7779 = g0_[3u];
            phi_16242_ = _e7779;
        } else {
            phi_16242_ = _e1458;
        }
        let _e7781 = phi_16242_;
        o_2 = vec4<f32>(_e7776.x, _e7776.y, _e7776.z, _e7781);
        let _e7789 = off;
        off = vec2<f32>((vec2<f16>(_e7789) * (_e1563 - _e7767)));
        phi_16249_ = vec3<f16>(mix(vec3<f32>(_e7751), _e7773, _e7775));
    }
    let _e7795 = phi_16249_;
    let _e7796 = off;
    let _e7799 = o_2;
    let _e7806 = vec2<f16>(_e7796);
    o1_ = vec4<f32>(f32(_e7806.x), f32(_e7806.y), clamp((f32(dot(_e7795, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7799.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
