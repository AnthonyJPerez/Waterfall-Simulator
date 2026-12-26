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
    var phi_19041_: vec3<f32>;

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
        phi_19041_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_19041_ = _e749;
    }
    let _e764 = phi_19041_;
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
    var phi_19088_: vec4<f16>;
    var phi_19087_: f16;
    var phi_19086_: f32;
    var phi_19085_: i32;
    var phi_19101_: f16;
    var phi_19096_: vec4<f16>;
    var phi_19094_: f32;
    var phi_19089_: i32;
    var phi_19091_: f32;
    var phi_19097_: vec4<f16>;
    var phi_19113_: vec4<f16>;
    var phi_19114_: f16;
    var phi_19112_: vec4<f16>;
    var phi_19109_: f32;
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
    phi_19088_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19087_ = f16(0f);
    phi_19086_ = 0f;
    phi_19085_ = 0i;
    loop {
        let _e782 = phi_19088_;
        let _e784 = phi_19087_;
        let _e786 = phi_19086_;
        let _e788 = phi_19085_;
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
            phi_19101_ = _e784;
            phi_19096_ = _e782;
            phi_19094_ = _e786;
            phi_19089_ = 0i;
            loop {
                let _e816 = phi_19101_;
                let _e818 = phi_19096_;
                let _e820 = phi_19094_;
                let _e822 = phi_19089_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_19091_ = (1f - _e778);
                    } else {
                        phi_19091_ = _e778;
                    }
                    let _e827 = phi_19091_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_19114_ = _e816;
                        phi_19112_ = _e818;
                        phi_19109_ = _e820;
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
                    phi_19097_ = _e818;
                    if (_e764 < 1f) {
                        param_11 = _e863;
                        param_12 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19097_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_19097_;
                    phi_19113_ = _e875;
                    if (_e764 > 0f) {
                        param_13 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19113_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_19113_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_15 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19114_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_19112_ = _e887;
                    phi_19109_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_19114_;
                    let _e909 = phi_19112_;
                    let _e911 = phi_19109_;
                    phi_19101_ = _e907;
                    phi_19096_ = _e909;
                    phi_19094_ = _e911;
                    phi_19089_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_19088_ = _e941;
            let _e944 = local_4;
            phi_19087_ = _e944;
            let _e947 = local_5;
            phi_19086_ = _e947;
            phi_19085_ = (_e788 + 1i);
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
    var phi_4102_: bool;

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
    phi_4102_ = _e768;
    if !(_e768) {
        let _e771 = b[0u];
        phi_4102_ = (_e771 < 0.004f);
    }
    let _e774 = phi_4102_;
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
    var phi_19029_: vec3<f32>;
    var phi_19028_: vec3<f32>;
    var phi_19027_: f32;
    var phi_19026_: f32;
    var phi_19025_: f32;
    var phi_19024_: f32;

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
    phi_19029_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19028_ = _e768;
    phi_19027_ = 1f;
    phi_19026_ = 0.5f;
    phi_19025_ = 0.5f;
    phi_19024_ = 1f;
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
        phi_19029_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19028_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e800) + (0.4f * _e796)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e828)))) * (0.6f + (0.4f * _e792)))), _e768, vec3(_e806));
        phi_19027_ = _e806;
        phi_19026_ = _e796;
        phi_19025_ = _e792;
        phi_19024_ = 2.4f;
    }
    let _e840 = phi_19029_;
    let _e842 = phi_19028_;
    let _e844 = phi_19027_;
    let _e846 = phi_19026_;
    let _e848 = phi_19025_;
    let _e850 = phi_19024_;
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
    var phi_19030_: vec3<f32>;
    var phi_19031_: vec3<f32>;
    var phi_19032_: vec3<f32>;
    var phi_19033_: vec3<f32>;
    var phi_19034_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_69 = _e756;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19034_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_71 = _e760;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19033_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_73 = _e764;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19032_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_75 = _e768;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19031_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_77 = _e772;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19030_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_79 = _e774;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19030_ = _e775;
                    }
                    let _e777 = phi_19030_;
                    phi_19031_ = _e777;
                }
                let _e779 = phi_19031_;
                phi_19032_ = _e779;
            }
            let _e781 = phi_19032_;
            phi_19033_ = _e781;
        }
        let _e783 = phi_19033_;
        phi_19034_ = _e783;
    }
    let _e785 = phi_19034_;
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
    var phi_19036_: vec3<f32>;
    var phi_19035_: vec3<f32>;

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
            phi_19036_ = _e766;
        } else {
            param_84 = _e756;
            param_85 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19036_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_19036_;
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
        phi_19035_ = _e814;
    } else {
        param_88 = _e756;
        param_89 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19035_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_19035_;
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
    var phi_19040_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_100 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19040_ = ((_e749 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_19040_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_19040_;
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
    var phi_19037_: f32;

    let _e743 = (*P_5);
    param_101 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_102 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19037_ = mix(_e744, _e750, _e747);
    } else {
        phi_19037_ = _e744;
    }
    let _e753 = phi_19037_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19039_: f32;
    var phi_19038_: i32;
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
    phi_19039_ = 0f;
    phi_19038_ = 0i;
    loop {
        let _e765 = phi_19039_;
        let _e767 = phi_19038_;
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
            phi_19039_ = _e807;
            phi_19038_ = (_e767 + 1i);
        }
    }
    let _e802 = local_6;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19119_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s = _e747;
    let _e749 = s[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s[0u];
        phi_19119_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_19119_ = _e757;
    }
    let _e759 = phi_19119_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3144_: bool;
    var phi_19080_: vec3<f32>;
    var phi_19079_: f32;
    var phi_19078_: i32;
    var phi_19084_: vec3<f32>;
    var phi_19083_: f32;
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
    phi_3144_ = _e784;
    if !(_e784) {
        phi_3144_ = (_e783 > ((2f * _e752) * _e752));
    }
    let _e790 = phi_3144_;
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
    phi_19080_ = vec3<f32>(0f, 0f, 0f);
    phi_19079_ = 0f;
    phi_19078_ = 0i;
    loop {
        let _e818 = phi_19080_;
        let _e820 = phi_19079_;
        let _e822 = phi_19078_;
        local_8 = _e820;
        local_9 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_19084_ = _e818;
                phi_19083_ = _e820;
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
            phi_19084_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_19083_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_19084_;
            let _e983 = phi_19083_;
            phi_19080_ = _e981;
            phi_19079_ = _e983;
            phi_19078_ = (_e822 + 1i);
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
    var phi_19050_: vec2<f32>;
    var phi_19049_: f32;
    var phi_19048_: i32;
    var phi_19051_: f32;
    var phi_19053_: f32;
    var phi_2798_: bool;
    var phi_19058_: vec2<f32>;
    var phi_19061_: vec2<f32>;
    var phi_19077_: vec2<f32>;
    var phi_19076_: f32;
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
    phi_19050_ = vec2<f32>(0f, 0f);
    phi_19049_ = 0f;
    phi_19048_ = 0i;
    loop {
        let _e829 = phi_19050_;
        let _e831 = phi_19049_;
        let _e833 = phi_19048_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 4i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_19051_ = _e838;
            } else {
                phi_19051_ = _e800;
            }
            let _e840 = phi_19051_;
            let _e841 = (_e833 & 1i);
            let _e844 = (_e840 * select(0.66f, 1f, (_e841 == 0i)));
            if _e835 {
                phi_19053_ = (_e792 * _e777);
            } else {
                phi_19053_ = (_e786 * _e767);
            }
            let _e848 = phi_19053_;
            let _e851 = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e841)));
            let _e852 = floor(_e851);
            let _e853 = (_e851 - _e852);
            let _e857 = (_e848 <= 0f);
            phi_2798_ = _e857;
            if !(_e857) {
                let _e859 = (*px);
                phi_2798_ = (_e859 > (0.7f * _e844));
            }
            let _e863 = phi_2798_;
            if _e863 {
                phi_19077_ = _e829;
                phi_19076_ = _e831;
                continue;
            }
            let _e864 = (*p_14);
            let _e865 = (*v_2);
            q_4 = (_e864 - ((_e865 * (_e853 - 0.5f)) * 0.4f));
            let _e878 = q_4[0u];
            let _e881 = q_4[1u];
            let _e884 = q_4[0u];
            let _e886 = q_4[1u];
            let _e893 = ((vec2<f32>(((0.825f * _e878) - (0.565f * _e881)), ((0.565f * _e884) + (0.825f * _e886))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * ((_e852 - (floor((_e852 / 97f)) * 97f)) + (f32(_e833) * 113f))));
            q_4 = _e893;
            let _e894 = floor(_e893);
            let _e895 = (_e893 - _e894);
            u_3 = (((_e895 * _e895) * _e895) * ((_e895 * ((_e895 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e905 = (_e895 - vec2<f32>(1f, 1f));
            g_1 = ((((_e895 * 30f) * _e895) * _e905) * _e905);
            let _e912 = vec2<i32>((_e894 - (floor((_e894 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19058_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e913 = (2.5f / _e844);
                let _e924 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e844) + (((0.0001825f / _e844) * _e913) * _e913))));
                phi_19058_ = vec2<f32>(cos(_e924), sin(_e924));
            }
            let _e929 = phi_19058_;
            let _e930 = textureLoad(uNz, _e912, 0i);
            let _e932 = dot(_e930.xz, _e929);
            let _e935 = textureLoad(uNz, ((_e912 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e938 = (dot(_e935.xz, _e929) - _e932);
            let _e941 = textureLoad(uNz, ((_e912 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e944 = (dot(_e941.xz, _e929) - _e932);
            let _e947 = textureLoad(uNz, ((_e912 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e952 = (((dot(_e947.xz, _e929) - _e932) - _e938) - _e944);
            let _e954 = u_3[1u];
            let _e958 = u_3[0u];
            let _e962 = g_1;
            g_1 = (_e962 * vec2<f32>((_e938 + (_e952 * _e954)), (_e944 + (_e952 * _e958))));
            let _e965 = g_1[0u];
            let _e968 = g_1[1u];
            let _e971 = g_1[1u];
            let _e973 = g_1[0u];
            let _e976 = vec2<f32>(((0.825f * _e965) + (0.565f * _e968)), ((0.825f * _e971) - (0.565f * _e973)));
            g_1 = _e976;
            let _e981 = (*vd);
            let _e982 = dot((_e976 / vec2((length(_e976) + 0.00001f))), _e981);
            let _e983 = (*px);
            let _e991 = ((sin((3.1416f * _e853)) * _e848) * (1f - smoothstep(0.25f, 0.7f, ((_e983 * sqrt((1f + (_e982 * _e982)))) / _e844))));
            if _e835 {
                let _e992 = g_1;
                phi_19061_ = ((_e992 * 0.3f) + (_e782 * dot(_e992, _e782)));
            } else {
                let _e997 = g_1;
                phi_19061_ = ((_e997 * 0.6f) + (_e782 * (0.4f * dot(_e997, _e782))));
            }
            let _e1004 = phi_19061_;
            phi_19077_ = (_e829 + (_e1004 * _e991));
            phi_19076_ = (_e831 + ((0.25f * _e991) * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1011 = phi_19077_;
            let _e1013 = phi_19076_;
            phi_19050_ = _e1011;
            phi_19049_ = _e1013;
            phi_19048_ = (_e833 + 1i);
        }
    }
    let _e1015 = (*V_1);
    let _e1017 = local_10;
    (*V_1) = max((_e1015 - (1.4f * _e1017)), 0f);
    let _e1022 = local_11;
    return _e1022;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19044_: vec2<f32>;
    var phi_19043_: f32;
    var phi_19042_: i32;
    var phi_19047_: vec2<f32>;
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
    phi_19044_ = vec2<f32>(0f, 0f);
    phi_19043_ = 0f;
    phi_19042_ = 0i;
    loop {
        let _e762 = phi_19044_;
        let _e764 = phi_19043_;
        let _e766 = phi_19042_;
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
                phi_19047_ = _e762;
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
            phi_19047_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_19047_;
            phi_19044_ = _e837;
            let _e856 = local_14;
            phi_19043_ = _e856;
            phi_19042_ = (_e766 + 1i);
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
    var phi_19117_: f16;
    var phi_19116_: f16;
    var phi_19115_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e744 = f16(0.5f);
    phi_19117_ = f16(0f);
    phi_19116_ = _e744;
    phi_19115_ = 0i;
    loop {
        let _e746 = phi_19117_;
        let _e748 = phi_19116_;
        let _e750 = phi_19115_;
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
            phi_19117_ = _e769;
            let _e772 = local_17;
            phi_19116_ = _e772;
            phi_19115_ = (_e750 + 1i);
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
    var phi_4171_: bool;
    var phi_4197_: bool;
    var phi_14823_: f32;
    var phi_14822_: i32;
    var phi_14824_: i32;
    var phi_18368_: f32;
    var phi_14828_: f32;
    var local_18: f32;
    var phi_14851_: f16;
    var phi_14849_: f16;
    var phi_4396_: bool;
    var phi_17725_: f16;
    var phi_14862_: f16;
    var phi_4483_: bool;
    var phi_4489_: bool;
    var phi_4499_: bool;
    var phi_14878_: f16;
    var phi_14837_: f16;
    var phi_14836_: f16;
    var phi_18357_: vec2<f32>;
    var phi_14832_: f32;
    var phi_14831_: i32;
    var phi_4803_: bool;
    var phi_18361_: f32;
    var phi_18370_: f32;
    var phi_18369_: f32;
    var local_19: f32;
    var phi_14833_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4921_: bool;
    var local_24: f32;
    var phi_14922_: f16;
    var phi_14888_: f16;
    var phi_14920_: f16;
    var phi_14887_: f16;
    var phi_14916_: f16;
    var phi_14886_: f16;
    var phi_14873_: f16;
    var phi_14889_: bool;
    var phi_5067_: bool;
    var phi_5068_: bool;
    var phi_14891_: f32;
    var phi_5141_: bool;
    var phi_14892_: f32;
    var phi_14893_: vec2<f16>;
    var phi_14901_: vec2<f32>;
    var phi_14906_: f32;
    var phi_14908_: vec2<f32>;
    var phi_16157_: f16;
    var phi_14907_: vec2<f32>;
    var phi_14928_: i32;
    var phi_5548_: bool;
    var phi_16021_: f16;
    var phi_16745_: f16;
    var phi_15251_: f16;
    var phi_5687_: bool;
    var phi_5694_: bool;
    var phi_14942_: i32;
    var phi_5897_: bool;
    var phi_14959_: f32;
    var phi_14981_: f16;
    var phi_14969_: f32;
    var phi_6013_: bool;
    var phi_14971_: f32;
    var phi_14974_: f32;
    var phi_14973_: f32;
    var phi_14972_: f32;
    var phi_14989_: f32;
    var phi_15356_: f32;
    var phi_15071_: f32;
    var phi_14993_: f16;
    var phi_14997_: f16;
    var phi_14995_: f16;
    var phi_14994_: i32;
    var phi_18348_: f32;
    var phi_18349_: f32;
    var phi_18392_: f16;
    var phi_18388_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15793_: f16;
    var phi_15041_: f16;
    var phi_15786_: f16;
    var phi_15034_: f16;
    var phi_15012_: i32;
    var phi_18346_: f32;
    var phi_15020_: f32;
    var phi_7700_: bool;
    var phi_15024_: f32;
    var phi_7925_: bool;
    var phi_15283_: f16;
    var phi_15282_: f16;
    var phi_8066_: bool;
    var phi_8075_: bool;
    var phi_8082_: bool;
    var phi_15104_: f32;
    var phi_15119_: vec3<f16>;
    var phi_15116_: f32;
    var phi_15113_: f16;
    var phi_15112_: i32;
    var phi_18343_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15114_: f16;
    var phi_15218_: f32;
    var phi_15220_: f32;
    var phi_15267_: vec3<f16>;
    var phi_15268_: vec3<f16>;
    var phi_15298_: f32;
    var phi_15311_: vec3<f16>;
    var phi_15312_: vec3<f16>;
    var phi_15697_: vec3<f16>;
    var phi_15497_: vec3<f16>;
    var phi_15519_: f32;
    var phi_15397_: f32;
    var phi_15396_: i32;
    var phi_9430_: bool;
    var phi_9460_: bool;
    var phi_15428_: f32;
    var phi_15427_: f32;
    var phi_15404_: vec2<f32>;
    var phi_15403_: i32;
    var phi_18441_: f32;
    var phi_18440_: f32;
    var phi_18436_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15408_: vec3<f32>;
    var phi_15407_: f32;
    var phi_15406_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15424_: f32;
    var phi_15450_: vec3<f32>;
    var phi_15446_: vec3<f32>;
    var phi_15430_: f32;
    var phi_15452_: f32;
    var phi_15451_: vec3<f16>;
    var phi_15455_: vec3<f16>;
    var phi_15470_: vec3<f16>;
    var phi_15459_: vec3<f32>;
    var phi_15457_: f16;
    var phi_15456_: i32;
    var phi_18443_: vec3<f32>;
    var phi_18442_: f16;
    var local_38: f16;
    var phi_15462_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9852_: bool;
    var phi_9860_: bool;
    var local_40: vec3<f32>;
    var phi_15471_: vec3<f32>;
    var local_41: f16;
    var phi_15476_: vec3<f16>;
    var phi_15515_: vec3<f16>;
    var phi_15584_: f16;
    var phi_15577_: f32;
    var phi_10017_: bool;
    var phi_15564_: f32;
    var phi_15566_: f32;
    var phi_15568_: f32;
    var phi_15588_: f16;
    var phi_15587_: f32;
    var phi_15585_: vec3<f32>;
    var phi_15633_: f32;
    var phi_15648_: vec3<f16>;
    var phi_15647_: vec3<f16>;
    var phi_15641_: f32;
    var phi_15644_: vec3<f16>;
    var phi_15643_: i32;
    var local_42: vec3<f16>;
    var phi_15653_: vec3<f16>;
    var phi_15652_: vec3<f16>;
    var phi_17183_: vec3<f16>;
    var phi_15873_: f16;
    var phi_15921_: f16;
    var phi_16065_: f16;
    var phi_11225_: bool;
    var phi_11231_: bool;
    var phi_16076_: f16;
    var phi_11262_: bool;
    var phi_16081_: f32;
    var phi_11315_: bool;
    var phi_11316_: bool;
    var phi_16204_: f16;
    var phi_16208_: f16;
    var phi_16213_: f16;
    var phi_16207_: f16;
    var phi_11542_: bool;
    var phi_18152_: vec2<f32>;
    var phi_16218_: f32;
    var phi_16581_: f16;
    var phi_16462_: f16;
    var phi_16432_: f16;
    var phi_16303_: f16;
    var phi_16284_: f16;
    var phi_16267_: f16;
    var phi_16227_: f16;
    var phi_16219_: i32;
    var phi_18136_: f32;
    var phi_11756_: bool;
    var phi_18143_: bool;
    var phi_18155_: f16;
    var phi_18162_: f16;
    var phi_18164_: f16;
    var phi_18305_: f16;
    var phi_18174_: f16;
    var phi_18274_: f16;
    var phi_18233_: f16;
    var phi_18180_: f16;
    var phi_18202_: f16;
    var phi_18193_: f32;
    var phi_18197_: f32;
    var phi_18199_: f16;
    var phi_18516_: f16;
    var phi_18254_: f16;
    var phi_18515_: f16;
    var phi_18253_: f16;
    var phi_18298_: f16;
    var phi_18617_: f16;
    var phi_18616_: f16;
    var phi_18605_: f16;
    var phi_18521_: f16;
    var phi_18518_: f16;
    var phi_18513_: f16;
    var phi_18472_: f16;
    var phi_16575_: f16;
    var phi_16457_: f16;
    var phi_16427_: f16;
    var phi_16298_: f16;
    var phi_16279_: f16;
    var phi_16262_: f16;
    var phi_16222_: f16;
    var phi_16220_: f16;
    var phi_16295_: f16;
    var phi_12711_: bool;
    var phi_16331_: f16;
    var phi_16350_: f32;
    var phi_16348_: f32;
    var phi_16346_: f16;
    var phi_16344_: f16;
    var phi_16342_: f16;
    var phi_16334_: f16;
    var phi_16332_: f16;
    var phi_16330_: f16;
    var phi_16329_: i32;
    var phi_12849_: bool;
    var phi_18579_: f32;
    var phi_18573_: f32;
    var phi_18567_: f16;
    var phi_18561_: f16;
    var phi_18555_: f16;
    var phi_18577_: f32;
    var phi_18571_: f32;
    var phi_18565_: f16;
    var phi_18559_: f16;
    var phi_18553_: f16;
    var phi_18132_: f16;
    var phi_18115_: i32;
    var local_43: f32;
    var phi_18543_: f16;
    var phi_18544_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16340_: f32;
    var phi_16357_: f16;
    var phi_16360_: f16;
    var phi_16359_: f16;
    var phi_16845_: f16;
    var phi_16366_: f16;
    var phi_16387_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16388_: f16;
    var phi_16843_: f16;
    var phi_16386_: f16;
    var phi_16478_: f16;
    var phi_17147_: f16;
    var phi_17023_: f16;
    var phi_16986_: f16;
    var phi_16884_: f16;
    var phi_16867_: f16;
    var phi_16841_: f16;
    var phi_16477_: f16;
    var phi_16475_: f16;
    var phi_16490_: f16;
    var phi_16638_: f16;
    var phi_13417_: bool;
    var phi_13418_: bool;
    var phi_16604_: f32;
    var phi_16634_: f16;
    var phi_13487_: bool;
    var phi_16650_: f16;
    var phi_16817_: f16;
    var phi_16816_: f16;
    var phi_16818_: f16;
    var phi_13574_: bool;
    var phi_16828_: f16;
    var phi_13609_: bool;
    var phi_16829_: f16;
    var phi_16831_: f16;
    var phi_17278_: f16;
    var phi_17034_: f16;
    var phi_16974_: f16;
    var phi_16929_: f16;
    var phi_17051_: vec3<f16>;
    var phi_17281_: vec3<f16>;
    var phi_14117_: bool;
    var phi_17404_: vec3<f16>;
    var phi_17282_: vec3<f16>;
    var phi_17405_: vec3<f16>;
    var phi_17887_: vec3<f16>;
    var phi_17632_: f32;
    var phi_14305_: bool;
    var phi_17815_: f16;
    var phi_17857_: f16;
    var phi_17833_: f32;
    var phi_17872_: f16;
    var phi_17816_: vec2<f16>;
    var phi_17818_: f16;
    var phi_17817_: i32;
    var phi_17827_: vec2<f32>;
    var phi_17829_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17873_: f16;
    var phi_17861_: vec3<f16>;
    var phi_17871_: f16;
    var phi_17859_: vec3<f16>;
    var phi_17870_: f16;
    var phi_17858_: vec3<f16>;
    var phi_18109_: vec3<f16>;
    var phi_18102_: f16;
    var phi_18100_: bool;
    var phi_18104_: f16;
    var phi_18105_: f16;
    var phi_18106_: f32;
    var phi_18113_: vec3<f16>;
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
    let _e1006 = global.uNear;
    let _e1007 = (_e1006 > 0f);
    phi_4171_ = _e1007;
    if _e1007 {
        let _e1008 = vP_1;
        let _e1010 = global.uEye;
        phi_4171_ = (distance(_e1008, _e1010) < _e1006);
    }
    let _e1014 = phi_4171_;
    if _e1014 {
        discard;
    }
    let _e1015 = vP_1;
    let _e1016 = dpdx(_e1015);
    let _e1017 = dpdy(_e1015);
    let _e1018 = cross(_e1016, _e1017);
    gn3_ = _e1018;
    let _e1020 = global.uLipD;
    let _e1021 = (_e1020 > 0f);
    phi_4197_ = _e1021;
    if _e1021 {
        let _e1023 = global.uOneSheet;
        phi_4197_ = (_e1023 < 0.5f);
    }
    let _e1026 = phi_4197_;
    phi_14849_ = f16(-1f);
    if _e1026 {
        let _e1032 = gn3_[1u];
        phi_14851_ = f16(0f);
        if (length(_e1018.xz) > ((0.7f * _e1020) * abs(_e1032))) {
            let _e1037 = gn3_[1u];
            let _e1039 = select(-1f, 1f, (_e1037 < 0f));
            let _e1041 = gn3_[2u];
            let _e1044 = gn3_[0u];
            let _e1051 = vP_1[1u];
            let _e1053 = global.uLipN;
            let _e1054 = (_e1053 > 0f);
            let _e1060 = global.uSimTexel[0u];
            let _e1064 = global.uDomain[0u];
            let _e1067 = _e1015.xz;
            let _e1069 = global.uDomain;
            phi_14823_ = -1000f;
            phi_14822_ = 0i;
            loop {
                let _e1072 = phi_14823_;
                let _e1074 = phi_14822_;
                local_18 = _e1072;
                if (_e1074 < 8i) {
                    if (_e1072 > (_e1051 + ((((select(2.3f, 4.4f, _e1054) * _e1020) * 2f) * _e1060) * _e1064))) {
                        break;
                    }
                    let _e1077 = (_e1074 + 1i);
                    let _e1078 = (_e1077 / 2i);
                    local_57 = _e1077;
                    if ((_e1078 + _e1078) == _e1074) {
                        phi_14824_ = (_e1077 / -2i);
                    } else {
                        phi_14824_ = _e1078;
                    }
                    let _e1083 = phi_14824_;
                    let _e1086 = (0.7854f * (floor(((atan2((_e1039 * _e1041), (_e1039 * _e1044)) * 1.2732366f) + 0.5f)) + f32(_e1083)));
                    let _e1088 = global.uSimTexel;
                    let _e1094 = ((_e1067 / _e1069) + ((_e1088 * 2f) * vec2<f32>(cos(_e1086), sin(_e1086))));
                    let _e1095 = textureSampleLevel(uState, uState_s, _e1094, 0f);
                    phi_18368_ = _e1072;
                    if (_e1095.x > 0.004f) {
                        let _e1098 = textureSampleLevel(uSimB, uSimB_s, _e1094, 0f);
                        phi_18368_ = max(_e1072, (_e1098.x + _e1095.x));
                    }
                    let _e1103 = phi_18368_;
                    local_56 = _e1103;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8356 = local_56;
                    phi_14823_ = _e8356;
                    let _e8359 = local_57;
                    phi_14822_ = _e8359;
                }
            }
            let _e1104 = (_e1060 * _e1064);
            phi_14828_ = _e1020;
            if _e1054 {
                let _e1107 = (_e1067 / vec2((2.2f * _e1104)));
                let _e1109 = global.uTime;
                param_106 = vec3<f32>(_e1107.x, _e1107.y, (_e1109 * 0.5f));
                let _e1114 = nz3_u0028_vf3_u003b((&param_106));
                phi_14828_ = (_e1020 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1114))) + f16(0.12f))), _e1053));
            }
            let _e1127 = phi_14828_;
            let _e1132 = local_18;
            phi_14851_ = f16(smoothstep((mix(1f, 0.3f, _e1053) * _e1127), (2.3f * _e1127), ((_e1132 - _e1051) / (2f * _e1104))));
        }
        let _e1139 = phi_14851_;
        phi_14849_ = _e1139;
    }
    let _e1141 = phi_14849_;
    let _e1143 = global.uOneSheet;
    let _e1144 = (_e1143 > 0.5f);
    phi_4396_ = _e1144;
    if _e1144 {
        let _e1146 = global.uBankU;
        phi_4396_ = (_e1146 > 0f);
    }
    let _e1149 = phi_4396_;
    let _e1150 = f16(0f);
    phi_17725_ = _e1150;
    phi_14862_ = _e1150;
    if _e1149 {
        let _e1151 = _e1018.xz;
        let _e1152 = length(_e1151);
        let _e1155 = global.uDomain;
        let _e1157 = textureSampleLevel(uState, uState_s, (_e1015.xz / _e1155), 0f);
        vs3_ = _e1157.xyz;
        let _e1160 = global.uBankU;
        let _e1165 = gn3_[1u];
        let _e1171 = (1f - smoothstep((0.6f * _e1160), _e1160, ((dot(_e1157.yz, _e1151) * sign(_e1165)) / max(_e1152, 0.000000001f))));
        let _e1172 = gn3_[1u];
        let _e1179 = vs3_[0u];
        phi_17725_ = f16(_e1171);
        phi_14862_ = f16(((_e1171 * smoothstep(0.8f, 1.4f, (_e1152 / max(abs(_e1172), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1179))));
    }
    let _e1186 = phi_17725_;
    let _e1188 = phi_14862_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1189 = _e1018.xz;
    let _e1190 = length(_e1189);
    let _e1192 = gn3_[1u];
    let _e1195 = (_e1190 / max(abs(_e1192), 0.000000001f));
    let _e1196 = gn3_[1u];
    let _e1201 = ((_e1189 * sign(_e1196)) / vec2(max(_e1190, 0.000000001f)));
    let _e1203 = global.uClg;
    let _e1204 = (_e1203 > 0f);
    phi_4483_ = _e1204;
    if _e1204 {
        phi_4483_ = (_e1143 < 0.5f);
    }
    let _e1207 = phi_4483_;
    phi_4489_ = _e1207;
    if _e1207 {
        let _e1208 = vW_1;
        phi_4489_ = (_e1208 >= 0.5f);
    }
    let _e1211 = phi_4489_;
    phi_4499_ = _e1211;
    if _e1211 {
        let _e1213 = global.uLipR;
        phi_4499_ = (_e1195 > select(0.6f, 0.3f, (_e1213 > 0f)));
    }
    let _e1218 = phi_4499_;
    phi_14916_ = _e1150;
    phi_14886_ = _e1141;
    phi_14873_ = _e1150;
    if _e1218 {
        let _e1221 = global.uSimTexel[0u];
        let _e1224 = global.uDomain[0u];
        let _e1225 = (_e1221 * _e1224);
        let _e1226 = _e1015.xz;
        let _e1228 = ((_e1201 * 0.6f) * _e1225);
        let _e1231 = global.uDomain;
        let _e1233 = textureSample(uState, uState_s, ((_e1226 + _e1228) / _e1231));
        sd = _e1233;
        let _e1236 = textureSample(uState, uState_s, ((_e1226 - _e1228) / _e1231));
        su = _e1236;
        let _e1238 = dot(_e1233.yz, _e1201);
        let _e1240 = sd[0u];
        let _e1242 = max((_e1240 * _e1238), 0f);
        let _e1244 = ((_e1201 * 0.75f) * _e1225);
        let _e1247 = textureSample(uSimB, uSimB_s, ((_e1226 - _e1244) / _e1231));
        let _e1251 = textureSample(uSimB, uSimB_s, ((_e1226 + _e1244) / _e1231));
        let _e1255 = ((_e1247.x - _e1251.x) / (1.5f * _e1225));
        let _e1256 = (_e1242 * 6666.6665f);
        let _e1257 = smoothstep(0.6f, 1.1f, _e1195);
        let _e1258 = smoothstep(0.3f, 0.7f, _e1255);
        let _e1259 = (_e1257 * _e1258);
        let _e1262 = sd[0u];
        let _e1267 = dot(_e1236.yz, _e1201);
        let _e1271 = su[0u];
        let _e1277 = (_e1259 * smoothstep(0.6f, 1.3f, max(((_e1238 * abs(_e1238)) / (9.81f * max(_e1262, 0.0001f))), ((_e1267 * abs(_e1267)) / (9.81f * max(_e1271, 0.0001f))))));
        phi_14878_ = f16(_e1277);
        if ((_e1277 > 0f) && (_e1256 < 1.2f)) {
            let _e1283 = ((_e1226 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1285 = vP_1[1u];
            let _e1288 = global.uTime;
            param_107 = vec3<f32>(_e1283.x, _e1283.y, ((_e1285 * 14.285714f) + (_e1288 * 0.06f)));
            let _e1294 = nz3_u0028_vf3_u003b((&param_107));
            phi_14878_ = f16((_e1277 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1242 * 4000f)) - _e1294)), smoothstep(0.8f, 1.2f, _e1256))));
        }
        let _e1304 = phi_14878_;
        let _e1307 = global.uFlmH[2u];
        phi_14920_ = _e1150;
        phi_14887_ = _e1141;
        if ((_e1307 > 0f) && (_e1255 > 0.3f)) {
            let _e1311 = (_e1307 * _e1258);
            let _e1318 = global.uFlmU[0u];
            let _e1320 = f16(_e1311);
            phi_14836_ = _e1320;
            if (_e1318 > 0f) {
                let _e1326 = global.uSimTexel;
                let _e1328 = vec2<i32>((((_e1226 + (_e1201 * (0.4f * _e1225))) / _e1231) / _e1326));
                let _e1330 = vP_1[1u];
                let _e1331 = textureLoad(uSimB, _e1328, 0i);
                let _e1334 = textureLoad(uState, _e1328, 0i);
                let _e1337 = ((_e1330 - _e1331.x) - max(_e1334.x, 0f));
                phi_14837_ = _e1320;
                if (_e1337 < (3f * _e1318)) {
                    let _e1343 = global.uFlmU[1u];
                    let _e1345 = ((_e1226 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1348 = global.uTime;
                    param_108 = vec3<f32>(_e1345.x, _e1345.y, ((_e1330 * 33.333336f) + (_e1348 * 4f)));
                    let _e1354 = nz3_u0028_vf3_u003b((&param_108));
                    phi_14837_ = f16((_e1311 * smoothstep(0.2f, 1f, ((_e1337 / _e1318) - (_e1343 * f32((f16(_e1354) - f16(0.5f))))))));
                }
                let _e1365 = phi_14837_;
                phi_14836_ = _e1365;
            }
            let _e1367 = phi_14836_;
            phi_18357_ = (_e1226 / _e1231);
            phi_14832_ = 0f;
            phi_14831_ = 0i;
            loop {
                let _e1369 = phi_18357_;
                let _e1371 = phi_14832_;
                let _e1373 = phi_14831_;
                local_19 = _e1371;
                local_20 = _e1371;
                local_21 = _e1371;
                local_22 = _e1371;
                local_23 = _e1371;
                local_24 = _e1371;
                if (_e1373 < 2i) {
                    let _e1375 = (_e1369 - ((_e1201 * (1.2f * _e1225)) / _e1231));
                    let _e1376 = textureSampleLevel(uState, uState_s, _e1375, 0f);
                    su_1 = _e1376;
                    let _e1378 = su_1[0u];
                    local_58 = _e1375;
                    phi_18369_ = _e1371;
                    if (_e1378 > 0.004f) {
                        let _e1380 = (_e1373 == 1i);
                        phi_4803_ = _e1380;
                        if _e1380 {
                            let _e1383 = global.uFlmU[2u];
                            phi_4803_ = (_e1383 > 0f);
                        }
                        let _e1386 = phi_4803_;
                        if (_e1386 && (_e1371 > 0.004f)) {
                            let _e1389 = sd[0u];
                            let _e1395 = global.uFlmU[2u];
                            let _e1399 = su_1[0u];
                            phi_18361_ = (1f - (smoothstep(0.15f, 0.4f, (_e1371 / max(_e1389, 0.004f))) * (1f - smoothstep((_e1395 * _e1371), ((2f * _e1395) * _e1371), _e1399))));
                        } else {
                            phi_18361_ = 1f;
                        }
                        let _e1405 = phi_18361_;
                        let _e1406 = fU;
                        let _e1407 = textureSampleLevel(uAir, uAir_s, _e1375, 0f);
                        let _e1409 = textureSampleLevel(uTrc, uTrc_s, _e1375, 0f);
                        let _e1412 = su_1[3u];
                        fU = min(_e1406, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1407.x, _e1409.y, _e1412), vec3(_e1405)));
                        phi_18370_ = _e1371;
                        if (_e1373 == 0i) {
                            let _e1418 = su_1[0u];
                            phi_18370_ = _e1418;
                        }
                        let _e1420 = phi_18370_;
                        phi_18369_ = _e1420;
                    }
                    let _e1422 = phi_18369_;
                    local_59 = _e1422;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8377 = local_58;
                    phi_18357_ = _e8377;
                    let _e8380 = local_59;
                    phi_14832_ = _e8380;
                    phi_14831_ = (_e1373 + 1i);
                }
            }
            let _e1425 = global.uLipR;
            let _e1426 = (_e1425 > 0f);
            if _e1426 {
                let _e1428 = sd[0u];
                let _e1431 = local_19;
                phi_14833_ = max(_e1257, (smoothstep(0.3f, 0.5f, _e1195) * (1f - smoothstep(0.3f, 0.6f, (_e1431 / max(_e1428, 0.004f))))));
            } else {
                phi_14833_ = _e1257;
            }
            let _e1438 = phi_14833_;
            let _e1440 = (f32(_e1367) * _e1438);
            let _e1442 = local_20;
            if (_e1426 && (_e1442 > 0.004f)) {
                let _e1446 = local_21;
                let _e1448 = sd[0u];
                let _e1451 = local_22;
                dU = vec2<f32>((1.2f * _e1446), (_e1440 * (1f - smoothstep(0.3f, 0.6f, (_e1451 / max(_e1448, 0.004f))))));
            }
            let _e1457 = f32(_e1141);
            let _e1459 = (_e1426 && (_e1457 >= 0f));
            phi_4921_ = _e1459;
            if _e1459 {
                let _e1460 = sd[0u];
                let _e1463 = local_23;
                phi_4921_ = (_e1463 < (0.6f * _e1460));
            }
            let _e1466 = phi_4921_;
            phi_14922_ = f16(_e1440);
            phi_14888_ = _e1141;
            if _e1466 {
                let _e1472 = global.uSimTexel;
                let _e1479 = clamp(vec2<i32>((((_e1226 + (_e1201 * _e1225)) / _e1231) / _e1472)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1472) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1480 = textureLoad(uState, _e1479, 0i);
                sq = _e1480;
                let _e1482 = vP_1[1u];
                let _e1483 = textureLoad(uSimB, _e1479, 0i);
                let _e1487 = sq[0u];
                let _e1490 = sd[0u];
                let _e1493 = local_24;
                let _e1498 = _e1480.yz;
                let _e1504 = ((_e1226 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1507 = global.uTime;
                param_109 = vec3<f32>(_e1504.x, _e1504.y, ((_e1482 * 33.333336f) + (_e1507 * 3f)));
                let _e1513 = nz3_u0028_vf3_u003b((&param_109));
                let _e1522 = ((_e1259 * (1f - smoothstep(0.3f, 0.6f, (_e1493 / max(_e1490, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1482 - _e1483.x) - max(_e1487, 0f)) / (_e1425 + (dot(_e1498, _e1498) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1513) - f16(0.5f)))))));
                let _e1524 = smoothstep(0.02f, 0.3f, _e1522);
                let _e1527 = fU;
                fU = (_e1527 * (1f - _e1524));
                let _e1530 = dU[1u];
                dU[1u] = max(_e1530, _e1524);
                phi_14922_ = f16(max(_e1440, _e1524));
                phi_14888_ = f16(max(_e1457, _e1522));
            }
            let _e1535 = phi_14922_;
            let _e1537 = phi_14888_;
            phi_14920_ = _e1535;
            phi_14887_ = _e1537;
        }
        let _e1539 = phi_14920_;
        let _e1541 = phi_14887_;
        phi_14916_ = _e1539;
        phi_14886_ = _e1541;
        phi_14873_ = _e1304;
    }
    let _e1543 = phi_14916_;
    let _e1545 = phi_14886_;
    let _e1547 = phi_14873_;
    let _e1548 = vW_1;
    let _e1552 = ((_e1548 < 0.5f) || (f32(_e1188) > 0.98f));
    phi_5068_ = _e1552;
    if !(_e1552) {
        let _e1555 = (f32(_e1547) < 0.02f);
        phi_5067_ = _e1555;
        if _e1555 {
            let _e1556 = f32(_e1545);
            if (_e1556 >= 0f) {
                phi_14889_ = (_e1556 > 0.98f);
            } else {
                let _e1559 = vS_1;
                let _e1561 = global.uSteep;
                phi_14889_ = (_e1559 > _e1561);
            }
            let _e1564 = phi_14889_;
            phi_5067_ = _e1564;
        }
        let _e1566 = phi_5067_;
        phi_5068_ = _e1566;
    }
    let _e1568 = phi_5068_;
    if _e1568 {
        discard;
    }
    P_7 = _e1015;
    let _e1570 = global.uEye;
    let _e1571 = (_e1015 - _e1570);
    let _e1572 = length(_e1571);
    let _e1574 = (_e1571 / vec3(_e1572));
    rd_3 = _e1574;
    let _e1575 = -(_e1574);
    let _e1576 = _e1015.xz;
    let _e1578 = global.uDomain;
    let _e1579 = (_e1576 / _e1578);
    let _e1581 = global.uFwY;
    let _e1583 = P_7[1u];
    let _e1585 = (_e1576 - (_e1581 * _e1583));
    let _e1586 = textureSample(uState, uState_s, _e1579);
    st = _e1586;
    let _e1588 = st[0u];
    let _e1591 = f32(max(f16(_e1588), _e1150));
    let _e1593 = dU[1u];
    phi_14891_ = _e1591;
    if (_e1593 > 0f) {
        let _e1596 = dU[0u];
        let _e1598 = dU[1u];
        phi_14891_ = mix(_e1591, min(_e1591, _e1596), _e1598);
    }
    let _e1601 = phi_14891_;
    let _e1602 = st;
    let _e1605 = length(vec4<f16>(_e1602).yz);
    let _e1606 = f32(_e1605);
    let _e1609 = global.uFlmH[1u];
    let _e1610 = (_e1609 > 0f);
    phi_5141_ = _e1610;
    if _e1610 {
        phi_5141_ = (_e1143 < 0.5f);
    }
    let _e1613 = phi_5141_;
    if _e1613 {
        let _e1617 = global.uFlmH[2u];
        let _e1620 = f16(1f);
        let _e1631 = global.uFlmH[0u];
        phi_14892_ = (max(smoothstep(1f, 2f, _e1195), ((_e1617 * smoothstep(0.4f, 0.8f, _e1195)) * f32((_e1620 - smoothstep(f16(0.7f), f16(1.2f), (_e1605 * _e1620)))))) * (1f - smoothstep(_e1631, _e1609, (_e1601 / sqrt((1f + (_e1195 * _e1195)))))));
    } else {
        phi_14892_ = 0f;
    }
    let _e1640 = phi_14892_;
    if (_e1606 > 0.0001f) {
        let _e1642 = st;
        phi_14893_ = (vec4<f16>(_e1642).yz / vec2(_e1605));
    } else {
        phi_14893_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1649 = phi_14893_;
    let _e1650 = vec2<f32>(_e1649);
    dir_2 = _e1650;
    let _e1651 = vN_1;
    let _e1652 = normalize(_e1651);
    n_3 = _e1652;
    let _e1654 = global.uRipN;
    let _e1655 = (_e1654 > 0f);
    let _e1656 = f32(_e1547);
    let _e1657 = (_e1656 < 0.995f);
    if (_e1655 && _e1657) {
        let _e1660 = global.uRipT;
        e_2 = _e1660;
        let _e1662 = e_2[0u];
        let _e1665 = textureSample(uRip, uRip_s, (_e1579 + vec2<f32>(_e1662, 0f)));
        let _e1667 = e_2[0u];
        let _e1670 = textureSample(uRip, uRip_s, (_e1579 - vec2<f32>(_e1667, 0f)));
        let _e1674 = e_2[1u];
        let _e1677 = textureSample(uRip, uRip_s, (_e1579 + vec2<f32>(0f, _e1674)));
        let _e1679 = e_2[1u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1579 - vec2<f32>(0f, _e1679)));
        let _e1685 = n_3;
        let _e1687 = e_2[0u];
        let _e1691 = global.uDomain[0u];
        n_3 = normalize((_e1685 - (vec3<f32>((_e1665.x - _e1670.x), 0f, (_e1677.x - _e1682.x)) * (_e1654 / ((2f * _e1687) * _e1691)))));
    }
    let _e1699 = global.uFoamWp[0u];
    let _e1701 = f16(1f);
    phi_16157_ = _e1701;
    phi_14907_ = _e1579;
    if (_e1699 > 0f) {
        let _e1703 = (vec2(_e1699) / _e1578);
        k = _e1703;
        let _e1705 = textureSample(uAir, uAir_s, (_e1579 + _e1703));
        let _e1709 = textureSample(uAir, uAir_s, (_e1579 - _e1703));
        let _e1713 = k[0u];
        let _e1715 = k[1u];
        let _e1719 = textureSample(uAir, uAir_s, (_e1579 + vec2<f32>(_e1713, -(_e1715))));
        let _e1722 = k[0u];
        let _e1724 = k[1u];
        let _e1727 = textureSample(uAir, uAir_s, (_e1579 + vec2<f32>(-(_e1722), _e1724)));
        let _e1730 = vec4<f16>(vec4<f16>(_e1705).x, vec4<f16>(_e1709).x, vec4<f16>(_e1719).x, vec4<f16>(_e1727).x);
        a4_ = vec4<f32>(_e1730);
        let _e1735 = a4_[0u];
        let _e1737 = a4_[1u];
        let _e1742 = a4_[2u];
        let _e1744 = a4_[3u];
        let _e1750 = st[3u];
        let _e1751 = textureSample(uTrc, uTrc_s, _e1579);
        phi_14908_ = _e1579;
        if (max(f32(max(max(f16(_e1735), f16(_e1737)), max(f16(_e1742), f16(_e1744)))), f32(max(f16(_e1750), vec4<f16>(_e1751).y))) > 0.02f) {
            let _e1763 = global.uFoamWp[1u];
            let _e1764 = ((_e1576 * 1f) * _e1763);
            let _e1766 = global.uTime;
            param_110 = vec3<f32>(_e1764.x, _e1764.y, (_e1766 * 0.45f));
            let _e1771 = nz2_u0028_vf3_u003b((&param_110));
            let _e1773 = vec2(f16(0.5f));
            let _e1778 = ((_e1764 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1778.x, _e1778.y, (_e1766 * 0.9f));
            let _e1783 = nz2_u0028_vf3_u003b((&param_111));
            let _e1791 = (_e1579 + (_e1703 * ((vec2<f32>((vec2<f16>(_e1771) - _e1773)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1783) - _e1773)) * 1.1f))));
            let _e1793 = global.uFmW;
            let _e1794 = (_e1793 > 0f);
            if _e1794 {
                phi_14901_ = (_e1579 + ((_e1791 - _e1579) * 1.6f));
            } else {
                phi_14901_ = _e1791;
            }
            let _e1799 = phi_14901_;
            let _e1800 = textureSample(uState, uState_s, _e1799);
            if _e1794 {
                phi_14906_ = smoothstep(0f, 0.5f, (_e1800.x / max(_e1601, 0.003f)));
            } else {
                phi_14906_ = step(0.003f, _e1800.x);
            }
            let _e1807 = phi_14906_;
            phi_14908_ = mix(_e1579, _e1791, vec2(_e1807));
        }
        let _e1811 = phi_14908_;
        phi_16157_ = dot(_e1730, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14907_ = _e1811;
    }
    let _e1813 = phi_16157_;
    let _e1815 = phi_14907_;
    let _e1816 = textureSample(uState, uState_s, _e1815);
    st[3u] = f32(vec4<f16>(_e1816).w);
    let _e1821 = st[3u];
    let _e1822 = st[3u];
    let _e1824 = fU[2u];
    st[3u] = f32(mix(f16(_e1821), min(f16(_e1822), f16(_e1824)), _e1543));
    let _e1831 = st;
    let _e1835 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14928_ = 0i;
    loop {
        let _e1841 = phi_14928_;
        if (_e1841 < 5i) {
            let _e1846 = textureSample(uTrc, uTrc_s, (_e1815 - ((((vec2<f32>(vec4<f16>(_e1831).yz) * _e1835) / _e1578) * 0.25f) * f32(_e1841))));
            let _e1848 = tr2_;
            tr2_ = (_e1848 + _e1846.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14928_ = (_e1841 + 1i);
        }
    }
    let _e1851 = tr2_;
    tr2_ = (_e1851 * 0.2f);
    let _e1854 = tr2_[0u];
    let _e1856 = tr2_[1u];
    let _e1857 = tr2_[1u];
    let _e1859 = fU[1u];
    let _e1861 = f32(_e1543);
    let _e1862 = mix(_e1856, min(_e1857, _e1859), _e1861);
    let _e1863 = textureSample(uAir, uAir_s, _e1815);
    let _e1867 = smoothstep(0.45f, 0.9f, (_e1863.x * smoothstep(0.003f, 0.012f, _e1601)));
    let _e1868 = st[3u];
    let _e1870 = f16(0.9f);
    let _e1872 = textureSample(uAir, uAir_s, _e1815);
    let _e1875 = max((f16(_e1868) * _e1870), vec4<f16>(_e1872).x);
    let _e1876 = f32(_e1875);
    let _e1879 = ((_e1867 > 0.01f) || (_e1876 > 0.15f));
    phi_5548_ = _e1879;
    if _e1879 {
        let _e1881 = global.uChurnS;
        phi_5548_ = (_e1881 > 0f);
    }
    let _e1884 = phi_5548_;
    let _e1885 = f16(0.5f);
    phi_16021_ = _e1885;
    if _e1884 {
        let _e1887 = global.uChurnS;
        let _e1888 = (_e1585 * _e1887);
        let _e1890 = global.uTime;
        let _e1892 = global.uChurnC;
        let _e1897 = vec3<f32>(_e1888.x, _e1888.y, ((_e1890 * _e1892) * 1.7f));
        param_112 = _e1897;
        param_113 = 3i;
        let _e1898 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1867 > 0f) && _e1657) {
            param_114 = (_e1897 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1902 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1897 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1904 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1905 = n_3;
            let _e1910 = global.uChurnN;
            n_3 = normalize((_e1905 - ((vec3<f32>((_e1902 - _e1898), 0f, (_e1904 - _e1898)) * ((_e1910 * _e1887) * 14.285714f)) * _e1867)));
        }
        phi_16021_ = f16(_e1898);
    }
    let _e1919 = phi_16021_;
    phi_16745_ = _e1885;
    phi_15251_ = _e1885;
    if ((_e1876 > 0.1f) || (_e1862 > 0.1f)) {
        let _e1924 = global.uChurnS;
        let _e1926 = ((_e1585 * _e1924) * 0.22f);
        let _e1928 = global.uTime;
        let _e1930 = global.uChurnC;
        let _e1931 = (_e1928 * _e1930);
        param_118 = vec3<f32>(_e1926.x, _e1926.y, (_e1931 * 0.7f));
        param_119 = 2i;
        let _e1936 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1943 = dir_2[1u];
        let _e1947 = dir_2[0u];
        dq = vec2<f32>(dot(_e1576, _e1650), dot(_e1576, vec2<f32>(vec2<f16>(-(f16(_e1943)), f16(_e1947)))));
        let _e1954 = dq[0u];
        let _e1958 = dq[1u];
        param_120 = vec3<f32>(((_e1954 * _e1924) * 0.2f), ((_e1958 * _e1924) * 0.8f), (_e1931 * 0.5f));
        let _e1963 = nz3_u0028_vf3_u003b((&param_120));
        phi_16745_ = f16(_e1963);
        phi_15251_ = clamp((f16(_e1936) / f16(0.75f)), _e1150, _e1701);
    }
    let _e1966 = phi_16745_;
    let _e1968 = phi_15251_;
    let _e1969 = (_e1862 > 0.03f);
    phi_5687_ = _e1969;
    if _e1969 {
        let _e1972 = global.uWeb3_[3u];
        phi_5687_ = (_e1972 > 0f);
    }
    let _e1975 = phi_5687_;
    phi_5694_ = _e1975;
    if _e1975 {
        let _e1978 = global.uGlit[0u];
        phi_5694_ = (_e1978 <= 0f);
    }
    let _e1981 = phi_5694_;
    if _e1981 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1984 = global.uWeb3_[2u];
        let _e1988 = global.uFov;
        let _e1992 = global.uRes[1u];
        phi_14942_ = 0i;
        loop {
            let _e1996 = phi_14942_;
            if (_e1996 < 2i) {
                let _e1999 = global.uTime;
                let _e2001 = f32(_e1996);
                let _e2003 = ((_e1999 * 0.625f) + (0.5f * _e2001));
                let _e2004 = fract(_e2003);
                let _e2007 = ((floor(_e2003) * 2f) + _e2001);
                let _e2012 = st;
                param_121 = vec2<f32>(_e2007, (8.1f + _e2007));
                let _e2022 = hash22_u0028_vf2_u003b((&param_121));
                let _e2025 = (((_e1576 - (vec2<f32>(vec4<f16>(_e2012).yz) * ((_e2004 - 0.5f) * 1.6f))) + (_e2022 * 9f)) * _e1984);
                let _e2026 = (_e1999 * 2.2f);
                param_122 = vec3<f32>(_e2025.x, _e2025.y, _e2026);
                let _e2030 = nz3_u0028_vf3_u003b((&param_122));
                let _e2031 = (_e2025 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2031.x, _e2031.y, _e2026);
                let _e2035 = nz3_u0028_vf3_u003b((&param_123));
                let _e2037 = (_e2025 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2037.x, _e2037.y, _e2026);
                let _e2041 = nz3_u0028_vf3_u003b((&param_124));
                let _e2045 = (_e2025 * 2.6f);
                let _e2046 = (_e2045 + vec2<f32>(5f, 5f));
                let _e2047 = (_e1999 * 3.5200002f);
                param_125 = vec3<f32>(_e2046.x, _e2046.y, _e2047);
                let _e2051 = nz3_u0028_vf3_u003b((&param_125));
                let _e2052 = (_e2045 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2052.x, _e2052.y, _e2047);
                let _e2056 = nz3_u0028_vf3_u003b((&param_126));
                let _e2058 = (_e2045 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2058.x, _e2058.y, _e2047);
                let _e2062 = nz3_u0028_vf3_u003b((&param_127));
                let _e2069 = g_2;
                g_2 = (_e2069 + (((vec2<f32>((_e2035 - _e2030), (_e2041 - _e2030)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2056 - _e2051), (_e2062 - _e2051)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2004) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14942_ = (_e1996 + 1i);
            }
        }
        let _e2072 = n_3;
        let _e2074 = g_2[0u];
        let _e2076 = g_2[1u];
        let _e2080 = global.uWeb3_[3u];
        n_3 = normalize((_e2072 - (vec3<f32>(_e2074, 0f, _e2076) * (((_e2080 * smoothstep((0.5f / _e1984), (0.12f / _e1984), ((_e1572 * _e1988) / _e1992))) * f32(smoothstep(_e1150, f16(0.6f), f16(_e1862)))) * smoothstep(0.01f, 0.05f, _e1601)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2094 = global.uSwL[1u];
    let _e2096 = ((_e2094 > 0f) && _e1657);
    phi_5897_ = _e2096;
    if _e2096 {
        phi_5897_ = (f32((_e1605 * _e1701)) > 0.2f);
    }
    let _e2101 = phi_5897_;
    phi_14981_ = _e1150;
    phi_14969_ = 0f;
    if (_e2101 && (_e1601 > 0.004f)) {
        let _e2104 = _e1574.xz;
        let _e2115 = (smoothstep(0.004f, 0.02f, _e1601) * f32((_e1701 - clamp(max(_e1875, f16(_e1862)), _e1150, _e1701))));
        let _e2117 = global.uFov;
        let _e2121 = global.uRes[1u];
        let _e2122 = ((_e1572 * _e2117) / _e2121);
        let _e2124 = rd_3[1u];
        let _e2125 = rd_3[1u];
        let _e2132 = ((_e2104 / vec2(max(length(_e2104), 0.0001f))) * sqrt((min((1f / max((_e2124 * _e2125), 0.0001f)), 150f) - 1f)));
        param_128 = _e1576;
        param_129 = _e2122;
        param_130 = _e2132;
        param_131 = 0f;
        let _e2133 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2134 = param_132;
        hd = _e2133;
        let _e2137 = global.uSwF[0u];
        phi_14959_ = 0f;
        if ((_e2137 > 0f) && (_e2115 > 0f)) {
            let _e2142 = st;
            param_134 = (_e1576 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2142).yz * _e1701));
            param_136 = _e1601;
            param_137 = _e2122;
            param_138 = _e2132;
            let _e2147 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2148 = param_139;
            let _e2149 = hd;
            hd = (_e2149 + _e2147);
            phi_14959_ = _e2148;
        }
        let _e2152 = phi_14959_;
        let _e2153 = hd;
        hd = (_e2153 * _e2115);
        let _e2157 = n_3;
        let _e2159 = hd[0u];
        let _e2161 = hd[1u];
        n_3 = normalize((_e2157 - vec3<f32>(_e2159, 0f, _e2161)));
        phi_14981_ = f16(_e2134);
        phi_14969_ = (_e2152 * (_e2115 * _e2115));
    }
    let _e2167 = phi_14981_;
    let _e2169 = phi_14969_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2172 = global.uThn[0u];
    let _e2173 = (_e2172 > 0f);
    let _e2174 = (_e2173 && _e1657);
    phi_6013_ = _e2174;
    if _e2174 {
        phi_6013_ = (_e1601 > 0.002f);
    }
    let _e2177 = phi_6013_;
    phi_14971_ = _e2169;
    if _e2177 {
        let _e2178 = n_3;
        let _e2185 = global.uCam[0];
        let _e2187 = (_e1574 / vec3(min(dot(_e1574, _e2178), -0.08f))).xz;
        let _e2190 = (_e2185.xz - (_e2187 * dot(_e2185, _e2178)));
        let _e2193 = global.uCam[1];
        let _e2197 = (_e2193.xz - (_e2187 * dot(_e2193, _e2178)));
        let _e2204 = global.uFov;
        let _e2208 = global.uRes[1u];
        let _e2212 = st;
        param_140 = (_e1576 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2212).yz * _e1701));
        param_142 = _e1601;
        param_143 = (vec4<f32>(_e2190.x, _e2190.y, _e2197.x, _e2197.y) * ((_e1572 * _e2204) / _e2208));
        let _e2217 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2218 = param_144;
        let _e2222 = (smoothstep(0.002f, 0.005f, _e1601) * f32((_e1701 - _e1547)));
        tnS = (_e2217 * _e2222);
        let _e2224 = (_e2222 * _e2222);
        tnV = (_e2218 * vec4<f32>(_e2224, _e2222, _e2224, 1f));
        let _e2228 = tnV[0u];
        phi_14971_ = (_e2169 + _e2228);
    }
    let _e2231 = phi_14971_;
    let _e2232 = n_3;
    nW = _e2232;
    rp = vec2<f32>(0f, 0f);
    let _e2235 = global.uGlit[0u];
    let _e2236 = (_e2235 > 0f);
    phi_15356_ = 0f;
    phi_15071_ = 0f;
    if (_e2236 && (_e1601 > 0.003f)) {
        let _e2241 = global.uGlit[2u];
        let _e2242 = vG_1;
        let _e2248 = global.uGlit[3u];
        let _e2249 = f16(0.3f);
        let _e2250 = f16(_e1862);
        param_145 = max(_e2242, f32((_e1885 * _e2250)));
        param_146 = _e1601;
        let _e2261 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2261;
        let _e2262 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2264 = ((_e2231 + (_e2241 * smoothstep(0.015f, 0.04f, _e2242))) + ((_e2248 * min(1f, (f32(smoothstep(_e1150, _e2249, _e2250)) + (0.7f * smoothstep(0.1f, 1f, _e2242))))) * _e2262));
        let _e2268 = (_e1606 / sqrt((9.81f * max(_e1601, 0.0001f))));
        let _e2269 = nW;
        let _e2273 = nW[1u];
        let _e2275 = (length(_e2269.xz) / max(_e2273, 0.05f));
        let _e2279 = global.uStrT;
        phi_14972_ = _e2264;
        if (_e2279 > 0f) {
            let _e2283 = max(smoothstep(0.4f, 0.8f, _e2268), smoothstep(0.1f, 0.2f, _e2275));
            phi_14973_ = _e2264;
            if (_e2283 > 0f) {
                let _e2285 = st;
                let _e2292 = textureSample(uState, uState_s, (_e1579 - ((vec2<f32>(vec4<f16>(_e2285).yz) * _e2279) / _e1578)));
                su_2 = _e2292;
                let _e2294 = su_2[0u];
                phi_14974_ = _e2264;
                if (_e2294 > 0.004f) {
                    let _e2302 = min(1f, (length(_e2292.yz) / f32(max(_e1605, f16(0.001f)))));
                    phi_14974_ = (_e2264 * mix(1f, (((_e2302 * _e2302) * _e2302) * _e2302), _e2283));
                }
                let _e2309 = phi_14974_;
                phi_14973_ = _e2309;
            }
            let _e2311 = phi_14973_;
            phi_14972_ = _e2311;
        }
        let _e2313 = phi_14972_;
        let _e2314 = (1f - smoothstep(1f, 2f, _e2268));
        let _e2315 = (1f - smoothstep(0.2f, 0.45f, _e2275));
        let _e2330 = (_e2313 * (((smoothstep(0.003f, 0.03f, _e1601) * f32((_e1701 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2167))))) * _e2314) * _e2315));
        phi_14989_ = 0f;
        if (_e2330 > 0.0005f) {
            let _e2333 = global.uFov;
            let _e2337 = global.uRes[1u];
            let _e2341 = global.uTime;
            let _e2345 = (_e2341 - (floor((_e2341 / 600f)) * 600f));
            let _e2349 = global.uGlit[1u];
            let _e2350 = ((_e1576 * 1f) * _e2349);
            let _e2351 = (_e2350 * 4f);
            param_148 = vec3<f32>(_e2351.x, _e2351.y, (_e2345 * 0.6f));
            let _e2356 = nz2_u0028_vf3_u003b((&param_148));
            let _e2357 = (_e2350 * 13f);
            param_149 = vec3<f32>(_e2357.x, _e2357.y, _e2345);
            let _e2361 = nz2_u0028_vf3_u003b((&param_149));
            let _e2362 = vec2<f16>(_e2356);
            let _e2365 = vec2<f16>(_e2361);
            let _e2368 = vec4<f16>(_e2362.x, _e2362.y, _e2365.x, _e2365.y);
            let _e2377 = (_e2350 + vec2<f32>(((_e2368.xy * f16(0.09f)) + (_e2368.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2249) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2368) * f16(1.4f))));
            let _e2388 = (((_e1572 * _e2333) / _e2337) * _e2349);
            let _e2393 = rd_3[1u];
            let _e2394 = rd_3[1u];
            let _e2400 = _e1574.xz;
            let _e2405 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2406 = vec2<f16>((_e2400 / vec2(max(length(_e2400), 0.0001f))));
            let _e2407 = dot(_e2405, _e2406);
            let _e2410 = global.uGkA[0u];
            let _e2412 = f16((min((1f / max((_e2393 * _e2394), 0.0001f)), 150f) - 1f));
            let _e2422 = (_e1701 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2388 * _e2410)) * sqrt((_e1701 + ((_e2412 * _e2407) * _e2407))))));
            let _e2427 = global.uGoA[0u];
            let _e2432 = f16((sqrt((_e2330 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2330)));
            let _e2436 = global.uGlA[0u];
            let _e2437 = f16(_e2436);
            let _e2440 = wg[0u];
            let _e2446 = rp;
            let _e2453 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2454 = dot(_e2453, _e2406);
            let _e2457 = global.uGkA[1u];
            let _e2468 = (_e1701 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2388 * _e2457)) * sqrt((_e1701 + ((_e2412 * _e2454) * _e2454))))));
            let _e2473 = global.uGoA[1u];
            let _e2481 = global.uGlA[1u];
            let _e2482 = f16(_e2481);
            let _e2485 = wg[1u];
            let _e2498 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2499 = dot(_e2498, _e2406);
            let _e2502 = global.uGkA[2u];
            let _e2513 = (_e1701 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2388 * _e2502)) * sqrt((_e1701 + ((_e2412 * _e2499) * _e2499))))));
            let _e2518 = global.uGoA[2u];
            let _e2526 = global.uGlA[2u];
            let _e2527 = f16(_e2526);
            let _e2530 = wg[2u];
            let _e2543 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2544 = dot(_e2543, _e2406);
            let _e2547 = global.uGkB[0u];
            let _e2558 = (_e1701 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2388 * _e2547)) * sqrt((_e1701 + ((_e2412 * _e2544) * _e2544))))));
            let _e2563 = global.uGoB[0u];
            let _e2571 = global.uGlB[0u];
            let _e2572 = f16(_e2571);
            let _e2575 = wg[3u];
            let _e2588 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2589 = dot(_e2588, _e2406);
            let _e2592 = global.uGkB[1u];
            let _e2603 = (_e1701 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2388 * _e2592)) * sqrt((_e1701 + ((_e2412 * _e2589) * _e2589))))));
            let _e2608 = global.uGoB[1u];
            let _e2616 = global.uGlB[1u];
            let _e2617 = f16(_e2616);
            let _e2619 = wg[0u];
            let _e2632 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2633 = dot(_e2632, _e2406);
            let _e2636 = global.uGkB[2u];
            let _e2647 = (_e1701 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2388 * _e2636)) * sqrt((_e1701 + ((_e2412 * _e2633) * _e2633))))));
            let _e2652 = global.uGoB[2u];
            let _e2660 = global.uGlB[2u];
            let _e2661 = f16(_e2660);
            let _e2663 = wg[1u];
            rp = ((((((_e2446 + vec2<f32>((_e2405 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2377) * _e2410) - (_e2427 * _e2345)) + 4.9f))) * (((_e2432 * _e2422) * _e2437) * f16(_e2440)))))) + vec2<f32>((_e2453 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2377) * _e2457) - (_e2473 * _e2345)) + 21.7f))) * (((_e2432 * _e2468) * _e2482) * f16(_e2485)))))) + vec2<f32>((_e2498 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2377) * _e2502) - (_e2518 * _e2345)) + 38.5f))) * (((_e2432 * _e2513) * _e2527) * f16(_e2530)))))) + vec2<f32>((_e2543 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2377) * _e2547) - (_e2563 * _e2345)) + 55.3f))) * (((_e2432 * _e2558) * _e2572) * f16(_e2575)))))) + vec2<f32>((_e2588 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2377) * _e2592) - (_e2608 * _e2345)) + 72.1f))) * (((_e2432 * _e2603) * _e2617) * f16(_e2619)))))) + vec2<f32>((_e2632 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2377) * _e2636) - (_e2652 * _e2345)) + 88.9f))) * (((_e2432 * _e2647) * _e2661) * f16(_e2663))))));
            let _e2678 = n_3;
            let _e2680 = rp[0u];
            let _e2682 = rp[1u];
            n_3 = normalize((_e2678 - (vec3<f32>(_e2680, 0f, _e2682) * 0.5f)));
            phi_14989_ = ((((((f32(((_e1701 - (_e2422 * _e2422)) * _e2437)) + f32(((_e1701 - (_e2468 * _e2468)) * _e2482))) + f32(((_e1701 - (_e2513 * _e2513)) * _e2527))) + f32(((_e1701 - (_e2558 * _e2558)) * _e2572))) + f32(((_e1701 - (_e2603 * _e2603)) * _e2617))) + f32(((_e1701 - (_e2647 * _e2647)) * _e2661))) * (_e2330 * 0.16666667f));
        }
        let _e2688 = phi_14989_;
        phi_15356_ = (_e2688 + (_e2313 * (1f - (_e2314 * _e2315))));
        phi_15071_ = _e2330;
    }
    let _e2691 = phi_15356_;
    let _e2693 = phi_15071_;
    let _e2695 = tnV[1u];
    if (_e2695 > 0f) {
        let _e2697 = n_3;
        let _e2699 = tnS[0u];
        let _e2701 = tnS[1u];
        n_3 = normalize((_e2697 - vec3<f32>(_e2699, 0f, _e2701)));
    }
    let _e2707 = global.uLpS[0u];
    phi_15786_ = _e1150;
    phi_15034_ = _e1150;
    if ((_e2707 > 0f) && (_e1601 > 0.002f)) {
        let _e2715 = global.uFov;
        let _e2719 = global.uRes[1u];
        let _e2722 = rd_3[1u];
        let _e2729 = global.uLpS[1u];
        let _e2732 = global.uLpF[3u];
        let _e2734 = max(_e2729, (_e2732 / _e1601));
        let _e2736 = min(_e2734, (0.35f / (((_e1572 * _e2715) / _e2719) / sqrt(max(abs(_e2722), 0.08f)))));
        let _e2739 = global.uLpF[0u];
        let _e2742 = global.uLpF[1u];
        let _e2761 = global.uLpF[2u];
        let _e2763 = ((((_e2707 * smoothstep(_e2739, _e2742, (_e1606 / sqrt((9.81f * _e1601))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1605) * _e1701)) * _e1601))) * f32((_e1701 - clamp(max(_e1875, f16(_e1862)), _e1150, _e1701)))) * pow((_e2736 / _e2734), _e2761));
        phi_14993_ = f16(_e2763);
        if (_e2763 > 0.01f) {
            let _e2768 = global.uLpA[3u];
            let _e2772 = (vec2((0.5f * _e2768)) / (_e1578 * 1f));
            let _e2773 = st;
            let _e2778 = (_e1579 - (vec2<f32>(vec4<f16>(_e2773).yz) * _e2772));
            let _e2779 = textureSample(uState, uState_s, _e2778);
            s1_ = _e2779;
            let _e2780 = _e2779.yz;
            let _e2783 = textureSample(uState, uState_s, (_e2778 - (_e2780 * _e2772)));
            s2_ = _e2783;
            let _e2787 = f32(max(_e1605, f16(0.001f)));
            let _e2796 = global.uLpA[0u];
            let _e2799 = global.uLpA[1u];
            let _e2801 = s1_[0u];
            let _e2805 = s2_[0u];
            phi_14993_ = f16((_e2763 * smoothstep(_e2796, _e2799, max(((1f - (length(_e2780) / _e2787)) * smoothstep(0.004f, 0.012f, _e2801)), ((1f - (length(_e2783.yz) / _e2787)) * smoothstep(0.004f, 0.012f, _e2805))))));
        }
        let _e2813 = phi_14993_;
        phi_15793_ = _e1150;
        phi_15041_ = _e1150;
        if (f32(_e2813) > 0.01f) {
            let _e2817 = st[2u];
            let _e2819 = st[1u];
            let _e2825 = f32((atan2(f16(_e2817), f16(_e2819)) / f16(0.392699f)));
            let _e2826 = floor(_e2825);
            let _e2828 = smoothstep(0.4f, 0.6f, (_e2825 - _e2826));
            let _e2829 = log2(_e2736);
            let _e2830 = floor(_e2829);
            let _e2832 = smoothstep(0.4f, 0.6f, (_e2829 - _e2830));
            dS = vec2<f32>(0f, 0f);
            phi_14997_ = _e1150;
            phi_14995_ = _e1150;
            phi_14994_ = 0i;
            loop {
                let _e2834 = phi_14997_;
                let _e2836 = phi_14995_;
                let _e2838 = phi_14994_;
                local_25 = _e2836;
                local_26 = _e2834;
                local_27 = _e2834;
                if (_e2838 < 8i) {
                    let _e2841 = f32((_e2838 & 1i));
                    let _e2844 = f32((_e2838 >> bitcast<u32>(2i)));
                    let _e2846 = global.uTime;
                    let _e2851 = f32(((_e2838 >> bitcast<u32>(1i)) & 1i));
                    let _e2853 = ((_e2846 * 2f) + (0.5f * _e2851));
                    let _e2854 = fract(_e2853);
                    let _e2855 = floor(_e2853);
                    let _e2862 = (_e2830 + _e2844);
                    let _e2869 = (_e2826 + _e2841);
                    let _e2870 = (_e2869 + 16f);
                    let _e2876 = (((((_e2855 - (floor((_e2855 / 32f)) * 32f)) * 2f) + _e2851) + (64f * (_e2862 - (floor((_e2862 / 4f)) * 4f)))) + ((_e2870 - (floor((_e2870 / 16f)) * 16f)) * 17f));
                    if (_e2841 > 0.5f) {
                        phi_18348_ = _e2828;
                    } else {
                        phi_18348_ = (1f - _e2828);
                    }
                    let _e2885 = phi_18348_;
                    if (_e2844 > 0.5f) {
                        phi_18349_ = _e2832;
                    } else {
                        phi_18349_ = (1f - _e2832);
                    }
                    let _e2890 = phi_18349_;
                    let _e2891 = (((1f - abs(((2f * _e2854) - 1f))) * _e2885) * _e2890);
                    if (_e2891 < 0.004f) {
                        phi_18392_ = _e2834;
                        phi_18388_ = _e2836;
                        continue;
                    }
                    let _e2893 = (_e2869 * 0.392699f);
                    let _e2896 = vec2<f32>(cos(_e2893), sin(_e2893));
                    d_7 = _e2896;
                    let _e2898 = st;
                    let _e2906 = ((_e1576 * 1f) - (vec2<f32>((vec4<f16>(_e2898).yz * _e1701)) * ((_e2854 - 0.5f) * 0.5f)));
                    let _e2908 = d_7[1u];
                    let _e2911 = d_7[0u];
                    let _e2917 = global.uLpS[2u];
                    let _e2921 = (vec2<f32>(dot(_e2906, vec2<f32>(-(_e2908), _e2911)), (dot(_e2906, _e2896) / _e2917)) * exp2(_e2862));
                    param_150 = vec3<f32>(_e2921.x, _e2921.y, (_e2876 + 0.5f));
                    let _e2925 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2926 = vec2(_e1885);
                    let _e2928 = (vec2<f16>(_e2925) - _e2926);
                    m = vec2<f32>(_e2928);
                    let _e2934 = ((_e2921 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2928 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2934.x, _e2934.y, (_e2876 + 7.5f));
                    let _e2939 = nz2_u0028_vf3_u003b((&param_151));
                    m2_ = vec2<f32>((vec2<f16>(_e2939) - _e2926));
                    let _e2944 = m[0u];
                    let _e2949 = m2_[0u];
                    let _e2954 = f16(_e2891);
                    let _e2956 = d_7[1u];
                    let _e2958 = d_7[0u];
                    let _e2962 = dS;
                    dS = (_e2962 + (vec2<f32>(-(_e2956), _e2958) * f32((_e2954 * ((f16(1.6f) * f16(_e2944)) + (f16(1.4f) * f16(_e2949)))))));
                    let _e2965 = m[1u];
                    let _e2969 = m2_[1u];
                    let _e2974 = m2_[0u];
                    phi_18392_ = (_e2834 + (_e2954 * (((_e1885 * f16(_e2965)) + (f16(0.7f) * f16(_e2969))) + (f16(0.4f) * f16(_e2974)))));
                    phi_18388_ = (_e2836 + (_e2954 * _e2954));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2984 = phi_18392_;
                    let _e2986 = phi_18388_;
                    phi_14997_ = _e2984;
                    phi_14995_ = _e2986;
                    phi_14994_ = (_e2838 + 1i);
                }
            }
            let _e2990 = local_25;
            let _e2993 = (_e1701 / sqrt(max(_e2990, f16(0.05f))));
            let _e2994 = n_3;
            let _e2996 = dS[0u];
            let _e2998 = dS[1u];
            let _e3003 = global.uLpA[2u];
            n_3 = normalize((_e2994 - (vec3<f32>(_e2996, 0f, _e2998) * (f32((_e2993 * _e2813)) * _e3003))));
            let _e3010 = local_26;
            let _e3016 = local_27;
            phi_15793_ = (_e2813 * smoothstep(_e1150, f16(0.4f), (_e3010 * _e2993)));
            phi_15041_ = f16((f32(((_e2813 * _e3016) * _e2993)) * min((((1.6f * _e1601) * _e2736) * _e3003), 0.8f)));
        }
        let _e3027 = phi_15793_;
        let _e3029 = phi_15041_;
        phi_15786_ = _e3027;
        phi_15034_ = _e3029;
    }
    let _e3031 = phi_15786_;
    let _e3033 = phi_15034_;
    let _e3035 = global.uTrcN;
    if (_e3035 > 0f) {
        let _e3039 = global.uTrcTexel[0u];
        let _e3040 = vec2<f32>(_e3039, 0f);
        let _e3042 = textureSample(uTrc, uTrc_s, (_e1579 + _e3040));
        let _e3046 = textureSample(uTrc, uTrc_s, (_e1579 - _e3040));
        let _e3053 = global.uTrcTexel[1u];
        let _e3054 = vec2<f32>(0f, _e3053);
        let _e3056 = textureSample(uTrc, uTrc_s, (_e1579 + _e3054));
        let _e3059 = textureSample(uTrc, uTrc_s, (_e1579 - _e3054));
        let _e3062 = n_3;
        n_3 = normalize((_e3062 - ((vec3<f32>(f32((vec4<f16>(_e3042).x - vec4<f16>(_e3046).x)), 0f, (_e3056.x - _e3059.x)) * _e3035) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1605)))));
    }
    let _e3072 = (_e1656 > 0f);
    phi_15020_ = _e1601;
    if _e3072 {
        let _e3075 = global.uSimTexel[0u];
        let _e3078 = global.uDomain[0u];
        let _e3079 = (_e3075 * _e3078);
        let _e3080 = P_7[1u];
        let _e3081 = vec2<f32>(_e3079, 0f);
        param_152 = (_e1576 - _e3081);
        param_153 = _e3080;
        let _e3083 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1576 + _e3081);
        param_155 = _e3080;
        let _e3085 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3088 = vec2<f32>(0f, _e3079);
        param_156 = (_e1576 - _e3088);
        param_157 = _e3080;
        let _e3090 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1576 + _e3088);
        param_159 = _e3080;
        let _e3092 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3095 = normalize(vec3<f32>((_e3083 - _e3085), (2f * _e3079), (_e3090 - _e3092)));
        let _e3097 = global.uFov;
        let _e3101 = global.uRes[1u];
        let _e3104 = (_e1195 * _e1195);
        let _e3111 = log2(clamp((f32((_e1605 * _e1701)) * sqrt((1f + min(_e3104, 9f)))), 0.1f, 6f));
        let _e3112 = floor(_e3111);
        let _e3113 = (_e3111 - _e3112);
        let _e3115 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15012_ = 0i;
        loop {
            let _e3123 = phi_15012_;
            if (_e3123 < 2i) {
                if (_e3123 == 0i) {
                    phi_18346_ = (1f - _e3113);
                } else {
                    phi_18346_ = _e3113;
                }
                let _e3128 = phi_18346_;
                let _e3129 = P_7[1u];
                let _e3134 = (_e3129 + (exp2((_e3112 + f32(_e3123))) * (_e3115 - (floor((_e3115 / 600f)) * 600f))));
                let _e3135 = (_e3134 * 33.333336f);
                let _e3136 = (_e1576 * 1f);
                let _e3137 = (_e3136 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3137.x, _e3137.y, _e3135);
                let _e3141 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3141;
                let _e3143 = ((_e3136 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3143.x, _e3143.y, _e3135);
                let _e3147 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3147;
                let _e3149 = ((_e3136 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3149.x, _e3149.y, _e3135);
                let _e3153 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3153;
                let _e3154 = (_e3136 * vec2<f32>(50f, 50f));
                let _e3155 = (_e3134 * 13.333335f);
                param_163 = vec3<f32>(_e3154.x, _e3154.y, _e3155);
                let _e3159 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3159;
                let _e3161 = ((_e3136 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3161.x, _e3161.y, _e3155);
                let _e3165 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3165;
                let _e3167 = ((_e3136 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3167.x, _e3167.y, _e3155);
                let _e3171 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3171;
                let _e3173 = bx[0u];
                let _e3175 = bz[0u];
                let _e3179 = a_5[0u];
                let _e3185 = cx[0u];
                let _e3187 = cz[0u];
                let _e3191 = c_6[0u];
                let _e3198 = gs;
                gs = (_e3198 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3173, _e3175)) - vec2(smoothstep(0.38f, 0.62f, _e3179))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1572 * _e3097) / _e3101)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3185, _e3187)) - vec2(smoothstep(0.38f, 0.62f, _e3191))) * 1.2f)) * _e3128));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15012_ = (_e3123 + 1i);
            }
        }
        let _e3201 = n_3;
        let _e3203 = gs[0u];
        let _e3205 = gs[1u];
        let _e3211 = vec3<f32>(vec3(_e1547));
        let _e3213 = normalize(mix(_e3201, normalize((_e3095 - (vec3<f32>(_e3203, 0f, _e3205) * 1.6f))), _e3211));
        n_3 = _e3213;
        let _e3214 = nW;
        nW = mix(_e3214, _e3095, _e3211);
        let _e3216 = dot(_e3213, _e1575);
        if (_e3216 < 0.22f) {
            let _e3218 = n_3;
            n_3 = normalize((_e3218 + ((_e1575 * (0.22f - _e3216)) * _e1656)));
        }
        phi_15020_ = (_e1601 * mix(1f, (1f / sqrt((1f + _e3104))), _e1656));
    }
    let _e3230 = phi_15020_;
    let _e3232 = (9.81f * max(_e3230, 0.0001f));
    let _e3234 = (_e1606 / sqrt(_e3232));
    let _e3235 = f16(0.6f);
    let _e3237 = f16(_e3234);
    let _e3240 = global.uSpdF;
    let _e3241 = f16(0.15f);
    param_166 = _e1606;
    param_167 = _e3230;
    let _e3248 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3248;
    let _e3249 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3254 = global.uShn[0u];
    let _e3256 = global.uFov;
    let _e3260 = global.uRes[1u];
    let _e3261 = ((_e1572 * _e3256) / _e3260);
    let _e3262 = n_3;
    let _e3267 = (0.5f * _e3230);
    let _e3271 = mix(_e3254, 1f, smoothstep(0.15f, 0.6f, ((_e3261 / sqrt(max(dot(_e1575, _e3262), 0.08f))) / max(_e3267, 0.004f))));
    let _e3274 = (f16(((f32((smoothstep(_e3235, f16(2.2f), _e3237) * smoothstep(_e3241, f16(_e3240), _e1605))) * smoothstep(0.002f, 0.01f, _e3230)) * mix(0.15f, 1f, _e3249))) * f16(_e3271));
    let _e3277 = global.uFilm;
    let _e3279 = smoothstep((_e3277 * 0.25f), _e3277, _e3230);
    let _e3280 = gl_FragCoord_1;
    let _e3281 = _e3280.xy;
    let _e3282 = nW;
    let _e3286 = (_e3262 - mix(vec3<f32>(0f, 1f, 0f), _e3282, vec3<f32>(vec3(_e1547))));
    let _e3289 = global.uCam[0];
    let _e3293 = global.uCam[1];
    let _e3298 = global.uRefr;
    let _e3301 = f16(0.006f);
    let _e3311 = clamp(((((-(vec2<f32>(dot(_e3286, _e3289), dot(_e3286, _e3293))) * _e3298) * max(min(_e3230, 3.25f), f32(((_e1547 * _e3301) / _e1701)))) * _e3260) / vec2((_e3256 * _e1572))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3311;
    let _e3315 = global.uRes;
    let _e3319 = textureLoad(uG, clamp(vec2<i32>((_e3281 + _e3311)), vec2<i32>(0i, 0i), (vec2<i32>(_e3315) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3319;
    let _e3321 = g_3[3u];
    if (_e3321 < _e1572) {
        let _e3324 = textureLoad(uG, vec2<i32>(_e3281), 0i);
        g_3 = _e3324;
        off = vec2<f32>(0f, 0f);
    }
    let _e3326 = (_e1655 && (_e3230 > 0.02f));
    phi_7700_ = _e3326;
    if _e3326 {
        let _e3328 = global.uCau;
        phi_7700_ = (_e3328 <= 0f);
    }
    let _e3331 = phi_7700_;
    if _e3331 {
        let _e3333 = global.uRipT;
        e_3 = (_e3333 * 1.5f);
        let _e3336 = global.uSunD;
        let _e3340 = global.uSunD[1u];
        let _e3346 = (_e1579 + ((((_e3336.xz / vec2(_e3340)) * 0.7f) * _e3230) / _e1578));
        let _e3347 = textureSample(uRip, uRip_s, _e3346);
        let _e3350 = e_3[0u];
        let _e3353 = textureSample(uRip, uRip_s, (_e3346 + vec2<f32>(_e3350, 0f)));
        let _e3355 = e_3[0u];
        let _e3358 = textureSample(uRip, uRip_s, (_e3346 - vec2<f32>(_e3355, 0f)));
        let _e3362 = e_3[1u];
        let _e3365 = textureSample(uRip, uRip_s, (_e3346 + vec2<f32>(0f, _e3362)));
        let _e3368 = e_3[1u];
        let _e3371 = textureSample(uRip, uRip_s, (_e3346 - vec2<f32>(0f, _e3368)));
        let _e3376 = e_3[0u];
        let _e3379 = global.uDomain[0u];
        let _e3391 = g_3;
        let _e3393 = (_e3391.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3230) * (((((_e3353.x + _e3358.x) + _e3365.x) + _e3371.x) - (4f * _e3347.x)) / pow((_e3376 * _e3379), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3393.x;
        g_3[1u] = _e3393.y;
        g_3[2u] = _e3393.z;
    }
    let _e3400 = g_3[3u];
    let _e3403 = global.uPathMax;
    let _e3406 = vec2<i32>(_e3281);
    let _e3407 = textureLoad(uG, _e3406, 0i);
    let _e3410 = max((_e3407.w - _e1572), 0f);
    let _e3413 = max(abs(dot(_e1574, _e1652)), 0.05f);
    let _e3421 = global.uSigP;
    let _e3423 = ((clamp((_e3400 - _e1572), 0f, _e3403) * _e3279) * mix(1f, (_e3413 / sqrt((1f - ((1f - (_e3413 * _e3413)) * 0.5653f)))), _e3421));
    let _e3426 = global.uCine[2u];
    let _e3429 = global.uCine[3u];
    let _e3430 = vec3<f32>(_e3426, 0f, _e3429);
    let _e3431 = (_e1015 + _e3430);
    let _e3434 = global.uLt2_[3u];
    let _e3435 = (_e3434 > 0.5f);
    if _e3435 {
        param_169 = _e1015;
        let _e3436 = sSun_u0028_vf3_u003b((&param_169));
        phi_15024_ = _e3436;
    } else {
        phi_15024_ = 0f;
    }
    let _e3438 = phi_15024_;
    param_170 = _e3431;
    let _e3440 = sShade_u0028_vf3_u003b((&param_170));
    let _e3441 = (select(1f, _e3438, _e3435) * _e3440);
    if _e3435 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3442 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1576;
        let _e3443 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3442 * mix(0.2f, 1f, _e3443.y));
    }
    let _e3447 = gAmb;
    let _e3449 = global.uAmbT;
    let _e3453 = global.uLt[1u];
    let _e3454 = ((_e3447 * _e3449) * _e3453);
    ambW = _e3454;
    let _e3456 = global.uSunT;
    let _e3460 = global.uLt[0u];
    let _e3462 = gSun;
    let _e3463 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3456) * _e3460) * _e3462);
    sunW = _e3463;
    let _e3464 = f16(_e1862);
    let _e3465 = max(_e1875, _e3464);
    let _e3466 = f32(_e3465);
    let _e3467 = (_e3466 > 0.02f);
    phi_7925_ = _e3467;
    if _e3467 {
        phi_7925_ = _e3435;
    }
    let _e3469 = phi_7925_;
    if _e3469 {
        let _e3472 = global.uWeb4_[1u];
        let _e3473 = f16(_e3472);
        let _e3475 = vec3<f32>(vec3<f16>(_e3473, _e1150, _e3473));
        let _e3478 = vec3<f32>(vec3<f16>(_e3473, _e1150, -(_e3473)));
        param_173 = (_e3431 + _e3475);
        let _e3480 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3431 - _e3475);
        let _e3482 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3431 + _e3478);
        let _e3485 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3431 - _e3478);
        let _e3488 = sShade_u0028_vf3_u003b((&param_176));
        phi_15282_ = f16((0.2f * (_e3441 + (_e3438 * (((_e3480 + _e3482) + _e3485) + _e3488)))));
    } else {
        phi_15283_ = f16(_e3441);
        if _e3467 {
            param_177 = _e1015;
            let _e3495 = sShade_u0028_vf3_u003b((&param_177));
            phi_15283_ = f16((0.2f * (_e3441 + (4f * _e3495))));
        }
        let _e3501 = phi_15283_;
        phi_15282_ = _e3501;
    }
    let _e3503 = phi_15282_;
    let _e3504 = f32(_e3033);
    if (_e3504 != 0f) {
        let _e3507 = global.uLpB;
        let _e3516 = g_3;
        let _e3518 = (_e3516.xyz * clamp((1f + ((_e3507 * _e3504) * f32(mix(f16(0.35f), _e1701, f16(_e3441))))), 0.5f, 2f));
        g_3[0u] = _e3518.x;
        g_3[1u] = _e3518.y;
        g_3[2u] = _e3518.z;
    }
    let _e3525 = tnV[1u];
    if (_e3525 > 0f) {
        let _e3528 = tnS[2u];
        let _e3537 = global.uThn[1u];
        let _e3540 = sunW[1u];
        let _e3544 = global.uSunD[1u];
        let _e3546 = sunW[1u];
        let _e3549 = ambW[1u];
        let _e3553 = g_3;
        let _e3555 = (_e3553.xyz * mix(1f, clamp((1f / max((1f - (_e3528 * min(_e3230, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3537 * _e3441) * _e3540) * _e3544) / ((_e3546 * _e3544) + _e3549))));
        g_3[0u] = _e3555.x;
        g_3[1u] = _e3555.y;
        g_3[2u] = _e3555.z;
    }
    let _e3563 = global.uCau;
    let _e3564 = (_e3563 > 0f);
    phi_8066_ = _e3564;
    if _e3564 {
        phi_8066_ = _e2236;
    }
    let _e3566 = phi_8066_;
    let _e3567 = (_e3441 > 0.02f);
    let _e3568 = (_e3566 && _e3567);
    phi_8075_ = _e3568;
    if _e3568 {
        phi_8075_ = (_e3230 > 0.006f);
    }
    let _e3571 = phi_8075_;
    phi_8082_ = _e3571;
    if _e3571 {
        phi_8082_ = (_e3466 < 0.8f);
    }
    let _e3574 = phi_8082_;
    if _e3574 {
        let _e3576 = off[0u];
        let _e3579 = off[1u];
        let _e3587 = g_3[3u];
        let _e3589 = (_e1570 + (normalize((_e1574 + ((((_e3289 * _e3576) + (_e3293 * _e3579)) * _e3256) / vec3(_e3260)))) * _e3587));
        Pb = _e3589;
        let _e3590 = P_7[1u];
        let _e3592 = Pb[1u];
        let _e3594 = clamp((_e3590 - _e3592), 0f, 3f);
        let _e3596 = global.uSunD;
        let _e3597 = _e3596.xz;
        let _e3598 = length(_e3597);
        let _e3599 = (_e3598 * 0.7518797f);
        let _e3611 = (_e3589.xz + ((((_e3597 / vec2(max(_e3598, 0.001f))) * _e3594) * _e3599) / vec2(sqrt((1f - (_e3599 * _e3599))))));
        let _e3612 = (0.25f * _e3594);
        let _e3614 = global.uTime;
        let _e3618 = (_e3614 - (floor((_e3614 / 600f)) * 600f));
        let _e3620 = global.uCauS;
        let _e3627 = global.uGlit[1u];
        let _e3630 = ((_e3611 * 1f) * _e3627);
        q_5 = _e3630;
        let _e3631 = (_e3630 * 4f);
        param_178 = vec3<f32>(_e3631.x, _e3631.y, (_e3618 * 0.6f));
        let _e3636 = nz2_u0028_vf3_u003b((&param_178));
        let _e3637 = q_5;
        let _e3638 = (_e3637 * 13f);
        param_179 = vec3<f32>(_e3638.x, _e3638.y, _e3618);
        let _e3642 = nz2_u0028_vf3_u003b((&param_179));
        let _e3643 = vec2<f16>(_e3636);
        let _e3646 = vec2<f16>(_e3642);
        let _e3649 = vec4<f16>(_e3643.x, _e3643.y, _e3646.x, _e3646.y);
        let _e3657 = q_5;
        let _e3659 = (_e3657 + vec2<f32>(((_e3649.xy * f16(0.09f)) + (_e3649.zw * f16(0.018f)))));
        q_5 = _e3659;
        let _e3660 = f16(0.2f);
        let _e3662 = f16(0.8f);
        let _e3667 = f16(0.3f);
        let _e3669 = (vec4(_e3667) + (smoothstep(vec4(_e3660), vec4(_e3662), _e3649) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3669);
        let _e3672 = global.uGkA;
        let _e3673 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3672);
        let _e3675 = global.uGkB;
        let _e3676 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3675);
        let _e3677 = g_3[3u];
        let _e3682 = rd_3[1u];
        let _e3686 = ((((_e3677 * _e3256) / _e3260) * _e3627) / sqrt(max(abs(_e3682), 0.1f)));
        let _e3688 = global.uGlA;
        let _e3690 = f16(((0.5f * _e3620) * sqrt((_e2693 * 0.33333334f))));
        let _e3700 = global.uGlB;
        let _e3704 = wg_1[3u];
        let _e3706 = wg_1[0u];
        let _e3708 = wg_1[1u];
        let _e3719 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3688) * _e3690) * _e3669.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3673 * _e3686)))));
        let _e3720 = f16((_e3612 * _e3627));
        let _e3722 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3700) * _e3690) * vec3<f16>(f16(_e3704), f16(_e3706), f16(_e3708)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3676 * _e3686)))));
        let _e3725 = ((_e3719 * _e3720) * vec3<f16>(_e3673));
        let _e3727 = ((_e3722 * _e3720) * vec3<f16>(_e3676));
        let _e3729 = vec3(_e1701);
        let _e3730 = (_e3729 + (_e3725 * _e3725));
        let _e3733 = (_e3729 + (_e3727 * _e3727));
        let _e3738 = global.uGoA;
        let _e3742 = global.uGoB;
        let _e3746 = q_5[0u];
        let _e3749 = q_5[1u];
        let _e3753 = ((_e3673 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3746) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3749))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3738 * _e3618)));
        let _e3754 = q_5[0u];
        let _e3756 = q_5[1u];
        let _e3760 = ((_e3676 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3754) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3756))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3742 * _e3618)));
        let _e3765 = vec3<f32>((vec3<f16>(cos(_e3753)) * (_e3719 / _e3730)));
        let _e3768 = vec3<f32>((vec3<f16>(cos(_e3760)) * (_e3722 / _e3733)));
        let _e3778 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3765) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3768)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3765) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3768))) * f32(-(_e3720)));
        dq_1 = _e3778;
        q_5 = (_e3659 + _e3778);
        let _e3781 = dq_1[0u];
        let _e3784 = dq_1[1u];
        let _e3789 = dq_1[0u];
        let _e3791 = dq_1[1u];
        let _e3801 = vec3<f32>(((_e3725 / _e3730) * -(vec3<f16>(sin((_e3753 + (_e3673 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3781) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3784)))))))));
        let _e3805 = vec3<f32>(((_e3727 / _e3733) * -(vec3<f16>(sin((_e3760 + (_e3676 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3789) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3791)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3801) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3805)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3801) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3805)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3801) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3805)));
        if _e1655 {
            let _e3817 = global.uRipT;
            e_4 = (_e3817 * 1.5f);
            let _e3819 = (_e3611 / _e1578);
            let _e3820 = textureSample(uRip, uRip_s, _e3819);
            let _e3825 = e_4[0u];
            let _e3828 = textureSample(uRip, uRip_s, (_e3819 + vec2<f32>(_e3825, 0f)));
            let _e3830 = e_4[0u];
            let _e3833 = textureSample(uRip, uRip_s, (_e3819 - vec2<f32>(_e3830, 0f)));
            let _e3837 = e_4[1u];
            let _e3840 = textureSample(uRip, uRip_s, (_e3819 + vec2<f32>(0f, _e3837)));
            let _e3843 = e_4[1u];
            let _e3846 = textureSample(uRip, uRip_s, (_e3819 - vec2<f32>(0f, _e3843)));
            let _e3852 = e_4[0u];
            let _e3855 = global.uDomain[0u];
            let _e3859 = J_2;
            let _e3864 = (vec2<f32>(vec3<f16>(_e3859).xy) + vec2(((((0.125f * _e3594) * _e1654) * ((((_e3828.x + _e3833.x) + _e3840.x) + _e3846.x) - (4f * _e3820.x))) / pow((_e3852 * _e3855), 2f))));
            J_2[0u] = _e3864.x;
            J_2[1u] = _e3864.y;
        }
        if (f32(_e2167) > 0.004f) {
            let _e3871 = g_3[3u];
            param_180 = _e3611;
            param_181 = ((_e3871 * _e3256) / _e3260);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3612;
            let _e3874 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3875 = param_185;
            let _e3880 = J_2;
            J_2 = (_e3880 + (_e3875 / vec3((1f + dot(_e3875, _e3875)))));
        }
        let _e3883 = J_2[0u];
        let _e3887 = J_2[1u];
        let _e3892 = J_2[2u];
        let _e3893 = J_2[2u];
        let _e3906 = sunW[1u];
        let _e3909 = global.uSunD[1u];
        let _e3910 = (_e3906 * _e3909);
        let _e3913 = ambW[1u];
        let _e3928 = g_3;
        let _e3930 = (_e3928.xyz * mix(1f, f32(clamp((_e1701 / max(abs((((_e1701 + f16(_e3883)) * (_e1701 + f16(_e3887))) - (f16(_e3892) * f16(_e3893)))), _e3660)), f16(0.35f), f16(4f))), (((((_e3563 * _e3910) / f32((f16(_e3910) + f16(_e3913)))) * _e3441) * exp((-0.6f * _e3594))) * f32((_e1701 - smoothstep(_e3667, _e3662, _e3465))))));
        g_3[0u] = _e3930.x;
        g_3[1u] = _e3930.y;
        g_3[2u] = _e3930.z;
    }
    let _e3938 = global.uWatS;
    let _e3939 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3938);
    let _e3940 = (_e3938 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3942 = global.uSigK;
    let _e3943 = (_e3940 * _e3942);
    let _e3945 = exp((_e3943 * _e3423));
    let _e3948 = global.uMudC[3u];
    if (_e3948 > 0f) {
        let _e3950 = textureSample(uTrc, uTrc_s, _e1579);
        phi_15104_ = (20f * _e3950.z);
    } else {
        phi_15104_ = 0f;
    }
    let _e3954 = phi_15104_;
    phi_15119_ = vec3<f16>(_e3945);
    phi_15116_ = 0f;
    if (_e3954 > 0.02f) {
        let _e3957 = -(_e3954);
        phi_15119_ = vec3<f16>((_e3945 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3957 * ((0.8f * _e3423) + _e3267))))));
        phi_15116_ = (1f - exp((_e3957 * _e3423)));
    }
    let _e3969 = phi_15119_;
    let _e3971 = phi_15116_;
    let _e3973 = f16(_e3441);
    phi_15114_ = _e3973;
    if (_e3423 > 0.06f) {
        phi_15113_ = (_e3973 * f16(0.34f));
        phi_15112_ = 1i;
        loop {
            let _e3983 = phi_15113_;
            let _e3985 = phi_15112_;
            local_29 = _e3983;
            if (_e3985 < 4i) {
                let _e3987 = f32(_e3985);
                let _e3990 = (_e1015 + ((refract(_e1574, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3423, (1.5f / (length(_e3939) * _e3942)))) * (0.3f * _e3987)));
                if _e3435 {
                    param_186 = _e3990;
                    let _e3994 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_18343_ = _e3994;
                } else {
                    phi_18343_ = 1f;
                }
                let _e3996 = phi_18343_;
                param_187 = (_e3990 + _e3430);
                let _e3998 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e3983) + (((0.34f - (0.06f * _e3987)) * _e3996) * _e3998));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4004 = local_28;
                phi_15113_ = f16(_e4004);
                phi_15112_ = (_e3985 + 1i);
            }
        }
        let _e4008 = local_29;
        phi_15114_ = f16(mix(_e3441, f32(_e4008), smoothstep(0.06f, 0.2f, _e3423)));
    }
    let _e4013 = phi_15114_;
    let _e4015 = global.uWatC;
    let _e4017 = vec3<f16>(_e3454);
    let _e4019 = vec3<f16>(_e3463);
    let _e4021 = f16(0.35f);
    let _e4024 = vec3<f32>(((_e4017 * _e3235) + ((_e4019 * _e4013) * _e4021)));
    let _e4037 = global.uMudC;
    let _e4042 = g_3;
    let _e4049 = ((_e4042.xyz * vec3<f32>(_e3969)) * exp(((_e3943 * _e3230) * _e3279)));
    let _e4050 = vec3<f16>(_e4049);
    let _e4052 = (_e4050 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4015) * _e4024) * (1f - exp((((-(length(_e3939)) * _e3942) * 0.6f) * _e3423)))) * (1f - _e3971)) + ((_e4037.xyz * _e3971) * _e4024))));
    let _e4054 = textureSample(uAir, uAir_s, _e1815);
    aT = _e4054;
    let _e4056 = aT[3u];
    let _e4058 = aT[0u];
    let _e4062 = aT[0u];
    let _e4063 = aT[0u];
    let _e4065 = fU[0u];
    aT[0u] = mix(_e4062, min(_e4063, _e4065), _e1861);
    let _e4068 = aT[0u];
    let _e4072 = (_e1701 - f16(_e1640));
    let _e4076 = global.uAirP;
    let _e4077 = (_e4076 > 1.5f);
    if _e4077 {
        let _e4079 = aT[2u];
        phi_15218_ = ((_e4079 * _e3230) * clamp((_e4056 / max(_e4058, 0.02f)), 0f, 4f));
    } else {
        let _e4083 = global.uAirD;
        let _e4085 = aT[1u];
        let _e4089 = aT[0u];
        phi_15218_ = max(_e4083, (((_e4076 * _e4085) * min(_e3230, 0.6f)) * clamp((1f + log(max(_e4089, 0.001f))), 0f, 1f)));
    }
    let _e4097 = phi_15218_;
    let _e4099 = global.uAirS;
    let _e4101 = f16(((_e4068 * smoothstep(0.003f, 0.012f, _e3230)) * f32(_e4072)));
    if _e4077 {
        phi_15220_ = _e4097;
    } else {
        phi_15220_ = min(_e3230, _e4097);
    }
    let _e4105 = phi_15220_;
    let _e4108 = f16(1.5f);
    let _e4110 = f16(0.25f);
    let _e4113 = global.uSwellS;
    let _e4114 = f16(0.2f);
    let _e4116 = f16(_e4113);
    let _e4120 = ((f32((f16(_e4099) * _e4101)) * _e4105) * f32(mix(_e1701, (_e4110 + (_e4108 * _e1968)), (_e4116 * smoothstep(_e4114, _e3235, _e4101)))));
    let _e4126 = f16(1.1f);
    let _e4132 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4136 = global.uWeb3_[1u];
    let _e4137 = (_e4136 > 1.5f);
    if _e4137 {
        let _e4139 = global.uWhS;
        phi_15267_ = vec3<f16>(_e4139);
    } else {
        phi_15267_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4143 = phi_15267_;
    if _e4137 {
        let _e4145 = global.uWhB;
        phi_15268_ = vec3<f16>(_e4145);
    } else {
        phi_15268_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4149 = phi_15268_;
    let _e4151 = f16(1.25f);
    let _e4155 = n_3;
    let _e4157 = global.uSunD;
    let _e4169 = global.uCine[0u];
    let _e4180 = f16(0.3f);
    let _e4182 = f16((_e4169 * pow(clamp(((dot(_e1574, _e4157) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4185 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4149 * _e4017) * _e4151)) + (vec3<f32>(((_e4143 * _e4019) * _e3503)) * (0.12f + (0.3f * max(dot(_e4155, _e4157), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4143) * _e4019) * _e3503) * _e4180) * _e4182));
    let _e4192 = (_e4099 > 0f);
    if _e4192 {
        let _e4193 = f16(0.1f);
        let _e4201 = global.uAirG;
        if (_e4201 > 0f) {
            let _e4205 = (3f * ((1f - _e4201) * _e4120));
            phi_15298_ = (_e4205 / (4f + _e4205));
        } else {
            let _e4209 = global.uAirCap;
            phi_15298_ = min(f32((_e1701 - exp(-(f16(_e4120))))), _e4209);
        }
        let _e4212 = phi_15298_;
        phi_15311_ = _e4185;
        if ((_e4136 > 0f) && (_e4212 > 0.1f)) {
            let _e4217 = global.uChurnS;
            let _e4218 = (_e3261 * _e4217);
            let _e4223 = (1f - smoothstep(0.03f, 0.1f, _e4218));
            let _e4224 = (_e1585 * _e4217);
            let _e4225 = (_e4224 * 1.7f);
            let _e4227 = global.uTime;
            let _e4229 = global.uChurnC;
            let _e4230 = (_e4227 * _e4229);
            param_188 = vec3<f32>(_e4225.x, _e4225.y, (_e4230 * 1.9f));
            let _e4235 = nz3_u0028_vf3_u003b((&param_188));
            let _e4237 = (_e4224 * 6f);
            param_189 = vec3<f32>(_e4237.x, _e4237.y, (_e4230 * 2.6f));
            let _e4242 = nz3_u0028_vf3_u003b((&param_189));
            let _e4243 = mix(0.5f, _e4242, _e4223);
            let _e4245 = global.uChG;
            phi_15311_ = vec3<f16>((vec3<f32>(_e4185) * mix(1f, (_e4245 * (((0.2f + (0.6f * mix(0.5f, _e4235, (1f - smoothstep(0.1f, 0.3f, (_e4218 * 1.7f)))))) * (0.5f + _e4243)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4243)) * _e4223))), f32(smoothstep(_e4193, _e4021, f16(_e4212))))));
        }
        let _e4262 = phi_15311_;
        let _e4263 = f16(_e4212);
        let _e4267 = min((_e4263 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4193, f16(1.2f), f16(_e1854))), _e1701, smoothstep(_e4180, _e3235, _e4263))), _e1701);
        let _e4271 = global.uShJ[2u];
        phi_15312_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4137 {
            let _e4279 = aT[2u];
            let _e4284 = exp((_e3940 * min(0.65f, (_e3230 * clamp(_e4279, 0f, 1f)))));
            phi_15312_ = vec3<f16>((_e4284 * (0.9f / max(dot(_e4284, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4291 = phi_15312_;
        let _e4295 = vec3<f32>(_e4262);
        phi_15697_ = (_e4050 * (_e1701 - _e4267));
        phi_15497_ = vec3<f16>(mix((vec3<f32>(_e4052) - (_e4049 * (_e4271 * f32(_e4267)))), mix(mix(_e4295, vec3<f32>((_e4262 * _e4291)), vec3(min(_e4136, 1f))), _e4295, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4263)))), vec3<f32>(vec3(_e4267))));
    } else {
        let _e4310 = min((_e4101 * f16(0.55f)), _e3235);
        phi_15697_ = (_e4050 * (_e1701 - _e4310));
        phi_15497_ = mix(_e4052, ((_e4132 * ((_e4017 * _e4126) + ((_e4019 * mix(_e3973, _e1701, _e3235)) * _e4114))) + ((((_e4132 * _e4019) * _e3973) * _e4114) * _e4182)), vec3(_e4310));
    }
    let _e4316 = phi_15697_;
    let _e4318 = phi_15497_;
    let _e4319 = n_3;
    rr = reflect(_e1574, _e4319);
    let _e4322 = global.uMirN;
    phi_15519_ = 1f;
    if (_e4322 > 0f) {
        let _e4325 = rr[1u];
        let _e4326 = max(_e4325, 0f);
        phi_15519_ = mix(1f, (_e4326 / ((_e4326 + 0.004f) + (0.16f * sqrt((_e2693 + _e2691))))), ((_e4322 * f32((_e1701 - _e1547))) * (1f - smoothstep(0.5f, 1f, _e1195))));
    }
    let _e4341 = phi_15519_;
    let _e4343 = rr[1u];
    rr[1u] = abs(_e4343);
    if _e3435 {
        gSkyR = f32((_e3301 + (_e4180 * _e3274)));
    }
    let _e4348 = n_3;
    param_190 = max(dot(_e1575, _e4348), 0f);
    param_191 = 0.02f;
    let _e4351 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4353 = global.uAirF;
    let _e4354 = f16(0.7f);
    let _e4357 = mix(1f, _e4353, f32(smoothstep(_e4110, _e4354, _e4101)));
    let _e4358 = min(_e4351, _e4357);
    let _e4360 = global.uSsr;
    let _e4366 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15452_ = 0f;
    phi_15451_ = _e4366;
    if (((_e4360 > 0f) && (_e1656 < 0.5f)) && (_e4358 > 0.035f)) {
        let _e4368 = global.uBankR;
        let _e4370 = (_e3260 / _e3256);
        param_192 = _e1015;
        let _e4371 = sView_u0028_vf3_u003b((&param_192));
        let _e4372 = rr;
        let _e4377 = global.uCam[2];
        let _e4379 = vec3<f32>(dot(_e4372, _e3289), dot(_e4372, _e3293), dot(_e4372, _e4377));
        let _e4380 = (_e3315 * 0.5f);
        phi_15397_ = (0.45f * _e4368);
        phi_15396_ = 0i;
        loop {
            let _e4382 = phi_15397_;
            let _e4384 = phi_15396_;
            phi_15446_ = vec3<f32>(0f, 0f, 0f);
            phi_15430_ = 0f;
            if (_e4384 < 12i) {
                let _e4387 = (_e4371 + (_e4379 * _e4382));
                q_6 = _e4387;
                let _e4389 = q_6[2u];
                if (_e4389 <= 0f) {
                    phi_15446_ = vec3<f32>(0f, 0f, 0f);
                    phi_15430_ = 0f;
                    break;
                }
                let _e4392 = q_6[2u];
                let _e4395 = (_e4380 + (_e4387.xy * (_e4370 / _e4392)));
                let _e4397 = any((_e4395 < vec2<f32>(0f, 0f)));
                phi_9430_ = _e4397;
                if !(_e4397) {
                    phi_9430_ = any((_e4395 >= _e3315));
                }
                let _e4402 = phi_9430_;
                if _e4402 {
                    phi_15446_ = vec3<f32>(0f, 0f, 0f);
                    phi_15430_ = 0f;
                    break;
                }
                let _e4404 = textureLoad(uG, vec2<i32>(_e4395), 0i);
                gb = _e4404;
                let _e4407 = gb[3u];
                let _e4408 = (length(_e4387) - _e4407);
                let _e4409 = gb[3u];
                let _e4412 = ((_e4409 > 0f) && (_e4408 > 0f));
                phi_9460_ = _e4412;
                if _e4412 {
                    phi_9460_ = (_e4408 < (0.5f * _e4382));
                }
                let _e4416 = phi_9460_;
                if _e4416 {
                    phi_15428_ = _e4382;
                    phi_15427_ = (_e4382 * 0.6896551f);
                    phi_15404_ = _e4395;
                    phi_15403_ = 0i;
                    loop {
                        let _e4419 = phi_15428_;
                        let _e4421 = phi_15427_;
                        let _e4423 = phi_15404_;
                        let _e4425 = phi_15403_;
                        local_30 = _e4423;
                        local_31 = _e4423;
                        local_32 = _e4423;
                        local_37 = _e4423;
                        if (_e4425 < 3i) {
                            let _e4428 = (0.5f * (_e4421 + _e4419));
                            let _e4430 = (_e4371 + (_e4379 * _e4428));
                            qm = _e4430;
                            let _e4433 = qm[2u];
                            let _e4438 = clamp((_e4380 + (_e4430.xy * (_e4370 / _e4433))), vec2<f32>(0f, 0f), (_e3315 - vec2<f32>(1f, 1f)));
                            let _e4440 = textureLoad(uG, vec2<i32>(_e4438), 0i);
                            gm = _e4440;
                            let _e4443 = gm[3u];
                            if (length(_e4430) > _e4443) {
                                gb = _e4440;
                                phi_18441_ = _e4428;
                                phi_18440_ = _e4421;
                                phi_18436_ = _e4438;
                            } else {
                                phi_18441_ = _e4419;
                                phi_18440_ = _e4428;
                                phi_18436_ = _e4423;
                            }
                            let _e4446 = phi_18441_;
                            let _e4448 = phi_18440_;
                            let _e4450 = phi_18436_;
                            local_61 = _e4446;
                            local_62 = _e4448;
                            local_63 = _e4450;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8486 = local_61;
                            phi_15428_ = _e8486;
                            let _e8489 = local_62;
                            phi_15427_ = _e8489;
                            let _e8492 = local_63;
                            phi_15404_ = _e8492;
                            phi_15403_ = (_e4425 + 1i);
                        }
                    }
                    let _e4453 = local_30;
                    let _e4456 = local_31;
                    ed = (min(_e4456, (_e3315 - _e4453)) / _e3315);
                    let _e4460 = ed[0u];
                    let _e4462 = ed[1u];
                    let _e4465 = gb;
                    let _e4468 = gb[1u];
                    let _e4472 = gb[1u];
                    phi_15408_ = (_e4465.xyz / vec3((1f + _e4468)));
                    phi_15407_ = (1f / (1f + _e4472));
                    phi_15406_ = 0i;
                    loop {
                        let _e4476 = phi_15408_;
                        let _e4478 = phi_15407_;
                        let _e4480 = phi_15406_;
                        local_33 = _e4478;
                        local_34 = _e4478;
                        local_35 = _e4478;
                        local_36 = _e4476;
                        if (_e4480 < 4i) {
                            let _e4494 = local_32;
                            let _e4499 = textureLoad(uG, vec2<i32>(clamp((_e4494 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4480 < 2i))) * select(-1f, 1f, ((_e4480 == 0i) || (_e4480 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4382)))), vec2<f32>(0f, 0f), (_e3315 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4499;
                            let _e4501 = gq[3u];
                            let _e4504 = gq[1u];
                            let _e4506 = (step(0.001f, _e4501) / (1f + _e4504));
                            local_64 = (_e4476 + (_e4499.xyz * _e4506));
                            local_65 = (_e4478 + _e4506);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8501 = local_64;
                            phi_15408_ = _e8501;
                            let _e8504 = local_65;
                            phi_15407_ = _e8504;
                            phi_15406_ = (_e4480 + 1i);
                        }
                    }
                    let _e4513 = local_33;
                    let _e4515 = local_34;
                    let _e4517 = local_35;
                    let _e4520 = local_36;
                    let _e4521 = (_e4520 / vec3<f32>(_e4513, _e4515, _e4517));
                    let _e4523 = global.uPvK;
                    phi_15450_ = _e4521;
                    if (_e4523 > 0f) {
                        let _e4526 = local_37;
                        let _e4528 = textureSample(uPv, uPv_s, (_e4526 / _e3315));
                        let _e4530 = rr[1u];
                        let _e4535 = global.uMirB[1u];
                        if (_e4535 > 0f) {
                            let _e4539 = global.uMirB[0u];
                            phi_15424_ = (1f - smoothstep(_e4539, _e4535, (_e2693 + _e2691)));
                        } else {
                            let _e4544 = global.uMirS;
                            let _e4545 = n_3;
                            let _e4549 = n_3[1u];
                            phi_15424_ = (1f - (_e4544 * smoothstep(0.05f, 0.16f, (length(_e4545.xz) / max(_e4549, 0.1f)))));
                        }
                        let _e4556 = phi_15424_;
                        phi_15450_ = mix(_e4521, _e4528.xyz, vec3(((_e4523 * smoothstep(0.03f, 0.16f, _e4530)) * _e4556)));
                    }
                    let _e4561 = phi_15450_;
                    phi_15446_ = _e4561;
                    phi_15430_ = smoothstep(0f, 0.06f, min(_e4460, _e4462));
                    break;
                }
                local_60 = (_e4382 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8480 = local_60;
                phi_15397_ = _e8480;
                phi_15396_ = (_e4384 + 1i);
            }
        }
        let _e4565 = phi_15446_;
        let _e4567 = phi_15430_;
        phi_15452_ = (((_e4567 * f32((_e1701 - (_e1885 * _e3274)))) * f32((_e1701 - smoothstep(_e4114, _e1885, _e1547)))) * smoothstep(0.035f, 0.05f, _e4358));
        phi_15451_ = vec3<f16>(_e4565);
    }
    let _e4580 = phi_15452_;
    let _e4582 = phi_15451_;
    phi_15515_ = _e4582;
    if (_e4580 < 0.95f) {
        let _e4585 = rr;
        param_193 = _e4585;
        let _e4586 = gSkyR;
        param_194 = _e4586;
        let _e4587 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15455_ = vec3<f16>(_e4587);
        if (f32(_e3274) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4590 = gSkyR;
            param_196 = _e4590;
            let _e4591 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4593 = rr[0u];
            let _e4595 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4593, 0.15f, _e4595));
            let _e4598 = gSkyR;
            param_198 = _e4598;
            let _e4599 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15455_ = vec3<f16>(mix(_e4587, ((_e4591 + _e4599) * 0.5f), vec3<f32>(vec3((_e3274 * f16(0.8f))))));
        }
        let _e4609 = phi_15455_;
        let _e4611 = global.uMirC;
        phi_15470_ = _e4609;
        if (_e4611 > 0f) {
            phi_15470_ = (_e4609 / vec3((_e1701 + (((_e1701 - _e1547) * dot(_e4609, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4611)))));
        }
        let _e4623 = phi_15470_;
        phi_15459_ = _e1015;
        phi_15457_ = _e1150;
        phi_15456_ = 1i;
        loop {
            let _e4625 = phi_15459_;
            let _e4627 = phi_15457_;
            let _e4629 = phi_15456_;
            local_38 = _e4627;
            local_39 = _e4625;
            local_40 = _e4625;
            local_41 = _e4627;
            if (_e4629 <= 4i) {
                let _e4635 = global.uBankR;
                let _e4636 = ((f32((_e4629 * _e4629)) * 0.1f) * _e4635);
                let _e4637 = rr;
                let _e4639 = (_e1015 + (_e4637 * _e4636));
                q_7 = _e4639;
                param_199 = _e4639.xz;
                let _e4642 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4644 = q_7[1u];
                let _e4646 = smoothstep(0f, (0.1f * _e4636), (_e4642 - _e4644));
                phi_18443_ = _e4625;
                phi_18442_ = _e4627;
                if (_e4646 > f32(_e4627)) {
                    phi_18443_ = _e4639;
                    phi_18442_ = f16(_e4646);
                }
                let _e4651 = phi_18443_;
                let _e4653 = phi_18442_;
                local_66 = _e4651;
                local_67 = _e4653;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8522 = local_66;
                phi_15459_ = _e8522;
                let _e8525 = local_67;
                phi_15457_ = _e8525;
                phi_15456_ = (_e4629 + 1i);
            }
        }
        let _e4656 = local_38;
        phi_15476_ = _e4623;
        if (f32(_e4656) > 0f) {
            phi_15462_ = vec3<f32>(((_e4017 * _e4180) + ((_e4019 * _e3973) * f16(0.04f))));
            if _e3435 {
                let _e4666 = rr[0u];
                let _e4668 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4666, 0.12f, _e4668));
                let _e4671 = gSkyR;
                param_201 = _e4671;
                let _e4672 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15462_ = (_e4672 * 0.8f);
            }
            let _e4675 = phi_15462_;
            let _e4677 = local_39;
            param_202 = _e4677;
            let _e4678 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4678;
            let _e4681 = cp[3u];
            let _e4686 = ((((_e4678.xy / vec2(_e4681)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3315);
            let _e4687 = cp[3u];
            let _e4688 = (_e4687 > 0f);
            phi_9852_ = _e4688;
            if _e4688 {
                phi_9852_ = all((_e4686 > vec2<f32>(0f, 0f)));
            }
            let _e4692 = phi_9852_;
            phi_9860_ = _e4692;
            if _e4692 {
                phi_9860_ = all((_e4686 < _e3315));
            }
            let _e4696 = phi_9860_;
            phi_15471_ = _e4675;
            if _e4696 {
                let _e4698 = textureLoad(uG, vec2<i32>(_e4686), 0i);
                gb_1 = _e4698;
                let _e4701 = gb_1[3u];
                let _e4703 = local_40;
                let _e4705 = length((_e4703 - _e1570));
                phi_15471_ = mix(_e4675, _e4698.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4701 - _e4705)) / max(_e4705, 0.001f)))));
            }
            let _e4714 = phi_15471_;
            let _e4718 = local_41;
            phi_15476_ = vec3<f16>(mix(vec3<f32>(_e4623), _e4714, vec3<f32>(vec3((_e4718 * (_e1701 - (_e1885 * _e3274)))))));
        }
        let _e4726 = phi_15476_;
        phi_15515_ = vec3<f16>(mix(vec3<f32>(_e4726), vec3<f32>(_e4582), vec3(min(((_e4360 * _e4580) + ((1f - _e4360) * smoothstep(0.8f, 0.95f, _e4580))), 1f))));
    }
    let _e4738 = phi_15515_;
    let _e4743 = n_3;
    param_203 = max(dot(_e1575, _e4743), 0f);
    param_204 = 0.02f;
    let _e4746 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4749 = normalize((_e1575 + _e4157));
    hv = _e4749;
    let _e4750 = (_e1605 * _e1701);
    let _e4751 = f16(0.02f);
    let _e4753 = f16(0.06f);
    let _e4755 = f16(2f);
    let _e4757 = f16(0.05f);
    let _e4761 = global.uShn[1u];
    let _e4765 = f32(mix(_e4751, _e4753, smoothstep(_e4751, _e4180, _e4750)));
    let _e4767 = f16(0.22f);
    let _e4770 = ((_e4765 + (f32((_e4757 * smoothstep(_e4180, _e4755, _e1605))) * mix(1f, _e3271, _e4761))) + f32((_e4767 * _e3274)));
    let _e4773 = global.uSpk[0u];
    let _e4774 = (_e4773 > 0f);
    let _e4775 = (_e3230 > 0.002f);
    phi_15584_ = _e1701;
    if (_e4774 && _e4775) {
        let _e4778 = f16((_e4765 / _e4770));
        let _e4782 = global.uSpk2_[2u];
        phi_15584_ = f16(mix(1f, f32((_e4778 * _e4778)), _e4782));
    }
    let _e4787 = phi_15584_;
    let _e4788 = tnV[1u];
    let _e4791 = tnV[3u];
    let _e4792 = (smoothstep(0.02f, 0.1f, _e4788) * _e4791);
    let _e4794 = tnV[0u];
    phi_15577_ = _e4770;
    if (_e4794 > 0f) {
        let _e4796 = tnV[0u];
        phi_15577_ = max(_e4770, sqrt(sqrt(_e4796)));
    }
    let _e4801 = phi_15577_;
    let _e4802 = n_3;
    let _e4805 = global.uFlmG[0u];
    let _e4806 = (_e4805 > 0f);
    phi_10017_ = _e4806;
    if _e4806 {
        let _e4809 = global.uFlmG[1u];
        phi_10017_ = (_e3230 < _e4809);
    }
    let _e4812 = phi_10017_;
    phi_15588_ = _e4787;
    phi_15587_ = _e4801;
    phi_15585_ = _e4802;
    if _e4812 {
        if _e2173 {
            phi_15564_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1605) * _e1605)) * _e3230)));
        } else {
            phi_15564_ = 1f;
        }
        let _e4821 = phi_15564_;
        let _e4823 = (_e1605 * _e1605);
        let _e4830 = global.uFlmG[1u];
        let _e4834 = (((_e4821 * _e4805) * min(1f, (f32(_e4823) / _e3232))) * (1f - smoothstep((0.3f * _e4830), _e4830, _e3230)));
        let _e4835 = n_3;
        let _e4839 = global.uFlmF;
        let _e4840 = min(_e4839, 1f);
        let _e4842 = (_e3261 / mix(1f, max(dot(_e1575, _e4835), 0.08f), _e4840));
        let _e4843 = (_e4839 > 1.5f);
        phi_15566_ = 1f;
        if _e4843 {
            phi_15566_ = exp2(ceil(clamp(log2((max(_e4842, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4851 = phi_15566_;
        let _e4852 = (_e4842 / _e4851);
        let _e4859 = (1f - (_e4840 * smoothstep(0.003f, 0.009f, _e4852)));
        let _e4860 = ((_e1015 * 1f) / vec3((0.012f * _e4851))).xzy;
        param_205 = _e4860;
        let _e4861 = nz2_u0028_vf3_u003b((&param_205));
        let _e4862 = vec2(_e1885);
        g1_ = (vec2<f32>((vec2<f16>(_e4861) - _e4862)) * _e4859);
        param_206 = ((_e4860 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4869 = nz2_u0028_vf3_u003b((&param_206));
        if _e4843 {
            phi_15568_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4852)));
        } else {
            phi_15568_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4852)));
        }
        let _e4879 = phi_15568_;
        g2_ = (vec2<f32>((vec2<f16>(_e4869) - _e4862)) * _e4879);
        let _e4883 = global.uFlmS;
        if (_e4883 > 0f) {
            let _e4885 = f16(13900f);
            let _e4893 = (_e4883 * (1f - smoothstep(30f, 200f, (f32((((_e4885 * _e1605) * _e1605) * _e1701)) * _e3230))));
            let _e4895 = (vec2<f32>(262f, 785f) / vec2(_e4851));
            let _e4897 = exp((_e4895 * _e3230));
            el = (((_e4897 * 2f) / (vec2<f32>(1f, 1f) + (_e4897 * _e4897))) / (vec2<f32>(1f, 1f) + (_e4895 / vec2<f32>(vec2((_e4885 * max((_e4823 * _e1701), f16(0.001f))))))));
            let _e4912 = el[0u];
            let _e4914 = g1_;
            g1_ = (_e4914 * mix(1f, _e4912, _e4893));
            let _e4917 = el[1u];
            let _e4919 = g2_;
            g2_ = (_e4919 * mix(1f, _e4917, _e4893));
        }
        let _e4921 = n_3;
        let _e4924 = g1_[0u];
        let _e4926 = g2_[0u];
        let _e4929 = g1_[1u];
        let _e4931 = g2_[1u];
        phi_15588_ = f16(mix(f32(_e4787), 1f, clamp(_e4834, 0f, 1f)));
        phi_15587_ = mix(_e4801, max(_e4801, mix(0.45f, 0.1f, _e4859)), _e4834);
        phi_15585_ = normalize((_e4921 + (vec3<f32>((_e4924 + _e4926), 0f, (_e4929 + _e4931)) * (_e4834 * 1.1f))));
    }
    let _e4945 = phi_15588_;
    let _e4947 = phi_15587_;
    let _e4949 = phi_15585_;
    param_207 = _e4949;
    param_208 = _e1575;
    param_209 = _e4157;
    param_210 = _e4947;
    let _e4950 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1575, _e4749), 0f);
    param_212 = 0.02f;
    let _e4956 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3463 * _e4950) * _e3441) * 3.1415927f) * _e4956)) * _e4945));
    if (_e4792 > 0f) {
        let _e4962 = n_3;
        let _e4965 = n_3[1u];
        let _e4971 = hv[1u];
        let _e4975 = ((_e4962.xz / vec2(max(_e4965, 0.25f))) - (_e4749.xz / vec2(max(_e4971, 0.1f))));
        let _e4977 = tnV[2u];
        let _e4978 = (0.00001f + _e4977);
        let _e4979 = spec;
        spec = mix(_e4979, (_e3463 * ((f32((_e3973 * f16(0.005f))) * exp((-(dot(_e4975, _e4975)) / _e4978))) / (_e4978 * max(dot(_e4962, _e1575), 0.2f)))), vec3(_e4792));
    }
    let _e4996 = spec[0u];
    let _e4998 = spec[1u];
    let _e5000 = spec[2u];
    let _e5008 = global.uCine[1u];
    let _e5013 = spec;
    spec = (_e5013 / vec3((1f + (f32(max(f16(_e4996), max(f16(_e4998), f16(_e5000)))) / max(_e5008, 0.001f)))));
    let _e5016 = (_e2693 + _e2691);
    phi_15647_ = _e4366;
    if ((_e5016 > 0.0005f) && _e3567) {
        let _e5019 = n_3;
        let _e5022 = n_3[1u];
        let _e5028 = hv[1u];
        let _e5033 = rp;
        let _e5035 = (((_e5019.xz / vec2(max(_e5022, 0.25f))) - (_e4749.xz / vec2(max(_e5028, 0.1f)))) - (_e5033 * 0.5f));
        let _e5037 = global.uGlitD;
        let _e5041 = (_e5037 * clamp(((_e5016 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5043 = global.uGltB;
        let _e5045 = min(_e5041, (_e5043 * _e5016));
        let _e5046 = (_e5045 + _e2691);
        let _e5048 = global.uGltP;
        phi_15633_ = _e5046;
        if (_e5048 > 0f) {
            let _e5053 = global.uGlit[1u];
            let _e5061 = rd_3[1u];
            let _e5065 = (((((((_e5048 * 100f) * _e5053) * sqrt(_e2693)) * _e1572) * _e3256) / _e3260) / sqrt(max(abs(_e5061), 0.08f)));
            phi_15633_ = (min(_e5045, (0.00002f + (_e5065 * _e5065))) + _e2691);
        }
        let _e5071 = phi_15633_;
        let _e5085 = (((((vec3<f32>((_e4019 * _e3973)) * _e2235) * exp((-(dot(_e5035, _e5035)) / _e5071))) * _e5045) / vec3(_e5046)) * pow((_e5041 / _e5037), 2f));
        phi_15648_ = vec3<f16>(_e5085);
        if _e4774 {
            let _e5089 = global.uSpk2_[1u];
            phi_15648_ = vec3<f16>((_e5085 * mix(1f, _e5089, smoothstep(0f, (2f * _e5041), _e2691))));
        }
        let _e5096 = phi_15648_;
        phi_15647_ = _e5096;
    }
    let _e5098 = phi_15647_;
    phi_15652_ = _e4366;
    if ((_e4774 && _e3567) && _e4775) {
        let _e5102 = n_3;
        let _e5105 = n_3[1u];
        let _e5111 = hv[1u];
        let _e5115 = ((_e5102.xz / vec2(max(_e5105, 0.25f))) - (_e4749.xz / vec2(max(_e5111, 0.1f))));
        let _e5120 = (_e4751 + (f16(0.98f) * smoothstep(f16(0.03f), _e3235, _e4750)));
        let _e5121 = smoothstep(1f, 2.2f, _e3234);
        let _e5124 = global.uSpk[2u];
        let _e5128 = f16(_e5121);
        let _e5142 = (f16(exp((-(dot(_e5115, _e5115)) / f32(((f16(_e5124) * _e5120) * (_e1701 - (f16(0.4f) * _e5128))))))) * ((f16(_e4773) * _e5120) * mix(_e1701, _e4110, _e5128)));
        phi_15653_ = _e4366;
        if (f32(_e5142) > 0.004f) {
            let _e5145 = _e1574.xz;
            let _e5146 = length(_e5145);
            let _e5149 = (_e5145 / vec2(max(_e5146, 0.0001f)));
            vd_2 = _e5149;
            let _e5151 = vd_2[1u];
            let _e5155 = vd_2[0u];
            let _e5158 = nW;
            let _e5159 = _e5158.xz;
            let _e5162 = nW[1u];
            let _e5168 = global.uSpk[1u];
            let _e5175 = global.uSpkN;
            let _e5179 = f16(smoothstep(0.45f, 0.8f, (length(_e5159) / max(_e5162, 0.05f))));
            let _e5184 = clamp(f32(((f16(_e5168) * mix(_e1701, f16(1.9f), _e5128)) / _e1701)), (_e5175 * _e3261), (f32(mix(f16(5.5f), f16(18f), _e5179)) * _e3261));
            let _e5192 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5179)) * _e5184))));
            let _e5195 = nW[1u];
            let _e5197 = (-(dot(_e5159, _e5149)) / max(_e5195, 0.25f));
            let _e5199 = rd_3[1u];
            let _e5209 = f16((_e5192 / _e5184));
            let _e5212 = f16(max((-(_e5199) + (_e5197 * _e5146)), 0.12f));
            let _e5218 = global.uShJ[0u];
            if (_e5218 > 0f) {
                let _e5227 = global.uSpk2_[3u];
                phi_15641_ = mix(1f, clamp(((f32(_e4750) * _e5218) / (0.4f * _e5184)), 1f, 3.5f), select(1f, _e5121, (_e5227 > 0f)));
            } else {
                phi_15641_ = 1f;
            }
            let _e5232 = phi_15641_;
            phi_15644_ = _e4366;
            phi_15643_ = 0i;
            loop {
                let _e5236 = phi_15644_;
                let _e5238 = phi_15643_;
                local_42 = _e5236;
                if (_e5238 < 2i) {
                    let _e5241 = global.uTime;
                    let _e5248 = global.uSpk[3u];
                    let _e5250 = f32(_e5238);
                    let _e5252 = (((_e5241 - (floor((_e5241 / 600f)) * 600f)) / _e5248) + (0.5f * _e5250));
                    let _e5253 = fract(_e5252);
                    let _e5256 = ((floor(_e5252) * 2f) + _e5250);
                    let _e5257 = st;
                    param_213 = vec2<f32>(_e5256, (2.9f + _e5256));
                    let _e5267 = hash22_u0028_vf2_u003b((&param_213));
                    q_8 = ((_e1576 - (vec2<f32>(vec4<f16>(_e5257).yz) * ((_e5253 - 0.5f) * _e5248))) + (_e5267 * 7f));
                    let _e5274 = (2.4f * (_e5256 - (floor((_e5256 / 64f)) * 64f)));
                    let _e5275 = cos(_e5274);
                    let _e5276 = sin(_e5274);
                    let _e5278 = q_8[0u];
                    let _e5281 = q_8[1u];
                    let _e5284 = q_8[0u];
                    let _e5286 = q_8[1u];
                    let _e5291 = (vec2<f32>(((_e5275 * _e5278) - (_e5276 * _e5281)), ((_e5276 * _e5284) + (_e5275 * _e5286))) / vec2(_e5192));
                    let _e5292 = floor(_e5291);
                    rm = vec2<f32>(_e5275, _e5276);
                    cf = ((_e5291 - _e5292) - vec2<f32>(0.5f, 0.5f));
                    param_214 = (_e5292 + vec2<f32>((_e5256 * 1.7f), (_e5256 * 0.61f)));
                    let _e5300 = hash22_u0028_vf2_u003b((&param_214));
                    h_5 = _e5300;
                    param_215 = (_e5292.yx + vec2<f32>(((_e5256 * 0.83f) + 11.3f), ((_e5256 * 1.31f) + 5.7f)));
                    let _e5308 = hash22_u0028_vf2_u003b((&param_215));
                    h2_ = _e5308;
                    let _e5313 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5313) - ((vec2<f16>(_e5308) - vec2(_e1885)) * _e1885)));
                    let _e5318 = rm[0u];
                    let _e5320 = cf[0u];
                    let _e5325 = rm[1u];
                    let _e5327 = cf[1u];
                    let _e5332 = rm[0u];
                    let _e5333 = cf[1u];
                    let _e5337 = rm[1u];
                    let _e5338 = cf[0u];
                    let _e5344 = (vec2<f16>(((f16(_e5318) * f16(_e5320)) + (f16(_e5325) * f16(_e5327))), ((f16(_e5332) * f16(_e5333)) - (f16(_e5337) * f16(_e5338)))) * _e5209);
                    let _e5353 = h_5[1u];
                    let _e5354 = h_5[1u];
                    let _e5357 = (f16(_e5353) * f16(_e5354));
                    let _e5359 = dir_2[1u];
                    let _e5363 = dir_2[0u];
                    let _e5366 = vec2<f32>(vec2<f16>(-(f16(_e5359)), f16(_e5363)));
                    let _e5367 = vec2<f32>((_e5344 - ((_e1649 * dot(_e5344, _e1649)) * (_e1701 - (_e1701 / f16(_e5232))))));
                    let _e5372 = global.uSpk2_[3u];
                    let _e5377 = h2_[1u];
                    let _e5387 = (_e5367 - ((_e5366 * dot(_e5367, _e5366)) * (1f - (1f / (1f + (((_e5372 * f32((_e1701 - _e5128))) * _e5377) * f32((_e1701 - (_e3235 * _e5357)))))))));
                    cf = _e5387;
                    let _e5395 = (f16(0.12f) + (f16(0.16f) * _e5357));
                    let _e5396 = vec2<f16>(_e5387);
                    let _e5406 = ((_e5292 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_216 = vec3<f32>(_e5406.x, _e5406.y, (_e5256 * 7f));
                    let _e5411 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5423 = h_5[0u];
                    local_68 = (_e5236 + vec3((((clamp(((min(((_e5142 * (((_e1885 * _e5209) * _e5209) * clamp(_e5212, _e1701, f16(2.5f)))) * (_e4110 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5411).x)))), _e1870) - f16(_e5423)) * f16(8f)), _e1150, _e1701) * (_e4021 + (f16(1.65f) * _e5357))) * f16((1f - abs(((2f * _e5253) - 1f))))) * smoothstep(_e5395, (_e4180 * _e5395), length(vec2<f16>((dot(_e5396, vec2<f16>(-(f16(_e5151)), f16(_e5155))) * mix(f16(0.62f), _e1701, smoothstep(_e3241, _e3235, f16(_e5197)))), (dot(_e5396, vec2<f16>(_e5149)) * max(_e5212, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8554 = local_68;
                    phi_15644_ = _e8554;
                    phi_15643_ = (_e5238 + 1i);
                }
            }
            let _e5444 = global.uSpk2_[0u];
            let _e5450 = local_42;
            phi_15653_ = vec3<f16>((vec3<f32>(_e5450) * ((vec3<f32>((_e4019 * _e3973)) * _e5444) / vec3(_e5232))));
        }
        let _e5455 = phi_15653_;
        phi_15652_ = _e5455;
    }
    let _e5457 = phi_15652_;
    let _e5458 = (1f - _e4792);
    let _e5463 = f16(min(_e4746, _e4357));
    let _e5466 = spec;
    let _e5469 = vec3<f16>((vec3<f32>(_e5098) * _e5458));
    let _e5472 = (_e4316 * (_e1701 - _e5463));
    let _e5486 = vec3<f32>((_e4017 + ((_e4019 * _e3241) * _e3973)));
    let _e5489 = (vec3<f32>(((mix(_e4318, vec3<f16>(mix(vec3<f32>(_e4318), vec3<f32>(_e4738), vec3(_e4341))), vec3(_e5463)) + vec3<f16>(_e5466)) + _e5469)) + (_e5486 * ((((1f - smoothstep(0f, (6f * _e3261), _e3410)) * smoothstep(0.99f, 0.82f, _e1548)) * (1f - max(_e1656, smoothstep(0.5f, 1f, _e1195)))) * 0.1f)));
    let _e5490 = f32(_e3031);
    phi_17183_ = vec3<f16>(_e5489);
    if (_e5490 > 0f) {
        let _e5495 = global.uLpS[3u];
        phi_17183_ = vec3<f16>((_e5489 + (_e5486 * (_e5495 * _e5490))));
    }
    let _e5501 = phi_17183_;
    let _e5503 = global.uJmpT;
    if (_e5503 > 0f) {
        let _e5505 = textureSample(uTrc, uTrc_s, _e1815);
        phi_15873_ = f16(_e5505.w);
    } else {
        let _e5510 = global.uSimTexel[0u];
        let _e5513 = global.uDomain[0u];
        param_217 = _e1576;
        param_218 = _e1650;
        param_219 = (_e5510 * _e5513);
        let _e5515 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_15873_ = f16(_e5515);
    }
    let _e5518 = phi_15873_;
    let _e5520 = (_e5518 * (_e1701 - _e1543));
    let _e5521 = st[3u];
    if _e4192 {
        phi_15921_ = smoothstep(_e1885, _e1870, _e4101);
    } else {
        phi_15921_ = (_e4101 * _e4354);
    }
    let _e5528 = phi_15921_;
    let _e5530 = max(clamp((f16(_e5521) * _e1870), _e1150, _e1701), max(_e5528, _e5520));
    let _e5533 = global.uChurnS;
    let _e5537 = (1f - smoothstep((0.0375f / _e5533), (0.125f / _e5533), _e3261));
    phi_16065_ = _e1885;
    if ((f32(_e5530) > 0.1f) && (_e5537 > 0f)) {
        let _e5542 = ((_e1585 * 4f) * _e5533);
        let _e5544 = global.uTime;
        let _e5546 = global.uChurnC;
        param_220 = vec3<f32>(_e5542.x, _e5542.y, ((_e5544 * _e5546) * 2.5f));
        let _e5552 = nz3_u0028_vf3_u003b((&param_220));
        phi_16065_ = mix(_e1885, f16(_e5552), f16(_e5537));
    }
    let _e5557 = phi_16065_;
    let _e5558 = smoothstep(_e3241, _e1701, _e5530);
    let _e5559 = f16(0.95f);
    let _e5564 = global.uSwellC;
    let _e5565 = (_e1968 - _e1885);
    let _e5570 = f32(((f16(1.08f) - (_e5559 * _e5558)) - ((f16(_e5564) * _e5565) * _e5558)));
    let _e5571 = f16(0.75f);
    let _e5577 = f16(0.78f);
    let _e5581 = global.uFoamE;
    let _e5582 = (0.14f * _e5581);
    param_221 = f32(max(_e1605, _e4110));
    param_222 = _e3230;
    let _e5588 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5588;
    let _e5589 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5591 = global.uFoamW;
    let _e5592 = f16(0.001f);
    let _e5597 = (_e5589 * min(1f, (_e5591 / f32(max(_e4750, _e5592)))));
    let _e5599 = clamp(max(_e5530, _e3464), _e1150, _e1701);
    let _e5602 = global.uChute[0u];
    let _e5603 = f16(4f);
    let _e5606 = (_e5602 * f32(smoothstep(_e4755, _e5603, _e3237)));
    param_224 = _e1606;
    param_225 = _e3230;
    let _e5607 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5607;
    let _e5608 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5612 = st[3u];
    let _e5615 = f16(((_e5606 * _e5608) * smoothstep(0.001f, 0.004f, _e3230)));
    let _e5616 = (_e5615 * smoothstep(_e4757, _e5571, f16(_e5612)));
    let _e5617 = smoothstep(_e1150, _e4110, _e5616);
    let _e5620 = global.uChE;
    let _e5621 = (_e5620 > 0f);
    phi_11225_ = _e5621;
    if _e5621 {
        let _e5624 = global.uChV[0u];
        phi_11225_ = (_e5624 > 0f);
    }
    let _e5627 = phi_11225_;
    phi_11231_ = _e5627;
    if _e5627 {
        let _e5630 = global.uShJ[1u];
        phi_11231_ = (_e5630 > 0f);
    }
    let _e5633 = phi_11231_;
    phi_16076_ = _e5617;
    if _e5633 {
        let _e5637 = st[3u];
        phi_16076_ = f16(max(f32(_e5617), ((_e5620 * f32(smoothstep(_e1150, _e1885, _e5615))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5637))))));
    }
    let _e5647 = phi_16076_;
    let _e5648 = max(_e5599, _e4101);
    let _e5651 = f32(_e5647);
    let _e5653 = ((f32(_e5648) > 0.05f) && (_e5651 < 1f));
    phi_11262_ = _e5653;
    if _e5653 {
        let _e5656 = global.uWeb[3u];
        let _e5659 = global.uWeb5_[0u];
        phi_11262_ = (max(_e5656, _e5659) > 0f);
    }
    let _e5663 = phi_11262_;
    phi_16575_ = _e1150;
    phi_16457_ = _e1150;
    phi_16427_ = _e1150;
    phi_16298_ = _e1150;
    phi_16279_ = _e1150;
    phi_16262_ = _e1150;
    phi_16222_ = _e1150;
    if _e5663 {
        let _e5665 = smoothstep(0.08f, 0.25f, _e3230);
        let _e5668 = global.uFtF[0u];
        let _e5670 = st[3u];
        let _e5675 = ((_e5668 * _e5665) * f32(smoothstep(f16(0.1f), _e4021, f16(_e5670))));
        let _e5676 = aT[3u];
        if (_e5676 < 0f) {
            phi_16081_ = 0f;
        } else {
            let _e5681 = aT[1u];
            let _e5682 = aT[0u];
            phi_16081_ = (f32((_e1701 - f16(_e5665))) * smoothstep(0.7f, 1f, min(_e5681, _e5682)));
        }
        let _e5688 = phi_16081_;
        let _e5690 = global.uCov;
        let _e5691 = (_e5690 > 0f);
        phi_11316_ = _e5691;
        if _e5691 {
            let _e5692 = aT[3u];
            let _e5693 = (_e5692 >= 0f);
            phi_11315_ = _e5693;
            if !(_e5693) {
                let _e5697 = global.uFoD[2u];
                phi_11315_ = (_e5697 > 0f);
            }
            let _e5700 = phi_11315_;
            phi_11316_ = _e5700;
        }
        let _e5702 = phi_11316_;
        if _e5702 {
            let _e5703 = aT[3u];
            if (_e5703 < 0f) {
                let _e5705 = st[3u];
                phi_16204_ = f16(_e5705);
            } else {
                let _e5708 = aT[1u];
                let _e5709 = aT[0u];
                phi_16204_ = f16(min(_e5708, _e5709));
            }
            let _e5713 = phi_16204_;
            let _e5716 = global.uFoD[2u];
            let _e5717 = f16(_e5665);
            let _e5718 = (_e1701 - _e5717);
            let _e5724 = f16(0.45f);
            let _e5736 = f16(((_e5716 * f32(_e5718)) * f32(smoothstep(_e4354, _e4108, _e3237))));
            let _e5739 = (clamp((_e5713 + (((((_e5724 * _e5565) + (_e4114 * (_e1919 - _e1885))) * _e5603) * _e5713) * (_e1701 - _e5713))), _e1150, _e1701) * (_e1701 - (f16(0.4f) * _e5736)));
            let _e5741 = aT[3u];
            let _e5750 = (smoothstep(mix(_e1885, f16(0.65f), _e5717), mix(f16(0.85f), _e5559, _e5717), _e5739) * (_e1701 - _e5736));
            let _e5758 = global.uWeb[3u];
            let _e5761 = global.uWeb2_[1u];
            phi_16213_ = f16(select(f32(_e5739), 1f, (_e5741 < 0f)));
            phi_16207_ = f16((f32(((f16(0.56f) * _e5739) - f16(0.01f))) + (f32(_e5750) * ((_e5758 * f32(max(((_e5724 + ((f16(_e5761) * _e4755) * _e1968)) * (_e5571 + (_e1885 * _e1919))), max(f16(_e5675), (_e5718 * _e5750))))) - f32((f16(0.55f) * _e5739))))));
        } else {
            let _e5787 = smoothstep(_e5571, _e1701, _e5530);
            let _e5790 = global.uWeb[3u];
            let _e5793 = global.uFoamT[2u];
            let _e5804 = global.uWeb2_[0u];
            let _e5811 = global.uWeb2_[1u];
            let _e5815 = f16(0.45f);
            let _e5819 = (_e5571 + (_e1885 * _e1919));
            let _e5821 = f16(_e5675);
            let _e5827 = global.uWeb5_[0u];
            let _e5830 = global.uWeb5_[1u];
            let _e5833 = global.uWeb5_[2u];
            let _e5844 = f16(_e5688);
            let _e5849 = max(f16(((_e5790 * f32(pow((_e5599 * mix(mix(mix(f16(0.72f), f16(_e5793), f16(_e5597)), f16(1.06f), smoothstep(_e4757, f16(1.3f), f16(_e1854))), _e1701, _e5787)), f16(_e5804)))) * f32(max((mix(_e1701, (_e5815 + ((f16(_e5811) * _e4755) * _e1968)), _e5787) * _e5819), _e5821)))), ((f16(_e5827) * smoothstep(f16(_e5830), f16(_e5833), _e4101)) * max(((f16(0.4f) + (f16(0.8f) * _e1968)) * _e5819), max(_e5821, _e5844))));
            let _e5852 = global.uFoA[2u];
            phi_16208_ = _e5849;
            if (_e5852 < 1f) {
                let _e5856 = global.uFoA[0u];
                let _e5859 = global.uFoA[1u];
                let _e5871 = smoothstep(f16(_e5856), f16(_e5859), (_e1813 + (((_e5815 * _e5565) + (_e4114 * (_e1919 - _e1885))) * min(_e1701, (_e5603 * (_e1701 - _e1813))))));
                let _e5878 = global.uFoA[3u];
                let _e5882 = st[3u];
                phi_16208_ = min(_e5849, mix((f16(_e5852) * (_e4354 + (_e3235 * _e1968))), f16(_e5878), max((_e5871 * _e5871), max(((_e1701 - f16(_e5665)) * smoothstep(_e4180, _e1870, f16(_e5882))), _e5844))));
            }
            let _e5892 = phi_16208_;
            phi_16213_ = _e1701;
            phi_16207_ = _e5892;
        }
        let _e5894 = phi_16213_;
        let _e5896 = phi_16207_;
        let _e5897 = st;
        let _e5903 = global.uWebS[0u];
        let _e5904 = (_e5903 > 0f);
        phi_11542_ = _e5904;
        if _e5904 {
            let _e5908 = global.uWebC[0u];
            let _e5911 = global.uWebC[1u];
            phi_11542_ = (f32((_e5896 * _e1701)) > (0.00075f * min(_e5908, _e5911)));
        }
        let _e5917 = phi_11542_;
        phi_18152_ = vec2<f32>(vec4<f16>(_e5897).yz);
        if _e5917 {
            let _e5920 = global.uWebS[1u];
            let _e5922 = global.uSimTexel;
            d3_ = (_e5922 * _e5920);
            let _e5925 = d3_[0u];
            let _e5928 = textureSample(uState, uState_s, (_e1579 + vec2<f32>(_e5925, 0f)));
            a1_ = _e5928;
            let _e5929 = d3_[0u];
            let _e5932 = textureSample(uState, uState_s, (_e1579 - vec2<f32>(_e5929, 0f)));
            a2_ = _e5932;
            let _e5934 = d3_[1u];
            let _e5937 = textureSample(uState, uState_s, (_e1579 + vec2<f32>(0f, _e5934)));
            a3_ = _e5937;
            let _e5938 = d3_[1u];
            let _e5941 = textureSample(uState, uState_s, (_e1579 - vec2<f32>(0f, _e5938)));
            a4_1 = _e5941;
            let _e5943 = a1_[0u];
            let _e5945 = a2_[0u];
            let _e5947 = a3_[0u];
            let _e5949 = a4_1[0u];
            let _e5951 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5943, _e5945, _e5947, _e5949));
            w4_ = _e5951;
            let _e5952 = st;
            let _e5956 = _e5928.yz;
            let _e5958 = w4_[0u];
            let _e5962 = _e5932.yz;
            let _e5964 = w4_[1u];
            let _e5967 = _e5937.yz;
            let _e5969 = w4_[2u];
            let _e5972 = _e5941.yz;
            let _e5974 = w4_[3u];
            let _e5982 = w4_[0u];
            let _e5984 = w4_[1u];
            let _e5985 = (((_e5956 - _e5962) * _e5982) * _e5984);
            let _e5987 = w4_[2u];
            let _e5989 = w4_[3u];
            let _e5990 = (((_e5967 - _e5972) * _e5987) * _e5989);
            let _e6000 = global.uSimTexel[0u];
            let _e6004 = global.uDomain[0u];
            let _e6010 = global.uWeb[2u];
            phi_18152_ = ((((((vec2<f32>((vec4<f16>(_e5952).yz * _e4755)) + (_e5956 * _e5958)) + (_e5962 * _e5964)) + (_e5967 * _e5969)) + (_e5972 * _e5974)) / vec2((2f + dot(_e5951, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5903 / max((((length(vec4<f32>(_e5985.x, _e5985.y, _e5990.x, _e5990.y)) / (((2f * _e5920) * _e6000) * _e6004)) * 0.5f) * _e6010), 0.001f))));
        }
        let _e6017 = phi_18152_;
        let _e6021 = global.uTorn[0u];
        let _e6022 = (_e6021 > 0f);
        phi_16581_ = _e1150;
        if _e6022 {
            let _e6025 = global.uTorn[1u];
            let _e6029 = aT[3u];
            if (_e6029 < 0f) {
                phi_16218_ = 1f;
            } else {
                let _e6033 = global.uTorE[0u];
                let _e6036 = global.uTorE[1u];
                let _e6038 = aT[1u];
                let _e6039 = aT[0u];
                let _e6044 = global.uTorE[2u];
                phi_16218_ = mix(1f, smoothstep(_e6033, _e6036, min(_e6038, _e6039)), _e6044);
            }
            let _e6047 = phi_16218_;
            phi_16581_ = f16((1f - (smoothstep((0.6f * _e6025), _e6025, f32(_e5894)) * _e6047)));
        }
        let _e6052 = phi_16581_;
        phi_16462_ = _e1150;
        phi_16432_ = _e1150;
        phi_16303_ = _e1150;
        phi_16284_ = _e1150;
        phi_16267_ = _e1150;
        phi_16227_ = _e1150;
        phi_16219_ = 0i;
        loop {
            let _e6054 = phi_16462_;
            let _e6056 = phi_16432_;
            let _e6058 = phi_16303_;
            let _e6060 = phi_16284_;
            let _e6062 = phi_16267_;
            let _e6064 = phi_16227_;
            let _e6066 = phi_16219_;
            local_69 = _e6054;
            local_70 = _e6056;
            local_71 = _e6058;
            local_72 = _e6060;
            local_73 = _e6062;
            local_74 = _e6064;
            if (_e6066 < 2i) {
                if (_e6066 == 0i) {
                    let _e6071 = global.uWebC[0u];
                    phi_18136_ = _e6071;
                } else {
                    let _e6074 = global.uWebC[1u];
                    phi_18136_ = _e6074;
                }
                let _e6076 = phi_18136_;
                phi_11756_ = _e6022;
                if _e6022 {
                    let _e6079 = global.uTorn[1u];
                    phi_11756_ = (f32(_e5894) < _e6079);
                }
                let _e6083 = phi_11756_;
                if _e6083 {
                    phi_18143_ = (f32(_e5894) < 0.01f);
                } else {
                    phi_18143_ = (f32((_e5896 * _e1701)) < (0.00075f * _e6076));
                }
                let _e6091 = phi_18143_;
                if _e6091 {
                    phi_18616_ = _e6054;
                    phi_18605_ = _e6056;
                    phi_18521_ = _e6058;
                    phi_18518_ = _e6060;
                    phi_18513_ = _e6062;
                    phi_18472_ = _e6064;
                    continue;
                }
                let _e6093 = global.uTime;
                let _e6096 = global.uWeb[2u];
                let _e6098 = f32(_e6066);
                let _e6100 = ((_e6093 / _e6096) + (0.5f * _e6098));
                let _e6101 = fract(_e6100);
                let _e6104 = ((floor(_e6100) * 2f) + _e6098);
                let _e6108 = (1f - abs(((2f * _e6101) - 1f)));
                let _e6111 = global.uWeb[1u];
                let _e6112 = (_e6076 * _e6111);
                if _e1144 {
                    phi_18155_ = min(_e1701, (_e4110 / max(_e1605, _e5592)));
                } else {
                    phi_18155_ = _e1701;
                }
                let _e6117 = phi_18155_;
                param_227 = vec2<f32>(_e6104, (3.7f + _e6104));
                let _e6126 = hash22_u0028_vf2_u003b((&param_227));
                let _e6128 = ((_e1585 - ((_e6017 * f32(_e6117)) * ((_e6101 - 0.5f) * _e6096))) + (_e6126 * 9f));
                let _e6136 = global.uTorn[2u];
                let _e6141 = f32(_e6052);
                let _e6142 = mix(smoothstep(0.5f, 1.5f, (f32((_e5896 * _e1701)) / (_e6076 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6076 * max(_e6136, 0.001f)))), _e6141);
                if (_e6142 <= 0f) {
                    phi_18616_ = _e6054;
                    phi_18605_ = _e6056;
                    phi_18521_ = _e6058;
                    phi_18518_ = _e6060;
                    phi_18513_ = _e6062;
                    phi_18472_ = _e6064;
                    continue;
                }
                let _e6146 = global.uWeb3_[0u];
                let _e6149 = ((_e6128 * 0.55f) * _e6076);
                param_228 = vec3<f32>(_e6149.x, _e6149.y, ((_e6093 * 0.35f) + _e6104));
                let _e6155 = nfb2_u0028_vf3_u003b((&param_228));
                let _e6162 = (_e6128 + (vec2<f32>((vec2<f16>(_e6155) - vec2(f16(0.375f)))) * (_e6146 / _e6076)));
                let _e6164 = rd_3[1u];
                let _e6167 = (_e3261 / max(abs(_e6164), 0.05f));
                let _e6168 = rd_3[1u];
                let _e6172 = (_e3261 / sqrt(max(abs(_e6168), 0.05f)));
                let _e6173 = (_e6172 * _e6112);
                let _e6175 = (1f - smoothstep(0.08f, 0.28f, _e6173));
                let _e6178 = (1f - smoothstep(0.08f, 0.28f, (_e6173 * 3.2f)));
                let _e6182 = f32((_e1701 - _e6052));
                let _e6183 = (smoothstep(0.35f, 1f, (_e6167 * _e6076)) * _e6182);
                let _e6189 = max(_e6183, smoothstep(0.015f, 0.05f, ((_e6172 * _e6076) * f32(mix(_e1701, _e4021, _e6052)))));
                let _e6190 = (_e6141 < 1f);
                let _e6191 = f16(0.27f);
                phi_18305_ = _e6191;
                if _e6190 {
                    if (_e6183 < 1f) {
                        param_229 = (_e6162 * _e6076);
                        let _e6194 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18162_ = mix(f16(_e6194), f16(0.284f), f16(_e6183));
                    } else {
                        phi_18162_ = f16(0.284f);
                    }
                    let _e6201 = phi_18162_;
                    if (_e6175 > 0f) {
                        param_230 = (_e6162 * _e6112);
                        let _e6206 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18164_ = mix(_e4110, f16(_e6206), f16(_e6175));
                    } else {
                        phi_18164_ = _e4110;
                    }
                    let _e6211 = phi_18164_;
                    phi_18305_ = ((_e6201 * f16(0.62f)) + (f16(0.38f) * _e6211));
                }
                let _e6216 = phi_18305_;
                phi_18274_ = _e1150;
                phi_18233_ = _e1150;
                phi_18180_ = _e6216;
                if (_e6141 > 0f) {
                    let _e6218 = (_e6076 * _e6021);
                    let _e6219 = (_e6104 * 4f);
                    let _e6223 = global.uTorS[0u];
                    let _e6224 = f16(_e6223);
                    let _e6228 = ((_e6128 * _e6218) * vec2<f32>(vec2<f16>(_e6224, (_e1701 / _e6224))));
                    let _e6231 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6167 * _e6218)));
                    fd = _e6231;
                    param_231 = vec3<f32>(_e6228.x, _e6228.y, _e6219);
                    let _e6235 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6239 = ((_e6228 * 2.6f) + vec2<f32>(7f, 7f));
                    param_232 = vec3<f32>(_e6239.x, _e6239.y, (_e6219 + 1f));
                    let _e6244 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6248 = ((_e6228 * 6.3f) + vec2<f32>(3f, 3f));
                    param_233 = vec3<f32>(_e6248.x, _e6248.y, (_e6219 + 2f));
                    let _e6253 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6257 = ((_e6228 * 15f) + vec2<f32>(5f, 5f));
                    param_234 = vec3<f32>(_e6257.x, _e6257.y, (_e6219 + 3f));
                    let _e6262 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6265 = vec4<f16>(vec2<f16>(_e6235).x, vec2<f16>(_e6244).x, vec2<f16>(_e6253).x, vec2<f16>(_e6262).x);
                    tn = vec4<f32>(_e6265);
                    let _e6267 = _e6265.xy;
                    let _e6273 = mix(_e6267, abs(((_e6267 * _e4755) - vec2(_e1701))), vec2(_e1885));
                    tn[0u] = f32(_e6273.x);
                    tn[1u] = f32(_e6273.y);
                    let _e6280 = tn;
                    let _e6288 = smoothstep(_e4110, f16(0.69f), dot(mix(vec4<f16>(_e6280), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6231)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6297 = global.uTorS[2u];
                    let _e6300 = clamp((((f16(1.7f) * _e5894) - _e6288) / f16(_e6297)), _e1150, _e1701);
                    let _e6304 = global.uTorS[1u];
                    if (_e6304 > 0f) {
                        phi_18174_ = sqrt(min((_e5894 / _e3235), _e1701));
                    } else {
                        phi_18174_ = _e1701;
                    }
                    let _e6310 = phi_18174_;
                    let _e6311 = f16(_e6304);
                    let _e6314 = fd[0u];
                    let _e6318 = smoothstep(0.15f, 0.85f, _e6108);
                    let _e6323 = f32(min(f16(_e6142), _e1701));
                    let _e6327 = global.uTorn[3u];
                    let _e6331 = fd[0u];
                    let _e6335 = global.uTorS[3u];
                    phi_18274_ = f16(((f32(((_e6311 * _e6310) * mix(_e6300, _e5894, f16(_e6314)))) * _e6318) * _e6323));
                    phi_18233_ = f16((((mix((_e6327 * f32(_e6300)), (_e6327 * f32(_e5894)), _e6331) * f32(mix(_e1701, (f16(_e6335) * _e6310), step(_e5592, _e6311)))) * _e6318) * _e6323));
                    phi_18180_ = mix(_e6216, (f16(0.56f) * _e6288), _e6052);
                }
                let _e6347 = phi_18274_;
                let _e6349 = phi_18233_;
                let _e6351 = phi_18180_;
                phi_18202_ = _e6351;
                if (_e6178 > 0f) {
                    param_235 = ((_e6162 * _e6112) * 3.2f);
                    let _e6355 = lcT_u0028_vf2_u003b((&param_235));
                    phi_18202_ = (_e6351 + (((f16(_e6355) - _e4110) * f16(0.16f)) * f16(_e6178)));
                }
                let _e6364 = phi_18202_;
                let _e6367 = (f32(_e5896) * (_e6142 * mix(1f, _e6108, _e6141)));
                let _e6375 = mix(min(max((0.015f + ((0.5f * _e3261) * _e6076)), ((0.35f * _e6167) * _e6076)), 0.28f), 0.28f, _e6183);
                if _e6022 {
                    let _e6378 = global.uTorn[1u];
                    phi_18193_ = smoothstep(_e6378, (_e6378 + 0.2f), f32(_e5894));
                } else {
                    phi_18193_ = 1f;
                }
                let _e6383 = phi_18193_;
                let _e6385 = global.uWebB;
                let _e6391 = f16(_e6367);
                phi_18199_ = _e6391;
                if (((_e6385 > 0f) && (_e6367 < 0.6f)) && (_e6383 > 0f)) {
                    let _e6394 = global.uFoamT[3u];
                    let _e6408 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6128, _e6162, vec2<f32>(vec2(f16(_e6394)))) * _e6076) * _e6385) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6076 * _e6385) * 32f) * _e6172)), 0f));
                    cb = _e6408;
                    if (_e6394 > 0f) {
                        let _e6415 = cb[0u];
                        phi_18197_ = smoothstep(0.1f, 0.4f, (1.5f * _e6415));
                    } else {
                        let _e6419 = cb[2u];
                        phi_18197_ = smoothstep(0.3f, 0.5f, _e6419);
                    }
                    let _e6422 = phi_18197_;
                    phi_18199_ = f16((_e6367 * (1f - (f32((f16(_e6383) * (_e1701 - smoothstep(_e4110, _e3235, _e6391)))) * _e6422))));
                }
                let _e6429 = phi_18199_;
                let _e6431 = (_e6429 - _e6364);
                let _e6438 = f16(0.8f);
                let _e6445 = (_e6429 - f16(mix(f32(_e6364), 0.38f, (max((1f - (7f / _e6076)), 0f) * f32(smoothstep(f16(0.4f), _e6438, _e6429))))));
                let _e6452 = f16(0.28f);
                let _e6455 = clamp(((_e6429 - _e6191) + _e6452), _e1150, f16(0.56f));
                let _e6458 = global.uMw[1u];
                let _e6460 = f16(_e6142);
                let _e6471 = f16(_e6183);
                let _e6479 = global.uGrn[0u];
                phi_18515_ = _e6062;
                phi_18253_ = f16(smoothstep(-(_e6375), _e6375, f32(_e6431)));
                if (_e6479 > 0f) {
                    let _e6485 = global.uGrn[2u];
                    let _e6498 = mix(f16(clamp((0.5f + (f32((_e1885 * _e6431)) / max(f32(mix(min(f16(_e6485), (_e6429 + f16(0.01f))), _e6452, _e6471)), _e6375))), 0f, 1f)), _e6349, _e6052);
                    if ((f32(_e6498) > 0f) && (_e6189 < 1f)) {
                        let _e6504 = f16(0.45f);
                        let _e6510 = global.uGrn[1u];
                        let _e6512 = log2(min((f32(mix(f16(0.14f), _e6504, _e6052)) / _e6172), _e6510));
                        let _e6514 = exp2(floor(_e6512));
                        let _e6522 = (log2(((32f * _e6514) * _e6172)) - f32((f16(1.3f) * _e6052)));
                        let _e6524 = normalize(_e4157.xz);
                        sd_1 = _e6524;
                        let _e6527 = sd_1[1u];
                        let _e6530 = sd_1[0u];
                        let _e6534 = (vec2<f32>(dot(_e6128, _e6524), dot(_e6128, vec2<f32>(-(_e6527), _e6530))) * _e6514);
                        let _e6537 = textureSampleLevel(uLc, uLc_s, (_e6534 * vec2<f32>(0.03125f, 0.03125f)), max(_e6522, 0f));
                        ta = _e6537;
                        let _e6542 = textureSampleLevel(uLc, uLc_s, ((_e6534 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6522 + 1f), 0f));
                        tb = _e6542;
                        let _e6548 = ta[2u];
                        let _e6550 = tb[2u];
                        let _e6559 = ta[1u];
                        let _e6561 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6498 * _e4151)) - vec2<f16>(f16(_e6548), f16(_e6550)))) * mix((vec2(_e1701) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6559), f16(_e6561)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6504, _e1870, _e6498)))));
                        let _e6575 = on[0u];
                        let _e6577 = on[1u];
                        let _e6580 = f16(fract(_e6512));
                        let _e6582 = f16(_e6189);
                        let _e6588 = ta[3u];
                        let _e6590 = tb[3u];
                        phi_18516_ = f16((f32(_e6062) + (((_e6108 * f32((_e1701 - _e6582))) * f32((mix(f16(_e6588), f16(_e6590), _e6580) - _e1885))) * 2f)));
                        phi_18254_ = mix(mix(f16(_e6575), f16(_e6577), _e6580), _e6498, _e6582);
                    } else {
                        phi_18516_ = _e6062;
                        phi_18254_ = _e6498;
                    }
                    let _e6602 = phi_18516_;
                    let _e6604 = phi_18254_;
                    phi_18515_ = _e6602;
                    phi_18253_ = _e6604;
                }
                let _e6606 = phi_18515_;
                let _e6608 = phi_18253_;
                phi_18617_ = _e6054;
                if _e6190 {
                    let _e6630 = (_e6162 + ((normalize(_e4157.xz) * 0.105f) / vec2(_e6076)));
                    param_236 = (_e6630 * _e6076);
                    let _e6632 = lcT_u0028_vf2_u003b((&param_236));
                    if (_e6175 > 0f) {
                        param_237 = (_e6630 * _e6112);
                        let _e6638 = lcT_u0028_vf2_u003b((&param_237));
                        phi_18298_ = mix(_e4110, f16(_e6638), f16(_e6175));
                    } else {
                        phi_18298_ = _e4110;
                    }
                    let _e6643 = phi_18298_;
                    phi_18617_ = f16((f32(_e6054) + ((_e6108 * f32((((f16(_e6632) * f16(0.62f)) + (f16(0.38f) * _e6643)) - _e6216))) * _e6182)));
                }
                let _e6655 = phi_18617_;
                phi_18616_ = _e6655;
                phi_18605_ = f16((f32(_e6056) + (_e6108 * f32(smoothstep(_e1150, _e3235, _e6445)))));
                phi_18521_ = (_e6058 + (_e6052 * (_e6347 + (((_e1701 - _e6347) * _e6608) * (_e6438 + (_e4021 * _e6349))))));
                phi_18518_ = f16((f32(_e6060) + ((mix(_e6108, 1f, _e6141) * f32(_e6608)) * f32(smoothstep(_e1150, _e4180, _e6460)))));
                phi_18513_ = _e6606;
                phi_18472_ = f16((f32(_e6064) + (_e6108 * f32(mix(max((_e6445 + (f16(_e6458) * _e6460)), _e1150), (((_e6455 * _e6455) / f16(1.12f)) + max((_e6429 - f16(0.55f)), _e1150)), _e6471)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6660 = phi_18616_;
                let _e6662 = phi_18605_;
                let _e6664 = phi_18521_;
                let _e6666 = phi_18518_;
                let _e6668 = phi_18513_;
                let _e6670 = phi_18472_;
                phi_16462_ = _e6660;
                phi_16432_ = _e6662;
                phi_16303_ = _e6664;
                phi_16284_ = _e6666;
                phi_16267_ = _e6668;
                phi_16227_ = _e6670;
                phi_16219_ = (_e6066 + 1i);
            }
        }
        phi_16575_ = _e6052;
        let _e8615 = local_69;
        phi_16457_ = _e8615;
        let _e8618 = local_70;
        phi_16427_ = _e8618;
        let _e8621 = local_71;
        phi_16298_ = _e8621;
        let _e8624 = local_72;
        phi_16279_ = _e8624;
        let _e8627 = local_73;
        phi_16262_ = _e8627;
        let _e8630 = local_74;
        phi_16222_ = _e8630;
    }
    let _e6673 = phi_16575_;
    let _e6675 = phi_16457_;
    let _e6677 = phi_16427_;
    let _e6679 = phi_16298_;
    let _e6681 = phi_16279_;
    let _e6683 = phi_16262_;
    let _e6685 = phi_16222_;
    let _e6688 = global.uMw[0u];
    let _e6691 = global.uMw[3u];
    if (_e6691 < 0f) {
        let _e6695 = global.uMwL[0u];
        let _e6698 = global.uMwL[1u];
        phi_16220_ = smoothstep(f16(_e6695), f16(_e6698), _e5648);
    } else {
        let _e6702 = f16(_e6691);
        phi_16220_ = (smoothstep(_e6702, (_e6702 + _e4021), max(_e4101, (_e1870 * _e5520))) * smoothstep(f16(0.08f), _e4021, _e4750));
    }
    let _e6711 = phi_16220_;
    let _e6712 = f16(0.12f);
    let _e6713 = f16(0.45f);
    let _e6716 = f16(_e6688);
    let _e6718 = st[3u];
    let _e6726 = (f32((_e6716 * max(_e6711, smoothstep(_e6712, _e6713, _e4750)))) * (1f - smoothstep(0f, 0.25f, (_e5606 * f32(smoothstep(_e4757, _e5571, f16(_e6718)))))));
    let _e6729 = global.uMw[2u];
    let _e6735 = global.uFtF[1u];
    let _e6736 = smoothstep(0.08f, 0.25f, _e3230);
    let _e6739 = f32(smoothstep(_e3235, _e1870, _e1813));
    let _e6744 = vN_1[1u];
    let _e6746 = (length(_e1651.xz) / max(_e6744, 0.05f));
    let _e6757 = global.uMwT[3u];
    let _e6765 = (1f - exp((((f32((-(f16(_e6729)) * _e6685)) * (1f + (((_e6735 * _e6736) * _e6739) * smoothstep(0.2f, 0.55f, _e6746)))) * f32(smoothstep(_e4757, _e4021, _e5648))) * f32(max((_e1701 + (f16(_e6757) * _e6683)), _e3241)))));
    let _e6766 = smoothstep(_e4767, _e5577, _e6681);
    let _e6769 = global.uFoamT[0u];
    let _e6776 = global.uFoamT[1u];
    let _e6781 = global.uMw[1u];
    phi_16295_ = _e6766;
    if (_e6726 > 0f) {
        phi_16295_ = mix(_e6766, f16(_e6765), f16(_e6726));
    }
    let _e6797 = phi_16295_;
    let _e6799 = (_e1701 - ((((f16(_e6769) * f16(_e5597)) * _e6766) * (_e1701 - exp((-(f16(_e6776)) * max((_e6685 - f16(_e6781)), _e1150))))) * (_e1701 - smoothstep(_e1701, _e4755, _e4750))));
    let _e6804 = max((_e1701 - ((_e1701 - _e6797) * _e6799)), min(_e6679, f16(1.3f)));
    let _e6808 = (f32(max(_e5616, _e5647)) > 0.02f);
    let _e6809 = f16(_e6726);
    let _e6810 = f16(_e6765);
    phi_17147_ = _e1885;
    phi_17023_ = _e6809;
    phi_16986_ = _e6675;
    phi_16884_ = _e6677;
    phi_16867_ = _e6810;
    phi_16841_ = _e1701;
    phi_16477_ = _e1150;
    phi_16475_ = _e6804;
    if _e6808 {
        let _e6813 = global.uChV[0u];
        let _e6814 = (_e6813 > 0f);
        phi_12711_ = _e6814;
        if _e6814 {
            let _e6816 = global.uChF;
            phi_12711_ = (_e6816 > 0f);
        }
        let _e6819 = phi_12711_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16331_ = _e1150;
        if _e6819 {
            let _e6822 = global.uChute[1u];
            param_238 = _e1576;
            let _e6823 = st;
            param_239 = vec2<f32>(vec4<f16>(_e6823).yz);
            param_240 = _e1650;
            param_241 = _e3261;
            param_242 = _e6822;
            let _e6827 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
            cv2_ = _e6827;
            let _e6830 = global.uChTk[0u];
            let _e6831 = gChB;
            let _e6836 = global.uChTk[1u];
            let _e6838 = cv2_[0u];
            phi_16331_ = f16(((0.5f + (_e6830 * _e6831)) + (_e6836 * _e6838)));
        }
        let _e6843 = phi_16331_;
        let _e6845 = rd_3[1u];
        let _e6849 = (_e3261 / sqrt(max(abs(_e6845), 0.05f)));
        let _e6852 = global.uChute[1u];
        let _e6856 = (1f - smoothstep(0.1f, 0.35f, ((_e6849 * _e6852) * 3f)));
        phi_16350_ = 0f;
        phi_16348_ = 0f;
        phi_16346_ = _e1150;
        phi_16344_ = _e1150;
        phi_16342_ = _e1150;
        phi_16334_ = _e1150;
        phi_16332_ = _e1150;
        phi_16330_ = _e6843;
        phi_16329_ = 0i;
        loop {
            let _e6858 = phi_16350_;
            let _e6860 = phi_16348_;
            let _e6862 = phi_16346_;
            let _e6864 = phi_16344_;
            let _e6866 = phi_16342_;
            let _e6868 = phi_16334_;
            let _e6870 = phi_16332_;
            let _e6872 = phi_16330_;
            let _e6874 = phi_16329_;
            local_45 = _e6870;
            local_46 = _e6872;
            local_47 = _e6868;
            local_48 = _e6866;
            local_49 = _e6864;
            local_50 = _e6862;
            local_51 = _e6860;
            local_52 = _e6858;
            if (_e6874 < 2i) {
                let _e6877 = global.uTime;
                let _e6879 = f32(_e6874);
                let _e6881 = ((_e6877 * 2.5f) + (0.5f * _e6879));
                let _e6882 = fract(_e6881);
                let _e6885 = ((floor(_e6881) * 2f) + _e6879);
                let _e6889 = (1f - abs(((2f * _e6882) - 1f)));
                param_243 = vec2<f32>(_e6885, (5.3f + _e6885));
                let _e6892 = hash22_u0028_vf2_u003b((&param_243));
                let _e6893 = (_e6892 * 9f);
                let _e6894 = st;
                let _e6896 = vec4<f16>(_e6894).yz;
                let _e6898 = ((_e6882 - 0.5f) * 0.4f);
                let _e6903 = (((_e1576 - (vec2<f32>(_e6896) * _e6898)) + _e6893) * _e6852);
                let _e6908 = ((_e1576 - (vec2<f32>((_e6896 * _e4108)) * _e6898)) + _e6893);
                let _e6909 = (_e6813 <= 0f);
                phi_12849_ = _e6909;
                if _e6909 {
                    let _e6911 = global.uChD;
                    phi_12849_ = (_e6911 > 0f);
                }
                let _e6914 = phi_12849_;
                phi_18577_ = _e6858;
                phi_18571_ = _e6860;
                phi_18565_ = _e6862;
                phi_18559_ = _e6864;
                phi_18553_ = _e6866;
                if _e6914 {
                    let _e6917 = global.uChD;
                    let _e6922 = exp2(floor((log2(clamp((0.22f / _e6849), 8f, _e6917)) + 0.5f)));
                    let _e6923 = st;
                    param_244 = ((((_e1576 - (vec2<f32>(vec4<f16>(_e6923).yz) * _e6898)) + _e6893) * 1f) * _e6922);
                    param_245 = floor((log2(_e6922) + 0.5f));
                    let _e6935 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                    let _e6940 = textureSampleLevel(uLc, uLc_s, _e6935, max(log2(((32f * _e6922) * _e6849)), 0f));
                    tc = _e6940;
                    if (_e6874 == 0i) {
                        let _e6943 = tc[2u];
                        let _e6945 = tc[1u];
                        phi_18579_ = _e6889;
                        phi_18573_ = _e6860;
                        phi_18567_ = f16(_e6945);
                        phi_18561_ = _e6864;
                        phi_18555_ = f16(_e6943);
                    } else {
                        let _e6949 = tc[2u];
                        let _e6951 = tc[1u];
                        phi_18579_ = _e6858;
                        phi_18573_ = _e6951;
                        phi_18567_ = _e6862;
                        phi_18561_ = f16(_e6949);
                        phi_18555_ = _e6866;
                    }
                    let _e6954 = phi_18579_;
                    let _e6956 = phi_18573_;
                    let _e6958 = phi_18567_;
                    let _e6960 = phi_18561_;
                    let _e6962 = phi_18555_;
                    phi_18577_ = _e6954;
                    phi_18571_ = _e6956;
                    phi_18565_ = _e6958;
                    phi_18559_ = _e6960;
                    phi_18553_ = _e6962;
                }
                let _e6964 = phi_18577_;
                let _e6966 = phi_18571_;
                let _e6968 = phi_18565_;
                let _e6970 = phi_18559_;
                let _e6972 = phi_18553_;
                local_75 = _e6964;
                local_76 = _e6966;
                local_77 = _e6968;
                local_78 = _e6970;
                local_79 = _e6972;
                phi_18543_ = _e6872;
                if !(_e6819) {
                    phi_18132_ = _e6872;
                    phi_18115_ = -2i;
                    loop {
                        let _e6975 = phi_18132_;
                        let _e6977 = phi_18115_;
                        local_82 = _e6975;
                        if (_e6977 < 3i) {
                            let _e6983 = (_e6903 + ((_e1650 * f32(_e6977)) * 1.3f));
                            param_246 = vec3<f32>(_e6983.x, _e6983.y, (_e6877 * 0.8f));
                            let _e6988 = nz3_u0028_vf3_u003b((&param_246));
                            local_43 = (f32(_e6975) + ((_e6889 * 0.2f) * _e6988));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6994 = local_43;
                            phi_18132_ = f16(_e6994);
                            phi_18115_ = (_e6977 + 1i);
                        }
                    }
                    let _e8674 = local_82;
                    phi_18543_ = _e8674;
                }
                let _e6997 = phi_18543_;
                let _e7000 = (f32(_e6870) + (_e6889 * 0.5f));
                local_81 = _e6997;
                phi_18544_ = f16(_e7000);
                if (_e6856 > 0f) {
                    let _e7008 = ((_e6903 * 3f) + vec2<f32>((_e1649 * f16(0.4f))));
                    param_247 = vec3<f32>(_e7008.x, _e7008.y, (_e6877 * 2f));
                    let _e7013 = nz3_u0028_vf3_u003b((&param_247));
                    phi_18544_ = f16((_e7000 + ((_e6889 * _e6856) * f32((f16(_e7013) - _e1885)))));
                }
                let _e7021 = phi_18544_;
                let _e7025 = global.uChute[3u];
                let _e7028 = dir_2[1u];
                let _e7032 = dir_2[0u];
                param_248 = vec3<f32>((dot(_e6908, _e1650) * _e7025), ((dot(_e6908, vec2<f32>(vec2<f16>(-(f16(_e7028)), f16(_e7032)))) * _e7025) * 0.35f), _e6885);
                let _e7040 = nz3_u0028_vf3_u003b((&param_248));
                local_80 = _e7021;
                local_44 = (f32(_e6868) + (_e6889 * _e7040));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7046 = local_44;
                let _e8637 = local_75;
                phi_16350_ = _e8637;
                let _e8640 = local_76;
                phi_16348_ = _e8640;
                let _e8643 = local_77;
                phi_16346_ = _e8643;
                let _e8646 = local_78;
                phi_16344_ = _e8646;
                let _e8649 = local_79;
                phi_16342_ = _e8649;
                phi_16334_ = f16(_e7046);
                let _e8653 = local_80;
                phi_16332_ = _e8653;
                let _e8656 = local_81;
                phi_16330_ = _e8656;
                phi_16329_ = (_e6874 + 1i);
            }
        }
        let _e7050 = local_45;
        let _e7055 = local_46;
        let _e7058 = local_47;
        let _e7061 = ((_e7055 + (f16(select(0.18f, 0.42f, _e1144)) * (_e7050 - _e1885))) + (_e4767 * (_e7058 - _e1885)));
        let _e7064 = global.uChB[0u];
        let _e7067 = global.uChB[1u];
        let _e7071 = st[3u];
        let _e7073 = f16(0.8f);
        let _e7080 = global.uChB[2u];
        if _e6814 {
            phi_16340_ = 0f;
        } else {
            let _e7088 = global.uFoD[2u];
            phi_16340_ = ((0.12f * _e7088) * (1f - _e6736));
        }
        let _e7093 = phi_16340_;
        let _e7096 = smoothstep(_e7064, f32((f16(_e7064) + f16(_e7067))), ((f32((_e7061 + (_e6713 * (min(f16(_e7071), _e7073) - _e7073)))) + (_e7080 * (smoothstep(0.006f, 0.05f, _e3230) - 0.6f))) - _e7093));
        if _e6814 {
            if !(_e6819) {
                param_249 = _e1015;
                param_250 = _e3261;
                let _e7098 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_ = _e7098;
            }
            let _e7106 = global.uChV[2u];
            let _e7108 = cv2_[0u];
            let _e7109 = f16(_e7106);
            let _e7117 = (_e1701 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6813) + _e4110), f16(_e7096)) + (_e7109 * f16(_e7108))), _e1150, _e4755))));
            let _e7119 = cv2_[1u];
            let _e7123 = max((_e1701 + (_e7109 * f16(_e7119))), _e1150);
            let _e7126 = global.uChV[1u];
            let _e7127 = f16(_e7126);
            let _e7134 = mix(_e1701, pow((_e7123 * mix(_e1885, _e1701, smoothstep(_e7127, (_e7127 + _e5571), (_e7117 * _e7123)))), _e4151), _e5647);
            let _e7135 = pow(_e7117, _e4151);
            let _e7138 = global.uChN[0u];
            phi_16360_ = _e7135;
            phi_16359_ = _e7134;
            if (_e7138 > 0f) {
                let _e7140 = gChN;
                let _e7144 = (f16(_e7140) * smoothstep(f16(0.1f), _e4354, _e7117));
                let _e7146 = global.uChF;
                if (_e7146 > 0f) {
                    let _e7150 = global.uChN[1u];
                    let _e7151 = st[3u];
                    phi_16357_ = mix(f16(_e7150), _e1701, smoothstep(_e4021, _e5571, f16(_e7151)));
                } else {
                    let _e7158 = global.uChN[1u];
                    phi_16357_ = f16(_e7158);
                }
                let _e7161 = phi_16357_;
                let _e7168 = (_e1701 - ((_e1701 - (_e7135 * mix(_e1701, _e7161, f16(_e7138)))) * (_e1701 - _e7144)));
                let _e7169 = gChF;
                phi_16360_ = _e7168;
                phi_16359_ = mix(_e7134, f16(_e7169), (_e7144 / max(_e7168, _e5592)));
            }
            let _e7175 = phi_16360_;
            let _e7177 = phi_16359_;
            let _e7180 = global.uShJ[3u];
            phi_16845_ = _e7177;
            phi_16366_ = _e7175;
            if (_e7180 > 0f) {
                let _e7184 = f16(max(f32(_e7177), _e7180));
                phi_16845_ = _e7184;
                phi_16366_ = (_e7175 * (_e7177 / _e7184));
            }
            let _e7188 = phi_16845_;
            let _e7190 = phi_16366_;
            let _e7193 = global.uShJ[1u];
            phi_16387_ = _e7190;
            if (_e7193 > 0f) {
                let _e7195 = st[3u];
                param_251 = _e7195;
                param_252 = _e3230;
                let _e7196 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                phi_16387_ = (_e7190 * f16(_e7196));
            }
            let _e7200 = phi_16387_;
            phi_16843_ = _e7188;
            phi_16386_ = _e7200;
        } else {
            let _e7202 = global.uChD;
            let _e7204 = f16(_e7096);
            phi_16388_ = _e7204;
            if (_e7202 > 0f) {
                let _e7210 = local_48;
                let _e7212 = local_49;
                let _e7219 = local_50;
                let _e7222 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7204) - _e4757)) - vec2<f16>(_e7210, _e7212)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7219), _e7222))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7073, _e1701, _e7204)))));
                let _e7233 = on_1[1u];
                let _e7235 = on_1[0u];
                let _e7237 = local_52;
                phi_16388_ = f16(mix(_e7233, _e7235, _e7237));
            }
            let _e7241 = phi_16388_;
            phi_16843_ = _e1701;
            phi_16386_ = _e7241;
        }
        let _e7243 = phi_16843_;
        let _e7245 = phi_16386_;
        let _e7250 = cv2_[0u];
        let _e7256 = global.uChF;
        phi_16478_ = _e1150;
        if (_e7256 > 0f) {
            let _e7258 = st[3u];
            phi_16478_ = (_e5647 * smoothstep(_e4021, _e5571, f16(_e7258)));
        }
        let _e7263 = phi_16478_;
        let _e7266 = global.uChute[2u];
        phi_17147_ = clamp(((_e1885 + (_e4108 * (_e7061 - _e1885))) + (_e3235 * f16(_e7250))), _e1150, _e1701);
        phi_17023_ = max(_e6809, (_e6716 * _e5647));
        phi_16986_ = (_e6675 * (_e1701 - _e5647));
        phi_16884_ = mix(_e6677, (f16(0.1f) + (_e1870 * smoothstep(f16(0.46f), f16(0.66f), _e7061))), _e5647);
        phi_16867_ = mix(_e6810, _e7245, _e5647);
        phi_16841_ = _e7243;
        phi_16477_ = _e7263;
        phi_16475_ = f16(mix(f32(_e6804), ((_e7266 * f32(_e7245)) * f32(mix(_e3235, _e1701, _e5616))), _e5651));
    }
    let _e7287 = phi_17147_;
    let _e7289 = phi_17023_;
    let _e7291 = phi_16986_;
    let _e7293 = phi_16884_;
    let _e7295 = phi_16867_;
    let _e7297 = phi_16841_;
    let _e7299 = phi_16477_;
    let _e7301 = phi_16475_;
    let _e7302 = (_e7301 * _e4072);
    phi_16638_ = _e7302;
    if (f32(_e7302) > 0f) {
        let _e7310 = (vec2<f32>(((_e1649 * f16(0.14f)) / vec2(_e1701))) / _e1578);
        let _e7311 = textureSample(uSimB, uSimB_s, _e1579);
        let _e7314 = textureSample(uSimB, uSimB_s, (_e1579 + _e7310));
        let _e7316 = (_e7310 * 2f);
        let _e7318 = textureSample(uSimB, uSimB_s, (_e1579 + _e7316));
        let _e7323 = textureSample(uSimB, uSimB_s, (_e1579 - _e7316));
        let _e7331 = (smoothstep(0.05f, 0.15f, ((_e7311.x - min(_e7314.x, _e7318.x)) - max((_e7323.x - _e7311.x), 0f))) * f32(smoothstep(_e4757, _e4114, _e4750)));
        let _e7333 = global.uLipAir;
        phi_16490_ = f16(_e7331);
        if ((_e7333 > 0f) && (_e7331 > 0f)) {
            let _e7344 = textureSampleLevel(uSimB, uSimB_s, (_e1579 + (_e7310 * 0.4f)), 0f);
            phi_16490_ = f16((_e7331 * (1f - (f32((f16(_e7333) * smoothstep(_e6712, f16(0.4f), _e4101))) * (1f - smoothstep(0.01f, 0.05f, (_e7311.x - _e7344.x)))))));
        }
        let _e7355 = phi_16490_;
        phi_16638_ = (_e7302 * (_e1701 - (f16(0.92f) * (_e7355 * (_e1701 - _e7299)))));
    }
    let _e7363 = phi_16638_;
    let _e7365 = global.uShFm;
    let _e7366 = f16(0.1f);
    let _e7372 = global.uFoL;
    let _e7373 = (_e7372 >= 0f);
    phi_13418_ = _e7373;
    if _e7373 {
        let _e7374 = aT[3u];
        let _e7375 = (_e7374 >= 0f);
        phi_13417_ = _e7375;
        if !(_e7375) {
            let _e7379 = global.uFoD[0u];
            phi_13417_ = (_e7379 > 0f);
        }
        let _e7382 = phi_13417_;
        phi_13418_ = _e7382;
    }
    let _e7384 = phi_13418_;
    phi_16817_ = _e7363;
    if _e7384 {
        let _e7385 = aT[3u];
        if (_e7385 < 0f) {
            let _e7387 = st[3u];
            phi_16604_ = _e7387;
        } else {
            let _e7389 = aT[1u];
            let _e7390 = aT[0u];
            phi_16604_ = mix(min(_e7389, _e7390), 0.9f, f32(_e6673));
        }
        let _e7395 = phi_16604_;
        let _e7397 = aT[3u];
        let _e7400 = f16(clamp(_e7395, 0f, 0.97f));
        let _e7404 = max((_e7372 * abs(_e7397)), f32((_e7400 / (_e1701 - _e7400))));
        let _e7407 = global.uFoD[0u];
        phi_16634_ = f16(_e7404);
        if (_e7407 > 0f) {
            let _e7413 = global.uFoD[1u];
            phi_16634_ = f16(min(_e7404, ((_e7407 * _e3230) * max((1f + (_e7413 * f32(_e6683))), 0.1f))));
        }
        let _e7422 = phi_16634_;
        let _e7428 = (_e1701 - (_e1701 / (_e1701 + (f16(0.225f) * (_e1701 + _e7422)))));
        let _e7429 = aT[3u];
        let _e7430 = (_e7429 < 0f);
        phi_13487_ = _e7430;
        if _e7430 {
            let _e7433 = global.uChV[0u];
            phi_13487_ = (_e7433 > 0f);
        }
        let _e7436 = phi_13487_;
        if _e7436 {
            phi_16650_ = mix(_e7428, _e1701, _e5647);
        } else {
            phi_16650_ = _e7428;
        }
        let _e7439 = phi_16650_;
        phi_16817_ = min((_e7363 * _e7439), _e1701);
    }
    let _e7443 = phi_16817_;
    if true {
        phi_16818_ = _e7443;
    } else {
        let _e7445 = global.uRaftA;
        if (_e7445 > 0f) {
            let _e7448 = global.uRaftT;
            let _e7450 = global.uRaftE;
            let _e7451 = f16(_e7448);
            let _e7452 = f16(_e7450);
            phi_16816_ = ((f16(_e7445) * smoothstep((_e7451 - _e7452), (_e7451 + _e7452), ((f16(_e1854) + (_e4021 * (_e1966 - _e1885))) + (_e4114 * (_e1919 - _e1885))))) * smoothstep(_e4114, _e3235, _e3464));
        } else {
            let _e7468 = global.uFoamC;
            let _e7481 = global.uFoamCap;
            phi_16816_ = min(((f16(_e7468) * _e3464) * smoothstep(_e4180, _e1701, ((f16(_e1854) + (_e4180 * (_e1919 - _e1885))) + (_e1885 * (_e1966 - _e1885))))), f16(_e7481));
        }
        let _e7485 = phi_16816_;
        phi_16818_ = max(f16(smoothstep((_e5570 - _e5582), (_e5570 + _e5582), f32(smoothstep(_e4767, _e5577, (((_e5571 * _e1919) + (_e4110 * _e5557)) + f16(0.0625f)))))), _e7485);
    }
    let _e7489 = phi_16818_;
    let _e7493 = global.uFlmW[0u];
    let _e7494 = (_e7493 > 0f);
    phi_13574_ = _e7494;
    if _e7494 {
        phi_13574_ = (_e1143 < 0.5f);
    }
    let _e7497 = phi_13574_;
    phi_16828_ = _e7489;
    if _e7497 {
        let _e7502 = global.uFlmW[1u];
        phi_16828_ = f16((f32(_e7489) * (1f - ((_e7493 * smoothstep(0.5f, 1.1f, _e6746)) * (1f - smoothstep(_e7502, f32((_e4755 * f16(_e7502))), _e3230))))));
    }
    let _e7513 = phi_16828_;
    let _e7516 = global.uFlmW[2u];
    let _e7517 = (_e7516 > 0f);
    phi_13609_ = _e7517;
    if _e7517 {
        phi_13609_ = (_e1143 < 0.5f);
    }
    let _e7520 = phi_13609_;
    phi_16829_ = _e7513;
    if _e7520 {
        let _e7521 = gn3_[1u];
        phi_16829_ = f16((f32(_e7513) * (1f - (_e7516 * smoothstep(0.55f, 1f, (_e1190 / max(abs(_e7521), 0.000000001f)))))));
    }
    let _e7532 = phi_16829_;
    let _e7533 = vJ_1;
    phi_17278_ = _e7297;
    phi_17034_ = _e7295;
    phi_16974_ = _e7293;
    phi_16929_ = _e7532;
    if (_e7533 > 0.01f) {
        let _e7536 = st[2u];
        let _e7538 = st[1u];
        let _e7542 = f16(0.392699f);
        let _e7547 = f32((floor(((atan2(f16(_e7536), f16(_e7538)) / _e7542) + _e1885)) * _e7542));
        let _e7550 = vec2<f32>(cos(_e7547), sin(_e7547));
        dj = _e7550;
        let _e7552 = dj[1u];
        let _e7555 = dj[0u];
        let _e7562 = global.uTime;
        let _e7564 = vec3<f32>((dot(_e1576, vec2<f32>(-(_e7552), _e7555)) * 45.454544f), (dot(_e1576, _e7550) * 15.384616f), (_e7562 * 6f));
        qj = _e7564;
        let _e7567 = global.uSpJ[3u];
        param_253 = _e7564;
        let _e7568 = nz3_u0028_vf3_u003b((&param_253));
        let _e7571 = _e7564.xy;
        let _e7573 = ((_e7571 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7575 = qj[2u];
        param_254 = vec3<f32>(_e7573.x, _e7573.y, ((_e7575 * 1.5f) + 3f));
        let _e7581 = nz3_u0028_vf3_u003b((&param_254));
        let _e7586 = ((_e7571 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7587 = qj[2u];
        param_255 = vec3<f32>(_e7586.x, _e7586.y, ((_e7587 * 2f) + 5f));
        let _e7593 = nz3_u0028_vf3_u003b((&param_255));
        let _e7607 = f16(0.8f);
        let _e7612 = f16(((((1.35f * _e7533) - 0.25f) + f32((_e1870 * (_e7532 - _e1885)))) - f32((_e7607 * f16((0.5f + (_e7567 * f32(((((_e6713 * f16(_e7568)) + (_e4180 * f16(_e7581))) + (_e4110 * f16(_e7593))) - _e1885)))))))));
        let _e7613 = smoothstep(_e1150, _e4021, _e7612);
        let _e7616 = global.uSpT;
        phi_16831_ = _e7613;
        if (_e7616 > 0f) {
            let _e7619 = ((_e7571 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7620 = qj[2u];
            param_256 = vec3<f32>(_e7619.x, _e7619.y, (_e7620 * 1.4f));
            let _e7625 = nz3_u0028_vf3_u003b((&param_256));
            let _e7629 = ((_e7571 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7630 = qj[2u];
            param_257 = vec3<f32>(_e7629.x, _e7629.y, (_e7630 * 2.2f));
            let _e7635 = nz3_u0028_vf3_u003b((&param_257));
            phi_16831_ = f16(mix(f32(_e7613), f32(smoothstep(_e7366, _e4126, (_e7612 + (f16(1.7f) * (((_e3235 * f16(_e7625)) + (f16(0.4f) * f16(_e7635))) - _e1885))))), _e7616));
        }
        let _e7649 = phi_16831_;
        phi_17278_ = mix(_e7297, max(_e7297, _e7607), (_e3235 * _e7649));
        phi_17034_ = max(_e7295, _e7649);
        phi_16974_ = max(_e7293, _e7649);
        phi_16929_ = max(_e7532, (_e1870 * _e7649));
    }
    let _e7658 = phi_17278_;
    let _e7660 = phi_17034_;
    let _e7662 = phi_16974_;
    let _e7664 = phi_16929_;
    let _e7666 = global.uFleck;
    let _e7667 = f16(_e1854);
    let _e7675 = n_3;
    nf = _e7675;
    let _e7678 = global.uFtF[2u];
    if (_e7678 > 0f) {
        let _e7680 = n_3;
        nf = normalize(mix(_e7680, vec3<f32>(0f, 1f, 0f), vec3(((_e7678 * _e6736) * _e6739))));
    }
    let _e7687 = (max(_e5558, _e7664) * _e4116);
    if (f32(_e7687) > 0.02f) {
        let _e7690 = (1.1363636f / _e5533);
        let _e7694 = (((_e1585 + vec2<f32>(_e7690, 0f)) * _e5533) * 0.22f);
        let _e7696 = global.uTime;
        let _e7698 = global.uChurnC;
        let _e7700 = ((_e7696 * _e7698) * 0.7f);
        param_258 = vec3<f32>(_e7694.x, _e7694.y, _e7700);
        param_259 = 2i;
        let _e7704 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7712 = (((_e1585 + vec2<f32>(0f, _e7690)) * _e5533) * 0.22f);
        param_260 = vec3<f32>(_e7712.x, _e7712.y, _e7700);
        param_261 = 2i;
        let _e7716 = nfb3_u0028_vf3_u003b_i1_u003b((&param_260), (&param_261));
        let _e7721 = nf;
        let _e7722 = f32(_e1968);
        let _e7727 = global.uSwellH;
        nf = normalize((_e7721 - (vec3<f32>((f32(clamp((f16(_e7704) / _e5571), _e1150, _e1701)) - _e7722), 0f, (f32(clamp((f16(_e7716) / _e5571), _e1150, _e1701)) - _e7722)) * (f32((f16(_e7727) * _e7687)) / _e7690))));
    }
    let _e7735 = f16(0.55f);
    let _e7741 = nf;
    let _e7745 = nf[1u];
    let _e7752 = global.uWeb2_[2u];
    let _e7755 = global.uWeb2_[3u];
    let _e7762 = global.uWeb4_[0u];
    let _e7769 = global.uMoss[1u];
    let _e7773 = global.uWhS;
    let _e7787 = global.uWhA;
    let _e7798 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7769 * f32(mix(f16(_e7752), f16(_e7755), _e7662)))) * vec3<f32>(((((vec3<f16>(_e7773) * _e4019) * mix(_e3503, _e1701, (f16(_e7365) * smoothstep(_e7366, _e4354, _e3465)))) * (((((f16(max(dot(_e7741, _e4157), 0f)) * mix(_e4021, _e1701, mix(_e1701, smoothstep(_e7366, _e7735, _e1968), _e7687))) * clamp((_e1701 + (f16(_e7762) * _e7291)), _e4114, _e4108)) * f16(0.85f)) + _e7366) + (_e4767 * _e4182))) + (((vec3<f16>(_e7787) * _e4017) * (_e5571 + (_e6713 * f16(_e7745)))) * mix(_e1701, (_e7735 + (_e6713 * _e1968)), _e7687))))));
    phi_17051_ = _e7798;
    if (f32(_e7289) > 0f) {
        let _e7800 = global.uMwT;
        let _e7805 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17051_ = (_e7798 * mix(_e7805, mix(vec4<f16>(_e7800).xyz, _e7805, vec3(smoothstep(_e4180, _e5559, _e7660))), vec3((_e7289 * _e6799))));
    }
    let _e7812 = phi_17051_;
    let _e7815 = global.uGrn[3u];
    let _e7826 = f16(0.65f);
    let _e7831 = global.uChurnH;
    let _e7832 = f16(_e7831);
    let _e7849 = ((((_e7812 * clamp((_e1701 + ((f16(_e7815) * _e6683) * (_e1701 - (_e1885 * _e7289)))), _e4180, f16(1.7f))) * mix(_e1701, (_e7826 + (_e4354 * _e1919)), (max(f16(_e1867), _e5558) * _e7832))) * mix(_e1701, (f16(0.72f) + (f16(0.56f) * _e5557)), (_e5558 * _e7832))) + (((((_e4019 * _e3973) * _e6712) * smoothstep(_e5577, _e1870, _e5557)) * _e5558) * (_e1701 - _e5647)));
    phi_17281_ = _e7849;
    if _e1144 {
        phi_17281_ = (_e7849 * mix(_e1701, ((_e1885 + (_e7826 * _e5557)) * (_e5571 + (_e1885 * _e1919))), f16(0.8f)));
    }
    let _e7859 = phi_17281_;
    let _e7862 = global.uShn[2u];
    let _e7863 = (_e7862 > 0f);
    phi_14117_ = _e7863;
    if _e7863 {
        phi_14117_ = _e6808;
    }
    let _e7865 = phi_14117_;
    phi_17404_ = _e5472;
    phi_17282_ = _e5501;
    if _e7865 {
        let _e7866 = st[3u];
        let _e7868 = min(f16(_e7866), _e5559);
        let _e7877 = global.uShn[3u];
        let _e7884 = f16(((((_e7862 * f32(_e7868)) / f32((_e1701 - _e7868))) * _e3230) * mix((1f - _e7877), (1f + _e7877), f32((_e7287 * _e7287)))));
        let _e7887 = ((_e7884 / (_e4755 + _e7884)) * _e5647);
        phi_17404_ = (_e5472 * (_e1701 - _e7887));
        phi_17282_ = mix(_e5501, _e7798, vec3(_e7887));
    }
    let _e7893 = phi_17404_;
    let _e7895 = phi_17282_;
    let _e7896 = (_e7859 * _e7658);
    let _e7898 = (_e1701 - _e7664);
    let _e7900 = max(_e7664, ((((f16(_e7666) * smoothstep(_e6713, _e4126, _e7667)) * smoothstep(f16(0.03f), _e4110, _e1605)) * _e4072) * _e7898));
    let _e7904 = global.uGlitF;
    let _e7914 = (_e7893 * (_e1701 - _e7900));
    let _e7917 = global.uDbgW;
    phi_17405_ = ((mix(_e7895, _e7896, vec3(_e7900)) + ((_e5469 * f16(_e7904)) * _e7664)) + (vec3<f16>((vec3<f32>(_e5457) * _e5458)) * (_e1701 - (_e3235 * _e7664))));
    if (_e7917 > 0.5f) {
        phi_17405_ = ((vec3<f16>(_e7667, _e3464, _e5520) * _e3235) + (vec3<f16>(_e1150, _e1150, (_e3237 / f16(8f))) * f16(0.4f)));
    }
    let _e7928 = phi_17405_;
    param_262 = vec3<f32>(_e7928);
    param_263 = _e1574;
    param_264 = _e1572;
    let _e7930 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
    o = vec4<f32>(_e7930.x, _e7930.y, _e7930.z, (_e1572 + (_e3410 * f32(smoothstep(_e4751, _e4114, _e1547)))));
    let _e7941 = (smoothstep(0.98f, 0.8f, _e1548) * f32(_e7898));
    phi_17887_ = _e7914;
    if (_e7941 > 0f) {
        let _e7943 = textureLoad(uG, _e3406, 0i);
        let _e7944 = o;
        let _e7946 = _e7943.xyz;
        let _e7947 = vec3(_e7941);
        let _e7948 = mix(_e7944.xyz, _e7946, _e7947);
        o[0u] = _e7948.x;
        o[1u] = _e7948.y;
        o[2u] = _e7948.z;
        let _e7958 = off;
        off = vec2<f32>((vec2<f16>(_e7958) * (_e1701 - f16(_e7941))));
        phi_17887_ = vec3<f16>(mix(vec3<f32>(_e7914), _e7946, _e7947));
    }
    let _e7964 = phi_17887_;
    let _e7965 = f32(_e1545);
    let _e7966 = (_e7965 >= 0f);
    if _e7966 {
        phi_17632_ = _e7965;
    } else {
        let _e7967 = vK_1;
        phi_17632_ = smoothstep(0.1f, 0.6f, _e7967);
    }
    let _e7970 = phi_17632_;
    phi_18109_ = _e7964;
    phi_18102_ = f16(_e7970);
    if _e1144 {
        let _e7972 = vK_1;
        let _e7976 = (smoothstep(0.02f, 0.35f, _e7972) * f32((_e1701 - _e1186)));
        let _e7977 = (_e7976 > 0f);
        phi_14305_ = _e7977;
        if _e7977 {
            let _e7980 = global.uFlmG[2u];
            phi_14305_ = (_e7980 > 0f);
        }
        let _e7983 = phi_14305_;
        phi_17815_ = f16(_e7976);
        if _e7983 {
            let _e7987 = global.uSimTexel[0u];
            let _e7991 = global.uDomain[0u];
            let _e7993 = (_e1201 * ((0.75f * _e7987) * _e7991));
            let _e7996 = textureSample(uSimB, uSimB_s, ((_e1576 - _e7993) / _e1578));
            let _e8000 = textureSample(uSimB, uSimB_s, ((_e1576 + _e7993) / _e1578));
            let _e8008 = global.uFlmG[2u];
            phi_17815_ = f16((_e7976 * (1f - (_e8008 * smoothstep(0.35f, 0.7f, (((_e7996.x - _e8000.x) / ((1.5f * _e7987) * _e7991)) / max(_e1195, 0.1f)))))));
        }
        let _e8017 = phi_17815_;
        let _e8018 = P_7[1u];
        let _e8020 = global.uTime;
        let _e8026 = (_e8018 + ((_e8020 - (floor((_e8020 / 600f)) * 600f)) * 1.6f));
        phi_17870_ = _e1150;
        phi_17858_ = _e7896;
        if (f32(_e8017) > 0f) {
            let _e8032 = (_e1576 * 1f);
            let _e8033 = (_e8032 * 38f);
            param_265 = vec3<f32>(_e8033.x, _e8033.y, (_e8026 * 4f));
            let _e8038 = nz3_u0028_vf3_u003b((&param_265));
            let _e8042 = (_e8032 * 90f);
            param_266 = vec3<f32>(_e8042.x, _e8042.y, (_e8026 * 11f));
            let _e8047 = nz3_u0028_vf3_u003b((&param_266));
            let _e8056 = global.uChB[0u];
            let _e8057 = f16(_e8056);
            let _e8063 = (_e6712 + (f16(0.88f) * smoothstep((_e8057 - _e7366), (_e8057 + _e4753), ((f16(0.58f) * f16(_e8038)) + (f16(0.42f) * mix(_e1885, f16(_e8047), f16((1f - smoothstep(0.1f, 0.35f, (_e3261 * 90f))))))))));
            let _e8066 = global.uChV[0u];
            if (_e8066 > 0f) {
                param_267 = _e1015;
                param_268 = _e3261;
                let _e8068 = chVeil_u0028_vf3_u003b_f1_u003b((&param_267), (&param_268));
                cv2_1 = _e8068;
                let _e8071 = global.uChV[2u];
                let _e8073 = cv2_1[0u];
                let _e8074 = f16(_e8071);
                let _e8087 = (_e1701 - exp((f16(-1.7f) * clamp(((f16(_e8066) + (_e8074 * f16(_e8073))) * mix(_e4110, f16(1.15f), smoothstep(_e7366, _e1701, _e8063))), _e1150, _e4755))));
                let _e8089 = cv2_1[1u];
                let _e8093 = max((_e1701 + (_e8074 * f16(_e8089))), _e1150);
                let _e8096 = global.uChV[1u];
                let _e8097 = f16(_e8096);
                let _e8104 = f32(pow((_e8093 * mix(_e6713, _e1701, smoothstep(_e8097, (_e8097 + _e5571), (_e8087 * _e8093)))), _e4151));
                let _e8105 = pow(_e8087, _e4151);
                let _e8108 = global.uChN[0u];
                phi_17857_ = _e8105;
                phi_17833_ = _e8104;
                if (_e8108 > 0f) {
                    let _e8110 = gChN;
                    let _e8113 = (f16(_e8110) * smoothstep(_e7366, _e4354, _e8087));
                    let _e8116 = global.uChN[1u];
                    let _e8124 = (_e1701 - ((_e1701 - (_e8105 * mix(_e1701, f16(_e8116), f16(_e8108)))) * (_e1701 - _e8113)));
                    let _e8125 = gChF;
                    phi_17857_ = _e8124;
                    phi_17833_ = mix(_e8104, _e8125, f32((_e8113 / max(_e8124, _e5592))));
                }
                let _e8131 = phi_17857_;
                let _e8133 = phi_17833_;
                let _e8143 = global.uShJ[1u];
                phi_17872_ = _e8131;
                if (_e8143 > 0f) {
                    let _e8145 = st[3u];
                    param_269 = _e8145;
                    param_270 = _e3230;
                    let _e8146 = chThk_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
                    phi_17872_ = (_e8131 * f16(_e8146));
                }
                let _e8150 = phi_17872_;
                phi_17871_ = _e8150;
                phi_17859_ = vec3<f16>((vec3<f32>(_e7896) * (_e8133 / f32((max(_e7658, _e4757) * (_e5571 + (_e1885 * _e5557)))))));
            } else {
                let _e8153 = global.uChD;
                phi_17873_ = _e8063;
                phi_17861_ = _e7896;
                if (_e8153 > 0f) {
                    let _e8157 = log2(clamp((0.22f / _e3261), 8f, _e8153));
                    let _e8158 = floor(_e8157);
                    let _e8159 = exp2(_e8158);
                    let _e8160 = fract(_e8157);
                    let _e8161 = dot(_e1015, _e3289);
                    let _e8163 = f32(smoothstep(_e7366, _e1701, _e8063));
                    let _e8166 = global.uLcN[0u];
                    let _e8167 = (_e8166 > 0f);
                    if _e8167 {
                        param_271 = vec3<f32>(((_e8161 * _e8159) * 0.04f), ((_e8026 * _e8159) * 0.024f), 40f);
                        let _e8173 = nz2_u0028_vf3_u003b((&param_271));
                        phi_17816_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8173) - vec2(_e1885)));
                    } else {
                        phi_17816_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8181 = phi_17816_;
                    phi_17818_ = _e1150;
                    phi_17817_ = 0i;
                    loop {
                        let _e8184 = phi_17818_;
                        let _e8186 = phi_17817_;
                        local_54 = _e8184;
                        local_55 = _e8184;
                        if (_e8186 < 2i) {
                            let _e8188 = (_e8186 == 0i);
                            let _e8190 = (_e8159 * select(2f, 1f, _e8188));
                            if _e8167 {
                                param_272 = (vec2<f32>((_e8161 * _e8190), ((_e8026 * _e8190) * 0.6f)) + ((vec2<f32>(_e8181) * _e8190) / vec2(_e8159)));
                                param_273 = (_e8158 + f32(_e8186));
                                let _e8201 = lcR_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                                phi_17827_ = _e8201;
                            } else {
                                phi_17827_ = ((vec2<f32>((_e8161 * _e8190), ((_e8026 * _e8190) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8186))));
                            }
                            let _e8212 = phi_17827_;
                            let _e8217 = textureSampleLevel(uLc, uLc_s, _e8212, max(log2(((32f * _e8190) * _e3261)), 0f));
                            tc_1 = _e8217;
                            if _e8188 {
                                phi_17829_ = (1f - _e8160);
                            } else {
                                phi_17829_ = _e8160;
                            }
                            let _e8220 = phi_17829_;
                            let _e8224 = tc_1[2u];
                            let _e8229 = tc_1[1u];
                            let _e8235 = tc_1[2u];
                            local_53 = (f32(_e8184) + (((_e8220 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8163) - 0.05f) - _e8224))) * mix((1f - smoothstep(0.5f, 0.9f, _e8229)), 1f, smoothstep(0.75f, 1f, _e8163))) * (0.6f + (0.8f * fract((_e8235 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8245 = local_53;
                            phi_17818_ = f16(_e8245);
                            phi_17817_ = (_e8186 + 1i);
                        }
                    }
                    let _e8248 = local_54;
                    let _e8251 = local_55;
                    phi_17873_ = min(_e8248, _e1701);
                    phi_17861_ = (_e7896 * max(_e8251, _e1701));
                }
                let _e8255 = phi_17873_;
                let _e8257 = phi_17861_;
                phi_17871_ = _e8255;
                phi_17859_ = _e8257;
            }
            let _e8259 = phi_17871_;
            let _e8261 = phi_17859_;
            phi_17870_ = _e8259;
            phi_17858_ = _e8261;
        }
        let _e8263 = phi_17870_;
        let _e8265 = phi_17858_;
        let _e8266 = o;
        let _e8268 = o;
        param_274 = vec3<f32>((_e8265 * (_e5571 + (_e1885 * _e5557))));
        param_275 = _e1574;
        param_276 = _e1572;
        let _e8274 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276));
        let _e8280 = mix(_e8266.xyz, mix(_e8268.xyz, _e8274, vec3<f32>(vec3(_e8263))), vec3<f32>(vec3(_e8017)));
        o[0u] = _e8280.x;
        o[1u] = _e8280.y;
        o[2u] = _e8280.z;
        phi_18109_ = (_e7964 * (_e1701 - (_e8017 * _e8263)));
        phi_18102_ = _e1188;
    }
    let _e8291 = phi_18109_;
    let _e8293 = phi_18102_;
    phi_18105_ = _e8293;
    if _e3072 {
        if _e7966 {
            phi_18100_ = (_e7965 > 0.98f);
        } else {
            let _e8295 = vS_1;
            let _e8297 = global.uSteep;
            phi_18100_ = (_e8295 > _e8297);
        }
        let _e8300 = phi_18100_;
        if _e8300 {
            phi_18104_ = (_e1701 - _e1547);
        } else {
            phi_18104_ = (_e8293 * (_e1701 - _e1547));
        }
        let _e8305 = phi_18104_;
        phi_18105_ = _e8305;
    }
    let _e8307 = phi_18105_;
    let _e8308 = f32(_e8307);
    phi_18113_ = _e8291;
    if (_e8308 > 0f) {
        let _e8310 = textureLoad(uG, _e3406, 0i);
        g0_ = _e8310;
        let _e8311 = o;
        let _e8313 = _e8310.xyz;
        let _e8315 = vec3<f32>(vec3(_e8307));
        let _e8316 = mix(_e8311.xyz, _e8313, _e8315);
        if (_e8308 > 0.6f) {
            let _e8319 = g0_[3u];
            phi_18106_ = _e8319;
        } else {
            phi_18106_ = _e1572;
        }
        let _e8321 = phi_18106_;
        o = vec4<f32>(_e8316.x, _e8316.y, _e8316.z, _e8321);
        let _e8329 = off;
        off = vec2<f32>((vec2<f16>(_e8329) * (_e1701 - _e8307)));
        phi_18113_ = vec3<f16>(mix(vec3<f32>(_e8291), _e8313, _e8315));
    }
    let _e8335 = phi_18113_;
    let _e8336 = off;
    let _e8339 = o;
    let _e8346 = vec2<f16>(_e8336);
    o1_ = vec4<f32>(f32(_e8346.x), f32(_e8346.y), clamp((f32(dot(_e8335, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8339.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
