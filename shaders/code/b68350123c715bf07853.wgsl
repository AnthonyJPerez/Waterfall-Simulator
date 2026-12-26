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
    let _e748 = (*t);
    return mix(_e743, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e744 * -0.02f))) * smoothstep(9f, 15f, _e748))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19128_: vec3<f32>;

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
        phi_19128_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_19128_ = _e749;
    }
    let _e764 = phi_19128_;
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
    var phi_19189_: vec4<f16>;
    var phi_19188_: f16;
    var phi_19187_: f32;
    var phi_19186_: i32;
    var phi_19202_: f16;
    var phi_19197_: vec4<f16>;
    var phi_19195_: f32;
    var phi_19190_: i32;
    var phi_19192_: f32;
    var phi_19198_: vec4<f16>;
    var phi_19214_: vec4<f16>;
    var phi_19215_: f16;
    var phi_19213_: vec4<f16>;
    var phi_19210_: f32;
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
    phi_19189_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19188_ = f16(0f);
    phi_19187_ = 0f;
    phi_19186_ = 0i;
    loop {
        let _e782 = phi_19189_;
        let _e784 = phi_19188_;
        let _e786 = phi_19187_;
        let _e788 = phi_19186_;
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
            phi_19202_ = _e784;
            phi_19197_ = _e782;
            phi_19195_ = _e786;
            phi_19190_ = 0i;
            loop {
                let _e816 = phi_19202_;
                let _e818 = phi_19197_;
                let _e820 = phi_19195_;
                let _e822 = phi_19190_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_19192_ = (1f - _e778);
                    } else {
                        phi_19192_ = _e778;
                    }
                    let _e827 = phi_19192_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_19215_ = _e816;
                        phi_19213_ = _e818;
                        phi_19210_ = _e820;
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
                    phi_19198_ = _e818;
                    if (_e764 < 1f) {
                        param_11 = _e863;
                        param_12 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19198_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_19198_;
                    phi_19214_ = _e875;
                    if (_e764 > 0f) {
                        param_13 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19214_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_19214_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_15 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19215_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_19213_ = _e887;
                    phi_19210_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_19215_;
                    let _e909 = phi_19213_;
                    let _e911 = phi_19210_;
                    phi_19202_ = _e907;
                    phi_19197_ = _e909;
                    phi_19195_ = _e911;
                    phi_19190_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_19189_ = _e941;
            let _e944 = local_4;
            phi_19188_ = _e944;
            let _e947 = local_5;
            phi_19187_ = _e947;
            phi_19186_ = (_e788 + 1i);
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
    var phi_4130_: bool;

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
    phi_4130_ = _e768;
    if !(_e768) {
        let _e771 = b[0u];
        phi_4130_ = (_e771 < 0.004f);
    }
    let _e774 = phi_4130_;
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
    return vec4<f32>(((((_e746 / _e748) * 2f) * _e753) / _e757), ((_e760 / _e748) * 2f), (((_e764 * 0.025f) - 1f) * _e767), _e769);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e746 = (*p_6)[1u];
    let _e748 = (*p_6)[1u];
    let _e751 = global.uDomain[1u];
    let _e754 = max(max(-(_e746), (_e748 - _e751)), 0f);
    let _e755 = (*edgeH);
    let _e761 = (*p_6);
    param_28 = (_e761 * 0.4f);
    let _e763 = noise_u0028_vf2_u003b((&param_28));
    let _e766 = (*a_2);
    let _e770 = (*p_6);
    param_29 = (_e770 * 1.7f);
    let _e772 = noise_u0028_vf2_u003b((&param_29));
    let _e775 = (*a_2);
    return (((_e755 + ((0.28f * _e754) / (1f + (0.16f * _e754)))) + ((0.45f * (_e763 - 0.5f)) * smoothstep(0f, 2f, _e766))) + ((0.12f * (_e772 - 0.5f)) * smoothstep(0f, 1f, _e775)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e743 = (*p_7)[0u];
    let _e749 = (*p_7);
    param_30 = (_e749 * 0.6f);
    let _e751 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e743 * 0.7f) + 0.4f)))) + (0.2f * _e751));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e741 = (*x_5);
    let _e746 = (*x_5);
    return ((6f + (1.5f * sin((_e741 * 0.42f)))) + (0.55f * sin(((_e746 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e745 = (*p_8);
    let _e747 = (*p_8);
    let _e749 = global.uDomain;
    od = max(max(-(_e745), (_e747 - _e749)), vec2<f32>(0f, 0f));
    let _e754 = od[0u];
    if (_e754 <= 0f) {
        let _e757 = od[1u];
        return _e757;
    }
    let _e759 = (*p_8)[0u];
    let _e762 = global.uDomain[0u];
    let _e765 = (*p_8)[1u];
    let _e766 = vec2<f32>(clamp(_e759, 0f, _e762), _e765);
    c_3 = _e766;
    let _e768 = od[1u];
    let _e769 = od[0u];
    let _e771 = c_3[1u];
    let _e773 = c_3[0u];
    param_31 = _e773;
    let _e774 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e766;
    let _e777 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e768, (_e769 * smoothstep(0.5f, 1.3f, (abs((_e771 - _e774)) - _e777))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e746 = (*p_9);
    param_33 = _e746;
    let _e747 = outDist_u0028_vf2_u003b((&param_33));
    if (_e747 <= 0f) {
        let _e749 = (*p_9);
        let _e751 = global.uDomain;
        let _e753 = textureSample(uTerr, uTerr_s, (_e749 / _e751));
        return _e753.x;
    }
    let _e755 = (*p_9);
    let _e757 = (*p_9);
    let _e759 = global.uDomain;
    od_1 = max(max(-(_e755), (_e757 - _e759)), vec2<f32>(0f, 0f));
    let _e763 = (*p_9);
    let _e764 = clamp(_e763, vec2<f32>(0f, 0f), _e759);
    let _e766 = od_1[0u];
    let _e768 = od_1[1u];
    let _e774 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e766 > _e768))) * min(_e747, 1f)) * 0.5f);
    let _e776 = textureSample(uTerr, uTerr_s, (_e764 / _e759));
    let _e781 = textureSample(uTerr, uTerr_s, ((_e764 + _e774) / _e759));
    let _e786 = textureSample(uTerr, uTerr_s, ((_e764 - _e774) / _e759));
    let _e789 = (_e774 * 2f);
    let _e792 = textureSample(uTerr, uTerr_s, ((_e764 + _e789) / _e759));
    let _e797 = textureSample(uTerr, uTerr_s, ((_e764 - _e789) / _e759));
    let _e801 = (*p_9);
    param_34 = _e801;
    param_35 = ((((((2f * _e776.x) + _e781.x) + _e786.x) + _e792.x) + _e797.x) * 0.16666667f);
    param_36 = _e747;
    let _e802 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e802;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e746 = (*d_1);
    let _e747 = (*f_1);
    let _e749 = (*seed);
    param_37 = ((_e746 * _e747) + vec2(_e749));
    let _e752 = noise_u0028_vf2_u003b((&param_37));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*seed);
    param_38 = ((((_e754 * _e755) * 2.7f) + vec2(_e758)) + vec2<f32>(3f, 3f));
    let _e762 = noise_u0028_vf2_u003b((&param_38));
    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e769 = (*seed);
    param_39 = ((((_e765 * _e766) * 7f) + vec2(_e769)) + vec2<f32>(7f, 7f));
    let _e773 = noise_u0028_vf2_u003b((&param_39));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e750 = (*x_6);
    let _e751 = floor(_e750);
    let _e752 = (*x_6);
    let _e753 = fract(_e752);
    f_2 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    param_40 = _e751;
    let _e758 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e751 + vec3<f32>(1f, 0f, 0f));
    let _e760 = hash13_u0028_vf3_u003b((&param_41));
    let _e762 = f_2[0u];
    param_42 = (_e751 + vec3<f32>(0f, 1f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e751 + vec3<f32>(1f, 1f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_43));
    let _e768 = f_2[0u];
    let _e771 = f_2[1u];
    param_44 = (_e751 + vec3<f32>(0f, 0f, 1f));
    let _e774 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e751 + vec3<f32>(1f, 0f, 1f));
    let _e776 = hash13_u0028_vf3_u003b((&param_45));
    let _e777 = f_2[0u];
    param_46 = (_e751 + vec3<f32>(0f, 1f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e751 + vec3<f32>(1f, 1f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_47));
    let _e783 = f_2[0u];
    let _e785 = f_2[1u];
    let _e788 = f_2[2u];
    return mix(mix(mix(_e758, _e760, _e762), mix(_e765, _e767, _e768), _e771), mix(mix(_e774, _e776, _e777), mix(_e780, _e782, _e783), _e785), _e788);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_19116_: vec3<f32>;
    var phi_19115_: vec3<f32>;
    var phi_19114_: f32;
    var phi_19113_: f32;
    var phi_19112_: f32;
    var phi_19111_: f32;

    let _e764 = (*rd_2)[1u];
    let _e768 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e764, 0f, 1f))) * 2f);
    let _e769 = (*rd_2);
    let _e771 = global.uSunD;
    let _e773 = max(dot(_e769, _e771), 0f);
    let _e774 = (*rd_2);
    let _e777 = normalize((_e774.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e777;
    let _e779 = (*rd_2)[2u];
    let _e781 = (*rd_2)[0u];
    let _e788 = (0.6f + (0.6f * max(dot(_e777, normalize(_e771.xz)), 0f)));
    phi_19116_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19115_ = _e768;
    phi_19114_ = 1f;
    phi_19113_ = 0.5f;
    phi_19112_ = 0.5f;
    phi_19111_ = 1f;
    if true {
        let _e789 = (*rd_2);
        param_48 = ((_e789 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e792 = noise3_u0028_vf3_u003b((&param_48));
        let _e793 = (*rd_2);
        param_49 = ((_e793 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e796 = noise3_u0028_vf3_u003b((&param_49));
        let _e797 = (*rd_2);
        param_50 = ((_e797 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e800 = noise3_u0028_vf3_u003b((&param_50));
        let _e804 = (*rd_2)[1u];
        let _e806 = ((smoothstep(0.6f, 0.72f, _e792) * smoothstep(0.36f, 0.6f, _e796)) * smoothstep(0.1f, 0.6f, _e804));
        let _e809 = (*rd_2)[1u];
        let _e828 = (*rd_2)[1u];
        phi_19116_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19115_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e800) + (0.4f * _e796)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e828)))) * (0.6f + (0.4f * _e792)))), _e768, vec3(_e806));
        phi_19114_ = _e806;
        phi_19113_ = _e796;
        phi_19112_ = _e792;
        phi_19111_ = 2.4f;
    }
    let _e840 = phi_19116_;
    let _e842 = phi_19115_;
    let _e844 = phi_19114_;
    let _e846 = phi_19113_;
    let _e848 = phi_19112_;
    let _e850 = phi_19111_;
    let _e851 = (_e777 * 30f);
    let _e852 = (*rd_2)[1u];
    let _e856 = vec3<f32>(_e851.x, _e851.y, (_e852 * 26f));
    param_51 = _e856;
    let _e857 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e856 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e861 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e856 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e866 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e856 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e871 = noise3_u0028_vf3_u003b((&param_54));
    let _e874 = (((((0.5f * _e857) + (0.25f * _e861)) + (0.125f * _e866)) + (0.0625f * _e871)) * 1.0666667f);
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e878 = (_e875 + (0.03f * _e876));
    param_55 = ((_e777 * 4f) + vec2<f32>(2f, 2f));
    let _e883 = noise_u0028_vf2_u003b((&param_55));
    let _e887 = smoothstep(0.9f, 0.995f, (abs(_e777.x) + (0.04f * (_e883 - 0.5f))));
    let _e889 = (_e850 * mix(1f, 0.55f, _e887));
    let _e892 = (_e846 + (0.3f * (_e848 - 0.5f)));
    let _e893 = (*rd_2)[1u];
    let _e894 = (_e892 - 0.5f);
    let _e903 = (*rd_2)[1u];
    let _e910 = max(((_e887 * smoothstep(0.12f, 0.3f, (_e893 + (0.08f * _e894)))) * smoothstep(0.42f, 0.6f, (_e892 + (0.5f * _e887)))), (smoothstep(0.5f, 0.78f, (_e903 + (0.3f * _e894))) * smoothstep(0.3f, 0.5f, (_e892 + 0.25f))));
    param_56 = _e777;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e914 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e917 = ((0.06f + (0.09f * _e914)) * _e889);
    param_59 = _e777;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e918 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e921 = ((0.1f + (0.17f * _e918)) * _e889);
    let _e922 = (_e921 + 0.02f);
    param_62 = ((_e777 * 3f) + vec2<f32>(5f, 5f));
    let _e928 = noise_u0028_vf2_u003b((&param_62));
    let _e930 = ((((atan2(_e779, _e781) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e928));
    let _e931 = floor(_e930);
    let _e935 = (_e931 - (floor((_e931 / 26f)) * 26f));
    param_63 = vec2<f32>(_e935, 7f);
    let _e939 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e935, 2f);
    let _e943 = hash12_u0028_vf2_u003b((&param_64));
    let _e948 = clamp((abs(((fract(_e930) - 0.5f) + (0.12f * _e876))) / (0.34f + (0.14f * _e939))), 0f, 1f);
    param_65 = vec2<f32>(_e935, 9f);
    let _e957 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e935, 4f);
    let _e961 = hash12_u0028_vf2_u003b((&param_66));
    let _e965 = ((((0.17f + (0.16f * _e957)) * step(0.45f, _e961)) * mix(sqrt((1f - (_e948 * _e948))), pow((1f - _e948), 0.75f), step(0.6f, _e943))) * _e889);
    let _e966 = (_e965 + 0.02f);
    let _e970 = (1f - smoothstep(_e917, (_e917 + 0.04f), _e878));
    let _e974 = (1f - smoothstep((_e921 + 0.005999999f), (_e921 + 0.034f), _e878));
    let _e978 = (1f - smoothstep((_e965 + 0.01f), (_e965 + 0.03f), _e878));
    let _e979 = vec3(smoothstep(0.32f, 0.72f, _e874));
    param_67 = ((_e777 * 42f) + vec2<f32>(2f, 2f));
    let _e996 = noise_u0028_vf2_u003b((&param_67));
    let _e1002 = d_2[0u];
    let _e1004 = (*rd_2)[1u];
    let _e1008 = d_2[1u];
    param_68 = vec2<f32>(((_e1002 * 9f) + (_e1004 * 14f)), (_e1008 * 9f));
    let _e1011 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e842, _e768, vec3(_e910)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e979) * 1.3f), _e840, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e970)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e979) * 1.4f) * _e788) * (0.7f + (0.6f * smoothstep((_e922 - (0.12f * _e889)), _e922, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e996) * smoothstep(_e921, (_e921 + -0.06f), _e878)) * (0.4f + (0.6f * _e1011)))))), _e840, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e974)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e979) * 1.4f) * _e788) * (0.65f + (0.7f * smoothstep((_e966 - (0.14f * _e889)), _e966, _e878)))), _e840, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e978)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e773, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e773, 5f)) * 0.25f)) * (1f - max(_e970, max(_e974, _e978)))) * max(_e844, _e910)));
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var phi_19117_: vec3<f32>;
    var phi_19118_: vec3<f32>;
    var phi_19119_: vec3<f32>;
    var phi_19120_: vec3<f32>;
    var phi_19121_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_69 = _e756;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19121_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_71 = _e760;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19120_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_73 = _e764;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19119_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_75 = _e768;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19118_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_77 = _e772;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19117_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_79 = _e774;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19117_ = _e775;
                    }
                    let _e777 = phi_19117_;
                    phi_19118_ = _e777;
                }
                let _e779 = phi_19118_;
                phi_19119_ = _e779;
            }
            let _e781 = phi_19119_;
            phi_19120_ = _e781;
        }
        let _e783 = phi_19120_;
        phi_19121_ = _e783;
    }
    let _e785 = phi_19121_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_19123_: vec3<f32>;
    var phi_19122_: vec3<f32>;

    let _e752 = (*d_4)[0u];
    let _e754 = (*d_4)[2u];
    (*d_4)[0u] = _e752;
    (*d_4)[2u] = _e754;
    let _e755 = (*d_4);
    param_81 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_81));
    let _e757 = (*a_3);
    let _e760 = log2((max(_e757, 0.00001f) * 100f));
    if (_e760 >= 1f) {
        let _e762 = min(_e760, 6f);
        let _e763 = i32(_e762);
        let _e765 = (_e762 - f32(_e763));
        param_82 = _e756;
        param_83 = _e763;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e763 >= 6i) || (_e765 < 0.001f)) {
            phi_19123_ = _e766;
        } else {
            param_84 = _e756;
            param_85 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19123_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_19123_;
        return _e775;
    }
    let _e776 = (*d_4);
    let _e778 = (*d_4)[1u];
    let _e784 = normalize(cross(_e776, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e778) < 0.9f)))));
    let _e785 = (*d_4);
    let _e787 = (*d_4);
    param_86 = normalize((_e787 + (_e784 * 0.01f)));
    let _e791 = skyUV_u0028_vf3_u003b((&param_86));
    let _e794 = (*d_4);
    param_87 = normalize((_e794 + (cross(_e785, _e784) * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_87));
    let _e802 = textureDimensions(uSky0_, 0i);
    let _e808 = (*a_3);
    let _e813 = textureSampleLevel(uSky0_, uSky0_s, _e756, max(log2(((4f * _e808) * ((max(length((_e791 - _e756)), length((_e798 - _e756))) * f32(vec2<i32>(_e802).x)) * 100f))), 0f));
    let _e814 = _e813.xyz;
    if (_e760 <= 0f) {
        phi_19122_ = _e814;
    } else {
        param_88 = _e756;
        param_89 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19122_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_19122_;
    return _e820;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*d_5);
        param_90 = _e750;
        let _e751 = (*a_4);
        param_91 = _e751;
        let _e752 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e756 = global.uLt[2u];
        let _e757 = ((_e752 * 1.5f) * _e756);
        c_4 = _e757;
        let _e759 = c_4[0u];
        let _e761 = c_4[1u];
        let _e763 = c_4[2u];
        return (_e757 / vec3((1f + (max(_e759, max(_e761, _e763)) * 0.16666667f))));
    }
    let _e770 = (*d_5);
    param_92 = _e770;
    let _e771 = skyColor_u0028_vf3_u003b((&param_92));
    return _e771;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e742 = (*f0_);
    let _e743 = (*f0_);
    let _e745 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_10);
    let _e743 = global.uSunR;
    return ((_e741 - _e743.xy) / _e743.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e744 = (*P_3);
    param_93 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e743 = (*p_11);
    param_95 = _e743;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    param_96 = _e744;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e745.zw, vec2(_e747));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e744 = (*n_1);
    param_97 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e745;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e746;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_19127_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_100 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19127_ = ((_e749 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_19127_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_19127_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*p_12);
    let _e744 = global.uSunD;
    let _e747 = (*p_12)[1u];
    let _e752 = global.uSunD[1u];
    let _e758 = textureSample(uCookie, uCookie_s, (((_e741.xz + ((_e744.xz * (9f - _e747)) / vec2(_e752))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e758.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_19124_: f32;

    let _e743 = (*P_5);
    param_101 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_102 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19124_ = mix(_e744, _e750, _e747);
    } else {
        phi_19124_ = _e744;
    }
    let _e753 = phi_19124_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19126_: f32;
    var phi_19125_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e744 = (*P_6);
    param_103 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureDimensions(uSunH, 0i);
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    phi_19126_ = 0f;
    phi_19125_ = 0i;
    loop {
        let _e765 = phi_19126_;
        let _e767 = phi_19125_;
        local_6 = _e765;
        if (_e767 < 8i) {
            let _e769 = f32(_e767);
            let _e771 = ((_e769 * 2.3999631f) + 0.6f);
            let _e782 = textureSampleLevel(uSunH, uSunH_s, (_e746 + (((vec2<f32>(cos(_e771), sin(_e771)) * sqrt(((_e769 + 0.5f) * 0.125f))) * clamp(((_e753.y * _e757) / _e761), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e749))))), 0f);
            h_2 = _e782.xy;
            let _e785 = h_2[1u];
            let _e791 = h_2[0u];
            let _e793 = (*P_6)[1u];
            local_7 = (_e765 + (1f - smoothstep(0f, max(((2f * _e785) * _e757), (0.6f * _e761)), ((_e791 - _e793) - (0.35f * _e761)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_7;
            phi_19126_ = _e807;
            phi_19125_ = (_e767 + 1i);
        }
    }
    let _e802 = local_6;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19220_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s = _e747;
    let _e749 = s[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s[0u];
        phi_19220_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_19220_ = _e757;
    }
    let _e759 = phi_19220_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3172_: bool;
    var phi_19181_: vec3<f32>;
    var phi_19180_: f32;
    var phi_19179_: i32;
    var phi_19185_: vec3<f32>;
    var phi_19184_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3172_ = _e784;
    if !(_e784) {
        phi_3172_ = (_e783 > ((2f * _e752) * _e752));
    }
    let _e790 = phi_3172_;
    if _e790 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e777) * _e777) * _e783) / ((2f * _e752) * _e752));
    let _e799 = log2((_e752 * 100f));
    let _e800 = floor(_e799);
    let _e802 = (*p_13)[0u];
    let _e805 = (*p_13)[1u];
    let _e809 = (*p_13)[1u];
    let _e811 = (*p_13)[0u];
    phi_19181_ = vec3<f32>(0f, 0f, 0f);
    phi_19180_ = 0f;
    phi_19179_ = 0i;
    loop {
        let _e818 = phi_19181_;
        let _e820 = phi_19180_;
        let _e822 = phi_19179_;
        local_8 = _e820;
        local_9 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_19185_ = _e818;
                phi_19184_ = _e820;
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
            let _e853 = (*p_13);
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
            phi_19185_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_19184_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_19185_;
            let _e983 = phi_19184_;
            phi_19181_ = _e981;
            phi_19180_ = _e983;
            phi_19179_ = (_e822 + 1i);
        }
    }
    let _e986 = local_8;
    (*V)[3u] = min(_e986, 1f);
    let _e989 = (*V)[3u];
    let _e992 = (*V)[0u];
    (*V)[0u] = (_e992 * (1f - _e989));
    let _e995 = local_9;
    return (_e995 * _e777);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19137_: vec2<f32>;
    var phi_19136_: f32;
    var phi_19135_: i32;
    var phi_19138_: f32;
    var phi_19139_: f32;
    var phi_19140_: f32;
    var phi_19144_: f32;
    var phi_19145_: f32;
    var phi_2825_: bool;
    var phi_19153_: vec2<f32>;
    var phi_19156_: vec2<f32>;
    var phi_19178_: vec2<f32>;
    var phi_19177_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e812 = (*p_14)[0u];
    let _e815 = (*p_14)[1u];
    let _e819 = (*p_14)[1u];
    let _e821 = (*p_14)[0u];
    phi_19137_ = vec2<f32>(0f, 0f);
    phi_19136_ = 0f;
    phi_19135_ = 0i;
    loop {
        let _e829 = phi_19137_;
        let _e831 = phi_19136_;
        let _e833 = phi_19135_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 3i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_19139_ = (0.85f * _e838);
            } else {
                if (_e833 < 1i) {
                    phi_19138_ = _e800;
                } else {
                    phi_19138_ = (0.66f * _e800);
                }
                let _e843 = phi_19138_;
                phi_19139_ = _e843;
            }
            let _e845 = phi_19139_;
            if _e835 {
                phi_19140_ = (_e792 * _e777);
            } else {
                phi_19140_ = (_e786 * _e767);
            }
            let _e849 = phi_19140_;
            let _e850 = select(0.4f, 0.14f, _e835);
            if _e835 {
                phi_19144_ = (_e809 / _e850);
            } else {
                phi_19144_ = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e833)));
            }
            let _e856 = phi_19144_;
            let _e857 = floor(_e856);
            if _e835 {
                phi_19145_ = _e849;
            } else {
                phi_19145_ = (sin((3.1416f * (_e856 - _e857))) * _e849);
            }
            let _e863 = phi_19145_;
            let _e864 = (_e849 <= 0f);
            phi_2825_ = _e864;
            if !(_e864) {
                let _e866 = (*px);
                phi_2825_ = (_e866 > (0.7f * _e845));
            }
            let _e870 = phi_2825_;
            if _e870 {
                phi_19178_ = _e829;
                phi_19177_ = _e831;
                continue;
            }
            let _e871 = (*p_14);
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
            phi_19153_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e921 = (2.5f / _e845);
                let _e932 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e921) * _e921))));
                phi_19153_ = vec2<f32>(cos(_e932), sin(_e932));
            }
            let _e937 = phi_19153_;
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
                phi_19156_ = ((_e1000 * 0.3f) + (_e782 * dot(_e1000, _e782)));
            } else {
                let _e1005 = g_1;
                phi_19156_ = ((_e1005 * 0.6f) + (_e782 * (0.4f * dot(_e1005, _e782))));
            }
            let _e1012 = phi_19156_;
            phi_19178_ = (_e829 + (_e1012 * _e999));
            phi_19177_ = (_e831 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_19178_;
            let _e1021 = phi_19177_;
            phi_19137_ = _e1019;
            phi_19136_ = _e1021;
            phi_19135_ = (_e833 + 1i);
        }
    }
    let _e1023 = (*V_1);
    let _e1025 = local_10;
    (*V_1) = max((_e1023 - (1.4f * _e1025)), 0f);
    let _e1030 = local_11;
    return _e1030;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19131_: vec2<f32>;
    var phi_19130_: f32;
    var phi_19129_: i32;
    var phi_19134_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e749 = (*p_15);
    let _e752 = global.uSwL[0u];
    let _e754 = (_e749 / vec2(_e752));
    let _e755 = floor(_e754);
    let _e756 = (_e754 - _e755);
    let _e760 = ((_e756 * _e756) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19131_ = vec2<f32>(0f, 0f);
    phi_19130_ = 0f;
    phi_19129_ = 0i;
    loop {
        let _e762 = phi_19131_;
        let _e764 = phi_19130_;
        let _e766 = phi_19129_;
        local_12 = _e764;
        local_13 = _e762;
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
            local_14 = (_e764 + (_e780 * _e780));
            if (_e787 < 0.002f) {
                phi_19134_ = _e762;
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
            let _e799 = (*p_15);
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
            phi_19134_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_19134_;
            phi_19131_ = _e837;
            let _e856 = local_14;
            phi_19130_ = _e856;
            phi_19129_ = (_e766 + 1i);
        }
    }
    let _e841 = global.uSwL[1u];
    let _e843 = local_12;
    let _e847 = (_e841 / sqrt(sqrt(max(_e843, 0.25f))));
    let _e848 = (*J_1);
    (*J_1) = (_e848 * _e847);
    let _e851 = local_13;
    return (_e851 * _e847);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_19218_: f16;
    var phi_19217_: f16;
    var phi_19216_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e744 = f16(0.5f);
    phi_19218_ = f16(0f);
    phi_19217_ = _e744;
    phi_19216_ = 0i;
    loop {
        let _e746 = phi_19218_;
        let _e748 = phi_19217_;
        let _e750 = phi_19216_;
        local_15 = _e746;
        if (_e750 < 3i) {
            let _e752 = (*oct);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_16);
            param_105 = _e754;
            let _e755 = nz3_u0028_vf3_u003b((&param_105));
            let _e759 = (*p_16);
            (*p_16) = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e746 + (_e748 * f16(_e755)));
            local_17 = (_e748 * _e744);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_16;
            phi_19218_ = _e769;
            let _e772 = local_17;
            phi_19217_ = _e772;
            phi_19216_ = (_e750 + 1i);
        }
    }
    let _e765 = local_15;
    return f32(_e765);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var aq: vec4<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_109: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var dq: vec2<f32>;
    var param_120: vec3<f32>;
    var g_2: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var hd: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec4<f32>;
    var param_144: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var su_2: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_150: vec3<f32>;
    var m2_: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_160: vec3<f32>;
    var bx: vec2<f32>;
    var param_161: vec3<f32>;
    var bz: vec2<f32>;
    var param_162: vec3<f32>;
    var c_6: vec2<f32>;
    var param_163: vec3<f32>;
    var cx: vec2<f32>;
    var param_164: vec3<f32>;
    var cz: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var aT: vec4<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var rr: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var q_7: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_205: vec3<f32>;
    var g2_: vec2<f32>;
    var param_206: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_213: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_214: vec2<f32>;
    var h2_: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec2<f32>;
    var tc: vec4<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var nf: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: i32;
    var param_260: vec3<f32>;
    var param_261: i32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: f32;
    var g0_: vec4<f32>;
    var phi_4199_: bool;
    var phi_4225_: bool;
    var phi_14893_: f32;
    var phi_14892_: i32;
    var phi_14894_: i32;
    var phi_18451_: f32;
    var phi_14898_: f32;
    var local_18: f32;
    var phi_14924_: f16;
    var phi_14922_: f16;
    var phi_4424_: bool;
    var phi_17806_: f16;
    var phi_14941_: f16;
    var phi_4511_: bool;
    var phi_4517_: bool;
    var phi_4527_: bool;
    var phi_14958_: f16;
    var phi_14901_: f32;
    var phi_14909_: f16;
    var phi_14908_: f16;
    var phi_18439_: vec2<f32>;
    var phi_14904_: f32;
    var phi_14903_: i32;
    var phi_4874_: bool;
    var phi_18444_: f32;
    var phi_18453_: f32;
    var phi_18452_: f32;
    var local_19: f32;
    var phi_14905_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4990_: bool;
    var local_24: f32;
    var phi_15003_: f16;
    var phi_14969_: f16;
    var phi_15001_: f16;
    var phi_14968_: f16;
    var phi_14997_: f16;
    var phi_14967_: f16;
    var phi_14953_: f16;
    var phi_14970_: bool;
    var phi_5138_: bool;
    var phi_5139_: bool;
    var phi_14972_: f32;
    var phi_5212_: bool;
    var phi_14973_: f32;
    var phi_14974_: vec2<f16>;
    var phi_14982_: vec2<f32>;
    var phi_14987_: f32;
    var phi_14989_: vec2<f32>;
    var phi_16238_: f16;
    var phi_14988_: vec2<f32>;
    var phi_15009_: i32;
    var phi_5619_: bool;
    var phi_16102_: f16;
    var phi_16826_: f16;
    var phi_15332_: f16;
    var phi_5758_: bool;
    var phi_5765_: bool;
    var phi_15023_: i32;
    var phi_5968_: bool;
    var phi_15040_: f32;
    var phi_15062_: f16;
    var phi_15050_: f32;
    var phi_6084_: bool;
    var phi_15052_: f32;
    var phi_15055_: f32;
    var phi_15054_: f32;
    var phi_15053_: f32;
    var phi_15070_: f32;
    var phi_15437_: f32;
    var phi_15152_: f32;
    var phi_15074_: f16;
    var phi_15078_: f16;
    var phi_15076_: f16;
    var phi_15075_: i32;
    var phi_18430_: f32;
    var phi_18431_: f32;
    var phi_18479_: f16;
    var phi_18475_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15874_: f16;
    var phi_15122_: f16;
    var phi_15867_: f16;
    var phi_15115_: f16;
    var phi_15093_: i32;
    var phi_18428_: f32;
    var phi_15101_: f32;
    var phi_7771_: bool;
    var phi_15105_: f32;
    var phi_7996_: bool;
    var phi_15364_: f16;
    var phi_15363_: f16;
    var phi_8137_: bool;
    var phi_8146_: bool;
    var phi_8153_: bool;
    var phi_15185_: f32;
    var phi_15200_: vec3<f16>;
    var phi_15197_: f32;
    var phi_15194_: f16;
    var phi_15193_: i32;
    var phi_18425_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15195_: f16;
    var phi_15299_: f32;
    var phi_15301_: f32;
    var phi_15348_: vec3<f16>;
    var phi_15349_: vec3<f16>;
    var phi_15379_: f32;
    var phi_15392_: vec3<f16>;
    var phi_15393_: vec3<f16>;
    var phi_15778_: vec3<f16>;
    var phi_15578_: vec3<f16>;
    var phi_15600_: f32;
    var phi_15478_: f32;
    var phi_15477_: i32;
    var phi_9500_: bool;
    var phi_9530_: bool;
    var phi_15509_: f32;
    var phi_15508_: f32;
    var phi_15485_: vec2<f32>;
    var phi_15484_: i32;
    var phi_18528_: f32;
    var phi_18527_: f32;
    var phi_18523_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15489_: vec3<f32>;
    var phi_15488_: f32;
    var phi_15487_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15505_: f32;
    var phi_15531_: vec3<f32>;
    var phi_15527_: vec3<f32>;
    var phi_15511_: f32;
    var phi_15533_: f32;
    var phi_15532_: vec3<f16>;
    var phi_15536_: vec3<f16>;
    var phi_15551_: vec3<f16>;
    var phi_15540_: vec3<f32>;
    var phi_15538_: f16;
    var phi_15537_: i32;
    var phi_18530_: vec3<f32>;
    var phi_18529_: f16;
    var local_38: f16;
    var phi_15543_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9922_: bool;
    var phi_9930_: bool;
    var local_40: vec3<f32>;
    var phi_15552_: vec3<f32>;
    var local_41: f16;
    var phi_15557_: vec3<f16>;
    var phi_15596_: vec3<f16>;
    var phi_15665_: f16;
    var phi_15658_: f32;
    var phi_10087_: bool;
    var phi_15645_: f32;
    var phi_15647_: f32;
    var phi_15649_: f32;
    var phi_15669_: f16;
    var phi_15668_: f32;
    var phi_15666_: vec3<f32>;
    var phi_15714_: f32;
    var phi_15729_: vec3<f16>;
    var phi_15728_: vec3<f16>;
    var phi_15722_: f32;
    var phi_15725_: vec3<f16>;
    var phi_15724_: i32;
    var local_42: vec3<f16>;
    var phi_15734_: vec3<f16>;
    var phi_15733_: vec3<f16>;
    var phi_17264_: vec3<f16>;
    var phi_15954_: f16;
    var phi_16002_: f16;
    var phi_16146_: f16;
    var phi_11295_: bool;
    var phi_11301_: bool;
    var phi_16157_: f16;
    var phi_11332_: bool;
    var phi_16162_: f32;
    var phi_11385_: bool;
    var phi_11386_: bool;
    var phi_16285_: f16;
    var phi_16289_: f16;
    var phi_16294_: f16;
    var phi_16288_: f16;
    var phi_11612_: bool;
    var phi_18234_: vec2<f32>;
    var phi_16299_: f32;
    var phi_16662_: f16;
    var phi_16543_: f16;
    var phi_16513_: f16;
    var phi_16384_: f16;
    var phi_16365_: f16;
    var phi_16348_: f16;
    var phi_16308_: f16;
    var phi_16300_: i32;
    var phi_18218_: f32;
    var phi_11826_: bool;
    var phi_18225_: bool;
    var phi_18237_: f16;
    var phi_18244_: f16;
    var phi_18246_: f16;
    var phi_18387_: f16;
    var phi_18256_: f16;
    var phi_18356_: f16;
    var phi_18315_: f16;
    var phi_18262_: f16;
    var phi_18284_: f16;
    var phi_18275_: f32;
    var phi_18279_: f32;
    var phi_18281_: f16;
    var phi_18603_: f16;
    var phi_18336_: f16;
    var phi_18602_: f16;
    var phi_18335_: f16;
    var phi_18380_: f16;
    var phi_18704_: f16;
    var phi_18703_: f16;
    var phi_18692_: f16;
    var phi_18608_: f16;
    var phi_18605_: f16;
    var phi_18600_: f16;
    var phi_18559_: f16;
    var phi_16656_: f16;
    var phi_16538_: f16;
    var phi_16508_: f16;
    var phi_16379_: f16;
    var phi_16360_: f16;
    var phi_16343_: f16;
    var phi_16303_: f16;
    var phi_16301_: f16;
    var phi_16376_: f16;
    var phi_12781_: bool;
    var phi_16412_: f16;
    var phi_16431_: f32;
    var phi_16429_: f32;
    var phi_16427_: f16;
    var phi_16425_: f16;
    var phi_16423_: f16;
    var phi_16415_: f16;
    var phi_16413_: f16;
    var phi_16411_: f16;
    var phi_16410_: i32;
    var phi_12919_: bool;
    var phi_18666_: f32;
    var phi_18660_: f32;
    var phi_18654_: f16;
    var phi_18648_: f16;
    var phi_18642_: f16;
    var phi_18664_: f32;
    var phi_18658_: f32;
    var phi_18652_: f16;
    var phi_18646_: f16;
    var phi_18640_: f16;
    var phi_18214_: f16;
    var phi_18197_: i32;
    var local_43: f32;
    var phi_18630_: f16;
    var phi_18631_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16421_: f32;
    var phi_16438_: f16;
    var phi_16441_: f16;
    var phi_16440_: f16;
    var phi_16926_: f16;
    var phi_16447_: f16;
    var phi_16468_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16469_: f16;
    var phi_16924_: f16;
    var phi_16467_: f16;
    var phi_16559_: f16;
    var phi_17228_: f16;
    var phi_17104_: f16;
    var phi_17067_: f16;
    var phi_16965_: f16;
    var phi_16948_: f16;
    var phi_16922_: f16;
    var phi_16558_: f16;
    var phi_16556_: f16;
    var phi_16571_: f16;
    var phi_16719_: f16;
    var phi_13487_: bool;
    var phi_13488_: bool;
    var phi_16685_: f32;
    var phi_16715_: f16;
    var phi_13557_: bool;
    var phi_16731_: f16;
    var phi_16898_: f16;
    var phi_16897_: f16;
    var phi_16899_: f16;
    var phi_13644_: bool;
    var phi_16909_: f16;
    var phi_13679_: bool;
    var phi_16910_: f16;
    var phi_16912_: f16;
    var phi_17359_: f16;
    var phi_17115_: f16;
    var phi_17055_: f16;
    var phi_17010_: f16;
    var phi_17132_: vec3<f16>;
    var phi_17362_: vec3<f16>;
    var phi_14187_: bool;
    var phi_17485_: vec3<f16>;
    var phi_17363_: vec3<f16>;
    var phi_17486_: vec3<f16>;
    var phi_17969_: vec3<f16>;
    var phi_17713_: f32;
    var phi_14375_: bool;
    var phi_17897_: f16;
    var phi_17939_: f16;
    var phi_17915_: f32;
    var phi_17954_: f16;
    var phi_17898_: vec2<f16>;
    var phi_17900_: f16;
    var phi_17899_: i32;
    var phi_17909_: vec2<f32>;
    var phi_17911_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17955_: f16;
    var phi_17943_: vec3<f16>;
    var phi_17953_: f16;
    var phi_17941_: vec3<f16>;
    var phi_17952_: f16;
    var phi_17940_: vec3<f16>;
    var phi_18191_: vec3<f16>;
    var phi_18184_: f16;
    var phi_18182_: bool;
    var phi_18186_: f16;
    var phi_18187_: f16;
    var phi_18188_: f32;
    var phi_18195_: vec3<f16>;
    var local_56: f32;
    var local_57: i32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f16;
    var local_68: vec3<f16>;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1007 = global.uNear;
    let _e1008 = (_e1007 > 0f);
    phi_4199_ = _e1008;
    if _e1008 {
        let _e1009 = vP_1;
        let _e1011 = global.uEye;
        phi_4199_ = (distance(_e1009, _e1011) < _e1007);
    }
    let _e1015 = phi_4199_;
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
    phi_4225_ = _e1022;
    if _e1022 {
        let _e1024 = global.uOneSheet;
        phi_4225_ = (_e1024 < 0.5f);
    }
    let _e1027 = phi_4225_;
    phi_14922_ = f16(-1f);
    if _e1027 {
        let _e1033 = gn3_[1u];
        phi_14924_ = f16(0f);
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
            phi_14893_ = -1000f;
            phi_14892_ = 0i;
            loop {
                let _e1073 = phi_14893_;
                let _e1075 = phi_14892_;
                local_18 = _e1073;
                if (_e1075 < 8i) {
                    if (_e1073 > (_e1052 + ((((select(2.3f, 4.4f, _e1055) * _e1021) * 2f) * _e1061) * _e1065))) {
                        break;
                    }
                    let _e1078 = (_e1075 + 1i);
                    let _e1079 = (_e1078 / 2i);
                    local_57 = _e1078;
                    if ((_e1079 + _e1079) == _e1075) {
                        phi_14894_ = (_e1078 / -2i);
                    } else {
                        phi_14894_ = _e1079;
                    }
                    let _e1084 = phi_14894_;
                    let _e1087 = (0.7854f * (floor(((atan2((_e1040 * _e1042), (_e1040 * _e1045)) * 1.2732366f) + 0.5f)) + f32(_e1084)));
                    let _e1089 = global.uSimTexel;
                    let _e1095 = ((_e1068 / _e1070) + ((_e1089 * 2f) * vec2<f32>(cos(_e1087), sin(_e1087))));
                    let _e1096 = textureSampleLevel(uState, uState_s, _e1095, 0f);
                    phi_18451_ = _e1073;
                    if (_e1096.x > 0.004f) {
                        let _e1099 = textureSampleLevel(uSimB, uSimB_s, _e1095, 0f);
                        phi_18451_ = max(_e1073, (_e1099.x + _e1096.x));
                    }
                    let _e1104 = phi_18451_;
                    local_56 = _e1104;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8376 = local_56;
                    phi_14893_ = _e8376;
                    let _e8379 = local_57;
                    phi_14892_ = _e8379;
                }
            }
            let _e1105 = (_e1061 * _e1065);
            phi_14898_ = _e1021;
            if _e1055 {
                let _e1108 = (_e1068 / vec2((2.2f * _e1105)));
                let _e1110 = global.uTime;
                param_106 = vec3<f32>(_e1108.x, _e1108.y, (_e1110 * 0.5f));
                let _e1115 = nz3_u0028_vf3_u003b((&param_106));
                phi_14898_ = (_e1021 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1115))) + f16(0.12f))), _e1054));
            }
            let _e1128 = phi_14898_;
            let _e1133 = local_18;
            phi_14924_ = f16(smoothstep((mix(1f, 0.3f, _e1054) * _e1128), (2.3f * _e1128), ((_e1133 - _e1052) / (2f * _e1105))));
        }
        let _e1140 = phi_14924_;
        phi_14922_ = _e1140;
    }
    let _e1142 = phi_14922_;
    let _e1144 = global.uOneSheet;
    let _e1145 = (_e1144 > 0.5f);
    phi_4424_ = _e1145;
    if _e1145 {
        let _e1147 = global.uBankU;
        phi_4424_ = (_e1147 > 0f);
    }
    let _e1150 = phi_4424_;
    let _e1151 = f16(0f);
    phi_17806_ = _e1151;
    phi_14941_ = _e1151;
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
        phi_17806_ = f16(_e1172);
        phi_14941_ = f16(((_e1172 * smoothstep(0.8f, 1.4f, (_e1153 / max(abs(_e1173), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1180))));
    }
    let _e1187 = phi_17806_;
    let _e1189 = phi_14941_;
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
    phi_4511_ = _e1205;
    if _e1205 {
        phi_4511_ = (_e1144 < 0.5f);
    }
    let _e1208 = phi_4511_;
    phi_4517_ = _e1208;
    if _e1208 {
        let _e1209 = vW_1;
        phi_4517_ = (_e1209 >= 0.5f);
    }
    let _e1212 = phi_4517_;
    phi_4527_ = _e1212;
    if _e1212 {
        let _e1214 = global.uLipR;
        phi_4527_ = (_e1196 > select(0.6f, 0.3f, (_e1214 > 0f)));
    }
    let _e1219 = phi_4527_;
    phi_14997_ = _e1151;
    phi_14967_ = _e1142;
    phi_14953_ = _e1151;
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
        phi_14958_ = f16(_e1278);
        if ((_e1278 > 0f) && (_e1257 < 1.2f)) {
            let _e1284 = ((_e1227 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1286 = vP_1[1u];
            let _e1289 = global.uTime;
            param_107 = vec3<f32>(_e1284.x, _e1284.y, ((_e1286 * 14.285714f) + (_e1289 * 0.06f)));
            let _e1295 = nz3_u0028_vf3_u003b((&param_107));
            phi_14958_ = f16((_e1278 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1243 * 4000f)) - _e1295)), smoothstep(0.8f, 1.2f, _e1257))));
        }
        let _e1305 = phi_14958_;
        let _e1308 = global.uFlmH[2u];
        phi_15001_ = _e1151;
        phi_14968_ = _e1142;
        if ((_e1308 > 0f) && (_e1256 > 0.3f)) {
            let _e1312 = (_e1308 * _e1259);
            let _e1318 = global.uLipR;
            let _e1319 = (_e1318 > 0f);
            phi_14901_ = 0f;
            if _e1319 {
                let _e1322 = ((_e1227 + (_e1202 * _e1226)) / _e1232);
                let _e1323 = textureSampleLevel(uAir, uAir_s, _e1322, 0f);
                aq = _e1323;
                let _e1325 = aq[2u];
                let _e1327 = textureSampleLevel(uState, uState_s, _e1322, 0f);
                let _e1332 = aq[3u];
                phi_14901_ = (((0.5f * _e1325) * max(_e1327.x, 0f)) * smoothstep(0.5f, 2f, _e1332));
            }
            let _e1336 = phi_14901_;
            let _e1339 = global.uFlmU[0u];
            let _e1341 = f16(_e1312);
            phi_14908_ = _e1341;
            if (_e1339 > 0f) {
                let _e1347 = global.uSimTexel;
                let _e1349 = vec2<i32>((((_e1227 + (_e1202 * (0.4f * _e1226))) / _e1232) / _e1347));
                let _e1351 = vP_1[1u];
                let _e1352 = textureLoad(uSimB, _e1349, 0i);
                let _e1355 = textureLoad(uState, _e1349, 0i);
                let _e1358 = ((_e1351 - _e1352.x) - max(_e1355.x, 0f));
                let _e1359 = (_e1339 + _e1336);
                phi_14909_ = _e1341;
                if (_e1358 < (3f * _e1359)) {
                    let _e1365 = global.uFlmU[1u];
                    let _e1367 = ((_e1227 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1370 = global.uTime;
                    param_108 = vec3<f32>(_e1367.x, _e1367.y, ((_e1351 * 33.333336f) + (_e1370 * 4f)));
                    let _e1376 = nz3_u0028_vf3_u003b((&param_108));
                    phi_14909_ = f16((_e1312 * smoothstep(0.2f, 1f, ((_e1358 / _e1359) - (_e1365 * f32((f16(_e1376) - f16(0.5f))))))));
                }
                let _e1387 = phi_14909_;
                phi_14908_ = _e1387;
            }
            let _e1389 = phi_14908_;
            phi_18439_ = (_e1227 / _e1232);
            phi_14904_ = 0f;
            phi_14903_ = 0i;
            loop {
                let _e1391 = phi_18439_;
                let _e1393 = phi_14904_;
                let _e1395 = phi_14903_;
                local_19 = _e1393;
                local_20 = _e1393;
                local_21 = _e1393;
                local_22 = _e1393;
                local_23 = _e1393;
                local_24 = _e1393;
                if (_e1395 < 2i) {
                    let _e1397 = (_e1391 - ((_e1202 * (1.2f * _e1226)) / _e1232));
                    let _e1398 = textureSampleLevel(uState, uState_s, _e1397, 0f);
                    su_1 = _e1398;
                    let _e1400 = su_1[0u];
                    local_58 = _e1397;
                    phi_18452_ = _e1393;
                    if (_e1400 > 0.004f) {
                        let _e1402 = (_e1395 == 1i);
                        phi_4874_ = _e1402;
                        if _e1402 {
                            let _e1405 = global.uFlmU[2u];
                            phi_4874_ = (_e1405 > 0f);
                        }
                        let _e1408 = phi_4874_;
                        if (_e1408 && (_e1393 > 0.004f)) {
                            let _e1411 = sd[0u];
                            let _e1417 = global.uFlmU[2u];
                            let _e1421 = su_1[0u];
                            phi_18444_ = (1f - (smoothstep(0.15f, 0.4f, (_e1393 / max(_e1411, 0.004f))) * (1f - smoothstep((_e1417 * _e1393), ((2f * _e1417) * _e1393), _e1421))));
                        } else {
                            phi_18444_ = 1f;
                        }
                        let _e1427 = phi_18444_;
                        let _e1428 = fU;
                        let _e1429 = textureSampleLevel(uAir, uAir_s, _e1397, 0f);
                        let _e1431 = textureSampleLevel(uTrc, uTrc_s, _e1397, 0f);
                        let _e1434 = su_1[3u];
                        fU = min(_e1428, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1429.x, _e1431.y, _e1434), vec3(_e1427)));
                        phi_18453_ = _e1393;
                        if (_e1395 == 0i) {
                            let _e1440 = su_1[0u];
                            phi_18453_ = _e1440;
                        }
                        let _e1442 = phi_18453_;
                        phi_18452_ = _e1442;
                    }
                    let _e1444 = phi_18452_;
                    local_59 = _e1444;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8398 = local_58;
                    phi_18439_ = _e8398;
                    let _e8401 = local_59;
                    phi_14904_ = _e8401;
                    phi_14903_ = (_e1395 + 1i);
                }
            }
            if _e1319 {
                let _e1447 = sd[0u];
                let _e1450 = local_19;
                phi_14905_ = max(_e1258, (smoothstep(0.3f, 0.5f, _e1196) * (1f - smoothstep(0.3f, 0.6f, (_e1450 / max(_e1447, 0.004f))))));
            } else {
                phi_14905_ = _e1258;
            }
            let _e1457 = phi_14905_;
            let _e1459 = (f32(_e1389) * _e1457);
            let _e1461 = local_20;
            if (_e1319 && (_e1461 > 0.004f)) {
                let _e1465 = local_21;
                let _e1467 = sd[0u];
                let _e1470 = local_22;
                dU = vec2<f32>((1.2f * _e1465), (_e1459 * (1f - smoothstep(0.3f, 0.6f, (_e1470 / max(_e1467, 0.004f))))));
            }
            let _e1476 = f32(_e1142);
            let _e1478 = (_e1319 && (_e1476 >= 0f));
            phi_4990_ = _e1478;
            if _e1478 {
                let _e1479 = sd[0u];
                let _e1482 = local_23;
                phi_4990_ = (_e1482 < (0.6f * _e1479));
            }
            let _e1485 = phi_4990_;
            phi_15003_ = f16(_e1459);
            phi_14969_ = _e1142;
            if _e1485 {
                let _e1491 = global.uSimTexel;
                let _e1498 = clamp(vec2<i32>((((_e1227 + (_e1202 * _e1226)) / _e1232) / _e1491)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1491) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1499 = textureLoad(uState, _e1498, 0i);
                sq = _e1499;
                let _e1501 = vP_1[1u];
                let _e1502 = textureLoad(uSimB, _e1498, 0i);
                let _e1506 = sq[0u];
                let _e1509 = sd[0u];
                let _e1512 = local_24;
                let _e1518 = _e1499.yz;
                let _e1524 = ((_e1227 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1527 = global.uTime;
                param_109 = vec3<f32>(_e1524.x, _e1524.y, ((_e1501 * 33.333336f) + (_e1527 * 3f)));
                let _e1533 = nz3_u0028_vf3_u003b((&param_109));
                let _e1542 = ((_e1260 * (1f - smoothstep(0.3f, 0.6f, (_e1512 / max(_e1509, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1501 - _e1502.x) - max(_e1506, 0f)) / ((_e1318 + _e1336) + (dot(_e1518, _e1518) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1533) - f16(0.5f)))))));
                let _e1544 = smoothstep(0.02f, 0.3f, _e1542);
                let _e1547 = fU;
                fU = (_e1547 * (1f - _e1544));
                let _e1550 = dU[1u];
                dU[1u] = max(_e1550, _e1544);
                phi_15003_ = f16(max(_e1459, _e1544));
                phi_14969_ = f16(max(_e1476, _e1542));
            }
            let _e1555 = phi_15003_;
            let _e1557 = phi_14969_;
            phi_15001_ = _e1555;
            phi_14968_ = _e1557;
        }
        let _e1559 = phi_15001_;
        let _e1561 = phi_14968_;
        phi_14997_ = _e1559;
        phi_14967_ = _e1561;
        phi_14953_ = _e1305;
    }
    let _e1563 = phi_14997_;
    let _e1565 = phi_14967_;
    let _e1567 = phi_14953_;
    let _e1568 = vW_1;
    let _e1572 = ((_e1568 < 0.5f) || (f32(_e1189) > 0.98f));
    phi_5139_ = _e1572;
    if !(_e1572) {
        let _e1575 = (f32(_e1567) < 0.02f);
        phi_5138_ = _e1575;
        if _e1575 {
            let _e1576 = f32(_e1565);
            if (_e1576 >= 0f) {
                phi_14970_ = (_e1576 > 0.98f);
            } else {
                let _e1579 = vS_1;
                let _e1581 = global.uSteep;
                phi_14970_ = (_e1579 > _e1581);
            }
            let _e1584 = phi_14970_;
            phi_5138_ = _e1584;
        }
        let _e1586 = phi_5138_;
        phi_5139_ = _e1586;
    }
    let _e1588 = phi_5139_;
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
    phi_14972_ = _e1611;
    if (_e1613 > 0f) {
        let _e1616 = dU[0u];
        let _e1618 = dU[1u];
        phi_14972_ = mix(_e1611, min(_e1611, _e1616), _e1618);
    }
    let _e1621 = phi_14972_;
    let _e1622 = st;
    let _e1625 = length(vec4<f16>(_e1622).yz);
    let _e1626 = f32(_e1625);
    let _e1629 = global.uFlmH[1u];
    let _e1630 = (_e1629 > 0f);
    phi_5212_ = _e1630;
    if _e1630 {
        phi_5212_ = (_e1144 < 0.5f);
    }
    let _e1633 = phi_5212_;
    if _e1633 {
        let _e1637 = global.uFlmH[2u];
        let _e1640 = f16(1f);
        let _e1651 = global.uFlmH[0u];
        phi_14973_ = (max(smoothstep(1f, 2f, _e1196), ((_e1637 * smoothstep(0.4f, 0.8f, _e1196)) * f32((_e1640 - smoothstep(f16(0.7f), f16(1.2f), (_e1625 * _e1640)))))) * (1f - smoothstep(_e1651, _e1629, (_e1621 / sqrt((1f + (_e1196 * _e1196)))))));
    } else {
        phi_14973_ = 0f;
    }
    let _e1660 = phi_14973_;
    if (_e1626 > 0.0001f) {
        let _e1662 = st;
        phi_14974_ = (vec4<f16>(_e1662).yz / vec2(_e1625));
    } else {
        phi_14974_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1669 = phi_14974_;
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
    phi_16238_ = _e1721;
    phi_14988_ = _e1599;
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
        phi_14989_ = _e1599;
        if (max(f32(max(max(f16(_e1755), f16(_e1757)), max(f16(_e1762), f16(_e1764)))), f32(max(f16(_e1770), vec4<f16>(_e1771).y))) > 0.02f) {
            let _e1783 = global.uFoamWp[1u];
            let _e1784 = ((_e1596 * 1f) * _e1783);
            let _e1786 = global.uTime;
            param_110 = vec3<f32>(_e1784.x, _e1784.y, (_e1786 * 0.45f));
            let _e1791 = nz2_u0028_vf3_u003b((&param_110));
            let _e1793 = vec2(f16(0.5f));
            let _e1798 = ((_e1784 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1798.x, _e1798.y, (_e1786 * 0.9f));
            let _e1803 = nz2_u0028_vf3_u003b((&param_111));
            let _e1811 = (_e1599 + (_e1723 * ((vec2<f32>((vec2<f16>(_e1791) - _e1793)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1803) - _e1793)) * 1.1f))));
            let _e1813 = global.uFmW;
            let _e1814 = (_e1813 > 0f);
            if _e1814 {
                phi_14982_ = (_e1599 + ((_e1811 - _e1599) * 1.6f));
            } else {
                phi_14982_ = _e1811;
            }
            let _e1819 = phi_14982_;
            let _e1820 = textureSample(uState, uState_s, _e1819);
            if _e1814 {
                phi_14987_ = smoothstep(0f, 0.5f, (_e1820.x / max(_e1621, 0.003f)));
            } else {
                phi_14987_ = step(0.003f, _e1820.x);
            }
            let _e1827 = phi_14987_;
            phi_14989_ = mix(_e1599, _e1811, vec2(_e1827));
        }
        let _e1831 = phi_14989_;
        phi_16238_ = dot(_e1750, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14988_ = _e1831;
    }
    let _e1833 = phi_16238_;
    let _e1835 = phi_14988_;
    let _e1836 = textureSample(uState, uState_s, _e1835);
    st[3u] = f32(vec4<f16>(_e1836).w);
    let _e1841 = st[3u];
    let _e1842 = st[3u];
    let _e1844 = fU[2u];
    st[3u] = f32(mix(f16(_e1841), min(f16(_e1842), f16(_e1844)), _e1563));
    let _e1851 = st;
    let _e1855 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15009_ = 0i;
    loop {
        let _e1861 = phi_15009_;
        if (_e1861 < 5i) {
            let _e1866 = textureSample(uTrc, uTrc_s, (_e1835 - ((((vec2<f32>(vec4<f16>(_e1851).yz) * _e1855) / _e1598) * 0.25f) * f32(_e1861))));
            let _e1868 = tr2_;
            tr2_ = (_e1868 + _e1866.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15009_ = (_e1861 + 1i);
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
    phi_5619_ = _e1899;
    if _e1899 {
        let _e1901 = global.uChurnS;
        phi_5619_ = (_e1901 > 0f);
    }
    let _e1904 = phi_5619_;
    let _e1905 = f16(0.5f);
    phi_16102_ = _e1905;
    if _e1904 {
        let _e1907 = global.uChurnS;
        let _e1908 = (_e1605 * _e1907);
        let _e1910 = global.uTime;
        let _e1912 = global.uChurnC;
        let _e1917 = vec3<f32>(_e1908.x, _e1908.y, ((_e1910 * _e1912) * 1.7f));
        param_112 = _e1917;
        param_113 = 3i;
        let _e1918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1887 > 0f) && _e1677) {
            param_114 = (_e1917 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1917 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1925 = n_3;
            let _e1930 = global.uChurnN;
            n_3 = normalize((_e1925 - ((vec3<f32>((_e1922 - _e1918), 0f, (_e1924 - _e1918)) * ((_e1930 * _e1907) * 14.285714f)) * _e1887)));
        }
        phi_16102_ = f16(_e1918);
    }
    let _e1939 = phi_16102_;
    phi_16826_ = _e1905;
    phi_15332_ = _e1905;
    if ((_e1896 > 0.1f) || (_e1882 > 0.1f)) {
        let _e1944 = global.uChurnS;
        let _e1946 = ((_e1605 * _e1944) * 0.22f);
        let _e1948 = global.uTime;
        let _e1950 = global.uChurnC;
        let _e1951 = (_e1948 * _e1950);
        param_118 = vec3<f32>(_e1946.x, _e1946.y, (_e1951 * 0.7f));
        param_119 = 2i;
        let _e1956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1963 = dir_2[1u];
        let _e1967 = dir_2[0u];
        dq = vec2<f32>(dot(_e1596, _e1670), dot(_e1596, vec2<f32>(vec2<f16>(-(f16(_e1963)), f16(_e1967)))));
        let _e1974 = dq[0u];
        let _e1978 = dq[1u];
        param_120 = vec3<f32>(((_e1974 * _e1944) * 0.2f), ((_e1978 * _e1944) * 0.8f), (_e1951 * 0.5f));
        let _e1983 = nz3_u0028_vf3_u003b((&param_120));
        phi_16826_ = f16(_e1983);
        phi_15332_ = clamp((f16(_e1956) / f16(0.75f)), _e1151, _e1721);
    }
    let _e1986 = phi_16826_;
    let _e1988 = phi_15332_;
    let _e1989 = (_e1882 > 0.03f);
    phi_5758_ = _e1989;
    if _e1989 {
        let _e1992 = global.uWeb3_[3u];
        phi_5758_ = (_e1992 > 0f);
    }
    let _e1995 = phi_5758_;
    phi_5765_ = _e1995;
    if _e1995 {
        let _e1998 = global.uGlit[0u];
        phi_5765_ = (_e1998 <= 0f);
    }
    let _e2001 = phi_5765_;
    if _e2001 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2004 = global.uWeb3_[2u];
        let _e2008 = global.uFov;
        let _e2012 = global.uRes[1u];
        phi_15023_ = 0i;
        loop {
            let _e2016 = phi_15023_;
            if (_e2016 < 2i) {
                let _e2019 = global.uTime;
                let _e2021 = f32(_e2016);
                let _e2023 = ((_e2019 * 0.625f) + (0.5f * _e2021));
                let _e2024 = fract(_e2023);
                let _e2027 = ((floor(_e2023) * 2f) + _e2021);
                let _e2032 = st;
                param_121 = vec2<f32>(_e2027, (8.1f + _e2027));
                let _e2042 = hash22_u0028_vf2_u003b((&param_121));
                let _e2045 = (((_e1596 - (vec2<f32>(vec4<f16>(_e2032).yz) * ((_e2024 - 0.5f) * 1.6f))) + (_e2042 * 9f)) * _e2004);
                let _e2046 = (_e2019 * 2.2f);
                param_122 = vec3<f32>(_e2045.x, _e2045.y, _e2046);
                let _e2050 = nz3_u0028_vf3_u003b((&param_122));
                let _e2051 = (_e2045 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2051.x, _e2051.y, _e2046);
                let _e2055 = nz3_u0028_vf3_u003b((&param_123));
                let _e2057 = (_e2045 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2057.x, _e2057.y, _e2046);
                let _e2061 = nz3_u0028_vf3_u003b((&param_124));
                let _e2065 = (_e2045 * 2.6f);
                let _e2066 = (_e2065 + vec2<f32>(5f, 5f));
                let _e2067 = (_e2019 * 3.5200002f);
                param_125 = vec3<f32>(_e2066.x, _e2066.y, _e2067);
                let _e2071 = nz3_u0028_vf3_u003b((&param_125));
                let _e2072 = (_e2065 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2072.x, _e2072.y, _e2067);
                let _e2076 = nz3_u0028_vf3_u003b((&param_126));
                let _e2078 = (_e2065 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2078.x, _e2078.y, _e2067);
                let _e2082 = nz3_u0028_vf3_u003b((&param_127));
                let _e2089 = g_2;
                g_2 = (_e2089 + (((vec2<f32>((_e2055 - _e2050), (_e2061 - _e2050)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2076 - _e2071), (_e2082 - _e2071)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2024) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15023_ = (_e2016 + 1i);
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
    phi_5968_ = _e2116;
    if _e2116 {
        phi_5968_ = (f32((_e1625 * _e1721)) > 0.2f);
    }
    let _e2121 = phi_5968_;
    phi_15062_ = _e1151;
    phi_15050_ = 0f;
    if (_e2121 && (_e1621 > 0.004f)) {
        let _e2124 = _e1594.xz;
        let _e2135 = (smoothstep(0.004f, 0.02f, _e1621) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1151, _e1721))));
        let _e2137 = global.uFov;
        let _e2141 = global.uRes[1u];
        let _e2142 = ((_e1592 * _e2137) / _e2141);
        let _e2144 = rd_3[1u];
        let _e2145 = rd_3[1u];
        let _e2152 = ((_e2124 / vec2(max(length(_e2124), 0.0001f))) * sqrt((min((1f / max((_e2144 * _e2145), 0.0001f)), 150f) - 1f)));
        param_128 = _e1596;
        param_129 = _e2142;
        param_130 = _e2152;
        param_131 = 0f;
        let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2154 = param_132;
        hd = _e2153;
        let _e2157 = global.uSwF[0u];
        phi_15040_ = 0f;
        if ((_e2157 > 0f) && (_e2135 > 0f)) {
            let _e2162 = st;
            param_134 = (_e1596 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2162).yz * _e1721));
            param_136 = _e1621;
            param_137 = _e2142;
            param_138 = _e2152;
            let _e2167 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2168 = param_139;
            let _e2169 = hd;
            hd = (_e2169 + _e2167);
            phi_15040_ = _e2168;
        }
        let _e2172 = phi_15040_;
        let _e2173 = hd;
        hd = (_e2173 * _e2135);
        let _e2177 = n_3;
        let _e2179 = hd[0u];
        let _e2181 = hd[1u];
        n_3 = normalize((_e2177 - vec3<f32>(_e2179, 0f, _e2181)));
        phi_15062_ = f16(_e2154);
        phi_15050_ = (_e2172 * (_e2135 * _e2135));
    }
    let _e2187 = phi_15062_;
    let _e2189 = phi_15050_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2192 = global.uThn[0u];
    let _e2193 = (_e2192 > 0f);
    let _e2194 = (_e2193 && _e1677);
    phi_6084_ = _e2194;
    if _e2194 {
        phi_6084_ = (_e1621 > 0.002f);
    }
    let _e2197 = phi_6084_;
    phi_15052_ = _e2189;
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
        param_140 = (_e1596 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2232).yz * _e1721));
        param_142 = _e1621;
        param_143 = (vec4<f32>(_e2210.x, _e2210.y, _e2217.x, _e2217.y) * ((_e1592 * _e2224) / _e2228));
        let _e2237 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2238 = param_144;
        let _e2242 = (smoothstep(0.002f, 0.005f, _e1621) * f32((_e1721 - _e1567)));
        tnS = (_e2237 * _e2242);
        let _e2244 = (_e2242 * _e2242);
        tnV = (_e2238 * vec4<f32>(_e2244, _e2242, _e2244, 1f));
        let _e2248 = tnV[0u];
        phi_15052_ = (_e2189 + _e2248);
    }
    let _e2251 = phi_15052_;
    let _e2252 = n_3;
    nW = _e2252;
    rp = vec2<f32>(0f, 0f);
    let _e2255 = global.uGlit[0u];
    let _e2256 = (_e2255 > 0f);
    phi_15437_ = 0f;
    phi_15152_ = 0f;
    if (_e2256 && (_e1621 > 0.003f)) {
        let _e2261 = global.uGlit[2u];
        let _e2262 = vG_1;
        let _e2268 = global.uGlit[3u];
        let _e2269 = f16(0.3f);
        let _e2270 = f16(_e1882);
        param_145 = max(_e2262, f32((_e1905 * _e2270)));
        param_146 = _e1621;
        let _e2281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2281;
        let _e2282 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2284 = ((_e2251 + (_e2261 * smoothstep(0.015f, 0.04f, _e2262))) + ((_e2268 * min(1f, (f32(smoothstep(_e1151, _e2269, _e2270)) + (0.7f * smoothstep(0.1f, 1f, _e2262))))) * _e2282));
        let _e2288 = (_e1626 / sqrt((9.81f * max(_e1621, 0.0001f))));
        let _e2289 = nW;
        let _e2293 = nW[1u];
        let _e2295 = (length(_e2289.xz) / max(_e2293, 0.05f));
        let _e2299 = global.uStrT;
        phi_15053_ = _e2284;
        if (_e2299 > 0f) {
            let _e2303 = max(smoothstep(0.4f, 0.8f, _e2288), smoothstep(0.1f, 0.2f, _e2295));
            phi_15054_ = _e2284;
            if (_e2303 > 0f) {
                let _e2305 = st;
                let _e2312 = textureSample(uState, uState_s, (_e1599 - ((vec2<f32>(vec4<f16>(_e2305).yz) * _e2299) / _e1598)));
                su_2 = _e2312;
                let _e2314 = su_2[0u];
                phi_15055_ = _e2284;
                if (_e2314 > 0.004f) {
                    let _e2322 = min(1f, (length(_e2312.yz) / f32(max(_e1625, f16(0.001f)))));
                    phi_15055_ = (_e2284 * mix(1f, (((_e2322 * _e2322) * _e2322) * _e2322), _e2303));
                }
                let _e2329 = phi_15055_;
                phi_15054_ = _e2329;
            }
            let _e2331 = phi_15054_;
            phi_15053_ = _e2331;
        }
        let _e2333 = phi_15053_;
        let _e2334 = (1f - smoothstep(1f, 2f, _e2288));
        let _e2335 = (1f - smoothstep(0.2f, 0.45f, _e2295));
        let _e2350 = (_e2333 * (((smoothstep(0.003f, 0.03f, _e1621) * f32((_e1721 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2187))))) * _e2334) * _e2335));
        phi_15070_ = 0f;
        if (_e2350 > 0.0005f) {
            let _e2353 = global.uFov;
            let _e2357 = global.uRes[1u];
            let _e2361 = global.uTime;
            let _e2365 = (_e2361 - (floor((_e2361 / 600f)) * 600f));
            let _e2369 = global.uGlit[1u];
            let _e2370 = ((_e1596 * 1f) * _e2369);
            let _e2371 = (_e2370 * 4f);
            param_148 = vec3<f32>(_e2371.x, _e2371.y, (_e2365 * 0.6f));
            let _e2376 = nz2_u0028_vf3_u003b((&param_148));
            let _e2377 = (_e2370 * 13f);
            param_149 = vec3<f32>(_e2377.x, _e2377.y, _e2365);
            let _e2381 = nz2_u0028_vf3_u003b((&param_149));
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
            phi_15070_ = ((((((f32(((_e1721 - (_e2442 * _e2442)) * _e2457)) + f32(((_e1721 - (_e2488 * _e2488)) * _e2502))) + f32(((_e1721 - (_e2533 * _e2533)) * _e2547))) + f32(((_e1721 - (_e2578 * _e2578)) * _e2592))) + f32(((_e1721 - (_e2623 * _e2623)) * _e2637))) + f32(((_e1721 - (_e2667 * _e2667)) * _e2681))) * (_e2350 * 0.16666667f));
        }
        let _e2708 = phi_15070_;
        phi_15437_ = (_e2708 + (_e2333 * (1f - (_e2334 * _e2335))));
        phi_15152_ = _e2350;
    }
    let _e2711 = phi_15437_;
    let _e2713 = phi_15152_;
    let _e2715 = tnV[1u];
    if (_e2715 > 0f) {
        let _e2717 = n_3;
        let _e2719 = tnS[0u];
        let _e2721 = tnS[1u];
        n_3 = normalize((_e2717 - vec3<f32>(_e2719, 0f, _e2721)));
    }
    let _e2727 = global.uLpS[0u];
    phi_15867_ = _e1151;
    phi_15115_ = _e1151;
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
        phi_15074_ = f16(_e2783);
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
            phi_15074_ = f16((_e2783 * smoothstep(_e2816, _e2819, max(((1f - (length(_e2800) / _e2807)) * smoothstep(0.004f, 0.012f, _e2821)), ((1f - (length(_e2803.yz) / _e2807)) * smoothstep(0.004f, 0.012f, _e2825))))));
        }
        let _e2833 = phi_15074_;
        phi_15874_ = _e1151;
        phi_15122_ = _e1151;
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
            phi_15078_ = _e1151;
            phi_15076_ = _e1151;
            phi_15075_ = 0i;
            loop {
                let _e2854 = phi_15078_;
                let _e2856 = phi_15076_;
                let _e2858 = phi_15075_;
                local_25 = _e2856;
                local_26 = _e2854;
                local_27 = _e2854;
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
                        phi_18430_ = _e2848;
                    } else {
                        phi_18430_ = (1f - _e2848);
                    }
                    let _e2905 = phi_18430_;
                    if (_e2864 > 0.5f) {
                        phi_18431_ = _e2852;
                    } else {
                        phi_18431_ = (1f - _e2852);
                    }
                    let _e2910 = phi_18431_;
                    let _e2911 = (((1f - abs(((2f * _e2874) - 1f))) * _e2905) * _e2910);
                    if (_e2911 < 0.004f) {
                        phi_18479_ = _e2854;
                        phi_18475_ = _e2856;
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
                    param_150 = vec3<f32>(_e2941.x, _e2941.y, (_e2896 + 0.5f));
                    let _e2945 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2946 = vec2(_e1905);
                    let _e2948 = (vec2<f16>(_e2945) - _e2946);
                    m = vec2<f32>(_e2948);
                    let _e2954 = ((_e2941 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2948 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2954.x, _e2954.y, (_e2896 + 7.5f));
                    let _e2959 = nz2_u0028_vf3_u003b((&param_151));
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
                    phi_18479_ = (_e2854 + (_e2974 * (((_e1905 * f16(_e2985)) + (f16(0.7f) * f16(_e2989))) + (f16(0.4f) * f16(_e2994)))));
                    phi_18475_ = (_e2856 + (_e2974 * _e2974));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3004 = phi_18479_;
                    let _e3006 = phi_18475_;
                    phi_15078_ = _e3004;
                    phi_15076_ = _e3006;
                    phi_15075_ = (_e2858 + 1i);
                }
            }
            let _e3010 = local_25;
            let _e3013 = (_e1721 / sqrt(max(_e3010, f16(0.05f))));
            let _e3014 = n_3;
            let _e3016 = dS[0u];
            let _e3018 = dS[1u];
            let _e3023 = global.uLpA[2u];
            n_3 = normalize((_e3014 - (vec3<f32>(_e3016, 0f, _e3018) * (f32((_e3013 * _e2833)) * _e3023))));
            let _e3030 = local_26;
            let _e3036 = local_27;
            phi_15874_ = (_e2833 * smoothstep(_e1151, f16(0.4f), (_e3030 * _e3013)));
            phi_15122_ = f16((f32(((_e2833 * _e3036) * _e3013)) * min((((1.6f * _e1621) * _e2756) * _e3023), 0.8f)));
        }
        let _e3047 = phi_15874_;
        let _e3049 = phi_15122_;
        phi_15867_ = _e3047;
        phi_15115_ = _e3049;
    }
    let _e3051 = phi_15867_;
    let _e3053 = phi_15115_;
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
    phi_15101_ = _e1621;
    if _e3092 {
        let _e3095 = global.uSimTexel[0u];
        let _e3098 = global.uDomain[0u];
        let _e3099 = (_e3095 * _e3098);
        let _e3100 = P_7[1u];
        let _e3101 = vec2<f32>(_e3099, 0f);
        param_152 = (_e1596 - _e3101);
        param_153 = _e3100;
        let _e3103 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1596 + _e3101);
        param_155 = _e3100;
        let _e3105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3108 = vec2<f32>(0f, _e3099);
        param_156 = (_e1596 - _e3108);
        param_157 = _e3100;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1596 + _e3108);
        param_159 = _e3100;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3115 = normalize(vec3<f32>((_e3103 - _e3105), (2f * _e3099), (_e3110 - _e3112)));
        let _e3117 = global.uFov;
        let _e3121 = global.uRes[1u];
        let _e3124 = (_e1196 * _e1196);
        let _e3131 = log2(clamp((f32((_e1625 * _e1721)) * sqrt((1f + min(_e3124, 9f)))), 0.1f, 6f));
        let _e3132 = floor(_e3131);
        let _e3133 = (_e3131 - _e3132);
        let _e3135 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15093_ = 0i;
        loop {
            let _e3143 = phi_15093_;
            if (_e3143 < 2i) {
                if (_e3143 == 0i) {
                    phi_18428_ = (1f - _e3133);
                } else {
                    phi_18428_ = _e3133;
                }
                let _e3148 = phi_18428_;
                let _e3149 = P_7[1u];
                let _e3154 = (_e3149 + (exp2((_e3132 + f32(_e3143))) * (_e3135 - (floor((_e3135 / 600f)) * 600f))));
                let _e3155 = (_e3154 * 33.333336f);
                let _e3156 = (_e1596 * 1f);
                let _e3157 = (_e3156 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3157.x, _e3157.y, _e3155);
                let _e3161 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3161;
                let _e3163 = ((_e3156 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3163.x, _e3163.y, _e3155);
                let _e3167 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3167;
                let _e3169 = ((_e3156 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3169.x, _e3169.y, _e3155);
                let _e3173 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3173;
                let _e3174 = (_e3156 * vec2<f32>(50f, 50f));
                let _e3175 = (_e3154 * 13.333335f);
                param_163 = vec3<f32>(_e3174.x, _e3174.y, _e3175);
                let _e3179 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3179;
                let _e3181 = ((_e3156 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3181.x, _e3181.y, _e3175);
                let _e3185 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3185;
                let _e3187 = ((_e3156 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3187.x, _e3187.y, _e3175);
                let _e3191 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3191;
                let _e3193 = bx[0u];
                let _e3195 = bz[0u];
                let _e3199 = a_5[0u];
                let _e3205 = cx[0u];
                let _e3207 = cz[0u];
                let _e3211 = c_6[0u];
                let _e3218 = gs;
                gs = (_e3218 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3193, _e3195)) - vec2(smoothstep(0.38f, 0.62f, _e3199))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1592 * _e3117) / _e3121)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3205, _e3207)) - vec2(smoothstep(0.38f, 0.62f, _e3211))) * 1.2f)) * _e3148));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15093_ = (_e3143 + 1i);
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
        phi_15101_ = (_e1621 * mix(1f, (1f / sqrt((1f + _e3124))), _e1676));
    }
    let _e3250 = phi_15101_;
    let _e3252 = (9.81f * max(_e3250, 0.0001f));
    let _e3254 = (_e1626 / sqrt(_e3252));
    let _e3255 = f16(0.6f);
    let _e3257 = f16(_e3254);
    let _e3260 = global.uSpdF;
    let _e3261 = f16(0.15f);
    param_166 = _e1626;
    param_167 = _e3250;
    let _e3268 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3268;
    let _e3269 = sizeRough_u0028_f1_u003b((&param_168));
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
    let _e3331 = clamp(((((-(vec2<f32>(dot(_e3306, _e3309), dot(_e3306, _e3313))) * _e3318) * max(min(_e3250, 3.25f), f32(((_e1567 * _e3321) / _e1721)))) * _e3280) / vec2((_e3276 * _e1592))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7771_ = _e3346;
    if _e3346 {
        let _e3348 = global.uCau;
        phi_7771_ = (_e3348 <= 0f);
    }
    let _e3351 = phi_7771_;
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
        param_169 = _e1016;
        let _e3456 = sSun_u0028_vf3_u003b((&param_169));
        phi_15105_ = _e3456;
    } else {
        phi_15105_ = 0f;
    }
    let _e3458 = phi_15105_;
    param_170 = _e3451;
    let _e3460 = sShade_u0028_vf3_u003b((&param_170));
    let _e3461 = (select(1f, _e3458, _e3455) * _e3460);
    if _e3455 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3462 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1596;
        let _e3463 = sVis2_u0028_vf2_u003b((&param_172));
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
    let _e3483 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3476) * _e3480) * _e3482);
    sunW = _e3483;
    let _e3484 = f16(_e1882);
    let _e3485 = max(_e1895, _e3484);
    let _e3486 = f32(_e3485);
    let _e3487 = (_e3486 > 0.02f);
    phi_7996_ = _e3487;
    if _e3487 {
        phi_7996_ = _e3455;
    }
    let _e3489 = phi_7996_;
    if _e3489 {
        let _e3492 = global.uWeb4_[1u];
        let _e3493 = f16(_e3492);
        let _e3495 = vec3<f32>(vec3<f16>(_e3493, _e1151, _e3493));
        let _e3498 = vec3<f32>(vec3<f16>(_e3493, _e1151, -(_e3493)));
        param_173 = (_e3451 + _e3495);
        let _e3500 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3451 - _e3495);
        let _e3502 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3451 + _e3498);
        let _e3505 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3451 - _e3498);
        let _e3508 = sShade_u0028_vf3_u003b((&param_176));
        phi_15363_ = f16((0.2f * (_e3461 + (_e3458 * (((_e3500 + _e3502) + _e3505) + _e3508)))));
    } else {
        phi_15364_ = f16(_e3461);
        if _e3487 {
            param_177 = _e1016;
            let _e3515 = sShade_u0028_vf3_u003b((&param_177));
            phi_15364_ = f16((0.2f * (_e3461 + (4f * _e3515))));
        }
        let _e3521 = phi_15364_;
        phi_15363_ = _e3521;
    }
    let _e3523 = phi_15363_;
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
    phi_8137_ = _e3584;
    if _e3584 {
        phi_8137_ = _e2256;
    }
    let _e3586 = phi_8137_;
    let _e3587 = (_e3461 > 0.02f);
    let _e3588 = (_e3586 && _e3587);
    phi_8146_ = _e3588;
    if _e3588 {
        phi_8146_ = (_e3250 > 0.006f);
    }
    let _e3591 = phi_8146_;
    phi_8153_ = _e3591;
    if _e3591 {
        phi_8153_ = (_e3486 < 0.8f);
    }
    let _e3594 = phi_8153_;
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
        param_178 = vec3<f32>(_e3651.x, _e3651.y, (_e3638 * 0.6f));
        let _e3656 = nz2_u0028_vf3_u003b((&param_178));
        let _e3657 = q_5;
        let _e3658 = (_e3657 * 13f);
        param_179 = vec3<f32>(_e3658.x, _e3658.y, _e3638);
        let _e3662 = nz2_u0028_vf3_u003b((&param_179));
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
            param_180 = _e3631;
            param_181 = ((_e3891 * _e3276) / _e3280);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3632;
            let _e3894 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3895 = param_185;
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
    let _e3959 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3958);
    let _e3960 = (_e3958 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3962 = global.uSigK;
    let _e3963 = (_e3960 * _e3962);
    let _e3965 = exp((_e3963 * _e3443));
    let _e3968 = global.uMudC[3u];
    if (_e3968 > 0f) {
        let _e3970 = textureSample(uTrc, uTrc_s, _e1599);
        phi_15185_ = (20f * _e3970.z);
    } else {
        phi_15185_ = 0f;
    }
    let _e3974 = phi_15185_;
    phi_15200_ = vec3<f16>(_e3965);
    phi_15197_ = 0f;
    if (_e3974 > 0.02f) {
        let _e3977 = -(_e3974);
        phi_15200_ = vec3<f16>((_e3965 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3977 * ((0.8f * _e3443) + _e3287))))));
        phi_15197_ = (1f - exp((_e3977 * _e3443)));
    }
    let _e3989 = phi_15200_;
    let _e3991 = phi_15197_;
    let _e3993 = f16(_e3461);
    phi_15195_ = _e3993;
    if (_e3443 > 0.06f) {
        phi_15194_ = (_e3993 * f16(0.34f));
        phi_15193_ = 1i;
        loop {
            let _e4003 = phi_15194_;
            let _e4005 = phi_15193_;
            local_29 = _e4003;
            if (_e4005 < 4i) {
                let _e4007 = f32(_e4005);
                let _e4010 = (_e1016 + ((refract(_e1594, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3443, (1.5f / (length(_e3959) * _e3962)))) * (0.3f * _e4007)));
                if _e3455 {
                    param_186 = _e4010;
                    let _e4014 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_18425_ = _e4014;
                } else {
                    phi_18425_ = 1f;
                }
                let _e4016 = phi_18425_;
                param_187 = (_e4010 + _e3450);
                let _e4018 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e4003) + (((0.34f - (0.06f * _e4007)) * _e4016) * _e4018));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4024 = local_28;
                phi_15194_ = f16(_e4024);
                phi_15193_ = (_e4005 + 1i);
            }
        }
        let _e4028 = local_29;
        phi_15195_ = f16(mix(_e3461, f32(_e4028), smoothstep(0.06f, 0.2f, _e3443)));
    }
    let _e4033 = phi_15195_;
    let _e4035 = global.uWatC;
    let _e4037 = vec3<f16>(_e3474);
    let _e4039 = vec3<f16>(_e3483);
    let _e4041 = f16(0.35f);
    let _e4044 = vec3<f32>(((_e4037 * _e3255) + ((_e4039 * _e4033) * _e4041)));
    let _e4057 = global.uMudC;
    let _e4062 = g_3;
    let _e4069 = ((_e4062.xyz * vec3<f32>(_e3989)) * exp(((_e3963 * _e3250) * _e3299)));
    let _e4070 = vec3<f16>(_e4069);
    let _e4072 = (_e4070 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4035) * _e4044) * (1f - exp((((-(length(_e3959)) * _e3962) * 0.6f) * _e3443)))) * (1f - _e3991)) + ((_e4057.xyz * _e3991) * _e4044))));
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
        phi_15299_ = ((_e4099 * _e3250) * clamp((_e4076 / max(_e4078, 0.02f)), 0f, 4f));
    } else {
        let _e4103 = global.uAirD;
        let _e4105 = aT[1u];
        let _e4109 = aT[0u];
        phi_15299_ = max(_e4103, (((_e4096 * _e4105) * min(_e3250, 0.6f)) * clamp((1f + log(max(_e4109, 0.001f))), 0f, 1f)));
    }
    let _e4117 = phi_15299_;
    let _e4119 = global.uAirS;
    let _e4121 = f16(((_e4088 * smoothstep(0.003f, 0.012f, _e3250)) * f32(_e4092)));
    if _e4097 {
        phi_15301_ = _e4117;
    } else {
        phi_15301_ = min(_e3250, _e4117);
    }
    let _e4125 = phi_15301_;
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
        phi_15348_ = vec3<f16>(_e4159);
    } else {
        phi_15348_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4163 = phi_15348_;
    if _e4157 {
        let _e4165 = global.uWhB;
        phi_15349_ = vec3<f16>(_e4165);
    } else {
        phi_15349_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4169 = phi_15349_;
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
            phi_15379_ = (_e4225 / (4f + _e4225));
        } else {
            let _e4229 = global.uAirCap;
            phi_15379_ = min(f32((_e1721 - exp(-(f16(_e4140))))), _e4229);
        }
        let _e4232 = phi_15379_;
        phi_15392_ = _e4205;
        if ((_e4156 > 0f) && (_e4232 > 0.1f)) {
            let _e4237 = global.uChurnS;
            let _e4238 = (_e3281 * _e4237);
            let _e4243 = (1f - smoothstep(0.03f, 0.1f, _e4238));
            let _e4244 = (_e1605 * _e4237);
            let _e4245 = (_e4244 * 1.7f);
            let _e4247 = global.uTime;
            let _e4249 = global.uChurnC;
            let _e4250 = (_e4247 * _e4249);
            param_188 = vec3<f32>(_e4245.x, _e4245.y, (_e4250 * 1.9f));
            let _e4255 = nz3_u0028_vf3_u003b((&param_188));
            let _e4257 = (_e4244 * 6f);
            param_189 = vec3<f32>(_e4257.x, _e4257.y, (_e4250 * 2.6f));
            let _e4262 = nz3_u0028_vf3_u003b((&param_189));
            let _e4263 = mix(0.5f, _e4262, _e4243);
            let _e4265 = global.uChG;
            phi_15392_ = vec3<f16>((vec3<f32>(_e4205) * mix(1f, (_e4265 * (((0.2f + (0.6f * mix(0.5f, _e4255, (1f - smoothstep(0.1f, 0.3f, (_e4238 * 1.7f)))))) * (0.5f + _e4263)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4263)) * _e4243))), f32(smoothstep(_e4213, _e4041, f16(_e4232))))));
        }
        let _e4282 = phi_15392_;
        let _e4283 = f16(_e4232);
        let _e4287 = min((_e4283 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4213, f16(1.2f), f16(_e1874))), _e1721, smoothstep(_e4200, _e3255, _e4283))), _e1721);
        let _e4291 = global.uShJ[2u];
        phi_15393_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4157 {
            let _e4299 = aT[2u];
            let _e4304 = exp((_e3960 * min(0.65f, (_e3250 * clamp(_e4299, 0f, 1f)))));
            phi_15393_ = vec3<f16>((_e4304 * (0.9f / max(dot(_e4304, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4311 = phi_15393_;
        let _e4315 = vec3<f32>(_e4282);
        phi_15778_ = (_e4070 * (_e1721 - _e4287));
        phi_15578_ = vec3<f16>(mix((vec3<f32>(_e4072) - (_e4069 * (_e4291 * f32(_e4287)))), mix(mix(_e4315, vec3<f32>((_e4282 * _e4311)), vec3(min(_e4156, 1f))), _e4315, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4283)))), vec3<f32>(vec3(_e4287))));
    } else {
        let _e4330 = min((_e4121 * f16(0.55f)), _e3255);
        phi_15778_ = (_e4070 * (_e1721 - _e4330));
        phi_15578_ = mix(_e4072, ((_e4152 * ((_e4037 * _e4146) + ((_e4039 * mix(_e3993, _e1721, _e3255)) * _e4134))) + ((((_e4152 * _e4039) * _e3993) * _e4134) * _e4202)), vec3(_e4330));
    }
    let _e4336 = phi_15778_;
    let _e4338 = phi_15578_;
    let _e4339 = n_3;
    rr = reflect(_e1594, _e4339);
    let _e4342 = global.uMirN;
    phi_15600_ = 1f;
    if (_e4342 > 0f) {
        let _e4345 = rr[1u];
        let _e4346 = max(_e4345, 0f);
        phi_15600_ = mix(1f, (_e4346 / ((_e4346 + 0.004f) + (0.16f * sqrt((_e2713 + _e2711))))), ((_e4342 * f32((_e1721 - _e1567))) * (1f - smoothstep(0.5f, 1f, _e1196))));
    }
    let _e4361 = phi_15600_;
    let _e4363 = rr[1u];
    rr[1u] = abs(_e4363);
    if _e3455 {
        gSkyR = f32((_e3321 + (_e4200 * _e3294)));
    }
    let _e4368 = n_3;
    param_190 = max(dot(_e1595, _e4368), 0f);
    param_191 = 0.02f;
    let _e4371 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4373 = global.uAirF;
    let _e4374 = f16(0.7f);
    let _e4377 = mix(1f, _e4373, f32(smoothstep(_e4130, _e4374, _e4121)));
    let _e4378 = min(_e4371, _e4377);
    let _e4380 = global.uSsr;
    let _e4386 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15533_ = 0f;
    phi_15532_ = _e4386;
    if (((_e4380 > 0f) && (_e1676 < 0.5f)) && (_e4378 > 0.035f)) {
        let _e4388 = global.uBankR;
        let _e4390 = (_e3280 / _e3276);
        param_192 = _e1016;
        let _e4391 = sView_u0028_vf3_u003b((&param_192));
        let _e4392 = rr;
        let _e4397 = global.uCam[2];
        let _e4399 = vec3<f32>(dot(_e4392, _e3309), dot(_e4392, _e3313), dot(_e4392, _e4397));
        let _e4400 = (_e3335 * 0.5f);
        phi_15478_ = (0.45f * _e4388);
        phi_15477_ = 0i;
        loop {
            let _e4402 = phi_15478_;
            let _e4404 = phi_15477_;
            phi_15527_ = vec3<f32>(0f, 0f, 0f);
            phi_15511_ = 0f;
            if (_e4404 < 12i) {
                let _e4407 = (_e4391 + (_e4399 * _e4402));
                q_6 = _e4407;
                let _e4409 = q_6[2u];
                if (_e4409 <= 0f) {
                    phi_15527_ = vec3<f32>(0f, 0f, 0f);
                    phi_15511_ = 0f;
                    break;
                }
                let _e4412 = q_6[2u];
                let _e4415 = (_e4400 + (_e4407.xy * (_e4390 / _e4412)));
                let _e4417 = any((_e4415 < vec2<f32>(0f, 0f)));
                phi_9500_ = _e4417;
                if !(_e4417) {
                    phi_9500_ = any((_e4415 >= _e3335));
                }
                let _e4422 = phi_9500_;
                if _e4422 {
                    phi_15527_ = vec3<f32>(0f, 0f, 0f);
                    phi_15511_ = 0f;
                    break;
                }
                let _e4424 = textureLoad(uG, vec2<i32>(_e4415), 0i);
                gb = _e4424;
                let _e4427 = gb[3u];
                let _e4428 = (length(_e4407) - _e4427);
                let _e4429 = gb[3u];
                let _e4432 = ((_e4429 > 0f) && (_e4428 > 0f));
                phi_9530_ = _e4432;
                if _e4432 {
                    phi_9530_ = (_e4428 < (0.5f * _e4402));
                }
                let _e4436 = phi_9530_;
                if _e4436 {
                    phi_15509_ = _e4402;
                    phi_15508_ = (_e4402 * 0.6896551f);
                    phi_15485_ = _e4415;
                    phi_15484_ = 0i;
                    loop {
                        let _e4439 = phi_15509_;
                        let _e4441 = phi_15508_;
                        let _e4443 = phi_15485_;
                        let _e4445 = phi_15484_;
                        local_30 = _e4443;
                        local_31 = _e4443;
                        local_32 = _e4443;
                        local_37 = _e4443;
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
                                phi_18528_ = _e4448;
                                phi_18527_ = _e4441;
                                phi_18523_ = _e4458;
                            } else {
                                phi_18528_ = _e4439;
                                phi_18527_ = _e4448;
                                phi_18523_ = _e4443;
                            }
                            let _e4466 = phi_18528_;
                            let _e4468 = phi_18527_;
                            let _e4470 = phi_18523_;
                            local_61 = _e4466;
                            local_62 = _e4468;
                            local_63 = _e4470;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8507 = local_61;
                            phi_15509_ = _e8507;
                            let _e8510 = local_62;
                            phi_15508_ = _e8510;
                            let _e8513 = local_63;
                            phi_15485_ = _e8513;
                            phi_15484_ = (_e4445 + 1i);
                        }
                    }
                    let _e4473 = local_30;
                    let _e4476 = local_31;
                    ed = (min(_e4476, (_e3335 - _e4473)) / _e3335);
                    let _e4480 = ed[0u];
                    let _e4482 = ed[1u];
                    let _e4485 = gb;
                    let _e4488 = gb[1u];
                    let _e4492 = gb[1u];
                    phi_15489_ = (_e4485.xyz / vec3((1f + _e4488)));
                    phi_15488_ = (1f / (1f + _e4492));
                    phi_15487_ = 0i;
                    loop {
                        let _e4496 = phi_15489_;
                        let _e4498 = phi_15488_;
                        let _e4500 = phi_15487_;
                        local_33 = _e4498;
                        local_34 = _e4498;
                        local_35 = _e4498;
                        local_36 = _e4496;
                        if (_e4500 < 4i) {
                            let _e4514 = local_32;
                            let _e4519 = textureLoad(uG, vec2<i32>(clamp((_e4514 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4500 < 2i))) * select(-1f, 1f, ((_e4500 == 0i) || (_e4500 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4402)))), vec2<f32>(0f, 0f), (_e3335 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4519;
                            let _e4521 = gq[3u];
                            let _e4524 = gq[1u];
                            let _e4526 = (step(0.001f, _e4521) / (1f + _e4524));
                            local_64 = (_e4496 + (_e4519.xyz * _e4526));
                            local_65 = (_e4498 + _e4526);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8522 = local_64;
                            phi_15489_ = _e8522;
                            let _e8525 = local_65;
                            phi_15488_ = _e8525;
                            phi_15487_ = (_e4500 + 1i);
                        }
                    }
                    let _e4533 = local_33;
                    let _e4535 = local_34;
                    let _e4537 = local_35;
                    let _e4540 = local_36;
                    let _e4541 = (_e4540 / vec3<f32>(_e4533, _e4535, _e4537));
                    let _e4543 = global.uPvK;
                    phi_15531_ = _e4541;
                    if (_e4543 > 0f) {
                        let _e4546 = local_37;
                        let _e4548 = textureSample(uPv, uPv_s, (_e4546 / _e3335));
                        let _e4550 = rr[1u];
                        let _e4555 = global.uMirB[1u];
                        if (_e4555 > 0f) {
                            let _e4559 = global.uMirB[0u];
                            phi_15505_ = (1f - smoothstep(_e4559, _e4555, (_e2713 + _e2711)));
                        } else {
                            let _e4564 = global.uMirS;
                            let _e4565 = n_3;
                            let _e4569 = n_3[1u];
                            phi_15505_ = (1f - (_e4564 * smoothstep(0.05f, 0.16f, (length(_e4565.xz) / max(_e4569, 0.1f)))));
                        }
                        let _e4576 = phi_15505_;
                        phi_15531_ = mix(_e4541, _e4548.xyz, vec3(((_e4543 * smoothstep(0.03f, 0.16f, _e4550)) * _e4576)));
                    }
                    let _e4581 = phi_15531_;
                    phi_15527_ = _e4581;
                    phi_15511_ = smoothstep(0f, 0.06f, min(_e4480, _e4482));
                    break;
                }
                local_60 = (_e4402 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8501 = local_60;
                phi_15478_ = _e8501;
                phi_15477_ = (_e4404 + 1i);
            }
        }
        let _e4585 = phi_15527_;
        let _e4587 = phi_15511_;
        phi_15533_ = (((_e4587 * f32((_e1721 - (_e1905 * _e3294)))) * f32((_e1721 - smoothstep(_e4134, _e1905, _e1567)))) * smoothstep(0.035f, 0.05f, _e4378));
        phi_15532_ = vec3<f16>(_e4585);
    }
    let _e4600 = phi_15533_;
    let _e4602 = phi_15532_;
    phi_15596_ = _e4602;
    if (_e4600 < 0.95f) {
        let _e4605 = rr;
        param_193 = _e4605;
        let _e4606 = gSkyR;
        param_194 = _e4606;
        let _e4607 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15536_ = vec3<f16>(_e4607);
        if (f32(_e3294) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4610 = gSkyR;
            param_196 = _e4610;
            let _e4611 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4613 = rr[0u];
            let _e4615 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4613, 0.15f, _e4615));
            let _e4618 = gSkyR;
            param_198 = _e4618;
            let _e4619 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15536_ = vec3<f16>(mix(_e4607, ((_e4611 + _e4619) * 0.5f), vec3<f32>(vec3((_e3294 * f16(0.8f))))));
        }
        let _e4629 = phi_15536_;
        let _e4631 = global.uMirC;
        phi_15551_ = _e4629;
        if (_e4631 > 0f) {
            phi_15551_ = (_e4629 / vec3((_e1721 + (((_e1721 - _e1567) * dot(_e4629, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4631)))));
        }
        let _e4643 = phi_15551_;
        phi_15540_ = _e1016;
        phi_15538_ = _e1151;
        phi_15537_ = 1i;
        loop {
            let _e4645 = phi_15540_;
            let _e4647 = phi_15538_;
            let _e4649 = phi_15537_;
            local_38 = _e4647;
            local_39 = _e4645;
            local_40 = _e4645;
            local_41 = _e4647;
            if (_e4649 <= 4i) {
                let _e4655 = global.uBankR;
                let _e4656 = ((f32((_e4649 * _e4649)) * 0.1f) * _e4655);
                let _e4657 = rr;
                let _e4659 = (_e1016 + (_e4657 * _e4656));
                q_7 = _e4659;
                param_199 = _e4659.xz;
                let _e4662 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4664 = q_7[1u];
                let _e4666 = smoothstep(0f, (0.1f * _e4656), (_e4662 - _e4664));
                phi_18530_ = _e4645;
                phi_18529_ = _e4647;
                if (_e4666 > f32(_e4647)) {
                    phi_18530_ = _e4659;
                    phi_18529_ = f16(_e4666);
                }
                let _e4671 = phi_18530_;
                let _e4673 = phi_18529_;
                local_66 = _e4671;
                local_67 = _e4673;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8543 = local_66;
                phi_15540_ = _e8543;
                let _e8546 = local_67;
                phi_15538_ = _e8546;
                phi_15537_ = (_e4649 + 1i);
            }
        }
        let _e4676 = local_38;
        phi_15557_ = _e4643;
        if (f32(_e4676) > 0f) {
            phi_15543_ = vec3<f32>(((_e4037 * _e4200) + ((_e4039 * _e3993) * f16(0.04f))));
            if _e3455 {
                let _e4686 = rr[0u];
                let _e4688 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4686, 0.12f, _e4688));
                let _e4691 = gSkyR;
                param_201 = _e4691;
                let _e4692 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15543_ = (_e4692 * 0.8f);
            }
            let _e4695 = phi_15543_;
            let _e4697 = local_39;
            param_202 = _e4697;
            let _e4698 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4698;
            let _e4701 = cp[3u];
            let _e4706 = ((((_e4698.xy / vec2(_e4701)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3335);
            let _e4707 = cp[3u];
            let _e4708 = (_e4707 > 0f);
            phi_9922_ = _e4708;
            if _e4708 {
                phi_9922_ = all((_e4706 > vec2<f32>(0f, 0f)));
            }
            let _e4712 = phi_9922_;
            phi_9930_ = _e4712;
            if _e4712 {
                phi_9930_ = all((_e4706 < _e3335));
            }
            let _e4716 = phi_9930_;
            phi_15552_ = _e4695;
            if _e4716 {
                let _e4718 = textureLoad(uG, vec2<i32>(_e4706), 0i);
                gb_1 = _e4718;
                let _e4721 = gb_1[3u];
                let _e4723 = local_40;
                let _e4725 = length((_e4723 - _e1590));
                phi_15552_ = mix(_e4695, _e4718.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4721 - _e4725)) / max(_e4725, 0.001f)))));
            }
            let _e4734 = phi_15552_;
            let _e4738 = local_41;
            phi_15557_ = vec3<f16>(mix(vec3<f32>(_e4643), _e4734, vec3<f32>(vec3((_e4738 * (_e1721 - (_e1905 * _e3294)))))));
        }
        let _e4746 = phi_15557_;
        phi_15596_ = vec3<f16>(mix(vec3<f32>(_e4746), vec3<f32>(_e4602), vec3(min(((_e4380 * _e4600) + ((1f - _e4380) * smoothstep(0.8f, 0.95f, _e4600))), 1f))));
    }
    let _e4758 = phi_15596_;
    let _e4763 = n_3;
    param_203 = max(dot(_e1595, _e4763), 0f);
    param_204 = 0.02f;
    let _e4766 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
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
    phi_15665_ = _e1721;
    if (_e4794 && _e4795) {
        let _e4798 = f16((_e4785 / _e4790));
        let _e4802 = global.uSpk2_[2u];
        phi_15665_ = f16(mix(1f, f32((_e4798 * _e4798)), _e4802));
    }
    let _e4807 = phi_15665_;
    let _e4808 = tnV[1u];
    let _e4811 = tnV[3u];
    let _e4812 = (smoothstep(0.02f, 0.1f, _e4808) * _e4811);
    let _e4814 = tnV[0u];
    phi_15658_ = _e4790;
    if (_e4814 > 0f) {
        let _e4816 = tnV[0u];
        phi_15658_ = max(_e4790, sqrt(sqrt(_e4816)));
    }
    let _e4821 = phi_15658_;
    let _e4822 = n_3;
    let _e4825 = global.uFlmG[0u];
    let _e4826 = (_e4825 > 0f);
    phi_10087_ = _e4826;
    if _e4826 {
        let _e4829 = global.uFlmG[1u];
        phi_10087_ = (_e3250 < _e4829);
    }
    let _e4832 = phi_10087_;
    phi_15669_ = _e4807;
    phi_15668_ = _e4821;
    phi_15666_ = _e4822;
    if _e4832 {
        if _e2193 {
            phi_15645_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1625) * _e1625)) * _e3250)));
        } else {
            phi_15645_ = 1f;
        }
        let _e4841 = phi_15645_;
        let _e4843 = (_e1625 * _e1625);
        let _e4850 = global.uFlmG[1u];
        let _e4854 = (((_e4841 * _e4825) * min(1f, (f32(_e4843) / _e3252))) * (1f - smoothstep((0.3f * _e4850), _e4850, _e3250)));
        let _e4855 = n_3;
        let _e4859 = global.uFlmF;
        let _e4860 = min(_e4859, 1f);
        let _e4862 = (_e3281 / mix(1f, max(dot(_e1595, _e4855), 0.08f), _e4860));
        let _e4863 = (_e4859 > 1.5f);
        phi_15647_ = 1f;
        if _e4863 {
            phi_15647_ = exp2(ceil(clamp(log2((max(_e4862, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4871 = phi_15647_;
        let _e4872 = (_e4862 / _e4871);
        let _e4879 = (1f - (_e4860 * smoothstep(0.003f, 0.009f, _e4872)));
        let _e4880 = ((_e1016 * 1f) / vec3((0.012f * _e4871))).xzy;
        param_205 = _e4880;
        let _e4881 = nz2_u0028_vf3_u003b((&param_205));
        let _e4882 = vec2(_e1905);
        g1_ = (vec2<f32>((vec2<f16>(_e4881) - _e4882)) * _e4879);
        param_206 = ((_e4880 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4889 = nz2_u0028_vf3_u003b((&param_206));
        if _e4863 {
            phi_15649_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4872)));
        } else {
            phi_15649_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4872)));
        }
        let _e4899 = phi_15649_;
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
        phi_15669_ = f16(mix(f32(_e4807), 1f, clamp(_e4854, 0f, 1f)));
        phi_15668_ = mix(_e4821, max(_e4821, mix(0.45f, 0.1f, _e4879)), _e4854);
        phi_15666_ = normalize((_e4941 + (vec3<f32>((_e4944 + _e4946), 0f, (_e4949 + _e4951)) * (_e4854 * 1.1f))));
    }
    let _e4965 = phi_15669_;
    let _e4967 = phi_15668_;
    let _e4969 = phi_15666_;
    param_207 = _e4969;
    param_208 = _e1595;
    param_209 = _e4177;
    param_210 = _e4967;
    let _e4970 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1595, _e4769), 0f);
    param_212 = 0.02f;
    let _e4976 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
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
    phi_15728_ = _e4386;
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
        phi_15714_ = _e5066;
        if (_e5068 > 0f) {
            let _e5073 = global.uGlit[1u];
            let _e5081 = rd_3[1u];
            let _e5085 = (((((((_e5068 * 100f) * _e5073) * sqrt(_e2713)) * _e1592) * _e3276) / _e3280) / sqrt(max(abs(_e5081), 0.08f)));
            phi_15714_ = (min(_e5065, (0.00002f + (_e5085 * _e5085))) + _e2711);
        }
        let _e5091 = phi_15714_;
        let _e5105 = (((((vec3<f32>((_e4039 * _e3993)) * _e2255) * exp((-(dot(_e5055, _e5055)) / _e5091))) * _e5065) / vec3(_e5066)) * pow((_e5061 / _e5057), 2f));
        phi_15729_ = vec3<f16>(_e5105);
        if _e4794 {
            let _e5109 = global.uSpk2_[1u];
            phi_15729_ = vec3<f16>((_e5105 * mix(1f, _e5109, smoothstep(0f, (2f * _e5061), _e2711))));
        }
        let _e5116 = phi_15729_;
        phi_15728_ = _e5116;
    }
    let _e5118 = phi_15728_;
    phi_15733_ = _e4386;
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
        phi_15734_ = _e4386;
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
                phi_15722_ = mix(1f, clamp(((f32(_e4770) * _e5238) / (0.4f * _e5204)), 1f, 3.5f), select(1f, _e5141, (_e5247 > 0f)));
            } else {
                phi_15722_ = 1f;
            }
            let _e5252 = phi_15722_;
            phi_15725_ = _e4386;
            phi_15724_ = 0i;
            loop {
                let _e5256 = phi_15725_;
                let _e5258 = phi_15724_;
                local_42 = _e5256;
                if (_e5258 < 2i) {
                    let _e5261 = global.uTime;
                    let _e5268 = global.uSpk[3u];
                    let _e5270 = f32(_e5258);
                    let _e5272 = (((_e5261 - (floor((_e5261 / 600f)) * 600f)) / _e5268) + (0.5f * _e5270));
                    let _e5273 = fract(_e5272);
                    let _e5276 = ((floor(_e5272) * 2f) + _e5270);
                    let _e5277 = st;
                    param_213 = vec2<f32>(_e5276, (2.9f + _e5276));
                    let _e5287 = hash22_u0028_vf2_u003b((&param_213));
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
                    param_214 = (_e5312 + vec2<f32>((_e5276 * 1.7f), (_e5276 * 0.61f)));
                    let _e5320 = hash22_u0028_vf2_u003b((&param_214));
                    h_5 = _e5320;
                    param_215 = (_e5312.yx + vec2<f32>(((_e5276 * 0.83f) + 11.3f), ((_e5276 * 1.31f) + 5.7f)));
                    let _e5328 = hash22_u0028_vf2_u003b((&param_215));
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
                    param_216 = vec3<f32>(_e5426.x, _e5426.y, (_e5276 * 7f));
                    let _e5431 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5443 = h_5[0u];
                    local_68 = (_e5256 + vec3((((clamp(((min(((_e5162 * (((_e1905 * _e5229) * _e5229) * clamp(_e5232, _e1721, f16(2.5f)))) * (_e4130 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5431).x)))), _e1890) - f16(_e5443)) * f16(8f)), _e1151, _e1721) * (_e4041 + (f16(1.65f) * _e5377))) * f16((1f - abs(((2f * _e5273) - 1f))))) * smoothstep(_e5415, (_e4200 * _e5415), length(vec2<f16>((dot(_e5416, vec2<f16>(-(f16(_e5171)), f16(_e5175))) * mix(f16(0.62f), _e1721, smoothstep(_e3261, _e3255, f16(_e5217)))), (dot(_e5416, vec2<f16>(_e5169)) * max(_e5232, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8575 = local_68;
                    phi_15725_ = _e8575;
                    phi_15724_ = (_e5258 + 1i);
                }
            }
            let _e5464 = global.uSpk2_[0u];
            let _e5470 = local_42;
            phi_15734_ = vec3<f16>((vec3<f32>(_e5470) * ((vec3<f32>((_e4039 * _e3993)) * _e5464) / vec3(_e5252))));
        }
        let _e5475 = phi_15734_;
        phi_15733_ = _e5475;
    }
    let _e5477 = phi_15733_;
    let _e5478 = (1f - _e4812);
    let _e5483 = f16(min(_e4766, _e4377));
    let _e5486 = spec;
    let _e5489 = vec3<f16>((vec3<f32>(_e5118) * _e5478));
    let _e5492 = (_e4336 * (_e1721 - _e5483));
    let _e5506 = vec3<f32>((_e4037 + ((_e4039 * _e3261) * _e3993)));
    let _e5509 = (vec3<f32>(((mix(_e4338, vec3<f16>(mix(vec3<f32>(_e4338), vec3<f32>(_e4758), vec3(_e4361))), vec3(_e5483)) + vec3<f16>(_e5486)) + _e5489)) + (_e5506 * ((((1f - smoothstep(0f, (6f * _e3281), _e3430)) * smoothstep(0.99f, 0.82f, _e1568)) * (1f - max(_e1676, smoothstep(0.5f, 1f, _e1196)))) * 0.1f)));
    let _e5510 = f32(_e3051);
    phi_17264_ = vec3<f16>(_e5509);
    if (_e5510 > 0f) {
        let _e5515 = global.uLpS[3u];
        phi_17264_ = vec3<f16>((_e5509 + (_e5506 * (_e5515 * _e5510))));
    }
    let _e5521 = phi_17264_;
    let _e5523 = global.uJmpT;
    if (_e5523 > 0f) {
        let _e5525 = textureSample(uTrc, uTrc_s, _e1835);
        phi_15954_ = f16(_e5525.w);
    } else {
        let _e5530 = global.uSimTexel[0u];
        let _e5533 = global.uDomain[0u];
        param_217 = _e1596;
        param_218 = _e1670;
        param_219 = (_e5530 * _e5533);
        let _e5535 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_15954_ = f16(_e5535);
    }
    let _e5538 = phi_15954_;
    let _e5540 = (_e5538 * (_e1721 - _e1563));
    let _e5541 = st[3u];
    if _e4212 {
        phi_16002_ = smoothstep(_e1905, _e1890, _e4121);
    } else {
        phi_16002_ = (_e4121 * _e4374);
    }
    let _e5548 = phi_16002_;
    let _e5550 = max(clamp((f16(_e5541) * _e1890), _e1151, _e1721), max(_e5548, _e5540));
    let _e5553 = global.uChurnS;
    let _e5557 = (1f - smoothstep((0.0375f / _e5553), (0.125f / _e5553), _e3281));
    phi_16146_ = _e1905;
    if ((f32(_e5550) > 0.1f) && (_e5557 > 0f)) {
        let _e5562 = ((_e1605 * 4f) * _e5553);
        let _e5564 = global.uTime;
        let _e5566 = global.uChurnC;
        param_220 = vec3<f32>(_e5562.x, _e5562.y, ((_e5564 * _e5566) * 2.5f));
        let _e5572 = nz3_u0028_vf3_u003b((&param_220));
        phi_16146_ = mix(_e1905, f16(_e5572), f16(_e5557));
    }
    let _e5577 = phi_16146_;
    let _e5578 = smoothstep(_e3261, _e1721, _e5550);
    let _e5579 = f16(0.95f);
    let _e5584 = global.uSwellC;
    let _e5585 = (_e1988 - _e1905);
    let _e5590 = f32(((f16(1.08f) - (_e5579 * _e5578)) - ((f16(_e5584) * _e5585) * _e5578)));
    let _e5591 = f16(0.75f);
    let _e5597 = f16(0.78f);
    let _e5601 = global.uFoamE;
    let _e5602 = (0.14f * _e5601);
    param_221 = f32(max(_e1625, _e4130));
    param_222 = _e3250;
    let _e5608 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5608;
    let _e5609 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5611 = global.uFoamW;
    let _e5612 = f16(0.001f);
    let _e5617 = (_e5609 * min(1f, (_e5611 / f32(max(_e4770, _e5612)))));
    let _e5619 = clamp(max(_e5550, _e3484), _e1151, _e1721);
    let _e5622 = global.uChute[0u];
    let _e5623 = f16(4f);
    let _e5626 = (_e5622 * f32(smoothstep(_e4775, _e5623, _e3257)));
    param_224 = _e1626;
    param_225 = _e3250;
    let _e5627 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5627;
    let _e5628 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5632 = st[3u];
    let _e5635 = f16(((_e5626 * _e5628) * smoothstep(0.001f, 0.004f, _e3250)));
    let _e5636 = (_e5635 * smoothstep(_e4777, _e5591, f16(_e5632)));
    let _e5637 = smoothstep(_e1151, _e4130, _e5636);
    let _e5640 = global.uChE;
    let _e5641 = (_e5640 > 0f);
    phi_11295_ = _e5641;
    if _e5641 {
        let _e5644 = global.uChV[0u];
        phi_11295_ = (_e5644 > 0f);
    }
    let _e5647 = phi_11295_;
    phi_11301_ = _e5647;
    if _e5647 {
        let _e5650 = global.uShJ[1u];
        phi_11301_ = (_e5650 > 0f);
    }
    let _e5653 = phi_11301_;
    phi_16157_ = _e5637;
    if _e5653 {
        let _e5657 = st[3u];
        phi_16157_ = f16(max(f32(_e5637), ((_e5640 * f32(smoothstep(_e1151, _e1905, _e5635))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5657))))));
    }
    let _e5667 = phi_16157_;
    let _e5668 = max(_e5619, _e4121);
    let _e5671 = f32(_e5667);
    let _e5673 = ((f32(_e5668) > 0.05f) && (_e5671 < 1f));
    phi_11332_ = _e5673;
    if _e5673 {
        let _e5676 = global.uWeb[3u];
        let _e5679 = global.uWeb5_[0u];
        phi_11332_ = (max(_e5676, _e5679) > 0f);
    }
    let _e5683 = phi_11332_;
    phi_16656_ = _e1151;
    phi_16538_ = _e1151;
    phi_16508_ = _e1151;
    phi_16379_ = _e1151;
    phi_16360_ = _e1151;
    phi_16343_ = _e1151;
    phi_16303_ = _e1151;
    if _e5683 {
        let _e5685 = smoothstep(0.08f, 0.25f, _e3250);
        let _e5688 = global.uFtF[0u];
        let _e5690 = st[3u];
        let _e5695 = ((_e5688 * _e5685) * f32(smoothstep(f16(0.1f), _e4041, f16(_e5690))));
        let _e5696 = aT[3u];
        if (_e5696 < 0f) {
            phi_16162_ = 0f;
        } else {
            let _e5701 = aT[1u];
            let _e5702 = aT[0u];
            phi_16162_ = (f32((_e1721 - f16(_e5685))) * smoothstep(0.7f, 1f, min(_e5701, _e5702)));
        }
        let _e5708 = phi_16162_;
        let _e5710 = global.uCov;
        let _e5711 = (_e5710 > 0f);
        phi_11386_ = _e5711;
        if _e5711 {
            let _e5712 = aT[3u];
            let _e5713 = (_e5712 >= 0f);
            phi_11385_ = _e5713;
            if !(_e5713) {
                let _e5717 = global.uFoD[2u];
                phi_11385_ = (_e5717 > 0f);
            }
            let _e5720 = phi_11385_;
            phi_11386_ = _e5720;
        }
        let _e5722 = phi_11386_;
        if _e5722 {
            let _e5723 = aT[3u];
            if (_e5723 < 0f) {
                let _e5725 = st[3u];
                phi_16285_ = f16(_e5725);
            } else {
                let _e5728 = aT[1u];
                let _e5729 = aT[0u];
                phi_16285_ = f16(min(_e5728, _e5729));
            }
            let _e5733 = phi_16285_;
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
            phi_16294_ = f16(select(f32(_e5759), 1f, (_e5761 < 0f)));
            phi_16288_ = f16((f32(((f16(0.56f) * _e5759) - f16(0.01f))) + (f32(_e5770) * ((_e5778 * f32(max(((_e5744 + ((f16(_e5781) * _e4775) * _e1988)) * (_e5591 + (_e1905 * _e1939))), max(f16(_e5695), (_e5738 * _e5770))))) - f32((f16(0.55f) * _e5759))))));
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
            phi_16289_ = _e5869;
            if (_e5872 < 1f) {
                let _e5876 = global.uFoA[0u];
                let _e5879 = global.uFoA[1u];
                let _e5891 = smoothstep(f16(_e5876), f16(_e5879), (_e1833 + (((_e5835 * _e5585) + (_e4134 * (_e1939 - _e1905))) * min(_e1721, (_e5623 * (_e1721 - _e1833))))));
                let _e5898 = global.uFoA[3u];
                let _e5902 = st[3u];
                phi_16289_ = min(_e5869, mix((f16(_e5872) * (_e4374 + (_e3255 * _e1988))), f16(_e5898), max((_e5891 * _e5891), max(((_e1721 - f16(_e5685)) * smoothstep(_e4200, _e1890, f16(_e5902))), _e5864))));
            }
            let _e5912 = phi_16289_;
            phi_16294_ = _e1721;
            phi_16288_ = _e5912;
        }
        let _e5914 = phi_16294_;
        let _e5916 = phi_16288_;
        let _e5917 = st;
        let _e5923 = global.uWebS[0u];
        let _e5924 = (_e5923 > 0f);
        phi_11612_ = _e5924;
        if _e5924 {
            let _e5928 = global.uWebC[0u];
            let _e5931 = global.uWebC[1u];
            phi_11612_ = (f32((_e5916 * _e1721)) > (0.00075f * min(_e5928, _e5931)));
        }
        let _e5937 = phi_11612_;
        phi_18234_ = vec2<f32>(vec4<f16>(_e5917).yz);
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
            phi_18234_ = ((((((vec2<f32>((vec4<f16>(_e5972).yz * _e4775)) + (_e5976 * _e5978)) + (_e5982 * _e5984)) + (_e5987 * _e5989)) + (_e5992 * _e5994)) / vec2((2f + dot(_e5971, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5923 / max((((length(vec4<f32>(_e6005.x, _e6005.y, _e6010.x, _e6010.y)) / (((2f * _e5940) * _e6020) * _e6024)) * 0.5f) * _e6030), 0.001f))));
        }
        let _e6037 = phi_18234_;
        let _e6041 = global.uTorn[0u];
        let _e6042 = (_e6041 > 0f);
        phi_16662_ = _e1151;
        if _e6042 {
            let _e6045 = global.uTorn[1u];
            let _e6049 = aT[3u];
            if (_e6049 < 0f) {
                phi_16299_ = 1f;
            } else {
                let _e6053 = global.uTorE[0u];
                let _e6056 = global.uTorE[1u];
                let _e6058 = aT[1u];
                let _e6059 = aT[0u];
                let _e6064 = global.uTorE[2u];
                phi_16299_ = mix(1f, smoothstep(_e6053, _e6056, min(_e6058, _e6059)), _e6064);
            }
            let _e6067 = phi_16299_;
            phi_16662_ = f16((1f - (smoothstep((0.6f * _e6045), _e6045, f32(_e5914)) * _e6067)));
        }
        let _e6072 = phi_16662_;
        phi_16543_ = _e1151;
        phi_16513_ = _e1151;
        phi_16384_ = _e1151;
        phi_16365_ = _e1151;
        phi_16348_ = _e1151;
        phi_16308_ = _e1151;
        phi_16300_ = 0i;
        loop {
            let _e6074 = phi_16543_;
            let _e6076 = phi_16513_;
            let _e6078 = phi_16384_;
            let _e6080 = phi_16365_;
            let _e6082 = phi_16348_;
            let _e6084 = phi_16308_;
            let _e6086 = phi_16300_;
            local_69 = _e6074;
            local_70 = _e6076;
            local_71 = _e6078;
            local_72 = _e6080;
            local_73 = _e6082;
            local_74 = _e6084;
            if (_e6086 < 2i) {
                if (_e6086 == 0i) {
                    let _e6091 = global.uWebC[0u];
                    phi_18218_ = _e6091;
                } else {
                    let _e6094 = global.uWebC[1u];
                    phi_18218_ = _e6094;
                }
                let _e6096 = phi_18218_;
                phi_11826_ = _e6042;
                if _e6042 {
                    let _e6099 = global.uTorn[1u];
                    phi_11826_ = (f32(_e5914) < _e6099);
                }
                let _e6103 = phi_11826_;
                if _e6103 {
                    phi_18225_ = (f32(_e5914) < 0.01f);
                } else {
                    phi_18225_ = (f32((_e5916 * _e1721)) < (0.00075f * _e6096));
                }
                let _e6111 = phi_18225_;
                if _e6111 {
                    phi_18703_ = _e6074;
                    phi_18692_ = _e6076;
                    phi_18608_ = _e6078;
                    phi_18605_ = _e6080;
                    phi_18600_ = _e6082;
                    phi_18559_ = _e6084;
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
                    phi_18237_ = min(_e1721, (_e4130 / max(_e1625, _e5612)));
                } else {
                    phi_18237_ = _e1721;
                }
                let _e6137 = phi_18237_;
                param_227 = vec2<f32>(_e6124, (3.7f + _e6124));
                let _e6146 = hash22_u0028_vf2_u003b((&param_227));
                let _e6148 = ((_e1605 - ((_e6037 * f32(_e6137)) * ((_e6121 - 0.5f) * _e6116))) + (_e6146 * 9f));
                let _e6156 = global.uTorn[2u];
                let _e6161 = f32(_e6072);
                let _e6162 = mix(smoothstep(0.5f, 1.5f, (f32((_e5916 * _e1721)) / (_e6096 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6096 * max(_e6156, 0.001f)))), _e6161);
                if (_e6162 <= 0f) {
                    phi_18703_ = _e6074;
                    phi_18692_ = _e6076;
                    phi_18608_ = _e6078;
                    phi_18605_ = _e6080;
                    phi_18600_ = _e6082;
                    phi_18559_ = _e6084;
                    continue;
                }
                let _e6166 = global.uWeb3_[0u];
                let _e6169 = ((_e6148 * 0.55f) * _e6096);
                param_228 = vec3<f32>(_e6169.x, _e6169.y, ((_e6113 * 0.35f) + _e6124));
                let _e6175 = nfb2_u0028_vf3_u003b((&param_228));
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
                phi_18387_ = _e6211;
                if _e6210 {
                    if (_e6203 < 1f) {
                        param_229 = (_e6182 * _e6096);
                        let _e6214 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18244_ = mix(f16(_e6214), f16(0.284f), f16(_e6203));
                    } else {
                        phi_18244_ = f16(0.284f);
                    }
                    let _e6221 = phi_18244_;
                    if (_e6195 > 0f) {
                        param_230 = (_e6182 * _e6132);
                        let _e6226 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18246_ = mix(_e4130, f16(_e6226), f16(_e6195));
                    } else {
                        phi_18246_ = _e4130;
                    }
                    let _e6231 = phi_18246_;
                    phi_18387_ = ((_e6221 * f16(0.62f)) + (f16(0.38f) * _e6231));
                }
                let _e6236 = phi_18387_;
                phi_18356_ = _e1151;
                phi_18315_ = _e1151;
                phi_18262_ = _e6236;
                if (_e6161 > 0f) {
                    let _e6238 = (_e6096 * _e6041);
                    let _e6239 = (_e6124 * 4f);
                    let _e6243 = global.uTorS[0u];
                    let _e6244 = f16(_e6243);
                    let _e6248 = ((_e6148 * _e6238) * vec2<f32>(vec2<f16>(_e6244, (_e1721 / _e6244))));
                    let _e6251 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6187 * _e6238)));
                    fd = _e6251;
                    param_231 = vec3<f32>(_e6248.x, _e6248.y, _e6239);
                    let _e6255 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6259 = ((_e6248 * 2.6f) + vec2<f32>(7f, 7f));
                    param_232 = vec3<f32>(_e6259.x, _e6259.y, (_e6239 + 1f));
                    let _e6264 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6268 = ((_e6248 * 6.3f) + vec2<f32>(3f, 3f));
                    param_233 = vec3<f32>(_e6268.x, _e6268.y, (_e6239 + 2f));
                    let _e6273 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6277 = ((_e6248 * 15f) + vec2<f32>(5f, 5f));
                    param_234 = vec3<f32>(_e6277.x, _e6277.y, (_e6239 + 3f));
                    let _e6282 = nz2_u0028_vf3_u003b((&param_234));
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
                        phi_18256_ = sqrt(min((_e5914 / _e3255), _e1721));
                    } else {
                        phi_18256_ = _e1721;
                    }
                    let _e6330 = phi_18256_;
                    let _e6331 = f16(_e6324);
                    let _e6334 = fd[0u];
                    let _e6338 = smoothstep(0.15f, 0.85f, _e6128);
                    let _e6343 = f32(min(f16(_e6162), _e1721));
                    let _e6347 = global.uTorn[3u];
                    let _e6351 = fd[0u];
                    let _e6355 = global.uTorS[3u];
                    phi_18356_ = f16(((f32(((_e6331 * _e6330) * mix(_e6320, _e5914, f16(_e6334)))) * _e6338) * _e6343));
                    phi_18315_ = f16((((mix((_e6347 * f32(_e6320)), (_e6347 * f32(_e5914)), _e6351) * f32(mix(_e1721, (f16(_e6355) * _e6330), step(_e5612, _e6331)))) * _e6338) * _e6343));
                    phi_18262_ = mix(_e6236, (f16(0.56f) * _e6308), _e6072);
                }
                let _e6367 = phi_18356_;
                let _e6369 = phi_18315_;
                let _e6371 = phi_18262_;
                phi_18284_ = _e6371;
                if (_e6198 > 0f) {
                    param_235 = ((_e6182 * _e6132) * 3.2f);
                    let _e6375 = lcT_u0028_vf2_u003b((&param_235));
                    phi_18284_ = (_e6371 + (((f16(_e6375) - _e4130) * f16(0.16f)) * f16(_e6198)));
                }
                let _e6384 = phi_18284_;
                let _e6387 = (f32(_e5916) * (_e6162 * mix(1f, _e6128, _e6161)));
                let _e6395 = mix(min(max((0.015f + ((0.5f * _e3281) * _e6096)), ((0.35f * _e6187) * _e6096)), 0.28f), 0.28f, _e6203);
                if _e6042 {
                    let _e6398 = global.uTorn[1u];
                    phi_18275_ = smoothstep(_e6398, (_e6398 + 0.2f), f32(_e5914));
                } else {
                    phi_18275_ = 1f;
                }
                let _e6403 = phi_18275_;
                let _e6405 = global.uWebB;
                let _e6411 = f16(_e6387);
                phi_18281_ = _e6411;
                if (((_e6405 > 0f) && (_e6387 < 0.6f)) && (_e6403 > 0f)) {
                    let _e6414 = global.uFoamT[3u];
                    let _e6428 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6148, _e6182, vec2<f32>(vec2(f16(_e6414)))) * _e6096) * _e6405) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6096 * _e6405) * 32f) * _e6192)), 0f));
                    cb = _e6428;
                    if (_e6414 > 0f) {
                        let _e6435 = cb[0u];
                        phi_18279_ = smoothstep(0.1f, 0.4f, (1.5f * _e6435));
                    } else {
                        let _e6439 = cb[2u];
                        phi_18279_ = smoothstep(0.3f, 0.5f, _e6439);
                    }
                    let _e6442 = phi_18279_;
                    phi_18281_ = f16((_e6387 * (1f - (f32((f16(_e6403) * (_e1721 - smoothstep(_e4130, _e3255, _e6411)))) * _e6442))));
                }
                let _e6449 = phi_18281_;
                let _e6451 = (_e6449 - _e6384);
                let _e6458 = f16(0.8f);
                let _e6465 = (_e6449 - f16(mix(f32(_e6384), 0.38f, (max((1f - (7f / _e6096)), 0f) * f32(smoothstep(f16(0.4f), _e6458, _e6449))))));
                let _e6472 = f16(0.28f);
                let _e6475 = clamp(((_e6449 - _e6211) + _e6472), _e1151, f16(0.56f));
                let _e6478 = global.uMw[1u];
                let _e6480 = f16(_e6162);
                let _e6491 = f16(_e6203);
                let _e6499 = global.uGrn[0u];
                phi_18602_ = _e6082;
                phi_18335_ = f16(smoothstep(-(_e6395), _e6395, f32(_e6451)));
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
                        phi_18603_ = f16((f32(_e6082) + (((_e6128 * f32((_e1721 - _e6602))) * f32((mix(f16(_e6608), f16(_e6610), _e6600) - _e1905))) * 2f)));
                        phi_18336_ = mix(mix(f16(_e6595), f16(_e6597), _e6600), _e6518, _e6602);
                    } else {
                        phi_18603_ = _e6082;
                        phi_18336_ = _e6518;
                    }
                    let _e6622 = phi_18603_;
                    let _e6624 = phi_18336_;
                    phi_18602_ = _e6622;
                    phi_18335_ = _e6624;
                }
                let _e6626 = phi_18602_;
                let _e6628 = phi_18335_;
                phi_18704_ = _e6074;
                if _e6210 {
                    let _e6650 = (_e6182 + ((normalize(_e4177.xz) * 0.105f) / vec2(_e6096)));
                    param_236 = (_e6650 * _e6096);
                    let _e6652 = lcT_u0028_vf2_u003b((&param_236));
                    if (_e6195 > 0f) {
                        param_237 = (_e6650 * _e6132);
                        let _e6658 = lcT_u0028_vf2_u003b((&param_237));
                        phi_18380_ = mix(_e4130, f16(_e6658), f16(_e6195));
                    } else {
                        phi_18380_ = _e4130;
                    }
                    let _e6663 = phi_18380_;
                    phi_18704_ = f16((f32(_e6074) + ((_e6128 * f32((((f16(_e6652) * f16(0.62f)) + (f16(0.38f) * _e6663)) - _e6236))) * _e6202)));
                }
                let _e6675 = phi_18704_;
                phi_18703_ = _e6675;
                phi_18692_ = f16((f32(_e6076) + (_e6128 * f32(smoothstep(_e1151, _e3255, _e6465)))));
                phi_18608_ = (_e6078 + (_e6072 * (_e6367 + (((_e1721 - _e6367) * _e6628) * (_e6458 + (_e4041 * _e6369))))));
                phi_18605_ = f16((f32(_e6080) + ((mix(_e6128, 1f, _e6161) * f32(_e6628)) * f32(smoothstep(_e1151, _e4200, _e6480)))));
                phi_18600_ = _e6626;
                phi_18559_ = f16((f32(_e6084) + (_e6128 * f32(mix(max((_e6465 + (f16(_e6478) * _e6480)), _e1151), (((_e6475 * _e6475) / f16(1.12f)) + max((_e6449 - f16(0.55f)), _e1151)), _e6491)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6680 = phi_18703_;
                let _e6682 = phi_18692_;
                let _e6684 = phi_18608_;
                let _e6686 = phi_18605_;
                let _e6688 = phi_18600_;
                let _e6690 = phi_18559_;
                phi_16543_ = _e6680;
                phi_16513_ = _e6682;
                phi_16384_ = _e6684;
                phi_16365_ = _e6686;
                phi_16348_ = _e6688;
                phi_16308_ = _e6690;
                phi_16300_ = (_e6086 + 1i);
            }
        }
        phi_16656_ = _e6072;
        let _e8636 = local_69;
        phi_16538_ = _e8636;
        let _e8639 = local_70;
        phi_16508_ = _e8639;
        let _e8642 = local_71;
        phi_16379_ = _e8642;
        let _e8645 = local_72;
        phi_16360_ = _e8645;
        let _e8648 = local_73;
        phi_16343_ = _e8648;
        let _e8651 = local_74;
        phi_16303_ = _e8651;
    }
    let _e6693 = phi_16656_;
    let _e6695 = phi_16538_;
    let _e6697 = phi_16508_;
    let _e6699 = phi_16379_;
    let _e6701 = phi_16360_;
    let _e6703 = phi_16343_;
    let _e6705 = phi_16303_;
    let _e6708 = global.uMw[0u];
    let _e6711 = global.uMw[3u];
    if (_e6711 < 0f) {
        let _e6715 = global.uMwL[0u];
        let _e6718 = global.uMwL[1u];
        phi_16301_ = smoothstep(f16(_e6715), f16(_e6718), _e5668);
    } else {
        let _e6722 = f16(_e6711);
        phi_16301_ = (smoothstep(_e6722, (_e6722 + _e4041), max(_e4121, (_e1890 * _e5540))) * smoothstep(f16(0.08f), _e4041, _e4770));
    }
    let _e6731 = phi_16301_;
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
    phi_16376_ = _e6786;
    if (_e6746 > 0f) {
        phi_16376_ = mix(_e6786, f16(_e6785), f16(_e6746));
    }
    let _e6817 = phi_16376_;
    let _e6819 = (_e1721 - ((((f16(_e6789) * f16(_e5617)) * _e6786) * (_e1721 - exp((-(f16(_e6796)) * max((_e6705 - f16(_e6801)), _e1151))))) * (_e1721 - smoothstep(_e1721, _e4775, _e4770))));
    let _e6824 = max((_e1721 - ((_e1721 - _e6817) * _e6819)), min(_e6699, f16(1.3f)));
    let _e6828 = (f32(max(_e5636, _e5667)) > 0.02f);
    let _e6829 = f16(_e6746);
    let _e6830 = f16(_e6785);
    phi_17228_ = _e1905;
    phi_17104_ = _e6829;
    phi_17067_ = _e6695;
    phi_16965_ = _e6697;
    phi_16948_ = _e6830;
    phi_16922_ = _e1721;
    phi_16558_ = _e1151;
    phi_16556_ = _e6824;
    if _e6828 {
        let _e6833 = global.uChV[0u];
        let _e6834 = (_e6833 > 0f);
        phi_12781_ = _e6834;
        if _e6834 {
            let _e6836 = global.uChF;
            phi_12781_ = (_e6836 > 0f);
        }
        let _e6839 = phi_12781_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16412_ = _e1151;
        if _e6839 {
            let _e6842 = global.uChute[1u];
            param_238 = _e1596;
            let _e6843 = st;
            param_239 = vec2<f32>(vec4<f16>(_e6843).yz);
            param_240 = _e1670;
            param_241 = _e3281;
            param_242 = _e6842;
            let _e6847 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
            cv2_ = _e6847;
            let _e6850 = global.uChTk[0u];
            let _e6851 = gChB;
            let _e6856 = global.uChTk[1u];
            let _e6858 = cv2_[0u];
            phi_16412_ = f16(((0.5f + (_e6850 * _e6851)) + (_e6856 * _e6858)));
        }
        let _e6863 = phi_16412_;
        let _e6865 = rd_3[1u];
        let _e6869 = (_e3281 / sqrt(max(abs(_e6865), 0.05f)));
        let _e6872 = global.uChute[1u];
        let _e6876 = (1f - smoothstep(0.1f, 0.35f, ((_e6869 * _e6872) * 3f)));
        phi_16431_ = 0f;
        phi_16429_ = 0f;
        phi_16427_ = _e1151;
        phi_16425_ = _e1151;
        phi_16423_ = _e1151;
        phi_16415_ = _e1151;
        phi_16413_ = _e1151;
        phi_16411_ = _e6863;
        phi_16410_ = 0i;
        loop {
            let _e6878 = phi_16431_;
            let _e6880 = phi_16429_;
            let _e6882 = phi_16427_;
            let _e6884 = phi_16425_;
            let _e6886 = phi_16423_;
            let _e6888 = phi_16415_;
            let _e6890 = phi_16413_;
            let _e6892 = phi_16411_;
            let _e6894 = phi_16410_;
            local_45 = _e6890;
            local_46 = _e6892;
            local_47 = _e6888;
            local_48 = _e6886;
            local_49 = _e6884;
            local_50 = _e6882;
            local_51 = _e6880;
            local_52 = _e6878;
            if (_e6894 < 2i) {
                let _e6897 = global.uTime;
                let _e6899 = f32(_e6894);
                let _e6901 = ((_e6897 * 2.5f) + (0.5f * _e6899));
                let _e6902 = fract(_e6901);
                let _e6905 = ((floor(_e6901) * 2f) + _e6899);
                let _e6909 = (1f - abs(((2f * _e6902) - 1f)));
                param_243 = vec2<f32>(_e6905, (5.3f + _e6905));
                let _e6912 = hash22_u0028_vf2_u003b((&param_243));
                let _e6913 = (_e6912 * 9f);
                let _e6914 = st;
                let _e6916 = vec4<f16>(_e6914).yz;
                let _e6918 = ((_e6902 - 0.5f) * 0.4f);
                let _e6923 = (((_e1596 - (vec2<f32>(_e6916) * _e6918)) + _e6913) * _e6872);
                let _e6928 = ((_e1596 - (vec2<f32>((_e6916 * _e4128)) * _e6918)) + _e6913);
                let _e6929 = (_e6833 <= 0f);
                phi_12919_ = _e6929;
                if _e6929 {
                    let _e6931 = global.uChD;
                    phi_12919_ = (_e6931 > 0f);
                }
                let _e6934 = phi_12919_;
                phi_18664_ = _e6878;
                phi_18658_ = _e6880;
                phi_18652_ = _e6882;
                phi_18646_ = _e6884;
                phi_18640_ = _e6886;
                if _e6934 {
                    let _e6937 = global.uChD;
                    let _e6942 = exp2(floor((log2(clamp((0.22f / _e6869), 8f, _e6937)) + 0.5f)));
                    let _e6943 = st;
                    param_244 = ((((_e1596 - (vec2<f32>(vec4<f16>(_e6943).yz) * _e6918)) + _e6913) * 1f) * _e6942);
                    param_245 = floor((log2(_e6942) + 0.5f));
                    let _e6955 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                    let _e6960 = textureSampleLevel(uLc, uLc_s, _e6955, max(log2(((32f * _e6942) * _e6869)), 0f));
                    tc = _e6960;
                    if (_e6894 == 0i) {
                        let _e6963 = tc[2u];
                        let _e6965 = tc[1u];
                        phi_18666_ = _e6909;
                        phi_18660_ = _e6880;
                        phi_18654_ = f16(_e6965);
                        phi_18648_ = _e6884;
                        phi_18642_ = f16(_e6963);
                    } else {
                        let _e6969 = tc[2u];
                        let _e6971 = tc[1u];
                        phi_18666_ = _e6878;
                        phi_18660_ = _e6971;
                        phi_18654_ = _e6882;
                        phi_18648_ = f16(_e6969);
                        phi_18642_ = _e6886;
                    }
                    let _e6974 = phi_18666_;
                    let _e6976 = phi_18660_;
                    let _e6978 = phi_18654_;
                    let _e6980 = phi_18648_;
                    let _e6982 = phi_18642_;
                    phi_18664_ = _e6974;
                    phi_18658_ = _e6976;
                    phi_18652_ = _e6978;
                    phi_18646_ = _e6980;
                    phi_18640_ = _e6982;
                }
                let _e6984 = phi_18664_;
                let _e6986 = phi_18658_;
                let _e6988 = phi_18652_;
                let _e6990 = phi_18646_;
                let _e6992 = phi_18640_;
                local_75 = _e6984;
                local_76 = _e6986;
                local_77 = _e6988;
                local_78 = _e6990;
                local_79 = _e6992;
                phi_18630_ = _e6892;
                if !(_e6839) {
                    phi_18214_ = _e6892;
                    phi_18197_ = -2i;
                    loop {
                        let _e6995 = phi_18214_;
                        let _e6997 = phi_18197_;
                        local_82 = _e6995;
                        if (_e6997 < 3i) {
                            let _e7003 = (_e6923 + ((_e1670 * f32(_e6997)) * 1.3f));
                            param_246 = vec3<f32>(_e7003.x, _e7003.y, (_e6897 * 0.8f));
                            let _e7008 = nz3_u0028_vf3_u003b((&param_246));
                            local_43 = (f32(_e6995) + ((_e6909 * 0.2f) * _e7008));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7014 = local_43;
                            phi_18214_ = f16(_e7014);
                            phi_18197_ = (_e6997 + 1i);
                        }
                    }
                    let _e8695 = local_82;
                    phi_18630_ = _e8695;
                }
                let _e7017 = phi_18630_;
                let _e7020 = (f32(_e6890) + (_e6909 * 0.5f));
                local_81 = _e7017;
                phi_18631_ = f16(_e7020);
                if (_e6876 > 0f) {
                    let _e7028 = ((_e6923 * 3f) + vec2<f32>((_e1669 * f16(0.4f))));
                    param_247 = vec3<f32>(_e7028.x, _e7028.y, (_e6897 * 2f));
                    let _e7033 = nz3_u0028_vf3_u003b((&param_247));
                    phi_18631_ = f16((_e7020 + ((_e6909 * _e6876) * f32((f16(_e7033) - _e1905)))));
                }
                let _e7041 = phi_18631_;
                let _e7045 = global.uChute[3u];
                let _e7048 = dir_2[1u];
                let _e7052 = dir_2[0u];
                param_248 = vec3<f32>((dot(_e6928, _e1670) * _e7045), ((dot(_e6928, vec2<f32>(vec2<f16>(-(f16(_e7048)), f16(_e7052)))) * _e7045) * 0.35f), _e6905);
                let _e7060 = nz3_u0028_vf3_u003b((&param_248));
                local_80 = _e7041;
                local_44 = (f32(_e6888) + (_e6909 * _e7060));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7066 = local_44;
                let _e8658 = local_75;
                phi_16431_ = _e8658;
                let _e8661 = local_76;
                phi_16429_ = _e8661;
                let _e8664 = local_77;
                phi_16427_ = _e8664;
                let _e8667 = local_78;
                phi_16425_ = _e8667;
                let _e8670 = local_79;
                phi_16423_ = _e8670;
                phi_16415_ = f16(_e7066);
                let _e8674 = local_80;
                phi_16413_ = _e8674;
                let _e8677 = local_81;
                phi_16411_ = _e8677;
                phi_16410_ = (_e6894 + 1i);
            }
        }
        let _e7070 = local_45;
        let _e7075 = local_46;
        let _e7078 = local_47;
        let _e7081 = ((_e7075 + (f16(select(0.18f, 0.42f, _e1145)) * (_e7070 - _e1905))) + (_e4787 * (_e7078 - _e1905)));
        let _e7084 = global.uChB[0u];
        let _e7087 = global.uChB[1u];
        let _e7091 = st[3u];
        let _e7093 = f16(0.8f);
        let _e7100 = global.uChB[2u];
        if _e6834 {
            phi_16421_ = 0f;
        } else {
            let _e7108 = global.uFoD[2u];
            phi_16421_ = ((0.12f * _e7108) * (1f - _e6756));
        }
        let _e7113 = phi_16421_;
        let _e7116 = smoothstep(_e7084, f32((f16(_e7084) + f16(_e7087))), ((f32((_e7081 + (_e6733 * (min(f16(_e7091), _e7093) - _e7093)))) + (_e7100 * (smoothstep(0.006f, 0.05f, _e3250) - 0.6f))) - _e7113));
        if _e6834 {
            if !(_e6839) {
                param_249 = _e1016;
                param_250 = _e3281;
                let _e7118 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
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
            phi_16441_ = _e7155;
            phi_16440_ = _e7154;
            if (_e7158 > 0f) {
                let _e7160 = gChN;
                let _e7164 = (f16(_e7160) * smoothstep(f16(0.1f), _e4374, _e7137));
                let _e7166 = global.uChF;
                if (_e7166 > 0f) {
                    let _e7170 = global.uChN[1u];
                    let _e7171 = st[3u];
                    phi_16438_ = mix(f16(_e7170), _e1721, smoothstep(_e4041, _e5591, f16(_e7171)));
                } else {
                    let _e7178 = global.uChN[1u];
                    phi_16438_ = f16(_e7178);
                }
                let _e7181 = phi_16438_;
                let _e7188 = (_e1721 - ((_e1721 - (_e7155 * mix(_e1721, _e7181, f16(_e7158)))) * (_e1721 - _e7164)));
                let _e7189 = gChF;
                phi_16441_ = _e7188;
                phi_16440_ = mix(_e7154, f16(_e7189), (_e7164 / max(_e7188, _e5612)));
            }
            let _e7195 = phi_16441_;
            let _e7197 = phi_16440_;
            let _e7200 = global.uShJ[3u];
            phi_16926_ = _e7197;
            phi_16447_ = _e7195;
            if (_e7200 > 0f) {
                let _e7204 = f16(max(f32(_e7197), _e7200));
                phi_16926_ = _e7204;
                phi_16447_ = (_e7195 * (_e7197 / _e7204));
            }
            let _e7208 = phi_16926_;
            let _e7210 = phi_16447_;
            let _e7213 = global.uShJ[1u];
            phi_16468_ = _e7210;
            if (_e7213 > 0f) {
                let _e7215 = st[3u];
                param_251 = _e7215;
                param_252 = _e3250;
                let _e7216 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                phi_16468_ = (_e7210 * f16(_e7216));
            }
            let _e7220 = phi_16468_;
            phi_16924_ = _e7208;
            phi_16467_ = _e7220;
        } else {
            let _e7222 = global.uChD;
            let _e7224 = f16(_e7116);
            phi_16469_ = _e7224;
            if (_e7222 > 0f) {
                let _e7230 = local_48;
                let _e7232 = local_49;
                let _e7239 = local_50;
                let _e7242 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7224) - _e4777)) - vec2<f16>(_e7230, _e7232)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7239), _e7242))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7093, _e1721, _e7224)))));
                let _e7253 = on_1[1u];
                let _e7255 = on_1[0u];
                let _e7257 = local_52;
                phi_16469_ = f16(mix(_e7253, _e7255, _e7257));
            }
            let _e7261 = phi_16469_;
            phi_16924_ = _e1721;
            phi_16467_ = _e7261;
        }
        let _e7263 = phi_16924_;
        let _e7265 = phi_16467_;
        let _e7270 = cv2_[0u];
        let _e7276 = global.uChF;
        phi_16559_ = _e1151;
        if (_e7276 > 0f) {
            let _e7278 = st[3u];
            phi_16559_ = (_e5667 * smoothstep(_e4041, _e5591, f16(_e7278)));
        }
        let _e7283 = phi_16559_;
        let _e7286 = global.uChute[2u];
        phi_17228_ = clamp(((_e1905 + (_e4128 * (_e7081 - _e1905))) + (_e3255 * f16(_e7270))), _e1151, _e1721);
        phi_17104_ = max(_e6829, (_e6736 * _e5667));
        phi_17067_ = (_e6695 * (_e1721 - _e5667));
        phi_16965_ = mix(_e6697, (f16(0.1f) + (_e1890 * smoothstep(f16(0.46f), f16(0.66f), _e7081))), _e5667);
        phi_16948_ = mix(_e6830, _e7265, _e5667);
        phi_16922_ = _e7263;
        phi_16558_ = _e7283;
        phi_16556_ = f16(mix(f32(_e6824), ((_e7286 * f32(_e7265)) * f32(mix(_e3255, _e1721, _e5636))), _e5671));
    }
    let _e7307 = phi_17228_;
    let _e7309 = phi_17104_;
    let _e7311 = phi_17067_;
    let _e7313 = phi_16965_;
    let _e7315 = phi_16948_;
    let _e7317 = phi_16922_;
    let _e7319 = phi_16558_;
    let _e7321 = phi_16556_;
    let _e7322 = (_e7321 * _e4092);
    phi_16719_ = _e7322;
    if (f32(_e7322) > 0f) {
        let _e7330 = (vec2<f32>(((_e1669 * f16(0.14f)) / vec2(_e1721))) / _e1598);
        let _e7331 = textureSample(uSimB, uSimB_s, _e1599);
        let _e7334 = textureSample(uSimB, uSimB_s, (_e1599 + _e7330));
        let _e7336 = (_e7330 * 2f);
        let _e7338 = textureSample(uSimB, uSimB_s, (_e1599 + _e7336));
        let _e7343 = textureSample(uSimB, uSimB_s, (_e1599 - _e7336));
        let _e7351 = (smoothstep(0.05f, 0.15f, ((_e7331.x - min(_e7334.x, _e7338.x)) - max((_e7343.x - _e7331.x), 0f))) * f32(smoothstep(_e4777, _e4134, _e4770)));
        let _e7353 = global.uLipAir;
        phi_16571_ = f16(_e7351);
        if ((_e7353 > 0f) && (_e7351 > 0f)) {
            let _e7364 = textureSampleLevel(uSimB, uSimB_s, (_e1599 + (_e7330 * 0.4f)), 0f);
            phi_16571_ = f16((_e7351 * (1f - (f32((f16(_e7353) * smoothstep(_e6732, f16(0.4f), _e4121))) * (1f - smoothstep(0.01f, 0.05f, (_e7331.x - _e7364.x)))))));
        }
        let _e7375 = phi_16571_;
        phi_16719_ = (_e7322 * (_e1721 - (f16(0.92f) * (_e7375 * (_e1721 - _e7319)))));
    }
    let _e7383 = phi_16719_;
    let _e7385 = global.uShFm;
    let _e7386 = f16(0.1f);
    let _e7392 = global.uFoL;
    let _e7393 = (_e7392 >= 0f);
    phi_13488_ = _e7393;
    if _e7393 {
        let _e7394 = aT[3u];
        let _e7395 = (_e7394 >= 0f);
        phi_13487_ = _e7395;
        if !(_e7395) {
            let _e7399 = global.uFoD[0u];
            phi_13487_ = (_e7399 > 0f);
        }
        let _e7402 = phi_13487_;
        phi_13488_ = _e7402;
    }
    let _e7404 = phi_13488_;
    phi_16898_ = _e7383;
    if _e7404 {
        let _e7405 = aT[3u];
        if (_e7405 < 0f) {
            let _e7407 = st[3u];
            phi_16685_ = _e7407;
        } else {
            let _e7409 = aT[1u];
            let _e7410 = aT[0u];
            phi_16685_ = mix(min(_e7409, _e7410), 0.9f, f32(_e6693));
        }
        let _e7415 = phi_16685_;
        let _e7417 = aT[3u];
        let _e7420 = f16(clamp(_e7415, 0f, 0.97f));
        let _e7424 = max((_e7392 * abs(_e7417)), f32((_e7420 / (_e1721 - _e7420))));
        let _e7427 = global.uFoD[0u];
        phi_16715_ = f16(_e7424);
        if (_e7427 > 0f) {
            let _e7433 = global.uFoD[1u];
            phi_16715_ = f16(min(_e7424, ((_e7427 * _e3250) * max((1f + (_e7433 * f32(_e6703))), 0.1f))));
        }
        let _e7442 = phi_16715_;
        let _e7448 = (_e1721 - (_e1721 / (_e1721 + (f16(0.225f) * (_e1721 + _e7442)))));
        let _e7449 = aT[3u];
        let _e7450 = (_e7449 < 0f);
        phi_13557_ = _e7450;
        if _e7450 {
            let _e7453 = global.uChV[0u];
            phi_13557_ = (_e7453 > 0f);
        }
        let _e7456 = phi_13557_;
        if _e7456 {
            phi_16731_ = mix(_e7448, _e1721, _e5667);
        } else {
            phi_16731_ = _e7448;
        }
        let _e7459 = phi_16731_;
        phi_16898_ = min((_e7383 * _e7459), _e1721);
    }
    let _e7463 = phi_16898_;
    if true {
        phi_16899_ = _e7463;
    } else {
        let _e7465 = global.uRaftA;
        if (_e7465 > 0f) {
            let _e7468 = global.uRaftT;
            let _e7470 = global.uRaftE;
            let _e7471 = f16(_e7468);
            let _e7472 = f16(_e7470);
            phi_16897_ = ((f16(_e7465) * smoothstep((_e7471 - _e7472), (_e7471 + _e7472), ((f16(_e1874) + (_e4041 * (_e1986 - _e1905))) + (_e4134 * (_e1939 - _e1905))))) * smoothstep(_e4134, _e3255, _e3484));
        } else {
            let _e7488 = global.uFoamC;
            let _e7501 = global.uFoamCap;
            phi_16897_ = min(((f16(_e7488) * _e3484) * smoothstep(_e4200, _e1721, ((f16(_e1874) + (_e4200 * (_e1939 - _e1905))) + (_e1905 * (_e1986 - _e1905))))), f16(_e7501));
        }
        let _e7505 = phi_16897_;
        phi_16899_ = max(f16(smoothstep((_e5590 - _e5602), (_e5590 + _e5602), f32(smoothstep(_e4787, _e5597, (((_e5591 * _e1939) + (_e4130 * _e5577)) + f16(0.0625f)))))), _e7505);
    }
    let _e7509 = phi_16899_;
    let _e7513 = global.uFlmW[0u];
    let _e7514 = (_e7513 > 0f);
    phi_13644_ = _e7514;
    if _e7514 {
        phi_13644_ = (_e1144 < 0.5f);
    }
    let _e7517 = phi_13644_;
    phi_16909_ = _e7509;
    if _e7517 {
        let _e7522 = global.uFlmW[1u];
        phi_16909_ = f16((f32(_e7509) * (1f - ((_e7513 * smoothstep(0.5f, 1.1f, _e6766)) * (1f - smoothstep(_e7522, f32((_e4775 * f16(_e7522))), _e3250))))));
    }
    let _e7533 = phi_16909_;
    let _e7536 = global.uFlmW[2u];
    let _e7537 = (_e7536 > 0f);
    phi_13679_ = _e7537;
    if _e7537 {
        phi_13679_ = (_e1144 < 0.5f);
    }
    let _e7540 = phi_13679_;
    phi_16910_ = _e7533;
    if _e7540 {
        let _e7541 = gn3_[1u];
        phi_16910_ = f16((f32(_e7533) * (1f - (_e7536 * smoothstep(0.55f, 1f, (_e1191 / max(abs(_e7541), 0.000000001f)))))));
    }
    let _e7552 = phi_16910_;
    let _e7553 = vJ_1;
    phi_17359_ = _e7317;
    phi_17115_ = _e7315;
    phi_17055_ = _e7313;
    phi_17010_ = _e7552;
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
        param_253 = _e7584;
        let _e7588 = nz3_u0028_vf3_u003b((&param_253));
        let _e7591 = _e7584.xy;
        let _e7593 = ((_e7591 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7595 = qj[2u];
        param_254 = vec3<f32>(_e7593.x, _e7593.y, ((_e7595 * 1.5f) + 3f));
        let _e7601 = nz3_u0028_vf3_u003b((&param_254));
        let _e7606 = ((_e7591 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7607 = qj[2u];
        param_255 = vec3<f32>(_e7606.x, _e7606.y, ((_e7607 * 2f) + 5f));
        let _e7613 = nz3_u0028_vf3_u003b((&param_255));
        let _e7627 = f16(0.8f);
        let _e7632 = f16(((((1.35f * _e7553) - 0.25f) + f32((_e1890 * (_e7552 - _e1905)))) - f32((_e7627 * f16((0.5f + (_e7587 * f32(((((_e6733 * f16(_e7588)) + (_e4200 * f16(_e7601))) + (_e4130 * f16(_e7613))) - _e1905)))))))));
        let _e7633 = smoothstep(_e1151, _e4041, _e7632);
        let _e7636 = global.uSpT;
        phi_16912_ = _e7633;
        if (_e7636 > 0f) {
            let _e7639 = ((_e7591 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7640 = qj[2u];
            param_256 = vec3<f32>(_e7639.x, _e7639.y, (_e7640 * 1.4f));
            let _e7645 = nz3_u0028_vf3_u003b((&param_256));
            let _e7649 = ((_e7591 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7650 = qj[2u];
            param_257 = vec3<f32>(_e7649.x, _e7649.y, (_e7650 * 2.2f));
            let _e7655 = nz3_u0028_vf3_u003b((&param_257));
            phi_16912_ = f16(mix(f32(_e7633), f32(smoothstep(_e7386, _e4146, (_e7632 + (f16(1.7f) * (((_e3255 * f16(_e7645)) + (f16(0.4f) * f16(_e7655))) - _e1905))))), _e7636));
        }
        let _e7669 = phi_16912_;
        phi_17359_ = mix(_e7317, max(_e7317, _e7627), (_e3255 * _e7669));
        phi_17115_ = max(_e7315, _e7669);
        phi_17055_ = max(_e7313, _e7669);
        phi_17010_ = max(_e7552, (_e1890 * _e7669));
    }
    let _e7678 = phi_17359_;
    let _e7680 = phi_17115_;
    let _e7682 = phi_17055_;
    let _e7684 = phi_17010_;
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
        param_258 = vec3<f32>(_e7714.x, _e7714.y, _e7720);
        param_259 = 2i;
        let _e7724 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7732 = (((_e1605 + vec2<f32>(0f, _e7710)) * _e5553) * 0.22f);
        param_260 = vec3<f32>(_e7732.x, _e7732.y, _e7720);
        param_261 = 2i;
        let _e7736 = nfb3_u0028_vf3_u003b_i1_u003b((&param_260), (&param_261));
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
    phi_17132_ = _e7818;
    if (f32(_e7309) > 0f) {
        let _e7820 = global.uMwT;
        let _e7825 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17132_ = (_e7818 * mix(_e7825, mix(vec4<f16>(_e7820).xyz, _e7825, vec3(smoothstep(_e4200, _e5579, _e7680))), vec3((_e7309 * _e6819))));
    }
    let _e7832 = phi_17132_;
    let _e7835 = global.uGrn[3u];
    let _e7846 = f16(0.65f);
    let _e7851 = global.uChurnH;
    let _e7852 = f16(_e7851);
    let _e7869 = ((((_e7832 * clamp((_e1721 + ((f16(_e7835) * _e6703) * (_e1721 - (_e1905 * _e7309)))), _e4200, f16(1.7f))) * mix(_e1721, (_e7846 + (_e4374 * _e1939)), (max(f16(_e1887), _e5578) * _e7852))) * mix(_e1721, (f16(0.72f) + (f16(0.56f) * _e5577)), (_e5578 * _e7852))) + (((((_e4039 * _e3993) * _e6732) * smoothstep(_e5597, _e1890, _e5577)) * _e5578) * (_e1721 - _e5667)));
    phi_17362_ = _e7869;
    if _e1145 {
        phi_17362_ = (_e7869 * mix(_e1721, ((_e1905 + (_e7846 * _e5577)) * (_e5591 + (_e1905 * _e1939))), f16(0.8f)));
    }
    let _e7879 = phi_17362_;
    let _e7882 = global.uShn[2u];
    let _e7883 = (_e7882 > 0f);
    phi_14187_ = _e7883;
    if _e7883 {
        phi_14187_ = _e6828;
    }
    let _e7885 = phi_14187_;
    phi_17485_ = _e5492;
    phi_17363_ = _e5521;
    if _e7885 {
        let _e7886 = st[3u];
        let _e7888 = min(f16(_e7886), _e5579);
        let _e7897 = global.uShn[3u];
        let _e7904 = f16(((((_e7882 * f32(_e7888)) / f32((_e1721 - _e7888))) * _e3250) * mix((1f - _e7897), (1f + _e7897), f32((_e7307 * _e7307)))));
        let _e7907 = ((_e7904 / (_e4775 + _e7904)) * _e5667);
        phi_17485_ = (_e5492 * (_e1721 - _e7907));
        phi_17363_ = mix(_e5521, _e7818, vec3(_e7907));
    }
    let _e7913 = phi_17485_;
    let _e7915 = phi_17363_;
    let _e7916 = (_e7879 * _e7678);
    let _e7918 = (_e1721 - _e7684);
    let _e7920 = max(_e7684, ((((f16(_e7686) * smoothstep(_e6733, _e4146, _e7687)) * smoothstep(f16(0.03f), _e4130, _e1625)) * _e4092) * _e7918));
    let _e7924 = global.uGlitF;
    let _e7934 = (_e7913 * (_e1721 - _e7920));
    let _e7937 = global.uDbgW;
    phi_17486_ = ((mix(_e7915, _e7916, vec3(_e7920)) + ((_e5489 * f16(_e7924)) * _e7684)) + (vec3<f16>((vec3<f32>(_e5477) * _e5478)) * (_e1721 - (_e3255 * _e7684))));
    if (_e7937 > 0.5f) {
        phi_17486_ = ((vec3<f16>(_e7687, _e3484, _e5540) * _e3255) + (vec3<f16>(_e1151, _e1151, (_e3257 / f16(8f))) * f16(0.4f)));
    }
    let _e7948 = phi_17486_;
    param_262 = vec3<f32>(_e7948);
    param_263 = _e1594;
    param_264 = _e1592;
    let _e7950 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
    o = vec4<f32>(_e7950.x, _e7950.y, _e7950.z, (_e1592 + (_e3430 * f32(smoothstep(_e4771, _e4134, _e1567)))));
    let _e7961 = (smoothstep(0.98f, 0.8f, _e1568) * f32(_e7918));
    phi_17969_ = _e7934;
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
        phi_17969_ = vec3<f16>(mix(vec3<f32>(_e7934), _e7966, _e7967));
    }
    let _e7984 = phi_17969_;
    let _e7985 = f32(_e1565);
    let _e7986 = (_e7985 >= 0f);
    if _e7986 {
        phi_17713_ = _e7985;
    } else {
        let _e7987 = vK_1;
        phi_17713_ = smoothstep(0.1f, 0.6f, _e7987);
    }
    let _e7990 = phi_17713_;
    phi_18191_ = _e7984;
    phi_18184_ = f16(_e7990);
    if _e1145 {
        let _e7992 = vK_1;
        let _e7996 = (smoothstep(0.02f, 0.35f, _e7992) * f32((_e1721 - _e1187)));
        let _e7997 = (_e7996 > 0f);
        phi_14375_ = _e7997;
        if _e7997 {
            let _e8000 = global.uFlmG[2u];
            phi_14375_ = (_e8000 > 0f);
        }
        let _e8003 = phi_14375_;
        phi_17897_ = f16(_e7996);
        if _e8003 {
            let _e8007 = global.uSimTexel[0u];
            let _e8011 = global.uDomain[0u];
            let _e8013 = (_e1202 * ((0.75f * _e8007) * _e8011));
            let _e8016 = textureSample(uSimB, uSimB_s, ((_e1596 - _e8013) / _e1598));
            let _e8020 = textureSample(uSimB, uSimB_s, ((_e1596 + _e8013) / _e1598));
            let _e8028 = global.uFlmG[2u];
            phi_17897_ = f16((_e7996 * (1f - (_e8028 * smoothstep(0.35f, 0.7f, (((_e8016.x - _e8020.x) / ((1.5f * _e8007) * _e8011)) / max(_e1196, 0.1f)))))));
        }
        let _e8037 = phi_17897_;
        let _e8038 = P_7[1u];
        let _e8040 = global.uTime;
        let _e8046 = (_e8038 + ((_e8040 - (floor((_e8040 / 600f)) * 600f)) * 1.6f));
        phi_17952_ = _e1151;
        phi_17940_ = _e7916;
        if (f32(_e8037) > 0f) {
            let _e8052 = (_e1596 * 1f);
            let _e8053 = (_e8052 * 38f);
            param_265 = vec3<f32>(_e8053.x, _e8053.y, (_e8046 * 4f));
            let _e8058 = nz3_u0028_vf3_u003b((&param_265));
            let _e8062 = (_e8052 * 90f);
            param_266 = vec3<f32>(_e8062.x, _e8062.y, (_e8046 * 11f));
            let _e8067 = nz3_u0028_vf3_u003b((&param_266));
            let _e8076 = global.uChB[0u];
            let _e8077 = f16(_e8076);
            let _e8083 = (_e6732 + (f16(0.88f) * smoothstep((_e8077 - _e7386), (_e8077 + _e4773), ((f16(0.58f) * f16(_e8058)) + (f16(0.42f) * mix(_e1905, f16(_e8067), f16((1f - smoothstep(0.1f, 0.35f, (_e3281 * 90f))))))))));
            let _e8086 = global.uChV[0u];
            if (_e8086 > 0f) {
                param_267 = _e1016;
                param_268 = _e3281;
                let _e8088 = chVeil_u0028_vf3_u003b_f1_u003b((&param_267), (&param_268));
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
                phi_17939_ = _e8125;
                phi_17915_ = _e8124;
                if (_e8128 > 0f) {
                    let _e8130 = gChN;
                    let _e8133 = (f16(_e8130) * smoothstep(_e7386, _e4374, _e8107));
                    let _e8136 = global.uChN[1u];
                    let _e8144 = (_e1721 - ((_e1721 - (_e8125 * mix(_e1721, f16(_e8136), f16(_e8128)))) * (_e1721 - _e8133)));
                    let _e8145 = gChF;
                    phi_17939_ = _e8144;
                    phi_17915_ = mix(_e8124, _e8145, f32((_e8133 / max(_e8144, _e5612))));
                }
                let _e8151 = phi_17939_;
                let _e8153 = phi_17915_;
                let _e8163 = global.uShJ[1u];
                phi_17954_ = _e8151;
                if (_e8163 > 0f) {
                    let _e8165 = st[3u];
                    param_269 = _e8165;
                    param_270 = _e3250;
                    let _e8166 = chThk_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
                    phi_17954_ = (_e8151 * f16(_e8166));
                }
                let _e8170 = phi_17954_;
                phi_17953_ = _e8170;
                phi_17941_ = vec3<f16>((vec3<f32>(_e7916) * (_e8153 / f32((max(_e7678, _e4777) * (_e5591 + (_e1905 * _e5577)))))));
            } else {
                let _e8173 = global.uChD;
                phi_17955_ = _e8083;
                phi_17943_ = _e7916;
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
                        param_271 = vec3<f32>(((_e8181 * _e8179) * 0.04f), ((_e8046 * _e8179) * 0.024f), 40f);
                        let _e8193 = nz2_u0028_vf3_u003b((&param_271));
                        phi_17898_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8193) - vec2(_e1905)));
                    } else {
                        phi_17898_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8201 = phi_17898_;
                    phi_17900_ = _e1151;
                    phi_17899_ = 0i;
                    loop {
                        let _e8204 = phi_17900_;
                        let _e8206 = phi_17899_;
                        local_54 = _e8204;
                        local_55 = _e8204;
                        if (_e8206 < 2i) {
                            let _e8208 = (_e8206 == 0i);
                            let _e8210 = (_e8179 * select(2f, 1f, _e8208));
                            if _e8187 {
                                param_272 = (vec2<f32>((_e8181 * _e8210), ((_e8046 * _e8210) * 0.6f)) + ((vec2<f32>(_e8201) * _e8210) / vec2(_e8179)));
                                param_273 = (_e8178 + f32(_e8206));
                                let _e8221 = lcR_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                                phi_17909_ = _e8221;
                            } else {
                                phi_17909_ = ((vec2<f32>((_e8181 * _e8210), ((_e8046 * _e8210) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8206))));
                            }
                            let _e8232 = phi_17909_;
                            let _e8237 = textureSampleLevel(uLc, uLc_s, _e8232, max(log2(((32f * _e8210) * _e3281)), 0f));
                            tc_1 = _e8237;
                            if _e8208 {
                                phi_17911_ = (1f - _e8180);
                            } else {
                                phi_17911_ = _e8180;
                            }
                            let _e8240 = phi_17911_;
                            let _e8244 = tc_1[2u];
                            let _e8249 = tc_1[1u];
                            let _e8255 = tc_1[2u];
                            local_53 = (f32(_e8204) + (((_e8240 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8183) - 0.05f) - _e8244))) * mix((1f - smoothstep(0.5f, 0.9f, _e8249)), 1f, smoothstep(0.75f, 1f, _e8183))) * (0.6f + (0.8f * fract((_e8255 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8265 = local_53;
                            phi_17900_ = f16(_e8265);
                            phi_17899_ = (_e8206 + 1i);
                        }
                    }
                    let _e8268 = local_54;
                    let _e8271 = local_55;
                    phi_17955_ = min(_e8268, _e1721);
                    phi_17943_ = (_e7916 * max(_e8271, _e1721));
                }
                let _e8275 = phi_17955_;
                let _e8277 = phi_17943_;
                phi_17953_ = _e8275;
                phi_17941_ = _e8277;
            }
            let _e8279 = phi_17953_;
            let _e8281 = phi_17941_;
            phi_17952_ = _e8279;
            phi_17940_ = _e8281;
        }
        let _e8283 = phi_17952_;
        let _e8285 = phi_17940_;
        let _e8286 = o;
        let _e8288 = o;
        param_274 = vec3<f32>((_e8285 * (_e5591 + (_e1905 * _e5577))));
        param_275 = _e1594;
        param_276 = _e1592;
        let _e8294 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276));
        let _e8300 = mix(_e8286.xyz, mix(_e8288.xyz, _e8294, vec3<f32>(vec3(_e8283))), vec3<f32>(vec3(_e8037)));
        o[0u] = _e8300.x;
        o[1u] = _e8300.y;
        o[2u] = _e8300.z;
        phi_18191_ = (_e7984 * (_e1721 - (_e8037 * _e8283)));
        phi_18184_ = _e1189;
    }
    let _e8311 = phi_18191_;
    let _e8313 = phi_18184_;
    phi_18187_ = _e8313;
    if _e3092 {
        if _e7986 {
            phi_18182_ = (_e7985 > 0.98f);
        } else {
            let _e8315 = vS_1;
            let _e8317 = global.uSteep;
            phi_18182_ = (_e8315 > _e8317);
        }
        let _e8320 = phi_18182_;
        if _e8320 {
            phi_18186_ = (_e1721 - _e1567);
        } else {
            phi_18186_ = (_e8313 * (_e1721 - _e1567));
        }
        let _e8325 = phi_18186_;
        phi_18187_ = _e8325;
    }
    let _e8327 = phi_18187_;
    let _e8328 = f32(_e8327);
    phi_18195_ = _e8311;
    if (_e8328 > 0f) {
        let _e8330 = textureLoad(uG, _e3426, 0i);
        g0_ = _e8330;
        let _e8331 = o;
        let _e8333 = _e8330.xyz;
        let _e8335 = vec3<f32>(vec3(_e8327));
        let _e8336 = mix(_e8331.xyz, _e8333, _e8335);
        if (_e8328 > 0.6f) {
            let _e8339 = g0_[3u];
            phi_18188_ = _e8339;
        } else {
            phi_18188_ = _e1592;
        }
        let _e8341 = phi_18188_;
        o = vec4<f32>(_e8336.x, _e8336.y, _e8336.z, _e8341);
        let _e8349 = off;
        off = vec2<f32>((vec2<f16>(_e8349) * (_e1721 - _e8327)));
        phi_18195_ = vec3<f16>(mix(vec3<f32>(_e8311), _e8333, _e8335));
    }
    let _e8355 = phi_18195_;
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
