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
    var phi_19123_: vec3<f32>;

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
        phi_19123_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_19123_ = _e749;
    }
    let _e764 = phi_19123_;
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
    var phi_19184_: vec4<f16>;
    var phi_19183_: f16;
    var phi_19182_: f32;
    var phi_19181_: i32;
    var phi_19197_: f16;
    var phi_19192_: vec4<f16>;
    var phi_19190_: f32;
    var phi_19185_: i32;
    var phi_19187_: f32;
    var phi_19193_: vec4<f16>;
    var phi_19209_: vec4<f16>;
    var phi_19210_: f16;
    var phi_19208_: vec4<f16>;
    var phi_19205_: f32;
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
    phi_19184_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19183_ = f16(0f);
    phi_19182_ = 0f;
    phi_19181_ = 0i;
    loop {
        let _e782 = phi_19184_;
        let _e784 = phi_19183_;
        let _e786 = phi_19182_;
        let _e788 = phi_19181_;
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
            phi_19197_ = _e784;
            phi_19192_ = _e782;
            phi_19190_ = _e786;
            phi_19185_ = 0i;
            loop {
                let _e816 = phi_19197_;
                let _e818 = phi_19192_;
                let _e820 = phi_19190_;
                let _e822 = phi_19185_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_19187_ = (1f - _e778);
                    } else {
                        phi_19187_ = _e778;
                    }
                    let _e827 = phi_19187_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_19210_ = _e816;
                        phi_19208_ = _e818;
                        phi_19205_ = _e820;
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
                    phi_19193_ = _e818;
                    if (_e764 < 1f) {
                        param_11 = _e863;
                        param_12 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19193_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_19193_;
                    phi_19209_ = _e875;
                    if (_e764 > 0f) {
                        param_13 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19209_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_19209_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_15 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19210_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_19208_ = _e887;
                    phi_19205_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_19210_;
                    let _e909 = phi_19208_;
                    let _e911 = phi_19205_;
                    phi_19197_ = _e907;
                    phi_19192_ = _e909;
                    phi_19190_ = _e911;
                    phi_19185_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_19184_ = _e941;
            let _e944 = local_4;
            phi_19183_ = _e944;
            let _e947 = local_5;
            phi_19182_ = _e947;
            phi_19181_ = (_e788 + 1i);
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
    var phi_19111_: vec3<f32>;
    var phi_19110_: vec3<f32>;
    var phi_19109_: f32;
    var phi_19108_: f32;
    var phi_19107_: f32;
    var phi_19106_: f32;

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
    phi_19111_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19110_ = _e768;
    phi_19109_ = 1f;
    phi_19108_ = 0.5f;
    phi_19107_ = 0.5f;
    phi_19106_ = 1f;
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
        phi_19111_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19110_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e800) + (0.4f * _e796)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e828)))) * (0.6f + (0.4f * _e792)))), _e768, vec3(_e806));
        phi_19109_ = _e806;
        phi_19108_ = _e796;
        phi_19107_ = _e792;
        phi_19106_ = 2.4f;
    }
    let _e840 = phi_19111_;
    let _e842 = phi_19110_;
    let _e844 = phi_19109_;
    let _e846 = phi_19108_;
    let _e848 = phi_19107_;
    let _e850 = phi_19106_;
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
    var phi_19112_: vec3<f32>;
    var phi_19113_: vec3<f32>;
    var phi_19114_: vec3<f32>;
    var phi_19115_: vec3<f32>;
    var phi_19116_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_69 = _e756;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19116_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_71 = _e760;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19115_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_73 = _e764;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19114_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_75 = _e768;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19113_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_77 = _e772;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19112_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_79 = _e774;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19112_ = _e775;
                    }
                    let _e777 = phi_19112_;
                    phi_19113_ = _e777;
                }
                let _e779 = phi_19113_;
                phi_19114_ = _e779;
            }
            let _e781 = phi_19114_;
            phi_19115_ = _e781;
        }
        let _e783 = phi_19115_;
        phi_19116_ = _e783;
    }
    let _e785 = phi_19116_;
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
    var phi_19118_: vec3<f32>;
    var phi_19117_: vec3<f32>;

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
            phi_19118_ = _e766;
        } else {
            param_84 = _e756;
            param_85 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19118_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_19118_;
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
        phi_19117_ = _e814;
    } else {
        param_88 = _e756;
        param_89 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19117_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_19117_;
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
    var phi_19122_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_100 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19122_ = ((_e749 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_19122_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_19122_;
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
    var phi_19119_: f32;

    let _e743 = (*P_5);
    param_101 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_102 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19119_ = mix(_e744, _e750, _e747);
    } else {
        phi_19119_ = _e744;
    }
    let _e753 = phi_19119_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19121_: f32;
    var phi_19120_: i32;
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
    phi_19121_ = 0f;
    phi_19120_ = 0i;
    loop {
        let _e765 = phi_19121_;
        let _e767 = phi_19120_;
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
            phi_19121_ = _e807;
            phi_19120_ = (_e767 + 1i);
        }
    }
    let _e802 = local_6;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19215_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s = _e747;
    let _e749 = s[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s[0u];
        phi_19215_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_19215_ = _e757;
    }
    let _e759 = phi_19215_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3172_: bool;
    var phi_19176_: vec3<f32>;
    var phi_19175_: f32;
    var phi_19174_: i32;
    var phi_19180_: vec3<f32>;
    var phi_19179_: f32;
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
    phi_19176_ = vec3<f32>(0f, 0f, 0f);
    phi_19175_ = 0f;
    phi_19174_ = 0i;
    loop {
        let _e818 = phi_19176_;
        let _e820 = phi_19175_;
        let _e822 = phi_19174_;
        local_8 = _e820;
        local_9 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_19180_ = _e818;
                phi_19179_ = _e820;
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
            phi_19180_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_19179_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_19180_;
            let _e983 = phi_19179_;
            phi_19176_ = _e981;
            phi_19175_ = _e983;
            phi_19174_ = (_e822 + 1i);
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
    var phi_19132_: vec2<f32>;
    var phi_19131_: f32;
    var phi_19130_: i32;
    var phi_19133_: f32;
    var phi_19134_: f32;
    var phi_19135_: f32;
    var phi_19139_: f32;
    var phi_19140_: f32;
    var phi_2825_: bool;
    var phi_19148_: vec2<f32>;
    var phi_19151_: vec2<f32>;
    var phi_19173_: vec2<f32>;
    var phi_19172_: f32;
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
    phi_19132_ = vec2<f32>(0f, 0f);
    phi_19131_ = 0f;
    phi_19130_ = 0i;
    loop {
        let _e829 = phi_19132_;
        let _e831 = phi_19131_;
        let _e833 = phi_19130_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 3i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_19134_ = (0.85f * _e838);
            } else {
                if (_e833 < 1i) {
                    phi_19133_ = _e800;
                } else {
                    phi_19133_ = (0.66f * _e800);
                }
                let _e843 = phi_19133_;
                phi_19134_ = _e843;
            }
            let _e845 = phi_19134_;
            if _e835 {
                phi_19135_ = (_e792 * _e777);
            } else {
                phi_19135_ = (_e786 * _e767);
            }
            let _e849 = phi_19135_;
            let _e850 = select(0.4f, 0.14f, _e835);
            if _e835 {
                phi_19139_ = (_e809 / _e850);
            } else {
                phi_19139_ = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e833)));
            }
            let _e856 = phi_19139_;
            let _e857 = floor(_e856);
            if _e835 {
                phi_19140_ = _e849;
            } else {
                phi_19140_ = (sin((3.1416f * (_e856 - _e857))) * _e849);
            }
            let _e863 = phi_19140_;
            let _e864 = (_e849 <= 0f);
            phi_2825_ = _e864;
            if !(_e864) {
                let _e866 = (*px);
                phi_2825_ = (_e866 > (0.7f * _e845));
            }
            let _e870 = phi_2825_;
            if _e870 {
                phi_19173_ = _e829;
                phi_19172_ = _e831;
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
            phi_19148_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e921 = (2.5f / _e845);
                let _e932 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e921) * _e921))));
                phi_19148_ = vec2<f32>(cos(_e932), sin(_e932));
            }
            let _e937 = phi_19148_;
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
                phi_19151_ = ((_e1000 * 0.3f) + (_e782 * dot(_e1000, _e782)));
            } else {
                let _e1005 = g_1;
                phi_19151_ = ((_e1005 * 0.6f) + (_e782 * (0.4f * dot(_e1005, _e782))));
            }
            let _e1012 = phi_19151_;
            phi_19173_ = (_e829 + (_e1012 * _e999));
            phi_19172_ = (_e831 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_19173_;
            let _e1021 = phi_19172_;
            phi_19132_ = _e1019;
            phi_19131_ = _e1021;
            phi_19130_ = (_e833 + 1i);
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
    var phi_19126_: vec2<f32>;
    var phi_19125_: f32;
    var phi_19124_: i32;
    var phi_19129_: vec2<f32>;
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
    phi_19126_ = vec2<f32>(0f, 0f);
    phi_19125_ = 0f;
    phi_19124_ = 0i;
    loop {
        let _e762 = phi_19126_;
        let _e764 = phi_19125_;
        let _e766 = phi_19124_;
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
                phi_19129_ = _e762;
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
            phi_19129_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_19129_;
            phi_19126_ = _e837;
            let _e856 = local_14;
            phi_19125_ = _e856;
            phi_19124_ = (_e766 + 1i);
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
    var phi_19213_: f16;
    var phi_19212_: f16;
    var phi_19211_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e744 = f16(0.5f);
    phi_19213_ = f16(0f);
    phi_19212_ = _e744;
    phi_19211_ = 0i;
    loop {
        let _e746 = phi_19213_;
        let _e748 = phi_19212_;
        let _e750 = phi_19211_;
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
            phi_19213_ = _e769;
            let _e772 = local_17;
            phi_19212_ = _e772;
            phi_19211_ = (_e750 + 1i);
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
    var phi_14888_: f32;
    var phi_14887_: i32;
    var phi_14889_: i32;
    var phi_18446_: f32;
    var phi_14893_: f32;
    var local_18: f32;
    var phi_14919_: f16;
    var phi_14917_: f16;
    var phi_4424_: bool;
    var phi_17801_: f16;
    var phi_14936_: f16;
    var phi_4507_: bool;
    var phi_4513_: bool;
    var phi_4523_: bool;
    var phi_14953_: f16;
    var phi_14896_: f32;
    var phi_14904_: f16;
    var phi_14903_: f16;
    var phi_18434_: vec2<f32>;
    var phi_14899_: f32;
    var phi_14898_: i32;
    var phi_4870_: bool;
    var phi_18439_: f32;
    var phi_18448_: f32;
    var phi_18447_: f32;
    var local_19: f32;
    var phi_14900_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4986_: bool;
    var local_24: f32;
    var phi_14998_: f16;
    var phi_14964_: f16;
    var phi_14996_: f16;
    var phi_14963_: f16;
    var phi_14992_: f16;
    var phi_14962_: f16;
    var phi_14948_: f16;
    var phi_14965_: bool;
    var phi_5134_: bool;
    var phi_5135_: bool;
    var phi_14967_: f32;
    var phi_5208_: bool;
    var phi_14968_: f32;
    var phi_14969_: vec2<f16>;
    var phi_14977_: vec2<f32>;
    var phi_14982_: f32;
    var phi_14984_: vec2<f32>;
    var phi_16233_: f16;
    var phi_14983_: vec2<f32>;
    var phi_15004_: i32;
    var phi_5614_: bool;
    var phi_16097_: f16;
    var phi_16821_: f16;
    var phi_15327_: f16;
    var phi_5753_: bool;
    var phi_5760_: bool;
    var phi_15018_: i32;
    var phi_5963_: bool;
    var phi_15035_: f32;
    var phi_15057_: f16;
    var phi_15045_: f32;
    var phi_6079_: bool;
    var phi_15047_: f32;
    var phi_15050_: f32;
    var phi_15049_: f32;
    var phi_15048_: f32;
    var phi_15065_: f32;
    var phi_15432_: f32;
    var phi_15147_: f32;
    var phi_15069_: f16;
    var phi_15073_: f16;
    var phi_15071_: f16;
    var phi_15070_: i32;
    var phi_18425_: f32;
    var phi_18426_: f32;
    var phi_18474_: f16;
    var phi_18470_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15869_: f16;
    var phi_15117_: f16;
    var phi_15862_: f16;
    var phi_15110_: f16;
    var phi_15088_: i32;
    var phi_18423_: f32;
    var phi_15096_: f32;
    var phi_7766_: bool;
    var phi_15100_: f32;
    var phi_7991_: bool;
    var phi_15359_: f16;
    var phi_15358_: f16;
    var phi_8132_: bool;
    var phi_8141_: bool;
    var phi_8148_: bool;
    var phi_15180_: f32;
    var phi_15195_: vec3<f16>;
    var phi_15192_: f32;
    var phi_15189_: f16;
    var phi_15188_: i32;
    var phi_18420_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15190_: f16;
    var phi_15294_: f32;
    var phi_15296_: f32;
    var phi_15343_: vec3<f16>;
    var phi_15344_: vec3<f16>;
    var phi_15374_: f32;
    var phi_15387_: vec3<f16>;
    var phi_15388_: vec3<f16>;
    var phi_15773_: vec3<f16>;
    var phi_15573_: vec3<f16>;
    var phi_15595_: f32;
    var phi_15473_: f32;
    var phi_15472_: i32;
    var phi_9495_: bool;
    var phi_9525_: bool;
    var phi_15504_: f32;
    var phi_15503_: f32;
    var phi_15480_: vec2<f32>;
    var phi_15479_: i32;
    var phi_18523_: f32;
    var phi_18522_: f32;
    var phi_18518_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15484_: vec3<f32>;
    var phi_15483_: f32;
    var phi_15482_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15500_: f32;
    var phi_15526_: vec3<f32>;
    var phi_15522_: vec3<f32>;
    var phi_15506_: f32;
    var phi_15528_: f32;
    var phi_15527_: vec3<f16>;
    var phi_15531_: vec3<f16>;
    var phi_15546_: vec3<f16>;
    var phi_15535_: vec3<f32>;
    var phi_15533_: f16;
    var phi_15532_: i32;
    var phi_18525_: vec3<f32>;
    var phi_18524_: f16;
    var local_38: f16;
    var phi_15538_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9917_: bool;
    var phi_9925_: bool;
    var local_40: vec3<f32>;
    var phi_15547_: vec3<f32>;
    var local_41: f16;
    var phi_15552_: vec3<f16>;
    var phi_15591_: vec3<f16>;
    var phi_15660_: f16;
    var phi_15653_: f32;
    var phi_10082_: bool;
    var phi_15640_: f32;
    var phi_15642_: f32;
    var phi_15644_: f32;
    var phi_15664_: f16;
    var phi_15663_: f32;
    var phi_15661_: vec3<f32>;
    var phi_15709_: f32;
    var phi_15724_: vec3<f16>;
    var phi_15723_: vec3<f16>;
    var phi_15717_: f32;
    var phi_15720_: vec3<f16>;
    var phi_15719_: i32;
    var local_42: vec3<f16>;
    var phi_15729_: vec3<f16>;
    var phi_15728_: vec3<f16>;
    var phi_17259_: vec3<f16>;
    var phi_15949_: f16;
    var phi_15997_: f16;
    var phi_16141_: f16;
    var phi_11290_: bool;
    var phi_11296_: bool;
    var phi_16152_: f16;
    var phi_11327_: bool;
    var phi_16157_: f32;
    var phi_11380_: bool;
    var phi_11381_: bool;
    var phi_16280_: f16;
    var phi_16284_: f16;
    var phi_16289_: f16;
    var phi_16283_: f16;
    var phi_11607_: bool;
    var phi_18229_: vec2<f32>;
    var phi_16294_: f32;
    var phi_16657_: f16;
    var phi_16538_: f16;
    var phi_16508_: f16;
    var phi_16379_: f16;
    var phi_16360_: f16;
    var phi_16343_: f16;
    var phi_16303_: f16;
    var phi_16295_: i32;
    var phi_18213_: f32;
    var phi_11821_: bool;
    var phi_18220_: bool;
    var phi_18232_: f16;
    var phi_18239_: f16;
    var phi_18241_: f16;
    var phi_18382_: f16;
    var phi_18251_: f16;
    var phi_18351_: f16;
    var phi_18310_: f16;
    var phi_18257_: f16;
    var phi_18279_: f16;
    var phi_18270_: f32;
    var phi_18274_: f32;
    var phi_18276_: f16;
    var phi_18598_: f16;
    var phi_18331_: f16;
    var phi_18597_: f16;
    var phi_18330_: f16;
    var phi_18375_: f16;
    var phi_18699_: f16;
    var phi_18698_: f16;
    var phi_18687_: f16;
    var phi_18603_: f16;
    var phi_18600_: f16;
    var phi_18595_: f16;
    var phi_18554_: f16;
    var phi_16651_: f16;
    var phi_16533_: f16;
    var phi_16503_: f16;
    var phi_16374_: f16;
    var phi_16355_: f16;
    var phi_16338_: f16;
    var phi_16298_: f16;
    var phi_16296_: f16;
    var phi_16371_: f16;
    var phi_12776_: bool;
    var phi_16407_: f16;
    var phi_16426_: f32;
    var phi_16424_: f32;
    var phi_16422_: f16;
    var phi_16420_: f16;
    var phi_16418_: f16;
    var phi_16410_: f16;
    var phi_16408_: f16;
    var phi_16406_: f16;
    var phi_16405_: i32;
    var phi_12914_: bool;
    var phi_18661_: f32;
    var phi_18655_: f32;
    var phi_18649_: f16;
    var phi_18643_: f16;
    var phi_18637_: f16;
    var phi_18659_: f32;
    var phi_18653_: f32;
    var phi_18647_: f16;
    var phi_18641_: f16;
    var phi_18635_: f16;
    var phi_18209_: f16;
    var phi_18192_: i32;
    var local_43: f32;
    var phi_18625_: f16;
    var phi_18626_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16416_: f32;
    var phi_16433_: f16;
    var phi_16436_: f16;
    var phi_16435_: f16;
    var phi_16921_: f16;
    var phi_16442_: f16;
    var phi_16463_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16464_: f16;
    var phi_16919_: f16;
    var phi_16462_: f16;
    var phi_16554_: f16;
    var phi_17223_: f16;
    var phi_17099_: f16;
    var phi_17062_: f16;
    var phi_16960_: f16;
    var phi_16943_: f16;
    var phi_16917_: f16;
    var phi_16553_: f16;
    var phi_16551_: f16;
    var phi_16566_: f16;
    var phi_16714_: f16;
    var phi_13482_: bool;
    var phi_13483_: bool;
    var phi_16680_: f32;
    var phi_16710_: f16;
    var phi_13552_: bool;
    var phi_16726_: f16;
    var phi_16893_: f16;
    var phi_16892_: f16;
    var phi_16894_: f16;
    var phi_13639_: bool;
    var phi_16904_: f16;
    var phi_13674_: bool;
    var phi_16905_: f16;
    var phi_16907_: f16;
    var phi_17354_: f16;
    var phi_17110_: f16;
    var phi_17050_: f16;
    var phi_17005_: f16;
    var phi_17127_: vec3<f16>;
    var phi_17357_: vec3<f16>;
    var phi_14182_: bool;
    var phi_17480_: vec3<f16>;
    var phi_17358_: vec3<f16>;
    var phi_17481_: vec3<f16>;
    var phi_17964_: vec3<f16>;
    var phi_17708_: f32;
    var phi_14370_: bool;
    var phi_17892_: f16;
    var phi_17934_: f16;
    var phi_17910_: f32;
    var phi_17949_: f16;
    var phi_17893_: vec2<f16>;
    var phi_17895_: f16;
    var phi_17894_: i32;
    var phi_17904_: vec2<f32>;
    var phi_17906_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17950_: f16;
    var phi_17938_: vec3<f16>;
    var phi_17948_: f16;
    var phi_17936_: vec3<f16>;
    var phi_17947_: f16;
    var phi_17935_: vec3<f16>;
    var phi_18186_: vec3<f16>;
    var phi_18179_: f16;
    var phi_18177_: bool;
    var phi_18181_: f16;
    var phi_18182_: f16;
    var phi_18183_: f32;
    var phi_18190_: vec3<f16>;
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
    phi_14917_ = f16(-1f);
    if _e1027 {
        let _e1033 = gn3_[1u];
        phi_14919_ = f16(0f);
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
            phi_14888_ = -1000f;
            phi_14887_ = 0i;
            loop {
                let _e1073 = phi_14888_;
                let _e1075 = phi_14887_;
                local_18 = _e1073;
                if (_e1075 < 8i) {
                    if (_e1073 > (_e1052 + ((((select(2.3f, 4.4f, _e1055) * _e1021) * 2f) * _e1061) * _e1065))) {
                        break;
                    }
                    let _e1078 = (_e1075 + 1i);
                    let _e1079 = (_e1078 / 2i);
                    local_57 = _e1078;
                    if ((_e1079 + _e1079) == _e1075) {
                        phi_14889_ = (_e1078 / -2i);
                    } else {
                        phi_14889_ = _e1079;
                    }
                    let _e1084 = phi_14889_;
                    let _e1087 = (0.7854f * (floor(((atan2((_e1040 * _e1042), (_e1040 * _e1045)) * 1.2732366f) + 0.5f)) + f32(_e1084)));
                    let _e1089 = global.uSimTexel;
                    let _e1095 = ((_e1068 / _e1070) + ((_e1089 * 2f) * vec2<f32>(cos(_e1087), sin(_e1087))));
                    let _e1096 = textureSampleLevel(uState, uState_s, _e1095, 0f);
                    phi_18446_ = _e1073;
                    if (_e1096.x > 0.004f) {
                        let _e1099 = textureSampleLevel(uSimB, uSimB_s, _e1095, 0f);
                        phi_18446_ = max(_e1073, (_e1099.x + _e1096.x));
                    }
                    let _e1104 = phi_18446_;
                    local_56 = _e1104;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8373 = local_56;
                    phi_14888_ = _e8373;
                    let _e8376 = local_57;
                    phi_14887_ = _e8376;
                }
            }
            let _e1105 = (_e1061 * _e1065);
            phi_14893_ = _e1021;
            if _e1055 {
                let _e1108 = (_e1068 / vec2((2.2f * _e1105)));
                let _e1110 = global.uTime;
                param_106 = vec3<f32>(_e1108.x, _e1108.y, (_e1110 * 0.5f));
                let _e1115 = nz3_u0028_vf3_u003b((&param_106));
                phi_14893_ = (_e1021 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1115))) + f16(0.12f))), _e1054));
            }
            let _e1128 = phi_14893_;
            let _e1133 = local_18;
            phi_14919_ = f16(smoothstep((mix(1f, 0.3f, _e1054) * _e1128), (2.3f * _e1128), ((_e1133 - _e1052) / (2f * _e1105))));
        }
        let _e1140 = phi_14919_;
        phi_14917_ = _e1140;
    }
    let _e1142 = phi_14917_;
    let _e1144 = global.uOneSheet;
    let _e1145 = (_e1144 > 0.5f);
    phi_4424_ = _e1145;
    if _e1145 {
        let _e1147 = global.uBankU;
        phi_4424_ = (_e1147 > 0f);
    }
    let _e1150 = phi_4424_;
    let _e1151 = f16(0f);
    phi_17801_ = _e1151;
    phi_14936_ = _e1151;
    if _e1150 {
        let _e1152 = vN_1;
        let _e1153 = _e1152.xz;
        let _e1154 = length(_e1153);
        let _e1157 = global.uDomain;
        let _e1159 = textureSampleLevel(uState, uState_s, (_e1016.xz / _e1157), 0f);
        vs3_ = _e1159.xyz;
        let _e1162 = global.uBankU;
        let _e1169 = (1f - smoothstep((0.6f * _e1162), _e1162, (dot(_e1159.yz, _e1153) / max(_e1154, 0.000000001f))));
        let _e1171 = vN_1[1u];
        let _e1177 = vs3_[0u];
        phi_17801_ = f16(_e1169);
        phi_14936_ = f16(((_e1169 * smoothstep(0.8f, 1.4f, (_e1154 / max(_e1171, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1177))));
    }
    let _e1184 = phi_17801_;
    let _e1186 = phi_14936_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1187 = _e1019.xz;
    let _e1188 = length(_e1187);
    let _e1190 = gn3_[1u];
    let _e1193 = (_e1188 / max(abs(_e1190), 0.000000001f));
    let _e1194 = gn3_[1u];
    let _e1199 = ((_e1187 * sign(_e1194)) / vec2(max(_e1188, 0.000000001f)));
    let _e1201 = global.uClg;
    let _e1202 = (_e1201 > 0f);
    phi_4507_ = _e1202;
    if _e1202 {
        phi_4507_ = (_e1144 < 0.5f);
    }
    let _e1205 = phi_4507_;
    phi_4513_ = _e1205;
    if _e1205 {
        let _e1206 = vW_1;
        phi_4513_ = (_e1206 >= 0.5f);
    }
    let _e1209 = phi_4513_;
    phi_4523_ = _e1209;
    if _e1209 {
        let _e1211 = global.uLipR;
        phi_4523_ = (_e1193 > select(0.6f, 0.3f, (_e1211 > 0f)));
    }
    let _e1216 = phi_4523_;
    phi_14992_ = _e1151;
    phi_14962_ = _e1142;
    phi_14948_ = _e1151;
    if _e1216 {
        let _e1219 = global.uSimTexel[0u];
        let _e1222 = global.uDomain[0u];
        let _e1223 = (_e1219 * _e1222);
        let _e1224 = _e1016.xz;
        let _e1226 = ((_e1199 * 0.6f) * _e1223);
        let _e1229 = global.uDomain;
        let _e1231 = textureSample(uState, uState_s, ((_e1224 + _e1226) / _e1229));
        sd = _e1231;
        let _e1234 = textureSample(uState, uState_s, ((_e1224 - _e1226) / _e1229));
        su = _e1234;
        let _e1236 = dot(_e1231.yz, _e1199);
        let _e1238 = sd[0u];
        let _e1240 = max((_e1238 * _e1236), 0f);
        let _e1242 = ((_e1199 * 0.75f) * _e1223);
        let _e1245 = textureSample(uSimB, uSimB_s, ((_e1224 - _e1242) / _e1229));
        let _e1249 = textureSample(uSimB, uSimB_s, ((_e1224 + _e1242) / _e1229));
        let _e1253 = ((_e1245.x - _e1249.x) / (1.5f * _e1223));
        let _e1254 = (_e1240 * 6666.6665f);
        let _e1255 = smoothstep(0.6f, 1.1f, _e1193);
        let _e1256 = smoothstep(0.3f, 0.7f, _e1253);
        let _e1257 = (_e1255 * _e1256);
        let _e1260 = sd[0u];
        let _e1265 = dot(_e1234.yz, _e1199);
        let _e1269 = su[0u];
        let _e1275 = (_e1257 * smoothstep(0.6f, 1.3f, max(((_e1236 * abs(_e1236)) / (9.81f * max(_e1260, 0.0001f))), ((_e1265 * abs(_e1265)) / (9.81f * max(_e1269, 0.0001f))))));
        phi_14953_ = f16(_e1275);
        if ((_e1275 > 0f) && (_e1254 < 1.2f)) {
            let _e1281 = ((_e1224 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1283 = vP_1[1u];
            let _e1286 = global.uTime;
            param_107 = vec3<f32>(_e1281.x, _e1281.y, ((_e1283 * 14.285714f) + (_e1286 * 0.06f)));
            let _e1292 = nz3_u0028_vf3_u003b((&param_107));
            phi_14953_ = f16((_e1275 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1240 * 4000f)) - _e1292)), smoothstep(0.8f, 1.2f, _e1254))));
        }
        let _e1302 = phi_14953_;
        let _e1305 = global.uFlmH[2u];
        phi_14996_ = _e1151;
        phi_14963_ = _e1142;
        if ((_e1305 > 0f) && (_e1253 > 0.3f)) {
            let _e1309 = (_e1305 * _e1256);
            let _e1315 = global.uLipR;
            let _e1316 = (_e1315 > 0f);
            phi_14896_ = 0f;
            if _e1316 {
                let _e1319 = ((_e1224 + (_e1199 * _e1223)) / _e1229);
                let _e1320 = textureSampleLevel(uAir, uAir_s, _e1319, 0f);
                aq = _e1320;
                let _e1322 = aq[2u];
                let _e1324 = textureSampleLevel(uState, uState_s, _e1319, 0f);
                let _e1329 = aq[3u];
                phi_14896_ = (((0.5f * _e1322) * max(_e1324.x, 0f)) * smoothstep(0.5f, 2f, _e1329));
            }
            let _e1333 = phi_14896_;
            let _e1336 = global.uFlmU[0u];
            let _e1338 = f16(_e1309);
            phi_14903_ = _e1338;
            if (_e1336 > 0f) {
                let _e1344 = global.uSimTexel;
                let _e1346 = vec2<i32>((((_e1224 + (_e1199 * (0.4f * _e1223))) / _e1229) / _e1344));
                let _e1348 = vP_1[1u];
                let _e1349 = textureLoad(uSimB, _e1346, 0i);
                let _e1352 = textureLoad(uState, _e1346, 0i);
                let _e1355 = ((_e1348 - _e1349.x) - max(_e1352.x, 0f));
                let _e1356 = (_e1336 + _e1333);
                phi_14904_ = _e1338;
                if (_e1355 < (3f * _e1356)) {
                    let _e1362 = global.uFlmU[1u];
                    let _e1364 = ((_e1224 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1367 = global.uTime;
                    param_108 = vec3<f32>(_e1364.x, _e1364.y, ((_e1348 * 33.333336f) + (_e1367 * 4f)));
                    let _e1373 = nz3_u0028_vf3_u003b((&param_108));
                    phi_14904_ = f16((_e1309 * smoothstep(0.2f, 1f, ((_e1355 / _e1356) - (_e1362 * f32((f16(_e1373) - f16(0.5f))))))));
                }
                let _e1384 = phi_14904_;
                phi_14903_ = _e1384;
            }
            let _e1386 = phi_14903_;
            phi_18434_ = (_e1224 / _e1229);
            phi_14899_ = 0f;
            phi_14898_ = 0i;
            loop {
                let _e1388 = phi_18434_;
                let _e1390 = phi_14899_;
                let _e1392 = phi_14898_;
                local_19 = _e1390;
                local_20 = _e1390;
                local_21 = _e1390;
                local_22 = _e1390;
                local_23 = _e1390;
                local_24 = _e1390;
                if (_e1392 < 2i) {
                    let _e1394 = (_e1388 - ((_e1199 * (1.2f * _e1223)) / _e1229));
                    let _e1395 = textureSampleLevel(uState, uState_s, _e1394, 0f);
                    su_1 = _e1395;
                    let _e1397 = su_1[0u];
                    local_58 = _e1394;
                    phi_18447_ = _e1390;
                    if (_e1397 > 0.004f) {
                        let _e1399 = (_e1392 == 1i);
                        phi_4870_ = _e1399;
                        if _e1399 {
                            let _e1402 = global.uFlmU[2u];
                            phi_4870_ = (_e1402 > 0f);
                        }
                        let _e1405 = phi_4870_;
                        if (_e1405 && (_e1390 > 0.004f)) {
                            let _e1408 = sd[0u];
                            let _e1414 = global.uFlmU[2u];
                            let _e1418 = su_1[0u];
                            phi_18439_ = (1f - (smoothstep(0.15f, 0.4f, (_e1390 / max(_e1408, 0.004f))) * (1f - smoothstep((_e1414 * _e1390), ((2f * _e1414) * _e1390), _e1418))));
                        } else {
                            phi_18439_ = 1f;
                        }
                        let _e1424 = phi_18439_;
                        let _e1425 = fU;
                        let _e1426 = textureSampleLevel(uAir, uAir_s, _e1394, 0f);
                        let _e1428 = textureSampleLevel(uTrc, uTrc_s, _e1394, 0f);
                        let _e1431 = su_1[3u];
                        fU = min(_e1425, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1426.x, _e1428.y, _e1431), vec3(_e1424)));
                        phi_18448_ = _e1390;
                        if (_e1392 == 0i) {
                            let _e1437 = su_1[0u];
                            phi_18448_ = _e1437;
                        }
                        let _e1439 = phi_18448_;
                        phi_18447_ = _e1439;
                    }
                    let _e1441 = phi_18447_;
                    local_59 = _e1441;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8395 = local_58;
                    phi_18434_ = _e8395;
                    let _e8398 = local_59;
                    phi_14899_ = _e8398;
                    phi_14898_ = (_e1392 + 1i);
                }
            }
            if _e1316 {
                let _e1444 = sd[0u];
                let _e1447 = local_19;
                phi_14900_ = max(_e1255, (smoothstep(0.3f, 0.5f, _e1193) * (1f - smoothstep(0.3f, 0.6f, (_e1447 / max(_e1444, 0.004f))))));
            } else {
                phi_14900_ = _e1255;
            }
            let _e1454 = phi_14900_;
            let _e1456 = (f32(_e1386) * _e1454);
            let _e1458 = local_20;
            if (_e1316 && (_e1458 > 0.004f)) {
                let _e1462 = local_21;
                let _e1464 = sd[0u];
                let _e1467 = local_22;
                dU = vec2<f32>((1.2f * _e1462), (_e1456 * (1f - smoothstep(0.3f, 0.6f, (_e1467 / max(_e1464, 0.004f))))));
            }
            let _e1473 = f32(_e1142);
            let _e1475 = (_e1316 && (_e1473 >= 0f));
            phi_4986_ = _e1475;
            if _e1475 {
                let _e1476 = sd[0u];
                let _e1479 = local_23;
                phi_4986_ = (_e1479 < (0.6f * _e1476));
            }
            let _e1482 = phi_4986_;
            phi_14998_ = f16(_e1456);
            phi_14964_ = _e1142;
            if _e1482 {
                let _e1488 = global.uSimTexel;
                let _e1495 = clamp(vec2<i32>((((_e1224 + (_e1199 * _e1223)) / _e1229) / _e1488)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1488) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1496 = textureLoad(uState, _e1495, 0i);
                sq = _e1496;
                let _e1498 = vP_1[1u];
                let _e1499 = textureLoad(uSimB, _e1495, 0i);
                let _e1503 = sq[0u];
                let _e1506 = sd[0u];
                let _e1509 = local_24;
                let _e1515 = _e1496.yz;
                let _e1521 = ((_e1224 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1524 = global.uTime;
                param_109 = vec3<f32>(_e1521.x, _e1521.y, ((_e1498 * 33.333336f) + (_e1524 * 3f)));
                let _e1530 = nz3_u0028_vf3_u003b((&param_109));
                let _e1539 = ((_e1257 * (1f - smoothstep(0.3f, 0.6f, (_e1509 / max(_e1506, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1498 - _e1499.x) - max(_e1503, 0f)) / ((_e1315 + _e1333) + (dot(_e1515, _e1515) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1530) - f16(0.5f)))))));
                let _e1541 = smoothstep(0.02f, 0.3f, _e1539);
                let _e1544 = fU;
                fU = (_e1544 * (1f - _e1541));
                let _e1547 = dU[1u];
                dU[1u] = max(_e1547, _e1541);
                phi_14998_ = f16(max(_e1456, _e1541));
                phi_14964_ = f16(max(_e1473, _e1539));
            }
            let _e1552 = phi_14998_;
            let _e1554 = phi_14964_;
            phi_14996_ = _e1552;
            phi_14963_ = _e1554;
        }
        let _e1556 = phi_14996_;
        let _e1558 = phi_14963_;
        phi_14992_ = _e1556;
        phi_14962_ = _e1558;
        phi_14948_ = _e1302;
    }
    let _e1560 = phi_14992_;
    let _e1562 = phi_14962_;
    let _e1564 = phi_14948_;
    let _e1565 = vW_1;
    let _e1569 = ((_e1565 < 0.5f) || (f32(_e1186) > 0.98f));
    phi_5135_ = _e1569;
    if !(_e1569) {
        let _e1572 = (f32(_e1564) < 0.02f);
        phi_5134_ = _e1572;
        if _e1572 {
            let _e1573 = f32(_e1562);
            if (_e1573 >= 0f) {
                phi_14965_ = (_e1573 > 0.98f);
            } else {
                let _e1576 = vS_1;
                let _e1578 = global.uSteep;
                phi_14965_ = (_e1576 > _e1578);
            }
            let _e1581 = phi_14965_;
            phi_5134_ = _e1581;
        }
        let _e1583 = phi_5134_;
        phi_5135_ = _e1583;
    }
    let _e1585 = phi_5135_;
    if _e1585 {
        discard;
    }
    P_7 = _e1016;
    let _e1587 = global.uEye;
    let _e1588 = (_e1016 - _e1587);
    let _e1589 = length(_e1588);
    let _e1591 = (_e1588 / vec3(_e1589));
    rd_3 = _e1591;
    let _e1592 = -(_e1591);
    let _e1593 = _e1016.xz;
    let _e1595 = global.uDomain;
    let _e1596 = (_e1593 / _e1595);
    let _e1598 = global.uFwY;
    let _e1600 = P_7[1u];
    let _e1602 = (_e1593 - (_e1598 * _e1600));
    let _e1603 = textureSample(uState, uState_s, _e1596);
    st = _e1603;
    let _e1605 = st[0u];
    let _e1608 = f32(max(f16(_e1605), _e1151));
    let _e1610 = dU[1u];
    phi_14967_ = _e1608;
    if (_e1610 > 0f) {
        let _e1613 = dU[0u];
        let _e1615 = dU[1u];
        phi_14967_ = mix(_e1608, min(_e1608, _e1613), _e1615);
    }
    let _e1618 = phi_14967_;
    let _e1619 = st;
    let _e1622 = length(vec4<f16>(_e1619).yz);
    let _e1623 = f32(_e1622);
    let _e1626 = global.uFlmH[1u];
    let _e1627 = (_e1626 > 0f);
    phi_5208_ = _e1627;
    if _e1627 {
        phi_5208_ = (_e1144 < 0.5f);
    }
    let _e1630 = phi_5208_;
    if _e1630 {
        let _e1634 = global.uFlmH[2u];
        let _e1637 = f16(1f);
        let _e1648 = global.uFlmH[0u];
        phi_14968_ = (max(smoothstep(1f, 2f, _e1193), ((_e1634 * smoothstep(0.4f, 0.8f, _e1193)) * f32((_e1637 - smoothstep(f16(0.7f), f16(1.2f), (_e1622 * _e1637)))))) * (1f - smoothstep(_e1648, _e1626, (_e1618 / sqrt((1f + (_e1193 * _e1193)))))));
    } else {
        phi_14968_ = 0f;
    }
    let _e1657 = phi_14968_;
    if (_e1623 > 0.0001f) {
        let _e1659 = st;
        phi_14969_ = (vec4<f16>(_e1659).yz / vec2(_e1622));
    } else {
        phi_14969_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1666 = phi_14969_;
    let _e1667 = vec2<f32>(_e1666);
    dir_2 = _e1667;
    let _e1668 = vN_1;
    let _e1669 = normalize(_e1668);
    n_3 = _e1669;
    let _e1671 = global.uRipN;
    let _e1672 = (_e1671 > 0f);
    let _e1673 = f32(_e1564);
    let _e1674 = (_e1673 < 0.995f);
    if (_e1672 && _e1674) {
        let _e1677 = global.uRipT;
        e_2 = _e1677;
        let _e1679 = e_2[0u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1596 + vec2<f32>(_e1679, 0f)));
        let _e1684 = e_2[0u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1596 - vec2<f32>(_e1684, 0f)));
        let _e1691 = e_2[1u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1596 + vec2<f32>(0f, _e1691)));
        let _e1696 = e_2[1u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1596 - vec2<f32>(0f, _e1696)));
        let _e1702 = n_3;
        let _e1704 = e_2[0u];
        let _e1708 = global.uDomain[0u];
        n_3 = normalize((_e1702 - (vec3<f32>((_e1682.x - _e1687.x), 0f, (_e1694.x - _e1699.x)) * (_e1671 / ((2f * _e1704) * _e1708)))));
    }
    let _e1716 = global.uFoamWp[0u];
    let _e1718 = f16(1f);
    phi_16233_ = _e1718;
    phi_14983_ = _e1596;
    if (_e1716 > 0f) {
        let _e1720 = (vec2(_e1716) / _e1595);
        k = _e1720;
        let _e1722 = textureSample(uAir, uAir_s, (_e1596 + _e1720));
        let _e1726 = textureSample(uAir, uAir_s, (_e1596 - _e1720));
        let _e1730 = k[0u];
        let _e1732 = k[1u];
        let _e1736 = textureSample(uAir, uAir_s, (_e1596 + vec2<f32>(_e1730, -(_e1732))));
        let _e1739 = k[0u];
        let _e1741 = k[1u];
        let _e1744 = textureSample(uAir, uAir_s, (_e1596 + vec2<f32>(-(_e1739), _e1741)));
        let _e1747 = vec4<f16>(vec4<f16>(_e1722).x, vec4<f16>(_e1726).x, vec4<f16>(_e1736).x, vec4<f16>(_e1744).x);
        a4_ = vec4<f32>(_e1747);
        let _e1752 = a4_[0u];
        let _e1754 = a4_[1u];
        let _e1759 = a4_[2u];
        let _e1761 = a4_[3u];
        let _e1767 = st[3u];
        let _e1768 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14984_ = _e1596;
        if (max(f32(max(max(f16(_e1752), f16(_e1754)), max(f16(_e1759), f16(_e1761)))), f32(max(f16(_e1767), vec4<f16>(_e1768).y))) > 0.02f) {
            let _e1780 = global.uFoamWp[1u];
            let _e1781 = ((_e1593 * 1f) * _e1780);
            let _e1783 = global.uTime;
            param_110 = vec3<f32>(_e1781.x, _e1781.y, (_e1783 * 0.45f));
            let _e1788 = nz2_u0028_vf3_u003b((&param_110));
            let _e1790 = vec2(f16(0.5f));
            let _e1795 = ((_e1781 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1795.x, _e1795.y, (_e1783 * 0.9f));
            let _e1800 = nz2_u0028_vf3_u003b((&param_111));
            let _e1808 = (_e1596 + (_e1720 * ((vec2<f32>((vec2<f16>(_e1788) - _e1790)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1800) - _e1790)) * 1.1f))));
            let _e1810 = global.uFmW;
            let _e1811 = (_e1810 > 0f);
            if _e1811 {
                phi_14977_ = (_e1596 + ((_e1808 - _e1596) * 1.6f));
            } else {
                phi_14977_ = _e1808;
            }
            let _e1816 = phi_14977_;
            let _e1817 = textureSample(uState, uState_s, _e1816);
            if _e1811 {
                phi_14982_ = smoothstep(0f, 0.5f, (_e1817.x / max(_e1618, 0.003f)));
            } else {
                phi_14982_ = step(0.003f, _e1817.x);
            }
            let _e1824 = phi_14982_;
            phi_14984_ = mix(_e1596, _e1808, vec2(_e1824));
        }
        let _e1828 = phi_14984_;
        phi_16233_ = dot(_e1747, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14983_ = _e1828;
    }
    let _e1830 = phi_16233_;
    let _e1832 = phi_14983_;
    let _e1833 = textureSample(uState, uState_s, _e1832);
    st[3u] = f32(vec4<f16>(_e1833).w);
    let _e1838 = st[3u];
    let _e1839 = st[3u];
    let _e1841 = fU[2u];
    st[3u] = f32(mix(f16(_e1838), min(f16(_e1839), f16(_e1841)), _e1560));
    let _e1848 = st;
    let _e1852 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15004_ = 0i;
    loop {
        let _e1858 = phi_15004_;
        if (_e1858 < 5i) {
            let _e1863 = textureSample(uTrc, uTrc_s, (_e1832 - ((((vec2<f32>(vec4<f16>(_e1848).yz) * _e1852) / _e1595) * 0.25f) * f32(_e1858))));
            let _e1865 = tr2_;
            tr2_ = (_e1865 + _e1863.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15004_ = (_e1858 + 1i);
        }
    }
    let _e1868 = tr2_;
    tr2_ = (_e1868 * 0.2f);
    let _e1871 = tr2_[0u];
    let _e1873 = tr2_[1u];
    let _e1874 = tr2_[1u];
    let _e1876 = fU[1u];
    let _e1878 = f32(_e1560);
    let _e1879 = mix(_e1873, min(_e1874, _e1876), _e1878);
    let _e1880 = textureSample(uAir, uAir_s, _e1832);
    let _e1884 = smoothstep(0.45f, 0.9f, (_e1880.x * smoothstep(0.003f, 0.012f, _e1618)));
    let _e1885 = st[3u];
    let _e1887 = f16(0.9f);
    let _e1889 = textureSample(uAir, uAir_s, _e1832);
    let _e1892 = max((f16(_e1885) * _e1887), vec4<f16>(_e1889).x);
    let _e1893 = f32(_e1892);
    let _e1896 = ((_e1884 > 0.01f) || (_e1893 > 0.15f));
    phi_5614_ = _e1896;
    if _e1896 {
        let _e1898 = global.uChurnS;
        phi_5614_ = (_e1898 > 0f);
    }
    let _e1901 = phi_5614_;
    let _e1902 = f16(0.5f);
    phi_16097_ = _e1902;
    if _e1901 {
        let _e1904 = global.uChurnS;
        let _e1905 = (_e1602 * _e1904);
        let _e1907 = global.uTime;
        let _e1909 = global.uChurnC;
        let _e1914 = vec3<f32>(_e1905.x, _e1905.y, ((_e1907 * _e1909) * 1.7f));
        param_112 = _e1914;
        param_113 = 3i;
        let _e1915 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1884 > 0f) && _e1674) {
            param_114 = (_e1914 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1919 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1914 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1922 = n_3;
            let _e1927 = global.uChurnN;
            n_3 = normalize((_e1922 - ((vec3<f32>((_e1919 - _e1915), 0f, (_e1921 - _e1915)) * ((_e1927 * _e1904) * 14.285714f)) * _e1884)));
        }
        phi_16097_ = f16(_e1915);
    }
    let _e1936 = phi_16097_;
    phi_16821_ = _e1902;
    phi_15327_ = _e1902;
    if ((_e1893 > 0.1f) || (_e1879 > 0.1f)) {
        let _e1941 = global.uChurnS;
        let _e1943 = ((_e1602 * _e1941) * 0.22f);
        let _e1945 = global.uTime;
        let _e1947 = global.uChurnC;
        let _e1948 = (_e1945 * _e1947);
        param_118 = vec3<f32>(_e1943.x, _e1943.y, (_e1948 * 0.7f));
        param_119 = 2i;
        let _e1953 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1960 = dir_2[1u];
        let _e1964 = dir_2[0u];
        dq = vec2<f32>(dot(_e1593, _e1667), dot(_e1593, vec2<f32>(vec2<f16>(-(f16(_e1960)), f16(_e1964)))));
        let _e1971 = dq[0u];
        let _e1975 = dq[1u];
        param_120 = vec3<f32>(((_e1971 * _e1941) * 0.2f), ((_e1975 * _e1941) * 0.8f), (_e1948 * 0.5f));
        let _e1980 = nz3_u0028_vf3_u003b((&param_120));
        phi_16821_ = f16(_e1980);
        phi_15327_ = clamp((f16(_e1953) / f16(0.75f)), _e1151, _e1718);
    }
    let _e1983 = phi_16821_;
    let _e1985 = phi_15327_;
    let _e1986 = (_e1879 > 0.03f);
    phi_5753_ = _e1986;
    if _e1986 {
        let _e1989 = global.uWeb3_[3u];
        phi_5753_ = (_e1989 > 0f);
    }
    let _e1992 = phi_5753_;
    phi_5760_ = _e1992;
    if _e1992 {
        let _e1995 = global.uGlit[0u];
        phi_5760_ = (_e1995 <= 0f);
    }
    let _e1998 = phi_5760_;
    if _e1998 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2001 = global.uWeb3_[2u];
        let _e2005 = global.uFov;
        let _e2009 = global.uRes[1u];
        phi_15018_ = 0i;
        loop {
            let _e2013 = phi_15018_;
            if (_e2013 < 2i) {
                let _e2016 = global.uTime;
                let _e2018 = f32(_e2013);
                let _e2020 = ((_e2016 * 0.625f) + (0.5f * _e2018));
                let _e2021 = fract(_e2020);
                let _e2024 = ((floor(_e2020) * 2f) + _e2018);
                let _e2029 = st;
                param_121 = vec2<f32>(_e2024, (8.1f + _e2024));
                let _e2039 = hash22_u0028_vf2_u003b((&param_121));
                let _e2042 = (((_e1593 - (vec2<f32>(vec4<f16>(_e2029).yz) * ((_e2021 - 0.5f) * 1.6f))) + (_e2039 * 9f)) * _e2001);
                let _e2043 = (_e2016 * 2.2f);
                param_122 = vec3<f32>(_e2042.x, _e2042.y, _e2043);
                let _e2047 = nz3_u0028_vf3_u003b((&param_122));
                let _e2048 = (_e2042 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2048.x, _e2048.y, _e2043);
                let _e2052 = nz3_u0028_vf3_u003b((&param_123));
                let _e2054 = (_e2042 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2054.x, _e2054.y, _e2043);
                let _e2058 = nz3_u0028_vf3_u003b((&param_124));
                let _e2062 = (_e2042 * 2.6f);
                let _e2063 = (_e2062 + vec2<f32>(5f, 5f));
                let _e2064 = (_e2016 * 3.5200002f);
                param_125 = vec3<f32>(_e2063.x, _e2063.y, _e2064);
                let _e2068 = nz3_u0028_vf3_u003b((&param_125));
                let _e2069 = (_e2062 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2069.x, _e2069.y, _e2064);
                let _e2073 = nz3_u0028_vf3_u003b((&param_126));
                let _e2075 = (_e2062 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2075.x, _e2075.y, _e2064);
                let _e2079 = nz3_u0028_vf3_u003b((&param_127));
                let _e2086 = g_2;
                g_2 = (_e2086 + (((vec2<f32>((_e2052 - _e2047), (_e2058 - _e2047)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2073 - _e2068), (_e2079 - _e2068)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2021) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15018_ = (_e2013 + 1i);
            }
        }
        let _e2089 = n_3;
        let _e2091 = g_2[0u];
        let _e2093 = g_2[1u];
        let _e2097 = global.uWeb3_[3u];
        n_3 = normalize((_e2089 - (vec3<f32>(_e2091, 0f, _e2093) * (((_e2097 * smoothstep((0.5f / _e2001), (0.12f / _e2001), ((_e1589 * _e2005) / _e2009))) * f32(smoothstep(_e1151, f16(0.6f), f16(_e1879)))) * smoothstep(0.01f, 0.05f, _e1618)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2111 = global.uSwL[1u];
    let _e2113 = ((_e2111 > 0f) && _e1674);
    phi_5963_ = _e2113;
    if _e2113 {
        phi_5963_ = (f32((_e1622 * _e1718)) > 0.2f);
    }
    let _e2118 = phi_5963_;
    phi_15057_ = _e1151;
    phi_15045_ = 0f;
    if (_e2118 && (_e1618 > 0.004f)) {
        let _e2121 = _e1591.xz;
        let _e2132 = (smoothstep(0.004f, 0.02f, _e1618) * f32((_e1718 - clamp(max(_e1892, f16(_e1879)), _e1151, _e1718))));
        let _e2134 = global.uFov;
        let _e2138 = global.uRes[1u];
        let _e2139 = ((_e1589 * _e2134) / _e2138);
        let _e2141 = rd_3[1u];
        let _e2142 = rd_3[1u];
        let _e2149 = ((_e2121 / vec2(max(length(_e2121), 0.0001f))) * sqrt((min((1f / max((_e2141 * _e2142), 0.0001f)), 150f) - 1f)));
        param_128 = _e1593;
        param_129 = _e2139;
        param_130 = _e2149;
        param_131 = 0f;
        let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2151 = param_132;
        hd = _e2150;
        let _e2154 = global.uSwF[0u];
        phi_15035_ = 0f;
        if ((_e2154 > 0f) && (_e2132 > 0f)) {
            let _e2159 = st;
            param_134 = (_e1593 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2159).yz * _e1718));
            param_136 = _e1618;
            param_137 = _e2139;
            param_138 = _e2149;
            let _e2164 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2165 = param_139;
            let _e2166 = hd;
            hd = (_e2166 + _e2164);
            phi_15035_ = _e2165;
        }
        let _e2169 = phi_15035_;
        let _e2170 = hd;
        hd = (_e2170 * _e2132);
        let _e2174 = n_3;
        let _e2176 = hd[0u];
        let _e2178 = hd[1u];
        n_3 = normalize((_e2174 - vec3<f32>(_e2176, 0f, _e2178)));
        phi_15057_ = f16(_e2151);
        phi_15045_ = (_e2169 * (_e2132 * _e2132));
    }
    let _e2184 = phi_15057_;
    let _e2186 = phi_15045_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2189 = global.uThn[0u];
    let _e2190 = (_e2189 > 0f);
    let _e2191 = (_e2190 && _e1674);
    phi_6079_ = _e2191;
    if _e2191 {
        phi_6079_ = (_e1618 > 0.002f);
    }
    let _e2194 = phi_6079_;
    phi_15047_ = _e2186;
    if _e2194 {
        let _e2195 = n_3;
        let _e2202 = global.uCam[0];
        let _e2204 = (_e1591 / vec3(min(dot(_e1591, _e2195), -0.08f))).xz;
        let _e2207 = (_e2202.xz - (_e2204 * dot(_e2202, _e2195)));
        let _e2210 = global.uCam[1];
        let _e2214 = (_e2210.xz - (_e2204 * dot(_e2210, _e2195)));
        let _e2221 = global.uFov;
        let _e2225 = global.uRes[1u];
        let _e2229 = st;
        param_140 = (_e1593 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2229).yz * _e1718));
        param_142 = _e1618;
        param_143 = (vec4<f32>(_e2207.x, _e2207.y, _e2214.x, _e2214.y) * ((_e1589 * _e2221) / _e2225));
        let _e2234 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2235 = param_144;
        let _e2239 = (smoothstep(0.002f, 0.005f, _e1618) * f32((_e1718 - _e1564)));
        tnS = (_e2234 * _e2239);
        let _e2241 = (_e2239 * _e2239);
        tnV = (_e2235 * vec4<f32>(_e2241, _e2239, _e2241, 1f));
        let _e2245 = tnV[0u];
        phi_15047_ = (_e2186 + _e2245);
    }
    let _e2248 = phi_15047_;
    let _e2249 = n_3;
    nW = _e2249;
    rp = vec2<f32>(0f, 0f);
    let _e2252 = global.uGlit[0u];
    let _e2253 = (_e2252 > 0f);
    phi_15432_ = 0f;
    phi_15147_ = 0f;
    if (_e2253 && (_e1618 > 0.003f)) {
        let _e2258 = global.uGlit[2u];
        let _e2259 = vG_1;
        let _e2265 = global.uGlit[3u];
        let _e2266 = f16(0.3f);
        let _e2267 = f16(_e1879);
        param_145 = max(_e2259, f32((_e1902 * _e2267)));
        param_146 = _e1618;
        let _e2278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2278;
        let _e2279 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2281 = ((_e2248 + (_e2258 * smoothstep(0.015f, 0.04f, _e2259))) + ((_e2265 * min(1f, (f32(smoothstep(_e1151, _e2266, _e2267)) + (0.7f * smoothstep(0.1f, 1f, _e2259))))) * _e2279));
        let _e2285 = (_e1623 / sqrt((9.81f * max(_e1618, 0.0001f))));
        let _e2286 = nW;
        let _e2290 = nW[1u];
        let _e2292 = (length(_e2286.xz) / max(_e2290, 0.05f));
        let _e2296 = global.uStrT;
        phi_15048_ = _e2281;
        if (_e2296 > 0f) {
            let _e2300 = max(smoothstep(0.4f, 0.8f, _e2285), smoothstep(0.1f, 0.2f, _e2292));
            phi_15049_ = _e2281;
            if (_e2300 > 0f) {
                let _e2302 = st;
                let _e2309 = textureSample(uState, uState_s, (_e1596 - ((vec2<f32>(vec4<f16>(_e2302).yz) * _e2296) / _e1595)));
                su_2 = _e2309;
                let _e2311 = su_2[0u];
                phi_15050_ = _e2281;
                if (_e2311 > 0.004f) {
                    let _e2319 = min(1f, (length(_e2309.yz) / f32(max(_e1622, f16(0.001f)))));
                    phi_15050_ = (_e2281 * mix(1f, (((_e2319 * _e2319) * _e2319) * _e2319), _e2300));
                }
                let _e2326 = phi_15050_;
                phi_15049_ = _e2326;
            }
            let _e2328 = phi_15049_;
            phi_15048_ = _e2328;
        }
        let _e2330 = phi_15048_;
        let _e2331 = (1f - smoothstep(1f, 2f, _e2285));
        let _e2332 = (1f - smoothstep(0.2f, 0.45f, _e2292));
        let _e2347 = (_e2330 * (((smoothstep(0.003f, 0.03f, _e1618) * f32((_e1718 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2184))))) * _e2331) * _e2332));
        phi_15065_ = 0f;
        if (_e2347 > 0.0005f) {
            let _e2350 = global.uFov;
            let _e2354 = global.uRes[1u];
            let _e2358 = global.uTime;
            let _e2362 = (_e2358 - (floor((_e2358 / 600f)) * 600f));
            let _e2366 = global.uGlit[1u];
            let _e2367 = ((_e1593 * 1f) * _e2366);
            let _e2368 = (_e2367 * 4f);
            param_148 = vec3<f32>(_e2368.x, _e2368.y, (_e2362 * 0.6f));
            let _e2373 = nz2_u0028_vf3_u003b((&param_148));
            let _e2374 = (_e2367 * 13f);
            param_149 = vec3<f32>(_e2374.x, _e2374.y, _e2362);
            let _e2378 = nz2_u0028_vf3_u003b((&param_149));
            let _e2379 = vec2<f16>(_e2373);
            let _e2382 = vec2<f16>(_e2378);
            let _e2385 = vec4<f16>(_e2379.x, _e2379.y, _e2382.x, _e2382.y);
            let _e2394 = (_e2367 + vec2<f32>(((_e2385.xy * f16(0.09f)) + (_e2385.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2266) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2385) * f16(1.4f))));
            let _e2405 = (((_e1589 * _e2350) / _e2354) * _e2366);
            let _e2410 = rd_3[1u];
            let _e2411 = rd_3[1u];
            let _e2417 = _e1591.xz;
            let _e2422 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2423 = vec2<f16>((_e2417 / vec2(max(length(_e2417), 0.0001f))));
            let _e2424 = dot(_e2422, _e2423);
            let _e2427 = global.uGkA[0u];
            let _e2429 = f16((min((1f / max((_e2410 * _e2411), 0.0001f)), 150f) - 1f));
            let _e2439 = (_e1718 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2405 * _e2427)) * sqrt((_e1718 + ((_e2429 * _e2424) * _e2424))))));
            let _e2444 = global.uGoA[0u];
            let _e2449 = f16((sqrt((_e2347 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2347)));
            let _e2453 = global.uGlA[0u];
            let _e2454 = f16(_e2453);
            let _e2457 = wg[0u];
            let _e2463 = rp;
            let _e2470 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2471 = dot(_e2470, _e2423);
            let _e2474 = global.uGkA[1u];
            let _e2485 = (_e1718 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2405 * _e2474)) * sqrt((_e1718 + ((_e2429 * _e2471) * _e2471))))));
            let _e2490 = global.uGoA[1u];
            let _e2498 = global.uGlA[1u];
            let _e2499 = f16(_e2498);
            let _e2502 = wg[1u];
            let _e2515 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2516 = dot(_e2515, _e2423);
            let _e2519 = global.uGkA[2u];
            let _e2530 = (_e1718 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2405 * _e2519)) * sqrt((_e1718 + ((_e2429 * _e2516) * _e2516))))));
            let _e2535 = global.uGoA[2u];
            let _e2543 = global.uGlA[2u];
            let _e2544 = f16(_e2543);
            let _e2547 = wg[2u];
            let _e2560 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2561 = dot(_e2560, _e2423);
            let _e2564 = global.uGkB[0u];
            let _e2575 = (_e1718 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2405 * _e2564)) * sqrt((_e1718 + ((_e2429 * _e2561) * _e2561))))));
            let _e2580 = global.uGoB[0u];
            let _e2588 = global.uGlB[0u];
            let _e2589 = f16(_e2588);
            let _e2592 = wg[3u];
            let _e2605 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2606 = dot(_e2605, _e2423);
            let _e2609 = global.uGkB[1u];
            let _e2620 = (_e1718 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2405 * _e2609)) * sqrt((_e1718 + ((_e2429 * _e2606) * _e2606))))));
            let _e2625 = global.uGoB[1u];
            let _e2633 = global.uGlB[1u];
            let _e2634 = f16(_e2633);
            let _e2636 = wg[0u];
            let _e2649 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2650 = dot(_e2649, _e2423);
            let _e2653 = global.uGkB[2u];
            let _e2664 = (_e1718 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2405 * _e2653)) * sqrt((_e1718 + ((_e2429 * _e2650) * _e2650))))));
            let _e2669 = global.uGoB[2u];
            let _e2677 = global.uGlB[2u];
            let _e2678 = f16(_e2677);
            let _e2680 = wg[1u];
            rp = ((((((_e2463 + vec2<f32>((_e2422 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2394) * _e2427) - (_e2444 * _e2362)) + 4.9f))) * (((_e2449 * _e2439) * _e2454) * f16(_e2457)))))) + vec2<f32>((_e2470 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2394) * _e2474) - (_e2490 * _e2362)) + 21.7f))) * (((_e2449 * _e2485) * _e2499) * f16(_e2502)))))) + vec2<f32>((_e2515 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2394) * _e2519) - (_e2535 * _e2362)) + 38.5f))) * (((_e2449 * _e2530) * _e2544) * f16(_e2547)))))) + vec2<f32>((_e2560 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2394) * _e2564) - (_e2580 * _e2362)) + 55.3f))) * (((_e2449 * _e2575) * _e2589) * f16(_e2592)))))) + vec2<f32>((_e2605 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2394) * _e2609) - (_e2625 * _e2362)) + 72.1f))) * (((_e2449 * _e2620) * _e2634) * f16(_e2636)))))) + vec2<f32>((_e2649 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2394) * _e2653) - (_e2669 * _e2362)) + 88.9f))) * (((_e2449 * _e2664) * _e2678) * f16(_e2680))))));
            let _e2695 = n_3;
            let _e2697 = rp[0u];
            let _e2699 = rp[1u];
            n_3 = normalize((_e2695 - (vec3<f32>(_e2697, 0f, _e2699) * 0.5f)));
            phi_15065_ = ((((((f32(((_e1718 - (_e2439 * _e2439)) * _e2454)) + f32(((_e1718 - (_e2485 * _e2485)) * _e2499))) + f32(((_e1718 - (_e2530 * _e2530)) * _e2544))) + f32(((_e1718 - (_e2575 * _e2575)) * _e2589))) + f32(((_e1718 - (_e2620 * _e2620)) * _e2634))) + f32(((_e1718 - (_e2664 * _e2664)) * _e2678))) * (_e2347 * 0.16666667f));
        }
        let _e2705 = phi_15065_;
        phi_15432_ = (_e2705 + (_e2330 * (1f - (_e2331 * _e2332))));
        phi_15147_ = _e2347;
    }
    let _e2708 = phi_15432_;
    let _e2710 = phi_15147_;
    let _e2712 = tnV[1u];
    if (_e2712 > 0f) {
        let _e2714 = n_3;
        let _e2716 = tnS[0u];
        let _e2718 = tnS[1u];
        n_3 = normalize((_e2714 - vec3<f32>(_e2716, 0f, _e2718)));
    }
    let _e2724 = global.uLpS[0u];
    phi_15862_ = _e1151;
    phi_15110_ = _e1151;
    if ((_e2724 > 0f) && (_e1618 > 0.002f)) {
        let _e2732 = global.uFov;
        let _e2736 = global.uRes[1u];
        let _e2739 = rd_3[1u];
        let _e2746 = global.uLpS[1u];
        let _e2749 = global.uLpF[3u];
        let _e2751 = max(_e2746, (_e2749 / _e1618));
        let _e2753 = min(_e2751, (0.35f / (((_e1589 * _e2732) / _e2736) / sqrt(max(abs(_e2739), 0.08f)))));
        let _e2756 = global.uLpF[0u];
        let _e2759 = global.uLpF[1u];
        let _e2778 = global.uLpF[2u];
        let _e2780 = ((((_e2724 * smoothstep(_e2756, _e2759, (_e1623 / sqrt((9.81f * _e1618))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1622) * _e1718)) * _e1618))) * f32((_e1718 - clamp(max(_e1892, f16(_e1879)), _e1151, _e1718)))) * pow((_e2753 / _e2751), _e2778));
        phi_15069_ = f16(_e2780);
        if (_e2780 > 0.01f) {
            let _e2785 = global.uLpA[3u];
            let _e2789 = (vec2((0.5f * _e2785)) / (_e1595 * 1f));
            let _e2790 = st;
            let _e2795 = (_e1596 - (vec2<f32>(vec4<f16>(_e2790).yz) * _e2789));
            let _e2796 = textureSample(uState, uState_s, _e2795);
            s1_ = _e2796;
            let _e2797 = _e2796.yz;
            let _e2800 = textureSample(uState, uState_s, (_e2795 - (_e2797 * _e2789)));
            s2_ = _e2800;
            let _e2804 = f32(max(_e1622, f16(0.001f)));
            let _e2813 = global.uLpA[0u];
            let _e2816 = global.uLpA[1u];
            let _e2818 = s1_[0u];
            let _e2822 = s2_[0u];
            phi_15069_ = f16((_e2780 * smoothstep(_e2813, _e2816, max(((1f - (length(_e2797) / _e2804)) * smoothstep(0.004f, 0.012f, _e2818)), ((1f - (length(_e2800.yz) / _e2804)) * smoothstep(0.004f, 0.012f, _e2822))))));
        }
        let _e2830 = phi_15069_;
        phi_15869_ = _e1151;
        phi_15117_ = _e1151;
        if (f32(_e2830) > 0.01f) {
            let _e2834 = st[2u];
            let _e2836 = st[1u];
            let _e2842 = f32((atan2(f16(_e2834), f16(_e2836)) / f16(0.392699f)));
            let _e2843 = floor(_e2842);
            let _e2845 = smoothstep(0.4f, 0.6f, (_e2842 - _e2843));
            let _e2846 = log2(_e2753);
            let _e2847 = floor(_e2846);
            let _e2849 = smoothstep(0.4f, 0.6f, (_e2846 - _e2847));
            dS = vec2<f32>(0f, 0f);
            phi_15073_ = _e1151;
            phi_15071_ = _e1151;
            phi_15070_ = 0i;
            loop {
                let _e2851 = phi_15073_;
                let _e2853 = phi_15071_;
                let _e2855 = phi_15070_;
                local_25 = _e2853;
                local_26 = _e2851;
                local_27 = _e2851;
                if (_e2855 < 8i) {
                    let _e2858 = f32((_e2855 & 1i));
                    let _e2861 = f32((_e2855 >> bitcast<u32>(2i)));
                    let _e2863 = global.uTime;
                    let _e2868 = f32(((_e2855 >> bitcast<u32>(1i)) & 1i));
                    let _e2870 = ((_e2863 * 2f) + (0.5f * _e2868));
                    let _e2871 = fract(_e2870);
                    let _e2872 = floor(_e2870);
                    let _e2879 = (_e2847 + _e2861);
                    let _e2886 = (_e2843 + _e2858);
                    let _e2887 = (_e2886 + 16f);
                    let _e2893 = (((((_e2872 - (floor((_e2872 / 32f)) * 32f)) * 2f) + _e2868) + (64f * (_e2879 - (floor((_e2879 / 4f)) * 4f)))) + ((_e2887 - (floor((_e2887 / 16f)) * 16f)) * 17f));
                    if (_e2858 > 0.5f) {
                        phi_18425_ = _e2845;
                    } else {
                        phi_18425_ = (1f - _e2845);
                    }
                    let _e2902 = phi_18425_;
                    if (_e2861 > 0.5f) {
                        phi_18426_ = _e2849;
                    } else {
                        phi_18426_ = (1f - _e2849);
                    }
                    let _e2907 = phi_18426_;
                    let _e2908 = (((1f - abs(((2f * _e2871) - 1f))) * _e2902) * _e2907);
                    if (_e2908 < 0.004f) {
                        phi_18474_ = _e2851;
                        phi_18470_ = _e2853;
                        continue;
                    }
                    let _e2910 = (_e2886 * 0.392699f);
                    let _e2913 = vec2<f32>(cos(_e2910), sin(_e2910));
                    d_7 = _e2913;
                    let _e2915 = st;
                    let _e2923 = ((_e1593 * 1f) - (vec2<f32>((vec4<f16>(_e2915).yz * _e1718)) * ((_e2871 - 0.5f) * 0.5f)));
                    let _e2925 = d_7[1u];
                    let _e2928 = d_7[0u];
                    let _e2934 = global.uLpS[2u];
                    let _e2938 = (vec2<f32>(dot(_e2923, vec2<f32>(-(_e2925), _e2928)), (dot(_e2923, _e2913) / _e2934)) * exp2(_e2879));
                    param_150 = vec3<f32>(_e2938.x, _e2938.y, (_e2893 + 0.5f));
                    let _e2942 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2943 = vec2(_e1902);
                    let _e2945 = (vec2<f16>(_e2942) - _e2943);
                    m = vec2<f32>(_e2945);
                    let _e2951 = ((_e2938 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2945 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2951.x, _e2951.y, (_e2893 + 7.5f));
                    let _e2956 = nz2_u0028_vf3_u003b((&param_151));
                    m2_ = vec2<f32>((vec2<f16>(_e2956) - _e2943));
                    let _e2961 = m[0u];
                    let _e2966 = m2_[0u];
                    let _e2971 = f16(_e2908);
                    let _e2973 = d_7[1u];
                    let _e2975 = d_7[0u];
                    let _e2979 = dS;
                    dS = (_e2979 + (vec2<f32>(-(_e2973), _e2975) * f32((_e2971 * ((f16(1.6f) * f16(_e2961)) + (f16(1.4f) * f16(_e2966)))))));
                    let _e2982 = m[1u];
                    let _e2986 = m2_[1u];
                    let _e2991 = m2_[0u];
                    phi_18474_ = (_e2851 + (_e2971 * (((_e1902 * f16(_e2982)) + (f16(0.7f) * f16(_e2986))) + (f16(0.4f) * f16(_e2991)))));
                    phi_18470_ = (_e2853 + (_e2971 * _e2971));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3001 = phi_18474_;
                    let _e3003 = phi_18470_;
                    phi_15073_ = _e3001;
                    phi_15071_ = _e3003;
                    phi_15070_ = (_e2855 + 1i);
                }
            }
            let _e3007 = local_25;
            let _e3010 = (_e1718 / sqrt(max(_e3007, f16(0.05f))));
            let _e3011 = n_3;
            let _e3013 = dS[0u];
            let _e3015 = dS[1u];
            let _e3020 = global.uLpA[2u];
            n_3 = normalize((_e3011 - (vec3<f32>(_e3013, 0f, _e3015) * (f32((_e3010 * _e2830)) * _e3020))));
            let _e3027 = local_26;
            let _e3033 = local_27;
            phi_15869_ = (_e2830 * smoothstep(_e1151, f16(0.4f), (_e3027 * _e3010)));
            phi_15117_ = f16((f32(((_e2830 * _e3033) * _e3010)) * min((((1.6f * _e1618) * _e2753) * _e3020), 0.8f)));
        }
        let _e3044 = phi_15869_;
        let _e3046 = phi_15117_;
        phi_15862_ = _e3044;
        phi_15110_ = _e3046;
    }
    let _e3048 = phi_15862_;
    let _e3050 = phi_15110_;
    let _e3052 = global.uTrcN;
    if (_e3052 > 0f) {
        let _e3056 = global.uTrcTexel[0u];
        let _e3057 = vec2<f32>(_e3056, 0f);
        let _e3059 = textureSample(uTrc, uTrc_s, (_e1596 + _e3057));
        let _e3063 = textureSample(uTrc, uTrc_s, (_e1596 - _e3057));
        let _e3070 = global.uTrcTexel[1u];
        let _e3071 = vec2<f32>(0f, _e3070);
        let _e3073 = textureSample(uTrc, uTrc_s, (_e1596 + _e3071));
        let _e3076 = textureSample(uTrc, uTrc_s, (_e1596 - _e3071));
        let _e3079 = n_3;
        n_3 = normalize((_e3079 - ((vec3<f32>(f32((vec4<f16>(_e3059).x - vec4<f16>(_e3063).x)), 0f, (_e3073.x - _e3076.x)) * _e3052) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1622)))));
    }
    let _e3089 = (_e1673 > 0f);
    phi_15096_ = _e1618;
    if _e3089 {
        let _e3092 = global.uSimTexel[0u];
        let _e3095 = global.uDomain[0u];
        let _e3096 = (_e3092 * _e3095);
        let _e3097 = P_7[1u];
        let _e3098 = vec2<f32>(_e3096, 0f);
        param_152 = (_e1593 - _e3098);
        param_153 = _e3097;
        let _e3100 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1593 + _e3098);
        param_155 = _e3097;
        let _e3102 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3105 = vec2<f32>(0f, _e3096);
        param_156 = (_e1593 - _e3105);
        param_157 = _e3097;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1593 + _e3105);
        param_159 = _e3097;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3112 = normalize(vec3<f32>((_e3100 - _e3102), (2f * _e3096), (_e3107 - _e3109)));
        let _e3114 = global.uFov;
        let _e3118 = global.uRes[1u];
        let _e3121 = (_e1193 * _e1193);
        let _e3128 = log2(clamp((f32((_e1622 * _e1718)) * sqrt((1f + min(_e3121, 9f)))), 0.1f, 6f));
        let _e3129 = floor(_e3128);
        let _e3130 = (_e3128 - _e3129);
        let _e3132 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15088_ = 0i;
        loop {
            let _e3140 = phi_15088_;
            if (_e3140 < 2i) {
                if (_e3140 == 0i) {
                    phi_18423_ = (1f - _e3130);
                } else {
                    phi_18423_ = _e3130;
                }
                let _e3145 = phi_18423_;
                let _e3146 = P_7[1u];
                let _e3151 = (_e3146 + (exp2((_e3129 + f32(_e3140))) * (_e3132 - (floor((_e3132 / 600f)) * 600f))));
                let _e3152 = (_e3151 * 33.333336f);
                let _e3153 = (_e1593 * 1f);
                let _e3154 = (_e3153 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3154.x, _e3154.y, _e3152);
                let _e3158 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3158;
                let _e3160 = ((_e3153 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3160.x, _e3160.y, _e3152);
                let _e3164 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3164;
                let _e3166 = ((_e3153 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3166.x, _e3166.y, _e3152);
                let _e3170 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3170;
                let _e3171 = (_e3153 * vec2<f32>(50f, 50f));
                let _e3172 = (_e3151 * 13.333335f);
                param_163 = vec3<f32>(_e3171.x, _e3171.y, _e3172);
                let _e3176 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3176;
                let _e3178 = ((_e3153 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3178.x, _e3178.y, _e3172);
                let _e3182 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3182;
                let _e3184 = ((_e3153 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3184.x, _e3184.y, _e3172);
                let _e3188 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3188;
                let _e3190 = bx[0u];
                let _e3192 = bz[0u];
                let _e3196 = a_5[0u];
                let _e3202 = cx[0u];
                let _e3204 = cz[0u];
                let _e3208 = c_6[0u];
                let _e3215 = gs;
                gs = (_e3215 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3190, _e3192)) - vec2(smoothstep(0.38f, 0.62f, _e3196))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1589 * _e3114) / _e3118)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3202, _e3204)) - vec2(smoothstep(0.38f, 0.62f, _e3208))) * 1.2f)) * _e3145));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15088_ = (_e3140 + 1i);
            }
        }
        let _e3218 = n_3;
        let _e3220 = gs[0u];
        let _e3222 = gs[1u];
        let _e3228 = vec3<f32>(vec3(_e1564));
        let _e3230 = normalize(mix(_e3218, normalize((_e3112 - (vec3<f32>(_e3220, 0f, _e3222) * 1.6f))), _e3228));
        n_3 = _e3230;
        let _e3231 = nW;
        nW = mix(_e3231, _e3112, _e3228);
        let _e3233 = dot(_e3230, _e1592);
        if (_e3233 < 0.22f) {
            let _e3235 = n_3;
            n_3 = normalize((_e3235 + ((_e1592 * (0.22f - _e3233)) * _e1673)));
        }
        phi_15096_ = (_e1618 * mix(1f, (1f / sqrt((1f + _e3121))), _e1673));
    }
    let _e3247 = phi_15096_;
    let _e3249 = (9.81f * max(_e3247, 0.0001f));
    let _e3251 = (_e1623 / sqrt(_e3249));
    let _e3252 = f16(0.6f);
    let _e3254 = f16(_e3251);
    let _e3257 = global.uSpdF;
    let _e3258 = f16(0.15f);
    param_166 = _e1623;
    param_167 = _e3247;
    let _e3265 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3265;
    let _e3266 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3271 = global.uShn[0u];
    let _e3273 = global.uFov;
    let _e3277 = global.uRes[1u];
    let _e3278 = ((_e1589 * _e3273) / _e3277);
    let _e3279 = n_3;
    let _e3284 = (0.5f * _e3247);
    let _e3288 = mix(_e3271, 1f, smoothstep(0.15f, 0.6f, ((_e3278 / sqrt(max(dot(_e1592, _e3279), 0.08f))) / max(_e3284, 0.004f))));
    let _e3291 = (f16(((f32((smoothstep(_e3252, f16(2.2f), _e3254) * smoothstep(_e3258, f16(_e3257), _e1622))) * smoothstep(0.002f, 0.01f, _e3247)) * mix(0.15f, 1f, _e3266))) * f16(_e3288));
    let _e3294 = global.uFilm;
    let _e3296 = smoothstep((_e3294 * 0.25f), _e3294, _e3247);
    let _e3297 = gl_FragCoord_1;
    let _e3298 = _e3297.xy;
    let _e3299 = nW;
    let _e3303 = (_e3279 - mix(vec3<f32>(0f, 1f, 0f), _e3299, vec3<f32>(vec3(_e1564))));
    let _e3306 = global.uCam[0];
    let _e3310 = global.uCam[1];
    let _e3315 = global.uRefr;
    let _e3318 = f16(0.006f);
    let _e3328 = clamp(((((-(vec2<f32>(dot(_e3303, _e3306), dot(_e3303, _e3310))) * _e3315) * max(min(_e3247, 3.25f), f32(((_e1564 * _e3318) / _e1718)))) * _e3277) / vec2((_e3273 * _e1589))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3328;
    let _e3332 = global.uRes;
    let _e3336 = textureLoad(uG, clamp(vec2<i32>((_e3298 + _e3328)), vec2<i32>(0i, 0i), (vec2<i32>(_e3332) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3336;
    let _e3338 = g_3[3u];
    if (_e3338 < _e1589) {
        let _e3341 = textureLoad(uG, vec2<i32>(_e3298), 0i);
        g_3 = _e3341;
        off = vec2<f32>(0f, 0f);
    }
    let _e3343 = (_e1672 && (_e3247 > 0.02f));
    phi_7766_ = _e3343;
    if _e3343 {
        let _e3345 = global.uCau;
        phi_7766_ = (_e3345 <= 0f);
    }
    let _e3348 = phi_7766_;
    if _e3348 {
        let _e3350 = global.uRipT;
        e_3 = (_e3350 * 1.5f);
        let _e3353 = global.uSunD;
        let _e3357 = global.uSunD[1u];
        let _e3363 = (_e1596 + ((((_e3353.xz / vec2(_e3357)) * 0.7f) * _e3247) / _e1595));
        let _e3364 = textureSample(uRip, uRip_s, _e3363);
        let _e3367 = e_3[0u];
        let _e3370 = textureSample(uRip, uRip_s, (_e3363 + vec2<f32>(_e3367, 0f)));
        let _e3372 = e_3[0u];
        let _e3375 = textureSample(uRip, uRip_s, (_e3363 - vec2<f32>(_e3372, 0f)));
        let _e3379 = e_3[1u];
        let _e3382 = textureSample(uRip, uRip_s, (_e3363 + vec2<f32>(0f, _e3379)));
        let _e3385 = e_3[1u];
        let _e3388 = textureSample(uRip, uRip_s, (_e3363 - vec2<f32>(0f, _e3385)));
        let _e3393 = e_3[0u];
        let _e3396 = global.uDomain[0u];
        let _e3408 = g_3;
        let _e3410 = (_e3408.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3247) * (((((_e3370.x + _e3375.x) + _e3382.x) + _e3388.x) - (4f * _e3364.x)) / pow((_e3393 * _e3396), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3410.x;
        g_3[1u] = _e3410.y;
        g_3[2u] = _e3410.z;
    }
    let _e3417 = g_3[3u];
    let _e3420 = global.uPathMax;
    let _e3423 = vec2<i32>(_e3298);
    let _e3424 = textureLoad(uG, _e3423, 0i);
    let _e3427 = max((_e3424.w - _e1589), 0f);
    let _e3430 = max(abs(dot(_e1591, _e1669)), 0.05f);
    let _e3438 = global.uSigP;
    let _e3440 = ((clamp((_e3417 - _e1589), 0f, _e3420) * _e3296) * mix(1f, (_e3430 / sqrt((1f - ((1f - (_e3430 * _e3430)) * 0.5653f)))), _e3438));
    let _e3443 = global.uCine[2u];
    let _e3446 = global.uCine[3u];
    let _e3447 = vec3<f32>(_e3443, 0f, _e3446);
    let _e3448 = (_e1016 + _e3447);
    let _e3451 = global.uLt2_[3u];
    let _e3452 = (_e3451 > 0.5f);
    if _e3452 {
        param_169 = _e1016;
        let _e3453 = sSun_u0028_vf3_u003b((&param_169));
        phi_15100_ = _e3453;
    } else {
        phi_15100_ = 0f;
    }
    let _e3455 = phi_15100_;
    param_170 = _e3448;
    let _e3457 = sShade_u0028_vf3_u003b((&param_170));
    let _e3458 = (select(1f, _e3455, _e3452) * _e3457);
    if _e3452 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3459 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1593;
        let _e3460 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3459 * mix(0.2f, 1f, _e3460.y));
    }
    let _e3464 = gAmb;
    let _e3466 = global.uAmbT;
    let _e3470 = global.uLt[1u];
    let _e3471 = ((_e3464 * _e3466) * _e3470);
    ambW = _e3471;
    let _e3473 = global.uSunT;
    let _e3477 = global.uLt[0u];
    let _e3479 = gSun;
    let _e3480 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3473) * _e3477) * _e3479);
    sunW = _e3480;
    let _e3481 = f16(_e1879);
    let _e3482 = max(_e1892, _e3481);
    let _e3483 = f32(_e3482);
    let _e3484 = (_e3483 > 0.02f);
    phi_7991_ = _e3484;
    if _e3484 {
        phi_7991_ = _e3452;
    }
    let _e3486 = phi_7991_;
    if _e3486 {
        let _e3489 = global.uWeb4_[1u];
        let _e3490 = f16(_e3489);
        let _e3492 = vec3<f32>(vec3<f16>(_e3490, _e1151, _e3490));
        let _e3495 = vec3<f32>(vec3<f16>(_e3490, _e1151, -(_e3490)));
        param_173 = (_e3448 + _e3492);
        let _e3497 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3448 - _e3492);
        let _e3499 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3448 + _e3495);
        let _e3502 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3448 - _e3495);
        let _e3505 = sShade_u0028_vf3_u003b((&param_176));
        phi_15358_ = f16((0.2f * (_e3458 + (_e3455 * (((_e3497 + _e3499) + _e3502) + _e3505)))));
    } else {
        phi_15359_ = f16(_e3458);
        if _e3484 {
            param_177 = _e1016;
            let _e3512 = sShade_u0028_vf3_u003b((&param_177));
            phi_15359_ = f16((0.2f * (_e3458 + (4f * _e3512))));
        }
        let _e3518 = phi_15359_;
        phi_15358_ = _e3518;
    }
    let _e3520 = phi_15358_;
    let _e3521 = f32(_e3050);
    if (_e3521 != 0f) {
        let _e3524 = global.uLpB;
        let _e3533 = g_3;
        let _e3535 = (_e3533.xyz * clamp((1f + ((_e3524 * _e3521) * f32(mix(f16(0.35f), _e1718, f16(_e3458))))), 0.5f, 2f));
        g_3[0u] = _e3535.x;
        g_3[1u] = _e3535.y;
        g_3[2u] = _e3535.z;
    }
    let _e3542 = tnV[1u];
    if (_e3542 > 0f) {
        let _e3545 = tnS[2u];
        let _e3554 = global.uThn[1u];
        let _e3557 = sunW[1u];
        let _e3561 = global.uSunD[1u];
        let _e3563 = sunW[1u];
        let _e3566 = ambW[1u];
        let _e3570 = g_3;
        let _e3572 = (_e3570.xyz * mix(1f, clamp((1f / max((1f - (_e3545 * min(_e3247, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3554 * _e3458) * _e3557) * _e3561) / ((_e3563 * _e3561) + _e3566))));
        g_3[0u] = _e3572.x;
        g_3[1u] = _e3572.y;
        g_3[2u] = _e3572.z;
    }
    let _e3580 = global.uCau;
    let _e3581 = (_e3580 > 0f);
    phi_8132_ = _e3581;
    if _e3581 {
        phi_8132_ = _e2253;
    }
    let _e3583 = phi_8132_;
    let _e3584 = (_e3458 > 0.02f);
    let _e3585 = (_e3583 && _e3584);
    phi_8141_ = _e3585;
    if _e3585 {
        phi_8141_ = (_e3247 > 0.006f);
    }
    let _e3588 = phi_8141_;
    phi_8148_ = _e3588;
    if _e3588 {
        phi_8148_ = (_e3483 < 0.8f);
    }
    let _e3591 = phi_8148_;
    if _e3591 {
        let _e3593 = off[0u];
        let _e3596 = off[1u];
        let _e3604 = g_3[3u];
        let _e3606 = (_e1587 + (normalize((_e1591 + ((((_e3306 * _e3593) + (_e3310 * _e3596)) * _e3273) / vec3(_e3277)))) * _e3604));
        Pb = _e3606;
        let _e3607 = P_7[1u];
        let _e3609 = Pb[1u];
        let _e3611 = clamp((_e3607 - _e3609), 0f, 3f);
        let _e3613 = global.uSunD;
        let _e3614 = _e3613.xz;
        let _e3615 = length(_e3614);
        let _e3616 = (_e3615 * 0.7518797f);
        let _e3628 = (_e3606.xz + ((((_e3614 / vec2(max(_e3615, 0.001f))) * _e3611) * _e3616) / vec2(sqrt((1f - (_e3616 * _e3616))))));
        let _e3629 = (0.25f * _e3611);
        let _e3631 = global.uTime;
        let _e3635 = (_e3631 - (floor((_e3631 / 600f)) * 600f));
        let _e3637 = global.uCauS;
        let _e3644 = global.uGlit[1u];
        let _e3647 = ((_e3628 * 1f) * _e3644);
        q_5 = _e3647;
        let _e3648 = (_e3647 * 4f);
        param_178 = vec3<f32>(_e3648.x, _e3648.y, (_e3635 * 0.6f));
        let _e3653 = nz2_u0028_vf3_u003b((&param_178));
        let _e3654 = q_5;
        let _e3655 = (_e3654 * 13f);
        param_179 = vec3<f32>(_e3655.x, _e3655.y, _e3635);
        let _e3659 = nz2_u0028_vf3_u003b((&param_179));
        let _e3660 = vec2<f16>(_e3653);
        let _e3663 = vec2<f16>(_e3659);
        let _e3666 = vec4<f16>(_e3660.x, _e3660.y, _e3663.x, _e3663.y);
        let _e3674 = q_5;
        let _e3676 = (_e3674 + vec2<f32>(((_e3666.xy * f16(0.09f)) + (_e3666.zw * f16(0.018f)))));
        q_5 = _e3676;
        let _e3677 = f16(0.2f);
        let _e3679 = f16(0.8f);
        let _e3684 = f16(0.3f);
        let _e3686 = (vec4(_e3684) + (smoothstep(vec4(_e3677), vec4(_e3679), _e3666) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3686);
        let _e3689 = global.uGkA;
        let _e3690 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3689);
        let _e3692 = global.uGkB;
        let _e3693 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3692);
        let _e3694 = g_3[3u];
        let _e3699 = rd_3[1u];
        let _e3703 = ((((_e3694 * _e3273) / _e3277) * _e3644) / sqrt(max(abs(_e3699), 0.1f)));
        let _e3705 = global.uGlA;
        let _e3707 = f16(((0.5f * _e3637) * sqrt((_e2710 * 0.33333334f))));
        let _e3717 = global.uGlB;
        let _e3721 = wg_1[3u];
        let _e3723 = wg_1[0u];
        let _e3725 = wg_1[1u];
        let _e3736 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3705) * _e3707) * _e3686.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3690 * _e3703)))));
        let _e3737 = f16((_e3629 * _e3644));
        let _e3739 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3717) * _e3707) * vec3<f16>(f16(_e3721), f16(_e3723), f16(_e3725)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3693 * _e3703)))));
        let _e3742 = ((_e3736 * _e3737) * vec3<f16>(_e3690));
        let _e3744 = ((_e3739 * _e3737) * vec3<f16>(_e3693));
        let _e3746 = vec3(_e1718);
        let _e3747 = (_e3746 + (_e3742 * _e3742));
        let _e3750 = (_e3746 + (_e3744 * _e3744));
        let _e3755 = global.uGoA;
        let _e3759 = global.uGoB;
        let _e3763 = q_5[0u];
        let _e3766 = q_5[1u];
        let _e3770 = ((_e3690 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3763) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3766))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3755 * _e3635)));
        let _e3771 = q_5[0u];
        let _e3773 = q_5[1u];
        let _e3777 = ((_e3693 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3771) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3773))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3759 * _e3635)));
        let _e3782 = vec3<f32>((vec3<f16>(cos(_e3770)) * (_e3736 / _e3747)));
        let _e3785 = vec3<f32>((vec3<f16>(cos(_e3777)) * (_e3739 / _e3750)));
        let _e3795 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3782) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3785)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3782) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3785))) * f32(-(_e3737)));
        dq_1 = _e3795;
        q_5 = (_e3676 + _e3795);
        let _e3798 = dq_1[0u];
        let _e3801 = dq_1[1u];
        let _e3806 = dq_1[0u];
        let _e3808 = dq_1[1u];
        let _e3818 = vec3<f32>(((_e3742 / _e3747) * -(vec3<f16>(sin((_e3770 + (_e3690 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3798) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3801)))))))));
        let _e3822 = vec3<f32>(((_e3744 / _e3750) * -(vec3<f16>(sin((_e3777 + (_e3693 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3806) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3808)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3818) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3822)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3818) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3822)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3818) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3822)));
        if _e1672 {
            let _e3834 = global.uRipT;
            e_4 = (_e3834 * 1.5f);
            let _e3836 = (_e3628 / _e1595);
            let _e3837 = textureSample(uRip, uRip_s, _e3836);
            let _e3842 = e_4[0u];
            let _e3845 = textureSample(uRip, uRip_s, (_e3836 + vec2<f32>(_e3842, 0f)));
            let _e3847 = e_4[0u];
            let _e3850 = textureSample(uRip, uRip_s, (_e3836 - vec2<f32>(_e3847, 0f)));
            let _e3854 = e_4[1u];
            let _e3857 = textureSample(uRip, uRip_s, (_e3836 + vec2<f32>(0f, _e3854)));
            let _e3860 = e_4[1u];
            let _e3863 = textureSample(uRip, uRip_s, (_e3836 - vec2<f32>(0f, _e3860)));
            let _e3869 = e_4[0u];
            let _e3872 = global.uDomain[0u];
            let _e3876 = J_2;
            let _e3881 = (vec2<f32>(vec3<f16>(_e3876).xy) + vec2(((((0.125f * _e3611) * _e1671) * ((((_e3845.x + _e3850.x) + _e3857.x) + _e3863.x) - (4f * _e3837.x))) / pow((_e3869 * _e3872), 2f))));
            J_2[0u] = _e3881.x;
            J_2[1u] = _e3881.y;
        }
        if (f32(_e2184) > 0.004f) {
            let _e3888 = g_3[3u];
            param_180 = _e3628;
            param_181 = ((_e3888 * _e3273) / _e3277);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3629;
            let _e3891 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3892 = param_185;
            let _e3897 = J_2;
            J_2 = (_e3897 + (_e3892 / vec3((1f + dot(_e3892, _e3892)))));
        }
        let _e3900 = J_2[0u];
        let _e3904 = J_2[1u];
        let _e3909 = J_2[2u];
        let _e3910 = J_2[2u];
        let _e3923 = sunW[1u];
        let _e3926 = global.uSunD[1u];
        let _e3927 = (_e3923 * _e3926);
        let _e3930 = ambW[1u];
        let _e3945 = g_3;
        let _e3947 = (_e3945.xyz * mix(1f, f32(clamp((_e1718 / max(abs((((_e1718 + f16(_e3900)) * (_e1718 + f16(_e3904))) - (f16(_e3909) * f16(_e3910)))), _e3677)), f16(0.35f), f16(4f))), (((((_e3580 * _e3927) / f32((f16(_e3927) + f16(_e3930)))) * _e3458) * exp((-0.6f * _e3611))) * f32((_e1718 - smoothstep(_e3684, _e3679, _e3482))))));
        g_3[0u] = _e3947.x;
        g_3[1u] = _e3947.y;
        g_3[2u] = _e3947.z;
    }
    let _e3955 = global.uWatS;
    let _e3956 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3955);
    let _e3957 = (_e3955 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3959 = global.uSigK;
    let _e3960 = (_e3957 * _e3959);
    let _e3962 = exp((_e3960 * _e3440));
    let _e3965 = global.uMudC[3u];
    if (_e3965 > 0f) {
        let _e3967 = textureSample(uTrc, uTrc_s, _e1596);
        phi_15180_ = (20f * _e3967.z);
    } else {
        phi_15180_ = 0f;
    }
    let _e3971 = phi_15180_;
    phi_15195_ = vec3<f16>(_e3962);
    phi_15192_ = 0f;
    if (_e3971 > 0.02f) {
        let _e3974 = -(_e3971);
        phi_15195_ = vec3<f16>((_e3962 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3974 * ((0.8f * _e3440) + _e3284))))));
        phi_15192_ = (1f - exp((_e3974 * _e3440)));
    }
    let _e3986 = phi_15195_;
    let _e3988 = phi_15192_;
    let _e3990 = f16(_e3458);
    phi_15190_ = _e3990;
    if (_e3440 > 0.06f) {
        phi_15189_ = (_e3990 * f16(0.34f));
        phi_15188_ = 1i;
        loop {
            let _e4000 = phi_15189_;
            let _e4002 = phi_15188_;
            local_29 = _e4000;
            if (_e4002 < 4i) {
                let _e4004 = f32(_e4002);
                let _e4007 = (_e1016 + ((refract(_e1591, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3440, (1.5f / (length(_e3956) * _e3959)))) * (0.3f * _e4004)));
                if _e3452 {
                    param_186 = _e4007;
                    let _e4011 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_18420_ = _e4011;
                } else {
                    phi_18420_ = 1f;
                }
                let _e4013 = phi_18420_;
                param_187 = (_e4007 + _e3447);
                let _e4015 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e4000) + (((0.34f - (0.06f * _e4004)) * _e4013) * _e4015));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4021 = local_28;
                phi_15189_ = f16(_e4021);
                phi_15188_ = (_e4002 + 1i);
            }
        }
        let _e4025 = local_29;
        phi_15190_ = f16(mix(_e3458, f32(_e4025), smoothstep(0.06f, 0.2f, _e3440)));
    }
    let _e4030 = phi_15190_;
    let _e4032 = global.uWatC;
    let _e4034 = vec3<f16>(_e3471);
    let _e4036 = vec3<f16>(_e3480);
    let _e4038 = f16(0.35f);
    let _e4041 = vec3<f32>(((_e4034 * _e3252) + ((_e4036 * _e4030) * _e4038)));
    let _e4054 = global.uMudC;
    let _e4059 = g_3;
    let _e4066 = ((_e4059.xyz * vec3<f32>(_e3986)) * exp(((_e3960 * _e3247) * _e3296)));
    let _e4067 = vec3<f16>(_e4066);
    let _e4069 = (_e4067 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4032) * _e4041) * (1f - exp((((-(length(_e3956)) * _e3959) * 0.6f) * _e3440)))) * (1f - _e3988)) + ((_e4054.xyz * _e3988) * _e4041))));
    let _e4071 = textureSample(uAir, uAir_s, _e1832);
    aT = _e4071;
    let _e4073 = aT[3u];
    let _e4075 = aT[0u];
    let _e4079 = aT[0u];
    let _e4080 = aT[0u];
    let _e4082 = fU[0u];
    aT[0u] = mix(_e4079, min(_e4080, _e4082), _e1878);
    let _e4085 = aT[0u];
    let _e4089 = (_e1718 - f16(_e1657));
    let _e4093 = global.uAirP;
    let _e4094 = (_e4093 > 1.5f);
    if _e4094 {
        let _e4096 = aT[2u];
        phi_15294_ = ((_e4096 * _e3247) * clamp((_e4073 / max(_e4075, 0.02f)), 0f, 4f));
    } else {
        let _e4100 = global.uAirD;
        let _e4102 = aT[1u];
        let _e4106 = aT[0u];
        phi_15294_ = max(_e4100, (((_e4093 * _e4102) * min(_e3247, 0.6f)) * clamp((1f + log(max(_e4106, 0.001f))), 0f, 1f)));
    }
    let _e4114 = phi_15294_;
    let _e4116 = global.uAirS;
    let _e4118 = f16(((_e4085 * smoothstep(0.003f, 0.012f, _e3247)) * f32(_e4089)));
    if _e4094 {
        phi_15296_ = _e4114;
    } else {
        phi_15296_ = min(_e3247, _e4114);
    }
    let _e4122 = phi_15296_;
    let _e4125 = f16(1.5f);
    let _e4127 = f16(0.25f);
    let _e4130 = global.uSwellS;
    let _e4131 = f16(0.2f);
    let _e4133 = f16(_e4130);
    let _e4137 = ((f32((f16(_e4116) * _e4118)) * _e4122) * f32(mix(_e1718, (_e4127 + (_e4125 * _e1985)), (_e4133 * smoothstep(_e4131, _e3252, _e4118)))));
    let _e4143 = f16(1.1f);
    let _e4149 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4153 = global.uWeb3_[1u];
    let _e4154 = (_e4153 > 1.5f);
    if _e4154 {
        let _e4156 = global.uWhS;
        phi_15343_ = vec3<f16>(_e4156);
    } else {
        phi_15343_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4160 = phi_15343_;
    if _e4154 {
        let _e4162 = global.uWhB;
        phi_15344_ = vec3<f16>(_e4162);
    } else {
        phi_15344_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4166 = phi_15344_;
    let _e4168 = f16(1.25f);
    let _e4172 = n_3;
    let _e4174 = global.uSunD;
    let _e4186 = global.uCine[0u];
    let _e4197 = f16(0.3f);
    let _e4199 = f16((_e4186 * pow(clamp(((dot(_e1591, _e4174) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4202 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4166 * _e4034) * _e4168)) + (vec3<f32>(((_e4160 * _e4036) * _e3520)) * (0.12f + (0.3f * max(dot(_e4172, _e4174), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4160) * _e4036) * _e3520) * _e4197) * _e4199));
    let _e4209 = (_e4116 > 0f);
    if _e4209 {
        let _e4210 = f16(0.1f);
        let _e4218 = global.uAirG;
        if (_e4218 > 0f) {
            let _e4222 = (3f * ((1f - _e4218) * _e4137));
            phi_15374_ = (_e4222 / (4f + _e4222));
        } else {
            let _e4226 = global.uAirCap;
            phi_15374_ = min(f32((_e1718 - exp(-(f16(_e4137))))), _e4226);
        }
        let _e4229 = phi_15374_;
        phi_15387_ = _e4202;
        if ((_e4153 > 0f) && (_e4229 > 0.1f)) {
            let _e4234 = global.uChurnS;
            let _e4235 = (_e3278 * _e4234);
            let _e4240 = (1f - smoothstep(0.03f, 0.1f, _e4235));
            let _e4241 = (_e1602 * _e4234);
            let _e4242 = (_e4241 * 1.7f);
            let _e4244 = global.uTime;
            let _e4246 = global.uChurnC;
            let _e4247 = (_e4244 * _e4246);
            param_188 = vec3<f32>(_e4242.x, _e4242.y, (_e4247 * 1.9f));
            let _e4252 = nz3_u0028_vf3_u003b((&param_188));
            let _e4254 = (_e4241 * 6f);
            param_189 = vec3<f32>(_e4254.x, _e4254.y, (_e4247 * 2.6f));
            let _e4259 = nz3_u0028_vf3_u003b((&param_189));
            let _e4260 = mix(0.5f, _e4259, _e4240);
            let _e4262 = global.uChG;
            phi_15387_ = vec3<f16>((vec3<f32>(_e4202) * mix(1f, (_e4262 * (((0.2f + (0.6f * mix(0.5f, _e4252, (1f - smoothstep(0.1f, 0.3f, (_e4235 * 1.7f)))))) * (0.5f + _e4260)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4260)) * _e4240))), f32(smoothstep(_e4210, _e4038, f16(_e4229))))));
        }
        let _e4279 = phi_15387_;
        let _e4280 = f16(_e4229);
        let _e4284 = min((_e4280 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4210, f16(1.2f), f16(_e1871))), _e1718, smoothstep(_e4197, _e3252, _e4280))), _e1718);
        let _e4288 = global.uShJ[2u];
        phi_15388_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4154 {
            let _e4296 = aT[2u];
            let _e4301 = exp((_e3957 * min(0.65f, (_e3247 * clamp(_e4296, 0f, 1f)))));
            phi_15388_ = vec3<f16>((_e4301 * (0.9f / max(dot(_e4301, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4308 = phi_15388_;
        let _e4312 = vec3<f32>(_e4279);
        phi_15773_ = (_e4067 * (_e1718 - _e4284));
        phi_15573_ = vec3<f16>(mix((vec3<f32>(_e4069) - (_e4066 * (_e4288 * f32(_e4284)))), mix(mix(_e4312, vec3<f32>((_e4279 * _e4308)), vec3(min(_e4153, 1f))), _e4312, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4280)))), vec3<f32>(vec3(_e4284))));
    } else {
        let _e4327 = min((_e4118 * f16(0.55f)), _e3252);
        phi_15773_ = (_e4067 * (_e1718 - _e4327));
        phi_15573_ = mix(_e4069, ((_e4149 * ((_e4034 * _e4143) + ((_e4036 * mix(_e3990, _e1718, _e3252)) * _e4131))) + ((((_e4149 * _e4036) * _e3990) * _e4131) * _e4199)), vec3(_e4327));
    }
    let _e4333 = phi_15773_;
    let _e4335 = phi_15573_;
    let _e4336 = n_3;
    rr = reflect(_e1591, _e4336);
    let _e4339 = global.uMirN;
    phi_15595_ = 1f;
    if (_e4339 > 0f) {
        let _e4342 = rr[1u];
        let _e4343 = max(_e4342, 0f);
        phi_15595_ = mix(1f, (_e4343 / ((_e4343 + 0.004f) + (0.16f * sqrt((_e2710 + _e2708))))), ((_e4339 * f32((_e1718 - _e1564))) * (1f - smoothstep(0.5f, 1f, _e1193))));
    }
    let _e4358 = phi_15595_;
    let _e4360 = rr[1u];
    rr[1u] = abs(_e4360);
    if _e3452 {
        gSkyR = f32((_e3318 + (_e4197 * _e3291)));
    }
    let _e4365 = n_3;
    param_190 = max(dot(_e1592, _e4365), 0f);
    param_191 = 0.02f;
    let _e4368 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4370 = global.uAirF;
    let _e4371 = f16(0.7f);
    let _e4374 = mix(1f, _e4370, f32(smoothstep(_e4127, _e4371, _e4118)));
    let _e4375 = min(_e4368, _e4374);
    let _e4377 = global.uSsr;
    let _e4383 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15528_ = 0f;
    phi_15527_ = _e4383;
    if (((_e4377 > 0f) && (_e1673 < 0.5f)) && (_e4375 > 0.035f)) {
        let _e4385 = global.uBankR;
        let _e4387 = (_e3277 / _e3273);
        param_192 = _e1016;
        let _e4388 = sView_u0028_vf3_u003b((&param_192));
        let _e4389 = rr;
        let _e4394 = global.uCam[2];
        let _e4396 = vec3<f32>(dot(_e4389, _e3306), dot(_e4389, _e3310), dot(_e4389, _e4394));
        let _e4397 = (_e3332 * 0.5f);
        phi_15473_ = (0.45f * _e4385);
        phi_15472_ = 0i;
        loop {
            let _e4399 = phi_15473_;
            let _e4401 = phi_15472_;
            phi_15522_ = vec3<f32>(0f, 0f, 0f);
            phi_15506_ = 0f;
            if (_e4401 < 12i) {
                let _e4404 = (_e4388 + (_e4396 * _e4399));
                q_6 = _e4404;
                let _e4406 = q_6[2u];
                if (_e4406 <= 0f) {
                    phi_15522_ = vec3<f32>(0f, 0f, 0f);
                    phi_15506_ = 0f;
                    break;
                }
                let _e4409 = q_6[2u];
                let _e4412 = (_e4397 + (_e4404.xy * (_e4387 / _e4409)));
                let _e4414 = any((_e4412 < vec2<f32>(0f, 0f)));
                phi_9495_ = _e4414;
                if !(_e4414) {
                    phi_9495_ = any((_e4412 >= _e3332));
                }
                let _e4419 = phi_9495_;
                if _e4419 {
                    phi_15522_ = vec3<f32>(0f, 0f, 0f);
                    phi_15506_ = 0f;
                    break;
                }
                let _e4421 = textureLoad(uG, vec2<i32>(_e4412), 0i);
                gb = _e4421;
                let _e4424 = gb[3u];
                let _e4425 = (length(_e4404) - _e4424);
                let _e4426 = gb[3u];
                let _e4429 = ((_e4426 > 0f) && (_e4425 > 0f));
                phi_9525_ = _e4429;
                if _e4429 {
                    phi_9525_ = (_e4425 < (0.5f * _e4399));
                }
                let _e4433 = phi_9525_;
                if _e4433 {
                    phi_15504_ = _e4399;
                    phi_15503_ = (_e4399 * 0.6896551f);
                    phi_15480_ = _e4412;
                    phi_15479_ = 0i;
                    loop {
                        let _e4436 = phi_15504_;
                        let _e4438 = phi_15503_;
                        let _e4440 = phi_15480_;
                        let _e4442 = phi_15479_;
                        local_30 = _e4440;
                        local_31 = _e4440;
                        local_32 = _e4440;
                        local_37 = _e4440;
                        if (_e4442 < 3i) {
                            let _e4445 = (0.5f * (_e4438 + _e4436));
                            let _e4447 = (_e4388 + (_e4396 * _e4445));
                            qm = _e4447;
                            let _e4450 = qm[2u];
                            let _e4455 = clamp((_e4397 + (_e4447.xy * (_e4387 / _e4450))), vec2<f32>(0f, 0f), (_e3332 - vec2<f32>(1f, 1f)));
                            let _e4457 = textureLoad(uG, vec2<i32>(_e4455), 0i);
                            gm = _e4457;
                            let _e4460 = gm[3u];
                            if (length(_e4447) > _e4460) {
                                gb = _e4457;
                                phi_18523_ = _e4445;
                                phi_18522_ = _e4438;
                                phi_18518_ = _e4455;
                            } else {
                                phi_18523_ = _e4436;
                                phi_18522_ = _e4445;
                                phi_18518_ = _e4440;
                            }
                            let _e4463 = phi_18523_;
                            let _e4465 = phi_18522_;
                            let _e4467 = phi_18518_;
                            local_61 = _e4463;
                            local_62 = _e4465;
                            local_63 = _e4467;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8504 = local_61;
                            phi_15504_ = _e8504;
                            let _e8507 = local_62;
                            phi_15503_ = _e8507;
                            let _e8510 = local_63;
                            phi_15480_ = _e8510;
                            phi_15479_ = (_e4442 + 1i);
                        }
                    }
                    let _e4470 = local_30;
                    let _e4473 = local_31;
                    ed = (min(_e4473, (_e3332 - _e4470)) / _e3332);
                    let _e4477 = ed[0u];
                    let _e4479 = ed[1u];
                    let _e4482 = gb;
                    let _e4485 = gb[1u];
                    let _e4489 = gb[1u];
                    phi_15484_ = (_e4482.xyz / vec3((1f + _e4485)));
                    phi_15483_ = (1f / (1f + _e4489));
                    phi_15482_ = 0i;
                    loop {
                        let _e4493 = phi_15484_;
                        let _e4495 = phi_15483_;
                        let _e4497 = phi_15482_;
                        local_33 = _e4495;
                        local_34 = _e4495;
                        local_35 = _e4495;
                        local_36 = _e4493;
                        if (_e4497 < 4i) {
                            let _e4511 = local_32;
                            let _e4516 = textureLoad(uG, vec2<i32>(clamp((_e4511 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4497 < 2i))) * select(-1f, 1f, ((_e4497 == 0i) || (_e4497 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4399)))), vec2<f32>(0f, 0f), (_e3332 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4516;
                            let _e4518 = gq[3u];
                            let _e4521 = gq[1u];
                            let _e4523 = (step(0.001f, _e4518) / (1f + _e4521));
                            local_64 = (_e4493 + (_e4516.xyz * _e4523));
                            local_65 = (_e4495 + _e4523);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8519 = local_64;
                            phi_15484_ = _e8519;
                            let _e8522 = local_65;
                            phi_15483_ = _e8522;
                            phi_15482_ = (_e4497 + 1i);
                        }
                    }
                    let _e4530 = local_33;
                    let _e4532 = local_34;
                    let _e4534 = local_35;
                    let _e4537 = local_36;
                    let _e4538 = (_e4537 / vec3<f32>(_e4530, _e4532, _e4534));
                    let _e4540 = global.uPvK;
                    phi_15526_ = _e4538;
                    if (_e4540 > 0f) {
                        let _e4543 = local_37;
                        let _e4545 = textureSample(uPv, uPv_s, (_e4543 / _e3332));
                        let _e4547 = rr[1u];
                        let _e4552 = global.uMirB[1u];
                        if (_e4552 > 0f) {
                            let _e4556 = global.uMirB[0u];
                            phi_15500_ = (1f - smoothstep(_e4556, _e4552, (_e2710 + _e2708)));
                        } else {
                            let _e4561 = global.uMirS;
                            let _e4562 = n_3;
                            let _e4566 = n_3[1u];
                            phi_15500_ = (1f - (_e4561 * smoothstep(0.05f, 0.16f, (length(_e4562.xz) / max(_e4566, 0.1f)))));
                        }
                        let _e4573 = phi_15500_;
                        phi_15526_ = mix(_e4538, _e4545.xyz, vec3(((_e4540 * smoothstep(0.03f, 0.16f, _e4547)) * _e4573)));
                    }
                    let _e4578 = phi_15526_;
                    phi_15522_ = _e4578;
                    phi_15506_ = smoothstep(0f, 0.06f, min(_e4477, _e4479));
                    break;
                }
                local_60 = (_e4399 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8498 = local_60;
                phi_15473_ = _e8498;
                phi_15472_ = (_e4401 + 1i);
            }
        }
        let _e4582 = phi_15522_;
        let _e4584 = phi_15506_;
        phi_15528_ = (((_e4584 * f32((_e1718 - (_e1902 * _e3291)))) * f32((_e1718 - smoothstep(_e4131, _e1902, _e1564)))) * smoothstep(0.035f, 0.05f, _e4375));
        phi_15527_ = vec3<f16>(_e4582);
    }
    let _e4597 = phi_15528_;
    let _e4599 = phi_15527_;
    phi_15591_ = _e4599;
    if (_e4597 < 0.95f) {
        let _e4602 = rr;
        param_193 = _e4602;
        let _e4603 = gSkyR;
        param_194 = _e4603;
        let _e4604 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15531_ = vec3<f16>(_e4604);
        if (f32(_e3291) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4607 = gSkyR;
            param_196 = _e4607;
            let _e4608 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4610 = rr[0u];
            let _e4612 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4610, 0.15f, _e4612));
            let _e4615 = gSkyR;
            param_198 = _e4615;
            let _e4616 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15531_ = vec3<f16>(mix(_e4604, ((_e4608 + _e4616) * 0.5f), vec3<f32>(vec3((_e3291 * f16(0.8f))))));
        }
        let _e4626 = phi_15531_;
        let _e4628 = global.uMirC;
        phi_15546_ = _e4626;
        if (_e4628 > 0f) {
            phi_15546_ = (_e4626 / vec3((_e1718 + (((_e1718 - _e1564) * dot(_e4626, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4628)))));
        }
        let _e4640 = phi_15546_;
        phi_15535_ = _e1016;
        phi_15533_ = _e1151;
        phi_15532_ = 1i;
        loop {
            let _e4642 = phi_15535_;
            let _e4644 = phi_15533_;
            let _e4646 = phi_15532_;
            local_38 = _e4644;
            local_39 = _e4642;
            local_40 = _e4642;
            local_41 = _e4644;
            if (_e4646 <= 4i) {
                let _e4652 = global.uBankR;
                let _e4653 = ((f32((_e4646 * _e4646)) * 0.1f) * _e4652);
                let _e4654 = rr;
                let _e4656 = (_e1016 + (_e4654 * _e4653));
                q_7 = _e4656;
                param_199 = _e4656.xz;
                let _e4659 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4661 = q_7[1u];
                let _e4663 = smoothstep(0f, (0.1f * _e4653), (_e4659 - _e4661));
                phi_18525_ = _e4642;
                phi_18524_ = _e4644;
                if (_e4663 > f32(_e4644)) {
                    phi_18525_ = _e4656;
                    phi_18524_ = f16(_e4663);
                }
                let _e4668 = phi_18525_;
                let _e4670 = phi_18524_;
                local_66 = _e4668;
                local_67 = _e4670;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8540 = local_66;
                phi_15535_ = _e8540;
                let _e8543 = local_67;
                phi_15533_ = _e8543;
                phi_15532_ = (_e4646 + 1i);
            }
        }
        let _e4673 = local_38;
        phi_15552_ = _e4640;
        if (f32(_e4673) > 0f) {
            phi_15538_ = vec3<f32>(((_e4034 * _e4197) + ((_e4036 * _e3990) * f16(0.04f))));
            if _e3452 {
                let _e4683 = rr[0u];
                let _e4685 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4683, 0.12f, _e4685));
                let _e4688 = gSkyR;
                param_201 = _e4688;
                let _e4689 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15538_ = (_e4689 * 0.8f);
            }
            let _e4692 = phi_15538_;
            let _e4694 = local_39;
            param_202 = _e4694;
            let _e4695 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4695;
            let _e4698 = cp[3u];
            let _e4703 = ((((_e4695.xy / vec2(_e4698)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3332);
            let _e4704 = cp[3u];
            let _e4705 = (_e4704 > 0f);
            phi_9917_ = _e4705;
            if _e4705 {
                phi_9917_ = all((_e4703 > vec2<f32>(0f, 0f)));
            }
            let _e4709 = phi_9917_;
            phi_9925_ = _e4709;
            if _e4709 {
                phi_9925_ = all((_e4703 < _e3332));
            }
            let _e4713 = phi_9925_;
            phi_15547_ = _e4692;
            if _e4713 {
                let _e4715 = textureLoad(uG, vec2<i32>(_e4703), 0i);
                gb_1 = _e4715;
                let _e4718 = gb_1[3u];
                let _e4720 = local_40;
                let _e4722 = length((_e4720 - _e1587));
                phi_15547_ = mix(_e4692, _e4715.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4718 - _e4722)) / max(_e4722, 0.001f)))));
            }
            let _e4731 = phi_15547_;
            let _e4735 = local_41;
            phi_15552_ = vec3<f16>(mix(vec3<f32>(_e4640), _e4731, vec3<f32>(vec3((_e4735 * (_e1718 - (_e1902 * _e3291)))))));
        }
        let _e4743 = phi_15552_;
        phi_15591_ = vec3<f16>(mix(vec3<f32>(_e4743), vec3<f32>(_e4599), vec3(min(((_e4377 * _e4597) + ((1f - _e4377) * smoothstep(0.8f, 0.95f, _e4597))), 1f))));
    }
    let _e4755 = phi_15591_;
    let _e4760 = n_3;
    param_203 = max(dot(_e1592, _e4760), 0f);
    param_204 = 0.02f;
    let _e4763 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4766 = normalize((_e1592 + _e4174));
    hv = _e4766;
    let _e4767 = (_e1622 * _e1718);
    let _e4768 = f16(0.02f);
    let _e4770 = f16(0.06f);
    let _e4772 = f16(2f);
    let _e4774 = f16(0.05f);
    let _e4778 = global.uShn[1u];
    let _e4782 = f32(mix(_e4768, _e4770, smoothstep(_e4768, _e4197, _e4767)));
    let _e4784 = f16(0.22f);
    let _e4787 = ((_e4782 + (f32((_e4774 * smoothstep(_e4197, _e4772, _e1622))) * mix(1f, _e3288, _e4778))) + f32((_e4784 * _e3291)));
    let _e4790 = global.uSpk[0u];
    let _e4791 = (_e4790 > 0f);
    let _e4792 = (_e3247 > 0.002f);
    phi_15660_ = _e1718;
    if (_e4791 && _e4792) {
        let _e4795 = f16((_e4782 / _e4787));
        let _e4799 = global.uSpk2_[2u];
        phi_15660_ = f16(mix(1f, f32((_e4795 * _e4795)), _e4799));
    }
    let _e4804 = phi_15660_;
    let _e4805 = tnV[1u];
    let _e4808 = tnV[3u];
    let _e4809 = (smoothstep(0.02f, 0.1f, _e4805) * _e4808);
    let _e4811 = tnV[0u];
    phi_15653_ = _e4787;
    if (_e4811 > 0f) {
        let _e4813 = tnV[0u];
        phi_15653_ = max(_e4787, sqrt(sqrt(_e4813)));
    }
    let _e4818 = phi_15653_;
    let _e4819 = n_3;
    let _e4822 = global.uFlmG[0u];
    let _e4823 = (_e4822 > 0f);
    phi_10082_ = _e4823;
    if _e4823 {
        let _e4826 = global.uFlmG[1u];
        phi_10082_ = (_e3247 < _e4826);
    }
    let _e4829 = phi_10082_;
    phi_15664_ = _e4804;
    phi_15663_ = _e4818;
    phi_15661_ = _e4819;
    if _e4829 {
        if _e2190 {
            phi_15640_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1622) * _e1622)) * _e3247)));
        } else {
            phi_15640_ = 1f;
        }
        let _e4838 = phi_15640_;
        let _e4840 = (_e1622 * _e1622);
        let _e4847 = global.uFlmG[1u];
        let _e4851 = (((_e4838 * _e4822) * min(1f, (f32(_e4840) / _e3249))) * (1f - smoothstep((0.3f * _e4847), _e4847, _e3247)));
        let _e4852 = n_3;
        let _e4856 = global.uFlmF;
        let _e4857 = min(_e4856, 1f);
        let _e4859 = (_e3278 / mix(1f, max(dot(_e1592, _e4852), 0.08f), _e4857));
        let _e4860 = (_e4856 > 1.5f);
        phi_15642_ = 1f;
        if _e4860 {
            phi_15642_ = exp2(ceil(clamp(log2((max(_e4859, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4868 = phi_15642_;
        let _e4869 = (_e4859 / _e4868);
        let _e4876 = (1f - (_e4857 * smoothstep(0.003f, 0.009f, _e4869)));
        let _e4877 = ((_e1016 * 1f) / vec3((0.012f * _e4868))).xzy;
        param_205 = _e4877;
        let _e4878 = nz2_u0028_vf3_u003b((&param_205));
        let _e4879 = vec2(_e1902);
        g1_ = (vec2<f32>((vec2<f16>(_e4878) - _e4879)) * _e4876);
        param_206 = ((_e4877 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4886 = nz2_u0028_vf3_u003b((&param_206));
        if _e4860 {
            phi_15644_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4869)));
        } else {
            phi_15644_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4869)));
        }
        let _e4896 = phi_15644_;
        g2_ = (vec2<f32>((vec2<f16>(_e4886) - _e4879)) * _e4896);
        let _e4900 = global.uFlmS;
        if (_e4900 > 0f) {
            let _e4902 = f16(13900f);
            let _e4910 = (_e4900 * (1f - smoothstep(30f, 200f, (f32((((_e4902 * _e1622) * _e1622) * _e1718)) * _e3247))));
            let _e4912 = (vec2<f32>(262f, 785f) / vec2(_e4868));
            let _e4914 = exp((_e4912 * _e3247));
            el = (((_e4914 * 2f) / (vec2<f32>(1f, 1f) + (_e4914 * _e4914))) / (vec2<f32>(1f, 1f) + (_e4912 / vec2<f32>(vec2((_e4902 * max((_e4840 * _e1718), f16(0.001f))))))));
            let _e4929 = el[0u];
            let _e4931 = g1_;
            g1_ = (_e4931 * mix(1f, _e4929, _e4910));
            let _e4934 = el[1u];
            let _e4936 = g2_;
            g2_ = (_e4936 * mix(1f, _e4934, _e4910));
        }
        let _e4938 = n_3;
        let _e4941 = g1_[0u];
        let _e4943 = g2_[0u];
        let _e4946 = g1_[1u];
        let _e4948 = g2_[1u];
        phi_15664_ = f16(mix(f32(_e4804), 1f, clamp(_e4851, 0f, 1f)));
        phi_15663_ = mix(_e4818, max(_e4818, mix(0.45f, 0.1f, _e4876)), _e4851);
        phi_15661_ = normalize((_e4938 + (vec3<f32>((_e4941 + _e4943), 0f, (_e4946 + _e4948)) * (_e4851 * 1.1f))));
    }
    let _e4962 = phi_15664_;
    let _e4964 = phi_15663_;
    let _e4966 = phi_15661_;
    param_207 = _e4966;
    param_208 = _e1592;
    param_209 = _e4174;
    param_210 = _e4964;
    let _e4967 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1592, _e4766), 0f);
    param_212 = 0.02f;
    let _e4973 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3480 * _e4967) * _e3458) * 3.1415927f) * _e4973)) * _e4962));
    if (_e4809 > 0f) {
        let _e4979 = n_3;
        let _e4982 = n_3[1u];
        let _e4988 = hv[1u];
        let _e4992 = ((_e4979.xz / vec2(max(_e4982, 0.25f))) - (_e4766.xz / vec2(max(_e4988, 0.1f))));
        let _e4994 = tnV[2u];
        let _e4995 = (0.00001f + _e4994);
        let _e4996 = spec;
        spec = mix(_e4996, (_e3480 * ((f32((_e3990 * f16(0.005f))) * exp((-(dot(_e4992, _e4992)) / _e4995))) / (_e4995 * max(dot(_e4979, _e1592), 0.2f)))), vec3(_e4809));
    }
    let _e5013 = spec[0u];
    let _e5015 = spec[1u];
    let _e5017 = spec[2u];
    let _e5025 = global.uCine[1u];
    let _e5030 = spec;
    spec = (_e5030 / vec3((1f + (f32(max(f16(_e5013), max(f16(_e5015), f16(_e5017)))) / max(_e5025, 0.001f)))));
    let _e5033 = (_e2710 + _e2708);
    phi_15723_ = _e4383;
    if ((_e5033 > 0.0005f) && _e3584) {
        let _e5036 = n_3;
        let _e5039 = n_3[1u];
        let _e5045 = hv[1u];
        let _e5050 = rp;
        let _e5052 = (((_e5036.xz / vec2(max(_e5039, 0.25f))) - (_e4766.xz / vec2(max(_e5045, 0.1f)))) - (_e5050 * 0.5f));
        let _e5054 = global.uGlitD;
        let _e5058 = (_e5054 * clamp(((_e5033 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5060 = global.uGltB;
        let _e5062 = min(_e5058, (_e5060 * _e5033));
        let _e5063 = (_e5062 + _e2708);
        let _e5065 = global.uGltP;
        phi_15709_ = _e5063;
        if (_e5065 > 0f) {
            let _e5070 = global.uGlit[1u];
            let _e5078 = rd_3[1u];
            let _e5082 = (((((((_e5065 * 100f) * _e5070) * sqrt(_e2710)) * _e1589) * _e3273) / _e3277) / sqrt(max(abs(_e5078), 0.08f)));
            phi_15709_ = (min(_e5062, (0.00002f + (_e5082 * _e5082))) + _e2708);
        }
        let _e5088 = phi_15709_;
        let _e5102 = (((((vec3<f32>((_e4036 * _e3990)) * _e2252) * exp((-(dot(_e5052, _e5052)) / _e5088))) * _e5062) / vec3(_e5063)) * pow((_e5058 / _e5054), 2f));
        phi_15724_ = vec3<f16>(_e5102);
        if _e4791 {
            let _e5106 = global.uSpk2_[1u];
            phi_15724_ = vec3<f16>((_e5102 * mix(1f, _e5106, smoothstep(0f, (2f * _e5058), _e2708))));
        }
        let _e5113 = phi_15724_;
        phi_15723_ = _e5113;
    }
    let _e5115 = phi_15723_;
    phi_15728_ = _e4383;
    if ((_e4791 && _e3584) && _e4792) {
        let _e5119 = n_3;
        let _e5122 = n_3[1u];
        let _e5128 = hv[1u];
        let _e5132 = ((_e5119.xz / vec2(max(_e5122, 0.25f))) - (_e4766.xz / vec2(max(_e5128, 0.1f))));
        let _e5137 = (_e4768 + (f16(0.98f) * smoothstep(f16(0.03f), _e3252, _e4767)));
        let _e5138 = smoothstep(1f, 2.2f, _e3251);
        let _e5141 = global.uSpk[2u];
        let _e5145 = f16(_e5138);
        let _e5159 = (f16(exp((-(dot(_e5132, _e5132)) / f32(((f16(_e5141) * _e5137) * (_e1718 - (f16(0.4f) * _e5145))))))) * ((f16(_e4790) * _e5137) * mix(_e1718, _e4127, _e5145)));
        phi_15729_ = _e4383;
        if (f32(_e5159) > 0.004f) {
            let _e5162 = _e1591.xz;
            let _e5163 = length(_e5162);
            let _e5166 = (_e5162 / vec2(max(_e5163, 0.0001f)));
            vd_2 = _e5166;
            let _e5168 = vd_2[1u];
            let _e5172 = vd_2[0u];
            let _e5175 = nW;
            let _e5176 = _e5175.xz;
            let _e5179 = nW[1u];
            let _e5185 = global.uSpk[1u];
            let _e5192 = global.uSpkN;
            let _e5196 = f16(smoothstep(0.45f, 0.8f, (length(_e5176) / max(_e5179, 0.05f))));
            let _e5201 = clamp(f32(((f16(_e5185) * mix(_e1718, f16(1.9f), _e5145)) / _e1718)), (_e5192 * _e3278), (f32(mix(f16(5.5f), f16(18f), _e5196)) * _e3278));
            let _e5209 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5196)) * _e5201))));
            let _e5212 = nW[1u];
            let _e5214 = (-(dot(_e5176, _e5166)) / max(_e5212, 0.25f));
            let _e5216 = rd_3[1u];
            let _e5226 = f16((_e5209 / _e5201));
            let _e5229 = f16(max((-(_e5216) + (_e5214 * _e5163)), 0.12f));
            let _e5235 = global.uShJ[0u];
            if (_e5235 > 0f) {
                let _e5244 = global.uSpk2_[3u];
                phi_15717_ = mix(1f, clamp(((f32(_e4767) * _e5235) / (0.4f * _e5201)), 1f, 3.5f), select(1f, _e5138, (_e5244 > 0f)));
            } else {
                phi_15717_ = 1f;
            }
            let _e5249 = phi_15717_;
            phi_15720_ = _e4383;
            phi_15719_ = 0i;
            loop {
                let _e5253 = phi_15720_;
                let _e5255 = phi_15719_;
                local_42 = _e5253;
                if (_e5255 < 2i) {
                    let _e5258 = global.uTime;
                    let _e5265 = global.uSpk[3u];
                    let _e5267 = f32(_e5255);
                    let _e5269 = (((_e5258 - (floor((_e5258 / 600f)) * 600f)) / _e5265) + (0.5f * _e5267));
                    let _e5270 = fract(_e5269);
                    let _e5273 = ((floor(_e5269) * 2f) + _e5267);
                    let _e5274 = st;
                    param_213 = vec2<f32>(_e5273, (2.9f + _e5273));
                    let _e5284 = hash22_u0028_vf2_u003b((&param_213));
                    q_8 = ((_e1593 - (vec2<f32>(vec4<f16>(_e5274).yz) * ((_e5270 - 0.5f) * _e5265))) + (_e5284 * 7f));
                    let _e5291 = (2.4f * (_e5273 - (floor((_e5273 / 64f)) * 64f)));
                    let _e5292 = cos(_e5291);
                    let _e5293 = sin(_e5291);
                    let _e5295 = q_8[0u];
                    let _e5298 = q_8[1u];
                    let _e5301 = q_8[0u];
                    let _e5303 = q_8[1u];
                    let _e5308 = (vec2<f32>(((_e5292 * _e5295) - (_e5293 * _e5298)), ((_e5293 * _e5301) + (_e5292 * _e5303))) / vec2(_e5209));
                    let _e5309 = floor(_e5308);
                    rm = vec2<f32>(_e5292, _e5293);
                    cf = ((_e5308 - _e5309) - vec2<f32>(0.5f, 0.5f));
                    param_214 = (_e5309 + vec2<f32>((_e5273 * 1.7f), (_e5273 * 0.61f)));
                    let _e5317 = hash22_u0028_vf2_u003b((&param_214));
                    h_5 = _e5317;
                    param_215 = (_e5309.yx + vec2<f32>(((_e5273 * 0.83f) + 11.3f), ((_e5273 * 1.31f) + 5.7f)));
                    let _e5325 = hash22_u0028_vf2_u003b((&param_215));
                    h2_ = _e5325;
                    let _e5330 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5330) - ((vec2<f16>(_e5325) - vec2(_e1902)) * _e1902)));
                    let _e5335 = rm[0u];
                    let _e5337 = cf[0u];
                    let _e5342 = rm[1u];
                    let _e5344 = cf[1u];
                    let _e5349 = rm[0u];
                    let _e5350 = cf[1u];
                    let _e5354 = rm[1u];
                    let _e5355 = cf[0u];
                    let _e5361 = (vec2<f16>(((f16(_e5335) * f16(_e5337)) + (f16(_e5342) * f16(_e5344))), ((f16(_e5349) * f16(_e5350)) - (f16(_e5354) * f16(_e5355)))) * _e5226);
                    let _e5370 = h_5[1u];
                    let _e5371 = h_5[1u];
                    let _e5374 = (f16(_e5370) * f16(_e5371));
                    let _e5376 = dir_2[1u];
                    let _e5380 = dir_2[0u];
                    let _e5383 = vec2<f32>(vec2<f16>(-(f16(_e5376)), f16(_e5380)));
                    let _e5384 = vec2<f32>((_e5361 - ((_e1666 * dot(_e5361, _e1666)) * (_e1718 - (_e1718 / f16(_e5249))))));
                    let _e5389 = global.uSpk2_[3u];
                    let _e5394 = h2_[1u];
                    let _e5404 = (_e5384 - ((_e5383 * dot(_e5384, _e5383)) * (1f - (1f / (1f + (((_e5389 * f32((_e1718 - _e5145))) * _e5394) * f32((_e1718 - (_e3252 * _e5374)))))))));
                    cf = _e5404;
                    let _e5412 = (f16(0.12f) + (f16(0.16f) * _e5374));
                    let _e5413 = vec2<f16>(_e5404);
                    let _e5423 = ((_e5309 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_216 = vec3<f32>(_e5423.x, _e5423.y, (_e5273 * 7f));
                    let _e5428 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5440 = h_5[0u];
                    local_68 = (_e5253 + vec3((((clamp(((min(((_e5159 * (((_e1902 * _e5226) * _e5226) * clamp(_e5229, _e1718, f16(2.5f)))) * (_e4127 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5428).x)))), _e1887) - f16(_e5440)) * f16(8f)), _e1151, _e1718) * (_e4038 + (f16(1.65f) * _e5374))) * f16((1f - abs(((2f * _e5270) - 1f))))) * smoothstep(_e5412, (_e4197 * _e5412), length(vec2<f16>((dot(_e5413, vec2<f16>(-(f16(_e5168)), f16(_e5172))) * mix(f16(0.62f), _e1718, smoothstep(_e3258, _e3252, f16(_e5214)))), (dot(_e5413, vec2<f16>(_e5166)) * max(_e5229, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8572 = local_68;
                    phi_15720_ = _e8572;
                    phi_15719_ = (_e5255 + 1i);
                }
            }
            let _e5461 = global.uSpk2_[0u];
            let _e5467 = local_42;
            phi_15729_ = vec3<f16>((vec3<f32>(_e5467) * ((vec3<f32>((_e4036 * _e3990)) * _e5461) / vec3(_e5249))));
        }
        let _e5472 = phi_15729_;
        phi_15728_ = _e5472;
    }
    let _e5474 = phi_15728_;
    let _e5475 = (1f - _e4809);
    let _e5480 = f16(min(_e4763, _e4374));
    let _e5483 = spec;
    let _e5486 = vec3<f16>((vec3<f32>(_e5115) * _e5475));
    let _e5489 = (_e4333 * (_e1718 - _e5480));
    let _e5503 = vec3<f32>((_e4034 + ((_e4036 * _e3258) * _e3990)));
    let _e5506 = (vec3<f32>(((mix(_e4335, vec3<f16>(mix(vec3<f32>(_e4335), vec3<f32>(_e4755), vec3(_e4358))), vec3(_e5480)) + vec3<f16>(_e5483)) + _e5486)) + (_e5503 * ((((1f - smoothstep(0f, (6f * _e3278), _e3427)) * smoothstep(0.99f, 0.82f, _e1565)) * (1f - max(_e1673, smoothstep(0.5f, 1f, _e1193)))) * 0.1f)));
    let _e5507 = f32(_e3048);
    phi_17259_ = vec3<f16>(_e5506);
    if (_e5507 > 0f) {
        let _e5512 = global.uLpS[3u];
        phi_17259_ = vec3<f16>((_e5506 + (_e5503 * (_e5512 * _e5507))));
    }
    let _e5518 = phi_17259_;
    let _e5520 = global.uJmpT;
    if (_e5520 > 0f) {
        let _e5522 = textureSample(uTrc, uTrc_s, _e1832);
        phi_15949_ = f16(_e5522.w);
    } else {
        let _e5527 = global.uSimTexel[0u];
        let _e5530 = global.uDomain[0u];
        param_217 = _e1593;
        param_218 = _e1667;
        param_219 = (_e5527 * _e5530);
        let _e5532 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_15949_ = f16(_e5532);
    }
    let _e5535 = phi_15949_;
    let _e5537 = (_e5535 * (_e1718 - _e1560));
    let _e5538 = st[3u];
    if _e4209 {
        phi_15997_ = smoothstep(_e1902, _e1887, _e4118);
    } else {
        phi_15997_ = (_e4118 * _e4371);
    }
    let _e5545 = phi_15997_;
    let _e5547 = max(clamp((f16(_e5538) * _e1887), _e1151, _e1718), max(_e5545, _e5537));
    let _e5550 = global.uChurnS;
    let _e5554 = (1f - smoothstep((0.0375f / _e5550), (0.125f / _e5550), _e3278));
    phi_16141_ = _e1902;
    if ((f32(_e5547) > 0.1f) && (_e5554 > 0f)) {
        let _e5559 = ((_e1602 * 4f) * _e5550);
        let _e5561 = global.uTime;
        let _e5563 = global.uChurnC;
        param_220 = vec3<f32>(_e5559.x, _e5559.y, ((_e5561 * _e5563) * 2.5f));
        let _e5569 = nz3_u0028_vf3_u003b((&param_220));
        phi_16141_ = mix(_e1902, f16(_e5569), f16(_e5554));
    }
    let _e5574 = phi_16141_;
    let _e5575 = smoothstep(_e3258, _e1718, _e5547);
    let _e5576 = f16(0.95f);
    let _e5581 = global.uSwellC;
    let _e5582 = (_e1985 - _e1902);
    let _e5587 = f32(((f16(1.08f) - (_e5576 * _e5575)) - ((f16(_e5581) * _e5582) * _e5575)));
    let _e5588 = f16(0.75f);
    let _e5594 = f16(0.78f);
    let _e5598 = global.uFoamE;
    let _e5599 = (0.14f * _e5598);
    param_221 = f32(max(_e1622, _e4127));
    param_222 = _e3247;
    let _e5605 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5605;
    let _e5606 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5608 = global.uFoamW;
    let _e5609 = f16(0.001f);
    let _e5614 = (_e5606 * min(1f, (_e5608 / f32(max(_e4767, _e5609)))));
    let _e5616 = clamp(max(_e5547, _e3481), _e1151, _e1718);
    let _e5619 = global.uChute[0u];
    let _e5620 = f16(4f);
    let _e5623 = (_e5619 * f32(smoothstep(_e4772, _e5620, _e3254)));
    param_224 = _e1623;
    param_225 = _e3247;
    let _e5624 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5624;
    let _e5625 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5629 = st[3u];
    let _e5632 = f16(((_e5623 * _e5625) * smoothstep(0.001f, 0.004f, _e3247)));
    let _e5633 = (_e5632 * smoothstep(_e4774, _e5588, f16(_e5629)));
    let _e5634 = smoothstep(_e1151, _e4127, _e5633);
    let _e5637 = global.uChE;
    let _e5638 = (_e5637 > 0f);
    phi_11290_ = _e5638;
    if _e5638 {
        let _e5641 = global.uChV[0u];
        phi_11290_ = (_e5641 > 0f);
    }
    let _e5644 = phi_11290_;
    phi_11296_ = _e5644;
    if _e5644 {
        let _e5647 = global.uShJ[1u];
        phi_11296_ = (_e5647 > 0f);
    }
    let _e5650 = phi_11296_;
    phi_16152_ = _e5634;
    if _e5650 {
        let _e5654 = st[3u];
        phi_16152_ = f16(max(f32(_e5634), ((_e5637 * f32(smoothstep(_e1151, _e1902, _e5632))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5654))))));
    }
    let _e5664 = phi_16152_;
    let _e5665 = max(_e5616, _e4118);
    let _e5668 = f32(_e5664);
    let _e5670 = ((f32(_e5665) > 0.05f) && (_e5668 < 1f));
    phi_11327_ = _e5670;
    if _e5670 {
        let _e5673 = global.uWeb[3u];
        let _e5676 = global.uWeb5_[0u];
        phi_11327_ = (max(_e5673, _e5676) > 0f);
    }
    let _e5680 = phi_11327_;
    phi_16651_ = _e1151;
    phi_16533_ = _e1151;
    phi_16503_ = _e1151;
    phi_16374_ = _e1151;
    phi_16355_ = _e1151;
    phi_16338_ = _e1151;
    phi_16298_ = _e1151;
    if _e5680 {
        let _e5682 = smoothstep(0.08f, 0.25f, _e3247);
        let _e5685 = global.uFtF[0u];
        let _e5687 = st[3u];
        let _e5692 = ((_e5685 * _e5682) * f32(smoothstep(f16(0.1f), _e4038, f16(_e5687))));
        let _e5693 = aT[3u];
        if (_e5693 < 0f) {
            phi_16157_ = 0f;
        } else {
            let _e5698 = aT[1u];
            let _e5699 = aT[0u];
            phi_16157_ = (f32((_e1718 - f16(_e5682))) * smoothstep(0.7f, 1f, min(_e5698, _e5699)));
        }
        let _e5705 = phi_16157_;
        let _e5707 = global.uCov;
        let _e5708 = (_e5707 > 0f);
        phi_11381_ = _e5708;
        if _e5708 {
            let _e5709 = aT[3u];
            let _e5710 = (_e5709 >= 0f);
            phi_11380_ = _e5710;
            if !(_e5710) {
                let _e5714 = global.uFoD[2u];
                phi_11380_ = (_e5714 > 0f);
            }
            let _e5717 = phi_11380_;
            phi_11381_ = _e5717;
        }
        let _e5719 = phi_11381_;
        if _e5719 {
            let _e5720 = aT[3u];
            if (_e5720 < 0f) {
                let _e5722 = st[3u];
                phi_16280_ = f16(_e5722);
            } else {
                let _e5725 = aT[1u];
                let _e5726 = aT[0u];
                phi_16280_ = f16(min(_e5725, _e5726));
            }
            let _e5730 = phi_16280_;
            let _e5733 = global.uFoD[2u];
            let _e5734 = f16(_e5682);
            let _e5735 = (_e1718 - _e5734);
            let _e5741 = f16(0.45f);
            let _e5753 = f16(((_e5733 * f32(_e5735)) * f32(smoothstep(_e4371, _e4125, _e3254))));
            let _e5756 = (clamp((_e5730 + (((((_e5741 * _e5582) + (_e4131 * (_e1936 - _e1902))) * _e5620) * _e5730) * (_e1718 - _e5730))), _e1151, _e1718) * (_e1718 - (f16(0.4f) * _e5753)));
            let _e5758 = aT[3u];
            let _e5767 = (smoothstep(mix(_e1902, f16(0.65f), _e5734), mix(f16(0.85f), _e5576, _e5734), _e5756) * (_e1718 - _e5753));
            let _e5775 = global.uWeb[3u];
            let _e5778 = global.uWeb2_[1u];
            phi_16289_ = f16(select(f32(_e5756), 1f, (_e5758 < 0f)));
            phi_16283_ = f16((f32(((f16(0.56f) * _e5756) - f16(0.01f))) + (f32(_e5767) * ((_e5775 * f32(max(((_e5741 + ((f16(_e5778) * _e4772) * _e1985)) * (_e5588 + (_e1902 * _e1936))), max(f16(_e5692), (_e5735 * _e5767))))) - f32((f16(0.55f) * _e5756))))));
        } else {
            let _e5804 = smoothstep(_e5588, _e1718, _e5547);
            let _e5807 = global.uWeb[3u];
            let _e5810 = global.uFoamT[2u];
            let _e5821 = global.uWeb2_[0u];
            let _e5828 = global.uWeb2_[1u];
            let _e5832 = f16(0.45f);
            let _e5836 = (_e5588 + (_e1902 * _e1936));
            let _e5838 = f16(_e5692);
            let _e5844 = global.uWeb5_[0u];
            let _e5847 = global.uWeb5_[1u];
            let _e5850 = global.uWeb5_[2u];
            let _e5861 = f16(_e5705);
            let _e5866 = max(f16(((_e5807 * f32(pow((_e5616 * mix(mix(mix(f16(0.72f), f16(_e5810), f16(_e5614)), f16(1.06f), smoothstep(_e4774, f16(1.3f), f16(_e1871))), _e1718, _e5804)), f16(_e5821)))) * f32(max((mix(_e1718, (_e5832 + ((f16(_e5828) * _e4772) * _e1985)), _e5804) * _e5836), _e5838)))), ((f16(_e5844) * smoothstep(f16(_e5847), f16(_e5850), _e4118)) * max(((f16(0.4f) + (f16(0.8f) * _e1985)) * _e5836), max(_e5838, _e5861))));
            let _e5869 = global.uFoA[2u];
            phi_16284_ = _e5866;
            if (_e5869 < 1f) {
                let _e5873 = global.uFoA[0u];
                let _e5876 = global.uFoA[1u];
                let _e5888 = smoothstep(f16(_e5873), f16(_e5876), (_e1830 + (((_e5832 * _e5582) + (_e4131 * (_e1936 - _e1902))) * min(_e1718, (_e5620 * (_e1718 - _e1830))))));
                let _e5895 = global.uFoA[3u];
                let _e5899 = st[3u];
                phi_16284_ = min(_e5866, mix((f16(_e5869) * (_e4371 + (_e3252 * _e1985))), f16(_e5895), max((_e5888 * _e5888), max(((_e1718 - f16(_e5682)) * smoothstep(_e4197, _e1887, f16(_e5899))), _e5861))));
            }
            let _e5909 = phi_16284_;
            phi_16289_ = _e1718;
            phi_16283_ = _e5909;
        }
        let _e5911 = phi_16289_;
        let _e5913 = phi_16283_;
        let _e5914 = st;
        let _e5920 = global.uWebS[0u];
        let _e5921 = (_e5920 > 0f);
        phi_11607_ = _e5921;
        if _e5921 {
            let _e5925 = global.uWebC[0u];
            let _e5928 = global.uWebC[1u];
            phi_11607_ = (f32((_e5913 * _e1718)) > (0.00075f * min(_e5925, _e5928)));
        }
        let _e5934 = phi_11607_;
        phi_18229_ = vec2<f32>(vec4<f16>(_e5914).yz);
        if _e5934 {
            let _e5937 = global.uWebS[1u];
            let _e5939 = global.uSimTexel;
            d3_ = (_e5939 * _e5937);
            let _e5942 = d3_[0u];
            let _e5945 = textureSample(uState, uState_s, (_e1596 + vec2<f32>(_e5942, 0f)));
            a1_ = _e5945;
            let _e5946 = d3_[0u];
            let _e5949 = textureSample(uState, uState_s, (_e1596 - vec2<f32>(_e5946, 0f)));
            a2_ = _e5949;
            let _e5951 = d3_[1u];
            let _e5954 = textureSample(uState, uState_s, (_e1596 + vec2<f32>(0f, _e5951)));
            a3_ = _e5954;
            let _e5955 = d3_[1u];
            let _e5958 = textureSample(uState, uState_s, (_e1596 - vec2<f32>(0f, _e5955)));
            a4_1 = _e5958;
            let _e5960 = a1_[0u];
            let _e5962 = a2_[0u];
            let _e5964 = a3_[0u];
            let _e5966 = a4_1[0u];
            let _e5968 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5960, _e5962, _e5964, _e5966));
            w4_ = _e5968;
            let _e5969 = st;
            let _e5973 = _e5945.yz;
            let _e5975 = w4_[0u];
            let _e5979 = _e5949.yz;
            let _e5981 = w4_[1u];
            let _e5984 = _e5954.yz;
            let _e5986 = w4_[2u];
            let _e5989 = _e5958.yz;
            let _e5991 = w4_[3u];
            let _e5999 = w4_[0u];
            let _e6001 = w4_[1u];
            let _e6002 = (((_e5973 - _e5979) * _e5999) * _e6001);
            let _e6004 = w4_[2u];
            let _e6006 = w4_[3u];
            let _e6007 = (((_e5984 - _e5989) * _e6004) * _e6006);
            let _e6017 = global.uSimTexel[0u];
            let _e6021 = global.uDomain[0u];
            let _e6027 = global.uWeb[2u];
            phi_18229_ = ((((((vec2<f32>((vec4<f16>(_e5969).yz * _e4772)) + (_e5973 * _e5975)) + (_e5979 * _e5981)) + (_e5984 * _e5986)) + (_e5989 * _e5991)) / vec2((2f + dot(_e5968, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5920 / max((((length(vec4<f32>(_e6002.x, _e6002.y, _e6007.x, _e6007.y)) / (((2f * _e5937) * _e6017) * _e6021)) * 0.5f) * _e6027), 0.001f))));
        }
        let _e6034 = phi_18229_;
        let _e6038 = global.uTorn[0u];
        let _e6039 = (_e6038 > 0f);
        phi_16657_ = _e1151;
        if _e6039 {
            let _e6042 = global.uTorn[1u];
            let _e6046 = aT[3u];
            if (_e6046 < 0f) {
                phi_16294_ = 1f;
            } else {
                let _e6050 = global.uTorE[0u];
                let _e6053 = global.uTorE[1u];
                let _e6055 = aT[1u];
                let _e6056 = aT[0u];
                let _e6061 = global.uTorE[2u];
                phi_16294_ = mix(1f, smoothstep(_e6050, _e6053, min(_e6055, _e6056)), _e6061);
            }
            let _e6064 = phi_16294_;
            phi_16657_ = f16((1f - (smoothstep((0.6f * _e6042), _e6042, f32(_e5911)) * _e6064)));
        }
        let _e6069 = phi_16657_;
        phi_16538_ = _e1151;
        phi_16508_ = _e1151;
        phi_16379_ = _e1151;
        phi_16360_ = _e1151;
        phi_16343_ = _e1151;
        phi_16303_ = _e1151;
        phi_16295_ = 0i;
        loop {
            let _e6071 = phi_16538_;
            let _e6073 = phi_16508_;
            let _e6075 = phi_16379_;
            let _e6077 = phi_16360_;
            let _e6079 = phi_16343_;
            let _e6081 = phi_16303_;
            let _e6083 = phi_16295_;
            local_69 = _e6071;
            local_70 = _e6073;
            local_71 = _e6075;
            local_72 = _e6077;
            local_73 = _e6079;
            local_74 = _e6081;
            if (_e6083 < 2i) {
                if (_e6083 == 0i) {
                    let _e6088 = global.uWebC[0u];
                    phi_18213_ = _e6088;
                } else {
                    let _e6091 = global.uWebC[1u];
                    phi_18213_ = _e6091;
                }
                let _e6093 = phi_18213_;
                phi_11821_ = _e6039;
                if _e6039 {
                    let _e6096 = global.uTorn[1u];
                    phi_11821_ = (f32(_e5911) < _e6096);
                }
                let _e6100 = phi_11821_;
                if _e6100 {
                    phi_18220_ = (f32(_e5911) < 0.01f);
                } else {
                    phi_18220_ = (f32((_e5913 * _e1718)) < (0.00075f * _e6093));
                }
                let _e6108 = phi_18220_;
                if _e6108 {
                    phi_18698_ = _e6071;
                    phi_18687_ = _e6073;
                    phi_18603_ = _e6075;
                    phi_18600_ = _e6077;
                    phi_18595_ = _e6079;
                    phi_18554_ = _e6081;
                    continue;
                }
                let _e6110 = global.uTime;
                let _e6113 = global.uWeb[2u];
                let _e6115 = f32(_e6083);
                let _e6117 = ((_e6110 / _e6113) + (0.5f * _e6115));
                let _e6118 = fract(_e6117);
                let _e6121 = ((floor(_e6117) * 2f) + _e6115);
                let _e6125 = (1f - abs(((2f * _e6118) - 1f)));
                let _e6128 = global.uWeb[1u];
                let _e6129 = (_e6093 * _e6128);
                if _e1145 {
                    phi_18232_ = min(_e1718, (_e4127 / max(_e1622, _e5609)));
                } else {
                    phi_18232_ = _e1718;
                }
                let _e6134 = phi_18232_;
                param_227 = vec2<f32>(_e6121, (3.7f + _e6121));
                let _e6143 = hash22_u0028_vf2_u003b((&param_227));
                let _e6145 = ((_e1602 - ((_e6034 * f32(_e6134)) * ((_e6118 - 0.5f) * _e6113))) + (_e6143 * 9f));
                let _e6153 = global.uTorn[2u];
                let _e6158 = f32(_e6069);
                let _e6159 = mix(smoothstep(0.5f, 1.5f, (f32((_e5913 * _e1718)) / (_e6093 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6093 * max(_e6153, 0.001f)))), _e6158);
                if (_e6159 <= 0f) {
                    phi_18698_ = _e6071;
                    phi_18687_ = _e6073;
                    phi_18603_ = _e6075;
                    phi_18600_ = _e6077;
                    phi_18595_ = _e6079;
                    phi_18554_ = _e6081;
                    continue;
                }
                let _e6163 = global.uWeb3_[0u];
                let _e6166 = ((_e6145 * 0.55f) * _e6093);
                param_228 = vec3<f32>(_e6166.x, _e6166.y, ((_e6110 * 0.35f) + _e6121));
                let _e6172 = nfb2_u0028_vf3_u003b((&param_228));
                let _e6179 = (_e6145 + (vec2<f32>((vec2<f16>(_e6172) - vec2(f16(0.375f)))) * (_e6163 / _e6093)));
                let _e6181 = rd_3[1u];
                let _e6184 = (_e3278 / max(abs(_e6181), 0.05f));
                let _e6185 = rd_3[1u];
                let _e6189 = (_e3278 / sqrt(max(abs(_e6185), 0.05f)));
                let _e6190 = (_e6189 * _e6129);
                let _e6192 = (1f - smoothstep(0.08f, 0.28f, _e6190));
                let _e6195 = (1f - smoothstep(0.08f, 0.28f, (_e6190 * 3.2f)));
                let _e6199 = f32((_e1718 - _e6069));
                let _e6200 = (smoothstep(0.35f, 1f, (_e6184 * _e6093)) * _e6199);
                let _e6206 = max(_e6200, smoothstep(0.015f, 0.05f, ((_e6189 * _e6093) * f32(mix(_e1718, _e4038, _e6069)))));
                let _e6207 = (_e6158 < 1f);
                let _e6208 = f16(0.27f);
                phi_18382_ = _e6208;
                if _e6207 {
                    if (_e6200 < 1f) {
                        param_229 = (_e6179 * _e6093);
                        let _e6211 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18239_ = mix(f16(_e6211), f16(0.284f), f16(_e6200));
                    } else {
                        phi_18239_ = f16(0.284f);
                    }
                    let _e6218 = phi_18239_;
                    if (_e6192 > 0f) {
                        param_230 = (_e6179 * _e6129);
                        let _e6223 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18241_ = mix(_e4127, f16(_e6223), f16(_e6192));
                    } else {
                        phi_18241_ = _e4127;
                    }
                    let _e6228 = phi_18241_;
                    phi_18382_ = ((_e6218 * f16(0.62f)) + (f16(0.38f) * _e6228));
                }
                let _e6233 = phi_18382_;
                phi_18351_ = _e1151;
                phi_18310_ = _e1151;
                phi_18257_ = _e6233;
                if (_e6158 > 0f) {
                    let _e6235 = (_e6093 * _e6038);
                    let _e6236 = (_e6121 * 4f);
                    let _e6240 = global.uTorS[0u];
                    let _e6241 = f16(_e6240);
                    let _e6245 = ((_e6145 * _e6235) * vec2<f32>(vec2<f16>(_e6241, (_e1718 / _e6241))));
                    let _e6248 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6184 * _e6235)));
                    fd = _e6248;
                    param_231 = vec3<f32>(_e6245.x, _e6245.y, _e6236);
                    let _e6252 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6256 = ((_e6245 * 2.6f) + vec2<f32>(7f, 7f));
                    param_232 = vec3<f32>(_e6256.x, _e6256.y, (_e6236 + 1f));
                    let _e6261 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6265 = ((_e6245 * 6.3f) + vec2<f32>(3f, 3f));
                    param_233 = vec3<f32>(_e6265.x, _e6265.y, (_e6236 + 2f));
                    let _e6270 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6274 = ((_e6245 * 15f) + vec2<f32>(5f, 5f));
                    param_234 = vec3<f32>(_e6274.x, _e6274.y, (_e6236 + 3f));
                    let _e6279 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6282 = vec4<f16>(vec2<f16>(_e6252).x, vec2<f16>(_e6261).x, vec2<f16>(_e6270).x, vec2<f16>(_e6279).x);
                    tn = vec4<f32>(_e6282);
                    let _e6284 = _e6282.xy;
                    let _e6290 = mix(_e6284, abs(((_e6284 * _e4772) - vec2(_e1718))), vec2(_e1902));
                    tn[0u] = f32(_e6290.x);
                    tn[1u] = f32(_e6290.y);
                    let _e6297 = tn;
                    let _e6305 = smoothstep(_e4127, f16(0.69f), dot(mix(vec4<f16>(_e6297), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6248)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6314 = global.uTorS[2u];
                    let _e6317 = clamp((((f16(1.7f) * _e5911) - _e6305) / f16(_e6314)), _e1151, _e1718);
                    let _e6321 = global.uTorS[1u];
                    if (_e6321 > 0f) {
                        phi_18251_ = sqrt(min((_e5911 / _e3252), _e1718));
                    } else {
                        phi_18251_ = _e1718;
                    }
                    let _e6327 = phi_18251_;
                    let _e6328 = f16(_e6321);
                    let _e6331 = fd[0u];
                    let _e6335 = smoothstep(0.15f, 0.85f, _e6125);
                    let _e6340 = f32(min(f16(_e6159), _e1718));
                    let _e6344 = global.uTorn[3u];
                    let _e6348 = fd[0u];
                    let _e6352 = global.uTorS[3u];
                    phi_18351_ = f16(((f32(((_e6328 * _e6327) * mix(_e6317, _e5911, f16(_e6331)))) * _e6335) * _e6340));
                    phi_18310_ = f16((((mix((_e6344 * f32(_e6317)), (_e6344 * f32(_e5911)), _e6348) * f32(mix(_e1718, (f16(_e6352) * _e6327), step(_e5609, _e6328)))) * _e6335) * _e6340));
                    phi_18257_ = mix(_e6233, (f16(0.56f) * _e6305), _e6069);
                }
                let _e6364 = phi_18351_;
                let _e6366 = phi_18310_;
                let _e6368 = phi_18257_;
                phi_18279_ = _e6368;
                if (_e6195 > 0f) {
                    param_235 = ((_e6179 * _e6129) * 3.2f);
                    let _e6372 = lcT_u0028_vf2_u003b((&param_235));
                    phi_18279_ = (_e6368 + (((f16(_e6372) - _e4127) * f16(0.16f)) * f16(_e6195)));
                }
                let _e6381 = phi_18279_;
                let _e6384 = (f32(_e5913) * (_e6159 * mix(1f, _e6125, _e6158)));
                let _e6392 = mix(min(max((0.015f + ((0.5f * _e3278) * _e6093)), ((0.35f * _e6184) * _e6093)), 0.28f), 0.28f, _e6200);
                if _e6039 {
                    let _e6395 = global.uTorn[1u];
                    phi_18270_ = smoothstep(_e6395, (_e6395 + 0.2f), f32(_e5911));
                } else {
                    phi_18270_ = 1f;
                }
                let _e6400 = phi_18270_;
                let _e6402 = global.uWebB;
                let _e6408 = f16(_e6384);
                phi_18276_ = _e6408;
                if (((_e6402 > 0f) && (_e6384 < 0.6f)) && (_e6400 > 0f)) {
                    let _e6411 = global.uFoamT[3u];
                    let _e6425 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6145, _e6179, vec2<f32>(vec2(f16(_e6411)))) * _e6093) * _e6402) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6093 * _e6402) * 32f) * _e6189)), 0f));
                    cb = _e6425;
                    if (_e6411 > 0f) {
                        let _e6432 = cb[0u];
                        phi_18274_ = smoothstep(0.1f, 0.4f, (1.5f * _e6432));
                    } else {
                        let _e6436 = cb[2u];
                        phi_18274_ = smoothstep(0.3f, 0.5f, _e6436);
                    }
                    let _e6439 = phi_18274_;
                    phi_18276_ = f16((_e6384 * (1f - (f32((f16(_e6400) * (_e1718 - smoothstep(_e4127, _e3252, _e6408)))) * _e6439))));
                }
                let _e6446 = phi_18276_;
                let _e6448 = (_e6446 - _e6381);
                let _e6455 = f16(0.8f);
                let _e6462 = (_e6446 - f16(mix(f32(_e6381), 0.38f, (max((1f - (7f / _e6093)), 0f) * f32(smoothstep(f16(0.4f), _e6455, _e6446))))));
                let _e6469 = f16(0.28f);
                let _e6472 = clamp(((_e6446 - _e6208) + _e6469), _e1151, f16(0.56f));
                let _e6475 = global.uMw[1u];
                let _e6477 = f16(_e6159);
                let _e6488 = f16(_e6200);
                let _e6496 = global.uGrn[0u];
                phi_18597_ = _e6079;
                phi_18330_ = f16(smoothstep(-(_e6392), _e6392, f32(_e6448)));
                if (_e6496 > 0f) {
                    let _e6502 = global.uGrn[2u];
                    let _e6515 = mix(f16(clamp((0.5f + (f32((_e1902 * _e6448)) / max(f32(mix(min(f16(_e6502), (_e6446 + f16(0.01f))), _e6469, _e6488)), _e6392))), 0f, 1f)), _e6366, _e6069);
                    if ((f32(_e6515) > 0f) && (_e6206 < 1f)) {
                        let _e6521 = f16(0.45f);
                        let _e6527 = global.uGrn[1u];
                        let _e6529 = log2(min((f32(mix(f16(0.14f), _e6521, _e6069)) / _e6189), _e6527));
                        let _e6531 = exp2(floor(_e6529));
                        let _e6539 = (log2(((32f * _e6531) * _e6189)) - f32((f16(1.3f) * _e6069)));
                        let _e6541 = normalize(_e4174.xz);
                        sd_1 = _e6541;
                        let _e6544 = sd_1[1u];
                        let _e6547 = sd_1[0u];
                        let _e6551 = (vec2<f32>(dot(_e6145, _e6541), dot(_e6145, vec2<f32>(-(_e6544), _e6547))) * _e6531);
                        let _e6554 = textureSampleLevel(uLc, uLc_s, (_e6551 * vec2<f32>(0.03125f, 0.03125f)), max(_e6539, 0f));
                        ta = _e6554;
                        let _e6559 = textureSampleLevel(uLc, uLc_s, ((_e6551 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6539 + 1f), 0f));
                        tb = _e6559;
                        let _e6565 = ta[2u];
                        let _e6567 = tb[2u];
                        let _e6576 = ta[1u];
                        let _e6578 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6515 * _e4168)) - vec2<f16>(f16(_e6565), f16(_e6567)))) * mix((vec2(_e1718) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6576), f16(_e6578)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6521, _e1887, _e6515)))));
                        let _e6592 = on[0u];
                        let _e6594 = on[1u];
                        let _e6597 = f16(fract(_e6529));
                        let _e6599 = f16(_e6206);
                        let _e6605 = ta[3u];
                        let _e6607 = tb[3u];
                        phi_18598_ = f16((f32(_e6079) + (((_e6125 * f32((_e1718 - _e6599))) * f32((mix(f16(_e6605), f16(_e6607), _e6597) - _e1902))) * 2f)));
                        phi_18331_ = mix(mix(f16(_e6592), f16(_e6594), _e6597), _e6515, _e6599);
                    } else {
                        phi_18598_ = _e6079;
                        phi_18331_ = _e6515;
                    }
                    let _e6619 = phi_18598_;
                    let _e6621 = phi_18331_;
                    phi_18597_ = _e6619;
                    phi_18330_ = _e6621;
                }
                let _e6623 = phi_18597_;
                let _e6625 = phi_18330_;
                phi_18699_ = _e6071;
                if _e6207 {
                    let _e6647 = (_e6179 + ((normalize(_e4174.xz) * 0.105f) / vec2(_e6093)));
                    param_236 = (_e6647 * _e6093);
                    let _e6649 = lcT_u0028_vf2_u003b((&param_236));
                    if (_e6192 > 0f) {
                        param_237 = (_e6647 * _e6129);
                        let _e6655 = lcT_u0028_vf2_u003b((&param_237));
                        phi_18375_ = mix(_e4127, f16(_e6655), f16(_e6192));
                    } else {
                        phi_18375_ = _e4127;
                    }
                    let _e6660 = phi_18375_;
                    phi_18699_ = f16((f32(_e6071) + ((_e6125 * f32((((f16(_e6649) * f16(0.62f)) + (f16(0.38f) * _e6660)) - _e6233))) * _e6199)));
                }
                let _e6672 = phi_18699_;
                phi_18698_ = _e6672;
                phi_18687_ = f16((f32(_e6073) + (_e6125 * f32(smoothstep(_e1151, _e3252, _e6462)))));
                phi_18603_ = (_e6075 + (_e6069 * (_e6364 + (((_e1718 - _e6364) * _e6625) * (_e6455 + (_e4038 * _e6366))))));
                phi_18600_ = f16((f32(_e6077) + ((mix(_e6125, 1f, _e6158) * f32(_e6625)) * f32(smoothstep(_e1151, _e4197, _e6477)))));
                phi_18595_ = _e6623;
                phi_18554_ = f16((f32(_e6081) + (_e6125 * f32(mix(max((_e6462 + (f16(_e6475) * _e6477)), _e1151), (((_e6472 * _e6472) / f16(1.12f)) + max((_e6446 - f16(0.55f)), _e1151)), _e6488)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6677 = phi_18698_;
                let _e6679 = phi_18687_;
                let _e6681 = phi_18603_;
                let _e6683 = phi_18600_;
                let _e6685 = phi_18595_;
                let _e6687 = phi_18554_;
                phi_16538_ = _e6677;
                phi_16508_ = _e6679;
                phi_16379_ = _e6681;
                phi_16360_ = _e6683;
                phi_16343_ = _e6685;
                phi_16303_ = _e6687;
                phi_16295_ = (_e6083 + 1i);
            }
        }
        phi_16651_ = _e6069;
        let _e8633 = local_69;
        phi_16533_ = _e8633;
        let _e8636 = local_70;
        phi_16503_ = _e8636;
        let _e8639 = local_71;
        phi_16374_ = _e8639;
        let _e8642 = local_72;
        phi_16355_ = _e8642;
        let _e8645 = local_73;
        phi_16338_ = _e8645;
        let _e8648 = local_74;
        phi_16298_ = _e8648;
    }
    let _e6690 = phi_16651_;
    let _e6692 = phi_16533_;
    let _e6694 = phi_16503_;
    let _e6696 = phi_16374_;
    let _e6698 = phi_16355_;
    let _e6700 = phi_16338_;
    let _e6702 = phi_16298_;
    let _e6705 = global.uMw[0u];
    let _e6708 = global.uMw[3u];
    if (_e6708 < 0f) {
        let _e6712 = global.uMwL[0u];
        let _e6715 = global.uMwL[1u];
        phi_16296_ = smoothstep(f16(_e6712), f16(_e6715), _e5665);
    } else {
        let _e6719 = f16(_e6708);
        phi_16296_ = (smoothstep(_e6719, (_e6719 + _e4038), max(_e4118, (_e1887 * _e5537))) * smoothstep(f16(0.08f), _e4038, _e4767));
    }
    let _e6728 = phi_16296_;
    let _e6729 = f16(0.12f);
    let _e6730 = f16(0.45f);
    let _e6733 = f16(_e6705);
    let _e6735 = st[3u];
    let _e6743 = (f32((_e6733 * max(_e6728, smoothstep(_e6729, _e6730, _e4767)))) * (1f - smoothstep(0f, 0.25f, (_e5623 * f32(smoothstep(_e4774, _e5588, f16(_e6735)))))));
    let _e6746 = global.uMw[2u];
    let _e6752 = global.uFtF[1u];
    let _e6753 = smoothstep(0.08f, 0.25f, _e3247);
    let _e6756 = f32(smoothstep(_e3252, _e1887, _e1830));
    let _e6761 = vN_1[1u];
    let _e6763 = (length(_e1668.xz) / max(_e6761, 0.05f));
    let _e6774 = global.uMwT[3u];
    let _e6782 = (1f - exp((((f32((-(f16(_e6746)) * _e6702)) * (1f + (((_e6752 * _e6753) * _e6756) * smoothstep(0.2f, 0.55f, _e6763)))) * f32(smoothstep(_e4774, _e4038, _e5665))) * f32(max((_e1718 + (f16(_e6774) * _e6700)), _e3258)))));
    let _e6783 = smoothstep(_e4784, _e5594, _e6698);
    let _e6786 = global.uFoamT[0u];
    let _e6793 = global.uFoamT[1u];
    let _e6798 = global.uMw[1u];
    phi_16371_ = _e6783;
    if (_e6743 > 0f) {
        phi_16371_ = mix(_e6783, f16(_e6782), f16(_e6743));
    }
    let _e6814 = phi_16371_;
    let _e6816 = (_e1718 - ((((f16(_e6786) * f16(_e5614)) * _e6783) * (_e1718 - exp((-(f16(_e6793)) * max((_e6702 - f16(_e6798)), _e1151))))) * (_e1718 - smoothstep(_e1718, _e4772, _e4767))));
    let _e6821 = max((_e1718 - ((_e1718 - _e6814) * _e6816)), min(_e6696, f16(1.3f)));
    let _e6825 = (f32(max(_e5633, _e5664)) > 0.02f);
    let _e6826 = f16(_e6743);
    let _e6827 = f16(_e6782);
    phi_17223_ = _e1902;
    phi_17099_ = _e6826;
    phi_17062_ = _e6692;
    phi_16960_ = _e6694;
    phi_16943_ = _e6827;
    phi_16917_ = _e1718;
    phi_16553_ = _e1151;
    phi_16551_ = _e6821;
    if _e6825 {
        let _e6830 = global.uChV[0u];
        let _e6831 = (_e6830 > 0f);
        phi_12776_ = _e6831;
        if _e6831 {
            let _e6833 = global.uChF;
            phi_12776_ = (_e6833 > 0f);
        }
        let _e6836 = phi_12776_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16407_ = _e1151;
        if _e6836 {
            let _e6839 = global.uChute[1u];
            param_238 = _e1593;
            let _e6840 = st;
            param_239 = vec2<f32>(vec4<f16>(_e6840).yz);
            param_240 = _e1667;
            param_241 = _e3278;
            param_242 = _e6839;
            let _e6844 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
            cv2_ = _e6844;
            let _e6847 = global.uChTk[0u];
            let _e6848 = gChB;
            let _e6853 = global.uChTk[1u];
            let _e6855 = cv2_[0u];
            phi_16407_ = f16(((0.5f + (_e6847 * _e6848)) + (_e6853 * _e6855)));
        }
        let _e6860 = phi_16407_;
        let _e6862 = rd_3[1u];
        let _e6866 = (_e3278 / sqrt(max(abs(_e6862), 0.05f)));
        let _e6869 = global.uChute[1u];
        let _e6873 = (1f - smoothstep(0.1f, 0.35f, ((_e6866 * _e6869) * 3f)));
        phi_16426_ = 0f;
        phi_16424_ = 0f;
        phi_16422_ = _e1151;
        phi_16420_ = _e1151;
        phi_16418_ = _e1151;
        phi_16410_ = _e1151;
        phi_16408_ = _e1151;
        phi_16406_ = _e6860;
        phi_16405_ = 0i;
        loop {
            let _e6875 = phi_16426_;
            let _e6877 = phi_16424_;
            let _e6879 = phi_16422_;
            let _e6881 = phi_16420_;
            let _e6883 = phi_16418_;
            let _e6885 = phi_16410_;
            let _e6887 = phi_16408_;
            let _e6889 = phi_16406_;
            let _e6891 = phi_16405_;
            local_45 = _e6887;
            local_46 = _e6889;
            local_47 = _e6885;
            local_48 = _e6883;
            local_49 = _e6881;
            local_50 = _e6879;
            local_51 = _e6877;
            local_52 = _e6875;
            if (_e6891 < 2i) {
                let _e6894 = global.uTime;
                let _e6896 = f32(_e6891);
                let _e6898 = ((_e6894 * 2.5f) + (0.5f * _e6896));
                let _e6899 = fract(_e6898);
                let _e6902 = ((floor(_e6898) * 2f) + _e6896);
                let _e6906 = (1f - abs(((2f * _e6899) - 1f)));
                param_243 = vec2<f32>(_e6902, (5.3f + _e6902));
                let _e6909 = hash22_u0028_vf2_u003b((&param_243));
                let _e6910 = (_e6909 * 9f);
                let _e6911 = st;
                let _e6913 = vec4<f16>(_e6911).yz;
                let _e6915 = ((_e6899 - 0.5f) * 0.4f);
                let _e6920 = (((_e1593 - (vec2<f32>(_e6913) * _e6915)) + _e6910) * _e6869);
                let _e6925 = ((_e1593 - (vec2<f32>((_e6913 * _e4125)) * _e6915)) + _e6910);
                let _e6926 = (_e6830 <= 0f);
                phi_12914_ = _e6926;
                if _e6926 {
                    let _e6928 = global.uChD;
                    phi_12914_ = (_e6928 > 0f);
                }
                let _e6931 = phi_12914_;
                phi_18659_ = _e6875;
                phi_18653_ = _e6877;
                phi_18647_ = _e6879;
                phi_18641_ = _e6881;
                phi_18635_ = _e6883;
                if _e6931 {
                    let _e6934 = global.uChD;
                    let _e6939 = exp2(floor((log2(clamp((0.22f / _e6866), 8f, _e6934)) + 0.5f)));
                    let _e6940 = st;
                    param_244 = ((((_e1593 - (vec2<f32>(vec4<f16>(_e6940).yz) * _e6915)) + _e6910) * 1f) * _e6939);
                    param_245 = floor((log2(_e6939) + 0.5f));
                    let _e6952 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                    let _e6957 = textureSampleLevel(uLc, uLc_s, _e6952, max(log2(((32f * _e6939) * _e6866)), 0f));
                    tc = _e6957;
                    if (_e6891 == 0i) {
                        let _e6960 = tc[2u];
                        let _e6962 = tc[1u];
                        phi_18661_ = _e6906;
                        phi_18655_ = _e6877;
                        phi_18649_ = f16(_e6962);
                        phi_18643_ = _e6881;
                        phi_18637_ = f16(_e6960);
                    } else {
                        let _e6966 = tc[2u];
                        let _e6968 = tc[1u];
                        phi_18661_ = _e6875;
                        phi_18655_ = _e6968;
                        phi_18649_ = _e6879;
                        phi_18643_ = f16(_e6966);
                        phi_18637_ = _e6883;
                    }
                    let _e6971 = phi_18661_;
                    let _e6973 = phi_18655_;
                    let _e6975 = phi_18649_;
                    let _e6977 = phi_18643_;
                    let _e6979 = phi_18637_;
                    phi_18659_ = _e6971;
                    phi_18653_ = _e6973;
                    phi_18647_ = _e6975;
                    phi_18641_ = _e6977;
                    phi_18635_ = _e6979;
                }
                let _e6981 = phi_18659_;
                let _e6983 = phi_18653_;
                let _e6985 = phi_18647_;
                let _e6987 = phi_18641_;
                let _e6989 = phi_18635_;
                local_75 = _e6981;
                local_76 = _e6983;
                local_77 = _e6985;
                local_78 = _e6987;
                local_79 = _e6989;
                phi_18625_ = _e6889;
                if !(_e6836) {
                    phi_18209_ = _e6889;
                    phi_18192_ = -2i;
                    loop {
                        let _e6992 = phi_18209_;
                        let _e6994 = phi_18192_;
                        local_82 = _e6992;
                        if (_e6994 < 3i) {
                            let _e7000 = (_e6920 + ((_e1667 * f32(_e6994)) * 1.3f));
                            param_246 = vec3<f32>(_e7000.x, _e7000.y, (_e6894 * 0.8f));
                            let _e7005 = nz3_u0028_vf3_u003b((&param_246));
                            local_43 = (f32(_e6992) + ((_e6906 * 0.2f) * _e7005));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7011 = local_43;
                            phi_18209_ = f16(_e7011);
                            phi_18192_ = (_e6994 + 1i);
                        }
                    }
                    let _e8692 = local_82;
                    phi_18625_ = _e8692;
                }
                let _e7014 = phi_18625_;
                let _e7017 = (f32(_e6887) + (_e6906 * 0.5f));
                local_81 = _e7014;
                phi_18626_ = f16(_e7017);
                if (_e6873 > 0f) {
                    let _e7025 = ((_e6920 * 3f) + vec2<f32>((_e1666 * f16(0.4f))));
                    param_247 = vec3<f32>(_e7025.x, _e7025.y, (_e6894 * 2f));
                    let _e7030 = nz3_u0028_vf3_u003b((&param_247));
                    phi_18626_ = f16((_e7017 + ((_e6906 * _e6873) * f32((f16(_e7030) - _e1902)))));
                }
                let _e7038 = phi_18626_;
                let _e7042 = global.uChute[3u];
                let _e7045 = dir_2[1u];
                let _e7049 = dir_2[0u];
                param_248 = vec3<f32>((dot(_e6925, _e1667) * _e7042), ((dot(_e6925, vec2<f32>(vec2<f16>(-(f16(_e7045)), f16(_e7049)))) * _e7042) * 0.35f), _e6902);
                let _e7057 = nz3_u0028_vf3_u003b((&param_248));
                local_80 = _e7038;
                local_44 = (f32(_e6885) + (_e6906 * _e7057));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7063 = local_44;
                let _e8655 = local_75;
                phi_16426_ = _e8655;
                let _e8658 = local_76;
                phi_16424_ = _e8658;
                let _e8661 = local_77;
                phi_16422_ = _e8661;
                let _e8664 = local_78;
                phi_16420_ = _e8664;
                let _e8667 = local_79;
                phi_16418_ = _e8667;
                phi_16410_ = f16(_e7063);
                let _e8671 = local_80;
                phi_16408_ = _e8671;
                let _e8674 = local_81;
                phi_16406_ = _e8674;
                phi_16405_ = (_e6891 + 1i);
            }
        }
        let _e7067 = local_45;
        let _e7072 = local_46;
        let _e7075 = local_47;
        let _e7078 = ((_e7072 + (f16(select(0.18f, 0.42f, _e1145)) * (_e7067 - _e1902))) + (_e4784 * (_e7075 - _e1902)));
        let _e7081 = global.uChB[0u];
        let _e7084 = global.uChB[1u];
        let _e7088 = st[3u];
        let _e7090 = f16(0.8f);
        let _e7097 = global.uChB[2u];
        if _e6831 {
            phi_16416_ = 0f;
        } else {
            let _e7105 = global.uFoD[2u];
            phi_16416_ = ((0.12f * _e7105) * (1f - _e6753));
        }
        let _e7110 = phi_16416_;
        let _e7113 = smoothstep(_e7081, f32((f16(_e7081) + f16(_e7084))), ((f32((_e7078 + (_e6730 * (min(f16(_e7088), _e7090) - _e7090)))) + (_e7097 * (smoothstep(0.006f, 0.05f, _e3247) - 0.6f))) - _e7110));
        if _e6831 {
            if !(_e6836) {
                param_249 = _e1016;
                param_250 = _e3278;
                let _e7115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_ = _e7115;
            }
            let _e7123 = global.uChV[2u];
            let _e7125 = cv2_[0u];
            let _e7126 = f16(_e7123);
            let _e7134 = (_e1718 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6830) + _e4127), f16(_e7113)) + (_e7126 * f16(_e7125))), _e1151, _e4772))));
            let _e7136 = cv2_[1u];
            let _e7140 = max((_e1718 + (_e7126 * f16(_e7136))), _e1151);
            let _e7143 = global.uChV[1u];
            let _e7144 = f16(_e7143);
            let _e7151 = mix(_e1718, pow((_e7140 * mix(_e1902, _e1718, smoothstep(_e7144, (_e7144 + _e5588), (_e7134 * _e7140)))), _e4168), _e5664);
            let _e7152 = pow(_e7134, _e4168);
            let _e7155 = global.uChN[0u];
            phi_16436_ = _e7152;
            phi_16435_ = _e7151;
            if (_e7155 > 0f) {
                let _e7157 = gChN;
                let _e7161 = (f16(_e7157) * smoothstep(f16(0.1f), _e4371, _e7134));
                let _e7163 = global.uChF;
                if (_e7163 > 0f) {
                    let _e7167 = global.uChN[1u];
                    let _e7168 = st[3u];
                    phi_16433_ = mix(f16(_e7167), _e1718, smoothstep(_e4038, _e5588, f16(_e7168)));
                } else {
                    let _e7175 = global.uChN[1u];
                    phi_16433_ = f16(_e7175);
                }
                let _e7178 = phi_16433_;
                let _e7185 = (_e1718 - ((_e1718 - (_e7152 * mix(_e1718, _e7178, f16(_e7155)))) * (_e1718 - _e7161)));
                let _e7186 = gChF;
                phi_16436_ = _e7185;
                phi_16435_ = mix(_e7151, f16(_e7186), (_e7161 / max(_e7185, _e5609)));
            }
            let _e7192 = phi_16436_;
            let _e7194 = phi_16435_;
            let _e7197 = global.uShJ[3u];
            phi_16921_ = _e7194;
            phi_16442_ = _e7192;
            if (_e7197 > 0f) {
                let _e7201 = f16(max(f32(_e7194), _e7197));
                phi_16921_ = _e7201;
                phi_16442_ = (_e7192 * (_e7194 / _e7201));
            }
            let _e7205 = phi_16921_;
            let _e7207 = phi_16442_;
            let _e7210 = global.uShJ[1u];
            phi_16463_ = _e7207;
            if (_e7210 > 0f) {
                let _e7212 = st[3u];
                param_251 = _e7212;
                param_252 = _e3247;
                let _e7213 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                phi_16463_ = (_e7207 * f16(_e7213));
            }
            let _e7217 = phi_16463_;
            phi_16919_ = _e7205;
            phi_16462_ = _e7217;
        } else {
            let _e7219 = global.uChD;
            let _e7221 = f16(_e7113);
            phi_16464_ = _e7221;
            if (_e7219 > 0f) {
                let _e7227 = local_48;
                let _e7229 = local_49;
                let _e7236 = local_50;
                let _e7239 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7221) - _e4774)) - vec2<f16>(_e7227, _e7229)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7236), _e7239))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7090, _e1718, _e7221)))));
                let _e7250 = on_1[1u];
                let _e7252 = on_1[0u];
                let _e7254 = local_52;
                phi_16464_ = f16(mix(_e7250, _e7252, _e7254));
            }
            let _e7258 = phi_16464_;
            phi_16919_ = _e1718;
            phi_16462_ = _e7258;
        }
        let _e7260 = phi_16919_;
        let _e7262 = phi_16462_;
        let _e7267 = cv2_[0u];
        let _e7273 = global.uChF;
        phi_16554_ = _e1151;
        if (_e7273 > 0f) {
            let _e7275 = st[3u];
            phi_16554_ = (_e5664 * smoothstep(_e4038, _e5588, f16(_e7275)));
        }
        let _e7280 = phi_16554_;
        let _e7283 = global.uChute[2u];
        phi_17223_ = clamp(((_e1902 + (_e4125 * (_e7078 - _e1902))) + (_e3252 * f16(_e7267))), _e1151, _e1718);
        phi_17099_ = max(_e6826, (_e6733 * _e5664));
        phi_17062_ = (_e6692 * (_e1718 - _e5664));
        phi_16960_ = mix(_e6694, (f16(0.1f) + (_e1887 * smoothstep(f16(0.46f), f16(0.66f), _e7078))), _e5664);
        phi_16943_ = mix(_e6827, _e7262, _e5664);
        phi_16917_ = _e7260;
        phi_16553_ = _e7280;
        phi_16551_ = f16(mix(f32(_e6821), ((_e7283 * f32(_e7262)) * f32(mix(_e3252, _e1718, _e5633))), _e5668));
    }
    let _e7304 = phi_17223_;
    let _e7306 = phi_17099_;
    let _e7308 = phi_17062_;
    let _e7310 = phi_16960_;
    let _e7312 = phi_16943_;
    let _e7314 = phi_16917_;
    let _e7316 = phi_16553_;
    let _e7318 = phi_16551_;
    let _e7319 = (_e7318 * _e4089);
    phi_16714_ = _e7319;
    if (f32(_e7319) > 0f) {
        let _e7327 = (vec2<f32>(((_e1666 * f16(0.14f)) / vec2(_e1718))) / _e1595);
        let _e7328 = textureSample(uSimB, uSimB_s, _e1596);
        let _e7331 = textureSample(uSimB, uSimB_s, (_e1596 + _e7327));
        let _e7333 = (_e7327 * 2f);
        let _e7335 = textureSample(uSimB, uSimB_s, (_e1596 + _e7333));
        let _e7340 = textureSample(uSimB, uSimB_s, (_e1596 - _e7333));
        let _e7348 = (smoothstep(0.05f, 0.15f, ((_e7328.x - min(_e7331.x, _e7335.x)) - max((_e7340.x - _e7328.x), 0f))) * f32(smoothstep(_e4774, _e4131, _e4767)));
        let _e7350 = global.uLipAir;
        phi_16566_ = f16(_e7348);
        if ((_e7350 > 0f) && (_e7348 > 0f)) {
            let _e7361 = textureSampleLevel(uSimB, uSimB_s, (_e1596 + (_e7327 * 0.4f)), 0f);
            phi_16566_ = f16((_e7348 * (1f - (f32((f16(_e7350) * smoothstep(_e6729, f16(0.4f), _e4118))) * (1f - smoothstep(0.01f, 0.05f, (_e7328.x - _e7361.x)))))));
        }
        let _e7372 = phi_16566_;
        phi_16714_ = (_e7319 * (_e1718 - (f16(0.92f) * (_e7372 * (_e1718 - _e7316)))));
    }
    let _e7380 = phi_16714_;
    let _e7382 = global.uShFm;
    let _e7383 = f16(0.1f);
    let _e7389 = global.uFoL;
    let _e7390 = (_e7389 >= 0f);
    phi_13483_ = _e7390;
    if _e7390 {
        let _e7391 = aT[3u];
        let _e7392 = (_e7391 >= 0f);
        phi_13482_ = _e7392;
        if !(_e7392) {
            let _e7396 = global.uFoD[0u];
            phi_13482_ = (_e7396 > 0f);
        }
        let _e7399 = phi_13482_;
        phi_13483_ = _e7399;
    }
    let _e7401 = phi_13483_;
    phi_16893_ = _e7380;
    if _e7401 {
        let _e7402 = aT[3u];
        if (_e7402 < 0f) {
            let _e7404 = st[3u];
            phi_16680_ = _e7404;
        } else {
            let _e7406 = aT[1u];
            let _e7407 = aT[0u];
            phi_16680_ = mix(min(_e7406, _e7407), 0.9f, f32(_e6690));
        }
        let _e7412 = phi_16680_;
        let _e7414 = aT[3u];
        let _e7417 = f16(clamp(_e7412, 0f, 0.97f));
        let _e7421 = max((_e7389 * abs(_e7414)), f32((_e7417 / (_e1718 - _e7417))));
        let _e7424 = global.uFoD[0u];
        phi_16710_ = f16(_e7421);
        if (_e7424 > 0f) {
            let _e7430 = global.uFoD[1u];
            phi_16710_ = f16(min(_e7421, ((_e7424 * _e3247) * max((1f + (_e7430 * f32(_e6700))), 0.1f))));
        }
        let _e7439 = phi_16710_;
        let _e7445 = (_e1718 - (_e1718 / (_e1718 + (f16(0.225f) * (_e1718 + _e7439)))));
        let _e7446 = aT[3u];
        let _e7447 = (_e7446 < 0f);
        phi_13552_ = _e7447;
        if _e7447 {
            let _e7450 = global.uChV[0u];
            phi_13552_ = (_e7450 > 0f);
        }
        let _e7453 = phi_13552_;
        if _e7453 {
            phi_16726_ = mix(_e7445, _e1718, _e5664);
        } else {
            phi_16726_ = _e7445;
        }
        let _e7456 = phi_16726_;
        phi_16893_ = min((_e7380 * _e7456), _e1718);
    }
    let _e7460 = phi_16893_;
    if true {
        phi_16894_ = _e7460;
    } else {
        let _e7462 = global.uRaftA;
        if (_e7462 > 0f) {
            let _e7465 = global.uRaftT;
            let _e7467 = global.uRaftE;
            let _e7468 = f16(_e7465);
            let _e7469 = f16(_e7467);
            phi_16892_ = ((f16(_e7462) * smoothstep((_e7468 - _e7469), (_e7468 + _e7469), ((f16(_e1871) + (_e4038 * (_e1983 - _e1902))) + (_e4131 * (_e1936 - _e1902))))) * smoothstep(_e4131, _e3252, _e3481));
        } else {
            let _e7485 = global.uFoamC;
            let _e7498 = global.uFoamCap;
            phi_16892_ = min(((f16(_e7485) * _e3481) * smoothstep(_e4197, _e1718, ((f16(_e1871) + (_e4197 * (_e1936 - _e1902))) + (_e1902 * (_e1983 - _e1902))))), f16(_e7498));
        }
        let _e7502 = phi_16892_;
        phi_16894_ = max(f16(smoothstep((_e5587 - _e5599), (_e5587 + _e5599), f32(smoothstep(_e4784, _e5594, (((_e5588 * _e1936) + (_e4127 * _e5574)) + f16(0.0625f)))))), _e7502);
    }
    let _e7506 = phi_16894_;
    let _e7510 = global.uFlmW[0u];
    let _e7511 = (_e7510 > 0f);
    phi_13639_ = _e7511;
    if _e7511 {
        phi_13639_ = (_e1144 < 0.5f);
    }
    let _e7514 = phi_13639_;
    phi_16904_ = _e7506;
    if _e7514 {
        let _e7519 = global.uFlmW[1u];
        phi_16904_ = f16((f32(_e7506) * (1f - ((_e7510 * smoothstep(0.5f, 1.1f, _e6763)) * (1f - smoothstep(_e7519, f32((_e4772 * f16(_e7519))), _e3247))))));
    }
    let _e7530 = phi_16904_;
    let _e7533 = global.uFlmW[2u];
    let _e7534 = (_e7533 > 0f);
    phi_13674_ = _e7534;
    if _e7534 {
        phi_13674_ = (_e1144 < 0.5f);
    }
    let _e7537 = phi_13674_;
    phi_16905_ = _e7530;
    if _e7537 {
        let _e7538 = gn3_[1u];
        phi_16905_ = f16((f32(_e7530) * (1f - (_e7533 * smoothstep(0.55f, 1f, (_e1188 / max(abs(_e7538), 0.000000001f)))))));
    }
    let _e7549 = phi_16905_;
    let _e7550 = vJ_1;
    phi_17354_ = _e7314;
    phi_17110_ = _e7312;
    phi_17050_ = _e7310;
    phi_17005_ = _e7549;
    if (_e7550 > 0.01f) {
        let _e7553 = st[2u];
        let _e7555 = st[1u];
        let _e7559 = f16(0.392699f);
        let _e7564 = f32((floor(((atan2(f16(_e7553), f16(_e7555)) / _e7559) + _e1902)) * _e7559));
        let _e7567 = vec2<f32>(cos(_e7564), sin(_e7564));
        dj = _e7567;
        let _e7569 = dj[1u];
        let _e7572 = dj[0u];
        let _e7579 = global.uTime;
        let _e7581 = vec3<f32>((dot(_e1593, vec2<f32>(-(_e7569), _e7572)) * 45.454544f), (dot(_e1593, _e7567) * 15.384616f), (_e7579 * 6f));
        qj = _e7581;
        let _e7584 = global.uSpJ[3u];
        param_253 = _e7581;
        let _e7585 = nz3_u0028_vf3_u003b((&param_253));
        let _e7588 = _e7581.xy;
        let _e7590 = ((_e7588 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7592 = qj[2u];
        param_254 = vec3<f32>(_e7590.x, _e7590.y, ((_e7592 * 1.5f) + 3f));
        let _e7598 = nz3_u0028_vf3_u003b((&param_254));
        let _e7603 = ((_e7588 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7604 = qj[2u];
        param_255 = vec3<f32>(_e7603.x, _e7603.y, ((_e7604 * 2f) + 5f));
        let _e7610 = nz3_u0028_vf3_u003b((&param_255));
        let _e7624 = f16(0.8f);
        let _e7629 = f16(((((1.35f * _e7550) - 0.25f) + f32((_e1887 * (_e7549 - _e1902)))) - f32((_e7624 * f16((0.5f + (_e7584 * f32(((((_e6730 * f16(_e7585)) + (_e4197 * f16(_e7598))) + (_e4127 * f16(_e7610))) - _e1902)))))))));
        let _e7630 = smoothstep(_e1151, _e4038, _e7629);
        let _e7633 = global.uSpT;
        phi_16907_ = _e7630;
        if (_e7633 > 0f) {
            let _e7636 = ((_e7588 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7637 = qj[2u];
            param_256 = vec3<f32>(_e7636.x, _e7636.y, (_e7637 * 1.4f));
            let _e7642 = nz3_u0028_vf3_u003b((&param_256));
            let _e7646 = ((_e7588 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7647 = qj[2u];
            param_257 = vec3<f32>(_e7646.x, _e7646.y, (_e7647 * 2.2f));
            let _e7652 = nz3_u0028_vf3_u003b((&param_257));
            phi_16907_ = f16(mix(f32(_e7630), f32(smoothstep(_e7383, _e4143, (_e7629 + (f16(1.7f) * (((_e3252 * f16(_e7642)) + (f16(0.4f) * f16(_e7652))) - _e1902))))), _e7633));
        }
        let _e7666 = phi_16907_;
        phi_17354_ = mix(_e7314, max(_e7314, _e7624), (_e3252 * _e7666));
        phi_17110_ = max(_e7312, _e7666);
        phi_17050_ = max(_e7310, _e7666);
        phi_17005_ = max(_e7549, (_e1887 * _e7666));
    }
    let _e7675 = phi_17354_;
    let _e7677 = phi_17110_;
    let _e7679 = phi_17050_;
    let _e7681 = phi_17005_;
    let _e7683 = global.uFleck;
    let _e7684 = f16(_e1871);
    let _e7692 = n_3;
    nf = _e7692;
    let _e7695 = global.uFtF[2u];
    if (_e7695 > 0f) {
        let _e7697 = n_3;
        nf = normalize(mix(_e7697, vec3<f32>(0f, 1f, 0f), vec3(((_e7695 * _e6753) * _e6756))));
    }
    let _e7704 = (max(_e5575, _e7681) * _e4133);
    if (f32(_e7704) > 0.02f) {
        let _e7707 = (1.1363636f / _e5550);
        let _e7711 = (((_e1602 + vec2<f32>(_e7707, 0f)) * _e5550) * 0.22f);
        let _e7713 = global.uTime;
        let _e7715 = global.uChurnC;
        let _e7717 = ((_e7713 * _e7715) * 0.7f);
        param_258 = vec3<f32>(_e7711.x, _e7711.y, _e7717);
        param_259 = 2i;
        let _e7721 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7729 = (((_e1602 + vec2<f32>(0f, _e7707)) * _e5550) * 0.22f);
        param_260 = vec3<f32>(_e7729.x, _e7729.y, _e7717);
        param_261 = 2i;
        let _e7733 = nfb3_u0028_vf3_u003b_i1_u003b((&param_260), (&param_261));
        let _e7738 = nf;
        let _e7739 = f32(_e1985);
        let _e7744 = global.uSwellH;
        nf = normalize((_e7738 - (vec3<f32>((f32(clamp((f16(_e7721) / _e5588), _e1151, _e1718)) - _e7739), 0f, (f32(clamp((f16(_e7733) / _e5588), _e1151, _e1718)) - _e7739)) * (f32((f16(_e7744) * _e7704)) / _e7707))));
    }
    let _e7752 = f16(0.55f);
    let _e7758 = nf;
    let _e7762 = nf[1u];
    let _e7769 = global.uWeb2_[2u];
    let _e7772 = global.uWeb2_[3u];
    let _e7779 = global.uWeb4_[0u];
    let _e7786 = global.uMoss[1u];
    let _e7790 = global.uWhS;
    let _e7804 = global.uWhA;
    let _e7815 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7786 * f32(mix(f16(_e7769), f16(_e7772), _e7679)))) * vec3<f32>(((((vec3<f16>(_e7790) * _e4036) * mix(_e3520, _e1718, (f16(_e7382) * smoothstep(_e7383, _e4371, _e3482)))) * (((((f16(max(dot(_e7758, _e4174), 0f)) * mix(_e4038, _e1718, mix(_e1718, smoothstep(_e7383, _e7752, _e1985), _e7704))) * clamp((_e1718 + (f16(_e7779) * _e7308)), _e4131, _e4125)) * f16(0.85f)) + _e7383) + (_e4784 * _e4199))) + (((vec3<f16>(_e7804) * _e4034) * (_e5588 + (_e6730 * f16(_e7762)))) * mix(_e1718, (_e7752 + (_e6730 * _e1985)), _e7704))))));
    phi_17127_ = _e7815;
    if (f32(_e7306) > 0f) {
        let _e7817 = global.uMwT;
        let _e7822 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17127_ = (_e7815 * mix(_e7822, mix(vec4<f16>(_e7817).xyz, _e7822, vec3(smoothstep(_e4197, _e5576, _e7677))), vec3((_e7306 * _e6816))));
    }
    let _e7829 = phi_17127_;
    let _e7832 = global.uGrn[3u];
    let _e7843 = f16(0.65f);
    let _e7848 = global.uChurnH;
    let _e7849 = f16(_e7848);
    let _e7866 = ((((_e7829 * clamp((_e1718 + ((f16(_e7832) * _e6700) * (_e1718 - (_e1902 * _e7306)))), _e4197, f16(1.7f))) * mix(_e1718, (_e7843 + (_e4371 * _e1936)), (max(f16(_e1884), _e5575) * _e7849))) * mix(_e1718, (f16(0.72f) + (f16(0.56f) * _e5574)), (_e5575 * _e7849))) + (((((_e4036 * _e3990) * _e6729) * smoothstep(_e5594, _e1887, _e5574)) * _e5575) * (_e1718 - _e5664)));
    phi_17357_ = _e7866;
    if _e1145 {
        phi_17357_ = (_e7866 * mix(_e1718, ((_e1902 + (_e7843 * _e5574)) * (_e5588 + (_e1902 * _e1936))), f16(0.8f)));
    }
    let _e7876 = phi_17357_;
    let _e7879 = global.uShn[2u];
    let _e7880 = (_e7879 > 0f);
    phi_14182_ = _e7880;
    if _e7880 {
        phi_14182_ = _e6825;
    }
    let _e7882 = phi_14182_;
    phi_17480_ = _e5489;
    phi_17358_ = _e5518;
    if _e7882 {
        let _e7883 = st[3u];
        let _e7885 = min(f16(_e7883), _e5576);
        let _e7894 = global.uShn[3u];
        let _e7901 = f16(((((_e7879 * f32(_e7885)) / f32((_e1718 - _e7885))) * _e3247) * mix((1f - _e7894), (1f + _e7894), f32((_e7304 * _e7304)))));
        let _e7904 = ((_e7901 / (_e4772 + _e7901)) * _e5664);
        phi_17480_ = (_e5489 * (_e1718 - _e7904));
        phi_17358_ = mix(_e5518, _e7815, vec3(_e7904));
    }
    let _e7910 = phi_17480_;
    let _e7912 = phi_17358_;
    let _e7913 = (_e7876 * _e7675);
    let _e7915 = (_e1718 - _e7681);
    let _e7917 = max(_e7681, ((((f16(_e7683) * smoothstep(_e6730, _e4143, _e7684)) * smoothstep(f16(0.03f), _e4127, _e1622)) * _e4089) * _e7915));
    let _e7921 = global.uGlitF;
    let _e7931 = (_e7910 * (_e1718 - _e7917));
    let _e7934 = global.uDbgW;
    phi_17481_ = ((mix(_e7912, _e7913, vec3(_e7917)) + ((_e5486 * f16(_e7921)) * _e7681)) + (vec3<f16>((vec3<f32>(_e5474) * _e5475)) * (_e1718 - (_e3252 * _e7681))));
    if (_e7934 > 0.5f) {
        phi_17481_ = ((vec3<f16>(_e7684, _e3481, _e5537) * _e3252) + (vec3<f16>(_e1151, _e1151, (_e3254 / f16(8f))) * f16(0.4f)));
    }
    let _e7945 = phi_17481_;
    param_262 = vec3<f32>(_e7945);
    param_263 = _e1591;
    param_264 = _e1589;
    let _e7947 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
    o = vec4<f32>(_e7947.x, _e7947.y, _e7947.z, (_e1589 + (_e3427 * f32(smoothstep(_e4768, _e4131, _e1564)))));
    let _e7958 = (smoothstep(0.98f, 0.8f, _e1565) * f32(_e7915));
    phi_17964_ = _e7931;
    if (_e7958 > 0f) {
        let _e7960 = textureLoad(uG, _e3423, 0i);
        let _e7961 = o;
        let _e7963 = _e7960.xyz;
        let _e7964 = vec3(_e7958);
        let _e7965 = mix(_e7961.xyz, _e7963, _e7964);
        o[0u] = _e7965.x;
        o[1u] = _e7965.y;
        o[2u] = _e7965.z;
        let _e7975 = off;
        off = vec2<f32>((vec2<f16>(_e7975) * (_e1718 - f16(_e7958))));
        phi_17964_ = vec3<f16>(mix(vec3<f32>(_e7931), _e7963, _e7964));
    }
    let _e7981 = phi_17964_;
    let _e7982 = f32(_e1562);
    let _e7983 = (_e7982 >= 0f);
    if _e7983 {
        phi_17708_ = _e7982;
    } else {
        let _e7984 = vK_1;
        phi_17708_ = smoothstep(0.1f, 0.6f, _e7984);
    }
    let _e7987 = phi_17708_;
    phi_18186_ = _e7981;
    phi_18179_ = f16(_e7987);
    if _e1145 {
        let _e7989 = vK_1;
        let _e7993 = (smoothstep(0.02f, 0.35f, _e7989) * f32((_e1718 - _e1184)));
        let _e7994 = (_e7993 > 0f);
        phi_14370_ = _e7994;
        if _e7994 {
            let _e7997 = global.uFlmG[2u];
            phi_14370_ = (_e7997 > 0f);
        }
        let _e8000 = phi_14370_;
        phi_17892_ = f16(_e7993);
        if _e8000 {
            let _e8004 = global.uSimTexel[0u];
            let _e8008 = global.uDomain[0u];
            let _e8010 = (_e1199 * ((0.75f * _e8004) * _e8008));
            let _e8013 = textureSample(uSimB, uSimB_s, ((_e1593 - _e8010) / _e1595));
            let _e8017 = textureSample(uSimB, uSimB_s, ((_e1593 + _e8010) / _e1595));
            let _e8025 = global.uFlmG[2u];
            phi_17892_ = f16((_e7993 * (1f - (_e8025 * smoothstep(0.35f, 0.7f, (((_e8013.x - _e8017.x) / ((1.5f * _e8004) * _e8008)) / max(_e1193, 0.1f)))))));
        }
        let _e8034 = phi_17892_;
        let _e8035 = P_7[1u];
        let _e8037 = global.uTime;
        let _e8043 = (_e8035 + ((_e8037 - (floor((_e8037 / 600f)) * 600f)) * 1.6f));
        phi_17947_ = _e1151;
        phi_17935_ = _e7913;
        if (f32(_e8034) > 0f) {
            let _e8049 = (_e1593 * 1f);
            let _e8050 = (_e8049 * 38f);
            param_265 = vec3<f32>(_e8050.x, _e8050.y, (_e8043 * 4f));
            let _e8055 = nz3_u0028_vf3_u003b((&param_265));
            let _e8059 = (_e8049 * 90f);
            param_266 = vec3<f32>(_e8059.x, _e8059.y, (_e8043 * 11f));
            let _e8064 = nz3_u0028_vf3_u003b((&param_266));
            let _e8073 = global.uChB[0u];
            let _e8074 = f16(_e8073);
            let _e8080 = (_e6729 + (f16(0.88f) * smoothstep((_e8074 - _e7383), (_e8074 + _e4770), ((f16(0.58f) * f16(_e8055)) + (f16(0.42f) * mix(_e1902, f16(_e8064), f16((1f - smoothstep(0.1f, 0.35f, (_e3278 * 90f))))))))));
            let _e8083 = global.uChV[0u];
            if (_e8083 > 0f) {
                param_267 = _e1016;
                param_268 = _e3278;
                let _e8085 = chVeil_u0028_vf3_u003b_f1_u003b((&param_267), (&param_268));
                cv2_1 = _e8085;
                let _e8088 = global.uChV[2u];
                let _e8090 = cv2_1[0u];
                let _e8091 = f16(_e8088);
                let _e8104 = (_e1718 - exp((f16(-1.7f) * clamp(((f16(_e8083) + (_e8091 * f16(_e8090))) * mix(_e4127, f16(1.15f), smoothstep(_e7383, _e1718, _e8080))), _e1151, _e4772))));
                let _e8106 = cv2_1[1u];
                let _e8110 = max((_e1718 + (_e8091 * f16(_e8106))), _e1151);
                let _e8113 = global.uChV[1u];
                let _e8114 = f16(_e8113);
                let _e8121 = f32(pow((_e8110 * mix(_e6730, _e1718, smoothstep(_e8114, (_e8114 + _e5588), (_e8104 * _e8110)))), _e4168));
                let _e8122 = pow(_e8104, _e4168);
                let _e8125 = global.uChN[0u];
                phi_17934_ = _e8122;
                phi_17910_ = _e8121;
                if (_e8125 > 0f) {
                    let _e8127 = gChN;
                    let _e8130 = (f16(_e8127) * smoothstep(_e7383, _e4371, _e8104));
                    let _e8133 = global.uChN[1u];
                    let _e8141 = (_e1718 - ((_e1718 - (_e8122 * mix(_e1718, f16(_e8133), f16(_e8125)))) * (_e1718 - _e8130)));
                    let _e8142 = gChF;
                    phi_17934_ = _e8141;
                    phi_17910_ = mix(_e8121, _e8142, f32((_e8130 / max(_e8141, _e5609))));
                }
                let _e8148 = phi_17934_;
                let _e8150 = phi_17910_;
                let _e8160 = global.uShJ[1u];
                phi_17949_ = _e8148;
                if (_e8160 > 0f) {
                    let _e8162 = st[3u];
                    param_269 = _e8162;
                    param_270 = _e3247;
                    let _e8163 = chThk_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
                    phi_17949_ = (_e8148 * f16(_e8163));
                }
                let _e8167 = phi_17949_;
                phi_17948_ = _e8167;
                phi_17936_ = vec3<f16>((vec3<f32>(_e7913) * (_e8150 / f32((max(_e7675, _e4774) * (_e5588 + (_e1902 * _e5574)))))));
            } else {
                let _e8170 = global.uChD;
                phi_17950_ = _e8080;
                phi_17938_ = _e7913;
                if (_e8170 > 0f) {
                    let _e8174 = log2(clamp((0.22f / _e3278), 8f, _e8170));
                    let _e8175 = floor(_e8174);
                    let _e8176 = exp2(_e8175);
                    let _e8177 = fract(_e8174);
                    let _e8178 = dot(_e1016, _e3306);
                    let _e8180 = f32(smoothstep(_e7383, _e1718, _e8080));
                    let _e8183 = global.uLcN[0u];
                    let _e8184 = (_e8183 > 0f);
                    if _e8184 {
                        param_271 = vec3<f32>(((_e8178 * _e8176) * 0.04f), ((_e8043 * _e8176) * 0.024f), 40f);
                        let _e8190 = nz2_u0028_vf3_u003b((&param_271));
                        phi_17893_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8190) - vec2(_e1902)));
                    } else {
                        phi_17893_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8198 = phi_17893_;
                    phi_17895_ = _e1151;
                    phi_17894_ = 0i;
                    loop {
                        let _e8201 = phi_17895_;
                        let _e8203 = phi_17894_;
                        local_54 = _e8201;
                        local_55 = _e8201;
                        if (_e8203 < 2i) {
                            let _e8205 = (_e8203 == 0i);
                            let _e8207 = (_e8176 * select(2f, 1f, _e8205));
                            if _e8184 {
                                param_272 = (vec2<f32>((_e8178 * _e8207), ((_e8043 * _e8207) * 0.6f)) + ((vec2<f32>(_e8198) * _e8207) / vec2(_e8176)));
                                param_273 = (_e8175 + f32(_e8203));
                                let _e8218 = lcR_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                                phi_17904_ = _e8218;
                            } else {
                                phi_17904_ = ((vec2<f32>((_e8178 * _e8207), ((_e8043 * _e8207) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8203))));
                            }
                            let _e8229 = phi_17904_;
                            let _e8234 = textureSampleLevel(uLc, uLc_s, _e8229, max(log2(((32f * _e8207) * _e3278)), 0f));
                            tc_1 = _e8234;
                            if _e8205 {
                                phi_17906_ = (1f - _e8177);
                            } else {
                                phi_17906_ = _e8177;
                            }
                            let _e8237 = phi_17906_;
                            let _e8241 = tc_1[2u];
                            let _e8246 = tc_1[1u];
                            let _e8252 = tc_1[2u];
                            local_53 = (f32(_e8201) + (((_e8237 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8180) - 0.05f) - _e8241))) * mix((1f - smoothstep(0.5f, 0.9f, _e8246)), 1f, smoothstep(0.75f, 1f, _e8180))) * (0.6f + (0.8f * fract((_e8252 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8262 = local_53;
                            phi_17895_ = f16(_e8262);
                            phi_17894_ = (_e8203 + 1i);
                        }
                    }
                    let _e8265 = local_54;
                    let _e8268 = local_55;
                    phi_17950_ = min(_e8265, _e1718);
                    phi_17938_ = (_e7913 * max(_e8268, _e1718));
                }
                let _e8272 = phi_17950_;
                let _e8274 = phi_17938_;
                phi_17948_ = _e8272;
                phi_17936_ = _e8274;
            }
            let _e8276 = phi_17948_;
            let _e8278 = phi_17936_;
            phi_17947_ = _e8276;
            phi_17935_ = _e8278;
        }
        let _e8280 = phi_17947_;
        let _e8282 = phi_17935_;
        let _e8283 = o;
        let _e8285 = o;
        param_274 = vec3<f32>((_e8282 * (_e5588 + (_e1902 * _e5574))));
        param_275 = _e1591;
        param_276 = _e1589;
        let _e8291 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276));
        let _e8297 = mix(_e8283.xyz, mix(_e8285.xyz, _e8291, vec3<f32>(vec3(_e8280))), vec3<f32>(vec3(_e8034)));
        o[0u] = _e8297.x;
        o[1u] = _e8297.y;
        o[2u] = _e8297.z;
        phi_18186_ = (_e7981 * (_e1718 - (_e8034 * _e8280)));
        phi_18179_ = _e1186;
    }
    let _e8308 = phi_18186_;
    let _e8310 = phi_18179_;
    phi_18182_ = _e8310;
    if _e3089 {
        if _e7983 {
            phi_18177_ = (_e7982 > 0.98f);
        } else {
            let _e8312 = vS_1;
            let _e8314 = global.uSteep;
            phi_18177_ = (_e8312 > _e8314);
        }
        let _e8317 = phi_18177_;
        if _e8317 {
            phi_18181_ = (_e1718 - _e1564);
        } else {
            phi_18181_ = (_e8310 * (_e1718 - _e1564));
        }
        let _e8322 = phi_18181_;
        phi_18182_ = _e8322;
    }
    let _e8324 = phi_18182_;
    let _e8325 = f32(_e8324);
    phi_18190_ = _e8308;
    if (_e8325 > 0f) {
        let _e8327 = textureLoad(uG, _e3423, 0i);
        g0_ = _e8327;
        let _e8328 = o;
        let _e8330 = _e8327.xyz;
        let _e8332 = vec3<f32>(vec3(_e8324));
        let _e8333 = mix(_e8328.xyz, _e8330, _e8332);
        if (_e8325 > 0.6f) {
            let _e8336 = g0_[3u];
            phi_18183_ = _e8336;
        } else {
            phi_18183_ = _e1589;
        }
        let _e8338 = phi_18183_;
        o = vec4<f32>(_e8333.x, _e8333.y, _e8333.z, _e8338);
        let _e8346 = off;
        off = vec2<f32>((vec2<f16>(_e8346) * (_e1718 - _e8324)));
        phi_18190_ = vec3<f16>(mix(vec3<f32>(_e8308), _e8330, _e8332));
    }
    let _e8352 = phi_18190_;
    let _e8353 = off;
    let _e8356 = o;
    let _e8363 = vec2<f16>(_e8353);
    o1_ = vec4<f32>(f32(_e8363.x), f32(_e8363.y), clamp((f32(dot(_e8352, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8356.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
