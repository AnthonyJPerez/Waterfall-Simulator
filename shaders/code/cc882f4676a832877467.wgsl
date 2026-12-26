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
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e743 = (*c);
    let _e744 = (*t);
    return mix(_e743, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e744 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18898_: vec3<f32>;

    let _e746 = (*c_1);
    param = _e746;
    let _e747 = (*rd_1);
    param_1 = _e747;
    let _e748 = (*t_1);
    param_2 = _e748;
    let _e749 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e752 = global.uLt2_[3u];
    if (_e752 > 0.5f) {
        let _e754 = (*c_1);
        let _e757 = global.uLt[3u];
        let _e758 = (*t_1);
        phi_18898_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_18898_ = _e749;
    }
    let _e764 = phi_18898_;
    return _e764;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e742 = (*a);
    (*a) = f32(min(f16(_e742), f16(0.95f)));
    let _e749 = global.uShJ[1u];
    let _e751 = (*a);
    let _e753 = (*a);
    let _e759 = (*d);
    return (1f - exp((((-(_e749) * _e751) / f32((f16(1f) - f16(_e753)))) * _e759)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e743 = global.uChN[0u];
    if (_e743 > 0f) {
        let _e746 = (*c_2)[2u];
        let _e752 = global.uChN[2u];
        gChN = f32((f16(_e743) * smoothstep(f16(0f), f16(0.9f), ((f16(_e746) - f16(0.272f)) + f16(_e752)))));
        let _e762 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e762)), f16(0.15f), f16(1.6f)));
    }
    let _e771 = (*c_2)[0u];
    let _e776 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e771) + f16(0.045f)), f16(_e776)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e743 = (*p)[0u];
    let _e746 = (*p)[1u];
    let _e749 = (*p)[0u];
    let _e751 = (*p)[1u];
    let _e756 = (*lo);
    let _e757 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e743) - (0.1392f * _e746)), ((0.1392f * _e749) + (0.9903f * _e751))) * vec2<f32>(0.00625f, 0.00625f)), _e756);
    return vec4<f32>(((vec4<f16>(_e757) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e743 = (*x);
    let _e744 = floor(_e743);
    i = _e744;
    let _e745 = (*x);
    let _e746 = (_e745 - _e744);
    let _e750 = ((_e746 * _e746) * (vec3<f32>(3f, 3f, 3f) - (_e746 * 2f)));
    f = _e750;
    let _e752 = f[2u];
    let _e755 = i[2u];
    let _e766 = textureSampleLevel(uNz, uNz_s, ((((_e744.xy + (vec2<f32>(37f, 17f) * (_e755 - (floor((_e755 / 256f)) * 256f)))) + _e750.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e767 = vec4<f16>(_e766);
    return vec2<f32>(mix(_e767.xz, _e767.yw, vec2(f16(_e752))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e749 = global.uChD;
    let _e751 = (*pm);
    let _e754 = log2(min((_e749 * 0.45f), (0.3f / _e751)));
    let _e755 = floor(_e754);
    let _e756 = exp2(_e755);
    let _e758 = smoothstep(0.2f, 0.8f, (_e754 - _e755));
    let _e759 = (*P);
    let _e762 = global.uCam[0];
    let _e765 = (*P)[1u];
    let _e766 = (*P);
    let _e769 = global.uFwY;
    let _e774 = global.uTime;
    let _e782 = (*pm);
    let _e784 = log2(((12.8f * _e756) * _e782));
    let _e786 = (dot(_e759, _e762) * _e756);
    let _e787 = (((_e765 - (0.7f * dot(_e766.xz, _e769))) + ((_e774 - (floor((_e774 / 600f)) * 600f)) * 2.2f)) * _e756);
    let _e789 = global.uChS;
    param_3 = vec3<f32>((_e786 * 0.04f), (_e787 * 0.024f), 40f);
    let _e795 = nz2_u0028_vf3_u003b((&param_3));
    let _e803 = (vec2<f32>(_e786, (_e787 * _e789)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e795) - vec2(f16(0.5f))))));
    param_4 = _e803;
    param_5 = (_e784 - 0.8f);
    let _e804 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e803 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e784 + 0.19999999f);
    let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e812 = (1f - _e758);
    param_8 = (mix(_e804, _e808, vec4(_e758)) / vec4(sqrt(((_e758 * _e758) + (_e812 * _e812)))));
    let _e818 = chOut_u0028_vf4_u003b((&param_8));
    return _e818;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e744 = global.uLcN[0u];
    if (_e744 <= 0f) {
        let _e746 = (*p_1);
        return (_e746 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e748 = (*j);
    let _e755 = (0.3567f * ((2f * (_e748 - (floor((_e748 / 2f)) * 2f))) - 1f));
    let _e757 = (*p_1)[0u];
    let _e760 = (*p_1)[1u];
    let _e763 = (*p_1)[0u];
    let _e765 = (*p_1)[1u];
    let _e770 = (*j);
    return ((vec2<f32>(((0.9342f * _e757) - (_e755 * _e760)), ((_e755 * _e763) + (0.9342f * _e765))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e770 - (floor((_e770 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e742 = (*x_1);
    param_9 = _e742;
    let _e743 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e743).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_2);
    let _e744 = fract((_e741.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e749 = (_e744 + vec3(dot(_e744, (_e744.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e749.xx + _e749.yz) * _e749.zy));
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
    var phi_18959_: vec4<f16>;
    var phi_18958_: f16;
    var phi_18957_: f32;
    var phi_18956_: i32;
    var phi_18972_: f16;
    var phi_18967_: vec4<f16>;
    var phi_18965_: f32;
    var phi_18960_: i32;
    var phi_18962_: f32;
    var phi_18968_: vec4<f16>;
    var phi_18984_: vec4<f16>;
    var phi_18985_: f16;
    var phi_18983_: vec4<f16>;
    var phi_18980_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e755 = global.uChD;
    let _e757 = (*pm_1);
    let _e760 = log2(min((_e755 * 0.45f), (0.3f / _e757)));
    let _e761 = floor(_e760);
    let _e762 = exp2(_e761);
    let _e764 = smoothstep(0.2f, 0.8f, (_e760 - _e761));
    let _e766 = (*pm_1);
    let _e768 = log2(((12.8f * _e762) * _e766));
    let _e771 = (*dir)[1u];
    let _e773 = (*dir)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.3f, 0.7f, (_e775 - _e776));
    phi_18959_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18958_ = f16(0f);
    phi_18957_ = 0f;
    phi_18956_ = 0i;
    loop {
        let _e782 = phi_18959_;
        let _e784 = phi_18958_;
        let _e786 = phi_18957_;
        let _e788 = phi_18956_;
        local = _e786;
        local_1 = _e784;
        local_2 = _e782;
        if (_e788 < 2i) {
            let _e791 = global.uTime;
            let _e793 = f32(_e788);
            let _e795 = ((_e791 * 2.5f) + (0.5f * _e793));
            let _e796 = fract(_e795);
            let _e797 = floor(_e795);
            let _e808 = (*x_2);
            let _e809 = (*vel);
            let _e814 = ((_e808 - (_e809 * ((_e796 - 0.5f) * 0.4f))) * 1f);
            phi_18972_ = _e784;
            phi_18967_ = _e782;
            phi_18965_ = _e786;
            phi_18960_ = 0i;
            loop {
                let _e816 = phi_18972_;
                let _e818 = phi_18967_;
                let _e820 = phi_18965_;
                let _e822 = phi_18960_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_18962_ = (1f - _e778);
                    } else {
                        phi_18962_ = _e778;
                    }
                    let _e827 = phi_18962_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_18985_ = _e816;
                        phi_18983_ = _e818;
                        phi_18980_ = _e820;
                        continue;
                    }
                    let _e832 = ((_e776 + f32(_e822)) + 16f);
                    let _e836 = (_e832 - (floor((_e832 / 16f)) * 16f));
                    let _e837 = (_e836 * 0.392699f);
                    let _e840 = vec2<f32>(cos(_e837), sin(_e837));
                    e = _e840;
                    param_10 = vec2<f32>((((_e797 - (floor((_e797 / 512f)) * 512f)) * 2f) + _e793), (_e836 + 7f));
                    let _e843 = hash22_u0028_vf2_u003b((&param_10));
                    let _e845 = e[1u];
                    let _e848 = e[0u];
                    let _e852 = vec2<f32>(dot(_e814, vec2<f32>(-(_e845), _e848)), dot(_e814, _e840));
                    z = _e852;
                    let _e854 = z[0u];
                    let _e856 = z[1u];
                    let _e858 = global.uChF;
                    let _e863 = ((vec2<f32>(_e854, (_e856 / _e858)) * _e762) + (_e843 * 160f));
                    phi_18968_ = _e818;
                    if (_e764 < 1f) {
                        param_11 = _e863;
                        param_12 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18968_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_18968_;
                    phi_18984_ = _e875;
                    if (_e764 > 0f) {
                        param_13 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18984_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_18984_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_15 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18985_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_18983_ = _e887;
                    phi_18980_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_18985_;
                    let _e909 = phi_18983_;
                    let _e911 = phi_18980_;
                    phi_18972_ = _e907;
                    phi_18967_ = _e909;
                    phi_18965_ = _e911;
                    phi_18960_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_18959_ = _e941;
            let _e944 = local_4;
            phi_18958_ = _e944;
            let _e947 = local_5;
            phi_18957_ = _e947;
            phi_18956_ = (_e788 + 1i);
        }
    }
    let _e915 = local;
    let _e920 = (1f - _e778);
    let _e925 = local_1;
    gChB = (f32(_e925) / sqrt(((_e778 * _e778) + (_e920 * _e920))));
    let _e929 = (1f - _e764);
    let _e935 = local_2;
    param_16 = (vec4<f32>(_e935) * ((1f / sqrt(max(_e915, 0.0001f))) / sqrt(((_e764 * _e764) + (_e929 * _e929)))));
    let _e938 = chOut_u0028_vf4_u003b((&param_16));
    return _e938;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e741 = (*p_3);
    let _e743 = textureSampleLevel(uLc, uLc_s, (_e741 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e743).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e743 = (*p_4);
    param_17 = _e743;
    let _e744 = nz2_u0028_vf3_u003b((&param_17));
    let _e748 = (*p_4);
    param_18 = ((_e748 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e751 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e744) * f16(0.5f)) + (vec2<f16>(_e751) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e741 = (*we);
    return smoothstep(25f, 150f, _e741);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e742 = (*sp);
    let _e744 = (*sp);
    let _e746 = (*h);
    return (((13736f * _e742) * _e744) * _e746);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3897_: bool;

    let _e748 = (*q);
    let _e749 = (*dir_1);
    let _e751 = (*dx);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, ((_e748 - ((_e749 * 1.5f) * _e751)) / _e755));
    a_1 = _e757;
    let _e758 = (*q);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = textureSample(uState, uState_s, ((_e758 + ((_e759 * 1.5f) * _e761)) / _e755));
    b = _e765;
    let _e767 = a_1[0u];
    let _e768 = (_e767 < 0.004f);
    phi_3897_ = _e768;
    if !(_e768) {
        let _e771 = b[0u];
        phi_3897_ = (_e771 < 0.004f);
    }
    let _e774 = phi_3897_;
    if _e774 {
        return 0f;
    }
    let _e776 = length(_e757.yz);
    let _e777 = a_1[0u];
    let _e784 = b[0u];
    let _e789 = global.uJumpFr;
    let _e797 = b[0u];
    let _e798 = a_1[0u];
    param_19 = _e776;
    let _e802 = a_1[0u];
    param_20 = _e802;
    let _e803 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e803;
    let _e804 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e789, f32((f16(_e789) + f16(1f))), (_e776 / sqrt((9.81f * _e777)))) * smoothstep(1f, 0.7f, (length(_e765.yz) / sqrt((9.81f * _e784))))) * smoothstep(1.15f, 1.6f, (_e797 / _e798))) * _e804);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e744 = (*v);
    let _e745 = (*l);
    let _e748 = (*n);
    let _e750 = max(dot(_e748, normalize((_e744 + _e745))), 0f);
    let _e751 = (*rough);
    let _e752 = (*rough);
    let _e753 = (_e751 * _e752);
    let _e754 = (_e753 * _e753);
    let _e758 = (((_e750 * _e750) * (_e754 - 1f)) + 1f);
    let _e762 = (*n);
    let _e763 = (*l);
    let _e765 = max(dot(_e762, _e763), 0f);
    let _e766 = (*n);
    let _e767 = (*v);
    let _e769 = max(dot(_e766, _e767), 0.001f);
    let _e770 = (_e753 * 0.5f);
    let _e771 = (1f - _e770);
    return (((_e754 / ((3.1415927f * _e758) * _e758)) * (((_e765 / ((_e765 * _e771) + _e770)) * _e769) / ((_e769 * _e771) + _e770))) / ((4f * _e769) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e741 = (*P_1);
    let _e743 = global.uEye;
    let _e744 = (_e741 - _e743);
    let _e747 = global.uCam[0];
    let _e751 = global.uCam[1];
    let _e755 = global.uCam[2];
    return vec3<f32>(dot(_e744, _e747), dot(_e744, _e751), dot(_e744, _e755));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e743 = (*P_2);
    param_22 = _e743;
    let _e744 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e744;
    let _e746 = e_1[0u];
    let _e748 = global.uFov;
    let _e753 = global.uRes[1u];
    let _e757 = global.uRes[0u];
    let _e760 = e_1[1u];
    let _e764 = e_1[2u];
    let _e767 = e_1[2u];
    let _e769 = e_1[2u];
    return vec4<f32>(((((_e746 / _e748) * 2f) * _e753) / _e757), ((_e760 / _e748) * 2f), (((_e764 * 0.033333335f) - 1f) * _e767), _e769);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e742 = (*p_5);
    let _e745 = fract((_e742.xyx * 0.1031f));
    p3_ = (_e745 + vec3(dot(_e745, (_e745.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e752 = p3_[0u];
    let _e754 = p3_[1u];
    let _e757 = p3_[2u];
    return fract(((_e752 + _e754) * _e757));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e746 = (*x_3);
    let _e747 = floor(_e746);
    let _e748 = (*x_3);
    let _e749 = fract(_e748);
    u = (((_e749 * _e749) * _e749) * ((_e749 * ((_e749 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e747;
    let _e763 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e747 + vec2<f32>(1f, 0f));
    let _e765 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e747 + vec2<f32>(0f, 1f));
    let _e767 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e747 + vec2<f32>(1f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_26));
    let _e770 = (_e765 - _e763);
    let _e771 = (_e767 - _e763);
    let _e774 = (((_e763 - _e765) - _e767) + _e769);
    let _e776 = u[0u];
    let _e780 = u[1u];
    let _e783 = u[0u];
    let _e785 = u[1u];
    let _e788 = u[1u];
    let _e791 = u[0u];
    let _e795 = ((((_e749 * 30f) * _e749) * ((_e749 * (_e749 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e770 + (_e774 * _e788)), (_e771 + (_e774 * _e791))));
    return vec3<f32>((((_e763 + (_e770 * _e776)) + (_e771 * _e780)) + ((_e774 * _e783) * _e785)), _e795.x, _e795.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e742 = (*x_4);
    param_27 = _e742;
    let _e743 = noised_u0028_vf2_u003b((&param_27));
    return _e743.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18886_: f32;
    var phi_18885_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e745 = (*p_6)[0u];
    if (_e745 < 0f) {
        let _e747 = (*p_6)[0u];
        let _e748 = -(_e747);
        let _e750 = (*p_6)[1u];
        let _e753 = global.uDomain[1u];
        phi_18886_ = 0f;
        phi_18885_ = -3i;
        loop {
            let _e756 = phi_18886_;
            let _e758 = phi_18885_;
            local_6 = _e756;
            if (_e758 <= 3i) {
                let _e760 = f32(_e758);
                let _e768 = global.uDomain;
                let _e770 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e750, 0f, _e753) + ((_e760 * 0.06f) * min((_e747 * -2f), 1f)))) / _e768));
                local_7 = (_e756 + (_e770.x * (4f - abs(_e760))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e814 = local_7;
                phi_18886_ = _e814;
                phi_18885_ = (_e758 + 1i);
            }
        }
        let _e778 = local_6;
        let _e779 = (_e778 * 0.0625f);
        let _e783 = (*p_6);
        param_28 = ((_e783 * 1.1f) + vec2<f32>(3f, 3f));
        let _e786 = noise_u0028_vf2_u003b((&param_28));
        let _e790 = (*p_6);
        param_29 = ((_e790 * 3.1f) + vec2<f32>(7f, 7f));
        let _e793 = noise_u0028_vf2_u003b((&param_29));
        let _e797 = (*p_6);
        param_30 = (_e797 * 2.3f);
        let _e799 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e779, max((_e779 + (0.12f * (_e799 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e748))) + (0.22f * (_e786 - 0.5f))) + (0.12f * (_e793 - 0.5f)))), smoothstep(0f, 0.35f, _e748));
    }
    let _e806 = (*p_6);
    let _e808 = global.uDomain;
    let _e810 = textureSample(uTerr, uTerr_s, (_e806 / _e808));
    return _e810.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e746 = (*d_1);
    let _e747 = (*f_1);
    let _e749 = (*seed);
    param_31 = ((_e746 * _e747) + vec2(_e749));
    let _e752 = noise_u0028_vf2_u003b((&param_31));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*seed);
    param_32 = ((((_e754 * _e755) * 2.7f) + vec2(_e758)) + vec2<f32>(3f, 3f));
    let _e762 = noise_u0028_vf2_u003b((&param_32));
    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e769 = (*seed);
    param_33 = ((((_e765 * _e766) * 7f) + vec2(_e769)) + vec2<f32>(7f, 7f));
    let _e773 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e752) + (0.28f * _e762)) + (0.12f * _e773));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*p3_1);
    (*p3_1) = fract((_e741 * 0.1031f));
    let _e744 = (*p3_1);
    let _e745 = (*p3_1);
    let _e749 = (*p3_1);
    (*p3_1) = (_e749 + vec3(dot(_e744, (_e745.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e753 = (*p3_1)[0u];
    let _e755 = (*p3_1)[1u];
    let _e758 = (*p3_1)[2u];
    return fract(((_e753 + _e755) * _e758));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e750 = (*x_5);
    let _e751 = floor(_e750);
    let _e752 = (*x_5);
    let _e753 = fract(_e752);
    f_2 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    param_34 = _e751;
    let _e758 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e751 + vec3<f32>(1f, 0f, 0f));
    let _e760 = hash13_u0028_vf3_u003b((&param_35));
    let _e762 = f_2[0u];
    param_36 = (_e751 + vec3<f32>(0f, 1f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e751 + vec3<f32>(1f, 1f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_37));
    let _e768 = f_2[0u];
    let _e771 = f_2[1u];
    param_38 = (_e751 + vec3<f32>(0f, 0f, 1f));
    let _e774 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e751 + vec3<f32>(1f, 0f, 1f));
    let _e776 = hash13_u0028_vf3_u003b((&param_39));
    let _e777 = f_2[0u];
    param_40 = (_e751 + vec3<f32>(0f, 1f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e751 + vec3<f32>(1f, 1f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_41));
    let _e783 = f_2[0u];
    let _e785 = f_2[1u];
    let _e788 = f_2[2u];
    return mix(mix(mix(_e758, _e760, _e762), mix(_e765, _e767, _e768), _e771), mix(mix(_e774, _e776, _e777), mix(_e780, _e782, _e783), _e785), _e788);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_18884_: f32;
    var phi_18883_: vec3<f32>;
    var phi_18882_: vec3<f32>;
    var phi_18881_: f32;

    let _e763 = (*rd_2)[1u];
    let _e767 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e763, 0f, 1f))) * 2f);
    let _e768 = (*rd_2);
    let _e770 = global.uSunD;
    let _e772 = max(dot(_e768, _e770), 0f);
    let _e773 = (*rd_2);
    let _e776 = normalize((_e773.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e776;
    let _e778 = (*rd_2)[2u];
    let _e780 = (*rd_2)[0u];
    let _e787 = (0.6f + (0.6f * max(dot(_e776, normalize(_e770.xz)), 0f)));
    phi_18884_ = 1f;
    phi_18883_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18882_ = _e767;
    phi_18881_ = 1f;
    if false {
        let _e788 = (*rd_2);
        param_42 = ((_e788 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e791 = noise3_u0028_vf3_u003b((&param_42));
        let _e792 = (*rd_2);
        param_43 = ((_e792 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e795 = noise3_u0028_vf3_u003b((&param_43));
        let _e796 = (*rd_2);
        param_44 = ((_e796 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e799 = noise3_u0028_vf3_u003b((&param_44));
        let _e803 = (*rd_2)[1u];
        let _e805 = ((smoothstep(0.6f, 0.72f, _e791) * smoothstep(0.36f, 0.6f, _e795)) * smoothstep(0.1f, 0.6f, _e803));
        let _e808 = (*rd_2)[1u];
        phi_18884_ = _e805;
        phi_18883_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18882_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e799)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e808)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e791)) * smoothstep(0.3f, 0.58f, _e795)) * (0.35f + (0.65f * pow(_e772, 2f))))), _e767, vec3(_e805));
        phi_18881_ = 2.4f;
    }
    let _e825 = phi_18884_;
    let _e827 = phi_18883_;
    let _e829 = phi_18882_;
    let _e831 = phi_18881_;
    let _e832 = (_e776 * 30f);
    let _e833 = (*rd_2)[1u];
    let _e837 = vec3<f32>(_e832.x, _e832.y, (_e833 * 26f));
    param_45 = _e837;
    let _e838 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e837 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e842 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e837 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e847 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e837 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e852 = noise3_u0028_vf3_u003b((&param_48));
    let _e855 = (((((0.5f * _e838) + (0.25f * _e842)) + (0.125f * _e847)) + (0.0625f * _e852)) * 1.0666667f);
    let _e856 = (*rd_2)[1u];
    let _e857 = (_e855 - 0.5f);
    let _e859 = (_e856 + (0.03f * _e857));
    param_49 = _e776;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e860 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e863 = ((0.06f + (0.09f * _e860)) * _e831);
    param_52 = _e776;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e864 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e867 = ((0.1f + (0.17f * _e864)) * _e831);
    let _e868 = (_e867 + 0.02f);
    param_55 = ((_e776 * 3f) + vec2<f32>(5f, 5f));
    let _e874 = noise_u0028_vf2_u003b((&param_55));
    let _e876 = ((((atan2(_e778, _e780) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e874));
    let _e877 = floor(_e876);
    let _e881 = (_e877 - (floor((_e877 / 26f)) * 26f));
    param_56 = vec2<f32>(_e881, 7f);
    let _e885 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e881, 2f);
    let _e889 = hash12_u0028_vf2_u003b((&param_57));
    let _e894 = clamp((abs(((fract(_e876) - 0.5f) + (0.12f * _e857))) / (0.34f + (0.14f * _e885))), 0f, 1f);
    param_58 = vec2<f32>(_e881, 9f);
    let _e903 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e881, 4f);
    let _e907 = hash12_u0028_vf2_u003b((&param_59));
    let _e911 = ((((0.17f + (0.16f * _e903)) * step(0.45f, _e907)) * mix(sqrt((1f - (_e894 * _e894))), pow((1f - _e894), 0.75f), step(0.6f, _e889))) * _e831);
    let _e912 = (_e911 + 0.02f);
    let _e916 = (1f - smoothstep(_e863, (_e863 + 0.04f), _e859));
    let _e920 = (1f - smoothstep((_e867 + 0.005999999f), (_e867 + 0.034f), _e859));
    let _e924 = (1f - smoothstep((_e911 + 0.01f), (_e911 + 0.03f), _e859));
    let _e925 = vec3(smoothstep(0.32f, 0.72f, _e855));
    param_60 = ((_e776 * 42f) + vec2<f32>(2f, 2f));
    let _e942 = noise_u0028_vf2_u003b((&param_60));
    let _e948 = d_2[0u];
    let _e950 = (*rd_2)[1u];
    let _e954 = d_2[1u];
    param_61 = vec2<f32>(((_e948 * 9f) + (_e950 * 14f)), (_e954 * 9f));
    let _e957 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e829, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e925) * 1.3f), _e827, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e916)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e925) * 1.4f) * _e787) * (0.7f + (0.6f * smoothstep((_e868 - (0.12f * _e831)), _e868, _e859)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e942) * smoothstep(_e867, (_e867 + -0.06f), _e859)) * (0.4f + (0.6f * _e957)))))), _e827, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e920)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e925) * 1.4f) * _e787) * (0.65f + (0.7f * smoothstep((_e912 - (0.14f * _e831)), _e912, _e859)))), _e827, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e924)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e772, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e772, 5f)) * 0.25f)) * (1f - max(_e916, max(_e920, _e924)))) * _e825));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e742 = (*t_2);
    let _e744 = (*uv);
    let _e746 = (*t_2)[2u];
    let _e748 = (*t_2)[2u];
    let _e754 = textureSampleLevel(uSkyB, uSkyB_s, ((_e742.xy + clamp((_e744 * _e746), vec2<f32>(0.5f, 0.5f), vec2((_e748 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e754.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_18887_: vec3<f32>;
    var phi_18888_: vec3<f32>;
    var phi_18889_: vec3<f32>;
    var phi_18890_: vec3<f32>;
    var phi_18891_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_62 = _e756;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18891_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_64 = _e760;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18890_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_66 = _e764;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18889_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_68 = _e768;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18888_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_70 = _e772;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18887_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_72 = _e774;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18887_ = _e775;
                    }
                    let _e777 = phi_18887_;
                    phi_18888_ = _e777;
                }
                let _e779 = phi_18888_;
                phi_18889_ = _e779;
            }
            let _e781 = phi_18889_;
            phi_18890_ = _e781;
        }
        let _e783 = phi_18890_;
        phi_18891_ = _e783;
    }
    let _e785 = phi_18891_;
    return _e785;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e743 = (*d_3)[0u];
    let _e745 = (*d_3)[1u];
    let _e749 = (*d_3)[2u];
    let _e750 = vec3<f32>(_e743, max((_e745 + 0.2f), 0f), _e749);
    q_1 = _e750;
    let _e752 = q_1[0u];
    let _e755 = q_1[1u];
    let _e758 = q_1[2u];
    q_1 = (_e750 / vec3(max(((abs(_e752) + _e755) + abs(_e758)), 0.000001f)));
    let _e764 = q_1[0u];
    let _e765 = q_1[2u];
    let _e767 = q_1[0u];
    let _e768 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e764 + _e765), (_e767 - _e768)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_18893_: vec3<f32>;
    var phi_18892_: vec3<f32>;

    let _e752 = (*d_4)[0u];
    let _e754 = (*d_4)[2u];
    (*d_4)[0u] = _e752;
    (*d_4)[2u] = _e754;
    let _e755 = (*d_4);
    param_74 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_74));
    let _e757 = (*a_2);
    let _e760 = log2((max(_e757, 0.00001f) * 100f));
    if (_e760 >= 1f) {
        let _e762 = min(_e760, 6f);
        let _e763 = i32(_e762);
        let _e765 = (_e762 - f32(_e763));
        param_75 = _e756;
        param_76 = _e763;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e763 >= 6i) || (_e765 < 0.001f)) {
            phi_18893_ = _e766;
        } else {
            param_77 = _e756;
            param_78 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18893_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_18893_;
        return _e775;
    }
    let _e776 = (*d_4);
    let _e778 = (*d_4)[1u];
    let _e784 = normalize(cross(_e776, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e778) < 0.9f)))));
    let _e785 = (*d_4);
    let _e787 = (*d_4);
    param_79 = normalize((_e787 + (_e784 * 0.01f)));
    let _e791 = skyUV_u0028_vf3_u003b((&param_79));
    let _e794 = (*d_4);
    param_80 = normalize((_e794 + (cross(_e785, _e784) * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_80));
    let _e802 = textureDimensions(uSky0_, 0i);
    let _e808 = (*a_2);
    let _e813 = textureSampleLevel(uSky0_, uSky0_s, _e756, max(log2(((4f * _e808) * ((max(length((_e791 - _e756)), length((_e798 - _e756))) * f32(vec2<i32>(_e802).x)) * 100f))), 0f));
    let _e814 = _e813.xyz;
    if (_e760 <= 0f) {
        phi_18892_ = _e814;
    } else {
        param_81 = _e756;
        param_82 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18892_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_18892_;
    return _e820;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*d_5);
        param_83 = _e750;
        let _e751 = (*a_3);
        param_84 = _e751;
        let _e752 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e756 = global.uLt[2u];
        let _e757 = ((_e752 * 1.5f) * _e756);
        c_3 = _e757;
        let _e759 = c_3[0u];
        let _e761 = c_3[1u];
        let _e763 = c_3[2u];
        return (_e757 / vec3((1f + (max(_e759, max(_e761, _e763)) * 0.16666667f))));
    }
    let _e770 = (*d_5);
    param_85 = _e770;
    let _e771 = skyColor_u0028_vf3_u003b((&param_85));
    return _e771;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e742 = (*f0_);
    let _e743 = (*f0_);
    let _e745 = (*c_4);
    return (_e742 + ((1f - _e743) * pow(max((1f - _e745), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e742 = (*u_1);
    let _e743 = (*u_1);
    b_1 = min(_e742, (vec2<f32>(1f, 1f) - _e743));
    let _e747 = b_1[0u];
    let _e749 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e747, _e749));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_7);
    let _e743 = global.uSunR;
    return ((_e741 - _e743.xy) / _e743.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e744 = (*P_3);
    param_86 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    h_1 = _e749.xy;
    let _e752 = h_1[1u];
    let _e756 = global.uLt3_[0u];
    let _e760 = global.uLt3_[1u];
    let _e764 = h_1[0u];
    let _e766 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e752) * _e756), (1.2f * _e760)), ((_e764 - _e766) - (0.35f * _e760)))), _e747);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e743 = (*p_8);
    param_88 = _e743;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    param_89 = _e744;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e745.zw, vec2(_e747));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e744 = (*n_1);
    param_90 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e745;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e746;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18897_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_93 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18897_ = ((_e749 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_18897_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_18897_;
    return _e758;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*P_4);
    let _e744 = global.uSunD;
    let _e747 = (*P_4)[1u];
    let _e751 = global.uSunD[1u];
    let _e757 = global.uCan[3u];
    let _e761 = global.uLt3_;
    let _e764 = (*P_4);
    let _e766 = global.uEye;
    let _e770 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = textureDimensions(uLeaf, 0i);
    let _e786 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e741.xz - ((_e744.xz * _e747) / vec2(_e751))) / vec2(_e757)) + _e761.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e764 - _e766)) * _e770) / _e774) / _e757) * f32(vec2<i32>(_e778).x)) * 0.0625f), 1f)));
    let _e790 = global.uCan[1u];
    let _e793 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e790 - _e793), (_e790 + _e793), _e786.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*p_9);
    let _e744 = global.uSunD;
    let _e747 = (*p_9)[1u];
    let _e752 = global.uSunD[1u];
    let _e758 = textureSample(uCookie, uCookie_s, (((_e741.xz + ((_e744.xz * (30f - _e747)) / vec2(_e752))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e758.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18894_: f32;

    let _e743 = (*P_5);
    param_94 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_95 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18894_ = mix(_e744, _e750, _e747);
    } else {
        phi_18894_ = _e744;
    }
    let _e753 = phi_18894_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18896_: f32;
    var phi_18895_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e744 = (*P_6);
    param_96 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureDimensions(uSunH, 0i);
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    phi_18896_ = 0f;
    phi_18895_ = 0i;
    loop {
        let _e765 = phi_18896_;
        let _e767 = phi_18895_;
        local_8 = _e765;
        if (_e767 < 8i) {
            let _e769 = f32(_e767);
            let _e771 = ((_e769 * 2.3999631f) + 0.6f);
            let _e782 = textureSampleLevel(uSunH, uSunH_s, (_e746 + (((vec2<f32>(cos(_e771), sin(_e771)) * sqrt(((_e769 + 0.5f) * 0.125f))) * clamp(((_e753.y * _e757) / _e761), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e749))))), 0f);
            h_2 = _e782.xy;
            let _e785 = h_2[1u];
            let _e791 = h_2[0u];
            let _e793 = (*P_6)[1u];
            local_9 = (_e765 + (1f - smoothstep(0f, max(((2f * _e785) * _e757), (0.6f * _e761)), ((_e791 - _e793) - (0.35f * _e761)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_9;
            phi_18896_ = _e807;
            phi_18895_ = (_e767 + 1i);
        }
    }
    let _e802 = local_8;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18990_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s = _e747;
    let _e749 = s[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s[0u];
        phi_18990_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_18990_ = _e757;
    }
    let _e759 = phi_18990_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2940_: bool;
    var phi_18951_: vec3<f32>;
    var phi_18950_: f32;
    var phi_18949_: i32;
    var phi_18955_: vec3<f32>;
    var phi_18954_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e750 = global.uThn[2u];
    let _e751 = (*h_3);
    let _e752 = (_e750 * _e751);
    let _e753 = (2.73f / _e752);
    let _e756 = global.uThn[0u];
    let _e759 = (*v_1);
    let _e760 = (*v_1);
    let _e766 = ((((_e756 * _e753) * 0.005f) * dot(_e759, _e760)) / (9.81f + ((0.00019929f / _e752) * _e753)));
    let _e769 = global.uThn[3u];
    let _e775 = (_e766 * (_e769 / sqrt(((_e769 * _e769) + (_e766 * _e766)))));
    let _e777 = (_e775 * smoothstep(0.01f, 0.03f, _e775));
    (*V) = vec4<f32>(((0.25f * _e777) * _e777), _e777, 0f, 0f);
    let _e781 = (*J);
    let _e782 = (*J);
    let _e783 = dot(_e781, _e782);
    let _e784 = (_e777 <= 0f);
    phi_2940_ = _e784;
    if !(_e784) {
        phi_2940_ = (_e783 > ((2f * _e752) * _e752));
    }
    let _e790 = phi_2940_;
    if _e790 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e777) * _e777) * _e783) / ((2f * _e752) * _e752));
    let _e799 = log2((_e752 * 100f));
    let _e800 = floor(_e799);
    let _e802 = (*p_10)[0u];
    let _e805 = (*p_10)[1u];
    let _e809 = (*p_10)[1u];
    let _e811 = (*p_10)[0u];
    phi_18951_ = vec3<f32>(0f, 0f, 0f);
    phi_18950_ = 0f;
    phi_18949_ = 0i;
    loop {
        let _e818 = phi_18951_;
        let _e820 = phi_18950_;
        let _e822 = phi_18949_;
        local_10 = _e820;
        local_11 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_18955_ = _e818;
                phi_18954_ = _e820;
                continue;
            }
            let _e830 = (_e800 + _e825);
            let _e831 = exp2(_e830);
            let _e832 = (0.01f * _e831);
            let _e833 = (_e831 * 0.12f);
            let _e835 = global.uTime;
            let _e843 = f32((_e822 >> bitcast<u32>(1i)));
            let _e846 = ((((_e835 - (floor((_e835 / 600f)) * 600f)) / _e833) + (0.5f * _e843)) + (0.35f * (sin(((1.7f * _e802) + (2.1f * _e805))) + sin(((1.3f * _e809) - (2.3f * _e811))))));
            let _e847 = floor(_e846);
            let _e849 = (_e846 - _e847);
            let _e853 = (*p_10);
            let _e854 = (*v_1);
            q_3 = (_e853 - (_e854 * ((_e849 - 0.5f) * _e833)));
            let _e868 = q_3[0u];
            let _e871 = q_3[1u];
            let _e874 = q_3[0u];
            let _e876 = q_3[1u];
            let _e883 = ((vec2<f32>(((0.825f * _e868) - (0.565f * _e871)), ((0.565f * _e874) + (0.825f * _e876))) / vec2(_e832)) + (vec2<f32>(37.3f, 17.7f) * (((_e847 - (floor((_e847 / 97f)) * 97f)) + (_e843 * 113f)) + (_e830 * 41f))));
            q_3 = _e883;
            let _e884 = floor(_e883);
            let _e885 = (_e883 - _e884);
            u_2 = (((_e885 * _e885) * _e885) * ((_e885 * ((_e885 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e895 = (_e885 - vec2<f32>(1f, 1f));
            let _e902 = vec2<i32>((_e884 - (floor((_e884 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e903 = textureLoad(uNz, _e902, 0i);
            let _e907 = textureLoad(uNz, ((_e902 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e909 = (_e907.x - _e903.x);
            let _e912 = textureLoad(uNz, ((_e902 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e914 = (_e912.x - _e903.x);
            let _e917 = textureLoad(uNz, ((_e902 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (((_e917.x - _e903.x) - _e909) - _e914);
            let _e923 = u_2[0u];
            let _e926 = u_2[1u];
            let _e929 = u_2[0u];
            let _e931 = u_2[1u];
            let _e935 = u_2[1u];
            let _e938 = u_2[0u];
            g = (((((_e885 * 30f) * _e885) * _e895) * _e895) * vec2<f32>((_e909 + (_e921 * _e935)), (_e914 + (_e921 * _e938))));
            let _e944 = g[0u];
            let _e947 = g[1u];
            let _e949 = ((0.825f * _e944) + (0.565f * _e947));
            let _e950 = g[1u];
            let _e952 = g[0u];
            let _e954 = ((0.825f * _e950) - (0.565f * _e952));
            let _e955 = vec2<f32>(_e949, _e954);
            g = _e955;
            let _e956 = (*J);
            let _e959 = (*J);
            let _e971 = ((sqrt(_e828) * sin((3.1416f * _e849))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e955, _e956.xy), dot(_e955, _e959.zw)) / vec2((length(_e955) + 0.00001f)))) / _e832))));
            phi_18955_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_18954_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_18955_;
            let _e983 = phi_18954_;
            phi_18951_ = _e981;
            phi_18950_ = _e983;
            phi_18949_ = (_e822 + 1i);
        }
    }
    let _e986 = local_10;
    (*V)[3u] = min(_e986, 1f);
    let _e989 = (*V)[3u];
    let _e992 = (*V)[0u];
    (*V)[0u] = (_e992 * (1f - _e989));
    let _e995 = local_11;
    return (_e995 * _e777);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18907_: vec2<f32>;
    var phi_18906_: f32;
    var phi_18905_: i32;
    var phi_18908_: f32;
    var phi_18909_: f32;
    var phi_18910_: f32;
    var phi_18914_: f32;
    var phi_18915_: f32;
    var phi_2593_: bool;
    var phi_18923_: vec2<f32>;
    var phi_18926_: vec2<f32>;
    var phi_18948_: vec2<f32>;
    var phi_18947_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e749 = (*v_2);
    let _e750 = length(_e749);
    let _e751 = (*h_4);
    let _e755 = (_e750 / sqrt((9.8f * max(_e751, 0.004f))));
    let _e759 = global.uThn[0u];
    let _e765 = (smoothstep(0.15f, 0.5f, _e755) * (1f - (select(0.7f, 1f, (_e759 > 0f)) * smoothstep(1.3f, 2.2f, _e755))));
    let _e767 = (smoothstep(0.23f, 0.45f, _e750) * _e765);
    let _e770 = global.uSwL[2u];
    let _e772 = (*h_4);
    let _e777 = (smoothstep(0.032f, 0.057f, ((_e770 * _e750) / pow(max(_e772, 0.004f), 0.1667f))) * _e765);
    (*V_1) = 0f;
    if (max(_e767, _e777) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e780 = (*v_2);
    let _e782 = (_e780 / vec2(_e750));
    let _e786 = global.uSwF[0u];
    let _e792 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e767 * _e767) * _e786) * _e786) + (((_e777 * _e777) * _e792) * _e792)));
    let _e797 = (*px);
    let _e800 = global.uSwF[2u];
    if (_e797 > (0.6f * _e800)) {
        return vec2<f32>(0f, 0f);
    }
    let _e806 = (*v_2);
    (*v_2) = (_e806 * (1f - (0.23f / max(_e750, 0.23f))));
    let _e809 = global.uTime;
    let _e812 = (*p_11)[0u];
    let _e815 = (*p_11)[1u];
    let _e819 = (*p_11)[1u];
    let _e821 = (*p_11)[0u];
    phi_18907_ = vec2<f32>(0f, 0f);
    phi_18906_ = 0f;
    phi_18905_ = 0i;
    loop {
        let _e829 = phi_18907_;
        let _e831 = phi_18906_;
        let _e833 = phi_18905_;
        local_12 = _e831;
        local_13 = _e829;
        if (_e833 < 3i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_18909_ = (0.85f * _e838);
            } else {
                if (_e833 < 1i) {
                    phi_18908_ = _e800;
                } else {
                    phi_18908_ = (0.66f * _e800);
                }
                let _e843 = phi_18908_;
                phi_18909_ = _e843;
            }
            let _e845 = phi_18909_;
            if _e835 {
                phi_18910_ = (_e792 * _e777);
            } else {
                phi_18910_ = (_e786 * _e767);
            }
            let _e849 = phi_18910_;
            let _e850 = select(0.4f, 0.14f, _e835);
            if _e835 {
                phi_18914_ = (_e809 / _e850);
            } else {
                phi_18914_ = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e833)));
            }
            let _e856 = phi_18914_;
            let _e857 = floor(_e856);
            if _e835 {
                phi_18915_ = _e849;
            } else {
                phi_18915_ = (sin((3.1416f * (_e856 - _e857))) * _e849);
            }
            let _e863 = phi_18915_;
            let _e864 = (_e849 <= 0f);
            phi_2593_ = _e864;
            if !(_e864) {
                let _e866 = (*px);
                phi_2593_ = (_e866 > (0.7f * _e845));
            }
            let _e870 = phi_2593_;
            if _e870 {
                phi_18948_ = _e829;
                phi_18947_ = _e831;
                continue;
            }
            let _e871 = (*p_11);
            let _e872 = (*v_2);
            q_4 = (_e871 - ((_e872 * ((_e856 - _e857) - 0.5f)) * _e850));
            let _e886 = q_4[0u];
            let _e889 = q_4[1u];
            let _e892 = q_4[0u];
            let _e894 = q_4[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e845)) + (vec2<f32>(37.3f, 17.7f) * ((_e857 - (floor((_e857 / 97f)) * 97f)) + (f32(_e833) * 113f))));
            q_4 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_3 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            g_1 = ((((_e903 * 30f) * _e903) * _e913) * _e913);
            let _e920 = vec2<i32>((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18923_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e921 = (2.5f / _e845);
                let _e932 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e921) * _e921))));
                phi_18923_ = vec2<f32>(cos(_e932), sin(_e932));
            }
            let _e937 = phi_18923_;
            let _e938 = textureLoad(uNz, _e920, 0i);
            let _e940 = dot(_e938.xz, _e937);
            let _e943 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (dot(_e943.xz, _e937) - _e940);
            let _e949 = textureLoad(uNz, ((_e920 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e952 = (dot(_e949.xz, _e937) - _e940);
            let _e955 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e960 = (((dot(_e955.xz, _e937) - _e940) - _e946) - _e952);
            let _e962 = u_3[1u];
            let _e966 = u_3[0u];
            let _e970 = g_1;
            g_1 = (_e970 * vec2<f32>((_e946 + (_e960 * _e962)), (_e952 + (_e960 * _e966))));
            let _e973 = g_1[0u];
            let _e976 = g_1[1u];
            let _e979 = g_1[1u];
            let _e981 = g_1[0u];
            let _e984 = vec2<f32>(((0.825f * _e973) + (0.565f * _e976)), ((0.825f * _e979) - (0.565f * _e981)));
            g_1 = _e984;
            let _e989 = (*vd);
            let _e990 = dot((_e984 / vec2((length(_e984) + 0.00001f))), _e989);
            let _e991 = (*px);
            let _e999 = (_e863 * (1f - smoothstep(0.25f, 0.7f, ((_e991 * sqrt((1f + (_e990 * _e990)))) / _e845))));
            if _e835 {
                let _e1000 = g_1;
                phi_18926_ = ((_e1000 * 0.3f) + (_e782 * dot(_e1000, _e782)));
            } else {
                let _e1005 = g_1;
                phi_18926_ = ((_e1005 * 0.6f) + (_e782 * (0.4f * dot(_e1005, _e782))));
            }
            let _e1012 = phi_18926_;
            phi_18948_ = (_e829 + (_e1012 * _e999));
            phi_18947_ = (_e831 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_18948_;
            let _e1021 = phi_18947_;
            phi_18907_ = _e1019;
            phi_18906_ = _e1021;
            phi_18905_ = (_e833 + 1i);
        }
    }
    let _e1023 = (*V_1);
    let _e1025 = local_12;
    (*V_1) = max((_e1023 - (1.4f * _e1025)), 0f);
    let _e1030 = local_13;
    return _e1030;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18901_: vec2<f32>;
    var phi_18900_: f32;
    var phi_18899_: i32;
    var phi_18904_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e749 = (*p_12);
    let _e752 = global.uSwL[0u];
    let _e754 = (_e749 / vec2(_e752));
    let _e755 = floor(_e754);
    let _e756 = (_e754 - _e755);
    let _e760 = ((_e756 * _e756) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18901_ = vec2<f32>(0f, 0f);
    phi_18900_ = 0f;
    phi_18899_ = 0i;
    loop {
        let _e762 = phi_18901_;
        let _e764 = phi_18900_;
        let _e766 = phi_18899_;
        local_14 = _e764;
        local_15 = _e762;
        if (_e766 < 4i) {
            let _e773 = vec2<f32>(f32((_e766 & 1i)), f32((_e766 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e760), _e760, _e773);
            let _e777 = w0_[0u];
            let _e779 = w0_[1u];
            let _e780 = (_e777 * _e779);
            let _e781 = (_e755 + _e773);
            let _e783 = textureLoad(uSw, vec2<i32>(_e781), 0i);
            t_3 = _e783;
            let _e787 = t_3[3u];
            local_16 = (_e764 + (_e780 * _e780));
            if (_e787 < 0.002f) {
                phi_18904_ = _e762;
                continue;
            }
            let _e789 = _e783.yz;
            let _e790 = length(_e789);
            let _e792 = (_e789 / vec2(_e790));
            d_6 = _e792;
            let _e793 = (*vd_1);
            let _e794 = dot(_e792, _e793);
            let _e795 = t_3[3u];
            let _e796 = (_e780 * _e795);
            let _e798 = t_3[0u];
            let _e799 = (*p_12);
            let _e803 = (_e798 + dot(_e789, (_e799 - (_e781 * _e752))));
            let _e804 = (*A);
            (*A) = (_e804 + _e796);
            let _e806 = (*px_1);
            let _e814 = (_e796 * (1f - smoothstep(1.2f, 2.6f, ((_e790 * _e806) * sqrt((1f + (_e794 * _e794)))))));
            let _e819 = (_e792 * _e792);
            let _e821 = d_6[0u];
            let _e823 = d_6[1u];
            let _e829 = (*D);
            let _e834 = (*J_1);
            (*J_1) = (_e834 - (vec3<f32>(_e819.x, _e819.y, (_e821 * _e823)) * (((_e814 * _e790) * _e829) * sin(_e803))));
            phi_18904_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_18904_;
            phi_18901_ = _e837;
            let _e856 = local_16;
            phi_18900_ = _e856;
            phi_18899_ = (_e766 + 1i);
        }
    }
    let _e841 = global.uSwL[1u];
    let _e843 = local_14;
    let _e847 = (_e841 / sqrt(sqrt(max(_e843, 0.25f))));
    let _e848 = (*J_1);
    (*J_1) = (_e848 * _e847);
    let _e851 = local_15;
    return (_e851 * _e847);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18988_: f16;
    var phi_18987_: f16;
    var phi_18986_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e744 = f16(0.5f);
    phi_18988_ = f16(0f);
    phi_18987_ = _e744;
    phi_18986_ = 0i;
    loop {
        let _e746 = phi_18988_;
        let _e748 = phi_18987_;
        let _e750 = phi_18986_;
        local_17 = _e746;
        if (_e750 < 3i) {
            let _e752 = (*oct);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_13);
            param_98 = _e754;
            let _e755 = nz3_u0028_vf3_u003b((&param_98));
            let _e759 = (*p_13);
            (*p_13) = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e746 + (_e748 * f16(_e755)));
            local_19 = (_e748 * _e744);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_18;
            phi_18988_ = _e769;
            let _e772 = local_19;
            phi_18987_ = _e772;
            phi_18986_ = (_e750 + 1i);
        }
    }
    let _e765 = local_17;
    return f32(_e765);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var aq: vec4<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_206: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_207: vec2<f32>;
    var h2_: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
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
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var nf: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var param_264: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var g0_: vec4<f32>;
    var phi_3966_: bool;
    var phi_3992_: bool;
    var phi_14663_: f32;
    var phi_14662_: i32;
    var phi_14664_: i32;
    var phi_18221_: f32;
    var phi_14668_: f32;
    var local_20: f32;
    var phi_14694_: f16;
    var phi_14692_: f16;
    var phi_4191_: bool;
    var phi_17576_: f16;
    var phi_14711_: f16;
    var phi_4278_: bool;
    var phi_4284_: bool;
    var phi_4294_: bool;
    var phi_14728_: f16;
    var phi_14671_: f32;
    var phi_14679_: f16;
    var phi_14678_: f16;
    var phi_18209_: vec2<f32>;
    var phi_14674_: f32;
    var phi_14673_: i32;
    var phi_4640_: bool;
    var phi_18214_: f32;
    var phi_18223_: f32;
    var phi_18222_: f32;
    var local_21: f32;
    var phi_14675_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4756_: bool;
    var local_26: f32;
    var phi_14773_: f16;
    var phi_14739_: f16;
    var phi_14771_: f16;
    var phi_14738_: f16;
    var phi_14767_: f16;
    var phi_14737_: f16;
    var phi_14723_: f16;
    var phi_14740_: bool;
    var phi_4904_: bool;
    var phi_4905_: bool;
    var phi_14742_: f32;
    var phi_4978_: bool;
    var phi_14743_: f32;
    var phi_14744_: vec2<f16>;
    var phi_14752_: vec2<f32>;
    var phi_14757_: f32;
    var phi_14759_: vec2<f32>;
    var phi_16008_: f16;
    var phi_14758_: vec2<f32>;
    var phi_14779_: i32;
    var phi_5386_: bool;
    var phi_15872_: f16;
    var phi_16596_: f16;
    var phi_15102_: f16;
    var phi_5525_: bool;
    var phi_5532_: bool;
    var phi_14793_: i32;
    var phi_5735_: bool;
    var phi_14810_: f32;
    var phi_14832_: f16;
    var phi_14820_: f32;
    var phi_5851_: bool;
    var phi_14822_: f32;
    var phi_14825_: f32;
    var phi_14824_: f32;
    var phi_14823_: f32;
    var phi_14840_: f32;
    var phi_15207_: f32;
    var phi_14922_: f32;
    var phi_14844_: f16;
    var phi_14848_: f16;
    var phi_14846_: f16;
    var phi_14845_: i32;
    var phi_18200_: f32;
    var phi_18201_: f32;
    var phi_18249_: f16;
    var phi_18245_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15644_: f16;
    var phi_14892_: f16;
    var phi_15637_: f16;
    var phi_14885_: f16;
    var phi_14863_: i32;
    var phi_18198_: f32;
    var phi_14871_: f32;
    var phi_7538_: bool;
    var phi_14875_: f32;
    var phi_7764_: bool;
    var phi_15134_: f16;
    var phi_15133_: f16;
    var phi_7905_: bool;
    var phi_7914_: bool;
    var phi_7921_: bool;
    var phi_14955_: f32;
    var phi_14970_: vec3<f16>;
    var phi_14967_: f32;
    var phi_14964_: f16;
    var phi_14963_: i32;
    var phi_18195_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14965_: f16;
    var phi_15069_: f32;
    var phi_15071_: f32;
    var phi_15118_: vec3<f16>;
    var phi_15119_: vec3<f16>;
    var phi_15149_: f32;
    var phi_15162_: vec3<f16>;
    var phi_15163_: vec3<f16>;
    var phi_15548_: vec3<f16>;
    var phi_15348_: vec3<f16>;
    var phi_15370_: f32;
    var phi_15248_: f32;
    var phi_15247_: i32;
    var phi_9270_: bool;
    var phi_9300_: bool;
    var phi_15279_: f32;
    var phi_15278_: f32;
    var phi_15255_: vec2<f32>;
    var phi_15254_: i32;
    var phi_18298_: f32;
    var phi_18297_: f32;
    var phi_18293_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15259_: vec3<f32>;
    var phi_15258_: f32;
    var phi_15257_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15275_: f32;
    var phi_15301_: vec3<f32>;
    var phi_15297_: vec3<f32>;
    var phi_15281_: f32;
    var phi_15303_: f32;
    var phi_15302_: vec3<f16>;
    var phi_15306_: vec3<f16>;
    var phi_15321_: vec3<f16>;
    var phi_15310_: vec3<f32>;
    var phi_15308_: f16;
    var phi_15307_: i32;
    var phi_18300_: vec3<f32>;
    var phi_18299_: f16;
    var local_40: f16;
    var phi_15313_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9692_: bool;
    var phi_9700_: bool;
    var local_42: vec3<f32>;
    var phi_15322_: vec3<f32>;
    var local_43: f16;
    var phi_15327_: vec3<f16>;
    var phi_15366_: vec3<f16>;
    var phi_15435_: f16;
    var phi_15428_: f32;
    var phi_9857_: bool;
    var phi_15415_: f32;
    var phi_15417_: f32;
    var phi_15419_: f32;
    var phi_15439_: f16;
    var phi_15438_: f32;
    var phi_15436_: vec3<f32>;
    var phi_15484_: f32;
    var phi_15499_: vec3<f16>;
    var phi_15498_: vec3<f16>;
    var phi_15492_: f32;
    var phi_15495_: vec3<f16>;
    var phi_15494_: i32;
    var local_44: vec3<f16>;
    var phi_15504_: vec3<f16>;
    var phi_15503_: vec3<f16>;
    var phi_17034_: vec3<f16>;
    var phi_15724_: f16;
    var phi_15772_: f16;
    var phi_15916_: f16;
    var phi_11065_: bool;
    var phi_11071_: bool;
    var phi_15927_: f16;
    var phi_11102_: bool;
    var phi_15932_: f32;
    var phi_11155_: bool;
    var phi_11156_: bool;
    var phi_16055_: f16;
    var phi_16059_: f16;
    var phi_16064_: f16;
    var phi_16058_: f16;
    var phi_11382_: bool;
    var phi_18004_: vec2<f32>;
    var phi_16069_: f32;
    var phi_16432_: f16;
    var phi_16313_: f16;
    var phi_16283_: f16;
    var phi_16154_: f16;
    var phi_16135_: f16;
    var phi_16118_: f16;
    var phi_16078_: f16;
    var phi_16070_: i32;
    var phi_17988_: f32;
    var phi_11596_: bool;
    var phi_17995_: bool;
    var phi_18007_: f16;
    var phi_18014_: f16;
    var phi_18016_: f16;
    var phi_18157_: f16;
    var phi_18026_: f16;
    var phi_18126_: f16;
    var phi_18085_: f16;
    var phi_18032_: f16;
    var phi_18054_: f16;
    var phi_18045_: f32;
    var phi_18049_: f32;
    var phi_18051_: f16;
    var phi_18373_: f16;
    var phi_18106_: f16;
    var phi_18372_: f16;
    var phi_18105_: f16;
    var phi_18150_: f16;
    var phi_18474_: f16;
    var phi_18473_: f16;
    var phi_18462_: f16;
    var phi_18378_: f16;
    var phi_18375_: f16;
    var phi_18370_: f16;
    var phi_18329_: f16;
    var phi_16426_: f16;
    var phi_16308_: f16;
    var phi_16278_: f16;
    var phi_16149_: f16;
    var phi_16130_: f16;
    var phi_16113_: f16;
    var phi_16073_: f16;
    var phi_16071_: f16;
    var phi_16146_: f16;
    var phi_12550_: bool;
    var phi_16182_: f16;
    var phi_16201_: f32;
    var phi_16199_: f32;
    var phi_16197_: f16;
    var phi_16195_: f16;
    var phi_16193_: f16;
    var phi_16185_: f16;
    var phi_16183_: f16;
    var phi_16181_: f16;
    var phi_16180_: i32;
    var phi_12688_: bool;
    var phi_18436_: f32;
    var phi_18430_: f32;
    var phi_18424_: f16;
    var phi_18418_: f16;
    var phi_18412_: f16;
    var phi_18434_: f32;
    var phi_18428_: f32;
    var phi_18422_: f16;
    var phi_18416_: f16;
    var phi_18410_: f16;
    var phi_17984_: f16;
    var phi_17967_: i32;
    var local_45: f32;
    var phi_18400_: f16;
    var phi_18401_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16191_: f32;
    var phi_16208_: f16;
    var phi_16211_: f16;
    var phi_16210_: f16;
    var phi_16696_: f16;
    var phi_16217_: f16;
    var phi_16238_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16239_: f16;
    var phi_16694_: f16;
    var phi_16237_: f16;
    var phi_16329_: f16;
    var phi_16998_: f16;
    var phi_16874_: f16;
    var phi_16837_: f16;
    var phi_16735_: f16;
    var phi_16718_: f16;
    var phi_16692_: f16;
    var phi_16328_: f16;
    var phi_16326_: f16;
    var phi_16341_: f16;
    var phi_16489_: f16;
    var phi_13256_: bool;
    var phi_13257_: bool;
    var phi_16455_: f32;
    var phi_16485_: f16;
    var phi_13326_: bool;
    var phi_16501_: f16;
    var phi_16668_: f16;
    var phi_16667_: f16;
    var phi_16669_: f16;
    var phi_13414_: bool;
    var phi_16679_: f16;
    var phi_13449_: bool;
    var phi_16680_: f16;
    var phi_16682_: f16;
    var phi_17129_: f16;
    var phi_16885_: f16;
    var phi_16825_: f16;
    var phi_16780_: f16;
    var phi_16902_: vec3<f16>;
    var phi_17132_: vec3<f16>;
    var phi_13957_: bool;
    var phi_17255_: vec3<f16>;
    var phi_17133_: vec3<f16>;
    var phi_17256_: vec3<f16>;
    var phi_17739_: vec3<f16>;
    var phi_17483_: f32;
    var phi_14145_: bool;
    var phi_17667_: f16;
    var phi_17709_: f16;
    var phi_17685_: f32;
    var phi_17724_: f16;
    var phi_17668_: vec2<f16>;
    var phi_17670_: f16;
    var phi_17669_: i32;
    var phi_17679_: vec2<f32>;
    var phi_17681_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17725_: f16;
    var phi_17713_: vec3<f16>;
    var phi_17723_: f16;
    var phi_17711_: vec3<f16>;
    var phi_17722_: f16;
    var phi_17710_: vec3<f16>;
    var phi_17961_: vec3<f16>;
    var phi_17954_: f16;
    var phi_17952_: bool;
    var phi_17956_: f16;
    var phi_17957_: f16;
    var phi_17958_: f32;
    var phi_17965_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: vec3<f16>;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1007 = global.uNear;
    let _e1008 = (_e1007 > 0f);
    phi_3966_ = _e1008;
    if _e1008 {
        let _e1009 = vP_1;
        let _e1011 = global.uEye;
        phi_3966_ = (distance(_e1009, _e1011) < _e1007);
    }
    let _e1015 = phi_3966_;
    if _e1015 {
        discard;
    }
    let _e1016 = vP_1;
    let _e1017 = dpdx(_e1016);
    let _e1018 = dpdy(_e1016);
    let _e1019 = cross(_e1017, _e1018);
    gn3_ = _e1019;
    let _e1021 = global.uLipD;
    let _e1022 = (_e1021 > 0f);
    phi_3992_ = _e1022;
    if _e1022 {
        let _e1024 = global.uOneSheet;
        phi_3992_ = (_e1024 < 0.5f);
    }
    let _e1027 = phi_3992_;
    phi_14692_ = f16(-1f);
    if _e1027 {
        let _e1033 = gn3_[1u];
        phi_14694_ = f16(0f);
        if (length(_e1019.xz) > ((0.7f * _e1021) * abs(_e1033))) {
            let _e1038 = gn3_[1u];
            let _e1040 = select(-1f, 1f, (_e1038 < 0f));
            let _e1042 = gn3_[2u];
            let _e1045 = gn3_[0u];
            let _e1052 = vP_1[1u];
            let _e1054 = global.uLipN;
            let _e1055 = (_e1054 > 0f);
            let _e1061 = global.uSimTexel[0u];
            let _e1065 = global.uDomain[0u];
            let _e1068 = _e1016.xz;
            let _e1070 = global.uDomain;
            phi_14663_ = -1000f;
            phi_14662_ = 0i;
            loop {
                let _e1073 = phi_14663_;
                let _e1075 = phi_14662_;
                local_20 = _e1073;
                if (_e1075 < 8i) {
                    if (_e1073 > (_e1052 + ((((select(2.3f, 4.4f, _e1055) * _e1021) * 2f) * _e1061) * _e1065))) {
                        break;
                    }
                    let _e1078 = (_e1075 + 1i);
                    let _e1079 = (_e1078 / 2i);
                    local_59 = _e1078;
                    if ((_e1079 + _e1079) == _e1075) {
                        phi_14664_ = (_e1078 / -2i);
                    } else {
                        phi_14664_ = _e1079;
                    }
                    let _e1084 = phi_14664_;
                    let _e1087 = (0.7854f * (floor(((atan2((_e1040 * _e1042), (_e1040 * _e1045)) * 1.2732366f) + 0.5f)) + f32(_e1084)));
                    let _e1089 = global.uSimTexel;
                    let _e1095 = ((_e1068 / _e1070) + ((_e1089 * 2f) * vec2<f32>(cos(_e1087), sin(_e1087))));
                    let _e1096 = textureSampleLevel(uState, uState_s, _e1095, 0f);
                    phi_18221_ = _e1073;
                    if (_e1096.x > 0.004f) {
                        let _e1099 = textureSampleLevel(uSimB, uSimB_s, _e1095, 0f);
                        phi_18221_ = max(_e1073, (_e1099.x + _e1096.x));
                    }
                    let _e1104 = phi_18221_;
                    local_58 = _e1104;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8376 = local_58;
                    phi_14663_ = _e8376;
                    let _e8379 = local_59;
                    phi_14662_ = _e8379;
                }
            }
            let _e1105 = (_e1061 * _e1065);
            phi_14668_ = _e1021;
            if _e1055 {
                let _e1108 = (_e1068 / vec2((2.2f * _e1105)));
                let _e1110 = global.uTime;
                param_99 = vec3<f32>(_e1108.x, _e1108.y, (_e1110 * 0.5f));
                let _e1115 = nz3_u0028_vf3_u003b((&param_99));
                phi_14668_ = (_e1021 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1115))) + f16(0.12f))), _e1054));
            }
            let _e1128 = phi_14668_;
            let _e1133 = local_20;
            phi_14694_ = f16(smoothstep((mix(1f, 0.3f, _e1054) * _e1128), (2.3f * _e1128), ((_e1133 - _e1052) / (2f * _e1105))));
        }
        let _e1140 = phi_14694_;
        phi_14692_ = _e1140;
    }
    let _e1142 = phi_14692_;
    let _e1144 = global.uOneSheet;
    let _e1145 = (_e1144 > 0.5f);
    phi_4191_ = _e1145;
    if _e1145 {
        let _e1147 = global.uBankU;
        phi_4191_ = (_e1147 > 0f);
    }
    let _e1150 = phi_4191_;
    let _e1151 = f16(0f);
    phi_17576_ = _e1151;
    phi_14711_ = _e1151;
    if _e1150 {
        let _e1152 = _e1019.xz;
        let _e1153 = length(_e1152);
        let _e1156 = global.uDomain;
        let _e1158 = textureSampleLevel(uState, uState_s, (_e1016.xz / _e1156), 0f);
        vs3_ = _e1158.xyz;
        let _e1161 = global.uBankU;
        let _e1166 = gn3_[1u];
        let _e1172 = (1f - smoothstep((0.6f * _e1161), _e1161, ((dot(_e1158.yz, _e1152) * sign(_e1166)) / max(_e1153, 0.000000001f))));
        let _e1173 = gn3_[1u];
        let _e1180 = vs3_[0u];
        phi_17576_ = f16(_e1172);
        phi_14711_ = f16(((_e1172 * smoothstep(0.8f, 1.4f, (_e1153 / max(abs(_e1173), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1180))));
    }
    let _e1187 = phi_17576_;
    let _e1189 = phi_14711_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1190 = _e1019.xz;
    let _e1191 = length(_e1190);
    let _e1193 = gn3_[1u];
    let _e1196 = (_e1191 / max(abs(_e1193), 0.000000001f));
    let _e1197 = gn3_[1u];
    let _e1202 = ((_e1190 * sign(_e1197)) / vec2(max(_e1191, 0.000000001f)));
    let _e1204 = global.uClg;
    let _e1205 = (_e1204 > 0f);
    phi_4278_ = _e1205;
    if _e1205 {
        phi_4278_ = (_e1144 < 0.5f);
    }
    let _e1208 = phi_4278_;
    phi_4284_ = _e1208;
    if _e1208 {
        let _e1209 = vW_1;
        phi_4284_ = (_e1209 >= 0.5f);
    }
    let _e1212 = phi_4284_;
    phi_4294_ = _e1212;
    if _e1212 {
        let _e1214 = global.uLipR;
        phi_4294_ = (_e1196 > select(0.6f, 0.3f, (_e1214 > 0f)));
    }
    let _e1219 = phi_4294_;
    phi_14767_ = _e1151;
    phi_14737_ = _e1142;
    phi_14723_ = _e1151;
    if _e1219 {
        let _e1222 = global.uSimTexel[0u];
        let _e1225 = global.uDomain[0u];
        let _e1226 = (_e1222 * _e1225);
        let _e1227 = _e1016.xz;
        let _e1229 = ((_e1202 * 0.6f) * _e1226);
        let _e1232 = global.uDomain;
        let _e1234 = textureSample(uState, uState_s, ((_e1227 + _e1229) / _e1232));
        sd = _e1234;
        let _e1237 = textureSample(uState, uState_s, ((_e1227 - _e1229) / _e1232));
        su = _e1237;
        let _e1239 = dot(_e1234.yz, _e1202);
        let _e1241 = sd[0u];
        let _e1243 = max((_e1241 * _e1239), 0f);
        let _e1245 = ((_e1202 * 0.75f) * _e1226);
        let _e1248 = textureSample(uSimB, uSimB_s, ((_e1227 - _e1245) / _e1232));
        let _e1252 = textureSample(uSimB, uSimB_s, ((_e1227 + _e1245) / _e1232));
        let _e1256 = ((_e1248.x - _e1252.x) / (1.5f * _e1226));
        let _e1257 = (_e1243 * 6666.6665f);
        let _e1258 = smoothstep(0.6f, 1.1f, _e1196);
        let _e1259 = smoothstep(0.3f, 0.7f, _e1256);
        let _e1260 = (_e1258 * _e1259);
        let _e1263 = sd[0u];
        let _e1268 = dot(_e1237.yz, _e1202);
        let _e1272 = su[0u];
        let _e1278 = (_e1260 * smoothstep(0.6f, 1.3f, max(((_e1239 * abs(_e1239)) / (9.81f * max(_e1263, 0.0001f))), ((_e1268 * abs(_e1268)) / (9.81f * max(_e1272, 0.0001f))))));
        phi_14728_ = f16(_e1278);
        if ((_e1278 > 0f) && (_e1257 < 1.2f)) {
            let _e1284 = ((_e1227 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1286 = vP_1[1u];
            let _e1289 = global.uTime;
            param_100 = vec3<f32>(_e1284.x, _e1284.y, ((_e1286 * 14.285714f) + (_e1289 * 0.06f)));
            let _e1295 = nz3_u0028_vf3_u003b((&param_100));
            phi_14728_ = f16((_e1278 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1243 * 4000f)) - _e1295)), smoothstep(0.8f, 1.2f, _e1257))));
        }
        let _e1305 = phi_14728_;
        let _e1308 = global.uFlmH[2u];
        phi_14771_ = _e1151;
        phi_14738_ = _e1142;
        if ((_e1308 > 0f) && (_e1256 > 0.3f)) {
            let _e1312 = (_e1308 * _e1259);
            let _e1318 = global.uLipR;
            let _e1319 = (_e1318 > 0f);
            phi_14671_ = 0f;
            if _e1319 {
                let _e1322 = ((_e1227 + (_e1202 * _e1226)) / _e1232);
                let _e1323 = textureSampleLevel(uAir, uAir_s, _e1322, 0f);
                aq = _e1323;
                let _e1325 = aq[2u];
                let _e1327 = textureSampleLevel(uState, uState_s, _e1322, 0f);
                let _e1332 = aq[3u];
                phi_14671_ = (((0.5f * _e1325) * max(_e1327.x, 0f)) * smoothstep(0.5f, 2f, _e1332));
            }
            let _e1336 = phi_14671_;
            let _e1339 = global.uFlmU[0u];
            let _e1341 = f16(_e1312);
            phi_14678_ = _e1341;
            if (_e1339 > 0f) {
                let _e1347 = global.uSimTexel;
                let _e1349 = vec2<i32>((((_e1227 + (_e1202 * (0.4f * _e1226))) / _e1232) / _e1347));
                let _e1351 = vP_1[1u];
                let _e1352 = textureLoad(uSimB, _e1349, 0i);
                let _e1355 = textureLoad(uState, _e1349, 0i);
                let _e1358 = ((_e1351 - _e1352.x) - max(_e1355.x, 0f));
                let _e1359 = (_e1339 + _e1336);
                phi_14679_ = _e1341;
                if (_e1358 < (3f * _e1359)) {
                    let _e1365 = global.uFlmU[1u];
                    let _e1367 = ((_e1227 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1370 = global.uTime;
                    param_101 = vec3<f32>(_e1367.x, _e1367.y, ((_e1351 * 33.333336f) + (_e1370 * 4f)));
                    let _e1376 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14679_ = f16((_e1312 * smoothstep(0.2f, 1f, ((_e1358 / _e1359) - (_e1365 * f32((f16(_e1376) - f16(0.5f))))))));
                }
                let _e1387 = phi_14679_;
                phi_14678_ = _e1387;
            }
            let _e1389 = phi_14678_;
            phi_18209_ = (_e1227 / _e1232);
            phi_14674_ = 0f;
            phi_14673_ = 0i;
            loop {
                let _e1391 = phi_18209_;
                let _e1393 = phi_14674_;
                let _e1395 = phi_14673_;
                local_21 = _e1393;
                local_22 = _e1393;
                local_23 = _e1393;
                local_24 = _e1393;
                local_25 = _e1393;
                local_26 = _e1393;
                if (_e1395 < 2i) {
                    let _e1397 = (_e1391 - ((_e1202 * (1.2f * _e1226)) / _e1232));
                    let _e1398 = textureSampleLevel(uState, uState_s, _e1397, 0f);
                    su_1 = _e1398;
                    let _e1400 = su_1[0u];
                    local_60 = _e1397;
                    phi_18222_ = _e1393;
                    if (_e1400 > 0.004f) {
                        let _e1402 = (_e1395 == 1i);
                        phi_4640_ = _e1402;
                        if _e1402 {
                            let _e1405 = global.uFlmU[2u];
                            phi_4640_ = (_e1405 > 0f);
                        }
                        let _e1408 = phi_4640_;
                        if (_e1408 && (_e1393 > 0.004f)) {
                            let _e1411 = sd[0u];
                            let _e1417 = global.uFlmU[2u];
                            let _e1421 = su_1[0u];
                            phi_18214_ = (1f - (smoothstep(0.15f, 0.4f, (_e1393 / max(_e1411, 0.004f))) * (1f - smoothstep((_e1417 * _e1393), ((2f * _e1417) * _e1393), _e1421))));
                        } else {
                            phi_18214_ = 1f;
                        }
                        let _e1427 = phi_18214_;
                        let _e1428 = fU;
                        let _e1429 = textureSampleLevel(uAir, uAir_s, _e1397, 0f);
                        let _e1431 = textureSampleLevel(uTrc, uTrc_s, _e1397, 0f);
                        let _e1434 = su_1[3u];
                        fU = min(_e1428, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1429.x, _e1431.y, _e1434), vec3(_e1427)));
                        phi_18223_ = _e1393;
                        if (_e1395 == 0i) {
                            let _e1440 = su_1[0u];
                            phi_18223_ = _e1440;
                        }
                        let _e1442 = phi_18223_;
                        phi_18222_ = _e1442;
                    }
                    let _e1444 = phi_18222_;
                    local_61 = _e1444;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8398 = local_60;
                    phi_18209_ = _e8398;
                    let _e8401 = local_61;
                    phi_14674_ = _e8401;
                    phi_14673_ = (_e1395 + 1i);
                }
            }
            if _e1319 {
                let _e1447 = sd[0u];
                let _e1450 = local_21;
                phi_14675_ = max(_e1258, (smoothstep(0.3f, 0.5f, _e1196) * (1f - smoothstep(0.3f, 0.6f, (_e1450 / max(_e1447, 0.004f))))));
            } else {
                phi_14675_ = _e1258;
            }
            let _e1457 = phi_14675_;
            let _e1459 = (f32(_e1389) * _e1457);
            let _e1461 = local_22;
            if (_e1319 && (_e1461 > 0.004f)) {
                let _e1465 = local_23;
                let _e1467 = sd[0u];
                let _e1470 = local_24;
                dU = vec2<f32>((1.2f * _e1465), (_e1459 * (1f - smoothstep(0.3f, 0.6f, (_e1470 / max(_e1467, 0.004f))))));
            }
            let _e1476 = f32(_e1142);
            let _e1478 = (_e1319 && (_e1476 >= 0f));
            phi_4756_ = _e1478;
            if _e1478 {
                let _e1479 = sd[0u];
                let _e1482 = local_25;
                phi_4756_ = (_e1482 < (0.6f * _e1479));
            }
            let _e1485 = phi_4756_;
            phi_14773_ = f16(_e1459);
            phi_14739_ = _e1142;
            if _e1485 {
                let _e1491 = global.uSimTexel;
                let _e1498 = clamp(vec2<i32>((((_e1227 + (_e1202 * _e1226)) / _e1232) / _e1491)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1491) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1499 = textureLoad(uState, _e1498, 0i);
                sq = _e1499;
                let _e1501 = vP_1[1u];
                let _e1502 = textureLoad(uSimB, _e1498, 0i);
                let _e1506 = sq[0u];
                let _e1509 = sd[0u];
                let _e1512 = local_26;
                let _e1518 = _e1499.yz;
                let _e1524 = ((_e1227 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1527 = global.uTime;
                param_102 = vec3<f32>(_e1524.x, _e1524.y, ((_e1501 * 33.333336f) + (_e1527 * 3f)));
                let _e1533 = nz3_u0028_vf3_u003b((&param_102));
                let _e1542 = ((_e1260 * (1f - smoothstep(0.3f, 0.6f, (_e1512 / max(_e1509, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1501 - _e1502.x) - max(_e1506, 0f)) / ((_e1318 + _e1336) + (dot(_e1518, _e1518) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1533) - f16(0.5f)))))));
                let _e1544 = smoothstep(0.02f, 0.3f, _e1542);
                let _e1547 = fU;
                fU = (_e1547 * (1f - _e1544));
                let _e1550 = dU[1u];
                dU[1u] = max(_e1550, _e1544);
                phi_14773_ = f16(max(_e1459, _e1544));
                phi_14739_ = f16(max(_e1476, _e1542));
            }
            let _e1555 = phi_14773_;
            let _e1557 = phi_14739_;
            phi_14771_ = _e1555;
            phi_14738_ = _e1557;
        }
        let _e1559 = phi_14771_;
        let _e1561 = phi_14738_;
        phi_14767_ = _e1559;
        phi_14737_ = _e1561;
        phi_14723_ = _e1305;
    }
    let _e1563 = phi_14767_;
    let _e1565 = phi_14737_;
    let _e1567 = phi_14723_;
    let _e1568 = vW_1;
    let _e1572 = ((_e1568 < 0.5f) || (f32(_e1189) > 0.98f));
    phi_4905_ = _e1572;
    if !(_e1572) {
        let _e1575 = (f32(_e1567) < 0.02f);
        phi_4904_ = _e1575;
        if _e1575 {
            let _e1576 = f32(_e1565);
            if (_e1576 >= 0f) {
                phi_14740_ = (_e1576 > 0.98f);
            } else {
                let _e1579 = vS_1;
                let _e1581 = global.uSteep;
                phi_14740_ = (_e1579 > _e1581);
            }
            let _e1584 = phi_14740_;
            phi_4904_ = _e1584;
        }
        let _e1586 = phi_4904_;
        phi_4905_ = _e1586;
    }
    let _e1588 = phi_4905_;
    if _e1588 {
        discard;
    }
    P_7 = _e1016;
    let _e1590 = global.uEye;
    let _e1591 = (_e1016 - _e1590);
    let _e1592 = length(_e1591);
    let _e1594 = (_e1591 / vec3(_e1592));
    rd_3 = _e1594;
    let _e1595 = -(_e1594);
    let _e1596 = _e1016.xz;
    let _e1598 = global.uDomain;
    let _e1599 = (_e1596 / _e1598);
    let _e1601 = global.uFwY;
    let _e1603 = P_7[1u];
    let _e1605 = (_e1596 - (_e1601 * _e1603));
    let _e1606 = textureSample(uState, uState_s, _e1599);
    st = _e1606;
    let _e1608 = st[0u];
    let _e1611 = f32(max(f16(_e1608), _e1151));
    let _e1613 = dU[1u];
    phi_14742_ = _e1611;
    if (_e1613 > 0f) {
        let _e1616 = dU[0u];
        let _e1618 = dU[1u];
        phi_14742_ = mix(_e1611, min(_e1611, _e1616), _e1618);
    }
    let _e1621 = phi_14742_;
    let _e1622 = st;
    let _e1625 = length(vec4<f16>(_e1622).yz);
    let _e1626 = f32(_e1625);
    let _e1629 = global.uFlmH[1u];
    let _e1630 = (_e1629 > 0f);
    phi_4978_ = _e1630;
    if _e1630 {
        phi_4978_ = (_e1144 < 0.5f);
    }
    let _e1633 = phi_4978_;
    if _e1633 {
        let _e1637 = global.uFlmH[2u];
        let _e1640 = f16(1f);
        let _e1651 = global.uFlmH[0u];
        phi_14743_ = (max(smoothstep(1f, 2f, _e1196), ((_e1637 * smoothstep(0.4f, 0.8f, _e1196)) * f32((_e1640 - smoothstep(f16(0.7f), f16(1.2f), (_e1625 * _e1640)))))) * (1f - smoothstep(_e1651, _e1629, (_e1621 / sqrt((1f + (_e1196 * _e1196)))))));
    } else {
        phi_14743_ = 0f;
    }
    let _e1660 = phi_14743_;
    if (_e1626 > 0.0001f) {
        let _e1662 = st;
        phi_14744_ = (vec4<f16>(_e1662).yz / vec2(_e1625));
    } else {
        phi_14744_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1669 = phi_14744_;
    let _e1670 = vec2<f32>(_e1669);
    dir_2 = _e1670;
    let _e1671 = vN_1;
    let _e1672 = normalize(_e1671);
    n_3 = _e1672;
    let _e1674 = global.uRipN;
    let _e1675 = (_e1674 > 0f);
    let _e1676 = f32(_e1567);
    let _e1677 = (_e1676 < 0.995f);
    if (_e1675 && _e1677) {
        let _e1680 = global.uRipT;
        e_2 = _e1680;
        let _e1682 = e_2[0u];
        let _e1685 = textureSample(uRip, uRip_s, (_e1599 + vec2<f32>(_e1682, 0f)));
        let _e1687 = e_2[0u];
        let _e1690 = textureSample(uRip, uRip_s, (_e1599 - vec2<f32>(_e1687, 0f)));
        let _e1694 = e_2[1u];
        let _e1697 = textureSample(uRip, uRip_s, (_e1599 + vec2<f32>(0f, _e1694)));
        let _e1699 = e_2[1u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1599 - vec2<f32>(0f, _e1699)));
        let _e1705 = n_3;
        let _e1707 = e_2[0u];
        let _e1711 = global.uDomain[0u];
        n_3 = normalize((_e1705 - (vec3<f32>((_e1685.x - _e1690.x), 0f, (_e1697.x - _e1702.x)) * (_e1674 / ((2f * _e1707) * _e1711)))));
    }
    let _e1719 = global.uFoamWp[0u];
    let _e1721 = f16(1f);
    phi_16008_ = _e1721;
    phi_14758_ = _e1599;
    if (_e1719 > 0f) {
        let _e1723 = (vec2(_e1719) / _e1598);
        k = _e1723;
        let _e1725 = textureSample(uAir, uAir_s, (_e1599 + _e1723));
        let _e1729 = textureSample(uAir, uAir_s, (_e1599 - _e1723));
        let _e1733 = k[0u];
        let _e1735 = k[1u];
        let _e1739 = textureSample(uAir, uAir_s, (_e1599 + vec2<f32>(_e1733, -(_e1735))));
        let _e1742 = k[0u];
        let _e1744 = k[1u];
        let _e1747 = textureSample(uAir, uAir_s, (_e1599 + vec2<f32>(-(_e1742), _e1744)));
        let _e1750 = vec4<f16>(vec4<f16>(_e1725).x, vec4<f16>(_e1729).x, vec4<f16>(_e1739).x, vec4<f16>(_e1747).x);
        a4_ = vec4<f32>(_e1750);
        let _e1755 = a4_[0u];
        let _e1757 = a4_[1u];
        let _e1762 = a4_[2u];
        let _e1764 = a4_[3u];
        let _e1770 = st[3u];
        let _e1771 = textureSample(uTrc, uTrc_s, _e1599);
        phi_14759_ = _e1599;
        if (max(f32(max(max(f16(_e1755), f16(_e1757)), max(f16(_e1762), f16(_e1764)))), f32(max(f16(_e1770), vec4<f16>(_e1771).y))) > 0.02f) {
            let _e1783 = global.uFoamWp[1u];
            let _e1784 = ((_e1596 * 1f) * _e1783);
            let _e1786 = global.uTime;
            param_103 = vec3<f32>(_e1784.x, _e1784.y, (_e1786 * 0.45f));
            let _e1791 = nz2_u0028_vf3_u003b((&param_103));
            let _e1793 = vec2(f16(0.5f));
            let _e1798 = ((_e1784 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1798.x, _e1798.y, (_e1786 * 0.9f));
            let _e1803 = nz2_u0028_vf3_u003b((&param_104));
            let _e1811 = (_e1599 + (_e1723 * ((vec2<f32>((vec2<f16>(_e1791) - _e1793)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1803) - _e1793)) * 1.1f))));
            let _e1813 = global.uFmW;
            let _e1814 = (_e1813 > 0f);
            if _e1814 {
                phi_14752_ = (_e1599 + ((_e1811 - _e1599) * 1.6f));
            } else {
                phi_14752_ = _e1811;
            }
            let _e1819 = phi_14752_;
            let _e1820 = textureSample(uState, uState_s, _e1819);
            if _e1814 {
                phi_14757_ = smoothstep(0f, 0.5f, (_e1820.x / max(_e1621, 0.003f)));
            } else {
                phi_14757_ = step(0.003f, _e1820.x);
            }
            let _e1827 = phi_14757_;
            phi_14759_ = mix(_e1599, _e1811, vec2(_e1827));
        }
        let _e1831 = phi_14759_;
        phi_16008_ = dot(_e1750, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14758_ = _e1831;
    }
    let _e1833 = phi_16008_;
    let _e1835 = phi_14758_;
    let _e1836 = textureSample(uState, uState_s, _e1835);
    st[3u] = f32(vec4<f16>(_e1836).w);
    let _e1841 = st[3u];
    let _e1842 = st[3u];
    let _e1844 = fU[2u];
    st[3u] = f32(mix(f16(_e1841), min(f16(_e1842), f16(_e1844)), _e1563));
    let _e1851 = st;
    let _e1855 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14779_ = 0i;
    loop {
        let _e1861 = phi_14779_;
        if (_e1861 < 5i) {
            let _e1866 = textureSample(uTrc, uTrc_s, (_e1835 - ((((vec2<f32>(vec4<f16>(_e1851).yz) * _e1855) / _e1598) * 0.25f) * f32(_e1861))));
            let _e1868 = tr2_;
            tr2_ = (_e1868 + _e1866.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14779_ = (_e1861 + 1i);
        }
    }
    let _e1871 = tr2_;
    tr2_ = (_e1871 * 0.2f);
    let _e1874 = tr2_[0u];
    let _e1876 = tr2_[1u];
    let _e1877 = tr2_[1u];
    let _e1879 = fU[1u];
    let _e1881 = f32(_e1563);
    let _e1882 = mix(_e1876, min(_e1877, _e1879), _e1881);
    let _e1883 = textureSample(uAir, uAir_s, _e1835);
    let _e1887 = smoothstep(0.45f, 0.9f, (_e1883.x * smoothstep(0.003f, 0.012f, _e1621)));
    let _e1888 = st[3u];
    let _e1890 = f16(0.9f);
    let _e1892 = textureSample(uAir, uAir_s, _e1835);
    let _e1895 = max((f16(_e1888) * _e1890), vec4<f16>(_e1892).x);
    let _e1896 = f32(_e1895);
    let _e1899 = ((_e1887 > 0.01f) || (_e1896 > 0.15f));
    phi_5386_ = _e1899;
    if _e1899 {
        let _e1901 = global.uChurnS;
        phi_5386_ = (_e1901 > 0f);
    }
    let _e1904 = phi_5386_;
    let _e1905 = f16(0.5f);
    phi_15872_ = _e1905;
    if _e1904 {
        let _e1907 = global.uChurnS;
        let _e1908 = (_e1605 * _e1907);
        let _e1910 = global.uTime;
        let _e1912 = global.uChurnC;
        let _e1917 = vec3<f32>(_e1908.x, _e1908.y, ((_e1910 * _e1912) * 1.7f));
        param_105 = _e1917;
        param_106 = 3i;
        let _e1918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1887 > 0f) && _e1677) {
            param_107 = (_e1917 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1917 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1925 = n_3;
            let _e1930 = global.uChurnN;
            n_3 = normalize((_e1925 - ((vec3<f32>((_e1922 - _e1918), 0f, (_e1924 - _e1918)) * ((_e1930 * _e1907) * 14.285714f)) * _e1887)));
        }
        phi_15872_ = f16(_e1918);
    }
    let _e1939 = phi_15872_;
    phi_16596_ = _e1905;
    phi_15102_ = _e1905;
    if ((_e1896 > 0.1f) || (_e1882 > 0.1f)) {
        let _e1944 = global.uChurnS;
        let _e1946 = ((_e1605 * _e1944) * 0.22f);
        let _e1948 = global.uTime;
        let _e1950 = global.uChurnC;
        let _e1951 = (_e1948 * _e1950);
        param_111 = vec3<f32>(_e1946.x, _e1946.y, (_e1951 * 0.7f));
        param_112 = 2i;
        let _e1956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1963 = dir_2[1u];
        let _e1967 = dir_2[0u];
        dq = vec2<f32>(dot(_e1596, _e1670), dot(_e1596, vec2<f32>(vec2<f16>(-(f16(_e1963)), f16(_e1967)))));
        let _e1974 = dq[0u];
        let _e1978 = dq[1u];
        param_113 = vec3<f32>(((_e1974 * _e1944) * 0.2f), ((_e1978 * _e1944) * 0.8f), (_e1951 * 0.5f));
        let _e1983 = nz3_u0028_vf3_u003b((&param_113));
        phi_16596_ = f16(_e1983);
        phi_15102_ = clamp((f16(_e1956) / f16(0.75f)), _e1151, _e1721);
    }
    let _e1986 = phi_16596_;
    let _e1988 = phi_15102_;
    let _e1989 = (_e1882 > 0.03f);
    phi_5525_ = _e1989;
    if _e1989 {
        let _e1992 = global.uWeb3_[3u];
        phi_5525_ = (_e1992 > 0f);
    }
    let _e1995 = phi_5525_;
    phi_5532_ = _e1995;
    if _e1995 {
        let _e1998 = global.uGlit[0u];
        phi_5532_ = (_e1998 <= 0f);
    }
    let _e2001 = phi_5532_;
    if _e2001 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2004 = global.uWeb3_[2u];
        let _e2008 = global.uFov;
        let _e2012 = global.uRes[1u];
        phi_14793_ = 0i;
        loop {
            let _e2016 = phi_14793_;
            if (_e2016 < 2i) {
                let _e2019 = global.uTime;
                let _e2021 = f32(_e2016);
                let _e2023 = ((_e2019 * 0.625f) + (0.5f * _e2021));
                let _e2024 = fract(_e2023);
                let _e2027 = ((floor(_e2023) * 2f) + _e2021);
                let _e2032 = st;
                param_114 = vec2<f32>(_e2027, (8.1f + _e2027));
                let _e2042 = hash22_u0028_vf2_u003b((&param_114));
                let _e2045 = (((_e1596 - (vec2<f32>(vec4<f16>(_e2032).yz) * ((_e2024 - 0.5f) * 1.6f))) + (_e2042 * 9f)) * _e2004);
                let _e2046 = (_e2019 * 2.2f);
                param_115 = vec3<f32>(_e2045.x, _e2045.y, _e2046);
                let _e2050 = nz3_u0028_vf3_u003b((&param_115));
                let _e2051 = (_e2045 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2051.x, _e2051.y, _e2046);
                let _e2055 = nz3_u0028_vf3_u003b((&param_116));
                let _e2057 = (_e2045 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2057.x, _e2057.y, _e2046);
                let _e2061 = nz3_u0028_vf3_u003b((&param_117));
                let _e2065 = (_e2045 * 2.6f);
                let _e2066 = (_e2065 + vec2<f32>(5f, 5f));
                let _e2067 = (_e2019 * 3.5200002f);
                param_118 = vec3<f32>(_e2066.x, _e2066.y, _e2067);
                let _e2071 = nz3_u0028_vf3_u003b((&param_118));
                let _e2072 = (_e2065 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2072.x, _e2072.y, _e2067);
                let _e2076 = nz3_u0028_vf3_u003b((&param_119));
                let _e2078 = (_e2065 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2078.x, _e2078.y, _e2067);
                let _e2082 = nz3_u0028_vf3_u003b((&param_120));
                let _e2089 = g_2;
                g_2 = (_e2089 + (((vec2<f32>((_e2055 - _e2050), (_e2061 - _e2050)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2076 - _e2071), (_e2082 - _e2071)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2024) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14793_ = (_e2016 + 1i);
            }
        }
        let _e2092 = n_3;
        let _e2094 = g_2[0u];
        let _e2096 = g_2[1u];
        let _e2100 = global.uWeb3_[3u];
        n_3 = normalize((_e2092 - (vec3<f32>(_e2094, 0f, _e2096) * (((_e2100 * smoothstep((0.5f / _e2004), (0.12f / _e2004), ((_e1592 * _e2008) / _e2012))) * f32(smoothstep(_e1151, f16(0.6f), f16(_e1882)))) * smoothstep(0.01f, 0.05f, _e1621)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2114 = global.uSwL[1u];
    let _e2116 = ((_e2114 > 0f) && _e1677);
    phi_5735_ = _e2116;
    if _e2116 {
        phi_5735_ = (f32((_e1625 * _e1721)) > 0.2f);
    }
    let _e2121 = phi_5735_;
    phi_14832_ = _e1151;
    phi_14820_ = 0f;
    if (_e2121 && (_e1621 > 0.004f)) {
        let _e2124 = _e1594.xz;
        let _e2135 = (smoothstep(0.004f, 0.02f, _e1621) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1151, _e1721))));
        let _e2137 = global.uFov;
        let _e2141 = global.uRes[1u];
        let _e2142 = ((_e1592 * _e2137) / _e2141);
        let _e2144 = rd_3[1u];
        let _e2145 = rd_3[1u];
        let _e2152 = ((_e2124 / vec2(max(length(_e2124), 0.0001f))) * sqrt((min((1f / max((_e2144 * _e2145), 0.0001f)), 150f) - 1f)));
        param_121 = _e1596;
        param_122 = _e2142;
        param_123 = _e2152;
        param_124 = 0f;
        let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2154 = param_125;
        hd = _e2153;
        let _e2157 = global.uSwF[0u];
        phi_14810_ = 0f;
        if ((_e2157 > 0f) && (_e2135 > 0f)) {
            let _e2162 = st;
            param_127 = (_e1596 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2162).yz * _e1721));
            param_129 = _e1621;
            param_130 = _e2142;
            param_131 = _e2152;
            let _e2167 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2168 = param_132;
            let _e2169 = hd;
            hd = (_e2169 + _e2167);
            phi_14810_ = _e2168;
        }
        let _e2172 = phi_14810_;
        let _e2173 = hd;
        hd = (_e2173 * _e2135);
        let _e2177 = n_3;
        let _e2179 = hd[0u];
        let _e2181 = hd[1u];
        n_3 = normalize((_e2177 - vec3<f32>(_e2179, 0f, _e2181)));
        phi_14832_ = f16(_e2154);
        phi_14820_ = (_e2172 * (_e2135 * _e2135));
    }
    let _e2187 = phi_14832_;
    let _e2189 = phi_14820_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2192 = global.uThn[0u];
    let _e2193 = (_e2192 > 0f);
    let _e2194 = (_e2193 && _e1677);
    phi_5851_ = _e2194;
    if _e2194 {
        phi_5851_ = (_e1621 > 0.002f);
    }
    let _e2197 = phi_5851_;
    phi_14822_ = _e2189;
    if _e2197 {
        let _e2198 = n_3;
        let _e2205 = global.uCam[0];
        let _e2207 = (_e1594 / vec3(min(dot(_e1594, _e2198), -0.08f))).xz;
        let _e2210 = (_e2205.xz - (_e2207 * dot(_e2205, _e2198)));
        let _e2213 = global.uCam[1];
        let _e2217 = (_e2213.xz - (_e2207 * dot(_e2213, _e2198)));
        let _e2224 = global.uFov;
        let _e2228 = global.uRes[1u];
        let _e2232 = st;
        param_133 = (_e1596 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2232).yz * _e1721));
        param_135 = _e1621;
        param_136 = (vec4<f32>(_e2210.x, _e2210.y, _e2217.x, _e2217.y) * ((_e1592 * _e2224) / _e2228));
        let _e2237 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2238 = param_137;
        let _e2242 = (smoothstep(0.002f, 0.005f, _e1621) * f32((_e1721 - _e1567)));
        tnS = (_e2237 * _e2242);
        let _e2244 = (_e2242 * _e2242);
        tnV = (_e2238 * vec4<f32>(_e2244, _e2242, _e2244, 1f));
        let _e2248 = tnV[0u];
        phi_14822_ = (_e2189 + _e2248);
    }
    let _e2251 = phi_14822_;
    let _e2252 = n_3;
    nW = _e2252;
    rp = vec2<f32>(0f, 0f);
    let _e2255 = global.uGlit[0u];
    let _e2256 = (_e2255 > 0f);
    phi_15207_ = 0f;
    phi_14922_ = 0f;
    if (_e2256 && (_e1621 > 0.003f)) {
        let _e2261 = global.uGlit[2u];
        let _e2262 = vG_1;
        let _e2268 = global.uGlit[3u];
        let _e2269 = f16(0.3f);
        let _e2270 = f16(_e1882);
        param_138 = max(_e2262, f32((_e1905 * _e2270)));
        param_139 = _e1621;
        let _e2281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2281;
        let _e2282 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2284 = ((_e2251 + (_e2261 * smoothstep(0.015f, 0.04f, _e2262))) + ((_e2268 * min(1f, (f32(smoothstep(_e1151, _e2269, _e2270)) + (0.7f * smoothstep(0.1f, 1f, _e2262))))) * _e2282));
        let _e2288 = (_e1626 / sqrt((9.81f * max(_e1621, 0.0001f))));
        let _e2289 = nW;
        let _e2293 = nW[1u];
        let _e2295 = (length(_e2289.xz) / max(_e2293, 0.05f));
        let _e2299 = global.uStrT;
        phi_14823_ = _e2284;
        if (_e2299 > 0f) {
            let _e2303 = max(smoothstep(0.4f, 0.8f, _e2288), smoothstep(0.1f, 0.2f, _e2295));
            phi_14824_ = _e2284;
            if (_e2303 > 0f) {
                let _e2305 = st;
                let _e2312 = textureSample(uState, uState_s, (_e1599 - ((vec2<f32>(vec4<f16>(_e2305).yz) * _e2299) / _e1598)));
                su_2 = _e2312;
                let _e2314 = su_2[0u];
                phi_14825_ = _e2284;
                if (_e2314 > 0.004f) {
                    let _e2322 = min(1f, (length(_e2312.yz) / f32(max(_e1625, f16(0.001f)))));
                    phi_14825_ = (_e2284 * mix(1f, (((_e2322 * _e2322) * _e2322) * _e2322), _e2303));
                }
                let _e2329 = phi_14825_;
                phi_14824_ = _e2329;
            }
            let _e2331 = phi_14824_;
            phi_14823_ = _e2331;
        }
        let _e2333 = phi_14823_;
        let _e2334 = (1f - smoothstep(1f, 2f, _e2288));
        let _e2335 = (1f - smoothstep(0.2f, 0.45f, _e2295));
        let _e2350 = (_e2333 * (((smoothstep(0.003f, 0.03f, _e1621) * f32((_e1721 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2187))))) * _e2334) * _e2335));
        phi_14840_ = 0f;
        if (_e2350 > 0.0005f) {
            let _e2353 = global.uFov;
            let _e2357 = global.uRes[1u];
            let _e2361 = global.uTime;
            let _e2365 = (_e2361 - (floor((_e2361 / 600f)) * 600f));
            let _e2369 = global.uGlit[1u];
            let _e2370 = ((_e1596 * 1f) * _e2369);
            let _e2371 = (_e2370 * 4f);
            param_141 = vec3<f32>(_e2371.x, _e2371.y, (_e2365 * 0.6f));
            let _e2376 = nz2_u0028_vf3_u003b((&param_141));
            let _e2377 = (_e2370 * 13f);
            param_142 = vec3<f32>(_e2377.x, _e2377.y, _e2365);
            let _e2381 = nz2_u0028_vf3_u003b((&param_142));
            let _e2382 = vec2<f16>(_e2376);
            let _e2385 = vec2<f16>(_e2381);
            let _e2388 = vec4<f16>(_e2382.x, _e2382.y, _e2385.x, _e2385.y);
            let _e2397 = (_e2370 + vec2<f32>(((_e2388.xy * f16(0.09f)) + (_e2388.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2269) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2388) * f16(1.4f))));
            let _e2408 = (((_e1592 * _e2353) / _e2357) * _e2369);
            let _e2413 = rd_3[1u];
            let _e2414 = rd_3[1u];
            let _e2420 = _e1594.xz;
            let _e2425 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2426 = vec2<f16>((_e2420 / vec2(max(length(_e2420), 0.0001f))));
            let _e2427 = dot(_e2425, _e2426);
            let _e2430 = global.uGkA[0u];
            let _e2432 = f16((min((1f / max((_e2413 * _e2414), 0.0001f)), 150f) - 1f));
            let _e2442 = (_e1721 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2408 * _e2430)) * sqrt((_e1721 + ((_e2432 * _e2427) * _e2427))))));
            let _e2447 = global.uGoA[0u];
            let _e2452 = f16((sqrt((_e2350 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2350)));
            let _e2456 = global.uGlA[0u];
            let _e2457 = f16(_e2456);
            let _e2460 = wg[0u];
            let _e2466 = rp;
            let _e2473 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2474 = dot(_e2473, _e2426);
            let _e2477 = global.uGkA[1u];
            let _e2488 = (_e1721 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2408 * _e2477)) * sqrt((_e1721 + ((_e2432 * _e2474) * _e2474))))));
            let _e2493 = global.uGoA[1u];
            let _e2501 = global.uGlA[1u];
            let _e2502 = f16(_e2501);
            let _e2505 = wg[1u];
            let _e2518 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2519 = dot(_e2518, _e2426);
            let _e2522 = global.uGkA[2u];
            let _e2533 = (_e1721 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2408 * _e2522)) * sqrt((_e1721 + ((_e2432 * _e2519) * _e2519))))));
            let _e2538 = global.uGoA[2u];
            let _e2546 = global.uGlA[2u];
            let _e2547 = f16(_e2546);
            let _e2550 = wg[2u];
            let _e2563 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2564 = dot(_e2563, _e2426);
            let _e2567 = global.uGkB[0u];
            let _e2578 = (_e1721 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2408 * _e2567)) * sqrt((_e1721 + ((_e2432 * _e2564) * _e2564))))));
            let _e2583 = global.uGoB[0u];
            let _e2591 = global.uGlB[0u];
            let _e2592 = f16(_e2591);
            let _e2595 = wg[3u];
            let _e2608 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2609 = dot(_e2608, _e2426);
            let _e2612 = global.uGkB[1u];
            let _e2623 = (_e1721 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2408 * _e2612)) * sqrt((_e1721 + ((_e2432 * _e2609) * _e2609))))));
            let _e2628 = global.uGoB[1u];
            let _e2636 = global.uGlB[1u];
            let _e2637 = f16(_e2636);
            let _e2639 = wg[0u];
            let _e2652 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2653 = dot(_e2652, _e2426);
            let _e2656 = global.uGkB[2u];
            let _e2667 = (_e1721 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2408 * _e2656)) * sqrt((_e1721 + ((_e2432 * _e2653) * _e2653))))));
            let _e2672 = global.uGoB[2u];
            let _e2680 = global.uGlB[2u];
            let _e2681 = f16(_e2680);
            let _e2683 = wg[1u];
            rp = ((((((_e2466 + vec2<f32>((_e2425 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2397) * _e2430) - (_e2447 * _e2365)) + 4.9f))) * (((_e2452 * _e2442) * _e2457) * f16(_e2460)))))) + vec2<f32>((_e2473 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2397) * _e2477) - (_e2493 * _e2365)) + 21.7f))) * (((_e2452 * _e2488) * _e2502) * f16(_e2505)))))) + vec2<f32>((_e2518 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2397) * _e2522) - (_e2538 * _e2365)) + 38.5f))) * (((_e2452 * _e2533) * _e2547) * f16(_e2550)))))) + vec2<f32>((_e2563 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2397) * _e2567) - (_e2583 * _e2365)) + 55.3f))) * (((_e2452 * _e2578) * _e2592) * f16(_e2595)))))) + vec2<f32>((_e2608 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2397) * _e2612) - (_e2628 * _e2365)) + 72.1f))) * (((_e2452 * _e2623) * _e2637) * f16(_e2639)))))) + vec2<f32>((_e2652 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2397) * _e2656) - (_e2672 * _e2365)) + 88.9f))) * (((_e2452 * _e2667) * _e2681) * f16(_e2683))))));
            let _e2698 = n_3;
            let _e2700 = rp[0u];
            let _e2702 = rp[1u];
            n_3 = normalize((_e2698 - (vec3<f32>(_e2700, 0f, _e2702) * 0.5f)));
            phi_14840_ = ((((((f32(((_e1721 - (_e2442 * _e2442)) * _e2457)) + f32(((_e1721 - (_e2488 * _e2488)) * _e2502))) + f32(((_e1721 - (_e2533 * _e2533)) * _e2547))) + f32(((_e1721 - (_e2578 * _e2578)) * _e2592))) + f32(((_e1721 - (_e2623 * _e2623)) * _e2637))) + f32(((_e1721 - (_e2667 * _e2667)) * _e2681))) * (_e2350 * 0.16666667f));
        }
        let _e2708 = phi_14840_;
        phi_15207_ = (_e2708 + (_e2333 * (1f - (_e2334 * _e2335))));
        phi_14922_ = _e2350;
    }
    let _e2711 = phi_15207_;
    let _e2713 = phi_14922_;
    let _e2715 = tnV[1u];
    if (_e2715 > 0f) {
        let _e2717 = n_3;
        let _e2719 = tnS[0u];
        let _e2721 = tnS[1u];
        n_3 = normalize((_e2717 - vec3<f32>(_e2719, 0f, _e2721)));
    }
    let _e2727 = global.uLpS[0u];
    phi_15637_ = _e1151;
    phi_14885_ = _e1151;
    if ((_e2727 > 0f) && (_e1621 > 0.002f)) {
        let _e2735 = global.uFov;
        let _e2739 = global.uRes[1u];
        let _e2742 = rd_3[1u];
        let _e2749 = global.uLpS[1u];
        let _e2752 = global.uLpF[3u];
        let _e2754 = max(_e2749, (_e2752 / _e1621));
        let _e2756 = min(_e2754, (0.35f / (((_e1592 * _e2735) / _e2739) / sqrt(max(abs(_e2742), 0.08f)))));
        let _e2759 = global.uLpF[0u];
        let _e2762 = global.uLpF[1u];
        let _e2781 = global.uLpF[2u];
        let _e2783 = ((((_e2727 * smoothstep(_e2759, _e2762, (_e1626 / sqrt((9.81f * _e1621))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1625) * _e1721)) * _e1621))) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1151, _e1721)))) * pow((_e2756 / _e2754), _e2781));
        phi_14844_ = f16(_e2783);
        if (_e2783 > 0.01f) {
            let _e2788 = global.uLpA[3u];
            let _e2792 = (vec2((0.5f * _e2788)) / (_e1598 * 1f));
            let _e2793 = st;
            let _e2798 = (_e1599 - (vec2<f32>(vec4<f16>(_e2793).yz) * _e2792));
            let _e2799 = textureSample(uState, uState_s, _e2798);
            s1_ = _e2799;
            let _e2800 = _e2799.yz;
            let _e2803 = textureSample(uState, uState_s, (_e2798 - (_e2800 * _e2792)));
            s2_ = _e2803;
            let _e2807 = f32(max(_e1625, f16(0.001f)));
            let _e2816 = global.uLpA[0u];
            let _e2819 = global.uLpA[1u];
            let _e2821 = s1_[0u];
            let _e2825 = s2_[0u];
            phi_14844_ = f16((_e2783 * smoothstep(_e2816, _e2819, max(((1f - (length(_e2800) / _e2807)) * smoothstep(0.004f, 0.012f, _e2821)), ((1f - (length(_e2803.yz) / _e2807)) * smoothstep(0.004f, 0.012f, _e2825))))));
        }
        let _e2833 = phi_14844_;
        phi_15644_ = _e1151;
        phi_14892_ = _e1151;
        if (f32(_e2833) > 0.01f) {
            let _e2837 = st[2u];
            let _e2839 = st[1u];
            let _e2845 = f32((atan2(f16(_e2837), f16(_e2839)) / f16(0.392699f)));
            let _e2846 = floor(_e2845);
            let _e2848 = smoothstep(0.4f, 0.6f, (_e2845 - _e2846));
            let _e2849 = log2(_e2756);
            let _e2850 = floor(_e2849);
            let _e2852 = smoothstep(0.4f, 0.6f, (_e2849 - _e2850));
            dS = vec2<f32>(0f, 0f);
            phi_14848_ = _e1151;
            phi_14846_ = _e1151;
            phi_14845_ = 0i;
            loop {
                let _e2854 = phi_14848_;
                let _e2856 = phi_14846_;
                let _e2858 = phi_14845_;
                local_27 = _e2856;
                local_28 = _e2854;
                local_29 = _e2854;
                if (_e2858 < 8i) {
                    let _e2861 = f32((_e2858 & 1i));
                    let _e2864 = f32((_e2858 >> bitcast<u32>(2i)));
                    let _e2866 = global.uTime;
                    let _e2871 = f32(((_e2858 >> bitcast<u32>(1i)) & 1i));
                    let _e2873 = ((_e2866 * 2f) + (0.5f * _e2871));
                    let _e2874 = fract(_e2873);
                    let _e2875 = floor(_e2873);
                    let _e2882 = (_e2850 + _e2864);
                    let _e2889 = (_e2846 + _e2861);
                    let _e2890 = (_e2889 + 16f);
                    let _e2896 = (((((_e2875 - (floor((_e2875 / 32f)) * 32f)) * 2f) + _e2871) + (64f * (_e2882 - (floor((_e2882 / 4f)) * 4f)))) + ((_e2890 - (floor((_e2890 / 16f)) * 16f)) * 17f));
                    if (_e2861 > 0.5f) {
                        phi_18200_ = _e2848;
                    } else {
                        phi_18200_ = (1f - _e2848);
                    }
                    let _e2905 = phi_18200_;
                    if (_e2864 > 0.5f) {
                        phi_18201_ = _e2852;
                    } else {
                        phi_18201_ = (1f - _e2852);
                    }
                    let _e2910 = phi_18201_;
                    let _e2911 = (((1f - abs(((2f * _e2874) - 1f))) * _e2905) * _e2910);
                    if (_e2911 < 0.004f) {
                        phi_18249_ = _e2854;
                        phi_18245_ = _e2856;
                        continue;
                    }
                    let _e2913 = (_e2889 * 0.392699f);
                    let _e2916 = vec2<f32>(cos(_e2913), sin(_e2913));
                    d_7 = _e2916;
                    let _e2918 = st;
                    let _e2926 = ((_e1596 * 1f) - (vec2<f32>((vec4<f16>(_e2918).yz * _e1721)) * ((_e2874 - 0.5f) * 0.5f)));
                    let _e2928 = d_7[1u];
                    let _e2931 = d_7[0u];
                    let _e2937 = global.uLpS[2u];
                    let _e2941 = (vec2<f32>(dot(_e2926, vec2<f32>(-(_e2928), _e2931)), (dot(_e2926, _e2916) / _e2937)) * exp2(_e2882));
                    param_143 = vec3<f32>(_e2941.x, _e2941.y, (_e2896 + 0.5f));
                    let _e2945 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2946 = vec2(_e1905);
                    let _e2948 = (vec2<f16>(_e2945) - _e2946);
                    m = vec2<f32>(_e2948);
                    let _e2954 = ((_e2941 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2948 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2954.x, _e2954.y, (_e2896 + 7.5f));
                    let _e2959 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2959) - _e2946));
                    let _e2964 = m[0u];
                    let _e2969 = m2_[0u];
                    let _e2974 = f16(_e2911);
                    let _e2976 = d_7[1u];
                    let _e2978 = d_7[0u];
                    let _e2982 = dS;
                    dS = (_e2982 + (vec2<f32>(-(_e2976), _e2978) * f32((_e2974 * ((f16(1.6f) * f16(_e2964)) + (f16(1.4f) * f16(_e2969)))))));
                    let _e2985 = m[1u];
                    let _e2989 = m2_[1u];
                    let _e2994 = m2_[0u];
                    phi_18249_ = (_e2854 + (_e2974 * (((_e1905 * f16(_e2985)) + (f16(0.7f) * f16(_e2989))) + (f16(0.4f) * f16(_e2994)))));
                    phi_18245_ = (_e2856 + (_e2974 * _e2974));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3004 = phi_18249_;
                    let _e3006 = phi_18245_;
                    phi_14848_ = _e3004;
                    phi_14846_ = _e3006;
                    phi_14845_ = (_e2858 + 1i);
                }
            }
            let _e3010 = local_27;
            let _e3013 = (_e1721 / sqrt(max(_e3010, f16(0.05f))));
            let _e3014 = n_3;
            let _e3016 = dS[0u];
            let _e3018 = dS[1u];
            let _e3023 = global.uLpA[2u];
            n_3 = normalize((_e3014 - (vec3<f32>(_e3016, 0f, _e3018) * (f32((_e3013 * _e2833)) * _e3023))));
            let _e3030 = local_28;
            let _e3036 = local_29;
            phi_15644_ = (_e2833 * smoothstep(_e1151, f16(0.4f), (_e3030 * _e3013)));
            phi_14892_ = f16((f32(((_e2833 * _e3036) * _e3013)) * min((((1.6f * _e1621) * _e2756) * _e3023), 0.8f)));
        }
        let _e3047 = phi_15644_;
        let _e3049 = phi_14892_;
        phi_15637_ = _e3047;
        phi_14885_ = _e3049;
    }
    let _e3051 = phi_15637_;
    let _e3053 = phi_14885_;
    let _e3055 = global.uTrcN;
    if (_e3055 > 0f) {
        let _e3059 = global.uTrcTexel[0u];
        let _e3060 = vec2<f32>(_e3059, 0f);
        let _e3062 = textureSample(uTrc, uTrc_s, (_e1599 + _e3060));
        let _e3066 = textureSample(uTrc, uTrc_s, (_e1599 - _e3060));
        let _e3073 = global.uTrcTexel[1u];
        let _e3074 = vec2<f32>(0f, _e3073);
        let _e3076 = textureSample(uTrc, uTrc_s, (_e1599 + _e3074));
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1599 - _e3074));
        let _e3082 = n_3;
        n_3 = normalize((_e3082 - ((vec3<f32>(f32((vec4<f16>(_e3062).x - vec4<f16>(_e3066).x)), 0f, (_e3076.x - _e3079.x)) * _e3055) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1625)))));
    }
    let _e3092 = (_e1676 > 0f);
    phi_14871_ = _e1621;
    if _e3092 {
        let _e3095 = global.uSimTexel[0u];
        let _e3098 = global.uDomain[0u];
        let _e3099 = (_e3095 * _e3098);
        let _e3100 = P_7[1u];
        let _e3101 = vec2<f32>(_e3099, 0f);
        param_145 = (_e1596 - _e3101);
        param_146 = _e3100;
        let _e3103 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1596 + _e3101);
        param_148 = _e3100;
        let _e3105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3108 = vec2<f32>(0f, _e3099);
        param_149 = (_e1596 - _e3108);
        param_150 = _e3100;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1596 + _e3108);
        param_152 = _e3100;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3115 = normalize(vec3<f32>((_e3103 - _e3105), (2f * _e3099), (_e3110 - _e3112)));
        let _e3117 = global.uFov;
        let _e3121 = global.uRes[1u];
        let _e3124 = (_e1196 * _e1196);
        let _e3131 = log2(clamp((f32((_e1625 * _e1721)) * sqrt((1f + min(_e3124, 9f)))), 0.1f, 6f));
        let _e3132 = floor(_e3131);
        let _e3133 = (_e3131 - _e3132);
        let _e3135 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14863_ = 0i;
        loop {
            let _e3143 = phi_14863_;
            if (_e3143 < 2i) {
                if (_e3143 == 0i) {
                    phi_18198_ = (1f - _e3133);
                } else {
                    phi_18198_ = _e3133;
                }
                let _e3148 = phi_18198_;
                let _e3149 = P_7[1u];
                let _e3154 = (_e3149 + (exp2((_e3132 + f32(_e3143))) * (_e3135 - (floor((_e3135 / 600f)) * 600f))));
                let _e3155 = (_e3154 * 33.333336f);
                let _e3156 = (_e1596 * 1f);
                let _e3157 = (_e3156 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3157.x, _e3157.y, _e3155);
                let _e3161 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3161;
                let _e3163 = ((_e3156 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3163.x, _e3163.y, _e3155);
                let _e3167 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3167;
                let _e3169 = ((_e3156 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3169.x, _e3169.y, _e3155);
                let _e3173 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3173;
                let _e3174 = (_e3156 * vec2<f32>(50f, 50f));
                let _e3175 = (_e3154 * 13.333335f);
                param_156 = vec3<f32>(_e3174.x, _e3174.y, _e3175);
                let _e3179 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3179;
                let _e3181 = ((_e3156 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3181.x, _e3181.y, _e3175);
                let _e3185 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3185;
                let _e3187 = ((_e3156 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3187.x, _e3187.y, _e3175);
                let _e3191 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3191;
                let _e3193 = bx[0u];
                let _e3195 = bz[0u];
                let _e3199 = a_4[0u];
                let _e3205 = cx[0u];
                let _e3207 = cz[0u];
                let _e3211 = c_5[0u];
                let _e3218 = gs;
                gs = (_e3218 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3193, _e3195)) - vec2(smoothstep(0.38f, 0.62f, _e3199))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1592 * _e3117) / _e3121)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3205, _e3207)) - vec2(smoothstep(0.38f, 0.62f, _e3211))) * 1.2f)) * _e3148));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14863_ = (_e3143 + 1i);
            }
        }
        let _e3221 = n_3;
        let _e3223 = gs[0u];
        let _e3225 = gs[1u];
        let _e3231 = vec3<f32>(vec3(_e1567));
        let _e3233 = normalize(mix(_e3221, normalize((_e3115 - (vec3<f32>(_e3223, 0f, _e3225) * 1.6f))), _e3231));
        n_3 = _e3233;
        let _e3234 = nW;
        nW = mix(_e3234, _e3115, _e3231);
        let _e3236 = dot(_e3233, _e1595);
        if (_e3236 < 0.22f) {
            let _e3238 = n_3;
            n_3 = normalize((_e3238 + ((_e1595 * (0.22f - _e3236)) * _e1676)));
        }
        phi_14871_ = (_e1621 * mix(1f, (1f / sqrt((1f + _e3124))), _e1676));
    }
    let _e3250 = phi_14871_;
    let _e3252 = (9.81f * max(_e3250, 0.0001f));
    let _e3254 = (_e1626 / sqrt(_e3252));
    let _e3255 = f16(0.6f);
    let _e3257 = f16(_e3254);
    let _e3260 = global.uSpdF;
    let _e3261 = f16(0.15f);
    param_159 = _e1626;
    param_160 = _e3250;
    let _e3268 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3268;
    let _e3269 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3274 = global.uShn[0u];
    let _e3276 = global.uFov;
    let _e3280 = global.uRes[1u];
    let _e3281 = ((_e1592 * _e3276) / _e3280);
    let _e3282 = n_3;
    let _e3287 = (0.5f * _e3250);
    let _e3291 = mix(_e3274, 1f, smoothstep(0.15f, 0.6f, ((_e3281 / sqrt(max(dot(_e1595, _e3282), 0.08f))) / max(_e3287, 0.004f))));
    let _e3294 = (f16(((f32((smoothstep(_e3255, f16(2.2f), _e3257) * smoothstep(_e3261, f16(_e3260), _e1625))) * smoothstep(0.002f, 0.01f, _e3250)) * mix(0.15f, 1f, _e3269))) * f16(_e3291));
    let _e3297 = global.uFilm;
    let _e3299 = smoothstep((_e3297 * 0.25f), _e3297, _e3250);
    let _e3300 = gl_FragCoord_1;
    let _e3301 = _e3300.xy;
    let _e3302 = nW;
    let _e3306 = (_e3282 - mix(vec3<f32>(0f, 1f, 0f), _e3302, vec3<f32>(vec3(_e1567))));
    let _e3309 = global.uCam[0];
    let _e3313 = global.uCam[1];
    let _e3318 = global.uRefr;
    let _e3321 = f16(0.006f);
    let _e3331 = clamp(((((-(vec2<f32>(dot(_e3306, _e3309), dot(_e3306, _e3313))) * _e3318) * max(min(_e3250, 1.8f), f32(((_e1567 * _e3321) / _e1721)))) * _e3280) / vec2((_e3276 * _e1592))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3331;
    let _e3335 = global.uRes;
    let _e3339 = textureLoad(uG, clamp(vec2<i32>((_e3301 + _e3331)), vec2<i32>(0i, 0i), (vec2<i32>(_e3335) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3339;
    let _e3341 = g_3[3u];
    if (_e3341 < _e1592) {
        let _e3344 = textureLoad(uG, vec2<i32>(_e3301), 0i);
        g_3 = _e3344;
        off = vec2<f32>(0f, 0f);
    }
    let _e3346 = (_e1675 && (_e3250 > 0.02f));
    phi_7538_ = _e3346;
    if _e3346 {
        let _e3348 = global.uCau;
        phi_7538_ = (_e3348 <= 0f);
    }
    let _e3351 = phi_7538_;
    if _e3351 {
        let _e3353 = global.uRipT;
        e_3 = (_e3353 * 1.5f);
        let _e3356 = global.uSunD;
        let _e3360 = global.uSunD[1u];
        let _e3366 = (_e1599 + ((((_e3356.xz / vec2(_e3360)) * 0.7f) * _e3250) / _e1598));
        let _e3367 = textureSample(uRip, uRip_s, _e3366);
        let _e3370 = e_3[0u];
        let _e3373 = textureSample(uRip, uRip_s, (_e3366 + vec2<f32>(_e3370, 0f)));
        let _e3375 = e_3[0u];
        let _e3378 = textureSample(uRip, uRip_s, (_e3366 - vec2<f32>(_e3375, 0f)));
        let _e3382 = e_3[1u];
        let _e3385 = textureSample(uRip, uRip_s, (_e3366 + vec2<f32>(0f, _e3382)));
        let _e3388 = e_3[1u];
        let _e3391 = textureSample(uRip, uRip_s, (_e3366 - vec2<f32>(0f, _e3388)));
        let _e3396 = e_3[0u];
        let _e3399 = global.uDomain[0u];
        let _e3411 = g_3;
        let _e3413 = (_e3411.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3250) * (((((_e3373.x + _e3378.x) + _e3385.x) + _e3391.x) - (4f * _e3367.x)) / pow((_e3396 * _e3399), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3413.x;
        g_3[1u] = _e3413.y;
        g_3[2u] = _e3413.z;
    }
    let _e3420 = g_3[3u];
    let _e3423 = global.uPathMax;
    let _e3426 = vec2<i32>(_e3301);
    let _e3427 = textureLoad(uG, _e3426, 0i);
    let _e3430 = max((_e3427.w - _e1592), 0f);
    let _e3433 = max(abs(dot(_e1594, _e1672)), 0.05f);
    let _e3441 = global.uSigP;
    let _e3443 = ((clamp((_e3420 - _e1592), 0f, _e3423) * _e3299) * mix(1f, (_e3433 / sqrt((1f - ((1f - (_e3433 * _e3433)) * 0.5653f)))), _e3441));
    let _e3446 = global.uCine[2u];
    let _e3449 = global.uCine[3u];
    let _e3450 = vec3<f32>(_e3446, 0f, _e3449);
    let _e3451 = (_e1016 + _e3450);
    let _e3454 = global.uLt2_[3u];
    let _e3455 = (_e3454 > 0.5f);
    if _e3455 {
        param_162 = _e1016;
        let _e3456 = sSun_u0028_vf3_u003b((&param_162));
        phi_14875_ = _e3456;
    } else {
        phi_14875_ = 0f;
    }
    let _e3458 = phi_14875_;
    param_163 = _e3451;
    let _e3460 = sShade_u0028_vf3_u003b((&param_163));
    let _e3461 = (select(1f, _e3458, _e3455) * _e3460);
    if _e3455 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3462 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1596;
        let _e3463 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3462 * mix(0.2f, 1f, _e3463.y));
    }
    let _e3467 = gAmb;
    let _e3469 = global.uAmbT;
    let _e3473 = global.uLt[1u];
    let _e3474 = ((_e3467 * _e3469) * _e3473);
    ambW = _e3474;
    let _e3476 = global.uSunT;
    let _e3480 = global.uLt[0u];
    let _e3482 = gSun;
    let _e3483 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3476) * _e3480) * _e3482);
    sunW = _e3483;
    let _e3484 = f16(_e1882);
    let _e3485 = max(_e1895, _e3484);
    let _e3486 = f32(_e3485);
    let _e3487 = (_e3486 > 0.02f);
    phi_7764_ = _e3487;
    if _e3487 {
        phi_7764_ = _e3455;
    }
    let _e3489 = phi_7764_;
    if _e3489 {
        let _e3492 = global.uWeb4_[1u];
        let _e3493 = f16(_e3492);
        let _e3495 = vec3<f32>(vec3<f16>(_e3493, _e1151, _e3493));
        let _e3498 = vec3<f32>(vec3<f16>(_e3493, _e1151, -(_e3493)));
        param_166 = (_e3451 + _e3495);
        let _e3500 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3451 - _e3495);
        let _e3502 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3451 + _e3498);
        let _e3505 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3451 - _e3498);
        let _e3508 = sShade_u0028_vf3_u003b((&param_169));
        phi_15133_ = f16((0.2f * (_e3461 + (_e3458 * (((_e3500 + _e3502) + _e3505) + _e3508)))));
    } else {
        phi_15134_ = f16(_e3461);
        if _e3487 {
            param_170 = _e1016;
            let _e3515 = sShade_u0028_vf3_u003b((&param_170));
            phi_15134_ = f16((0.2f * (_e3461 + (4f * _e3515))));
        }
        let _e3521 = phi_15134_;
        phi_15133_ = _e3521;
    }
    let _e3523 = phi_15133_;
    let _e3524 = f32(_e3053);
    if (_e3524 != 0f) {
        let _e3527 = global.uLpB;
        let _e3536 = g_3;
        let _e3538 = (_e3536.xyz * clamp((1f + ((_e3527 * _e3524) * f32(mix(f16(0.35f), _e1721, f16(_e3461))))), 0.5f, 2f));
        g_3[0u] = _e3538.x;
        g_3[1u] = _e3538.y;
        g_3[2u] = _e3538.z;
    }
    let _e3545 = tnV[1u];
    if (_e3545 > 0f) {
        let _e3548 = tnS[2u];
        let _e3557 = global.uThn[1u];
        let _e3560 = sunW[1u];
        let _e3564 = global.uSunD[1u];
        let _e3566 = sunW[1u];
        let _e3569 = ambW[1u];
        let _e3573 = g_3;
        let _e3575 = (_e3573.xyz * mix(1f, clamp((1f / max((1f - (_e3548 * min(_e3250, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3557 * _e3461) * _e3560) * _e3564) / ((_e3566 * _e3564) + _e3569))));
        g_3[0u] = _e3575.x;
        g_3[1u] = _e3575.y;
        g_3[2u] = _e3575.z;
    }
    let _e3583 = global.uCau;
    let _e3584 = (_e3583 > 0f);
    phi_7905_ = _e3584;
    if _e3584 {
        phi_7905_ = _e2256;
    }
    let _e3586 = phi_7905_;
    let _e3587 = (_e3461 > 0.02f);
    let _e3588 = (_e3586 && _e3587);
    phi_7914_ = _e3588;
    if _e3588 {
        phi_7914_ = (_e3250 > 0.006f);
    }
    let _e3591 = phi_7914_;
    phi_7921_ = _e3591;
    if _e3591 {
        phi_7921_ = (_e3486 < 0.8f);
    }
    let _e3594 = phi_7921_;
    if _e3594 {
        let _e3596 = off[0u];
        let _e3599 = off[1u];
        let _e3607 = g_3[3u];
        let _e3609 = (_e1590 + (normalize((_e1594 + ((((_e3309 * _e3596) + (_e3313 * _e3599)) * _e3276) / vec3(_e3280)))) * _e3607));
        Pb = _e3609;
        let _e3610 = P_7[1u];
        let _e3612 = Pb[1u];
        let _e3614 = clamp((_e3610 - _e3612), 0f, 3f);
        let _e3616 = global.uSunD;
        let _e3617 = _e3616.xz;
        let _e3618 = length(_e3617);
        let _e3619 = (_e3618 * 0.7518797f);
        let _e3631 = (_e3609.xz + ((((_e3617 / vec2(max(_e3618, 0.001f))) * _e3614) * _e3619) / vec2(sqrt((1f - (_e3619 * _e3619))))));
        let _e3632 = (0.25f * _e3614);
        let _e3634 = global.uTime;
        let _e3638 = (_e3634 - (floor((_e3634 / 600f)) * 600f));
        let _e3640 = global.uCauS;
        let _e3647 = global.uGlit[1u];
        let _e3650 = ((_e3631 * 1f) * _e3647);
        q_5 = _e3650;
        let _e3651 = (_e3650 * 4f);
        param_171 = vec3<f32>(_e3651.x, _e3651.y, (_e3638 * 0.6f));
        let _e3656 = nz2_u0028_vf3_u003b((&param_171));
        let _e3657 = q_5;
        let _e3658 = (_e3657 * 13f);
        param_172 = vec3<f32>(_e3658.x, _e3658.y, _e3638);
        let _e3662 = nz2_u0028_vf3_u003b((&param_172));
        let _e3663 = vec2<f16>(_e3656);
        let _e3666 = vec2<f16>(_e3662);
        let _e3669 = vec4<f16>(_e3663.x, _e3663.y, _e3666.x, _e3666.y);
        let _e3677 = q_5;
        let _e3679 = (_e3677 + vec2<f32>(((_e3669.xy * f16(0.09f)) + (_e3669.zw * f16(0.018f)))));
        q_5 = _e3679;
        let _e3680 = f16(0.2f);
        let _e3682 = f16(0.8f);
        let _e3687 = f16(0.3f);
        let _e3689 = (vec4(_e3687) + (smoothstep(vec4(_e3680), vec4(_e3682), _e3669) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3689);
        let _e3692 = global.uGkA;
        let _e3693 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3692);
        let _e3695 = global.uGkB;
        let _e3696 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3695);
        let _e3697 = g_3[3u];
        let _e3702 = rd_3[1u];
        let _e3706 = ((((_e3697 * _e3276) / _e3280) * _e3647) / sqrt(max(abs(_e3702), 0.1f)));
        let _e3708 = global.uGlA;
        let _e3710 = f16(((0.5f * _e3640) * sqrt((_e2713 * 0.33333334f))));
        let _e3720 = global.uGlB;
        let _e3724 = wg_1[3u];
        let _e3726 = wg_1[0u];
        let _e3728 = wg_1[1u];
        let _e3739 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3708) * _e3710) * _e3689.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3693 * _e3706)))));
        let _e3740 = f16((_e3632 * _e3647));
        let _e3742 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3720) * _e3710) * vec3<f16>(f16(_e3724), f16(_e3726), f16(_e3728)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3696 * _e3706)))));
        let _e3745 = ((_e3739 * _e3740) * vec3<f16>(_e3693));
        let _e3747 = ((_e3742 * _e3740) * vec3<f16>(_e3696));
        let _e3749 = vec3(_e1721);
        let _e3750 = (_e3749 + (_e3745 * _e3745));
        let _e3753 = (_e3749 + (_e3747 * _e3747));
        let _e3758 = global.uGoA;
        let _e3762 = global.uGoB;
        let _e3766 = q_5[0u];
        let _e3769 = q_5[1u];
        let _e3773 = ((_e3693 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3766) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3769))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3758 * _e3638)));
        let _e3774 = q_5[0u];
        let _e3776 = q_5[1u];
        let _e3780 = ((_e3696 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3774) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3776))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3762 * _e3638)));
        let _e3785 = vec3<f32>((vec3<f16>(cos(_e3773)) * (_e3739 / _e3750)));
        let _e3788 = vec3<f32>((vec3<f16>(cos(_e3780)) * (_e3742 / _e3753)));
        let _e3798 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3785) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3788)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3785) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3788))) * f32(-(_e3740)));
        dq_1 = _e3798;
        q_5 = (_e3679 + _e3798);
        let _e3801 = dq_1[0u];
        let _e3804 = dq_1[1u];
        let _e3809 = dq_1[0u];
        let _e3811 = dq_1[1u];
        let _e3821 = vec3<f32>(((_e3745 / _e3750) * -(vec3<f16>(sin((_e3773 + (_e3693 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3801) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3804)))))))));
        let _e3825 = vec3<f32>(((_e3747 / _e3753) * -(vec3<f16>(sin((_e3780 + (_e3696 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3809) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3811)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3821) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3825)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3821) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3825)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3821) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3825)));
        if _e1675 {
            let _e3837 = global.uRipT;
            e_4 = (_e3837 * 1.5f);
            let _e3839 = (_e3631 / _e1598);
            let _e3840 = textureSample(uRip, uRip_s, _e3839);
            let _e3845 = e_4[0u];
            let _e3848 = textureSample(uRip, uRip_s, (_e3839 + vec2<f32>(_e3845, 0f)));
            let _e3850 = e_4[0u];
            let _e3853 = textureSample(uRip, uRip_s, (_e3839 - vec2<f32>(_e3850, 0f)));
            let _e3857 = e_4[1u];
            let _e3860 = textureSample(uRip, uRip_s, (_e3839 + vec2<f32>(0f, _e3857)));
            let _e3863 = e_4[1u];
            let _e3866 = textureSample(uRip, uRip_s, (_e3839 - vec2<f32>(0f, _e3863)));
            let _e3872 = e_4[0u];
            let _e3875 = global.uDomain[0u];
            let _e3879 = J_2;
            let _e3884 = (vec2<f32>(vec3<f16>(_e3879).xy) + vec2(((((0.125f * _e3614) * _e1674) * ((((_e3848.x + _e3853.x) + _e3860.x) + _e3866.x) - (4f * _e3840.x))) / pow((_e3872 * _e3875), 2f))));
            J_2[0u] = _e3884.x;
            J_2[1u] = _e3884.y;
        }
        if (f32(_e2187) > 0.004f) {
            let _e3891 = g_3[3u];
            param_173 = _e3631;
            param_174 = ((_e3891 * _e3276) / _e3280);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3632;
            let _e3894 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3895 = param_178;
            let _e3900 = J_2;
            J_2 = (_e3900 + (_e3895 / vec3((1f + dot(_e3895, _e3895)))));
        }
        let _e3903 = J_2[0u];
        let _e3907 = J_2[1u];
        let _e3912 = J_2[2u];
        let _e3913 = J_2[2u];
        let _e3926 = sunW[1u];
        let _e3929 = global.uSunD[1u];
        let _e3930 = (_e3926 * _e3929);
        let _e3933 = ambW[1u];
        let _e3948 = g_3;
        let _e3950 = (_e3948.xyz * mix(1f, f32(clamp((_e1721 / max(abs((((_e1721 + f16(_e3903)) * (_e1721 + f16(_e3907))) - (f16(_e3912) * f16(_e3913)))), _e3680)), f16(0.35f), f16(4f))), (((((_e3583 * _e3930) / f32((f16(_e3930) + f16(_e3933)))) * _e3461) * exp((-0.6f * _e3614))) * f32((_e1721 - smoothstep(_e3687, _e3682, _e3485))))));
        g_3[0u] = _e3950.x;
        g_3[1u] = _e3950.y;
        g_3[2u] = _e3950.z;
    }
    let _e3958 = global.uWatS;
    let _e3959 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3958);
    let _e3960 = (_e3958 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3962 = global.uSigK;
    let _e3963 = (_e3960 * _e3962);
    let _e3965 = exp((_e3963 * _e3443));
    let _e3968 = global.uMudC[3u];
    if (_e3968 > 0f) {
        let _e3970 = textureSample(uTrc, uTrc_s, _e1599);
        phi_14955_ = (20f * _e3970.z);
    } else {
        phi_14955_ = 0f;
    }
    let _e3974 = phi_14955_;
    phi_14970_ = vec3<f16>(_e3965);
    phi_14967_ = 0f;
    if (_e3974 > 0.02f) {
        let _e3977 = -(_e3974);
        phi_14970_ = vec3<f16>((_e3965 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3977 * ((0.8f * _e3443) + _e3287))))));
        phi_14967_ = (1f - exp((_e3977 * _e3443)));
    }
    let _e3989 = phi_14970_;
    let _e3991 = phi_14967_;
    let _e3993 = f16(_e3461);
    phi_14965_ = _e3993;
    if (_e3443 > 0.06f) {
        phi_14964_ = (_e3993 * f16(0.34f));
        phi_14963_ = 1i;
        loop {
            let _e4003 = phi_14964_;
            let _e4005 = phi_14963_;
            local_31 = _e4003;
            if (_e4005 < 4i) {
                let _e4007 = f32(_e4005);
                let _e4010 = (_e1016 + ((refract(_e1594, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3443, (1.5f / (length(_e3959) * _e3962)))) * (0.3f * _e4007)));
                if _e3455 {
                    param_179 = _e4010;
                    let _e4014 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18195_ = _e4014;
                } else {
                    phi_18195_ = 1f;
                }
                let _e4016 = phi_18195_;
                param_180 = (_e4010 + _e3450);
                let _e4018 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4003) + (((0.34f - (0.06f * _e4007)) * _e4016) * _e4018));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4024 = local_30;
                phi_14964_ = f16(_e4024);
                phi_14963_ = (_e4005 + 1i);
            }
        }
        let _e4028 = local_31;
        phi_14965_ = f16(mix(_e3461, f32(_e4028), smoothstep(0.06f, 0.2f, _e3443)));
    }
    let _e4033 = phi_14965_;
    let _e4035 = global.uWatC;
    let _e4037 = vec3<f16>(_e3474);
    let _e4039 = vec3<f16>(_e3483);
    let _e4041 = f16(0.35f);
    let _e4044 = vec3<f32>(((_e4037 * _e3255) + ((_e4039 * _e4033) * _e4041)));
    let _e4057 = global.uMudC;
    let _e4062 = g_3;
    let _e4069 = ((_e4062.xyz * vec3<f32>(_e3989)) * exp(((_e3963 * _e3250) * _e3299)));
    let _e4070 = vec3<f16>(_e4069);
    let _e4072 = (_e4070 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4035) * _e4044) * (1f - exp((((-(length(_e3959)) * _e3962) * 0.6f) * _e3443)))) * (1f - _e3991)) + ((_e4057.xyz * _e3991) * _e4044))));
    let _e4074 = textureSample(uAir, uAir_s, _e1835);
    aT = _e4074;
    let _e4076 = aT[3u];
    let _e4078 = aT[0u];
    let _e4082 = aT[0u];
    let _e4083 = aT[0u];
    let _e4085 = fU[0u];
    aT[0u] = mix(_e4082, min(_e4083, _e4085), _e1881);
    let _e4088 = aT[0u];
    let _e4092 = (_e1721 - f16(_e1660));
    let _e4096 = global.uAirP;
    let _e4097 = (_e4096 > 1.5f);
    if _e4097 {
        let _e4099 = aT[2u];
        phi_15069_ = ((_e4099 * _e3250) * clamp((_e4076 / max(_e4078, 0.02f)), 0f, 4f));
    } else {
        let _e4103 = global.uAirD;
        let _e4105 = aT[1u];
        let _e4109 = aT[0u];
        phi_15069_ = max(_e4103, (((_e4096 * _e4105) * min(_e3250, 0.6f)) * clamp((1f + log(max(_e4109, 0.001f))), 0f, 1f)));
    }
    let _e4117 = phi_15069_;
    let _e4119 = global.uAirS;
    let _e4121 = f16(((_e4088 * smoothstep(0.003f, 0.012f, _e3250)) * f32(_e4092)));
    if _e4097 {
        phi_15071_ = _e4117;
    } else {
        phi_15071_ = min(_e3250, _e4117);
    }
    let _e4125 = phi_15071_;
    let _e4128 = f16(1.5f);
    let _e4130 = f16(0.25f);
    let _e4133 = global.uSwellS;
    let _e4134 = f16(0.2f);
    let _e4136 = f16(_e4133);
    let _e4140 = ((f32((f16(_e4119) * _e4121)) * _e4125) * f32(mix(_e1721, (_e4130 + (_e4128 * _e1988)), (_e4136 * smoothstep(_e4134, _e3255, _e4121)))));
    let _e4146 = f16(1.1f);
    let _e4152 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4156 = global.uWeb3_[1u];
    let _e4157 = (_e4156 > 1.5f);
    if _e4157 {
        let _e4159 = global.uWhS;
        phi_15118_ = vec3<f16>(_e4159);
    } else {
        phi_15118_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4163 = phi_15118_;
    if _e4157 {
        let _e4165 = global.uWhB;
        phi_15119_ = vec3<f16>(_e4165);
    } else {
        phi_15119_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4169 = phi_15119_;
    let _e4171 = f16(1.25f);
    let _e4175 = n_3;
    let _e4177 = global.uSunD;
    let _e4189 = global.uCine[0u];
    let _e4200 = f16(0.3f);
    let _e4202 = f16((_e4189 * pow(clamp(((dot(_e1594, _e4177) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4205 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4169 * _e4037) * _e4171)) + (vec3<f32>(((_e4163 * _e4039) * _e3523)) * (0.12f + (0.3f * max(dot(_e4175, _e4177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4163) * _e4039) * _e3523) * _e4200) * _e4202));
    let _e4212 = (_e4119 > 0f);
    if _e4212 {
        let _e4213 = f16(0.1f);
        let _e4221 = global.uAirG;
        if (_e4221 > 0f) {
            let _e4225 = (3f * ((1f - _e4221) * _e4140));
            phi_15149_ = (_e4225 / (4f + _e4225));
        } else {
            let _e4229 = global.uAirCap;
            phi_15149_ = min(f32((_e1721 - exp(-(f16(_e4140))))), _e4229);
        }
        let _e4232 = phi_15149_;
        phi_15162_ = _e4205;
        if ((_e4156 > 0f) && (_e4232 > 0.1f)) {
            let _e4237 = global.uChurnS;
            let _e4238 = (_e3281 * _e4237);
            let _e4243 = (1f - smoothstep(0.03f, 0.1f, _e4238));
            let _e4244 = (_e1605 * _e4237);
            let _e4245 = (_e4244 * 1.7f);
            let _e4247 = global.uTime;
            let _e4249 = global.uChurnC;
            let _e4250 = (_e4247 * _e4249);
            param_181 = vec3<f32>(_e4245.x, _e4245.y, (_e4250 * 1.9f));
            let _e4255 = nz3_u0028_vf3_u003b((&param_181));
            let _e4257 = (_e4244 * 6f);
            param_182 = vec3<f32>(_e4257.x, _e4257.y, (_e4250 * 2.6f));
            let _e4262 = nz3_u0028_vf3_u003b((&param_182));
            let _e4263 = mix(0.5f, _e4262, _e4243);
            let _e4265 = global.uChG;
            phi_15162_ = vec3<f16>((vec3<f32>(_e4205) * mix(1f, (_e4265 * (((0.2f + (0.6f * mix(0.5f, _e4255, (1f - smoothstep(0.1f, 0.3f, (_e4238 * 1.7f)))))) * (0.5f + _e4263)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4263)) * _e4243))), f32(smoothstep(_e4213, _e4041, f16(_e4232))))));
        }
        let _e4282 = phi_15162_;
        let _e4283 = f16(_e4232);
        let _e4287 = min((_e4283 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4213, f16(1.2f), f16(_e1874))), _e1721, smoothstep(_e4200, _e3255, _e4283))), _e1721);
        let _e4291 = global.uShJ[2u];
        phi_15163_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4157 {
            let _e4299 = aT[2u];
            let _e4304 = exp((_e3960 * min(0.65f, (_e3250 * clamp(_e4299, 0f, 1f)))));
            phi_15163_ = vec3<f16>((_e4304 * (0.9f / max(dot(_e4304, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4311 = phi_15163_;
        let _e4315 = vec3<f32>(_e4282);
        phi_15548_ = (_e4070 * (_e1721 - _e4287));
        phi_15348_ = vec3<f16>(mix((vec3<f32>(_e4072) - (_e4069 * (_e4291 * f32(_e4287)))), mix(mix(_e4315, vec3<f32>((_e4282 * _e4311)), vec3(min(_e4156, 1f))), _e4315, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4283)))), vec3<f32>(vec3(_e4287))));
    } else {
        let _e4330 = min((_e4121 * f16(0.55f)), _e3255);
        phi_15548_ = (_e4070 * (_e1721 - _e4330));
        phi_15348_ = mix(_e4072, ((_e4152 * ((_e4037 * _e4146) + ((_e4039 * mix(_e3993, _e1721, _e3255)) * _e4134))) + ((((_e4152 * _e4039) * _e3993) * _e4134) * _e4202)), vec3(_e4330));
    }
    let _e4336 = phi_15548_;
    let _e4338 = phi_15348_;
    let _e4339 = n_3;
    rr = reflect(_e1594, _e4339);
    let _e4342 = global.uMirN;
    phi_15370_ = 1f;
    if (_e4342 > 0f) {
        let _e4345 = rr[1u];
        let _e4346 = max(_e4345, 0f);
        phi_15370_ = mix(1f, (_e4346 / ((_e4346 + 0.004f) + (0.16f * sqrt((_e2713 + _e2711))))), ((_e4342 * f32((_e1721 - _e1567))) * (1f - smoothstep(0.5f, 1f, _e1196))));
    }
    let _e4361 = phi_15370_;
    let _e4363 = rr[1u];
    rr[1u] = abs(_e4363);
    if _e3455 {
        gSkyR = f32((_e3321 + (_e4200 * _e3294)));
    }
    let _e4368 = n_3;
    param_183 = max(dot(_e1595, _e4368), 0f);
    param_184 = 0.02f;
    let _e4371 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4373 = global.uAirF;
    let _e4374 = f16(0.7f);
    let _e4377 = mix(1f, _e4373, f32(smoothstep(_e4130, _e4374, _e4121)));
    let _e4378 = min(_e4371, _e4377);
    let _e4380 = global.uSsr;
    let _e4386 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15303_ = 0f;
    phi_15302_ = _e4386;
    if (((_e4380 > 0f) && (_e1676 < 0.5f)) && (_e4378 > 0.035f)) {
        let _e4388 = global.uBankR;
        let _e4390 = (_e3280 / _e3276);
        param_185 = _e1016;
        let _e4391 = sView_u0028_vf3_u003b((&param_185));
        let _e4392 = rr;
        let _e4397 = global.uCam[2];
        let _e4399 = vec3<f32>(dot(_e4392, _e3309), dot(_e4392, _e3313), dot(_e4392, _e4397));
        let _e4400 = (_e3335 * 0.5f);
        phi_15248_ = (0.45f * _e4388);
        phi_15247_ = 0i;
        loop {
            let _e4402 = phi_15248_;
            let _e4404 = phi_15247_;
            phi_15297_ = vec3<f32>(0f, 0f, 0f);
            phi_15281_ = 0f;
            if (_e4404 < 12i) {
                let _e4407 = (_e4391 + (_e4399 * _e4402));
                q_6 = _e4407;
                let _e4409 = q_6[2u];
                if (_e4409 <= 0f) {
                    phi_15297_ = vec3<f32>(0f, 0f, 0f);
                    phi_15281_ = 0f;
                    break;
                }
                let _e4412 = q_6[2u];
                let _e4415 = (_e4400 + (_e4407.xy * (_e4390 / _e4412)));
                let _e4417 = any((_e4415 < vec2<f32>(0f, 0f)));
                phi_9270_ = _e4417;
                if !(_e4417) {
                    phi_9270_ = any((_e4415 >= _e3335));
                }
                let _e4422 = phi_9270_;
                if _e4422 {
                    phi_15297_ = vec3<f32>(0f, 0f, 0f);
                    phi_15281_ = 0f;
                    break;
                }
                let _e4424 = textureLoad(uG, vec2<i32>(_e4415), 0i);
                gb = _e4424;
                let _e4427 = gb[3u];
                let _e4428 = (length(_e4407) - _e4427);
                let _e4429 = gb[3u];
                let _e4432 = ((_e4429 > 0f) && (_e4428 > 0f));
                phi_9300_ = _e4432;
                if _e4432 {
                    phi_9300_ = (_e4428 < (0.5f * _e4402));
                }
                let _e4436 = phi_9300_;
                if _e4436 {
                    phi_15279_ = _e4402;
                    phi_15278_ = (_e4402 * 0.6896551f);
                    phi_15255_ = _e4415;
                    phi_15254_ = 0i;
                    loop {
                        let _e4439 = phi_15279_;
                        let _e4441 = phi_15278_;
                        let _e4443 = phi_15255_;
                        let _e4445 = phi_15254_;
                        local_32 = _e4443;
                        local_33 = _e4443;
                        local_34 = _e4443;
                        local_39 = _e4443;
                        if (_e4445 < 3i) {
                            let _e4448 = (0.5f * (_e4441 + _e4439));
                            let _e4450 = (_e4391 + (_e4399 * _e4448));
                            qm = _e4450;
                            let _e4453 = qm[2u];
                            let _e4458 = clamp((_e4400 + (_e4450.xy * (_e4390 / _e4453))), vec2<f32>(0f, 0f), (_e3335 - vec2<f32>(1f, 1f)));
                            let _e4460 = textureLoad(uG, vec2<i32>(_e4458), 0i);
                            gm = _e4460;
                            let _e4463 = gm[3u];
                            if (length(_e4450) > _e4463) {
                                gb = _e4460;
                                phi_18298_ = _e4448;
                                phi_18297_ = _e4441;
                                phi_18293_ = _e4458;
                            } else {
                                phi_18298_ = _e4439;
                                phi_18297_ = _e4448;
                                phi_18293_ = _e4443;
                            }
                            let _e4466 = phi_18298_;
                            let _e4468 = phi_18297_;
                            let _e4470 = phi_18293_;
                            local_63 = _e4466;
                            local_64 = _e4468;
                            local_65 = _e4470;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8507 = local_63;
                            phi_15279_ = _e8507;
                            let _e8510 = local_64;
                            phi_15278_ = _e8510;
                            let _e8513 = local_65;
                            phi_15255_ = _e8513;
                            phi_15254_ = (_e4445 + 1i);
                        }
                    }
                    let _e4473 = local_32;
                    let _e4476 = local_33;
                    ed = (min(_e4476, (_e3335 - _e4473)) / _e3335);
                    let _e4480 = ed[0u];
                    let _e4482 = ed[1u];
                    let _e4485 = gb;
                    let _e4488 = gb[1u];
                    let _e4492 = gb[1u];
                    phi_15259_ = (_e4485.xyz / vec3((1f + _e4488)));
                    phi_15258_ = (1f / (1f + _e4492));
                    phi_15257_ = 0i;
                    loop {
                        let _e4496 = phi_15259_;
                        let _e4498 = phi_15258_;
                        let _e4500 = phi_15257_;
                        local_35 = _e4498;
                        local_36 = _e4498;
                        local_37 = _e4498;
                        local_38 = _e4496;
                        if (_e4500 < 4i) {
                            let _e4514 = local_34;
                            let _e4519 = textureLoad(uG, vec2<i32>(clamp((_e4514 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4500 < 2i))) * select(-1f, 1f, ((_e4500 == 0i) || (_e4500 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4402)))), vec2<f32>(0f, 0f), (_e3335 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4519;
                            let _e4521 = gq[3u];
                            let _e4524 = gq[1u];
                            let _e4526 = (step(0.001f, _e4521) / (1f + _e4524));
                            local_66 = (_e4496 + (_e4519.xyz * _e4526));
                            local_67 = (_e4498 + _e4526);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8522 = local_66;
                            phi_15259_ = _e8522;
                            let _e8525 = local_67;
                            phi_15258_ = _e8525;
                            phi_15257_ = (_e4500 + 1i);
                        }
                    }
                    let _e4533 = local_35;
                    let _e4535 = local_36;
                    let _e4537 = local_37;
                    let _e4540 = local_38;
                    let _e4541 = (_e4540 / vec3<f32>(_e4533, _e4535, _e4537));
                    let _e4543 = global.uPvK;
                    phi_15301_ = _e4541;
                    if (_e4543 > 0f) {
                        let _e4546 = local_39;
                        let _e4548 = textureSample(uPv, uPv_s, (_e4546 / _e3335));
                        let _e4550 = rr[1u];
                        let _e4555 = global.uMirB[1u];
                        if (_e4555 > 0f) {
                            let _e4559 = global.uMirB[0u];
                            phi_15275_ = (1f - smoothstep(_e4559, _e4555, (_e2713 + _e2711)));
                        } else {
                            let _e4564 = global.uMirS;
                            let _e4565 = n_3;
                            let _e4569 = n_3[1u];
                            phi_15275_ = (1f - (_e4564 * smoothstep(0.05f, 0.16f, (length(_e4565.xz) / max(_e4569, 0.1f)))));
                        }
                        let _e4576 = phi_15275_;
                        phi_15301_ = mix(_e4541, _e4548.xyz, vec3(((_e4543 * smoothstep(0.03f, 0.16f, _e4550)) * _e4576)));
                    }
                    let _e4581 = phi_15301_;
                    phi_15297_ = _e4581;
                    phi_15281_ = smoothstep(0f, 0.06f, min(_e4480, _e4482));
                    break;
                }
                local_62 = (_e4402 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8501 = local_62;
                phi_15248_ = _e8501;
                phi_15247_ = (_e4404 + 1i);
            }
        }
        let _e4585 = phi_15297_;
        let _e4587 = phi_15281_;
        phi_15303_ = (((_e4587 * f32((_e1721 - (_e1905 * _e3294)))) * f32((_e1721 - smoothstep(_e4134, _e1905, _e1567)))) * smoothstep(0.035f, 0.05f, _e4378));
        phi_15302_ = vec3<f16>(_e4585);
    }
    let _e4600 = phi_15303_;
    let _e4602 = phi_15302_;
    phi_15366_ = _e4602;
    if (_e4600 < 0.95f) {
        let _e4605 = rr;
        param_186 = _e4605;
        let _e4606 = gSkyR;
        param_187 = _e4606;
        let _e4607 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15306_ = vec3<f16>(_e4607);
        if (f32(_e3294) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4610 = gSkyR;
            param_189 = _e4610;
            let _e4611 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4613 = rr[0u];
            let _e4615 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4613, 0.15f, _e4615));
            let _e4618 = gSkyR;
            param_191 = _e4618;
            let _e4619 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15306_ = vec3<f16>(mix(_e4607, ((_e4611 + _e4619) * 0.5f), vec3<f32>(vec3((_e3294 * f16(0.8f))))));
        }
        let _e4629 = phi_15306_;
        let _e4631 = global.uMirC;
        phi_15321_ = _e4629;
        if (_e4631 > 0f) {
            phi_15321_ = (_e4629 / vec3((_e1721 + (((_e1721 - _e1567) * dot(_e4629, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4631)))));
        }
        let _e4643 = phi_15321_;
        phi_15310_ = _e1016;
        phi_15308_ = _e1151;
        phi_15307_ = 1i;
        loop {
            let _e4645 = phi_15310_;
            let _e4647 = phi_15308_;
            let _e4649 = phi_15307_;
            local_40 = _e4647;
            local_41 = _e4645;
            local_42 = _e4645;
            local_43 = _e4647;
            if (_e4649 <= 4i) {
                let _e4655 = global.uBankR;
                let _e4656 = ((f32((_e4649 * _e4649)) * 0.1f) * _e4655);
                let _e4657 = rr;
                let _e4659 = (_e1016 + (_e4657 * _e4656));
                q_7 = _e4659;
                param_192 = _e4659.xz;
                let _e4662 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4664 = q_7[1u];
                let _e4666 = smoothstep(0f, (0.1f * _e4656), (_e4662 - _e4664));
                phi_18300_ = _e4645;
                phi_18299_ = _e4647;
                if (_e4666 > f32(_e4647)) {
                    phi_18300_ = _e4659;
                    phi_18299_ = f16(_e4666);
                }
                let _e4671 = phi_18300_;
                let _e4673 = phi_18299_;
                local_68 = _e4671;
                local_69 = _e4673;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8543 = local_68;
                phi_15310_ = _e8543;
                let _e8546 = local_69;
                phi_15308_ = _e8546;
                phi_15307_ = (_e4649 + 1i);
            }
        }
        let _e4676 = local_40;
        phi_15327_ = _e4643;
        if (f32(_e4676) > 0f) {
            phi_15313_ = vec3<f32>(((_e4037 * _e4200) + ((_e4039 * _e3993) * f16(0.04f))));
            if _e3455 {
                let _e4686 = rr[0u];
                let _e4688 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4686, 0.12f, _e4688));
                let _e4691 = gSkyR;
                param_194 = _e4691;
                let _e4692 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15313_ = (_e4692 * 0.8f);
            }
            let _e4695 = phi_15313_;
            let _e4697 = local_41;
            param_195 = _e4697;
            let _e4698 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4698;
            let _e4701 = cp[3u];
            let _e4706 = ((((_e4698.xy / vec2(_e4701)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3335);
            let _e4707 = cp[3u];
            let _e4708 = (_e4707 > 0f);
            phi_9692_ = _e4708;
            if _e4708 {
                phi_9692_ = all((_e4706 > vec2<f32>(0f, 0f)));
            }
            let _e4712 = phi_9692_;
            phi_9700_ = _e4712;
            if _e4712 {
                phi_9700_ = all((_e4706 < _e3335));
            }
            let _e4716 = phi_9700_;
            phi_15322_ = _e4695;
            if _e4716 {
                let _e4718 = textureLoad(uG, vec2<i32>(_e4706), 0i);
                gb_1 = _e4718;
                let _e4721 = gb_1[3u];
                let _e4723 = local_42;
                let _e4725 = length((_e4723 - _e1590));
                phi_15322_ = mix(_e4695, _e4718.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4721 - _e4725)) / max(_e4725, 0.001f)))));
            }
            let _e4734 = phi_15322_;
            let _e4738 = local_43;
            phi_15327_ = vec3<f16>(mix(vec3<f32>(_e4643), _e4734, vec3<f32>(vec3((_e4738 * (_e1721 - (_e1905 * _e3294)))))));
        }
        let _e4746 = phi_15327_;
        phi_15366_ = vec3<f16>(mix(vec3<f32>(_e4746), vec3<f32>(_e4602), vec3(min(((_e4380 * _e4600) + ((1f - _e4380) * smoothstep(0.8f, 0.95f, _e4600))), 1f))));
    }
    let _e4758 = phi_15366_;
    let _e4763 = n_3;
    param_196 = max(dot(_e1595, _e4763), 0f);
    param_197 = 0.02f;
    let _e4766 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4769 = normalize((_e1595 + _e4177));
    hv = _e4769;
    let _e4770 = (_e1625 * _e1721);
    let _e4771 = f16(0.02f);
    let _e4773 = f16(0.06f);
    let _e4775 = f16(2f);
    let _e4777 = f16(0.05f);
    let _e4781 = global.uShn[1u];
    let _e4785 = f32(mix(_e4771, _e4773, smoothstep(_e4771, _e4200, _e4770)));
    let _e4787 = f16(0.22f);
    let _e4790 = ((_e4785 + (f32((_e4777 * smoothstep(_e4200, _e4775, _e1625))) * mix(1f, _e3291, _e4781))) + f32((_e4787 * _e3294)));
    let _e4793 = global.uSpk[0u];
    let _e4794 = (_e4793 > 0f);
    let _e4795 = (_e3250 > 0.002f);
    phi_15435_ = _e1721;
    if (_e4794 && _e4795) {
        let _e4798 = f16((_e4785 / _e4790));
        let _e4802 = global.uSpk2_[2u];
        phi_15435_ = f16(mix(1f, f32((_e4798 * _e4798)), _e4802));
    }
    let _e4807 = phi_15435_;
    let _e4808 = tnV[1u];
    let _e4811 = tnV[3u];
    let _e4812 = (smoothstep(0.02f, 0.1f, _e4808) * _e4811);
    let _e4814 = tnV[0u];
    phi_15428_ = _e4790;
    if (_e4814 > 0f) {
        let _e4816 = tnV[0u];
        phi_15428_ = max(_e4790, sqrt(sqrt(_e4816)));
    }
    let _e4821 = phi_15428_;
    let _e4822 = n_3;
    let _e4825 = global.uFlmG[0u];
    let _e4826 = (_e4825 > 0f);
    phi_9857_ = _e4826;
    if _e4826 {
        let _e4829 = global.uFlmG[1u];
        phi_9857_ = (_e3250 < _e4829);
    }
    let _e4832 = phi_9857_;
    phi_15439_ = _e4807;
    phi_15438_ = _e4821;
    phi_15436_ = _e4822;
    if _e4832 {
        if _e2193 {
            phi_15415_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1625) * _e1625)) * _e3250)));
        } else {
            phi_15415_ = 1f;
        }
        let _e4841 = phi_15415_;
        let _e4843 = (_e1625 * _e1625);
        let _e4850 = global.uFlmG[1u];
        let _e4854 = (((_e4841 * _e4825) * min(1f, (f32(_e4843) / _e3252))) * (1f - smoothstep((0.3f * _e4850), _e4850, _e3250)));
        let _e4855 = n_3;
        let _e4859 = global.uFlmF;
        let _e4860 = min(_e4859, 1f);
        let _e4862 = (_e3281 / mix(1f, max(dot(_e1595, _e4855), 0.08f), _e4860));
        let _e4863 = (_e4859 > 1.5f);
        phi_15417_ = 1f;
        if _e4863 {
            phi_15417_ = exp2(ceil(clamp(log2((max(_e4862, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4871 = phi_15417_;
        let _e4872 = (_e4862 / _e4871);
        let _e4879 = (1f - (_e4860 * smoothstep(0.003f, 0.009f, _e4872)));
        let _e4880 = ((_e1016 * 1f) / vec3((0.012f * _e4871))).xzy;
        param_198 = _e4880;
        let _e4881 = nz2_u0028_vf3_u003b((&param_198));
        let _e4882 = vec2(_e1905);
        g1_ = (vec2<f32>((vec2<f16>(_e4881) - _e4882)) * _e4879);
        param_199 = ((_e4880 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4889 = nz2_u0028_vf3_u003b((&param_199));
        if _e4863 {
            phi_15419_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4872)));
        } else {
            phi_15419_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4872)));
        }
        let _e4899 = phi_15419_;
        g2_ = (vec2<f32>((vec2<f16>(_e4889) - _e4882)) * _e4899);
        let _e4903 = global.uFlmS;
        if (_e4903 > 0f) {
            let _e4905 = f16(13900f);
            let _e4913 = (_e4903 * (1f - smoothstep(30f, 200f, (f32((((_e4905 * _e1625) * _e1625) * _e1721)) * _e3250))));
            let _e4915 = (vec2<f32>(262f, 785f) / vec2(_e4871));
            let _e4917 = exp((_e4915 * _e3250));
            el = (((_e4917 * 2f) / (vec2<f32>(1f, 1f) + (_e4917 * _e4917))) / (vec2<f32>(1f, 1f) + (_e4915 / vec2<f32>(vec2((_e4905 * max((_e4843 * _e1721), f16(0.001f))))))));
            let _e4932 = el[0u];
            let _e4934 = g1_;
            g1_ = (_e4934 * mix(1f, _e4932, _e4913));
            let _e4937 = el[1u];
            let _e4939 = g2_;
            g2_ = (_e4939 * mix(1f, _e4937, _e4913));
        }
        let _e4941 = n_3;
        let _e4944 = g1_[0u];
        let _e4946 = g2_[0u];
        let _e4949 = g1_[1u];
        let _e4951 = g2_[1u];
        phi_15439_ = f16(mix(f32(_e4807), 1f, clamp(_e4854, 0f, 1f)));
        phi_15438_ = mix(_e4821, max(_e4821, mix(0.45f, 0.1f, _e4879)), _e4854);
        phi_15436_ = normalize((_e4941 + (vec3<f32>((_e4944 + _e4946), 0f, (_e4949 + _e4951)) * (_e4854 * 1.1f))));
    }
    let _e4965 = phi_15439_;
    let _e4967 = phi_15438_;
    let _e4969 = phi_15436_;
    param_200 = _e4969;
    param_201 = _e1595;
    param_202 = _e4177;
    param_203 = _e4967;
    let _e4970 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1595, _e4769), 0f);
    param_205 = 0.02f;
    let _e4976 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3483 * _e4970) * _e3461) * 3.1415927f) * _e4976)) * _e4965));
    if (_e4812 > 0f) {
        let _e4982 = n_3;
        let _e4985 = n_3[1u];
        let _e4991 = hv[1u];
        let _e4995 = ((_e4982.xz / vec2(max(_e4985, 0.25f))) - (_e4769.xz / vec2(max(_e4991, 0.1f))));
        let _e4997 = tnV[2u];
        let _e4998 = (0.00001f + _e4997);
        let _e4999 = spec;
        spec = mix(_e4999, (_e3483 * ((f32((_e3993 * f16(0.005f))) * exp((-(dot(_e4995, _e4995)) / _e4998))) / (_e4998 * max(dot(_e4982, _e1595), 0.2f)))), vec3(_e4812));
    }
    let _e5016 = spec[0u];
    let _e5018 = spec[1u];
    let _e5020 = spec[2u];
    let _e5028 = global.uCine[1u];
    let _e5033 = spec;
    spec = (_e5033 / vec3((1f + (f32(max(f16(_e5016), max(f16(_e5018), f16(_e5020)))) / max(_e5028, 0.001f)))));
    let _e5036 = (_e2713 + _e2711);
    phi_15498_ = _e4386;
    if ((_e5036 > 0.0005f) && _e3587) {
        let _e5039 = n_3;
        let _e5042 = n_3[1u];
        let _e5048 = hv[1u];
        let _e5053 = rp;
        let _e5055 = (((_e5039.xz / vec2(max(_e5042, 0.25f))) - (_e4769.xz / vec2(max(_e5048, 0.1f)))) - (_e5053 * 0.5f));
        let _e5057 = global.uGlitD;
        let _e5061 = (_e5057 * clamp(((_e5036 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5063 = global.uGltB;
        let _e5065 = min(_e5061, (_e5063 * _e5036));
        let _e5066 = (_e5065 + _e2711);
        let _e5068 = global.uGltP;
        phi_15484_ = _e5066;
        if (_e5068 > 0f) {
            let _e5073 = global.uGlit[1u];
            let _e5081 = rd_3[1u];
            let _e5085 = (((((((_e5068 * 100f) * _e5073) * sqrt(_e2713)) * _e1592) * _e3276) / _e3280) / sqrt(max(abs(_e5081), 0.08f)));
            phi_15484_ = (min(_e5065, (0.00002f + (_e5085 * _e5085))) + _e2711);
        }
        let _e5091 = phi_15484_;
        let _e5105 = (((((vec3<f32>((_e4039 * _e3993)) * _e2255) * exp((-(dot(_e5055, _e5055)) / _e5091))) * _e5065) / vec3(_e5066)) * pow((_e5061 / _e5057), 2f));
        phi_15499_ = vec3<f16>(_e5105);
        if _e4794 {
            let _e5109 = global.uSpk2_[1u];
            phi_15499_ = vec3<f16>((_e5105 * mix(1f, _e5109, smoothstep(0f, (2f * _e5061), _e2711))));
        }
        let _e5116 = phi_15499_;
        phi_15498_ = _e5116;
    }
    let _e5118 = phi_15498_;
    phi_15503_ = _e4386;
    if ((_e4794 && _e3587) && _e4795) {
        let _e5122 = n_3;
        let _e5125 = n_3[1u];
        let _e5131 = hv[1u];
        let _e5135 = ((_e5122.xz / vec2(max(_e5125, 0.25f))) - (_e4769.xz / vec2(max(_e5131, 0.1f))));
        let _e5140 = (_e4771 + (f16(0.98f) * smoothstep(f16(0.03f), _e3255, _e4770)));
        let _e5141 = smoothstep(1f, 2.2f, _e3254);
        let _e5144 = global.uSpk[2u];
        let _e5148 = f16(_e5141);
        let _e5162 = (f16(exp((-(dot(_e5135, _e5135)) / f32(((f16(_e5144) * _e5140) * (_e1721 - (f16(0.4f) * _e5148))))))) * ((f16(_e4793) * _e5140) * mix(_e1721, _e4130, _e5148)));
        phi_15504_ = _e4386;
        if (f32(_e5162) > 0.004f) {
            let _e5165 = _e1594.xz;
            let _e5166 = length(_e5165);
            let _e5169 = (_e5165 / vec2(max(_e5166, 0.0001f)));
            vd_2 = _e5169;
            let _e5171 = vd_2[1u];
            let _e5175 = vd_2[0u];
            let _e5178 = nW;
            let _e5179 = _e5178.xz;
            let _e5182 = nW[1u];
            let _e5188 = global.uSpk[1u];
            let _e5195 = global.uSpkN;
            let _e5199 = f16(smoothstep(0.45f, 0.8f, (length(_e5179) / max(_e5182, 0.05f))));
            let _e5204 = clamp(f32(((f16(_e5188) * mix(_e1721, f16(1.9f), _e5148)) / _e1721)), (_e5195 * _e3281), (f32(mix(f16(5.5f), f16(18f), _e5199)) * _e3281));
            let _e5212 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5199)) * _e5204))));
            let _e5215 = nW[1u];
            let _e5217 = (-(dot(_e5179, _e5169)) / max(_e5215, 0.25f));
            let _e5219 = rd_3[1u];
            let _e5229 = f16((_e5212 / _e5204));
            let _e5232 = f16(max((-(_e5219) + (_e5217 * _e5166)), 0.12f));
            let _e5238 = global.uShJ[0u];
            if (_e5238 > 0f) {
                let _e5247 = global.uSpk2_[3u];
                phi_15492_ = mix(1f, clamp(((f32(_e4770) * _e5238) / (0.4f * _e5204)), 1f, 3.5f), select(1f, _e5141, (_e5247 > 0f)));
            } else {
                phi_15492_ = 1f;
            }
            let _e5252 = phi_15492_;
            phi_15495_ = _e4386;
            phi_15494_ = 0i;
            loop {
                let _e5256 = phi_15495_;
                let _e5258 = phi_15494_;
                local_44 = _e5256;
                if (_e5258 < 2i) {
                    let _e5261 = global.uTime;
                    let _e5268 = global.uSpk[3u];
                    let _e5270 = f32(_e5258);
                    let _e5272 = (((_e5261 - (floor((_e5261 / 600f)) * 600f)) / _e5268) + (0.5f * _e5270));
                    let _e5273 = fract(_e5272);
                    let _e5276 = ((floor(_e5272) * 2f) + _e5270);
                    let _e5277 = st;
                    param_206 = vec2<f32>(_e5276, (2.9f + _e5276));
                    let _e5287 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1596 - (vec2<f32>(vec4<f16>(_e5277).yz) * ((_e5273 - 0.5f) * _e5268))) + (_e5287 * 7f));
                    let _e5294 = (2.4f * (_e5276 - (floor((_e5276 / 64f)) * 64f)));
                    let _e5295 = cos(_e5294);
                    let _e5296 = sin(_e5294);
                    let _e5298 = q_8[0u];
                    let _e5301 = q_8[1u];
                    let _e5304 = q_8[0u];
                    let _e5306 = q_8[1u];
                    let _e5311 = (vec2<f32>(((_e5295 * _e5298) - (_e5296 * _e5301)), ((_e5296 * _e5304) + (_e5295 * _e5306))) / vec2(_e5212));
                    let _e5312 = floor(_e5311);
                    rm = vec2<f32>(_e5295, _e5296);
                    cf = ((_e5311 - _e5312) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5312 + vec2<f32>((_e5276 * 1.7f), (_e5276 * 0.61f)));
                    let _e5320 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5320;
                    param_208 = (_e5312.yx + vec2<f32>(((_e5276 * 0.83f) + 11.3f), ((_e5276 * 1.31f) + 5.7f)));
                    let _e5328 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5328;
                    let _e5333 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5333) - ((vec2<f16>(_e5328) - vec2(_e1905)) * _e1905)));
                    let _e5338 = rm[0u];
                    let _e5340 = cf[0u];
                    let _e5345 = rm[1u];
                    let _e5347 = cf[1u];
                    let _e5352 = rm[0u];
                    let _e5353 = cf[1u];
                    let _e5357 = rm[1u];
                    let _e5358 = cf[0u];
                    let _e5364 = (vec2<f16>(((f16(_e5338) * f16(_e5340)) + (f16(_e5345) * f16(_e5347))), ((f16(_e5352) * f16(_e5353)) - (f16(_e5357) * f16(_e5358)))) * _e5229);
                    let _e5373 = h_5[1u];
                    let _e5374 = h_5[1u];
                    let _e5377 = (f16(_e5373) * f16(_e5374));
                    let _e5379 = dir_2[1u];
                    let _e5383 = dir_2[0u];
                    let _e5386 = vec2<f32>(vec2<f16>(-(f16(_e5379)), f16(_e5383)));
                    let _e5387 = vec2<f32>((_e5364 - ((_e1669 * dot(_e5364, _e1669)) * (_e1721 - (_e1721 / f16(_e5252))))));
                    let _e5392 = global.uSpk2_[3u];
                    let _e5397 = h2_[1u];
                    let _e5407 = (_e5387 - ((_e5386 * dot(_e5387, _e5386)) * (1f - (1f / (1f + (((_e5392 * f32((_e1721 - _e5148))) * _e5397) * f32((_e1721 - (_e3255 * _e5377)))))))));
                    cf = _e5407;
                    let _e5415 = (f16(0.12f) + (f16(0.16f) * _e5377));
                    let _e5416 = vec2<f16>(_e5407);
                    let _e5426 = ((_e5312 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5426.x, _e5426.y, (_e5276 * 7f));
                    let _e5431 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5443 = h_5[0u];
                    local_70 = (_e5256 + vec3((((clamp(((min(((_e5162 * (((_e1905 * _e5229) * _e5229) * clamp(_e5232, _e1721, f16(2.5f)))) * (_e4130 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5431).x)))), _e1890) - f16(_e5443)) * f16(8f)), _e1151, _e1721) * (_e4041 + (f16(1.65f) * _e5377))) * f16((1f - abs(((2f * _e5273) - 1f))))) * smoothstep(_e5415, (_e4200 * _e5415), length(vec2<f16>((dot(_e5416, vec2<f16>(-(f16(_e5171)), f16(_e5175))) * mix(f16(0.62f), _e1721, smoothstep(_e3261, _e3255, f16(_e5217)))), (dot(_e5416, vec2<f16>(_e5169)) * max(_e5232, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8575 = local_70;
                    phi_15495_ = _e8575;
                    phi_15494_ = (_e5258 + 1i);
                }
            }
            let _e5464 = global.uSpk2_[0u];
            let _e5470 = local_44;
            phi_15504_ = vec3<f16>((vec3<f32>(_e5470) * ((vec3<f32>((_e4039 * _e3993)) * _e5464) / vec3(_e5252))));
        }
        let _e5475 = phi_15504_;
        phi_15503_ = _e5475;
    }
    let _e5477 = phi_15503_;
    let _e5478 = (1f - _e4812);
    let _e5483 = f16(min(_e4766, _e4377));
    let _e5486 = spec;
    let _e5489 = vec3<f16>((vec3<f32>(_e5118) * _e5478));
    let _e5492 = (_e4336 * (_e1721 - _e5483));
    let _e5506 = vec3<f32>((_e4037 + ((_e4039 * _e3261) * _e3993)));
    let _e5509 = (vec3<f32>(((mix(_e4338, vec3<f16>(mix(vec3<f32>(_e4338), vec3<f32>(_e4758), vec3(_e4361))), vec3(_e5483)) + vec3<f16>(_e5486)) + _e5489)) + (_e5506 * ((((1f - smoothstep(0f, (6f * _e3281), _e3430)) * smoothstep(0.99f, 0.82f, _e1568)) * (1f - max(_e1676, smoothstep(0.5f, 1f, _e1196)))) * 0.1f)));
    let _e5510 = f32(_e3051);
    phi_17034_ = vec3<f16>(_e5509);
    if (_e5510 > 0f) {
        let _e5515 = global.uLpS[3u];
        phi_17034_ = vec3<f16>((_e5509 + (_e5506 * (_e5515 * _e5510))));
    }
    let _e5521 = phi_17034_;
    let _e5523 = global.uJmpT;
    if (_e5523 > 0f) {
        let _e5525 = textureSample(uTrc, uTrc_s, _e1835);
        phi_15724_ = f16(_e5525.w);
    } else {
        let _e5530 = global.uSimTexel[0u];
        let _e5533 = global.uDomain[0u];
        param_210 = _e1596;
        param_211 = _e1670;
        param_212 = (_e5530 * _e5533);
        let _e5535 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15724_ = f16(_e5535);
    }
    let _e5538 = phi_15724_;
    let _e5540 = (_e5538 * (_e1721 - _e1563));
    let _e5541 = st[3u];
    if _e4212 {
        phi_15772_ = smoothstep(_e1905, _e1890, _e4121);
    } else {
        phi_15772_ = (_e4121 * _e4374);
    }
    let _e5548 = phi_15772_;
    let _e5550 = max(clamp((f16(_e5541) * _e1890), _e1151, _e1721), max(_e5548, _e5540));
    let _e5553 = global.uChurnS;
    let _e5557 = (1f - smoothstep((0.0375f / _e5553), (0.125f / _e5553), _e3281));
    phi_15916_ = _e1905;
    if ((f32(_e5550) > 0.1f) && (_e5557 > 0f)) {
        let _e5562 = ((_e1605 * 4f) * _e5553);
        let _e5564 = global.uTime;
        let _e5566 = global.uChurnC;
        param_213 = vec3<f32>(_e5562.x, _e5562.y, ((_e5564 * _e5566) * 2.5f));
        let _e5572 = nz3_u0028_vf3_u003b((&param_213));
        phi_15916_ = mix(_e1905, f16(_e5572), f16(_e5557));
    }
    let _e5577 = phi_15916_;
    let _e5578 = smoothstep(_e3261, _e1721, _e5550);
    let _e5579 = f16(0.95f);
    let _e5584 = global.uSwellC;
    let _e5585 = (_e1988 - _e1905);
    let _e5590 = f32(((f16(1.08f) - (_e5579 * _e5578)) - ((f16(_e5584) * _e5585) * _e5578)));
    let _e5591 = f16(0.75f);
    let _e5597 = f16(0.78f);
    let _e5601 = global.uFoamE;
    let _e5602 = (0.14f * _e5601);
    param_214 = f32(max(_e1625, _e4130));
    param_215 = _e3250;
    let _e5608 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5608;
    let _e5609 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5611 = global.uFoamW;
    let _e5612 = f16(0.001f);
    let _e5617 = (_e5609 * min(1f, (_e5611 / f32(max(_e4770, _e5612)))));
    let _e5619 = clamp(max(_e5550, _e3484), _e1151, _e1721);
    let _e5622 = global.uChute[0u];
    let _e5623 = f16(4f);
    let _e5626 = (_e5622 * f32(smoothstep(_e4775, _e5623, _e3257)));
    param_217 = _e1626;
    param_218 = _e3250;
    let _e5627 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5627;
    let _e5628 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5632 = st[3u];
    let _e5635 = f16(((_e5626 * _e5628) * smoothstep(0.001f, 0.004f, _e3250)));
    let _e5636 = (_e5635 * smoothstep(_e4777, _e5591, f16(_e5632)));
    let _e5637 = smoothstep(_e1151, _e4130, _e5636);
    let _e5640 = global.uChE;
    let _e5641 = (_e5640 > 0f);
    phi_11065_ = _e5641;
    if _e5641 {
        let _e5644 = global.uChV[0u];
        phi_11065_ = (_e5644 > 0f);
    }
    let _e5647 = phi_11065_;
    phi_11071_ = _e5647;
    if _e5647 {
        let _e5650 = global.uShJ[1u];
        phi_11071_ = (_e5650 > 0f);
    }
    let _e5653 = phi_11071_;
    phi_15927_ = _e5637;
    if _e5653 {
        let _e5657 = st[3u];
        phi_15927_ = f16(max(f32(_e5637), ((_e5640 * f32(smoothstep(_e1151, _e1905, _e5635))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5657))))));
    }
    let _e5667 = phi_15927_;
    let _e5668 = max(_e5619, _e4121);
    let _e5671 = f32(_e5667);
    let _e5673 = ((f32(_e5668) > 0.05f) && (_e5671 < 1f));
    phi_11102_ = _e5673;
    if _e5673 {
        let _e5676 = global.uWeb[3u];
        let _e5679 = global.uWeb5_[0u];
        phi_11102_ = (max(_e5676, _e5679) > 0f);
    }
    let _e5683 = phi_11102_;
    phi_16426_ = _e1151;
    phi_16308_ = _e1151;
    phi_16278_ = _e1151;
    phi_16149_ = _e1151;
    phi_16130_ = _e1151;
    phi_16113_ = _e1151;
    phi_16073_ = _e1151;
    if _e5683 {
        let _e5685 = smoothstep(0.08f, 0.25f, _e3250);
        let _e5688 = global.uFtF[0u];
        let _e5690 = st[3u];
        let _e5695 = ((_e5688 * _e5685) * f32(smoothstep(f16(0.1f), _e4041, f16(_e5690))));
        let _e5696 = aT[3u];
        if (_e5696 < 0f) {
            phi_15932_ = 0f;
        } else {
            let _e5701 = aT[1u];
            let _e5702 = aT[0u];
            phi_15932_ = (f32((_e1721 - f16(_e5685))) * smoothstep(0.7f, 1f, min(_e5701, _e5702)));
        }
        let _e5708 = phi_15932_;
        let _e5710 = global.uCov;
        let _e5711 = (_e5710 > 0f);
        phi_11156_ = _e5711;
        if _e5711 {
            let _e5712 = aT[3u];
            let _e5713 = (_e5712 >= 0f);
            phi_11155_ = _e5713;
            if !(_e5713) {
                let _e5717 = global.uFoD[2u];
                phi_11155_ = (_e5717 > 0f);
            }
            let _e5720 = phi_11155_;
            phi_11156_ = _e5720;
        }
        let _e5722 = phi_11156_;
        if _e5722 {
            let _e5723 = aT[3u];
            if (_e5723 < 0f) {
                let _e5725 = st[3u];
                phi_16055_ = f16(_e5725);
            } else {
                let _e5728 = aT[1u];
                let _e5729 = aT[0u];
                phi_16055_ = f16(min(_e5728, _e5729));
            }
            let _e5733 = phi_16055_;
            let _e5736 = global.uFoD[2u];
            let _e5737 = f16(_e5685);
            let _e5738 = (_e1721 - _e5737);
            let _e5744 = f16(0.45f);
            let _e5756 = f16(((_e5736 * f32(_e5738)) * f32(smoothstep(_e4374, _e4128, _e3257))));
            let _e5759 = (clamp((_e5733 + (((((_e5744 * _e5585) + (_e4134 * (_e1939 - _e1905))) * _e5623) * _e5733) * (_e1721 - _e5733))), _e1151, _e1721) * (_e1721 - (f16(0.4f) * _e5756)));
            let _e5761 = aT[3u];
            let _e5770 = (smoothstep(mix(_e1905, f16(0.65f), _e5737), mix(f16(0.85f), _e5579, _e5737), _e5759) * (_e1721 - _e5756));
            let _e5778 = global.uWeb[3u];
            let _e5781 = global.uWeb2_[1u];
            phi_16064_ = f16(select(f32(_e5759), 1f, (_e5761 < 0f)));
            phi_16058_ = f16((f32(((f16(0.56f) * _e5759) - f16(0.01f))) + (f32(_e5770) * ((_e5778 * f32(max(((_e5744 + ((f16(_e5781) * _e4775) * _e1988)) * (_e5591 + (_e1905 * _e1939))), max(f16(_e5695), (_e5738 * _e5770))))) - f32((f16(0.55f) * _e5759))))));
        } else {
            let _e5807 = smoothstep(_e5591, _e1721, _e5550);
            let _e5810 = global.uWeb[3u];
            let _e5813 = global.uFoamT[2u];
            let _e5824 = global.uWeb2_[0u];
            let _e5831 = global.uWeb2_[1u];
            let _e5835 = f16(0.45f);
            let _e5839 = (_e5591 + (_e1905 * _e1939));
            let _e5841 = f16(_e5695);
            let _e5847 = global.uWeb5_[0u];
            let _e5850 = global.uWeb5_[1u];
            let _e5853 = global.uWeb5_[2u];
            let _e5864 = f16(_e5708);
            let _e5869 = max(f16(((_e5810 * f32(pow((_e5619 * mix(mix(mix(f16(0.72f), f16(_e5813), f16(_e5617)), f16(1.06f), smoothstep(_e4777, f16(1.3f), f16(_e1874))), _e1721, _e5807)), f16(_e5824)))) * f32(max((mix(_e1721, (_e5835 + ((f16(_e5831) * _e4775) * _e1988)), _e5807) * _e5839), _e5841)))), ((f16(_e5847) * smoothstep(f16(_e5850), f16(_e5853), _e4121)) * max(((f16(0.4f) + (f16(0.8f) * _e1988)) * _e5839), max(_e5841, _e5864))));
            let _e5872 = global.uFoA[2u];
            phi_16059_ = _e5869;
            if (_e5872 < 1f) {
                let _e5876 = global.uFoA[0u];
                let _e5879 = global.uFoA[1u];
                let _e5891 = smoothstep(f16(_e5876), f16(_e5879), (_e1833 + (((_e5835 * _e5585) + (_e4134 * (_e1939 - _e1905))) * min(_e1721, (_e5623 * (_e1721 - _e1833))))));
                let _e5898 = global.uFoA[3u];
                let _e5902 = st[3u];
                phi_16059_ = min(_e5869, mix((f16(_e5872) * (_e4374 + (_e3255 * _e1988))), f16(_e5898), max((_e5891 * _e5891), max(((_e1721 - f16(_e5685)) * smoothstep(_e4200, _e1890, f16(_e5902))), _e5864))));
            }
            let _e5912 = phi_16059_;
            phi_16064_ = _e1721;
            phi_16058_ = _e5912;
        }
        let _e5914 = phi_16064_;
        let _e5916 = phi_16058_;
        let _e5917 = st;
        let _e5923 = global.uWebS[0u];
        let _e5924 = (_e5923 > 0f);
        phi_11382_ = _e5924;
        if _e5924 {
            let _e5928 = global.uWebC[0u];
            let _e5931 = global.uWebC[1u];
            phi_11382_ = (f32((_e5916 * _e1721)) > (0.00075f * min(_e5928, _e5931)));
        }
        let _e5937 = phi_11382_;
        phi_18004_ = vec2<f32>(vec4<f16>(_e5917).yz);
        if _e5937 {
            let _e5940 = global.uWebS[1u];
            let _e5942 = global.uSimTexel;
            d3_ = (_e5942 * _e5940);
            let _e5945 = d3_[0u];
            let _e5948 = textureSample(uState, uState_s, (_e1599 + vec2<f32>(_e5945, 0f)));
            a1_ = _e5948;
            let _e5949 = d3_[0u];
            let _e5952 = textureSample(uState, uState_s, (_e1599 - vec2<f32>(_e5949, 0f)));
            a2_ = _e5952;
            let _e5954 = d3_[1u];
            let _e5957 = textureSample(uState, uState_s, (_e1599 + vec2<f32>(0f, _e5954)));
            a3_ = _e5957;
            let _e5958 = d3_[1u];
            let _e5961 = textureSample(uState, uState_s, (_e1599 - vec2<f32>(0f, _e5958)));
            a4_1 = _e5961;
            let _e5963 = a1_[0u];
            let _e5965 = a2_[0u];
            let _e5967 = a3_[0u];
            let _e5969 = a4_1[0u];
            let _e5971 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5963, _e5965, _e5967, _e5969));
            w4_ = _e5971;
            let _e5972 = st;
            let _e5976 = _e5948.yz;
            let _e5978 = w4_[0u];
            let _e5982 = _e5952.yz;
            let _e5984 = w4_[1u];
            let _e5987 = _e5957.yz;
            let _e5989 = w4_[2u];
            let _e5992 = _e5961.yz;
            let _e5994 = w4_[3u];
            let _e6002 = w4_[0u];
            let _e6004 = w4_[1u];
            let _e6005 = (((_e5976 - _e5982) * _e6002) * _e6004);
            let _e6007 = w4_[2u];
            let _e6009 = w4_[3u];
            let _e6010 = (((_e5987 - _e5992) * _e6007) * _e6009);
            let _e6020 = global.uSimTexel[0u];
            let _e6024 = global.uDomain[0u];
            let _e6030 = global.uWeb[2u];
            phi_18004_ = ((((((vec2<f32>((vec4<f16>(_e5972).yz * _e4775)) + (_e5976 * _e5978)) + (_e5982 * _e5984)) + (_e5987 * _e5989)) + (_e5992 * _e5994)) / vec2((2f + dot(_e5971, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5923 / max((((length(vec4<f32>(_e6005.x, _e6005.y, _e6010.x, _e6010.y)) / (((2f * _e5940) * _e6020) * _e6024)) * 0.5f) * _e6030), 0.001f))));
        }
        let _e6037 = phi_18004_;
        let _e6041 = global.uTorn[0u];
        let _e6042 = (_e6041 > 0f);
        phi_16432_ = _e1151;
        if _e6042 {
            let _e6045 = global.uTorn[1u];
            let _e6049 = aT[3u];
            if (_e6049 < 0f) {
                phi_16069_ = 1f;
            } else {
                let _e6053 = global.uTorE[0u];
                let _e6056 = global.uTorE[1u];
                let _e6058 = aT[1u];
                let _e6059 = aT[0u];
                let _e6064 = global.uTorE[2u];
                phi_16069_ = mix(1f, smoothstep(_e6053, _e6056, min(_e6058, _e6059)), _e6064);
            }
            let _e6067 = phi_16069_;
            phi_16432_ = f16((1f - (smoothstep((0.6f * _e6045), _e6045, f32(_e5914)) * _e6067)));
        }
        let _e6072 = phi_16432_;
        phi_16313_ = _e1151;
        phi_16283_ = _e1151;
        phi_16154_ = _e1151;
        phi_16135_ = _e1151;
        phi_16118_ = _e1151;
        phi_16078_ = _e1151;
        phi_16070_ = 0i;
        loop {
            let _e6074 = phi_16313_;
            let _e6076 = phi_16283_;
            let _e6078 = phi_16154_;
            let _e6080 = phi_16135_;
            let _e6082 = phi_16118_;
            let _e6084 = phi_16078_;
            let _e6086 = phi_16070_;
            local_71 = _e6074;
            local_72 = _e6076;
            local_73 = _e6078;
            local_74 = _e6080;
            local_75 = _e6082;
            local_76 = _e6084;
            if (_e6086 < 2i) {
                if (_e6086 == 0i) {
                    let _e6091 = global.uWebC[0u];
                    phi_17988_ = _e6091;
                } else {
                    let _e6094 = global.uWebC[1u];
                    phi_17988_ = _e6094;
                }
                let _e6096 = phi_17988_;
                phi_11596_ = _e6042;
                if _e6042 {
                    let _e6099 = global.uTorn[1u];
                    phi_11596_ = (f32(_e5914) < _e6099);
                }
                let _e6103 = phi_11596_;
                if _e6103 {
                    phi_17995_ = (f32(_e5914) < 0.01f);
                } else {
                    phi_17995_ = (f32((_e5916 * _e1721)) < (0.00075f * _e6096));
                }
                let _e6111 = phi_17995_;
                if _e6111 {
                    phi_18473_ = _e6074;
                    phi_18462_ = _e6076;
                    phi_18378_ = _e6078;
                    phi_18375_ = _e6080;
                    phi_18370_ = _e6082;
                    phi_18329_ = _e6084;
                    continue;
                }
                let _e6113 = global.uTime;
                let _e6116 = global.uWeb[2u];
                let _e6118 = f32(_e6086);
                let _e6120 = ((_e6113 / _e6116) + (0.5f * _e6118));
                let _e6121 = fract(_e6120);
                let _e6124 = ((floor(_e6120) * 2f) + _e6118);
                let _e6128 = (1f - abs(((2f * _e6121) - 1f)));
                let _e6131 = global.uWeb[1u];
                let _e6132 = (_e6096 * _e6131);
                if _e1145 {
                    phi_18007_ = min(_e1721, (_e4130 / max(_e1625, _e5612)));
                } else {
                    phi_18007_ = _e1721;
                }
                let _e6137 = phi_18007_;
                param_220 = vec2<f32>(_e6124, (3.7f + _e6124));
                let _e6146 = hash22_u0028_vf2_u003b((&param_220));
                let _e6148 = ((_e1605 - ((_e6037 * f32(_e6137)) * ((_e6121 - 0.5f) * _e6116))) + (_e6146 * 9f));
                let _e6156 = global.uTorn[2u];
                let _e6161 = f32(_e6072);
                let _e6162 = mix(smoothstep(0.5f, 1.5f, (f32((_e5916 * _e1721)) / (_e6096 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6096 * max(_e6156, 0.001f)))), _e6161);
                if (_e6162 <= 0f) {
                    phi_18473_ = _e6074;
                    phi_18462_ = _e6076;
                    phi_18378_ = _e6078;
                    phi_18375_ = _e6080;
                    phi_18370_ = _e6082;
                    phi_18329_ = _e6084;
                    continue;
                }
                let _e6166 = global.uWeb3_[0u];
                let _e6169 = ((_e6148 * 0.55f) * _e6096);
                param_221 = vec3<f32>(_e6169.x, _e6169.y, ((_e6113 * 0.35f) + _e6124));
                let _e6175 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6182 = (_e6148 + (vec2<f32>((vec2<f16>(_e6175) - vec2(f16(0.375f)))) * (_e6166 / _e6096)));
                let _e6184 = rd_3[1u];
                let _e6187 = (_e3281 / max(abs(_e6184), 0.05f));
                let _e6188 = rd_3[1u];
                let _e6192 = (_e3281 / sqrt(max(abs(_e6188), 0.05f)));
                let _e6193 = (_e6192 * _e6132);
                let _e6195 = (1f - smoothstep(0.08f, 0.28f, _e6193));
                let _e6198 = (1f - smoothstep(0.08f, 0.28f, (_e6193 * 3.2f)));
                let _e6202 = f32((_e1721 - _e6072));
                let _e6203 = (smoothstep(0.35f, 1f, (_e6187 * _e6096)) * _e6202);
                let _e6209 = max(_e6203, smoothstep(0.015f, 0.05f, ((_e6192 * _e6096) * f32(mix(_e1721, _e4041, _e6072)))));
                let _e6210 = (_e6161 < 1f);
                let _e6211 = f16(0.27f);
                phi_18157_ = _e6211;
                if _e6210 {
                    if (_e6203 < 1f) {
                        param_222 = (_e6182 * _e6096);
                        let _e6214 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18014_ = mix(f16(_e6214), f16(0.284f), f16(_e6203));
                    } else {
                        phi_18014_ = f16(0.284f);
                    }
                    let _e6221 = phi_18014_;
                    if (_e6195 > 0f) {
                        param_223 = (_e6182 * _e6132);
                        let _e6226 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18016_ = mix(_e4130, f16(_e6226), f16(_e6195));
                    } else {
                        phi_18016_ = _e4130;
                    }
                    let _e6231 = phi_18016_;
                    phi_18157_ = ((_e6221 * f16(0.62f)) + (f16(0.38f) * _e6231));
                }
                let _e6236 = phi_18157_;
                phi_18126_ = _e1151;
                phi_18085_ = _e1151;
                phi_18032_ = _e6236;
                if (_e6161 > 0f) {
                    let _e6238 = (_e6096 * _e6041);
                    let _e6239 = (_e6124 * 4f);
                    let _e6243 = global.uTorS[0u];
                    let _e6244 = f16(_e6243);
                    let _e6248 = ((_e6148 * _e6238) * vec2<f32>(vec2<f16>(_e6244, (_e1721 / _e6244))));
                    let _e6251 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6187 * _e6238)));
                    fd = _e6251;
                    param_224 = vec3<f32>(_e6248.x, _e6248.y, _e6239);
                    let _e6255 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6259 = ((_e6248 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6259.x, _e6259.y, (_e6239 + 1f));
                    let _e6264 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6268 = ((_e6248 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6268.x, _e6268.y, (_e6239 + 2f));
                    let _e6273 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6277 = ((_e6248 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6277.x, _e6277.y, (_e6239 + 3f));
                    let _e6282 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6285 = vec4<f16>(vec2<f16>(_e6255).x, vec2<f16>(_e6264).x, vec2<f16>(_e6273).x, vec2<f16>(_e6282).x);
                    tn = vec4<f32>(_e6285);
                    let _e6287 = _e6285.xy;
                    let _e6293 = mix(_e6287, abs(((_e6287 * _e4775) - vec2(_e1721))), vec2(_e1905));
                    tn[0u] = f32(_e6293.x);
                    tn[1u] = f32(_e6293.y);
                    let _e6300 = tn;
                    let _e6308 = smoothstep(_e4130, f16(0.69f), dot(mix(vec4<f16>(_e6300), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6251)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6317 = global.uTorS[2u];
                    let _e6320 = clamp((((f16(1.7f) * _e5914) - _e6308) / f16(_e6317)), _e1151, _e1721);
                    let _e6324 = global.uTorS[1u];
                    if (_e6324 > 0f) {
                        phi_18026_ = sqrt(min((_e5914 / _e3255), _e1721));
                    } else {
                        phi_18026_ = _e1721;
                    }
                    let _e6330 = phi_18026_;
                    let _e6331 = f16(_e6324);
                    let _e6334 = fd[0u];
                    let _e6338 = smoothstep(0.15f, 0.85f, _e6128);
                    let _e6343 = f32(min(f16(_e6162), _e1721));
                    let _e6347 = global.uTorn[3u];
                    let _e6351 = fd[0u];
                    let _e6355 = global.uTorS[3u];
                    phi_18126_ = f16(((f32(((_e6331 * _e6330) * mix(_e6320, _e5914, f16(_e6334)))) * _e6338) * _e6343));
                    phi_18085_ = f16((((mix((_e6347 * f32(_e6320)), (_e6347 * f32(_e5914)), _e6351) * f32(mix(_e1721, (f16(_e6355) * _e6330), step(_e5612, _e6331)))) * _e6338) * _e6343));
                    phi_18032_ = mix(_e6236, (f16(0.56f) * _e6308), _e6072);
                }
                let _e6367 = phi_18126_;
                let _e6369 = phi_18085_;
                let _e6371 = phi_18032_;
                phi_18054_ = _e6371;
                if (_e6198 > 0f) {
                    param_228 = ((_e6182 * _e6132) * 3.2f);
                    let _e6375 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18054_ = (_e6371 + (((f16(_e6375) - _e4130) * f16(0.16f)) * f16(_e6198)));
                }
                let _e6384 = phi_18054_;
                let _e6387 = (f32(_e5916) * (_e6162 * mix(1f, _e6128, _e6161)));
                let _e6395 = mix(min(max((0.015f + ((0.5f * _e3281) * _e6096)), ((0.35f * _e6187) * _e6096)), 0.28f), 0.28f, _e6203);
                if _e6042 {
                    let _e6398 = global.uTorn[1u];
                    phi_18045_ = smoothstep(_e6398, (_e6398 + 0.2f), f32(_e5914));
                } else {
                    phi_18045_ = 1f;
                }
                let _e6403 = phi_18045_;
                let _e6405 = global.uWebB;
                let _e6411 = f16(_e6387);
                phi_18051_ = _e6411;
                if (((_e6405 > 0f) && (_e6387 < 0.6f)) && (_e6403 > 0f)) {
                    let _e6414 = global.uFoamT[3u];
                    let _e6428 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6148, _e6182, vec2<f32>(vec2(f16(_e6414)))) * _e6096) * _e6405) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6096 * _e6405) * 32f) * _e6192)), 0f));
                    cb = _e6428;
                    if (_e6414 > 0f) {
                        let _e6435 = cb[0u];
                        phi_18049_ = smoothstep(0.1f, 0.4f, (1.5f * _e6435));
                    } else {
                        let _e6439 = cb[2u];
                        phi_18049_ = smoothstep(0.3f, 0.5f, _e6439);
                    }
                    let _e6442 = phi_18049_;
                    phi_18051_ = f16((_e6387 * (1f - (f32((f16(_e6403) * (_e1721 - smoothstep(_e4130, _e3255, _e6411)))) * _e6442))));
                }
                let _e6449 = phi_18051_;
                let _e6451 = (_e6449 - _e6384);
                let _e6458 = f16(0.8f);
                let _e6465 = (_e6449 - f16(mix(f32(_e6384), 0.38f, (max((1f - (7f / _e6096)), 0f) * f32(smoothstep(f16(0.4f), _e6458, _e6449))))));
                let _e6472 = f16(0.28f);
                let _e6475 = clamp(((_e6449 - _e6211) + _e6472), _e1151, f16(0.56f));
                let _e6478 = global.uMw[1u];
                let _e6480 = f16(_e6162);
                let _e6491 = f16(_e6203);
                let _e6499 = global.uGrn[0u];
                phi_18372_ = _e6082;
                phi_18105_ = f16(smoothstep(-(_e6395), _e6395, f32(_e6451)));
                if (_e6499 > 0f) {
                    let _e6505 = global.uGrn[2u];
                    let _e6518 = mix(f16(clamp((0.5f + (f32((_e1905 * _e6451)) / max(f32(mix(min(f16(_e6505), (_e6449 + f16(0.01f))), _e6472, _e6491)), _e6395))), 0f, 1f)), _e6369, _e6072);
                    if ((f32(_e6518) > 0f) && (_e6209 < 1f)) {
                        let _e6524 = f16(0.45f);
                        let _e6530 = global.uGrn[1u];
                        let _e6532 = log2(min((f32(mix(f16(0.14f), _e6524, _e6072)) / _e6192), _e6530));
                        let _e6534 = exp2(floor(_e6532));
                        let _e6542 = (log2(((32f * _e6534) * _e6192)) - f32((f16(1.3f) * _e6072)));
                        let _e6544 = normalize(_e4177.xz);
                        sd_1 = _e6544;
                        let _e6547 = sd_1[1u];
                        let _e6550 = sd_1[0u];
                        let _e6554 = (vec2<f32>(dot(_e6148, _e6544), dot(_e6148, vec2<f32>(-(_e6547), _e6550))) * _e6534);
                        let _e6557 = textureSampleLevel(uLc, uLc_s, (_e6554 * vec2<f32>(0.03125f, 0.03125f)), max(_e6542, 0f));
                        ta = _e6557;
                        let _e6562 = textureSampleLevel(uLc, uLc_s, ((_e6554 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6542 + 1f), 0f));
                        tb = _e6562;
                        let _e6568 = ta[2u];
                        let _e6570 = tb[2u];
                        let _e6579 = ta[1u];
                        let _e6581 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6518 * _e4171)) - vec2<f16>(f16(_e6568), f16(_e6570)))) * mix((vec2(_e1721) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6579), f16(_e6581)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6524, _e1890, _e6518)))));
                        let _e6595 = on[0u];
                        let _e6597 = on[1u];
                        let _e6600 = f16(fract(_e6532));
                        let _e6602 = f16(_e6209);
                        let _e6608 = ta[3u];
                        let _e6610 = tb[3u];
                        phi_18373_ = f16((f32(_e6082) + (((_e6128 * f32((_e1721 - _e6602))) * f32((mix(f16(_e6608), f16(_e6610), _e6600) - _e1905))) * 2f)));
                        phi_18106_ = mix(mix(f16(_e6595), f16(_e6597), _e6600), _e6518, _e6602);
                    } else {
                        phi_18373_ = _e6082;
                        phi_18106_ = _e6518;
                    }
                    let _e6622 = phi_18373_;
                    let _e6624 = phi_18106_;
                    phi_18372_ = _e6622;
                    phi_18105_ = _e6624;
                }
                let _e6626 = phi_18372_;
                let _e6628 = phi_18105_;
                phi_18474_ = _e6074;
                if _e6210 {
                    let _e6650 = (_e6182 + ((normalize(_e4177.xz) * 0.105f) / vec2(_e6096)));
                    param_229 = (_e6650 * _e6096);
                    let _e6652 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6195 > 0f) {
                        param_230 = (_e6650 * _e6132);
                        let _e6658 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18150_ = mix(_e4130, f16(_e6658), f16(_e6195));
                    } else {
                        phi_18150_ = _e4130;
                    }
                    let _e6663 = phi_18150_;
                    phi_18474_ = f16((f32(_e6074) + ((_e6128 * f32((((f16(_e6652) * f16(0.62f)) + (f16(0.38f) * _e6663)) - _e6236))) * _e6202)));
                }
                let _e6675 = phi_18474_;
                phi_18473_ = _e6675;
                phi_18462_ = f16((f32(_e6076) + (_e6128 * f32(smoothstep(_e1151, _e3255, _e6465)))));
                phi_18378_ = (_e6078 + (_e6072 * (_e6367 + (((_e1721 - _e6367) * _e6628) * (_e6458 + (_e4041 * _e6369))))));
                phi_18375_ = f16((f32(_e6080) + ((mix(_e6128, 1f, _e6161) * f32(_e6628)) * f32(smoothstep(_e1151, _e4200, _e6480)))));
                phi_18370_ = _e6626;
                phi_18329_ = f16((f32(_e6084) + (_e6128 * f32(mix(max((_e6465 + (f16(_e6478) * _e6480)), _e1151), (((_e6475 * _e6475) / f16(1.12f)) + max((_e6449 - f16(0.55f)), _e1151)), _e6491)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6680 = phi_18473_;
                let _e6682 = phi_18462_;
                let _e6684 = phi_18378_;
                let _e6686 = phi_18375_;
                let _e6688 = phi_18370_;
                let _e6690 = phi_18329_;
                phi_16313_ = _e6680;
                phi_16283_ = _e6682;
                phi_16154_ = _e6684;
                phi_16135_ = _e6686;
                phi_16118_ = _e6688;
                phi_16078_ = _e6690;
                phi_16070_ = (_e6086 + 1i);
            }
        }
        phi_16426_ = _e6072;
        let _e8636 = local_71;
        phi_16308_ = _e8636;
        let _e8639 = local_72;
        phi_16278_ = _e8639;
        let _e8642 = local_73;
        phi_16149_ = _e8642;
        let _e8645 = local_74;
        phi_16130_ = _e8645;
        let _e8648 = local_75;
        phi_16113_ = _e8648;
        let _e8651 = local_76;
        phi_16073_ = _e8651;
    }
    let _e6693 = phi_16426_;
    let _e6695 = phi_16308_;
    let _e6697 = phi_16278_;
    let _e6699 = phi_16149_;
    let _e6701 = phi_16130_;
    let _e6703 = phi_16113_;
    let _e6705 = phi_16073_;
    let _e6708 = global.uMw[0u];
    let _e6711 = global.uMw[3u];
    if (_e6711 < 0f) {
        let _e6715 = global.uMwL[0u];
        let _e6718 = global.uMwL[1u];
        phi_16071_ = smoothstep(f16(_e6715), f16(_e6718), _e5668);
    } else {
        let _e6722 = f16(_e6711);
        phi_16071_ = (smoothstep(_e6722, (_e6722 + _e4041), max(_e4121, (_e1890 * _e5540))) * smoothstep(f16(0.08f), _e4041, _e4770));
    }
    let _e6731 = phi_16071_;
    let _e6732 = f16(0.12f);
    let _e6733 = f16(0.45f);
    let _e6736 = f16(_e6708);
    let _e6738 = st[3u];
    let _e6746 = (f32((_e6736 * max(_e6731, smoothstep(_e6732, _e6733, _e4770)))) * (1f - smoothstep(0f, 0.25f, (_e5626 * f32(smoothstep(_e4777, _e5591, f16(_e6738)))))));
    let _e6749 = global.uMw[2u];
    let _e6755 = global.uFtF[1u];
    let _e6756 = smoothstep(0.08f, 0.25f, _e3250);
    let _e6759 = f32(smoothstep(_e3255, _e1890, _e1833));
    let _e6764 = vN_1[1u];
    let _e6766 = (length(_e1671.xz) / max(_e6764, 0.05f));
    let _e6777 = global.uMwT[3u];
    let _e6785 = (1f - exp((((f32((-(f16(_e6749)) * _e6705)) * (1f + (((_e6755 * _e6756) * _e6759) * smoothstep(0.2f, 0.55f, _e6766)))) * f32(smoothstep(_e4777, _e4041, _e5668))) * f32(max((_e1721 + (f16(_e6777) * _e6703)), _e3261)))));
    let _e6786 = smoothstep(_e4787, _e5597, _e6701);
    let _e6789 = global.uFoamT[0u];
    let _e6796 = global.uFoamT[1u];
    let _e6801 = global.uMw[1u];
    phi_16146_ = _e6786;
    if (_e6746 > 0f) {
        phi_16146_ = mix(_e6786, f16(_e6785), f16(_e6746));
    }
    let _e6817 = phi_16146_;
    let _e6819 = (_e1721 - ((((f16(_e6789) * f16(_e5617)) * _e6786) * (_e1721 - exp((-(f16(_e6796)) * max((_e6705 - f16(_e6801)), _e1151))))) * (_e1721 - smoothstep(_e1721, _e4775, _e4770))));
    let _e6824 = max((_e1721 - ((_e1721 - _e6817) * _e6819)), min(_e6699, f16(1.3f)));
    let _e6828 = (f32(max(_e5636, _e5667)) > 0.02f);
    let _e6829 = f16(_e6746);
    let _e6830 = f16(_e6785);
    phi_16998_ = _e1905;
    phi_16874_ = _e6829;
    phi_16837_ = _e6695;
    phi_16735_ = _e6697;
    phi_16718_ = _e6830;
    phi_16692_ = _e1721;
    phi_16328_ = _e1151;
    phi_16326_ = _e6824;
    if _e6828 {
        let _e6833 = global.uChV[0u];
        let _e6834 = (_e6833 > 0f);
        phi_12550_ = _e6834;
        if _e6834 {
            let _e6836 = global.uChF;
            phi_12550_ = (_e6836 > 0f);
        }
        let _e6839 = phi_12550_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16182_ = _e1151;
        if _e6839 {
            let _e6842 = global.uChute[1u];
            param_231 = _e1596;
            let _e6843 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6843).yz);
            param_233 = _e1670;
            param_234 = _e3281;
            param_235 = _e6842;
            let _e6847 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6847;
            let _e6850 = global.uChTk[0u];
            let _e6851 = gChB;
            let _e6856 = global.uChTk[1u];
            let _e6858 = cv2_[0u];
            phi_16182_ = f16(((0.5f + (_e6850 * _e6851)) + (_e6856 * _e6858)));
        }
        let _e6863 = phi_16182_;
        let _e6865 = rd_3[1u];
        let _e6869 = (_e3281 / sqrt(max(abs(_e6865), 0.05f)));
        let _e6872 = global.uChute[1u];
        let _e6876 = (1f - smoothstep(0.1f, 0.35f, ((_e6869 * _e6872) * 3f)));
        phi_16201_ = 0f;
        phi_16199_ = 0f;
        phi_16197_ = _e1151;
        phi_16195_ = _e1151;
        phi_16193_ = _e1151;
        phi_16185_ = _e1151;
        phi_16183_ = _e1151;
        phi_16181_ = _e6863;
        phi_16180_ = 0i;
        loop {
            let _e6878 = phi_16201_;
            let _e6880 = phi_16199_;
            let _e6882 = phi_16197_;
            let _e6884 = phi_16195_;
            let _e6886 = phi_16193_;
            let _e6888 = phi_16185_;
            let _e6890 = phi_16183_;
            let _e6892 = phi_16181_;
            let _e6894 = phi_16180_;
            local_47 = _e6890;
            local_48 = _e6892;
            local_49 = _e6888;
            local_50 = _e6886;
            local_51 = _e6884;
            local_52 = _e6882;
            local_53 = _e6880;
            local_54 = _e6878;
            if (_e6894 < 2i) {
                let _e6897 = global.uTime;
                let _e6899 = f32(_e6894);
                let _e6901 = ((_e6897 * 2.5f) + (0.5f * _e6899));
                let _e6902 = fract(_e6901);
                let _e6905 = ((floor(_e6901) * 2f) + _e6899);
                let _e6909 = (1f - abs(((2f * _e6902) - 1f)));
                param_236 = vec2<f32>(_e6905, (5.3f + _e6905));
                let _e6912 = hash22_u0028_vf2_u003b((&param_236));
                let _e6913 = (_e6912 * 9f);
                let _e6914 = st;
                let _e6916 = vec4<f16>(_e6914).yz;
                let _e6918 = ((_e6902 - 0.5f) * 0.4f);
                let _e6923 = (((_e1596 - (vec2<f32>(_e6916) * _e6918)) + _e6913) * _e6872);
                let _e6928 = ((_e1596 - (vec2<f32>((_e6916 * _e4128)) * _e6918)) + _e6913);
                let _e6929 = (_e6833 <= 0f);
                phi_12688_ = _e6929;
                if _e6929 {
                    let _e6931 = global.uChD;
                    phi_12688_ = (_e6931 > 0f);
                }
                let _e6934 = phi_12688_;
                phi_18434_ = _e6878;
                phi_18428_ = _e6880;
                phi_18422_ = _e6882;
                phi_18416_ = _e6884;
                phi_18410_ = _e6886;
                if _e6934 {
                    let _e6937 = global.uChD;
                    let _e6942 = exp2(floor((log2(clamp((0.22f / _e6869), 8f, _e6937)) + 0.5f)));
                    let _e6943 = st;
                    param_237 = ((((_e1596 - (vec2<f32>(vec4<f16>(_e6943).yz) * _e6918)) + _e6913) * 1f) * _e6942);
                    param_238 = floor((log2(_e6942) + 0.5f));
                    let _e6955 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6960 = textureSampleLevel(uLc, uLc_s, _e6955, max(log2(((32f * _e6942) * _e6869)), 0f));
                    tc = _e6960;
                    if (_e6894 == 0i) {
                        let _e6963 = tc[2u];
                        let _e6965 = tc[1u];
                        phi_18436_ = _e6909;
                        phi_18430_ = _e6880;
                        phi_18424_ = f16(_e6965);
                        phi_18418_ = _e6884;
                        phi_18412_ = f16(_e6963);
                    } else {
                        let _e6969 = tc[2u];
                        let _e6971 = tc[1u];
                        phi_18436_ = _e6878;
                        phi_18430_ = _e6971;
                        phi_18424_ = _e6882;
                        phi_18418_ = f16(_e6969);
                        phi_18412_ = _e6886;
                    }
                    let _e6974 = phi_18436_;
                    let _e6976 = phi_18430_;
                    let _e6978 = phi_18424_;
                    let _e6980 = phi_18418_;
                    let _e6982 = phi_18412_;
                    phi_18434_ = _e6974;
                    phi_18428_ = _e6976;
                    phi_18422_ = _e6978;
                    phi_18416_ = _e6980;
                    phi_18410_ = _e6982;
                }
                let _e6984 = phi_18434_;
                let _e6986 = phi_18428_;
                let _e6988 = phi_18422_;
                let _e6990 = phi_18416_;
                let _e6992 = phi_18410_;
                local_77 = _e6984;
                local_78 = _e6986;
                local_79 = _e6988;
                local_80 = _e6990;
                local_81 = _e6992;
                phi_18400_ = _e6892;
                if !(_e6839) {
                    phi_17984_ = _e6892;
                    phi_17967_ = -2i;
                    loop {
                        let _e6995 = phi_17984_;
                        let _e6997 = phi_17967_;
                        local_84 = _e6995;
                        if (_e6997 < 3i) {
                            let _e7003 = (_e6923 + ((_e1670 * f32(_e6997)) * 1.3f));
                            param_239 = vec3<f32>(_e7003.x, _e7003.y, (_e6897 * 0.8f));
                            let _e7008 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e6995) + ((_e6909 * 0.2f) * _e7008));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7014 = local_45;
                            phi_17984_ = f16(_e7014);
                            phi_17967_ = (_e6997 + 1i);
                        }
                    }
                    let _e8695 = local_84;
                    phi_18400_ = _e8695;
                }
                let _e7017 = phi_18400_;
                let _e7020 = (f32(_e6890) + (_e6909 * 0.5f));
                local_83 = _e7017;
                phi_18401_ = f16(_e7020);
                if (_e6876 > 0f) {
                    let _e7028 = ((_e6923 * 3f) + vec2<f32>((_e1669 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7028.x, _e7028.y, (_e6897 * 2f));
                    let _e7033 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18401_ = f16((_e7020 + ((_e6909 * _e6876) * f32((f16(_e7033) - _e1905)))));
                }
                let _e7041 = phi_18401_;
                let _e7045 = global.uChute[3u];
                let _e7048 = dir_2[1u];
                let _e7052 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6928, _e1670) * _e7045), ((dot(_e6928, vec2<f32>(vec2<f16>(-(f16(_e7048)), f16(_e7052)))) * _e7045) * 0.35f), _e6905);
                let _e7060 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7041;
                local_46 = (f32(_e6888) + (_e6909 * _e7060));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7066 = local_46;
                let _e8658 = local_77;
                phi_16201_ = _e8658;
                let _e8661 = local_78;
                phi_16199_ = _e8661;
                let _e8664 = local_79;
                phi_16197_ = _e8664;
                let _e8667 = local_80;
                phi_16195_ = _e8667;
                let _e8670 = local_81;
                phi_16193_ = _e8670;
                phi_16185_ = f16(_e7066);
                let _e8674 = local_82;
                phi_16183_ = _e8674;
                let _e8677 = local_83;
                phi_16181_ = _e8677;
                phi_16180_ = (_e6894 + 1i);
            }
        }
        let _e7070 = local_47;
        let _e7075 = local_48;
        let _e7078 = local_49;
        let _e7081 = ((_e7075 + (f16(select(0.18f, 0.42f, _e1145)) * (_e7070 - _e1905))) + (_e4787 * (_e7078 - _e1905)));
        let _e7084 = global.uChB[0u];
        let _e7087 = global.uChB[1u];
        let _e7091 = st[3u];
        let _e7093 = f16(0.8f);
        let _e7100 = global.uChB[2u];
        if _e6834 {
            phi_16191_ = 0f;
        } else {
            let _e7108 = global.uFoD[2u];
            phi_16191_ = ((0.12f * _e7108) * (1f - _e6756));
        }
        let _e7113 = phi_16191_;
        let _e7116 = smoothstep(_e7084, f32((f16(_e7084) + f16(_e7087))), ((f32((_e7081 + (_e6733 * (min(f16(_e7091), _e7093) - _e7093)))) + (_e7100 * (smoothstep(0.006f, 0.05f, _e3250) - 0.6f))) - _e7113));
        if _e6834 {
            if !(_e6839) {
                param_242 = _e1016;
                param_243 = _e3281;
                let _e7118 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7118;
            }
            let _e7126 = global.uChV[2u];
            let _e7128 = cv2_[0u];
            let _e7129 = f16(_e7126);
            let _e7137 = (_e1721 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6833) + _e4130), f16(_e7116)) + (_e7129 * f16(_e7128))), _e1151, _e4775))));
            let _e7139 = cv2_[1u];
            let _e7143 = max((_e1721 + (_e7129 * f16(_e7139))), _e1151);
            let _e7146 = global.uChV[1u];
            let _e7147 = f16(_e7146);
            let _e7154 = mix(_e1721, pow((_e7143 * mix(_e1905, _e1721, smoothstep(_e7147, (_e7147 + _e5591), (_e7137 * _e7143)))), _e4171), _e5667);
            let _e7155 = pow(_e7137, _e4171);
            let _e7158 = global.uChN[0u];
            phi_16211_ = _e7155;
            phi_16210_ = _e7154;
            if (_e7158 > 0f) {
                let _e7160 = gChN;
                let _e7164 = (f16(_e7160) * smoothstep(f16(0.1f), _e4374, _e7137));
                let _e7166 = global.uChF;
                if (_e7166 > 0f) {
                    let _e7170 = global.uChN[1u];
                    let _e7171 = st[3u];
                    phi_16208_ = mix(f16(_e7170), _e1721, smoothstep(_e4041, _e5591, f16(_e7171)));
                } else {
                    let _e7178 = global.uChN[1u];
                    phi_16208_ = f16(_e7178);
                }
                let _e7181 = phi_16208_;
                let _e7188 = (_e1721 - ((_e1721 - (_e7155 * mix(_e1721, _e7181, f16(_e7158)))) * (_e1721 - _e7164)));
                let _e7189 = gChF;
                phi_16211_ = _e7188;
                phi_16210_ = mix(_e7154, f16(_e7189), (_e7164 / max(_e7188, _e5612)));
            }
            let _e7195 = phi_16211_;
            let _e7197 = phi_16210_;
            let _e7200 = global.uShJ[3u];
            phi_16696_ = _e7197;
            phi_16217_ = _e7195;
            if (_e7200 > 0f) {
                let _e7204 = f16(max(f32(_e7197), _e7200));
                phi_16696_ = _e7204;
                phi_16217_ = (_e7195 * (_e7197 / _e7204));
            }
            let _e7208 = phi_16696_;
            let _e7210 = phi_16217_;
            let _e7213 = global.uShJ[1u];
            phi_16238_ = _e7210;
            if (_e7213 > 0f) {
                let _e7215 = st[3u];
                param_244 = _e7215;
                param_245 = _e3250;
                let _e7216 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16238_ = (_e7210 * f16(_e7216));
            }
            let _e7220 = phi_16238_;
            phi_16694_ = _e7208;
            phi_16237_ = _e7220;
        } else {
            let _e7222 = global.uChD;
            let _e7224 = f16(_e7116);
            phi_16239_ = _e7224;
            if (_e7222 > 0f) {
                let _e7230 = local_50;
                let _e7232 = local_51;
                let _e7239 = local_52;
                let _e7242 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7224) - _e4777)) - vec2<f16>(_e7230, _e7232)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7239), _e7242))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7093, _e1721, _e7224)))));
                let _e7253 = on_1[1u];
                let _e7255 = on_1[0u];
                let _e7257 = local_54;
                phi_16239_ = f16(mix(_e7253, _e7255, _e7257));
            }
            let _e7261 = phi_16239_;
            phi_16694_ = _e1721;
            phi_16237_ = _e7261;
        }
        let _e7263 = phi_16694_;
        let _e7265 = phi_16237_;
        let _e7270 = cv2_[0u];
        let _e7276 = global.uChF;
        phi_16329_ = _e1151;
        if (_e7276 > 0f) {
            let _e7278 = st[3u];
            phi_16329_ = (_e5667 * smoothstep(_e4041, _e5591, f16(_e7278)));
        }
        let _e7283 = phi_16329_;
        let _e7286 = global.uChute[2u];
        phi_16998_ = clamp(((_e1905 + (_e4128 * (_e7081 - _e1905))) + (_e3255 * f16(_e7270))), _e1151, _e1721);
        phi_16874_ = max(_e6829, (_e6736 * _e5667));
        phi_16837_ = (_e6695 * (_e1721 - _e5667));
        phi_16735_ = mix(_e6697, (f16(0.1f) + (_e1890 * smoothstep(f16(0.46f), f16(0.66f), _e7081))), _e5667);
        phi_16718_ = mix(_e6830, _e7265, _e5667);
        phi_16692_ = _e7263;
        phi_16328_ = _e7283;
        phi_16326_ = f16(mix(f32(_e6824), ((_e7286 * f32(_e7265)) * f32(mix(_e3255, _e1721, _e5636))), _e5671));
    }
    let _e7307 = phi_16998_;
    let _e7309 = phi_16874_;
    let _e7311 = phi_16837_;
    let _e7313 = phi_16735_;
    let _e7315 = phi_16718_;
    let _e7317 = phi_16692_;
    let _e7319 = phi_16328_;
    let _e7321 = phi_16326_;
    let _e7322 = (_e7321 * _e4092);
    phi_16489_ = _e7322;
    if (f32(_e7322) > 0f) {
        let _e7330 = (vec2<f32>(((_e1669 * f16(0.14f)) / vec2(_e1721))) / _e1598);
        let _e7331 = textureSample(uSimB, uSimB_s, _e1599);
        let _e7334 = textureSample(uSimB, uSimB_s, (_e1599 + _e7330));
        let _e7336 = (_e7330 * 2f);
        let _e7338 = textureSample(uSimB, uSimB_s, (_e1599 + _e7336));
        let _e7343 = textureSample(uSimB, uSimB_s, (_e1599 - _e7336));
        let _e7351 = (smoothstep(0.05f, 0.15f, ((_e7331.x - min(_e7334.x, _e7338.x)) - max((_e7343.x - _e7331.x), 0f))) * f32(smoothstep(_e4777, _e4134, _e4770)));
        let _e7353 = global.uLipAir;
        phi_16341_ = f16(_e7351);
        if ((_e7353 > 0f) && (_e7351 > 0f)) {
            let _e7364 = textureSampleLevel(uSimB, uSimB_s, (_e1599 + (_e7330 * 0.4f)), 0f);
            phi_16341_ = f16((_e7351 * (1f - (f32((f16(_e7353) * smoothstep(_e6732, f16(0.4f), _e4121))) * (1f - smoothstep(0.01f, 0.05f, (_e7331.x - _e7364.x)))))));
        }
        let _e7375 = phi_16341_;
        phi_16489_ = (_e7322 * (_e1721 - (f16(0.92f) * (_e7375 * (_e1721 - _e7319)))));
    }
    let _e7383 = phi_16489_;
    let _e7385 = global.uShFm;
    let _e7386 = f16(0.1f);
    let _e7392 = global.uFoL;
    let _e7393 = (_e7392 >= 0f);
    phi_13257_ = _e7393;
    if _e7393 {
        let _e7394 = aT[3u];
        let _e7395 = (_e7394 >= 0f);
        phi_13256_ = _e7395;
        if !(_e7395) {
            let _e7399 = global.uFoD[0u];
            phi_13256_ = (_e7399 > 0f);
        }
        let _e7402 = phi_13256_;
        phi_13257_ = _e7402;
    }
    let _e7404 = phi_13257_;
    phi_16668_ = _e7383;
    if _e7404 {
        let _e7405 = aT[3u];
        if (_e7405 < 0f) {
            let _e7407 = st[3u];
            phi_16455_ = _e7407;
        } else {
            let _e7409 = aT[1u];
            let _e7410 = aT[0u];
            phi_16455_ = mix(min(_e7409, _e7410), 0.9f, f32(_e6693));
        }
        let _e7415 = phi_16455_;
        let _e7417 = aT[3u];
        let _e7420 = f16(clamp(_e7415, 0f, 0.97f));
        let _e7424 = max((_e7392 * abs(_e7417)), f32((_e7420 / (_e1721 - _e7420))));
        let _e7427 = global.uFoD[0u];
        phi_16485_ = f16(_e7424);
        if (_e7427 > 0f) {
            let _e7433 = global.uFoD[1u];
            phi_16485_ = f16(min(_e7424, ((_e7427 * _e3250) * max((1f + (_e7433 * f32(_e6703))), 0.1f))));
        }
        let _e7442 = phi_16485_;
        let _e7448 = (_e1721 - (_e1721 / (_e1721 + (f16(0.225f) * (_e1721 + _e7442)))));
        let _e7449 = aT[3u];
        let _e7450 = (_e7449 < 0f);
        phi_13326_ = _e7450;
        if _e7450 {
            let _e7453 = global.uChV[0u];
            phi_13326_ = (_e7453 > 0f);
        }
        let _e7456 = phi_13326_;
        if _e7456 {
            phi_16501_ = mix(_e7448, _e1721, _e5667);
        } else {
            phi_16501_ = _e7448;
        }
        let _e7459 = phi_16501_;
        phi_16668_ = min((_e7383 * _e7459), _e1721);
    }
    let _e7463 = phi_16668_;
    if true {
        phi_16669_ = _e7463;
    } else {
        let _e7465 = global.uRaftA;
        if (_e7465 > 0f) {
            let _e7468 = global.uRaftT;
            let _e7470 = global.uRaftE;
            let _e7471 = f16(_e7468);
            let _e7472 = f16(_e7470);
            phi_16667_ = ((f16(_e7465) * smoothstep((_e7471 - _e7472), (_e7471 + _e7472), ((f16(_e1874) + (_e4041 * (_e1986 - _e1905))) + (_e4134 * (_e1939 - _e1905))))) * smoothstep(_e4134, _e3255, _e3484));
        } else {
            let _e7488 = global.uFoamC;
            let _e7501 = global.uFoamCap;
            phi_16667_ = min(((f16(_e7488) * _e3484) * smoothstep(_e4200, _e1721, ((f16(_e1874) + (_e4200 * (_e1939 - _e1905))) + (_e1905 * (_e1986 - _e1905))))), f16(_e7501));
        }
        let _e7505 = phi_16667_;
        phi_16669_ = max(f16(smoothstep((_e5590 - _e5602), (_e5590 + _e5602), f32(smoothstep(_e4787, _e5597, (((_e5591 * _e1939) + (_e4130 * _e5577)) + f16(0.0625f)))))), _e7505);
    }
    let _e7509 = phi_16669_;
    let _e7513 = global.uFlmW[0u];
    let _e7514 = (_e7513 > 0f);
    phi_13414_ = _e7514;
    if _e7514 {
        phi_13414_ = (_e1144 < 0.5f);
    }
    let _e7517 = phi_13414_;
    phi_16679_ = _e7509;
    if _e7517 {
        let _e7522 = global.uFlmW[1u];
        phi_16679_ = f16((f32(_e7509) * (1f - ((_e7513 * smoothstep(0.5f, 1.1f, _e6766)) * (1f - smoothstep(_e7522, f32((_e4775 * f16(_e7522))), _e3250))))));
    }
    let _e7533 = phi_16679_;
    let _e7536 = global.uFlmW[2u];
    let _e7537 = (_e7536 > 0f);
    phi_13449_ = _e7537;
    if _e7537 {
        phi_13449_ = (_e1144 < 0.5f);
    }
    let _e7540 = phi_13449_;
    phi_16680_ = _e7533;
    if _e7540 {
        let _e7541 = gn3_[1u];
        phi_16680_ = f16((f32(_e7533) * (1f - (_e7536 * smoothstep(0.55f, 1f, (_e1191 / max(abs(_e7541), 0.000000001f)))))));
    }
    let _e7552 = phi_16680_;
    let _e7553 = vJ_1;
    phi_17129_ = _e7317;
    phi_16885_ = _e7315;
    phi_16825_ = _e7313;
    phi_16780_ = _e7552;
    if (_e7553 > 0.01f) {
        let _e7556 = st[2u];
        let _e7558 = st[1u];
        let _e7562 = f16(0.392699f);
        let _e7567 = f32((floor(((atan2(f16(_e7556), f16(_e7558)) / _e7562) + _e1905)) * _e7562));
        let _e7570 = vec2<f32>(cos(_e7567), sin(_e7567));
        dj = _e7570;
        let _e7572 = dj[1u];
        let _e7575 = dj[0u];
        let _e7582 = global.uTime;
        let _e7584 = vec3<f32>((dot(_e1596, vec2<f32>(-(_e7572), _e7575)) * 45.454544f), (dot(_e1596, _e7570) * 15.384616f), (_e7582 * 6f));
        qj = _e7584;
        let _e7587 = global.uSpJ[3u];
        param_246 = _e7584;
        let _e7588 = nz3_u0028_vf3_u003b((&param_246));
        let _e7591 = _e7584.xy;
        let _e7593 = ((_e7591 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7595 = qj[2u];
        param_247 = vec3<f32>(_e7593.x, _e7593.y, ((_e7595 * 1.5f) + 3f));
        let _e7601 = nz3_u0028_vf3_u003b((&param_247));
        let _e7606 = ((_e7591 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7607 = qj[2u];
        param_248 = vec3<f32>(_e7606.x, _e7606.y, ((_e7607 * 2f) + 5f));
        let _e7613 = nz3_u0028_vf3_u003b((&param_248));
        let _e7627 = f16(0.8f);
        let _e7632 = f16(((((1.35f * _e7553) - 0.25f) + f32((_e1890 * (_e7552 - _e1905)))) - f32((_e7627 * f16((0.5f + (_e7587 * f32(((((_e6733 * f16(_e7588)) + (_e4200 * f16(_e7601))) + (_e4130 * f16(_e7613))) - _e1905)))))))));
        let _e7633 = smoothstep(_e1151, _e4041, _e7632);
        let _e7636 = global.uSpT;
        phi_16682_ = _e7633;
        if (_e7636 > 0f) {
            let _e7639 = ((_e7591 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7640 = qj[2u];
            param_249 = vec3<f32>(_e7639.x, _e7639.y, (_e7640 * 1.4f));
            let _e7645 = nz3_u0028_vf3_u003b((&param_249));
            let _e7649 = ((_e7591 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7650 = qj[2u];
            param_250 = vec3<f32>(_e7649.x, _e7649.y, (_e7650 * 2.2f));
            let _e7655 = nz3_u0028_vf3_u003b((&param_250));
            phi_16682_ = f16(mix(f32(_e7633), f32(smoothstep(_e7386, _e4146, (_e7632 + (f16(1.7f) * (((_e3255 * f16(_e7645)) + (f16(0.4f) * f16(_e7655))) - _e1905))))), _e7636));
        }
        let _e7669 = phi_16682_;
        phi_17129_ = mix(_e7317, max(_e7317, _e7627), (_e3255 * _e7669));
        phi_16885_ = max(_e7315, _e7669);
        phi_16825_ = max(_e7313, _e7669);
        phi_16780_ = max(_e7552, (_e1890 * _e7669));
    }
    let _e7678 = phi_17129_;
    let _e7680 = phi_16885_;
    let _e7682 = phi_16825_;
    let _e7684 = phi_16780_;
    let _e7686 = global.uFleck;
    let _e7687 = f16(_e1874);
    let _e7695 = n_3;
    nf = _e7695;
    let _e7698 = global.uFtF[2u];
    if (_e7698 > 0f) {
        let _e7700 = n_3;
        nf = normalize(mix(_e7700, vec3<f32>(0f, 1f, 0f), vec3(((_e7698 * _e6756) * _e6759))));
    }
    let _e7707 = (max(_e5578, _e7684) * _e4136);
    if (f32(_e7707) > 0.02f) {
        let _e7710 = (1.1363636f / _e5553);
        let _e7714 = (((_e1605 + vec2<f32>(_e7710, 0f)) * _e5553) * 0.22f);
        let _e7716 = global.uTime;
        let _e7718 = global.uChurnC;
        let _e7720 = ((_e7716 * _e7718) * 0.7f);
        param_251 = vec3<f32>(_e7714.x, _e7714.y, _e7720);
        param_252 = 2i;
        let _e7724 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7732 = (((_e1605 + vec2<f32>(0f, _e7710)) * _e5553) * 0.22f);
        param_253 = vec3<f32>(_e7732.x, _e7732.y, _e7720);
        param_254 = 2i;
        let _e7736 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7741 = nf;
        let _e7742 = f32(_e1988);
        let _e7747 = global.uSwellH;
        nf = normalize((_e7741 - (vec3<f32>((f32(clamp((f16(_e7724) / _e5591), _e1151, _e1721)) - _e7742), 0f, (f32(clamp((f16(_e7736) / _e5591), _e1151, _e1721)) - _e7742)) * (f32((f16(_e7747) * _e7707)) / _e7710))));
    }
    let _e7755 = f16(0.55f);
    let _e7761 = nf;
    let _e7765 = nf[1u];
    let _e7772 = global.uWeb2_[2u];
    let _e7775 = global.uWeb2_[3u];
    let _e7782 = global.uWeb4_[0u];
    let _e7789 = global.uMoss[1u];
    let _e7793 = global.uWhS;
    let _e7807 = global.uWhA;
    let _e7818 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7789 * f32(mix(f16(_e7772), f16(_e7775), _e7682)))) * vec3<f32>(((((vec3<f16>(_e7793) * _e4039) * mix(_e3523, _e1721, (f16(_e7385) * smoothstep(_e7386, _e4374, _e3485)))) * (((((f16(max(dot(_e7761, _e4177), 0f)) * mix(_e4041, _e1721, mix(_e1721, smoothstep(_e7386, _e7755, _e1988), _e7707))) * clamp((_e1721 + (f16(_e7782) * _e7311)), _e4134, _e4128)) * f16(0.85f)) + _e7386) + (_e4787 * _e4202))) + (((vec3<f16>(_e7807) * _e4037) * (_e5591 + (_e6733 * f16(_e7765)))) * mix(_e1721, (_e7755 + (_e6733 * _e1988)), _e7707))))));
    phi_16902_ = _e7818;
    if (f32(_e7309) > 0f) {
        let _e7820 = global.uMwT;
        let _e7825 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16902_ = (_e7818 * mix(_e7825, mix(vec4<f16>(_e7820).xyz, _e7825, vec3(smoothstep(_e4200, _e5579, _e7680))), vec3((_e7309 * _e6819))));
    }
    let _e7832 = phi_16902_;
    let _e7835 = global.uGrn[3u];
    let _e7846 = f16(0.65f);
    let _e7851 = global.uChurnH;
    let _e7852 = f16(_e7851);
    let _e7869 = ((((_e7832 * clamp((_e1721 + ((f16(_e7835) * _e6703) * (_e1721 - (_e1905 * _e7309)))), _e4200, f16(1.7f))) * mix(_e1721, (_e7846 + (_e4374 * _e1939)), (max(f16(_e1887), _e5578) * _e7852))) * mix(_e1721, (f16(0.72f) + (f16(0.56f) * _e5577)), (_e5578 * _e7852))) + (((((_e4039 * _e3993) * _e6732) * smoothstep(_e5597, _e1890, _e5577)) * _e5578) * (_e1721 - _e5667)));
    phi_17132_ = _e7869;
    if _e1145 {
        phi_17132_ = (_e7869 * mix(_e1721, ((_e1905 + (_e7846 * _e5577)) * (_e5591 + (_e1905 * _e1939))), f16(0.8f)));
    }
    let _e7879 = phi_17132_;
    let _e7882 = global.uShn[2u];
    let _e7883 = (_e7882 > 0f);
    phi_13957_ = _e7883;
    if _e7883 {
        phi_13957_ = _e6828;
    }
    let _e7885 = phi_13957_;
    phi_17255_ = _e5492;
    phi_17133_ = _e5521;
    if _e7885 {
        let _e7886 = st[3u];
        let _e7888 = min(f16(_e7886), _e5579);
        let _e7897 = global.uShn[3u];
        let _e7904 = f16(((((_e7882 * f32(_e7888)) / f32((_e1721 - _e7888))) * _e3250) * mix((1f - _e7897), (1f + _e7897), f32((_e7307 * _e7307)))));
        let _e7907 = ((_e7904 / (_e4775 + _e7904)) * _e5667);
        phi_17255_ = (_e5492 * (_e1721 - _e7907));
        phi_17133_ = mix(_e5521, _e7818, vec3(_e7907));
    }
    let _e7913 = phi_17255_;
    let _e7915 = phi_17133_;
    let _e7916 = (_e7879 * _e7678);
    let _e7918 = (_e1721 - _e7684);
    let _e7920 = max(_e7684, ((((f16(_e7686) * smoothstep(_e6733, _e4146, _e7687)) * smoothstep(f16(0.03f), _e4130, _e1625)) * _e4092) * _e7918));
    let _e7924 = global.uGlitF;
    let _e7934 = (_e7913 * (_e1721 - _e7920));
    let _e7937 = global.uDbgW;
    phi_17256_ = ((mix(_e7915, _e7916, vec3(_e7920)) + ((_e5489 * f16(_e7924)) * _e7684)) + (vec3<f16>((vec3<f32>(_e5477) * _e5478)) * (_e1721 - (_e3255 * _e7684))));
    if (_e7937 > 0.5f) {
        phi_17256_ = ((vec3<f16>(_e7687, _e3484, _e5540) * _e3255) + (vec3<f16>(_e1151, _e1151, (_e3257 / f16(8f))) * f16(0.4f)));
    }
    let _e7948 = phi_17256_;
    param_255 = vec3<f32>(_e7948);
    param_256 = _e1594;
    param_257 = _e1592;
    let _e7950 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7950.x, _e7950.y, _e7950.z, (_e1592 + (_e3430 * f32(smoothstep(_e4771, _e4134, _e1567)))));
    let _e7961 = (smoothstep(0.98f, 0.8f, _e1568) * f32(_e7918));
    phi_17739_ = _e7934;
    if (_e7961 > 0f) {
        let _e7963 = textureLoad(uG, _e3426, 0i);
        let _e7964 = o;
        let _e7966 = _e7963.xyz;
        let _e7967 = vec3(_e7961);
        let _e7968 = mix(_e7964.xyz, _e7966, _e7967);
        o[0u] = _e7968.x;
        o[1u] = _e7968.y;
        o[2u] = _e7968.z;
        let _e7978 = off;
        off = vec2<f32>((vec2<f16>(_e7978) * (_e1721 - f16(_e7961))));
        phi_17739_ = vec3<f16>(mix(vec3<f32>(_e7934), _e7966, _e7967));
    }
    let _e7984 = phi_17739_;
    let _e7985 = f32(_e1565);
    let _e7986 = (_e7985 >= 0f);
    if _e7986 {
        phi_17483_ = _e7985;
    } else {
        let _e7987 = vK_1;
        phi_17483_ = smoothstep(0.1f, 0.6f, _e7987);
    }
    let _e7990 = phi_17483_;
    phi_17961_ = _e7984;
    phi_17954_ = f16(_e7990);
    if _e1145 {
        let _e7992 = vK_1;
        let _e7996 = (smoothstep(0.02f, 0.35f, _e7992) * f32((_e1721 - _e1187)));
        let _e7997 = (_e7996 > 0f);
        phi_14145_ = _e7997;
        if _e7997 {
            let _e8000 = global.uFlmG[2u];
            phi_14145_ = (_e8000 > 0f);
        }
        let _e8003 = phi_14145_;
        phi_17667_ = f16(_e7996);
        if _e8003 {
            let _e8007 = global.uSimTexel[0u];
            let _e8011 = global.uDomain[0u];
            let _e8013 = (_e1202 * ((0.75f * _e8007) * _e8011));
            let _e8016 = textureSample(uSimB, uSimB_s, ((_e1596 - _e8013) / _e1598));
            let _e8020 = textureSample(uSimB, uSimB_s, ((_e1596 + _e8013) / _e1598));
            let _e8028 = global.uFlmG[2u];
            phi_17667_ = f16((_e7996 * (1f - (_e8028 * smoothstep(0.35f, 0.7f, (((_e8016.x - _e8020.x) / ((1.5f * _e8007) * _e8011)) / max(_e1196, 0.1f)))))));
        }
        let _e8037 = phi_17667_;
        let _e8038 = P_7[1u];
        let _e8040 = global.uTime;
        let _e8046 = (_e8038 + ((_e8040 - (floor((_e8040 / 600f)) * 600f)) * 1.6f));
        phi_17722_ = _e1151;
        phi_17710_ = _e7916;
        if (f32(_e8037) > 0f) {
            let _e8052 = (_e1596 * 1f);
            let _e8053 = (_e8052 * 38f);
            param_258 = vec3<f32>(_e8053.x, _e8053.y, (_e8046 * 4f));
            let _e8058 = nz3_u0028_vf3_u003b((&param_258));
            let _e8062 = (_e8052 * 90f);
            param_259 = vec3<f32>(_e8062.x, _e8062.y, (_e8046 * 11f));
            let _e8067 = nz3_u0028_vf3_u003b((&param_259));
            let _e8076 = global.uChB[0u];
            let _e8077 = f16(_e8076);
            let _e8083 = (_e6732 + (f16(0.88f) * smoothstep((_e8077 - _e7386), (_e8077 + _e4773), ((f16(0.58f) * f16(_e8058)) + (f16(0.42f) * mix(_e1905, f16(_e8067), f16((1f - smoothstep(0.1f, 0.35f, (_e3281 * 90f))))))))));
            let _e8086 = global.uChV[0u];
            if (_e8086 > 0f) {
                param_260 = _e1016;
                param_261 = _e3281;
                let _e8088 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8088;
                let _e8091 = global.uChV[2u];
                let _e8093 = cv2_1[0u];
                let _e8094 = f16(_e8091);
                let _e8107 = (_e1721 - exp((f16(-1.7f) * clamp(((f16(_e8086) + (_e8094 * f16(_e8093))) * mix(_e4130, f16(1.15f), smoothstep(_e7386, _e1721, _e8083))), _e1151, _e4775))));
                let _e8109 = cv2_1[1u];
                let _e8113 = max((_e1721 + (_e8094 * f16(_e8109))), _e1151);
                let _e8116 = global.uChV[1u];
                let _e8117 = f16(_e8116);
                let _e8124 = f32(pow((_e8113 * mix(_e6733, _e1721, smoothstep(_e8117, (_e8117 + _e5591), (_e8107 * _e8113)))), _e4171));
                let _e8125 = pow(_e8107, _e4171);
                let _e8128 = global.uChN[0u];
                phi_17709_ = _e8125;
                phi_17685_ = _e8124;
                if (_e8128 > 0f) {
                    let _e8130 = gChN;
                    let _e8133 = (f16(_e8130) * smoothstep(_e7386, _e4374, _e8107));
                    let _e8136 = global.uChN[1u];
                    let _e8144 = (_e1721 - ((_e1721 - (_e8125 * mix(_e1721, f16(_e8136), f16(_e8128)))) * (_e1721 - _e8133)));
                    let _e8145 = gChF;
                    phi_17709_ = _e8144;
                    phi_17685_ = mix(_e8124, _e8145, f32((_e8133 / max(_e8144, _e5612))));
                }
                let _e8151 = phi_17709_;
                let _e8153 = phi_17685_;
                let _e8163 = global.uShJ[1u];
                phi_17724_ = _e8151;
                if (_e8163 > 0f) {
                    let _e8165 = st[3u];
                    param_262 = _e8165;
                    param_263 = _e3250;
                    let _e8166 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17724_ = (_e8151 * f16(_e8166));
                }
                let _e8170 = phi_17724_;
                phi_17723_ = _e8170;
                phi_17711_ = vec3<f16>((vec3<f32>(_e7916) * (_e8153 / f32((max(_e7678, _e4777) * (_e5591 + (_e1905 * _e5577)))))));
            } else {
                let _e8173 = global.uChD;
                phi_17725_ = _e8083;
                phi_17713_ = _e7916;
                if (_e8173 > 0f) {
                    let _e8177 = log2(clamp((0.22f / _e3281), 8f, _e8173));
                    let _e8178 = floor(_e8177);
                    let _e8179 = exp2(_e8178);
                    let _e8180 = fract(_e8177);
                    let _e8181 = dot(_e1016, _e3309);
                    let _e8183 = f32(smoothstep(_e7386, _e1721, _e8083));
                    let _e8186 = global.uLcN[0u];
                    let _e8187 = (_e8186 > 0f);
                    if _e8187 {
                        param_264 = vec3<f32>(((_e8181 * _e8179) * 0.04f), ((_e8046 * _e8179) * 0.024f), 40f);
                        let _e8193 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17668_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8193) - vec2(_e1905)));
                    } else {
                        phi_17668_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8201 = phi_17668_;
                    phi_17670_ = _e1151;
                    phi_17669_ = 0i;
                    loop {
                        let _e8204 = phi_17670_;
                        let _e8206 = phi_17669_;
                        local_56 = _e8204;
                        local_57 = _e8204;
                        if (_e8206 < 2i) {
                            let _e8208 = (_e8206 == 0i);
                            let _e8210 = (_e8179 * select(2f, 1f, _e8208));
                            if _e8187 {
                                param_265 = (vec2<f32>((_e8181 * _e8210), ((_e8046 * _e8210) * 0.6f)) + ((vec2<f32>(_e8201) * _e8210) / vec2(_e8179)));
                                param_266 = (_e8178 + f32(_e8206));
                                let _e8221 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17679_ = _e8221;
                            } else {
                                phi_17679_ = ((vec2<f32>((_e8181 * _e8210), ((_e8046 * _e8210) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8206))));
                            }
                            let _e8232 = phi_17679_;
                            let _e8237 = textureSampleLevel(uLc, uLc_s, _e8232, max(log2(((32f * _e8210) * _e3281)), 0f));
                            tc_1 = _e8237;
                            if _e8208 {
                                phi_17681_ = (1f - _e8180);
                            } else {
                                phi_17681_ = _e8180;
                            }
                            let _e8240 = phi_17681_;
                            let _e8244 = tc_1[2u];
                            let _e8249 = tc_1[1u];
                            let _e8255 = tc_1[2u];
                            local_55 = (f32(_e8204) + (((_e8240 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8183) - 0.05f) - _e8244))) * mix((1f - smoothstep(0.5f, 0.9f, _e8249)), 1f, smoothstep(0.75f, 1f, _e8183))) * (0.6f + (0.8f * fract((_e8255 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8265 = local_55;
                            phi_17670_ = f16(_e8265);
                            phi_17669_ = (_e8206 + 1i);
                        }
                    }
                    let _e8268 = local_56;
                    let _e8271 = local_57;
                    phi_17725_ = min(_e8268, _e1721);
                    phi_17713_ = (_e7916 * max(_e8271, _e1721));
                }
                let _e8275 = phi_17725_;
                let _e8277 = phi_17713_;
                phi_17723_ = _e8275;
                phi_17711_ = _e8277;
            }
            let _e8279 = phi_17723_;
            let _e8281 = phi_17711_;
            phi_17722_ = _e8279;
            phi_17710_ = _e8281;
        }
        let _e8283 = phi_17722_;
        let _e8285 = phi_17710_;
        let _e8286 = o;
        let _e8288 = o;
        param_267 = vec3<f32>((_e8285 * (_e5591 + (_e1905 * _e5577))));
        param_268 = _e1594;
        param_269 = _e1592;
        let _e8294 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8300 = mix(_e8286.xyz, mix(_e8288.xyz, _e8294, vec3<f32>(vec3(_e8283))), vec3<f32>(vec3(_e8037)));
        o[0u] = _e8300.x;
        o[1u] = _e8300.y;
        o[2u] = _e8300.z;
        phi_17961_ = (_e7984 * (_e1721 - (_e8037 * _e8283)));
        phi_17954_ = _e1189;
    }
    let _e8311 = phi_17961_;
    let _e8313 = phi_17954_;
    phi_17957_ = _e8313;
    if _e3092 {
        if _e7986 {
            phi_17952_ = (_e7985 > 0.98f);
        } else {
            let _e8315 = vS_1;
            let _e8317 = global.uSteep;
            phi_17952_ = (_e8315 > _e8317);
        }
        let _e8320 = phi_17952_;
        if _e8320 {
            phi_17956_ = (_e1721 - _e1567);
        } else {
            phi_17956_ = (_e8313 * (_e1721 - _e1567));
        }
        let _e8325 = phi_17956_;
        phi_17957_ = _e8325;
    }
    let _e8327 = phi_17957_;
    let _e8328 = f32(_e8327);
    phi_17965_ = _e8311;
    if (_e8328 > 0f) {
        let _e8330 = textureLoad(uG, _e3426, 0i);
        g0_ = _e8330;
        let _e8331 = o;
        let _e8333 = _e8330.xyz;
        let _e8335 = vec3<f32>(vec3(_e8327));
        let _e8336 = mix(_e8331.xyz, _e8333, _e8335);
        if (_e8328 > 0.6f) {
            let _e8339 = g0_[3u];
            phi_17958_ = _e8339;
        } else {
            phi_17958_ = _e1592;
        }
        let _e8341 = phi_17958_;
        o = vec4<f32>(_e8336.x, _e8336.y, _e8336.z, _e8341);
        let _e8349 = off;
        off = vec2<f32>((vec2<f16>(_e8349) * (_e1721 - _e8327)));
        phi_17965_ = vec3<f16>(mix(vec3<f32>(_e8311), _e8333, _e8335));
    }
    let _e8355 = phi_17965_;
    let _e8356 = off;
    let _e8359 = o;
    let _e8366 = vec2<f16>(_e8356);
    o1_ = vec4<f32>(f32(_e8366.x), f32(_e8366.y), clamp((f32(dot(_e8355, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8359.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
