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
    let _e791 = (*c);
    let _e792 = (*t);
    return mix(_e791, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e792 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16527_: vec3<f32>;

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
        phi_16527_ = mix(_e802, _e797, vec3((_e805 * smoothstep(0f, 12f, _e806))));
    } else {
        phi_16527_ = _e797;
    }
    let _e812 = phi_16527_;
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
    var phi_16537_: vec4<f16>;
    var phi_16536_: f16;
    var phi_16535_: f32;
    var phi_16534_: i32;
    var phi_16550_: f16;
    var phi_16545_: vec4<f16>;
    var phi_16543_: f32;
    var phi_16538_: i32;
    var phi_16540_: f32;
    var phi_16546_: vec4<f16>;
    var phi_16562_: vec4<f16>;
    var phi_16563_: f16;
    var phi_16561_: vec4<f16>;
    var phi_16558_: f32;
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
    phi_16537_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16536_ = f16(0f);
    phi_16535_ = 0f;
    phi_16534_ = 0i;
    loop {
        let _e830 = phi_16537_;
        let _e832 = phi_16536_;
        let _e834 = phi_16535_;
        let _e836 = phi_16534_;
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
            phi_16550_ = _e832;
            phi_16545_ = _e830;
            phi_16543_ = _e834;
            phi_16538_ = 0i;
            loop {
                let _e864 = phi_16550_;
                let _e866 = phi_16545_;
                let _e868 = phi_16543_;
                let _e870 = phi_16538_;
                local_3 = _e866;
                local_4 = _e864;
                local_5 = _e868;
                if (_e870 < 2i) {
                    if (_e870 == 0i) {
                        phi_16540_ = (1f - _e826);
                    } else {
                        phi_16540_ = _e826;
                    }
                    let _e875 = phi_16540_;
                    let _e876 = ((1f - abs(((2f * _e844) - 1f))) * _e875);
                    if (_e876 < 0.02f) {
                        phi_16563_ = _e864;
                        phi_16561_ = _e866;
                        phi_16558_ = _e868;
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
                    phi_16546_ = _e866;
                    if (_e812 < 1f) {
                        param_11 = _e911;
                        param_12 = (_e816 - 0.8f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16546_ = vec4<f16>((vec4<f32>(_e866) + (_e917 * (_e876 * (1f - _e812)))));
                    }
                    let _e923 = phi_16546_;
                    phi_16562_ = _e923;
                    if (_e812 > 0f) {
                        param_13 = ((_e911 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e816 + 0.19999999f);
                        let _e929 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16562_ = vec4<f16>((vec4<f32>(_e923) + (_e929 * (_e876 * _e812))));
                    }
                    let _e935 = phi_16562_;
                    let _e937 = (*kb);
                    let _e940 = (((_e900 * vec2<f32>(1f, 0.2f)) * _e937) + (_e891 * 97f));
                    param_15 = vec3<f32>(_e940.x, _e940.y, (_e839 * 0.8f));
                    let _e945 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16563_ = f16((f32(_e864) + (_e876 * f32((f16(_e945) - f16(0.5f))))));
                    phi_16561_ = _e935;
                    phi_16558_ = (_e868 + (_e876 * _e876));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e955 = phi_16563_;
                    let _e957 = phi_16561_;
                    let _e959 = phi_16558_;
                    phi_16550_ = _e955;
                    phi_16545_ = _e957;
                    phi_16543_ = _e959;
                    phi_16538_ = (_e870 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = local_3;
            phi_16537_ = _e989;
            let _e992 = local_4;
            phi_16536_ = _e992;
            let _e995 = local_5;
            phi_16535_ = _e995;
            phi_16534_ = (_e836 + 1i);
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
    var phi_16512_: f32;
    var phi_16511_: f32;
    var phi_16510_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_16512_ = 0f;
    phi_16511_ = 0.5f;
    phi_16510_ = 0i;
    loop {
        let _e792 = phi_16512_;
        let _e794 = phi_16511_;
        let _e796 = phi_16510_;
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
            phi_16512_ = _e813;
            let _e816 = local_8;
            phi_16511_ = _e816;
            phi_16510_ = (_e796 + 1i);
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
    var phi_16514_: f32;
    var phi_16515_: f32;
    var phi_16516_: vec3<f32>;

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
    phi_16514_ = 1000000000f;
    if ((_e822 > 0f) && (_e840 > 0.01f)) {
        let _e844 = (*rd_2);
        let _e862 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e830), (0.3f + _e830), _e828) * smoothstep((0.8f + _e830), (0.8f - _e830), _e828)))) * (0.35f + (0.65f * max(dot(((_e797 + (_e844.xz * _e822)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e862.x, _e862.y, _e862.z, _e840);
        phi_16514_ = _e822;
    }
    let _e868 = phi_16514_;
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
    phi_16515_ = _e868;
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
        phi_16515_ = _e886;
    }
    let _e958 = phi_16515_;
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
                phi_16516_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_16516_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e973 < 0.05f)));
            }
            let _e990 = phi_16516_;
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
    var phi_16519_: vec3<f32>;
    var phi_16521_: vec3<f32>;
    var phi_16522_: vec3<f32>;
    var phi_16520_: vec3<f32>;
    var phi_16518_: vec3<f32>;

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
            phi_16519_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e960))) * (0.75f + (0.25f * _e997))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e868 + 1.66f), _e1025, _e1023))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e868 + 1.81f), 1.6f, _e1023) * smoothstep(_e1025, 1.6f, _e1023)) * (1f - (_e1033 * 0.5f)))));
        } else {
            let _e1039 = h_1[0u];
            let _e1041 = h_1[2u];
            param_41 = vec2<f32>((_e1039 * 0.3f), (_e1041 * 3f));
            param_42 = 3i;
            let _e1044 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1046 = gSkyBlur;
            phi_16519_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1044) * (1f - (_e1046 * 0.6f))))) * (0.6f + (0.4f * _e997)));
        }
        let _e1056 = phi_16519_;
        phi_16518_ = _e1056;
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
                phi_16521_ = mix(mix(_e1004, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1114, 0.5f, (_e1115 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1109))), vec3(smoothstep(((_e1108 - 0.3f) - _e1122), ((_e1108 + 0.3f) + _e1122), _e1126))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1065), max(max(smoothstep(_e1068, _e1069, abs((_e1071 - 8f))), smoothstep(_e1068, _e1069, abs((_e1076 - 10.5f)))), (max(smoothstep(_e1081, _e1082, abs((_e1083 - 2.75f))), smoothstep(_e1081, _e1082, abs((_e1087 - 13.25f)))) * (1f - (0.5f * _e1092))))))), vec3(_e1064)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1138 * 6f) + (0.4f * sin((_e1140 * 0.7f))))), 0f, (_e1146 * 0.6f))))), vec3(_e1137));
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
                phi_16521_ = mix(mix(mix(mix(_e1004, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1154)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1154 * (1f - _e1155)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1162 * (1f - (0.4f * _e1164))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1171))), vec3(_e1163));
            }
            let _e1178 = phi_16521_;
            phi_16520_ = _e1178;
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
                phi_16522_ = mix(_e1004, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1202 * 0.618f)))) * (0.5f + (0.9f * fract((_e1202 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1202 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1223 * 0.75f))), vec3(((smoothstep((_e1228 + _e1229), (_e1228 - _e1229), _e1188) * step(0.09f, _e1188)) * mix(step(0.12f, fract((_e1235 * 2.6f))), 0.9f, _e1239)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1189), (0.09f - _e1189), _e1188))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1246))), vec3(_e1183));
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
                phi_16522_ = mix(mix(mix(_e1004, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1252)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1257)), vec3(_e1253)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1279)) * (1f - (_e1282 * 0.6f)))), vec3(((smoothstep((0.5f - _e1262), (0.62f + _e1262), ((_e1267 + 0.25f) - (0.011f * length((_e1179 - vec2<f32>(16f, -1f)))))) * step(_e1275, 10f)) * smoothstep(26f, 10f, length((_e1179 - vec2<f32>(16f, -2f)))))));
            }
            let _e1294 = phi_16522_;
            phi_16520_ = _e1294;
        }
        let _e1296 = phi_16520_;
        phi_16518_ = _e1296;
    }
    let _e1298 = phi_16518_;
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
    var phi_16526_: vec3<f32>;

    let _e792 = global.uLt2_[0u];
    if (_e792 > 0.5f) {
        let _e794 = (*n_2);
        param_109 = normalize((_e794 + vec3<f32>(0f, 0.6f, 0f)));
        let _e797 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_16526_ = ((_e797 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e801 = (*n_2)[1u];
        phi_16526_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e801)));
    }
    let _e806 = phi_16526_;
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
    var phi_16523_: f32;

    let _e791 = (*P_5);
    param_110 = _e791;
    let _e792 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e795 = global.uCan[0u];
    if (_e795 > 0f) {
        let _e797 = (*P_5);
        param_111 = _e797;
        let _e798 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_16523_ = mix(_e792, _e798, _e795);
    } else {
        phi_16523_ = _e792;
    }
    let _e801 = phi_16523_;
    return _e801;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_16525_: f32;
    var phi_16524_: i32;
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
    phi_16525_ = 0f;
    phi_16524_ = 0i;
    loop {
        let _e813 = phi_16525_;
        let _e815 = phi_16524_;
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
            phi_16525_ = _e855;
            phi_16524_ = (_e815 + 1i);
        }
    }
    let _e850 = local_9;
    return mix(1f, (_e850 * 0.125f), _e795);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16568_: f32;

    let _e791 = (*q_6);
    let _e793 = global.uDomain;
    let _e795 = textureSample(uState, uState_s, (_e791 / _e793));
    s_1 = _e795;
    let _e797 = s_1[0u];
    if (_e797 > 0.004f) {
        let _e799 = (*q_6);
        let _e801 = textureSample(uSimB, uSimB_s, (_e799 / _e793));
        let _e803 = s_1[0u];
        phi_16568_ = (_e801.x + _e803);
    } else {
        let _e805 = (*e0_);
        phi_16568_ = _e805;
    }
    let _e807 = phi_16568_;
    return _e807;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_16530_: vec2<f32>;
    var phi_16529_: f32;
    var phi_16528_: i32;
    var phi_16533_: vec2<f32>;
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
    phi_16530_ = vec2<f32>(0f, 0f);
    phi_16529_ = 0f;
    phi_16528_ = 0i;
    loop {
        let _e810 = phi_16530_;
        let _e812 = phi_16529_;
        let _e814 = phi_16528_;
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
                phi_16533_ = _e810;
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
            phi_16533_ = (_e810 + ((_e840 * _e862) * cos(_e851)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = phi_16533_;
            phi_16530_ = _e885;
            let _e904 = local_13;
            phi_16529_ = _e904;
            phi_16528_ = (_e814 + 1i);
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
    var phi_16566_: f16;
    var phi_16565_: f16;
    var phi_16564_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e792 = f16(0.5f);
    phi_16566_ = f16(0f);
    phi_16565_ = _e792;
    phi_16564_ = 0i;
    loop {
        let _e794 = phi_16566_;
        let _e796 = phi_16565_;
        let _e798 = phi_16564_;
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
            phi_16566_ = _e817;
            let _e820 = local_16;
            phi_16565_ = _e820;
            phi_16564_ = (_e798 + 1i);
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
    var phi_13070_: f32;
    var phi_13069_: i32;
    var phi_13071_: i32;
    var phi_16029_: f32;
    var phi_13075_: f32;
    var local_17: f32;
    var phi_13104_: f16;
    var phi_13102_: f16;
    var phi_3778_: bool;
    var phi_15545_: f16;
    var phi_13082_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_13093_: f16;
    var phi_13141_: f16;
    var phi_13140_: f16;
    var phi_16025_: vec2<f32>;
    var phi_13078_: i32;
    var phi_13137_: f16;
    var phi_13134_: f16;
    var phi_13089_: f16;
    var phi_13110_: bool;
    var phi_4223_: bool;
    var phi_4224_: bool;
    var phi_4284_: bool;
    var phi_13112_: f32;
    var phi_13113_: vec2<f16>;
    var phi_13120_: vec2<f32>;
    var phi_13125_: f32;
    var phi_13127_: vec2<f32>;
    var phi_14237_: f16;
    var phi_13126_: vec2<f32>;
    var phi_13147_: i32;
    var phi_4682_: bool;
    var phi_14126_: f16;
    var phi_14676_: f16;
    var phi_13434_: f16;
    var phi_4814_: bool;
    var phi_4821_: bool;
    var phi_13161_: i32;
    var phi_5023_: bool;
    var phi_13186_: f16;
    var phi_13181_: f32;
    var phi_13180_: f32;
    var phi_13179_: f32;
    var phi_13193_: f32;
    var phi_13535_: f32;
    var phi_13270_: f32;
    var phi_13196_: f16;
    var phi_13200_: f16;
    var phi_13198_: f16;
    var phi_13197_: i32;
    var phi_16016_: f32;
    var phi_16017_: f32;
    var phi_16038_: f16;
    var phi_16034_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_13922_: f16;
    var phi_13243_: f16;
    var phi_13916_: f16;
    var phi_13237_: f16;
    var phi_13215_: i32;
    var phi_16014_: f32;
    var phi_13223_: f32;
    var phi_6673_: bool;
    var phi_13227_: f32;
    var phi_6875_: bool;
    var phi_13464_: f16;
    var phi_13463_: f16;
    var phi_6972_: bool;
    var phi_6981_: bool;
    var phi_6988_: bool;
    var phi_13301_: f32;
    var phi_13316_: vec3<f16>;
    var phi_13313_: f32;
    var phi_13310_: f16;
    var phi_13309_: i32;
    var phi_16011_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13311_: f16;
    var phi_13405_: f32;
    var phi_13407_: f32;
    var phi_13449_: vec3<f16>;
    var phi_13450_: vec3<f16>;
    var phi_13479_: f32;
    var phi_13492_: vec3<f16>;
    var phi_13493_: vec3<f16>;
    var phi_13837_: vec3<f16>;
    var phi_13658_: vec3<f16>;
    var phi_13679_: f32;
    var phi_13575_: f32;
    var phi_13574_: i32;
    var phi_8324_: bool;
    var phi_8354_: bool;
    var phi_13591_: f32;
    var phi_13590_: f32;
    var phi_13582_: vec2<f32>;
    var phi_13581_: i32;
    var phi_16085_: f32;
    var phi_16084_: f32;
    var phi_16082_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13586_: vec3<f32>;
    var phi_13585_: f32;
    var phi_13584_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13611_: vec3<f32>;
    var phi_13607_: vec3<f32>;
    var phi_13593_: f32;
    var phi_13613_: f32;
    var phi_13612_: vec3<f16>;
    var phi_13616_: vec3<f16>;
    var phi_13631_: vec3<f16>;
    var phi_13620_: vec3<f32>;
    var phi_13618_: f16;
    var phi_13617_: i32;
    var phi_16087_: vec3<f32>;
    var phi_16086_: f16;
    var local_31: f16;
    var phi_13623_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8727_: bool;
    var phi_8735_: bool;
    var local_33: vec3<f32>;
    var phi_13632_: vec3<f32>;
    var local_34: f16;
    var phi_13637_: vec3<f16>;
    var phi_13675_: vec3<f16>;
    var phi_13730_: f16;
    var phi_8874_: bool;
    var phi_13720_: f32;
    var phi_13722_: f32;
    var phi_13734_: f16;
    var phi_13733_: f32;
    var phi_13731_: vec3<f32>;
    var phi_13785_: f32;
    var phi_13824_: vec3<f16>;
    var phi_13823_: vec3<f16>;
    var phi_13793_: f32;
    var phi_13796_: vec3<f16>;
    var phi_13795_: i32;
    var local_35: vec3<f16>;
    var phi_15232_: vec3<f16>;
    var phi_15231_: vec3<f16>;
    var phi_15065_: vec3<f16>;
    var phi_13994_: f16;
    var phi_14037_: f16;
    var phi_14166_: f16;
    var phi_9901_: bool;
    var phi_14176_: f32;
    var phi_9953_: bool;
    var phi_9954_: bool;
    var phi_14280_: f16;
    var phi_14284_: f16;
    var phi_14283_: f16;
    var phi_10175_: bool;
    var phi_15934_: vec2<f32>;
    var phi_15928_: f16;
    var phi_14457_: f16;
    var phi_14432_: f16;
    var phi_14333_: f16;
    var phi_14321_: f16;
    var phi_14290_: f16;
    var phi_14285_: i32;
    var phi_15926_: f32;
    var phi_15936_: f16;
    var phi_15937_: f16;
    var phi_15939_: f16;
    var phi_15950_: f16;
    var phi_15946_: f32;
    var phi_15948_: f16;
    var phi_16145_: f16;
    var phi_15974_: f16;
    var phi_16144_: f16;
    var phi_15973_: f16;
    var phi_15988_: f16;
    var phi_16495_: f16;
    var phi_16215_: f16;
    var phi_16205_: f16;
    var phi_16146_: f16;
    var phi_16142_: f16;
    var phi_16116_: f16;
    var phi_14455_: f16;
    var phi_14430_: f16;
    var phi_14331_: f16;
    var phi_14319_: f16;
    var phi_14288_: f16;
    var phi_14286_: f16;
    var phi_14342_: f16;
    var phi_11019_: bool;
    var phi_14345_: f16;
    var phi_14364_: f32;
    var phi_14362_: f32;
    var phi_14360_: f16;
    var phi_14358_: f16;
    var phi_14356_: f16;
    var phi_14348_: f16;
    var phi_14346_: f16;
    var phi_14344_: f16;
    var phi_14343_: i32;
    var phi_11157_: bool;
    var phi_16185_: f32;
    var phi_16179_: f32;
    var phi_16173_: f16;
    var phi_16167_: f16;
    var phi_16161_: f16;
    var phi_16183_: f32;
    var phi_16177_: f32;
    var phi_16171_: f16;
    var phi_16165_: f16;
    var phi_16159_: f16;
    var phi_15922_: f16;
    var phi_15905_: i32;
    var local_36: f32;
    var phi_16149_: f16;
    var phi_16150_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14354_: f32;
    var phi_14366_: f16;
    var phi_14369_: f16;
    var phi_14368_: f16;
    var phi_14767_: f16;
    var phi_14375_: f16;
    var phi_14390_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14391_: f16;
    var phi_14765_: f16;
    var phi_14389_: f16;
    var phi_14471_: f16;
    var phi_15035_: f16;
    var phi_14936_: f16;
    var phi_14901_: f16;
    var phi_14804_: f16;
    var phi_14788_: f16;
    var phi_14763_: f16;
    var phi_14470_: f16;
    var phi_14468_: f16;
    var phi_14483_: f16;
    var phi_14591_: f16;
    var phi_11726_: bool;
    var phi_11727_: bool;
    var phi_14553_: f32;
    var phi_14583_: f16;
    var phi_11793_: bool;
    var phi_14585_: f16;
    var phi_14742_: f16;
    var phi_14741_: f16;
    var phi_14743_: f16;
    var phi_11882_: bool;
    var phi_14753_: f16;
    var phi_11917_: bool;
    var phi_14754_: f16;
    var phi_15149_: f16;
    var phi_14946_: f16;
    var phi_14889_: f16;
    var phi_14847_: f16;
    var phi_14962_: vec3<f16>;
    var phi_15151_: vec3<f16>;
    var phi_15261_: vec3<f16>;
    var phi_15152_: vec3<f16>;
    var phi_15262_: vec3<f16>;
    var phi_15695_: vec3<f16>;
    var phi_15464_: f32;
    var phi_12553_: bool;
    var phi_15624_: f16;
    var phi_15665_: f16;
    var phi_15642_: f32;
    var phi_15680_: f16;
    var phi_15625_: vec2<f16>;
    var phi_15627_: f16;
    var phi_15626_: i32;
    var phi_15636_: vec2<f32>;
    var phi_15638_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_15681_: f16;
    var phi_15669_: vec3<f16>;
    var phi_15679_: f16;
    var phi_15667_: vec3<f16>;
    var phi_15678_: f16;
    var phi_15666_: vec3<f16>;
    var phi_15899_: vec3<f16>;
    var phi_15892_: f16;
    var phi_15890_: bool;
    var phi_15894_: f16;
    var phi_15895_: f16;
    var phi_15896_: f32;
    var phi_15903_: vec3<f16>;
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
    phi_13102_ = f16(-1f);
    if _e1048 {
        let _e1054 = gn3_[1u];
        phi_13104_ = f16(0f);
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
            phi_13070_ = -1000f;
            phi_13069_ = 0i;
            loop {
                let _e1094 = phi_13070_;
                let _e1096 = phi_13069_;
                local_17 = _e1094;
                if (_e1096 < 8i) {
                    if (_e1094 > (_e1073 + ((((select(2.3f, 4.4f, _e1076) * _e1042) * 2f) * _e1082) * _e1086))) {
                        break;
                    }
                    let _e1099 = (_e1096 + 1i);
                    let _e1100 = (_e1099 / 2i);
                    local_50 = _e1099;
                    if ((_e1100 + _e1100) == _e1096) {
                        phi_13071_ = (_e1099 / -2i);
                    } else {
                        phi_13071_ = _e1100;
                    }
                    let _e1105 = phi_13071_;
                    let _e1108 = (0.7854f * (floor(((atan2((_e1061 * _e1063), (_e1061 * _e1066)) * 1.2732366f) + 0.5f)) + f32(_e1105)));
                    let _e1110 = global.uSimTexel;
                    let _e1116 = ((_e1089 / _e1091) + ((_e1110 * 2f) * vec2<f32>(cos(_e1108), sin(_e1108))));
                    let _e1117 = textureSampleLevel(uState, uState_s, _e1116, 0f);
                    phi_16029_ = _e1094;
                    if (_e1117.x > 0.004f) {
                        let _e1120 = textureSampleLevel(uSimB, uSimB_s, _e1116, 0f);
                        phi_16029_ = max(_e1094, (_e1120.x + _e1117.x));
                    }
                    let _e1125 = phi_16029_;
                    local_49 = _e1125;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7588 = local_49;
                    phi_13070_ = _e7588;
                    let _e7591 = local_50;
                    phi_13069_ = _e7591;
                }
            }
            let _e1126 = (_e1082 * _e1086);
            phi_13075_ = _e1042;
            if _e1076 {
                let _e1129 = (_e1089 / vec2((2.2f * _e1126)));
                let _e1131 = global.uTime;
                param_115 = vec3<f32>(_e1129.x, _e1129.y, (_e1131 * 0.5f));
                let _e1136 = nz3_u0028_vf3_u003b((&param_115));
                phi_13075_ = (_e1042 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1136))) + f16(0.12f))), _e1075));
            }
            let _e1149 = phi_13075_;
            let _e1154 = local_17;
            phi_13104_ = f16(smoothstep((mix(1f, 0.3f, _e1075) * _e1149), (2.3f * _e1149), ((_e1154 - _e1073) / (2f * _e1126))));
        }
        let _e1161 = phi_13104_;
        phi_13102_ = _e1161;
    }
    let _e1163 = phi_13102_;
    let _e1165 = global.uOneSheet;
    let _e1166 = (_e1165 > 0.5f);
    phi_3778_ = _e1166;
    if _e1166 {
        let _e1168 = global.uBankU;
        phi_3778_ = (_e1168 > 0f);
    }
    let _e1171 = phi_3778_;
    let _e1172 = f16(0f);
    phi_15545_ = _e1172;
    phi_13082_ = _e1172;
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
        phi_15545_ = f16(_e1193);
        phi_13082_ = f16(((_e1193 * smoothstep(0.8f, 1.4f, (_e1174 / max(abs(_e1194), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1201))));
    }
    let _e1208 = phi_15545_;
    let _e1210 = phi_13082_;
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
    phi_13134_ = _e1172;
    phi_13089_ = _e1172;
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
        phi_13093_ = f16(_e1294);
        if ((_e1294 > 0f) && (_e1273 < 1.2f)) {
            let _e1300 = ((_e1243 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1302 = vP_1[1u];
            let _e1305 = global.uTime;
            param_116 = vec3<f32>(_e1300.x, _e1300.y, ((_e1302 * 1.4285715f) + (_e1305 * 0.06f)));
            let _e1311 = nz3_u0028_vf3_u003b((&param_116));
            phi_13093_ = f16((_e1294 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1259 * 126.491104f)) - _e1311)), smoothstep(0.8f, 1.2f, _e1273))));
        }
        let _e1321 = phi_13093_;
        let _e1324 = global.uFlmH[2u];
        phi_13137_ = _e1172;
        if ((_e1324 > 0f) && (_e1272 > 0.3f)) {
            let _e1329 = ((_e1324 * _e1274) * _e1275);
            let _e1336 = global.uFlmU[0u];
            let _e1338 = f16(_e1329);
            phi_13140_ = _e1338;
            if (_e1336 > 0f) {
                let _e1344 = global.uSimTexel;
                let _e1346 = vec2<i32>((((_e1243 + (_e1223 * (0.4f * _e1242))) / _e1248) / _e1344));
                let _e1348 = vP_1[1u];
                let _e1349 = textureLoad(uSimB, _e1346, 0i);
                let _e1352 = textureLoad(uState, _e1346, 0i);
                let _e1356 = (((_e1348 - _e1349.x) - max(_e1352.x, 0f)) * 0.1f);
                phi_13141_ = _e1338;
                if (_e1356 < (3f * _e1336)) {
                    let _e1362 = global.uFlmU[1u];
                    let _e1364 = ((_e1243 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1367 = global.uTime;
                    param_117 = vec3<f32>(_e1364.x, _e1364.y, ((_e1348 * 3.3333337f) + (_e1367 * 1.264911f)));
                    let _e1373 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13141_ = f16((_e1329 * smoothstep(0.2f, 1f, ((_e1356 / _e1336) - (_e1362 * f32((f16(_e1373) - f16(0.5f))))))));
                }
                let _e1384 = phi_13141_;
                phi_13140_ = _e1384;
            }
            let _e1386 = phi_13140_;
            phi_16025_ = (_e1243 / _e1248);
            phi_13078_ = 0i;
            loop {
                let _e1388 = phi_16025_;
                let _e1390 = phi_13078_;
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
                    let _e7608 = local_51;
                    phi_16025_ = _e7608;
                    phi_13078_ = (_e1390 + 1i);
                }
            }
            phi_13137_ = _e1386;
        }
        let _e1408 = phi_13137_;
        phi_13134_ = _e1408;
        phi_13089_ = _e1321;
    }
    let _e1410 = phi_13134_;
    let _e1412 = phi_13089_;
    let _e1413 = vW_1;
    let _e1417 = ((_e1413 < 0.5f) || (f32(_e1210) > 0.98f));
    phi_4224_ = _e1417;
    if !(_e1417) {
        let _e1420 = (f32(_e1412) < 0.02f);
        phi_4223_ = _e1420;
        if _e1420 {
            let _e1421 = f32(_e1163);
            if (_e1421 >= 0f) {
                phi_13110_ = (_e1421 > 0.98f);
            } else {
                let _e1424 = vS_1;
                let _e1426 = global.uSteep;
                phi_13110_ = (_e1424 > _e1426);
            }
            let _e1429 = phi_13110_;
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
        phi_13112_ = (smoothstep(1f, 2f, _e1217) * (1f - smoothstep(_e1471, _e1463, ((_e1456 * 0.1f) / sqrt((1f + (_e1217 * _e1217)))))));
    } else {
        phi_13112_ = 0f;
    }
    let _e1481 = phi_13112_;
    if (_e1460 > 0.0001f) {
        let _e1483 = st;
        phi_13113_ = (vec4<f16>(_e1483).yz / vec2(_e1459));
    } else {
        phi_13113_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1490 = phi_13113_;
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
    phi_14237_ = _e1542;
    phi_13126_ = _e1444;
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
        phi_13127_ = _e1444;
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
                phi_13120_ = (_e1444 + ((_e1633 - _e1444) * 1.6f));
            } else {
                phi_13120_ = _e1633;
            }
            let _e1641 = phi_13120_;
            let _e1642 = textureSample(uState, uState_s, _e1641);
            if _e1636 {
                phi_13125_ = smoothstep(0f, 0.5f, (_e1642.x / max(_e1456, 0.003f)));
            } else {
                phi_13125_ = step(0.003f, _e1642.x);
            }
            let _e1649 = phi_13125_;
            phi_13127_ = mix(_e1444, _e1633, vec2(_e1649));
        }
        let _e1653 = phi_13127_;
        phi_14237_ = dot(_e1572, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13126_ = _e1653;
    }
    let _e1655 = phi_14237_;
    let _e1657 = phi_13126_;
    let _e1658 = textureSample(uState, uState_s, _e1657);
    st[3u] = f32(vec4<f16>(_e1658).w);
    let _e1663 = st[3u];
    let _e1664 = st[3u];
    let _e1666 = fU[2u];
    st[3u] = f32(mix(f16(_e1663), min(f16(_e1664), f16(_e1666)), _e1410));
    let _e1673 = st;
    let _e1677 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13147_ = 0i;
    loop {
        let _e1683 = phi_13147_;
        if (_e1683 < 5i) {
            let _e1688 = textureSample(uTrc, uTrc_s, (_e1657 - ((((vec2<f32>(vec4<f16>(_e1673).yz) * _e1677) / _e1443) * 0.25f) * f32(_e1683))));
            let _e1690 = tr2_;
            tr2_ = (_e1690 + _e1688.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13147_ = (_e1683 + 1i);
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
    phi_14126_ = _e1727;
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
        phi_14126_ = f16(_e1738);
    }
    let _e1761 = phi_14126_;
    phi_14676_ = _e1727;
    phi_13434_ = _e1727;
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
        phi_14676_ = f16(_e1802);
        phi_13434_ = clamp((f16(_e1775) / f16(0.75f)), _e1172, _e1542);
    }
    let _e1805 = phi_14676_;
    let _e1807 = phi_13434_;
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
        phi_13161_ = 0i;
        loop {
            let _e1835 = phi_13161_;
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
                phi_13161_ = (_e1835 + 1i);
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
    phi_13186_ = _e1172;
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
        phi_13186_ = f16(_e1967);
    }
    let _e1986 = phi_13186_;
    let _e1987 = n_3;
    nW = _e1987;
    rp = vec2<f32>(0f, 0f);
    let _e1990 = global.uGlit[0u];
    let _e1991 = (_e1990 > 0f);
    phi_13535_ = 0f;
    phi_13270_ = 0f;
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
        phi_13179_ = _e2019;
        if (_e2034 > 0f) {
            let _e2038 = max(smoothstep(0.4f, 0.8f, _e2023), smoothstep(0.1f, 0.2f, _e2030));
            phi_13180_ = _e2019;
            if (_e2038 > 0f) {
                let _e2040 = st;
                let _e2047 = textureSample(uState, uState_s, (_e1444 - ((vec2<f32>(vec4<f16>(_e2040).yz) * _e2034) / _e1443)));
                su_2 = _e2047;
                let _e2049 = su_2[0u];
                phi_13181_ = _e2019;
                if (_e2049 > 0.004f) {
                    let _e2057 = min(1f, (length(_e2047.yz) / f32(max(_e1459, f16(0.001f)))));
                    phi_13181_ = (_e2019 * mix(1f, (((_e2057 * _e2057) * _e2057) * _e2057), _e2038));
                }
                let _e2064 = phi_13181_;
                phi_13180_ = _e2064;
            }
            let _e2066 = phi_13180_;
            phi_13179_ = _e2066;
        }
        let _e2068 = phi_13179_;
        let _e2069 = (1f - smoothstep(1f, 2f, _e2023));
        let _e2070 = (1f - smoothstep(0.2f, 0.45f, _e2030));
        let _e2086 = (_e2068 * (((smoothstep(0.003f, 0.03f, (_e1456 * 0.1f)) * f32((_e1542 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1986))))) * _e2069) * _e2070));
        phi_13193_ = 0f;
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
            phi_13193_ = ((((((f32(((_e1542 - (_e2179 * _e2179)) * _e2194)) + f32(((_e1542 - (_e2225 * _e2225)) * _e2239))) + f32(((_e1542 - (_e2270 * _e2270)) * _e2284))) + f32(((_e1542 - (_e2315 * _e2315)) * _e2329))) + f32(((_e1542 - (_e2360 * _e2360)) * _e2374))) + f32(((_e1542 - (_e2404 * _e2404)) * _e2418))) * (_e2086 * 0.16666667f));
        }
        let _e2445 = phi_13193_;
        phi_13535_ = (_e2445 + (_e2068 * (1f - (_e2069 * _e2070))));
        phi_13270_ = _e2086;
    }
    let _e2448 = phi_13535_;
    let _e2450 = phi_13270_;
    let _e2453 = global.uLpS[0u];
    phi_13916_ = _e1172;
    phi_13237_ = _e1172;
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
        phi_13196_ = f16(_e2513);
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
            phi_13196_ = f16((_e2513 * smoothstep(_e2546, _e2549, max(((1f - (length(_e2530) / _e2537)) * smoothstep(0.004f, 0.012f, _e2551)), ((1f - (length(_e2533.yz) / _e2537)) * smoothstep(0.004f, 0.012f, _e2555))))));
        }
        let _e2563 = phi_13196_;
        phi_13922_ = _e1172;
        phi_13243_ = _e1172;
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
            phi_13200_ = _e1172;
            phi_13198_ = _e1172;
            phi_13197_ = 0i;
            loop {
                let _e2584 = phi_13200_;
                let _e2586 = phi_13198_;
                let _e2588 = phi_13197_;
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
                        phi_16016_ = _e2578;
                    } else {
                        phi_16016_ = (1f - _e2578);
                    }
                    let _e2635 = phi_16016_;
                    if (_e2594 > 0.5f) {
                        phi_16017_ = _e2582;
                    } else {
                        phi_16017_ = (1f - _e2582);
                    }
                    let _e2640 = phi_16017_;
                    let _e2641 = (((1f - abs(((2f * _e2604) - 1f))) * _e2635) * _e2640);
                    if (_e2641 < 0.004f) {
                        phi_16038_ = _e2584;
                        phi_16034_ = _e2586;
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
                    phi_16038_ = (_e2584 + (_e2704 * (((_e1727 * f16(_e2715)) + (f16(0.7f) * f16(_e2719))) + (f16(0.4f) * f16(_e2724)))));
                    phi_16034_ = (_e2586 + (_e2704 * _e2704));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2734 = phi_16038_;
                    let _e2736 = phi_16034_;
                    phi_13200_ = _e2734;
                    phi_13198_ = _e2736;
                    phi_13197_ = (_e2588 + 1i);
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
            phi_13922_ = (_e2563 * smoothstep(_e1172, f16(0.4f), (_e2760 * _e2743)));
            phi_13243_ = f16((f32(((_e2563 * _e2766) * _e2743)) * min((((_e1456 * 0.16000001f) * _e2484) * _e2753), 0.8f)));
        }
        let _e2777 = phi_13922_;
        let _e2779 = phi_13243_;
        phi_13916_ = _e2777;
        phi_13237_ = _e2779;
    }
    let _e2781 = phi_13916_;
    let _e2783 = phi_13237_;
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
    phi_13223_ = _e1456;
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
        phi_13215_ = 0i;
        loop {
            let _e2876 = phi_13215_;
            if (_e2876 < 2i) {
                if (_e2876 == 0i) {
                    phi_16014_ = (1f - _e2865);
                } else {
                    phi_16014_ = _e2865;
                }
                let _e2881 = phi_16014_;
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
                phi_13215_ = (_e2876 + 1i);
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
        phi_13223_ = (_e1456 * mix(1f, (1f / sqrt((1f + _e2856))), _e1497));
    }
    let _e2984 = phi_13223_;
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
        phi_13227_ = _e3180;
    } else {
        phi_13227_ = 0f;
    }
    let _e3182 = phi_13227_;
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
        phi_13463_ = f16((0.2f * (_e3185 + (_e3182 * (((_e3224 + _e3226) + _e3229) + _e3232)))));
    } else {
        phi_13464_ = f16(_e3185);
        if _e3211 {
            param_174 = _e1037;
            let _e3239 = sShade_u0028_vf3_u003b((&param_174));
            phi_13464_ = f16((0.2f * (_e3185 + (4f * _e3239))));
        }
        let _e3245 = phi_13464_;
        phi_13463_ = _e3245;
    }
    let _e3247 = phi_13463_;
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
        phi_13301_ = (_e3660.z * 2f);
    } else {
        phi_13301_ = 0f;
    }
    let _e3664 = phi_13301_;
    phi_13316_ = vec3<f16>(_e3655);
    phi_13313_ = 0f;
    if (_e3664 > 0.02f) {
        let _e3667 = -(_e3664);
        phi_13316_ = vec3<f16>((_e3655 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3667 * ((0.8f * _e3162) + (0.5f * _e2984)))))));
        phi_13313_ = (1f - exp((_e3667 * _e3162)));
    }
    let _e3679 = phi_13316_;
    let _e3681 = phi_13313_;
    let _e3682 = (_e3162 * 0.1f);
    let _e3684 = f16(_e3185);
    phi_13311_ = _e3684;
    if (_e3682 > 0.06f) {
        phi_13310_ = (_e3684 * f16(0.34f));
        phi_13309_ = 1i;
        loop {
            let _e3694 = phi_13310_;
            let _e3696 = phi_13309_;
            local_22 = _e3694;
            if (_e3696 < 4i) {
                let _e3698 = f32(_e3696);
                let _e3701 = (_e1037 + ((refract(_e1439, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3162, (1.5f / (length(_e3649) * _e3652)))) * (0.3f * _e3698)));
                if _e3179 {
                    param_183 = _e3701;
                    let _e3705 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_16011_ = _e3705;
                } else {
                    phi_16011_ = 1f;
                }
                let _e3707 = phi_16011_;
                param_184 = (_e3701 + _e3174);
                let _e3709 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3694) + (((0.34f - (0.06f * _e3698)) * _e3707) * _e3709));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3715 = local_21;
                phi_13310_ = f16(_e3715);
                phi_13309_ = (_e3696 + 1i);
            }
        }
        let _e3719 = local_22;
        phi_13311_ = f16(mix(_e3185, f32(_e3719), smoothstep(0.06f, 0.2f, _e3682)));
    }
    let _e3724 = phi_13311_;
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
        phi_13405_ = ((_e3790 * _e2984) * clamp((_e3767 / max(_e3769, 0.02f)), 0f, 4f));
    } else {
        let _e3794 = global.uAirD;
        let _e3796 = aT[1u];
        let _e3800 = aT[0u];
        phi_13405_ = max(_e3794, (((_e3787 * _e3796) * min(_e2984, 6f)) * clamp((1f + log(max(_e3800, 0.001f))), 0f, 1f)));
    }
    let _e3808 = phi_13405_;
    let _e3810 = global.uAirS;
    let _e3812 = f16(((_e3779 * smoothstep(0.003f, 0.012f, _e2984)) * f32(_e3783)));
    if _e3788 {
        phi_13407_ = _e3808;
    } else {
        phi_13407_ = min(_e2984, _e3808);
    }
    let _e3816 = phi_13407_;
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
        phi_13449_ = vec3<f16>(_e3850);
    } else {
        phi_13449_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3854 = phi_13449_;
    if _e3848 {
        let _e3856 = global.uWhA;
        phi_13450_ = vec3<f16>(_e3856);
    } else {
        phi_13450_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3860 = phi_13450_;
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
            phi_13479_ = (_e3915 / (4f + _e3915));
        } else {
            let _e3919 = global.uAirCap;
            phi_13479_ = min(f32((_e1542 - exp(-(f16(_e3831))))), _e3919);
        }
        let _e3922 = phi_13479_;
        phi_13492_ = _e3896;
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
            phi_13492_ = vec3<f16>((vec3<f32>(_e3896) * mix(1f, (_e3952 * (((0.2f + (0.6f * mix(0.5f, _e3942, (1f - smoothstep(0.1f, 0.3f, (_e3928 * 1.7f)))))) * (0.5f + _e3950)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3950)) * _e3933))), f32(smoothstep(_e3059, _e3732, f16(_e3922))))));
        }
        let _e3969 = phi_13492_;
        let _e3970 = f16(_e3922);
        let _e3974 = min((_e3970 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3059, f16(1.2f), f16(_e1696))), _e1542, smoothstep(_e3891, _e2989, _e3970))), _e1542);
        let _e3978 = global.uShJ[2u];
        phi_13493_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3848 {
            let _e3987 = exp((_e3650 * min(6.5f, _e2984)));
            phi_13493_ = vec3<f16>((_e3987 * (0.9f / max(dot(_e3987, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3994 = phi_13493_;
        let _e3998 = vec3<f32>(_e3969);
        phi_13837_ = (_e3761 * (_e1542 - _e3974));
        phi_13658_ = vec3<f16>(mix((vec3<f32>(_e3763) - (_e3760 * (_e3978 * f32(_e3974)))), mix(mix(_e3998, vec3<f32>((_e3969 * _e3994)), vec3(min(_e3847, 1f))), _e3998, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3970)))), vec3<f32>(vec3(_e3974))));
    } else {
        let _e4013 = min((_e3812 * f16(0.55f)), _e2989);
        phi_13837_ = (_e3761 * (_e1542 - _e4013));
        phi_13658_ = mix(_e3763, ((_e3843 * ((_e3728 * _e3837) + ((_e3730 * mix(_e3684, _e1542, _e2989)) * _e3825))) + ((((_e3843 * _e3730) * _e3684) * _e3825) * _e3893)), vec3(_e4013));
    }
    let _e4019 = phi_13837_;
    let _e4021 = phi_13658_;
    let _e4022 = n_3;
    rr = reflect(_e1439, _e4022);
    let _e4025 = global.uMirN;
    phi_13679_ = 1f;
    if (_e4025 > 0f) {
        let _e4028 = rr[1u];
        let _e4029 = max(_e4028, 0f);
        phi_13679_ = mix(1f, (_e4029 / ((_e4029 + 0.004f) + (0.16f * sqrt((_e2450 + _e2448))))), ((_e4025 * f32((_e1542 - _e1412))) * (1f - smoothstep(0.5f, 1f, _e1217))));
    }
    let _e4044 = phi_13679_;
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
    phi_13613_ = 0f;
    phi_13612_ = _e4069;
    if (((_e4063 > 0f) && (_e1497 < 0.5f)) && (_e4061 > 0.035f)) {
        let _e4071 = global.uBankR;
        let _e4073 = (_e3014 / _e3010);
        param_189 = _e1037;
        let _e4074 = sView_u0028_vf3_u003b((&param_189));
        let _e4075 = rr;
        let _e4080 = global.uCam[2];
        let _e4082 = vec3<f32>(dot(_e4075, _e3045), dot(_e4075, _e3049), dot(_e4075, _e4080));
        let _e4083 = (_e3072 * 0.5f);
        phi_13575_ = (0.45f * _e4071);
        phi_13574_ = 0i;
        loop {
            let _e4085 = phi_13575_;
            let _e4087 = phi_13574_;
            phi_13607_ = vec3<f32>(0f, 0f, 0f);
            phi_13593_ = 0f;
            if (_e4087 < 12i) {
                let _e4090 = (_e4074 + (_e4082 * _e4085));
                q_8 = _e4090;
                let _e4092 = q_8[2u];
                if (_e4092 <= 0f) {
                    phi_13607_ = vec3<f32>(0f, 0f, 0f);
                    phi_13593_ = 0f;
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
                    phi_13607_ = vec3<f32>(0f, 0f, 0f);
                    phi_13593_ = 0f;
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
                    phi_13591_ = _e4085;
                    phi_13590_ = (_e4085 * 0.6896551f);
                    phi_13582_ = _e4098;
                    phi_13581_ = 0i;
                    loop {
                        let _e4122 = phi_13591_;
                        let _e4124 = phi_13590_;
                        let _e4126 = phi_13582_;
                        let _e4128 = phi_13581_;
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
                                phi_16085_ = _e4131;
                                phi_16084_ = _e4124;
                                phi_16082_ = _e4141;
                            } else {
                                phi_16085_ = _e4122;
                                phi_16084_ = _e4131;
                                phi_16082_ = _e4126;
                            }
                            let _e4149 = phi_16085_;
                            let _e4151 = phi_16084_;
                            let _e4153 = phi_16082_;
                            local_53 = _e4149;
                            local_54 = _e4151;
                            local_55 = _e4153;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7693 = local_53;
                            phi_13591_ = _e7693;
                            let _e7696 = local_54;
                            phi_13590_ = _e7696;
                            let _e7699 = local_55;
                            phi_13582_ = _e7699;
                            phi_13581_ = (_e4128 + 1i);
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
                    phi_13586_ = (_e4168.xyz / vec3((1f + _e4171)));
                    phi_13585_ = (1f / (1f + _e4175));
                    phi_13584_ = 0i;
                    loop {
                        let _e4179 = phi_13586_;
                        let _e4181 = phi_13585_;
                        let _e4183 = phi_13584_;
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
                            let _e7708 = local_56;
                            phi_13586_ = _e7708;
                            let _e7711 = local_57;
                            phi_13585_ = _e7711;
                            phi_13584_ = (_e4183 + 1i);
                        }
                    }
                    let _e4217 = local_26;
                    let _e4219 = local_27;
                    let _e4221 = local_28;
                    let _e4224 = local_29;
                    let _e4225 = (_e4224 / vec3<f32>(_e4217, _e4219, _e4221));
                    let _e4227 = global.uPvK;
                    phi_13611_ = _e4225;
                    if (_e4227 > 0f) {
                        let _e4230 = local_30;
                        let _e4232 = textureSample(uPv, uPv_s, (_e4230 / _e3072));
                        let _e4234 = rr[1u];
                        let _e4238 = global.uMirS;
                        let _e4239 = n_3;
                        let _e4243 = n_3[1u];
                        phi_13611_ = mix(_e4225, _e4232.xyz, vec3(((_e4227 * smoothstep(0.03f, 0.16f, _e4234)) * (1f - (_e4238 * smoothstep(0.05f, 0.16f, (length(_e4239.xz) / max(_e4243, 0.1f))))))));
                    }
                    let _e4253 = phi_13611_;
                    phi_13607_ = _e4253;
                    phi_13593_ = smoothstep(0f, 0.06f, min(_e4163, _e4165));
                    break;
                }
                local_52 = (_e4085 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7687 = local_52;
                phi_13575_ = _e7687;
                phi_13574_ = (_e4087 + 1i);
            }
        }
        let _e4257 = phi_13607_;
        let _e4259 = phi_13593_;
        phi_13613_ = (((_e4259 * f32((_e1542 - (_e1727 * _e3030)))) * f32((_e1542 - smoothstep(_e3825, _e1727, _e1412)))) * smoothstep(0.035f, 0.05f, _e4061));
        phi_13612_ = vec3<f16>(_e4257);
    }
    let _e4272 = phi_13613_;
    let _e4274 = phi_13612_;
    phi_13675_ = _e4274;
    if (_e4272 < 0.95f) {
        let _e4277 = rr;
        param_190 = _e4277;
        let _e4278 = gSkyR;
        param_191 = _e4278;
        let _e4279 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13616_ = vec3<f16>(_e4279);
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
            phi_13616_ = vec3<f16>(mix(_e4279, ((_e4283 + _e4291) * 0.5f), vec3<f32>(vec3((_e3030 * f16(0.8f))))));
        }
        let _e4301 = phi_13616_;
        let _e4303 = global.uMirC;
        phi_13631_ = _e4301;
        if (_e4303 > 0f) {
            phi_13631_ = (_e4301 / vec3((_e1542 + (((_e1542 - _e1412) * dot(_e4301, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4303)))));
        }
        let _e4315 = phi_13631_;
        phi_13620_ = _e1037;
        phi_13618_ = _e1172;
        phi_13617_ = 1i;
        loop {
            let _e4317 = phi_13620_;
            let _e4319 = phi_13618_;
            let _e4321 = phi_13617_;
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
                phi_16087_ = _e4317;
                phi_16086_ = _e4319;
                if (_e4338 > f32(_e4319)) {
                    phi_16087_ = _e4331;
                    phi_16086_ = f16(_e4338);
                }
                let _e4343 = phi_16087_;
                let _e4345 = phi_16086_;
                local_58 = _e4343;
                local_59 = _e4345;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7728 = local_58;
                phi_13620_ = _e7728;
                let _e7731 = local_59;
                phi_13618_ = _e7731;
                phi_13617_ = (_e4321 + 1i);
            }
        }
        let _e4348 = local_31;
        phi_13637_ = _e4315;
        if (f32(_e4348) > 0f) {
            phi_13623_ = vec3<f32>(((_e3728 * _e3891) + ((_e3730 * _e3684) * f16(0.04f))));
            if _e3179 {
                let _e4358 = rr[0u];
                let _e4360 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4358, 0.12f, _e4360));
                let _e4363 = gSkyR;
                param_198 = _e4363;
                let _e4364 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13623_ = (_e4364 * 0.8f);
            }
            let _e4367 = phi_13623_;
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
            phi_13632_ = _e4367;
            if _e4388 {
                let _e4390 = textureLoad(uG, vec2<i32>(_e4378), 0i);
                gb_1 = _e4390;
                let _e4393 = gb_1[3u];
                let _e4395 = local_33;
                let _e4397 = length((_e4395 - _e1435));
                phi_13632_ = mix(_e4367, _e4390.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4393 - _e4397)) / max(_e4397, 0.001f)))));
            }
            let _e4406 = phi_13632_;
            let _e4410 = local_34;
            phi_13637_ = vec3<f16>(mix(vec3<f32>(_e4315), _e4406, vec3<f32>(vec3((_e4410 * (_e1542 - (_e1727 * _e3030)))))));
        }
        let _e4418 = phi_13637_;
        phi_13675_ = vec3<f16>(mix(vec3<f32>(_e4418), vec3<f32>(_e4274), vec3(min(((_e4063 * _e4272) + ((1f - _e4063) * smoothstep(0.8f, 0.95f, _e4272))), 1f))));
    }
    let _e4430 = phi_13675_;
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
    let _e4458 = f32(mix(_e4444, _e4446, smoothstep(_e4444, _e3891, _e4443)));
    let _e4460 = f16(0.22f);
    let _e4463 = ((_e4458 + (f32((_e4450 * smoothstep(_e3891, _e4448, _e1459))) * mix(1f, _e3027, _e4454))) + f32((_e4460 * _e3030)));
    let _e4466 = global.uSpk[0u];
    let _e4467 = (_e4466 > 0f);
    let _e4468 = (_e2984 > 0.002f);
    phi_13730_ = _e1542;
    if (_e4467 && _e4468) {
        let _e4471 = f16((_e4458 / _e4463));
        let _e4475 = global.uSpk2_[2u];
        phi_13730_ = f16(mix(1f, f32((_e4471 * _e4471)), _e4475));
    }
    let _e4480 = phi_13730_;
    let _e4481 = n_3;
    let _e4484 = global.uFlmG[0u];
    let _e4485 = (_e4484 > 0f);
    phi_8874_ = _e4485;
    if _e4485 {
        let _e4489 = global.uFlmG[1u];
        phi_8874_ = ((_e2984 * 0.1f) < _e4489);
    }
    let _e4492 = phi_8874_;
    phi_13734_ = _e4480;
    phi_13733_ = _e4463;
    phi_13731_ = _e4481;
    if _e4492 {
        let _e4500 = global.uFlmG[1u];
        let _e4505 = ((_e4484 * min(1f, (f32((_e1459 * _e1459)) / _e2986))) * (1f - smoothstep((0.3f * _e4500), _e4500, (_e2984 * 0.1f))));
        let _e4506 = n_3;
        let _e4510 = global.uFlmF;
        let _e4511 = min(_e4510, 1f);
        let _e4513 = (_e3016 / mix(1f, max(dot(_e1440, _e4506), 0.08f), _e4511));
        let _e4514 = (_e4510 > 1.5f);
        phi_13720_ = 1f;
        if _e4514 {
            phi_13720_ = exp2(ceil(clamp(log2((max(_e4513, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4522 = phi_13720_;
        let _e4523 = (_e4513 / _e4522);
        let _e4530 = (1f - (_e4511 * smoothstep(0.003f, 0.009f, _e4523)));
        let _e4531 = ((_e1037 * 0.1f) / vec3((0.012f * _e4522))).xzy;
        param_202 = _e4531;
        let _e4532 = nz2_u0028_vf3_u003b((&param_202));
        let _e4533 = vec2(_e1727);
        g1_ = (vec2<f32>((vec2<f16>(_e4532) - _e4533)) * _e4530);
        param_203 = ((_e4531 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4540 = nz2_u0028_vf3_u003b((&param_203));
        if _e4514 {
            phi_13722_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4523)));
        } else {
            phi_13722_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4523)));
        }
        let _e4550 = phi_13722_;
        g2_ = (vec2<f32>((vec2<f16>(_e4540) - _e4533)) * _e4550);
        let _e4553 = n_3;
        let _e4556 = g1_[0u];
        let _e4558 = g2_[0u];
        let _e4561 = g1_[1u];
        let _e4563 = g2_[1u];
        phi_13734_ = f16(mix(f32(_e4480), 1f, clamp(_e4505, 0f, 1f)));
        phi_13733_ = mix(_e4463, max(_e4463, mix(0.45f, 0.1f, _e4530)), _e4505);
        phi_13731_ = normalize((_e4553 + (vec3<f32>((_e4556 + _e4558), 0f, (_e4561 + _e4563)) * (_e4505 * 1.1f))));
    }
    let _e4577 = phi_13734_;
    let _e4579 = phi_13733_;
    let _e4581 = phi_13731_;
    param_204 = _e4581;
    param_205 = _e1440;
    param_206 = _e3868;
    param_207 = _e4579;
    let _e4582 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1440, _e4441), 0f);
    param_209 = 0.02f;
    let _e4588 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4589 = ((((_e3207 * _e4582) * _e3185) * 3.1415927f) * _e4588);
    spec = _e4589;
    let _e4591 = spec[0u];
    let _e4593 = spec[1u];
    let _e4595 = spec[2u];
    let _e4603 = global.uCine[1u];
    spec = (_e4589 * (f32(_e4577) / (1f + (f32(max(f16(_e4591), max(f16(_e4593), f16(_e4595)))) / max(_e4603, 0.001f)))));
    let _e4611 = (_e2450 + _e2448);
    phi_13823_ = _e4069;
    if ((_e4611 > 0.0005f) && _e3274) {
        let _e4614 = n_3;
        let _e4617 = n_3[1u];
        let _e4623 = hv[1u];
        let _e4628 = rp;
        let _e4630 = (((_e4614.xz / vec2(max(_e4617, 0.25f))) - (_e4441.xz / vec2(max(_e4623, 0.1f)))) - (_e4628 * 0.5f));
        let _e4632 = global.uGlitD;
        let _e4636 = (_e4632 * clamp(((_e4611 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4638 = global.uGltB;
        let _e4640 = min(_e4636, (_e4638 * _e4611));
        let _e4641 = (_e4640 + _e2448);
        let _e4643 = global.uGltP;
        phi_13785_ = _e4641;
        if (_e4643 > 0f) {
            let _e4648 = global.uGlit[1u];
            let _e4657 = rd_5[1u];
            let _e4661 = ((((((((_e4643 * 100f) * _e4648) * sqrt(_e2450)) * _e1437) * _e3010) / _e3014) * 0.1f) / sqrt(max(abs(_e4657), 0.08f)));
            phi_13785_ = (min(_e4640, (0.00002f + (_e4661 * _e4661))) + _e2448);
        }
        let _e4667 = phi_13785_;
        let _e4681 = (((((vec3<f32>((_e3730 * _e3684)) * _e1990) * exp((-(dot(_e4630, _e4630)) / _e4667))) * _e4640) / vec3(_e4641)) * pow((_e4636 / _e4632), 2f));
        phi_13824_ = vec3<f16>(_e4681);
        if _e4467 {
            let _e4685 = global.uSpk2_[1u];
            phi_13824_ = vec3<f16>((_e4681 * mix(1f, _e4685, smoothstep(0f, (2f * _e4636), _e2448))));
        }
        let _e4692 = phi_13824_;
        phi_13823_ = _e4692;
    }
    let _e4694 = phi_13823_;
    phi_15231_ = _e4069;
    if ((_e4467 && _e3274) && _e4468) {
        let _e4698 = n_3;
        let _e4701 = n_3[1u];
        let _e4707 = hv[1u];
        let _e4711 = ((_e4698.xz / vec2(max(_e4701, 0.25f))) - (_e4441.xz / vec2(max(_e4707, 0.1f))));
        let _e4716 = (_e4444 + (f16(0.98f) * smoothstep(f16(0.03f), _e2989, _e4443)));
        let _e4720 = global.uSpk[2u];
        let _e4724 = f16(smoothstep(1f, 2.2f, _e2988));
        let _e4738 = (f16(exp((-(dot(_e4711, _e4711)) / f32(((f16(_e4720) * _e4716) * (_e1542 - (f16(0.4f) * _e4724))))))) * ((f16(_e4466) * _e4716) * mix(_e1542, _e3821, _e4724)));
        phi_15232_ = _e4069;
        if (f32(_e4738) > 0.004f) {
            let _e4741 = _e1439.xz;
            let _e4742 = length(_e4741);
            let _e4745 = (_e4741 / vec2(max(_e4742, 0.0001f)));
            vd_1 = _e4745;
            let _e4747 = vd_1[1u];
            let _e4751 = vd_1[0u];
            let _e4754 = nW;
            let _e4755 = _e4754.xz;
            let _e4758 = nW[1u];
            let _e4764 = global.uSpk[1u];
            let _e4773 = f16(smoothstep(0.45f, 0.8f, (length(_e4755) / max(_e4758, 0.05f))));
            let _e4778 = clamp(f32(((f16(_e4764) * mix(_e1542, f16(1.9f), _e4724)) / _e3059)), (3f * _e3015), (f32(mix(f16(5.5f), f16(18f), _e4773)) * _e3015));
            let _e4786 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4773)) * _e4778))));
            let _e4789 = nW[1u];
            let _e4791 = (-(dot(_e4755, _e4745)) / max(_e4789, 0.25f));
            let _e4793 = rd_5[1u];
            let _e4803 = f16((_e4786 / _e4778));
            let _e4806 = f16(max((-(_e4793) + (_e4791 * _e4742)), 0.12f));
            let _e4812 = global.uShJ[0u];
            if (_e4812 > 0f) {
                phi_13793_ = clamp(((f32(_e4443) * _e4812) / (_e4778 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_13793_ = 1f;
            }
            let _e4820 = phi_13793_;
            phi_13796_ = _e4069;
            phi_13795_ = 0i;
            loop {
                let _e4824 = phi_13796_;
                let _e4826 = phi_13795_;
                local_35 = _e4824;
                if (_e4826 < 2i) {
                    let _e4829 = global.uTime;
                    let _e4836 = global.uSpk[3u];
                    let _e4838 = f32(_e4826);
                    let _e4840 = (((_e4829 - (floor((_e4829 / 600f)) * 600f)) / _e4836) + (0.5f * _e4838));
                    let _e4841 = fract(_e4840);
                    let _e4844 = ((floor(_e4840) * 2f) + _e4838);
                    let _e4845 = st;
                    param_210 = vec2<f32>(_e4844, (2.9f + _e4844));
                    let _e4855 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1441 - (vec2<f32>(vec4<f16>(_e4845).yz) * ((_e4841 - 0.5f) * _e4836))) + (_e4855 * 7f));
                    let _e4862 = (2.4f * (_e4844 - (floor((_e4844 / 64f)) * 64f)));
                    let _e4863 = cos(_e4862);
                    let _e4864 = sin(_e4862);
                    let _e4866 = q_10[0u];
                    let _e4869 = q_10[1u];
                    let _e4872 = q_10[0u];
                    let _e4874 = q_10[1u];
                    let _e4879 = (vec2<f32>(((_e4863 * _e4866) - (_e4864 * _e4869)), ((_e4864 * _e4872) + (_e4863 * _e4874))) / vec2(_e4786));
                    let _e4880 = floor(_e4879);
                    rm = vec2<f32>(_e4863, _e4864);
                    cf = ((_e4879 - _e4880) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4880 + vec2<f32>((_e4844 * 1.7f), (_e4844 * 0.61f)));
                    let _e4888 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4888;
                    param_212 = (_e4880.yx + vec2<f32>(((_e4844 * 0.83f) + 11.3f), ((_e4844 * 1.31f) + 5.7f)));
                    let _e4896 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4901 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4901) - ((vec2<f16>(_e4896) - vec2(_e1727)) * _e1727)));
                    let _e4906 = rm[0u];
                    let _e4908 = cf[0u];
                    let _e4913 = rm[1u];
                    let _e4915 = cf[1u];
                    let _e4920 = rm[0u];
                    let _e4921 = cf[1u];
                    let _e4925 = rm[1u];
                    let _e4926 = cf[0u];
                    let _e4932 = (vec2<f16>(((f16(_e4906) * f16(_e4908)) + (f16(_e4913) * f16(_e4915))), ((f16(_e4920) * f16(_e4921)) - (f16(_e4925) * f16(_e4926)))) * _e4803);
                    let _e4939 = (_e4932 - ((_e1490 * dot(_e4932, _e1490)) * (_e1542 - (_e1542 / f16(_e4820)))));
                    cf = vec2<f32>(_e4939);
                    let _e4942 = h_4[1u];
                    let _e4943 = h_4[1u];
                    let _e4946 = (f16(_e4942) * f16(_e4943));
                    let _e4954 = (f16(0.12f) + (f16(0.16f) * _e4946));
                    let _e4964 = ((_e4880 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4964.x, _e4964.y, (_e4844 * 7f));
                    let _e4969 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4981 = h_4[0u];
                    local_60 = (_e4824 + vec3((((clamp(((min(((_e4738 * (((_e1727 * _e4803) * _e4803) * clamp(_e4806, _e1542, f16(2.5f)))) * (_e3821 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4969).x)))), _e1712) - f16(_e4981)) * f16(8f)), _e1172, _e1542) * (_e3732 + (f16(1.65f) * _e4946))) * f16((1f - abs(((2f * _e4841) - 1f))))) * smoothstep(_e4954, (_e3891 * _e4954), length(vec2<f16>((dot(_e4939, vec2<f16>(-(f16(_e4747)), f16(_e4751))) * mix(f16(0.62f), _e1542, smoothstep(_e2995, _e2989, f16(_e4791)))), (dot(_e4939, vec2<f16>(_e4745)) * max(_e4806, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7758 = local_60;
                    phi_13796_ = _e7758;
                    phi_13795_ = (_e4826 + 1i);
                }
            }
            let _e5002 = global.uSpk2_[0u];
            let _e5008 = local_35;
            phi_15232_ = vec3<f16>((vec3<f32>(_e5008) * ((vec3<f32>((_e3730 * _e3684)) * _e5002) / vec3(_e4820))));
        }
        let _e5013 = phi_15232_;
        phi_15231_ = _e5013;
    }
    let _e5015 = phi_15231_;
    let _e5016 = f16(min(_e4438, _e4060));
    let _e5019 = spec;
    let _e5024 = (_e4019 * (_e1542 - _e5016));
    let _e5038 = vec3<f32>((_e3728 + ((_e3730 * _e2995) * _e3684)));
    let _e5041 = (vec3<f32>(((mix(_e4021, vec3<f16>(mix(vec3<f32>(_e4021), vec3<f32>(_e4430), vec3(_e4044))), vec3(_e5016)) + vec3<f16>(_e5019)) + _e4694)) + (_e5038 * ((((1f - smoothstep(0f, (6f * _e3015), _e3167)) * smoothstep(0.99f, 0.82f, _e1413)) * (1f - max(_e1497, smoothstep(0.5f, 1f, _e1217)))) * 0.1f)));
    let _e5042 = f32(_e2781);
    phi_15065_ = vec3<f16>(_e5041);
    if (_e5042 > 0f) {
        let _e5047 = global.uLpS[3u];
        phi_15065_ = vec3<f16>((_e5041 + (_e5038 * (_e5047 * _e5042))));
    }
    let _e5053 = phi_15065_;
    let _e5055 = global.uJmpT;
    if (_e5055 > 0f) {
        let _e5057 = textureSample(uTrc, uTrc_s, _e1657);
        phi_13994_ = f16(_e5057.w);
    } else {
        let _e5062 = global.uSimTexel[0u];
        let _e5065 = global.uDomain[0u];
        param_214 = _e1441;
        param_215 = _e1491;
        param_216 = (_e5062 * _e5065);
        let _e5067 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_13994_ = f16(_e5067);
    }
    let _e5070 = phi_13994_;
    let _e5072 = (_e5070 * (_e1542 - _e1410));
    let _e5073 = st[3u];
    if _e3903 {
        phi_14037_ = smoothstep(_e1727, _e1712, _e3812);
    } else {
        phi_14037_ = (_e3812 * _e4057);
    }
    let _e5080 = phi_14037_;
    let _e5082 = max(clamp((f16(_e5073) * _e1712), _e1172, _e1542), max(_e5080, _e5072));
    let _e5085 = global.uChurnS;
    let _e5089 = (1f - smoothstep((0.0375f / _e5085), (0.125f / _e5085), _e3015));
    phi_14166_ = _e1727;
    if ((f32(_e5082) > 0.1f) && (_e5089 > 0f)) {
        let _e5094 = ((_e1450 * 4f) * _e5085);
        let _e5096 = global.uTime;
        param_217 = vec3<f32>(_e5094.x, _e5094.y, (_e5096 * 2.5f));
        let _e5101 = nz3_u0028_vf3_u003b((&param_217));
        phi_14166_ = mix(_e1727, f16(_e5101), f16(_e5089));
    }
    let _e5106 = phi_14166_;
    let _e5107 = smoothstep(_e2995, _e1542, _e5082);
    let _e5108 = f16(0.95f);
    let _e5113 = global.uSwellC;
    let _e5114 = (_e1807 - _e1727);
    let _e5119 = f32(((f16(1.08f) - (_e5108 * _e5107)) - ((f16(_e5113) * _e5114) * _e5107)));
    let _e5120 = f16(0.75f);
    let _e5126 = f16(0.78f);
    let _e5130 = global.uFoamE;
    let _e5131 = (0.14f * _e5130);
    param_218 = f32(max(_e1459, f16(0.7905694f)));
    param_219 = _e2984;
    let _e5138 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5138;
    let _e5139 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5141 = global.uFoamW;
    let _e5142 = f16(0.001f);
    let _e5147 = (_e5139 * min(1f, (_e5141 / f32(max(_e4443, _e5142)))));
    let _e5149 = clamp(max(_e5082, _e3208), _e1172, _e1542);
    let _e5152 = global.uChute[0u];
    let _e5153 = f16(4f);
    let _e5156 = (_e5152 * f32(smoothstep(_e4448, _e5153, _e2991)));
    let _e5157 = st[3u];
    param_221 = _e1460;
    param_222 = _e2984;
    let _e5162 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5162;
    let _e5163 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5166 = (((_e5156 * f32(smoothstep(_e4450, _e5120, f16(_e5157)))) * _e5163) * smoothstep(0.001f, 0.004f, _e2984));
    let _e5167 = max(_e5149, _e3812);
    let _e5171 = ((f32(_e5167) > 0.05f) && (_e5166 < 0.25f));
    phi_9901_ = _e5171;
    if _e5171 {
        let _e5174 = global.uWeb[3u];
        let _e5177 = global.uWeb5_[0u];
        phi_9901_ = (max(_e5174, _e5177) > 0f);
    }
    let _e5181 = phi_9901_;
    phi_14455_ = _e1172;
    phi_14430_ = _e1172;
    phi_14331_ = _e1172;
    phi_14319_ = _e1172;
    phi_14288_ = _e1172;
    if _e5181 {
        let _e5183 = smoothstep(0.08f, 0.25f, (_e2984 * 0.1f));
        let _e5186 = global.uFtF[0u];
        let _e5188 = st[3u];
        let _e5192 = ((_e5186 * _e5183) * f32(smoothstep(_e3059, _e3732, f16(_e5188))));
        let _e5193 = aT[3u];
        if (_e5193 < 0f) {
            phi_14176_ = 0f;
        } else {
            let _e5198 = aT[1u];
            let _e5199 = aT[0u];
            phi_14176_ = (f32((_e1542 - f16(_e5183))) * smoothstep(0.7f, 1f, min(_e5198, _e5199)));
        }
        let _e5205 = phi_14176_;
        let _e5207 = global.uCov;
        let _e5208 = (_e5207 > 0f);
        phi_9954_ = _e5208;
        if _e5208 {
            let _e5209 = aT[3u];
            let _e5210 = (_e5209 >= 0f);
            phi_9953_ = _e5210;
            if !(_e5210) {
                let _e5214 = global.uFoD[2u];
                phi_9953_ = (_e5214 > 0f);
            }
            let _e5217 = phi_9953_;
            phi_9954_ = _e5217;
        }
        let _e5219 = phi_9954_;
        if _e5219 {
            let _e5220 = aT[3u];
            if (_e5220 < 0f) {
                let _e5222 = st[3u];
                phi_14280_ = f16(_e5222);
            } else {
                let _e5225 = aT[1u];
                let _e5226 = aT[0u];
                phi_14280_ = f16(min(_e5225, _e5226));
            }
            let _e5230 = phi_14280_;
            let _e5233 = global.uFoD[2u];
            let _e5234 = f16(_e5183);
            let _e5235 = (_e1542 - _e5234);
            let _e5241 = f16(0.45f);
            let _e5253 = f16(((_e5233 * f32(_e5235)) * f32(smoothstep(_e4057, _e3819, _e2991))));
            let _e5256 = (clamp((_e5230 + (((((_e5241 * _e5114) + (_e3825 * (_e1761 - _e1727))) * _e5153) * _e5230) * (_e1542 - _e5230))), _e1172, _e1542) * (_e1542 - (f16(0.4f) * _e5253)));
            let _e5263 = (smoothstep(mix(_e1727, f16(0.65f), _e5234), mix(f16(0.85f), _e5108, _e5234), _e5256) * (_e1542 - _e5253));
            let _e5271 = global.uWeb[3u];
            let _e5274 = global.uWeb2_[1u];
            phi_14283_ = f16((f32(((f16(0.56f) * _e5256) - f16(0.01f))) + (f32(_e5263) * ((_e5271 * f32(max(((_e5241 + ((f16(_e5274) * _e4448) * _e1807)) * (_e5120 + (_e1727 * _e1761))), max(f16(_e5192), (_e5235 * _e5263))))) - f32((f16(0.55f) * _e5256))))));
        } else {
            let _e5299 = smoothstep(_e5120, _e1542, _e5082);
            let _e5302 = global.uWeb[3u];
            let _e5305 = global.uFoamT[2u];
            let _e5316 = global.uWeb2_[0u];
            let _e5323 = global.uWeb2_[1u];
            let _e5327 = f16(0.45f);
            let _e5331 = (_e5120 + (_e1727 * _e1761));
            let _e5333 = f16(_e5192);
            let _e5339 = global.uWeb5_[0u];
            let _e5342 = global.uWeb5_[1u];
            let _e5345 = global.uWeb5_[2u];
            let _e5356 = f16(_e5205);
            let _e5361 = max(f16(((_e5302 * f32(pow((_e5149 * mix(mix(mix(f16(0.72f), f16(_e5305), f16(_e5147)), f16(1.06f), smoothstep(_e4450, f16(1.3f), f16(_e1696))), _e1542, _e5299)), f16(_e5316)))) * f32(max((mix(_e1542, (_e5327 + ((f16(_e5323) * _e4448) * _e1807)), _e5299) * _e5331), _e5333)))), ((f16(_e5339) * smoothstep(f16(_e5342), f16(_e5345), _e3812)) * max(((f16(0.4f) + (f16(0.8f) * _e1807)) * _e5331), max(_e5333, _e5356))));
            let _e5364 = global.uFoA[2u];
            phi_14284_ = _e5361;
            if (_e5364 < 1f) {
                let _e5368 = global.uFoA[0u];
                let _e5371 = global.uFoA[1u];
                let _e5383 = smoothstep(f16(_e5368), f16(_e5371), (_e1655 + (((_e5327 * _e5114) + (_e3825 * (_e1761 - _e1727))) * min(_e1542, (_e5153 * (_e1542 - _e1655))))));
                let _e5390 = global.uFoA[3u];
                let _e5394 = st[3u];
                phi_14284_ = min(_e5361, mix((f16(_e5364) * (_e4057 + (_e2989 * _e1807))), f16(_e5390), max((_e5383 * _e5383), max(((_e1542 - f16(_e5183)) * smoothstep(_e3891, _e1712, f16(_e5394))), _e5356))));
            }
            let _e5404 = phi_14284_;
            phi_14283_ = _e5404;
        }
        let _e5406 = phi_14283_;
        let _e5407 = st;
        let _e5413 = global.uWebS[0u];
        let _e5414 = (_e5413 > 0f);
        phi_10175_ = _e5414;
        if _e5414 {
            let _e5418 = global.uWebC[0u];
            let _e5421 = global.uWebC[1u];
            phi_10175_ = (f32((_e5406 * _e3059)) > (0.00075f * min(_e5418, _e5421)));
        }
        let _e5427 = phi_10175_;
        phi_15934_ = vec2<f32>(vec4<f16>(_e5407).yz);
        if _e5427 {
            let _e5430 = global.uWebS[1u];
            let _e5432 = global.uSimTexel;
            d3_ = (_e5432 * _e5430);
            let _e5435 = d3_[0u];
            let _e5438 = textureSample(uState, uState_s, (_e1444 + vec2<f32>(_e5435, 0f)));
            a1_ = _e5438;
            let _e5439 = d3_[0u];
            let _e5442 = textureSample(uState, uState_s, (_e1444 - vec2<f32>(_e5439, 0f)));
            a2_ = _e5442;
            let _e5444 = d3_[1u];
            let _e5447 = textureSample(uState, uState_s, (_e1444 + vec2<f32>(0f, _e5444)));
            a3_ = _e5447;
            let _e5448 = d3_[1u];
            let _e5451 = textureSample(uState, uState_s, (_e1444 - vec2<f32>(0f, _e5448)));
            a4_1 = _e5451;
            let _e5453 = a1_[0u];
            let _e5455 = a2_[0u];
            let _e5457 = a3_[0u];
            let _e5459 = a4_1[0u];
            let _e5461 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5453, _e5455, _e5457, _e5459));
            w4_ = _e5461;
            let _e5462 = st;
            let _e5466 = _e5438.yz;
            let _e5468 = w4_[0u];
            let _e5472 = _e5442.yz;
            let _e5474 = w4_[1u];
            let _e5477 = _e5447.yz;
            let _e5479 = w4_[2u];
            let _e5482 = _e5451.yz;
            let _e5484 = w4_[3u];
            let _e5492 = w4_[0u];
            let _e5494 = w4_[1u];
            let _e5495 = (((_e5466 - _e5472) * _e5492) * _e5494);
            let _e5497 = w4_[2u];
            let _e5499 = w4_[3u];
            let _e5500 = (((_e5477 - _e5482) * _e5497) * _e5499);
            let _e5510 = global.uSimTexel[0u];
            let _e5514 = global.uDomain[0u];
            let _e5520 = global.uWeb[2u];
            phi_15934_ = ((((((vec2<f32>((vec4<f16>(_e5462).yz * _e4448)) + (_e5466 * _e5468)) + (_e5472 * _e5474)) + (_e5477 * _e5479)) + (_e5482 * _e5484)) / vec2((2f + dot(_e5461, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5413 / max((((length(vec4<f32>(_e5495.x, _e5495.y, _e5500.x, _e5500.y)) / (((2f * _e5430) * _e5510) * _e5514)) * 0.5f) * _e5520), 0.001f))));
        }
        let _e5527 = phi_15934_;
        phi_15928_ = _e5406;
        phi_14457_ = _e1172;
        phi_14432_ = _e1172;
        phi_14333_ = _e1172;
        phi_14321_ = _e1172;
        phi_14290_ = _e1172;
        phi_14285_ = 0i;
        loop {
            let _e5529 = phi_15928_;
            let _e5531 = phi_14457_;
            let _e5533 = phi_14432_;
            let _e5535 = phi_14333_;
            let _e5537 = phi_14321_;
            let _e5539 = phi_14290_;
            let _e5541 = phi_14285_;
            local_61 = _e5531;
            local_62 = _e5533;
            local_63 = _e5535;
            local_64 = _e5537;
            local_65 = _e5539;
            if (_e5541 < 2i) {
                if (_e5541 == 0i) {
                    let _e5546 = global.uWebC[0u];
                    phi_15926_ = _e5546;
                } else {
                    let _e5549 = global.uWebC[1u];
                    phi_15926_ = _e5549;
                }
                let _e5551 = phi_15926_;
                let _e5556 = smoothstep(0.5f, 1.5f, (f32((_e5529 * _e3059)) / (_e5551 * 0.0015f)));
                if (_e5556 <= 0f) {
                    phi_16495_ = _e5529;
                    phi_16215_ = _e5531;
                    phi_16205_ = _e5533;
                    phi_16146_ = _e5535;
                    phi_16142_ = _e5537;
                    phi_16116_ = _e5539;
                    continue;
                }
                let _e5559 = global.uTime;
                let _e5562 = global.uWeb[2u];
                let _e5564 = f32(_e5541);
                let _e5566 = ((_e5559 / _e5562) + (0.5f * _e5564));
                let _e5567 = fract(_e5566);
                let _e5570 = ((floor(_e5566) * 2f) + _e5564);
                let _e5574 = (1f - abs(((2f * _e5567) - 1f)));
                let _e5577 = global.uWeb[1u];
                let _e5578 = (_e5551 * _e5577);
                if _e1166 {
                    phi_15936_ = min(_e1542, (_e3821 / max(_e1459, _e5142)));
                } else {
                    phi_15936_ = _e1542;
                }
                let _e5583 = phi_15936_;
                param_224 = vec2<f32>(_e5570, (3.7f + _e5570));
                let _e5592 = hash22_u0028_vf2_u003b((&param_224));
                let _e5594 = ((_e1450 - ((_e5527 * f32(_e5583)) * ((_e5567 - 0.5f) * _e5562))) + (_e5592 * 9f));
                let _e5597 = global.uWeb3_[0u];
                let _e5600 = ((_e5594 * 0.55f) * _e5551);
                param_225 = vec3<f32>(_e5600.x, _e5600.y, ((_e5559 * 0.35f) + _e5570));
                let _e5606 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5613 = (_e5594 + (vec2<f32>((vec2<f16>(_e5606) - vec2(f16(0.375f)))) * (_e5597 / _e5551)));
                let _e5615 = rd_5[1u];
                let _e5618 = (_e3015 / max(abs(_e5615), 0.05f));
                let _e5619 = rd_5[1u];
                let _e5623 = (_e3015 / sqrt(max(abs(_e5619), 0.05f)));
                let _e5624 = (_e5623 * _e5578);
                let _e5626 = (1f - smoothstep(0.08f, 0.28f, _e5624));
                let _e5629 = (1f - smoothstep(0.08f, 0.28f, (_e5624 * 3.2f)));
                let _e5631 = smoothstep(0.35f, 1f, (_e5618 * _e5551));
                let _e5634 = max(_e5631, smoothstep(0.015f, 0.05f, (_e5623 * _e5551)));
                if (_e5631 < 1f) {
                    param_226 = (_e5613 * _e5551);
                    let _e5637 = lcT_u0028_vf2_u003b((&param_226));
                    phi_15937_ = mix(f16(_e5637), f16(0.284f), f16(_e5631));
                } else {
                    phi_15937_ = f16(0.284f);
                }
                let _e5644 = phi_15937_;
                let _e5645 = f16(0.62f);
                let _e5647 = (_e5626 > 0f);
                if _e5647 {
                    param_227 = (_e5613 * _e5578);
                    let _e5649 = lcT_u0028_vf2_u003b((&param_227));
                    phi_15939_ = mix(_e3821, f16(_e5649), f16(_e5626));
                } else {
                    phi_15939_ = _e3821;
                }
                let _e5654 = phi_15939_;
                let _e5655 = f16(0.38f);
                let _e5657 = ((_e5644 * _e5645) + (_e5655 * _e5654));
                phi_15950_ = _e5657;
                if (_e5629 > 0f) {
                    param_228 = ((_e5613 * _e5578) * 3.2f);
                    let _e5661 = lcT_u0028_vf2_u003b((&param_228));
                    phi_15950_ = (_e5657 + (((f16(_e5661) - _e3821) * f16(0.16f)) * f16(_e5629)));
                }
                let _e5670 = phi_15950_;
                let _e5672 = (f32(_e5529) * _e5556);
                let _e5680 = mix(min(max((0.015f + ((0.5f * _e3015) * _e5551)), ((0.35f * _e5618) * _e5551)), 0.28f), 0.28f, _e5631);
                let _e5682 = global.uWebB;
                let _e5686 = f16(_e5672);
                phi_15948_ = _e5686;
                if ((_e5682 > 0f) && (_e5672 < 0.6f)) {
                    let _e5689 = global.uFoamT[3u];
                    let _e5703 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5594, _e5613, vec2<f32>(vec2(f16(_e5689)))) * _e5551) * _e5682) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5551 * _e5682) * 32f) * _e5623)), 0f));
                    cb = _e5703;
                    if (_e5689 > 0f) {
                        let _e5708 = cb[0u];
                        phi_15946_ = smoothstep(0.1f, 0.4f, (1.5f * _e5708));
                    } else {
                        let _e5712 = cb[2u];
                        phi_15946_ = smoothstep(0.3f, 0.5f, _e5712);
                    }
                    let _e5715 = phi_15946_;
                    phi_15948_ = f16((_e5672 * (1f - (f32((_e1542 - smoothstep(_e3821, _e2989, _e5686))) * _e5715))));
                }
                let _e5722 = phi_15948_;
                let _e5724 = (_e5722 - _e5670);
                let _e5738 = (_e5722 - f16(mix(f32(_e5670), 0.38f, (max((1f - (0.7f / _e5551)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5722))))));
                let _e5746 = f16(0.28f);
                let _e5749 = clamp(((_e5722 - f16(0.27f)) + _e5746), _e1172, f16(0.56f));
                let _e5752 = global.uMw[1u];
                let _e5771 = global.uGrn[0u];
                phi_16144_ = _e5537;
                phi_15973_ = f16(smoothstep(-(_e5680), _e5680, f32(_e5724)));
                if (_e5771 > 0f) {
                    let _e5777 = global.uGrn[2u];
                    let _e5789 = clamp((0.5f + (f32((_e1727 * _e5724)) / max(f32(mix(min(f16(_e5777), (_e5722 + f16(0.01f))), _e5746, f16(_e5631))), _e5680))), 0f, 1f);
                    if ((_e5789 > 0f) && (_e5634 < 1f)) {
                        let _e5796 = global.uGrn[1u];
                        let _e5798 = log2(min((0.14f / _e5623), _e5796));
                        let _e5800 = exp2(floor(_e5798));
                        let _e5804 = log2(((32f * _e5800) * _e5623));
                        let _e5806 = normalize(_e3868.xz);
                        sd_1 = _e5806;
                        let _e5809 = sd_1[1u];
                        let _e5812 = sd_1[0u];
                        let _e5816 = (vec2<f32>(dot(_e5594, _e5806), dot(_e5594, vec2<f32>(-(_e5809), _e5812))) * _e5800);
                        let _e5819 = textureSampleLevel(uLc, uLc_s, (_e5816 * vec2<f32>(0.03125f, 0.03125f)), max(_e5804, 0f));
                        ta = _e5819;
                        let _e5824 = textureSampleLevel(uLc, uLc_s, ((_e5816 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5804 + 1f), 0f));
                        tb = _e5824;
                        let _e5825 = f16(_e5789);
                        let _e5832 = ta[2u];
                        let _e5834 = tb[2u];
                        let _e5843 = ta[1u];
                        let _e5845 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5825 * _e3862)) - vec2<f16>(f16(_e5832), f16(_e5834)))) * mix((vec2(_e1542) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5843), f16(_e5845)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1712, _e5825)))));
                        let _e5859 = on[0u];
                        let _e5861 = on[1u];
                        let _e5864 = f16(fract(_e5798));
                        let _e5866 = f16(_e5634);
                        let _e5872 = ta[3u];
                        let _e5874 = tb[3u];
                        phi_16145_ = f16((f32(_e5537) + (((_e5574 * f32((_e1542 - _e5866))) * f32((mix(f16(_e5872), f16(_e5874), _e5864) - _e1727))) * 2f)));
                        phi_15974_ = mix(mix(f16(_e5859), f16(_e5861), _e5864), _e5825, _e5866);
                    } else {
                        phi_16145_ = _e5537;
                        phi_15974_ = f16(_e5789);
                    }
                    let _e5887 = phi_16145_;
                    let _e5889 = phi_15974_;
                    phi_16144_ = _e5887;
                    phi_15973_ = _e5889;
                }
                let _e5891 = phi_16144_;
                let _e5893 = phi_15973_;
                let _e5905 = (_e5613 + ((normalize(_e3868.xz) * 0.105f) / vec2(_e5551)));
                param_229 = (_e5905 * _e5551);
                let _e5907 = lcT_u0028_vf2_u003b((&param_229));
                if _e5647 {
                    param_230 = (_e5905 * _e5578);
                    let _e5911 = lcT_u0028_vf2_u003b((&param_230));
                    phi_15988_ = mix(_e3821, f16(_e5911), f16(_e5626));
                } else {
                    phi_15988_ = _e3821;
                }
                let _e5916 = phi_15988_;
                phi_16495_ = _e5722;
                phi_16215_ = f16((f32(_e5531) + (_e5574 * f32((((f16(_e5907) * _e5645) + (_e5655 * _e5916)) - _e5657)))));
                phi_16205_ = f16((f32(_e5533) + (_e5574 * f32(smoothstep(_e1172, _e2989, _e5738)))));
                phi_16146_ = f16((f32(_e5535) + ((_e5574 * f32(_e5893)) * smoothstep(0f, 0.3f, _e5556))));
                phi_16142_ = _e5891;
                phi_16116_ = f16((f32(_e5539) + (_e5574 * mix(max((f32(_e5738) + (_e5752 * _e5556)), 0f), f32((((_e5749 * _e5749) / f16(1.12f)) + max((_e5722 - f16(0.55f)), _e1172))), _e5631))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5929 = phi_16495_;
                let _e5931 = phi_16215_;
                let _e5933 = phi_16205_;
                let _e5935 = phi_16146_;
                let _e5937 = phi_16142_;
                let _e5939 = phi_16116_;
                phi_15928_ = _e5929;
                phi_14457_ = _e5931;
                phi_14432_ = _e5933;
                phi_14333_ = _e5935;
                phi_14321_ = _e5937;
                phi_14290_ = _e5939;
                phi_14285_ = (_e5541 + 1i);
            }
        }
        let _e7803 = local_61;
        phi_14455_ = _e7803;
        let _e7806 = local_62;
        phi_14430_ = _e7806;
        let _e7809 = local_63;
        phi_14331_ = _e7809;
        let _e7812 = local_64;
        phi_14319_ = _e7812;
        let _e7815 = local_65;
        phi_14288_ = _e7815;
    }
    let _e5942 = phi_14455_;
    let _e5944 = phi_14430_;
    let _e5946 = phi_14331_;
    let _e5948 = phi_14319_;
    let _e5950 = phi_14288_;
    let _e5953 = global.uMw[0u];
    let _e5956 = global.uMw[3u];
    if (_e5956 < 0f) {
        let _e5960 = global.uMwL[0u];
        let _e5963 = global.uMwL[1u];
        phi_14286_ = smoothstep(f16(_e5960), f16(_e5963), _e5167);
    } else {
        let _e5967 = f16(_e5956);
        phi_14286_ = (smoothstep(_e5967, (_e5967 + _e3732), max(_e3812, (_e1712 * _e5072))) * smoothstep(f16(0.08f), _e3732, _e4443));
    }
    let _e5976 = phi_14286_;
    let _e5977 = f16(0.12f);
    let _e5978 = f16(0.45f);
    let _e5981 = f16(_e5953);
    let _e5983 = st[3u];
    let _e5991 = (f32((_e5981 * max(_e5976, smoothstep(_e5977, _e5978, _e4443)))) * (1f - smoothstep(0f, 0.25f, (_e5156 * f32(smoothstep(_e4450, _e5120, f16(_e5983)))))));
    let _e5994 = global.uMw[2u];
    let _e6000 = global.uFtF[1u];
    let _e6001 = (_e2984 * 0.1f);
    let _e6002 = smoothstep(0.08f, 0.25f, _e6001);
    let _e6005 = f32(smoothstep(_e2989, _e1712, _e1655));
    let _e6010 = vN_1[1u];
    let _e6012 = (length(_e1492.xz) / max(_e6010, 0.05f));
    let _e6023 = global.uMwT[3u];
    let _e6031 = (1f - exp((((f32((-(f16(_e5994)) * _e5950)) * (1f + (((_e6000 * _e6002) * _e6005) * smoothstep(0.2f, 0.55f, _e6012)))) * f32(smoothstep(_e4450, _e3732, _e5167))) * f32(max((_e1542 + (f16(_e6023) * _e5948)), _e2995)))));
    let _e6032 = smoothstep(_e4460, _e5126, _e5946);
    let _e6035 = global.uFoamT[0u];
    let _e6042 = global.uFoamT[1u];
    let _e6047 = global.uMw[1u];
    phi_14342_ = _e6032;
    if (_e5991 > 0f) {
        phi_14342_ = mix(_e6032, f16(_e6031), f16(_e5991));
    }
    let _e6063 = phi_14342_;
    let _e6065 = (_e1542 - ((((f16(_e6035) * f16(_e5147)) * _e6032) * (_e1542 - exp((-(f16(_e6042)) * max((_e5950 - f16(_e6047)), _e1172))))) * (_e1542 - smoothstep(_e1542, _e4448, _e4443))));
    let _e6067 = (_e1542 - ((_e1542 - _e6063) * _e6065));
    let _e6069 = (_e5166 > 0.02f);
    let _e6070 = f16(_e5991);
    let _e6071 = f16(_e6031);
    phi_15035_ = _e1727;
    phi_14936_ = _e6070;
    phi_14901_ = _e5942;
    phi_14804_ = _e5944;
    phi_14788_ = _e6071;
    phi_14763_ = _e1542;
    phi_14470_ = _e1172;
    phi_14468_ = _e6067;
    if _e6069 {
        let _e6074 = global.uChV[0u];
        let _e6075 = (_e6074 > 0f);
        phi_11019_ = _e6075;
        if _e6075 {
            let _e6077 = global.uChF;
            phi_11019_ = (_e6077 > 0f);
        }
        let _e6080 = phi_11019_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14345_ = _e1172;
        if _e6080 {
            let _e6083 = global.uChute[1u];
            param_231 = _e1441;
            let _e6085 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6085).yz);
            param_233 = _e1491;
            param_234 = _e3016;
            param_235 = (_e6083 * 10f);
            let _e6089 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6089;
            let _e6092 = global.uChTk[0u];
            let _e6093 = gChB;
            let _e6098 = global.uChTk[1u];
            let _e6100 = cv2_[0u];
            phi_14345_ = f16(((0.5f + (_e6092 * _e6093)) + (_e6098 * _e6100)));
        }
        let _e6105 = phi_14345_;
        let _e6107 = rd_5[1u];
        let _e6111 = (_e3015 / sqrt(max(abs(_e6107), 0.05f)));
        let _e6114 = global.uChute[1u];
        let _e6118 = (1f - smoothstep(0.1f, 0.35f, ((_e6111 * _e6114) * 3f)));
        phi_14364_ = 0f;
        phi_14362_ = 0f;
        phi_14360_ = _e1172;
        phi_14358_ = _e1172;
        phi_14356_ = _e1172;
        phi_14348_ = _e1172;
        phi_14346_ = _e1172;
        phi_14344_ = _e6105;
        phi_14343_ = 0i;
        loop {
            let _e6120 = phi_14364_;
            let _e6122 = phi_14362_;
            let _e6124 = phi_14360_;
            let _e6126 = phi_14358_;
            let _e6128 = phi_14356_;
            let _e6130 = phi_14348_;
            let _e6132 = phi_14346_;
            let _e6134 = phi_14344_;
            let _e6136 = phi_14343_;
            local_38 = _e6132;
            local_39 = _e6134;
            local_40 = _e6130;
            local_41 = _e6128;
            local_42 = _e6126;
            local_43 = _e6124;
            local_44 = _e6122;
            local_45 = _e6120;
            if (_e6136 < 2i) {
                let _e6139 = global.uTime;
                let _e6141 = f32(_e6136);
                let _e6143 = ((_e6139 * 2.5f) + (0.5f * _e6141));
                let _e6144 = fract(_e6143);
                let _e6147 = ((floor(_e6143) * 2f) + _e6141);
                let _e6151 = (1f - abs(((2f * _e6144) - 1f)));
                param_236 = vec2<f32>(_e6147, (5.3f + _e6147));
                let _e6154 = hash22_u0028_vf2_u003b((&param_236));
                let _e6155 = (_e6154 * 9f);
                let _e6156 = st;
                let _e6158 = vec4<f16>(_e6156).yz;
                let _e6160 = ((_e6144 - 0.5f) * 0.4f);
                let _e6165 = (((_e1441 - (vec2<f32>(_e6158) * _e6160)) + _e6155) * _e6114);
                let _e6170 = ((_e1441 - (vec2<f32>((_e6158 * _e3819)) * _e6160)) + _e6155);
                let _e6171 = (_e6074 <= 0f);
                phi_11157_ = _e6171;
                if _e6171 {
                    let _e6173 = global.uChD;
                    phi_11157_ = (_e6173 > 0f);
                }
                let _e6176 = phi_11157_;
                phi_16183_ = _e6120;
                phi_16177_ = _e6122;
                phi_16171_ = _e6124;
                phi_16165_ = _e6126;
                phi_16159_ = _e6128;
                if _e6176 {
                    let _e6179 = global.uChD;
                    let _e6184 = exp2(floor((log2(clamp((2.2f / _e6111), 8f, _e6179)) + 0.5f)));
                    let _e6185 = st;
                    param_237 = ((((_e1441 - (vec2<f32>(vec4<f16>(_e6185).yz) * _e6160)) + _e6155) * 0.1f) * _e6184);
                    param_238 = floor((log2(_e6184) + 0.5f));
                    let _e6197 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6203 = textureSampleLevel(uLc, uLc_s, _e6197, max(log2((((32f * _e6184) * _e6111) * 0.1f)), 0f));
                    tc = _e6203;
                    if (_e6136 == 0i) {
                        let _e6206 = tc[2u];
                        let _e6208 = tc[1u];
                        phi_16185_ = _e6151;
                        phi_16179_ = _e6122;
                        phi_16173_ = f16(_e6208);
                        phi_16167_ = _e6126;
                        phi_16161_ = f16(_e6206);
                    } else {
                        let _e6212 = tc[2u];
                        let _e6214 = tc[1u];
                        phi_16185_ = _e6120;
                        phi_16179_ = _e6214;
                        phi_16173_ = _e6124;
                        phi_16167_ = f16(_e6212);
                        phi_16161_ = _e6128;
                    }
                    let _e6217 = phi_16185_;
                    let _e6219 = phi_16179_;
                    let _e6221 = phi_16173_;
                    let _e6223 = phi_16167_;
                    let _e6225 = phi_16161_;
                    phi_16183_ = _e6217;
                    phi_16177_ = _e6219;
                    phi_16171_ = _e6221;
                    phi_16165_ = _e6223;
                    phi_16159_ = _e6225;
                }
                let _e6227 = phi_16183_;
                let _e6229 = phi_16177_;
                let _e6231 = phi_16171_;
                let _e6233 = phi_16165_;
                let _e6235 = phi_16159_;
                local_66 = _e6227;
                local_67 = _e6229;
                local_68 = _e6231;
                local_69 = _e6233;
                local_70 = _e6235;
                phi_16149_ = _e6134;
                if !(_e6080) {
                    phi_15922_ = _e6134;
                    phi_15905_ = -2i;
                    loop {
                        let _e6238 = phi_15922_;
                        let _e6240 = phi_15905_;
                        local_73 = _e6238;
                        if (_e6240 < 3i) {
                            let _e6246 = (_e6165 + ((_e1491 * f32(_e6240)) * 1.3f));
                            param_239 = vec3<f32>(_e6246.x, _e6246.y, (_e6139 * 0.8f));
                            let _e6251 = nz3_u0028_vf3_u003b((&param_239));
                            local_36 = (f32(_e6238) + ((_e6151 * 0.2f) * _e6251));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6257 = local_36;
                            phi_15922_ = f16(_e6257);
                            phi_15905_ = (_e6240 + 1i);
                        }
                    }
                    let _e7859 = local_73;
                    phi_16149_ = _e7859;
                }
                let _e6260 = phi_16149_;
                let _e6263 = (f32(_e6132) + (_e6151 * 0.5f));
                local_72 = _e6260;
                phi_16150_ = f16(_e6263);
                if (_e6118 > 0f) {
                    let _e6271 = ((_e6165 * 3f) + vec2<f32>((_e1490 * f16(0.4f))));
                    param_240 = vec3<f32>(_e6271.x, _e6271.y, (_e6139 * 2f));
                    let _e6276 = nz3_u0028_vf3_u003b((&param_240));
                    phi_16150_ = f16((_e6263 + ((_e6151 * _e6118) * f32((f16(_e6276) - _e1727)))));
                }
                let _e6284 = phi_16150_;
                let _e6288 = global.uChute[3u];
                let _e6291 = dir_2[1u];
                let _e6295 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6170, _e1491) * _e6288), ((dot(_e6170, vec2<f32>(vec2<f16>(-(f16(_e6291)), f16(_e6295)))) * _e6288) * 0.35f), _e6147);
                let _e6303 = nz3_u0028_vf3_u003b((&param_241));
                local_71 = _e6284;
                local_37 = (f32(_e6130) + (_e6151 * _e6303));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6309 = local_37;
                let _e7822 = local_66;
                phi_14364_ = _e7822;
                let _e7825 = local_67;
                phi_14362_ = _e7825;
                let _e7828 = local_68;
                phi_14360_ = _e7828;
                let _e7831 = local_69;
                phi_14358_ = _e7831;
                let _e7834 = local_70;
                phi_14356_ = _e7834;
                phi_14348_ = f16(_e6309);
                let _e7838 = local_71;
                phi_14346_ = _e7838;
                let _e7841 = local_72;
                phi_14344_ = _e7841;
                phi_14343_ = (_e6136 + 1i);
            }
        }
        let _e6313 = local_38;
        let _e6318 = local_39;
        let _e6321 = local_40;
        let _e6324 = ((_e6318 + (f16(select(0.18f, 0.42f, _e1166)) * (_e6313 - _e1727))) + (_e4460 * (_e6321 - _e1727)));
        let _e6327 = global.uChB[0u];
        let _e6330 = global.uChB[1u];
        let _e6334 = st[3u];
        let _e6336 = f16(0.8f);
        let _e6343 = global.uChB[2u];
        if _e6075 {
            phi_14354_ = 0f;
        } else {
            let _e6351 = global.uFoD[2u];
            phi_14354_ = ((0.12f * _e6351) * (1f - _e6002));
        }
        let _e6356 = phi_14354_;
        let _e6359 = smoothstep(_e6327, f32((f16(_e6327) + f16(_e6330))), ((f32((_e6324 + (_e5978 * (min(f16(_e6334), _e6336) - _e6336)))) + (_e6343 * (smoothstep(0.006f, 0.05f, _e6001) - 0.6f))) - _e6356));
        if _e6075 {
            if !(_e6080) {
                param_242 = _e1037;
                param_243 = _e3016;
                let _e6361 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e6361;
            }
            let _e6369 = global.uChV[2u];
            let _e6371 = cv2_[0u];
            let _e6372 = f16(_e6369);
            let _e6380 = (_e1542 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6074) + _e3821), f16(_e6359)) + (_e6372 * f16(_e6371))), _e1172, _e4448))));
            let _e6382 = cv2_[1u];
            let _e6386 = max((_e1542 + (_e6372 * f16(_e6382))), _e1172);
            let _e6389 = global.uChV[1u];
            let _e6390 = f16(_e6389);
            let _e6399 = mix(_e1542, pow((_e6386 * mix(_e1727, _e1542, smoothstep(_e6390, (_e6390 + _e5120), (_e6380 * _e6386)))), _e3862), smoothstep(_e1172, _e3821, f16(_e5166)));
            let _e6400 = pow(_e6380, _e3862);
            let _e6403 = global.uChN[0u];
            phi_14369_ = _e6400;
            phi_14368_ = _e6399;
            if (_e6403 > 0f) {
                let _e6405 = gChN;
                let _e6408 = (f16(_e6405) * smoothstep(_e3059, _e4057, _e6380));
                let _e6410 = global.uChF;
                if (_e6410 > 0f) {
                    let _e6414 = global.uChN[1u];
                    let _e6415 = st[3u];
                    phi_14366_ = mix(f16(_e6414), _e1542, smoothstep(_e3732, _e5120, f16(_e6415)));
                } else {
                    let _e6422 = global.uChN[1u];
                    phi_14366_ = f16(_e6422);
                }
                let _e6425 = phi_14366_;
                let _e6432 = (_e1542 - ((_e1542 - (_e6400 * mix(_e1542, _e6425, f16(_e6403)))) * (_e1542 - _e6408)));
                let _e6433 = gChF;
                phi_14369_ = _e6432;
                phi_14368_ = mix(_e6399, f16(_e6433), (_e6408 / max(_e6432, _e5142)));
            }
            let _e6439 = phi_14369_;
            let _e6441 = phi_14368_;
            let _e6444 = global.uShJ[3u];
            phi_14767_ = _e6441;
            phi_14375_ = _e6439;
            if (_e6444 > 0f) {
                let _e6448 = f16(max(f32(_e6441), _e6444));
                phi_14767_ = _e6448;
                phi_14375_ = (_e6439 * (_e6441 / _e6448));
            }
            let _e6452 = phi_14767_;
            let _e6454 = phi_14375_;
            let _e6457 = global.uShJ[1u];
            phi_14390_ = _e6454;
            if (_e6457 > 0f) {
                let _e6459 = st[3u];
                param_244 = _e6459;
                param_245 = _e2984;
                let _e6460 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_14390_ = (_e6454 * f16(_e6460));
            }
            let _e6464 = phi_14390_;
            phi_14765_ = _e6452;
            phi_14389_ = _e6464;
        } else {
            let _e6466 = global.uChD;
            let _e6468 = f16(_e6359);
            phi_14391_ = _e6468;
            if (_e6466 > 0f) {
                let _e6474 = local_41;
                let _e6476 = local_42;
                let _e6483 = local_43;
                let _e6486 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6468) - _e4450)) - vec2<f16>(_e6474, _e6476)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6483), _e6486))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6336, _e1542, _e6468)))));
                let _e6497 = on_1[1u];
                let _e6499 = on_1[0u];
                let _e6501 = local_45;
                phi_14391_ = f16(mix(_e6497, _e6499, _e6501));
            }
            let _e6505 = phi_14391_;
            phi_14765_ = _e1542;
            phi_14389_ = _e6505;
        }
        let _e6507 = phi_14765_;
        let _e6509 = phi_14389_;
        let _e6510 = f16(_e5166);
        let _e6511 = smoothstep(_e1172, _e3821, _e6510);
        let _e6517 = cv2_[0u];
        let _e6523 = global.uChF;
        phi_14471_ = _e1172;
        if (_e6523 > 0f) {
            let _e6525 = st[3u];
            phi_14471_ = (_e6511 * smoothstep(_e3732, _e5120, f16(_e6525)));
        }
        let _e6530 = phi_14471_;
        let _e6533 = global.uChute[2u];
        phi_15035_ = clamp(((_e1727 + (_e3819 * (_e6324 - _e1727))) + (_e2989 * f16(_e6517))), _e1172, _e1542);
        phi_14936_ = max(_e6070, (_e5981 * _e6511));
        phi_14901_ = (_e5942 * (_e1542 - _e6511));
        phi_14804_ = mix(_e5944, (_e3059 + (_e1712 * smoothstep(f16(0.46f), f16(0.66f), _e6324))), _e6511);
        phi_14788_ = mix(_e6071, _e6509, _e6511);
        phi_14763_ = _e6507;
        phi_14470_ = _e6530;
        phi_14468_ = f16(mix(f32(_e6067), ((_e6533 * f32(_e6509)) * f32(mix(_e2989, _e1542, _e6510))), f32(_e6511)));
    }
    let _e6553 = phi_15035_;
    let _e6555 = phi_14936_;
    let _e6557 = phi_14901_;
    let _e6559 = phi_14804_;
    let _e6561 = phi_14788_;
    let _e6563 = phi_14763_;
    let _e6565 = phi_14470_;
    let _e6567 = phi_14468_;
    let _e6568 = (_e6567 * _e3783);
    phi_14591_ = _e6568;
    if (f32(_e6568) > 0f) {
        let _e6576 = (vec2<f32>(((_e1490 * f16(0.14f)) / vec2(_e3059))) / _e1443);
        let _e6577 = textureSample(uSimB, uSimB_s, _e1444);
        let _e6580 = textureSample(uSimB, uSimB_s, (_e1444 + _e6576));
        let _e6582 = (_e6576 * 2f);
        let _e6584 = textureSample(uSimB, uSimB_s, (_e1444 + _e6582));
        let _e6589 = textureSample(uSimB, uSimB_s, (_e1444 - _e6582));
        let _e6598 = (smoothstep(0.05f, 0.15f, (((_e6577.x - min(_e6580.x, _e6584.x)) - max((_e6589.x - _e6577.x), 0f)) * 0.1f)) * f32(smoothstep(_e4450, _e3825, _e4443)));
        let _e6600 = global.uLipAir;
        phi_14483_ = f16(_e6598);
        if ((_e6600 > 0f) && (_e6598 > 0f)) {
            let _e6611 = textureSampleLevel(uSimB, uSimB_s, (_e1444 + (_e6576 * 0.4f)), 0f);
            phi_14483_ = f16((_e6598 * (1f - (f32((f16(_e6600) * smoothstep(_e5977, f16(0.4f), _e3812))) * (1f - smoothstep(0.01f, 0.05f, ((_e6577.x - _e6611.x) * 0.1f)))))));
        }
        let _e6623 = phi_14483_;
        phi_14591_ = (_e6568 * (_e1542 - (f16(0.92f) * (_e6623 * (_e1542 - _e6565)))));
    }
    let _e6631 = phi_14591_;
    let _e6633 = global.uShFm;
    let _e6639 = global.uFoL;
    let _e6640 = (_e6639 >= 0f);
    phi_11727_ = _e6640;
    if _e6640 {
        let _e6641 = aT[3u];
        let _e6642 = (_e6641 >= 0f);
        phi_11726_ = _e6642;
        if !(_e6642) {
            let _e6646 = global.uFoD[0u];
            phi_11726_ = (_e6646 > 0f);
        }
        let _e6649 = phi_11726_;
        phi_11727_ = _e6649;
    }
    let _e6651 = phi_11727_;
    phi_14742_ = _e6631;
    if _e6651 {
        let _e6652 = aT[3u];
        if (_e6652 < 0f) {
            let _e6654 = st[3u];
            phi_14553_ = _e6654;
        } else {
            let _e6656 = aT[1u];
            let _e6657 = aT[0u];
            phi_14553_ = min(_e6656, _e6657);
        }
        let _e6660 = phi_14553_;
        let _e6662 = aT[3u];
        let _e6665 = f16(clamp(_e6660, 0f, 0.97f));
        let _e6669 = max((_e6639 * abs(_e6662)), f32((_e6665 / (_e1542 - _e6665))));
        let _e6672 = global.uFoD[0u];
        phi_14583_ = f16(_e6669);
        if (_e6672 > 0f) {
            let _e6679 = global.uFoD[1u];
            phi_14583_ = f16(min(_e6669, (((_e6672 * _e2984) * 0.1f) * max((1f + (_e6679 * f32(_e5948))), 0.1f))));
        }
        let _e6688 = phi_14583_;
        let _e6694 = (_e1542 - (_e1542 / (_e1542 + (f16(0.225f) * (_e1542 + _e6688)))));
        let _e6695 = aT[3u];
        let _e6696 = (_e6695 < 0f);
        phi_11793_ = _e6696;
        if _e6696 {
            let _e6699 = global.uChV[0u];
            phi_11793_ = (_e6699 > 0f);
        }
        let _e6702 = phi_11793_;
        if _e6702 {
            phi_14585_ = mix(_e6694, _e1542, smoothstep(_e1172, _e3821, f16(_e5166)));
        } else {
            phi_14585_ = _e6694;
        }
        let _e6707 = phi_14585_;
        phi_14742_ = (_e6631 * _e6707);
    }
    let _e6710 = phi_14742_;
    if true {
        phi_14743_ = _e6710;
    } else {
        let _e6712 = global.uRaftA;
        if (_e6712 > 0f) {
            let _e6715 = global.uRaftT;
            let _e6717 = global.uRaftE;
            let _e6718 = f16(_e6715);
            let _e6719 = f16(_e6717);
            phi_14741_ = ((f16(_e6712) * smoothstep((_e6718 - _e6719), (_e6718 + _e6719), ((f16(_e1696) + (_e3732 * (_e1805 - _e1727))) + (_e3825 * (_e1761 - _e1727))))) * smoothstep(_e3825, _e2989, _e3208));
        } else {
            let _e6735 = global.uFoamC;
            let _e6748 = global.uFoamCap;
            phi_14741_ = min(((f16(_e6735) * _e3208) * smoothstep(_e3891, _e1542, ((f16(_e1696) + (_e3891 * (_e1761 - _e1727))) + (_e1727 * (_e1805 - _e1727))))), f16(_e6748));
        }
        let _e6752 = phi_14741_;
        phi_14743_ = max(f16(smoothstep((_e5119 - _e5131), (_e5119 + _e5131), f32(smoothstep(_e4460, _e5126, (((_e5120 * _e1761) + (_e3821 * _e5106)) + f16(0.0625f)))))), _e6752);
    }
    let _e6756 = phi_14743_;
    let _e6760 = global.uFlmW[0u];
    let _e6761 = (_e6760 > 0f);
    phi_11882_ = _e6761;
    if _e6761 {
        phi_11882_ = (_e1165 < 0.5f);
    }
    let _e6764 = phi_11882_;
    phi_14753_ = _e6756;
    if _e6764 {
        let _e6769 = global.uFlmW[1u];
        phi_14753_ = f16((f32(_e6756) * (1f - ((_e6760 * smoothstep(0.5f, 1.1f, _e6012)) * (1f - smoothstep(_e6769, f32((_e4448 * f16(_e6769))), _e6001))))));
    }
    let _e6780 = phi_14753_;
    let _e6783 = global.uFlmW[2u];
    let _e6784 = (_e6783 > 0f);
    phi_11917_ = _e6784;
    if _e6784 {
        phi_11917_ = (_e1165 < 0.5f);
    }
    let _e6787 = phi_11917_;
    phi_14754_ = _e6780;
    if _e6787 {
        let _e6788 = gn3_[1u];
        phi_14754_ = f16((f32(_e6780) * (1f - (_e6783 * smoothstep(0.55f, 1f, (_e1212 / max(abs(_e6788), 0.000000001f)))))));
    }
    let _e6799 = phi_14754_;
    let _e6800 = vJ_1;
    phi_15149_ = _e6563;
    phi_14946_ = _e6561;
    phi_14889_ = _e6559;
    phi_14847_ = _e6799;
    if (_e6800 > 0.01f) {
        let _e6803 = st[2u];
        let _e6805 = st[1u];
        let _e6809 = f16(0.392699f);
        let _e6814 = f32((floor(((atan2(f16(_e6803), f16(_e6805)) / _e6809) + _e1727)) * _e6809));
        let _e6817 = vec2<f32>(cos(_e6814), sin(_e6814));
        dj = _e6817;
        let _e6819 = dj[1u];
        let _e6822 = dj[0u];
        let _e6829 = global.uTime;
        let _e6831 = vec3<f32>((dot(_e1441, vec2<f32>(-(_e6819), _e6822)) * 4.5454545f), (dot(_e1441, _e6817) * 1.5384616f), (_e6829 * 1.8973665f));
        qj = _e6831;
        let _e6834 = global.uSpJ[3u];
        param_246 = _e6831;
        let _e6835 = nz3_u0028_vf3_u003b((&param_246));
        let _e6838 = _e6831.xy;
        let _e6840 = ((_e6838 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6842 = qj[2u];
        param_247 = vec3<f32>(_e6840.x, _e6840.y, ((_e6842 * 1.5f) + 3f));
        let _e6848 = nz3_u0028_vf3_u003b((&param_247));
        let _e6853 = ((_e6838 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6854 = qj[2u];
        param_248 = vec3<f32>(_e6853.x, _e6853.y, ((_e6854 * 2f) + 5f));
        let _e6860 = nz3_u0028_vf3_u003b((&param_248));
        let _e6874 = f16(0.8f);
        let _e6880 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6800) - 0.25f) + f32((_e1712 * (_e6799 - _e1727)))) - f32((_e6874 * f16((0.5f + (_e6834 * f32(((((_e5978 * f16(_e6835)) + (_e3891 * f16(_e6848))) + (_e3821 * f16(_e6860))) - _e1727))))))))));
        phi_15149_ = mix(_e6563, max(_e6563, _e6874), (_e2989 * _e6880));
        phi_14946_ = max(_e6561, _e6880);
        phi_14889_ = max(_e6559, _e6880);
        phi_14847_ = max(_e6799, (_e1712 * _e6880));
    }
    let _e6889 = phi_15149_;
    let _e6891 = phi_14946_;
    let _e6893 = phi_14889_;
    let _e6895 = phi_14847_;
    let _e6897 = global.uFleck;
    let _e6898 = f16(_e1696);
    let _e6906 = n_3;
    nf = _e6906;
    let _e6909 = global.uFtF[2u];
    if (_e6909 > 0f) {
        let _e6911 = n_3;
        nf = normalize(mix(_e6911, vec3<f32>(0f, 1f, 0f), vec3(((_e6909 * _e6002) * _e6005))));
    }
    let _e6918 = (max(_e5107, _e6895) * _e3827);
    if (f32(_e6918) > 0.02f) {
        let _e6921 = (1.1363636f / _e5085);
        let _e6925 = (((_e1450 + vec2<f32>(_e6921, 0f)) * _e5085) * 0.22f);
        let _e6927 = global.uTime;
        let _e6928 = (_e6927 * 0.7f);
        param_249 = vec3<f32>(_e6925.x, _e6925.y, _e6928);
        param_250 = 2i;
        let _e6932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e6940 = (((_e1450 + vec2<f32>(0f, _e6921)) * _e5085) * 0.22f);
        param_251 = vec3<f32>(_e6940.x, _e6940.y, _e6928);
        param_252 = 2i;
        let _e6944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e6949 = nf;
        let _e6950 = f32(_e1807);
        let _e6955 = global.uSwellH;
        nf = normalize((_e6949 - (vec3<f32>((f32(clamp((f16(_e6932) / _e5120), _e1172, _e1542)) - _e6950), 0f, (f32(clamp((f16(_e6944) / _e5120), _e1172, _e1542)) - _e6950)) * (f32((f16(_e6955) * _e6918)) / _e6921))));
    }
    let _e6963 = f16(0.55f);
    let _e6969 = nf;
    let _e6973 = nf[1u];
    let _e6980 = global.uWeb2_[2u];
    let _e6983 = global.uWeb2_[3u];
    let _e6990 = global.uWeb4_[0u];
    let _e6997 = global.uMoss[1u];
    let _e7001 = global.uWhS;
    let _e7015 = global.uWhA;
    let _e7026 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6997 * f32(mix(f16(_e6980), f16(_e6983), _e6893)))) * vec3<f32>(((((vec3<f16>(_e7001) * _e3730) * mix(_e3247, _e1542, (f16(_e6633) * smoothstep(_e3059, _e4057, _e3209)))) * (((((f16(max(dot(_e6969, _e3868), 0f)) * mix(_e3732, _e1542, mix(_e1542, smoothstep(_e3059, _e6963, _e1807), _e6918))) * clamp((_e1542 + (f16(_e6990) * _e6557)), _e3825, _e3819)) * f16(0.85f)) + _e3059) + (_e4460 * _e3893))) + (((vec3<f16>(_e7015) * _e3728) * (_e5120 + (_e5978 * f16(_e6973)))) * mix(_e1542, (_e6963 + (_e5978 * _e1807)), _e6918))))));
    phi_14962_ = _e7026;
    if (f32(_e6555) > 0f) {
        let _e7028 = global.uMwT;
        let _e7033 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14962_ = (_e7026 * mix(_e7033, mix(vec4<f16>(_e7028).xyz, _e7033, vec3(smoothstep(_e3891, _e5108, _e6891))), vec3((_e6555 * _e6065))));
    }
    let _e7040 = phi_14962_;
    let _e7043 = global.uGrn[3u];
    let _e7054 = f16(0.65f);
    let _e7059 = global.uChurnH;
    let _e7060 = f16(_e7059);
    let _e7076 = smoothstep(_e1172, _e3821, f16(_e5166));
    let _e7079 = ((((_e7040 * clamp((_e1542 + ((f16(_e7043) * _e5948) * (_e1542 - (_e1727 * _e6555)))), _e3891, f16(1.7f))) * mix(_e1542, (_e7054 + (_e4057 * _e1761)), (max(f16(_e1709), _e5107) * _e7060))) * mix(_e1542, (f16(0.72f) + (f16(0.56f) * _e5106)), (_e5107 * _e7060))) + (((((_e3730 * _e3684) * _e5977) * smoothstep(_e5126, _e1712, _e5106)) * _e5107) * (_e1542 - _e7076)));
    phi_15151_ = _e7079;
    if _e1166 {
        phi_15151_ = (_e7079 * mix(_e1542, ((_e1727 + (_e7054 * _e5106)) * (_e5120 + (_e1727 * _e1761))), f16(0.8f)));
    }
    let _e7089 = phi_15151_;
    let _e7092 = global.uShn[2u];
    phi_15261_ = _e5024;
    phi_15152_ = _e5053;
    if ((_e7092 > 0f) && _e6069) {
        let _e7095 = st[3u];
        let _e7097 = min(f16(_e7095), _e5108);
        let _e7107 = global.uShn[3u];
        let _e7114 = f16((((((_e7092 * f32(_e7097)) / f32((_e1542 - _e7097))) * _e2984) * 0.1f) * mix((1f - _e7107), (1f + _e7107), f32((_e6553 * _e6553)))));
        let _e7117 = ((_e7114 / (_e4448 + _e7114)) * _e7076);
        phi_15261_ = (_e5024 * (_e1542 - _e7117));
        phi_15152_ = mix(_e5053, _e7026, vec3(_e7117));
    }
    let _e7123 = phi_15261_;
    let _e7125 = phi_15152_;
    let _e7126 = (_e7089 * _e6889);
    let _e7128 = (_e1542 - _e6895);
    let _e7130 = max(_e6895, ((((f16(_e6897) * smoothstep(_e5978, _e3837, _e6898)) * smoothstep(f16(0.03f), _e3821, _e1459)) * _e3783) * _e7128));
    let _e7134 = global.uGlitF;
    let _e7144 = (_e7123 * (_e1542 - _e7130));
    let _e7147 = global.uDbgW;
    phi_15262_ = ((mix(_e7125, _e7126, vec3(_e7130)) + ((_e4694 * f16(_e7134)) * _e6895)) + (_e5015 * (_e1542 - (_e2989 * _e6895))));
    if (_e7147 > 0.5f) {
        phi_15262_ = ((vec3<f16>(_e6898, _e3208, _e5072) * _e2989) + (vec3<f16>(_e1172, _e1172, (_e2991 / f16(8f))) * f16(0.4f)));
    }
    let _e7158 = phi_15262_;
    param_253 = vec3<f32>(_e7158);
    param_254 = _e1439;
    param_255 = _e1437;
    let _e7160 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o_2 = vec4<f32>(_e7160.x, _e7160.y, _e7160.z, (_e1437 + (_e3167 * f32(smoothstep(_e4444, _e3825, _e1412)))));
    let _e7171 = (smoothstep(0.98f, 0.8f, _e1413) * f32(_e7128));
    phi_15695_ = _e7144;
    if (_e7171 > 0f) {
        let _e7173 = textureLoad(uG, _e3163, 0i);
        let _e7174 = o_2;
        let _e7176 = _e7173.xyz;
        let _e7177 = vec3(_e7171);
        let _e7178 = mix(_e7174.xyz, _e7176, _e7177);
        o_2[0u] = _e7178.x;
        o_2[1u] = _e7178.y;
        o_2[2u] = _e7178.z;
        let _e7188 = off;
        off = vec2<f32>((vec2<f16>(_e7188) * (_e1542 - f16(_e7171))));
        phi_15695_ = vec3<f16>(mix(vec3<f32>(_e7144), _e7176, _e7177));
    }
    let _e7194 = phi_15695_;
    let _e7195 = f32(_e1163);
    let _e7196 = (_e7195 >= 0f);
    if _e7196 {
        phi_15464_ = _e7195;
    } else {
        let _e7197 = vK_1;
        phi_15464_ = smoothstep(0.1f, 0.6f, _e7197);
    }
    let _e7200 = phi_15464_;
    phi_15899_ = _e7194;
    phi_15892_ = f16(_e7200);
    if _e1166 {
        let _e7202 = vK_1;
        let _e7206 = (smoothstep(0.02f, 0.35f, _e7202) * f32((_e1542 - _e1208)));
        let _e7207 = (_e7206 > 0f);
        phi_12553_ = _e7207;
        if _e7207 {
            let _e7210 = global.uFlmG[2u];
            phi_12553_ = (_e7210 > 0f);
        }
        let _e7213 = phi_12553_;
        phi_15624_ = f16(_e7206);
        if _e7213 {
            let _e7217 = global.uSimTexel[0u];
            let _e7221 = global.uDomain[0u];
            let _e7223 = (_e1223 * ((0.75f * _e7217) * _e7221));
            let _e7226 = textureSample(uSimB, uSimB_s, ((_e1441 - _e7223) / _e1443));
            let _e7230 = textureSample(uSimB, uSimB_s, ((_e1441 + _e7223) / _e1443));
            let _e7238 = global.uFlmG[2u];
            phi_15624_ = f16((_e7206 * (1f - (_e7238 * smoothstep(0.35f, 0.7f, (((_e7226.x - _e7230.x) / ((1.5f * _e7217) * _e7221)) / max(_e1217, 0.1f)))))));
        }
        let _e7247 = phi_15624_;
        let _e7248 = P_7[1u];
        let _e7251 = global.uTime;
        let _e7257 = ((_e7248 * 0.1f) + ((_e7251 - (floor((_e7251 / 600f)) * 600f)) * 1.6f));
        phi_15678_ = _e1172;
        phi_15666_ = _e7126;
        if (f32(_e7247) > 0f) {
            let _e7263 = (_e1441 * 0.1f);
            let _e7264 = (_e7263 * 38f);
            param_256 = vec3<f32>(_e7264.x, _e7264.y, (_e7257 * 4f));
            let _e7269 = nz3_u0028_vf3_u003b((&param_256));
            let _e7273 = (_e7263 * 90f);
            param_257 = vec3<f32>(_e7273.x, _e7273.y, (_e7257 * 11f));
            let _e7278 = nz3_u0028_vf3_u003b((&param_257));
            let _e7287 = global.uChB[0u];
            let _e7288 = f16(_e7287);
            let _e7294 = (_e5977 + (f16(0.88f) * smoothstep((_e7288 - _e3059), (_e7288 + _e4446), ((f16(0.58f) * f16(_e7269)) + (f16(0.42f) * mix(_e1727, f16(_e7278), f16((1f - smoothstep(0.1f, 0.35f, (_e3015 * 9f))))))))));
            let _e7297 = global.uChV[0u];
            if (_e7297 > 0f) {
                param_258 = _e1037;
                param_259 = _e3016;
                let _e7299 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e7299;
                let _e7302 = global.uChV[2u];
                let _e7304 = cv2_1[0u];
                let _e7305 = f16(_e7302);
                let _e7318 = (_e1542 - exp((f16(-1.7f) * clamp(((f16(_e7297) + (_e7305 * f16(_e7304))) * mix(_e3821, f16(1.15f), smoothstep(_e3059, _e1542, _e7294))), _e1172, _e4448))));
                let _e7320 = cv2_1[1u];
                let _e7324 = max((_e1542 + (_e7305 * f16(_e7320))), _e1172);
                let _e7327 = global.uChV[1u];
                let _e7328 = f16(_e7327);
                let _e7335 = f32(pow((_e7324 * mix(_e5978, _e1542, smoothstep(_e7328, (_e7328 + _e5120), (_e7318 * _e7324)))), _e3862));
                let _e7336 = pow(_e7318, _e3862);
                let _e7339 = global.uChN[0u];
                phi_15665_ = _e7336;
                phi_15642_ = _e7335;
                if (_e7339 > 0f) {
                    let _e7341 = gChN;
                    let _e7344 = (f16(_e7341) * smoothstep(_e3059, _e4057, _e7318));
                    let _e7347 = global.uChN[1u];
                    let _e7355 = (_e1542 - ((_e1542 - (_e7336 * mix(_e1542, f16(_e7347), f16(_e7339)))) * (_e1542 - _e7344)));
                    let _e7356 = gChF;
                    phi_15665_ = _e7355;
                    phi_15642_ = mix(_e7335, _e7356, f32((_e7344 / max(_e7355, _e5142))));
                }
                let _e7362 = phi_15665_;
                let _e7364 = phi_15642_;
                let _e7374 = global.uShJ[1u];
                phi_15680_ = _e7362;
                if (_e7374 > 0f) {
                    let _e7376 = st[3u];
                    param_260 = _e7376;
                    param_261 = _e2984;
                    let _e7377 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_15680_ = (_e7362 * f16(_e7377));
                }
                let _e7381 = phi_15680_;
                phi_15679_ = _e7381;
                phi_15667_ = vec3<f16>((vec3<f32>(_e7126) * (_e7364 / f32((max(_e6889, _e4450) * (_e5120 + (_e1727 * _e5106)))))));
            } else {
                let _e7384 = global.uChD;
                phi_15681_ = _e7294;
                phi_15669_ = _e7126;
                if (_e7384 > 0f) {
                    let _e7388 = log2(clamp((2.2f / _e3015), 8f, _e7384));
                    let _e7389 = floor(_e7388);
                    let _e7390 = exp2(_e7389);
                    let _e7391 = fract(_e7388);
                    let _e7393 = (dot(_e1037, _e3045) * 0.1f);
                    let _e7395 = f32(smoothstep(_e3059, _e1542, _e7294));
                    let _e7398 = global.uLcN[0u];
                    let _e7399 = (_e7398 > 0f);
                    if _e7399 {
                        param_262 = vec3<f32>(((_e7393 * _e7390) * 0.04f), ((_e7257 * _e7390) * 0.024f), 40f);
                        let _e7405 = nz2_u0028_vf3_u003b((&param_262));
                        phi_15625_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7405) - vec2(_e1727)));
                    } else {
                        phi_15625_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7413 = phi_15625_;
                    phi_15627_ = _e1172;
                    phi_15626_ = 0i;
                    loop {
                        let _e7416 = phi_15627_;
                        let _e7418 = phi_15626_;
                        local_47 = _e7416;
                        local_48 = _e7416;
                        if (_e7418 < 2i) {
                            let _e7420 = (_e7418 == 0i);
                            let _e7422 = (_e7390 * select(2f, 1f, _e7420));
                            if _e7399 {
                                param_263 = (vec2<f32>((_e7393 * _e7422), ((_e7257 * _e7422) * 0.6f)) + ((vec2<f32>(_e7413) * _e7422) / vec2(_e7390)));
                                param_264 = (_e7389 + f32(_e7418));
                                let _e7433 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_15636_ = _e7433;
                            } else {
                                phi_15636_ = ((vec2<f32>((_e7393 * _e7422), ((_e7257 * _e7422) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7418))));
                            }
                            let _e7444 = phi_15636_;
                            let _e7449 = textureSampleLevel(uLc, uLc_s, _e7444, max(log2(((32f * _e7422) * _e3016)), 0f));
                            tc_1 = _e7449;
                            if _e7420 {
                                phi_15638_ = (1f - _e7391);
                            } else {
                                phi_15638_ = _e7391;
                            }
                            let _e7452 = phi_15638_;
                            let _e7456 = tc_1[2u];
                            let _e7461 = tc_1[1u];
                            let _e7467 = tc_1[2u];
                            local_46 = (f32(_e7416) + (((_e7452 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7395) - 0.05f) - _e7456))) * mix((1f - smoothstep(0.5f, 0.9f, _e7461)), 1f, smoothstep(0.75f, 1f, _e7395))) * (0.6f + (0.8f * fract((_e7467 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7477 = local_46;
                            phi_15627_ = f16(_e7477);
                            phi_15626_ = (_e7418 + 1i);
                        }
                    }
                    let _e7480 = local_47;
                    let _e7483 = local_48;
                    phi_15681_ = min(_e7480, _e1542);
                    phi_15669_ = (_e7126 * max(_e7483, _e1542));
                }
                let _e7487 = phi_15681_;
                let _e7489 = phi_15669_;
                phi_15679_ = _e7487;
                phi_15667_ = _e7489;
            }
            let _e7491 = phi_15679_;
            let _e7493 = phi_15667_;
            phi_15678_ = _e7491;
            phi_15666_ = _e7493;
        }
        let _e7495 = phi_15678_;
        let _e7497 = phi_15666_;
        let _e7498 = o_2;
        let _e7500 = o_2;
        param_265 = vec3<f32>((_e7497 * (_e5120 + (_e1727 * _e5106))));
        param_266 = _e1439;
        param_267 = _e1437;
        let _e7506 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e7512 = mix(_e7498.xyz, mix(_e7500.xyz, _e7506, vec3<f32>(vec3(_e7495))), vec3<f32>(vec3(_e7247)));
        o_2[0u] = _e7512.x;
        o_2[1u] = _e7512.y;
        o_2[2u] = _e7512.z;
        phi_15899_ = (_e7194 * (_e1542 - (_e7247 * _e7495)));
        phi_15892_ = _e1210;
    }
    let _e7523 = phi_15899_;
    let _e7525 = phi_15892_;
    phi_15895_ = _e7525;
    if _e2822 {
        if _e7196 {
            phi_15890_ = (_e7195 > 0.98f);
        } else {
            let _e7527 = vS_1;
            let _e7529 = global.uSteep;
            phi_15890_ = (_e7527 > _e7529);
        }
        let _e7532 = phi_15890_;
        if _e7532 {
            phi_15894_ = (_e1542 - _e1412);
        } else {
            phi_15894_ = (_e7525 * (_e1542 - _e1412));
        }
        let _e7537 = phi_15894_;
        phi_15895_ = _e7537;
    }
    let _e7539 = phi_15895_;
    let _e7540 = f32(_e7539);
    phi_15903_ = _e7523;
    if (_e7540 > 0f) {
        let _e7542 = textureLoad(uG, _e3163, 0i);
        g0_ = _e7542;
        let _e7543 = o_2;
        let _e7545 = _e7542.xyz;
        let _e7547 = vec3<f32>(vec3(_e7539));
        let _e7548 = mix(_e7543.xyz, _e7545, _e7547);
        if (_e7540 > 0.6f) {
            let _e7551 = g0_[3u];
            phi_15896_ = _e7551;
        } else {
            phi_15896_ = _e1437;
        }
        let _e7553 = phi_15896_;
        o_2 = vec4<f32>(_e7548.x, _e7548.y, _e7548.z, _e7553);
        let _e7561 = off;
        off = vec2<f32>((vec2<f16>(_e7561) * (_e1542 - _e7539)));
        phi_15903_ = vec3<f16>(mix(vec3<f32>(_e7523), _e7545, _e7547));
    }
    let _e7567 = phi_15903_;
    let _e7568 = off;
    let _e7571 = o_2;
    let _e7578 = vec2<f16>(_e7568);
    o1_ = vec4<f32>(f32(_e7578.x), f32(_e7578.y), clamp((f32(dot(_e7567, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7571.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
