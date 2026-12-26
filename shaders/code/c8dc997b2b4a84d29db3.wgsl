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
    uSpk2_: vec2<f32>,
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
    let _e791 = (*c);
    let _e792 = (*t);
    return mix(_e791, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e792 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16477_: vec3<f32>;

    let _e794 = (*c_1);
    param = _e794;
    let _e795 = (*rd_1);
    param_1 = _e795;
    let _e796 = (*t_1);
    param_2 = _e796;
    let _e797 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e800 = global.uLt2_[3u];
    if (_e800 > 0.5f) {
        let _e802 = (*c_1);
        let _e805 = global.uLt[3u];
        let _e806 = (*t_1);
        phi_16477_ = mix(_e802, _e797, vec3((_e805 * smoothstep(0f, 12f, _e806))));
    } else {
        phi_16477_ = _e797;
    }
    let _e812 = phi_16477_;
    return _e812;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e790 = (*a);
    (*a) = f32(min(f16(_e790), f16(0.95f)));
    let _e797 = global.uShJ[1u];
    let _e799 = (*a);
    let _e801 = (*a);
    let _e807 = (*d);
    return (1f - exp(((((-(_e797) * _e799) / f32((f16(1f) - f16(_e801)))) * _e807) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e791 = global.uChN[0u];
    if (_e791 > 0f) {
        let _e794 = (*c_2)[2u];
        let _e800 = global.uChN[2u];
        gChN = f32((f16(_e791) * smoothstep(f16(0f), f16(0.9f), ((f16(_e794) - f16(0.272f)) + f16(_e800)))));
        let _e810 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e810)), f16(0.15f), f16(1.6f)));
    }
    let _e819 = (*c_2)[0u];
    let _e824 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e819) + f16(0.045f)), f16(_e824)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e791 = (*p)[0u];
    let _e794 = (*p)[1u];
    let _e797 = (*p)[0u];
    let _e799 = (*p)[1u];
    let _e804 = (*lo);
    let _e805 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e791) - (0.1392f * _e794)), ((0.1392f * _e797) + (0.9903f * _e799))) * vec2<f32>(0.00625f, 0.00625f)), _e804);
    return vec4<f32>(((vec4<f16>(_e805) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e791 = (*x);
    let _e792 = floor(_e791);
    i = _e792;
    let _e793 = (*x);
    let _e794 = (_e793 - _e792);
    let _e798 = ((_e794 * _e794) * (vec3<f32>(3f, 3f, 3f) - (_e794 * 2f)));
    f = _e798;
    let _e800 = f[2u];
    let _e803 = i[2u];
    let _e814 = textureSampleLevel(uNz, uNz_s, ((((_e792.xy + (vec2<f32>(37f, 17f) * (_e803 - (floor((_e803 / 256f)) * 256f)))) + _e798.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e815 = vec4<f16>(_e814);
    return vec2<f32>(mix(_e815.xz, _e815.yw, vec2(f16(_e800))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e797 = global.uChD;
    let _e799 = (*pm);
    let _e802 = log2(min((_e797 * 0.45f), (0.3f / _e799)));
    let _e803 = floor(_e802);
    let _e804 = exp2(_e803);
    let _e806 = smoothstep(0.2f, 0.8f, (_e802 - _e803));
    let _e807 = (*P);
    let _e810 = global.uCam[0];
    let _e814 = (*P)[1u];
    let _e815 = (*P);
    let _e818 = global.uFwY;
    let _e824 = global.uTime;
    let _e832 = (*pm);
    let _e834 = log2(((12.8f * _e804) * _e832));
    let _e836 = ((dot(_e807, _e810) * 0.1f) * _e804);
    let _e837 = ((((_e814 - (0.7f * dot(_e815.xz, _e818))) * 0.1f) + ((_e824 - (floor((_e824 / 600f)) * 600f)) * 2.2f)) * _e804);
    let _e839 = global.uChS;
    param_3 = vec3<f32>((_e836 * 0.04f), (_e837 * 0.024f), 40f);
    let _e845 = nz2_u0028_vf3_u003b((&param_3));
    let _e853 = (vec2<f32>(_e836, (_e837 * _e839)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e845) - vec2(f16(0.5f))))));
    param_4 = _e853;
    param_5 = (_e834 - 0.8f);
    let _e854 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e853 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e834 + 0.19999999f);
    let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e862 = (1f - _e806);
    param_8 = (mix(_e854, _e858, vec4(_e806)) / vec4(sqrt(((_e806 * _e806) + (_e862 * _e862)))));
    let _e868 = chOut_u0028_vf4_u003b((&param_8));
    return _e868;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e792 = global.uLcN[0u];
    if (_e792 <= 0f) {
        let _e794 = (*p_1);
        return (_e794 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e796 = (*j);
    let _e803 = (0.3567f * ((2f * (_e796 - (floor((_e796 / 2f)) * 2f))) - 1f));
    let _e805 = (*p_1)[0u];
    let _e808 = (*p_1)[1u];
    let _e811 = (*p_1)[0u];
    let _e813 = (*p_1)[1u];
    let _e818 = (*j);
    return ((vec2<f32>(((0.9342f * _e805) - (_e803 * _e808)), ((_e803 * _e811) + (0.9342f * _e813))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e818 - (floor((_e818 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e790 = (*x_1);
    param_9 = _e790;
    let _e791 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e791).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e789 = (*p_2);
    let _e792 = fract((_e789.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e797 = (_e792 + vec3(dot(_e792, (_e792.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e797.xx + _e797.yz) * _e797.zy));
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
    var phi_16487_: vec4<f16>;
    var phi_16486_: f16;
    var phi_16485_: f32;
    var phi_16484_: i32;
    var phi_16500_: f16;
    var phi_16495_: vec4<f16>;
    var phi_16493_: f32;
    var phi_16488_: i32;
    var phi_16490_: f32;
    var phi_16496_: vec4<f16>;
    var phi_16512_: vec4<f16>;
    var phi_16513_: f16;
    var phi_16511_: vec4<f16>;
    var phi_16508_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e803 = global.uChD;
    let _e805 = (*pm_1);
    let _e808 = log2(min((_e803 * 0.45f), (0.3f / _e805)));
    let _e809 = floor(_e808);
    let _e810 = exp2(_e809);
    let _e812 = smoothstep(0.2f, 0.8f, (_e808 - _e809));
    let _e814 = (*pm_1);
    let _e816 = log2(((12.8f * _e810) * _e814));
    let _e819 = (*dir)[1u];
    let _e821 = (*dir)[0u];
    let _e823 = (atan2(_e819, _e821) * 2.5464797f);
    let _e824 = floor(_e823);
    let _e826 = smoothstep(0.3f, 0.7f, (_e823 - _e824));
    phi_16487_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16486_ = f16(0f);
    phi_16485_ = 0f;
    phi_16484_ = 0i;
    loop {
        let _e830 = phi_16487_;
        let _e832 = phi_16486_;
        let _e834 = phi_16485_;
        let _e836 = phi_16484_;
        local = _e834;
        local_1 = _e832;
        local_2 = _e830;
        if (_e836 < 2i) {
            let _e839 = global.uTime;
            let _e841 = f32(_e836);
            let _e843 = ((_e839 * 2.5f) + (0.5f * _e841));
            let _e844 = fract(_e843);
            let _e845 = floor(_e843);
            let _e856 = (*x_2);
            let _e857 = (*vel);
            let _e862 = ((_e856 - (_e857 * ((_e844 - 0.5f) * 0.4f))) * 0.1f);
            phi_16500_ = _e832;
            phi_16495_ = _e830;
            phi_16493_ = _e834;
            phi_16488_ = 0i;
            loop {
                let _e864 = phi_16500_;
                let _e866 = phi_16495_;
                let _e868 = phi_16493_;
                let _e870 = phi_16488_;
                local_3 = _e866;
                local_4 = _e864;
                local_5 = _e868;
                if (_e870 < 2i) {
                    if (_e870 == 0i) {
                        phi_16490_ = (1f - _e826);
                    } else {
                        phi_16490_ = _e826;
                    }
                    let _e875 = phi_16490_;
                    let _e876 = ((1f - abs(((2f * _e844) - 1f))) * _e875);
                    if (_e876 < 0.02f) {
                        phi_16513_ = _e864;
                        phi_16511_ = _e866;
                        phi_16508_ = _e868;
                        continue;
                    }
                    let _e880 = ((_e824 + f32(_e870)) + 16f);
                    let _e884 = (_e880 - (floor((_e880 / 16f)) * 16f));
                    let _e885 = (_e884 * 0.392699f);
                    let _e888 = vec2<f32>(cos(_e885), sin(_e885));
                    e = _e888;
                    param_10 = vec2<f32>((((_e845 - (floor((_e845 / 512f)) * 512f)) * 2f) + _e841), (_e884 + 7f));
                    let _e891 = hash22_u0028_vf2_u003b((&param_10));
                    let _e893 = e[1u];
                    let _e896 = e[0u];
                    let _e900 = vec2<f32>(dot(_e862, vec2<f32>(-(_e893), _e896)), dot(_e862, _e888));
                    z = _e900;
                    let _e902 = z[0u];
                    let _e904 = z[1u];
                    let _e906 = global.uChF;
                    let _e911 = ((vec2<f32>(_e902, (_e904 / _e906)) * _e810) + (_e891 * 160f));
                    phi_16496_ = _e866;
                    if (_e812 < 1f) {
                        param_11 = _e911;
                        param_12 = (_e816 - 0.8f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16496_ = vec4<f16>((vec4<f32>(_e866) + (_e917 * (_e876 * (1f - _e812)))));
                    }
                    let _e923 = phi_16496_;
                    phi_16512_ = _e923;
                    if (_e812 > 0f) {
                        param_13 = ((_e911 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e816 + 0.19999999f);
                        let _e929 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16512_ = vec4<f16>((vec4<f32>(_e923) + (_e929 * (_e876 * _e812))));
                    }
                    let _e935 = phi_16512_;
                    let _e937 = (*kb);
                    let _e940 = (((_e900 * vec2<f32>(1f, 0.2f)) * _e937) + (_e891 * 97f));
                    param_15 = vec3<f32>(_e940.x, _e940.y, (_e839 * 0.8f));
                    let _e945 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16513_ = f16((f32(_e864) + (_e876 * f32((f16(_e945) - f16(0.5f))))));
                    phi_16511_ = _e935;
                    phi_16508_ = (_e868 + (_e876 * _e876));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e955 = phi_16513_;
                    let _e957 = phi_16511_;
                    let _e959 = phi_16508_;
                    phi_16500_ = _e955;
                    phi_16495_ = _e957;
                    phi_16493_ = _e959;
                    phi_16488_ = (_e870 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = local_3;
            phi_16487_ = _e989;
            let _e992 = local_4;
            phi_16486_ = _e992;
            let _e995 = local_5;
            phi_16485_ = _e995;
            phi_16484_ = (_e836 + 1i);
        }
    }
    let _e963 = local;
    let _e968 = (1f - _e826);
    let _e973 = local_1;
    gChB = (f32(_e973) / sqrt(((_e826 * _e826) + (_e968 * _e968))));
    let _e977 = (1f - _e812);
    let _e983 = local_2;
    param_16 = (vec4<f32>(_e983) * ((1f / sqrt(max(_e963, 0.0001f))) / sqrt(((_e812 * _e812) + (_e977 * _e977)))));
    let _e986 = chOut_u0028_vf4_u003b((&param_16));
    return _e986;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e789 = (*p_3);
    let _e791 = textureSampleLevel(uLc, uLc_s, (_e789 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e791).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e791 = (*p_4);
    param_17 = _e791;
    let _e792 = nz2_u0028_vf3_u003b((&param_17));
    let _e796 = (*p_4);
    param_18 = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e799 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e792) * f16(0.5f)) + (vec2<f16>(_e799) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e789 = (*we);
    return smoothstep(25f, 150f, _e789);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e790 = (*sp);
    let _e792 = (*sp);
    let _e794 = (*h);
    return ((((13736f * _e790) * _e792) * _e794) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3486_: bool;

    let _e796 = (*q);
    let _e797 = (*dir_1);
    let _e799 = (*dx);
    let _e803 = global.uDomain;
    let _e805 = textureSample(uState, uState_s, ((_e796 - ((_e797 * 1.5f) * _e799)) / _e803));
    a_1 = _e805;
    let _e806 = (*q);
    let _e807 = (*dir_1);
    let _e809 = (*dx);
    let _e813 = textureSample(uState, uState_s, ((_e806 + ((_e807 * 1.5f) * _e809)) / _e803));
    b = _e813;
    let _e815 = a_1[0u];
    let _e816 = (_e815 < 0.004f);
    phi_3486_ = _e816;
    if !(_e816) {
        let _e819 = b[0u];
        phi_3486_ = (_e819 < 0.004f);
    }
    let _e822 = phi_3486_;
    if _e822 {
        return 0f;
    }
    let _e824 = length(_e805.yz);
    let _e825 = a_1[0u];
    let _e832 = b[0u];
    let _e837 = global.uJumpFr;
    let _e845 = b[0u];
    let _e846 = a_1[0u];
    param_19 = _e824;
    let _e850 = a_1[0u];
    param_20 = _e850;
    let _e851 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e851;
    let _e852 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e837, f32((f16(_e837) + f16(1f))), (_e824 / sqrt((9.81f * _e825)))) * smoothstep(1f, 0.7f, (length(_e813.yz) / sqrt((9.81f * _e832))))) * smoothstep(1.15f, 1.6f, (_e845 / _e846))) * _e852);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e792 = (*v);
    let _e793 = (*l);
    let _e796 = (*n);
    let _e798 = max(dot(_e796, normalize((_e792 + _e793))), 0f);
    let _e799 = (*rough);
    let _e800 = (*rough);
    let _e801 = (_e799 * _e800);
    let _e802 = (_e801 * _e801);
    let _e806 = (((_e798 * _e798) * (_e802 - 1f)) + 1f);
    let _e810 = (*n);
    let _e811 = (*l);
    let _e813 = max(dot(_e810, _e811), 0f);
    let _e814 = (*n);
    let _e815 = (*v);
    let _e817 = max(dot(_e814, _e815), 0.001f);
    let _e818 = (_e801 * 0.5f);
    let _e819 = (1f - _e818);
    return (((_e802 / ((3.1415927f * _e806) * _e806)) * (((_e813 / ((_e813 * _e819) + _e818)) * _e817) / ((_e817 * _e819) + _e818))) / ((4f * _e817) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e789 = (*P_1);
    let _e791 = global.uEye;
    let _e792 = (_e789 - _e791);
    let _e795 = global.uCam[0];
    let _e799 = global.uCam[1];
    let _e803 = global.uCam[2];
    return vec3<f32>(dot(_e792, _e795), dot(_e792, _e799), dot(_e792, _e803));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e791 = (*P_2);
    param_22 = _e791;
    let _e792 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e792;
    let _e794 = e_1[0u];
    let _e796 = global.uFov;
    let _e801 = global.uRes[1u];
    let _e805 = global.uRes[0u];
    let _e808 = e_1[1u];
    let _e812 = e_1[2u];
    let _e815 = e_1[2u];
    let _e817 = e_1[2u];
    return vec4<f32>(((((_e794 / _e796) * 2f) * _e801) / _e805), ((_e808 / _e796) * 2f), (((_e812 * 0.025f) - 1f) * _e815), _e817);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e789 = (*p_5);
    let _e791 = global.uDomain;
    let _e793 = textureSample(uTerr, uTerr_s, (_e789 / _e791));
    return _e793.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e790 = (*p_6);
    let _e793 = fract((_e790.xyx * 0.1031f));
    p3_ = (_e793 + vec3(dot(_e793, (_e793.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e800 = p3_[0u];
    let _e802 = p3_[1u];
    let _e805 = p3_[2u];
    return fract(((_e800 + _e802) * _e805));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e794 = (*x_3);
    let _e795 = floor(_e794);
    let _e796 = (*x_3);
    let _e797 = fract(_e796);
    u = (((_e797 * _e797) * _e797) * ((_e797 * ((_e797 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e795;
    let _e811 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e795 + vec2<f32>(1f, 0f));
    let _e813 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e795 + vec2<f32>(0f, 1f));
    let _e815 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e795 + vec2<f32>(1f, 1f));
    let _e817 = hash12_u0028_vf2_u003b((&param_26));
    let _e818 = (_e813 - _e811);
    let _e819 = (_e815 - _e811);
    let _e822 = (((_e811 - _e813) - _e815) + _e817);
    let _e824 = u[0u];
    let _e828 = u[1u];
    let _e831 = u[0u];
    let _e833 = u[1u];
    let _e836 = u[1u];
    let _e839 = u[0u];
    let _e843 = ((((_e797 * 30f) * _e797) * ((_e797 * (_e797 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e818 + (_e822 * _e836)), (_e819 + (_e822 * _e839))));
    return vec3<f32>((((_e811 + (_e818 * _e824)) + (_e819 * _e828)) + ((_e822 * _e831) * _e833)), _e843.x, _e843.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e790 = (*x_4);
    param_27 = _e790;
    let _e791 = noised_u0028_vf2_u003b((&param_27));
    return _e791.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e793 = (*a_2)[0u];
    let _e794 = (*s);
    let _e796 = (*a_2)[0u];
    let _e797 = (*s);
    let _e800 = (*q_1)[0u];
    let _e803 = (*b_1)[0u];
    let _e804 = (*s);
    let _e806 = (*b_1)[0u];
    let _e807 = (*s);
    let _e809 = (*q_1)[0u];
    let _e813 = (*a_2)[1u];
    let _e814 = (*s);
    let _e816 = (*a_2)[1u];
    let _e817 = (*s);
    let _e820 = (*q_1)[1u];
    let _e824 = (*b_1)[1u];
    let _e825 = (*s);
    let _e827 = (*b_1)[1u];
    let _e828 = (*s);
    let _e830 = (*q_1)[1u];
    return (((smoothstep((_e793 - _e794), (_e796 + _e797), _e800) * smoothstep((_e803 + _e804), (_e806 - _e807), _e809)) * smoothstep((_e813 - _e814), (_e816 + _e817), _e820)) * smoothstep((_e824 + _e825), (_e827 - _e828), _e830));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_16462_: f32;
    var phi_16461_: f32;
    var phi_16460_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_16462_ = 0f;
    phi_16461_ = 0.5f;
    phi_16460_ = 0i;
    loop {
        let _e792 = phi_16462_;
        let _e794 = phi_16461_;
        let _e796 = phi_16460_;
        local_6 = _e792;
        if (_e796 < 8i) {
            let _e798 = (*oct);
            if (_e796 >= _e798) {
                break;
            }
            let _e800 = (*p_7);
            param_28 = _e800;
            let _e801 = noise_u0028_vf2_u003b((&param_28));
            let _e804 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e804) * 2.03f);
            local_7 = (_e792 + (_e794 * _e801));
            local_8 = (_e794 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_7;
            phi_16462_ = _e813;
            let _e816 = local_8;
            phi_16461_ = _e816;
            phi_16460_ = (_e796 + 1i);
        }
    }
    let _e810 = local_6;
    return _e810;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_16464_: f32;
    var phi_16465_: f32;
    var phi_16466_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e795 = (*o);
    let _e797 = (_e795.xz - vec2<f32>(-1.9f, 5.1f));
    let _e798 = (*rd_2);
    let _e800 = (*rd_2);
    let _e802 = dot(_e798.xz, _e800.xz);
    let _e803 = (*rd_2);
    let _e805 = dot(_e797, _e803.xz);
    let _e806 = (*rd_2);
    let _e822 = ((-(_e805) - sqrt(max(((_e805 * _e805) - (_e802 * (dot(_e797, _e797) - 0.17639999f))), 0f))) / _e802);
    let _e824 = (*o)[1u];
    let _e826 = (*rd_2)[1u];
    let _e828 = (_e824 + (_e826 * _e822));
    let _e829 = (*sb);
    let _e830 = (0.05f * _e829);
    let _e840 = ((smoothstep((0.42f + _e830), (0.42f - _e830), length((_e797 - ((_e806.xz * _e805) / vec2(_e802))))) * smoothstep((_e829 * -0.05f), _e830, _e828)) * smoothstep((0.98f + _e830), (0.98f - _e830), _e828));
    phi_16464_ = 1000000000f;
    if ((_e822 > 0f) && (_e840 > 0.01f)) {
        let _e844 = (*rd_2);
        let _e862 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e830), (0.3f + _e830), _e828) * smoothstep((0.8f + _e830), (0.8f - _e830), _e828)))) * (0.35f + (0.65f * max(dot(((_e797 + (_e844.xz * _e822)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e862.x, _e862.y, _e862.z, _e840);
        phi_16464_ = _e822;
    }
    let _e868 = phi_16464_;
    let _e869 = (*rd_2);
    let _e870 = (vec3<f32>(1f, 1f, 1f) / _e869);
    let _e871 = (*o);
    let _e873 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e871) * _e870);
    let _e874 = (*o);
    let _e876 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e874) * _e870);
    lo_1 = min(_e873, _e876);
    hi = max(_e873, _e876);
    let _e880 = lo_1[0u];
    let _e882 = lo_1[1u];
    let _e885 = lo_1[2u];
    let _e886 = max(max(_e880, _e882), _e885);
    let _e888 = hi[0u];
    let _e890 = hi[1u];
    let _e893 = hi[2u];
    let _e895 = (*sb);
    let _e897 = (*sb);
    let _e900 = smoothstep((-0.03f * _e895), (0.03f * _e897), (min(min(_e888, _e890), _e893) - _e886));
    phi_16465_ = _e868;
    if (((_e886 > 0f) && (_e900 > 0.01f)) && (_e886 < _e868)) {
        let _e906 = (*o);
        let _e907 = (*rd_2);
        p_8 = (_e906 + (_e907 * _e886));
        let _e911 = p_8[1u];
        let _e912 = step(0.6f, _e911);
        let _e913 = (*sb);
        let _e916 = (*sb);
        let _e919 = p_8[1u];
        let _e924 = lo_1[0u];
        let _e925 = lo_1[1u];
        let _e926 = lo_1[2u];
        let _e930 = p_8[1u];
        let _e936 = p_8[1u];
        let _e944 = r;
        let _e947 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e913)), (0.32f + (0.04f * _e916)), _e919))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e912) * step(_e924, max(_e925, _e926))) * smoothstep(0.05f, 0.09f, (fract((_e930 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e936 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e912 > 0.5f)));
        r = mix(_e944, vec4<f32>(_e947.x, _e947.y, _e947.z, 1f), vec4(_e900));
        let _e955 = r[3u];
        r[3u] = max(_e955, _e900);
        phi_16465_ = _e886;
    }
    let _e958 = phi_16465_;
    let _e959 = (*rd_2)[1u];
    if (_e959 < 0f) {
        let _e961 = (*o);
        let _e963 = (*rd_2);
        let _e965 = (*o)[1u];
        let _e967 = (*rd_2)[1u];
        let _e971 = ((_e961.xz - ((_e963.xz * _e965) / vec2(_e967))) - vec2<f32>(-0.9f, -1.5f));
        let _e973 = (dot(_e971, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e978 = (*sb);
        let _e981 = smoothstep((0.045f + (0.03f * _e978)), 0.03f, length((_e971 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e973, 0f, 1f)))));
        if ((_e981 > 0.01f) && (_e958 > 100000000f)) {
            if (_e973 > 0.93f) {
                phi_16466_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_16466_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e973 < 0.05f)));
            }
            let _e990 = phi_16466_;
            r = vec4<f32>(_e990.x, _e990.y, _e990.z, _e981);
        }
    }
    let _e995 = r;
    return _e995;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e795 = (*q_2)[1u];
    let _e796 = (_e795 * 0.71428573f);
    let _e805 = fract((sin((floor(_e796) * 12.9898f)) * 43758.547f));
    let _e807 = (*q_2)[0u];
    let _e811 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e807 * 0.35f) + (17f * _e805)), ((_e811 * 5f) + (9f * _e805)));
    param_30 = 3i;
    let _e816 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e817 = (*q_2)[0u];
    let _e821 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e817 * 0.9f) + (5f * _e805)), (_e821 * 17f));
    param_32 = 3i;
    let _e824 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e832 = gSkyBlur;
    let _e839 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e805)) + (1.1f * (_e816 - 0.5f))) + ((0.35f * (_e824 - 0.5f)) * (1f - (0.7f * _e832)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e839)), 0.7f, (abs((fract(_e796) - 0.5f)) * 1.4f)))));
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
    var phi_16469_: vec3<f32>;
    var phi_16471_: vec3<f32>;
    var phi_16472_: vec3<f32>;
    var phi_16470_: vec3<f32>;
    var phi_16468_: vec3<f32>;

    let _e866 = gSkyO;
    o_1 = _e866;
    let _e867 = gSkyBlur;
    let _e868 = (0.5f * _e867);
    let _e869 = (0.06f + _e868);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e870 = (*rd_3);
    let _e874 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e870)) - _e866) / _e874);
    let _e877 = tp[0u];
    let _e879 = tp[1u];
    let _e882 = tp[2u];
    let _e883 = min(min(_e877, _e879), _e882);
    let _e885 = (*rd_3)[1u];
    if (_e885 < 0f) {
        let _e888 = o_1[1u];
        let _e890 = (*rd_3)[1u];
        let _e891 = (-(_e888) / _e890);
        let _e893 = (*rd_3);
        let _e896 = (_e866.xz + (_e893.xz * _e891));
        dq = _e896;
        let _e897 = (_e891 < _e883);
        phi_1189_ = _e897;
        if _e897 {
            let _e899 = dq[0u];
            phi_1189_ = (_e899 > -4f);
        }
        let _e902 = phi_1189_;
        phi_1196_ = _e902;
        if _e902 {
            let _e904 = dq[0u];
            phi_1196_ = (_e904 < 13f);
        }
        let _e907 = phi_1196_;
        phi_1203_ = _e907;
        if _e907 {
            let _e909 = dq[1u];
            phi_1203_ = (_e909 > -2.5f);
        }
        let _e912 = phi_1203_;
        phi_1210_ = _e912;
        if _e912 {
            let _e914 = dq[1u];
            phi_1210_ = (_e914 < 7.5f);
        }
        let _e917 = phi_1210_;
        if _e917 {
            let _e919 = dq[0u];
            let _e921 = dq[0u];
            let _e925 = dq[1u];
            let _e927 = dq[1u];
            param_33 = _e896;
            param_34 = _e869;
            let _e932 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e866;
            let _e933 = (*rd_3);
            param_36 = _e933;
            param_37 = _e869;
            let _e934 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e934;
            let _e937 = dq[1u];
            let _e944 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e932, vec3(smoothstep(0f, 0.3f, min(min((_e919 + 4f), (13f - _e921)), min((_e925 + 2.5f), (7.5f - _e927)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e937)))), _e934.xyz, vec3(_e944));
        }
    }
    param_38 = _e866;
    let _e947 = (*rd_3);
    param_39 = _e947;
    param_40 = _e869;
    let _e948 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e948;
    let _e950 = dp_1[3u];
    if (_e950 > 0.99f) {
        return _e948.xyz;
    }
    gDeskP = _e948;
    let _e953 = (*rd_3);
    let _e955 = (_e866 + (_e953 * _e883));
    h_1 = _e955;
    let _e957 = h_1[2u];
    let _e960 = clamp(((_e957 + 12f) * 0.02631579f), 0f, 1f);
    let _e965 = h_1[0u];
    let _e967 = lo_2[0u];
    let _e970 = hi_1[0u];
    let _e971 = h_1[0u];
    let _e974 = h_1[2u];
    let _e976 = lo_2[2u];
    let _e979 = hi_1[2u];
    let _e980 = h_1[2u];
    let _e986 = hi_1[1u];
    let _e988 = h_1[1u];
    let _e992 = h_1[1u];
    let _e994 = lo_2[1u];
    let _e997 = ((smoothstep(0f, 4f, min(min((_e965 - _e967), (_e970 - _e971)), min((_e974 - _e976), (_e979 - _e980)))) * smoothstep(0f, 3f, (_e986 - _e988))) * smoothstep(0f, 3f, (_e992 - _e994)));
    let _e1000 = h_1[1u];
    let _e1004 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e960))) * ((0.7f + (0.3f * _e997)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1000))));
    let _e1005 = tp[1u];
    let _e1006 = tp[0u];
    let _e1007 = (_e1005 <= _e1006);
    phi_1372_ = _e1007;
    if _e1007 {
        let _e1008 = tp[1u];
        let _e1009 = tp[2u];
        phi_1372_ = (_e1008 <= _e1009);
    }
    let _e1012 = phi_1372_;
    if _e1012 {
        let _e1013 = (*rd_3)[1u];
        if (_e1013 > 0f) {
            let _e1023 = length((_e955.xz - vec2<f32>(2f, 10f)));
            let _e1025 = (1.34f - _e868);
            let _e1033 = gSkyBlur;
            phi_16469_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e960))) * (0.75f + (0.25f * _e997))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e868 + 1.66f), _e1025, _e1023))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e868 + 1.81f), 1.6f, _e1023) * smoothstep(_e1025, 1.6f, _e1023)) * (1f - (_e1033 * 0.5f)))));
        } else {
            let _e1039 = h_1[0u];
            let _e1041 = h_1[2u];
            param_41 = vec2<f32>((_e1039 * 0.3f), (_e1041 * 3f));
            param_42 = 3i;
            let _e1044 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1046 = gSkyBlur;
            phi_16469_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1044) * (1f - (_e1046 * 0.6f))))) * (0.6f + (0.4f * _e997)));
        }
        let _e1056 = phi_16469_;
        phi_16468_ = _e1056;
    } else {
        let _e1057 = tp[2u];
        let _e1058 = tp[0u];
        if (_e1057 <= _e1058) {
            let _e1060 = _e955.xy;
            q_3 = _e1060;
            let _e1062 = (*rd_3)[2u];
            if (_e1062 < 0f) {
                param_43 = _e1060;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e869;
                let _e1064 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1060;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e869;
                let _e1065 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1067 = (_e869 * 0.5f);
                let _e1068 = (_e1067 + 0.37f);
                let _e1069 = (0.17000002f - _e1067);
                let _e1071 = q_3[0u];
                let _e1076 = q_3[1u];
                let _e1081 = (_e1067 + 0.22999999f);
                let _e1082 = (0.029999994f - _e1067);
                let _e1083 = q_3[0u];
                let _e1087 = q_3[0u];
                let _e1092 = gSkyBlur;
                let _e1096 = q_3[0u];
                param_51 = vec2<f32>((_e1096 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1099 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1102 = q_3[0u];
                param_53 = vec2<f32>((_e1102 * 0.9f), 4f);
                let _e1105 = noise_u0028_vf2_u003b((&param_53));
                let _e1108 = ((8f + (2.5f * _e1099)) - (1.2f * smoothstep(0.55f, 0.8f, _e1105)));
                let _e1109 = q_3[1u];
                param_54 = (_e1060 * 1.3f);
                param_55 = 3i;
                let _e1114 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1115 = gSkyBlur;
                let _e1122 = (_e869 * 2f);
                let _e1126 = q_3[1u];
                param_56 = _e1060;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e868 + 0.11f);
                let _e1137 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1138 = q_3[0u];
                let _e1140 = q_3[1u];
                let _e1146 = gSkyBlur;
                phi_16471_ = mix(mix(_e1004, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1114, 0.5f, (_e1115 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1109))), vec3(smoothstep(((_e1108 - 0.3f) - _e1122), ((_e1108 + 0.3f) + _e1122), _e1126))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1065), max(max(smoothstep(_e1068, _e1069, abs((_e1071 - 8f))), smoothstep(_e1068, _e1069, abs((_e1076 - 10.5f)))), (max(smoothstep(_e1081, _e1082, abs((_e1083 - 2.75f))), smoothstep(_e1081, _e1082, abs((_e1087 - 13.25f)))) * (1f - (0.5f * _e1092))))))), vec3(_e1064)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1138 * 6f) + (0.4f * sin((_e1140 * 0.7f))))), 0f, (_e1146 * 0.6f))))), vec3(_e1137));
            } else {
                param_60 = _e1060;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e869;
                let _e1154 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1060;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e869;
                let _e1155 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1060;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e869;
                let _e1162 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1060;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e869;
                let _e1163 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1164 = gSkyBlur;
                param_76 = (_e1060 * 0.8f);
                param_77 = 3i;
                let _e1171 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_16471_ = mix(mix(mix(mix(_e1004, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1154)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1154 * (1f - _e1155)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1162 * (1f - (0.4f * _e1164))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1171))), vec3(_e1163));
            }
            let _e1178 = phi_16471_;
            phi_16470_ = _e1178;
        } else {
            let _e1179 = _e955.zy;
            q_4 = _e1179;
            let _e1181 = (*rd_3)[0u];
            if (_e1181 < 0f) {
                param_78 = _e1179;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e869;
                let _e1183 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1185 = q_4[1u];
                let _e1188 = fract(((_e1185 + 8f) * 0.3125f));
                let _e1189 = (_e869 * 0.1f);
                let _e1194 = q_4[0u];
                let _e1196 = q_4[1u];
                let _e1202 = floor(((_e1194 * 2.6f) + (floor(((_e1196 + 8f) * 0.3125f)) * 7.3f)));
                let _e1223 = gSkyBlur;
                let _e1228 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1202 * 12.9898f)) * 43758.5f))))));
                let _e1229 = (_e869 * 0.3f);
                let _e1235 = q_4[0u];
                let _e1239 = gSkyBlur;
                param_82 = _e1179;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e869;
                let _e1246 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_16472_ = mix(_e1004, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1202 * 0.618f)))) * (0.5f + (0.9f * fract((_e1202 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1202 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1223 * 0.75f))), vec3(((smoothstep((_e1228 + _e1229), (_e1228 - _e1229), _e1188) * step(0.09f, _e1188)) * mix(step(0.12f, fract((_e1235 * 2.6f))), 0.9f, _e1239)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1189), (0.09f - _e1189), _e1188))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1246))), vec3(_e1183));
            } else {
                param_86 = _e1179;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e869;
                let _e1252 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1179;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e869;
                let _e1253 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1179 * 0.9f);
                param_95 = 3i;
                let _e1257 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1262 = (_e869 * 0.2f);
                param_96 = ((_e1179 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1267 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1275 = q_4[1u];
                param_98 = (_e1179 * 3f);
                param_99 = 3i;
                let _e1279 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1282 = gSkyBlur;
                phi_16472_ = mix(mix(mix(_e1004, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1252)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1257)), vec3(_e1253)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1279)) * (1f - (_e1282 * 0.6f)))), vec3(((smoothstep((0.5f - _e1262), (0.62f + _e1262), ((_e1267 + 0.25f) - (0.011f * length((_e1179 - vec2<f32>(16f, -1f)))))) * step(_e1275, 10f)) * smoothstep(26f, 10f, length((_e1179 - vec2<f32>(16f, -2f)))))));
            }
            let _e1294 = phi_16472_;
            phi_16470_ = _e1294;
        }
        let _e1296 = phi_16470_;
        phi_16468_ = _e1296;
    }
    let _e1298 = phi_16468_;
    return _e1298;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e790 = (*rd_4);
    param_100 = _e790;
    let _e791 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e792 = gDeskP;
    let _e795 = gDeskP[3u];
    return mix(_e791, _e792.xyz, vec3(_e795));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e791 = (*d_1);
    param_101 = _e791;
    let _e792 = skyColor_u0028_vf3_u003b((&param_101));
    return _e792;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e790 = (*f0_);
    let _e791 = (*f0_);
    let _e793 = (*c_3);
    return (_e790 + ((1f - _e791) * pow(max((1f - _e793), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e790 = (*u_1);
    let _e791 = (*u_1);
    b_2 = min(_e790, (vec2<f32>(1f, 1f) - _e791));
    let _e795 = b_2[0u];
    let _e797 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e795, _e797));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e789 = (*p_9);
    let _e791 = global.uSunR;
    return ((_e789 - _e791.xy) / _e791.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e792 = (*P_3);
    param_102 = _e792.xz;
    let _e794 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e794;
    let _e795 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e795 <= 0f) {
        return 1f;
    }
    let _e797 = textureSampleLevel(uSunH, uSunH_s, _e794, 0f);
    h_2 = _e797.xy;
    let _e800 = h_2[1u];
    let _e804 = global.uLt3_[0u];
    let _e808 = global.uLt3_[1u];
    let _e812 = h_2[0u];
    let _e814 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e800) * _e804), (1.2f * _e808)), ((_e812 - _e814) - (0.35f * _e808)))), _e795);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e791 = (*p_10);
    param_104 = _e791;
    let _e792 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e793 = textureSampleLevel(uSunH, uSunH_s, _e792, 0f);
    param_105 = _e792;
    let _e795 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e793.zw, vec2(_e795));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e790 = (*t_2);
    let _e792 = (*uv);
    let _e794 = (*t_2)[2u];
    let _e796 = (*t_2)[2u];
    let _e802 = textureSampleLevel(uSkyB, uSkyB_s, ((_e790.xy + clamp((_e792 * _e794), vec2<f32>(0.5f, 0.5f), vec2((_e796 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e802.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e791 = (*d_2)[0u];
    let _e793 = (*d_2)[1u];
    let _e797 = (*d_2)[2u];
    let _e798 = vec3<f32>(_e791, max((_e793 + 0.2f), 0f), _e797);
    q_5 = _e798;
    let _e800 = q_5[0u];
    let _e803 = q_5[1u];
    let _e806 = q_5[2u];
    q_5 = (_e798 / vec3(max(((abs(_e800) + _e803) + abs(_e806)), 0.000001f)));
    let _e812 = q_5[0u];
    let _e813 = q_5[2u];
    let _e815 = q_5[0u];
    let _e816 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e812 + _e813), (_e815 - _e816)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e792 = (*n_1);
    param_106 = _e792;
    let _e793 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e793;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e794;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_16476_: vec3<f32>;

    let _e792 = global.uLt2_[0u];
    if (_e792 > 0.5f) {
        let _e794 = (*n_2);
        param_109 = normalize((_e794 + vec3<f32>(0f, 0.6f, 0f)));
        let _e797 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_16476_ = ((_e797 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e801 = (*n_2)[1u];
        phi_16476_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e801)));
    }
    let _e806 = phi_16476_;
    return _e806;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e789 = (*P_4);
    let _e792 = global.uSunD;
    let _e795 = (*P_4)[1u];
    let _e799 = global.uSunD[1u];
    let _e805 = global.uCan[3u];
    let _e809 = global.uLt3_;
    let _e812 = (*P_4);
    let _e814 = global.uEye;
    let _e818 = global.uFov;
    let _e822 = global.uRes[1u];
    let _e826 = textureDimensions(uLeaf, 0i);
    let _e834 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e789.xz - ((_e792.xz * _e795) / vec2(_e799))) / vec2(_e805)) + _e809.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e812 - _e814)) * _e818) / _e822) / _e805) * f32(vec2<i32>(_e826).x)) * 0.0625f), 1f)));
    let _e838 = global.uCan[1u];
    let _e841 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e838 - _e841), (_e838 + _e841), _e834.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e789 = (*p_11);
    let _e792 = global.uSunD;
    let _e795 = (*p_11)[1u];
    let _e800 = global.uSunD[1u];
    let _e806 = textureSample(uCookie, uCookie_s, (((_e789.xz + ((_e792.xz * (30f - _e795)) / vec2(_e800))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e806.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_16473_: f32;

    let _e791 = (*P_5);
    param_110 = _e791;
    let _e792 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e795 = global.uCan[0u];
    if (_e795 > 0f) {
        let _e797 = (*P_5);
        param_111 = _e797;
        let _e798 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_16473_ = mix(_e792, _e798, _e795);
    } else {
        phi_16473_ = _e792;
    }
    let _e801 = phi_16473_;
    return _e801;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_16475_: f32;
    var phi_16474_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e792 = (*P_6);
    param_112 = _e792.xz;
    let _e794 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e794;
    let _e795 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e795 <= 0f) {
        return 1f;
    }
    let _e797 = textureDimensions(uSunH, 0i);
    let _e801 = textureSampleLevel(uSunH, uSunH_s, _e794, 0f);
    let _e805 = global.uLt3_[0u];
    let _e809 = global.uLt3_[1u];
    phi_16475_ = 0f;
    phi_16474_ = 0i;
    loop {
        let _e813 = phi_16475_;
        let _e815 = phi_16474_;
        local_9 = _e813;
        if (_e815 < 8i) {
            let _e817 = f32(_e815);
            let _e819 = ((_e817 * 2.3999631f) + 0.6f);
            let _e830 = textureSampleLevel(uSunH, uSunH_s, (_e794 + (((vec2<f32>(cos(_e819), sin(_e819)) * sqrt(((_e817 + 0.5f) * 0.125f))) * clamp(((_e801.y * _e805) / _e809), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e797))))), 0f);
            h_3 = _e830.xy;
            let _e833 = h_3[1u];
            let _e839 = h_3[0u];
            let _e841 = (*P_6)[1u];
            local_10 = (_e813 + (1f - smoothstep(0f, max(((2f * _e833) * _e805), (0.6f * _e809)), ((_e839 - _e841) - (0.35f * _e809)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_10;
            phi_16475_ = _e855;
            phi_16474_ = (_e815 + 1i);
        }
    }
    let _e850 = local_9;
    return mix(1f, (_e850 * 0.125f), _e795);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16518_: f32;

    let _e791 = (*q_6);
    let _e793 = global.uDomain;
    let _e795 = textureSample(uState, uState_s, (_e791 / _e793));
    s_1 = _e795;
    let _e797 = s_1[0u];
    if (_e797 > 0.004f) {
        let _e799 = (*q_6);
        let _e801 = textureSample(uSimB, uSimB_s, (_e799 / _e793));
        let _e803 = s_1[0u];
        phi_16518_ = (_e801.x + _e803);
    } else {
        let _e805 = (*e0_);
        phi_16518_ = _e805;
    }
    let _e807 = phi_16518_;
    return _e807;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_16480_: vec2<f32>;
    var phi_16479_: f32;
    var phi_16478_: i32;
    var phi_16483_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e797 = (*p_12);
    let _e800 = global.uSwL[0u];
    let _e802 = (_e797 / vec2(_e800));
    let _e803 = floor(_e802);
    let _e804 = (_e802 - _e803);
    let _e808 = ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16480_ = vec2<f32>(0f, 0f);
    phi_16479_ = 0f;
    phi_16478_ = 0i;
    loop {
        let _e810 = phi_16480_;
        let _e812 = phi_16479_;
        let _e814 = phi_16478_;
        local_11 = _e812;
        local_12 = _e810;
        if (_e814 < 4i) {
            let _e821 = vec2<f32>(f32((_e814 & 1i)), f32((_e814 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e808), _e808, _e821);
            let _e825 = w0_[0u];
            let _e827 = w0_[1u];
            let _e828 = (_e825 * _e827);
            let _e829 = (_e803 + _e821);
            let _e831 = textureLoad(uSw, vec2<i32>(_e829), 0i);
            t_3 = _e831;
            let _e835 = t_3[3u];
            local_13 = (_e812 + (_e828 * _e828));
            if (_e835 < 0.002f) {
                phi_16483_ = _e810;
                continue;
            }
            let _e837 = _e831.yz;
            let _e838 = length(_e837);
            let _e840 = (_e837 / vec2(_e838));
            d_3 = _e840;
            let _e841 = (*vd);
            let _e842 = dot(_e840, _e841);
            let _e843 = t_3[3u];
            let _e844 = (_e828 * _e843);
            let _e846 = t_3[0u];
            let _e847 = (*p_12);
            let _e851 = (_e846 + dot(_e837, (_e847 - (_e829 * _e800))));
            let _e852 = (*A);
            (*A) = (_e852 + _e844);
            let _e854 = (*px);
            let _e862 = (_e844 * (1f - smoothstep(1.2f, 2.6f, ((_e838 * _e854) * sqrt((1f + (_e842 * _e842)))))));
            let _e867 = (_e840 * _e840);
            let _e869 = d_3[0u];
            let _e871 = d_3[1u];
            let _e877 = (*D);
            let _e882 = (*J);
            (*J) = (_e882 - (vec3<f32>(_e867.x, _e867.y, (_e869 * _e871)) * (((_e862 * _e838) * _e877) * sin(_e851))));
            phi_16483_ = (_e810 + ((_e840 * _e862) * cos(_e851)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = phi_16483_;
            phi_16480_ = _e885;
            let _e904 = local_13;
            phi_16479_ = _e904;
            phi_16478_ = (_e814 + 1i);
        }
    }
    let _e889 = global.uSwL[1u];
    let _e891 = local_11;
    let _e895 = (_e889 / sqrt(sqrt(max(_e891, 0.25f))));
    let _e896 = (*J);
    (*J) = (_e896 * _e895);
    let _e899 = local_12;
    return (_e899 * _e895);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_16516_: f16;
    var phi_16515_: f16;
    var phi_16514_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e792 = f16(0.5f);
    phi_16516_ = f16(0f);
    phi_16515_ = _e792;
    phi_16514_ = 0i;
    loop {
        let _e794 = phi_16516_;
        let _e796 = phi_16515_;
        let _e798 = phi_16514_;
        local_14 = _e794;
        if (_e798 < 3i) {
            let _e800 = (*oct_1);
            if (_e798 >= _e800) {
                break;
            }
            let _e802 = (*p_13);
            param_114 = _e802;
            let _e803 = nz3_u0028_vf3_u003b((&param_114));
            let _e807 = (*p_13);
            (*p_13) = ((_e807 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e794 + (_e796 * f16(_e803)));
            local_16 = (_e796 * _e792);
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_15;
            phi_16516_ = _e817;
            let _e820 = local_16;
            phi_16515_ = _e820;
            phi_16514_ = (_e798 + 1i);
        }
    }
    let _e813 = local_14;
    return f32(_e813);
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
    var param_228: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var nf: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: i32;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var param_262: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var g0_: vec4<f32>;
    var phi_3555_: bool;
    var phi_3580_: bool;
    var phi_13044_: f32;
    var phi_13043_: i32;
    var phi_13045_: i32;
    var phi_15979_: f32;
    var phi_13049_: f32;
    var local_17: f32;
    var phi_13078_: f16;
    var phi_13076_: f16;
    var phi_3778_: bool;
    var phi_15496_: f16;
    var phi_13056_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_13067_: f16;
    var phi_13115_: f16;
    var phi_13114_: f16;
    var phi_15975_: vec2<f32>;
    var phi_13052_: i32;
    var phi_13111_: f16;
    var phi_13108_: f16;
    var phi_13063_: f16;
    var phi_13084_: bool;
    var phi_4223_: bool;
    var phi_4224_: bool;
    var phi_4284_: bool;
    var phi_13086_: f32;
    var phi_13087_: vec2<f16>;
    var phi_13094_: vec2<f32>;
    var phi_13099_: f32;
    var phi_13101_: vec2<f32>;
    var phi_14192_: f16;
    var phi_13100_: vec2<f32>;
    var phi_13121_: i32;
    var phi_4682_: bool;
    var phi_14082_: f16;
    var phi_14629_: f16;
    var phi_13408_: f16;
    var phi_4814_: bool;
    var phi_4821_: bool;
    var phi_13135_: i32;
    var phi_5023_: bool;
    var phi_13160_: f16;
    var phi_13155_: f32;
    var phi_13154_: f32;
    var phi_13153_: f32;
    var phi_13167_: f32;
    var phi_13509_: f32;
    var phi_13244_: f32;
    var phi_13170_: f16;
    var phi_13174_: f16;
    var phi_13172_: f16;
    var phi_13171_: i32;
    var phi_15966_: f32;
    var phi_15967_: f32;
    var phi_15988_: f16;
    var phi_15984_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_13882_: f16;
    var phi_13217_: f16;
    var phi_13876_: f16;
    var phi_13211_: f16;
    var phi_13189_: i32;
    var phi_15964_: f32;
    var phi_13197_: f32;
    var phi_6673_: bool;
    var phi_13201_: f32;
    var phi_6875_: bool;
    var phi_13438_: f16;
    var phi_13437_: f16;
    var phi_6972_: bool;
    var phi_6981_: bool;
    var phi_6988_: bool;
    var phi_13275_: f32;
    var phi_13290_: vec3<f16>;
    var phi_13287_: f32;
    var phi_13284_: f16;
    var phi_13283_: i32;
    var phi_15961_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13285_: f16;
    var phi_13379_: f32;
    var phi_13381_: f32;
    var phi_13423_: vec3<f16>;
    var phi_13424_: vec3<f16>;
    var phi_13453_: f32;
    var phi_13466_: vec3<f16>;
    var phi_13467_: vec3<f16>;
    var phi_13799_: vec3<f16>;
    var phi_13632_: vec3<f16>;
    var phi_13653_: f32;
    var phi_13549_: f32;
    var phi_13548_: i32;
    var phi_8324_: bool;
    var phi_8354_: bool;
    var phi_13565_: f32;
    var phi_13564_: f32;
    var phi_13556_: vec2<f32>;
    var phi_13555_: i32;
    var phi_16035_: f32;
    var phi_16034_: f32;
    var phi_16032_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13560_: vec3<f32>;
    var phi_13559_: f32;
    var phi_13558_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13585_: vec3<f32>;
    var phi_13581_: vec3<f32>;
    var phi_13567_: f32;
    var phi_13587_: f32;
    var phi_13586_: vec3<f16>;
    var phi_13590_: vec3<f16>;
    var phi_13605_: vec3<f16>;
    var phi_13594_: vec3<f32>;
    var phi_13592_: f16;
    var phi_13591_: i32;
    var phi_16037_: vec3<f32>;
    var phi_16036_: f16;
    var local_31: f16;
    var phi_13597_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8727_: bool;
    var phi_8735_: bool;
    var local_33: vec3<f32>;
    var phi_13606_: vec3<f32>;
    var local_34: f16;
    var phi_13611_: vec3<f16>;
    var phi_13649_: vec3<f16>;
    var phi_8851_: bool;
    var phi_13693_: f32;
    var phi_13695_: f32;
    var phi_13701_: f32;
    var phi_13699_: vec3<f32>;
    var phi_13750_: f32;
    var phi_13787_: vec3<f16>;
    var phi_13786_: vec3<f16>;
    var phi_13758_: f32;
    var phi_13761_: vec3<f16>;
    var phi_13760_: i32;
    var local_35: vec3<f16>;
    var phi_15185_: vec3<f16>;
    var phi_15184_: vec3<f16>;
    var phi_15018_: vec3<f16>;
    var phi_13953_: f16;
    var phi_13995_: f16;
    var phi_14122_: f16;
    var phi_9875_: bool;
    var phi_14132_: f32;
    var phi_9927_: bool;
    var phi_9928_: bool;
    var phi_14235_: f16;
    var phi_14239_: f16;
    var phi_14238_: f16;
    var phi_10149_: bool;
    var phi_15884_: vec2<f32>;
    var phi_15878_: f16;
    var phi_14412_: f16;
    var phi_14387_: f16;
    var phi_14288_: f16;
    var phi_14276_: f16;
    var phi_14245_: f16;
    var phi_14240_: i32;
    var phi_15876_: f32;
    var phi_15886_: f16;
    var phi_15887_: f16;
    var phi_15889_: f16;
    var phi_15900_: f16;
    var phi_15896_: f32;
    var phi_15898_: f16;
    var phi_16095_: f16;
    var phi_15924_: f16;
    var phi_16094_: f16;
    var phi_15923_: f16;
    var phi_15938_: f16;
    var phi_16445_: f16;
    var phi_16165_: f16;
    var phi_16155_: f16;
    var phi_16096_: f16;
    var phi_16092_: f16;
    var phi_16066_: f16;
    var phi_14410_: f16;
    var phi_14385_: f16;
    var phi_14286_: f16;
    var phi_14274_: f16;
    var phi_14243_: f16;
    var phi_14241_: f16;
    var phi_14297_: f16;
    var phi_10993_: bool;
    var phi_14300_: f16;
    var phi_14319_: f32;
    var phi_14317_: f32;
    var phi_14315_: f16;
    var phi_14313_: f16;
    var phi_14311_: f16;
    var phi_14303_: f16;
    var phi_14301_: f16;
    var phi_14299_: f16;
    var phi_14298_: i32;
    var phi_11131_: bool;
    var phi_16135_: f32;
    var phi_16129_: f32;
    var phi_16123_: f16;
    var phi_16117_: f16;
    var phi_16111_: f16;
    var phi_16133_: f32;
    var phi_16127_: f32;
    var phi_16121_: f16;
    var phi_16115_: f16;
    var phi_16109_: f16;
    var phi_15872_: f16;
    var phi_15855_: i32;
    var local_36: f32;
    var phi_16099_: f16;
    var phi_16100_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14309_: f32;
    var phi_14321_: f16;
    var phi_14324_: f16;
    var phi_14323_: f16;
    var phi_14720_: f16;
    var phi_14330_: f16;
    var phi_14345_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14346_: f16;
    var phi_14718_: f16;
    var phi_14344_: f16;
    var phi_14426_: f16;
    var phi_14988_: f16;
    var phi_14889_: f16;
    var phi_14854_: f16;
    var phi_14757_: f16;
    var phi_14741_: f16;
    var phi_14716_: f16;
    var phi_14425_: f16;
    var phi_14423_: f16;
    var phi_14438_: f16;
    var phi_14545_: f16;
    var phi_11700_: bool;
    var phi_11701_: bool;
    var phi_14507_: f32;
    var phi_14537_: f16;
    var phi_11767_: bool;
    var phi_14539_: f16;
    var phi_14695_: f16;
    var phi_14694_: f16;
    var phi_14696_: f16;
    var phi_11856_: bool;
    var phi_14706_: f16;
    var phi_11891_: bool;
    var phi_14707_: f16;
    var phi_15102_: f16;
    var phi_14899_: f16;
    var phi_14842_: f16;
    var phi_14800_: f16;
    var phi_14915_: vec3<f16>;
    var phi_15104_: vec3<f16>;
    var phi_15214_: vec3<f16>;
    var phi_15105_: vec3<f16>;
    var phi_15215_: vec3<f16>;
    var phi_15646_: vec3<f16>;
    var phi_15416_: f32;
    var phi_12527_: bool;
    var phi_15575_: f16;
    var phi_15616_: f16;
    var phi_15593_: f32;
    var phi_15631_: f16;
    var phi_15576_: vec2<f16>;
    var phi_15578_: f16;
    var phi_15577_: i32;
    var phi_15587_: vec2<f32>;
    var phi_15589_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_15632_: f16;
    var phi_15620_: vec3<f16>;
    var phi_15630_: f16;
    var phi_15618_: vec3<f16>;
    var phi_15629_: f16;
    var phi_15617_: vec3<f16>;
    var phi_15849_: vec3<f16>;
    var phi_15842_: f16;
    var phi_15840_: bool;
    var phi_15844_: f16;
    var phi_15845_: f16;
    var phi_15846_: f32;
    var phi_15853_: vec3<f16>;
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
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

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
    let _e1028 = global.uNear;
    let _e1029 = (_e1028 > 0f);
    phi_3555_ = _e1029;
    if _e1029 {
        let _e1030 = vP_1;
        let _e1032 = global.uEye;
        phi_3555_ = (distance(_e1030, _e1032) < _e1028);
    }
    let _e1036 = phi_3555_;
    if _e1036 {
        discard;
    }
    let _e1037 = vP_1;
    let _e1038 = dpdx(_e1037);
    let _e1039 = dpdy(_e1037);
    let _e1040 = cross(_e1038, _e1039);
    gn3_ = _e1040;
    let _e1042 = global.uLipD;
    let _e1043 = (_e1042 > 0f);
    phi_3580_ = _e1043;
    if _e1043 {
        let _e1045 = global.uOneSheet;
        phi_3580_ = (_e1045 < 0.5f);
    }
    let _e1048 = phi_3580_;
    phi_13076_ = f16(-1f);
    if _e1048 {
        let _e1054 = gn3_[1u];
        phi_13078_ = f16(0f);
        if (length(_e1040.xz) > ((0.7f * _e1042) * abs(_e1054))) {
            let _e1059 = gn3_[1u];
            let _e1061 = select(-1f, 1f, (_e1059 < 0f));
            let _e1063 = gn3_[2u];
            let _e1066 = gn3_[0u];
            let _e1073 = vP_1[1u];
            let _e1075 = global.uLipN;
            let _e1076 = (_e1075 > 0f);
            let _e1082 = global.uSimTexel[0u];
            let _e1086 = global.uDomain[0u];
            let _e1089 = _e1037.xz;
            let _e1091 = global.uDomain;
            phi_13044_ = -1000f;
            phi_13043_ = 0i;
            loop {
                let _e1094 = phi_13044_;
                let _e1096 = phi_13043_;
                local_17 = _e1094;
                if (_e1096 < 8i) {
                    if (_e1094 > (_e1073 + ((((select(2.3f, 4.4f, _e1076) * _e1042) * 2f) * _e1082) * _e1086))) {
                        break;
                    }
                    let _e1099 = (_e1096 + 1i);
                    let _e1100 = (_e1099 / 2i);
                    local_50 = _e1099;
                    if ((_e1100 + _e1100) == _e1096) {
                        phi_13045_ = (_e1099 / -2i);
                    } else {
                        phi_13045_ = _e1100;
                    }
                    let _e1105 = phi_13045_;
                    let _e1108 = (0.7854f * (floor(((atan2((_e1061 * _e1063), (_e1061 * _e1066)) * 1.2732366f) + 0.5f)) + f32(_e1105)));
                    let _e1110 = global.uSimTexel;
                    let _e1116 = ((_e1089 / _e1091) + ((_e1110 * 2f) * vec2<f32>(cos(_e1108), sin(_e1108))));
                    let _e1117 = textureSampleLevel(uState, uState_s, _e1116, 0f);
                    phi_15979_ = _e1094;
                    if (_e1117.x > 0.004f) {
                        let _e1120 = textureSampleLevel(uSimB, uSimB_s, _e1116, 0f);
                        phi_15979_ = max(_e1094, (_e1120.x + _e1117.x));
                    }
                    let _e1125 = phi_15979_;
                    local_49 = _e1125;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7573 = local_49;
                    phi_13044_ = _e7573;
                    let _e7576 = local_50;
                    phi_13043_ = _e7576;
                }
            }
            let _e1126 = (_e1082 * _e1086);
            phi_13049_ = _e1042;
            if _e1076 {
                let _e1129 = (_e1089 / vec2((2.2f * _e1126)));
                let _e1131 = global.uTime;
                param_115 = vec3<f32>(_e1129.x, _e1129.y, (_e1131 * 0.5f));
                let _e1136 = nz3_u0028_vf3_u003b((&param_115));
                phi_13049_ = (_e1042 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1136))) + f16(0.12f))), _e1075));
            }
            let _e1149 = phi_13049_;
            let _e1154 = local_17;
            phi_13078_ = f16(smoothstep((mix(1f, 0.3f, _e1075) * _e1149), (2.3f * _e1149), ((_e1154 - _e1073) / (2f * _e1126))));
        }
        let _e1161 = phi_13078_;
        phi_13076_ = _e1161;
    }
    let _e1163 = phi_13076_;
    let _e1165 = global.uOneSheet;
    let _e1166 = (_e1165 > 0.5f);
    phi_3778_ = _e1166;
    if _e1166 {
        let _e1168 = global.uBankU;
        phi_3778_ = (_e1168 > 0f);
    }
    let _e1171 = phi_3778_;
    let _e1172 = f16(0f);
    phi_15496_ = _e1172;
    phi_13056_ = _e1172;
    if _e1171 {
        let _e1173 = _e1040.xz;
        let _e1174 = length(_e1173);
        let _e1177 = global.uDomain;
        let _e1179 = textureSampleLevel(uState, uState_s, (_e1037.xz / _e1177), 0f);
        vs3_ = _e1179.xyz;
        let _e1182 = global.uBankU;
        let _e1187 = gn3_[1u];
        let _e1193 = (1f - smoothstep((0.6f * _e1182), _e1182, ((dot(_e1179.yz, _e1173) * sign(_e1187)) / max(_e1174, 0.000000001f))));
        let _e1194 = gn3_[1u];
        let _e1201 = vs3_[0u];
        phi_15496_ = f16(_e1193);
        phi_13056_ = f16(((_e1193 * smoothstep(0.8f, 1.4f, (_e1174 / max(abs(_e1194), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1201))));
    }
    let _e1208 = phi_15496_;
    let _e1210 = phi_13056_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1211 = _e1040.xz;
    let _e1212 = length(_e1211);
    let _e1214 = gn3_[1u];
    let _e1217 = (_e1212 / max(abs(_e1214), 0.000000001f));
    let _e1218 = gn3_[1u];
    let _e1223 = ((_e1211 * sign(_e1218)) / vec2(max(_e1212, 0.000000001f)));
    let _e1225 = global.uClg;
    let _e1226 = (_e1225 > 0f);
    phi_3865_ = _e1226;
    if _e1226 {
        phi_3865_ = (_e1165 < 0.5f);
    }
    let _e1229 = phi_3865_;
    phi_3871_ = _e1229;
    if _e1229 {
        let _e1230 = vW_1;
        phi_3871_ = (_e1230 >= 0.5f);
    }
    let _e1233 = phi_3871_;
    phi_13108_ = _e1172;
    phi_13063_ = _e1172;
    if (_e1233 && (_e1217 > 0.6f)) {
        let _e1238 = global.uSimTexel[0u];
        let _e1241 = global.uDomain[0u];
        let _e1242 = (_e1238 * _e1241);
        let _e1243 = _e1037.xz;
        let _e1245 = ((_e1223 * 0.6f) * _e1242);
        let _e1248 = global.uDomain;
        let _e1250 = textureSample(uState, uState_s, ((_e1243 + _e1245) / _e1248));
        sd = _e1250;
        let _e1253 = textureSample(uState, uState_s, ((_e1243 - _e1245) / _e1248));
        su = _e1253;
        let _e1255 = dot(_e1250.yz, _e1223);
        let _e1257 = sd[0u];
        let _e1259 = max((_e1257 * _e1255), 0f);
        let _e1261 = ((_e1223 * 0.75f) * _e1242);
        let _e1264 = textureSample(uSimB, uSimB_s, ((_e1243 - _e1261) / _e1248));
        let _e1268 = textureSample(uSimB, uSimB_s, ((_e1243 + _e1261) / _e1248));
        let _e1272 = ((_e1264.x - _e1268.x) / (1.5f * _e1242));
        let _e1273 = (_e1259 * 210.8185f);
        let _e1274 = smoothstep(0.6f, 1.1f, _e1217);
        let _e1275 = smoothstep(0.3f, 0.7f, _e1272);
        let _e1279 = sd[0u];
        let _e1284 = dot(_e1253.yz, _e1223);
        let _e1288 = su[0u];
        let _e1294 = ((_e1274 * _e1275) * smoothstep(0.6f, 1.3f, max(((_e1255 * abs(_e1255)) / (9.81f * max(_e1279, 0.0001f))), ((_e1284 * abs(_e1284)) / (9.81f * max(_e1288, 0.0001f))))));
        phi_13067_ = f16(_e1294);
        if ((_e1294 > 0f) && (_e1273 < 1.2f)) {
            let _e1300 = ((_e1243 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1302 = vP_1[1u];
            let _e1305 = global.uTime;
            param_116 = vec3<f32>(_e1300.x, _e1300.y, ((_e1302 * 1.4285715f) + (_e1305 * 0.06f)));
            let _e1311 = nz3_u0028_vf3_u003b((&param_116));
            phi_13067_ = f16((_e1294 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1259 * 126.491104f)) - _e1311)), smoothstep(0.8f, 1.2f, _e1273))));
        }
        let _e1321 = phi_13067_;
        let _e1324 = global.uFlmH[2u];
        phi_13111_ = _e1172;
        if ((_e1324 > 0f) && (_e1272 > 0.3f)) {
            let _e1329 = ((_e1324 * _e1274) * _e1275);
            let _e1336 = global.uFlmU[0u];
            let _e1338 = f16(_e1329);
            phi_13114_ = _e1338;
            if (_e1336 > 0f) {
                let _e1344 = global.uSimTexel;
                let _e1346 = vec2<i32>((((_e1243 + (_e1223 * (0.4f * _e1242))) / _e1248) / _e1344));
                let _e1348 = vP_1[1u];
                let _e1349 = textureLoad(uSimB, _e1346, 0i);
                let _e1352 = textureLoad(uState, _e1346, 0i);
                let _e1356 = (((_e1348 - _e1349.x) - max(_e1352.x, 0f)) * 0.1f);
                phi_13115_ = _e1338;
                if (_e1356 < (3f * _e1336)) {
                    let _e1362 = global.uFlmU[1u];
                    let _e1364 = ((_e1243 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1367 = global.uTime;
                    param_117 = vec3<f32>(_e1364.x, _e1364.y, ((_e1348 * 3.3333337f) + (_e1367 * 1.264911f)));
                    let _e1373 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13115_ = f16((_e1329 * smoothstep(0.2f, 1f, ((_e1356 / _e1336) - (_e1362 * f32((f16(_e1373) - f16(0.5f))))))));
                }
                let _e1384 = phi_13115_;
                phi_13114_ = _e1384;
            }
            let _e1386 = phi_13114_;
            phi_15975_ = (_e1243 / _e1248);
            phi_13052_ = 0i;
            loop {
                let _e1388 = phi_15975_;
                let _e1390 = phi_13052_;
                if (_e1390 < 2i) {
                    let _e1392 = (_e1388 - ((_e1223 * (1.2f * _e1242)) / _e1248));
                    let _e1393 = textureSampleLevel(uState, uState_s, _e1392, 0f);
                    su_1 = _e1393;
                    let _e1395 = su_1[0u];
                    local_51 = _e1392;
                    if (_e1395 > 0.004f) {
                        let _e1397 = fU;
                        let _e1398 = textureSampleLevel(uAir, uAir_s, _e1392, 0f);
                        let _e1400 = textureSampleLevel(uTrc, uTrc_s, _e1392, 0f);
                        let _e1403 = su_1[3u];
                        fU = min(_e1397, vec3<f32>(_e1398.x, _e1400.y, _e1403));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7593 = local_51;
                    phi_15975_ = _e7593;
                    phi_13052_ = (_e1390 + 1i);
                }
            }
            phi_13111_ = _e1386;
        }
        let _e1408 = phi_13111_;
        phi_13108_ = _e1408;
        phi_13063_ = _e1321;
    }
    let _e1410 = phi_13108_;
    let _e1412 = phi_13063_;
    let _e1413 = vW_1;
    let _e1417 = ((_e1413 < 0.5f) || (f32(_e1210) > 0.98f));
    phi_4224_ = _e1417;
    if !(_e1417) {
        let _e1420 = (f32(_e1412) < 0.02f);
        phi_4223_ = _e1420;
        if _e1420 {
            let _e1421 = f32(_e1163);
            if (_e1421 >= 0f) {
                phi_13084_ = (_e1421 > 0.98f);
            } else {
                let _e1424 = vS_1;
                let _e1426 = global.uSteep;
                phi_13084_ = (_e1424 > _e1426);
            }
            let _e1429 = phi_13084_;
            phi_4223_ = _e1429;
        }
        let _e1431 = phi_4223_;
        phi_4224_ = _e1431;
    }
    let _e1433 = phi_4224_;
    if _e1433 {
        discard;
    }
    P_7 = _e1037;
    let _e1435 = global.uEye;
    let _e1436 = (_e1037 - _e1435);
    let _e1437 = length(_e1436);
    let _e1439 = (_e1436 / vec3(_e1437));
    rd_5 = _e1439;
    let _e1440 = -(_e1439);
    let _e1441 = _e1037.xz;
    let _e1443 = global.uDomain;
    let _e1444 = (_e1441 / _e1443);
    let _e1446 = global.uFwY;
    let _e1448 = P_7[1u];
    let _e1450 = (_e1441 - (_e1446 * _e1448));
    let _e1451 = textureSample(uState, uState_s, _e1444);
    st = _e1451;
    let _e1453 = st[0u];
    let _e1456 = f32(max(f16(_e1453), _e1172));
    let _e1459 = length(vec4<f16>(_e1451).yz);
    let _e1460 = f32(_e1459);
    let _e1463 = global.uFlmH[1u];
    let _e1464 = (_e1463 > 0f);
    phi_4284_ = _e1464;
    if _e1464 {
        phi_4284_ = (_e1165 < 0.5f);
    }
    let _e1467 = phi_4284_;
    if _e1467 {
        let _e1471 = global.uFlmH[0u];
        phi_13086_ = (smoothstep(1f, 2f, _e1217) * (1f - smoothstep(_e1471, _e1463, ((_e1456 * 0.1f) / sqrt((1f + (_e1217 * _e1217)))))));
    } else {
        phi_13086_ = 0f;
    }
    let _e1481 = phi_13086_;
    if (_e1460 > 0.0001f) {
        let _e1483 = st;
        phi_13087_ = (vec4<f16>(_e1483).yz / vec2(_e1459));
    } else {
        phi_13087_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1490 = phi_13087_;
    let _e1491 = vec2<f32>(_e1490);
    dir_2 = _e1491;
    let _e1492 = vN_1;
    n_3 = normalize(_e1492);
    let _e1495 = global.uRipN;
    let _e1496 = (_e1495 > 0f);
    let _e1497 = f32(_e1412);
    let _e1498 = (_e1497 < 0.995f);
    if (_e1496 && _e1498) {
        let _e1501 = global.uRipT;
        e_2 = _e1501;
        let _e1503 = e_2[0u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1444 + vec2<f32>(_e1503, 0f)));
        let _e1508 = e_2[0u];
        let _e1511 = textureSample(uRip, uRip_s, (_e1444 - vec2<f32>(_e1508, 0f)));
        let _e1515 = e_2[1u];
        let _e1518 = textureSample(uRip, uRip_s, (_e1444 + vec2<f32>(0f, _e1515)));
        let _e1520 = e_2[1u];
        let _e1523 = textureSample(uRip, uRip_s, (_e1444 - vec2<f32>(0f, _e1520)));
        let _e1526 = n_3;
        let _e1528 = e_2[0u];
        let _e1532 = global.uDomain[0u];
        n_3 = normalize((_e1526 - (vec3<f32>((_e1506.x - _e1511.x), 0f, (_e1518.x - _e1523.x)) * (_e1495 / ((2f * _e1528) * _e1532)))));
    }
    let _e1540 = global.uFoamWp[0u];
    let _e1542 = f16(1f);
    phi_14192_ = _e1542;
    phi_13100_ = _e1444;
    if (_e1540 > 0f) {
        let _e1545 = ((vec2(_e1540) * vec2<f32>(10f, 10f)) / _e1443);
        k = _e1545;
        let _e1547 = textureSample(uAir, uAir_s, (_e1444 + _e1545));
        let _e1551 = textureSample(uAir, uAir_s, (_e1444 - _e1545));
        let _e1555 = k[0u];
        let _e1557 = k[1u];
        let _e1561 = textureSample(uAir, uAir_s, (_e1444 + vec2<f32>(_e1555, -(_e1557))));
        let _e1564 = k[0u];
        let _e1566 = k[1u];
        let _e1569 = textureSample(uAir, uAir_s, (_e1444 + vec2<f32>(-(_e1564), _e1566)));
        let _e1572 = vec4<f16>(vec4<f16>(_e1547).x, vec4<f16>(_e1551).x, vec4<f16>(_e1561).x, vec4<f16>(_e1569).x);
        a4_ = vec4<f32>(_e1572);
        let _e1577 = a4_[0u];
        let _e1579 = a4_[1u];
        let _e1584 = a4_[2u];
        let _e1586 = a4_[3u];
        let _e1592 = st[3u];
        let _e1593 = textureSample(uTrc, uTrc_s, _e1444);
        phi_13101_ = _e1444;
        if (max(f32(max(max(f16(_e1577), f16(_e1579)), max(f16(_e1584), f16(_e1586)))), f32(max(f16(_e1592), vec4<f16>(_e1593).y))) > 0.02f) {
            let _e1605 = global.uFoamWp[1u];
            let _e1606 = ((_e1441 * 0.1f) * _e1605);
            let _e1608 = global.uTime;
            param_118 = vec3<f32>(_e1606.x, _e1606.y, (_e1608 * 0.45f));
            let _e1613 = nz2_u0028_vf3_u003b((&param_118));
            let _e1615 = vec2(f16(0.5f));
            let _e1620 = ((_e1606 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1620.x, _e1620.y, (_e1608 * 0.9f));
            let _e1625 = nz2_u0028_vf3_u003b((&param_119));
            let _e1633 = (_e1444 + (_e1545 * ((vec2<f32>((vec2<f16>(_e1613) - _e1615)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1625) - _e1615)) * 1.1f))));
            let _e1635 = global.uFmW;
            let _e1636 = (_e1635 > 0f);
            if _e1636 {
                phi_13094_ = (_e1444 + ((_e1633 - _e1444) * 1.6f));
            } else {
                phi_13094_ = _e1633;
            }
            let _e1641 = phi_13094_;
            let _e1642 = textureSample(uState, uState_s, _e1641);
            if _e1636 {
                phi_13099_ = smoothstep(0f, 0.5f, (_e1642.x / max(_e1456, 0.003f)));
            } else {
                phi_13099_ = step(0.003f, _e1642.x);
            }
            let _e1649 = phi_13099_;
            phi_13101_ = mix(_e1444, _e1633, vec2(_e1649));
        }
        let _e1653 = phi_13101_;
        phi_14192_ = dot(_e1572, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13100_ = _e1653;
    }
    let _e1655 = phi_14192_;
    let _e1657 = phi_13100_;
    let _e1658 = textureSample(uState, uState_s, _e1657);
    st[3u] = f32(vec4<f16>(_e1658).w);
    let _e1663 = st[3u];
    let _e1664 = st[3u];
    let _e1666 = fU[2u];
    st[3u] = f32(mix(f16(_e1663), min(f16(_e1664), f16(_e1666)), _e1410));
    let _e1673 = st;
    let _e1677 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13121_ = 0i;
    loop {
        let _e1683 = phi_13121_;
        if (_e1683 < 5i) {
            let _e1688 = textureSample(uTrc, uTrc_s, (_e1657 - ((((vec2<f32>(vec4<f16>(_e1673).yz) * _e1677) / _e1443) * 0.25f) * f32(_e1683))));
            let _e1690 = tr2_;
            tr2_ = (_e1690 + _e1688.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13121_ = (_e1683 + 1i);
        }
    }
    let _e1693 = tr2_;
    tr2_ = (_e1693 * 0.2f);
    let _e1696 = tr2_[0u];
    let _e1698 = tr2_[1u];
    let _e1699 = tr2_[1u];
    let _e1701 = fU[1u];
    let _e1703 = f32(_e1410);
    let _e1704 = mix(_e1698, min(_e1699, _e1701), _e1703);
    let _e1705 = textureSample(uAir, uAir_s, _e1657);
    let _e1709 = smoothstep(0.45f, 0.9f, (_e1705.x * smoothstep(0.003f, 0.012f, _e1456)));
    let _e1710 = st[3u];
    let _e1712 = f16(0.9f);
    let _e1714 = textureSample(uAir, uAir_s, _e1657);
    let _e1717 = max((f16(_e1710) * _e1712), vec4<f16>(_e1714).x);
    let _e1718 = f32(_e1717);
    let _e1721 = ((_e1709 > 0.01f) || (_e1718 > 0.15f));
    phi_4682_ = _e1721;
    if _e1721 {
        let _e1723 = global.uChurnS;
        phi_4682_ = (_e1723 > 0f);
    }
    let _e1726 = phi_4682_;
    let _e1727 = f16(0.5f);
    phi_14082_ = _e1727;
    if _e1726 {
        let _e1729 = global.uChurnS;
        let _e1730 = (_e1450 * _e1729);
        let _e1732 = global.uTime;
        let _e1736 = vec3<f32>(_e1730.x, _e1730.y, (_e1732 * 1.7f));
        let _e1737 = (0.004f * _e1729);
        param_120 = _e1736;
        param_121 = 3i;
        let _e1738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1709 > 0f) && _e1498) {
            param_122 = (_e1736 + vec3<f32>(_e1737, 0f, 0f));
            param_123 = 3i;
            let _e1743 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1736 + vec3<f32>(0f, _e1737, 0f));
            param_125 = 3i;
            let _e1746 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1747 = n_3;
            let _e1752 = global.uChurnN;
            n_3 = normalize((_e1747 - ((vec3<f32>((_e1743 - _e1738), 0f, (_e1746 - _e1738)) * ((_e1752 * _e1729) / _e1737)) * _e1709)));
        }
        phi_14082_ = f16(_e1738);
    }
    let _e1761 = phi_14082_;
    phi_14629_ = _e1727;
    phi_13408_ = _e1727;
    if ((_e1718 > 0.1f) || (_e1704 > 0.1f)) {
        let _e1766 = global.uChurnS;
        let _e1768 = ((_e1450 * _e1766) * 0.22f);
        let _e1770 = global.uTime;
        param_126 = vec3<f32>(_e1768.x, _e1768.y, (_e1770 * 0.7f));
        param_127 = 2i;
        let _e1775 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1782 = dir_2[1u];
        let _e1786 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1441, _e1491), dot(_e1441, vec2<f32>(vec2<f16>(-(f16(_e1782)), f16(_e1786)))));
        let _e1793 = dq_1[0u];
        let _e1797 = dq_1[1u];
        param_128 = vec3<f32>(((_e1793 * _e1766) * 0.2f), ((_e1797 * _e1766) * 0.8f), (_e1770 * 0.5f));
        let _e1802 = nz3_u0028_vf3_u003b((&param_128));
        phi_14629_ = f16(_e1802);
        phi_13408_ = clamp((f16(_e1775) / f16(0.75f)), _e1172, _e1542);
    }
    let _e1805 = phi_14629_;
    let _e1807 = phi_13408_;
    let _e1808 = (_e1704 > 0.03f);
    phi_4814_ = _e1808;
    if _e1808 {
        let _e1811 = global.uWeb3_[3u];
        phi_4814_ = (_e1811 > 0f);
    }
    let _e1814 = phi_4814_;
    phi_4821_ = _e1814;
    if _e1814 {
        let _e1817 = global.uGlit[0u];
        phi_4821_ = (_e1817 <= 0f);
    }
    let _e1820 = phi_4821_;
    if _e1820 {
        g = vec2<f32>(0f, 0f);
        let _e1823 = global.uWeb3_[2u];
        let _e1827 = global.uFov;
        let _e1831 = global.uRes[1u];
        phi_13135_ = 0i;
        loop {
            let _e1835 = phi_13135_;
            if (_e1835 < 2i) {
                let _e1838 = global.uTime;
                let _e1840 = f32(_e1835);
                let _e1842 = ((_e1838 * 0.625f) + (0.5f * _e1840));
                let _e1843 = fract(_e1842);
                let _e1846 = ((floor(_e1842) * 2f) + _e1840);
                let _e1851 = st;
                param_129 = vec2<f32>(_e1846, (8.1f + _e1846));
                let _e1861 = hash22_u0028_vf2_u003b((&param_129));
                let _e1864 = (((_e1441 - (vec2<f32>(vec4<f16>(_e1851).yz) * ((_e1843 - 0.5f) * 1.6f))) + (_e1861 * 9f)) * _e1823);
                let _e1865 = (_e1838 * 2.2f);
                param_130 = vec3<f32>(_e1864.x, _e1864.y, _e1865);
                let _e1869 = nz3_u0028_vf3_u003b((&param_130));
                let _e1870 = (_e1864 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1870.x, _e1870.y, _e1865);
                let _e1874 = nz3_u0028_vf3_u003b((&param_131));
                let _e1876 = (_e1864 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1876.x, _e1876.y, _e1865);
                let _e1880 = nz3_u0028_vf3_u003b((&param_132));
                let _e1884 = (_e1864 * 2.6f);
                let _e1885 = (_e1884 + vec2<f32>(5f, 5f));
                let _e1886 = (_e1838 * 3.5200002f);
                param_133 = vec3<f32>(_e1885.x, _e1885.y, _e1886);
                let _e1890 = nz3_u0028_vf3_u003b((&param_133));
                let _e1891 = (_e1884 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1891.x, _e1891.y, _e1886);
                let _e1895 = nz3_u0028_vf3_u003b((&param_134));
                let _e1897 = (_e1884 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1897.x, _e1897.y, _e1886);
                let _e1901 = nz3_u0028_vf3_u003b((&param_135));
                let _e1908 = g;
                g = (_e1908 + (((vec2<f32>((_e1874 - _e1869), (_e1880 - _e1869)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1895 - _e1890), (_e1901 - _e1890)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1843) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13135_ = (_e1835 + 1i);
            }
        }
        let _e1911 = n_3;
        let _e1913 = g[0u];
        let _e1915 = g[1u];
        let _e1919 = global.uWeb3_[3u];
        n_3 = normalize((_e1911 - (vec3<f32>(_e1913, 0f, _e1915) * (((_e1919 * smoothstep((0.5f / _e1823), (0.12f / _e1823), ((_e1437 * _e1827) / _e1831))) * f32(smoothstep(_e1172, f16(0.6f), f16(_e1704)))) * smoothstep(0.01f, 0.05f, _e1456)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1933 = global.uSwL[1u];
    let _e1935 = ((_e1933 > 0f) && _e1498);
    phi_5023_ = _e1935;
    if _e1935 {
        phi_5023_ = (f32((_e1459 * f16(0.31622776f))) > 0.2f);
    }
    let _e1941 = phi_5023_;
    phi_13160_ = _e1172;
    if (_e1941 && (_e1456 > 0.004f)) {
        let _e1944 = _e1439.xz;
        let _e1950 = global.uFov;
        let _e1954 = global.uRes[1u];
        let _e1957 = rd_5[1u];
        let _e1958 = rd_5[1u];
        param_136 = _e1441;
        param_137 = ((_e1437 * _e1950) / _e1954);
        param_138 = ((_e1944 / vec2(max(length(_e1944), 0.0001f))) * sqrt((min((1f / max((_e1957 * _e1958), 0.0001f)), 150f) - 1f)));
        param_139 = 0f;
        let _e1966 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e1967 = param_140;
        hd = ((_e1966 * smoothstep(0.004f, 0.02f, _e1456)) * f32((_e1542 - clamp(max(_e1717, f16(_e1704)), _e1172, _e1542))));
        let _e1976 = n_3;
        let _e1978 = hd[0u];
        let _e1980 = hd[1u];
        n_3 = normalize((_e1976 - vec3<f32>(_e1978, 0f, _e1980)));
        phi_13160_ = f16(_e1967);
    }
    let _e1986 = phi_13160_;
    let _e1987 = n_3;
    nW = _e1987;
    rp = vec2<f32>(0f, 0f);
    let _e1990 = global.uGlit[0u];
    let _e1991 = (_e1990 > 0f);
    phi_13509_ = 0f;
    phi_13244_ = 0f;
    if (_e1991 && (_e1456 > 0.003f)) {
        let _e1996 = global.uGlit[2u];
        let _e1997 = vG_1;
        let _e1998 = (_e1997 * 0.31622776f);
        let _e2003 = global.uGlit[3u];
        let _e2004 = f16(0.3f);
        let _e2005 = f16(_e1704);
        param_142 = max(_e1997, f32((_e1727 * _e2005)));
        param_143 = _e1456;
        let _e2016 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2016;
        let _e2017 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2019 = ((_e1996 * smoothstep(0.015f, 0.04f, _e1998)) + ((_e2003 * min(1f, (f32(smoothstep(_e1172, _e2004, _e2005)) + (0.7f * smoothstep(0.1f, 1f, _e1998))))) * _e2017));
        let _e2023 = (_e1460 / sqrt((9.81f * max(_e1456, 0.0001f))));
        let _e2024 = nW;
        let _e2028 = nW[1u];
        let _e2030 = (length(_e2024.xz) / max(_e2028, 0.05f));
        let _e2034 = global.uStrT;
        phi_13153_ = _e2019;
        if (_e2034 > 0f) {
            let _e2038 = max(smoothstep(0.4f, 0.8f, _e2023), smoothstep(0.1f, 0.2f, _e2030));
            phi_13154_ = _e2019;
            if (_e2038 > 0f) {
                let _e2040 = st;
                let _e2047 = textureSample(uState, uState_s, (_e1444 - ((vec2<f32>(vec4<f16>(_e2040).yz) * _e2034) / _e1443)));
                su_2 = _e2047;
                let _e2049 = su_2[0u];
                phi_13155_ = _e2019;
                if (_e2049 > 0.004f) {
                    let _e2057 = min(1f, (length(_e2047.yz) / f32(max(_e1459, f16(0.001f)))));
                    phi_13155_ = (_e2019 * mix(1f, (((_e2057 * _e2057) * _e2057) * _e2057), _e2038));
                }
                let _e2064 = phi_13155_;
                phi_13154_ = _e2064;
            }
            let _e2066 = phi_13154_;
            phi_13153_ = _e2066;
        }
        let _e2068 = phi_13153_;
        let _e2069 = (1f - smoothstep(1f, 2f, _e2023));
        let _e2070 = (1f - smoothstep(0.2f, 0.45f, _e2030));
        let _e2086 = (_e2068 * (((smoothstep(0.003f, 0.03f, (_e1456 * 0.1f)) * f32((_e1542 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1986))))) * _e2069) * _e2070));
        phi_13167_ = 0f;
        if (_e2086 > 0.0005f) {
            let _e2089 = global.uFov;
            let _e2093 = global.uRes[1u];
            let _e2097 = global.uTime;
            let _e2101 = (_e2097 - (floor((_e2097 / 600f)) * 600f));
            let _e2105 = global.uGlit[1u];
            let _e2106 = ((_e1441 * 0.1f) * _e2105);
            let _e2107 = (_e2106 * 4f);
            param_145 = vec3<f32>(_e2107.x, _e2107.y, (_e2101 * 0.6f));
            let _e2112 = nz2_u0028_vf3_u003b((&param_145));
            let _e2113 = (_e2106 * 13f);
            param_146 = vec3<f32>(_e2113.x, _e2113.y, _e2101);
            let _e2117 = nz2_u0028_vf3_u003b((&param_146));
            let _e2118 = vec2<f16>(_e2112);
            let _e2121 = vec2<f16>(_e2117);
            let _e2124 = vec4<f16>(_e2118.x, _e2118.y, _e2121.x, _e2121.y);
            let _e2133 = (_e2106 + vec2<f32>(((_e2124.xy * f16(0.09f)) + (_e2124.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2004) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2124) * f16(1.4f))));
            let _e2145 = ((((_e1437 * _e2089) / _e2093) * 0.1f) * _e2105);
            let _e2150 = rd_5[1u];
            let _e2151 = rd_5[1u];
            let _e2157 = _e1439.xz;
            let _e2162 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2163 = vec2<f16>((_e2157 / vec2(max(length(_e2157), 0.0001f))));
            let _e2164 = dot(_e2162, _e2163);
            let _e2167 = global.uGkA[0u];
            let _e2169 = f16((min((1f / max((_e2150 * _e2151), 0.0001f)), 150f) - 1f));
            let _e2179 = (_e1542 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2145 * _e2167)) * sqrt((_e1542 + ((_e2169 * _e2164) * _e2164))))));
            let _e2184 = global.uGoA[0u];
            let _e2189 = f16((sqrt((_e2086 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2086)));
            let _e2193 = global.uGlA[0u];
            let _e2194 = f16(_e2193);
            let _e2197 = wg[0u];
            let _e2203 = rp;
            let _e2210 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2211 = dot(_e2210, _e2163);
            let _e2214 = global.uGkA[1u];
            let _e2225 = (_e1542 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2145 * _e2214)) * sqrt((_e1542 + ((_e2169 * _e2211) * _e2211))))));
            let _e2230 = global.uGoA[1u];
            let _e2238 = global.uGlA[1u];
            let _e2239 = f16(_e2238);
            let _e2242 = wg[1u];
            let _e2255 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2256 = dot(_e2255, _e2163);
            let _e2259 = global.uGkA[2u];
            let _e2270 = (_e1542 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2145 * _e2259)) * sqrt((_e1542 + ((_e2169 * _e2256) * _e2256))))));
            let _e2275 = global.uGoA[2u];
            let _e2283 = global.uGlA[2u];
            let _e2284 = f16(_e2283);
            let _e2287 = wg[2u];
            let _e2300 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2301 = dot(_e2300, _e2163);
            let _e2304 = global.uGkB[0u];
            let _e2315 = (_e1542 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2145 * _e2304)) * sqrt((_e1542 + ((_e2169 * _e2301) * _e2301))))));
            let _e2320 = global.uGoB[0u];
            let _e2328 = global.uGlB[0u];
            let _e2329 = f16(_e2328);
            let _e2332 = wg[3u];
            let _e2345 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2346 = dot(_e2345, _e2163);
            let _e2349 = global.uGkB[1u];
            let _e2360 = (_e1542 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2145 * _e2349)) * sqrt((_e1542 + ((_e2169 * _e2346) * _e2346))))));
            let _e2365 = global.uGoB[1u];
            let _e2373 = global.uGlB[1u];
            let _e2374 = f16(_e2373);
            let _e2376 = wg[0u];
            let _e2389 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2390 = dot(_e2389, _e2163);
            let _e2393 = global.uGkB[2u];
            let _e2404 = (_e1542 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2145 * _e2393)) * sqrt((_e1542 + ((_e2169 * _e2390) * _e2390))))));
            let _e2409 = global.uGoB[2u];
            let _e2417 = global.uGlB[2u];
            let _e2418 = f16(_e2417);
            let _e2420 = wg[1u];
            rp = ((((((_e2203 + vec2<f32>((_e2162 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2133) * _e2167) - (_e2184 * _e2101)) + 4.9f))) * (((_e2189 * _e2179) * _e2194) * f16(_e2197)))))) + vec2<f32>((_e2210 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2133) * _e2214) - (_e2230 * _e2101)) + 21.7f))) * (((_e2189 * _e2225) * _e2239) * f16(_e2242)))))) + vec2<f32>((_e2255 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2133) * _e2259) - (_e2275 * _e2101)) + 38.5f))) * (((_e2189 * _e2270) * _e2284) * f16(_e2287)))))) + vec2<f32>((_e2300 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2133) * _e2304) - (_e2320 * _e2101)) + 55.3f))) * (((_e2189 * _e2315) * _e2329) * f16(_e2332)))))) + vec2<f32>((_e2345 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2133) * _e2349) - (_e2365 * _e2101)) + 72.1f))) * (((_e2189 * _e2360) * _e2374) * f16(_e2376)))))) + vec2<f32>((_e2389 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2133) * _e2393) - (_e2409 * _e2101)) + 88.9f))) * (((_e2189 * _e2404) * _e2418) * f16(_e2420))))));
            let _e2435 = n_3;
            let _e2437 = rp[0u];
            let _e2439 = rp[1u];
            n_3 = normalize((_e2435 - (vec3<f32>(_e2437, 0f, _e2439) * 0.5f)));
            phi_13167_ = ((((((f32(((_e1542 - (_e2179 * _e2179)) * _e2194)) + f32(((_e1542 - (_e2225 * _e2225)) * _e2239))) + f32(((_e1542 - (_e2270 * _e2270)) * _e2284))) + f32(((_e1542 - (_e2315 * _e2315)) * _e2329))) + f32(((_e1542 - (_e2360 * _e2360)) * _e2374))) + f32(((_e1542 - (_e2404 * _e2404)) * _e2418))) * (_e2086 * 0.16666667f));
        }
        let _e2445 = phi_13167_;
        phi_13509_ = (_e2445 + (_e2068 * (1f - (_e2069 * _e2070))));
        phi_13244_ = _e2086;
    }
    let _e2448 = phi_13509_;
    let _e2450 = phi_13244_;
    let _e2453 = global.uLpS[0u];
    phi_13876_ = _e1172;
    phi_13211_ = _e1172;
    if ((_e2453 > 0f) && (_e1456 > 0.002f)) {
        let _e2461 = global.uFov;
        let _e2465 = global.uRes[1u];
        let _e2469 = rd_5[1u];
        let _e2476 = global.uLpS[1u];
        let _e2479 = global.uLpF[3u];
        let _e2482 = max(_e2476, (_e2479 / (_e1456 * 0.1f)));
        let _e2484 = min(_e2482, (0.35f / ((((_e1437 * _e2461) / _e2465) * 0.1f) / sqrt(max(abs(_e2469), 0.08f)))));
        let _e2487 = global.uLpF[0u];
        let _e2490 = global.uLpF[1u];
        let _e2495 = f16(0.31622776f);
        let _e2511 = global.uLpF[2u];
        let _e2513 = ((((_e2453 * smoothstep(_e2487, _e2490, (_e1460 / sqrt((9.81f * _e1456))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1459) * _e2495)) * _e1456) * 0.1f))) * f32((_e1542 - clamp(max(_e1717, f16(_e1704)), _e1172, _e1542)))) * pow((_e2484 / _e2482), _e2511));
        phi_13170_ = f16(_e2513);
        if (_e2513 > 0.01f) {
            let _e2518 = global.uLpA[3u];
            let _e2522 = (vec2((0.5f * _e2518)) / (_e1443 * 0.31622776f));
            let _e2523 = st;
            let _e2528 = (_e1444 - (vec2<f32>(vec4<f16>(_e2523).yz) * _e2522));
            let _e2529 = textureSample(uState, uState_s, _e2528);
            s1_ = _e2529;
            let _e2530 = _e2529.yz;
            let _e2533 = textureSample(uState, uState_s, (_e2528 - (_e2530 * _e2522)));
            s2_ = _e2533;
            let _e2537 = f32(max(_e1459, f16(0.001f)));
            let _e2546 = global.uLpA[0u];
            let _e2549 = global.uLpA[1u];
            let _e2551 = s1_[0u];
            let _e2555 = s2_[0u];
            phi_13170_ = f16((_e2513 * smoothstep(_e2546, _e2549, max(((1f - (length(_e2530) / _e2537)) * smoothstep(0.004f, 0.012f, _e2551)), ((1f - (length(_e2533.yz) / _e2537)) * smoothstep(0.004f, 0.012f, _e2555))))));
        }
        let _e2563 = phi_13170_;
        phi_13882_ = _e1172;
        phi_13217_ = _e1172;
        if (f32(_e2563) > 0.01f) {
            let _e2567 = st[2u];
            let _e2569 = st[1u];
            let _e2575 = f32((atan2(f16(_e2567), f16(_e2569)) / f16(0.392699f)));
            let _e2576 = floor(_e2575);
            let _e2578 = smoothstep(0.4f, 0.6f, (_e2575 - _e2576));
            let _e2579 = log2(_e2484);
            let _e2580 = floor(_e2579);
            let _e2582 = smoothstep(0.4f, 0.6f, (_e2579 - _e2580));
            dS = vec2<f32>(0f, 0f);
            phi_13174_ = _e1172;
            phi_13172_ = _e1172;
            phi_13171_ = 0i;
            loop {
                let _e2584 = phi_13174_;
                let _e2586 = phi_13172_;
                let _e2588 = phi_13171_;
                local_18 = _e2586;
                local_19 = _e2584;
                local_20 = _e2584;
                if (_e2588 < 8i) {
                    let _e2591 = f32((_e2588 & 1i));
                    let _e2594 = f32((_e2588 >> bitcast<u32>(2i)));
                    let _e2596 = global.uTime;
                    let _e2601 = f32(((_e2588 >> bitcast<u32>(1i)) & 1i));
                    let _e2603 = ((_e2596 * 0.6324555f) + (0.5f * _e2601));
                    let _e2604 = fract(_e2603);
                    let _e2605 = floor(_e2603);
                    let _e2612 = (_e2580 + _e2594);
                    let _e2619 = (_e2576 + _e2591);
                    let _e2620 = (_e2619 + 16f);
                    let _e2626 = (((((_e2605 - (floor((_e2605 / 32f)) * 32f)) * 2f) + _e2601) + (64f * (_e2612 - (floor((_e2612 / 4f)) * 4f)))) + ((_e2620 - (floor((_e2620 / 16f)) * 16f)) * 17f));
                    if (_e2591 > 0.5f) {
                        phi_15966_ = _e2578;
                    } else {
                        phi_15966_ = (1f - _e2578);
                    }
                    let _e2635 = phi_15966_;
                    if (_e2594 > 0.5f) {
                        phi_15967_ = _e2582;
                    } else {
                        phi_15967_ = (1f - _e2582);
                    }
                    let _e2640 = phi_15967_;
                    let _e2641 = (((1f - abs(((2f * _e2604) - 1f))) * _e2635) * _e2640);
                    if (_e2641 < 0.004f) {
                        phi_15988_ = _e2584;
                        phi_15984_ = _e2586;
                        continue;
                    }
                    let _e2643 = (_e2619 * 0.392699f);
                    let _e2646 = vec2<f32>(cos(_e2643), sin(_e2643));
                    d_4 = _e2646;
                    let _e2648 = st;
                    let _e2656 = ((_e1441 * 0.1f) - (vec2<f32>((vec4<f16>(_e2648).yz * _e2495)) * ((_e2604 - 0.5f) * 0.5f)));
                    let _e2658 = d_4[1u];
                    let _e2661 = d_4[0u];
                    let _e2667 = global.uLpS[2u];
                    let _e2671 = (vec2<f32>(dot(_e2656, vec2<f32>(-(_e2658), _e2661)), (dot(_e2656, _e2646) / _e2667)) * exp2(_e2612));
                    param_147 = vec3<f32>(_e2671.x, _e2671.y, (_e2626 + 0.5f));
                    let _e2675 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2676 = vec2(_e1727);
                    let _e2678 = (vec2<f16>(_e2675) - _e2676);
                    m = vec2<f32>(_e2678);
                    let _e2684 = ((_e2671 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2678 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2684.x, _e2684.y, (_e2626 + 7.5f));
                    let _e2689 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2689) - _e2676));
                    let _e2694 = m[0u];
                    let _e2699 = m2_[0u];
                    let _e2704 = f16(_e2641);
                    let _e2706 = d_4[1u];
                    let _e2708 = d_4[0u];
                    let _e2712 = dS;
                    dS = (_e2712 + (vec2<f32>(-(_e2706), _e2708) * f32((_e2704 * ((f16(1.6f) * f16(_e2694)) + (f16(1.4f) * f16(_e2699)))))));
                    let _e2715 = m[1u];
                    let _e2719 = m2_[1u];
                    let _e2724 = m2_[0u];
                    phi_15988_ = (_e2584 + (_e2704 * (((_e1727 * f16(_e2715)) + (f16(0.7f) * f16(_e2719))) + (f16(0.4f) * f16(_e2724)))));
                    phi_15984_ = (_e2586 + (_e2704 * _e2704));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2734 = phi_15988_;
                    let _e2736 = phi_15984_;
                    phi_13174_ = _e2734;
                    phi_13172_ = _e2736;
                    phi_13171_ = (_e2588 + 1i);
                }
            }
            let _e2740 = local_18;
            let _e2743 = (_e1542 / sqrt(max(_e2740, f16(0.05f))));
            let _e2744 = n_3;
            let _e2746 = dS[0u];
            let _e2748 = dS[1u];
            let _e2753 = global.uLpA[2u];
            n_3 = normalize((_e2744 - (vec3<f32>(_e2746, 0f, _e2748) * (f32((_e2743 * _e2563)) * _e2753))));
            let _e2760 = local_19;
            let _e2766 = local_20;
            phi_13882_ = (_e2563 * smoothstep(_e1172, f16(0.4f), (_e2760 * _e2743)));
            phi_13217_ = f16((f32(((_e2563 * _e2766) * _e2743)) * min((((_e1456 * 0.16000001f) * _e2484) * _e2753), 0.8f)));
        }
        let _e2777 = phi_13882_;
        let _e2779 = phi_13217_;
        phi_13876_ = _e2777;
        phi_13211_ = _e2779;
    }
    let _e2781 = phi_13876_;
    let _e2783 = phi_13211_;
    let _e2785 = global.uTrcN;
    if (_e2785 > 0f) {
        let _e2789 = global.uTrcTexel[0u];
        let _e2790 = vec2<f32>(_e2789, 0f);
        let _e2792 = textureSample(uTrc, uTrc_s, (_e1444 + _e2790));
        let _e2796 = textureSample(uTrc, uTrc_s, (_e1444 - _e2790));
        let _e2803 = global.uTrcTexel[1u];
        let _e2804 = vec2<f32>(0f, _e2803);
        let _e2806 = textureSample(uTrc, uTrc_s, (_e1444 + _e2804));
        let _e2809 = textureSample(uTrc, uTrc_s, (_e1444 - _e2804));
        let _e2812 = n_3;
        n_3 = normalize((_e2812 - ((vec3<f32>(f32((vec4<f16>(_e2792).x - vec4<f16>(_e2796).x)), 0f, (_e2806.x - _e2809.x)) * _e2785) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1459)))));
    }
    let _e2822 = (_e1497 > 0f);
    phi_13197_ = _e1456;
    if _e2822 {
        let _e2825 = global.uSimTexel[0u];
        let _e2828 = global.uDomain[0u];
        let _e2829 = (_e2825 * _e2828);
        let _e2830 = P_7[1u];
        let _e2831 = vec2<f32>(_e2829, 0f);
        param_149 = (_e1441 - _e2831);
        param_150 = _e2830;
        let _e2833 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1441 + _e2831);
        param_152 = _e2830;
        let _e2835 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2838 = vec2<f32>(0f, _e2829);
        param_153 = (_e1441 - _e2838);
        param_154 = _e2830;
        let _e2840 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1441 + _e2838);
        param_156 = _e2830;
        let _e2842 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2845 = normalize(vec3<f32>((_e2833 - _e2835), (2f * _e2829), (_e2840 - _e2842)));
        let _e2847 = global.uFov;
        let _e2851 = global.uRes[1u];
        let _e2856 = (_e1217 * _e1217);
        let _e2863 = log2(clamp((f32((_e1459 * f16(0.31622776f))) * sqrt((1f + min(_e2856, 9f)))), 0.1f, 6f));
        let _e2864 = floor(_e2863);
        let _e2865 = (_e2863 - _e2864);
        let _e2867 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13189_ = 0i;
        loop {
            let _e2876 = phi_13189_;
            if (_e2876 < 2i) {
                if (_e2876 == 0i) {
                    phi_15964_ = (1f - _e2865);
                } else {
                    phi_15964_ = _e2865;
                }
                let _e2881 = phi_15964_;
                let _e2882 = P_7[1u];
                let _e2888 = ((_e2882 * 0.1f) + (exp2((_e2864 + f32(_e2876))) * ((_e2867 - (floor((_e2867 / 600f)) * 600f)) * 0.31622776f)));
                let _e2889 = (_e2888 * 33.333336f);
                let _e2890 = (_e1441 * 0.1f);
                let _e2891 = (_e2890 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2891.x, _e2891.y, _e2889);
                let _e2895 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e2895;
                let _e2897 = ((_e2890 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2897.x, _e2897.y, _e2889);
                let _e2901 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2901;
                let _e2903 = ((_e2890 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2903.x, _e2903.y, _e2889);
                let _e2907 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2907;
                let _e2908 = (_e2890 * vec2<f32>(50f, 50f));
                let _e2909 = (_e2888 * 13.333335f);
                param_160 = vec3<f32>(_e2908.x, _e2908.y, _e2909);
                let _e2913 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2913;
                let _e2915 = ((_e2890 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2915.x, _e2915.y, _e2909);
                let _e2919 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2919;
                let _e2921 = ((_e2890 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2921.x, _e2921.y, _e2909);
                let _e2925 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2925;
                let _e2927 = bx[0u];
                let _e2929 = bz[0u];
                let _e2933 = a_4[0u];
                let _e2939 = cx[0u];
                let _e2941 = cz[0u];
                let _e2945 = c_4[0u];
                let _e2952 = gs;
                gs = (_e2952 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2927, _e2929)) - vec2(smoothstep(0.38f, 0.62f, _e2933))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1437 * _e2847) / _e2851) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2939, _e2941)) - vec2(smoothstep(0.38f, 0.62f, _e2945))) * 1.2f)) * _e2881));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13189_ = (_e2876 + 1i);
            }
        }
        let _e2955 = n_3;
        let _e2957 = gs[0u];
        let _e2959 = gs[1u];
        let _e2965 = vec3<f32>(vec3(_e1412));
        let _e2967 = normalize(mix(_e2955, normalize((_e2845 - (vec3<f32>(_e2957, 0f, _e2959) * 1.6f))), _e2965));
        n_3 = _e2967;
        let _e2968 = nW;
        nW = mix(_e2968, _e2845, _e2965);
        let _e2970 = dot(_e2967, _e1440);
        if (_e2970 < 0.22f) {
            let _e2972 = n_3;
            n_3 = normalize((_e2972 + ((_e1440 * (0.22f - _e2970)) * _e1497)));
        }
        phi_13197_ = (_e1456 * mix(1f, (1f / sqrt((1f + _e2856))), _e1497));
    }
    let _e2984 = phi_13197_;
    let _e2986 = (9.81f * max(_e2984, 0.0001f));
    let _e2988 = (_e1460 / sqrt(_e2986));
    let _e2989 = f16(0.6f);
    let _e2991 = f16(_e2988);
    let _e2994 = global.uSpdF;
    let _e2995 = f16(0.15f);
    param_163 = _e1460;
    param_164 = _e2984;
    let _e3002 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3002;
    let _e3003 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3008 = global.uShn[0u];
    let _e3010 = global.uFov;
    let _e3014 = global.uRes[1u];
    let _e3015 = ((_e1437 * _e3010) / _e3014);
    let _e3016 = (_e3015 * 0.1f);
    let _e3017 = n_3;
    let _e3027 = mix(_e3008, 1f, smoothstep(0.15f, 0.6f, ((_e3016 / sqrt(max(dot(_e1440, _e3017), 0.08f))) / max((_e2984 * 0.05f), 0.004f))));
    let _e3030 = (f16(((f32((smoothstep(_e2989, f16(2.2f), _e2991) * smoothstep(_e2995, f16(_e2994), _e1459))) * smoothstep(0.002f, 0.01f, _e2984)) * mix(0.15f, 1f, _e3003))) * f16(_e3027));
    let _e3033 = global.uFilm;
    let _e3035 = smoothstep((_e3033 * 0.25f), _e3033, _e2984);
    let _e3036 = gl_FragCoord_1;
    let _e3037 = _e3036.xy;
    let _e3038 = nW;
    let _e3042 = (_e3017 - mix(vec3<f32>(0f, 1f, 0f), _e3038, vec3<f32>(vec3(_e1412))));
    let _e3045 = global.uCam[0];
    let _e3049 = global.uCam[1];
    let _e3054 = global.uRefr;
    let _e3057 = f16(0.006f);
    let _e3059 = f16(0.1f);
    let _e3068 = clamp(((((-(vec2<f32>(dot(_e3042, _e3045), dot(_e3042, _e3049))) * _e3054) * max(min(_e2984, 1.3f), f32(((_e1412 * _e3057) / _e3059)))) * _e3014) / vec2((_e3010 * _e1437))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3068;
    let _e3072 = global.uRes;
    let _e3076 = textureLoad(uG, clamp(vec2<i32>((_e3037 + _e3068)), vec2<i32>(0i, 0i), (vec2<i32>(_e3072) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e3076;
    let _e3078 = g_1[3u];
    if (_e3078 < _e1437) {
        let _e3081 = textureLoad(uG, vec2<i32>(_e3037), 0i);
        g_1 = _e3081;
        off = vec2<f32>(0f, 0f);
    }
    let _e3083 = (_e1496 && (_e2984 > 0.02f));
    phi_6673_ = _e3083;
    if _e3083 {
        let _e3085 = global.uCau;
        phi_6673_ = (_e3085 <= 0f);
    }
    let _e3088 = phi_6673_;
    if _e3088 {
        let _e3090 = global.uRipT;
        e_3 = (_e3090 * 1.5f);
        let _e3093 = global.uSunD;
        let _e3097 = global.uSunD[1u];
        let _e3103 = (_e1444 + ((((_e3093.xz / vec2(_e3097)) * 0.7f) * _e2984) / _e1443));
        let _e3104 = textureSample(uRip, uRip_s, _e3103);
        let _e3107 = e_3[0u];
        let _e3110 = textureSample(uRip, uRip_s, (_e3103 + vec2<f32>(_e3107, 0f)));
        let _e3112 = e_3[0u];
        let _e3115 = textureSample(uRip, uRip_s, (_e3103 - vec2<f32>(_e3112, 0f)));
        let _e3119 = e_3[1u];
        let _e3122 = textureSample(uRip, uRip_s, (_e3103 + vec2<f32>(0f, _e3119)));
        let _e3125 = e_3[1u];
        let _e3128 = textureSample(uRip, uRip_s, (_e3103 - vec2<f32>(0f, _e3125)));
        let _e3133 = e_3[0u];
        let _e3136 = global.uDomain[0u];
        let _e3148 = g_1;
        let _e3150 = (_e3148.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2984) * (((((_e3110.x + _e3115.x) + _e3122.x) + _e3128.x) - (4f * _e3104.x)) / pow((_e3133 * _e3136), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3150.x;
        g_1[1u] = _e3150.y;
        g_1[2u] = _e3150.z;
    }
    let _e3157 = g_1[3u];
    let _e3160 = global.uPathMax;
    let _e3162 = (clamp((_e3157 - _e1437), 0f, _e3160) * _e3035);
    let _e3163 = vec2<i32>(_e3037);
    let _e3164 = textureLoad(uG, _e3163, 0i);
    let _e3167 = max((_e3164.w - _e1437), 0f);
    let _e3170 = global.uCine[2u];
    let _e3173 = global.uCine[3u];
    let _e3174 = vec3<f32>(_e3170, 0f, _e3173);
    let _e3175 = (_e1037 + _e3174);
    let _e3178 = global.uLt2_[3u];
    let _e3179 = (_e3178 > 0.5f);
    if _e3179 {
        param_166 = _e1037;
        let _e3180 = sSun_u0028_vf3_u003b((&param_166));
        phi_13201_ = _e3180;
    } else {
        phi_13201_ = 0f;
    }
    let _e3182 = phi_13201_;
    param_167 = _e3175;
    let _e3184 = sShade_u0028_vf3_u003b((&param_167));
    let _e3185 = (select(1f, _e3182, _e3179) * _e3184);
    if _e3179 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3186 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1441;
        let _e3187 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3186 * mix(0.2f, 1f, _e3187.y));
    }
    let _e3191 = gAmb;
    let _e3193 = global.uAmbT;
    let _e3197 = global.uLt[1u];
    let _e3198 = ((_e3191 * _e3193) * _e3197);
    ambW = _e3198;
    let _e3200 = global.uSunT;
    let _e3204 = global.uLt[0u];
    let _e3206 = gSun;
    let _e3207 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3200) * _e3204) * _e3206);
    sunW = _e3207;
    let _e3208 = f16(_e1704);
    let _e3209 = max(_e1717, _e3208);
    let _e3210 = f32(_e3209);
    let _e3211 = (_e3210 > 0.02f);
    phi_6875_ = _e3211;
    if _e3211 {
        phi_6875_ = _e3179;
    }
    let _e3213 = phi_6875_;
    if _e3213 {
        let _e3216 = global.uWeb4_[1u];
        let _e3217 = f16(_e3216);
        let _e3219 = vec3<f32>(vec3<f16>(_e3217, _e1172, _e3217));
        let _e3222 = vec3<f32>(vec3<f16>(_e3217, _e1172, -(_e3217)));
        param_170 = (_e3175 + _e3219);
        let _e3224 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3175 - _e3219);
        let _e3226 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3175 + _e3222);
        let _e3229 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3175 - _e3222);
        let _e3232 = sShade_u0028_vf3_u003b((&param_173));
        phi_13437_ = f16((0.2f * (_e3185 + (_e3182 * (((_e3224 + _e3226) + _e3229) + _e3232)))));
    } else {
        phi_13438_ = f16(_e3185);
        if _e3211 {
            param_174 = _e1037;
            let _e3239 = sShade_u0028_vf3_u003b((&param_174));
            phi_13438_ = f16((0.2f * (_e3185 + (4f * _e3239))));
        }
        let _e3245 = phi_13438_;
        phi_13437_ = _e3245;
    }
    let _e3247 = phi_13437_;
    let _e3248 = f32(_e2783);
    if (_e3248 != 0f) {
        let _e3251 = global.uLpB;
        let _e3260 = g_1;
        let _e3262 = (_e3260.xyz * clamp((1f + ((_e3251 * _e3248) * f32(mix(f16(0.35f), _e1542, f16(_e3185))))), 0.5f, 2f));
        g_1[0u] = _e3262.x;
        g_1[1u] = _e3262.y;
        g_1[2u] = _e3262.z;
    }
    let _e3270 = global.uCau;
    let _e3271 = (_e3270 > 0f);
    phi_6972_ = _e3271;
    if _e3271 {
        phi_6972_ = _e1991;
    }
    let _e3273 = phi_6972_;
    let _e3274 = (_e3185 > 0.02f);
    let _e3275 = (_e3273 && _e3274);
    phi_6981_ = _e3275;
    if _e3275 {
        phi_6981_ = ((_e2984 * 0.1f) > 0.006f);
    }
    let _e3279 = phi_6981_;
    phi_6988_ = _e3279;
    if _e3279 {
        phi_6988_ = (_e3210 < 0.8f);
    }
    let _e3282 = phi_6988_;
    if _e3282 {
        let _e3284 = off[0u];
        let _e3287 = off[1u];
        let _e3295 = g_1[3u];
        let _e3297 = (_e1435 + (normalize((_e1439 + ((((_e3045 * _e3284) + (_e3049 * _e3287)) * _e3010) / vec3(_e3014)))) * _e3295));
        Pb = _e3297;
        let _e3298 = P_7[1u];
        let _e3300 = Pb[1u];
        let _e3302 = clamp((_e3298 - _e3300), 0f, 3f);
        let _e3304 = global.uSunD;
        let _e3305 = _e3304.xz;
        let _e3306 = length(_e3305);
        let _e3307 = (_e3306 * 0.7518797f);
        let _e3319 = (_e3297.xz + ((((_e3305 / vec2(max(_e3306, 0.001f))) * _e3302) * _e3307) / vec2(sqrt((1f - (_e3307 * _e3307))))));
        let _e3323 = global.uTime;
        let _e3327 = (_e3323 - (floor((_e3323 / 600f)) * 600f));
        let _e3329 = global.uCauS;
        let _e3336 = global.uGlit[1u];
        let _e3339 = ((_e3319 * 0.1f) * _e3336);
        q_7 = _e3339;
        let _e3340 = (_e3339 * 4f);
        param_175 = vec3<f32>(_e3340.x, _e3340.y, (_e3327 * 0.6f));
        let _e3345 = nz2_u0028_vf3_u003b((&param_175));
        let _e3346 = q_7;
        let _e3347 = (_e3346 * 13f);
        param_176 = vec3<f32>(_e3347.x, _e3347.y, _e3327);
        let _e3351 = nz2_u0028_vf3_u003b((&param_176));
        let _e3352 = vec2<f16>(_e3345);
        let _e3355 = vec2<f16>(_e3351);
        let _e3358 = vec4<f16>(_e3352.x, _e3352.y, _e3355.x, _e3355.y);
        let _e3366 = q_7;
        let _e3368 = (_e3366 + vec2<f32>(((_e3358.xy * f16(0.09f)) + (_e3358.zw * f16(0.018f)))));
        q_7 = _e3368;
        let _e3369 = f16(0.2f);
        let _e3371 = f16(0.8f);
        let _e3376 = f16(0.3f);
        let _e3378 = (vec4(_e3376) + (smoothstep(vec4(_e3369), vec4(_e3371), _e3358) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3378);
        let _e3381 = global.uGkA;
        let _e3382 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3381);
        let _e3384 = global.uGkB;
        let _e3385 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3384);
        let _e3386 = g_1[3u];
        let _e3392 = rd_5[1u];
        let _e3396 = (((((_e3386 * _e3010) / _e3014) * 0.1f) * _e3336) / sqrt(max(abs(_e3392), 0.1f)));
        let _e3398 = global.uGlA;
        let _e3400 = f16(((0.5f * _e3329) * sqrt((_e2450 * 0.33333334f))));
        let _e3410 = global.uGlB;
        let _e3414 = wg_1[3u];
        let _e3416 = wg_1[0u];
        let _e3418 = wg_1[1u];
        let _e3429 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3398) * _e3400) * _e3378.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3382 * _e3396)))));
        let _e3430 = f16(((_e3302 * 0.025f) * _e3336));
        let _e3432 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3410) * _e3400) * vec3<f16>(f16(_e3414), f16(_e3416), f16(_e3418)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3385 * _e3396)))));
        let _e3435 = ((_e3429 * _e3430) * vec3<f16>(_e3382));
        let _e3437 = ((_e3432 * _e3430) * vec3<f16>(_e3385));
        let _e3439 = vec3(_e1542);
        let _e3440 = (_e3439 + (_e3435 * _e3435));
        let _e3443 = (_e3439 + (_e3437 * _e3437));
        let _e3448 = global.uGoA;
        let _e3452 = global.uGoB;
        let _e3456 = q_7[0u];
        let _e3459 = q_7[1u];
        let _e3463 = ((_e3382 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3456) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3459))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3448 * _e3327)));
        let _e3464 = q_7[0u];
        let _e3466 = q_7[1u];
        let _e3470 = ((_e3385 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3464) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3466))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3452 * _e3327)));
        let _e3475 = vec3<f32>((vec3<f16>(cos(_e3463)) * (_e3429 / _e3440)));
        let _e3478 = vec3<f32>((vec3<f16>(cos(_e3470)) * (_e3432 / _e3443)));
        let _e3488 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3475) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3478)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3475) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3478))) * f32(-(_e3430)));
        dq_2 = _e3488;
        q_7 = (_e3368 + _e3488);
        let _e3491 = dq_2[0u];
        let _e3494 = dq_2[1u];
        let _e3499 = dq_2[0u];
        let _e3501 = dq_2[1u];
        let _e3511 = vec3<f32>(((_e3435 / _e3440) * -(vec3<f16>(sin((_e3463 + (_e3382 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3491) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3494)))))))));
        let _e3515 = vec3<f32>(((_e3437 / _e3443) * -(vec3<f16>(sin((_e3470 + (_e3385 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3499) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3501)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3511) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3515)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3511) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3515)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3511) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3515)));
        if _e1496 {
            let _e3527 = global.uRipT;
            e_4 = (_e3527 * 1.5f);
            let _e3529 = (_e3319 / _e1443);
            let _e3530 = textureSample(uRip, uRip_s, _e3529);
            let _e3535 = e_4[0u];
            let _e3538 = textureSample(uRip, uRip_s, (_e3529 + vec2<f32>(_e3535, 0f)));
            let _e3540 = e_4[0u];
            let _e3543 = textureSample(uRip, uRip_s, (_e3529 - vec2<f32>(_e3540, 0f)));
            let _e3547 = e_4[1u];
            let _e3550 = textureSample(uRip, uRip_s, (_e3529 + vec2<f32>(0f, _e3547)));
            let _e3553 = e_4[1u];
            let _e3556 = textureSample(uRip, uRip_s, (_e3529 - vec2<f32>(0f, _e3553)));
            let _e3562 = e_4[0u];
            let _e3565 = global.uDomain[0u];
            let _e3569 = J_1;
            let _e3574 = (vec2<f32>(vec3<f16>(_e3569).xy) + vec2(((((0.125f * _e3302) * _e1495) * ((((_e3538.x + _e3543.x) + _e3550.x) + _e3556.x) - (4f * _e3530.x))) / pow((_e3562 * _e3565), 2f))));
            J_1[0u] = _e3574.x;
            J_1[1u] = _e3574.y;
        }
        if (f32(_e1986) > 0.004f) {
            let _e3581 = g_1[3u];
            param_177 = _e3319;
            param_178 = ((_e3581 * _e3010) / _e3014);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = (0.25f * _e3302);
            let _e3584 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3585 = param_182;
            let _e3590 = J_1;
            J_1 = (_e3590 + (_e3585 / vec3((1f + dot(_e3585, _e3585)))));
        }
        let _e3593 = J_1[0u];
        let _e3597 = J_1[1u];
        let _e3602 = J_1[2u];
        let _e3603 = J_1[2u];
        let _e3616 = sunW[1u];
        let _e3619 = global.uSunD[1u];
        let _e3620 = (_e3616 * _e3619);
        let _e3623 = ambW[1u];
        let _e3638 = g_1;
        let _e3640 = (_e3638.xyz * mix(1f, f32(clamp((_e1542 / max(abs((((_e1542 + f16(_e3593)) * (_e1542 + f16(_e3597))) - (f16(_e3602) * f16(_e3603)))), _e3369)), f16(0.35f), f16(4f))), (((((_e3270 * _e3620) / f32((f16(_e3620) + f16(_e3623)))) * _e3185) * exp((_e3302 * -0.060000002f))) * f32((_e1542 - smoothstep(_e3376, _e3371, _e3209))))));
        g_1[0u] = _e3640.x;
        g_1[1u] = _e3640.y;
        g_1[2u] = _e3640.z;
    }
    let _e3648 = global.uWatS;
    let _e3649 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3648);
    let _e3650 = (_e3648 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3652 = global.uSigK;
    let _e3653 = (_e3650 * _e3652);
    let _e3655 = exp((_e3653 * _e3162));
    let _e3658 = global.uMudC[3u];
    if (_e3658 > 0f) {
        let _e3660 = textureSample(uTrc, uTrc_s, _e1444);
        phi_13275_ = (_e3660.z * 2f);
    } else {
        phi_13275_ = 0f;
    }
    let _e3664 = phi_13275_;
    phi_13290_ = vec3<f16>(_e3655);
    phi_13287_ = 0f;
    if (_e3664 > 0.02f) {
        let _e3667 = -(_e3664);
        phi_13290_ = vec3<f16>((_e3655 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3667 * ((0.8f * _e3162) + (0.5f * _e2984)))))));
        phi_13287_ = (1f - exp((_e3667 * _e3162)));
    }
    let _e3679 = phi_13290_;
    let _e3681 = phi_13287_;
    let _e3682 = (_e3162 * 0.1f);
    let _e3684 = f16(_e3185);
    phi_13285_ = _e3684;
    if (_e3682 > 0.06f) {
        phi_13284_ = (_e3684 * f16(0.34f));
        phi_13283_ = 1i;
        loop {
            let _e3694 = phi_13284_;
            let _e3696 = phi_13283_;
            local_22 = _e3694;
            if (_e3696 < 4i) {
                let _e3698 = f32(_e3696);
                let _e3701 = (_e1037 + ((refract(_e1439, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3162, (1.5f / (length(_e3649) * _e3652)))) * (0.3f * _e3698)));
                if _e3179 {
                    param_183 = _e3701;
                    let _e3705 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_15961_ = _e3705;
                } else {
                    phi_15961_ = 1f;
                }
                let _e3707 = phi_15961_;
                param_184 = (_e3701 + _e3174);
                let _e3709 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3694) + (((0.34f - (0.06f * _e3698)) * _e3707) * _e3709));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3715 = local_21;
                phi_13284_ = f16(_e3715);
                phi_13283_ = (_e3696 + 1i);
            }
        }
        let _e3719 = local_22;
        phi_13285_ = f16(mix(_e3185, f32(_e3719), smoothstep(0.06f, 0.2f, _e3682)));
    }
    let _e3724 = phi_13285_;
    let _e3726 = global.uWatC;
    let _e3728 = vec3<f16>(_e3198);
    let _e3730 = vec3<f16>(_e3207);
    let _e3732 = f16(0.35f);
    let _e3735 = vec3<f32>(((_e3728 * _e2989) + ((_e3730 * _e3724) * _e3732)));
    let _e3748 = global.uMudC;
    let _e3753 = g_1;
    let _e3760 = ((_e3753.xyz * vec3<f32>(_e3679)) * exp(((_e3653 * _e2984) * _e3035)));
    let _e3761 = vec3<f16>(_e3760);
    let _e3763 = (_e3761 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3726) * _e3735) * (1f - exp((((-(length(_e3649)) * _e3652) * 0.6f) * _e3162)))) * (1f - _e3681)) + ((_e3748.xyz * _e3681) * _e3735))));
    let _e3765 = textureSample(uAir, uAir_s, _e1657);
    aT = _e3765;
    let _e3767 = aT[3u];
    let _e3769 = aT[0u];
    let _e3773 = aT[0u];
    let _e3774 = aT[0u];
    let _e3776 = fU[0u];
    aT[0u] = mix(_e3773, min(_e3774, _e3776), _e1703);
    let _e3779 = aT[0u];
    let _e3783 = (_e1542 - f16(_e1481));
    let _e3787 = global.uAirP;
    let _e3788 = (_e3787 > 1.5f);
    if _e3788 {
        let _e3790 = aT[2u];
        phi_13379_ = ((_e3790 * _e2984) * clamp((_e3767 / max(_e3769, 0.02f)), 0f, 4f));
    } else {
        let _e3794 = global.uAirD;
        let _e3796 = aT[1u];
        let _e3800 = aT[0u];
        phi_13379_ = max(_e3794, (((_e3787 * _e3796) * min(_e2984, 6f)) * clamp((1f + log(max(_e3800, 0.001f))), 0f, 1f)));
    }
    let _e3808 = phi_13379_;
    let _e3810 = global.uAirS;
    let _e3812 = f16(((_e3779 * smoothstep(0.003f, 0.012f, _e2984)) * f32(_e3783)));
    if _e3788 {
        phi_13381_ = _e3808;
    } else {
        phi_13381_ = min(_e2984, _e3808);
    }
    let _e3816 = phi_13381_;
    let _e3819 = f16(1.5f);
    let _e3821 = f16(0.25f);
    let _e3824 = global.uSwellS;
    let _e3825 = f16(0.2f);
    let _e3827 = f16(_e3824);
    let _e3831 = ((f32((f16(_e3810) * _e3812)) * _e3816) * f32(mix(_e1542, (_e3821 + (_e3819 * _e1807)), (_e3827 * smoothstep(_e3825, _e2989, _e3812)))));
    let _e3837 = f16(1.1f);
    let _e3843 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3847 = global.uWeb3_[1u];
    let _e3848 = (_e3847 > 1.5f);
    if _e3848 {
        let _e3850 = global.uWhS;
        phi_13423_ = vec3<f16>(_e3850);
    } else {
        phi_13423_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3854 = phi_13423_;
    if _e3848 {
        let _e3856 = global.uWhA;
        phi_13424_ = vec3<f16>(_e3856);
    } else {
        phi_13424_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3860 = phi_13424_;
    let _e3862 = f16(1.25f);
    let _e3866 = n_3;
    let _e3868 = global.uSunD;
    let _e3880 = global.uCine[0u];
    let _e3891 = f16(0.3f);
    let _e3893 = f16((_e3880 * pow(clamp(((dot(_e1439, _e3868) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3896 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3860 * _e3728) * _e3862)) + (vec3<f32>(((_e3854 * _e3730) * _e3247)) * (0.12f + (0.3f * max(dot(_e3866, _e3868), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3854) * _e3730) * _e3247) * _e3891) * _e3893));
    let _e3903 = (_e3810 > 0f);
    if _e3903 {
        let _e3911 = global.uAirG;
        if (_e3911 > 0f) {
            let _e3915 = (3f * ((1f - _e3911) * _e3831));
            phi_13453_ = (_e3915 / (4f + _e3915));
        } else {
            let _e3919 = global.uAirCap;
            phi_13453_ = min(f32((_e1542 - exp(-(f16(_e3831))))), _e3919);
        }
        let _e3922 = phi_13453_;
        phi_13466_ = _e3896;
        if ((_e3847 > 0f) && (_e3922 > 0.1f)) {
            let _e3927 = global.uChurnS;
            let _e3928 = (_e3015 * _e3927);
            let _e3933 = (1f - smoothstep(0.03f, 0.1f, _e3928));
            let _e3934 = (_e1450 * _e3927);
            let _e3935 = (_e3934 * 1.7f);
            let _e3937 = global.uTime;
            param_185 = vec3<f32>(_e3935.x, _e3935.y, (_e3937 * 1.9f));
            let _e3942 = nz3_u0028_vf3_u003b((&param_185));
            let _e3944 = (_e3934 * 6f);
            param_186 = vec3<f32>(_e3944.x, _e3944.y, (_e3937 * 2.6f));
            let _e3949 = nz3_u0028_vf3_u003b((&param_186));
            let _e3950 = mix(0.5f, _e3949, _e3933);
            let _e3952 = global.uChG;
            phi_13466_ = vec3<f16>((vec3<f32>(_e3896) * mix(1f, (_e3952 * (((0.2f + (0.6f * mix(0.5f, _e3942, (1f - smoothstep(0.1f, 0.3f, (_e3928 * 1.7f)))))) * (0.5f + _e3950)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3950)) * _e3933))), f32(smoothstep(_e3059, _e3732, f16(_e3922))))));
        }
        let _e3969 = phi_13466_;
        let _e3970 = f16(_e3922);
        let _e3974 = min((_e3970 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3059, f16(1.2f), f16(_e1696))), _e1542, smoothstep(_e3891, _e2989, _e3970))), _e1542);
        let _e3978 = global.uShJ[2u];
        phi_13467_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3848 {
            let _e3987 = exp((_e3650 * min(6.5f, _e2984)));
            phi_13467_ = vec3<f16>((_e3987 * (0.9f / max(dot(_e3987, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3994 = phi_13467_;
        let _e3998 = vec3<f32>(_e3969);
        phi_13799_ = (_e3761 * (_e1542 - _e3974));
        phi_13632_ = vec3<f16>(mix((vec3<f32>(_e3763) - (_e3760 * (_e3978 * f32(_e3974)))), mix(mix(_e3998, vec3<f32>((_e3969 * _e3994)), vec3(min(_e3847, 1f))), _e3998, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3970)))), vec3<f32>(vec3(_e3974))));
    } else {
        let _e4013 = min((_e3812 * f16(0.55f)), _e2989);
        phi_13799_ = (_e3761 * (_e1542 - _e4013));
        phi_13632_ = mix(_e3763, ((_e3843 * ((_e3728 * _e3837) + ((_e3730 * mix(_e3684, _e1542, _e2989)) * _e3825))) + ((((_e3843 * _e3730) * _e3684) * _e3825) * _e3893)), vec3(_e4013));
    }
    let _e4019 = phi_13799_;
    let _e4021 = phi_13632_;
    let _e4022 = n_3;
    rr = reflect(_e1439, _e4022);
    let _e4025 = global.uMirN;
    phi_13653_ = 1f;
    if (_e4025 > 0f) {
        let _e4028 = rr[1u];
        let _e4029 = max(_e4028, 0f);
        phi_13653_ = mix(1f, (_e4029 / ((_e4029 + 0.004f) + (0.16f * sqrt((_e2450 + _e2448))))), ((_e4025 * f32((_e1542 - _e1412))) * (1f - smoothstep(0.5f, 1f, _e1217))));
    }
    let _e4044 = phi_13653_;
    let _e4046 = rr[1u];
    rr[1u] = abs(_e4046);
    if _e3179 {
        gSkyR = f32((_e3057 + (_e3891 * _e3030)));
    }
    gSkyBlur = 1f;
    let _e4051 = n_3;
    param_187 = max(dot(_e1440, _e4051), 0f);
    param_188 = 0.02f;
    let _e4054 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4056 = global.uAirF;
    let _e4057 = f16(0.7f);
    let _e4060 = mix(1f, _e4056, f32(smoothstep(_e3821, _e4057, _e3812)));
    let _e4061 = min(_e4054, _e4060);
    let _e4063 = global.uSsr;
    let _e4069 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13587_ = 0f;
    phi_13586_ = _e4069;
    if (((_e4063 > 0f) && (_e1497 < 0.5f)) && (_e4061 > 0.035f)) {
        let _e4071 = global.uBankR;
        let _e4073 = (_e3014 / _e3010);
        param_189 = _e1037;
        let _e4074 = sView_u0028_vf3_u003b((&param_189));
        let _e4075 = rr;
        let _e4080 = global.uCam[2];
        let _e4082 = vec3<f32>(dot(_e4075, _e3045), dot(_e4075, _e3049), dot(_e4075, _e4080));
        let _e4083 = (_e3072 * 0.5f);
        phi_13549_ = (0.45f * _e4071);
        phi_13548_ = 0i;
        loop {
            let _e4085 = phi_13549_;
            let _e4087 = phi_13548_;
            phi_13581_ = vec3<f32>(0f, 0f, 0f);
            phi_13567_ = 0f;
            if (_e4087 < 12i) {
                let _e4090 = (_e4074 + (_e4082 * _e4085));
                q_8 = _e4090;
                let _e4092 = q_8[2u];
                if (_e4092 <= 0f) {
                    phi_13581_ = vec3<f32>(0f, 0f, 0f);
                    phi_13567_ = 0f;
                    break;
                }
                let _e4095 = q_8[2u];
                let _e4098 = (_e4083 + (_e4090.xy * (_e4073 / _e4095)));
                let _e4100 = any((_e4098 < vec2<f32>(0f, 0f)));
                phi_8324_ = _e4100;
                if !(_e4100) {
                    phi_8324_ = any((_e4098 >= _e3072));
                }
                let _e4105 = phi_8324_;
                if _e4105 {
                    phi_13581_ = vec3<f32>(0f, 0f, 0f);
                    phi_13567_ = 0f;
                    break;
                }
                let _e4107 = textureLoad(uG, vec2<i32>(_e4098), 0i);
                gb = _e4107;
                let _e4110 = gb[3u];
                let _e4111 = (length(_e4090) - _e4110);
                let _e4112 = gb[3u];
                let _e4115 = ((_e4112 > 0f) && (_e4111 > 0f));
                phi_8354_ = _e4115;
                if _e4115 {
                    phi_8354_ = (_e4111 < (0.5f * _e4085));
                }
                let _e4119 = phi_8354_;
                if _e4119 {
                    phi_13565_ = _e4085;
                    phi_13564_ = (_e4085 * 0.6896551f);
                    phi_13556_ = _e4098;
                    phi_13555_ = 0i;
                    loop {
                        let _e4122 = phi_13565_;
                        let _e4124 = phi_13564_;
                        let _e4126 = phi_13556_;
                        let _e4128 = phi_13555_;
                        local_23 = _e4126;
                        local_24 = _e4126;
                        local_25 = _e4126;
                        local_30 = _e4126;
                        if (_e4128 < 3i) {
                            let _e4131 = (0.5f * (_e4124 + _e4122));
                            let _e4133 = (_e4074 + (_e4082 * _e4131));
                            qm = _e4133;
                            let _e4136 = qm[2u];
                            let _e4141 = clamp((_e4083 + (_e4133.xy * (_e4073 / _e4136))), vec2<f32>(0f, 0f), (_e3072 - vec2<f32>(1f, 1f)));
                            let _e4143 = textureLoad(uG, vec2<i32>(_e4141), 0i);
                            gm = _e4143;
                            let _e4146 = gm[3u];
                            if (length(_e4133) > _e4146) {
                                gb = _e4143;
                                phi_16035_ = _e4131;
                                phi_16034_ = _e4124;
                                phi_16032_ = _e4141;
                            } else {
                                phi_16035_ = _e4122;
                                phi_16034_ = _e4131;
                                phi_16032_ = _e4126;
                            }
                            let _e4149 = phi_16035_;
                            let _e4151 = phi_16034_;
                            let _e4153 = phi_16032_;
                            local_53 = _e4149;
                            local_54 = _e4151;
                            local_55 = _e4153;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7678 = local_53;
                            phi_13565_ = _e7678;
                            let _e7681 = local_54;
                            phi_13564_ = _e7681;
                            let _e7684 = local_55;
                            phi_13556_ = _e7684;
                            phi_13555_ = (_e4128 + 1i);
                        }
                    }
                    let _e4156 = local_23;
                    let _e4159 = local_24;
                    ed = (min(_e4159, (_e3072 - _e4156)) / _e3072);
                    let _e4163 = ed[0u];
                    let _e4165 = ed[1u];
                    let _e4168 = gb;
                    let _e4171 = gb[1u];
                    let _e4175 = gb[1u];
                    phi_13560_ = (_e4168.xyz / vec3((1f + _e4171)));
                    phi_13559_ = (1f / (1f + _e4175));
                    phi_13558_ = 0i;
                    loop {
                        let _e4179 = phi_13560_;
                        let _e4181 = phi_13559_;
                        let _e4183 = phi_13558_;
                        local_26 = _e4181;
                        local_27 = _e4181;
                        local_28 = _e4181;
                        local_29 = _e4179;
                        if (_e4183 < 4i) {
                            let _e4198 = local_25;
                            let _e4203 = textureLoad(uG, vec2<i32>(clamp((_e4198 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4183 < 2i))) * select(-1f, 1f, ((_e4183 == 0i) || (_e4183 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4085 * 0.1f))))), vec2<f32>(0f, 0f), (_e3072 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4203;
                            let _e4205 = gq[3u];
                            let _e4208 = gq[1u];
                            let _e4210 = (step(0.001f, _e4205) / (1f + _e4208));
                            local_56 = (_e4179 + (_e4203.xyz * _e4210));
                            local_57 = (_e4181 + _e4210);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7693 = local_56;
                            phi_13560_ = _e7693;
                            let _e7696 = local_57;
                            phi_13559_ = _e7696;
                            phi_13558_ = (_e4183 + 1i);
                        }
                    }
                    let _e4217 = local_26;
                    let _e4219 = local_27;
                    let _e4221 = local_28;
                    let _e4224 = local_29;
                    let _e4225 = (_e4224 / vec3<f32>(_e4217, _e4219, _e4221));
                    let _e4227 = global.uPvK;
                    phi_13585_ = _e4225;
                    if (_e4227 > 0f) {
                        let _e4230 = local_30;
                        let _e4232 = textureSample(uPv, uPv_s, (_e4230 / _e3072));
                        let _e4234 = rr[1u];
                        let _e4238 = global.uMirS;
                        let _e4239 = n_3;
                        let _e4243 = n_3[1u];
                        phi_13585_ = mix(_e4225, _e4232.xyz, vec3(((_e4227 * smoothstep(0.03f, 0.16f, _e4234)) * (1f - (_e4238 * smoothstep(0.05f, 0.16f, (length(_e4239.xz) / max(_e4243, 0.1f))))))));
                    }
                    let _e4253 = phi_13585_;
                    phi_13581_ = _e4253;
                    phi_13567_ = smoothstep(0f, 0.06f, min(_e4163, _e4165));
                    break;
                }
                local_52 = (_e4085 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7672 = local_52;
                phi_13549_ = _e7672;
                phi_13548_ = (_e4087 + 1i);
            }
        }
        let _e4257 = phi_13581_;
        let _e4259 = phi_13567_;
        phi_13587_ = (((_e4259 * f32((_e1542 - (_e1727 * _e3030)))) * f32((_e1542 - smoothstep(_e3825, _e1727, _e1412)))) * smoothstep(0.035f, 0.05f, _e4061));
        phi_13586_ = vec3<f16>(_e4257);
    }
    let _e4272 = phi_13587_;
    let _e4274 = phi_13586_;
    phi_13649_ = _e4274;
    if (_e4272 < 0.95f) {
        let _e4277 = rr;
        param_190 = _e4277;
        let _e4278 = gSkyR;
        param_191 = _e4278;
        let _e4279 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13590_ = vec3<f16>(_e4279);
        if (f32(_e3030) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4282 = gSkyR;
            param_193 = _e4282;
            let _e4283 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4285 = rr[0u];
            let _e4287 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4285, 0.15f, _e4287));
            let _e4290 = gSkyR;
            param_195 = _e4290;
            let _e4291 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_13590_ = vec3<f16>(mix(_e4279, ((_e4283 + _e4291) * 0.5f), vec3<f32>(vec3((_e3030 * f16(0.8f))))));
        }
        let _e4301 = phi_13590_;
        let _e4303 = global.uMirC;
        phi_13605_ = _e4301;
        if (_e4303 > 0f) {
            phi_13605_ = (_e4301 / vec3((_e1542 + (((_e1542 - _e1412) * dot(_e4301, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4303)))));
        }
        let _e4315 = phi_13605_;
        phi_13594_ = _e1037;
        phi_13592_ = _e1172;
        phi_13591_ = 1i;
        loop {
            let _e4317 = phi_13594_;
            let _e4319 = phi_13592_;
            let _e4321 = phi_13591_;
            local_31 = _e4319;
            local_32 = _e4317;
            local_33 = _e4317;
            local_34 = _e4319;
            if (_e4321 <= 4i) {
                let _e4327 = global.uBankR;
                let _e4328 = ((f32((_e4321 * _e4321)) * 0.1f) * _e4327);
                let _e4329 = rr;
                let _e4331 = (_e1037 + (_e4329 * _e4328));
                q_9 = _e4331;
                param_196 = _e4331.xz;
                let _e4334 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4336 = q_9[1u];
                let _e4338 = smoothstep(0f, (0.1f * _e4328), (_e4334 - _e4336));
                phi_16037_ = _e4317;
                phi_16036_ = _e4319;
                if (_e4338 > f32(_e4319)) {
                    phi_16037_ = _e4331;
                    phi_16036_ = f16(_e4338);
                }
                let _e4343 = phi_16037_;
                let _e4345 = phi_16036_;
                local_58 = _e4343;
                local_59 = _e4345;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7713 = local_58;
                phi_13594_ = _e7713;
                let _e7716 = local_59;
                phi_13592_ = _e7716;
                phi_13591_ = (_e4321 + 1i);
            }
        }
        let _e4348 = local_31;
        phi_13611_ = _e4315;
        if (f32(_e4348) > 0f) {
            phi_13597_ = vec3<f32>(((_e3728 * _e3891) + ((_e3730 * _e3684) * f16(0.04f))));
            if _e3179 {
                let _e4358 = rr[0u];
                let _e4360 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4358, 0.12f, _e4360));
                let _e4363 = gSkyR;
                param_198 = _e4363;
                let _e4364 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13597_ = (_e4364 * 0.8f);
            }
            let _e4367 = phi_13597_;
            let _e4369 = local_32;
            param_199 = _e4369;
            let _e4370 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4370;
            let _e4373 = cp[3u];
            let _e4378 = ((((_e4370.xy / vec2(_e4373)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3072);
            let _e4379 = cp[3u];
            let _e4380 = (_e4379 > 0f);
            phi_8727_ = _e4380;
            if _e4380 {
                phi_8727_ = all((_e4378 > vec2<f32>(0f, 0f)));
            }
            let _e4384 = phi_8727_;
            phi_8735_ = _e4384;
            if _e4384 {
                phi_8735_ = all((_e4378 < _e3072));
            }
            let _e4388 = phi_8735_;
            phi_13606_ = _e4367;
            if _e4388 {
                let _e4390 = textureLoad(uG, vec2<i32>(_e4378), 0i);
                gb_1 = _e4390;
                let _e4393 = gb_1[3u];
                let _e4395 = local_33;
                let _e4397 = length((_e4395 - _e1435));
                phi_13606_ = mix(_e4367, _e4390.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4393 - _e4397)) / max(_e4397, 0.001f)))));
            }
            let _e4406 = phi_13606_;
            let _e4410 = local_34;
            phi_13611_ = vec3<f16>(mix(vec3<f32>(_e4315), _e4406, vec3<f32>(vec3((_e4410 * (_e1542 - (_e1727 * _e3030)))))));
        }
        let _e4418 = phi_13611_;
        phi_13649_ = vec3<f16>(mix(vec3<f32>(_e4418), vec3<f32>(_e4274), vec3(min(((_e4063 * _e4272) + ((1f - _e4063) * smoothstep(0.8f, 0.95f, _e4272))), 1f))));
    }
    let _e4430 = phi_13649_;
    let _e4435 = n_3;
    param_200 = max(dot(_e1440, _e4435), 0f);
    param_201 = 0.02f;
    let _e4438 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4441 = normalize((_e1440 + _e3868));
    hv = _e4441;
    let _e4443 = (_e1459 * f16(0.31622776f));
    let _e4444 = f16(0.02f);
    let _e4446 = f16(0.06f);
    let _e4448 = f16(2f);
    let _e4450 = f16(0.05f);
    let _e4454 = global.uShn[1u];
    let _e4460 = f16(0.22f);
    let _e4463 = ((f32(mix(_e4444, _e4446, smoothstep(_e4444, _e3891, _e4443))) + (f32((_e4450 * smoothstep(_e3891, _e4448, _e1459))) * mix(1f, _e3027, _e4454))) + f32((_e4460 * _e3030)));
    let _e4464 = n_3;
    let _e4467 = global.uFlmG[0u];
    let _e4468 = (_e4467 > 0f);
    phi_8851_ = _e4468;
    if _e4468 {
        let _e4472 = global.uFlmG[1u];
        phi_8851_ = ((_e2984 * 0.1f) < _e4472);
    }
    let _e4475 = phi_8851_;
    phi_13701_ = _e4463;
    phi_13699_ = _e4464;
    if _e4475 {
        let _e4483 = global.uFlmG[1u];
        let _e4488 = ((_e4467 * min(1f, (f32((_e1459 * _e1459)) / _e2986))) * (1f - smoothstep((0.3f * _e4483), _e4483, (_e2984 * 0.1f))));
        let _e4489 = n_3;
        let _e4493 = global.uFlmF;
        let _e4494 = min(_e4493, 1f);
        let _e4496 = (_e3016 / mix(1f, max(dot(_e1440, _e4489), 0.08f), _e4494));
        let _e4497 = (_e4493 > 1.5f);
        phi_13693_ = 1f;
        if _e4497 {
            phi_13693_ = exp2(ceil(clamp(log2((max(_e4496, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4505 = phi_13693_;
        let _e4506 = (_e4496 / _e4505);
        let _e4513 = (1f - (_e4494 * smoothstep(0.003f, 0.009f, _e4506)));
        let _e4514 = ((_e1037 * 0.1f) / vec3((0.012f * _e4505))).xzy;
        param_202 = _e4514;
        let _e4515 = nz2_u0028_vf3_u003b((&param_202));
        let _e4516 = vec2(_e1727);
        g1_ = (vec2<f32>((vec2<f16>(_e4515) - _e4516)) * _e4513);
        param_203 = ((_e4514 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4523 = nz2_u0028_vf3_u003b((&param_203));
        if _e4497 {
            phi_13695_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4506)));
        } else {
            phi_13695_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4506)));
        }
        let _e4533 = phi_13695_;
        g2_ = (vec2<f32>((vec2<f16>(_e4523) - _e4516)) * _e4533);
        let _e4536 = n_3;
        let _e4539 = g1_[0u];
        let _e4541 = g2_[0u];
        let _e4544 = g1_[1u];
        let _e4546 = g2_[1u];
        phi_13701_ = mix(_e4463, max(_e4463, mix(0.45f, 0.1f, _e4513)), _e4488);
        phi_13699_ = normalize((_e4536 + (vec3<f32>((_e4539 + _e4541), 0f, (_e4544 + _e4546)) * (_e4488 * 1.1f))));
    }
    let _e4556 = phi_13701_;
    let _e4558 = phi_13699_;
    param_204 = _e4558;
    param_205 = _e1440;
    param_206 = _e3868;
    param_207 = _e4556;
    let _e4559 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1440, _e4441), 0f);
    param_209 = 0.02f;
    let _e4565 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4566 = ((((_e3207 * _e4559) * _e3185) * 3.1415927f) * _e4565);
    spec = _e4566;
    let _e4568 = spec[0u];
    let _e4570 = spec[1u];
    let _e4572 = spec[2u];
    let _e4580 = global.uCine[1u];
    spec = (_e4566 / vec3((1f + (f32(max(f16(_e4568), max(f16(_e4570), f16(_e4572)))) / max(_e4580, 0.001f)))));
    let _e4587 = (_e2450 + _e2448);
    phi_13786_ = _e4069;
    if ((_e4587 > 0.0005f) && _e3274) {
        let _e4590 = n_3;
        let _e4593 = n_3[1u];
        let _e4599 = hv[1u];
        let _e4604 = rp;
        let _e4606 = (((_e4590.xz / vec2(max(_e4593, 0.25f))) - (_e4441.xz / vec2(max(_e4599, 0.1f)))) - (_e4604 * 0.5f));
        let _e4608 = global.uGlitD;
        let _e4612 = (_e4608 * clamp(((_e4587 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4614 = global.uGltB;
        let _e4616 = min(_e4612, (_e4614 * _e4587));
        let _e4617 = (_e4616 + _e2448);
        let _e4619 = global.uGltP;
        phi_13750_ = _e4617;
        if (_e4619 > 0f) {
            let _e4624 = global.uGlit[1u];
            let _e4633 = rd_5[1u];
            let _e4637 = ((((((((_e4619 * 100f) * _e4624) * sqrt(_e2450)) * _e1437) * _e3010) / _e3014) * 0.1f) / sqrt(max(abs(_e4633), 0.08f)));
            phi_13750_ = (min(_e4616, (0.00002f + (_e4637 * _e4637))) + _e2448);
        }
        let _e4643 = phi_13750_;
        let _e4657 = (((((vec3<f32>((_e3730 * _e3684)) * _e1990) * exp((-(dot(_e4606, _e4606)) / _e4643))) * _e4616) / vec3(_e4617)) * pow((_e4612 / _e4608), 2f));
        let _e4660 = global.uSpk[0u];
        phi_13787_ = vec3<f16>(_e4657);
        if (_e4660 > 0f) {
            let _e4665 = global.uSpk2_[1u];
            phi_13787_ = vec3<f16>((_e4657 * mix(1f, _e4665, smoothstep(0f, (2f * _e4612), _e2448))));
        }
        let _e4672 = phi_13787_;
        phi_13786_ = _e4672;
    }
    let _e4674 = phi_13786_;
    let _e4677 = global.uSpk[0u];
    phi_15184_ = _e4069;
    if (((_e4677 > 0f) && _e3274) && (_e2984 > 0.002f)) {
        let _e4683 = n_3;
        let _e4686 = n_3[1u];
        let _e4692 = hv[1u];
        let _e4696 = ((_e4683.xz / vec2(max(_e4686, 0.25f))) - (_e4441.xz / vec2(max(_e4692, 0.1f))));
        let _e4701 = (_e4444 + (f16(0.98f) * smoothstep(f16(0.03f), _e2989, _e4443)));
        let _e4705 = global.uSpk[2u];
        let _e4709 = f16(smoothstep(1f, 2.2f, _e2988));
        let _e4723 = (f16(exp((-(dot(_e4696, _e4696)) / f32(((f16(_e4705) * _e4701) * (_e1542 - (f16(0.4f) * _e4709))))))) * ((f16(_e4677) * _e4701) * mix(_e1542, _e3821, _e4709)));
        phi_15185_ = _e4069;
        if (f32(_e4723) > 0.004f) {
            let _e4726 = _e1439.xz;
            let _e4727 = length(_e4726);
            let _e4730 = (_e4726 / vec2(max(_e4727, 0.0001f)));
            vd_1 = _e4730;
            let _e4732 = vd_1[1u];
            let _e4736 = vd_1[0u];
            let _e4739 = nW;
            let _e4740 = _e4739.xz;
            let _e4743 = nW[1u];
            let _e4749 = global.uSpk[1u];
            let _e4758 = f16(smoothstep(0.45f, 0.8f, (length(_e4740) / max(_e4743, 0.05f))));
            let _e4763 = clamp(f32(((f16(_e4749) * mix(_e1542, f16(1.9f), _e4709)) / _e3059)), (3f * _e3015), (f32(mix(f16(5.5f), f16(18f), _e4758)) * _e3015));
            let _e4771 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4758)) * _e4763))));
            let _e4774 = nW[1u];
            let _e4776 = (-(dot(_e4740, _e4730)) / max(_e4774, 0.25f));
            let _e4778 = rd_5[1u];
            let _e4788 = f16((_e4771 / _e4763));
            let _e4791 = f16(max((-(_e4778) + (_e4776 * _e4727)), 0.12f));
            let _e4797 = global.uShJ[0u];
            if (_e4797 > 0f) {
                phi_13758_ = clamp(((f32(_e4443) * _e4797) / (_e4763 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_13758_ = 1f;
            }
            let _e4805 = phi_13758_;
            phi_13761_ = _e4069;
            phi_13760_ = 0i;
            loop {
                let _e4809 = phi_13761_;
                let _e4811 = phi_13760_;
                local_35 = _e4809;
                if (_e4811 < 2i) {
                    let _e4814 = global.uTime;
                    let _e4821 = global.uSpk[3u];
                    let _e4823 = f32(_e4811);
                    let _e4825 = (((_e4814 - (floor((_e4814 / 600f)) * 600f)) / _e4821) + (0.5f * _e4823));
                    let _e4826 = fract(_e4825);
                    let _e4829 = ((floor(_e4825) * 2f) + _e4823);
                    let _e4830 = st;
                    param_210 = vec2<f32>(_e4829, (2.9f + _e4829));
                    let _e4840 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1441 - (vec2<f32>(vec4<f16>(_e4830).yz) * ((_e4826 - 0.5f) * _e4821))) + (_e4840 * 7f));
                    let _e4847 = (2.4f * (_e4829 - (floor((_e4829 / 64f)) * 64f)));
                    let _e4848 = cos(_e4847);
                    let _e4849 = sin(_e4847);
                    let _e4851 = q_10[0u];
                    let _e4854 = q_10[1u];
                    let _e4857 = q_10[0u];
                    let _e4859 = q_10[1u];
                    let _e4864 = (vec2<f32>(((_e4848 * _e4851) - (_e4849 * _e4854)), ((_e4849 * _e4857) + (_e4848 * _e4859))) / vec2(_e4771));
                    let _e4865 = floor(_e4864);
                    rm = vec2<f32>(_e4848, _e4849);
                    cf = ((_e4864 - _e4865) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4865 + vec2<f32>((_e4829 * 1.7f), (_e4829 * 0.61f)));
                    let _e4873 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4873;
                    param_212 = (_e4865.yx + vec2<f32>(((_e4829 * 0.83f) + 11.3f), ((_e4829 * 1.31f) + 5.7f)));
                    let _e4881 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4886 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4886) - ((vec2<f16>(_e4881) - vec2(_e1727)) * _e1727)));
                    let _e4891 = rm[0u];
                    let _e4893 = cf[0u];
                    let _e4898 = rm[1u];
                    let _e4900 = cf[1u];
                    let _e4905 = rm[0u];
                    let _e4906 = cf[1u];
                    let _e4910 = rm[1u];
                    let _e4911 = cf[0u];
                    let _e4917 = (vec2<f16>(((f16(_e4891) * f16(_e4893)) + (f16(_e4898) * f16(_e4900))), ((f16(_e4905) * f16(_e4906)) - (f16(_e4910) * f16(_e4911)))) * _e4788);
                    let _e4924 = (_e4917 - ((_e1490 * dot(_e4917, _e1490)) * (_e1542 - (_e1542 / f16(_e4805)))));
                    cf = vec2<f32>(_e4924);
                    let _e4927 = h_4[1u];
                    let _e4928 = h_4[1u];
                    let _e4931 = (f16(_e4927) * f16(_e4928));
                    let _e4939 = (f16(0.12f) + (f16(0.16f) * _e4931));
                    let _e4949 = ((_e4865 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4949.x, _e4949.y, (_e4829 * 7f));
                    let _e4954 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4966 = h_4[0u];
                    local_60 = (_e4809 + vec3((((clamp(((min(((_e4723 * (((_e1727 * _e4788) * _e4788) * clamp(_e4791, _e1542, f16(2.5f)))) * (_e3821 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4954).x)))), _e1712) - f16(_e4966)) * f16(8f)), _e1172, _e1542) * (_e3732 + (f16(1.65f) * _e4931))) * f16((1f - abs(((2f * _e4826) - 1f))))) * smoothstep(_e4939, (_e3891 * _e4939), length(vec2<f16>((dot(_e4924, vec2<f16>(-(f16(_e4732)), f16(_e4736))) * mix(f16(0.62f), _e1542, smoothstep(_e2995, _e2989, f16(_e4776)))), (dot(_e4924, vec2<f16>(_e4730)) * max(_e4791, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7741 = local_60;
                    phi_13761_ = _e7741;
                    phi_13760_ = (_e4811 + 1i);
                }
            }
            let _e4987 = global.uSpk2_[0u];
            let _e4993 = local_35;
            phi_15185_ = vec3<f16>((vec3<f32>(_e4993) * ((vec3<f32>((_e3730 * _e3684)) * _e4987) / vec3(_e4805))));
        }
        let _e4998 = phi_15185_;
        phi_15184_ = _e4998;
    }
    let _e5000 = phi_15184_;
    let _e5001 = f16(min(_e4438, _e4060));
    let _e5004 = spec;
    let _e5009 = (_e4019 * (_e1542 - _e5001));
    let _e5023 = vec3<f32>((_e3728 + ((_e3730 * _e2995) * _e3684)));
    let _e5026 = (vec3<f32>(((mix(_e4021, vec3<f16>(mix(vec3<f32>(_e4021), vec3<f32>(_e4430), vec3(_e4044))), vec3(_e5001)) + vec3<f16>(_e5004)) + _e4674)) + (_e5023 * ((((1f - smoothstep(0f, (6f * _e3015), _e3167)) * smoothstep(0.99f, 0.82f, _e1413)) * (1f - max(_e1497, smoothstep(0.5f, 1f, _e1217)))) * 0.1f)));
    let _e5027 = f32(_e2781);
    phi_15018_ = vec3<f16>(_e5026);
    if (_e5027 > 0f) {
        let _e5032 = global.uLpS[3u];
        phi_15018_ = vec3<f16>((_e5026 + (_e5023 * (_e5032 * _e5027))));
    }
    let _e5038 = phi_15018_;
    let _e5040 = global.uJmpT;
    if (_e5040 > 0f) {
        let _e5042 = textureSample(uTrc, uTrc_s, _e1657);
        phi_13953_ = f16(_e5042.w);
    } else {
        let _e5047 = global.uSimTexel[0u];
        let _e5050 = global.uDomain[0u];
        param_214 = _e1441;
        param_215 = _e1491;
        param_216 = (_e5047 * _e5050);
        let _e5052 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_13953_ = f16(_e5052);
    }
    let _e5055 = phi_13953_;
    let _e5057 = (_e5055 * (_e1542 - _e1410));
    let _e5058 = st[3u];
    if _e3903 {
        phi_13995_ = smoothstep(_e1727, _e1712, _e3812);
    } else {
        phi_13995_ = (_e3812 * _e4057);
    }
    let _e5065 = phi_13995_;
    let _e5067 = max(clamp((f16(_e5058) * _e1712), _e1172, _e1542), max(_e5065, _e5057));
    let _e5070 = global.uChurnS;
    let _e5074 = (1f - smoothstep((0.0375f / _e5070), (0.125f / _e5070), _e3015));
    phi_14122_ = _e1727;
    if ((f32(_e5067) > 0.1f) && (_e5074 > 0f)) {
        let _e5079 = ((_e1450 * 4f) * _e5070);
        let _e5081 = global.uTime;
        param_217 = vec3<f32>(_e5079.x, _e5079.y, (_e5081 * 2.5f));
        let _e5086 = nz3_u0028_vf3_u003b((&param_217));
        phi_14122_ = mix(_e1727, f16(_e5086), f16(_e5074));
    }
    let _e5091 = phi_14122_;
    let _e5092 = smoothstep(_e2995, _e1542, _e5067);
    let _e5093 = f16(0.95f);
    let _e5098 = global.uSwellC;
    let _e5099 = (_e1807 - _e1727);
    let _e5104 = f32(((f16(1.08f) - (_e5093 * _e5092)) - ((f16(_e5098) * _e5099) * _e5092)));
    let _e5105 = f16(0.75f);
    let _e5111 = f16(0.78f);
    let _e5115 = global.uFoamE;
    let _e5116 = (0.14f * _e5115);
    param_218 = f32(max(_e1459, f16(0.7905694f)));
    param_219 = _e2984;
    let _e5123 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5123;
    let _e5124 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5126 = global.uFoamW;
    let _e5127 = f16(0.001f);
    let _e5132 = (_e5124 * min(1f, (_e5126 / f32(max(_e4443, _e5127)))));
    let _e5134 = clamp(max(_e5067, _e3208), _e1172, _e1542);
    let _e5137 = global.uChute[0u];
    let _e5138 = f16(4f);
    let _e5141 = (_e5137 * f32(smoothstep(_e4448, _e5138, _e2991)));
    let _e5142 = st[3u];
    param_221 = _e1460;
    param_222 = _e2984;
    let _e5147 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5147;
    let _e5148 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5151 = (((_e5141 * f32(smoothstep(_e4450, _e5105, f16(_e5142)))) * _e5148) * smoothstep(0.001f, 0.004f, _e2984));
    let _e5152 = max(_e5134, _e3812);
    let _e5156 = ((f32(_e5152) > 0.05f) && (_e5151 < 0.25f));
    phi_9875_ = _e5156;
    if _e5156 {
        let _e5159 = global.uWeb[3u];
        let _e5162 = global.uWeb5_[0u];
        phi_9875_ = (max(_e5159, _e5162) > 0f);
    }
    let _e5166 = phi_9875_;
    phi_14410_ = _e1172;
    phi_14385_ = _e1172;
    phi_14286_ = _e1172;
    phi_14274_ = _e1172;
    phi_14243_ = _e1172;
    if _e5166 {
        let _e5168 = smoothstep(0.08f, 0.25f, (_e2984 * 0.1f));
        let _e5171 = global.uFtF[0u];
        let _e5173 = st[3u];
        let _e5177 = ((_e5171 * _e5168) * f32(smoothstep(_e3059, _e3732, f16(_e5173))));
        let _e5178 = aT[3u];
        if (_e5178 < 0f) {
            phi_14132_ = 0f;
        } else {
            let _e5183 = aT[1u];
            let _e5184 = aT[0u];
            phi_14132_ = (f32((_e1542 - f16(_e5168))) * smoothstep(0.7f, 1f, min(_e5183, _e5184)));
        }
        let _e5190 = phi_14132_;
        let _e5192 = global.uCov;
        let _e5193 = (_e5192 > 0f);
        phi_9928_ = _e5193;
        if _e5193 {
            let _e5194 = aT[3u];
            let _e5195 = (_e5194 >= 0f);
            phi_9927_ = _e5195;
            if !(_e5195) {
                let _e5199 = global.uFoD[2u];
                phi_9927_ = (_e5199 > 0f);
            }
            let _e5202 = phi_9927_;
            phi_9928_ = _e5202;
        }
        let _e5204 = phi_9928_;
        if _e5204 {
            let _e5205 = aT[3u];
            if (_e5205 < 0f) {
                let _e5207 = st[3u];
                phi_14235_ = f16(_e5207);
            } else {
                let _e5210 = aT[1u];
                let _e5211 = aT[0u];
                phi_14235_ = f16(min(_e5210, _e5211));
            }
            let _e5215 = phi_14235_;
            let _e5218 = global.uFoD[2u];
            let _e5219 = f16(_e5168);
            let _e5220 = (_e1542 - _e5219);
            let _e5226 = f16(0.45f);
            let _e5238 = f16(((_e5218 * f32(_e5220)) * f32(smoothstep(_e4057, _e3819, _e2991))));
            let _e5241 = (clamp((_e5215 + (((((_e5226 * _e5099) + (_e3825 * (_e1761 - _e1727))) * _e5138) * _e5215) * (_e1542 - _e5215))), _e1172, _e1542) * (_e1542 - (f16(0.4f) * _e5238)));
            let _e5248 = (smoothstep(mix(_e1727, f16(0.65f), _e5219), mix(f16(0.85f), _e5093, _e5219), _e5241) * (_e1542 - _e5238));
            let _e5256 = global.uWeb[3u];
            let _e5259 = global.uWeb2_[1u];
            phi_14238_ = f16((f32(((f16(0.56f) * _e5241) - f16(0.01f))) + (f32(_e5248) * ((_e5256 * f32(max(((_e5226 + ((f16(_e5259) * _e4448) * _e1807)) * (_e5105 + (_e1727 * _e1761))), max(f16(_e5177), (_e5220 * _e5248))))) - f32((f16(0.55f) * _e5241))))));
        } else {
            let _e5284 = smoothstep(_e5105, _e1542, _e5067);
            let _e5287 = global.uWeb[3u];
            let _e5290 = global.uFoamT[2u];
            let _e5301 = global.uWeb2_[0u];
            let _e5308 = global.uWeb2_[1u];
            let _e5312 = f16(0.45f);
            let _e5316 = (_e5105 + (_e1727 * _e1761));
            let _e5318 = f16(_e5177);
            let _e5324 = global.uWeb5_[0u];
            let _e5327 = global.uWeb5_[1u];
            let _e5330 = global.uWeb5_[2u];
            let _e5341 = f16(_e5190);
            let _e5346 = max(f16(((_e5287 * f32(pow((_e5134 * mix(mix(mix(f16(0.72f), f16(_e5290), f16(_e5132)), f16(1.06f), smoothstep(_e4450, f16(1.3f), f16(_e1696))), _e1542, _e5284)), f16(_e5301)))) * f32(max((mix(_e1542, (_e5312 + ((f16(_e5308) * _e4448) * _e1807)), _e5284) * _e5316), _e5318)))), ((f16(_e5324) * smoothstep(f16(_e5327), f16(_e5330), _e3812)) * max(((f16(0.4f) + (f16(0.8f) * _e1807)) * _e5316), max(_e5318, _e5341))));
            let _e5349 = global.uFoA[2u];
            phi_14239_ = _e5346;
            if (_e5349 < 1f) {
                let _e5353 = global.uFoA[0u];
                let _e5356 = global.uFoA[1u];
                let _e5368 = smoothstep(f16(_e5353), f16(_e5356), (_e1655 + (((_e5312 * _e5099) + (_e3825 * (_e1761 - _e1727))) * min(_e1542, (_e5138 * (_e1542 - _e1655))))));
                let _e5375 = global.uFoA[3u];
                let _e5379 = st[3u];
                phi_14239_ = min(_e5346, mix((f16(_e5349) * (_e4057 + (_e2989 * _e1807))), f16(_e5375), max((_e5368 * _e5368), max(((_e1542 - f16(_e5168)) * smoothstep(_e3891, _e1712, f16(_e5379))), _e5341))));
            }
            let _e5389 = phi_14239_;
            phi_14238_ = _e5389;
        }
        let _e5391 = phi_14238_;
        let _e5392 = st;
        let _e5398 = global.uWebS[0u];
        let _e5399 = (_e5398 > 0f);
        phi_10149_ = _e5399;
        if _e5399 {
            let _e5403 = global.uWebC[0u];
            let _e5406 = global.uWebC[1u];
            phi_10149_ = (f32((_e5391 * _e3059)) > (0.00075f * min(_e5403, _e5406)));
        }
        let _e5412 = phi_10149_;
        phi_15884_ = vec2<f32>(vec4<f16>(_e5392).yz);
        if _e5412 {
            let _e5415 = global.uWebS[1u];
            let _e5417 = global.uSimTexel;
            d3_ = (_e5417 * _e5415);
            let _e5420 = d3_[0u];
            let _e5423 = textureSample(uState, uState_s, (_e1444 + vec2<f32>(_e5420, 0f)));
            a1_ = _e5423;
            let _e5424 = d3_[0u];
            let _e5427 = textureSample(uState, uState_s, (_e1444 - vec2<f32>(_e5424, 0f)));
            a2_ = _e5427;
            let _e5429 = d3_[1u];
            let _e5432 = textureSample(uState, uState_s, (_e1444 + vec2<f32>(0f, _e5429)));
            a3_ = _e5432;
            let _e5433 = d3_[1u];
            let _e5436 = textureSample(uState, uState_s, (_e1444 - vec2<f32>(0f, _e5433)));
            a4_1 = _e5436;
            let _e5438 = a1_[0u];
            let _e5440 = a2_[0u];
            let _e5442 = a3_[0u];
            let _e5444 = a4_1[0u];
            let _e5446 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5438, _e5440, _e5442, _e5444));
            w4_ = _e5446;
            let _e5447 = st;
            let _e5451 = _e5423.yz;
            let _e5453 = w4_[0u];
            let _e5457 = _e5427.yz;
            let _e5459 = w4_[1u];
            let _e5462 = _e5432.yz;
            let _e5464 = w4_[2u];
            let _e5467 = _e5436.yz;
            let _e5469 = w4_[3u];
            let _e5477 = w4_[0u];
            let _e5479 = w4_[1u];
            let _e5480 = (((_e5451 - _e5457) * _e5477) * _e5479);
            let _e5482 = w4_[2u];
            let _e5484 = w4_[3u];
            let _e5485 = (((_e5462 - _e5467) * _e5482) * _e5484);
            let _e5495 = global.uSimTexel[0u];
            let _e5499 = global.uDomain[0u];
            let _e5505 = global.uWeb[2u];
            phi_15884_ = ((((((vec2<f32>((vec4<f16>(_e5447).yz * _e4448)) + (_e5451 * _e5453)) + (_e5457 * _e5459)) + (_e5462 * _e5464)) + (_e5467 * _e5469)) / vec2((2f + dot(_e5446, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5398 / max((((length(vec4<f32>(_e5480.x, _e5480.y, _e5485.x, _e5485.y)) / (((2f * _e5415) * _e5495) * _e5499)) * 0.5f) * _e5505), 0.001f))));
        }
        let _e5512 = phi_15884_;
        phi_15878_ = _e5391;
        phi_14412_ = _e1172;
        phi_14387_ = _e1172;
        phi_14288_ = _e1172;
        phi_14276_ = _e1172;
        phi_14245_ = _e1172;
        phi_14240_ = 0i;
        loop {
            let _e5514 = phi_15878_;
            let _e5516 = phi_14412_;
            let _e5518 = phi_14387_;
            let _e5520 = phi_14288_;
            let _e5522 = phi_14276_;
            let _e5524 = phi_14245_;
            let _e5526 = phi_14240_;
            local_61 = _e5516;
            local_62 = _e5518;
            local_63 = _e5520;
            local_64 = _e5522;
            local_65 = _e5524;
            if (_e5526 < 2i) {
                if (_e5526 == 0i) {
                    let _e5531 = global.uWebC[0u];
                    phi_15876_ = _e5531;
                } else {
                    let _e5534 = global.uWebC[1u];
                    phi_15876_ = _e5534;
                }
                let _e5536 = phi_15876_;
                let _e5541 = smoothstep(0.5f, 1.5f, (f32((_e5514 * _e3059)) / (_e5536 * 0.0015f)));
                if (_e5541 <= 0f) {
                    phi_16445_ = _e5514;
                    phi_16165_ = _e5516;
                    phi_16155_ = _e5518;
                    phi_16096_ = _e5520;
                    phi_16092_ = _e5522;
                    phi_16066_ = _e5524;
                    continue;
                }
                let _e5544 = global.uTime;
                let _e5547 = global.uWeb[2u];
                let _e5549 = f32(_e5526);
                let _e5551 = ((_e5544 / _e5547) + (0.5f * _e5549));
                let _e5552 = fract(_e5551);
                let _e5555 = ((floor(_e5551) * 2f) + _e5549);
                let _e5559 = (1f - abs(((2f * _e5552) - 1f)));
                let _e5562 = global.uWeb[1u];
                let _e5563 = (_e5536 * _e5562);
                if _e1166 {
                    phi_15886_ = min(_e1542, (_e3821 / max(_e1459, _e5127)));
                } else {
                    phi_15886_ = _e1542;
                }
                let _e5568 = phi_15886_;
                param_224 = vec2<f32>(_e5555, (3.7f + _e5555));
                let _e5577 = hash22_u0028_vf2_u003b((&param_224));
                let _e5579 = ((_e1450 - ((_e5512 * f32(_e5568)) * ((_e5552 - 0.5f) * _e5547))) + (_e5577 * 9f));
                let _e5582 = global.uWeb3_[0u];
                let _e5585 = ((_e5579 * 0.55f) * _e5536);
                param_225 = vec3<f32>(_e5585.x, _e5585.y, ((_e5544 * 0.35f) + _e5555));
                let _e5591 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5598 = (_e5579 + (vec2<f32>((vec2<f16>(_e5591) - vec2(f16(0.375f)))) * (_e5582 / _e5536)));
                let _e5600 = rd_5[1u];
                let _e5603 = (_e3015 / max(abs(_e5600), 0.05f));
                let _e5604 = rd_5[1u];
                let _e5608 = (_e3015 / sqrt(max(abs(_e5604), 0.05f)));
                let _e5609 = (_e5608 * _e5563);
                let _e5611 = (1f - smoothstep(0.08f, 0.28f, _e5609));
                let _e5614 = (1f - smoothstep(0.08f, 0.28f, (_e5609 * 3.2f)));
                let _e5616 = smoothstep(0.35f, 1f, (_e5603 * _e5536));
                let _e5619 = max(_e5616, smoothstep(0.015f, 0.05f, (_e5608 * _e5536)));
                if (_e5616 < 1f) {
                    param_226 = (_e5598 * _e5536);
                    let _e5622 = lcT_u0028_vf2_u003b((&param_226));
                    phi_15887_ = mix(f16(_e5622), f16(0.284f), f16(_e5616));
                } else {
                    phi_15887_ = f16(0.284f);
                }
                let _e5629 = phi_15887_;
                let _e5630 = f16(0.62f);
                let _e5632 = (_e5611 > 0f);
                if _e5632 {
                    param_227 = (_e5598 * _e5563);
                    let _e5634 = lcT_u0028_vf2_u003b((&param_227));
                    phi_15889_ = mix(_e3821, f16(_e5634), f16(_e5611));
                } else {
                    phi_15889_ = _e3821;
                }
                let _e5639 = phi_15889_;
                let _e5640 = f16(0.38f);
                let _e5642 = ((_e5629 * _e5630) + (_e5640 * _e5639));
                phi_15900_ = _e5642;
                if (_e5614 > 0f) {
                    param_228 = ((_e5598 * _e5563) * 3.2f);
                    let _e5646 = lcT_u0028_vf2_u003b((&param_228));
                    phi_15900_ = (_e5642 + (((f16(_e5646) - _e3821) * f16(0.16f)) * f16(_e5614)));
                }
                let _e5655 = phi_15900_;
                let _e5657 = (f32(_e5514) * _e5541);
                let _e5665 = mix(min(max((0.015f + ((0.5f * _e3015) * _e5536)), ((0.35f * _e5603) * _e5536)), 0.28f), 0.28f, _e5616);
                let _e5667 = global.uWebB;
                let _e5671 = f16(_e5657);
                phi_15898_ = _e5671;
                if ((_e5667 > 0f) && (_e5657 < 0.6f)) {
                    let _e5674 = global.uFoamT[3u];
                    let _e5688 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5579, _e5598, vec2<f32>(vec2(f16(_e5674)))) * _e5536) * _e5667) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5536 * _e5667) * 32f) * _e5608)), 0f));
                    cb = _e5688;
                    if (_e5674 > 0f) {
                        let _e5693 = cb[0u];
                        phi_15896_ = smoothstep(0.1f, 0.4f, (1.5f * _e5693));
                    } else {
                        let _e5697 = cb[2u];
                        phi_15896_ = smoothstep(0.3f, 0.5f, _e5697);
                    }
                    let _e5700 = phi_15896_;
                    phi_15898_ = f16((_e5657 * (1f - (f32((_e1542 - smoothstep(_e3821, _e2989, _e5671))) * _e5700))));
                }
                let _e5707 = phi_15898_;
                let _e5709 = (_e5707 - _e5655);
                let _e5723 = (_e5707 - f16(mix(f32(_e5655), 0.38f, (max((1f - (0.7f / _e5536)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5707))))));
                let _e5731 = f16(0.28f);
                let _e5734 = clamp(((_e5707 - f16(0.27f)) + _e5731), _e1172, f16(0.56f));
                let _e5737 = global.uMw[1u];
                let _e5756 = global.uGrn[0u];
                phi_16094_ = _e5522;
                phi_15923_ = f16(smoothstep(-(_e5665), _e5665, f32(_e5709)));
                if (_e5756 > 0f) {
                    let _e5762 = global.uGrn[2u];
                    let _e5774 = clamp((0.5f + (f32((_e1727 * _e5709)) / max(f32(mix(min(f16(_e5762), (_e5707 + f16(0.01f))), _e5731, f16(_e5616))), _e5665))), 0f, 1f);
                    if ((_e5774 > 0f) && (_e5619 < 1f)) {
                        let _e5781 = global.uGrn[1u];
                        let _e5783 = log2(min((0.14f / _e5608), _e5781));
                        let _e5785 = exp2(floor(_e5783));
                        let _e5789 = log2(((32f * _e5785) * _e5608));
                        let _e5791 = normalize(_e3868.xz);
                        sd_1 = _e5791;
                        let _e5794 = sd_1[1u];
                        let _e5797 = sd_1[0u];
                        let _e5801 = (vec2<f32>(dot(_e5579, _e5791), dot(_e5579, vec2<f32>(-(_e5794), _e5797))) * _e5785);
                        let _e5804 = textureSampleLevel(uLc, uLc_s, (_e5801 * vec2<f32>(0.03125f, 0.03125f)), max(_e5789, 0f));
                        ta = _e5804;
                        let _e5809 = textureSampleLevel(uLc, uLc_s, ((_e5801 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5789 + 1f), 0f));
                        tb = _e5809;
                        let _e5810 = f16(_e5774);
                        let _e5817 = ta[2u];
                        let _e5819 = tb[2u];
                        let _e5828 = ta[1u];
                        let _e5830 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5810 * _e3862)) - vec2<f16>(f16(_e5817), f16(_e5819)))) * mix((vec2(_e1542) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5828), f16(_e5830)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1712, _e5810)))));
                        let _e5844 = on[0u];
                        let _e5846 = on[1u];
                        let _e5849 = f16(fract(_e5783));
                        let _e5851 = f16(_e5619);
                        let _e5857 = ta[3u];
                        let _e5859 = tb[3u];
                        phi_16095_ = f16((f32(_e5522) + (((_e5559 * f32((_e1542 - _e5851))) * f32((mix(f16(_e5857), f16(_e5859), _e5849) - _e1727))) * 2f)));
                        phi_15924_ = mix(mix(f16(_e5844), f16(_e5846), _e5849), _e5810, _e5851);
                    } else {
                        phi_16095_ = _e5522;
                        phi_15924_ = f16(_e5774);
                    }
                    let _e5872 = phi_16095_;
                    let _e5874 = phi_15924_;
                    phi_16094_ = _e5872;
                    phi_15923_ = _e5874;
                }
                let _e5876 = phi_16094_;
                let _e5878 = phi_15923_;
                let _e5890 = (_e5598 + ((normalize(_e3868.xz) * 0.105f) / vec2(_e5536)));
                param_229 = (_e5890 * _e5536);
                let _e5892 = lcT_u0028_vf2_u003b((&param_229));
                if _e5632 {
                    param_230 = (_e5890 * _e5563);
                    let _e5896 = lcT_u0028_vf2_u003b((&param_230));
                    phi_15938_ = mix(_e3821, f16(_e5896), f16(_e5611));
                } else {
                    phi_15938_ = _e3821;
                }
                let _e5901 = phi_15938_;
                phi_16445_ = _e5707;
                phi_16165_ = f16((f32(_e5516) + (_e5559 * f32((((f16(_e5892) * _e5630) + (_e5640 * _e5901)) - _e5642)))));
                phi_16155_ = f16((f32(_e5518) + (_e5559 * f32(smoothstep(_e1172, _e2989, _e5723)))));
                phi_16096_ = f16((f32(_e5520) + ((_e5559 * f32(_e5878)) * smoothstep(0f, 0.3f, _e5541))));
                phi_16092_ = _e5876;
                phi_16066_ = f16((f32(_e5524) + (_e5559 * mix(max((f32(_e5723) + (_e5737 * _e5541)), 0f), f32((((_e5734 * _e5734) / f16(1.12f)) + max((_e5707 - f16(0.55f)), _e1172))), _e5616))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5914 = phi_16445_;
                let _e5916 = phi_16165_;
                let _e5918 = phi_16155_;
                let _e5920 = phi_16096_;
                let _e5922 = phi_16092_;
                let _e5924 = phi_16066_;
                phi_15878_ = _e5914;
                phi_14412_ = _e5916;
                phi_14387_ = _e5918;
                phi_14288_ = _e5920;
                phi_14276_ = _e5922;
                phi_14245_ = _e5924;
                phi_14240_ = (_e5526 + 1i);
            }
        }
        let _e7786 = local_61;
        phi_14410_ = _e7786;
        let _e7789 = local_62;
        phi_14385_ = _e7789;
        let _e7792 = local_63;
        phi_14286_ = _e7792;
        let _e7795 = local_64;
        phi_14274_ = _e7795;
        let _e7798 = local_65;
        phi_14243_ = _e7798;
    }
    let _e5927 = phi_14410_;
    let _e5929 = phi_14385_;
    let _e5931 = phi_14286_;
    let _e5933 = phi_14274_;
    let _e5935 = phi_14243_;
    let _e5938 = global.uMw[0u];
    let _e5941 = global.uMw[3u];
    if (_e5941 < 0f) {
        let _e5945 = global.uMwL[0u];
        let _e5948 = global.uMwL[1u];
        phi_14241_ = smoothstep(f16(_e5945), f16(_e5948), _e5152);
    } else {
        let _e5952 = f16(_e5941);
        phi_14241_ = (smoothstep(_e5952, (_e5952 + _e3732), max(_e3812, (_e1712 * _e5057))) * smoothstep(f16(0.08f), _e3732, _e4443));
    }
    let _e5961 = phi_14241_;
    let _e5962 = f16(0.12f);
    let _e5963 = f16(0.45f);
    let _e5966 = f16(_e5938);
    let _e5968 = st[3u];
    let _e5976 = (f32((_e5966 * max(_e5961, smoothstep(_e5962, _e5963, _e4443)))) * (1f - smoothstep(0f, 0.25f, (_e5141 * f32(smoothstep(_e4450, _e5105, f16(_e5968)))))));
    let _e5979 = global.uMw[2u];
    let _e5985 = global.uFtF[1u];
    let _e5986 = (_e2984 * 0.1f);
    let _e5987 = smoothstep(0.08f, 0.25f, _e5986);
    let _e5990 = f32(smoothstep(_e2989, _e1712, _e1655));
    let _e5995 = vN_1[1u];
    let _e5997 = (length(_e1492.xz) / max(_e5995, 0.05f));
    let _e6008 = global.uMwT[3u];
    let _e6016 = (1f - exp((((f32((-(f16(_e5979)) * _e5935)) * (1f + (((_e5985 * _e5987) * _e5990) * smoothstep(0.2f, 0.55f, _e5997)))) * f32(smoothstep(_e4450, _e3732, _e5152))) * f32(max((_e1542 + (f16(_e6008) * _e5933)), _e2995)))));
    let _e6017 = smoothstep(_e4460, _e5111, _e5931);
    let _e6020 = global.uFoamT[0u];
    let _e6027 = global.uFoamT[1u];
    let _e6032 = global.uMw[1u];
    phi_14297_ = _e6017;
    if (_e5976 > 0f) {
        phi_14297_ = mix(_e6017, f16(_e6016), f16(_e5976));
    }
    let _e6048 = phi_14297_;
    let _e6050 = (_e1542 - ((((f16(_e6020) * f16(_e5132)) * _e6017) * (_e1542 - exp((-(f16(_e6027)) * max((_e5935 - f16(_e6032)), _e1172))))) * (_e1542 - smoothstep(_e1542, _e4448, _e4443))));
    let _e6052 = (_e1542 - ((_e1542 - _e6048) * _e6050));
    let _e6054 = (_e5151 > 0.02f);
    let _e6055 = f16(_e5976);
    let _e6056 = f16(_e6016);
    phi_14988_ = _e1727;
    phi_14889_ = _e6055;
    phi_14854_ = _e5927;
    phi_14757_ = _e5929;
    phi_14741_ = _e6056;
    phi_14716_ = _e1542;
    phi_14425_ = _e1172;
    phi_14423_ = _e6052;
    if _e6054 {
        let _e6059 = global.uChV[0u];
        let _e6060 = (_e6059 > 0f);
        phi_10993_ = _e6060;
        if _e6060 {
            let _e6062 = global.uChF;
            phi_10993_ = (_e6062 > 0f);
        }
        let _e6065 = phi_10993_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14300_ = _e1172;
        if _e6065 {
            let _e6068 = global.uChute[1u];
            param_231 = _e1441;
            let _e6070 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6070).yz);
            param_233 = _e1491;
            param_234 = _e3016;
            param_235 = (_e6068 * 10f);
            let _e6074 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6074;
            let _e6077 = global.uChTk[0u];
            let _e6078 = gChB;
            let _e6083 = global.uChTk[1u];
            let _e6085 = cv2_[0u];
            phi_14300_ = f16(((0.5f + (_e6077 * _e6078)) + (_e6083 * _e6085)));
        }
        let _e6090 = phi_14300_;
        let _e6092 = rd_5[1u];
        let _e6096 = (_e3015 / sqrt(max(abs(_e6092), 0.05f)));
        let _e6099 = global.uChute[1u];
        let _e6103 = (1f - smoothstep(0.1f, 0.35f, ((_e6096 * _e6099) * 3f)));
        phi_14319_ = 0f;
        phi_14317_ = 0f;
        phi_14315_ = _e1172;
        phi_14313_ = _e1172;
        phi_14311_ = _e1172;
        phi_14303_ = _e1172;
        phi_14301_ = _e1172;
        phi_14299_ = _e6090;
        phi_14298_ = 0i;
        loop {
            let _e6105 = phi_14319_;
            let _e6107 = phi_14317_;
            let _e6109 = phi_14315_;
            let _e6111 = phi_14313_;
            let _e6113 = phi_14311_;
            let _e6115 = phi_14303_;
            let _e6117 = phi_14301_;
            let _e6119 = phi_14299_;
            let _e6121 = phi_14298_;
            local_38 = _e6117;
            local_39 = _e6119;
            local_40 = _e6115;
            local_41 = _e6113;
            local_42 = _e6111;
            local_43 = _e6109;
            local_44 = _e6107;
            local_45 = _e6105;
            if (_e6121 < 2i) {
                let _e6124 = global.uTime;
                let _e6126 = f32(_e6121);
                let _e6128 = ((_e6124 * 2.5f) + (0.5f * _e6126));
                let _e6129 = fract(_e6128);
                let _e6132 = ((floor(_e6128) * 2f) + _e6126);
                let _e6136 = (1f - abs(((2f * _e6129) - 1f)));
                param_236 = vec2<f32>(_e6132, (5.3f + _e6132));
                let _e6139 = hash22_u0028_vf2_u003b((&param_236));
                let _e6140 = (_e6139 * 9f);
                let _e6141 = st;
                let _e6143 = vec4<f16>(_e6141).yz;
                let _e6145 = ((_e6129 - 0.5f) * 0.4f);
                let _e6150 = (((_e1441 - (vec2<f32>(_e6143) * _e6145)) + _e6140) * _e6099);
                let _e6155 = ((_e1441 - (vec2<f32>((_e6143 * _e3819)) * _e6145)) + _e6140);
                let _e6156 = (_e6059 <= 0f);
                phi_11131_ = _e6156;
                if _e6156 {
                    let _e6158 = global.uChD;
                    phi_11131_ = (_e6158 > 0f);
                }
                let _e6161 = phi_11131_;
                phi_16133_ = _e6105;
                phi_16127_ = _e6107;
                phi_16121_ = _e6109;
                phi_16115_ = _e6111;
                phi_16109_ = _e6113;
                if _e6161 {
                    let _e6164 = global.uChD;
                    let _e6169 = exp2(floor((log2(clamp((2.2f / _e6096), 8f, _e6164)) + 0.5f)));
                    let _e6170 = st;
                    param_237 = ((((_e1441 - (vec2<f32>(vec4<f16>(_e6170).yz) * _e6145)) + _e6140) * 0.1f) * _e6169);
                    param_238 = floor((log2(_e6169) + 0.5f));
                    let _e6182 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6188 = textureSampleLevel(uLc, uLc_s, _e6182, max(log2((((32f * _e6169) * _e6096) * 0.1f)), 0f));
                    tc = _e6188;
                    if (_e6121 == 0i) {
                        let _e6191 = tc[2u];
                        let _e6193 = tc[1u];
                        phi_16135_ = _e6136;
                        phi_16129_ = _e6107;
                        phi_16123_ = f16(_e6193);
                        phi_16117_ = _e6111;
                        phi_16111_ = f16(_e6191);
                    } else {
                        let _e6197 = tc[2u];
                        let _e6199 = tc[1u];
                        phi_16135_ = _e6105;
                        phi_16129_ = _e6199;
                        phi_16123_ = _e6109;
                        phi_16117_ = f16(_e6197);
                        phi_16111_ = _e6113;
                    }
                    let _e6202 = phi_16135_;
                    let _e6204 = phi_16129_;
                    let _e6206 = phi_16123_;
                    let _e6208 = phi_16117_;
                    let _e6210 = phi_16111_;
                    phi_16133_ = _e6202;
                    phi_16127_ = _e6204;
                    phi_16121_ = _e6206;
                    phi_16115_ = _e6208;
                    phi_16109_ = _e6210;
                }
                let _e6212 = phi_16133_;
                let _e6214 = phi_16127_;
                let _e6216 = phi_16121_;
                let _e6218 = phi_16115_;
                let _e6220 = phi_16109_;
                local_66 = _e6212;
                local_67 = _e6214;
                local_68 = _e6216;
                local_69 = _e6218;
                local_70 = _e6220;
                phi_16099_ = _e6119;
                if !(_e6065) {
                    phi_15872_ = _e6119;
                    phi_15855_ = -2i;
                    loop {
                        let _e6223 = phi_15872_;
                        let _e6225 = phi_15855_;
                        local_73 = _e6223;
                        if (_e6225 < 3i) {
                            let _e6231 = (_e6150 + ((_e1491 * f32(_e6225)) * 1.3f));
                            param_239 = vec3<f32>(_e6231.x, _e6231.y, (_e6124 * 0.8f));
                            let _e6236 = nz3_u0028_vf3_u003b((&param_239));
                            local_36 = (f32(_e6223) + ((_e6136 * 0.2f) * _e6236));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6242 = local_36;
                            phi_15872_ = f16(_e6242);
                            phi_15855_ = (_e6225 + 1i);
                        }
                    }
                    let _e7842 = local_73;
                    phi_16099_ = _e7842;
                }
                let _e6245 = phi_16099_;
                let _e6248 = (f32(_e6117) + (_e6136 * 0.5f));
                local_72 = _e6245;
                phi_16100_ = f16(_e6248);
                if (_e6103 > 0f) {
                    let _e6256 = ((_e6150 * 3f) + vec2<f32>((_e1490 * f16(0.4f))));
                    param_240 = vec3<f32>(_e6256.x, _e6256.y, (_e6124 * 2f));
                    let _e6261 = nz3_u0028_vf3_u003b((&param_240));
                    phi_16100_ = f16((_e6248 + ((_e6136 * _e6103) * f32((f16(_e6261) - _e1727)))));
                }
                let _e6269 = phi_16100_;
                let _e6273 = global.uChute[3u];
                let _e6276 = dir_2[1u];
                let _e6280 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6155, _e1491) * _e6273), ((dot(_e6155, vec2<f32>(vec2<f16>(-(f16(_e6276)), f16(_e6280)))) * _e6273) * 0.35f), _e6132);
                let _e6288 = nz3_u0028_vf3_u003b((&param_241));
                local_71 = _e6269;
                local_37 = (f32(_e6115) + (_e6136 * _e6288));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6294 = local_37;
                let _e7805 = local_66;
                phi_14319_ = _e7805;
                let _e7808 = local_67;
                phi_14317_ = _e7808;
                let _e7811 = local_68;
                phi_14315_ = _e7811;
                let _e7814 = local_69;
                phi_14313_ = _e7814;
                let _e7817 = local_70;
                phi_14311_ = _e7817;
                phi_14303_ = f16(_e6294);
                let _e7821 = local_71;
                phi_14301_ = _e7821;
                let _e7824 = local_72;
                phi_14299_ = _e7824;
                phi_14298_ = (_e6121 + 1i);
            }
        }
        let _e6298 = local_38;
        let _e6303 = local_39;
        let _e6306 = local_40;
        let _e6309 = ((_e6303 + (f16(select(0.18f, 0.42f, _e1166)) * (_e6298 - _e1727))) + (_e4460 * (_e6306 - _e1727)));
        let _e6312 = global.uChB[0u];
        let _e6315 = global.uChB[1u];
        let _e6319 = st[3u];
        let _e6321 = f16(0.8f);
        let _e6328 = global.uChB[2u];
        if _e6060 {
            phi_14309_ = 0f;
        } else {
            let _e6336 = global.uFoD[2u];
            phi_14309_ = ((0.12f * _e6336) * (1f - _e5987));
        }
        let _e6341 = phi_14309_;
        let _e6344 = smoothstep(_e6312, f32((f16(_e6312) + f16(_e6315))), ((f32((_e6309 + (_e5963 * (min(f16(_e6319), _e6321) - _e6321)))) + (_e6328 * (smoothstep(0.006f, 0.05f, _e5986) - 0.6f))) - _e6341));
        if _e6060 {
            if !(_e6065) {
                param_242 = _e1037;
                param_243 = _e3016;
                let _e6346 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e6346;
            }
            let _e6354 = global.uChV[2u];
            let _e6356 = cv2_[0u];
            let _e6357 = f16(_e6354);
            let _e6365 = (_e1542 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6059) + _e3821), f16(_e6344)) + (_e6357 * f16(_e6356))), _e1172, _e4448))));
            let _e6367 = cv2_[1u];
            let _e6371 = max((_e1542 + (_e6357 * f16(_e6367))), _e1172);
            let _e6374 = global.uChV[1u];
            let _e6375 = f16(_e6374);
            let _e6384 = mix(_e1542, pow((_e6371 * mix(_e1727, _e1542, smoothstep(_e6375, (_e6375 + _e5105), (_e6365 * _e6371)))), _e3862), smoothstep(_e1172, _e3821, f16(_e5151)));
            let _e6385 = pow(_e6365, _e3862);
            let _e6388 = global.uChN[0u];
            phi_14324_ = _e6385;
            phi_14323_ = _e6384;
            if (_e6388 > 0f) {
                let _e6390 = gChN;
                let _e6393 = (f16(_e6390) * smoothstep(_e3059, _e4057, _e6365));
                let _e6395 = global.uChF;
                if (_e6395 > 0f) {
                    let _e6399 = global.uChN[1u];
                    let _e6400 = st[3u];
                    phi_14321_ = mix(f16(_e6399), _e1542, smoothstep(_e3732, _e5105, f16(_e6400)));
                } else {
                    let _e6407 = global.uChN[1u];
                    phi_14321_ = f16(_e6407);
                }
                let _e6410 = phi_14321_;
                let _e6417 = (_e1542 - ((_e1542 - (_e6385 * mix(_e1542, _e6410, f16(_e6388)))) * (_e1542 - _e6393)));
                let _e6418 = gChF;
                phi_14324_ = _e6417;
                phi_14323_ = mix(_e6384, f16(_e6418), (_e6393 / max(_e6417, _e5127)));
            }
            let _e6424 = phi_14324_;
            let _e6426 = phi_14323_;
            let _e6429 = global.uShJ[3u];
            phi_14720_ = _e6426;
            phi_14330_ = _e6424;
            if (_e6429 > 0f) {
                let _e6433 = f16(max(f32(_e6426), _e6429));
                phi_14720_ = _e6433;
                phi_14330_ = (_e6424 * (_e6426 / _e6433));
            }
            let _e6437 = phi_14720_;
            let _e6439 = phi_14330_;
            let _e6442 = global.uShJ[1u];
            phi_14345_ = _e6439;
            if (_e6442 > 0f) {
                let _e6444 = st[3u];
                param_244 = _e6444;
                param_245 = _e2984;
                let _e6445 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_14345_ = (_e6439 * f16(_e6445));
            }
            let _e6449 = phi_14345_;
            phi_14718_ = _e6437;
            phi_14344_ = _e6449;
        } else {
            let _e6451 = global.uChD;
            let _e6453 = f16(_e6344);
            phi_14346_ = _e6453;
            if (_e6451 > 0f) {
                let _e6459 = local_41;
                let _e6461 = local_42;
                let _e6468 = local_43;
                let _e6471 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6453) - _e4450)) - vec2<f16>(_e6459, _e6461)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6468), _e6471))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6321, _e1542, _e6453)))));
                let _e6482 = on_1[1u];
                let _e6484 = on_1[0u];
                let _e6486 = local_45;
                phi_14346_ = f16(mix(_e6482, _e6484, _e6486));
            }
            let _e6490 = phi_14346_;
            phi_14718_ = _e1542;
            phi_14344_ = _e6490;
        }
        let _e6492 = phi_14718_;
        let _e6494 = phi_14344_;
        let _e6495 = f16(_e5151);
        let _e6496 = smoothstep(_e1172, _e3821, _e6495);
        let _e6502 = cv2_[0u];
        let _e6508 = global.uChF;
        phi_14426_ = _e1172;
        if (_e6508 > 0f) {
            let _e6510 = st[3u];
            phi_14426_ = (_e6496 * smoothstep(_e3732, _e5105, f16(_e6510)));
        }
        let _e6515 = phi_14426_;
        let _e6518 = global.uChute[2u];
        phi_14988_ = clamp(((_e1727 + (_e3819 * (_e6309 - _e1727))) + (_e2989 * f16(_e6502))), _e1172, _e1542);
        phi_14889_ = max(_e6055, (_e5966 * _e6496));
        phi_14854_ = (_e5927 * (_e1542 - _e6496));
        phi_14757_ = mix(_e5929, (_e3059 + (_e1712 * smoothstep(f16(0.46f), f16(0.66f), _e6309))), _e6496);
        phi_14741_ = mix(_e6056, _e6494, _e6496);
        phi_14716_ = _e6492;
        phi_14425_ = _e6515;
        phi_14423_ = f16(mix(f32(_e6052), ((_e6518 * f32(_e6494)) * f32(mix(_e2989, _e1542, _e6495))), f32(_e6496)));
    }
    let _e6538 = phi_14988_;
    let _e6540 = phi_14889_;
    let _e6542 = phi_14854_;
    let _e6544 = phi_14757_;
    let _e6546 = phi_14741_;
    let _e6548 = phi_14716_;
    let _e6550 = phi_14425_;
    let _e6552 = phi_14423_;
    let _e6553 = (_e6552 * _e3783);
    phi_14545_ = _e6553;
    if (f32(_e6553) > 0f) {
        let _e6561 = (vec2<f32>(((_e1490 * f16(0.14f)) / vec2(_e3059))) / _e1443);
        let _e6562 = textureSample(uSimB, uSimB_s, _e1444);
        let _e6565 = textureSample(uSimB, uSimB_s, (_e1444 + _e6561));
        let _e6567 = (_e6561 * 2f);
        let _e6569 = textureSample(uSimB, uSimB_s, (_e1444 + _e6567));
        let _e6574 = textureSample(uSimB, uSimB_s, (_e1444 - _e6567));
        let _e6583 = (smoothstep(0.05f, 0.15f, (((_e6562.x - min(_e6565.x, _e6569.x)) - max((_e6574.x - _e6562.x), 0f)) * 0.1f)) * f32(smoothstep(_e4450, _e3825, _e4443)));
        let _e6585 = global.uLipAir;
        phi_14438_ = f16(_e6583);
        if ((_e6585 > 0f) && (_e6583 > 0f)) {
            let _e6596 = textureSampleLevel(uSimB, uSimB_s, (_e1444 + (_e6561 * 0.4f)), 0f);
            phi_14438_ = f16((_e6583 * (1f - (f32((f16(_e6585) * smoothstep(_e5962, f16(0.4f), _e3812))) * (1f - smoothstep(0.01f, 0.05f, ((_e6562.x - _e6596.x) * 0.1f)))))));
        }
        let _e6608 = phi_14438_;
        phi_14545_ = (_e6553 * (_e1542 - (f16(0.92f) * (_e6608 * (_e1542 - _e6550)))));
    }
    let _e6616 = phi_14545_;
    let _e6618 = global.uShFm;
    let _e6624 = global.uFoL;
    let _e6625 = (_e6624 >= 0f);
    phi_11701_ = _e6625;
    if _e6625 {
        let _e6626 = aT[3u];
        let _e6627 = (_e6626 >= 0f);
        phi_11700_ = _e6627;
        if !(_e6627) {
            let _e6631 = global.uFoD[0u];
            phi_11700_ = (_e6631 > 0f);
        }
        let _e6634 = phi_11700_;
        phi_11701_ = _e6634;
    }
    let _e6636 = phi_11701_;
    phi_14695_ = _e6616;
    if _e6636 {
        let _e6637 = aT[3u];
        if (_e6637 < 0f) {
            let _e6639 = st[3u];
            phi_14507_ = _e6639;
        } else {
            let _e6641 = aT[1u];
            let _e6642 = aT[0u];
            phi_14507_ = min(_e6641, _e6642);
        }
        let _e6645 = phi_14507_;
        let _e6647 = aT[3u];
        let _e6650 = f16(clamp(_e6645, 0f, 0.97f));
        let _e6654 = max((_e6624 * abs(_e6647)), f32((_e6650 / (_e1542 - _e6650))));
        let _e6657 = global.uFoD[0u];
        phi_14537_ = f16(_e6654);
        if (_e6657 > 0f) {
            let _e6664 = global.uFoD[1u];
            phi_14537_ = f16(min(_e6654, (((_e6657 * _e2984) * 0.1f) * max((1f + (_e6664 * f32(_e5933))), 0.1f))));
        }
        let _e6673 = phi_14537_;
        let _e6679 = (_e1542 - (_e1542 / (_e1542 + (f16(0.225f) * (_e1542 + _e6673)))));
        let _e6680 = aT[3u];
        let _e6681 = (_e6680 < 0f);
        phi_11767_ = _e6681;
        if _e6681 {
            let _e6684 = global.uChV[0u];
            phi_11767_ = (_e6684 > 0f);
        }
        let _e6687 = phi_11767_;
        if _e6687 {
            phi_14539_ = mix(_e6679, _e1542, smoothstep(_e1172, _e3821, f16(_e5151)));
        } else {
            phi_14539_ = _e6679;
        }
        let _e6692 = phi_14539_;
        phi_14695_ = (_e6616 * _e6692);
    }
    let _e6695 = phi_14695_;
    if true {
        phi_14696_ = _e6695;
    } else {
        let _e6697 = global.uRaftA;
        if (_e6697 > 0f) {
            let _e6700 = global.uRaftT;
            let _e6702 = global.uRaftE;
            let _e6703 = f16(_e6700);
            let _e6704 = f16(_e6702);
            phi_14694_ = ((f16(_e6697) * smoothstep((_e6703 - _e6704), (_e6703 + _e6704), ((f16(_e1696) + (_e3732 * (_e1805 - _e1727))) + (_e3825 * (_e1761 - _e1727))))) * smoothstep(_e3825, _e2989, _e3208));
        } else {
            let _e6720 = global.uFoamC;
            let _e6733 = global.uFoamCap;
            phi_14694_ = min(((f16(_e6720) * _e3208) * smoothstep(_e3891, _e1542, ((f16(_e1696) + (_e3891 * (_e1761 - _e1727))) + (_e1727 * (_e1805 - _e1727))))), f16(_e6733));
        }
        let _e6737 = phi_14694_;
        phi_14696_ = max(f16(smoothstep((_e5104 - _e5116), (_e5104 + _e5116), f32(smoothstep(_e4460, _e5111, (((_e5105 * _e1761) + (_e3821 * _e5091)) + f16(0.0625f)))))), _e6737);
    }
    let _e6741 = phi_14696_;
    let _e6745 = global.uFlmW[0u];
    let _e6746 = (_e6745 > 0f);
    phi_11856_ = _e6746;
    if _e6746 {
        phi_11856_ = (_e1165 < 0.5f);
    }
    let _e6749 = phi_11856_;
    phi_14706_ = _e6741;
    if _e6749 {
        let _e6754 = global.uFlmW[1u];
        phi_14706_ = f16((f32(_e6741) * (1f - ((_e6745 * smoothstep(0.5f, 1.1f, _e5997)) * (1f - smoothstep(_e6754, f32((_e4448 * f16(_e6754))), _e5986))))));
    }
    let _e6765 = phi_14706_;
    let _e6768 = global.uFlmW[2u];
    let _e6769 = (_e6768 > 0f);
    phi_11891_ = _e6769;
    if _e6769 {
        phi_11891_ = (_e1165 < 0.5f);
    }
    let _e6772 = phi_11891_;
    phi_14707_ = _e6765;
    if _e6772 {
        let _e6773 = gn3_[1u];
        phi_14707_ = f16((f32(_e6765) * (1f - (_e6768 * smoothstep(0.55f, 1f, (_e1212 / max(abs(_e6773), 0.000000001f)))))));
    }
    let _e6784 = phi_14707_;
    let _e6785 = vJ_1;
    phi_15102_ = _e6548;
    phi_14899_ = _e6546;
    phi_14842_ = _e6544;
    phi_14800_ = _e6784;
    if (_e6785 > 0.01f) {
        let _e6788 = st[2u];
        let _e6790 = st[1u];
        let _e6794 = f16(0.392699f);
        let _e6799 = f32((floor(((atan2(f16(_e6788), f16(_e6790)) / _e6794) + _e1727)) * _e6794));
        let _e6802 = vec2<f32>(cos(_e6799), sin(_e6799));
        dj = _e6802;
        let _e6804 = dj[1u];
        let _e6807 = dj[0u];
        let _e6814 = global.uTime;
        let _e6816 = vec3<f32>((dot(_e1441, vec2<f32>(-(_e6804), _e6807)) * 4.5454545f), (dot(_e1441, _e6802) * 1.5384616f), (_e6814 * 1.8973665f));
        qj = _e6816;
        let _e6819 = global.uSpJ[3u];
        param_246 = _e6816;
        let _e6820 = nz3_u0028_vf3_u003b((&param_246));
        let _e6823 = _e6816.xy;
        let _e6825 = ((_e6823 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6827 = qj[2u];
        param_247 = vec3<f32>(_e6825.x, _e6825.y, ((_e6827 * 1.5f) + 3f));
        let _e6833 = nz3_u0028_vf3_u003b((&param_247));
        let _e6838 = ((_e6823 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6839 = qj[2u];
        param_248 = vec3<f32>(_e6838.x, _e6838.y, ((_e6839 * 2f) + 5f));
        let _e6845 = nz3_u0028_vf3_u003b((&param_248));
        let _e6859 = f16(0.8f);
        let _e6865 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6785) - 0.25f) + f32((_e1712 * (_e6784 - _e1727)))) - f32((_e6859 * f16((0.5f + (_e6819 * f32(((((_e5963 * f16(_e6820)) + (_e3891 * f16(_e6833))) + (_e3821 * f16(_e6845))) - _e1727))))))))));
        phi_15102_ = mix(_e6548, max(_e6548, _e6859), (_e2989 * _e6865));
        phi_14899_ = max(_e6546, _e6865);
        phi_14842_ = max(_e6544, _e6865);
        phi_14800_ = max(_e6784, (_e1712 * _e6865));
    }
    let _e6874 = phi_15102_;
    let _e6876 = phi_14899_;
    let _e6878 = phi_14842_;
    let _e6880 = phi_14800_;
    let _e6882 = global.uFleck;
    let _e6883 = f16(_e1696);
    let _e6891 = n_3;
    nf = _e6891;
    let _e6894 = global.uFtF[2u];
    if (_e6894 > 0f) {
        let _e6896 = n_3;
        nf = normalize(mix(_e6896, vec3<f32>(0f, 1f, 0f), vec3(((_e6894 * _e5987) * _e5990))));
    }
    let _e6903 = (max(_e5092, _e6880) * _e3827);
    if (f32(_e6903) > 0.02f) {
        let _e6906 = (1.1363636f / _e5070);
        let _e6910 = (((_e1450 + vec2<f32>(_e6906, 0f)) * _e5070) * 0.22f);
        let _e6912 = global.uTime;
        let _e6913 = (_e6912 * 0.7f);
        param_249 = vec3<f32>(_e6910.x, _e6910.y, _e6913);
        param_250 = 2i;
        let _e6917 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e6925 = (((_e1450 + vec2<f32>(0f, _e6906)) * _e5070) * 0.22f);
        param_251 = vec3<f32>(_e6925.x, _e6925.y, _e6913);
        param_252 = 2i;
        let _e6929 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e6934 = nf;
        let _e6935 = f32(_e1807);
        let _e6940 = global.uSwellH;
        nf = normalize((_e6934 - (vec3<f32>((f32(clamp((f16(_e6917) / _e5105), _e1172, _e1542)) - _e6935), 0f, (f32(clamp((f16(_e6929) / _e5105), _e1172, _e1542)) - _e6935)) * (f32((f16(_e6940) * _e6903)) / _e6906))));
    }
    let _e6948 = f16(0.55f);
    let _e6954 = nf;
    let _e6958 = nf[1u];
    let _e6965 = global.uWeb2_[2u];
    let _e6968 = global.uWeb2_[3u];
    let _e6975 = global.uWeb4_[0u];
    let _e6982 = global.uMoss[1u];
    let _e6986 = global.uWhS;
    let _e7000 = global.uWhA;
    let _e7011 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6982 * f32(mix(f16(_e6965), f16(_e6968), _e6878)))) * vec3<f32>(((((vec3<f16>(_e6986) * _e3730) * mix(_e3247, _e1542, (f16(_e6618) * smoothstep(_e3059, _e4057, _e3209)))) * (((((f16(max(dot(_e6954, _e3868), 0f)) * mix(_e3732, _e1542, mix(_e1542, smoothstep(_e3059, _e6948, _e1807), _e6903))) * clamp((_e1542 + (f16(_e6975) * _e6542)), _e3825, _e3819)) * f16(0.85f)) + _e3059) + (_e4460 * _e3893))) + (((vec3<f16>(_e7000) * _e3728) * (_e5105 + (_e5963 * f16(_e6958)))) * mix(_e1542, (_e6948 + (_e5963 * _e1807)), _e6903))))));
    phi_14915_ = _e7011;
    if (f32(_e6540) > 0f) {
        let _e7013 = global.uMwT;
        let _e7018 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14915_ = (_e7011 * mix(_e7018, mix(vec4<f16>(_e7013).xyz, _e7018, vec3(smoothstep(_e3891, _e5093, _e6876))), vec3((_e6540 * _e6050))));
    }
    let _e7025 = phi_14915_;
    let _e7028 = global.uGrn[3u];
    let _e7039 = f16(0.65f);
    let _e7044 = global.uChurnH;
    let _e7045 = f16(_e7044);
    let _e7061 = smoothstep(_e1172, _e3821, f16(_e5151));
    let _e7064 = ((((_e7025 * clamp((_e1542 + ((f16(_e7028) * _e5933) * (_e1542 - (_e1727 * _e6540)))), _e3891, f16(1.7f))) * mix(_e1542, (_e7039 + (_e4057 * _e1761)), (max(f16(_e1709), _e5092) * _e7045))) * mix(_e1542, (f16(0.72f) + (f16(0.56f) * _e5091)), (_e5092 * _e7045))) + (((((_e3730 * _e3684) * _e5962) * smoothstep(_e5111, _e1712, _e5091)) * _e5092) * (_e1542 - _e7061)));
    phi_15104_ = _e7064;
    if _e1166 {
        phi_15104_ = (_e7064 * mix(_e1542, ((_e1727 + (_e7039 * _e5091)) * (_e5105 + (_e1727 * _e1761))), f16(0.8f)));
    }
    let _e7074 = phi_15104_;
    let _e7077 = global.uShn[2u];
    phi_15214_ = _e5009;
    phi_15105_ = _e5038;
    if ((_e7077 > 0f) && _e6054) {
        let _e7080 = st[3u];
        let _e7082 = min(f16(_e7080), _e5093);
        let _e7092 = global.uShn[3u];
        let _e7099 = f16((((((_e7077 * f32(_e7082)) / f32((_e1542 - _e7082))) * _e2984) * 0.1f) * mix((1f - _e7092), (1f + _e7092), f32((_e6538 * _e6538)))));
        let _e7102 = ((_e7099 / (_e4448 + _e7099)) * _e7061);
        phi_15214_ = (_e5009 * (_e1542 - _e7102));
        phi_15105_ = mix(_e5038, _e7011, vec3(_e7102));
    }
    let _e7108 = phi_15214_;
    let _e7110 = phi_15105_;
    let _e7111 = (_e7074 * _e6874);
    let _e7113 = (_e1542 - _e6880);
    let _e7115 = max(_e6880, ((((f16(_e6882) * smoothstep(_e5963, _e3837, _e6883)) * smoothstep(f16(0.03f), _e3821, _e1459)) * _e3783) * _e7113));
    let _e7119 = global.uGlitF;
    let _e7129 = (_e7108 * (_e1542 - _e7115));
    let _e7132 = global.uDbgW;
    phi_15215_ = ((mix(_e7110, _e7111, vec3(_e7115)) + ((_e4674 * f16(_e7119)) * _e6880)) + (_e5000 * (_e1542 - (_e2989 * _e6880))));
    if (_e7132 > 0.5f) {
        phi_15215_ = ((vec3<f16>(_e6883, _e3208, _e5057) * _e2989) + (vec3<f16>(_e1172, _e1172, (_e2991 / f16(8f))) * f16(0.4f)));
    }
    let _e7143 = phi_15215_;
    param_253 = vec3<f32>(_e7143);
    param_254 = _e1439;
    param_255 = _e1437;
    let _e7145 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o_2 = vec4<f32>(_e7145.x, _e7145.y, _e7145.z, (_e1437 + (_e3167 * f32(smoothstep(_e4444, _e3825, _e1412)))));
    let _e7156 = (smoothstep(0.98f, 0.8f, _e1413) * f32(_e7113));
    phi_15646_ = _e7129;
    if (_e7156 > 0f) {
        let _e7158 = textureLoad(uG, _e3163, 0i);
        let _e7159 = o_2;
        let _e7161 = _e7158.xyz;
        let _e7162 = vec3(_e7156);
        let _e7163 = mix(_e7159.xyz, _e7161, _e7162);
        o_2[0u] = _e7163.x;
        o_2[1u] = _e7163.y;
        o_2[2u] = _e7163.z;
        let _e7173 = off;
        off = vec2<f32>((vec2<f16>(_e7173) * (_e1542 - f16(_e7156))));
        phi_15646_ = vec3<f16>(mix(vec3<f32>(_e7129), _e7161, _e7162));
    }
    let _e7179 = phi_15646_;
    let _e7180 = f32(_e1163);
    let _e7181 = (_e7180 >= 0f);
    if _e7181 {
        phi_15416_ = _e7180;
    } else {
        let _e7182 = vK_1;
        phi_15416_ = smoothstep(0.1f, 0.6f, _e7182);
    }
    let _e7185 = phi_15416_;
    phi_15849_ = _e7179;
    phi_15842_ = f16(_e7185);
    if _e1166 {
        let _e7187 = vK_1;
        let _e7191 = (smoothstep(0.02f, 0.35f, _e7187) * f32((_e1542 - _e1208)));
        let _e7192 = (_e7191 > 0f);
        phi_12527_ = _e7192;
        if _e7192 {
            let _e7195 = global.uFlmG[2u];
            phi_12527_ = (_e7195 > 0f);
        }
        let _e7198 = phi_12527_;
        phi_15575_ = f16(_e7191);
        if _e7198 {
            let _e7202 = global.uSimTexel[0u];
            let _e7206 = global.uDomain[0u];
            let _e7208 = (_e1223 * ((0.75f * _e7202) * _e7206));
            let _e7211 = textureSample(uSimB, uSimB_s, ((_e1441 - _e7208) / _e1443));
            let _e7215 = textureSample(uSimB, uSimB_s, ((_e1441 + _e7208) / _e1443));
            let _e7223 = global.uFlmG[2u];
            phi_15575_ = f16((_e7191 * (1f - (_e7223 * smoothstep(0.35f, 0.7f, (((_e7211.x - _e7215.x) / ((1.5f * _e7202) * _e7206)) / max(_e1217, 0.1f)))))));
        }
        let _e7232 = phi_15575_;
        let _e7233 = P_7[1u];
        let _e7236 = global.uTime;
        let _e7242 = ((_e7233 * 0.1f) + ((_e7236 - (floor((_e7236 / 600f)) * 600f)) * 1.6f));
        phi_15629_ = _e1172;
        phi_15617_ = _e7111;
        if (f32(_e7232) > 0f) {
            let _e7248 = (_e1441 * 0.1f);
            let _e7249 = (_e7248 * 38f);
            param_256 = vec3<f32>(_e7249.x, _e7249.y, (_e7242 * 4f));
            let _e7254 = nz3_u0028_vf3_u003b((&param_256));
            let _e7258 = (_e7248 * 90f);
            param_257 = vec3<f32>(_e7258.x, _e7258.y, (_e7242 * 11f));
            let _e7263 = nz3_u0028_vf3_u003b((&param_257));
            let _e7272 = global.uChB[0u];
            let _e7273 = f16(_e7272);
            let _e7279 = (_e5962 + (f16(0.88f) * smoothstep((_e7273 - _e3059), (_e7273 + _e4446), ((f16(0.58f) * f16(_e7254)) + (f16(0.42f) * mix(_e1727, f16(_e7263), f16((1f - smoothstep(0.1f, 0.35f, (_e3015 * 9f))))))))));
            let _e7282 = global.uChV[0u];
            if (_e7282 > 0f) {
                param_258 = _e1037;
                param_259 = _e3016;
                let _e7284 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e7284;
                let _e7287 = global.uChV[2u];
                let _e7289 = cv2_1[0u];
                let _e7290 = f16(_e7287);
                let _e7303 = (_e1542 - exp((f16(-1.7f) * clamp(((f16(_e7282) + (_e7290 * f16(_e7289))) * mix(_e3821, f16(1.15f), smoothstep(_e3059, _e1542, _e7279))), _e1172, _e4448))));
                let _e7305 = cv2_1[1u];
                let _e7309 = max((_e1542 + (_e7290 * f16(_e7305))), _e1172);
                let _e7312 = global.uChV[1u];
                let _e7313 = f16(_e7312);
                let _e7320 = f32(pow((_e7309 * mix(_e5963, _e1542, smoothstep(_e7313, (_e7313 + _e5105), (_e7303 * _e7309)))), _e3862));
                let _e7321 = pow(_e7303, _e3862);
                let _e7324 = global.uChN[0u];
                phi_15616_ = _e7321;
                phi_15593_ = _e7320;
                if (_e7324 > 0f) {
                    let _e7326 = gChN;
                    let _e7329 = (f16(_e7326) * smoothstep(_e3059, _e4057, _e7303));
                    let _e7332 = global.uChN[1u];
                    let _e7340 = (_e1542 - ((_e1542 - (_e7321 * mix(_e1542, f16(_e7332), f16(_e7324)))) * (_e1542 - _e7329)));
                    let _e7341 = gChF;
                    phi_15616_ = _e7340;
                    phi_15593_ = mix(_e7320, _e7341, f32((_e7329 / max(_e7340, _e5127))));
                }
                let _e7347 = phi_15616_;
                let _e7349 = phi_15593_;
                let _e7359 = global.uShJ[1u];
                phi_15631_ = _e7347;
                if (_e7359 > 0f) {
                    let _e7361 = st[3u];
                    param_260 = _e7361;
                    param_261 = _e2984;
                    let _e7362 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_15631_ = (_e7347 * f16(_e7362));
                }
                let _e7366 = phi_15631_;
                phi_15630_ = _e7366;
                phi_15618_ = vec3<f16>((vec3<f32>(_e7111) * (_e7349 / f32((max(_e6874, _e4450) * (_e5105 + (_e1727 * _e5091)))))));
            } else {
                let _e7369 = global.uChD;
                phi_15632_ = _e7279;
                phi_15620_ = _e7111;
                if (_e7369 > 0f) {
                    let _e7373 = log2(clamp((2.2f / _e3015), 8f, _e7369));
                    let _e7374 = floor(_e7373);
                    let _e7375 = exp2(_e7374);
                    let _e7376 = fract(_e7373);
                    let _e7378 = (dot(_e1037, _e3045) * 0.1f);
                    let _e7380 = f32(smoothstep(_e3059, _e1542, _e7279));
                    let _e7383 = global.uLcN[0u];
                    let _e7384 = (_e7383 > 0f);
                    if _e7384 {
                        param_262 = vec3<f32>(((_e7378 * _e7375) * 0.04f), ((_e7242 * _e7375) * 0.024f), 40f);
                        let _e7390 = nz2_u0028_vf3_u003b((&param_262));
                        phi_15576_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7390) - vec2(_e1727)));
                    } else {
                        phi_15576_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7398 = phi_15576_;
                    phi_15578_ = _e1172;
                    phi_15577_ = 0i;
                    loop {
                        let _e7401 = phi_15578_;
                        let _e7403 = phi_15577_;
                        local_47 = _e7401;
                        local_48 = _e7401;
                        if (_e7403 < 2i) {
                            let _e7405 = (_e7403 == 0i);
                            let _e7407 = (_e7375 * select(2f, 1f, _e7405));
                            if _e7384 {
                                param_263 = (vec2<f32>((_e7378 * _e7407), ((_e7242 * _e7407) * 0.6f)) + ((vec2<f32>(_e7398) * _e7407) / vec2(_e7375)));
                                param_264 = (_e7374 + f32(_e7403));
                                let _e7418 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_15587_ = _e7418;
                            } else {
                                phi_15587_ = ((vec2<f32>((_e7378 * _e7407), ((_e7242 * _e7407) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7403))));
                            }
                            let _e7429 = phi_15587_;
                            let _e7434 = textureSampleLevel(uLc, uLc_s, _e7429, max(log2(((32f * _e7407) * _e3016)), 0f));
                            tc_1 = _e7434;
                            if _e7405 {
                                phi_15589_ = (1f - _e7376);
                            } else {
                                phi_15589_ = _e7376;
                            }
                            let _e7437 = phi_15589_;
                            let _e7441 = tc_1[2u];
                            let _e7446 = tc_1[1u];
                            let _e7452 = tc_1[2u];
                            local_46 = (f32(_e7401) + (((_e7437 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7380) - 0.05f) - _e7441))) * mix((1f - smoothstep(0.5f, 0.9f, _e7446)), 1f, smoothstep(0.75f, 1f, _e7380))) * (0.6f + (0.8f * fract((_e7452 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7462 = local_46;
                            phi_15578_ = f16(_e7462);
                            phi_15577_ = (_e7403 + 1i);
                        }
                    }
                    let _e7465 = local_47;
                    let _e7468 = local_48;
                    phi_15632_ = min(_e7465, _e1542);
                    phi_15620_ = (_e7111 * max(_e7468, _e1542));
                }
                let _e7472 = phi_15632_;
                let _e7474 = phi_15620_;
                phi_15630_ = _e7472;
                phi_15618_ = _e7474;
            }
            let _e7476 = phi_15630_;
            let _e7478 = phi_15618_;
            phi_15629_ = _e7476;
            phi_15617_ = _e7478;
        }
        let _e7480 = phi_15629_;
        let _e7482 = phi_15617_;
        let _e7483 = o_2;
        let _e7485 = o_2;
        param_265 = vec3<f32>((_e7482 * (_e5105 + (_e1727 * _e5091))));
        param_266 = _e1439;
        param_267 = _e1437;
        let _e7491 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e7497 = mix(_e7483.xyz, mix(_e7485.xyz, _e7491, vec3<f32>(vec3(_e7480))), vec3<f32>(vec3(_e7232)));
        o_2[0u] = _e7497.x;
        o_2[1u] = _e7497.y;
        o_2[2u] = _e7497.z;
        phi_15849_ = (_e7179 * (_e1542 - (_e7232 * _e7480)));
        phi_15842_ = _e1210;
    }
    let _e7508 = phi_15849_;
    let _e7510 = phi_15842_;
    phi_15845_ = _e7510;
    if _e2822 {
        if _e7181 {
            phi_15840_ = (_e7180 > 0.98f);
        } else {
            let _e7512 = vS_1;
            let _e7514 = global.uSteep;
            phi_15840_ = (_e7512 > _e7514);
        }
        let _e7517 = phi_15840_;
        if _e7517 {
            phi_15844_ = (_e1542 - _e1412);
        } else {
            phi_15844_ = (_e7510 * (_e1542 - _e1412));
        }
        let _e7522 = phi_15844_;
        phi_15845_ = _e7522;
    }
    let _e7524 = phi_15845_;
    let _e7525 = f32(_e7524);
    phi_15853_ = _e7508;
    if (_e7525 > 0f) {
        let _e7527 = textureLoad(uG, _e3163, 0i);
        g0_ = _e7527;
        let _e7528 = o_2;
        let _e7530 = _e7527.xyz;
        let _e7532 = vec3<f32>(vec3(_e7524));
        let _e7533 = mix(_e7528.xyz, _e7530, _e7532);
        if (_e7525 > 0.6f) {
            let _e7536 = g0_[3u];
            phi_15846_ = _e7536;
        } else {
            phi_15846_ = _e1437;
        }
        let _e7538 = phi_15846_;
        o_2 = vec4<f32>(_e7533.x, _e7533.y, _e7533.z, _e7538);
        let _e7546 = off;
        off = vec2<f32>((vec2<f16>(_e7546) * (_e1542 - _e7524)));
        phi_15853_ = vec3<f16>(mix(vec3<f32>(_e7508), _e7530, _e7532));
    }
    let _e7552 = phi_15853_;
    let _e7553 = off;
    let _e7556 = o_2;
    let _e7563 = vec2<f16>(_e7553);
    o1_ = vec4<f32>(f32(_e7563.x), f32(_e7563.y), clamp((f32(dot(_e7552, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7556.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
